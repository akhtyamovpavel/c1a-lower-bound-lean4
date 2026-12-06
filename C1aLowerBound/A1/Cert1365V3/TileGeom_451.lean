module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_451_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002272946092, -161752089861, 61000000000000))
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
          (BTree.leaf (1004121663123, -161957907373, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005052644063, -161992501155, 120000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005985043307, -161981236896, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006916592391, -161924018008, 20000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007845012808, -161820861255, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008768021798, -161671897888, 20355171258972))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009683338258, -161477374487, 64608636027156))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588688769, -161237653470, 6632329980373))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011481813700, -160953213279, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012360473401, -160624648208, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013222454426, -160252667888, 11199294037510))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014065575792, -159838096404, 53424506261476))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014887695240, -159381871035, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015686715464, -158885040630, 16360515329760))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c0_q0 geomW_451_c0_q1 geomW_451_c0_q2 geomW_451_c0_q3
def geomW_451_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016460590301, -158348763608, 24550268228980))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017207330843, -157774305561, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017925011450, -157163036498, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018611775626, -156516427706, 12000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019265841757, -155836048247, 10228971158520))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019885508655, -155123561085, 62248665812545))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020469160901, -154380718866, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021015273955, -153609359362, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021522419000, -152811400580, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021989267526, -151988835568, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022414595585, -151143726923, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022797287739, -150278201037, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023136340649, -149394442076, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023430866312, -148494685755, 17000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023680094917, -147581212886, 20000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023883377296, -146656342771, 8849029264874))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c1_q0 geomW_451_c1_q1 geomW_451_c1_q2 geomW_451_c1_q3
def geomW_451_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024040186981, -145722426435, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024150121837, -144781839742, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024212905279, -143836976421, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024228387048, -142890241034, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_451_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024196543563, -141944041902, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024117477837, -141000784045, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023991418959, -140062862138, 120000000000000))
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
def geomW_451_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023599862431, -138212511367, 21000000000000))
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
          (BTree.leaf (1023026181970, -136411677329, 55000000000000))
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
def geomW_451_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022276599542, -134678447178, 50000000000000))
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
          (BTree.leaf (1021359163240, -133030104265, 65000000000000))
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
def geomW_451_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c2_q0 geomW_451_c2_q1 geomW_451_c2_q2 geomW_451_c2_q3
def geomW_451_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020283636721, -131482938861, 50000000000000))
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
          (BTree.leaf (1019061368322, -130052075559, 18000000000000))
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
def geomW_451_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017705142673, -128751319578, 93000000000000))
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
          (BTree.leaf (1016229017797, -127593023706, 12548693146533))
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
def geomW_451_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014648150878, -126587977105, 55522192678856))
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
          (BTree.leaf (1012978615926, -125745316636, 54000000000000))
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
def geomW_451_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011237216479, -125072460891, 54000000000000))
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
          (BTree.leaf (1009441296410, -124575066600, 73000000000000))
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
def geomW_451_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c3_q0 geomW_451_c3_q1 geomW_451_c3_q2 geomW_451_c3_q3
def geomW_451_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007608551639, -124257006677, 84000000000000))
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
          (BTree.leaf (1005756845341, -124120368799, 56000000000000))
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
def geomW_451_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1002067770301, -124390907257, 75000000000000))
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
def geomW_451_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (998513719345, -125368772622, 93000000000000))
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
def geomW_451_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (995226468470, -127010278183, 34376705973486))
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
def geomW_451_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c4_q0 geomW_451_c4_q1 geomW_451_c4_q2 geomW_451_c4_q3
def geomW_451_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (992325605926, -129248538195, 83000000000000))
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
def geomW_451_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (989914959791, -131996582744, 26000000000000))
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
def geomW_451_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988079751360, -135150818096, 63971817004368))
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
def geomW_451_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986884416908, -138594690492, 28434185530424))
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
def geomW_451_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c5_q0 geomW_451_c5_q1 geomW_451_c5_q2 geomW_451_c5_q3
def geomW_451_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986540754836, -140386202026, 71000000000000))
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
def geomW_451_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986376819908, -144026957926, 46000000000000))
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
def geomW_451_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986913829324, -147634238569, 49000000000000))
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
def geomW_451_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988134414527, -151076349259, 15028552156978))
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
def geomW_451_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c6_q0 geomW_451_c6_q1 geomW_451_c6_q2 geomW_451_c6_q3
def geomW_451_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989997328734, -154226198710, 79000000000000))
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
def geomW_451_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992438203691, -156965401982, 43205775274322))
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
          (BTree.leaf (993849270352, -158147414429, 87000000000000))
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
def geomW_451_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995370956333, -159188413415, 62000000000000))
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
          (BTree.leaf (996989461491, -160077880299, 27796646376838))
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
def geomW_451_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998689942875, -160806597771, 122000000000000))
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
          (BTree.leaf (1000456628666, -161366762562, 71443699195446))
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
def geomW_451_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_451_c7_q0 geomW_451_c7_q1 geomW_451_c7_q2 geomW_451_c7_q3
def geomW_451 : BTree (Int × Int × Int) := BTree.of8 geomW_451_c0 geomW_451_c1 geomW_451_c2 geomW_451_c3 geomW_451_c4 geomW_451_c5 geomW_451_c6 geomW_451_c7
def tg451_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3259608572786) (3259608572788)) (Iv.mk (308149834545) (308149834547))), (CIv.mk (Iv.mk (-113223442145) (-113223442121)) (Iv.mk (-64701649002) (-64701648977))), (CIv.mk (Iv.mk (-4574957967) (-4574957966)) (Iv.mk (-48393899768) (-48393899767))), 2632887773161, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594ee04d796c0059146c7ee6150058e7dd93e4b40058c9eb2a93a00058bae8707d880058bac5 768) 0x432aa0058c91057406b0058e4ff67758b00590d749863910059410969e08800597e19be30e20059c2d05aa9c5005a0d344829cb005a5b36b5cb10005aaac0ffacd2005af9c27d96ce005b463dc164b9005b8e54f371d7005bd055036921005c) 2304) (Nat.add (Nat.shiftLeft 0xabf6dab85005c3c52609e6f005c640f195744005c813e5be580005c9372f89d5e005c9a8a5cdf72005c96ab3a9a88005c88425ddb58005c6ffdd2e011005c4ec6891382005c25b8a7d4c8005bf61ad0d949005bc1549125bf005b88e444fcbe 1536) (Nat.add (Nat.shiftLeft 0x5b4e54b4abe5005b1332afda55005ad902eaf0f1005aa1385e846c005a6d2b6373c1005a3e11bfe43b005a14f7d198020059f2baf98ac00059d8056385260059c54b3ab7650059bac952a3760059b88541f5200059be4ee392fb0059cbc329 768) 0x750c0059e05024d5f30059fb3a2051f5005a1ba1a2a0cd005a408a2bead0005a68e17c5bb2005a938730921a005abf547fe4dc005aeb23e927c9005b15d89c9360005b3e65749dc9005b63d353d2de005b8546c2e846005ba204b041ad005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7638aa91005bcb2b6807f8005bd6dce7fc14005bdc6c99b76f005bdbe51f5000005bd5785fbe6c005bc97d16f5b7005bb86b892992005ba2d97551d3005b897566fc37005b6d018aa3a5005b4e4e29e518005b2e33f60acc005b0d8e47833d00 768) 0x5aed3577fb9d005acdf97b0808005ab09cd69bb5005a95d019266c005a7e2de718c8005a6a37b4f3b9005a5a533e0597005a4ec8c2b117005a47c213b71f005a454a6a9de0005a474f0a1a03005a4da09c7154005a57f5414872005a65eb3847) 2304) (Nat.add (Nat.shiftLeft 0xa4005a770c129599005a8ad0526202005aa0a35dabdb005ab7e7a81eb3005acffaf75312005ae83aa4ed72005b0007c2feae005b16cb089cce005b2bf86edc39005b3f12690cc0005b4faca64dce005b5d6e4e18db005b6813ad2fe6005b6f6f 1536) (Nat.add (Nat.shiftLeft 0x4c5382005b736a6e26fc005b7404f59e26005b7154ba1e78005b6b84520c9f005b62d15fbb69005b578a6f85f4005b4a0c783eef005b3ac010fc3a005b2a16709a80005b18864c199a005b0688a9291e005af495b9e62d005ae321d5efee005a 768) 0xd29aa39f4e005ac3648266e5005ab5d84535fa005aaa414940b9005aa0dbf2d84f005a99d4971cd3005a9546d65b5a005a933d67f158005a93b255a5d3005a968fa1a493005a9bb04fb6d7005aa2e1c808d2005aabe587cec1005ab673127ba6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb16b0a27fa005c63290ccb54005c0de395ac13005bb3fa60cddb005b57d935d86e005afbe7 768) 0xcfe04f005aa27a5a48ba005a4dc2e31fbb0059ffc41a3b760059ba45a9520e00597eca649edd00594e8885c27100592a6413ce4e005912eb8c3cc700590856d1597400590a8853b893005919105e2bd0005933325e7dd9005957ebf9734f0059) 2304) (Nat.add (Nat.shiftLeft 0x85fdae602f0059bbf4c642e70059f83643f2f2005a390a86a1a3005a7ca94dbdd1005ac145cd3b36005b051a833e17005b4674841cf2005b83bdf765b3005bbb8787e5b3005bec90916175005c15cde06e74005c366ee377ea005c4de13712d6 1536) (Nat.add (Nat.shiftLeft 0x5c5bd2831af4005c6030a95519005c5b28513be7005c4d21e6e515005c36bd2c5a17005c18cb851792005bf4492a7e13005bca557daf63005b9c2aaf83f2005b6b14f9e419005b3869a6db18005b057e2134c8005ad39f486ff7005aa4093e 768) 0x619a005a77dfe02ea3005a5028166eb5005a2dc2218464005a1164ffb67a0059fb9b028c7b0059ecbfa099f10059e4fe8876770059e453f155280059ea8e1db86e0059f74ffd51b2005a0a14d46229005a2234c9125a005a3eea324f9e005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577feb57005a828d910675005aa7924c4ebd005acd674d3ae2005af3107a4000005b179a59df8e005b3a1fff594a005b59d06b96de005b75f3438a86005b8decc27244005ba140d43222005baf954a09a7005bb8b32225de005bbc86e0cff700 768) 0x5bbb20000f77005bb4af805fe4005ba985aa71d7005b9a0f16b699005b86d113917e005b7065866539005b5776663db0005b3cb8f0858d005b20e8b9062d005b04c2b66161005ae9006b4e74005ace534b324b005ab560763fbc005a9ebce63c) 2304) (Nat.add (Nat.shiftLeft 0xd4005a8aea216e94005a7a53852043005a6d4c34dd32005a640db6e125005a5eb7419d45005a5d4db99289005a5fbc5a4e80005a65d601267a005a6f570c79af005a7be7bee23d005a8b1f12e20b005a9c85e951dc005aaf9a7b30b8005ac3d3 1536) (Nat.add (Nat.shiftLeft 0xf66e35005ad8a62ced0a005aed853d41b2005b01e91d9472005b1550f28431005b27461de267005b375ef38f08005b4541058ad2005b50a2fb7111005b594decd9fc005b5f1e399489005b6203de1b52005b6202460cc1005b5f2fa1ae39005b 768) 0x59b3c6875d005b51c6a5dd7d005b47ae663648005b3bbd2f0116005b2e4eb70c9c005b1fc5a77dbd005b1088e58fb2005b0100d57e4c005af194a89b28005ae2a7c7bce8005ad49769fbf9005ac7b8661709005abc554aee40005ab2acc957d0)))), 24551⟩
def tg451_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3257778768921) (3257778768924)) (Iv.mk (345396347870) (345396347872))), (CIv.mk (Iv.mk (-124628485307) (-124628485270)) (Iv.mk (-75117916488) (-75117916451))), (CIv.mk (Iv.mk (-5122006988) (-5122006987)) (Iv.mk (-48310776069) (-48310776067))), 2959719881036, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917d6fca0eb0058d7a989cb910058a74f6f728c0058877ba9db520058786fe85d68005879fe 768) 0xa9c96600588b901901250058ac2972b2640058da76ae834b005914d6199eee0059596586ae130059a610b00ffd0059f8a064b010005a4eca1625f4005aa63f5fd899005afcbd228444005b5019d59930005b9e52b830ca005be59795889e005c) 2304) (Nat.add (Nat.shiftLeft 0x2454dcbb2b005c593bd873dd005c8348e13f44005ca1c77377ea005cb454204a90005cbadc5f8292005cb59c55670e005ca51aac97f3005c8a22af450e005c65bcd50994005c392602f771005c05c5c1c8ce005bcd23b2a8ba005b90dc8d8222 1536) (Nat.add (Nat.shiftLeft 0x5b5296f445db005b13f8652c96005ad69a92b7dc005a9c01634550005a6591d3943c005a3489efe150005a09fa0e71940059e6bf6cd0ba0059cb8046ea740059b8a974cb240059ae6d917d090059acc5a3694c0059b373351c840059c203c4 768) 0x88240059d7d567066c0059f41c79b137005a15ea3025e1005a3c33cfb3e9005a65da623e9f005a91b2aad2c7005abe8d26132f005aeb3de21e09005b16a3fc531b005b3fb097536c005b656d208ac3005b8700c26898005ba3b4e6f446005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8b56e85005bcc637d0711005bd7b6061e43005bdcdacae65a005bdbe51f5000005bd50f56d3bc005bc8b7fcbfe4005bb75e38fdd6005ba19d7fcf69005b8828ae8e2c005b6bc4ba13ac005b4d43150435005b2d7bf4c418005b0d489b6ca700 768) 0x5aed7dcbaed8005acee689457a005ab23f4580a2005a983193a807005a81507c936a005a6e15840625005a5ede6d3a75005a53ebc6bc37005a4d60405f55005a4b40c8e51e005a4d756be7cc005a53cae40185005a5df4d0f891005a6b907e1b) 2304) (Nat.add (Nat.shiftLeft 0x3f005a7c2821f6e4005a8f367e43db005aa42ac54659005aba6ca904da005ad16078913b005ae86b3032e9005afef6627df5005b1473e23e3a005b28611785af005b3a49ed0d55005b49cb465a56005b5694f2a3df005b606b1431a0005b6726 1536) (Nat.add (Nat.shiftLeft 0xf7bb86005b6ab75b20d5005b6b20267e07005b68799e26e0005b62ef174012005b5abd3b8f2a005b502feb886a005b439fcf9d47005b356fab491e005b260985509a005b15dbb917ee005b055604df6c005af4e6a8209b005ae4f7a43997005a 768) 0xd5ec3019f1005ac81e6dcb15005abbdd6e831d005ab16b8f8708005aa8fd37886f005aa2b7f976f9005a9eb21f0029005a9cf29a43e9005a9d715ba994005aa0180651a7005aa4c2fb684c005aab42b2ab03005ab35d54d0a8005abcd08b37d7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce61a3985e3005c8d0d5b2836005c2c918f5ff4005bc758f88e31005b601d7c12e9005af98e 768) 0xcb0322005a9641467ed6005a389e2772dc0059e2d545e95a005996d0ce6cbe0059562b24dacb0059222723c2e30058fbaad682e70058e33cbb387e0058d90388bdb70058dcc864b0950058edfb665ad800590bba358a2d005934d88857dd0059) 2304) (Nat.add (Nat.shiftLeft 0x67ea38c0da0059a34ea2f5090059e53cf790e3005a2bd12997ec005a75191f0357005abf21cc00c3005b0803e475cd005b4defd4dc23005b8f38badb52005bca5e1ee877005bfe143a63d4005c294aa0d939005c4b312ee32b005c633b2d6583 1536) (Nat.add (Nat.shiftLeft 0x5c7120a411ac005c74dde21c2b005c6eb14f6db5005c5f17a324e8005c46c6a5b2fb005c26a6ad09f7005bffcb080b36005bd369938acf005ba2d1b6bb34005b6f6306a407005b3a83d0694b005b0597c8ac14005ad1f71b489b005aa0e612 768) 0x4a4e005a738d8543cc005a4af43b7fcf005a27f963ebd5005a0b503d68240059f57d018ba10059e6d31b21c30059df74a8eec80059df5344d3ac0059e631ff73aa0059f3a87930f3005a0726fade60005a1ffb6b0406005a3d56f827d4005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x544d451f005a81fe238a26005aa756039415005acd5b08b436005af3107a4000005b1784117490005b39d3c5f9c2005b5932ff61d0005b74ef0f19b8005b8c72dbd325005b9f49ad75c8005bad210ee10e005bb5c9c113f0005bb937c183f700 768) 0x5bb7816b5f95005bb0ddc105d2005ba5a1f00591005b963e265cda005b8339d35dd8005b6d2f71815c005b54c7f87a57005b3ab6180c3b005b1fb15c7795005b04715cc96f005ae9a9120681005ad002741903005ab81a76ac97005aa27d7cd4) 2304) (Nat.add (Nat.shiftLeft 0xe5005a8fa4569528005a7ff1d73c2e005a73b10f282f005a6b142f060d005a6634161f24005a651088e3fe005a679108b5ce005a6d864214c3005a76ac02e52a005a82aba7835c005a911eeaee61005aa1930475df005ab38bfc1878005ac688 1536) (Nat.add (Nat.shiftLeft 0x1e1f8b005ada03768257005aed7b3d3047005b00711d878f005b126e44e5c7005b2306265d3f005b31d8e41922005b3e9551c931005b48fa86769b005b50d8f750f3005b5613183e4a005b589d822ef1005b587ea24f1f005b55cdf81c56005b 768) 0x50b2eb0f4a005b496342e789005b40214fa5db005b3539cfdcfa005b2901a52d4d005b1bd3677d46005b0e0ce7ca4d005b000cb348ff005af22fa6fac1005ae4cea2ea04005ad83c6aef2e005accc3c14220005ac2a5c53bcd005aba189e9843)))), 26080⟩
def tg451_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3255495646572) (3255495646575)) (Iv.mk (363907414838) (363907414841))), (CIv.mk (Iv.mk (-130574680877) (-130574680832)) (Iv.mk (-81128913384) (-81128913340))), (CIv.mk (Iv.mk (-5397389648) (-5397389647)) (Iv.mk (-48284749865) (-48284749864))), 3136943320759, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f79a7323e90058b4d4f82951005882f53cd88c005862a70a36a00058541e242a1900585719 768) 0x2feeb800586ae77865a400588e715115790058c042c9e6290058fe98595a9a0059476d1978a80059988a2cdc0c0059ef96ddac1c005a4a290754f4005aa5d55de5f1005b003f2aaab8005b57271cc277005ba878d5de0c005bf256e6982b005c) 2304) (Nat.add (Nat.shiftLeft 0x3324fab052005c699003712a005c94943d4f92005cb380fcf235005cc5fa3eecd1005ccbf8042c69005cc5c392fecd005cb3f2c174d5005c97617951c4005c7129af8e16005c429a117699005c0d2baf7f44005bd276f1e546005b9428252e6b 1536) (Nat.add (Nat.shiftLeft 0x5b53f3ec79ec005b138be584c0005ad493c6569e005a989736f1ce005a6100a24706005a2f11315696005a03da1a0f660059e037616b160059c4cc25c2380059b2007ba6e70059a800dd02ed0059a6bf2007c70059adf4e1ed9d0059bd2748 768) 0xc6490059d3abf7f91a0059f0af0c7df1005a1339f0c032005a3a3ad44b2c005a648c910c95005a90fec71a04005abe5df87317005aeb7b70242b005b1734c35b8c005b407abf5545005b66579c51ed005b87f453ef44005ba49cffff7e005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc42e3367005bcd051c61f4005bd824d8ba43005bdd12488a67005bdbe51f5000005bd4dbd64f98005bc858bae425005bb6de2ec137005ba10a39c5d3005b87919034d0005b6b3a3284f5005b4cd5cd4191005b2d3bffba2c005b0d44af871100 768) 0x5aedc28d3fc1005acf7dec3a3b005ab3300bdf95005a997eed2e7f005a82f9ca8844005a70164300c3005a612e4542be005a567ec0d226005a50271f3230005a4e29815614005a506bb8ea73005a56b8f08dfa005a60c3f2153e005a6e29f68b) 2304) (Nat.add (Nat.shiftLeft 0xc2005a7e75e8dd14005a912401f82d005aa5a5a3dd22005abb65585b57005ad1cad853c3005ae83f010f74005afe2f9e9c7b005b1312f41b38005b266aed6224005b37c7e8498c005b46cb07349c005b532801f113005b5ca66db270005b6322 1536) (Nat.add (Nat.shiftLeft 0x78a655005b668d194e88005b66ebb55931005b6457470451005b5efb0b21de005b5712c47e2e005b4ce8a3ab11005b40d2e3fe06005b33312fddd2005b2469df493c005b14e723cb98005b051434dff4005af55a8f1604005ae61f572dc6005a 768) 0xd7c0f0da8d005aca94d70285005abee5c12a10005ab4f21f5d11005aaceaf362f4005aa6f30b7033005aa31e9fe97e005aa173533bf0005aa1e89059ff005aa4684225e3005aa8cfdc0443005aaef1aa0981005ab6965db8e2005abf7ecb2754)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d005b971d47005ca129cd22f6005c3a68a568f7005bcef6c225ad005b61b76c05c4005af57f 768) 0xaba333005a8d04694283005a2ac9fd9e210059d115916e34005981e09a56ba00593eceb36ac500590925fdf7f90058e1ca254e620058c93a0e2c680058bf9028d5d90058c4854c13900058d775efced00058f7699007ab0059231bf4d69e0059) 2304) (Nat.add (Nat.shiftLeft 0x5908123b0a005997742ad8350059dc7edb8dc6005a262cb31b08005a7275f8b190005abf54466fc6005b0acfa10beb005b530abc53e7005b964e245280005bd3120ca159005c08069264a4005c341a494dd8005c567ef87a92005c6eac78bbf1 1536) (Nat.add (Nat.shiftLeft 0x5c7c61b27640005c7fa3c585cd005c78bb7121b1005c6830dc4abd005c4ec5e8b7ce005c2d6f422f79005c054c62b1c3005bd79ec89fb8005ba5c09f2181005b711b1a625c005b3b1cc8da56005b053018db3a005ad0b24e0aa1005a9eeb1d 768) 0x853d005a71052141ec005a48074c2274005a24cf80299a005a080e5fc77f0059f2446a504d0059e3c06abc590059dc9f36fdbc0059dcccb5bf060059e4061873f10059f1dd307757005a05bcbfa7cf005a1eed9fb064005a3c9c97047f005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe0af9f83005a81c1e1d915005aa73fe5182c005acd58f8d85e005af3107a4000005b17751d5c09005b39a6a4df5a005b58daf7d529005b746279fad5005b8bab9133b1005b9e4548a506005babe1084f73005bb4535e4565005bb793dcc2d800 768) 0x5bb5bc1642dd005baf05c617db005ba3c838e56b005b94750c8b09005b81946280ef005b6bc0a24c35005b53a1eb7b25005b39e9578a2f005b1f4c2c2745005b047f1d8af0005aea31bf1957005ad10a3e41a5005ab9a180b587005aa47fbbac) 2304) (Nat.add (Nat.shiftLeft 0x11005a9219960f55005a82cde34dc1005a76e4002eed005a6e8ad69bc9005a69d888e2e3005a68cac0bd96005a6b479a564e005a711f1fe141005a7a0d4715c3005a85bc5f0fa0005a93c7dae39b005aa3bf6389c2005ab52a1ab147005ac789 1536) (Nat.add (Nat.shiftLeft 0xf79dcc005ada5f275298005aed2b5a06ec005aff74e91e09005b10c9c29825005b20c2091895005b2f025a1e51005b3b3daed40a005b4536ced739005b4cc14f6d09005b51c21cbb85005b542f8db0d0005b541106353e005b517e2e0696005b 768) 0x4c9dc519fe005b45a4209151005b3cd15d249a005b326f55507c005b26cf6aa059005b1a483204aa005b0d33135275005affe9ebcb88005af2c4c2ec96005ae6179fbf1a005ada308b99c8005acf55cd9f95005ac5c4687779005abdaee1b46a)))), 53222⟩
def tileGeom_451_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p0)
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
          (BTree.leaf tg451_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c0_q0_ok : tileGeom_451_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 0 = true := by
  decide +kernel

def tg451_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3252306979339) (3252306979341)) (Iv.mk (382284156911) (382284156913))), (CIv.mk (Iv.mk (-136632574930) (-136632574888)) (Iv.mk (-87765865885) (-87765865842))), (CIv.mk (Iv.mk (-5673670756) (-5673670755)) (Iv.mk (-48269117783) (-48269117782))), 3323375884412, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d3e57efb8600588ecb22a14400585bbae38ab400583b5574190f00582dbcaca9e100583297 768) 0x5c83920058491813d616005870069ecb830058a5cbdadba00058e87f838a42005935f78a9f0800598bd889dd0c0059e7a6d95418005a46d7d58905005aa6e2e3c9f6005b0551c8dd80005b5fcfee9960005bb4383f8075005c00a14bf6a2005c) 2304) (Nat.add (Nat.shiftLeft 0x43677a8266005c7b35138ecd005ca70808c23d005cc63567dbab005cd86a78b75e005cddab953a84005cd650d814af005cc300cc3539005ca4a95237db005c7c76faad29005c4bcb1bd206005c1430eee6a3005bd75204cfdd005b96ea6303f4 1536) (Nat.add (Nat.shiftLeft 0x5b54bc98ff6e005b12861bbb36005ad1f42ffc6e005a9499a60ab5005a5be5a198dc005a291b9fb8b60059fd4ce2cfa60059d95361fa2b0059bdce4e688e0059ab20364a890059a16ec220900059a0a3ff05080059a8711ef2300059b8528f 768) 0x6bb60059cf953f72a80059ed5ce76e5f005a10ab20d95c005a386718185f005a6365a0f4ae005a907175bf3d005abe536a1dbb005aebda5cd92d005b17e2b79b51005b415d5039b3005b675584d25a005b88f67268a7005ba58f2cb061005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95e516ad005bcda9f6a8b8005bd894d403f7005bdd49dbd31f005bdbe51f5000005bd4a92ca937005bc7fbf4ea99005bb662e9e26b005ba07e74927f005b8704e7b7dc005b6abd140231005b4c78a4929c005b2d0e6a56c9005b0d54bbd86e00 768) 0x5aee1c0d3277005ad029e1206c005ab43430a530005a9add62af55005a84b0e88d5a005a72208f13b6005a63828f2eaf005a5910635c3a005a52e6625b47005a51041a5cee005a534d6351af005a598c1aa2db005a637276e014005a709ddeb4) 2304) (Nat.add (Nat.shiftLeft 0xe7005a809a2beb2f005a92e5415dc3005aa6f2d992c3005abc30733d40005ad2094120fa005ae7ea03b6b8005afd44b471c4005b1193ec96de005b245df4206e005b3537681d66005b43c56b39ce005b4fbf5698c0005b58efe4bfc9005b5f35 1536) (Nat.add (Nat.shiftLeft 0xd3f211005b628400e74f005b62e0fe3080005b60662fc668005b5b3e75198b005b53a46e790d005b49e06cb8e1005b3e461b9ee5005b3131f8c2cb005b2306a93448005b142a406542005b05038a86f1005af5f76bc6f3005ae76664adf6005a 768) 0xd9aa4a5773005acd143f5fbb005ac1eaf848a4005ab86953c725005ab0bd4cfccb005aab074b20e1005aa759cf9e77005aa5b9813f31005aa61d90ace6005aa8707074b0005aac90d8cfba005ab2530dd477005ab9825d5cb6005ac1e2c8e95c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d1a29c743d9005cb44c51a463005c46d1250820005bd4c553e4ef005b6136be3061005aef20 768) 0x409123005a8157199813005a1a79f21bf00059bce1e7331d00596a95e3cc0a00592540860d100058ee28b9ee570058c62d1f6f250058adc23fd86a0058a4f3832c150058ab66c59ad00058c0625d079e0058e2d5509a2a0059116178700a0059) 2304) (Nat.add (Nat.shiftLeft 0x4a6731dc6c00598c124d7c690059d467d7cd0f005a21545aeb43005a70ba38aab1005ac07fbf2451005b0e9c9f14c8005b592672a77f005b9e5c0c5b20005bdcaf503a66005c12cd655fbe005c3fa51a4ac0005c626b639ba9005c7a9de9f91d 1536) (Nat.add (Nat.shiftLeft 0x5c8803a8e125005c8aabac9cfb005c82ea093474005c71532ecd96005c56b5c92512005c34135f8d84005c0a97f1010a005bdb90cc3363005ba862e62d65005b7280f2ce31005b3b6181a550005b04755f0a8b005acf1e754350005a9ca764 768) 0x143a005a6e3bfe7e76005a44e2d6d3d8005a2177f8f9cd005a04a8e9e1eb0059eef1fa2a7a0059e09cf0c10e0059d9c1097e960059da443b401a0059e1ddb12b670059f0195bc89c005a045c788679005a1deae93e11005a3bed31714b005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76ec5c88005a818d8d8c89005aa72f3d7b82005acd59a4b932005af3107a4000005b1763acba5c005b3975028be5005b587d1133c8005b73cf7219e7005b8ade20ad2c005b9d3bf3ebf0005baa9e2bb97d005bb2dd10a5f0005bb5f3aadd7100 768) 0x5bb3fe9aabd0005bad3a224010005ba1ff750348005b92c164ce08005b8008887ce7005b6a6ef9c988005b529bc9da26005b393e4cabc0005b1f095b56bf005b04aeac3b08005aeada5e6e45005ad22ed365c7005abb40eedc94005aa694d17d) 2304) (Nat.add (Nat.shiftLeft 0x50005a949b1efb02005a85aedc1f05005a7a13ed0420005a71f6375b58005a6d69684c3c005a6c69596258005a6edb0c1e26005a748e303f4f005a7d3f25cba7005a8899694203005a963a565def005aa5b42c5958005ab6913db794005ac857 1536) (Nat.add (Nat.shiftLeft 0x355a4e005ada8a5ae8c5005aecb0c16529005afe554c20d0005b0f0a78084d005b1e6cd96d09005b2c2540f099005b37ea7cf3bf005b4182afd3a5005b48c4363f09005b4d961bee57005b4ff01ffa0b005b4fda4cd6dc005b4d6c2a975f005b 768) 0x48cb946730005b422b3c387d005b39c8e94717005b2feb7f5d46005b24e0dda900005b18fba46abb005b0c90f0d98e005afff61e4741005af37e9adebc005ae779dd514c005adc318773cf005ad1e7c038d1005ac8d5cdab6c005ac12af59ee2)))), 37985⟩
def tg451_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3248220449000) (3248220449002)) (Iv.mk (400482302908) (400482302910))), (CIv.mk (Iv.mk (-142749998883) (-142749998840)) (Iv.mk (-95097056807) (-95097056763))), (CIv.mk (Iv.mk (-5950594817) (-5950594816)) (Iv.mk (-48263914854) (-48263914853))), 3518913442087, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac7e893f5200586564e618180058318b17de13005811825a7b0b00580556323e6c00580c91 768) 0x492f06005826455d672900585115eeefff00588b454cf2140058d2c3966f3f0059253f3a44c3005980367d01cc0059e109893066005a450c8ff1b6005aa999841a29005b0c21011547005b6a39f879c0005bc1afcd05ab005c108e8f56f7005c) 2304) (Nat.add (Nat.shiftLeft 0x552d1fb2ef005c8e350822ee005cbaa7f2a365005cd9e2afad4b005ceb9dd195ee005cefebf0b799005ce735bab2dc005cd233fc09b2005cb1e7de95e7005c8791a0b384005c54a6103bb0005c1ac31983b5005bdba3bd719a005b9913c260db 1536) (Nat.add (Nat.shiftLeft 0x5b54e3721656005b10dbb382b1005aceb2c9b733005a9001fa7160005a563c56385d005a22a6d27b600059f651dbb89b0059d2147abe290059b6891cdcbb0059a40c03b33b00599abb5659c900599a78c365c30059a2ec99c3e10059b38a35 768) 0xeef70059cb9599c57e0059ea29ff51ab005a0e413257aa005a36bb797ba3005a6267d65157005a900c63a4c3005abe6e9ab73c005aec5b4af000005b18ae137aa4005b4258335bf0005b68668a7aa2005b8a06acc68d005ba68aefdaa2005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d62fab6005bce51a8efc1005bd905b2d334005bdd816222f3005bdbe51f5000005bd47778386c005bc7a1df835b005bb5ecaa7dd3005b9ffa6edad3005b8682e476c0005b6a4d70fd4b005b4c2b84074b005b2cf2e9fcac005b0d783ac81d00 768) 0x5aee898748d9005ad0e965802c005ab54a77d89f005a9c4b87b06d005a867446aa98005a7432c55300005a65d9a87e16005a5b9f219eb1005a559ca9367e005a53cf75a6c1005a5619a41e4e005a5c440546c8005a66007bbecc005a72ecd770) 2304) (Nat.add (Nat.shiftLeft 0xe8005a8296167ee4005a947bf2cdb1005aa814a24577005abcd0af9104005ad21ed18c66005ae76fa89984005afc394aaf2b005b0ffa891a00005b223ddd7d20005b329bee93f1005b40bda071a3005b4c5da764f5005b55499828fb005b5b62 1536) (Nat.add (Nat.shiftLeft 0x738cfd005b5e9caf28b0005b5effbff0fb005b5ca52e814a005b57b73f9cd0005b506f3dbc6a005b47137264b8005b3bf4df759a005b2f6cc9a206005b21da25c4b1005b139efad35f005b051dc9cd54005af6b70c2f04005ae8c6d84094005a 768) 0xdba2b9085b005acf97c5d4fb005ac4e9034144005abbce1557b4005ab472482344005aaef3f1984c005aab642d61aa005aa9c6f0d3ef005aaa13731f73005aac34e3e05e005ab00b686aaa005ab56d56b291005abc28a37d35005ac40478a006)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d33281fc9d7005cc614e775e0005c516ae83826005bd8674967c7005b5e435a6d7f005ae61f 768) 0xe0f0da005a72f1d1eb1b005a0770e442ea0059a6085b5adb005950ca5600b300590965daf3660058d11fc848b50058a8ceb6e312005890d9cf65f90058893a7b298400589180ca05140058a8da55cca60058ce1b5e61560058ffc9cd84400059) 2304) (Nat.add (Nat.shiftLeft 0x3c29c867010059814b6e620a0059cd19605787005a1d67ab17c8005a7002b08777005ac2bdaf2d7b005b13808dfc39005b60549a61f3005ba76ff0a4a9005be73f51f57b005c1e6e382657005c4bed0426ee005c6ef532070a005c870b8ad88b 1536) (Nat.add (Nat.shiftLeft 0x5c94005a12e1005c95edb8b983005c8d340c346b005c7a74e141e9005c5e8c547536005c3a8941280e005c0fa4757f2e005bdf372e0dbb005baab11dbadb005b738e46d3a0005b3b4ce8b9cc005b0363c28171005acd38e62f00005a9a1952 768) 0x53a4005a6b3180b064005a4187108c61005a1df3aac226005a01213474020059eb875c14ba0059dd6a833ff60059d6dbfef5cd0059d7bb9f67010059dfba68cba70059ee5e5fe88c005a03074712ac005a1cf423c8f5005a3b4961753a005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17639a40005a816158a775005aa7241ed6d1005acd5d0dd0a4005af3107a4000005b174fcbede1005b393f0342b0005b5819900df3005b733661089d005b8a0b197fb5005b9c2e60cd5f005ba95945904d005bb167b4c4dd005bb4580ad86400 768) 0x5bb249ca621f005bab7b893db1005ba048293586005b91237528db005b7e963e90be005b693a196d1a005b51b4d5f192005b38b3d7c0b8005b1ee76a2919005b04fe2fb45a005aeba0c97d00005ad36dd03dd2005abcf635fd85005aa8ba23b2) 2304) (Nat.add (Nat.shiftLeft 0xf3005a9726625dbe005a88925af0a6005a7d3eb42bd4005a75549141be005a70e56ff5df005a6feba0ea1f005a724b511f91005a77d4185cb4005a8042fd49fb005a8b44ddb1f4005a9879277894005aa774cd930a005ab7c56391e6005ac8f4 1536) (Nat.add (Nat.shiftLeft 0x4a29a2005ada89d78cab005aec10675614005afd173f29f2005b0d35370269005b1c0b164e93005b294599810c005b349f165c59005b3de0b81fc2005b44e34f9c3a005b498fb61adc005b4bdec4cb4c005b4bd8e515fe005b4995409e2d005b 768) 0x453899eab9005b3ef3d88994005b3702550509005b2da7f2277c005b232f11ccb7005b17e673df02005b0c1f0e1b0d005b0029ead43a005af4561c3930005ae8eed08ee1005ade39928800005ad474bf53c1005acbd63a448c005ac48a64137b)))), 15349⟩
def tg451_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3243245900364) (3243245900366)) (Iv.mk (418458011901) (418458011904))), (CIv.mk (Iv.mk (-148862362559) (-148862362509)) (Iv.mk (-103189249815) (-103189249766))), (CIv.mk (Iv.mk (-6227904558) (-6227904557)) (Iv.mk (-48269181969) (-48269181968))), 3723353035913, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588132aafe0b00583883b6e0e10058045a92c0c60057e534292eff0057db00dea31f0057e52a 768) 0x9e13300058029e0a6eb0005831d6794d38005870ec4cdb900058bda538092100591585f053f6005975e4cc5fb30059dbfccdbc38005a450096c4fc005aae2cd31fea005b14d9a1d622005b768a9af5d0005bd0fd17c333005c2234734be8005c) 2304) (Nat.add (Nat.shiftLeft 0x688409434b005ca296c9f276005ccf744b46f5005cee83503387005cff89d03a74005d02aa98b178005cf860afc1a6005ce178ae0080005cbf084e815d005c92647e32cb005c5d163a1de9005c20ce90997d005bdf5a1bb1af005b9a944af218 1536) (Nat.add (Nat.shiftLeft 0x5b545ad080fd005b0e81813685005acac6f13f76005a8aca0f264a005a5000f60d21005a1bb125c3f00059eee94480eb0059ca7c82a6bd0059aeffad7fd600599cc7f27685005993eb495c1500599442720ae100599d6c6850320059aed328 768) 0xc96e0059c7b19a63290059e71a6a92a8005a0bffa646e2005a353ad6f9d0005a61956a3db3005a8fd12a93c1005abeb0923766005aecfec3b8bd005b1996f8a005005b436b3bb988005b698a4ae959005b8b24834e5b005ba78fc1d9b7005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a2a1e3b005bcefbccc744005bd9772eadb8005bddb8b8b539005bdbe51f5000005bd446d69770005bc74aad320f005bb57baca8ca005b9f7e6146b0005b860bae1493005b69eb52f56d005b4bee4b566b005b2ce92b57f4005b0dae9fd7e900 768) 0x5aef0a336dcc005ad1bb774d54005ab671ab414a005a9dc7fba433005a884267898a005a764b5c51b4005a68320ec918005a5e2994d828005a5848bdd1ba005a568aa2b341005a58cfe34d96005a5ee081631d005a686e4767e0005a7517a5c8) 2304) (Nat.add (Nat.shiftLeft 0x36005a846aef7809005a95e9dd1579005aa90d3d2150005abd48b7b36e005ad20e8c9ba9005ae6d334059d005afb10cb6a97005b0e4a3acee9005b200e00e492005b2ff8979f08005b3db665f4d2005b490536e3e0005b51b531371a005b57a9 1536) (Nat.add (Nat.shiftLeft 0x4eee39005b5ad75670a7005b5b475acba1005b5912cb11db005b54631b7764005b4d7014ead6005b447dd9aa8b005b39daaea342005b2ddc9a4047005b20dee9bc6f005b133fadf761005b055d405a98005af793df7a92005aea3b71e679005a 768) 0xdda57c0d0b005ad21b544fc3005ac7dc9e5942005abf1e14a360005ab808a4d951005ab2b8e17c24005aaf3ec8f105005aad9ddff889005aadcd9b88b3005aafba142d52005ab344fb7422005ab846ca8d9a005abe90203534005ac5eb4329a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d4aeb35b1b1005cd616ea24f3005c59cb6d500a005bd9773d2ade005b587f7f962e005ada2a 768) 0x7d931f005a618bc33d0a0059f17253c1c600598c594eb4ea0059345b5096680058eb28c3d0240058b201425370005889b012f16d0058728bb909e400586c7879bf1d005876eda7eff4005890fd78344a0058b95f104aeb0058ee7a7a184b0059) 2304) (Nat.add (Nat.shiftLeft 0x2e7619b038005977454007360059c6b770db9a005a1a87f220fb005a706d3d9feb005ac627f2643a005b1990eac4f2005b68a625037e005bb1963764ca005bf2ca14e583005c2aecf4e810005c58f23e14a3005c7c1962bd03005c93efab0e99 1536) (Nat.add (Nat.shiftLeft 0x5ca04ff6df2c005ca1608d975e005c978f1e6122005c838b1d0ed4005c663eb0f5a2005c40c6720a16005c146835d3ba005be289313608005baca3b59594005b743ccf92f4005b3ada0b850d005b01f7a02b33005acaff3ae37c005a973fa2 768) 0x3d90005a67e55c3ac5005a3df47d2f78005a1a43bb43240059fd78d93f810059e80671f7ee0059da2b24513e0059d3f2170f4f0059d534c340680059dd9dec946a0059ecada851ba005a01be4e0ac2005a1c0a28cf91005a3ab1bc66e6005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2702971005a813d7068ad005aa71e97d02a005acd6333dc82005af3107a4000005b173988bbaa005b3904cd7bb5005b57b0bb295a005b7297b1a610005b89330a6567005b9b1d3d9d42005ba8131bc484005baff41cf6f5005bb2c1cdaaaa00 768) 0x5bb09e658c72005ba9ca9a37bd005b9ea2c3b8e2005b8f9b6c4a17005b7d3d6774d4005b68218ea8cc005b50ec426be7005b3848cf84c0005b1ee4d6f2a6005b056bd63640005aec82eb6dc6005ad4c4ee2a18005abebef2bf6f005aaaed4a45) 2304) (Nat.add (Nat.shiftLeft 0x2b005a99b90d98f4005a8b763da4ec005a80627efcdb005a78a472bd75005a744baa8f63005a735131dc96005a7598a2c1fa005a7af1ba237d005a831a5b96c4005a8dc0f3a4f8005a9a87253821005aa904ade93f005ab8ca6c5382005ac965 1536) (Nat.add (Nat.shiftLeft 0x738c8d005ada621763f3005aeb4ede0ca7005afbbf4545f3005b0b4e4af137005b19a0ab2def005b2666c88500005b315e354ca5005b3a52d82c9d005b411fa873a9005b45af01b12f005b47fa90af1e005b480ade682b005b45f67fdf14005b 768) 0x41e0f3c03d005b3bf9386d46005b3478267274005b2b9e9c6a65005b21b389faa1005b1701e7db32005b0bd6aac5b0005b007ebeba80005af545174a96005aea70e08a20005ae043db0595005ad6f8eb9304005acec2e62f71005ac7cb995198)))), 33311⟩
def tg451_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3237395317555) (3237395317558)) (Iv.mk (436167978834) (436167978837))), (CIv.mk (Iv.mk (-154891841293) (-154891841239)) (Iv.mk (-112105910050) (-112105909995))), (CIv.mk (Iv.mk (-6505339598) (-6505339597)) (Iv.mk (-48284965825) (-48284965824))), 3936382357149, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5851d876805f005808143f14760057d42a7477c40057b67e5f4e880057aee01e43740057bc94 768) 0x50e820057de5d2f34910058128ae027d9005857083cb78b0058a96ddf7fb800590714c3685d00596d29fc3d450059d8c2b5ee95005a46eff6f0ba005ab4d1a93d56005b1fa87756a7005b84e6170590005be23ba9ee88005c35a5ec1845005c) 2304) (Nat.add (Nat.shiftLeft 0x7d76f9a069005cb85d86a3e9005ce56976599b005d040dd00ef3005d142021b399005d15d56f81b3005d09bcdebcf7005cf0b8562c2c005ccbf3599990005c9cd86e1f8b005c65055b30ca005c263ea01724005be2627713b4005b9b5bbe6d56 1536) (Nat.add (Nat.shiftLeft 0x5b53151cae8e005b0b6cb044da005ac62893d615005a84ec7836ea005a49308b3ac0005a1439d7e9940059e714414f190059c28e2d62ae0059a735e9c64a00599558c8999e00598d03e8a36000598e0691e087005997f60656950059aa329f 768) 0x5e00059c3ee062fa80059e4325aefc6005a09ea067b32005a33e8093432005a60f0852eb3005a8fc14ca701005abf1a3d3c97005aedc5345c41005b1a9d6e0372005b449624bf67005b6ac0504e7b005b8c4f676660005ba89d10a2b1005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2bb6500b005bcfa7f87537005bd9e8fff474005bddefbcb51a005bdbe51f5000005bd4176492c5005bc6f68e3ad4005bb510286c6d005b9f0a7e9afc005b859f64c2e4005b6996bafeb7005b4bc0d1a8fb005b2cf0d36c33005b0df758eb6e00 768) 0x5aef9d4723b7005ad29f16627e005ab7a89bccad005a9f516b134f005a8a19e138d5005a7868e45534005a6a8a5f3bef005a60ae7ae4b2005a5ae9929f3a005a5934db89da005a5b6fb3926a005a61618891bf005a6abc44e59c005a771f2c5a) 2304) (Nat.add (Nat.shiftLeft 0x52005a861a124696005a9730d0766b005aa9dee5e73c005abd9b246333005ad1db54b60c005ae617ba767d005af9ce6226c7005b0c8626abe9005b1dd15dba13005b2d501dc135005b3ab2130806005b45b7dce7d9005b4e33ef6a3b005b540a 1536) (Nat.add (Nat.shiftLeft 0xf8cc2a005b5733cd8deb005b57b6e0a6f2005b55ad502245005b513f90c2be005b4aa3c54c34005b421bcfa55a005b37f32b311f005b2c7ca07963005b200fe290ea005b13072671ad005b05bcc414e8005af888f01a9e005aebbf9b996d005a 768) 0xdfae8627ff005ad49b8c6d68005acac33b918e005ac257afd2b9005abb7fc25e8e005ab656886360005ab2eb232f0a005ab140df29a2005ab14f9d965d005ab304835099005ab642e53d0a005abae569e8d9005ac0bf56d5b9005ac79dff3f79)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d60f8914053005ce3d93f6538005c5f7e6d6955005bd788b618c8005b4f88f590a4005acaea 768) 0x4d309005a4cdc58b4980059d843f2e84900596fa9005ea10059152b6b23840058ca798ffc12005890ca31cf69005868d9aef789005852ea67789600584ec82f4fc300585bce95fda2005878f1bc86080058a4c965a6870058dd9de13ab50059) 2304) (Nat.add (Nat.shiftLeft 0x21766bd1db00596e289671970059c1684865b2005a18d7edbc93005a7218688619005acad860e512005b20e2984029005b722aee10f6005bbcd9d0a0bf005bff55e113dc005c384ba016d8005c66b306ee73005c89d2ff3522005ca142b9d5d0 1536) (Nat.add (Nat.shiftLeft 0x5cace8f37c52005cacf9416e96005ca1ef8d4650005c8c89f014a7005c6dc125e72a005c46bfd94a28005c18d90b2945005be57dde48fd005bae330e84fd005b74865b167f005b3a04287c3d005b002d9a582a005ac86f5fe118005a941966 768) 0x9596005a64579eea0d005a3a2bf5f59a005a16699de65a0059f9b1b589060059e47155af320059d6e101fa080059d10571bc760059d2b19d7d090059db89f648fc0059eb08a5af31005a0082aff7ab005a1b2dce19f1005a3a26d21f39005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x786709ab005a8121fd04c5005aa71eb38123005acd6c14dccc005af3107a4000005b1720f24616005b38c689c286005b5742db43ce005b71f3cfc838005b8856812cfe005b9a09351d9c005ba6cc6d7bfd005bae83113ea3005bb131b672a500 768) 0x5baefd1b4b1b005ba827e0d1ac005b9d0f9dccc2005b8e2963b453005b7bfdd2097e005b6724d60fc2005b504135be59005b37fc04c8af005b1f0021de8d005b05f5d8cc68005aed7ec403bb005ad632055ec8005ac098eac2d2005aad2c0fb0) 2304) (Nat.add (Nat.shiftLeft 0x97005a9c5108f8bf005a8e58a3c3b8005a837dbd0706005a7be4b276c3005a779b6a1c60005a7699ea1120005a78c3768223005a7de8292df8005a85c6f30834005a900ff6a972005a9c6728b173005aaa67224996005ab9a4118841005ac9ae 1536) (Nat.add (Nat.shiftLeft 0xb38f05005ada1744d6fc005aea70552fa2005afa516e70ed005b09597ebae1005b1730f94432005b238ba31d17005b2e2a03d9a4005b36da74bd84005b3d79cbafc8005b41f3a1def2005b444238838f005b446e008ac3005b428ccc1585005b 768) 0x3ec0b298dc005b3936b1fea8005b32251865d2005b29c9c3083a005b20683f59b7005b1647dba6d4005b0bb1b45558005b00eeca71ad005af6462f7025005aebfb51016e005ae24c6e964f005ad97140bbe0005ad199d8e12e005acaedbe6644)))), 18190⟩
def tileGeom_451_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c0_q1_ok : tileGeom_451_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 16 = true := by
  decide +kernel

def tg451_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3230682795140) (3230682795142)) (Iv.mk (453569538843) (453569538846))), (CIv.mk (Iv.mk (-160746760847) (-160746760791)) (Iv.mk (-121905113626) (-121905113567))), (CIv.mk (Iv.mk (-6782635119) (-6782635118)) (Iv.mk (-48311318786) (-48311318784))), 4157569842693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x581e530f06250057d41131b02c0057a10ac416f200578583b09976005781265d74ed0057930c 768) 0x80db1a0057b9cb31ad960057f381c377fa00583deaef4d130058966fc1ee2c0058fa3bc2334c00596651c0fee20059d7a0c60003005a4b1891ef25005abdbd378052005b2cb957a264005b956e9b635b005bf584158568005c4af246fa80005c) 2304) (Nat.add (Nat.shiftLeft 0x940c93a0d5005ccf88073871005cfc7f5d26aa005d1a744fbe20005d294e44fc9a005d29567e9cee005d1b3201a4d9005cffd975f222005cd88f487eff005ca6d462f9ec005c6c5bd0c7b6005c2afdac8fd9005be4a9b212c0005b9b59ce5649 1536) (Nat.add (Nat.shiftLeft 0x5b510504535a005b0792f671a8005ac0d05d7eae005a7e64acb20c005a41c9180295005a0c4126e03d0059ded4f1a5360059ba4d1c112900599f309330d500598dc40981680059860b212cf3005987cb2a2e020059928f512ff20059a5ae14 768) 0x4f770059c04fcc94380059e1761633cb005a0803de73c3005a32c5dc5907005a607b3935e7005a8fde2f86db005abfac694da2005aeeaeeb1b06005b1bc15e10df005b45d8912b65005b6c0810e198005b8d86bb74c5005ba9b23fe2fe005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x117d2a85005bd055bf32bf005bda5ade1153005bde264b53d3005bdbe51f5000005bd3e93e1a86005bc6a5b09301005bb4aa51c670005b9e9ef3dbaa005b853e2193da005b694fa24f0e005b4ba2e665d3005b2d09809b8f005b0e51cf7f0200 768) 0x5af041f6d745005ad39345d42d005ab8ee22c06d005aa0e6908808005a8bf95da9c9005a7a8a073ed1005a6ce155cac9005a632cb4a0f8005a5d7e3ff68f005a5bcd8152f7005a5df8ce0ef3005a63c7380db6005a6ceafde314005a7904653a) 2304) (Nat.add (Nat.shiftLeft 0xb0005a87a4e897b4005a9852a06da0005aaa8bcf2243005abdca77b99f005ad187e7b688005ae5401e123f005af874fb03af005b0ab126927c005b1b8a9e9029005b2aa4df74d7005b37b29eb092005b4277102f76005b4ac6b40156005b5087 1536) (Nat.add (Nat.shiftLeft 0xac3774005b53b19e09bd005b544d241e8f005b5272da5534005b4e4a0da677005b48071c85e2005b3fe995a0da005b363a23e338005b2b48574767005b1f685a2cd6005b12f0a2bcd2005b0637af521a005af991dbea02005aed4f5d6977005a 768) 0xe1ba6dfebf005ad715b43101005acd9aec4b3f005ac579d9d23d005abed784a760005ab9cdc36d85005ab66b12c3d9005ab4b2b70364005ab49d246836005ab618a7f9c6005ab90a4a2649005abd4ee2e1ce005ac2bc5637b8005ac922ef9f65)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d74c6d7c345005ceed6fd04f5005c6206e9ba6c005bd2298694c9005b42faa84079005ab808 768) 0x2449d3005a349d0c40b30059bbaf7c370700594fd15476310058f3241fbe840058a7505036cc00586d7fe5f6400058465c7b6427005832109e0bd10058304c467cc30058404c2fc873005860e3bf89b7005890892264200058cd6336cbc00059) 2304) (Nat.add (Nat.shiftLeft 0x1558d8c6fa005966211d48da0059bd540ab397005a187b5decc2005a7522f0036d005ad0e8578019005b298969c578005b7cf14c1add005bc943d0b257005c0ce6e9d80a005c468a0c13b9005c752b66f806005c981aeb4356005caefb237369 1536) (Nat.add (Nat.shiftLeft 0x5cb9bff1a894005cb8ab525e61005cac484ed1d3005c956453aec8005c750728a1a5005c4c69cb906c005c1cec7673c8005be80c1908a8005baf578fe490005b7464e0edd3005b38c6c1f33c005afe02a945fb005ac587a1fb6f005a90a616 768) 0x14a3005a6088b87101005a362eaf6b41005a12671789d50059f5cdec0af10059e0ca5985440059d38e7597cb0059ce184deae20059d03438c69a0059d9804a67a70059e970cc2a8d0059ff558db558005a1a5fe49001005a39a92c234d005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3996e0c9005a810f215cfc005aa7247959d5005acd77ad0daf005af3107a4000005b170618fd63005b388462903d005b56d03ad390005b714b27e70d005b87760a5b6b005b98f2ee2842005ba585f2d9e5005bad154f4adc005bafa87ac44f00 768) 0x5bad668a6b5f005ba693d6547d005b9b8efd5b72005b8ccd61e5d8005b7ad73bf41b005b66435e53dd005b4fb2cd66de005b37cc45c752005b1f37d02860005b069a7e3522005aee9269f492005ad7b30e71ac005ac2820d2dd2005aaf747050) 2304) (Nat.add (Nat.shiftLeft 0x6a005a9eec75b5ef005a9137eb0c14005a868f1f2c4e005a7f1468faca005a7ad4404f0b005a79c5e1ea4b005a7bcc7452b2005a80b8a0a1d3005a884a8ffe53005a92343c9dd9005a9e1c03d44d005aab9f65e2b6005aba55dfe9f6005ac9d3 1536) (Nat.add (Nat.shiftLeft 0xcc98e0005ad9ad38da76005ae9789ae6a1005af8d15b9a1a005b075a23d2a0005b14bee1abfa005b20b67bcfb7005b2b042b83e4005b337878b280005b39f1d5b32c005b3e5cdb21ef005b40b4267168005b40ffe01e7e005b3f54f06b41005b 768) 0x3bd3eb43b8005b36a7bd61e8005b300425e7e4005b28240873fc005b1f47a42a5d005b15b2bc51ac005b0baabeefaa005b0174f55597005af754c9c6dc005aed8a2c612e005ae4502033a8005adbdb780d71005ad459c906b8005acdf0972b9c)))), 44340⟩
def tg451_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3223124504172) (3223124504175)) (Iv.mk (470620770048) (470620770051))), (CIv.mk (Iv.mk (-166321262880) (-166321262823)) (Iv.mk (-132637151973) (-132637151910))), (CIv.mk (Iv.mk (-7059520510) (-7059520509)) (Iv.mk (-48348298651) (-48348298649))), 4386355735866, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e6957ea3bc00579c863f4c0b00576b1cf6c57900575278181a3f00575216a40cbe005768e2 768) 0x9369c40057953e801fd90057d51610690b005825f09b5c59005885057634e40058ef51558f61005961ac2db41a0059d8df00926a005a51b90f1761005ac923edb044005b3c3608acfe005ba8433464f7005c0aeaf5fedc005c62244407b4005c) 2304) (Nat.add (Nat.shiftLeft 0xac46911bf5005ce8100642e0005d14a8e5c26a005d31a421a8be005d3efd42a23c005d3d13cb8d32005d2ca454449c005d0ebfa20b67005ce4c00da6b4005cb03d8e6c43005c7300c6403c005c2ef56cb269005be61c772cca005b9a7e5992f9 1536) (Nat.add (Nat.shiftLeft 0x5b4e1db5f55e005b02eacb4d3a005abab7ead68e005a772f31d61a005a39c9bab801005a03c86ccc060059d62e85c7c00059b1bdebfa1e005996f54c0c0a0059860ff9943c00597f077eeb9300598196bed18800598d3e81bfb60059a14b41 768) 0x73630059bcdbff52610059dee9edfb56005a0650b3911d005a31d7092600005a60377c09d0005a90291792ad005ac067c125c8005aefbc14a87e005b1d0294f0b0005b47320a164f005b6d60ee7dae005b8ec9d2de53005baacea93799005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfaee601d005bd104b1740f005bdacc7faaa4005bde5c41e17b005bdbe51f5000005bd3bc7e34d7005bc6583fd39e005bb44a58ac4b005b9e3be86fe4005b84e7f6ccf7005b6915fac7fd005b4b9451f4c9005b2d32cb9dae005b0ebd69c50500 768) 0x5af0f7770e13005ad4970d1532005aba4122b3c8005aa286353924005a8ddf9ae8b3005a7cad882fef005a6f35cc24e9005a65a3441759005a60060170a0005a5e5418e3ad005a606b0e1da9005a6611cbd504005a6efb154f7d005a7ac85c4a) 2304) (Nat.add (Nat.shiftLeft 0xbb005a890ce4a657005a99511e432c005aab161d4256005abdd9191f93005ad116dc0722005ae44f0d310b005af70742ed41005b08cdcb5294005b193c1d1bfe005b27f8e51743005b34b9a788dd005b3f43effdf8005b476e0d1a5f005b4d1f 1536) (Nat.add (Nat.shiftLeft 0x58f099005b5050114d2a005b5108c60188005b4f616599f9005b4b7ff2f703005b4596eff626005b3de38aa6ef005b34ab9b761a005b2a3b833dbe005b1ee3f84a09005b12f7d1209a005b06c9db3bd9005afaaacafb23005aeee750ceda005a 768) 0xe3c65e2e49005ad987a33aeb005ad0624c238e005ac88403719b005ac2103c7708005abd1fc72222005ab9c0ac9918005ab7f6523606005ab7b9ded692005ab8fadcfa09005abba012e444005abf8888f1ab005ac48cb57bfb005aca7fc523be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d85be856e31005cf6809cc92d005c60e0c026b6005bc8e3a85bb6005b326eb2185f005aa130 768) 0x6af201005a188b8b472c00599b84c7239400592cb3c95ef60058ce37943c76005881ae6a75e3005848314b7df700582252f6773400581022516bcd0058112ffe3c4100582496d4e6ea00584906eb944a00587cd2c87b170058bdfe5063be0059) 2304) (Nat.add (Nat.shiftLeft 0xa4efe6b8700595f5ceea7f10059baa4456121005a19967fa2a9005a79ab3fa6b5005ad8702fdc93005b3397a1af7e005b8905996216005bd6db05ec0c005c1b7ef2623c005c55a58da61a005c8454f47e98005ca6e7b96f65005cbd0d3443be 1536) (Nat.add (Nat.shiftLeft 0x5cc6c7b0fa21005cc468a24049005cb68b06b9d6005c9e0c39a94d005c7c036f1bb6005c51b8214ec0005c2097b8a3a8005bea2ab90ddd005bb009bf980b005b73d2986dc0005b371db1f60b005afb742c215c005ac246bc4df3005a8ce596 768) 0x4df0005a5c798265fb005a31fe3ece7d005a0e3e419c3e0059f1cfe63ae50059dd140812140059d03602c1100059cb2d07ca0d0059cdbeb1bdef0059d782b623720059e7e79192770059fe3804e563005a19a137078f005a39394cceeb005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x647782d005a8104fabdd8005aa72fed0b7c005acd85f6e81e005af3107a4000005b16e90e9536005b383e842aea005b565925ceed005b709e26d205005b869230db9e005b97db0b6ae7005ba4405cdcac005babab8a8e22005bae26c30f7600 768) 0x5babdb422fcb005ba50ee2e672005b9a2116a6da005b8b875c76e8005b79c9542179005b657c8b1493005b4f4020e60f005b37b8612069005b1f8a6ee758005b07581d47c3005aefbc0cb38d005ad9462354e8005ac47872a6b6005ab1c49930) 2304) (Nat.add (Nat.shiftLeft 0xfb005aa189ab845a005a9412abafcf005a8995928b47005a8232ea67b7005a7df5f71afb005a7cd56405b1005a7eb46daff8005a836479fced005a8aa70fc975005a94301d191b005a9fa879c158005aacb093d271005abae332cb3e005ac9d8 1536) (Nat.add (Nat.shiftLeft 0x3eeed8005ad9277ad08b005ae86b1e5167005af74243cfc2005b05531a1d7e005b124ccfe71f005b1de92f7ae1005b27ede4443e005b302d65c3ea005b3687863f02005b3ae9a5c154005b3d4e8c5106005b3dbdf0473d005b3c4baf9f91005b 768) 0x3916c4acbc005b3447fff598005b2e109203fa005b26a870a51c005b1e4ca37fa5005b153d83f763005b0bbcfc1d5d005b020ccfe962005af86cfb3676005aef1a2dfe1e005ae64c6f1fad005ade35ecaafe005ad701ff32ab005ad0d46424cb)))), 13575⟩
def tg451_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3214738653238) (3214738653240)) (Iv.mk (487280594538) (487280594542))), (CIv.mk (Iv.mk (-171495340236) (-171495340168)) (Iv.mk (-144341856095) (-144341856018))), (CIv.mk (Iv.mk (-7335718006) (-7335718005)) (Iv.mk (-48395968333) (-48395968332))), 4622044483357, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aaa6330bd00057619313311a0057329664c16400571da2c237e300572205f6900600573e75 768) 0x1c850b0057711bf7163f0057b7aefb3fec00580f7f7818f80058759143ea0a0058e6b152561500595f8c992bbc0059dcc6aeb960005a5b0f953574005ad7383297fc005b4e4502b25b005bbd7ea1eb3d005c227fe1434a005c7b4127a3eb005c) 2304) (Nat.add (Nat.shiftLeft 0xc620f86be7005d01e98b2fef005d2dd37437a8005d49856feb11005d551174bc8c005d50ef3ec2f1005d3df495dda1005d1d4b9aa3ee005cf0676f5b33005cb8f798a0e8005c78da755332005c320f2e9361005be6a77f96ba005b98b9b1813f 1536) (Nat.add (Nat.shiftLeft 0x5b4a5321ec13005afd6ba33c77005ab3d9fcd537005a6f49c6c291005a3132d116c70059fad23b1b490059cd255211d40059a8e642d6b600598e8a9d96eb00597e439f453e0059780029c95c00597b704a46890059880a247bec00599d1013 768) 0x4dcc0059b997c9179a0059dc92368be1005a04d3fca5a2005a311e2d8299005a602720d78f005a90a322f8e2005ac14cc908da005af0ecb99db5005b1e60beee2d005b48a1fe1c1d005b6eca365747005b9017f21904005babf19c70db005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7740df4005bd1b45d3169005bdb3d9ad47a005bde917de2af005bdbe51f5000005bd3913eefa3005bc60e652d75005bb3f06911f0005b9de17e4ab7005b849cf03d89005b68e9af81a7005b4b94d67e0a005b2d6c486bf7005b0f398baff900 768) 0x5af1bcfd78a4005ad5a978f4cd005abba0885a32005aa42f317f98005a8fcb6b1ccc005a7ed242f6a5005a7186b87667005a68114a8731005a6280332f17005a60c8474b64005a62c66d37cd005a68419a06f5005a70ed425f77005a7c6c2a13) 2304) (Nat.add (Nat.shiftLeft 0xd7005a8a537c2c36005a9a2e14566e005aab7fe28b3e005abdc95225c2005ad08a9ea4dd005ae34701c72d005af587a89a9c005b06de5f5f21005b16e7e6ae30005b254de72171005b31c87b9ff2005b3c1f4d73da005b442a4041cb005b49d1 1536) (Nat.add (Nat.shiftLeft 0xaed9bb005b4d0e3c9023005b4de8414d08005b4c76d8b835005b48de9ed3b6005b435025e6f0005b3c0632cfab005b3343cda01e005b295234e044005b1e7ec1d812005b1318cbfae4005b076f98e9b2005afbd0659058005af08493ad6c005a 768) 0xe5d005a4ef005adbefb0e28c005ad3186d51e8005acb7606a1bb005ac52a922bdb005ac04e0a8642005abcee2ffa27005abb0eab71b3005abaa96fe371005abbaf54e55f005abe08e3e5ae005ac1975093b8005ac635944a0f005acbb9a3ce49)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d933b50f1d9005cfa3dd1be37005c5b82d4b415005bbb3f9d7172005b1d80d99372005a8612 768) 0xcab0dc0059f86c26ba500059779c1489a90059063b91e6490058a66276f923005859a031c5d7005820f83b5e4c0057fce230c6180057ed4d6361e70057f1a7a0d77f005808e6e0d0f200583195787afd005869e0680ce10058afa74e55400059) 2304) (Nat.add (Nat.shiftLeft 0x8d89395f00595a0c0843450059b98357add7005a1c4d6ea476005a7fced268ba005ae186a9771d005b3f1d653a88005b9671b604c0005be5a38b6fbe005c2b1cf295f3005c6598b34b29005c94269d4295005cb62d85756b005ccb6b02c95a 1536) (Nat.add (Nat.shiftLeft 0x5cd3f10693f2005cd02179dcbc005cc0a812ee32005ca6729facd3005c82a80827bf005c569e51d295005c23cfeecc75005bebd0a58a14005bb0425c3a2b005b72ca106a7e005b35053ef6d3005af87ffa54b1005abeabe613d0005a88d846 768) 0x2b6e005a582b47a697005a2d9c9eb944005a09f18c7f210059edba54dd770059d9512378cd0059ccda559f340059c84616a4f10059cb5334a7f70059d5930d24fb0059e66e6b5c990059fd2b2e4cd9005a18f2890841005a38d7ae7b7f005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdeb9393e005a8103a09d36005aa7410e7128005acd96eb1e77005af3107a4000005b16c9e5f402005b37f51c7fc2005b55dde97108005b6fed396670005b85ab7db3cb005b96c22b2d62005ba2fc554a4c005baa466c6672005bacad2b175500 768) 0x5baa5bc32769005ba3995ecba9005b98c60df4b3005b8a573a2aae005b78d3bd2b24005b64cfb77ed0005b4ee8447726005b37bf287ef9005b1ff6957419005b082d1ee814005af0f9f5c0df005adae97fd3a8005ac67a5cd57f005ab41ae676) 2304) (Nat.add (Nat.shiftLeft 0xf0005aa42735cbe3005a96e7b458a4005a8c903b59fa005a853fc0373e005a810089996d005a7fc8e573b3005a817c5572db005a85ed24d69f005a8cde58b575005a9605ea202f005aa10f388b18005aad9da24f69005abb4f30fee2005ac9bf 1536) (Nat.add (Nat.shiftLeft 0x47a032005ad88941b4c4005ae74af315fc005af5a6fa3ca0005b0346d8534c005b0fdcc47daf005b1b2531f1ed005b24e802d061005b2cf963ff81005b333a50a714005b3798be280e005b3a0f739048005b3aa5917e51005b396dd1280f005b 768) 0x368582b5b4005b3213545b92005b2c45ec8bc0005b2552623a46005b1d729e829f005b14e3b30616005b0be4301a61005b02b2855c8a005af98b767b85005af0a8ad181c005ae83f6f74b9005ae07f826980005ad9923bb0e2005ad399c830fe)))), 34419⟩
def tg451_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3205545444586) (3205545444589)) (Iv.mk (503508877338) (503508877341))), (CIv.mk (Iv.mk (-176135333879) (-176135333813)) (Iv.mk (-157045688241) (-157045688164))), (CIv.mk (Iv.mk (-7610941312) (-7610941311)) (Iv.mk (-48454395442) (-48454395441))), 4863798855499, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576aa2817ad90057236e3852c90056f7c28c30610056e75fafd8050056f15c610b6a00571433 768) 0xd7d33900574dd6e12fde00579bbf91e5ee0057fb06f4ce890058687c1317850058e0bbb41f210059604835e1ef0059e3a0e601fe005a67584de848005ae828f1f8b9005b630813cc3c005bd536195da6005c3c4c4e85f7005c9647ca7ab8005c) 2304) (Nat.add (Nat.shiftLeft 0xe19157b523005d1d0251301d005d47e67bc90f005d61faf54bfe005d6b6a63e808005d64c6a01a74005d4f00204428005d2b5b77ddce005cfb654474c3005cc0e4e83113005c7dce74987a005c343428a187005be637e311ea005b95fce5bfcc 1536) (Nat.add (Nat.shiftLeft 0x5b459a3fd6ff005af70e2cfbd1005aac32ad56c9005a66b38f92ff005a280619f3cb0059f16273397b0059c3bedf67ff00599fccd7fcfd005985f7fb061600597666c11fb1005970fcdfec4c0059755f35463e005982f90f72bf00599902a0 768) 0x1ac00059b68862d85f0059da733ccd7c005a039118f845005a309dc4ce76005a604bd1fbfd005a914d44db8e005ac25bdb3c2e005af240bc1e10005b1fdb671469005b4a27c0b886005b704320e064005b91704ee3c4005bad1a5ff263005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6732213005bd2644e3cd1005bdbade549e0005bdec5dd2b23005bdbe51f5000005bd3679955c4005bc5c84760b4005bb39caaf3f7005b9d8fd21615005b845d139508005b68caa5513d005b4ba4309ed3005b2db5871b76005b0fc597e17e00 768) 0x5af291c1e028005ad6c99c7012005abd0b4b1a37005aa5e06d1400005a91bbb44f10005a80f72b44c9005a73d32bfc9d005a6a76064c57005a64ec4f1699005a6329ce6ba4005a650aff0131005a6a570e85b8005a72c24bf0a4005a7df0ef22) 2304) (Nat.add (Nat.shiftLeft 0x13005a8b7a23ef8b005a9aeb421eba005aabcb1bc917005abd9d4c2b74005acfe571f189005ae22a419198005af3f85e38be005b04e4ea0ba8005b148fc10722005b22a554849e005b2ee0203d29005b3909b485a3005b40fb54571e005b469e 1536) (Nat.add (Nat.shiftLeft 0x2873e8005b49eb0b8db3005b4ae9f5ac4a005b49b10f2b26005b4663756c16005b412fbccfa1005b3a4e3c9aa5005b31ff322aab005b2888c93652005b1e3516d820005b135014cbcd005b0825a99f5f005afcffc9a9f3005af224bb6bbb005a 768) 0xe7d58896f6005ade4ca375ab005ad5bcc6b527005ace5013e4d5005ac827733430005ac35a353fb0005abff5f610a7005abdfebee29c005abd6f62d150005abe3a114e45005ac049182776005ac37fce0917005ac7bb9dbb97005accd529efdc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d9c8e4f26ae005cf9700e2df5005c5161d87488005ba8c758b824005b03d17f0e90005a6666 768) 0x7279340059d40c84670c00594fd8861c700058dc5fc5f51400587baddff5ac00582f3e72da940057f7fab15e240057d63aaf6fdd0057c9ca3505ce0057d1f0cc8c460057ed7cb216fd00581ad03aa6a8005857f14044a60058a29a18819e0058) 2304) (Nat.add (Nat.shiftLeft 0xf84b970d870059565f9d97bb0059ba1bbcc5ee005a20c36fa247005a87a9831ba2005aec4045c1f0005b4c28286d1c005ba53c868e3a005bf59e5c1e7f005c3bbcbf0586005c765b01fde9005ca4947707fa005cc5ddd6fd36005cda046275f6 1536) (Nat.add (Nat.shiftLeft 0x5ce12add9ea6005cdbc4948a68005cca8e9fcee3005cae87a992e2005c88e6799ae2005c5b0f9332e1005c268a321a25005becf4f3d762005baffa793065005b7146480b6e005b327a30ec22005af52474c0e4005abab6e006f8005a847f07 768) 0xae5e005a539fcad936005a290c32db4a005a0583c0fd800059e9902fc0f00059d584a3e8ea0059c97e40abfd0059c5660a41a80059c8f3fac1200059d3b3270e7b0059e506cc828f0059fc301c1f65005a18549589f0005a3884c2a988005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc324b096005a810b246068005aa757d98011005acdaa809fc6005af3107a4000005b16a8b32818005b37a85b03f9005b555ed40773005b6f38cc51b7005b84c277c9f3005b95a8e72a74005ba1ba7eb160005ba8e6945a9c005bab3c427dbe00 768) 0x5ba8e88013d4005ba23393ade6005b977df936d3005b893cd4ee58005b77f60f9aaf005b643c38b944005b4eaa4b828f005b37df72e983005b207ae769f8005b0917ff8ad2005af24a8984ed005adc9b819bf8005ac886357b22005ab675e16c) 2304) (Nat.add (Nat.shiftLeft 0x4b005aa6c3d09fb6005a99b6060b64005a8f7e6fc578005a883aa339e0005a83f41d4e41005a82a0fe8183005a84253866bc005a88541f9149005a8ef2532c82005a97b7ea11d8005aa252d440a2005aae695f22e0005abb9ccb0727005ac98b 1536) (Nat.add (Nat.shiftLeft 0xe0a45f005ad7d5764fd9005ae61ad5bed4005af401f4aee5005b0137749600005b0d705f75f3005b186b9a0fe9005b21f305ec70005b29dc4febb9005b30096a4a8f005b3468b32c21005b36f4cabbcf005b37b41dd05c005b36b82b9ae6005b 768) 0x341c8e4f19005b3005cfd243005b2aa01457ab005b241da56078005b1cb567dc21005b14a14825c8005b0c1ca6566f005b0362cce0a7005afaad7aae47005af233890ba9005aea27b4957f005ae2b78f2831005adc0a9f821b005ad641b1ef54)))), 36746⟩
def tileGeom_451_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c0_q2_ok : tileGeom_451_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 32 = true := by
  decide +kernel

def tg451_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3195567025461) (3195567025463)) (Iv.mk (519266523092) (519266523095))), (CIv.mk (Iv.mk (-180094980888) (-180094980820)) (Iv.mk (-170758673633) (-170758673549))), (CIv.mk (Iv.mk (-7884894209) (-7884894208)) (Iv.mk (-48523651752) (-48523651751))), 5110636183575, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5726c20af35e0056e267c0334f0056bb04fdcdf10056b020f19b5f0056c0958e48450056ea9f 768) 0x610f7a00572bf07c03d9005781c5d6be0f0057e8fe7fa26500585e33f4c4da0058ddd2fc9505005964345bae930059edb4ce1bec005a76cbb69e22005afc2005b043005b7a9aeb791b005bef77fb28d7005c58527ac89d005cb32fafb68f005c) 2304) (Nat.add (Nat.shiftLeft 0xfe860d5cba005d3941409b6d005d62c326632c005d7ae1cea352005d81e2bd9e84005d7873ac8ed2005d5fa11707f3005d38caec8374005d0597c4db7f005cc7e6fb2038005c81c2142e0d005c354dd5cf0b005be4bb7022a8005b923a15b90f 1536) (Nat.add (Nat.shiftLeft 0x5b3fe9577e87005aefcc90893f005aa3bfa36522005a5d6d3eec9b005a1e46d46d830059e77e5c21980059ba01f833d70059967979fc0c00597d45c111a600596e81e09d6300596a05ed20f100596f6b4bf94400597e1256525e005995291b 768) 0x39850059b3b30806350059d8913b7c2d005a028b46cd1b005a30581ff3fc005a60a70aaf91005a92284087be005ac39524a552005af3b7d5aa2a005b2171f5f9ae005b4bc289ccd2005b71cad1cd55005b92d2109578005bae483120ec005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc74bc7e2005bd3140e9872005bdc1d14a388005bdef93df495005bdbe51f5000005bd33fa562c7005bc5860ab526005bb34f4263d1005b9d46fb6031005b842860ba62005b68b8bb4d54005b4bc2181716005b2e0e14a944005b1060f0846300 768) 0x5af374fef799005ad7f6915f93005abe806d7b2a005aa798df1fef005a93af700551005a831b4bbfac005a761a517c40005a6cd0d0b5db005a6749ea0a4f005a657889a718005a6738ed840e005a6c52a6e287005a747b0452bb005a7f57cfdd) 2304) (Nat.add (Nat.shiftLeft 0xed005a8c824be63e005a9b8a58d2fb005aabf9adb6a7005abd570eba1c005acf296d341f005ae0fadee0c2005af25b5b992d005b02e333296f005b12352f5d4c005b2000590355005b2c01596494005b36037473f5005b3de11ab1f7005b4384 1536) (Nat.add (Nat.shiftLeft 0x145ddc005b46e549ff74005b480c308d7e005b470de16a34005b440be8182c005b3f32d0df62005b38b88497e4005b30da7e7484005b27dbe8f30f005b1e03af0cdc005b139a8e6589005b08e9368d7b005afe3680818c005af3c5c86b1b005a 768) 0xe9d5724c6b005ae09da0c97f005ad84f23a663005ad112a1eeab005acb08020ff3005ac646108ed6005ac2da646b4e005ac0c97ed16e005ac00f225c78005ac09edd0499005ac264bececa005ac546368879005ac9230d3e3e005acdd678b913)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5da100e8268b005cf375c3cad4005c41f3b08148005b9109aad4f6005ae508f2b5ee005a41ec 768) 0xf4dadd0059ab468279050059242aaffae80058af2597fd8a00584e312454d9005802afe3dc6e0057cd6bda09010057ae991d20ad0057a5dc0230b40057b25282b8130057d2a077e0a5005804fe3a47fb005847492be8cd00589715abc1630058) 2304) (Nat.add (Nat.shiftLeft 0xf1c1f051510059548946de220059bc97396be2005a271a24397b005a9154cd0a31005af8ae9a3874005b5ac21514cb005bb569720169005c06c8e8a0b8005c4d56b6d990005c87e0b9fa41005cb58f99794e005cd5e78e5732005ce8c6e09db4 1536) (Nat.add (Nat.shiftLeft 0x5cee62419a92005ce73f34fa1c005cd42cc49f73005cb63ac2dcb7005c8eafe4660d005c5efefefc5f005c28bbbb5cac005bed8f088e7f005baf2b9c5437005b6f42c8696a005b2f79e69614005af16096a0c3005ab668011245005a7fdb48 768) 0xccec005a4ed94bf1c4005a244fcab44c005a00f800d1610059e554b4a17a0059d1b1b56a300059c624b9de490059c28f87d3860059c6a34743670059d1e4dccdbe0059e3b22342200059fb47d83d23005a17c80daf66005a3840f12b75005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3ba1405005a811b91240d005aa77446376f005acdc0ac981b005af3107a4000005b16858b5777005b3758709143005b54dc34bdbc005b6e814bd4e0005b83d7a3ada6005b948fd47163005ba07b7475a9005ba78c98640a005ba9d48d596e00 768) 0x5ba781ded66a005ba0ddbde45d005b9648e1a9c2005b8837fbc23f005b772fdc08e8005b63c1601d76005b4e854ace52005b38181ec273005b2116164db2005b0a175058ca005af3ac47c87f005ade5aa7e9e3005aca9a8d3530005ab8d43e4c) 2304) (Nat.add (Nat.shiftLeft 0x1c005aa95e658d2f005a9c7cd0024c005a925fb2ed62005a8b2375d712005a86d0fbdcd0005a855e641e34005a86b036a38f005a8a9af0f4d1005a90e4e3e0c1005a994852ae2a005aa375c31e06005aaf166d45b9005abbceba581d005ac940 1536) (Nat.add (Nat.shiftLeft 0xc1ed4d005ad70eb633e3005ae4dd30a7db005af2555268b5005aff26ad036c005b0b08ea7093005b15bd2d1407005b1f0f22ac23005b26d5c743a1005b2cf3d755b3005b3157f25a6c005b33fc70d6ee005b34e6f2c645005b3427acb523005b 768) 0x31d87b3489005b2e1bc5510a005b291b3781db005b2306610363005b1c113dcc5f005b1472b74544005b0c6325a231005b041adb3e6e005afbd0c2a1e9005af3b916f5fc005aec043da54a005ae4ddc6bc5f005ade6b9865e8005ad8cd4896bf)))), 20699⟩
def tg451_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184827434748) (3184827434751)) (Iv.mk (534515570252) (534515570255))), (CIv.mk (Iv.mk (-183217093647) (-183217093582)) (Iv.mk (-185471271080) (-185471270999))), (CIv.mk (Iv.mk (-8157269155) (-8157269153)) (Iv.mk (-48603812574) (-48603812573))), 5361427095248, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56df59d22c5d00569eeb7fe53800567cdacb8f8f0056786f57fb8e00569040cd55830056c248 768) 0xa5dd7100570bf6eeed9900576a4955d9b40057d9e3d2715c0058572a3fbcdd0058de5a36b18300596ba485cca40059fb45ab6023005a899cc66e2a005b134082b7f2005b951197925d005c0c4a8596b0005c768c54ca32005cd1e82ac802005d) 2304) (Nat.add (Nat.shiftLeft 0x1ce5a64760005d5686027e43005d7e4418e1dc005d94116a3545005d9850685476005d8bcc486818005d6faeb0f2d7005d4573a048f8005d0edbee6897005ccdded0d07c005c849ac7e8a1005c35465bf10b005be2210b6439005b8d64c683d3 1536) (Nat.add (Nat.shiftLeft 0x5b39384ba2c4005ae7a2adfcf8005a9a8045db3d005a53793cb9d5005a13f9db7f000059dd2cb3debb0059aff6b123f300598cf5100fd30059747d319d1d0059669e317b94005963241f3d3b0059699cb0a54e0059795d3c71ca00599189c7 768) 0x6f1d0059b11ce9b7100059d6f04fad06005a01c599923e005a304f5d5da8005a613a10c1f4005a9334a4d9c7005ac4f8a1a5a1005af5519534cc005b2323b0ca44005b4d71755d39005b7360584676005b943c508d8b005baf7a44e723005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb959e2c1005bd3c326d4a4005bdc8ade91f7005bdf2b7ef750005bdbe51f5000005bd31979f891005bc547d0f4ed005bb3084f969d005b9d070cca7e005b83fed22283005b68b3cb4d46005b4bee406c93005b2e757bb58a005b110af80de600 768) 0x5af465f30ce2005ad92f78feeb005abffefd6876005aa9578e2374005a95a5aab37f005a853dc4ebfe005a785b6b9ddc005a6f211bd18e005a6998b12e6a005a67b46aace7005a695075a0d1005a6e34ee966b005a7618457536005a80a1f0e0) 2304) (Nat.add (Nat.shiftLeft 0xa2005a8d6d5be5dd005a9c0cf8ab09005aac0d6303c5005abcf87e7f6f005ace587cad75005adfbab9e493005af0b260c54d005b00dac6e454005b0fd9777689005b1d5fe36acd005b292cb104a9005b330ca7b3b9005b3adb377ea3005b4082 1536) (Nat.add (Nat.shiftLeft 0x9dd4e8005b43fbabebbb005b454d34e279005b448b2bc1a0005b41d57af28b005b3d56a00995005b374217a34a005b2fd2a5a78e005b27488682a0005b1de795cfd8005b13f5769068005b09b7c86096005aff7274368e005af5661a18f7005a 768) 0xebcea7f195005ae2e22034f9005adacf9594c3005ad3be5f624d005acdcd88b536005ac9137adeab005ac59de23844005ac371cafcf2005ac28bf299ee005ac2e148cca9005ac45f9af474005ac6ee634049005aca6fb4d386005acec13da1d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d9fd8a762e3005ce7ae5f5697005c2cb3773db2005b739e27cfe0005ac0db22770f005a1875 768) 0xa7b3f800597e0337dd840058f4932e17c700587ea278ceed00581e1386a5910057d42a634e690057a18ce5d3e200578646b9ef06005781d0f8b8a10057931cf29b810057b8a1bd466e0057f06c0ca7100058382fd5ce3400588d5b3608580058) 2304) (Nat.add (Nat.shiftLeft 0xed2a175fab005954ba0dffe20059c11def5764005a2f70ac0863005a9ce700705b005b06df9c5899005b6af170dc64005bc6f7e347b9005c191cb432c1005c5fdf7af761005c9a1aa66369005cc70603d117005ce636dd3b54005cf79dcd1c9e 1536) (Nat.add (Nat.shiftLeft 0x5cfb8273a6b5005cf27d43e8d0005cdd6fa89c23005cbd7ac76a83005c93f52e86f3005c625fbb57f4005c2a5a09c8db005bed96bab06b005badcfdcb843005b6cbbbe7e05005b2c026a7718005aed3405ae2d005ab1c041fb2e005a7aef0b 768) 0x1f80005a49da8c7ad9005a1f6aa31d900059fc51c613590059e10b651c570059cddbb4e1be0059c2d0d73acd0059bfc54679de0059c463641ce40059d02a05bc290059e271d6c2840059fa736265c5005a174d9780db005a380c9755c1005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0cf9b005a8134eb8a76005aa796489512005acdd96273b8005af3107a4000005b166084b101005b37058f44d2005b54565b6da9005b6dc7238fb5005b82eb836c6b005b93778354ef005b9f3fcaeb7c005ba639054713005ba87684d84400 768) 0x5ba628396425005b9f980dba46005b9526c56786005b8748748aab005b7680ad16ce005b635e7d3c70005b4e785a6c9a005b3868137b33005b21c6e2de42005b0b29b7f7c3005af51dcbd39b005ae02592e003005accb619fbfa005abb34d9dc) 2304) (Nat.add (Nat.shiftLeft 0x1b005aabf608522c005a9f3b6b8d97005a9533b008b7005a8dfa3e9c5b005a89978d32a0005a8801e1db8b005a891e7da675005a8cc322a51d005a92b7e6e83d005a9ab9451d8f005aa47a5abece005aafa7437647005abbe7817d20005ac8e0 1536) (Nat.add (Nat.shiftLeft 0x633ab0005ad637574b40005ae3942144e5005af0a2e30778005afd15f01413005b08a76243ac005b131a692d4a005b1c3c4f957a005b23e5344be0005b29f875dcf0005b2e64d2682e005b31243eb4ae005b323b793be9005b31b95f4ed5005b 768) 0x2fb60babba005b2c51c6d0be005b27b3d20b93005b220916ba1a005b1b82c361e8005b1454e03810005b0cb4e46a45005b04d854fbfd005afcf3755aab005af53810f303005aedd464155e005ae6f2296115005ae0b5cfc5ca005adb3ddbf6e1)))), 51381⟩
def tg451_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3173352545063) (3173352545067)) (Iv.mk (549219282526) (549219282530))), (CIv.mk (Iv.mk (-185335934717) (-185335934644)) (Iv.mk (-201151308420) (-201151308325))), (CIv.mk (Iv.mk (-8427745868) (-8427745867)) (Iv.mk (-48694956000) (-48694955999))), 5614897106234, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5694decef7b800565982b3ecfd00563ddb4fd6a7005640ea753c160056610068e7b300569bcf 768) 0xaf40a20056ee83a40b75005755d92aa46b0057ce38c117a4005853d141655b0058e2b2a18280005976e80be310005a0c90b725d3005a9ff6f35108005b2da4f5694b005bb276fe74a3005c2baa9099e0005c96ea7b69ad005cf2579ee3bf005d) 2304) (Nat.add (Nat.shiftLeft 0x3c8e5aebd0005d74a8b618c3005d9a3d5a9f31005dad5b9a2490005dae84b933a8005d9ea2d08cc4005d7efd9d73a6005d512da246eb005d170dfe0cd6005cd2ad643aad005c863e9de432005c3408fadc79005bde59145335005b87723b608f 1536) (Nat.add (Nat.shiftLeft 0x5b3180e5053f005ade8e5ab63c005a9075eaee3a005a48dbc8cdd5005a0925bce32a0059d275bc1d160059a5a66d05620059834996f0c500596ba86b279900595ec58d5fcc00595c60b7698f005963fbcbdae5005974e124ee2300598e2ae7 768) 0xc5830059aecb20e0bc0059d5946ccb12005a0142efd3b0005a308560ed62005a6205ee8014005a9472c7e42e005ac6861b433d005af70d5d85db005b24efb89aa7005b4f33838aa5005b7502af4955005b95ae1ac6e9005bb0afc85146005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabf59622005bd4711e74bc005bdcf6f91a62005bdf5c7f836b005bdbe51f5000005bd2f52cd59d005bc50db9685e005bb2c7eef502005b9cd0143882005b83e05d2405005b68bbaa61b4005b4c28598199005b2eeb452be8005b11c311e5d300 768) 0x5af563e09abb005ada737c501a005ac186144dec005aab1b8fb37f005a979d830927005a875dcbfd05005a7a95d33886005a7166703459005a6bd8673954005a69dd766714005a6b51e3b697005a6ffe7b8979005a779aed783a005a81d073bd) 2304) (Nat.add (Nat.shiftLeft 0xc7005a8e3cb0d6db005a9c74aeace8005aac07eae99c005abc835ccfe0005acd746227ce005ade6b825d77005aeefef8d93d005afeccf9c263005b0d7da6b952005b1ac4ab94b2005b26627dba60005b30253b3a5f005b37e9294e4d005b3d98 1536) (Nat.add (Nat.shiftLeft 0xd43d5c005b412cd4d5e4005b42ab41a747005b4226d3dfc0005b3fbdc92230005b3b988ccb56005b35e833f0be005b2ee4d7e580005b26cbdb4248005b1dde2552c0005b145e5f663e005b0a8f3edbb3005b00b1e5dfbf005af70463c109005a 768) 0xedc05c82f6005ae519ddfc5d005add3e675fa0005ad654268f51005ad0796d2624005acbc45da5b8005ac842cfdc31005ac5fa6a4664005ac4e8ed08a0005ac504aa11ee005ac63d251ffa005ac87bd5a949005acba50430e4005acf98bc3380)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d985be633f0005cd57ef716a7005c1126089707005b5029711424005a970b880b9b0059e9e1 768) 0x22ec3500594c3df6825e0058c125229f5700584afe1012790057eb8dac139a0057a3f3f08806005774ad8eaeab00575d997a49b700575e01feb720005774a8f5f77600579fd6ab9e360057dd6aeb3f1400582aefb32be0005885ad013b590058) 2304) (Nat.add (Nat.shiftLeft 0xeabd2fb9ff005957215c62de0059c7d55a0a42005a39e2b72c9b005aaa726f781a005b16dcec3e61005b7cb80714f0005bd9e2d2525a005c2c8efc192c005c7347b1cb71005cacf5faa94b005cd8e2909956005cf6b54d516e005d06724ff6b4 1536) (Nat.add (Nat.shiftLeft 0x5d08750b9217005cfd69792ab0005ce643b0d1f6005cc43633539c005c98a7328167005c6525283aff005c2b5b0c6b20005bed04785877005babe201ff7d005b69ae14e291005b2812870c87005ae89f212578005aacc147b113005a75bcea 768) 0x1d72005a44a6d2735d005a1a606681520059f794e17f2c0059dcb803a7030059ca062c4c9e0059bf85caca7f0059bd0a0b50390059c2369e5d370059ce847493c60059e14744a5350059f9b3ae66c3005a16e5ccaac1005a37e80737b7005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9f71c2d005a8157319216005aa7bdd08fc8005acdf493e5e6005af3107a4000005b1639b65f9c005b36afea6130005b53cd987454005b6d0abe536a005b81fe967060005b92607f6678005b9e080f8022005ba4ec5ef73b005ba72297ea1b00 768) 0x5ba4dbdebc51005b9e62a8b021005b941798eaf0005b866dfdc554005b75e8093e99005b6312dfaedf005b4e82976a30005b38ce42fdd1005b228c1e165d005b0c4df30266005af69dcc3eb0005ae1fb029b3c005aced7b56a83005abd96b6e4) 2304) (Nat.add (Nat.shiftLeft 0x42005aae89f38abc005aa1f15808fc005a97fa35c04e005a90bf232487005a8c48522c52005a8a8c548948005a8b7143213a005a8ece3c6638005a946d2bb5b2005a9c0ccadae7005aa562ce2fbd005ab01e2b9eb6005abbe96cf51b005ac86c 1536) (Nat.add (Nat.shiftLeft 0xfe7f5e005ad5516bcab0005ae2417d93a8005aeeec2d57f5005afb0664a33a005b064c7ff954005b10838f2499005b197a4ea053005b2109d7c9d2005b27160768f5005b2b8d9bf0a7005b2e6a0e86a3005b2faf2b66d9005b2f6a6f8b28005b 768) 0x2db2329da8005b2aa4a51ede005b2666ab4f07005b21229dd1b0005b1b06f92da1005b1445053aed005b0d0f7d493d005b0599414dec005afe1417c18d005af6af87061e005aef97cc40a7005ae8f4f48a9e005ae2ea1c480f005add94d74f8e)))), 86437⟩
def tg451_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3161170000420) (3161170000424)) (Iv.mk (563342237386) (563342237390))), (CIv.mk (Iv.mk (-186280327230) (-186280327145)) (Iv.mk (-217741132558) (-217741132441))), (CIv.mk (Iv.mk (-8695989911) (-8695989910)) (Iv.mk (-48797162019) (-48797162018))), 5869631379198, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5647e7c76e12005612d4da8daf0055feb8247ed100560a47d06c1700563388379ad4005677e1 768) 0xb12cff0056d438f8b9aa005745097168ba0057c68089c6c80058549987aa110058eb390aee0a00598647a11877005a21cad2abed005ab9fc247973005b4b5d9b1730005bd2cb642536005c4d8a5f9d42005cb9535a7737005d145ae2da9d005d) 2304) (Nat.add (Nat.shiftLeft 0x5d55b45c15005d9379cfe1c3005db67c664ad1005dc68cce789e005dc44cce8c11005db0c68cd079005d8d6086bc8e005d5bcff3919a005d1e09fc6adc005cd6343511a2005c8694bfc075005c3182825707005bd955cd9095005b8059cedcd2 1536) (Nat.add (Nat.shiftLeft 0x5b28bf1bd310005ad48f9b2d6b005a85a4032331005a3d9b1832b30059fdd2ca47940059c7634105a700599b1bdb27740059798218a04f005962d25bcdb60059570263b6ea005955c558535a00595e913a382c005970a580fc8a00598b12af 768) 0x2d420059acc29fcf280059d481503090005a0105e9161e005a30fbcc0fb6005a630b6cd7e6005a95e2c2e616005ac83d24a6a3005af8ea63ed9a005b26d509ff89005b510798c4a8005b76b0be3386005b97266e8710005bb1e7e13964005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e73d588005bd51d7c55fe005bdd611ad2ac005bdf8c1f9858005bdbe51f5000005bd2d2d28b98005bc4d7e0d37b005bb28e392d2c005b9ca21b0009005b83ccf24a14005b68d0294873005b4c7010224f005b2f6ef8dcaa005b1288a2f98800 768) 0x5af66e0ec014005adbc1cc607d005ac314d713c6005aace40818e3005a9996292385005a897aa98fc6005a7cc8f59366005a73a06ac783005a6e08e1da71005a6bf3c210d2005a6d3d9086ec005a71afeae849005a7903db9ce2005a82e4743a) 2304) (Nat.add (Nat.shiftLeft 0x74005a8ef19a5f54005a9cc2f2f614005aabead83943005abbf9479abd005acc7eb5e829005add0eb99821005aed427d0b9c005afcbaecaca9005b0b22971f00005b182f381ec7005b23a2e91ebe005b2d4cf527f3005b350a4fdc63005b3ac5 1536) (Nat.add (Nat.shiftLeft 0xb1bcaa005b3e775de424005b4024974b16005b3fdecd3c1b005b3dc28801a7005b39f61fde37005b34a8492257005b2e0e80a7cf005b2663642091005b1de501877c005b14d3289bd9005b0b6dc8adb6005b01f3642799005af89fa23a2f005a 768) 0xefaa05e08b005ae744d02a30005adf9c125ab7005ad8d4f3091a005ad30d2801f9005ace5aa5524c005acacb809218005ac8660650d4005ac728fe6c93005ac70c1b27e6005ac8008e03a6005ac9f1bcbd8d005accc6105b2d005ad05fd7dc3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d89d7443ed9005cbc5797f5ff005beedeff7d45005b2661c62dd1005a6771373b430059b624 768) 0xbd8f13005916072f3f9400588a087eaf9000581473ed1eab0057b6eabd211a0057726347c2c90057472c3d9838005734f3c6301700573ad21ca1210057575737a1770057889afee3930057cc4f867eab00581fd4c3f0260058804d2eb6e40058) 2304) (Nat.add (Nat.shiftLeft 0xeab2c07e6c00595bebce0a6f0059d0df3a46d7005a46878fb029005aba04994e5a005b28ab234926005b90129b3dd7005bee20597c15005c41106db65f005c877bdb108d005cc05c406227005ceb0cf9978d005d0749d60559005d152b8cf03f 1536) (Nat.add (Nat.shiftLeft 0x5d1522254322005d07ed8f3bdd005cee94b69b1b005cca5b598972005c9cb6f3e4e5005c6743100efc005c2bb54db079005bebd16c5cc9005ba95da3b60d005b66178cde0c005b23a9d9d921005ae3a30f4db6005aa76d6bfd26005a70481f 768) 0xb713005a3f41e99f72005a15352bad020059f2c577858c0059d85e8f8a810059c634ce357e0059bc46ddff540059ba60a519bb0059c01f42631e0059ccf5f441130059e033be87e20059f909a247c2005a16913941b8005a37d386dba8005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcfd19c7b005a81825a7014005aa7eaca12ce005ace1230ee17005af3107a4000005b16113879ee005b3657b62dea005b53423c874a005b6c4c85f824005b8111596493005b914b4f791e005b9cd4c8eb0d005ba3a721035f005ba5d92bf08a00 768) 0x5ba39d13dee1005b9d3daab510005b931b48819e005b85a85022e1005b7565747d9e005b62ddd8b355005b4ea32541c9005b3949aad4a0005b2364a9e840005b0d82d43af2005af82b1a83c0005ae3d9d610bd005ad0fe5ae009005abff8fb94) 2304) (Nat.add (Nat.shiftLeft 0x38005ab1198564f6005aa49e36f317005a9ab331c8e9005a9372635cc9005a8ee3dfb5f3005a8cfea56692005a8da9c07650005a90bdc01d46005a960671d734005a9d44d363fb005aa6312cbdf5005ab07d42e61a005abbd6949ce6005ac7e8 1536) (Nat.add (Nat.shiftLeft 0x92af01005ad45ec65db6005ae0e6d99314005aed3275f5df005af8f8f185a4005b03f8c11fbb005b0df8ab1d7f005b16c8b616c7005b1e42d1ad0c005b244b3910c0005b28d090a86d005b2bcbc1d727005b2d3f994d53005b2d382d8d83005b 768) 0x2bca145988005b29116e8ec8005b2530d291c6005b20501dc75c005b1a9b35bf38005b1440c1a0de005b0d70e42635005b065bfdf907005aff317fa922005af81ed1ad44005af14e57fff6005aeae695f285005ae50975c9c0005adfd3b6aa2f)))), 29932⟩
def tileGeom_451_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c0_q3_ok : tileGeom_451_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_451_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c0_q0 tileGeom_451_c0_q1 tileGeom_451_c0_q2 tileGeom_451_c0_q3
theorem tileGeom_451_c0_ok : tileGeom_451_c0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c0_q0_ok tileGeom_451_c0_q1_ok tileGeom_451_c0_q2_ok tileGeom_451_c0_q3_ok

def tg451_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148309149636) (3148309149640)) (Iv.mk (576850411395) (576850411399))), (CIv.mk (Iv.mk (-185877509229) (-185877509151)) (Iv.mk (-235155144948) (-235155144836))), (CIv.mk (Iv.mk (-8961651268) (-8961651267)) (Iv.mk (-48910511501) (-48910511500))), 6124082900460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f92e3616ba0055cba79549600055c03c2438b80055d5512d4ee30056089b51c82600565736 768) 0x54fae10056bdbf417f740057387026c7270057c33cae910b005859eecf192f0058f842e87cfd00599a02a9259a005a3b1e259233005ad7c2a30593005b6c6ea9c91b005bf6030a4dc8005c71d097d2dd005cdda272c83b005d37c4d44bb7005d) 2304) (Nat.add (Nat.shiftLeft 0x7f08625e11005db2c229407c005dd2c8696d0a005ddf6c7a6da3005dd9721130fa005dc204442a9b005d9aa8b06c3b005d653128e8fa005d23ac5c3ce7005cd855ddb785005c8585fc2c5b005c2da1cc631a005bd30bc62900005b78154a46e7 1536) (Nat.add (Nat.shiftLeft 0x5b1ef15d4b9f005ac9a8d7869e005a7a103e1348005a31bf6bccb20059f20b23c0e20059bc009999a400599062efbaf800596faa9ed77300595a06afadbd00594f5fa5c17600594f5bf155f500595965b7df7900596cb1bc9a89005988472f 768) 0x10f50059ab082306100059d3ba748ad8005a0110dbc263005a31b3f60f33005a644b0dd81b005a97846ea95e005aca1d18ff78005afae7af562d005b28d27cf61f005b52ec7e3b33005b7869597cb6005b98a43f2d62005bb321af078f005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9026ff4b005bd5c7c71b60005bddc8fb1ee4005bdfba3ffcc6005bdbe51f5000005bd2b27e775c005bc4a661754e005bb25b43466c005b9c7d261993005b83c47da4bc005b68f114d9ef005b4cc50e8670005b30001e04ea005b135b12387500 768) 0x5af783c99c7a005add19a26fb0005ac4aa75fbbd005aaeb029d228005a9b8edda760005a8b93b85625005a7ef452a265005a75ceba9eea005a702a0739cf005a6df770770f005a6f13de552e005a7349de458c005a7a53ed901d005a83df05ea) 2304) (Nat.add (Nat.shiftLeft 0x34005a8f8d58fa5b005a9cf92772c8005aabb7a0d3c7005abb5bb9bcd7005acb78e7ec9e005adba5b49eaa005aeb7e17cd66005afaa590ee41005b08c8f3f6f1005b159fe3cc5a005b20edf59705005b2a837ace8c005b323df20fd7005b3808 1536) (Nat.add (Nat.shiftLeft 0x20f39c005b3bd9db1104005b3db77c194f005b3db11c7d4e005b3be1894e8d005b386d090818005b337ff79b88005b2d4d448711005b260cddd8d3005b1dfa12df72005b1551f8e332005b0c51dba4b6005b0335c28cac005afa37127b90005a 768) 0xf18b5308d8005ae9631cc820005ae1e934e038005adb41d8edd0005ad58a3cd943005ad0d83afda2005acd3a35c537005acab728bcd4005ac94ee6180d005ac8fa7cbb06005ac9acc21ce3005acb52fabc54005acdd59b6e65005ad1191d883b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d73a3d2c36c005c9bb9102a9f005bc585ff47c7005af613b4be25005a31fae4484700597d4d 768) 0xe226560058db87126bbb00584f7bf36f6a0057db54d1e8460057808917d9ff00573fe00c0e3100571975beef6200570cc3cbb372005718ad822e3f00573b8efeaddf0057734eaa0a0e0057bd7094ae460058172b1bcb0800587d7c47ece30058) 2304) (Nat.add (Nat.shiftLeft 0xed3f57bee300596341f076090059dc5876f52b005a557120c19e005acba559f485005b3c492cffa1005ba4f869e8c5005c03a15c1502005c568cef690b005c9c6436f5d2005cd433583a35005cfd69edd30e005d17d902f281005d23aed5dc92 1536) (Nat.add (Nat.shiftLeft 0x5d21709abc94005d11f2813f57005cf64e46601a005ccfd8a0b25c005ca015d82b31005c68addb0d6a005c2b60203fd6005be9f7a41f47005ba63f47fd81005b61f6d627b7005b1ec8e4bdff005ade41c919f1005aa1c7c43dea005a6a9487 768) 0xd25005a39b0231f1a005a0fed73204e0059ede7fc19330059d4033fda7c0059c26b7063cf0059b9176c89e80059b7cbe78ca30059be1f97d0300059cb804497850059df38877d100059f8761479d6005a16505a8f91005a37cf4f91da005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf23b03c0005a81b6567172005aa81d1cfcc6005ace3227de2f005af3107a4000005b15e723f1cc005b35fd27d816005b52b4988cc1005b6b8ce3380d005b8024462136005b903875ae23005b9ba677687b005ba269bf0995005ba49a9d728b00 768) 0x5ba26c14c0bf005b9c29275679005b9231b9aafa005b84f720035e005b74f871d6e1005b62bebc9bb5005b4ed92f16ac005b39d95513f3005b244f79b9c3005b0ec744805d005af9c4a258a6005ae5c109c064005ad3292585d3005ac25aeee0) 2304) (Nat.add (Nat.shiftLeft 0xf3005ab3a43c647a005aa741c82e35005a9d5eacc1ce005a9614552945005a916ada63e4005a8f59c5e1f2005a8fc92ed4a5005a9293267c94005a97856663de005a9e633294df005aa6e7616452005ab0c67a4a43005abbb0dd8497005ac754 1536) (Nat.add (Nat.shiftLeft 0xe6d10d005ad360fe6c01005adf858ca24f005aeb76c59e59005af6ee449d74005b01ac6f6197005b0b799c6de7005b1426f860eb005b1b8f2880b4005b2196aa4200005b262bf1314c005b2947462348005b2aea6be9f1005b2b200ef64f005b 768) 0x29fb06481b005b27956cd0e9005b240f9afe2c005b1f8f087436005b1a3d1e24e2005b144600d989005b0dd75c03e6005b071f3439ce005b004ac82829005af98586115d005af2f81b1776005aecc7a0aa6a005ae714eb7c83005ae1fbfe6210)))), 38447⟩
def tg451_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3134800975627) (3134800975631)) (Iv.mk (589711262179) (589711262183))), (CIv.mk (Iv.mk (-183957700560) (-183957700480)) (Iv.mk (-253277906574) (-253277906451))), (CIv.mk (Iv.mk (-9224362921) (-9224362920)) (Iv.mk (-49035085030) (-49035085029))), 6376584243941, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a98e0716b3005584dd674988005583495720c60055a2e1d496e90055e108e1d96b00563a8c 768) 0x3bfdc20056abc125be82005730a17f31860057c4e966b07800586434a6ed2a00590a1b41f4280059b24c782fe4005a58a7bcc4fe005af9531d4451005b90ceb90fc2005c1c04fc4c79005c98576a3672005d03a7da88a3005d5c5e24df02005d) 2304) (Nat.add (Nat.shiftLeft 0xa16a4afc55005dd243473cea005deee2b6d7a5005df7bda78b21005dedbaddb81c005dd226f286a7005da6a6b17224005d6d28217179005d27d2a7f213005cd8f6b32254005c82fd55bd6e005c285838ea10005bcb724108e1005b6ea138d607 1536) (Nat.add (Nat.shiftLeft 0x5b1418cb534a005abddf08e828005a6dc2a75918005a25531f03880059e5daba82b20059b05aa0d8d300598588d5b845005965d01fd84400595151ba9a1c005947e8aed9d30059492ea6be040059548209d4fb0059690d29d886005985ce45 768) 0x18af0059a9a021ca7e0059d3430540c4005a0165cb5367005a32aee4d230005a65c507ae8a005a995760643b005acc2519e63f005afd0417c3d0005b2ae6c5289c005b54e0e298db005b7a2b43a660005b9a2675278e005bb45c4b89af005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x805f850f005bd66f85a02f005bde2e5271d4005bdfe6c257dc005bdbe51f5000005bd29442b9ae005bc4795307e9005bb22f1eb488005b9c61364e71005b83c6e713be005b691e366ccb005b4d26fcc43c005b309e3bc2c2005b1439c8f80300 768) 0x5af8a462901d005ade7a3ff80c005ac6462c5ff4005ab07f34fa39005a9d86f0c580005a8da863b54f005a81177b418f005a77f11edba8005a723bcb9380005a6fe8af6497005a70d5364138005a74ccf90549005a7b8bfd0b12005a84c13229) 2304) (Nat.add (Nat.shiftLeft 0xd8005a90111c7126005a9d1896f614005aab6f9d7c3d005abaac0ba089005aca644165c7005ada319e8d0c005ae9b2c7f0d9005af88dac1a7c005b06713e6eb9005b1316e289d2005b1e4383a515005b27c8561a94005b2f83434244005b355f 1536) (Nat.add (Nat.shiftLeft 0x1e956005b3952df7ff1005b3b623fc096005b3b9bda011d005b3a18bc893f005b36fb1f3343005b326d0f3e2d005b2c9efe9694005b25c640f4cd005b1e1b810887005b15d93786fd005b0d3a2d57fc005b0478115528005afbca291e54005a 768) 0xf36423746d005aeb75116430005ae4268a5102005add9bfdb141005ad7f2340e71005ad33effa5a1005acf911bdd21005accf039b34c005acb5d3652ee005acad2782266005acb446decee005acca22b3538005aced61c55fc005ad1c6ccd1a9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d552dc8725a005c733b08c0a9005b94dc186427005abf26b6f5920059f6b2b36bfa00593f85 768) 0xe276100589cffc4e20b005811d667fadd0057a00779a6e2005748da7a6a0a00570ce26b5ec20056ec0476ccb30056e5825ac8890056f808205a95005721bc9c33d6005760542c5fd20057b12520ab7c0058113d398e8c00587d77ab1c2f0058) 2304) (Nat.add (Nat.shiftLeft 0xf2931699da00596d46f587860059ea57fbc6bd005a66ab03baf8005adf56264615005b51afb0ef57005bbb5abddc85005c1a5143120f005c6ceb80406d005cb1e4c3ca58005ce85d9048ea005d0fdb3b431d005d28452bcaea005d31dfebf94e 1536) (Nat.add (Nat.shiftLeft 0x5d2d464aa366005d1b60d2f806005cfd5be5eb09005cd49cc561ac005ca2b5e300a3005c695ac45bf9005c2a53cc381f005be77234b46e005ba28480c906005b5d4ba4b65b005b19711d16a3005ad87e23740a005a9bd425d8fc005a64a69d 768) 0x7a1005a33f6532089005a0a8e22befa0059e9012d2a240059cfaa7d643e0059beae05c6d10059b5fadea6910059b54ea646bb0059bc39dd4c3e0059ca2516f2480059de56d1840f0059f7f9ca11a1005a16239df05c005a37db8d4c5e005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2133cb49005a81f30ee826005aa854ad2755005ace546566ca005af3107a4000005b15bb928802005b35a075581f005b5224fd7a8b005b6acc3d930c005b7f37d3a1da005b8f286f8bf1005b9a7d94fdc8005ba134a53224005ba36740d2b100 768) 0x5ba149153c52005b9b252ae3c3005b915acc6241005b845a1ed3f5005b74a084ad96005b62b4e40a51005b4f23e8b8b5005b3a7c590980005b254b92a5e9005b101a428cb2005afb6968da7b005ae7afb64461005ad5574e4254005ac4bbf5e3) 2304) (Nat.add (Nat.shiftLeft 0x35005ab629b43cf9005aa9dbe67027005a9ffcc65aa2005a98a5606853005a93ddf27fb6005a919eabdee8005a91d0c3e5c9005a944fdc48af005a98eba2026d005a9f699f9494005aa78732ba9e005ab0fb97a451005abb79fc1137005ac6b3 1536) (Nat.add (Nat.shiftLeft 0x8d3b89005ad259745cdc005ade1eb6b055005ae9b9ef23eb005af4e6d96065005aff67a76419005b09061c92ce005b11946acb49005b18edcfbd73005b1ef6f259b7005b239e01b90c005b26da984625005b28ad67337b005b291faf62e8005b 768) 0x28428dccd4005b262e222ce3005b2300973ddf005b1edd141f22005b19ea9e9b15005b1452f5f35d005b0e416d96ac005b07e1ceba61005b015f474395005afae36bbdec005af4955157aa005aee98c40108005ae90d9be602005ae40f348d06)))), 74842⟩
def tg451_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3120678020767) (3120678020771)) (Iv.mk (601893806822) (601893806826))), (CIv.mk (Iv.mk (-180359305578) (-180359305495)) (Iv.mk (-271963001067) (-271963000932))), (CIv.mk (Iv.mk (-9483739448) (-9483739447)) (Iv.mk (-49170961577) (-49170961576))), 6625362993074, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x555a03fdecd800553f732f6def005548d5b585a5005573e2d2568b0055bda80e7cd1005622a4 768) 0xc1954400569ee760e0d400572e2bc9017a0057cbf9bd872b005873c2e310c6005920ff86a87e0059cf49963234005a7a7541a2a5005b1ea6d2aae3005bb8655fe6c1005c44aa18cebd005cc0ec000e4b005d2b2801dac0005d81e56af00e005d) 2304) (Nat.add (Nat.shiftLeft 0xc436da740f005df1b7dcbfe8005e0a876e96c7005e0f3fb75759005e00eb5504d5005de0f89e7a3c005db12b46a7b1005d738ccf6188005d2a5c3b1ee4005cd7fd6b3024005c7ee893a443005c219a278854005bc28397abce005b63fd33f155 1536) (Nat.add (Nat.shiftLeft 0x5b083973c131005ab139ddcb6c005a60c5ba41f5005a1862ad69f00059d94f4b27080059a47fa746e700597a9bda1b3a00595c0065a044005948c05d3a4d005940a9292bfd00594347b76c5600594feee58e0d005965beeb07b3005983ad88 768) 0x61150059a88ebe8ee60059d31dd20b9d005a02065eeab1005a33ed461c2e005a677940345d005a9b5ae72491005ace540e39f6005aff3e463d87005b2d1072855c005b56e35afa0f005b7bf52e54de005b9babeeff10005bb596cbd820005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e6c9887005bd7143f6a4a005bde90da8b1b005be0118947fe005bdbe51f5000005bd278303047005bc450cac1b4005bb209d96c85005b9c4e48673d005b83d4128f60005b6957543403005b4d958139dc005b3148d97b82005b152433456200 768) 0x5af9cf3066cf005adfe2eea0ca005ac7e7405c45005ab250769c87005a9f7dc1326b005a8fb8265fb9005a83320f769e005a7a0764a135005a743e2ef2da005a71c7b53bd4005a728205dcb2005a7639de0e20005a7cacddc260005a858bf66e) 2304) (Nat.add (Nat.shiftLeft 0x7b005a907e02a993005a9d2274a38b005aab1409f2ac005ab9eb7418b8005ac941e65848005ad8b37af680005ae7e163c678005af673dbcbe7005b041bd1d497005b1094460c2d005b1ba356b6fa005b251afa60be005b2cd967d7d2005b32c9 1536) (Nat.add (Nat.shiftLeft 0x2e3846005b36e1010c04005b39233e1453005b399d33a7dc005b38662fa990005b359e5ff5bb005b316d8db904005b2c01bd7aa9005b258dbdb7dd005b1e47adc6eb005b166786585b005b0e25ac59b9005b05b9963de1005afd588aca47005a 768) 0xf5347f857b005aed7b1bcb00005ae654e4610e005adfe4923ffd005ada46960e78005ad590c8b1ba005ad1d2483b2d005acf137f7baf005acd56559c1b005acc96825006005accca028c85005acde1a924c0005acfc9c64940005ad26ae0a69c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d2dfb847760005c4292332b04005b5cc10e16c1005a81a188d8b80059b5c19d9e180058fd10 768) 0x4dbc9800585acf0091190057d187d1755f00576308bede8700571063900ae50056d9f22ca37e0056bf5f0acd660056bfb144b9fb0056d95bd7115200570a4f7dc32d0057500e9cec570057a7c29f875b00580e52356e0b00588077dd8f450058) 2304) (Nat.add (Nat.shiftLeft 0xfad82fe17200597a17642d0b0059faed9ee81d005a7a399b936b005af5115be912005b68d0943923005bd3249f144e005c3215d467ea005c840e320293005cc7dd54b288005cfcb9d171f0005d22400d0ae4005d386ebe0039005d3fa1501d81 1536) (Nat.add (Nat.shiftLeft 0x5d38886aadfa005d2420e1e197005d03a9614a21005cd8972097eb005ca489f4e144005c69400fe20f005c2889bbe3e9005be43d5e8ff9005b9e2c06fc25005b5816c411af005b13a4f82f46005ad25bd5e752005a959728344c005a5e837e 768) 0xb36d005a2e19cca724005a051c7feba70059e4160bddbe0059cb58dba9290059bb0097b1e90059b2f4a2f6a20059b2ebaf7cd70059ba704427100059c8e60acba60059dd8fbb06b80059f795750e8f005a160b5fbe6b005a37f85e07da005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb1f106005a8238661c72005aa8915a6ed1005ace78d4a07f005af3107a4000005b158e9ebb5f005b3541d55410005b5193bc33bb005b6a0afb3377005b7e4c75fecf005b8e1bb61951005b995a95c1c3005ba00838ac8a005ba23f6303c500 768) 0x5ba03441fafb005b9a31bb845e005b90965c5310005b83d0fc4f46005b745d31faa5005b62bfad03a2005b4f828f787f005b3b31dbba4f005b26580b8e50005b117ae28840005afd188b9672005ae9a50ecaa9005ad78829a5b5005ac71b9141) 2304) (Nat.add (Nat.shiftLeft 0xd3005ab8a9a2ccce005aac6c83e739005aa28db1c38c005a9b25fb53b8005a963de08405005a93ce4e77ad005a93c1af009e005a95f5402491005a9a3aa77308005aa059b43a2d005aa812434bc3005ab11e36fc2f005abb33764f61005ac605 1536) (Nat.add (Nat.shiftLeft 0xe6dba7005ad14955c1aa005adcb3452999005ae7fc94f6d0005af2e2fec9e9005afd2a5eeb55005b069dc54ae4005b0f104b595a005b165dad159c005b1c6aa52e71005b21250d8b61005b2483c6e3ab005b26866b3b35005b2734d02571005b 768) 0x269e5e89d7005b24d94651f3005b220194e4bf005b1e38359e36005b19a1e38d57005b146613b0be005b0eaddead29005b08a2f095f5005b026e84d9ec005afc3873c488005af626564975005af05ac4049f005aeaf4ae8120005ae60edbfbb3)))), 59524⟩
def tg451_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3105974308492) (3105974308496)) (Iv.mk (613368696507) (613368696510))), (CIv.mk (Iv.mk (-174934625718) (-174934625630)) (Iv.mk (-291032838053) (-291032837900))), (CIv.mk (Iv.mk (-9739375628) (-9739375627)) (Iv.mk (-49318217006) (-49318217005))), 6868560780529, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550baaa03b020054fc7c48d96a005511e6b86f26005549462d28ac00559f530a4c8a0056103f 768) 0xf7d38005697d40127d900573192f4f5cc0057d8d37d3e24005888e1fabd4a00593d1c6bbc2a0059f10d22b9b0005aa082e3f840005b47a60064c1005be30a1c7df1005c6fbc6a929e005ceb4e383d76005d53dbc6e7ea005da80f7dca64005d) 2304) (Nat.add (Nat.shiftLeft 0xe72198e4aa005e10d48b5d58005e256e5c4b75005e25af52dec9005e12c6520093005dee434bc4af005dba083a559c005d78390e77fe005d2b2b036ff5005cd553c5288a005c7938d03205005c195f6bc47e005bb83d94ba32005b582c25be0c 1536) (Nat.add (Nat.shiftLeft 0x5afb5a7d09f9005aa3c3d361ab005a53266acdf7005a0afcae55120059cc784ed0ea0059987f5c67b200596fab504b4100595249ef81a70059405fe5c3a5005939acef1fee00593db160279b00594bb4d7076d005962cddc20c8005981ea36 768) 0x76b10059a7d7b78ab00059d34d4301f0005a02f3d8813b005a356f697e9e005a6967492ab4005a9d8e09dff6005ad0a8a18e4e005b0194b52db7005b2f4df2341b005b58f26429d9005b7dc5bb988a005b9d33828526005bb6d0414b66005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599ce035005bd7b57d1eb1005bdef04eb4f2005be03a787888005bdbe51f5000005bd25e566e8c005bc42cdb567a005bb1eb7df853005b9c4455575f005b83ebe06b64005b699c319386005b4e1040e8f6005b31ff7f3011005b1619c0223000 768) 0x5afb038f6ba0005ae153001841005ac98d026154005ab42347f70d005aa172bb1269005a91c288ec1f005a8543bcba23005a7c11651e2a005a76313b0e14005a7394bebd76005a741abcf8e5005a77912dbcb8005a7db75b9e6a005a864042e1) 2304) (Nat.add (Nat.shiftLeft 0x3005a90d516c067005a9d17db9f81005aaaa6054b9c005ab91b0969f1005ac812d759bd005ad72c284ff7005ae60a9c260a005af458993475005b01c8e78fcd005b0e18020beb005b190d1979b6005b227ac89a87005b2a3f7935da005b3045 1536) (Nat.add (Nat.shiftLeft 0x7c8fd2005b3482db286c005b36f8e12427005b37b36e01d3005b36c80f493e005b3454eea95a005b307f9c88a0005b2b73c058a7005b2561b80f8d005b1e7d300263005b16fbbbff40005b0f1379f996005b06f9c5e55e005afee205852c005a 768) 0xf6fc91fa40005aef75c3dcf9005ae875258d70005ae21cce504a005adc88e7b0a4005ad7cf5d8d29005ad3ffb83098005ad1231ee3c8005acf3c808c21005ace48df2a3e005ace3fba6ab0005acf1394fa0b005ad0b28fed49005ad3071751b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cfdb498757f005c09964434b4005b1d383a54c7005a3dadf6a1a500596f72336edf0058b655 768) 0x3ef4e0058156ef83aaf00578f194ca378005724eb07b3660056d7bace47770056a7a51c5c41005694167b8dc300569bd93e6d7f0056bd2639ce480056f5b7eb1cdf005742df74cd240057a19ad7b74300580eabd1c988005886aecf71610059) 2304) (Nat.add (Nat.shiftLeft 0x631653ff3005989c7d232f7005a0e2118495f005a9019482f6a005b0cc9ad628a005b819699b7dd005bec3aa13add005c4acf296f6a005c9bd240b7b9005cde29c38d75005d1123e50ddb005d34753ebac8005d4834980792005d4cd4a11bb7 1536) (Nat.add (Nat.shiftLeft 0x5d431be50361005d2c1b3e3720005d09231cf107005cdbb7f13241005ca5860aba4c005c68553f9d61005c25fca6c7d5005be056aec0d9005b9935d29c26005b525a277cd9005b0d67f49101005acbdf7e478a005a8f1623f02d005a5830e5 768) 0x3860005a28205b4bf80059ff9e27fef30059df2bd481be0059c71310e9df0059b7673e73d00059b00827f1730059b0a5c671bb0059b8c4ebe4410059c7c4aa55fb0059dce44c66690059f749b2b794005a1607ea54a4005a3825d14806005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4a0c54e005a82863748ab005aa8d300c00b005ace9f5f183a005af3107a4000005b156063b950005b34e17f0447005b5101256a1d005b694980d82c005b7d629e6cd1005b8d12bdff07005b983de82a11005b9ee4d82eae005ba1234a3afd00 768) 0x5b9f2dc15641005b994eda3e51005b8fe441f6db005b835b679efc005b742e015c88005b62de7bd4eb005b4ff46acd33005b3bf9103177005b27740d0003005b12e84d760b005afed13f7555005aeba05f7d84005ad9bb25d4d8005ac9795aab) 2304) (Nat.add (Nat.shiftLeft 0xf4005abb23d53a7a005aaef3a71577005aa511b26625005a9d96a73b65005a988b61ffaa005a95e9a33038005a959d16d254005a9784a0d3a9005a9b73e28884005aa134ecd4e8005aa88a123c5a005ab12fcc1448005abadea66116005ac54d 1536) (Nat.add (Nat.shiftLeft 0x2678c6005ad031a15746005adb43f797d0005ae63f2e3b13005af0e2dcb8c5005afaf46a4b85005b044015e47c005b0c99c5b853005b13dd9cd651005b19f056acfe005b1ebf69bd0a005b2240f3fcc3005b2473748e00005b255d5761b4005b 768) 0x250c583316005b2394c2e70c005b211097d114005b1d9e9aa5f1005b196152fe96005b147e053d45005b0f1baa6e55005b0961ed6192005b037832bc60005afd84b12d4c005af7ab9e3ba9005af20e736fb7005aeccb4ec5d6005ae7fc708ffe)))), 34705⟩
def tileGeom_451_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c1_q0_ok : tileGeom_451_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 64 = true := by
  decide +kernel

def tg451_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3090725261333) (3090725261336)) (Iv.mk (624108287220) (624108287222))), (CIv.mk (Iv.mk (-167555905210) (-167555905134)) (Iv.mk (-310279558289) (-310279558146))), (CIv.mk (Iv.mk (-9990845086) (-9990845085)) (Iv.mk (-49476922389) (-49476922387))), 7104255780588, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54bfb592003c0054bd1d4cdeb90054df8bbf163400552401274ef3005586e161fc2d00560412 768) 0xa320710056971d4698ef00573b4be982eb0057ebcb09d1c50058a3c777952700595e8af52b5f005a1796781238005acab99292a5005b7426a67fc1005c10839a0768005c9cf6e08722005d1730c1e044005d7d70e25ad3005dce88234689005e) 2304) (Nat.add (Nat.shiftLeft 0x9d708ca70005e2f48e357af005e3f4c0ab401005e3ac78554eb005e230e80ad42005df9d2060a3d005dc1115bb035005d7b09832500005d2a244421fb005cd0e72fb507005c71e300e187005c0fa3b7e278005baca1c3511c005b4b347f3f60 1536) (Nat.add (Nat.shiftLeft 0x5aed86461dda005a958a426629005a44f422ceaa0059fd31c59b1a0059bf66e2b89000598c6ab006ea005964c76fba12005948bbce55710059383dec95dd005932ffe9d12100593875bcfcab005947dc25c05b005960407bba560059808920 768) 0x62190059a77e57bdd30059d3d34d486f005a042f0cdc87005a37353b161a005a6b8e5d3bba005a9fef8634d9005ad321443120005b0405b13d9d005b319d8fe9f8005b5b0c6423d9005b7f9b7f664f005b9ebbfe1d19005bb807ba83cb005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x413f35e2005bd852c8fb36005bdf4c6c0516005be06174ba56005bdbe51f5000005bd246c3ba1c005bc40d94fc45005bb1d4138d50005b9c4352693a005b840e2d9768005b69ec8f6e3d005b4e96dfc77a005b32c1b5c269005b1719e1aed800 768) 0x5afc40e16833005ae2c9cdd990005acb36ccb4cd005ab5f70dad6a005aa36556dcdb005a93c7206c08005a874c3c4a0c005a7e0f03a93e005a781501415e005a75500cf984005a759fcba891005a78d38412e3005a7eac39343e005a86def93b) 2304) (Nat.add (Nat.shiftLeft 0xae005a9117506344005a9cf9cef887005aaa2692764c005ab83bc273a2005ac6d7f35bb5005ad59c6253a1005ae42eff59c4005af23c3c77fc005aff789acb8d005b0ba1f01c38005b168061b487005b1fe7131b3e005b27b48926df005b2dd2 1536) (Nat.add (Nat.shiftLeft 0xc39df5005b3237112995005b34e1a2c3a9005b35dce4fb51005b353ca66203005b331d1332c0005b2fa18ec7ad005b2af373bb0f005b2540c39fef005b1ebacf18a2005b1794deb8e4005b1002e49c9d005b08383df018005b00668ad9df005a 768) 0xf8bca24f5a005af165a663c1005aea883c9a4d005ae445ecb94c005adebaa79112005ad9fc7626af005ad61b50bbad005ad3211c47b2005ad111cc29e5005acfeba5233f005acfa79e1185005ad039da6824005ad1923a0804005ad39cf9db62)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc4288556fa005bc8476d73b0005ad66cc7cdd50059f39be47e6200592432871f4b00586bd8 768) 0xd19bc40057cd765a02bb00574b2c5d85fd0056e654e5487000569f8696d5040056769cd28a6500566ac3ae49be00567a874a8e9c0056a3e5f3e4970056e4647a84400057392425acb100579ef9a7f054005812847ce903005890461f57610059) 2304) (Nat.add (Nat.shiftLeft 0x14b8903ab500599c63b389af005a23f1157555005aa83dbb0d62005b2669b24381005b9be5272de1005c067ad6972c005c6457c7ee64005cb4104a1f65005cf4a23f6209005d2574d35221005d4655c45a7b005d577475722f005d595b072ee3 1536) (Nat.add (Nat.shiftLeft 0x5d4ce5bf2464005d33390a60e6005d0db66b8b32005cddf0a6c809005ca59f7d2add005c66934735ed005c22a8b9f73f005bdbbd1cd5d5005b93a32f5ad0005b4c18f66afe005b06be9fbadb005ac50ea10c27005a88572f353c005a51b51f 768) 0x4ff4005a22103aefd30059fa19071e0b0059da47f543fc0059c2dded4f3c0059b3e619564d0059ad38d4f9d10059ae7f9dbe9f0059b739ddb8b10059c6c2671ab10059dc55759a3b0059f7170a0d4f005a1619752572005a3863e7a513005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8e0c4bb005a82dc569c31005aa91978297d005acec7ecdc7f005af3107a4000005b1530fd4e7c005b347faa19b1005b506d898339005b688831c41c005b7c7abb4380005b8c0df7b069005b9727f55e4c005b9dcadc7704005ba01336a0cc00 768) 0x5b9e35b431e2005b987c83ef23005b8f44539daf005b82f91061df005b74127e05af005b6310bbd4ea005b5078ccd1f7005b3cd137a6e2005b289ed0f36b005b1461c0819e005b0092cf9192005aeda10be2c2005adbefc8795a005acbd50268) 2304) (Nat.add (Nat.shiftLeft 0x4e005abd982d37e6005ab17167e252005aa78918e47e005a9ff7ed93e6005a9ac736d733005a97f19b8e34005a9764176e71005a98ff3bdff2005a9c98a77d42005aa1fca84202005aa8effc2c0c005ab131a41876005aba7cbcf356005ac48a 1536) (Nat.add (Nat.shiftLeft 0x53e0db005acf132ad0dd005ad9d163eb04005ae4820b68e1005aeee678ba58005af8c5812f58005b01ec77cd4b005b0a2ff766ea005b116c757833005b17869da70d005b1c6b771392005b201055d2f6005b22729bffe0005b23974eb679005b 768) 0x238a84162b005b225eaffcde005b202bd59e32005b1d0ea45d26005b192786682e005b1499a7898d005b0f89fa69e6005b0a1e422d42005b047c25df0d005afec8529459005af925b089b9005af3b4aed064005aee92a861e4005ae9d964afac)))), 35143⟩
def tg451_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3074967615578) (3074967615582)) (Iv.mk (634086706345) (634086706348))), (CIv.mk (Iv.mk (-158121485835) (-158121485752)) (Iv.mk (-329467168624) (-329467168458))), (CIv.mk (Iv.mk (-10237698985) (-10237698984)) (Iv.mk (-49647142133) (-49647142132))), 7330488359368, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54776b63f10e0054828584b7190054b2d762be6600550505ab9a1000557521b0c54f0055fec9 768) 0x6f440d00569d484ef02600574bb7cdb1cd0058051f57a40e0058c4929d87440059854dce4a42005a42cf2e4015005af8ed9e2445005ba3ebbcb7b4005c408766deeb005ccc05732903005d44399dee68005da78ab24a14005df4f31193fd005e) 2304) (Nat.add (Nat.shiftLeft 0x2bfdce5905005e4cc0a0be96005e57d308919b005e4e42fcc419005e318790bc51005e0371fd8af5005dc61d7ff272005d7bde7c3886005d2731563193005ccaa96708d3005c68e0733b18005c0466fa5699005b9fb5afa8b7005b3d205f6918 1536) (Nat.add (Nat.shiftLeft 0x5adeca777c8b005a869d5df2d5005a3640b239dd0059ef1488fb210059b22da5fb8f00598053ab6a9700595a012b0aa800593f657bb9d9005930682d425900592caded22520059339ea93b460059446cb9207300595e1cd407e000597f8e98 768) 0x2e5d0059a78568b8e30059d4b168b049005a05b85c7f5d005a393e3f3d1c005a6ded5ddc78005aa27dcfeede005ad5bc2bd12f005b068f5aaf4f005b33fd779b5e005b5d2fabd775005b81750139e7005ba0442a1dff005bb93c447b7d005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24a36733005bd8ebaf4db9005bdfa4f19966005be0866417f7005bdbe51f5000005bd23185047f005bc3f3056d7e005bb1c39e1f51005b9c4b316535005b843ad3d7b3005b6a482c696c005b4f2901028b005b338f072a49005b18240d421600 768) 0x5afd868d9065005ae446b8df90005acce402e1ba005ab7cb36f0ef005aa555183b3c005a95c58d0659005a894b5189ca005a80002bf62f005a79e998ac1c005a76f9e36c00005a7711a07561005a7a0177201e005a7f8c2e7ad6005a8768ebe3) 2304) (Nat.add (Nat.shiftLeft 0xb1005a91459362ce005a9cc939c162005aa99698e807005ab74e77efc4005ac591f97b7b005ad404c4558c005ae24efbe56b005af01effcd29005afd2aebd3ae005b0931d32100005b13fcb3b319005b1d5f20c7d1005b2537a4b9e5005b2b6f 1536) (Nat.add (Nat.shiftLeft 0xdc7224005b2ffc500b73005b32dc0d9937005b34180c1fb2005b33c25db84c005b31f5388f81005b2ed1dee560005b2a7f6e7dd4005b25299ffc11005b1eff7e8020005b18321f8a36005b10f362aa24005b0974bfdee0005b01e62ac996005a 768) 0xfa750ffdd0005af34b70cd8e005aec8f20f8bc005ae66128abd1005ae0dd4c3e18005adc19ba2c20005ad826dee1f8005ad50f5d1147005ad2d8288b84005ad180c0ed39005ad10388d55d005ad15635eebb005ad26a55b895005ad42de2c0de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8154ce0d0a005b7ed3018140005a88b4f8c61d0059a3e35157660058d4950adeb700581e41 768) 0x731e9100578397533afd005706794115610056a7fedaf8d10056687a9a630900564783d4bbdd005644046e8d4200565c49b7820700568e17db293f0056d6bf4c3cbb005733338dd3410057a022bf508a00581a0d54c85700589d5d6d96c80059) 2304) (Nat.add (Nat.shiftLeft 0x267d45c5330059b1ec4c053d005a3c52752af3005ac29176a151005b41d3a2e5ce005bb798352d1d005c21bceb7ec8005c7e84e06675005ccc9ca670ec005d0b1bb7ab33005d398359fa1a005d57bb261b3f005d660b6a4733005d6515aa95b1 1536) (Nat.add (Nat.shiftLeft 0x5d55cb885d33005d39645ec1be005d1151e5893c005cdf342c23e9005ca4cd3dc0ed005c63f4bc6595005c1e8bbc7e01005bd6712473cd005b8d76ccba94005b455794b075005affae97e68e005abdefa6240e005a816116f889005a4b1708 768) 0x3686005a1bf00d6a1f0059f4934d878e0059d57003ccc50059bebe51524a0059b0814628310059aa8a0337dc0059ac7bd18a6c0059b5d10812f40059c5e096b4bd0059dbe40bf0000059f6fdea5f65005a164023f118005a38b2927249005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59478432005a833a914a19005aa96494f2ca005acef2648d49005af3107a4000005b150087d7de005b341c8ea4e8005b4fd9387f21005b67c76fb08b005b7b953806ea005b8b0dcf9665005b9619218bbb005b9cba98cc13005b9f0f62fab500 768) 0x5b9d4c36c970005b97bab2322c005b8eb6665e2a005b82a9a79351005b740a37879c005b6355dffe38005b510f129c30005b3db9a18067005b29d7a26afb005b15e68c32b2005b025c9bfcfc005aefa68d36ae005ade25acbb38005ace2e4cfd) 2304) (Nat.add (Nat.shiftLeft 0x14005ac0069e6dbc005ab3e5ece34b005aa9f4405c8c005aa24a5d5448005a9cf21eddb2005a99e7230c53005a9917c0b9d4005a9a663c95da005a9daa3293f5005aa2b2283fe1005aa9453c4123005ab124e7603e005aba0ec3ad2e005ac3be 1536) (Nat.add (Nat.shiftLeft 0x4ef28f005acdee9e63d8005ad85bfa6774005ae2c55a7725005aecedba48ad005af69d42bdc8005affa2427398005b07d1f3269b005b0f090a7862005b152c15f03c005b1a27a348d6005b1df0373c80005b2082160313005b21e0e19383005b 768) 0x22171274c9005b2135507be9005b1f51b13ebf005b1c86e2449a005b18f345178e005b14b8034dcc005b0ff8207356005b0ad78f6db5005b057a508846005b00039cd4c8005afa9522f526005af54e58be17005af04be47247005aeba71fa09d)))), 82482⟩
def tg451_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3058739332779) (3058739332783)) (Iv.mk (643279914997) (643279915000))), (CIv.mk (Iv.mk (-146561805016) (-146561804935)) (Iv.mk (-348334985743) (-348334985561))), (CIv.mk (Iv.mk (-10479464768) (-10479464767)) (Iv.mk (-49828931892) (-49828931891))), 7545289454201, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54341deaebba00544de72ddede00548cd7e4996e0054ed3b17b30b00556ad2f00170005600f9 768) 0xd0090f0056aac3c3b60c0057631f7e3221005824f62c83ff0058eb4975cc600059b14f16ce71005a72899d5935005b2adde07735005bd6a4eb5f4e005c72ba2a5c59005cfc85c1ae61005d72030e3b1c005dd1c3664394005e1aed44d3a8005e) 2304) (Nat.add (Nat.shiftLeft 0x4d381ce5f3005e68e520f9d0005e6eb558e711005e5fdd69f016005e3df77c61fd005e0af3ae7d01005dc90785f9b8005d7a9cd06c54005d22405f3626005cc29105e37a005c5e2f3a04b8005bf7adaa1379005b9183161753005b2dfda8d8ee 1536) (Nat.add (Nat.shiftLeft 0x5acf3803d7e5005a7710233fd7005a27203211f80059e0b959f1b90059a4e08dc05a0059744d42b6f400594f6a012c8800593656acdeb7005928ec5c893b005926c291f74500592f359e90970059416dfcbbfe00595c6864451800597efe5f 768) 0x3b9a0059a7ef256a4c0059d5e88673ad005a078fadb8ed005a3b898f4b3f005a7082d21da1005aa5371155ea005ad87754c921005b092fa736bd005b366bb78b3e005b5f5a792bc7005b8350bde1f5005ba1caca4d57005bba6ceba5d6005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31afc5f005bd97fbeede9005bdff9a0d5eb005be0a92deb8b005bdbe51f5000005bd21ea5e7c4005bc3dd37edcd005bb1ba1e753d005b9c5be0b82a005b8471a9fa4c005b6aaec528d5005b4fc647368e005b3466fe9beb005b1937bb705100 768) 0x5afed4005cf5005ae5c9294774005ace94111b2a005ab99f3c9f78005aa7418ce51f005a97bd789684005a8b40c86fbb005a81e4d060f8005a7baf1c6d4f005a78928640b9005a7870a6c2fe005a7b1b959bfd005a8057e7b3eb005a87dedd35) 2304) (Nat.add (Nat.shiftLeft 0x5005a9160af7234005a9c86ef5068005aa8f6e561a3005ab653e5be84005ac4418acd8d005ad265cb81ed005ae06ae32460005aee010262db005afadfc3244b005b06c75a6883005b11818546dc005b1ae22fdd3d005b22c7d6ac62005b291b 1536) (Nat.add (Nat.shiftLeft 0xa46bcd005b2dd14fc9ad005b30e6bdca3c005b32636e8aab005b3257bb09aa005b30dbeb41b3005b2e0f2c55fc005b2a166ed3c4005b251b351780005b1f4a59c3b7005b18d2d5e939005b11e48e0adc005b0aaf2c8e88005b03610f7861005a 768) 0xfc264e803a005af527ddb4bb005aee8acff6e2005ae86fbbabb1005ae2f2431529005ade28c0dd7e005ada241883bc005ad6efa98d1d005ad49163a4d8005ad309f93157005ad2552d5a9c005ad26a3a0d48005ad33c4a2fa5005ad4bb04043d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c356a002842005b2d96efaf74005a349434d27c00594f251c0edf005881503793ba0057ce53 768) 0x754ffa0057389d8121630056c1cc46b55500566ab04b8872005633548195e900561b0a1f0fc900562077f71e95005641acc34f4f00567c33c508820056cd2b220e060057315b5e9f8a0057a54f5ae0940058256c3facd50058ae08d0692c0059) 2304) (Nat.add (Nat.shiftLeft 0x3b83a3622c0059ca57d06e17005a572fb55eca005adef580e018005b5ee146330d005bd4846e5953005c3dd26d4880005c9926b33aaf005ce547e2cc27005d216863f8ad005d4d2479f16f005d687e0df301005d73d66b8ebc005d6fe6332479 1536) (Nat.add (Nat.shiftLeft 0x5d5db3cd816b005d3e88afb9ca005d13e5c066a2005cdf772f8aeb005ca30810a1d2005c607602e2dd005c19a52ece23005bd074d9c86e005b86b4c92d50005b3e1ba600e8005af83e8990b3005ab689d2190e005a7a3b552583005a445dfc 768) 0x17eb005a15c6ce40780059ef136368fc0059d0a9b1d07a0059bab923774a0059ad3cd8631f0059a7fef645410059aa9ce1b9970059b48c3a349c0059c5206fa8f20059db90c7ef870059f6feaa02c6005a167c0617cb005a3911b37993005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc59faaf9005a83a0ad9fdf005aa9b427b7d9005acf1eab6cdf005af3107a4000005b14cf2033e5005b33b864fea9005b4f4481e24b005b67079ac3b7005b7ab27d761d005b8a12ae3f28005b9511cc3bf2005b9bb45b7bd3005b9e1805508d00 768) 0x5b9c71617427005b97095c3761005b8e3a4ef033005b826ce0586b005b7414c27f90005b63ad6368be005b51b6a47072005b3eb1ab338e005b2b1ddcf6f8005b1776138cfa005b042e187bdf005af1b070c795005ae05c81479a005ad08510f2) 2304) (Nat.add (Nat.shiftLeft 0x50005ac26f2c0e7e005ab65168d8d3005aac538beaa8005aa48e889b92005a9f0cd7ba8c005a9bcb1d5c6c005a9ab915223c005a9bbabb4625005a9ea9a7f37a005aa35691ed37005aa98aed4d91005ab10a9b34f8005ab9959f8aff005ac2e9 1536) (Nat.add (Nat.shiftLeft 0xd27a9a005accc4840dfd005ad6e40935a7005ae1092a9264005aeaf86e8208005af47b392ae0005afd60be88ec005b057ec3cac6005b0cb22e91e6005b12df61e47e005b17f269c74c005b1bdef7866d005b1ea031a817005b20385b5800005b 768) 0x20b057cab1005b20170ea3a8005b1e80b6ceab005b1c060d7c94005b18c37f0e43005b14d847afe9005b1065913cde005b0b8d93bc8f005b0672bd6685005b0136e6a286005afbfa95ee0a005af6dc56f66d005af1f8279346005aed66fca343)))), 81522⟩
def tg451_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3042079508289) (3042079508292)) (Iv.mk (651665765931) (651665765934))), (CIv.mk (Iv.mk (-132844941955) (-132844941869)) (Iv.mk (-366602407795) (-366602407577))), (CIv.mk (Iv.mk (-10715645000) (-10715644999)) (Iv.mk (-50022336258) (-50022336257))), 7746711129442, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53f7215097e90054206eca189300546e8ef45d9b0054dd76a528030055689da3811c00560b20 768) 0x90dec20056bfe2c6663a005781af63910c00584b58dc318e005917d667893a0059e25ec82fdd005aa67ffc4dcd005b60337e7c59005c0beed8e3f3005ca6b0654864005d2e082d180b005da01cf3bcad005dfbad8aee1e005e400ea43994005e) 2304) (Nat.add (Nat.shiftLeft 0x6d25640974005e835f08f679005e83a605e6dd005e6f54f65df7005e4827da5d08005e102c0a5c3d005dc9af544ed7005d772eb07e19005d1b44f881e3005cb89a03fbeb005c51d28641d7005be980fe22ca005b8217fdbe56005b1dde044b8f 1536) (Nat.add (Nat.shiftLeft 0x5abee31707d4005a66f839a385005a17a8d9b0d20059d23634243300599794b01b8a0059686b1f20c100594513c923c600592d9f21a428005921d7fc0f0a005921490f4d3900592b4393e73c00593ee6c5099f00595b280b090d00597edb95 768) 0xc2660059a8bd2e3f5a0059d779094b2d005a09b467fba0005a3e15d77bd9005a734ce67a55005aa8192c4e00005adb50840e6a005b0be4644d1a005b38e642b088005b618af93bf7005b852d296d7b005ba34e9f6a5d005bbb98bd147d005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbf9fe6b005bda0e89b3dd005be04a3d9f58005be0c9baf204005bdbe51f5000005bd20e30a2bb005bc3cc354ec9005bb1b7923cbc005b9c754b9732005b84b2840711005b6b20148309005b506e549c9c005b354928a1ca005b1a5468049300 768) 0x5b0028ab57a4005ae7508de662005ad0466b94e9005abb72a05d0e005aa92a4b7d32005a99ae95540c005a8d2c7402e7005a83bce85178005a7d65aa0023005a7a1a38bde2005a79bd455dd3005a7c2265af19005a8110048365005a88417efa) 2304) (Nat.add (Nat.shiftLeft 0x2005a9169600cda005a9c33ab9c3c005aa8482ac701005ab54cac3659005ac2e72c1dff005ad0bfd8ffdd005ade82ebbb68005aebe24b0900005af896f42e35005b0462246d5f005b0f0e406777005b186f785076005b2064296c53005b26d4 1536) (Nat.add (Nat.shiftLeft 0xfec441005b2bb4d45b36005b2f006157a3005b30bdae9adf005b30fb601190005b2fcfd7aa04005b2d58394ca5005b29b7577131005b25148ff965005b1f9aa0db48005b19767bdcc2005b12d620349f005b0be780567f005b04d77985bb005a 768) 0xfdd0e20b61005af6fbb21bfb005af07c4a9f30005aea72dc2c76005ae4faefb0e3005ae02b115938005adc149d8b71005ad8c3aefa36005ad63f2c2c36005ad488f2369f005ad39e19e493005ad37754194c005ad40959e716005ad5456c9b82)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be0cf549210005ad523c9bc100059dabb9ff2f90058f62a5cfabf00582b3cdc1fff00577cef 768) 0xae8a950056ed6ac68b8200567e0232eb6900562f3b95b065005600d7ebbbcc0055f1e12854d9005600bb1958b100562b36fe777700566ea93794c70056c8006bfc1d005733dd8d68e20057aeac1ea8ef005834ba2d88530058c24f7a61fb0059) 2304) (Nat.add (Nat.shiftLeft 0x53c354b77e0059e590c321cd005a74689d5260005afd41503fff005b7d64168a9d005bf277812aed005c5a873e3ee8005cb4091cce7f005cfddf5c67f2005d375866219b005d602c19abd5005d7876e47228005d80b2e235f6005d79af4df27c 1536) (Nat.add (Nat.shiftLeft 0x5d64868f3366005d4293335289005d1564235edb005cdeb066d4e9005ca04ac0f22a005c5c15727264005c13f6642106005bc9cbf80e0c005b7f62b79f35005b366c0c5fae005af0762893f4005aaee53b73d4005a72ee03b6cd005a3d91ca 768) 0x117d005a0f9bc48bbe0059e99fdb66a40059cbfac0c3700059b6d34584ed0059aa1cd0124d0059a59ad4cbf40059a8e52c311f0059b36d1ff1710059c483066c2e0059db5c436bb40059f719853075005a16cd160c4d005a39811cce99005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3da8fbc4005a840e6b23dd005aaa07fd8665005acf4ca56fd0005af3107a4000005b149ce3b161005b335365aef5005b4eafb49f33005b664911884e005b79d2f19ae8005b891cf88e47005b941250aa24005b9ab86e56c1005b9d2d4f898c00 768) 0x5b9ba5495bda005b9668778843005b8dcfe270f5005b824270b22b005b7431b92551005b6416c9a402005b526ef5d8ed005b3fb8c00bb6005b2c70ec22cb005b190fcb20ae005b0606cb3a21005af3be56560f005ae294066823005ad2d934b0) 2304) (Nat.add (Nat.shiftLeft 0xe3005ac4d1e691f8005ab8b4185e28005aaea76467ea005aa6c5029863005aa1181b14b7005a9d9e64eec6005a9c49089702005a9cfdbcc136005a9f9813b096005aa3eaee672b005aa9c20b010b005ab0e3a390d4005ab912131ce1005ac20d 1536) (Nat.add (Nat.shiftLeft 0x76ddf8005acb9542926e005ad569bf94d2005adf4d6f63d2005ae9064b61fb005af25edcbf71005afb2728b5f4005b03356e788d005b0a66b56d0c005b109f2b6f5c005b15ca53f77e005b19db09fd7d005b1ccb575e75005b1e9c254f54005b 768) 0x1f54ca1252005b1f0278aa16005b1db797a77c005b1b8b046dad005b18974863db005b14f9c5869a005b10d1dfa606005b0c40275d3f005b07658b7560005b026294f6df005afd56b1aabd005af85f903e2f005af39890a2b9005aef1a4aa6d7)))), 80180⟩
def tileGeom_451_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c1_q1_ok : tileGeom_451_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 80 = true := by
  decide +kernel

def tg451_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3025028277084) (3025028277087)) (Iv.mk (659224056899) (659224056902))), (CIv.mk (Iv.mk (-116981400679) (-116981400595)) (Iv.mk (-383974960656) (-383974960410))), (CIv.mk (Iv.mk (-10945716297) (-10945716296)) (Iv.mk (-50227386217) (-50227386216))), 7932858634735, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53c1c225b26b0053fb39c8b1e4005458e91eff090054d673bfb3f100556f0d2dd09200561d9b 768) 0x4a7cf00056dcd85a49140057a773e1d70f00587831b0bb6b00594a068660d3005a1831d3b9af005ade5434e3e1005b988256f47e005c43541753d8005cdbefc2cf86005d6011724e44005dce0e99640f005e24d5ef7fb0005e63ebeeb2b9005e) 2304) (Nat.add (Nat.shiftLeft 0x8b6432e779005e9bd81180d4005e965acbbee6005e7c6bc5c965005e4fe730f1b8005e12f599abb7005dc7fac90829005d7184665422005d1238c01e25005cacc61c88c2005c43d2e7ca03005bd9ef0d5033005b7186bc8e80005b0cd6ce439e 1536) (Nat.add (Nat.shiftLeft 0x5aade2f27062005a566dc27e63005a07f2c68d7f0059c3a270cbfb00598a6006587300595cc162b1f000593b1079525d0059254e70e23c00591b382c99d000591c4c12f09e005927d0dcb67600593cdd351b6700595a5ff1fb9100597f28ab 768) 0xeb440059a9f07ee70c0059d962bf176e005a0c2570a768005a40e1561b2c005a76496dba73005aab21bc568f005ade4549ce0c005b0eab3a0579005b3b6af376b8005b63bf4acff8005b8708b13e42005ba4ce68cd8b005bbcbec7a598005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae97c018005bda97a4ee3d005be0968e942b005be0e7f55d32005bdbe51f5000005bd2002e1496005bc3c003f36b005bb1bbf41b20005b9c975a1e58005b84fd3367c2005b6b9bd3aa9f005b5120cb2a10005b3635132661005b1b7991e86600 768) 0x5b018404d685005ae8dc5bd015005ad1fa8dd0ab005abd44eba6fc005aab0ef26de9005a9b989c80f0005a8f0e2ce74c005a85886eb553005a7f0d5fb5a5005a7b913bd198005a7af7dd30e0005a7d1663e4eb005a81b5172f40005a88917208) 2304) (Nat.add (Nat.shiftLeft 0x46005a91604c7b60005a9bd013af73005aa78b030294005ab439517350005ac18347a216005acf1333f694005adc9733de44005ae9c2ca9f7f005af6503fd53f005b0201c1489c005b0ca2457c7a005b16062dd465005b1e0ba8c126005b249a 1536) (Nat.add (Nat.shiftLeft 0xd5c462005b29a5ae62d4005b2d27b83c67005b2f2585777a005b2fac097546005b2ecfc85f98005b2cabe88b0e005b29612ce572005b2514dfb719005b1fefb4e330005b1a1caa9028005b13c7eebbf1005b0d1dcfbad8005b0649bd018b005a 768) 0xff755ce700005af8c7bb48b5005af264942e35005aec6bbcb73b005ae6f8abcda1005ae222234766005addf9f960a8005ada8d01be59005ad7e31482ff005ad5ff316acc005ad4dfbc6492005ad47ed0b482005ad4d2a75bf3005ad5ce0d47f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8424937ea3005a763d116cb200597c090ab755005899e2338e4d0057d353039d8c00572b0f 768) 0x76d9120056a2f30c34aa00563c03b9a2da0055f67974f0660055d1c9dcec950055ccb77e09b20055e5642155fe005619658c66dd005665dc1478cc0056c78a667c6400573aede8cdf90057bc5721a2c9005848019671050058da2aa45d920059) 2304) (Nat.add (Nat.shiftLeft 0x6f26df9e1e005a0375974e52005a93d22c0160005b1d42f8e80e005b9d25a14844005c1138a5d01f005c77a236a1e2005ccef44771ea005d162dfa65b1005d4cba844b5c005d726db90656005d877e798089005d8c7f44f4da005d825535eaaa 1536) (Nat.add (Nat.shiftLeft 0x5d6a2db7b862005d457343e160005d15c1773507005cdcd8cd5449005c9c924e553f005c56d375cd0e005c0d8294c896005bc27be962b5005b77879eeb67005b2e50e130f9005ae85e24acd3005aa70abc535f005a6b81ccc649005a36baa3 768) 0xdfbf005a09767328b50059e43f63f79f0059c768f4d1be0059b31189572c0059a72510962a0059a360a12f190059a756e7403f0059b2753da4410059c4094aa3b70059db46f7cb430059f74e9d1504005a173338ee01005a3a0090bfa6005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc11872cc005a848382c1a6005aaa5fe00445005acf7c355267005af3107a4000005b1469f00233005b32edc95867005b4e1b1f04d5005b658c30ea04005b78f6f7de34005b882d0ff00e005b931b0618f6005b99c71727cd005b9c4f7001a500 768) 0x5b9ae801271c005b95d7f8bad1005b8d76f71021005b822a121501005b7460bbbcb1005b64919ef335005b5337859ea1005b40ce58d60d005b2dd04acd4d005b1ab3380d54005b07e64b7b5f005af5cfee7a56005ae4cc0c2a03005ad52aac7c) 2304) (Nat.add (Nat.shiftLeft 0x16005ac72ee99587005abb0e3fc70f005ab0f0365d6f005aa8ee5daa3f005aa3149cf967005a9f61c9b36d005a9dc87fb706005a9e3031ff3e005aa07669f910005aa4702b7a76005aa9eb731d48005ab0b0c4cd72005ab884c0a126005ac129 1536) (Nat.add (Nat.shiftLeft 0xb48ca1005aca61222c74005ad3ed30b1f2005add9203ee9b005ae716f2856e005af047966499005af8f4b3cf90005b00f4f46a22005b082574d96f005b0e6a24aa1b005b13adf93554005b17e2f533e6005b1b02078b08005b1d0ac49ed2005b 768) 0x1e02fe1778005b1df63d8734005b1cf526be21005b1b14c6d73a005b186dd526e4005b151beb316d005b113cb8b072005b0cef38741c005b0852ea9b08005b0387183593005afeaa23f1a3005af9d8eae7e8005af52e38155e005af0c24c78a5)))), 49517⟩
def tg451_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3007626717074) (3007626717078)) (Iv.mk (665936579314) (665936579317))), (CIv.mk (Iv.mk (-99027822282) (-99027822223)) (Iv.mk (-400151489015) (-400151488827))), (CIv.mk (Iv.mk (-11169128399) (-11169128398)) (Iv.mk (-50444096361) (-50444096360))), 8101923198234, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53953ad529850053df4ce8815800544cb542517c0054d8cca066dc00557e899d0ff8005638a3 768) 0x6135de005701b38b22970057d45697191e0058ab4a2aa58800598188b99383005a52621321b3005b19907eb477005bd34a285b08005c7c4eb65e3c005d11f0f93acd005d921cbe6061005dfb58e36118005e4cc5da9014005e8618e310dd005e) 2304) (Nat.add (Nat.shiftLeft 0xa79444d4a6005eb1fceccb9e005ea68dce90b3005e86e9770807005e550a3ed5ce005e13318c5670005dc3d692ff83005d6994f9ff8a005d071bcdcb20005c9f1d185046005c343e720b29005bc90ad384bc005b5fe5e327b5005afb00ef2771 1536) (Nat.add (Nat.shiftLeft 0x5a9c51b6b949005a458b196a100059f817b72a7d0059b5168008fe00597d5927ac440059516466b3d900593171eb514e00591d73d2d765005915197fb99e005917d59a95b1005924e509654b00593b56a5df6900595a137b51a400597fe754 768) 0xc2af0059ab8965e6f70059dba4dc3b1a005a0ee129539e005a43e9dbfa3f005a7975e2e05f005aae4e195bc6005ae15304a711005b1181ae520e005b3df78eca3d005b65f5810470005b88e1be35a1005ba648e6149b005bbdde1d366b005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7a4fa760005bdb1aa9d838005be0de5d468b005be103c8e839005bdbe51f5000005bd1f4a5bd47005bc3b8a7d81e005bb1c73bc1c0005b9cc1f170ba005b8551870ee9005b6c21ba5358005b51dd4ca93f005b372a4d74eb005b1ca6bb019300 768) 0x5b02e587ad46005aea6c0dd4db005ad3aff9e586005abf15aee55f005aacef26c9f8005a9d7b4d21d7005a90e5cffa40005a8747608ff7005a80a65b4a14005a7cf7ccbf39005a7c20c81de7005a7df80240a3005a8247a400aa005a88cf45fa) 2304) (Nat.add (Nat.shiftLeft 0xcd005a914607ef6a005a9b5cb62a62005aa6bfefecab005ab31a429e45005ac0162e9507005acd600b70c8005adaa7c366e2005ae7a25e4b4f005af40b56ab27005affa5b4d92e005b0a3ced584c005b13a5819043005b1bbd6327c7005b226c 1536) (Nat.add (Nat.shiftLeft 0x1bb3f3005b27a2bba36f005b2b5b945d87005b2d99c277d6005b2e688da4e1005b2ddaa491e1005b2c093b5137005b2913132a88005b251b72ba40005b2049153312005b1ac517578c005b14b9e8642b005b0e5244a722005b07b83eef86005b 768) 0x1145d55a0005afa8ccd2839005af444b109d7005aee5b8b83b8005ae8ecc78e85005ae40f5fcefc005adfd5a48b21005adc4d1fae85005ad97e9594c9005ad76e20c3df005ad61b6644b0005ad581dfe353005ad599394ff0005ad655bcdfea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2041f777b5005a11d79e5132005919841e17e200583b5dfb157b00577aa57355aa0056d9bf 768) 0xab808000565a3700fa7d0055fcc02c1ba70055c143c77c050055a6ebbf3dd50055ac341d11c90055cefe9b7d9500560ca864ac95005662215ea71e0056cc046807b5005746afece3a80057ce5e434ca700585f3d4937310058f584ca45710059) 2304) (Nat.add (Nat.shiftLeft 0x8d8b428c5d005a23d8a36e09005ab536d0a968005b3ebf9d5177005bbde822129c005c3089579c2f005c94e5f0d177005ce9ad803a65005d2dfd02c0b1005d615cf6da00005d83bd32a371005d956eb4ffb9005d971bb567b3005d89be3bc1a2 1536) (Nat.add (Nat.shiftLeft 0x5d6e958d3db3005d471abcf1ab005d14f4aecfde005cd9ebd9bd0d005c97de121be9005c50b2a1511b005c064ee8b920005bba8bc780e9005b6f2bf30152005b25d368dee7005ae000197947005a9f03e0612f005a63ffd7ca75005a2fe10b 768) 0x73aa005a035e87705c0059def8b7cdea0059c2fa074c1b0059af78a576720059a4595764730059a1533254b20059a5f41c3efe0059b1a5ec603b0059c3b404a0da0059db513c859e0059f79df709d1005a17ae3e4162005a3a8fc1da39005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f986e5c005a84ffa6f9ea005aaabb9594a7005acfad3caad4005af3107a4000005b1436632ac8005b3287c8a1da005b4d870ead25005b64d1543353005b781ef11e06005b8743528dce005b922c4027af005b98e09828e0005b9b7e9217f400 768) 0x5b9a39999874005b9557d41574005b8d2f64aa5e005b822381ea95005b74a170ef87005b651d787171005b540fddac3d005b41f1fb7a96005b2f3b82734e005b1c5feefd5f005b09cc404bf9005af7e4f9136a005ae704709833005ad7797887) 2304) (Nat.add (Nat.shiftLeft 0x7a005ac98659e102005abd60292920005ab32e702855005aab0b29b62f005aa5030a7612005aa116100bdc005a9f384f28e4005a9f52f7e9c2005aa145875478005aa4e71c5c23005aaa07e6a221005ab072a53976005ab7ee2bf46e005ac03e 1536) (Nat.add (Nat.shiftLeft 0xe638c8005ac9284ef6e1005ad26e562592005adbd6ad087e005ae529f38206005aee34c1be65005af6c88a9af7005afebc544585005b05ed45a449005b0c3f082334005b119bfe7fb2005b15f55215e9005b1942d90457005b1b82d832b9005b 768) 0x1cb9a4e39b005b1cf129f4a5005b1c38554e86005b1aa2724341005b184675b872005b153e40fccf005b11a5e00dc4005b0d9ac7decd005b093b18e9f7005b04a4e9f373005afff59e7c5c005afb494be649005af6ba2fc570005af2603955aa)))), 95832⟩
def tg451_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2989916750142) (2989916750145)) (Iv.mk (671787162123) (671787162125))), (CIv.mk (Iv.mk (-79089342252) (-79089342189)) (Iv.mk (-414832283693) (-414832283494))), (CIv.mk (Iv.mk (-11385303400) (-11385303399)) (Iv.mk (-50672461842) (-50672461841))), 8252214704393, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5372a8eadc220053cd8ac0a96e00544a9c6c4c650054e4f38b2d0a0055975243553500565c49 768) 0xeb4cbb00572e5c8cd3750058081c99ae1b0058e44a3e99200059bdedd73a71005a906f1df7cf005b57a8cb529c005c0ff8713a57005cb64a77248c005d4822331ea0005dc39e320c42005e2778d574af005e73057f5183005ea62a93fdf7005e) 2304) (Nat.add (Nat.shiftLeft 0xc158a77eea005ec57f35c212005eb3ff4d182a005e8e9c97147c005e576d2e357c005e10c8ae656a005dbd36ebaaca005d5f5eb57d67005cf9f5066352005c8facf7016c005c2328c1f477005bb6ec1ae27c005b4d500f8c14005ae8789d8a42 1536) (Nat.add (Nat.shiftLeft 0x5a8a4c1b2030005a346c8562bf0059e832ba30e70059a6ab994f5700597096fd9f6400594668760e30005928499d9d930059161deaeb6100590f87c9ed1c005913eece431000592286c98de300593a578f91c100595a45319ac5005981187b 768) 0x76ab0059ad877e55af0059de3df8e336005a11e56fc4cd005a472cce47dd005a7ccf6c35e3005ab19b5b65dc005ae476e58923005b146528bc89005b4089c77035005b682ba61f93005b8ab6b6f82a005ba7bcd8d69b005bbef5d3d4f5005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e81f156005bdb97360826005be121766eff005be11d22e5c1005bdbe51f5000005bd1eb9db8db005bc3b622956b005bb1d95dfbd5005b9cf4f3d054005b85af4b942a005b6cb17eca95005b52a37ac3c6005b3828682ac7005b1ddb68007e00 768) 0x5b044cb2d05b005aebff23f437005ad56637bff6005ac0e4807a5a005aaeca93305b005a9f566ac03d005a92b33cff40005a88f9bba11f005a8230b895c1005a7e4e23ec12005a7d3857f703005a7ec7a77365005a82c820c47b005a88fb7906) 2304) (Nat.add (Nat.shiftLeft 0xfa005a911b11b3ed005a9ada0bd104005aa5e75c34d8005ab1efd52b2c005abea01ac025005acba6781fe3005ad8b48dc177005ae580d176c8005af1c7daede2005afd4d78a97d005b07dd8aee87005b114ca391e3005b19786aee75005b2047 1536) (Nat.add (Nat.shiftLeft 0xcb8fdc005b25aae745be005b299ad958ab005b2c194a799d005b2d2fdbbca6005b2cef6e7de6005b2b6f4f741a005b28cc4b6f23005b2527b453a7005b20a65cd1e0005b1b6f911f56005b15ac12a59d005b0f851c2625005b0923734a61005b 768) 0x2ae8bfaca005afc4bc12d4a005af61da62695005af0437270e7005aead88a0ff3005ae5f422c302005ae1a9067625005ade05725e38005adb1311a328005ad8d711f44a005ad7524fec0d005ad68198c5b9005ad65dfe991c005ad6dd3c1646)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab635e100e30059a9160206740058b459bb7c060057dbcbee44ef0057225bd4a41f00568a1a 768) 0x9bc6b60056143dfef95d0055c1278424fd0055906fe57003005580f623eb2c005590f1b325570055be07255f690056055ebbd1f7005663bc3ddee90056d5977cec5f00575734f0b8150057e4bde0df3800587a579bbc48005914394833720059) 2304) (Nat.add (Nat.shiftLeft 0xaebfef21a9005a46806971b7005ad856f0f145005b6174236e54005bdf675907f9005c50263f9011005cb211bd09fb005d03f82a6b9b005d45150589e1005d750e454e90005d93ef85d27c005da2234a9c33005da06a9bff52005d8fd349640a 1536) (Nat.add (Nat.shiftLeft 0x5d71ad1d1f59005d477e4f88fc005d12f7863d6b005cd5e7aa197f005c922fdaa1f7005c49b7c06198005bfe6279861a005bb20454dcb2005b665987784d005b1cfe00fdbc005ad7667a01a2005a96dacf4761005a5c71b43597005a290dbe 768) 0xac2d0059fd5bc6b77e0059d9d28d891c0059beb398c4be0059ac0d29a8b40059a1bd32f45100599f752cb9930059a4bea285780059b100567d840059c383d332000059db7b45ea4b0059f8077c0b78005a183ddfd7e4005a3b2e531217005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8c8ef14005a858284218c005aab1ae1867d005acfdf9c0094005af3107a4000005b14025b742f005b32219c226c005b4cf3d06db2005b6418d50cf6005b774b3bc408005b86601b80c3005b91464f230c005b9805306f6c005b9abadeb10900 768) 0x5b999a221d18005b94e7fe1e41005b8cf9054b93005b822e81f8de005b74f3860bd3005b65b9f41a9b005b54f792d7c8005b43233a7fd0005b30b22a6a3c005b1e15931906005b0bb85f3154005af9fd43be32005ae93d1e0677005ad9c5a325) 2304) (Nat.add (Nat.shiftLeft 0xf0005acbd8638c51005abfaa228bcc005ab56280487a005aad1bf2a7fb005aa6e4085e30005aa2bbefe4d2005aa0993b1516005aa066d73e22005aa20630f2ba005aa5507a6300005aaa180aebd7005ab029ce90f0005ab74ebc5538005abf4d 1536) (Nat.add (Nat.shiftLeft 0x4ad2de005ac7eadb0ad5005ad0ed121d8b005ada1b1b75ac005ae33ecddb30005aec25aee229005af4a1d12f6a005afc8a8b169d005b03bd041bc1005b0a1c98e02b005b0f9315f321005b1410cadcd6005b178c7782f7005b1a0316b625005b 768) 0x1b77894c97005b1bf225a6d8005b1b802fd6a1005b1a333eddd5005b1820939c45005b1560660857005b120d2d395d005b0e42e69dad005b0a1e6073e1005b05bc8b49bd005b0139d5de55005afcb1965411005af83d8324c3005af3f53dca1a)))), 98111⟩
def tg451_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2971941041149) (2971941041152)) (Iv.mk (676761710758) (676761710761))), (CIv.mk (Iv.mk (-57320353197) (-57320353095)) (Iv.mk (-427727861450) (-427727861161))), (CIv.mk (Iv.mk (-11593635175) (-11593635173)) (Iv.mk (-50912455067) (-50912455066))), 8382193369006, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x535b02acc6180053c6aae4c9a70054531a8ea5ff0054fb2d0a507e0055b979688c6d00568874 768) 0xbf97110057629306ebd300584265dc8238005922b8ab972d0059fea9c44ec1005ad1c00ba7f4005b97fd03c591005c4deb04e568005cf0a7970259005d7de9f292ae005df405c3b581005e51ea5e12e3005e971ea06d57005ec3b9d52cb4005e) 2304) (Nat.add (Nat.shiftLeft 0xd859e8de0b005ed61758aa6f005ebe774119cc005e935bf920f2005e56f4a691c1005e0bac37aeba005db4182a0edf005d52e781653e005cead2495fcc005c7e89f4f358005c10aae3555b005ba3af47e68c005b39e3a6b44b005ad55d0b4762 1536) (Nat.add (Nat.shiftLeft 0x5a77f113798e005a232fdc465a0059d85fd33a200059987b647d820059643073b0d500593be185057000591fa8745f5500590f5a91e26d00590a8df630310059109fdccebf005920bbd0b61b005939e375cd9400595af6ba2a23005982bc3b 768) 0xbd10059afe9abd17c0059e12c1042e1005a152f9f871a005a4aa729bf3e005a8052df6463005ab5065f1106005ae7adf422df005b1752f67fad005b431f419b64005b6a5fbe88c0005b8c86024218005ba929065dc5005bc00506f1cb005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa947488005bdc0cebdd6b005be15faa2035005be133f25148005bdbe51f5000005bd1e51ac047005bc3b87367c6005bb1f24cc00e005b9d3040b76b005b86164b4fb3005b6d4ad60c32005b5372f706e7005b392ef5213e005b1f1720265700 768) 0x5b05b908f085005aed9522c977005ad71cd45ebd005ac2b0fbd204005ab0a0e6b5ad005aa129bc36ec005a9476555c0a005a8a9f7d1f1d005a83ac90556e005a7f9473c5fa005a7e3ed59311005a7f85ae2c8b005a8336f462e2005a891677e4) 2304) (Nat.add (Nat.shiftLeft 0x42005a90dfd569ad005a9a48781d35005aa5019c4697005ab0ba4808ba005abd212fea5a005ac9e67dfcbd005ad6bd73ad28005ae35ddf9f06005aef85624d60005afaf87d98f9005b05836ccdbf005b0efac405b4005b173bd71b7e005b1e2c 1536) (Nat.add (Nat.shiftLeft 0xe99372005b23bd29fbbf005b27e47c3dc7005b2aa317311a005b2c00fa710d005b2c0d41ff97005b2add5da1fa005b288c321f1e005b25392a9c2c005b2107404597005b1c1bfe427f005b169e87a271005b10b6a48ce6005b0a8bdb7aed005b 768) 0x4449ab1dc005afe0575970c005af7f078cb21005af224974d70005aecbd323844005ae7d1bbfa02005ae375774826005adfb7516bff005adca1d6f77d005ada3b416e51005ad8859bfcdd005ad77efcf68b005ad721d18752005ad76538ca14)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a47404919d100593d42eccc1900584dd5a2f07200577c70587ecc0056cbabb35bb700563d41 768) 0xe4f6a0055d20f4901fa00558a2401e5ea005564c8be600d0055609377ad1f00557b79f9154e0055b2e775dfb5005603d3bb110c00566adb621fe40056e4586e2f1000576c7ac4bc9b0057ff5ffcb07f0058992a0aeee400593614619e390059) 2304) (Nat.add (Nat.shiftLeft 0xd28726c655005a6b28375c91005afce9bcd1a1005b85162c5dfa005c01599839ce005c6fc84b4a35005ccee2b746a2005d1d96cba763005d5b3ed89577005d879e2c6374005da2dba3abf2005dad7a6bf1a6005da8513e7cad005d94805d2cfb 1536) (Nat.add (Nat.shiftLeft 0x5d73669d1cf5005d4695cb4b3b005d0fc6b632fe005cd0cd246197005c8b8bfbdf8d005c41e9d8d8a7005bf5c64b83a1005ba8efee1356005b5d1b7bac3a005b13dc0928a6005ace9c78169d005a8e9a33fd53005a54e141cc3a005a2249a1 768) 0x84910059f775fadd240059d4d386eff30059ba9b230bd50059a8d3739f9300599f53f9eddc00599dc8fbdc730059a3b81abfca0059b085747df10059c37929c0f00059dbc52427230059f88af85fb4005a18e1c1d8ac005a3bdbd7fcbe005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c3fe288005a860bc0a407005aab7d8441db005ad01332e0e7005af3107a4000005b13cdf75bb6005b31bb7c4c7e005b4c61b048a8005b63630b7e9d005b767c33dd5e005b8583c3054a005b906980548c005b97351c54b9005b9a047cb19b00 768) 0x5b9909a9508f005b94886c1bd8005b8cd3b59fe8005b824ad8b5f4005b7556af2dc5005b6666b8c0ad005b55ee449ac0005b4461b4806a005b3233e711c8005b1fd3d4f60e005b0daa6addf6005afc18a857a9005aeb76096ea7005adc0f3f11) 2304) (Nat.add (Nat.shiftLeft 0xb2005ace2538439d005ac1ec7c3b2e005ab78cd3d461005aaf213f18ac005aa8b832342a005aa45413eed3005aa1ebf6b7d3005aa16c847ee4005aa2b914fe89005aa5ace5b88b005aaa1c6abb99005aafd6af526f005ab6a6bdf6c5005abe55 1536) (Nat.add (Nat.shiftLeft 0x74877005ac6a8c0567e005acf693135ec005ad85eedada7005ae154f29d08005aea19a3b2c9005af27fa60176005afa5e94f9f7005b0193904d5c005b0801a22815005b0d91fe1d57005b123419ed5b005b15dda21113005b188a4c9ef9005b 768) 0x1a3b8dac4a005b1af830c360005b1acbdb6194005b19c67cad4a005b17fbaeb7a2005b15820da65b005b127289123c005b0ee7b3bff0005b0afd159dde005b06ce83a4ca005b027780dcb4005afe12ab5f73005af9b937c119005af5827ccf1d)))), 122013⟩
def tileGeom_451_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c1_q2_ok : tileGeom_451_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 96 = true := by
  decide +kernel

def tg451_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953742895151) (2953742895154)) (Iv.mk (680848241098) (680848241100))), (CIv.mk (Iv.mk (-33923499296) (-33923499191)) (Iv.mk (-438568052009) (-438568051749))), (CIv.mk (Iv.mk (-11793489043) (-11793489042)) (Iv.mk (-51164022120) (-51164022118))), 8490499499837, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x534f0d8c3fe50053cb321b2eaf005466786d49ca00551b8b7e19df0055e4e15bd8230056bcdc 768) 0xe2f5d400579dedb4545e005882add49586005965fc79226f005a43159ef30c005b15a61f29bc005bd9dc0db2de005c8c7345bfe9005d2abe1eb0fd005db2aa595f96005e22c26964a1005e7a2b4f92dc005eb89f4a36d4005ede65ac908b005e) 2304) (Nat.add (Nat.shiftLeft 0xec48394ab1005ee386636277005ec5c6de0293005e9507e653d4005e538eb252e3005e03d66d7cbd005da87f27cd68005d443d155808005cd9c874ed99005c6bce6b1ee1005bfce314acdf005b8f75087d03005b25c275aa8c005ac1cffe9d77 1536) (Nat.add (Nat.shiftLeft 0x5a6561666add005a11f41a6b970059c8bb9722e000598a9f9d758d0059583c23fa8c005931e2e7fe920059179e7ac76900590936a1cdde00590635dc113300590defdb5aa900591f88be3e13005939fcd6d59900595c28ca911d005984d1d8 768) 0xe1840059b2ae18f2890059e46c81ee1d005a18bc95498c005a4e55873d74005a83fcc6a18d005ab88bcad1e0005aeaf513e013005b1a484f001d005b45b596baec005b6c8fcbdea7005b8e4e0947d9005baa8c3961f4005bc10ad88c5d005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xadf35b65005bdc7b72e645005be198cbf3cf005be14827dace005bdbe51f5000005bd1e12025e8005bc3bf97326f005bb211f73bf1005b9d73b4e9eb005b86864e6b90005b6ded73cb7f005b544b62dab2005b3a3d87498e005b20596cfdec00 768) 0x5b072a100a98005aef2d92ef70005ad8d3610ab6005ac47ac071f6005ab271d3d25e005aa2f50a88ad005a962efae416005a8c38a08516005a8519f70a25005a80cae7c3aa005a7f347ffc74005a803264831c005a8394768d69005a89209dc5) 2304) (Nat.add (Nat.shiftLeft 0x7f005a9094ab4f31005a99a849d4d0005aa40eef2959005aaf79c4c27c005abb997d3108005ac8200dc927005ad4c244d5f5005ae13935f45e005aed43778023005af8a62d52a0005b032dde66a8005b0caf143f1c005b1506c42a02005b1c1a 1536) (Nat.add (Nat.shiftLeft 0x839ff7005b21d88a0cf9005b2637833e07005b2936367cdd005b2adb070d49005b2b3353451d005b2a52b7d7f8005b28523d2bd4005b254f74a299005b216b8bbb12005b1cca5ac17e005b17917481e3005b11e73c0e67005b0bf20536e9005b 768) 0x5d743c7f6005affbacd1317005af9be2ea3e1005af4001c61d5005aee9bf7b97e005ae9a970c3e3005ae53c41c4f5005ae16404c40a005ade2c227636005adb9bd93517005ad9b65a4dc7005ad87afb95cc005ad7e57ae70e005ad7ee50e94b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d4cbffbb5b0058cfc9b0c5790057e75a8b4bd000571e9d8a5821005677d08cb90a0055f452 768) 0x9eac0d005594aae105f9005558939bae4300553f08f9d4180055465ae2986a00556c415904f30055adf2c9f6130056083badf95100567796e7d2400056f8464e18360057866ad6dc2200581e1be725280058bb7d54eff600595ad3b8d1ad0059) 2304) (Nat.add (Nat.shiftLeft 0xf896bc0206005a91811ff700005b229e4d82a0005ba9554a24a4005c237102a504005c8f25e9bbfe005ceb14f83fe7005d364c29c6ad005d70449cad70005d98de86dffa005db05b39680f005db75573ac75005daeb84c5379005d97b4f8f566 1536) (Nat.add (Nat.shiftLeft 0x5d73b7bf3f0c005d445c59e73b005d0b621a09ec005ccaa00a3ca0005c83f9542a68005c395223e971005bec853db7e2005b9f5a7395ea005b537e207908005b0a79c6ccbd005ac5ade7ceae005a864d213ff0005a4d58970bc7005a1b9da7 768) 0xef10059f1b4de39db0059d0021ffb3d0059b6b5eb4d890059a5cfa3fca000599d20c2cda600599c50cc292a0059a2e1eac12f0059b0360a66e50059c3944ed6c70059dc2ec2a2600059f9281b7ced005a199972fa3f005a3c97d52f5a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39898507005a869afd5482005aabe33b7e47005ad047dff8a6005af3107a4000005b139955856f005b3155a15b3d005b4bd0f96003005b62b04df103005b75b2333257005b84ae9eabc0005b8f961e4c67005b967095d555005b995b916ca700 768) 0x5b98883d6fe9005b9439148251005b8cbf554e2c005b82785183ac005b75caa75130005b672375e981005b56f39cb544005b45ad138ff4005b33c068f9b5005b219a7181ef005b0fa231e6c4005afe370b873b005aedaf30dced005ade5665c9) 2304) (Nat.add (Nat.shiftLeft 0x63005ad06d0da597005ac427873869005ab9add50c5c005ab11b8f140f005aaa80192ec5005aa5df18ee77005aa33124040d005aa2649fed6c005aa35ecaee1e005aa5fce5fd08005aaa1577274b005aaf799bef52005ab5f66363bc005abd56 1536) (Nat.add (Nat.shiftLeft 0x28087f005ac561e23046005acde26c079e005ad6a1b15180005adf6bc5a72c005ae80fdcee87005af06122a45a005af8376d8567005aff6fce0ce2005b05ecf723c9005b0b978135ea005b105e08ac1b005b143529828e005b17175a5512005b 768) 0x1904a9c5ee005b1a0261969b005b1a1a93221a005b195b912784005b17d75af87b005b15a2fd2bd3005b12d5ebe9a0005b0f895ac56f005b0bd795e745005b07db5ffeca005b03af582810005aff6d6a89e7005afb2e4e0cba005af709111a49)))), 77121⟩
def tg451_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935366153079) (2935366153082)) (Iv.mk (684036908331) (684036908334))), (CIv.mk (Iv.mk (-9146811117) (-9146811006)) (Iv.mk (-447110998859) (-447110998629))), (CIv.mk (Iv.mk (-11984201709) (-11984201708)) (Iv.mk (-51427078918) (-51427078917))), 8575980461453, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x534f55f0e53e0053db6c13264a005484c7226e81005545ec4896080056193b1acfeb0056f90e 768) 0x7ad1ae0057dfdb6eb8130058c84d6aa9250059ad5f9daad5005a8a72ea7c4e005b5b604ceb3f005c1c8783973d005ccad9ece0ae005d63e19b6e9c005de5c4bae3f0005e4f456fb5c0005e9fbe6d535d005ed71c8bc279005ef5d5b14ed0005e) 2304) (Nat.add (Nat.shiftLeft 0xfcdd6de1f1005eed97abfd3e005ec9c9df2ec6005e938b1945a3005e4d336ea61b005df94b0f12c5005d9a7973440d005d3374f8f4a2005cc6f33ee138005c579a88e0d3005be7f469f63b005b7a61e75332005b11113bff25005aadf559715e 1536) (Nat.add (Nat.shiftLeft 0x5a52bf3630aa005a00d8f0ab6b0059b962c22eb500597d31b458d600594cd002c10e0059287f0af47d0059103aa66db9005903bdc4e33a005902881937b200590be4a8822a00591ef109032500593aa51e672d00595ddb215a4600598757c2 768) 0x18260059b5d23836140059e7fc15423b005a1c88b3df98005a5234219e02005a87c966cf6b005abc2814e67e005aee49095b6d005b1d42588c5b005b484a596fd2005b6eb9d01e22005b900d3a1987005babe543bf11005bc206725908005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5811d946005bdce27842c4005be1ccb33764005be159b5f577005bdbe51f5000005bd1dfafd771005bc3cb888786005bb23849e331005b9dbf2a88d2005b86ff1af4c5005b6e990a79b7005b552c5f74d6005b3b53b2837d005b21a1da0ee400 768) 0x5b089f50f272005af0c800611b005ada89728e44005ac641710bd0005ab43d0f57b0005aa4b81fc1c6005a97dd0eb292005a8dc51e72ee005a8678fbecf8005a81f1a379f1005a80198bb472005a80ce0b7210005a83e0ef7c76005a891a345d) 2304) (Nat.add (Nat.shiftLeft 0xd005a9039d88d8c005a98f9bb9db6005aa30f7f56ee005aae2e60917c005aba08fe47e4005ac65306718d005ad2c2c148e4005adf1274d0cd005aeb019bab45005af655eb9668005b00dc292800005b0a68c799de005b12d854a645005b1a0f 1536) (Nat.add (Nat.shiftLeft 0xb18c58005b1ffc1b5587005b24930559af005b27d1c9c596005b29bd348bcd005b2a60edaa34005b29cec80d3e005b281dfa968b005b256a48e691005b21d32183c1005b1d7ab6d598005b1885182b7b005b13174fb008005b0d5689bdf7005b 768) 0x767498e81005b016caeaf76005afb87ce1af2005af5d7213156005af0760c3a10005aeb7c7d7571005ae6fea5334c005ae30cc6d390005adfb32210b1005adcf9f37b09005adae58aa0df005ad9767402ea005ad8a9b4a90a005ad87914effb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596065e5a9c10058622d205bae00578258f1cd880056c3aadc5efa005628033c27510055b065 768) 0xbfef0000555d02419a5c00552d418575cc00551fd55a8df4005532cb8ca69b005563a312754b0055af62e05f1a005612b1c8f26a005689eed86c43005711499f87410057a4d9eb3f5c005840b672c9130058e10a124e660059822737b5ac005a) 2304) (Nat.add (Nat.shiftLeft 0x2099365de7005ab93346f5b8005b491d08fc9c005bcddc6bbcb2005c455cf449f6005cadf46504ed005d0664d8ff58005d4ddc7237c4005d83f2c4be7b005da8a4325775005dbc4b71f931005dbf9984915d005db38c5cbba0005d99648199c6 1536) (Nat.add (Nat.shiftLeft 0x5d7299f5cfe1005d40d0aae104005d05ccc6e9c7005cc366ff20e3005c7b8144c59e005c2ffbfc64b6005be2abf0ce7b005b95512becc9005b498ed80eac005b00e44469c0005abca71fad16005a7dfef3babf005a45e1e61b20005a1512b9 768) 0xa5700059ec200749370059cb649df9890059b308f487af0059a30593d1c900599b265c141f00599b0e856fee0059a23d39d8680059b012a58b230059c3d55afb350059dcb7e79a9a0059f9de7823cf005a1a646cdcda005a3d61c0af83005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf028cbaa005a872fd5c032005aac4bc27652005ad07d8129bf005af3107a4000005b136494ab3d005b30f0433e1a005b4b41f5e7d8005b6200f12fb6005b74ed915db9005b83e10187e7005b8ecc712834005b95b7d4eabd005b98c04108d800 768) 0x5b9815ecc168005b93f9ef521b005b8cbbc7422c005b82b6bcd9f6005b764f3051b6005b67efe39c6d005b58074ec36b005b47050c9528005b35576c01b8005b236930eb3e005b119f8d7d16005b00585b538b005aefe899ebba005ae09b3601) 2304) (Nat.add (Nat.shiftLeft 0x64005ad2b01bb968005ac65b93c3c4005abbc5ea07c4005ab30b5af6b7005aac3c4353ab005aa75d8d1c8f005aa469534f35005aa34fb58412005aa3f7d3caab005aa640ead7cc005aaa03886add005aaf12cfd342005ab53dc6ae38005abc50 1536) (Nat.add (Nat.shiftLeft 0xa24c4c005ac4160ea814005acc5868703e005ad4e2e45906005add829eaeb6005ae6078ef6f7005aee455c4b72005af6140ff923005afd50a4ced2005b03dd725eb6005b09a2744668005b0e8d6e51bc005b1291eefd53005b15a9327a80005b 768) 0x17d1e8dce1005b190fe28a0b005b196ba65b4b005b18f1f5211b005b17b33e5f45005b15c30a28dc005b13375bfd09005b1028126b2f005b0cae471752005b08e3b27a21005b04e2166baf005b00c2b2309b005afc9dc2607d005af88a0e95af)))), 56318⟩
def tg451_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2916855086110) (2916855086114)) (Iv.mk (686320030680) (686320030683))), (CIv.mk (Iv.mk (16721014973) (16721015119)) (Iv.mk (-453151654888) (-453151654605))), (CIv.mk (Iv.mk (-12165081534) (-12165081533)) (Iv.mk (-51701507106) (-51701507105))), 8637714017079, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x535c28d3f2d50053f766fbc5a40054addd83275e005579f6cc6d8f00565606b3768f00573c6a 768) 0x59732b005827a5acbc810059127e349cfb0059f812bf64b6005ad3efa82894005ba21f809ef0005c5f38023617005d08633f46b2005d9b6521c92b005e169d57d864005e7905df4ac0005ec22e708356005ef235152a28005f09bc419980005f) 2304) (Nat.add (Nat.shiftLeft 0x9decf76bc005ef4223d1ad9005eca679832f2005e8edb7a725e005e43e57d74db005dec178733bb005d8a1d4aeb70005d20ac533a3c005cb274e1dc4f005c4213e7fa0f005bd2064fc35b005b649dc555c5005afbf721ea52005a99f291445a 1536) (Nat.add (Nat.shiftLeft 0x5a402d7e8d930059effe4b6db00059aa71ca69f70059704a6ca1b0005942010aecdd00591fc72b5c150059098a9e2b0e0058fefa4873e40058ff8bef5a8a00590a82d400b300591ef6ef50e800593bdc9c8a110059600c8256bf00598a4b8c 768) 0x11aa0059b952c7878e0059ebd6fef2a0005a208feaf597005a563edce4d6005a8bb4c69257005abfd789f4a5005af1a680431d005b203e2d6342005b4adb19a8bb005b70dbd0d942005b91c20a090b005bad330026a7005bc2f706df40005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf86ad76b005bdd41af00ff005be1fb3b1486005be16890e2b2005bdbe51f5000005bd1e0ca5d51005bc3dc3fac95005bb2652e79cd005b9e12791e54005b878074e31d005b6f4d4b416f005b56158dbf3a005b3c710b6764005b22eff4850f00 768) 0x5b0a1856d3bf005af263f9d2c5005adc3ea068d7005ac804b2900f005ab6024f697b005aa672c5e295005a9980701195005a8f44eb9daa005a87c9a7f5a3005a8308c1c518005a80ee220a7d005a8158d666e3005a841c97bc09005a890373eb) 2304) (Nat.add (Nat.shiftLeft 0xc3005a8fcf8f8a7c005a983cf490e3005aa203638a31005aacd81d5e4d005ab86f9ca39d005ac47f365383005ad0be9ac855005adce9310b37005ae8bf47a5c8005af407175e6b005afe8d9578aa005b0827143e26005b10afb1b33d005b180b 1536) (Nat.add (Nat.shiftLeft 0x95669a005b1e26ff40d3005b22f62a14dd005b26750570e0005b28a6cace46005b299572bf36005b29510f1580005b27ef0f3cb8005b2589741e3d005b223df8e531005b1e2d35daa0005b1979c25acf005b14475a95cf005b0eba0d6b06005b 768) 0x8f5763bee005b031c06121f005afd4e5eea8e005af7aac36802005af24c9c9bdd005aed4c170257005ae8bdd74067005ae4b2c6a9a8005ae137f7147b005ade569d0e91005adc141f1b61005ada72384c2d005ad96f2c35ce005ad9060a0cde)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ebb27046040057f5fd1eb75800572044fc85f200566ceb1c5e960055dd712025800055727f 768) 0xba4dc000552bf14a8cc3005508e018aa49005507b7a500bb005526487ea594005561de0b19440055b755aa9fe700562336a6d0050056a1ca5e35a200572f3427d3f80057c788737fc1005866e2b8236500590979ce9db10059abb266af29005a) 2304) (Nat.add (Nat.shiftLeft 0x4a2f52f210005ae1df78c257005b700940ee0d005bf25375a9ed005c66cb894e2a005ccbe94f834f005d20903f8d6f005d640e621593005d9619170a4c005db6c7e8ce1c005dc68da8de1b005dc630175795005db6be5a4be2005d99868badcd 1536) (Nat.add (Nat.shiftLeft 0x5d700aa4e749005d3bf50de89a005cff0d12e44c005cbb2b8011c9005c722f9de434005c25f4c2510d005bd848a5374d005b8ae29ee46c005b3f5bf04625005af7292cbd7c005ab394d5eaaa005a75bb325601005a3e8760b121005a0eb1a2 768) 0xb3080059e6bed4620a0059c700ff139b0059af98f293190059a078cacf670059996745296100599a03c609bd0059a1caedc0dd0059b01b9adb9a0059c43c3802f00059dd60341e8d0059faad84bb31005a1b421494d5005a3e3902852d005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf97e485005a87c9e08f00005aacb6d2246f005ad0b3f3a716005af3107a4000005b132fd39086005b308b998883005b4ab4ef1c4b005b6155486d73005b742ea3e4b8005b831b3c5e7d005b8e0cbed4a8005b950b0fdc9b005b9832aed9ef00 768) 0x5b97b2c5ecb2005b93caf66460005b8cc8f1e263005b8305f05b72005b76e412d52c005b68cbc21b6d005b592917c09c005b48695e95ee005b36f8b66f8c005b253fe58667005b13a260298f005b027c8dbd6a005af222504ad6005ae2ddd224) 2304) (Nat.add (Nat.shiftLeft 0x6b005ad4ee9b76f4005ac888effab1005abdd573762e005ab4f1125e5e005aaded2aa0ef005aa8cfef903e005aa59503007c005aa42e3cebed005aa4849a6add005aa6794c7182005aa9e6de9a4f005aaea26e4365005ab47cea6f72005abb44 1536) (Nat.add (Nat.shiftLeft 0x552978005ac2c4ff9c0c005acacaba9a4d005ad321f5ff2f005adb98ca00e2005ae3ffe65d80005aec2b641672005af3f3774458005afb34ff60d2005b01d1f5323b005b07b1b64ad9005b0cc12ec623005b10f2e297fd005b143ed8592a005b 768) 0x16a267ff32005b181ff05bab005b18be7695e5005b188933127b005b178f0f65d5005b15e2190286005b1396ec52fc005b10c41bd920005b0d8196c783005b09e8125128005b061078a839005b021360543d005afe088e2f39005afa0683f9ec)))), 60313⟩
def tg451_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898254289030) (2898254289033)) (Iv.mk (687692107903) (687692107905))), (CIv.mk (Iv.mk (43357085673) (43357085807)) (Iv.mk (-456529355483) (-456529355248))), (CIv.mk (Iv.mk (-12335409177) (-12335409176)) (Iv.mk (-51987149687) (-51987149686))), 8675027311665, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53758f8dd3fc00541ef14472c30054e157976b1e0055b71d5dd30400569a956e885d00578629 768) 0x2319360058747465cec90059605edfb2a4005a4531f1939d005b1eab398f01005be90b7cf13b005ca121e3f17d005d4453897110005dd09f742a2e005e449f204817005e9f83cffe87005ee110e72c0a005f0993a14153005f19d87977a1005f) 2304) (Nat.add (Nat.shiftLeft 0x131ea3cc5e005ef709f945cf005ec793bbc5f8005e86fa954336005e37b233c80f005ddc52df4c73005d7789608773005d0c07887d12005c9c75a004bd005c2b64fd15ef005bbb43f18e7d005b4e533ca5b4005ae69d1d9320005a85ee1b567d 1536) (Nat.add (Nat.shiftLeft 0x5a2dcf8b3aee0059df83d5d7d100599c04711dd2005964017d98c1005937e2ed912e005917cb16400c0059039a85e0b20058faf4f527a60058fd47277ff2005909cd8b6d8b00591f9b6b870f00593da280987b005962bab6977d00598da9f8 768) 0xc430059bd2bd654f30059eff8e89aed005a24cdbf520a005a5a714e8c8e005a8fbab633c5005ac396542e6c005af50a118da3005b2338e0e2c8005b4d6568ca67005b72f3da69e4005b936af80254005bae7453c043005bc3dbd28720005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e819439005bdd98d06f70005be22442b2ca005be174aeba96005bdbe51f5000005bd1e46eda81005bc3f1b29f90005bb2988c1de7005b9e6d75a871005b880a1e1dde005b7009e5fd94005b57068e3955005b3d95270ac4005b24434ad2eb00 768) 0x5b0b94aeaf65005af401100a18005addf284042b005ac9c42b45d3005ab7c14a8052005aa824c5d5f7005a9b18fb6ff5005a90b7f7d0d4005a890bfcf36c005a8410540490005a81b26084c5005a81d2eadf1c005a84479803f9005a88dc8356) 2304) (Nat.add (Nat.shiftLeft 0xe7005a8f55f03c45005a977208c959005aa0ea9f8373005aab76eab2db005ab6cd308ee0005ac2a45c6a18005aceb57602b4005adabcf52b0f005ae67bed1bff005af1b90be5aa005afc416b96cd005b05e933cef4005b0e8c0b8174005b160d 1536) (Nat.add (Nat.shiftLeft 0x5baf0e005b1c5864c7e6005b2160293a9e005b251f306d9d005b279725fa72005b28d0598000005b28d923bd7c005b27c535e735005b25acd84641005b22ac1d381d005b1ee20d8b5c005b1a6fd306a1005b1577e5a032005b101d3f92e7005b 768) 0xa829c12db005b04c9c3edc3005aff12eae1ac005af97c1fee56005af420d25af0005aef196c9ff6005aea7b05dd51005ae6572a02dc005ae2bbb856e7005adfb2d795de005add42fe80b4005adb6f0f578b005ada368472f9005ad995abf260)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587861e45cbc00578ccb51a2d20056c28bdd926d00561ba2cef04a005599335a876500553b8c 768) 0xfebc2e00550237b1f0950054ec0363767d0054f71a45a1950055211551c9be0055671274a6020055c5cbd2270e005639af93a8bc0056bef7b9ae4e005751c173172a0057ee23867c860058904366d7c4005934689a511a0059d70e28c61d005a) 2304) (Nat.add (Nat.shiftLeft 0x74f1d6dcbf005b0b2101f404005b970300a657005c1660fa8688005c876b3803b0005ce8bbf8aeaa005d3957ea4239005d78ac659d8f005da68ba0379d005dc327085540005dcf080870a5005dcb0772bd96005db843d89275005d981712c350 1536) (Nat.add (Nat.shiftLeft 0x5d6c0b3fc068005d35cf7aa5c4005cf72c8b7db6005cb1f9cceacb005c68127e649c005c1b4bb45bf4005bcd6b111f64005b801e6a6966005b34f47845fa005aed56a2a529005aaa83fba01d005a6d8d6d583c005a37531b8a89005a0882f2 768) 0x96ce0059e19857e9690059c2dcea87f40059ac6a3e031300599e2c7650a1005997e5a816be00599931debec90059a18ba83b520059b05105c25a0059c4c8a0cac90059de272456160059fb949be53f005a1c31bb5a68005a3f1cf56294005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7748c18e005a8868afe76d005aad24217e96005ad0eb140d09005af3107a4000005b12fb30f1db005b3027db5e15005b4a2a2d3452005b60ada54522005b7375be4ad7005b825d9dcd3c005b8d574b47b2005b946a7b87fe005b97b2fdada100 768) 0x5b975ed84424005b93ac25a6ad005b8ce6bf33b8005b8365c6d7c0005b77891e2459005b69b6d98c40005b5a58bd7d87005b49d9d1f955005b38a417ff29005b271e6ab111005b15aa948a44005b04a39f6285005af45c645202005ae51e5ee2) 2304) (Nat.add (Nat.shiftLeft 0xaa005ad728c55f85005acaafe686cc005abfdccb70b1005ab6cd1b27e9005aaf933c403d005aaa36afad6f005aa6b49f3ddb005aa5009968e2005aa505739b80005aa6a64bd417005aa9bfa2312b005aae28831360005ab3b3ba9693005aba31 1536) (Nat.add (Nat.shiftLeft 0xa6d8c005ac16e5b9378005ac938e5c9b0005ad15e477343005ad9ad890d02005ae1f8083c02005aea124730c5005af1d49de5d4005af91bcb8923005affc967241d005b05c42f5286005b0af83989b7005b0f57021470005b12d75e79f2005b 768) 0x1575548677005b1731d8970b005b1812762135005b1820e5b066005b176a93bf0a005b16001be86f005b13f4bbf3d5005b115dc2299a005b0e51fa42cb005b0ae91c136d005b073b3ed264005b0360539949005aff6fa964c2005afb7f7c85c8)))), 48358⟩
def tileGeom_451_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c1_q3_ok : tileGeom_451_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_451_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c1_q0 tileGeom_451_c1_q1 tileGeom_451_c1_q2 tileGeom_451_c1_q3
theorem tileGeom_451_c1_ok : tileGeom_451_c1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c1_q0_ok tileGeom_451_c1_q1_ok tileGeom_451_c1_q2_ok tileGeom_451_c1_q3_ok

def tg451_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2879608572785) (2879608572789)) (Iv.mk (688149834545) (688149834547))), (CIv.mk (Iv.mk (70412318896) (70412319050)) (Iv.mk (-457134078062) (-457134077815))), (CIv.mk (Iv.mk (-12494438681) (-12494438680)) (Iv.mk (-52283806419) (-52283806418))), 8687510893468, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x539b4e1b73c000545199b4628500551e983d4ac70055fca02ad7550056e60db817460057d55f 768) 0xf568700058c5533b9c930059b0f8a4ec3c005a93ca42ff40005b69bbdf192f005c2f4826daf1005ce17a3ca3f4005d7df3b60a4b005e02ef24d5c0005e6f3f571a92005ec24b894cf6005efc08d13e1e005f1cf112d25a005f25f7d6d07a005f) 2304) (Nat.add (Nat.shiftLeft 0x187d617251005ef640696244005ec14ed0ad2e005e7bf5bffdd5005e28b1816407005dca1d7321ac005d62e464b368005cf5b1a8c0f4005c85231e102a005c13bc683b5f005ba3db8704b0005b37aef0eacb005ad12d4b5938005a720ed0a775 1536) (Nat.add (Nat.shiftLeft 0x5a1bc86a471a0059cf887c32e900598e35560b550059586d36771600592e87c66e1b00591098ec24fe0058fe74d068870058f7b4ed687a0058fbbdfb3423005909c68c827b005920de2dbdf600593ff4d8a6ce005965e290204a0059916ef9 768) 0xd3480059c158ce1f270059f45cfa4150005a293d548cc3005a5ec6c6e2dd005a93d6d83e61005ac76082ed7d005af87049f2ef005b262f84d74a005b4fe6dde116005b7500031f0a005b95068ed7b4005bafa82fbc1e005bc4b41c9ab9005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19e23959005bdde79c69d6005be247ad57a2005be17e077482005bdbe51f5000005bd1ea9b0dfe005bc40bd51cac005bb2d24750dc005b9ecff2a0db005b889bd67be9005b70ce892a34005b57ff00d22c005b3ebf9abd30005b259b6c4cee00 768) 0x5b0d13e6d320005af59ed5328f005adfa4b7e8c2005acb7f81e521005ab979b67184005aa9cde670ab005a9ca68962f3005a921e2cfda8005a8a3ff4b50c005a85086165f5005a8266585732005a823c601247005a846209199b005a88a57843) 2304) (Nat.add (Nat.shiftLeft 0xab005a8ecd087e71005a9698f9eefb005a9fc524c3c4005aaa0aa69e3b005ab521822cfd005ac0c229644c005acca6ebb0f2005ad88d4282cf005ae436f79a57005aef6b219869005af9f6f46468005b03ae640b66005b0c6c99bfc1005b1414 1536) (Nat.add (Nat.shiftLeft 0x3b95a2005b1a8f887b02005b1fd04ab51c005b23cfa3df87005b268db60023005b28112dbd88005b2866b222d7005b27a03e9c27005b25d46bfa24005b231dad53e4005b1f99858c1d005b1b67ba15ba005b16a98754fe005b1180daa90d005b 768) 0xc0f95c855005b0676deacb4005b00d67ed414005afb4c541c3f005af5f3d4fe74005af0e5a96cd7005aec375912e2005ae7fb0f3de8005ae43f743d07005ae10f9b9b46005ade730633c7005adc6db6c946005adb00577fc7005ada286e5a86)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580823cafbe80057281f740fc300566a892fa4f50055d0feb4c96500555c4690dde300550c5a 768) 0x299e870054e0734691960054d71ca030200054ee44ebd08f00552353d74ff1005573406693d20055daa8270ad1005655e6b219d80056e12cfe9933005778980adfcd005818467401d60058bc6c9b863b005961670a8f2a005a03cacfec50005a) 2304) (Nat.add (Nat.shiftLeft 0xa073a57172005b348fb7e366005bbda8fb8b94005c39ac05ba7b005ca6ec70f662005d0426de06dc005d5080af5479005d8b85a6021e005db52390a1e7005dcda4425a06005dd5a60eb068005dce1309ffdd005db81750d9b9005d95169955f3 1536) (Nat.add (Nat.shiftLeft 0x5d66a150aa1c005d2e6985657d005cee37db8889005ca7e0c37a76005c5d3a27c98c005c1011bfd23d005bc2242f0934005b751511e042005b2a68123e2e005ae37b166fd4005aa181967a24005a65811ceda4005a304ef1ea6e005a028ee9 768) 0x5ff0059dcb3454f6c0059befda1d94e0059a980c9065500599c23616415005996a35429a300599899cf7a880059a17fc5542d0059b0b2c78a290059c57a2160140059df0c101c620059fc92fd4e05005a1d329f5fc2005a400ce76416005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46a5b13e005a890bd1d990005aad9365b540005ad122be7b9e005af3107a4000005b12c6cb765e005b2fc53f60c9005b49a1f75652005b600a57bbf3005b72c332256e005b81a8727075005b8cac58b59d005b93d64b9eb1005b9741500dac00 768) 0x5b971a3400a3005b939d7b46dc005b8d151cebf9005b83d6203bdb005b783e27f21f005b6ab0f9914a005b5b960e0818005b4b5637beb2005b3a5968ebaf005b2904a3b22d005b17b81c117c005b06cd92244f005af696e99b0c005ae75d01ca) 2304) (Nat.add (Nat.shiftLeft 0xc5005ad95ed0219d005accd0bd581b005ac1dc44552b005ab89fd074cf005ab12ed7bd9d005aab922c91c7005aa7c881919b005aa5c719b77e005aa57a9e32d7005aa6c8132e48005aa98de47eb7005aada50330d5005ab2e20d08bf005ab916 1536) (Nat.add (Nat.shiftLeft 0x7746f2005ac011b664ab005ac7a25cf2ba005acf972c55eb005ad7c012bdc4005adfef12622b005ae7f90ecce6005aefb67db1ad005af703f9955b005afdc2b53fd6005b03d8cfa7f2005b093188b293005b0dbd57bb14005b1171e5689d005b 768) 0x1449ead09d005b1644f85062005b176726de44005b17b8b6d528005b17459f6b77005b161d122145005b1450f57912005b11f55a447a005b0f1feeb34b005b0be7722a47005b08632cafe0005b04aa6c7bf7005b00d40becaa005afcf601d0da)))), 68284⟩
def tg451_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2860962856541) (2860962856544)) (Iv.mk (687692107903) (687692107905))), (CIv.mk (Iv.mk (97520688859) (97520689015)) (Iv.mk (-454911050402) (-454911050170))), (CIv.mk (Iv.mk (-12641399046) (-12641399045)) (Iv.mk (-52591228996) (-52591228995))), 8675027311665, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53cce3ff942500548eb1e65fe5005564ccf1527100564992054a6900573770a4293800582906 768) 0x65a00e00591937b741ff005a034591bf59005ae2dfe6380c005bb4349b7baf005c73fb07641a005d1f7be3e48c005db495d18c9e005e31be89de5f005e9600f2aae5005ee0f8508b4b005f12c8e153ae005f2c162ffccc005f2df779e921005f) 2304) (Nat.add (Nat.shiftLeft 0x19ea81a41b005ef1c52d5153005eb7a64f10c8005e6de5f3c4ef005e17059111c4005db5a066484d005d4c5c5d7453005cdddbb2238e005c6caf9af638005bfb4c29d77b005b8bfd8d167f005b20ded1bd06005abbd23da086005a5e7b4dfe03 1536) (Nat.add (Nat.shiftLeft 0x5a0a3a5e21630059c029f0d5aa0059811d8f42c500594da22894a4005925ffd75ea200590a3cec3f980058fa2218dbea0058f53f92de4d0058faf304522a00590a6e1d51e3005922bd9aa27f005942d095624d0059697ff1539100599595c1 768) 0x74a20059c5d47d6a640059f8fde5a7a2005a2dd9781876005a633a5b50c1005a9804aab41f005acb3212a988005afbd5b092ee005b291f2ed8bf005b525d19cbe1005b76fe6e5973005b9693677925005bb0cd92d12a005bc57f3835ce005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a226494005bde2dd99d2c005be26562811b005be18494ed58005bdbe51f5000005bd1f34b53e1005bc42a98a33f005bb31241fe2b005b9f39c0011c005b89355bbe86005b719ae1ceb3005b58fe84bb24005b3feffbbe1d005b26f7e8beb300 768) 0x5b0e958e4c9f005af73cdc2fa9005ae154d6f2ea005acd365cb4c2005abb2b477dcd005aab6deb7a59005a9e28edb3e3005a93776e581d005a8b65803f51005a85f0e63ea1005a830a0de7dc005a82953ea750005a846bf3b9db005a885e5737) 2304) (Nat.add (Nat.shiftLeft 0x6f005a8e34d4672c005a95b1b7bd98005a9e92d34001005aa8931e8c3f005ab36c4a6ce6005abed840a95c005aca9289a170005ad6599236cf005ae1efcd85dc005aed1caef511005af7ad7a28bd005b0175e76a91005b0a509c0d7c005b121f 1536) (Nat.add (Nat.shiftLeft 0x77409b005b18cbb49d59005b1e45e68114005b2285caef4b005b2589fe4cd6005b27578fbd52005b27f97b4916005b27800e3407005b26003a1436005b2392db4413005b2053f74014005b1c61f75d26005b17dce40e0e005b12e5a4a4a8005b 768) 0xd9d472314005b0824534bc7005b029a2baff4005afd1c7f0602005af7c6cb9742005af2b1f618f3005aedf3f4c9f6005ae99f8f383d005ae5c4329fa3005ae26dda6b1b005adfa50c009e005add6ee4ab39005adbcd382c92005adabebe421a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x579c9a3310c50056c96bd230320056197cc8d1e400558e0b035bf2005527838e67ca0054e58e 768) 0x77cd00054c71b4873440054ca76cbe5b30054ed5a4385bd00552d02d6a95d005586477fd92e0055f5b00354cd0056778bfe2ed2005708099584110057a34b571e160058457ce833f00058eae62ba05500598ffc96751b005a317277f91f005a) 2304) (Nat.add (Nat.shiftLeft 0xcc440888dc005b5dc2212e40005be39a8bd027005c5bdde94a59005cc503375fc6005d1de90c104c005d65d4a6451f005d9c6efcdb1a005dc1bffcbde1005dd6282cf460005dda58f42d53005dcf4bbe8534005db63843f2c5005d908a3011cb 1536) (Nat.add (Nat.shiftLeft 0x5d5fd66afbef005d25d040a0c7005ce43ea0b7bb005c9cf1ad1cd5005c51b8c75183005c0459481cdd005bb686060b28005b69d7c8fc33005b1fc6c230cf005ad9a51981c1005a989a99be20005a5da17fc0d8005a298469b59b0059fcdd5e 768) 0x63140059d815df34180059bb67f3393b0059a6e01580bb00599a5fedf90e005995a1b99bf10059983c44e04e0059a1a75a637c0059b140875a080059c650179a520059e00e2bed4f0059fda7ceb43c005a1e43eccdbb005a41081ae7e9005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d1204d9005a89b2d0d134005aae045275bf005ad15aceb238005af3107a4000005b1292c1a1cb005b2f63fb9fbc005b491c938cf8005b5f6bae42c7005b72174f2cf2005b80fc050443005b8c0c27bf39005b934eb2dcd8005b96ddc8756000 768) 0x5b96e4ea6e7b005b939ef7ce24005b8d53fc7250005b8456e1702d005b79030c10e5005b6bb9f8d226005b5ce0df0565005b4cde68a987005b3c1888f086005b2af27a95bc005b19caedc3b5005b08fa6bd177005af8d1f5a0f0005ae999dfe9) 2304) (Nat.add (Nat.shiftLeft 0x91005adb90ef444e005aceebb46676005ac3d427a728005aba6981b36a005ab2c04e3d31005aace2b47bc4005aa8d0f08467005aa681f7d93f005aa5e4430bf9005aa6deb5f8e6005aa9519fee0d005aad17cd05c0005ab207a213ff005ab7f4 1536) (Nat.add (Nat.shiftLeft 0x3cbe20005abeae91a9f5005ac6068320d6005acdcbeb084d005ad5cf93a8bf005adde41b5f10005ae5dec00393005aed980f83c8005af4ec7be04c005afbbcd17231005b01ee8f06bc005b076c200364005b0c24f95b2f005b100d9aa7e1005b 768) 0x131f7532ed005b1558bb2279005b16bc1954ec005b17505eb8f6005b1720142076005b163907aad9005b14abceef3a005b128b4309bc005b0febf99a66005b0ce3bda0b6005b09890aeee0005b05f28eb4c6005b0236af5e98005afe6b1db815)))), 120701⟩
def tg451_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842362059460) (2842362059463)) (Iv.mk (686320030680) (686320030683))), (CIv.mk (Iv.mk (124309326356) (124309326581)) (Iv.mk (-449863449352) (-449863449040))), (CIv.mk (Iv.mk (-12775496361) (-12775496360)) (Iv.mk (-52909116043) (-52909116042))), 8637714017079, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54098fbf03520054d55313ed640055b2f3975aef00569cdedd677400578da0d6076300587ffd 768) 0x96cfb100596f0858b14e005a56376341aa005b3174b36294005bfd2b3f0621005cb650cb0076005d5a6c5a0976005de7994ce955005e5c875b1491005eb877987b46005efb36c8e3a9005f25154ab107005f36dcea6c30005f31c4f5ba5c005f) 2304) (Nat.add (Nat.shiftLeft 0x1764e7b5de005ee9a609e18e005eaab4644f65005e5cef55300e005e02da24046d005d9f0cdf4400005d3425ccac6e005cc4bbacd018005c53510a0fb1005be248c2317a005b73dbf0725d005b0a115473e6005aa6b648fc85005a4b5954507f 1536) (Nat.add (Nat.shiftLeft 0x59f94653205f0059b18436cfbf005974d4484934005943b2d9d1df00591e594c68d0005904c14848740058f6a90420800058f398739c490058fae733c0f200590bc30a9c2b00592536cf932b0059463192554f00596d8dd7f2f300599a18c7 768) 0xcc020059ca9924dae00059fdd5f33706005a329cad6d88005a67c6f16220005a9c3f90b7bf005acf06f529cd005aff36cdaf8b005b2c04fda1c4005b54c5cb5376005b78ed4f8d38005b98102b103c005bb1e38aa2e4005bc63c85227b005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee1a349005bde6b55c3aa005be27d4dfcf9005be18852ed38005bdbe51f5000005bd1fe7aa80f005bc44dec7bb8005bb3585b8249005b9faaab452c005b89d669892b005b726e9b63d5005b5a04b835f9005b4125deedde005b28584ffbfd00 768) 0x5b10193459e4005af8dab7ee70005ae3027b8986005acee860ac8b005abcd5af671c005aad0494c001005a9f9ff67939005a94c3978072005a8c7c8710cf005a86c9d37205005a839d785f15005a82dd80737a005a8465508a32005a880713bb) 2304) (Nat.add (Nat.shiftLeft 0x91005a8d8d3e9c9e005a94bc208833005a9d537a0ca3005aa710101298005ab1ad33ef52005abce6394eac005ac877d3b413005ad421563601005adfa5d108b5005aeacd096492005af564494ded005aff3f05b967005b08375a75ae005b102e 1536) (Nat.add (Nat.shiftLeft 0x5c23fb005b170c4159a6005b1cc064c295005b214122c433005b248b95b0ac005b26a3341170005b279154ed4a005b27649e3222005b263061943d005b240bec4637005b2111cde69a005b1d5f1ae424005b1912ae69af005b144c6fa183005b 768) 0xf2c9dceef005b09d3266052005b045f07b448005afeedc2ded2005af99ade4855005af47f7a8bd6005aefb1fa8570005aeb45bf10d9005ae74af68ae3005ae3ce7fc378005ae0d9dfaf90005ade7348d6f0005adc9db32ffc005adb5902de25)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57374d586460005672027868bd0055d0817c73b1005553abb8a5fa0054fb991e85960054c7a4 768) 0xe259cb0054b67d0e917a0054c6348505e70054f456e9e89300553dfdf30a3500559fe797c29d0056168ca1ded700569e37265d1800573318751fb00057d15e18d3bd005875458bc01100591b2e52b8ab0059bfaa3cbc92005a5f8b937b8b005a) 2304) (Nat.add (Nat.shiftLeft 0xf7f116dd55005b864fab5790005c0879b02c83005c7ca3ff510b005ce168a48243005d35c763d298005d79243187b8005dab43c5672b005dcc467a74a6005ddca1b19cc6005ddd17f1cec9005dceb002a20e005db2ab3fdbf2005d8a7b6410e5 1536) (Nat.add (Nat.shiftLeft 0x5d57b8074655005d1c140c0679005cd95331e11b005c914000016b005c45a23572ca005bf835e70dbf005baaa36cf6b3005b5e783b422d005b1520bad857005acfe3313990005a8fdbbf6db3005a55f97a5120005a22fc98b4410059f775ae 768) 0x779d0059d3c5e707cd0059b8202d6be50059a48b2c87e0005998e40f4c82005994e1e651940059981996c7c00059a20235c7f60059b1f9b2c2110059c749b4215b0059e12c8a202b0059fed21d2659005a1f64bee182005a420dc778e5005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9eac057005a8a5d340bbc005aae769a2d4a005ad193202acb005af3107a4000005b125f31c62c005b2f044585c5005b489a46bb9e005b5ed1f5b65a005b7172634b99005b80589e812b005b8b76f79922005b92d3e33529005b9688897b7300 768) 0x5b96bf0e0c5c005b93b09e2ca6005b8da352cf3a005b84e7f425db005b79d7ac17d3005b6cd1b4756a005b5e390cfecc005b4e72446335005b3de15e4313005b2ce7df0437005b1be304f414005b0b2a34d02e005afb0d9e61b7005aebd51c6d) 2304) (Nat.add (Nat.shiftLeft 0xab005addbf51d68c005ad101047604005ac5c4b4f1e1005abc2a71a565005ab447e1ab3e005aae2884277e005aa9ce1f27d9005aa73158cbcf005aa64274e7ab005aa6ea30fc4a005aa90ab829b0005aac80a8b263005ab12424b6fb005ab6c9 1536) (Nat.add (Nat.shiftLeft 0xe8021b005abd445d09f8005ac464abb224005acbfbbcd358005ad3db2e1b06005adbd6326e3c005ae3c25b9e4d005aeb784ae6bc005af2d446563b005af9b6b1eddc005b00046be586005b05a70c214d005b0a8d07750f005b0ea9b7d923005b 768) 0x11f54b29a1005b146c9a70d7005b1610ec1360005b16e7a3790e005b16f9e10067005b1654152bdd005b15058a07df005b131fe5c8cf005b10b6a99047005b0ddeaf2bf2005b0aada8762a005b0739a2cc24005b039890cf7e005affdfdc6465)))), 55891⟩
def tg451_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2823850992492) (2823850992495)) (Iv.mk (684036908331) (684036908334))), (CIv.mk (Iv.mk (150409037097) (150409037299)) (Iv.mk (-442053026407) (-442053026145))), (CIv.mk (Iv.mk (-12895916551) (-12895916550)) (Iv.mk (-53237107980) (-53237107979))), 8575980461453, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x545054d1388400552464f9fa7c005607e202d00e0056f553a4d44f0057e76a7d95b50058d918 768) 0x1a10890059c5a42b6797005aa8bea9e7ff005b7e8ebe2ed8005c43be5b1cb7005cf582854835005d91a0558d28005e166ed3e254005e82d5d598ed005ed64a165f27005f10c6cdb5d0005f32c50ae789005f3d3127f0f4005f315ea82a58005f) 2304) (Nat.add (Nat.shiftLeft 0x10fad9f189005eddfe932258005e9a9f5ef7e2005e4940711e5a005dec63ad7353005d869b0e6123005d1a7aad18ca005caa8ba761f7005c3940167d20005bc8e841df56005b5ba92f9355005af374aafc32005a9202d1bf87005a38cd2dedf8 1536) (Nat.add (Nat.shiftLeft 0x59e90b5c3cdb0059a3b13570c10059696e6b10a500593aaf81380f005917a009f2cc0059002e0207970058f40e2b7cd00058f2c13f79330058fb99cf64d900590dc2ac592700592845abf33800594a12a26fd7005972066b864b00599ef1dd 768) 0xae620059cfa0864657005a02df10505a005a37813b244e005a6c674a608f005aa082dc83d5005ad2db19d218005b02903160a8005b2ede1e4c49005b571eb31c34005b7acaed1c1e005b997b94f705005bb2e9350759005bc6eb709ca0005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77c9db5e005bde9fe5d435005be28f5ff820005be1893f28e4005bdbe51f5000005bd20c22a77f005bc475bdbbfe005bb3a470af1c005ba0227f6aa7005b8a7eb954ec005b73495fb4d5005b5b11385daf005b4260d87a22005b29bc316e6700 768) 0x5b119e67d820005afa77fab7bc005ae4ad3ed824005ad095309da2005abe789c8ee2005aae919d3140005aa10b6b3c28005a96027bba98005a8d84e673be005a87930de5b7005a84208143e8005a83151043cb005a844e081188005a879f9086) 2304) (Nat.add (Nat.shiftLeft 0x3c005a8cd620abfc005a93b801bae8005a9c06d80521005aa58129b724005aafe3dbe434005abaeb9f0418005ac65644ccec005ad1e3fa2a99005add5860f910005ae87b8610bd005af31ab12168005afd090cc157005b062025f997005b0e40 1536) (Nat.add (Nat.shiftLeft 0x436f86005b1550951502005b1b3f3dffaf005b20013aab44005b23922677cf005b25f3e3ab09005b272e299948005b274dfce063005b266515cba1005b2489390dc7005b21d386fd67005b1e5fc56a21005b1a4ba7f86f005b15b61ab80b005b 768) 0x10be925fbb005b0b846544ad005b06262fc3cb005b00c1466d26005afb7137d5bb005af64f5f85e1005af1728b0c27005aeceeb1d044005ae8d4bfd90a005ae532735626005ae2124c62bc005adf7b8e23ae005add72501b3a005adbf79e4d5e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d9a0446b650056230b95e1d90055908539215f0055229663d9ab0054d90766f4050054b2ed 768) 0x4dd3a70054aeba2075060054ca4f4ad77400550311a97bc3005555febad03c0055bfc277f4f900563ccd5c21ce0056c96a28e411005761d2fe1feb0058024566f6080058a71508172600594cbca85d180059efed5968ca005a8d9b933a30005b) 2304) (Nat.add (Nat.shiftLeft 0x230a22f47d005badd2da0090005c2becf7476b005c9bb15013c0005cfbdc491fd1005d4b8dba4041005d8a46dfdf53005db7e684faff005dd4a396852b005de10655d487005ddde0634707005dcc43dc5003005dad79c8f902005d82f8146d9e 1536) (Nat.add (Nat.shiftLeft 0x5d4e574a9825005d1148523857005ccd8a5755a7005c84e1159d11005c390bad4109005bebbc2775f0005b9e8fc9c921005b53085179a5005b0a8629c85b005ac643aa0cd2005a8751625869005a4e9377b0c3005a1cc00b832c0059f25ea4 768) 0xfc420059cfc88e79080059b52a15613b0059a284976dd6005997b145b35c0059946483be8100599831c7acaf0059a28fdf63670059b2dd7edcab0059c865fbe10d0059e2661c6fbc005a0010de7365005a2094212ab7005a431d1acbd3005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc875370005a8b0a801162005aaee9ee4c32005ad1cb8e33c0005af3107a4000005b122c39f39a005b2ea651c5ea005b481b548fff005b5e3d795b9f005b70d4baa68d005b7fbe86313b005b8aed06292c005b92660df0e3005b9641b5ed4800 768) 0x5b96a8b299ea005b93d273b336005b8e03188a04005b85894691ad005b7abbeef676005b6df80f8a53005b5f9e7aa119005b5011b0913e005b3fb3d483d5005b2ee4c51411005b1e005ffd8d005b0d5cf6c749005afd49f900b3005aee0ed74c) 2304) (Nat.add (Nat.shiftLeft 0x2c005adfea211f86005ad310dddbb4005ac7ae20a84a005abde2d56160005ab5c5c3e3be005aaf63c61eb3005aaac02c8f9a005aa7d54c29f8005aa695303225005aa6ea6a365e005aa8b8fa1be8005aabdf482119005ab0372ac0ba005ab596 1536) (Nat.add (Nat.shiftLeft 0xf28c71005abbd276584c005ac2bc1a6dc5005aca25cded9a005ad1e1fa09a5005ad9c45f4f59005ae1a2ddd467005ae95625b633005af0ba4dfe5e005af7af509f71005afe196ad9a2005b03e161edd8005b08f4ac91f8005b0d45821b19005b 768) 0x10cad0c673005b13801cef9c005b15654b5880005b167e58ed50005b16d302a350005b166e60360d005b155e749a58005b13b3b70317005b1180974993005b0ed900737c005b0bd1dbecbb005b088097dcd7005b04fab2c7ef005b01554e6c5f)))), 96934⟩
def tileGeom_451_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_451_c2_q0_ok : tileGeom_451_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 128 = true := by
  decide +kernel

def tg451_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805474250419) (2805474250423)) (Iv.mk (680848241098) (680848241100))), (CIv.mk (Iv.mk (175464769906) (175464770127)) (Iv.mk (-431598608675) (-431598608408))), (CIv.mk (Iv.mk (-13001828818) (-13001828817)) (Iv.mk (-53574781800) (-53574781799))), 8490499499837, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a003bb92da00557aa683a2300056624ee50b24005751a73e2add0058438c0f6af900593322 768) 0x406153005a1bea8cdd90005af9d1e88677005bc93eb9eda1005c871adfb15d005d30da83126f005dc47fcb0c24005e409b914121005ea44b46c569005eef3441c9b0005f217cb659f1005f3bc2a3ab85005f3f1104decf005f2cd3979c73005f) 2304) (Nat.add (Nat.shiftLeft 0x6c98ca91a005ecef7767ddc005e8798c84833005e33113489d6005dd3de361308005d6c89086a17005cff994e12bd005c8f889bbf03005c1eb71773b5005baf61524633005b43977abf70005add35fd5004005a7ddf9fc4bc005a26f91c7c03 1536) (Nat.add (Nat.shiftLeft 0x59d9a63a5bf7005996c857592a00595efe54d5e3005932a5cf5b26005911dd8632ad0058fc88d34c3b0058f254109aac0058f2b9c5bbaa0058fd087740e700591068f0502d00592be4df799d00594e6da08f03005976e30edf390059a41a3d 768) 0x6d9a0059d4e3f577bc005a0812dec6d4005a3c8138cda7005a71160f5a14005aa4c9d991ab005ad6aa75f65e005b05de7a34b1005b31a7d16cef005b5965a77208005b7c95a30ac1005b9ad4748ea8005bb3ddc133d0005bc78b760347005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd48fa8fd005bdecb662c37005be29b8d0c71005be187594413005bdbe51f5000005bd21c3b930b005bc4a1f74c51005bb3f65bcf51005ba0a104ed25005b8b2e025f7b005b742ad6badb005b5c23a0e94e005b43a07b8453005b2b231b9dd400 768) 0x5b1324b6aeb6005afc14358087005ae654b8096c005ad23c6c5d87005ac013b91985005ab014ba04db005aa26b0c2738005a9733e52f9b005a8e7e70da69005a884c6dffee005a849304223e005a833bc9aebd005a8425f2b77f005a87279fa7) 2304) (Nat.add (Nat.shiftLeft 0x71005a8c0f436299005a92a5185c81005a9aac9c712c005aa3e60bb29d005aae0fd2e3ee005ab8e7f2fc24005ac42d4fc3c5005acfa0e469ad005adb06d9c22b005ae6277ac108005af0d0049fd2005afad3510030005b040a5932fa005b0c54 1536) (Nat.add (Nat.shiftLeft 0x929b65005b139824e763005b19c1fb87ba005b1ec5b47176005b229d6ebcda005b25497c2af0005b26cff8f8df005b273c4dafb0005b269e9ecf3f005b250b2e4d47005b2299b2e5fe005b1f64a92c40005b1b88a2253b005b17239308fd005b 768) 0x1254297fda005b0d3927673b005b07f0c8d071005b0298368cf8005afd4b07367f005af822d03979005af336c7fffd005aee9b79f361005aea628ca679005ae69a9a1b2e005ae34f19bcd7005ae0885b57a6005ade4b920ce0005adc9aee04fa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5684c6eed41e0055dd7d81f33d00555a42dc31c90054fb4da7f7480054c01cf438b70054a786 768) 0x93b9190054afc7d696800054d6982428bb0055193cf9cbd10055749ed43c730055e55e8c8b58005667eab71e390056f8949a83c1005793a45cc2010058356c0ffbb70058da5952836f00597f05426e82005a2042912b0d005abb29903f5b005b) 2304) (Nat.add (Nat.shiftLeft 0x4d221cec6a005bd3eb5cb18c005c4da1486fe1005cb8c00ef3c4005d142561d168005d5f0fc8a11e005d991c1ea6af005dc24165b4f9005ddacb1ea1f2005de3525bd4f3005ddcb5c5669f005dc810c7f134005da6b227a294005d7a12306cb1 1536) (Nat.add (Nat.shiftLeft 0x5d43c8ba6f9f005d058337011b005cc0faf727cb005c77ebd81aa5005c2c0b7d78f9005bdf013b9eb9005b925eced519005b4799f64aad005b000703d7ed005abcd46bbc40005a7f0759cf6e005a47794c3745005a16d6ae9d2e0059ed9e6c 768) 0x39b00059cc226ae1b40059b288dda24c0059a0ce5a6995005996c89bc71900599429d5f30f00599884850c200059a34f99d0500059b3eae9fba10059c9a3c9e2d40059e3b9b5c9ad005a0162f2cbaa005a21d110e833005a443539cf8b005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc43a5df9005a8bba37358c005aaf5dff8e20005ad203f40e3a005af3107a4000005b11f9f7ec61005b2e4a544bf0005b479fff773b005b5dae82de03005b703e9fa6fc005b7f2e01c28a005b8a6e901e6d005b920563c78c005b960970df3c00 768) 0x5b96a1ed18fe005b94047ffdf8005b8e734975f9005b863acb162a005b7bafc077d1005b6f2cf262b5005b61110fed4a005b51bc97dedb005b418fdba4c4005b30e9241291005b2022fef52b005b0f92bb4209005aff8718644e005af0472be1) 2304) (Nat.add (Nat.shiftLeft 0x38005ae2117f4a59005ad51b673bc4005ac99092fd1b005abf92d349d1005ab73a15cbe1005ab09491f70d005aaba72334cb005aa86dcbb2f8005aa6dc5aab79005aa6df309ff9005aa85c1bcbe2005aab3346f53c005aaf4034cae9005ab45a 1536) (Nat.add (Nat.shiftLeft 0xc22059005aba5829933f005ac10c037a9d005ac8493d6637005acfe304ed27005ad7ada21011005adf7f3e0271005ae73093c4ac005aee9d889137005af5a5aab84a005afc2c961b88005b021a3e0b51005b075b1ccf9c005b0be049a439005b 768) 0xf9f766229005b1292d67456005b14b8f10bcd005b161460ce52005b16ab837133005b16881bd9a2005b15b6e973a9005b14473779f6005b124a66e35d005b0fd3759901005b0cf685799f005b09c865860c005b065e1f60f2005b02cc8b12c4)))), 97770⟩
def tg451_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787276104422) (2787276104425)) (Iv.mk (676761710758) (676761710761))), (CIv.mk (Iv.mk (199145567371) (199145567652)) (Iv.mk (-418672533964) (-418672533647))), (CIv.mk (Iv.mk (-13092389817) (-13092389816)) (Iv.mk (-53921645841) (-53921645840))), 8382193369006, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f743ef18590055d6b7cef3170056c0dbb566040057b0840f43100058a0bf52cf1d00598cea 768) 0x800d81005a70c2ceb327005b48746187bd005c10a5e82a29005cc68128b4bd005d67b87a5251005df289484028005e65bbc1bf77005ec09fe6faae005f03082cb7d5005f2d41f8cc0b005f400c3f93a2005f3c8c8f3a47005f2442d86141005e) 2304) (Nat.add (Nat.shiftLeft 0xf8fc44c2cc005ebcc56be4d5005e71dc33e1b0005e1aa1a8e471005db98c11587e005d51197f2269005ce3c317b074005c73f14579d2005c03f0fdca71005b95ea3dae42005b2bd7d89bbf005ac780ab50ba005a6a723d520e005a15fcd3ceb1 1536) (Nat.add (Nat.shiftLeft 0x59cb30f165cc00598ade379dfa0059559398cd2400592ba0c3dc9400590d18aec4960058f9d520dd5e0058f17b1b383d0058f37ffb20d60058ff2f31a32a005913b06a7cbe0059300dfd26f20059533b83a46200597c1c7457460059a98a9e 768) 0x53f10059da5c6a4a71005a0d6ac531df005a41969d3fef005a75cddd5346005aa90fd6b8bb005ada710d0663005b091e5b9750005b345f6fed82005b5b9897d436005b7e4be57bbd005b9c19aee514005bb4c070c2ad005bc81c1f6d65005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24f2a8cc005bdeedbaad8c005be2a1ce488c005be182a2d1b6005bdbe51f5000005bd22ebc53e6005bc4d281edd9005bb44df4aaf2005ba12601c309005b8be3f999e7005b7512a677cb005b5d3b8bedf5005b44e459c7dd005b2c8c9bb9c500 768) 0x5b14abad3ca1005afdaef73e78005ae7f87b87c5005ad3ddaff957005ac1a6aa1be8005ab18d99e8da005aa3be91418b005a9857943c4e005a8f68ed48c8005a88f5bf3286005a84f4ce3c57005a835178efa9005a83ecd8cb83005a869f02bb) 2304) (Nat.add (Nat.shiftLeft 0xaf005a8b385f2a76005a91831191b7005a994467aa0b005aa23e48b289005aac309dc77a005ab6daacd3bf005ac1fc6054e1005acd5776e698005ad8b096549b005ae3d03ec2e2005aee839b51b6005af89d2e76b7005b01f5591376005b0a6a 1536) (Nat.add (Nat.shiftLeft 0xbc1877005b11e2753e68005b1848380b4e005b1d8e44f495005b21ad40f71a005b24a3f0724d005b2676d8722e005b272fc9dd35005b26dd5a2e98005b25924d83a1005b2364f5cc90005b206e8ae81b005b1cca7f54fc005b1895d4f988005b 768) 0x13ee754704005b0ef28fb879005b09c0015be9005b0473c7bc8a005aff2981264b005af9fafbd927005af4ffd55f4f005af04d2ad696005aebf55a9cb7005ae807d77214005ae4910ccf55005ae19a53da8d005adf29f82066005add434af6d8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5639be4dfe500055a216bc65cc00552e3dfc729f0054de1ea5cd900054b0f593d6410054a560 768) 0xcd323c0054b97080a4100054eab9a19cd200553669ae94db0055995b2d18600056102a6b713a0056974a1db5b200572b17738c0d0057c7ed4ce17300586a363de72800590e7d1d9df20059b17be5c896005a5028b70a16005ae7c0dff852005b) 2304) (Nat.add (Nat.shiftLeft 0x75d1d1cea0005bf83ff8f13e005c6d4b7a6d48005cd392e1de71005d2a13d48339005d7029e6a58c005da58bb7c490005dca468006cf005ddeb83e638b005de388ba9e4b005dd9a190a722005dc2257c388a005d9e671bb1b3005d6fdf604112 1536) (Nat.add (Nat.shiftLeft 0x5d3823df8eb1005cf8dd38505a005cb3bdb7a7b9005c6a7868fa68005c1eb8b53b7c005bd21ab17f10005b86243748b5005b3c3edb760d005af5b2d30baf005ab3a2cfa18a005a7708d7cd39005a40b41ace89005a1147b9fdfb0059e93a7e 768) 0x23ba0059c8d76afa850059b03f1fc3b600599f69f0fd3d0059962aa5078e00599431bbd7800059991128b03a0059a440644d790059b520bddaa50059cb01d184b90059e5260c5bd0005a02c7268742005a231a7e7946005a455541c5be005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0527577005a8c6bda141e005aafd27e3d82005ad23c2d0716005af3107a4000005b11c8891494005b2df080288f005b4728888e38005b5d255a483f005b6fb05afc73005b7ea755515a005b89fbd0ff05005b91b214ea86005b95dfddaf1b00 768) 0x5b96aad3bfa0005b9446cccecd005b8ef3e46eed005b86fc77dd40005b7cb310b5b9005b707049de72005b6290b95c86005b5372e8fbb6005b437566c6c7005b32f4f5457c005b224ae256b8005b11cb8a4f40005b01c50bcfb8005af27e2f8c) 2304) (Nat.add (Nat.shiftLeft 0x3f005ae435860c9b005ad720bc41a1005acb6c26b1f3005ac13a81f82c005ab8a4e65c8e005ab1baeb7dc0005aac82f84325005aa8fabab7f4005aa717c2f2f0005aa6c83bd28c005aa7f3bc1939005aaa7c2a578c005aae3eae11ca005ab314 1536) (Nat.add (Nat.shiftLeft 0xa8a8e9005ab8d4b0c34f005abf538b3bae005ac6651cfab4005acddd518e77005ad590f2ceaf005add566e62b8005ae506868b47005aec7cec227a005af398c05674005afa3cfd31e8005b0050c490f5005b05bf95a407005b0a79699d59005b 768) 0xe72b894ff005b11a468131a005b140ba50586005b15a9ab2e24005b16837c4ffd005b16a1898ba9005b160f517707005b14daf589a2005b1314c976c5005b10cedf0175005b0e1c90bd9a005b0b120e0edc005b07c3ea8943005b0446b2a424)))), 110416⟩
def tg451_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2769300395428) (2769300395432)) (Iv.mk (671787162123) (671787162125))), (CIv.mk (Iv.mk (221153559276) (221153559495)) (Iv.mk (-403495193026) (-403495192791))), (CIv.mk (Iv.mk (-13166748649) (-13166748648)) (Iv.mk (-54277134627) (-54277134625))), 8252214704393, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55549eea3ed2005637250f99220057221f1c040200581091c6982c0058fdc25efd1e0059e549 768) 0x911ef8005ac32362defe005b93bc4bad06005c53fb560a1d005d01494a503d005d9994f07be4005e1b5483eae6005e85847fdca7005ed7a3f5def0005f11aea8171c005f3415287696005f3fb34357dc005f35c4ffc30f005f17da81b51c005e) 2304) (Nat.add (Nat.shiftLeft 0xe7cb1b4d22005ea7a7d8cf84005e59add1199a005e0038808eaf005d9db46fdbf2005d3492625603005cc73b4151ee005c5804f2e103005be92842ecd5005b7cb7fe04df005b1499556706005ab27d9c1353005a57dd653213005a05f504df62 1536) (Nat.add (Nat.shiftLeft 0x59bdc26da974005980045ed58d00594d3ad1e35e005925a890dd5600590955dad5810058f813f8870e0058f181a074610058f5100803b5005902087e09fe005917926ae059005934b9927ec100595874761c2d005981aab46ee40059af3b49 768) 0xc84c0059e00293d98f005a12dfffdf51005a46bb4d2d82005a7a89518534005aad503030ca005ade2af88393005b0c4ca3f6a1005b37026fa3c1005b5db59041a5005b7fec42f363005b9d4a402d20005bb59098960e005bc89d0624d4005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x68bdb066005bdf06ced0fd005be2a2213088005be17b1f4fd7005bdbe51f5000005bd2439a7cd6005bc507443d61005bb4ab10871e005ba1b1395472005b8ca05190c1005b760072ca1e005b5e58919a3f005b462c033a92005b2df83d1e2f00 768) 0x5b1632d5c34a005aff47cc3c2c005ae9981a4034005ad57892edc4005ac3310ed00a005ab2fbe43bdc005aa505a9b4fa005a996d3ecbfb005a904416cac7005a898ebf92bc005a85459e4896005a8355dacd9f005a83a2729625005a86056b27) 2304) (Nat.add (Nat.shiftLeft 0xac005a8a511c6ea3005a90518b272b005a97cdcbc605005aa08966a0fb005aaa45b686f4005ab4c33b81b3005abfc2dc1b6a005acb071032e1005ad654f126d0005ae1752be6c1005aec34d241fb005af66609968b005affe095c901005b0882 1536) (Nat.add (Nat.shiftLeft 0x402bb9005b102f1ab10f005b16d1a06aa1005b1c5ab4ef66005b20c184c83c005b24034975e5005b2622f402aa005b2728c15d1d005b2721bbefc8005b261f2e0c29005b243608ce10005b217e4318ca005b1e12343a53005b1a0ded9c0f005b 768) 0x158e96b51f005b10b1ce33b6005b0b951308ad005b065537af38005b010de1b26a005afbd9171663005af6cedaecb5005af204d9fd57005aed8e2810b3005ae97b0e0dff005ae5d8e8cc40005ae2b21825cc005ae00dfd966c005addf1096d05)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f946a8ed560055715a224a2d00550cc0d09c780054cb205f71f00054ab7afea4be0054ac3e 768) 0x9ddce70054cb55fca5c60055063b1e9b8f00555a0ab3a8400055c39806d00f00563f810a7fde0056ca421f7593005760493afa370057fe081a02e70058a00538a881005942eb4fffa20059e3972771ea005a7f23921312005b12f37bca37005b) 2304) (Nat.add (Nat.shiftLeft 0x9cb9f5562f005c1a8038faf4005c8aa9abde46005cebf5e9947d005d3d80efff82005d7ec18948a6005daf861859a0005dcfeff1b6bd005de06d6ef727005de1b2ee4aa0005dd4b2f18c7a005dba959157d1005d94af7878c5005d64789b019f 1536) (Nat.add (Nat.shiftLeft 0x5d2b82da500d005ceb70c4854f005ca5ec9a7740005c5c9fc30c7f005c112ace67a8005bc51e265c1d005b79f3847e1d005b310840d6d4005aeb9886f4ea005aaabb79d7d8005a6f604a24b4005a3a4c3d4778005a0c199fab300059e53798 768) 0x21df0059c5eacef4300059ae4ed7ee9500599e584c2166005995d77df2fe0059947bb094df005999d6bae83c0059a560fd5d330059b67d9256720059cc7ea10f290059e6a9bbe2b3005a043c3417f9005a246f4eeac2005a467c496d1a005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa01af594005a8d1ee8160f005ab0471a7c51005ad274149469005af3107a4000005b11980a64f1005b2d99077ff7005b46b52f92d1005b5ca245fbfa005b6f2a339b9d005b7e2ac36bd0005b8995032c93005b916c510477005b95c51ff7dc00 768) 0x5b96c37dd92a005b949965d549005b8f84eb0264005b87ce465e35005b7dc5d378bc005b71c206a45c005b641d66f2ab005b5534958aaa005b45646b08c3005b3508329ff6005b247809a5e5005b1407691602005b0403dd72a4005af4b3f042) 2304) (Nat.add (Nat.shiftLeft 0x45005ae656454245005ad920ec4bd7005acd40e7d8cc005ac2d9e71822005aba06319a70005ab2d6c1ce17005aad538ace4d005aa97be56f2a005aa7471ff609005aa6a52b8ff9005aa77f6258fd005aa9b960a439005aad31ec2f01005ab1c3 1536) (Nat.add (Nat.shiftLeft 0xe3fc6e005ab74733c34d005abd91c619d8005ac47870dfe7005acbcfd7cd78005ad36d417e34005adb275bcfa7005ae2d6ecec65005aea576ee6fc005af1879451f5005af849b4cb2d005afe8420f631005b04215de08e005b091048426f005b 768) 0xd44207b3e005b10b4808c88005b135d3dab20005b153e374759005b165b15a820005b16bafa61ea005b1668251150005b156f8ed2ed005b13e07ef639005b11cc1b615c005b0f44f70874005b0c5ea0bd3c005b092d34752c005b05c4f0f5c1)))), 161621⟩
def tileGeom_451_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p152)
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
theorem tileGeom_451_c2_q1_ok : tileGeom_451_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 144 = true := by
  decide +kernel

def tg451_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2734188868487) (2734188868490)) (Iv.mk (659224056899) (659224056901))), (CIv.mk (Iv.mk (259169355504) (259169355747)) (Iv.mk (-367464775292) (-367464775056))), (CIv.mk (Iv.mk (-13263454417) (-13263454416)) (Iv.mk (-55011325881) (-55011325880))), 7932858634735, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x561b7cabaf9e0056ff23e1a85b0057e72c7d133a0058cf099abfc90059b278255b91005a8d8e 768) 0x5086cd005b5cc87658b4005c1d1344996c005ccbd334d0e6005d66e9576061005decb585f5db005e5c161ca454005eb465629f69005ef574d3f3a9005f1f86847d41005f3344d9d19e005f31b8ddc6ba005f1c3f6dc5a3005ef47d8c2d06005e) 2304) (Nat.add (Nat.shiftLeft 0xbc5418c88a005e75d333dfe9005e232d8cb841005dc6abd8b2f9005d62a0aba002005cf95ce483c5005c8d24dc1d76005c20267c12dc005bb4705eebc2005b4bea1223ad005ae84d8ca8bc005a8b21e54ae1005a35b74dff4c0059e924529267 1536) (Nat.add (Nat.shiftLeft 0x59a64453820900596db7305c2500593fe2102fa500591cf1327137005904daaf2f800058f7620a9dcc0058f41c7dd7440058fa75d549a8005909b5c46e63005921058e56ef00593f75e309e900596404d2b71d00598da3b9525c0059bb3d07 768) 0x21380059ebb9cd2592005a1e06f6fcfb005a511a1eb9dd005a83f5ea5511005ab5ade58c27005ae569ce404d005b12684ca4c8005b3c0113b228005b61a6695820005b82e618be7a005b9f69d383f0005bb6f7094689005bc96e3ed5cb005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9f03600005bdf1d0a11ba005be2910859a7005be163c8a2a3005bdbe51f5000005bd2743ec777005bc57cffcfba005bb57519dad6005ba2d9595af5005b8e2ae1681e005b77ec84f2a7005b60a0428a97005b48c4ec7081005b30d405374800 768) 0x5b193fd7c1d7005b0271cfe260005aecc9175be0005ad89979871c005ac62a8e6b90005ab5b72cbdff005aa76d20f17c005a9b6d265e7f005a91cb1e7c6b005a8a8e8144bd005a85b3011918005a83295bec32005a82d852fd0c005a849dc228) 2304) (Nat.add (Nat.shiftLeft 0xc6005a884fcfb2c9005a8dbe2d6197005a94b363ef7b005a9cf6220dc2005aa64a8894de005ab0736def93005abb33935843005ac64ec718e2005ad18aefa51c005adcb0fc15e3005ae78db7431b005af1f27b6ec8005afbb5c52a94005b04b3 1536) (Nat.add (Nat.shiftLeft 0xa4d05d005b0cce0e8ed5005b13ed09a8af005b19fec015d4005b1ef770380b005b22d142c6ab005b258c077586005b272cdb2a45005b27bdbacfc4005b274d060180005b25ecf4e16b005b23b3047201005b20b75cc51b005b1d1434384f005b 768) 0x18e532d164005b1446d89c16005b0f55e9ad7e005b0a2ee22cc4005b04ed74749a005affac13104d005afa838802c8005af58a9a7072005af0d5c36f2c005aec76f26c33005ae87d6146ea005ae4f577f3bd005ae1e8bf33a2005adf5de1ad07)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5599cb11a7e6005530ba109d9e0054e969d01e320054c30d38bfda0054bc489a86600054d341 768) 0x4cea9005505ad0060a7005550e6468d140055b1fc11e935005625c5a8a1180056a8f4c54dbe005738278990000057cff9ad2dc000586d14a4e18000590c3e853a570059aa676fa050005a44b5619453005ad88e48647c005b63a0459670005b) 2304) (Nat.add (Nat.shiftLeft 0xe3e81a1130005c57b5b7665a005cbdaeff6244005d14d0c21b02005d5c6e11fbf4005d942e0bab27005dbc083514a3005dd43f9b56d0005ddd5cdab958005dd8273e4211005dc59d25e90d005da6ebe2e50d005d7d67391a8d005d4a80b371b7 1536) (Nat.add (Nat.shiftLeft 0x5d0fbef6cdd2005cceb53ca9f7005c88fb1b1161005c4024bbe03d005bf5bba10c04005bab380f3c91005b61fb335811005b1b4a12e7e5005ad849527faa005a99f9d8abc8005a61364f7315005a2eb1823d50005a02f59202840059de63f6 768) 0x174d0059c1363cbf3b0059ab7f7bf48700599d2e608e220059960fc820c4005995d1d0a3cb00599c074808040059a82b6587710059b9a5b67e310059cfce290d620059e9f11f9931005a0753795960005a27367da484005a48db994e96005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87df5734005a8e87402f39005ab12f6d039e005ad2e25eb164005af3107a4000005b113a4ef24a005b2cf1ec221d005b45dbcf1f5e005b5baf6b36f6005b6e374fc094005b7d50f1a3e7005b88ec1f22eb005b910a25ddfe005b95bcb3f5ec00 768) 0x5b97247de653005b956fb3304b005b90d84c3385005b89a23ba4a4005b80198dee51005b7490807a60005b675d9a6672005b58d9cf8804005b495eb5e4c6005b3944d4ea10005b28e214c049005b1888531911005b088421d061005af91bb2ad) 2304) (Nat.add (Nat.shiftLeft 0x94005aea8df287b0005add11d50c2e005ad0d5d16e5a005ac5ff8f59e8005abcabc2aa72005ab4ee33a48b005aaed1f0bfb8005aaa59a67b6e005aa780193e8b005aa638bce019005aa6706532c0005aa80e0ac0b5005aaaf39ed437005aaefe 1536) (Nat.add (Nat.shiftLeft 0xe9eee3005ab40a6fef01005ab9ee555362005ac08141525b005ac79938cc2e005acf0c6e82a4005ad6b2056bab005ade62c26948005ae5f9ab2ab8005aed549077a6005af45482a32e005afade2f5fe5005b00da28a525005b063514c70b005b 768) 0xadfc84c31005b0ecf4a6c45005b11fcc578b1005b146564bb2d005b160a219490005b16ef81d8bb005b171d498a01005b169e222fe6005b157f3a1232005b13cfdda2ef005b11a10d588d005b0f05122626005b0c0f12a33b005b08d2aad006)))), 49517⟩
def tg451_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2700477812791) (2700477812795)) (Iv.mk (643279914997) (643279915000))), (CIv.mk (Iv.mk (288039092663) (288039092880)) (Iv.mk (-325933851668) (-325933851484))), (CIv.mk (Iv.mk (-13285232821) (-13285232820)) (Iv.mk (-55771174620) (-55771174619))), 7545289454201, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e8536d1b050057c718ee15920058a6d2dec7360059836d3e12dd005a59224d6948005b2487 768) 0x20a8c3005be295c76e01005c90b506b687005d2cbda57708005db4fd59c912005e28376e65c6005e85a3412e9b005ecce8c367fa005efe1b2af9e8005f19b2097572005f208101c32e005f13ae583c09005ef4a89a8c8a005ec51b9d2cbf005e) 2304) (Nat.add (Nat.shiftLeft 0x86e50b7ec5005e3c08c5e05d005de6a54640b3005d88e84037a6005d2503ad4b9c005cbd23712715005c5363bc1666005be9c84c6293005b8234a91de7005b1e656adc2d005abfeaa0b4f7005a682359f2b7005a183a570ad10059d123df04cf 1536) (Nat.add (Nat.shiftLeft 0x59939cb161720059602a07f3060059371a97f94a005918887e43a50059045bff1f3c0058fa4f0075480058f9f122b600005902ac5bfff2005913c9f85b6300592c77e1d9db00594bce13e7fe005970d41e1b6400599a869c30860059c7dc8a 768) 0xbadc0059f7cc622b51005a2950e438ba005a5b6d8a53a3005a8d32869324005abdc04b6496005aec4a912d08005b181ad3ebca005b409245bbde005b652b35c33c005b8579eda7a7005ba12d09f874005bb80d541af7005bc9fd26269f005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf762b888005bdf0e0c1a59005be2688722b6005be14196f71b005bdbe51f5000005bd2adbb11b5005bc6023501bd005bb652f007d3005ba4174befba005b8fcb12dbcd005b79ebfab68f005b62f744e2ba005b4b67853e18005b33b29847f000 768) 0x5b1c47cee906005b058e54fe3b005aefe3d668ce005adb9b650c2a005ac8fca0d164005ab843218728005aa99e214902005a9d30650481005a93105fbb22005a8b488c4670005a85d7f8ab9f005a82b2fd7522005a81c41b1556005a82ecf703) 2304) (Nat.add (Nat.shiftLeft 0xdf005a8607721897005a8ae6d19819005a9158f476e7005a99278e8527005aa219637ced005aabf37c4ba0005ab67a51625b005ac172e55d05005acca3cbe17e005ad7d619339e005ae2d6379d22005aed74a06dd3005af78676fe3c005b00e6 1536) (Nat.add (Nat.shiftLeft 0x4c1a7005b097316118d005b111337f19d005b17b1d79673005b1d4044f7be005b21b59a27a9005b250e898b8d005b274d15647a005b287833585e005b289b5ede61005b27c61d928b005b260b788683005b23816da747005b20405c43f8005b 768) 0x1c626fa82d005b18030a9753005b133e36463e005b0e30173768005b08f46a1d7c005b03a60aa1b1005afe5e85a072005af935b821bb005af4417c03cd005aef95630123005aeb42806dd1005ae75741bf69005ae3df55ad1d005ae0e3a175f8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55675b01e44000551b0a9a41600054ee46e7b2310054dfef82770b0054ee69ba8f30005517af 768) 0x748ec40055595f0bae760055b0cbe0096200561b0f3a59fa00569519324ad300571bc14977d60057abd6735b040058422e4968c90058dbb33264a2005975714c4712005a0ca1f0bd02005a9eb5b525ce005b295ccfd87e005baa8dd534e3005c) 2304) (Nat.add (Nat.shiftLeft 0x208ac778eb005c89e47c5612005ce57c62be3c005d3284ba3255005d707f52f83b005d9f3af3eb2a005dbecf871264005dcf9931c204005dd2327fc254005dc76dcad069005db04e08c815005d8dff2af118005d61ce384e29005d2d214b7999 1536) (Nat.add (Nat.shiftLeft 0x5cf16f9aa304005cb039adb6a9005c6b01e3adbe005c234564968b005bda759a1f52005b91f24470e6005b4b043d0098005b06d8f4cd19005ac67eb74860005a8ae1b717ce005a54c9e5e191005a24d994a6690059fb8cd6b2b30059d9399e 768) 0x10bd0059be10859ecf0059aa1e3a874a00599d4d74dac4005997696d78ff00599820be4bd300599f0899183c0059aba040d0250059bd54b158a80059d384621ca80059ed83107c9b005a0a9d8030a3005a2a1d20f925005a4b4b8a798c005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c0c677005a8fef3601fc005ab2147f4aec005ad34db53d49005af3107a4000005b10e1a2d409005b2c567e0951005b4515be0ad1005b5ad802786c005b6d6807d2bf005b7ca280b079005b88759eb642005b90e0525ddb005b95f1497b4000 768) 0x5b97c5b51e9f005b9687dfef2e005b926d9e670e005b8bb6a27422005b82aabbf070005b77980f2896005b6ad14a445b005b5cabe1e02d005b4d7e5c8327005b3d9eb3e091005b2d60d20334005b1d152fa040005b0d0797e539005afd7e1523) 2304) (Nat.add (Nat.shiftLeft 0xea005aeeb808cea6005ae0ed70492d005ad44e572d0c005ac90276c4fd005abf2901b715005ab6d89a1a11005ab01f6f8adf005aab03824535005aa78307c6de005aa594ed2123005aa52972d016005aa62addbaeb005aa87e38e3d0005aac04 1536) (Nat.add (Nat.shiftLeft 0x2346e3005ab099a5768b005ab6190aa55a005abc5ab90189005ac336058989005aca81ffd250005ad216329439005ad9cb5638cc005ae17bf30f5b005ae904f13e8f005af04614fae7005af72265fc02005afd808199f6005b034ad76779005b 768) 0x86fd08318005b0ce1e2382c005b10978cddf9005b138b482fbf005b15bb5e9a57005b1729b9333c005b17db9e3896005b17d9641a8a005b172e1b235e005b15e72fde9d005b1414085f54005b11c59e7be0005b0f0e190302005b0c0065d321)))), 85912⟩
def tileGeom_451_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p160)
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
          (BTree.leaf tg451_p168)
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
theorem tileGeom_451_c2_q2_ok : tileGeom_451_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 160 = true := by
  decide +kernel

def tg451_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2668491884237) (2668491884241)) (Iv.mk (624108287219) (624108287222))), (CIv.mk (Iv.mk (307123870201) (307123870365)) (Iv.mk (-281548650884) (-281548650757))), (CIv.mk (Iv.mk (-13225719905) (-13225719904)) (Iv.mk (-56549042771) (-56549042770))), 7104255780588, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57afd1de60f5005884d08a8f030059580e8d5883005a25f2bd30d5005aeb32b2064d005ba4dc 768) 0xdad3c7005c50606b25e3005ceb931dd198005d74b4d3fb92005dea7120be7c005e4bdeda14f5005e987dcf1856005ed032ca0d77005ef3420a164f005f024864a330005efe3341ec6f005ee837a9d248005ec1c8978915005e8c8cca7a5c005e) 2304) (Nat.add (Nat.shiftLeft 0x4a5449d2c0005dfd0dce623f005da6bc43d578005d496c8efc26005ce72bc2e3ae005c81fdea1fdc005c1bd584ca8f005bb68bd6a987005b53da1ba1a6005af553b3454f005a9c614ef655005a4a3d28ddf80059fff044f9060059be50b8ba80 1536) (Nat.add (Nat.shiftLeft 0x598600f160e60059576fed1c9a005932da5797f60059184c776186005907a4d727d50059009793acf9005902b235d3a700590d5fff2a4a00591fee8edbb900593992c4ee4f0059596dca2ec300597e922406770059a808bcbf450059d4d5ca 768) 0x50bb005a03fd7fb598005a348876e8cd005a6587c3f94c005a9618a416d6005ac567be0224005af2b3ebdc66005b1d5088e01a005b44a7400d1f005b68395b3925005b87a0943a85005ba28f6bfe82005bb8d10d4594005bca48c27353005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1075742005bdeda410d3f005be229270db8005be114e93ec4005bdbe51f5000005bd2ef8de460005bc695ce10ee005bb742e3741e005ba568ccc920005b917e1a34c0005b7bfb93c97c005b6559f9d6b2005b4e0fe791a9005b368fdf8a9600 768) 0x5b1f46883355005b08991d85ea005af2e41b9e32005ade7a24dfde005acba3250f92005aba9bb19ec2005aab94a6540a005a9eb2fc7722005a940fd9bd8f005a8bb8d3648f005a85b06131ac005a81ee7b7cdc005a80615ef074005a80ee7052) 2304) (Nat.add (Nat.shiftLeft 0xbe005a83733a73cc005a87c6803e5a005a8db95cebba005a95186c7677005a9dacf69c3c005aa73e170a45005ab191ddaeb7005abc6e62989f005ac79ac94e26005ad2e03008e5005ade0a87d8ea005ae8e95343d1005af350498d21005afd17 1536) (Nat.add (Nat.shiftLeft 0xdd6b0d005b061da67e09005b0e44ad6ed6005b15759b1c04005b1b9ecbbb8b005b20b447456b005b24afa0dfa6005b278fbf5a3f005b295891112e005b2a12adc34d005b29cae91748005b2891d8a2d9005b267b5055a7005b239dd82877005b 768) 0x20121de391005b1bf265b638005b1759fc3477005b1264ac234a005b0d2e3a4538005b07d1e91d55005b026a065ce1005afd0f836aa1005af7d99a2b25005af2dd7ee90f005aee2e1ff3dd005ae9dbf34597005ae5f4d23bba005ae283e33031)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x555f58fdb1b900552c7b561fd70055168ddf8dd000551c3ab3e7c300553bc465145d00557313 768) 0xf2c2ec0055bfc77db99800561f416b6a3900568eb7af34b800570b42f282c7005791ed59b3dc00581fc0a979b70058b1d396a85a00594556116ff60059d79c64541e005a662906d2af005aeeb50b6722005b6f371849f2005be5e8e1d2b7005c) 2304) (Nat.add (Nat.shiftLeft 0x514b24a2d1005cb028249514005d0194bbca44005d44f00aeedd005d79e1e0f95e005da057f50ede005db88210f124005dc2cd4d4c42005dbfde836bd7005db08c194fba005d95d74dcd26005d70e52a69f7005d42f73ff794005d0d6451ae8f 1536) (Nat.add (Nat.shiftLeft 0x5cd19110bacb005c90e907d9b5005c4cd7d3f306005c06c2c383cc005bc002f35c4b005b79dffba920005b358b3c978e005af41bd6303c005ab68b535255005a7db30c1d69005a4a4a409f39005a1ce4e953da0059f5f337fb4c0059d5c1c0 768) 0x84850059bc7a3f58ab0059aa24f032b900599eaa66e9a1005999d5da2ac500599b57cf164c0059a2c91400530059afadf8441f0059c179af17e70059d791cba16f0059f151c528a3005a0e0e73257d005a2d1972029c005a4dc462bcd8005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63f90179005a9152cd06e9005ab2f3e80e12005ad3b5043bab005af3107a4000005b108ed90857005b2bc82571dd005b4464c19c47005b5a1dfd10fb005b6cbe5064ec005b7c21485003005b8833256130005b90f0367a41005b9663f5175100 768) 0x5b98a7eb11f7005b97e26a100a005b94451d212d005b8e0b7d3665005b8579311df5005b7ad86185c7005b6e78093aeb005b60aa4970a7005b51c2c950f4005b4215277720005b31f3834048005b21ad231806005b118d3c17ac005b01d9de76) 2304) (Nat.add (Nat.shiftLeft 0x6f005af2d3096eff005ae4b1e86570005ad7a83a4432005acbdfe33a94005ac17aa846db005ab892134308005ab1377d8992005aab743eb6db005aa749fc9075005aa4b318b31a005aa3a338565a005aa407e237e3005aa5c92e98bc005aa8ca 1536) (Nat.add (Nat.shiftLeft 0x8523e7005aaceb6496af005ab208301645005ab7fafe431b005abe9c664e3c005ac5c44796d8005acd4a88a380005ad507caa1b1005adcd60ef4d5005ae4914cc213005aec17f4cd69005af34b62658c005afa10388409005b004eaaacff005b 768) 0x5f2b17b98005b0aec2b24ba005b0f2ee88ee4005b12b2a7ebff005b1572fe0692005b176f2faf89005b18a9fceb0f005b19295fa25c005b18f63fbd64005b181c1e9a25005b16a8bbe041005b14abb5aef8005b1236261a2d005b0f5a3fd966)))), 71309⟩
def tg451_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2638539124803) (2638539124807)) (Iv.mk (601893806822) (601893806826))), (CIv.mk (Iv.mk (316599544353) (316599544512)) (Iv.mk (-236878974897) (-236878974790))), (CIv.mk (Iv.mk (-13079221496) (-13079221494)) (Iv.mk (-57335757979) (-57335757978))), 6625362993074, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5868ace0fd720059304d231b6c0059f42fb1b06b005ab13169bf9b005b647b5f0805005c0b8a 768) 0xecda94005ca437df4439005d2cb8b58b33005da3a50742a5005e07f61cdc1b005e5905d3869c005e968bea470b005ec099db72f6005ed7956a0f6f005edc320dff2c005ecf696c6842005eb2730b4a13005e86bb6fe8d4005e4ddad78543005e) 2304) (Nat.add (Nat.shiftLeft 0x98bb8db53005dbba13b2a61005d65fdcd2529005d0a8a032e0d005cab2be0c8ff005c49bead4788005be80b6f7ae5005b87c227c48e005b2a73db4414005ad18d7e3acd005a7e53c71bd6005a31dfef39b50059ed1d61a8790059b0c854d005 1536) (Nat.add (Nat.shiftLeft 0x597d6d4758eb0059536955a6cb005932eb59fc5d00591bf5c6ba9400590e6127ef2f005909df379f1400590dfe6ee39a00591a2dfd119900592dc20db02b005947f846017c005967fc63419900598cece380050059b5dfa40ebd0059e1e661 768) 0xe423005a101309f0fd005a3f7bc946bb005a6f3ecef066005a9e85b386ee005acc887cc4c5005af89035a1ce005b21f915c4fc005b48343552f7005b6ac8cc473f005b8954fe8f92005ba38e380835005bb9411d3530005bca511722e5005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7823417005bde8288c8e8005be1d3b397e4005be0de3a4727005bdbe51f5000005bd339227a7d005bc7369553a4005bb8431cd186005ba6cb6b14f2005b9340fbaed1005b7e17dc3140005b67c48a0d2d005b50b9eddc1d005b39677b3d4c00 768) 0x5b22377b644d005b0b8d876217005af5c53616d4005ae131009e4d005ace195ef119005abcbc1d64cc005aad4beab2d3005a9ff01d3ac8005a94c4ad5673005a8bda61cc89005a85372abf7d005a80d6a6df11005a7eaace2886005a7e9cbd21) 2304) (Nat.add (Nat.shiftLeft 0xa4005a808d9b3769005a845796c05d005a89cef114f7005a90c3153b24005a98ffb3c518005aa24ddebb52005aac7520b59f005ab73c8aa323005ac26bb42c8b005acdcbab1206005ad927ce6683005ae44e930f77005aef122f7a7a005af949 1536) (Nat.add (Nat.shiftLeft 0x2d048a005b02cede187f005b0b83b88ffe005b134d946288005b1a17cf26c9005b1fd35559f7005b247692c5b3005b27fd4bb660005b2a68610057005b2bbd811211005b2c06c88345005b2b5254b5c0005b29b1cb3399005b2739d880ab005b 768) 0x2401a912ac005b20225f1587005b1bb6878856005b16d9911d26005b11a7471a39005b0c3b52492e005b06b0c1c7a5005b01219d4fda005afba6824e87005af6564cd8f6005af145cd51dd005aec878b4896005ae82b95dc15005ae43f61abc0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557c4a2e884b00555ed4a1e6fc00555b804a44e8005570dbebc7c500559d1f5525b70055de38 768) 0x2b5d69005631d73e59980056957e243f5c0057068cdbbe750057824f3942f000580609e7439d00588f06c6f8fe00591aa0846bef0059a64d36e21f005a2fa7ed15f2005ab4790b4023005b32bd67a226005ba8ac18dd19005c14baefd306005c) 2304) (Nat.add (Nat.shiftLeft 0x75a19d002d005cca5b870e23005d12285dc932005d4c8b798587005d794a1b59d9005d9868a652cb005daa26ece0bd005daefbb03989005da78f713a23005d94b6b380b6005d776bd4048c005d50c8946393005d21ff7b7f25005cec552addfa 1536) (Nat.add (Nat.shiftLeft 0x5cb119c6ac23005c71a28c2a16005c2f43aff787005beb4a9af700005ba6f8999a4f005b637e0e5011005b21f634962e005ae3637ef57d005aa8ac96ecdf005a729a02a5f0005a41d4713e45005a16e3ab8b3c0059f22e248c460059d3f922 768) 0x4b030059bc6975b6cf0059ab84b6226e0059a132f36ff200599d40d0ade300599f61f7efd30059a733d785960059b440985b660059c6023d41720059dbe5db14810059f54eda4016005a119a32cd60005a30219523c0005a503e72bf99005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4cdb6ba1005a92ae24ef91005ab3cb54a53e005ad41743f302005af3107a4000005b1042b88b42005b2b4834648a005b43ca817b78005b59832a798c005b6c3bfb2651005b7bceff1695005b88263940b1005b913b19c77b005b9715b81fb900 768) 0x5b99cbd85eee005b997fc305c8005b965ef6f462005b90a0bd6b78005b8884a80ce7005b7e5100b9ab005b725132f5b6005b64d43625f6005b562aff8d94005b46a70267ea005b3698c3e1e2005b264e880933005b16131c105b005b062cc185) 2304) (Nat.add (Nat.shiftLeft 0x29005af6dc3d5274005ae85c0c9ed8005adadfc0d638005ace93836ccb005ac39bc1349c005aba14fc72f0005ab213c445a1005aaba4cf59f6005aa6cd37793b005aa38ad303db005aa1d4a91b60005aa19b7cf693005aa2ca6ca90a005aa547 1536) (Nat.add (Nat.shiftLeft 0x9f88f4005aa8f50051c0005aadb0ff27ca005ab35757b77d005ab9c1d7cfa1005ac0c92309d7005ac845705358005ad00f3e71bb005ad7fffcf156005adff2a74382005ae7c4503008005aef549c1d44005af686291344005afd3ee3bec1005b 768) 0x368491688005b08ef94a048005b0dc5dba6b1005b11e01601a8005b15371558ba005b17c76c0796005b19914502dc005b1a982e4951005b1ae2d791a4005b1a7ac6ffb9005b196c05bdbf005b17c4c65d90005b159506e638005b12ee3068d4)))), 77598⟩
def tileGeom_451_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p176)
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
          (BTree.leaf tg451_p184)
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
theorem tileGeom_451_c2_q3_ok : tileGeom_451_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_451_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c2_q0 tileGeom_451_c2_q1 tileGeom_451_c2_q2 tileGeom_451_c2_q3
theorem tileGeom_451_c2_ok : tileGeom_451_c2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c2_q0_ok tileGeom_451_c2_q1_ok tileGeom_451_c2_q2_ok tileGeom_451_c2_q3_ok

def tg451_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2610907995934) (2610907995938)) (Iv.mk (576850411395) (576850411399))), (CIv.mk (Iv.mk (317334350334) (317334350470)) (Iv.mk (-194168662630) (-194168662546))), (CIv.mk (Iv.mk (-12841086695) (-12841086694)) (Iv.mk (-58120606773) (-58120606771))), 6124082900460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590c3de453300059c439ac523e005a7724d3ffdf005b2248b3f902005bc33631ad96005c57cc 768) 0x3ab723005cde3c96ba9a005d550f129f71005dbb230ed010005e0faf809757005e52417c6f4c005e82b964278d005ea146d8212b005eae638e728a005eaacd359290005e977e8a2ef9005e75a7c90ff0005e46a6a66896005e0bfdf3ba2e005d) 2304) (Nat.add (Nat.shiftLeft 0xc74d1c8780005d7a47a0904f005d26acb03484005cce3f0d08ec005c72bd4da344005c15daa0459c005bb938246bac005b5e5eef64c0005b06bacc2ba3005ab395c2a8e1005a66146e8970005a1f3329e8b70059dfc40c458f0059a86dbaa6d6 1536) (Nat.add (Nat.shiftLeft 0x5979ab027fda005953cb35dc0c005936f33ca2af0059231f4c68810059182536484b005915b738a28e00591b67416eb8005928aa8cf74e00593cdd8c6a7000595747ff96f8005977212d765b00599b9427bef00059c3c406a1650059eed00a 768) 0xffcd005a1bd796d339005a49fded0d97005a786dac069e005aa65bf76272005ad30b485550005afdcddd27e8005b2607c2e26c005b4b30760059005b6cd418fc53005b8a94415ac8005ba4285d9480005bb95db7da52005bca171b1ba5005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c20fe95005bde08308ef2005be169364f62005be09e1f0c04005bdbe51f5000005bd389d1b0d1005bc7e3364000005bb9519d6bdc005ba83c88587d005b9510885efe005b803d26d9ac005b6a32ddbfec005b536128d4ca005b3c34b6544a00 768) 0x5b2515bd236c005b0e667d9120005af881f0b94d005ae3baa9999c005ad059e9e83f005abe9eebc1d8005aaebe60527b005aa0e222b8af005a95291d8c99005a8ba760b2a4005a84666473ce005a7f65763df4005a7c9a4aef89005a7bf1b22b) 2304) (Nat.add (Nat.shiftLeft 0x7005a7d5065e0df005a8093f10990005a8593a86d4d005a8c21b05171005a940c09f5c3005a9d1da3f173005aa71f68b945005ab1d946e28a005abd132f0fc0005ac89603d95a005ad42c787517005adfa3db55be005aeaccca7a23005af57b 1536) (Nat.add (Nat.shiftLeft 0xcfa1e7005aff89e31ef0005b08d4d47943005b113f989651005b18b27d8a52005b1f1b44a91f005b246d23d1c5005b28a0af4c9e005b2bb3ade4b3005b2da8d92b5c005b2e878c0e71005b2e5b6216e5005b2d33c9c636005b2b238c9dbb005b 768) 0x28404f6308005b24a20d31de005b20628fdddc005b1b9ce80ead005b166ce7602d005b10ee9ea76a005b0b3de24d79005b0575d67bcd005affb0849bac005afa067b6d77005af48e7abcf5005aef5d2b77f8005aea84e4ac94005ae6157db5cc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b6deb98fa90055aa7cae42050055b56843eda80055d62a43f6b500560b02a0dff5005651f3 768) 0xf74ed30056a8cf73856200570d40e2db1d00577cdabb1cbc0057f521e4e0eb0058739919b3480058f5cbab5e53005979578e7cd90059fbf687b905005a7b86609e3c005af6100e8898005b69cdbbeed7005bd52fa9e8c1005c36dfe554ce005c) 2304) (Nat.add (Nat.shiftLeft 0x8dc4d04752005cd9028566b7005d17fb1f7488005d4a4df3715b005d6fd5cf7fef005d88a653dfbb005d95087e02c0005d95767fe177005d8a96ff40e8005d7537d9a399005d56488a192b005d2ed44e17ed005cfffc2606a2005ccaf0cd247e 1536) (Nat.add (Nat.shiftLeft 0x5c90ecc31bf0005c532e7fcede005c12f2e7db83005bd17016078b005b8fd08b3699005b4f2ed3e1fa005b1091af3d14005ad4e8c15ba2005a9d09d6d7d7005a69aebdac4e005a3b73b44256005a12d66d24620059f035a35d810059d3d139 768) 0x5bb70059bdcada30730059ae27134f670059a4cedb72f40059a1917a1a3e0059a426c228090059ac319183a20059b942873c800059cadae1946b0059e06f7576d50059f96bb14376005a15349d6848005a332bce0f07005a52b23a15a6005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2aeca19b005a93fd87d4ae005ab498907823005ad4737bd1e1005af3107a4000005b0ffdfaa179005b2ad7e4006c005b434884489c005b5909343232005b6be2b1bddf005b7bad33cb19005b88503a5bab005b91c22005f9005b980771e4a600 768) 0x5b9b3213fdd6005b9b6038a48e005b98bb31bbd4005b93762304ef005b8bcc9cc1ef005b820125f412005b765bbd5d6a005b6928582faa005b5ab564fab8005b4b5258fe80005b3b4e4d80e4005b2af6b23463005b1a96191af9005b0a731fa5) 2304) (Nat.add (Nat.shiftLeft 0x18005afacf781ad3005aebe715a7b8005addef7cacde005ad1173849c2005ac58575608d005abb59c2b5a0005ab2abf530f5005aab8c2ebac6005aa60305ae6b005aa211ca6f24005a9fb2e84c33005a9eda5e9488005a9f764e7eab005aa16f 1536) (Nat.add (Nat.shiftLeft 0x9a5fc0005aa4aa929403005aa907ac7356005aae643fb516005ab49b46bd79005abb861e7435005ac2fd427581005acad902ab2c005ad2f22fa128005adb22bb365c005ae3464b9dcb005aeb3abefb8d005af2e09e4306005afa1b7e56a5005b 768) 0xd24ec34b005b06ef95c9aa005b0c6199bbe6005b111a7805ab005b15102a7e72005b183c7be8d0005b1a9cecbd39005b1c32899208005b1d01b49dac005b1d11e3f214005b1c6d5629d6005b1b20bf505c005b193aefd634005b16cc7762d4)))), 55997⟩
def tg451_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2585864600507) (2585864600511)) (Iv.mk (549219282526) (549219282530))), (CIv.mk (Iv.mk (310697892294) (310697892415)) (Iv.mk (-155164772904) (-155164772839))), (CIv.mk (Iv.mk (-12508119850) (-12508119849)) (Iv.mk (-58891421637) (-58891421635))), 5614897106234, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5996ac8a0a36005a3df052df93005adf6379ad04005b78af8b5364005c07bfa8f342005c8ac5 768) 0xcfcb17005d003eb12b08005d66f41db30f005dbdfe0cdd13005e04c24f2ea8005e3af2fe4344005e608bc22452005e75ce070c98005e7b3c41ba8b005e719462d3ce005e59c99b92c7005e34fd9707a7005e04794ba436005dc9a5889c93005d) 2304) (Nat.add (Nat.shiftLeft 0x860361e6bd005d3b249c5be3005ceaa439bac1005c961f421ad3005c3f2de5d0c1005be75d0fe7aa005b90287e3603005b3af570cb11005ae90dff0875005a9b9d1d459b005a53ab5a63f0005a121c59553e0059d7ad074b7e0059a4f28c29d1 1536) (Nat.add (Nat.shiftLeft 0x597a59efe175005958286cb7b100593e7c6407f200592d4ee8f97500592475d2d2ed005923a6471f8d00592a77aab69f00593866e7eb8700594cd9f7b51b005967239b7752005986873544910059aa3cace08d0059d1745087180059fb5aa1 768) 0x6f47005a271bfd2fd4005a53e8168438005a80f5317356005aad831877c4005ad8ddc1fea4005b025f9f545b005b29738fde12005b4d96754426005b6e5866ed2e005b8b5d84d43d005ba45e6b598e005bb9284b250f005bc99ca98a24005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0cf0ee0005bdd6ceac464005be0eaf1ff74005be05544b5f7005bdbe51f5000005bd3e0e317f4005bc89a3ea8ba005bba6c3fbf06005ba9b957b5dd005b96e95baf7f005b826789062f005b6ca0961a2e005b5600d6f22e005b3ef27c6bd000 768) 0x5b27dbf3f04a005b111e6cc899005afb14874acb005ae611313167005ad25eb18465005ac03de59352005aafe5af9ea6005aa18296f597005a95369881de005a8b1925fd35005a8337516127005a7d94218890005a7a290c76c9005a78e69349) 2304) (Nat.add (Nat.shiftLeft 0xfc005a79b4fb86d6005a7c75212a89005a81015cc5fc005a872e78d07a005a8eccb1616f005a97a8b995ac005aa18cc20c96005aac417c2285005ab78f15d5db005ac33e2a99a3005acf18a5b96f005adaea935b7e005ae682dd9f00005af1b3 1536) (Nat.add (Nat.shiftLeft 0xf3c916005afc5459eaef005b063f1fe30f005b0f543f124b005b1778de8fa9005b1e977e1418005b24a0083dcd005b2987cd2a2e005b2d4966bac5005b2fe48825a2005b315dbab24d005b31be09ba3c005b3112a02d98005b2f6c59fbce005b 768) 0x2cdf4bd1e8005b298243a8bb005b256e449970005b20be0061e6005b1b8d50eb71005b15f8b40792005b101ccb6f10005b0a15e2e2be005b03ff7e1a28005afdf3eff571005af80bfc2cfe005af25e847d51005aed00420fb4005ae8038ba340)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5607054d852b005607797644e300561c861bb5a0005644be44a9a700567e77ca684f0056c7d5 768) 0x88a88900571ed1da5590005781493322ca0057ed04a7ffd300585fc43b2eda0058d748c4012a0059515d4dfc3f0059cbdfcf4c3d005a44c91adbff005aba33f714a9005b2a6347137e005b93c738fc01005bf50170dbdf005c4ce82c4771005c) 2304) (Nat.add (Nat.shiftLeft 0x9a885f5985005cdd26d0039e005d1440389299005d3f887de60d005d5ee9090f92005d727e56d835005d7a94d200f2005d77a50ef2c8005d6a4f80fa36005d5357c219b0005d339f86f848005d0c21587aa9005cddeb2c314a005caa18f3ffdb 1536) (Nat.add (Nat.shiftLeft 0x5c71cf3c3ea0005c3635ee21a6005bf8734a745d005bb9a72ebf2b005b7ae6b4c111005b3d3839d78f005b018fd98440005ac8cc63c755005a93b4d58989005a62f656dbfe005a3722c0701f005a10afa761420059eff5ec42160059d531c8 768) 0x63a00059c083527d9d0059b1ef7248740059a9613938c40059a6ab9569130059a98b52d7010059b1a95e70d40059be9d3e04260059cfefafeefe0059e51d657e0e0059fd99cb2319005a18d1d220a7005a362eafe8b8005a551888353d005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8f7cdb8005a953d76f7cd005ab5598bb27e005ad4c8c50fc7005af3107a4000005b0fc1492772005b2a78519e7d005b42e02bb9a2005b58b198b277005b6bb3ef2efd005b7bbd44bc3d005b88b2575001005b92863a8b80005b9939cd435300 768) 0x5b9cdafc7dec005b9d83d9a7a3005b9b598a2a1f005b968b16e377005b8f5022290a005b85e78b12ea005b7a9604c0cd005b6da4a821ae005b5f5f8686ca005b501442f27d005b4010b7a7e7005b2fa1ad0250005b1f11a60fac005b0ea7c6d1) 2304) (Nat.add (Nat.shiftLeft 0xe2005afea6d76af3005aef4c66d2da005ae0d00f0ed7005ad362dc3aa4005ac72ed710f3005abc56b30243005ab2f59f53ac005aab1f3a3334005aa4dfa42fa2005aa03bb20edd005a9d313a99fe005a9bb77da13c005a9bbfa13535005a9d35 1536) (Nat.add (Nat.shiftLeft 0x41de4a005a9fff12768a005aa3ff883613005aa9158f7d28005aaf1d45f0b6005ab5f0b695fd005abd6894be13005ac55cf2c20c005acda5f1ca0f005ad61c681c59005ade9a7bba62005ae6fc2f615e005aef1fe05624005af6e6b3b99c005a 768) 0xfe34f278d0005b04f253410f005b0b0a3233e1005b106bb6669f005b1509e58521005b18dba63554005b1bdbb21964005b1e0878874c005b1f63f33def005b1ff36e8977005b1fbf4669e1005b1ed29a679b005b1d3af9d28b005b1b080a3091)))), 29079⟩
def tileGeom_451_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p192)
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
          (BTree.leaf tg451_p200)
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
theorem tileGeom_451_c3_q0_ok : tileGeom_451_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 192 = true := by
  decide +kernel

def tg451_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2563650120110) (2563650120113)) (Iv.mk (519266523091) (519266523095))), (CIv.mk (Iv.mk (298342626775) (298342626891)) (Iv.mk (-121037615615) (-121037615562))), (CIv.mk (Iv.mk (-12079006545) (-12079006544)) (Iv.mk (-59634783297) (-59634783296))), 5110636183575, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a06b569b6fb005a9d2aa3414b005b2d867707d7005bb5c552e1b3005c341e9ada56005ca709 768) 0xf36e4005d0d3df62af2005d65bb0bf6b2005dafc3410d75005deade526c8e005e16d74c6680005e33ba0bcc9a005e41cfd48586005e419b173eb8005e33d281f975005e195b78bc34005df34414ab8d005dc2bcc84177005d8911c74784005d) 2304) (Nat.add (Nat.shiftLeft 0x47a450aabe005cffe3f73cd3005cb3480508a6005c634913134c005c115aed4251005bbee6d7b95f005b6d46486192005b1dbe2481b7005ad17a8f654c005a898b541772005a46e0f1397e005a0a4a4b09f80059d47304d16e0059a5e2802bf1 1536) (Nat.add (Nat.shiftLeft 0x597efb7e0f6500595ffc5b0b55005948ffde135c005939fe8f3a5c005932d08a1c160059332fbe537600593aba8f442a005948f6c3b2b600595d54b522e200597732aebb0b005995e06b75b70059b8a2a3b93a0059deb69af7a6005a07559e 768) 0xbd21005a31b8698804005a5d1a5ce806005a88bc87a7d1005ab3e86e293e005addf28c9741005b063c8c1bab005b2c3725d9ab005b4f63b002cf005b6f5552ebd2005b8bb1e58ad6005ba432723c2e005bb8a366085b005bc8e46de8cf005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe806ad76005bdcb2c5283e005be05a5d2279005be0046e5934005bdbe51f5000005bd43d8e31a9005bc95a2043a2005bbb90b87b2f005bab3eddd3be005b98c7d9c8a4005b8492d71310005b6f09086206005b5893de3faa005b419b52bd0200 768) 0x5b2a8450d02e005b13af3c938c005afd76a0cba5005ae82e054843005ad420f0dfe6005ac19218ee6c005ab0babf6cce005aa1ca3fea21005a94e5caea3f005a8a284e7579005a81a289fafa005a7b5b4b0ca4005a774fcff34c005a75744ca4) 2304) (Nat.add (Nat.shiftLeft 0x92005a75b48e42b9005a77f4b901ef005a7c121c1710005a81e4173070005a893d0cead9005a91eb5db913005a9bba66cb9e005aa67380ae33005ab1def988a7005abdc5073636005ac9eeadb885005ad62696e74b005ae239d8a27c005aedf8 1536) (Nat.add (Nat.shiftLeft 0xa736e2005af936f2143b005b03cce964ad005b0d976b86eb005b167859dbe3005b1e56d4c591005b251f5f1bf8005b2ac3e9bede005b2f3bc8449e005b32839017d9005b349ce39d6e005b358e2b3a16005b35623e41cd005b3427fe0396005b 768) 0x31f1e54100005b2ed58e734d005b2aeb334751005b264d27b68b005b211753174d005b1b66a9685c005b1558a6fe89005b0f0ad095b8005b089a399b10005b022312556e005afbc03f5b99005af58afb8f8b005aef9a859b24005aea03d9af0f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5664dca438d100566e488ca910005689cdd4cb050056b6151e838e0056f19340cb4c00573a92 768) 0x32647700578f3a334a760057ed9b0c171b005853b53c46f10058bf82f27cc700592f00ac98810059a0356091be005a113a127c63005a8040bfd763005aeb9a8c338f005b51bd1f4d3f005bb14728ce9f005c09040207c4005c57ee69ec25005c) 2304) (Nat.add (Nat.shiftLeft 0x9d325b8460005cd82e02af97005d0871d67e7e005d2dbfe39664005d480a53dcd5005d5771432355005d5c3ff2a2eb005d56e96eca39005d4804bc2f74005d3048a15ea1005d108723c023005ce9a8cdf42a005cbca7d5c3b8005c8a8b373314 1536) (Nat.add (Nat.shiftLeft 0x5c5461d95c87005c1b3dd08ad5005be02fcf9b65005ba442d90814005b68783e22f5005b2dc3f913df005af5096c12ce005abf188e3511005a8cab8bf68f005a5e64df7edd005a34cde28290005a1055d9962d0059f15176d6a00059d7facf 768) 0xfc280059c471c243c30059b6bcbd1f4a0059aec9eb4f7a0059ac70b0f2100059af737428f70059b781a5512f0059c439fb46f50059d52cd7f1950059e9dec94140005a01cb1aeb52005a1c666d8123005a392147f8cb005a576a99608a005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb22139aa005a966ab5d890005ab60c612182005ad5164d05d5005af3107a4000005b0f8d3ceee7005b2a2a7bda47005b4292b04942005b587da57a50005b6bb0f7dad2005b7c005525ad005b894d7f843a005b938816aca4005b9aad2ac16900 768) 0x5b9ec69d6479005b9fea5604ae005b9e394ee436005b99de80b221005b930db2d00d005b8a02367fad005b7efd933b4f005b72462a69ad005b6425d8723f005b54e898f550005b44db3394f5005b3449f653c7005b237f821682005b12c3ad51) 2304) (Nat.add (Nat.shiftLeft 0x49005b025a805ae7005af2834e4ab5005ae377ecabbc005ad56c0bb3c2005ac88cb0121d005abcffced218005ab2e40b3aec005aaa50960c54005aa3552cf613005a9dfa38b25c005a9a4107c1bd005a9824236ae0005a9797bc52ad005a988a 1536) (Nat.add (Nat.shiftLeft 0x2bc260005a9ae4868152005a9e8b3e0748005aa35eccba90005aa93c69e96f005aaffec2392e005ab77eb15bfa005abf93fa0279005ac815f92b8a005ad0dc522c7a005ad9bf910b4c005ae299c10b35005aeb46f596d5005af3a5c40314005a 768) 0xfb97acf716005b0301749856005b09cb68ebc2005b0fe1962d2b005b1533e92b5b005b19b6400084005b1d6069c2b0005b202e160638005b221eb543d9005b23354b648b005b237835de18005b22f0e6ec8e005b21ab978daa005b1fb6f1f463)))), 74210⟩
def tg451_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2544478492333) (2544478492336)) (Iv.mk (487280594537) (487280594542))), (CIv.mk (Iv.mk (281995735427) (281995735523)) (Iv.mk (-92385036463) (-92385036424))), (CIv.mk (Iv.mk (-11554719011) (-11554719009)) (Iv.mk (-60336353090) (-60336353089))), 4622044483357, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5d2dc2242f005ae37b300464005b63c17d872a005bdc42deeb57005c4b75b93f49005cb008 768) 0x675a4c005d08e3efd56b005d552dadbac8005d9447f1ccea005dc5d1a62906005de9a5019230005dffd55adee6005e08ac2fc4eb005e04a57493c8005df46b444f6a005dd8d10a0864005db2ce3d462f005d8378cbda82005d4bff4b8792005d) 2304) (Nat.add (Nat.shiftLeft 0xda30d8973005cc9b22d557f005c8181b2c672005c3667de7c58005be9b6b57c6e005b9cb6df2247005b50a2e642e8005b06a2ec087e005abfc8d89428005a7d0d12e7e0005a3f4bc70632005a0742bea4d30059d58fce4adf0059aaafd646a7 1536) (Nat.add (Nat.shiftLeft 0x5986fe54989200596ab582ca3a005955eef8afc8005948a4cb4d5b005942b31d8d69005943da17256900594bc034f472005959f4e5565b00596df36254bf00598725bb4e380059a4e7ff987f0059c68b7bca7d0059eb59fbbaf7005a129903 768) 0xd4a6005a3b8cf52333005a657c106969005a8fb14da1b2005ab97efe7901005ae241339b1b005b095fddffde005b2e50a6cd18005b509879c9d8005b6fccbfc897005b8b9447d00b005ba3a7df20f1005bb7d2997d4d005bc7f1cc46f8005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4c023e0005bdbdc1dd2f6005bdfb91bbae4005bdfac7278b9005bdbe51f5000005bd49efbd567005bca2132830e005bbcbc981502005bacc9f19f3e005b9aa82f3ad3005b86baa2f940005b71673b7f95005b5b14c9444e005b442954ec1c00 768) 0x5b2d088caf67005b16124e0e55005affa1506833005aea09f44f1e005ad5993aaed1005ac293e6177b005ab135c7b7fa005aa1b138cfa5005a942ec0a360005a88cce64cde005a7fa02d1284005a78b33959c2005a74071bb95e005a7193bf34) 2304) (Nat.add (Nat.shiftLeft 0x8e005a7148773d80005a730ca9c5e4005a76c0915f73005a7c3e133cda005a8359a4c57c005a8be33c62d3005a95a7493523005aa06fad74be005aac04b76d31005ab82e1535af005ac4b3bf8de5005ad15ed894ab005addfa7b66f8005aea54 1536) (Nat.add (Nat.shiftLeft 0x7a152b005af63e07c30e005b018c4d30df005b0c18e657eb005b15c24831a4005b1e6c0e2b70005b25ff2f3140005b2c6a1a9cd0005b31a0bdb4f9005b359c72bf2e005b385bdaf3ac005b39e2a4ea8c005b3a3941538d005b396c87fc77005b 768) 0x378d4f50c6005b34aff89a95005b30ebf35e48005b2c5b3a32bd005b2719cb754c005b2145202d69005b1afba35f1b005b145c2beef7005b0d857b1643005b0695c13bcb005affaa2ad60e005af8de76c78c005af24c976e2f005aec0c5f655d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c9665cbc400056d8763859010056f76386b5cd005724f3b330a000575fbfc3eaeb0057a63c 768) 0x15f7c00057f6c0510c4400584f8f6ffff50058aedfbcb53c005912e29fc509005979cc2675590059e1da240c75005a495ad66af1005aaeb2f8ee3c005b106333e4b8005b6d0cda4426005bc375eacbb8005c128c4d3633005c5968478f7b005c) 2304) (Nat.add (Nat.shiftLeft 0x974e2b16ed005ccbaf3b47d2005cf629d4a15c005d1688db8c7d005d2cc27e4083005d38f656bf6f005d3b6afbec3d005d348b1252c3005d24e1ee783e005d0d17db7485005cedee1925bf005cc83aa58dc8005c9ce3e4d3d2005c6cdc3b02b1 1536) (Nat.add (Nat.shiftLeft 0x5c391da9f13d005c02a584d557005bca7049d903005b9175b0ac81005b58a4fb86eb005b20e1965a45005aeb000e36f6005ab7c368ffd3005a87dae3a942005a5be01b55f2005a3455a3c00c005a11a60b88080059f4234d3ec10059dc06aa 768) 0x57f50059c970eba81c0059bc6b01ab0f0059b4e6fd92df0059b2c15b0bca0059b5c291bca20059bda0e4d5120059ca026673f60059da7f2459290059eea3732d57005a05f24daf1d005a1fe7bd442c005a3bfb41c4f1005a59a22ed5c6005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51f5beba005a9782536df3005ab6af5b24a8005ad55b57371a005af3107a4000005b0f625c2abc005b29ef3f82c4005b42611c7fa2005b586e7051d4005b6bdad0350a005b7c7740c6a5005b8a22530a0f005b94c8095f3b005b9c618776c400 768) 0x5ba0f49100bb005ba292db6d75005ba159379915005b9d6e98a274005b9702fd7beb005b8e4e42f80e005b838ee42ebd005b7708af17ea005b690373230d005b59c9af6554005b49a745b76c005b38e837c7be005b27d772c1db005b16bdadb9) 2304) (Nat.add (Nat.shiftLeft 0x93005b05e05e8a74005af580c85596005ae5db263a7c005ad725f4565f005ac9915882d0005abd46abba92005ab268247d3a005aa910a2007f005aa153977c45005a9b3d1664ff005a96d1f5f939005a94101623f6005a92eebb5efe005a935f 1536) (Nat.add (Nat.shiftLeft 0xf72c005a954c5ed9cf005a989d3fe53a005a9d33a59844005aa2edd5ebee005aa9a7101fcf005ab138454c21005ab978d1a359005ac23f336eff005acb61bd003b005ad4b73f0202005ade17a8d869005ae75c9cfc92005af061f78df4005a 768) 0xf906459e91005b012b2c0f1f005b08b5bd2063005b0f8ebc2f26005b15a2cf5e6e005b1ae29f3fb8005b1f42e4d094005b22bc66688a005b254be46f99005b26f1f6ed37005b27b2dd2ff5005b279640f761005b26a6eeaafd005b24f2844328)))), 16995⟩
def tileGeom_451_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p208)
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
          (BTree.leaf tg451_p216)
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
theorem tileGeom_451_c3_q1_ok : tileGeom_451_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 208 = true := by
  decide +kernel

def tg451_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2528534350431) (2528534350434)) (Iv.mk (453569538842) (453569538846))), (CIv.mk (Iv.mk (263288923759) (263288923833)) (Iv.mk (-69301087811) (-69301087783))), (CIv.mk (Iv.mk (-10938857842) (-10938857841)) (Iv.mk (-60981338996) (-60981338995))), 4157569842693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9c67aafcdb005b13b22e3ac3005b8548ecc6fd005befa7d4acc7005c51786dfc71005ca995 768) 0x301237005cf70bef2127005d391f627289005d6f47c75cb9005d9932a84fc1005db6c1d26dcb005dc80986f256005dcd4df82282005dc700239fcf005db5ba1db596005d9a3ae29835005d7561c3880b005d482986641e005d13a34e7121005c) 2304) (Nat.add (Nat.shiftLeft 0xd8f164f560005c9941f7ce4d005c55c9e354be005c0fbf9bca89005bc856492d05005b80b926ad89005b3a07354363005af54f4ed476005ab38ca55a98005a75a3b74038005a3c5fbff4f5005a0870a97f850059da69819bb20059b2bf72cc1d 1536) (Nat.add (Nat.shiftLeft 0x5991c93fb5d4005977bf3d28b9005964bbc567cb005958bc1d9f7e005953a1c500500059553423afb700595d228eb10100596b06950fe300597e6689f4fb005996b83ee48d0059b363e135f70059d3c6edd6f10059f7372ea4d8005a1d05b5 768) 0xe22005a4481c641cf005a6cfbadef24005a95c76d7769005abe3f3e71c5005ae5c5e07893005b0bc8ab62d2005b2fc160459b005b5137b4dbeb005b6fc2963880005b8b0920e969005ba2c34df1e3005bb6ba5530bd005bc6c8c6eb88005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda5f4541005bdaeb975eed005bdf08f8be96005bdf4e385b27005bdbe51f5000005bd50447bed6005bcaedb4d102005bbded4d0478005bae573e2360005b9c865241e6005b88da3d0c44005b73b5e87b03005b5d7dc7b6eb005b46963691dd00 768) 0x5b2f61eb8091005b1840817554005b018d1e6172005aeb9d3a7b6b005ad6bf8bb81e005ac33b182ec6005ab14e7166bd005aa12f19d4dc005a930915189e005a86fea2d887005a7d282375d6005a7594253142005a704797c9cf005a6d3e241b) 2304) (Nat.add (Nat.shiftLeft 0x4e005a6c6aa4cef5005a6db7bccd51005a710887cfc3005a7639613006005a7d20bce77d005a85900e947c005a8f54ba52ce005a9a390b3c19005aa6052b7d27005ab2801a13cf005abf709a7eba005acc9e1ae938005ad9d18daa54005ae6d6 1536) (Nat.add (Nat.shiftLeft 0x33436f005af37a52683f005aff8fdbfc8f005b0aecf95b4c005b156c83a322005b1eee632e90005b2757d6c57f005b2e93a27c00005b34922692f2005b39495f0b2c005b3cb4ccf099005b3ed54ab012005b3fb0cd0f24005b3f52129872005b 768) 0x3dc8438088005b3b26842e94005b37837cb113005b32f8d77961005b2da2b9c150005b279f37fcb0005b210dc8adaa005b1a0eb7df5e005b12c29d6e0d005b0b49d8216a005b03c40f737b005afc4fbdafb7005af509c3e1e3005aee0d08d517)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x572ef107bc74005740ee701362005760d53c7dec00578d8b794f6f0057c5d08ae65600580843 768) 0xd772c20058536ba5a8590058a5bc12bc320058fd9e02fddc00595975f1af6f0059b7aa86742e005a16aad8b36d005a74f44b9b20005ad117eff676005b29bf5bc417005b7db0ea50ba005bcbd35a8874005c1330c4277a005c52f8df652a005c) 2304) (Nat.add (Nat.shiftLeft 0x8a829d978b005cb94d141588005cdeffbd4392005cfb6a162d51005d0e82a1523c005d1865595186005d19519fe85d005d11a7b735e5005d01e5d47121005ceaa4dc2b60005ccc94d8de40005ca8793cde72005c7f2500df4d005c5176b00062 1536) (Nat.add (Nat.shiftLeft 0x5c205471ea99005beca822d1df005bb75b88487c005b8154b0b877005b4b728a1357005b1689bae133005ae361c75379005ab2b28a664d005a852209733d005a5b42a6e98a005a3591b730ff005a14767915090059f841717a0d0059e12c28 768) 0x97710059cf5945805c0059c2d50372780059bb95fb2f250059b97e3995b30059bc5c9bcd580059c3ee688f300059cfe11d8b2b0059dfd46778940059f35c3b2204005a0a0305a5de005a234bea34bc005a3eb503ce4a005a5bb9a1d6ad005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd476d964005a9881b165f0005ab740f7a3d7005ad5973f0239005af3107a4000005b0f4118ed79005b29c7547e01005b424c47e806005b5884cfd6fc005b6c32325966005b7d228de7c3005b8b31108261005b9645f87a4d005b9e5661400300 768) 0x5ba363df46e9005ba57beead1e005ba4b738e1c1005ba138b5f7ef005b9b2caeb0c6005b92c7a48b1a005b8845255385005b7be68fc3f3005b6df1cebf4d005b5eb0109d1e005b4e6c7fcc3d005b3d7301d31c005b2c0f01631c005b1a8a47d3) 2304) (Nat.add (Nat.shiftLeft 0xbf005b092be9ed00005af8374b6fcc005ae7eb3c4aef005ad88131e3e0005aca2c9e50a2005abd1a66d3d9005ab1707a616f005aa74d8869f0005a9ec8d7a7f6005a97f23c2e78005a92d22b8327005a8f69ed25d2005a8db3e58709005a8da3 1536) (Nat.add (Nat.shiftLeft 0xf91d17005a8f2805008f005a92286a40b8005a9688a8f53a005a9c2807f4e9005aa2e24609f3005aaa905178e4005ab30902ba71005abc21d75dc6005ac5afaa2aa1005acf8765c59b005ad97eaf4db7005ae36c86a629005aed29da6241005a 768) 0xf6920d9117005aff836df298005b07df996da7005b0f8bd1eea3005b16713f24fb005b1c7d1de48c005b21a0dd3b12005b25d2299216005b290ae67928005b2b4917f27f005b2c8ebc5417005b2ce19800d3005b2c4af4674b005b2ad753d6b3)))), 39504⟩
def tg451_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2515971245208) (2515971245210)) (Iv.mk (418458011901) (418458011904))), (CIv.mk (Iv.mk (243640293762) (243640293829)) (Iv.mk (-51483184229) (-51483184208))), (CIv.mk (Iv.mk (-10237882394) (-10237882393)) (Iv.mk (-61555083142) (-61555083140))), 3723353035913, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac795d2836d005b3148cbb50e005b95c65ca412005bf3b9a231bb005c49f51f80c6005c9775 768) 0xc7b95e005cdb6541df69005d151b65ce5b005d441ef4834f005d682590cce5005d8113003383005d8ef7be6e3c005d920eeff69c005d8abbc24432005d798649e140005d5f17efe22e005d3c37814ef3005d11c4f3bf7e005ce0b4f2cbca005c) 2304) (Nat.add (Nat.shiftLeft 0xaa0c49fe08005c6edb3eb6d2005c3038ece916005bef3eb8c657005bad03e6668f005b6a996732db005b2905eb63dd005ae94244468a005aac36223949005a72b5377b91005a3d7cc6ff3f005a0d31a479ec0059e25ea900e60059bd739d8fd2 1536) (Nat.add (Nat.shiftLeft 0x599ec49afbff00598689dd0f53005974e004d80c005969c8c4af9f0059652bef139b005966d8e02f2c00596e8838e30400597bdde138c900598e6b477df60059a5b1d0c35e0059c1256f304a0059e02f527b05005a0230a6ea36005a268557 768) 0x8126005a4c86c8618d005a738e7efd34005a9af8ae6425005ac2269ecd9a005ae880e865d2005b0d797a6c7b005b308d68c222005b51467b217c005b6f3c7a676c005b8a16397496005ba18a58594f005bb55fc19be5005bc56de27d97005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ca0284f005bd9e40ca2f1005bde4bdf48a2005bdeeab5466c005bdbe51f5000005bd56c824e0a005bcbbdd13e77005bbf2026d663005bafe345b1a7005b9e5e05f8b2005b8aecb767be005b75ef7e8843005b5fc8b3ba9f005b48db4a622b00 768) 0x5b3189462558005b1a3243be5a005b03321a5441005aecdf99c026005ad78b6983e0005ac37f0b9003005ab0fc054aa1005aa03b309880005a916c35fbb8005a84b5302db7005a7a3278f469005a71f69e5248005a6c0a7e9c26005a686d8975) 2304) (Nat.add (Nat.shiftLeft 0x72005a67162337d3005a67f227dcf2005a6ae78a23ef005a6fd50b5e9d005a76930816eb005a7ef4559220005a88c72c1e72005a93d61a0f2b005a9fe8fb53f4005aacc5f1af9a005aba3259b971005ac7f3b90844005ad5d0a22650005ae391 1536) (Nat.add (Nat.shiftLeft 0x8b386c005af1019496ad005afdef3cf02d005b0a2d00f4e5005b1591e4e5a5005b1ff9e6d1da005b294658b2cc005b315e21fb50005b382de89758005b3da821b79b005b41c50b20a3005b44828e09a9005b45e40ce4b8005b45f21daeae005b 768) 0x44ba32a11b005b424e33529a005b3ec40879c0005b3a351ca4cf005b34bdd44bb7005b2e7cffab35005b279348d726005b2022a06816005b184dab14be005b1037326cdb005b08019ac785005affce604daf005af7bd9cd98d005aefed982f95)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57913ea466cb0057a40fbe0dca0057c31c8c2dc60057ed6d1895e9005821e72d999e00585f54 768) 0xafe520058a466502bb90058efc002409e00593ff8954627005993a2e0ae8f0059e952e892db005a3fa366b5c6005a953b0025a5005ae8d116648d005b39322537ee005b8543a09f9d005bcc0748ea5d005c0c9ded6376005c4649989c96005c) 2304) (Nat.add (Nat.shiftLeft 0x786f23d9d3005ca29731968b005cc46e917358005cddc6121434005cee91c78514005cf6e7ce9ab6005cf6fe9770e5005cef2ac29972005cdfdc9dc545005cc99d4da7f7005cad0bb38dc3005c8ad91d92cc005c63c5d0a21e005c389d7b5d2b 1536) (Nat.add (Nat.shiftLeft 0x5c0a33a0cade005bd9600934e1005ba6fb46ec76005b73db5bd56f005b40d08b8fca005b0ea264efd4005ade0d0c2ce8005aafbecdd06a005a845600fd99005a5c5f3e2fe3005a3853ee0c5d005a18993264d70059fd7f2a12320059e7408e 768) 0xe0fc0059d602ab71010059c9d5a5a5b20059c2b5191b700059c088fc0b090059c326c819960059ca52dfcba10059d5c228af340059e51bd1d3540059f7fb3dcbe6005a0df2074fec005a268a177379005a4147c49669005a5dabf15a7c005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36234ca5005a99668963dd005ab7bfeb0840005ad5c978fcae005af3107a4000005b0f29cfc3c9005b29b34ab2c5005b4254d1d448005b58c1538b59005b6cb782c8d9005b7e025e2eb6005b8c79817be9005b9801422b00005ba08a98f2eb00 768) 0x5ba612da9110005ba8a342ea35005ba85056238f005ba5391bd503005b9f8638dfc8005b9768ecc8d1005b8d19f7b41a005b80d86e44d6005b72e880b795005b63923a8658005b53203fcd7c005b41de8d7b1a005b30194113fa005b1e1b6c89) 2304) (Nat.add (Nat.shiftLeft 0xa1005b0c2dfa3ff2005afa96a4f658005ae99706d4a7005ad96bc25f16005aca4bc79304005abc67b6e7eb005aafe9636920005aa4f374961b005a9ba1283394005a940633b854005a8e2ec48847005a8a1f9dbf4a005a87d651e64e005a8749 1536) (Nat.add (Nat.shiftLeft 0x969073005a8869af8d04005a8b20ef165c005a8f54482e39005a94e3f02d7d005a9bac0c7072005aa38568f8d4005aac4634dc47005ab5c2c15f96005abfce40b4e3005aca3b817391005ad4dda40b98005adf88c7a9de005aea12ac3ee6005a 768) 0xf453479baf005afe254be04d005b07669dc3b6005b0ff8b98acd005b17c105d49c005b1ea913b1e8005b249ecbcd28005b299488b4c0005b2d811ea29d005b305fd1616c005b3230392f59005b32f617b819005b32b91e7302005b3184a7de23)))), 33722⟩
def tileGeom_451_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p224)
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
          (BTree.leaf tg451_p232)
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
theorem tileGeom_451_c3_q2_ok : tileGeom_451_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 224 = true := by
  decide +kernel

def tg451_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2506910166232) (2506910166235)) (Iv.mk (382284156910) (382284156914))), (CIv.mk (Iv.mk (224189830393) (224189830449)) (Iv.mk (-38352514880) (-38352514864))), (CIv.mk (Iv.mk (-9461184176) (-9461184175)) (Iv.mk (-62043739888) (-62043739887))), 3323375884441, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae24485fcec005b3fe593f1cd005b98e8fc2397005bec2029d289005c387e389797005c7d1a 768) 0xcc3cc9005cb9343fba33005cec312912bb005d15a13279d0005d353d4bbfef005d4ae739730b005d56a889648a005d58b0f6564d005d5154466840005d4107b17802005d285eddfb09005d080883ec9e005ce0cac633bc005cb37f536855005c) 2304) (Nat.add (Nat.shiftLeft 0x810f5f1bc4005c4a6f84c0f7005c109ba5059e005bd492cde560005b97533cfc4f005b59d68aa5e6005b1d0e0b4d86005ae1df7304e1005aa921c6007f005a739a9f0c3d005a41fbd364d5005a14e179b3530059ecd0582ecf0059ca34bc32d0 1536) (Nat.add (Nat.shiftLeft 0x59ad61bbe7fb00599690e0fb6d005985e239d10d00597b5ccd2849005976ef6ad0bb00597871d2d5fb00597fa62b774b00598c3abd564900599dcbec872f0059b3e66498e90059ce096d42380059eba95d24bb005a0c3220050d005a2f09c5 768) 0xefe1005a539311047a005a792ff80349005a9f44144818005ac536f27f70005aea763e2a9e005b0e77c0e114005b30bb2f2c9d005b50cbbddba3005b6e417bad54005b88c26c49ed005ba003628a57005bb3c8992036005bc3e609b7ce005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f83aab5005bd8c8844ac2005bdd83d3ac03005bde82e9a0a9005bdbe51f5000005bd5d6b26e6e005bcc8f9fa680005bc0525a22d8005bb16a668588005ba02adfc293005b8cecec71a6005b780e2b27ed005b61ef1c501e005b4af18fc38f00 768) 0x5b33771c1dae005b1bdfa564c4005b0487f832dc005aedc87e08bc005ad7f40ee788005ac356e3b489005ab035ac4a79005a9ecccb7542005a8f4fba6d11005a81e894bc7f005a76b7ccd892005a6dd4090faa005a674a27db88005a631d6a12) 2304) (Nat.add (Nat.shiftLeft 0x11005a6147c0ebcf005a61ba3d5eb8005a645d9de229005a6912f755d7005a6fb4757b5c005a78162f377c005a82070aa76e005a8d51acfdf8005a99bd7214b7005aa70f67a63e005ab50b483dc6005ac374720f62005ad20ed61f98005ae09f 1536) (Nat.add (Nat.shiftLeft 0xdc60ea005aeeef39b881005afcc7b52eaa005b09f7d9eb36005b165293feac005b21afb65eaf005b2bec68e383005b34eb7d7d66005b3c95ac400e005b42d9b6481d005b47ac6fe006005b4b08b2a658005b4cef38cd8d005b4d6662dc39005b 768) 0x4c79e99abd005b4a3a7e191b005b46bd59ead0005b421bc1e048005b3c727da451005b35e146b8b4005b2e8a315712005b269111bb5a005b1e1ae05309005b154d1f39b5005b0c4d434f30005b034023104f005afa496d3031005af18b28bf63)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ed768398850057ff8ff3484e00581c784de5fb005843594178550058733d9bd8fa0058ab16 768) 0x273de80058e9bebe11d200592e03805362005976a614feef0059c262e2a1b1005a0ff62b1cc7005a5e20f7cb0e005aabadc4a6af005af774daac9c005b40604b8a29005b856f82956e005bc5ba612070005c0073de5b0a005c34ec25243f005c) 2304) (Nat.add (Nat.shiftLeft 0x62922c5b1e005c88f4c86603005ca7c336c01e005cbecd265d9a005cce02419af7005cd571402abe005cd546890b35005ccdca6df4b3005cbf5f0ae758005caa7dd57f42005c8fb4e880e0005c6fa418a0c3005c4af9dfe4ee005c22702d204a 1536) (Nat.add (Nat.shiftLeft 0x5bf6c924f632005bc8cbe18daa005b99413da4b3005b68f0b710a1005b389d73eb3f005b090374bc09005adad4fcdc2b005aaeb8392a82005a85452be5b7005a5f03e335d5005a3c6afe976f005a1dde8600fc005a03af1441930059ee1954 768) 0xc7380059dd45d3b4460059d1491df66f0059ca242defd90059c7c52039ff0059ca082b1b5f0059d0b8d2791a0059db93515c810059ea463195e70059fc740998a8005a11b5586286005a299a771872005a43ad97fd57005a5f74ca821c005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73fc6850005a9a2ef047d0005ab82b223995005ad5f193f387005af3107a4000005b0f1cc66b20005b29b38702de005b427b1c0930005b59243b92a0005b6d6ac499f2005b7f165eab70005b8dfae5dd66005b99f8a35968005ba2fc537fa300 768) 0x5ba8fefb678f005bac05902dec005bac20731c73005ba96ac642e6005ba4099d90de005b9c2b10e394005b920533c9a2005b85d4f7f806005b77dcff8fa4005b68646460f8005b57b57955f9005b461c8b0feb005b33e6a49a96005b21605cd8) 2304) (Nat.add (Nat.shiftLeft 0x44005b0ed4b0fc73005afc8bf00f3e005aeacabb0c17005ad9d11cbc37005ac9d9bbf3da005abb192a594b005aadbd5159ef005aa1ecfe6c41005a97c78f39d5005a8f64bdca4c005a88d48c4b21005a841f4f98ba005a8145d73dd3005a8041 1536) (Nat.add (Nat.shiftLeft 0xb137d3005a81058772d5005a837d949f41005a87902dbe96005a8d1e5d8d22005a94048ec409005a9c1b421180005aa537cc9557005aaf2d1bacc6005ab9cc7ae231005ac4e658eafa005ad04b08be72005adbcb7bfbcf005ae739f4099a005a 768) 0xf26aa79539005afd345a5cd2005b0770e57684005b10fdae9566005b19bc0d1ce4005b21919c2512005b286878e4be005b2e2f6d4770005b32da06c4ba005b366099da3a005b38c032d163005b39fa74bca3005b3a1567d3f4005b391b388ea2)))), 28627⟩
def tg451_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2501438376650) (2501438376653)) (Iv.mk (345396347869) (345396347873))), (CIv.mk (Iv.mk (205780756295) (205780756336)) (Iv.mk (-29167825974) (-29167825961))), (CIv.mk (Iv.mk (-8620967612) (-8620967611)) (Iv.mk (-62434994931) (-62434994929))), 2959719881036, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aeff34e5aa0005b4302577020005b9217ab4491005bdc23c39f61005c20339b6664005c5d73 768) 0x65fa5e005c9330b6cdd7005cc0dc15af08005ce609fe9463005d02734e0351005d15f51d5843005d209014486e005d226736df62005d1bbe38f920005d0cf761c570005cf6910b37b8005cd922ca63aa005cb55a4ea868005c8bf806302c005c) 2304) (Nat.add (Nat.shiftLeft 0x5dcb96b0a0005c2bb0398290005bf6890a148f005bbf3d55717d005b86b4f91175005b4dd4de77d1005b157ba03ddd005ade7e641ea6005aa9a5f46805005a77ac21e86c005a4939760a61005a1ee33b58290059f929e11e730059d877bd5d5d 1536) (Nat.add (Nat.shiftLeft 0x59bd202eaf100059a75f1e4b1d00599758e0d86a00598d1a735d730059889a1050d2005989b8179a62005990404340cd00599beb218cfe0059ac5fcc9de90059c135d6be980059d9f7624e590059f6235bb175005a152fcb8e6e005a368c37 768) 0x913d005a59a4080944005a7de0e8f66d005aa2ad1d7c07005ac775bd3194005aebacd36815005b0ecb5931ce005b305303c7f9005b4fcfe1c8be005b6cd9c2b4e8005b8715650b9a005b9e35685ee3005bb1fb01ba8b005bc23671b2be005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc73c66af005bd79c24b088005bdcb2ec9c44005bde17de1028005bdbe51f5000005bd641d7af2c005bcd612956e6005bc1810586cd005bb2e8e112f4005ba1e84f308d005b8ed588cfb2005b7a0be6d710005b63ea5592fc005b4cd1c78d9500 768) 0x5b3523add31d005b1d407b5d13005b058639032c005aee4f2ee2f9005ad7f0a7b293005ac2b9d1e7f8005aaef2c20aa7005a9cdb98e80d005a8cabcfc1e3005a7e91abe89b005a72b1da9002005a6927350957005a6202acf125005a5d4b5f48) 2304) (Nat.add (Nat.shiftLeft 0x36005a5afecce1eb005a5b11360f27005a5d6e16f728005a61f8c1a6e9005a688d12869a005a71003b9aac005a7b21a2bcee005a86bbced170005a93955fe31f005aa1720e0cab005ab013ab1b33005abf3b22f030005acea976cf3f005ade20 1536) (Nat.add (Nat.shiftLeft 0xaff854005aed64c62fa9005afc3c771ffa005b0a720bd874005b17d40a043e005b2435cedc32005b2f70123a55005b396150a09b005b41ee1b6f2e005b49014ef0c1005b4e8c2e4b76005b528665c957005b54edf44a6a005b55c6fd0bab005b 768) 0x551b833f41005b52fb113bb1005b4f7a4d4727005b4ab27e39f9005b44c1025eb7005b3dc6bb16f8005b35e76fe1aa005b2d492b6ae5005b2413954d4d005b1a6f4b2395005b10853b748e005b067e04e7b3005afc815c0a8c005af2b579c2bd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5841f539fd4500585244e3df5b00586c2ff9144800588f005e38d60058b9e3ae3af50058ebef 768) 0x586ee300592424f8dadb00596176d8001c0059a2cc7f6fa50059e70750c80f005a2d070d4d8a005a73ae3d20b7005ab9e66626ad005afea403f781005b40ea3398a3005b7fce075ffb005bba797912fe005bf02df22399005c204663caad005c) 2304) (Nat.add (Nat.shiftLeft 0x4a38eaa6d1005c6d97fb6c7f005c8a131815a1005c9f770ed07f005cadadc5ac6a005cb4bd97a5e1005cb4c84937eb005cae099bf74a005ca0d589f299005c8d96329c9d005c74c983e1c8005c56feaab529005c34d356daed005c0ef0ddff0c 1536) (Nat.add (Nat.shiftLeft 0x5be6094a3e08005bbad4602d7b005b8e0ca82bf2005b606c864eb0005b32ab6baa45005b057b2af5dc005ad98579aaad005aaf69a5c7c2005a87ba8750ca005a62fcb37c1d005a41a4f652c4005a2417164d7d005a0aa4e43cef0059f58d98 768) 0x916e0059e4fd7de2340059d90de76b1d0059d1c5711cff0059cf1885d5720059d0ea2760a90059d70cf30f7a0059e1445cedd80059ef461b0634005a00bbb99c61005a154450e920005a2c76549d99005a45e175546c005a61108c13c9005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b88203a005a9ad95798f4005ab881c3ab01005ad60f3995cf005af3107a4000005b0f1a2ab0bc005b29c84071bc005b42bf458591005b59ad7070ea005b6e4b8d8eca005b805db7bad0005b8fb3df2786005b9c2a1e0117005ba5a8db421600 768) 0x5bac24bcdce3005baf9e6b0e74005bb0222754c6005badc73a192e005ba8af3aa449005ba105356450005b96fcb4ee2c005b8ad0b26d21005b7cc2726bc5005b6d18530292005b5c1c908630005b4a1c05c83b005b3764ece383005b2445a55f) 2304) (Nat.add (Nat.shiftLeft 0xd5005b110b843c30005afe01b220b7005aeb701b9f24005ad99a7700fa005ac8bf62b21f005ab9179edce1005aaad5644dc5005a9e23da323c005a9326abc101005a89f9be5665005a82b1080d05005a7d58865d7c005a79f453d7fd005a7880 1536) (Nat.add (Nat.shiftLeft 0xdb9a64005a78f328be42005a7b394f9d48005a7f3aee790e005a84d9c2cd8a005a8bf2505d34005a945c96da3b005a9decd2f278005aa874477342005ab3c20b3743005abfa3d899e0005acbe6db421f005ad85879383b005ae4c714656b005a 768) 0xf102c1d33e005afcddf43e3d005b082e17d538005b12cc1d4a27005b1c94f2a9eb005b2569e8c3b5005b2d31043e4b005b33d539cf80005b3946955f49005b3d7a4c3350005b406aba8fab005b42174d854f005b428459ed1c005b41bae1ce9b)))), 32702⟩
def tileGeom_451_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p240)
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
          (BTree.leaf tg451_p248)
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
theorem tileGeom_451_c3_q3_ok : tileGeom_451_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_451_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c3_q0 tileGeom_451_c3_q1 tileGeom_451_c3_q2 tileGeom_451_c3_q3
theorem tileGeom_451_c3_ok : tileGeom_451_c3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c3_q0_ok tileGeom_451_c3_q1_ok tileGeom_451_c3_q2_ok tileGeom_451_c3_q3_ok

def tg451_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2499608572786) (2499608572788)) (Iv.mk (308149834544) (308149834548))), (CIv.mk (Iv.mk (188974020204) (188974020231)) (Iv.mk (-23120162114) (-23120162105))), (CIv.mk (Iv.mk (-7731920937) (-7731920936)) (Iv.mk (-62718761106) (-62718761105))), 2632887773180, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af3d1753a94005b3db3f8b7f5005b84438b4c3e005bc689ee870b005c03a8b9bfa4005c3adb 768) 0xfc5825005c6b7c660697005c9500f078e5005cb70007b326005cd130308dee005ce3682eb246005ced9ead55bb005cefe96fc1a5005cea7c10596c005cdda656551a005cc9d22bbc55005caf813e5578005c8f4a57325d005c69d67545e1005c) 2304) (Nat.add (Nat.shiftLeft 0x3fddb7f8d2005c1224270b79005be176653051005baea65ab88f005b7a87e56358005b45ed99e991005b11a5a33b4f005ade76ca96f1005aad1db2aed5005a7e4a4f0139005a529d9f575c005a2aa7b61ed7005a06e60efc120059e7c23997d2 1536) (Nat.add (Nat.shiftLeft 0x59cd90db46410059b89108c4460059a8ebf7eabd00599eb507e667005999ea1d407e00599a744dd69a0059a028d7c9dd0059aaca5d73570059ba0a5f8ea10059cd8aee10b60059e4e08787a00059ff941e6b10005a1d253b74f4005a3d0c33 768) 0xedbe005a5ebc6ad047005a81a693c525005aa53aef32c2005ac8eb76fcff005aec2df40a3e005b0e7df5395d005b2f5ea121cc005b4e5c5cb8d3005b6b0e41ca12005b8517611146005b9c27ccad14005baffd6891b7005bc0647f93cc005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x381c9299005bd662283379005bdbdb4c8155005bddaaa098bc005bdbe51f5000005bd6acec801b005bce306d36fb005bc2a937a524005bb45ae01379005ba391a88857005b90a1190acb005b7be2869ef0005b65b38f2a69005b4e74906b8200 768) 0x5b3687201178005b1e4c8ad1a0005b0624600e04005aee6b0f468c005ad7789c21f6005ac19f6d5fd7005aad2b3a7cc5005a9a601b3e61005a8979bbc256005a7aaab70a79005a6e1c195daf005a63ed0b30e1005a5c32a4aaa6005a56f7e936) 2304) (Nat.add (Nat.shiftLeft 0xd5005a543dea09a4005a53fc0de446005a56207beabd005a5a90a6e3e9005a6129f5d4cf005a69c2868de9005a742a0677e3005a802a9db35f005a8d89e8771d005a9c09fa7fd1005aab6a685e67005abb69527a87005acbc46db8c7005adc3a 1536) (Nat.add (Nat.shiftLeft 0x5dbb6005aec89f5ed25005afc76933f71005b0bc587e49c005b1a4099d05c005b27b65c3a30005b33fac93a99005b3ee7c2097d005b485d74b19a005b5042a67c21005b5684e2c606005b5b188e5d4a005b5df8dfed35005b5f27be6442005b 768) 0x5ead869b80005b5c98b9dce3005b58fd97327e005b53f5a1abcf005b4d9f15fedc005b461c5218cb005b3d933153dc005b342c602008005b2a12a9f6a2005b1f7244721e005b14781a57f6005b0951194dbb005afe2984d32f005af32c50f34c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588e0c41789300589be1940dca0058b24fbca3b70058d0becf26070058f67c97d2b9005922c0 768) 0x11a41f005954ad1a24e500598b585299130059c5cb1e3382005a0307ad1b5c005a420d045001005a81daf2ff4d005ac175e69f26005affea900b67005b3c514d06be005b75d14ac323005baba3577dff005bdd145abff8005c09876d683a005c) 2304) (Nat.add (Nat.shiftLeft 0x30778c5217005c5178e2112c005c6c39a5ef70005c80829000f0005c8e36e3be43005c9554142145005c95f105b3dc005c903cf457d1005c847e03c616005c730f82d68f005c5c5fea8d53005c40eea2ac48005c2149961ec8005bfe0aa1ff8b 1536) (Nat.add (Nat.shiftLeft 0x5bd7d4ea36da005baf521ec11d005b852fbc9413005b5a1c54d6c7005b2ec4e4b5d3005b03d2478f89005ad9e6cc8376005ab19bf7a423005a8b80762263005a68164bcdf5005a47d13f395a005a2b1588b5fc005a1236c73b960059fd773d 768) 0x29df0059ed0755af820059e1057284820059d97e0091700059d66bd117250059d7b8b3f5050059dd3e4ecb6e0059e6c72bedb80059f40ffb674a005a04c8ffc1f1005a18979fc3ba005a2f1815ffcc005a47df36d9b1005a627c457c24005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ad0443b005a9b648d3e45005ab8c32f89ad005ad6222ecb57005af3107a4000005b0f22117d21005b29f17d8a8c005b4321258f7c005b5a5c7b14bb005b6f58fa85dd005b81d6fd6630005b91a25c7129005b9e92e0a4f7005ba88c82fab000 768) 0x5baf7f7b4ef8005bb3681fb635005bb44e9624f5005bb2465af68c005bad6d9f6e84005ba5ec83d3c3005b9bf43134db005b8fbdd74267005b818992f61d005b719d42f262005b60434ea757005b4dc965565f005b3a7f3a05c5005b26b5415b) 2304) (Nat.add (Nat.shiftLeft 0x16005b12bb7625d6005afee029259e005aeb6ee0492a005ad8af49478a005ac6e4430d0a005ab64b0102a2005aa71a4abc60005a9981da1a51005a8da9d962d3005a83b2825642005a7bb3deb5af005a75bdaa318f005a71d755358c005a7000 1536) (Nat.add (Nat.shiftLeft 0x278bb9005a702f815f2d005a725538bbdb005a765a114a9e005a7c204bb44c005a838449cf96005a8c5d4482fd005a967e1017dd005aa1b5eb9c93005aadd157e32b005aba9af2a6fc005ac7dc526df1005ad55edfd18f005ae2eca8ff2d005a 768) 0xf0512c6d58005afd5a17fd38005b09d7fa0099005b159ee1e6ce005b2086eea2a8005b2a6cc930de005b333209fed8005b3abd884caf005b40fb9300de005b45de12bee0005b495c956b11005b4b74439ba7005b4c27c0c7d5005b4b7ef751b1)))), 31859⟩
def tg451_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2501438376650) (2501438376653)) (Iv.mk (270903321219) (270903321223))), (CIv.mk (Iv.mk (174082171268) (174082171293)) (Iv.mk (-19403561938) (-19403561930))), (CIv.mk (Iv.mk (-6810684839) (-6810684838)) (Iv.mk (-62887779855) (-62887779853))), 2342146657400, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af099a4b33e005b328f470e72005b71d55f1820005bad8a7365bb005be4e0af5807005c1720 768) 0x774b57005c43aa95ed22005c69f9fd0923005c89a515e7ca005ca25e9f22fa005cb3f6179ccc005cbe57b8007d005cc18bfde0cf005cbdb6cd1b62005cb3162da029005ca200ad1253005c8ae36ce897005c6e3fe6ba0b005c4ca9713ff2005c) 2304) (Nat.add (Nat.shiftLeft 0x26c2914150005bfd3a221af9005bd0c861e2eb005ba22bed42f9005b7226b713ba005b417b078092005b10e88e1109005ae129915f20005ab2f0468705005a86e45980ea005a5da0ae9afb005a37b1643716005a15921ac8030059f7ac87d3e9 1536) (Nat.add (Nat.shiftLeft 0x59de5757806e0059c9d55ee7890059ba55202d800059aff0a010000059aaad8b6dfd0059aa7daa1ec70059af3f9b56c20059b8bfd6d6af0059c6b9ed39560059d8da00e6e30059eebe708685005a07f9ab3899005a2414267686005a428e6d 768) 0x2acd005a62e33f6b19005a8489ba3817005aa6f77ec197005ac9a2d0e898005aec04a5123c005b0d9a95d3ea005b2de8ba902f005b4c7b58c1d9005b68e86a6c62005b82d0f4f2f7005b99e22c6e73005badd6607b1a005bbe75b05d07005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x968542cc005bd51dd25492005bdaff1b2033005bdd3c41cce5005bdbe51f5000005bd716e89bc5005bcefb6476f6005bc3c7f63e61005bb5bc8268b8005ba522320c6f005b924a1b08cf005b7d8bd2b508005b6743f123bf005b4fd28b1bcb00 768) 0x5b3799a8e1e8005b1efbbfd1c3005b065a349267005aee13eb6949005ad683ebd45a005ac0001c2655005aaad819648c005a97542f1bee005a85b4724f6e005a763002053c005a68f46f573a005a5e254e45af005a55dbefe66a005a502745e6) 2304) (Nat.add (Nat.shiftLeft 0xf8005a4d0beeba21005a4c84693060005a4e816dac12005a52ea6a9d2f005a599e2178a6005a627360f4ca005a6d39d8f991005a79bb046822005a87bb24a355005a96fa4a99ba005aa73568fa6b005ab8276b37a0005ac98a4d051f005adb18 1536) (Nat.add (Nat.shiftLeft 0x2e1b6d005aec8c5e339f005afda45d689c005b0e20cd711b005b1dc65077c4005b2c5e52b34d005b39b7bc4576005b45a78953ce005b500946bdec005b58bf724949005b5fb3bd9034005b64d73376db005b6822405c2e005b69949dabd9005b 768) 0x693521e00f005b6711766549005b633db52c81005b5dd3f00a2f005b56f3a44770005b4ec11d06e7005b4564c74f38005b3b0a7ab180005b2fe0b999cc005b2417ec6375005b17e19a4a4d005b0b6fa34533005afef37dbe66005af29d7afb76)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d1bf15557f0058dcb426812b0058ef682ac0660059095f1b9c9e00592a044190f2005950ad 768) 0x164c3f00597c9c6781300059ad05ac80e90059e1108075c2005a17dc32e5d7005a5083602fc0005a8a1f83f552005ac3cc77ddc3005afcabd1bfc3005b33e8151854005b68b7acb09d005b9a5fa27654005bc8360ccae5005bf1a429e6d2005c) 2304) (Nat.add (Nat.shiftLeft 0x1628235bf2005c3556753b19005c4edaf5e3a9005c62797d062d005c700e29e1a9005c778d4a3776005c7902e4d644005c7491ebed39005c6a731c8f6a005c5af391ea6d005c467313ac8d005c2d6227edc9005c103ff19f8b005bef97e510bc 1536) (Nat.add (Nat.shiftLeft 0x5bcbff5c74c4005ba6131694ab005b7e74a9e0f8005b55c7f603aa005b2cb09dd2b8005b03cf932174005adbc0bd6a3f005ab518c3a6ae005a906300ec88005a6e1faa8ec6005a4ec22d956e005a32afc86383005a1a3e6459a1005a05b3b2 768) 0x34840059f5448ad2e20059e91494fc1f0059e1362fb3350059ddaa9f9ce20059de627d07950059e33e5f3b750059ec0fc0e3680059f89a18a073005a0894203106005a1ba944084f005a317b34befe005a49a393712a005a63b5b1e3ba005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x405f2fb2005a9bcfb9b247005ab8eeff1d1e005ad62a53b945005af3107a4000005b0f34761350005b2a2f122094005b43a0474010005b5b307d8d04005b7091a4d7bb005b8380210dd8005b93c38832d6005ba12f304599005baba28c33ec00 768) 0x5bb30957bf0e005bb75b92f202005bb89d4e8076005bb6de4b115f005bb2396e1864005baad40f72b8005ba0dd237dac005b948c45ccd6005b8620a902b3005b75dff097a2005b6414f98ff5005b510e9741ac005b3d1e495633005b2896f02b) 2304) (Nat.add (Nat.shiftLeft 0x7d005b13cb849bd1005aff0dd8048d005aeaad61240d005ad6f61a1653005ac42f7359bf005ab29b5f599d005aa2757986b6005a93f24b8772005a873eb2846e005a7c7f660d1a005a73d0a184c8005a6d45f07d5b005a68ea1ddba8005a66bf 1536) (Nat.add (Nat.shiftLeft 0x451cae005a66bf0493ef005a68dacf03e3005a6cfc5a83fc005a73062a4466005a7ad43068ef005a843c84ea28005a8f102e2fcd005a9b1bf7e930005aa829548933005ab5ff45ba6f005ac463481e2a005ad31a3eb499005ae1e95a66c3005a 768) 0xf096fa50e4005afeeb819ec6005b0cb220090f005b19b98a49cf005b25d4a02e00005b30dafe4085005b3aa97966fa005b43228328d6005b4a2e75bbb5005b4fbbc752e3005b53bf2492e8005b5633726a4a005b5719b7edbb005b5678f12e11)))), 20300⟩
def tileGeom_451_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p256)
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
          (BTree.leaf tg451_p264)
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
theorem tileGeom_451_c4_q0_ok : tileGeom_451_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 256 = true := by
  decide +kernel

def tg451_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2515971245208) (2515971245210)) (Iv.mk (197841657187) (197841657191))), (CIv.mk (Iv.mk (150298894176) (150298894195)) (Iv.mk (-16021355385) (-16021355378))), (CIv.mk (Iv.mk (-4943669145) (-4943669144)) (Iv.mk (-62869112554) (-62869112553))), 1861789080784, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add52d03d6d005b1283d6fe89005b4634b78c1c005b77a3f6b867005ba61c96c413005bd0f8 768) 0x99319d005bf7a339f8c6005c199adcca58005c3672a666ff005c4dd3bd6ff6005c5f7e2f86aa005c6b4979048a005c7124af0786005c71164cfd23005c6b3ba837b5005c5fc80d6a71005c4f038d247e005c39497d84fd005c1f06b865dd005c) 2304) (Nat.add (Nat.shiftLeft 0xb79e1df9005bdee5e5ba2b005bba26442547005b9315f4283c005b6a58297395005b4093790322005b166f4122e6005aec911b2b73005ac39a60b417005a9c25cd7e35005a76c546bf41005a53ffcfb396005a344fb28cfd005a1820e3e1d7 1536) (Nat.add (Nat.shiftLeft 0x59ffcfa5bfd60059eba76e75160059dbe21606930059d0a74c2a870059ca0c5779940059c8141d6a4f0059caaf7191770059d1bda994330059dd0d723ade0059ec5de127ec0059ff5fbde069005a15b6fc173d005a2efc608a71005a4abf49 768) 0x3d71005a688791752f005a87d78994c9005aa82dfad2b9005ac9082eb84b005ae9e3f275ca005b0a418e4d7d005b29a5a9abbf005b479b14f22f005b63b4728485005b7d8db94483005b94cd8b5d13005ba9265cff9b005bba576786d3005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d664c62005bd2831b5ed8005bd9419b28b5005bdc605efb72005bdbe51f5000005bd7e37762b3005bd07c54a487005bc5dd352a9a005bb83f390739005ba7e60b03f9005b951ea5c429005b803dfac61b005b699f81145a005b51a3b1b99900 768) 0x5b38ae78333c005b1f259d2e21005b056f31d0d9005aebf001b507005ad30a1179f9005abb1b2f8bf5005aa47b9c59d1005a8f7ccebd39005a7c6858d56d005a6b7ef1009a005a5cf7a20257005a50ff24bdaa005a47b7653c45005a4137340b) 2304) (Nat.add (Nat.shiftLeft 0x62005a3d8a2445b9005a3cb095f257005a3e9febb5f0005a4342ea3074005a4a7a3ec756005a541d2b0e69005a5ffa518103005a6dd89fcbb9005a7d785286c1005a8e940df24a005aa0e2070a90005ab415382090005ac7de9c0f9b005adbee 1536) (Nat.add (Nat.shiftLeft 0x6b2635005aeff554ea6b005b03a5b205cd005b16b4a9dadb005b28db478bc8005b39d77a8f9f005b496cff5558005b57662ce2c9005b6394a4d568005b6dd1e3aad1005b75ffafbc87005b7c0865e3b3005b7fdf234416005b817fcc477d005b 768) 0x80eef159e1005b7e399278e5005b7974c324dc005b72bd30b4d2005b6a368d7838005b600ae36ea0005b5469d1af1b005b4787b7dc7a005b399cd3389f005b2ae4510fb0005b1b9b5a4ab5005b0c001c015e005afc50d0db0a005aeccacef9a7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594220dbeb21005946ed0296970059522147a3620059637294844b00597a7f82bbfc005996d2 768) 0x443b9d0059b7e2d1a7680059dd1954af5e005a05d0c3f18e005a3159a54e76005a5efceb3978005a8dfee15ed7005abda21cf670005aed2a65459d005b1bdf89298f005b4910170426005b7413ed0ca1005b9c4e98d0e7005bc1317d9edf005b) 2304) (Nat.add (Nat.shiftLeft 0xe23dba9445005bff05ca30cd005c172ed67706005c2a71bde58e005c389bc6d870005c418f002b2d005c45424f3b93005c43c12cadb2005c3d2b128653005c31b29f563e005c219c734175005c0d3dcca67d005bf4faeb07a0005bd9453f97b7 1536) (Nat.add (Nat.shiftLeft 0x5bba99736b6c005b997d4bcd3a005b767d758be1005b522b40511f005b2d1a531f9e005b07de6304f2005ae308f4d72f005abf27327f6f005a9cbfdbdc60005a7c515ab59f005a5e50008af9005a4324744732005a2b2a550595005a16af16 768) 0x324a005a05f11858ee0059f91f00f9650059f05752b9af0059eba8464b8a0059eb0fe35ed90059ee7c5804d60059f5cc8bfcb4005a00d0ec8675005a0f4c6c8d65005a20f5b4452b005a35787ab3d5005a4c77031bbc005a658bb7ca56005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4adb7eeb005a9c444a65a9005ab9054389a2005ad61a33a271005af3107a4000005b0f78228e57005b2ae5894033005b44f2e9919a005b5d41cbda45005b737c50b2eb005b87565455cf005b988e66920b005ba6ee9463d3005bb24d0106a700 768) 0x5bba8c4d1d86005bbf9bcb560b005bc17782b2b6005bc027ff6b6c005bbbc1f40e8b005bb465ad3e7a005baa3e5b0c2d005b9d8133851d005b8e6c729064005b7d463ba8fc005b6a5b62622d005b55fe1eec91005b4084b40670005b2a480bdf) 2304) (Nat.add (Nat.shiftLeft 0xd7005b13a251832a005afced8c449b005ae682429857005ad0b6297796005abbdae53309005aa83ce034de005a96223bc9b0005a85c9de8de6005a776aa39885005a6b32aced93005a6146db2cde005a59c26bd770005a54b6bee97e005a522b 1536) (Nat.add (Nat.shiftLeft 0x43ea09005a521d8df787005a54818dc39f005a5941efe1e8005a60409d483b005a69575b6500005a745888c19f005a810ff2c7b1005a8f43c0ee4c005a9eb5715430005aaf22e29b5b005ac04766bbad005ad1dcda747d005ae39cbd0866005a 768) 0xf5414402ec005b068666ebc0005b172adeff22005b26f11744a8005b35a009ac64005b430406349f005b4eef617e64005b593b08a382005b61c6f89322005b687a97b162005b6d44f0f018005b701cd0116b005b7100bf3e4b005b6ff6e69130)))), 19648⟩
def tileGeom_451_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p280)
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
theorem tileGeom_451_c4_q1_ok : tileGeom_451_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 272 = true := by
  decide +kernel

def tg451_p296 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2544478492333) (2544478492336)) (Iv.mk (129019074550) (129019074554))), (CIv.mk (Iv.mk (133483834343) (133483834358)) (Iv.mk (-14025547576) (-14025547569))), (CIv.mk (Iv.mk (-3163452562) (-3163452561)) (Iv.mk (-62388736179) (-62388736178))), 1499790417674, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac26db3c9fa005aedeb0a8ff5005b18f0b2e90f005b42d53b226c005b6af5d05da0005b90b8 768) 0xb038b5005bb38f6e919a005bd2f906eae4005bee83b1e2df005c05ce7834c2005c188a7dd8aa005c267c01065a005c2f7b0a1a98005c3373caa33c005c3266ab1cb4005c2c68083067005c219fa180a1005c1247bd3fac005bfeac04f068005b) 2304) (Nat.add (Nat.shiftLeft 0xe72820b9a6005bcc2617a8aa005bae1c7c14d3005b8d8c6c0de3005b6aff6e5302005b470534c2b8005b22314d802a005afd18cc3162005ad84ff4baea005ab467f0b9a4005a91ec98b276005a71625984ce005a53443e20ac005a380224d777 1536) (Nat.add (Nat.shiftLeft 0x5a1fff26d977005a0b903795c80059fafb00c1930059ee74fecb9a0059e622e0746a0059e2182b30740059e25724e2380059e6d10265d20059ef665957020059fbe7d27520005a0c17190fd1005a1fa8030094005a3641ebe2c4005a4f813d 768) 0x8159005a6af91ed146005a8835424bdc005aa6bbcc16d8005ac60f4821a7005ae5b0a83946005b0521420e49005b23e4c5429c005b418321cdb3005b5d8a575cf5005b779026c947005b8f339f47c0005ba41e81a01e005bb606746ccf005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae0532fe005bcfe572f9f1005bd78b3fec4e005bdb8c887820005bdbe51f5000005bd89f6e9c69005bd1d41f959a005bc7a98a9e0d005bba52f2ccf4005baa0f909e35005b972970344a005b81f4283a5b005b6acb6f015f005b521193e6d200 768) 0x5b382de36e9e005b1d8afcb92f005b02951f242a005ae7b876eca8005acd5f6f985e005ab3f112bde0005a9bcf797e24005a855656a276005a70d99edd43005a5ea4542246005a4ef7786fce005a42092bb776005a3803f7ddfb005a31064d08) 2304) (Nat.add (Nat.shiftLeft 0xaf005a2d222fa876005a2c5d18e777005a2eb00954c7005a3407cce1cc005a3c456e847e005a473ed9194e005a54bfa273d2005a6489fcef3f005a7657cb42df005a89dbd1e40c005a9ec300d90d005ab4b5d08f59005acb59ac0e21005ae252 1536) (Nat.add (Nat.shiftLeft 0x62baa3005af9439bd8bd005b0fd245fdde005b25a5fccf6b005b3a6a5f9e4b005b4dd053bf01005b5f8f2ddeca005b6f65be08dd005b7d1b3a9145005b888006aa7e005b916e5205e2005b97ca8f821a005b9b83c193e8005b9c939bc1f2005b 768) 0x9afe7938b6005b96d3292677005b902a923446005b87272f0f9e005b7bf4668c54005b6ec5c26f50005b5fd6086cd3005b4f66395073005b3dbc7a9e57005b2b22ef4581005b17e6842ed5005b0455b595d2005af0bf522454005add7140c3f8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599945508bbb0059981c2326b200599c595775cb0059a5daaf1cbd0059b4696d309a0059c7bb 768) 0x71c20d0059df749eded20059fb28809306005a1a5c307db8005a3c886cb72b005a611bd91604005a877d615502005aaf0eb236ea005ad72ebf8abe005aff3c4cdfb6005b26986ececf005b4ca8fafd75005b70dadd619a005b92a449d7fc005b) 2304) (Nat.add (Nat.shiftLeft 0xb186c1c830005bcd10e65b0c005be4e010accd005bf8a1aa5fb3005c0814420329005c130857e095005c1960e0e6e7005c1b137e9aad005c18286c1e08005c10ba218d34005c04f4b00d26005bf514d9fd74005be166ebc135005bca455a8053 1536) (Nat.add (Nat.shiftLeft 0x5bb0172f17d2005b934e4429a3005b74655ed85a005b53de2a375f005b323f1dd26f005b101157e7a1005aedde7403e9005acc2e66a4f0005aab856652c0005a8c61ea539d005a6f3ac6abc2005a547d6c8e17005a3c8c55ba9f005a27bda0 768) 0x8856005a1659e183d9005a089b2ea8040059feac67434d0059f8a8baa2180059f69b6e95c10059f87fe5ef0f0059fe41e60434005a07be1962f9005a14c2cce2a7005a2510e36a4c005a385cfbf277005a4e50c4904d005a668c74b599005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa868489d005a9c36d4c838005ab8c5915f83005ad5dfea9795005af3107a4000005b0fe2fc2ac1005b2be61886db005b46ad1cd145005b5fd19cc89d005b76f4f530c1005b8bc1aac918005b9deca0762d005bad3620516b005bb96ab4133900 768) 0x5bc263ca1831005bc80825175d005bca4c157952005bc9317c1b91005bc4c79724fb005bbd2a9a6482005bb283157ee4005ba5052af05d005b94ef9b9900005b828aab2b01005b6e26e25fe7005b581bb45181005b40c60cb53d005b2886cd01) 2304) (Nat.add (Nat.shiftLeft 0x74005b0fc13eb51e005af6d981111b005ade32f89065005ac62ec650e3005aaf2a4d6b71005a997dcbeea3005a857b0ccfcf005a736c37b10b005a6392c2d527005a56268b0457005a4b551481b3005a4340f78446005a3e0179f1c1005a3ba2 1536) (Nat.add (Nat.shiftLeft 0x575f44005a3c23b7a1c5005a3f7a537d68005a458fc64d8e005a4e430ad01b005a596920992d005a66cdd71abc005a7634baa066005a875a1f2446005a99f4447866005aadb48eea49005ac248cf4442005ad75c94e3c0005aec9a8484a4005b 768) 0x1adae606e005b1642de53da005b2a09e0e69c005b3cb6b84d73005b4e02bcce5c005b5dada44f67005b6b7e6d48ea005b774429d1b6005b80d6a8053d005b8816f59635005b8cefbcf981005b8f557b32fd005b8f468ded30005b8ccb1a23de)))), 18862⟩
def tileGeom_451_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p296)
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
theorem tileGeom_451_c4_q2_ok : tileGeom_451_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 288 = true := by
  decide +kernel

def tg451_p312 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2585864600507) (2585864600511)) (Iv.mk (67080386561) (67080386566))), (CIv.mk (Iv.mk (121026825515) (121026825527)) (Iv.mk (-10103980941) (-10103980933))), (CIv.mk (Iv.mk (-1595555696) (-1595555695)) (Iv.mk (-61506666888) (-61506666887))), 1234590393195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa6760b0576005aca48fc9aae005aee8744f67a005b129b49038b005b35f116b756005b57f8 768) 0xc218c9005b7828adc679005b95ffb5bd2e005bb10733a9a6005bc8d4d4bce7005bdd0c39c706005bed605b4517005bf994ac1082005c017df6732a005c0502f08941005c041c860935005bfed5d6c002005bf54bea46a8005be7ad1aa7e4005b) 2304) (Nat.add (Nat.shiftLeft 0xd63838d65a005bc13b6eef62005ba912e54f60005b8e27306fde005b70eb8e603d005b51dbfb6554005b317b25e745005b10504a4dbd005aeee4ffbec5005acdc2fee3e2005aad71ebe1fa005a8e752c942e005a7149d3d81a005a5664aa54ae 1536) (Nat.add (Nat.shiftLeft 0x5a3e305c9d76005a290bd5ed8f005a1748cdf1f4005a092a8f3e750059fee4fb162a0059f89bce2c970059f66228f3910059f83a5cf0300059fe15ff72e8005a07d640f15f005a154c8727b5005a263b4717e8005a3a571afc41005a51480f 768) 0x5255005a6aab214984005a8613e81f04005aa30e624ba9005ac120dee095005adfcdfb08e8005afe96ab6176005b1cfc48b49a005b3a8297a8c6005b56b1c31328005b711840e4bb005b894c9a0d6c005b9eef0e3539005bb1ab0ccb8f005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x387da7a2005bcd5cd444e6005bd5ebe98aa9005bdac8990098005bdbe51f5000005bd94338f7e1005bd2f4011dec005bc9179174fe005bbbdc6528d0005bab7e81bd87005b984669b793005b8287ddb99d005b6aa07189f3005b50f5fb1cb600 768) 0x5b35f4e251fb005b1a0e588c3c005afdb67f9af3005ae16287acda005ac586cc1576005aaa94f6a913005a90fa314a73005a791d6cfe29005a635dc5730b005a5011076e4a005a3f825ff00f005a31f13933ea005a279049eba7005a2084da3d) 2304) (Nat.add (Nat.shiftLeft 0x3b005a1ce64129dc005a1cbd9c17e0005a2005c1478a005a26ab6d0746005a308da88b07005a3d7e685f47005a4d435f8f64005a5f9703c32c005a7429bdd4c4005a8aa341b0ca005aa2a407b9ea005abbc6e16917005ad5a2a27e58005aefcb 1536) (Nat.add (Nat.shiftLeft 0xd7ccb7005b09d6847fbc005b2357deaa31005b3be803fd0a005b53239fb159005b68ad7af8e5005b7c2ff1ac31005b8d5e45699c005b9bf5c9eca9005ba7bee60cbd005bb08de58c4e005bb64398a9d2005bb8cdbf3752005bb8273dd8d8005b 768) 0xb4581ce959005bad75516629005ba3a0511dcc005b97067435d1005b87e026e7d7005b766fef1588005b63014a027a005b4de7671f96005b377bc55aa1005b201cb8d4d8005b082bdf3a42005af00c893088005ad8221f75df005ac0ce8a4f79)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59de0248f3070059d779cf6fd90059d589673de60059d8314f8ef40059df5ee66b460059eaed 768) 0x14f7fc0059faa506db24005a0e3f294dcb005a25646d4bc2005a3fafc74487005a5cafe5bdc0005a7be91780c7005a9cd759360b005abef081bc96005ae1a6841c70005b0469bda91f005b26ab46c74f005b47df3ccdd6005b677efba6ae005b) 2304) (Nat.add (Nat.shiftLeft 0x850b3e26f1005ba00e1c8bf1005bb81ce12507005bccd9abeafd005bddf4de9b97005beb2e4bdeb2005bf45624fddc005bf94da2cbca005bfa0767795a005bf687983d9d005beee3aee0cc005be342046238005bd3d917126c005bc0ee8f9078 1536) (Nat.add (Nat.shiftLeft 0x5baad6091efe005b91efa2b77e005b76a65f1c0c005b596e5ae6bc005b3ac2e036a3005b1b24601af1005afb165a3ab4005adb1d3b72bf005abbbc3c3962005a9d73478a17005a80bcf2e91e005a660c8fbad0005a4dcc5db435005a385be5 768) 0x9598005a260e82ae11005a172a20dc01005a0be633dd28005a046aebcd74005a00d0a9b1d6005a011fb5e067005a0550390589005a0d4a7772d2005a18e74d5492005a27f0e962c3005a3a23c2a544005a4f2fc4f674005a66b9af1597005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9c5778005a9babb35a97005ab833f29730005ad57e1334bc005af3107a4000005b1071302e08005b2d27d68ed8005b48bf93e281005b62c8edbfb3005b7adb89cb9c005b9097ce7993005ba3a85d184f005bb3c35f5ca6005bc0aba35a3a00 768) 0x5bca3181aebb005bd0338a8884005bd29ef721c3005bd16fde4203005bccb12b54cf005bc47c58a142005bb8f8ee2786005baa5bc79a7a005b98e624d173005b84e488e40a005b6ead6ce601005b569fcbe6c4005b3d218e6e1a005b229ddc2a) 2304) (Nat.add (Nat.shiftLeft 0x67005b07835ae3f2005aec42620955005ad14b2a4c2b005ab70c00c843005a9def8514ed005a865af96665005a70acab8f60005a5d3a7d40ef005a4c50915c10005a3e302385eb005a330e8e79ae005a2b1484cb23005a265d7ef7e7005a24f7 1536) (Nat.add (Nat.shiftLeft 0x60c527005a26e2570160005a2c10edd800005a34685efc35005a3fc1160bd7005a4de768af85005a5e9c7f2c7a005a7197695b4a005a86865b46f6005a9d100c1d07005ab4d5319315005acd72117b5c005ae68022f11b005aff97b850c1005b 768) 0x1851ab16f8005b304902c599005b471c900d68005b5c7075b731005b6fef991c91005b814cf46fd7005b9044c597cd005b9c9d94febf005ba629106047005bacc4b65cf2005bb05a506221005bb0e03944de005bae596fc3a8005ba8d574fada)))), 6116⟩
def tileGeom_451_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p312)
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
theorem tileGeom_451_c4_q3_ok : tileGeom_451_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_451_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c4_q0 tileGeom_451_c4_q1 tileGeom_451_c4_q2 tileGeom_451_c4_q3
theorem tileGeom_451_c4_ok : tileGeom_451_c4.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c4_q0_ok tileGeom_451_c4_q1_ok tileGeom_451_c4_q2_ok tileGeom_451_c4_q3_ok

def tg451_p328 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2638539124802) (2638539124807)) (Iv.mk (14405862266) (14405862270))), (CIv.mk (Iv.mk (109487946777) (109487946787)) (Iv.mk (-2900533995) (-2900533987))), (CIv.mk (Iv.mk (-329320956) (-329320955)) (Iv.mk (-60317543691) (-60317543690))), 1046297090949, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8c5a5d39ad005aa9cbb6c60e005ac86c68230d005ae7b8c1f768005b072a64e8fb005b263a 768) 0x827178005b44641ebed1005b612649f283005b7c06473b4c005b949198961e005baa5fe67ba5005bbd14bb5d70005bcc610b962e005bd804834feb005bdfce94de70005be39f431e15005be367a48c66005bdf2a1d028d005bd6fa4d34b5005b) 2304) (Nat.add (Nat.shiftLeft 0xcafcb857d2005bbb66218bf4005ba87aa3dde1005b928c88db61005b79fae2cc67005b5f2ff0a45e005b429f52a4f4005b24c4177448005b061eaa0eb6005ae732a97f58005ac884b3a5d4005aaa982c84b4005a8ded0b9e71005a72fdb8ca75 1536) (Nat.add (Nat.shiftLeft 0x5a5a3d01a528005a44143051d0005a30e14bb2a4005a20f588874f005a1493f20d5d005a0bf04fce44005a072e4d3e05005a0660e6b224005a098a1e0dbc005a109af84bdc005a1b73c3d800005a29e4a66d36005a3bae7001be005a5083af 768) 0x1e7d005a680a01ea21005a81db9e2dc2005a9d8909aef7005aba9afb6ed4005ad8945db090005af6f4682120005b1538c914c1005b32dfd49206005b4f6aafcc92005b6a5f6fc42f005b834b21f789005b99c3b67b02005bad69c34a5a005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea19551b005bcaff248ea7005bd472113049005bda1bb159d3005bdbe51f5000005bd9c819b78b005bd3cf18618d005bca15195ef5005bbcc5275a3c005bac199b53a3005b985b1d0a76005b81df6671d9005b6907cf93ee005b4e3fa931f500 768) 0x5b31fa6d412e005b14b1cd15f9005af6e3a59f51005ad90fe28064005abbb6591cc8005a9f54a4ca87005a84640d5576005a6b5780cf4d005a5499a9527f005a408b26e24d005a2f80f4f592005a21c3027b2c005a178b024cba005a1103790f) 2304) (Nat.add (Nat.shiftLeft 0xf1005a0e470c7e1d005a0f6016ef47005a144880e159005a1ce9e10684005a291de23847005a38aeed80b5005a4b591548c1005a60cb3da409005a78a87cae54005a9289ad0043005aadff2b6c82005aca92b87f67005ae7c975a4c2005b0525 1536) (Nat.add (Nat.shiftLeft 0xf563b9005b222a55d229005b3e5a5c3830005b593d88dae2005b72611a09e9005b8959f5d6ed005b9dc6724d20005baf4ff49206005bbdac600b39005bc89f4f751d005bcffb12c04e005bd3a16d8b50005bd384131f0e005bcfa4ddf307005b 768) 0xc815c1e3bd005bbcf8796fe9005bae7def77c6005b9ce5681b00005b887b6c668c005b71987d88e1005b589f953313005b3dfc79a566005b2221eca122005b0587bd165f005ae8a8c3de9d005acc00d42c0d005ab00aa886cd005a953dd53d1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a162a6bdd3c005a0aea0b64da005a0390a08438005a003c40b1b9005a00f9bc800a005a05c4 768) 0x6ef28d005a0e8657b5f3005a1b187fb15d005a2b43a6264c005a3ec1335f08005a553c6cc27a005a6e53e50d63005a899b22713e005aa69c737434005ac4daeaa7ed005ae3d478a946005b03041b5c68005b21e41900ef005b3ff03d8a72005b) 2304) (Nat.add (Nat.shiftLeft 0x5ca810a384005b7790fae42b005b903851103c005ba6353ca48e005bb92a7991ee005bc8c7e1bf15005bd4cbbfc4e0005bdd03e34d9b005be14e728d97005be19a756b85005bdde8181da8005bd648a438ac005bcade306871005bbbdb084568 1536) (Nat.add (Nat.shiftLeft 0x5ba980ceec9a005b941f60284c005b7c13750e12005b61c511f91d005b45a5c4af43005b282eba4a11005b09deb52699005aeb37eba510005accbdd8e129005aaef308c531005a9256e8ea2f005a7763a79fa2005a5e8c2a3507005a483a23 768) 0x38c1005a34cc50d382005a2494eab8d0005a17d8465653005a0ecbb70110005a0994aedc1b005a0848241dae005a0aea3d30c7005a116e45014b005a1bb6e78a8b005a2996b58aa5005a3ad0ed0c84005a4f1a83543c005a661b6ba266005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7015403d005a9aab1a5b0d005ab7571866f9005ad4f8aa1192005af3107a4000005b111d672b17005b2e9eac6dd4005b4b160ab86a005b6609e3f137005b7f0742ba40005b95a3c4b11f005ba97f5f3ee2005bba45f770dd005bc7b0c616dc00 768) 0x5bd18782433e005bd7a14d429b005bd9e55c2e52005bd84b5c5b54005bd2db910fc2005bc9aeaa19a3005bbced5411e9005baccf84440c005b999b8356d9005b83a4bae94a005b6b4a4b5acb005b50f56fe32e005b3517b7f1b1005b18291d7e) 2304) (Nat.add (Nat.shiftLeft 0xbd005afaa6008fb7005add0d109be8005abfdd2ccc38005aa393443322005a88a83f178d005a6f8efa4276005a58b25cef8b005a4473918aea005a332868cecc005a2519ee1ae6005a1a83330a6a005a1390575e32005a105dd14c9b005a10f7 1536) (Nat.add (Nat.shiftLeft 0xf932c6005a155ada818a005a1d724a9687005a291a450663005a381f8bb354005a4a4087e994005a5f2e68a54e005a768e792136005a8ffba9dd4b005aab0845773b005ac73fc9f460005ae428de83ed005b01475d48a4005b1e1e6866ae005b 768) 0x3a32816526005b550b99ec04005b6e371506ec005b8549b05adf005b99e14d26f8005baba6917558005bba4e5a8ed0005bc59afa8e8b005bcd5d3bd7f3005bd175262bce005bd1d28226a7005bce75190ca6005bc76cafe9ec005bbcd8be353e)))), 11747⟩
def tileGeom_451_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p328)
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
theorem tileGeom_451_c5_q0_ok : tileGeom_451_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 320 = true := by
  decide +kernel

def tg451_p344 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2700477812791) (2700477812796)) (Iv.mk (-26980245908) (-26980245905))), (CIv.mk (Iv.mk (95530078795) (95530078805)) (Iv.mk (6846121058) (6846121067))), (CIv.mk (Iv.mk (588764288) (588764289)) (Iv.mk (-58929963185) (-58929963183))), 1088456831649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a75127cb895005a8ce3f34ba4005aa691308c20005ac1a7f773d8005addaf632238005afa2a 768) 0x22727005b169807b293005b327988db20005b4d50bbf181005b66a42fc5e2005b7e00f0e230005b92fc930675005ba53715aaa0005bb45c9ae941005bc026e8fdd7005bc85eaf6c66005bccdc89f2bc005bcd89bc89a7005bca60a4f84e005b) 2304) (Nat.add (Nat.shiftLeft 0xc36cdfc809005bb8cb1fbece005baaa8b86197005b9942dd5b29005b84e599f675005b6dea8521cd005b54b737a246005b39bb8b38f8005b1d6faa7771005b0051f9db86005ae2e4e37df3005ac5ac8f2a85005aa92c9116ca005a8de5999df3 1536) (Nat.add (Nat.shiftLeft 0x5a7453306a7e005a5ce9854a6d005a4813608fb4005a36303c5819005a27928f6543005a1c7e515568005a1527bf0f95005a11b2651b06005a12307461c2005a16a2649389005a1ef6e602b2005a2b0b2370af005a3aab52d85d005a4d9392 768) 0xe09d005a63711146f6005a7be375479b005a967e87d2ab005ab2cc124487005ad04deb5cc9005aee802959e4005b0cdb6f7222005b2ad74c60ea005b47ec9f6ba3005b6397f91ce2005b7d5bed00f0005b94c349ea8e005ba9632eb290005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcf1fdab005bc8dfd457e7005bd32a74e06f005bd98c01cfc0005bdbe51f5000005bda2880679d005bd45b2f0fd7005bca9481fea7005bbcfdc0178a005babd172ed14005b975a6b285b005b7ff27b0cdf005b6600ec9f0d005b49f8ba2a5f00 768) 0x5b2c5690fe61005b0d9ea7307a005aee5a6e0181005acf162b2ae7005ab05e83cfce005a92be0415a2005a76baae7f03005a5cd39e07b5005a457ec5b429005a3126d7c917005a20295e353f005a12d50cdf7c005a0968558dbf005a041043f6) 2304) (Nat.add (Nat.shiftLeft 0xf6005a02e7a75257005a05f68d5d03005a0d321163b9005a187c8065af005a27a5d1e7f6005a3a6c739345005a507e64409a005a697a99b144005a84f2aadc0b005aa26cb78052005ac1658497a4005ae152c44a81005b01a57f431f005b21cc 1536) (Nat.add (Nat.shiftLeft 0x949c07005b4137453b2e005b5f57bf2f77005b7ba59d9e8d005b95a051fcc6005bacd16ba735005bc0ceb38804005bd13c122b9b005bddcd3797e4005be646fd48b6005bea807be9c4005bea63cfb8ed005be5ee87e656005bdd31bec3b0005b 768) 0xd051da1a63005bbf85f48bbe005bab16f26559005b935e45d24e005b78c467bef3005b5bbf0c1b73005b3ccf19628b005b1c7e6c608b005afb5d722542005ada00a2cee4005ab8fde86ec4005a98e9fdaa7b005a7a55cfe88b005a5dcbf0d043)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4632844ecb005a36cfebb668005a2ab1af0121005a221088b239005a1d15a87cfa005a1bd9 768) 0xef72f1005a1e657507c8005a24af57454e005a2e9dd739e1005a3c06c154ed005a4cb0200fc3005a605135f17b005a7693bab9bf005a8f15564d55005aa96952e5ef005ac51a7f09a2005ae1ad36f274005afea18c576d005b1b7582f99d005b) 2304) (Nat.add (Nat.shiftLeft 0x37a757f3ea005b52b7c994d3005b6c2c55806a005b839162fd3b005b987c4fa153005baa8d55131c005bb9713f3aa8005bc4e2eb0ff9005bccac8726bc005bd0a8902b49005bd0c284b2f3005bccf74d057b005bc55554d91b005bb9fc56587c 1536) (Nat.add (Nat.shiftLeft 0x5bab1cd72b62005b98f7599a52005b83db453bf4005b6c258be3c3005b523f10bcfb005b369ad89747005b19b40b65a3005afc0bcfc842005ade270a2a98005ac08c09856c005aa3c02c2dbb005a88458744b0005a6e989b579f005a572e20 768) 0x8b6e005a4270f44b52005a30c031e384005a226d7eb520005a17bb91cedf005a10dcfdafdb005a0df341d515005a0f0e2872e4005a142b73681c005a1d36da1628005a2a0a585ee1005a3a6ecd9bca005a4e1ce8f9f0005a64be5f47db005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef64f5bf005a994065d1fa005ab637f2f1ac005ad454de3c8e005af3107a4000005b11e0f44331005b303bbe1bb1005b4d97fceefc005b6970f1f5f4005b834852662e005b9aa883eb8d005baf26b39073005bc064bd94bc005bce12dd814500 768) 0x5bd7f11eba71005bddd086ecae005bdf93f4e4eb005bdd30afb758005bd6aea37a4d005bcc284a4c3c005bbdca41d340005babd28edc90005b968f9233ba005b7e5eb32dae005b63aac5b571005b46ea32dfaf005b289cec2451005b094a3252) 2304) (Nat.add (Nat.shiftLeft 0x1e005ae97e3a1e67005ac9c7b8d37d005aaab56413e2005a8cd36fe901005a70a916644f005a56b633f580005a3f7103439f005a2b4402cfce005a1a8c0df401005a0d96b1ef0a005a04a0c6a76f0059ffd551a2db0059ff4cb866c6005a030c 1536) (Nat.add (Nat.shiftLeft 0x46151c005a0b0606a40b005a1718f89067005a27119465fd005a3aaaa7f646005a518e819c5b005a6b58668247005a87964d871a005aa5cad72c0d005ac56f79d760005ae5f6d8ca50005b06cf3b60c8005b276519994b005b4725b27c39005b 768) 0x6581a0c594005b81ef62341e005b9bedc61525005bb306380ba9005bc6cedcab3e005bd6ec764768005be314094cdb005beb0c3895f9005beeae536aca005bede71038bc005be8b6f081ae005bdf324c05e2005bd18102ba42005bbfddd6ad85)))), 4229⟩
def tileGeom_451_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p344)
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
theorem tileGeom_451_c5_q1_ok : tileGeom_451_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 336 = true := by
  decide +kernel

def tg451_p360 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2769300395428) (2769300395432)) (Iv.mk (-55487493034) (-55487493031))), (CIv.mk (Iv.mk (77029759657) (77029759666)) (Iv.mk (16620055431) (16620055440))), (CIv.mk (Iv.mk (1151067467) (1151067468)) (Iv.mk (-57448109822) (-57448109820))), 1190435373722, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a60a39182b2005a7336cc5eed005a8841c6c4c8005a9f643fd24b005ab83386cc0a005ad23c 768) 0x6608a5005aed0538e866005b0810233304005b22dd5f8a20005b3ced9a230e005b55c44cb14b005b6cea1055dc005b81eeda8778005b946c1a3b93005ba406ab1fcd005bb070956bb2005bb96a91b924005bbec54961d8005bc0624d15a2005b) 2304) (Nat.add (Nat.shiftLeft 0xbe34bcb1fd005bb8419cd181005bae9fd80abd005ba177eb62bd005b91033f0873005b7d8b2dfc92005b6767c0cd1f005b4efe20fe60005b34becc1464005b19238e6b72005afcad4f22f2005adfe1b74a10005ac348bf395a005aa76a2d8e91 1536) (Nat.add (Nat.shiftLeft 0x5a8ccb1393a8005a73eb52f6fb005a5d43389ece005a4941380f3b005a3847d24ed3005a2aabb277d1005a20b209335b005a1a8f2f3f79005a186595dab9005a1a450a897e005a202a522517005a29ff1d8d3a005a379a58ae95005a48c0d2 768) 0xe686005a5d263e22e4005a746e807e84005a8e2f528e01005aa9f2231d25005ac73637c9de005ae57300bd9a005b041a94c5c1005b229c4a3df0005b406760a5bb005b5cedae5bd9005b77a645d372005b901005aee3005ba5b4077dc7005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27e168f5005bc70fafdc52005bd21fdd3871005bd91e9ec0a2005bdbe51f5000005bda6051dab3005bd491675c5c005bca8de58082005bbc7f5d1766005baaa2c12b59005b954761523c005b7ccd8b9129005b61a4dbd18e005b444a4075df00 768) 0x5b2545bd0976005b0527f54bc0005ae4878bed46005ac3fe613653005aa426be78ae005a85987b9a4e005a68e62c3619005a4e9a61be15005a37350fba43005a23291eaf5b005a12da396dfc005a069adf85b30059feaac65f4d0059fb35911a) 2304) (Nat.add (Nat.shiftLeft 0x1e0059fc51e5b873005a0200e47630005a0c2e045a86005a1aaf563a03005a2d462d7af3005a43a02c0a85005a5d58ad17f7005a79fa886374005a9902264256005ab9dfdaf0b6005adbfa7e6982005afeb234d03e005b21635a80f2005b4369 1536) (Nat.add (Nat.shiftLeft 0x861f96005b6422928526005b82f1a22f70005b9f420de352005bb88a307fbc005bce4e029117005be021790689005bedaa9b794b005bf6a347bd4a005bfada99ebd6005bfa35f1be77005bf4b18fd98b005bea60c78bef005bdb6dc38193005b 768) 0xc818dde968005bb0b78e924b005b95b2f37c45005b7785fa430a005b56bb32924b005b33ea537c10005b0fb57f044f005aeac6507cbd005ac5cac35917005aa17200f317005a7e69243fae005a5d5802bc33005a3ede09d67f005a238f3fc79c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a716660b177005a5e591d5b4e005a4df1d9906b005a4082022204005a364d677b89005a2f88 768) 0xe949fa005a2c5967118b005a2cd2fb17e7005a30f883b0ed005a38bb7d8dd3005a43fc3032b2005a528a2c327d005a6425194ddc005a787dd113cd005a8f37c1340d005aa7ea8f588f005ac223f71c7c005add69d99934005af93c750b1d005b) 2304) (Nat.add (Nat.shiftLeft 0x1518ba44b4005b307ab50ac6005b4adffc0bd2005b63ca1cf0cf005b7ac0f907e5005b8f55074293005ba12170af59005bafcdfd398f005bbb10c74dff005bc2afae043b005bc6817e973d005bc66ecf4637005bc2728722a1005bba9a0fd3d0 1536) (Nat.add (Nat.shiftLeft 0x5baf052fec0c005b9fe58e0756005b8d7dde899f005b7820bf6943005b602f46fbb5005b46174c2e15005b2a516fea9f005b0d5ef0a0a4005aefc751f03d005ad215e358f3005ab4d73175d6005a98966dc78f005a7ddad94a39005a65253e 768) 0x18e0005a4eed842a27005a3ba06cc246005a2b9d7f8f1b005a1f3533875d005a16a75c988d005a1221e5f665005a11bfdf7dd6005a1588e31d7d005a1d70d59af9005a2958046096005a390ba04820005a4c46939f23005a62b2afee03005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea2e66f3005a97797c52b1005ab4e14b5fdd005ad398dc6c91005af3107a4000005b12b418b5e7005b31ee0c2814005b5029cc4fff005b6cd6b5a419005b876abc1b41005b9f65027ac1005bb45049c167005bc5c52cee0c005bd36c1e442b00 768) 0x5bdcff1c4a2e005be24b1605ce005be330f76dad005bdfa6589d8d005bd7b5cc0c7f005bcb7ec9cafb005bbb3537a0b0005ba7208fb790005b8f9aa9518e005b750e28c888005b57f49dc3b6005b38d4581aea005b183dfd4765005af6c9e97c) 2304) (Nat.add (Nat.shiftLeft 0x44005ad51568884b005ab3bfd3720b005a9367a0530a005a74a7724a3f005a5813377192005a3e356292b3005a278c4de7c9005a1487d3841c005a05872714c20059fad6fb83a50059f4affdaec80059f335abdf010059f6758ffd2c0059fe66 1536) (Nat.add (Nat.shiftLeft 0xe0b8db005a0aea8bf203005a1bcbaac765005a30c05db7a7005a496b0d538a005a655c0a1e6e005a8413846fb5005aa503d37ca6005ac794012ef4005aeb228f17a9005b0f0867af28005b329bee2f41005b55341eb01b005b762bafcfac005b 768) 0x94e4270f7d005bb0c8d13ecf005bc95190b70e005bde0573e47c005bee7d078a07005bfa6459610d005c017ca11f6e005c039d8788a6005c00b604f373005bf8ccd29355005bec006bd479005bda869f2718005bc4abafabc4005baad10b42b3)))), 10474⟩
def tileGeom_451_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p360)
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
theorem tileGeom_451_c5_q2_ok : tileGeom_451_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 352 = true := by
  decide +kernel

def tg451_p376 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842362059460) (2842362059464)) (Iv.mk (-70020361591) (-70020361588))), (CIv.mk (Iv.mk (53942682186) (53942682193)) (Iv.mk (23178991202) (23178991210))), (CIv.mk (Iv.mk (1378549004) (1378549005)) (Iv.mk (-55959942212) (-55959942211))), 1246046144238, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4ea87a4c52005a5c1661be29005a6c8e39c392005a7fc31b4a39005a9559e95341005aacea 768) 0xff0646005ac6041f551a005ae02a9cf7f0005afaddb05ff1005b1598f0464c005b2fd6e0bccd005b49138c1f4b005b60cf18fd89005b7690500d88005b89e7056f2b005b9a6e5902e7005ba7cec24c0d005bb1bfdd48eb005bb809eed349005b) 2304) (Nat.add (Nat.shiftLeft 0xba871874f8005bb924352096005bb3e159e5e8005baad1f77c76005b9e1c9b54b0005b8dfa50bfbe005b7ab5a49e0f005b64a94fdc31005b4c3e8eca51005b31eb2d053d005b162f4f2dc7005af9930506bb005adca3afb9c2005abff148f3b9 1536) (Nat.add (Nat.shiftLeft 0x5aa40b983aab005a897f645072005a70d3aea0aa005a5a87069fd2005a470d02a1b6005a36cbeb0a87005a2a1aa3d8bf005a213edf6427005a1c6ba3d33f005a1bc02b3c6c005a1f4724b0da005a26f65a966b005a32aec0c33e005a423cea 768) 0xcbb3005a5559e8ebce005a6bac87f1a1005a84caee9962005aa03c90ef28005abd7c708f84005adbfb9f0ff5005afb23f67ac9005b1a5afaa68b005b3904d54da6005b56875e2c5b005b724d201514005b8bc84bdfb1005ba2758a5861005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde9edd44005bc59ccd2d1b005bd15af6015e005bd8d75f65a7005bdbe51f5000005bda6d20c1d5005bd46ebda37b005bc9ffe9a03f005bbb4cec64ec005ba897abd8b8005b9236891627005b7892d510d8005b5c26e3e730005b3d7bc7d11a00 768) 0x5b1d26be66ce005afbc65c90ed005ad9ff86d010005ab87a44a378005a97de7ea976005a78d0b7996f005a5beed06e1e005a41cce7fb26005a2af265bd31005a17d73ef74d005a08e18428240059fe6343908d0059f898cbf2df0059f7a758e5) 2304) (Nat.add (Nat.shiftLeft 0xd0059fb9c30111c005a046c3497f5005a11f3f385da005a23f829f007005a3a26c2f462005a5418497a01005a7151c747cb005a914708d8f0005ab35d3b5077005ad6edd8183e005afb49d01db8005b1fbce74809005b43912fb73a005b6612 1536) (Nat.add (Nat.shiftLeft 0x93a039005b86925c321f005ba46aa3e0fa005bbf01a2ba1c005bd5ccc404ef005be85375670a005bf631a10672005bff19c5b410005c02d6a1fada005c014c68fd9c005bfa797a4b9a005bee76983909005bdd769ac712005bc7c59fb499005b 768) 0xadc7badf32005b8ff72c9fc8005b6ee226396e005b4b2826b8a5005b2576fcb8c7005afe877b62b6005ad719f29055005aaff27b4cfc005a89d52ae2d1005a65823f4500005a43b257e864005a2512ce0062005a0a423e99e50059f3cd58365f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9a4378772c005a83e176a71a005a6f835d3093005a5d927ad408005a4e6cb8ea6f005a4262 768) 0xb21fbd005a39b60847f5005a3498020f0d005a332877ecbf005a357516461a005a3b78f907ec005a451ca34d67005a523653df66005a628ab58a0c005a75cde87a17005a8ba4e01164005aa3a70ef437005abd60597f03005ad8534566dc005a) 2304) (Nat.add (Nat.shiftLeft 0xf3fb5c04f9005b0fcfb3bddc005b2b45941d10005b45d327a309005b5ef22de74d005b7622a097e4005b8aed3e08bf005b9ce5ec7289005babade9adcc005bb6f5bc2354005bbe7edad05a005bc21d03977b005bc1b738a01d005bbd485f3578 1536) (Nat.add (Nat.shiftLeft 0x5bb4df7c64a8005ba89f8d7d8c005b98befc8ae3005b8586b2ca19005b6f50cd184e005b5686f826fe005b3ba07c0d8b005b1f20006d60005b019113d338005ae3858242b0005ac59287e20b005aa84ded868b005a8c4b1d681b005a72183e 768) 0x83db005a5a3b652d08005a452fe6fbd5005a3363dfb1de005a2535f3cf93005a1af35c77f3005a14d646e696005a1304902c59005a158ee42991005a1c7044d922005a278dfcffb9005a36b7ff3f3f005a49a9b07311005a600b1a1f66005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x727fb0f2005a95664f52b4005ab35f6549b5005ad2cb971a2f005af3107a4000005b138e5904c1005b33a3470153005b52ae461d89005b70126c77cb005b8b39fb7af0005ba3995898aa005bb8b1d89a75005bca144f4373005bd763560e7400 768) 0x5be0553e2861005be4b5a3597e005be466975905005bdf615efcaf005bd5b6bcd0bc005bc78ec6d950005bb52847820b005b9ed7ac0800005b850584eaca005b682c9f1e5b005b48d7bec771005b279f063360005b05251571c4005ae213f070) 2304) (Nat.add (Nat.shiftLeft 0xa3005abf19bab3a9005a9ce558ad43005a7c230760a3005a5d78fb4162005a4184173f9c005a28d4cc941b005a13ec333230005a033969c5ab0059f7174ad8820059efca832a1c0059ed801372290059f04c45c2230059f82a1c85a4005a04fb 1536) (Nat.add (Nat.shiftLeft 0x3ecca5005a1688631f63005a2c8237a5af005a4682c3f731005a640f3e83fb005a849a4d387f005aa786a6d99c005acc2a089fb7005af1d071dcdc005b17bf960308005b3d3a74344f005b618502ad5c005b83e7dbd86b005ba3b3daae54005b 768) 0xc045943e64005bd9089cc3aa005bed7a879555005bfd2d927bc1005c07caee7f0d005c0d149a17d0005c0ce6c2bdad005c0738a6188e005bfc1ced8ccb005bebc1816d02005bd66ed3c091005bbc86a5373e005b9e82498377005b7cf072e083)))), 5331⟩
def tileGeom_451_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg451_p376)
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
theorem tileGeom_451_c5_q3_ok : tileGeom_451_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_451_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c5_q0 tileGeom_451_c5_q1 tileGeom_451_c5_q2 tileGeom_451_c5_q3
theorem tileGeom_451_c5_ok : tileGeom_451_c5.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c5_q0_ok tileGeom_451_c5_q1_ok tileGeom_451_c5_q2_ok tileGeom_451_c5_q3_ok

def tg451_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2879608572785) (2879608572789)) (Iv.mk (-71850165455) (-71850165453))), (CIv.mk (Iv.mk (41253705354) (41253705360)) (Iv.mk (24414627421) (24414627428))), (CIv.mk (Iv.mk (1378195075) (1378195076)) (Iv.mk (-55235256990) (-55235256989))), 1253229665924, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a466919304d005a513a54cbe3005a5f5d05b7d7005a708eb39e1d005a847cbebe8c005a9ac5 768) 0xea556a005ab2fc34bba6005acca6f458a8005ae7452f0c99005b0250207b6c005b1d3de29ba7005b37842b253f005b509b0ff993005b67ffc460b3005b7d37410322005b8fd0c8dad2005b9f683df0cd005baba8399c32005bb44bdd174a005b) 2304) (Nat.add (Nat.shiftLeft 0xb920509a64005bba05e8bc94005bb6f0eb972f005bafe9f10ada005ba50ddb81ab005b968d6897f5005b84ac5b29f6005b6fc04255ad005b582ee30205005b3e6c4b6693005b22f899d4fb005b065d819ff7005ae92b9a60f6005acbf7870702 1536) (Nat.add (Nat.shiftLeft 0x5aaf5702ffa6005a93dde469c2005a7a1b2294f4005a6295f01680005a4dcaf77355005a3c29c8c904005a2e1285fe1b005a23d3d9da90005a1da944fedb005a1bb9ca0c41005a1e17007947005a24bc938cb0005a2f9030d874005a3e61e7 768) 0x58a5005a50ecf61a9e005a66d90712ee005a7fbbd097a2005a9b1b15dc4e005ab86efcd7ee005ad724ae35ca005af6a13261c5005b16447d701a005b356c9a963e005b5378e72d0e005b6fcd4cc7d2005b89d569d264005ba107986476005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7c387a3005bc509fc0f73005bd114bf51f5005bd8c2e3874d005bdbe51f5000005bda6323d1ca005bd43c430382005bc9879df86d005bba73d96d43005ba746593796005b905a05ae08005b761da08023005b5911b0c065005b39c6100a1d00 768) 0x5b18d724a5b6005af6ead64cb5005ad4ad4cabad005ab2cd87f190005a91f9e49c42005a72dc9c3ba3005a5618551443005a3c44d25ed6005a25ebd65ab6005a138646891d005a0579a131840059fc15d1c9c20059f793700f050059f812738e) 2304) (Nat.add (Nat.shiftLeft 0x990059fd99631a8a005a08150537e3005a1758940857005a2b1e749364005a43096eb12a005a5ea66040a9005a7d6e63d120005a9ec960882a005ac210f6e004005ae693bbe6d6005b0b98b2fb74005b3062f4a653005b54357026fc005b7656 1536) (Nat.add (Nat.shiftLeft 0xb4a3a5005b9614ae9f17005bb2c846720c005bcbd8cd011a005be0bf24c57d005bf10896798a005bfc59424c0d005c026e206064005c031e858b1c005bfe5d23a191005bf4387f4a1c005be4dad7f5e7005bd089817e5e005bb7a3b1b9aa005b 768) 0x9aa0c72b60005b7a0e10b433005b568c20bc70005b30cbb8bde4005b098a5c3c46005ae18e9c1cfe005ab9a42cdcca005a9297db5410005a6d33748961005a4a39b579e3005a2a6257bba8005a0e564f70890059f6ac4e27c70059e3e59d0f49)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aae75cd653e005a967ea051b7005a8036b19fb0005a6c134f1342005a5a7f9e34d9005a4bda 768) 0x647d9d005a40740af3eb005a388ce7d241005a3453d77f86005a33e52c9940005a3749fd2020005a3e77d10497005a4950b465a5005a57a3add8e8005a692d9712c5005a7d9a5449e8005a948664c51d005aad80c52f1b005ac80d1a9b41005a) 2304) (Nat.add (Nat.shiftLeft 0xe3a61ba0ef005affc02ba1b5005b1bcc1b3796005b3739fff29d005b517c14fc52005b6a0995efe3005b80618538f8005b940d4f996b005ba4a33f0ef2005bb1c8b031f0005bbb33fe4aee005bc0ae1bbea3005bc213ce0aa0005bbf568656d9 1536) (Nat.add (Nat.shiftLeft 0x5bb87cd19159005bada25d17fd005b9ef78f1595005b8cc0b3e194005b7754c3d873005b5f1bc73c1c005b448cdfac06005b282c00a217005b0a87621195005aec34b9bffa005acdce492bc4005aafefcecd91005a93336a2d19005a782e82 768) 0xa3a1005a5f6ec0b40e005a4977299ec1005a36bd6c43bb005a27a76d847b005a1c89212aa4005a15a2bae84a005a131f41576a005a15138af9fc005a1b7dab2a9c005a2644d2baea005a3539a5b205005a48170547d0005a5e834ae3e0005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11ee9db1005a9445918a7a005ab292621737005ad260cece29005af3107a4000005b13fb61611c005b34792493fb005b53e262bf9f005b71941564d3005b8cf2dc756c005ba56e28ea8c005bba8335a0fc005bcbbfbee3fc005bd8c46a419300 768) 0x5be146d1c22d005be5132760bf005be40d67a077005bde32144f5c005bd39672df16005bc4684c329e005bb0ed2e44d4005b9981329352005b7e954eb633005b60ad36f365005b405cdcde7b005b1e45962894005afb12f99c7b005ad77781d6) 2304) (Nat.add (Nat.shiftLeft 0x95005ab429068fc3005a91dd1e44c0005a71457a9d60005a530c5232ff005a37d0ea32f7005a202451d7b0005a0c8660d4570059fd6308967a0059f31006b5570059edcb050dfb0059edb831efb70059f2e15867930059fd357e371a005a0c89 1536) (Nat.add (Nat.shiftLeft 0xa5f63005a2096747233005a38ff7a1e23005a554ed5b5bf005a74fa6dd2a4005a9765f3ba85005abbe5e3e118005ae1c2d9d40f005b083d2717d8005b2e909b06b7005b53f868a825005b77b316b9f7005b990665ccf5005bb7431864ba005b 768) 0xd1c8898057005be807fecbc1005bf987a4f6b3005c05e526460d005c0cd7cd61d3005c0e32289a22005c09e3245606005bfff6960c1f005bf09533f84d005bdc03f8ae3a005bc2a2f49e46005ba4eb929355005b836e570bfa005b5ed0250acb)))), 12093⟩
def tileGeom_451_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p384)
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
theorem tileGeom_451_c6_q0_ok : tileGeom_451_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 384 = true := by
  decide +kernel

def tg451_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953742895151) (2953742895155)) (Iv.mk (-64548572009) (-64548572006))), (CIv.mk (Iv.mk (15444259439) (15444259444)) (Iv.mk (22108807171) (22108807177))), (CIv.mk (Iv.mk (1176939228) (1176939229)) (Iv.mk (-53856743459) (-53856743457))), 1224809497459, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a36f9015897005a3c5878133a005a4599e4676c005a5291b00ffa005a62fff975bb005a7691 768) 0xcb1aaf005a8ce2bbddd4005aa57eeffdce005abfe570a9b7005adb8ace0c11005af7dbfe16b2005b144168f87a005b30221316f6005b4ae6d3ac8f005b63fd86cc5a005b7adc298952005b8f03cf5886005ba003607b66005bad7a124d54005b) 2304) (Nat.add (Nat.shiftLeft 0xb7198bb0e0005bbca7a9874b005bbdffd90e43005bbb14002bb6005bb3ecee096e005ba8aa50dea8005b99823056a5005b86bfee9bff005b70c2d4a1ad005b57fc30c050005b3ced11189b005b2023a5580c005b0238556d5c005ae3ca9c655d 1536) (Nat.add (Nat.shiftLeft 0x5ac57db803e5005aa7f53eb13f005a8bd1adfaef005a71ad042d24005a5a17776bbf005a45945c3148005a34974c3756005a27819d8cac005a1ea0380644005a1a29d55330005a1a3db5cfde005a1ee2d1d09a005a28078c8847005a3581ea 768) 0xfe1d005a47104ec0d1005a5c5ab13f0d005a74f459f21e005a905e06e831005aae087cc4fc005acd57711002005aeda4bfab65005b0e43daa043005b2e856217a7005b4dbad1610a005b6b3a2d56a1005b8661a04856005b9e9aefd99b005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5eb9eba1005bc43766c1bd005bd0c3c00405005bd8b91e14ce005bdbe51f5000005bda2edf33fd005bd397a614b1005bc83b0ccae8005bb84e92b9d8005ba420a780b2005b8c172ca3c4005b70ad765d2b005b5271d587f7005b3202b7295d00 768) 0x5b100b686e1c005aed408ff766005aca5c6f016b005aa81afe39eb005a8735fb01e6005a6860fa4aa9005a4c45964350005a337fcb9d35005a1e9a9a4f76005a0e0cfc75bc005a02374434e60059fb60ef7fce0059f9b6fe33630059fd4ad456) 2304) (Nat.add (Nat.shiftLeft 0x61005a0611af65b2005a13e4b28886005a26818a5ff8005a3d8ba5f5b2005a588dff24f6005a76fd69ca8d005a983b5e234c005abb993015d5005ae05ba2c19a005b05bec5a0b7005b2afa06def4005b4f4465483c005b71d8ab635f005b91f9 1536) (Nat.add (Nat.shiftLeft 0x9cf7fe005baef6006298005bc82c6db843005bdd0eced150005bed257cdac7005bf811ea01fa005bfd90c821fc005bfd7ba004a2005bf7c9cfb9a5005bec90e9afc6005bdc04718bd7005bc674f71ff2005bac4e934e27005b8e16cdfcf0005b 768) 0x6c69f77c87005b47f802c3de005b2180f0ae80005af9d0ded62c005ad1bbceb2d7005aaa193b50b3005a83bf9519ff005a5f7fbbe50c005a3e208fa6d4005a205aafd8fc005a06d480cc940059f21e8cd0510059e2b05545100059d8e5a58102)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad789618eaa005abc79ff7e88005aa264e9a2b3005a89d85a0264005a735b2da060005a5f6a 768) 0x15128005a4e748123d5005a40daf93093005a36ec3557ab005a30e3bbe7ef005a2ee86d4d1a005a310b90d627005a37485464b2005a4183c27432005a4f8d2f6f81005a611f1cc93a005a75e08dce2c005a8d66c7bd36005aa7377462fe005a) 2304) (Nat.add (Nat.shiftLeft 0xc2cb1c56ab005adf8fec0a42005afcecb53952005b1a441ce35c005b36f7e4f587005b526c401669005b6c0b1db39c005b83475c7d49005b979fd1e8f1005ba8a2161fdc005bb5ed04e408005bbf32e571b9005bc43b2d2d1a005bc4e3d2f930 1536) (Nat.add (Nat.shiftLeft 0x5bc1222b5d30005bb90348134a005bacabd832c4005b9c5788d1ea005b8857e8ab64005b7112d3f8f2005b5700704393005b3aa8c2522c005b1ca0ea955c005afd88166636005ade043619e2005abebe8945d1005aa060138d3c005a838e0c 768) 0xed8b005a68e660b60a005a50fc4e27b4005a3c553d2301005a2b65d84f3a005a1e8f7ccc3a005a161e0dccca005a1246387415005a13243207d8005a18baf80568005a22f416f7d9005a319ffa1ebe005a4476c316bb005a5b19a5d668005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14c28282005a91e173eb69005ab0e90701c8005ad187cd476c005af3107a4000005b14cfba35bc005b360fef58dd005b561d0149a4005b74482aa4a7005b8febb00950005ba86e6c6f2c005bbd471f62af005bcdff6af170005bda3670a16400 768) 0x5be1a2febe31005be4154189ee005be177ee679e005bd9d0e1d819005bcd412c0fe6005bbc048af557005ba670536b1e005b8cf1ceda75005b700c14e9ea005b50556c212f005b2e743ed91e005b0b1bb43117005ae707fecce4005ac2fa74ca) 2304) (Nat.add (Nat.shiftLeft 0xed005a9fb585aa03005a7df8a3aefb005a5e7c36c12f005a41edaea545005a28ebc9f8ba005a140326565a005a03ab2ca3240059f8436ab09d0059f2116930750059f13f0a6f0b0059f5d97b7d6e0059ffd0be6d80005a0ef7d11449005a2305 1536) (Nat.add (Nat.shiftLeft 0x70803e005a3b9576049d005a582ac779bb005a7831d12e14005a9b037d0e03005abfe897d07e005ae61d928d7a005b0cd68d1345005b334393a85e005b5894f9aee6005b7bffb9debb005b9cc1c486f5005bba2624824b005bd388e44274005b 768) 0xe85a9d8a7d005bf823a01936005c02869d9b37005c0742cbb4f4005c06356fc431005bff5acb0e60005bf2ce615eb6005be0ca9789d0005bc9a7aad2d2005badda05b4fe005b8deffa086d005b6a8eebc7ca005b446ffad3f2005b1c5c3ce1c3)))), 7980⟩
def tileGeom_451_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p400)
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
theorem tileGeom_451_c6_q1_ok : tileGeom_451_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 400 = true := by
  decide +kernel

def tg451_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3025028277084) (3025028277088)) (Iv.mk (-42924387810) (-42924387807))), (CIv.mk (Iv.mk (-8540091233) (-8540091229)) (Iv.mk (14067637025) (14067637031))), (CIv.mk (Iv.mk (746410823) (746410824)) (Iv.mk (-52602121134) (-52602121133))), 1144366194021, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a283c1cd381005a27aca61e15005a2b993086b8005a33f06c2b2e005a4088050d76005a511d 768) 0x7712d4005a65576b80f7005a7cc798d822005a96ed1b0177005ab337371604005ad1087b95d9005aefba2bcbf9005b0e9fe360e5005b2d0b5dcb76005b4a504c6f78005b65c825cf75005b7ed5d846fd005b94e94b4c24005ba7829b37af005b) 2304) (Nat.add (Nat.shiftLeft 0xb634fd05f6005bc0a9395fd1005bc69fb077fe005bc7f1dadafb005bc4933e2672005bbc91cfaacb005bb015c22be8005b9f60bf3bfb005b8acc8ff1a3005b72c93befda005b57daa8c6d2005b3a95c6910a005b1b9d594589005afb9e707a0d 1536) (Nat.add (Nat.shiftLeft 0x5adb4ca12f5c005abb5e16b567005a9c8790b230005a7f7864d976005a64d69ae5f3005a4d3b38e9b6005a392ed5118a005a2926808660005a1d811d355b005a16852dfee8005a145f2e2a77005a17207a0eea005a1ebecfb601005a2b146a 768) 0xee76005a3be0bcd630005a50c9bb7839005a695dc2bb78005a8515fca353005aa35943dc44005ac37f70cde7005ae4d4ff011c005b069ef6a2a5005b281f0453ef005b4897a85ecc005b675065c3e5005b8399d98336005b9cd1a2ea6d005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6606a56a005bc3d937bbf1005bd0c4338dd4005bd8d92031fd005bdbe51f5000005bd9d18a921f005bd2a4920e68005bc68138839b005bb5a6acc9ae005ba06f037627005b874d573979005b6acb59e467005b4b866338be005b2a2c0d960400 768) 0x5b07767328e3005ae42820734b005ac107d2bfa4005a9edc1a4fb4005a7e66f8d172005a606194d34e005a45781a95ff005a2e45e1b3a8005a1b51eda918005a0d0bdd6437005a03c95b9de40059ffc41f00f4005a0118860484005a07c4d6fd) 2304) (Nat.add (Nat.shiftLeft 0xf005a13a92951ec005a2487f90e91005a3a0762469b005a53b2fe0cb5005a70fe5725b6005a9147e93d4a005ab3dc9a456c005ad7fb9ae603005afcda988796005b21aa299fb6005b459a5b83c8005b67df482e74005b87b59a1bd4005ba466 1536) (Nat.add (Nat.shiftLeft 0xe4a962005bbd4db840b5005bd1d95afa99005be1911053a8005bec16dcf232005bf129b651e3005bf0a7115c46005bea8bc67517005bdef4453a24005bce1c1613de005bb85caba004005b9e2b89e4c3005b8017cd024f005b5ec71cae06005b 768) 0x3af21d0f96005b1560708cba005aeee46097f8005ac85645a597005aa28fc7f20b005a7e6713be70005a5caa1c0af7005a3e1a06a2cb005a2366db805a005a0d2b9031200059fbea85f2b70059f00a8ed4160059e9d48b40ec0059e971ae137d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b030ba7ad87005ae4d4fb394a005ac6ce04f6fa005aa9a08b4ad6005a8df23feb8e005a7461 768) 0x13be03005a5d7fb281ad005a49d23a54f1005a39cb41dcc8005a2dc93e32f6005a261457b402005a22dcba6406005a24396bf585005a2a27ae9561005a348af48c04005a432d659606005a55c0f3a0fa005a6be0f96c68005a85145a7e9a005a) 2304) (Nat.add (Nat.shiftLeft 0xa0d018f910005abe7a533283005add6d98a30b005afcfc83b00d005b1c75844cbb005b3b26c63a78005b58621d0193005b7380df82b3005b8be79d4630005ba109986ed8005bb26bf06e25005bbfa86b41f3005bc86fcd165d005bcc8bb096a8 1536) (Nat.add (Nat.shiftLeft 0x5bcbdfd4f84a005bc66ad9cc0b005bbc4663d29b005bada6a96149005b9ad9683eff005b84444a35ba005b6a62c0cee1005b4dc363bed1005b2f04e0540a005b0ed28ac0c4005aede0a43b64005acce86aaf93005aaca4080333005a8dca77 768) 0xc1a5005a710b7a4e66005a570bac8cfa005a4060da36ab005a2d8e9fe395005a1f037020d7005a15160cd383005a100383a997005a0fedb9864d005a14da8dbc40005a1eb39a987d005a2d46954ebd005a40464bd589005a574c3bc343005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdab9d7e7005a8f5f9ea51f005aaf3769ca2f005ad0b0ca8ba8005af3107a4000005b159553275d005b377c8cd629005b5806067238005b7678869417005b9225d8c39f005baa6eb12c9a005bbec640560b005bceb5625236005bd9dd56ff2800 768) 0x5bdff9f37b2c005be0e33fd8b6005bdc8e7751c9005bd30e64a99c005bc4931801cf005bb168f711dc005b99f72c57f7005b7ebd7d6caf005b6051940af5005b3f5bc8884b005b1c937f53ff005af8bb2d8e46005ad49c1ad432005ab101f7ee) 2304) (Nat.add (Nat.shiftLeft 0x50005a8eb6631d19005a6e7c7340aa005a510c630dfd005a370f74e9e9005a211c26dd11005a0fb2cc68bc005a033aa1dcee0059fbff6a36f10059fa2fa593dc0059fddb6af3d3005a06f3ec7c53005a154ba9ac9c005a28974f24c8005a406f 1536) (Nat.add (Nat.shiftLeft 0x3fcb6d005a5c51bf5cb4005a7ba5b2d594005a9dbde7d322005ac1dcd0f3aa005ae738a29f06005b0cffb9650d005b325d3168af005b567d951eb8005b78938907da005b97dc5a01f7005bb3a4545657005bcb4acac68f005bde45b682e1005b 768) 0xec24db222f005bf4945c5921005bf75eb63dcc005bf46e0c4deb005bebccc71ca7005bdda57c6dc9005bca422180f4005bb20a8b520d005b958244857a005b7545c4812a005b520716c0a6005b2c8a04aeb2005b059fd72750005ade22c7292f)))), 7765⟩
def tileGeom_451_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p416)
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
theorem tileGeom_451_c6_q2_ok : tileGeom_451_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 416 = true := by
  decide +kernel

def tg451_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3090725261332) (3090725261337)) (Iv.mk (-7808618131) (-7808618127))), (CIv.mk (Iv.mk (-28972861459) (-28972861453)) (Iv.mk (2351583033) (2351583040))), (CIv.mk (Iv.mk (130098036) (130098037)) (Iv.mk (-51494039020) (-51494039019))), 1024834870189, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a190aadfce8005a11ce23d543005a0fbd7e8a86005a12e5e85248005a1b35d35dd8005a287d 768) 0x5b19a6005a3a6f57ffb6005a50a31fc93c005a6a96e7d464005a87b2bbd6b9005aa74bf78997005ac8a92ef7dc005aeb066e8561005b0d99b9bfe5005b2f97ae9308005b5038319d70005b6ebb082a5a005b8a6c44b946005ba2a86c03a8005b) 2304) (Nat.add (Nat.shiftLeft 0xb6e03a0fe7005bc69bf110fa005bd17e1e84b4005bd745c629ad005bd7cfe5ed51005bd31849c706005bc939aa7f3b005bba6d1689eb005ba708a849f0005b8f7d912e4a005b7455850a92005b562f94ba4d005b35bc8a74fb005b13badd23ac 1536) (Nat.add (Nat.shiftLeft 0x5af0f25276a5005ace2f695c82005aac3ea7c83c005a8be7e761fc005a6de9bcca03005a52f5147e5c005a3ba91f3d87005a288fa5f1fb005a1a19dad5af005a109dbaa093005a0c540d48ed005a0d571234fa005a13a1dfcea7005a1f107a 768) 0x4c84005a2f60a14dbf005a44334fb383005a5d0ee50828005a7961ebddb8005a98866ceef2005ab9c5bb8efc005adc5ca5261d005aff7feb2ee4005b2260ed6bec005b443268ed88005b642d2ffed7005b8194bf360d005b9bbb94ab42005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72fbff0005bc3f3a1de6a005bd1169b216a005bd921e0d8c0005bdbe51f5000005bd94f0c0284005bd16dd16ea3005bc46ec1ea4d005bb29d531a6a005b9c6167e5f6005b823cf2d35c005b64c8fe9a42005b44b22e3fd8005b22b4c939bc00 768) 0x5aff986ac224005adc2b6dae31005ab93e2fa9e4005a979e47b0cf005a7811cbeb98005a5b52c2c502005a420ada10b9005a2ccf7d86c3005a1c1e63aaf6005a105aa58324005a09ca72528c005a08956cfe0f005a0cc3bcd981005a163dd780) 2304) (Nat.add (Nat.shiftLeft 0x79005a24cd051dc5005a381c9c3baa005a4fbbedff00005a6b20d79fa2005a89aaea228a005aaaa715e2bc005acd53c46b23005af0e5489634005b148a8ae7f0005b3771d6af47005b58cdabb5c5005b77d97823e4005b93de1ec719005bac36 1536) (Nat.add (Nat.shiftLeft 0x2f10a5005bc051b5eba3005bcfb990e2e8005bda122fee39005bdf1db591c3005bdebd68aeb6005bd8f26f62fb005bcdddce88aa005bbdbfadb356005ba8f5e3d8a8005b8ff9d508f1005b735dada386005b53c90b3116005b31f5266ea5005b 768) 0xea8950171005aeab2bbb6bc005ac6e70c0a63005aa41828eb03005a83130f4925005a649a5eeebd005a4961df6361005a320a5b464d005a1f1dea8f33005a110cc19fcb005a082a980662005a04acb6594f005a06a8b6bebf005a0e13ff9bc6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b32f1e1757a005b11459e83ba005aeee1052644005acc8e4b2254005aab1764c912005a8b41 768) 0x60b746005a6dc7df7c04005a5358c1d691005a3c9027001e005a29f4d2a3ba005a1bf50fc9ba005a12e423209e005a0ef85bc5e5005a1049ce0f68005a16d1bff01b005a226aca7f69005a32d1b00198005a47a6e1a93e005a6070ac3f47005a) 2304) (Nat.add (Nat.shiftLeft 0x7c9dff071b005a9b89bca6b6005abc7e82ab33005adebad184b4005b01757c9898005b23e2485c18005b45369b5568005b64ae266ce5005b818f6925b1005b9b2ff723ea005bb0f865d277005bc267cafa70005bcf16b7a6ec005bd6b99db2f8 1536) (Nat.add (Nat.shiftLeft 0x5bd92291ca75005bd6425f6634005bce28e84964005bc104cd2b08005baf22616970005b98e9efcec1005b7edd5a73df005b6195239b55005b41bcf0d8dc005b200f9cf081005afd52ef7684005ada531350ff005ab7dde6c008005a96be40 768) 0x78e1005a77b745a64b005a5b7fec424d005a42bec43e05005a2e062050e5005a1dd0b51aad005a127ec28fe0005a0c53d87ea2005a0b75436cd1005a0fe92b3424005a199668ad66005a28451387b9005a3b9fc52d90005a5335896f1b005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c71aa32005a8cd4bb6974005aad8c780dc9005acfe3a01aa6005af3107a4000005b16443c4b06005b38afcace99005b59887b972c005b780cbeebe0005b9388942a1d005bab59af7aff005bbef3382c70005bcde109933a005bd7ca63391200 768) 0x5bdc73f8696c005bdbc152dd92005bd5b5803f6e005bca73066293005bba3b1e546b005ba56c3aa5e5005b8c7fe1796d005b7007e6d6e6005b50ab1775cf005b2f21677d12005b0c2fbb95fb005ae8a3650a1e005ac54d6b6dd9005aa2fdbf86) 2304) (Nat.add (Nat.shiftLeft 0xd5005a827e73a9b4005a648f15af11005a49e045e030005a330fa4da20005a20a4306bd6005a130b24eb2e005a0a95757603005a0775ea1fc6005a09bfef3f31005a11671cff64005a1e3f7a1d39005a2ffe786ce7005a463ca57eb2005a6078 1536) (Nat.add (Nat.shiftLeft 0x59487005a7e170b2e83005a9e6c19d841005ac0b97faa2e005ae435ce33b2005b0810794d14005b2b76a0afa2005b4d97e831ca005b6dab422905005b8af38fbf70005ba4c3fbfccf005bba83f7d4ff005bcbb2bfb7b0005bd7ea55d1df005b 768) 0xdee1df60d3005be06f570e84005bdc888a3a37005bd3435b3791005bc4d546d9a9005bb1922ff588005b99ea77ce8a005b7e686e7e34005b5fad2a4794005b3e6cd84e1d005b1b6a9c4344005af774173bad005ad35cafebf0005aaff8b802af)))), 2510⟩
def tileGeom_451_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p432)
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
theorem tileGeom_451_c6_q3_ok : tileGeom_451_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_451_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c6_q0 tileGeom_451_c6_q1 tileGeom_451_c6_q2 tileGeom_451_c6_q3
theorem tileGeom_451_c6_ok : tileGeom_451_c6.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c6_q0_ok tileGeom_451_c6_q1_ok tileGeom_451_c6_q2_ok tileGeom_451_c6_q3_ok

def tg451_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148309149635) (3148309149641)) (Iv.mk (39449257693) (39449257697))), (CIv.mk (Iv.mk (-45904244904) (-45904244895)) (Iv.mk (-10648124532) (-10648124521))), (CIv.mk (Iv.mk (-633338723) (-633338722)) (Iv.mk (-50544578308) (-50544578307))), 1131940592378, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a079b5fe2c00059f8ac5f1b500059efc14ef15b0059ed0a8df62b0059f0928047f70059fa3d 768) 0x75db98005a09ca78d106005a1ed4fe0401005a38d76cae73005a572e6cdeb1005a791ce7d920005a9dd0a15568005ac4674cfd59005aebf400baf1005b1384e24cc2005b3a28ed5033005b5ef5ae7e69005b810cd13d80005b9fa15de039005b) 2304) (Nat.add (Nat.shiftLeft 0xb9fc88f2e3005bcf81f6b73c005bdfb3596158005bea3354af23005beec795fa65005bed5a14cd41005be5f9752dd4005bd8d88a2630005bc64cfc6244005baecd1df53b005b92ecf952e7005b735aae2acd005b50da32fcba005b2c4095da20 1536) (Nat.add (Nat.shiftLeft 0x5b066ed9bdd4005ae04c90246a005abac2500c64005a96b42c37df005a74fc4a6bc8005a5665bc7eff005a3ba7ba59c4005a2561599932005a1415dc703d005a0829adadab005a01e01b9990005a0159dec199005a069474e397005a116a53 768) 0x1233005a2193ed0d26005a36a98ab624005a5025dfaad5005a6d695479ca005a8dbdecbea5005ab05bb1cac5005ad46d86701d005af916461efe005b1d760fd9fb005b40af9c9770005b61ed80828a005b8067372e92005b9b65dc321f005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4873bb0a005bc487a972ae005bd1b8ef69f2005bd990eaa90f005bdbe51f5000005bd8acd2d42c005bd0011fc723005bc21c3b7013005baf57f27d99005b982b66c7b3005b7d281ca2fb005b5ef66a683d005b3e51608296005b1c0243794500 768) 0x5af8dbb3ef6f005ad5b4a26bc3005ab3632ddb21005a92b78c238c005a74771bc116005a5957bc4d3d005a41fb8a043a005a2eed15e46d005a209c30f466005a175b5da4ac005a135df63ca8005a14b712e3d2005a1b59353f38005a2716bae1) 2304) (Nat.add (Nat.shiftLeft 0xb1005a37a3131110005a4c94afc019005a6567a530ee005a8180e797f5005aa0321265a6005ac0bda1aafd005ae25b836ce0005b043de4bce6005b25961d1dc7005b45999a1e64005b6386ad32bf005b7ea91ea534005b965e69fde4005baa19 1536) (Nat.add (Nat.shiftLeft 0x8a68b2005bb9664065b0005bc3ebbd5acc005bc96ea55b89005bc9d25b9559005bc519922b20005bbb661ace4d005bacf7f9f37c005b9a2bc30065005b837848256c005b696baca41c005b4ca7ebf544005b2ddeeb7e66005b0dce2f3c36005a 768) 0xed3a4be636005accea328afa005aada27272fb005a90208e372b005a7516806661005a5d268ad783005a48df69e417005a38b9024ddc005a2d119d8fe6005a262bc4e519005a242cc776aa005a271bf406c2005a2ee28a1d93005a3b4c625dbf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6976f6d868005b43a769bb5e005b1c12657af6005af3aac441c5005acb6772c8bd005aa43d 768) 0x8c430c005a7f1a8731fd005a5cde968ac7005a3e576136fe005a243b2fc82c005a0f24ad48290059ff8f5472780059f5d49e70620059f22a0381680059f49fd8eb1a0059fd21123c0d005a0b73e67f48005a1f3b549029005a37f97c74cc005a) 2304) (Nat.add (Nat.shiftLeft 0x5512be9d19005a75d18d3e6c005a996ad7da51005abf02f56b93005ae5b2eecc91005b0c8e08bdc4005b32a76b9035005b5717c5e496005b7902c82ffe005b979c57c7fa005bb22d5a123d005bc817fb0b9f005bd8db559ef1005be4166820b0 1536) (Nat.add (Nat.shiftLeft 0x5be98a43a1d4005be91b698ddf005be2d2501231005bd6db0afefc005bc5841c0dd2005baf3c729e2b005b9490a7e66b005b762789325e005b54be05f26c005b31229b00bb005b0c305784c4005ae6c99a31c0005ac1d2a731d4005a9e2c37 768) 0xdff1005a7cae2576c6005a5e224f16ab005a433fd9fa72005a2ca6e86f9b005a1adce13654005a0e495d6535005a0733cedfee005a05c1ecfa97005a09f6f01e2c005a13b3a04dab005a22b735627a005a36a102dae6005a4ef2e44354005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x145ab8a6005a8a5647dac6005aabf72edae8005acf27e13736005af3107a4000005b16d58abe54005b399d55104f005b5a94f9c3f9005b78f5753fc5005b9408503e62005bab2be6dab4005bbdd72c8629005bcb9cd67b78005bd42dd9fd3500 768) 0x5bd75b2fdaf6005bd516d3379b005bcd73f64375005bc0a66c712d005baf014e7e24005b98f4e159f4005b7f0bcd6fbf005b61e7b7f443005b423d538c9f005b20d000ccc3005afe6d199fbc005adbe704973c005aba102e5906005a99b607e0) 2304) (Nat.add (Nat.shiftLeft 0x5c005a7b9c280e21005a6077ae0cb8005a48eb006506005a3582025160005a26aed5f221005a1cc73e96a6005a1802b26bce005a187926a534005a1e229cbbd5005a28d772bdf1005a3851740603005a4c2da31d44005a63eeb12d70005a7f00 1536) (Nat.add (Nat.shiftLeft 0x134fd1005a9cb9a255b1005abc63ae6dc6005add3b6d5f1b005afe77a802ff005b1f4d8a4174005b3ef5781dd3005b5cafca5f84005b77c956149a005b8f9fa38c15005ba3a4bb6b60005bb36273209d005bbe7d251973005bc4b5c4c044005b 768) 0xc5eb4239fd005bc21b361bef005bb961d1b9f5005babf91525f4005b9a3750676b005b848cf9b9a8005b6b81e6a6ac005b4fb1f98494005b31c9581c02005b128042fdce005af296a73b15005ad2cf85c1d3005ab3ec4c86b3005a96a83ddffd)))), 12103⟩
def tileGeom_451_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p448)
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
theorem tileGeom_451_c7_q0_ok : tileGeom_451_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 448 = true := by
  decide +kernel

def tg451_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3195567025460) (3195567025464)) (Iv.mk (97033145996) (97033146002))), (CIv.mk (Iv.mk (-60819020789) (-60819020776)) (Iv.mk (-23351216628) (-23351216613))), (CIv.mk (Iv.mk (-1510929270) (-1510929269)) (Iv.mk (-49759035441) (-49759035440))), 1356406086681, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f1018ac1260059d9148e19a20059c84770e1d50059bef21e2bb20059bd3ce7e43c0059c31f 768) 0xfddddc0059d0641391030059e4a42da63e0059ff508931c8005a1fb287c6a5005a44f18558a0005a6e18776df3005a9a1c3083bc005ac7e21ede24005af6475b5b33005b2427db53c8005b506598278c005b79ef7fbfce005b9fc8031a24005b) 2304) (Nat.add (Nat.shiftLeft 0xc10b1ab985005bdcf39c9eb5005bf2dfc405a6005c0254d07e08005c0b01a7e61b005c0cc06d31ac005c079704926d005bfbb68460b7005be97998e0b0005bd161e786a2005bb414848491005b9255930e68005b6d032dbe1d005b450fb8b97f 1536) (Nat.add (Nat.shiftLeft 0x5b1b7bc2964e005af14f9b6513005ac794cab960005a9f4f8df280005a7978876f07005a56f6c5c148005a389a477447005a1f171c8c6c005a0b0142c2930059fcc954a0ce0059f4ba1e44830059f2f724be990059f77c26fafd005a021d98 768) 0xedee005a128a13a423005a284caee2b8005a42d0336878005a61630fbee3005a833bf4fc3a005aa77efcfd25005acd43388960005af398819db2005b198d6cc180005b3e3533e5f3005b60ad75d023005b8023a679ae005b9bda0f1864005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c3f8e1e005bc592d6c818005bd2a68bf836005bda22677501005bdbe51f5000005bd7f1913125005bce6e58a572005bbfa4869a36005babfd842fb4005b940030214b005b784d4ab47d005b599b4845bb005b38b1a61068005b1663df9fab00 768) 0x5af38c25613d005ad105f60dc3005aafa8bcffaf005a9042971f69005a73935ec8b4005a5a481d01c7005a44f6fb98e9005a341bd052c4005a2815555af8005a21231eb9e7005a1f6457cd83005a22d74ec313005a2b59cef7bc005a38aa4613) 2304) (Nat.add (Nat.shiftLeft 0xa6005a4a69aac847005a601e1773c2005a793606a64b005a950c1bbc4d005ab2eb5e87ee005ad213ce70bc005af1bf2f8f89005b1125f328f9005b2f841c8836005b4c1e039d21005b6644d7e1ff005b7d5ac7e347005b90d6b44373005ba047 1536) (Nat.add (Nat.shiftLeft 0x582b54005bab55d4b0c6005bb1c790c1cf005bb37f637712005bb07e033a3d005ba8e1b8cec3005b9ce559e749005b8cde936caa005b793b8fd75d005b628009e0d0005b4941df4729005b2e253a4f70005b11d86b0dc9005af50f8b358d005a 768) 0xd88008404c005abcdc3018ba005aa2cedc21af005a8af7557031005a75e58b67cc005a6416b3a7d2005a55f2676ca4005a4bc84f45ea005a45ce6a5e1a005a441ffaa1c2005a46bd1af59c005a4d8b007539005a5854e3827a005a66cd895b37)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba91e513be0005b7de815a650005b4fb54b3ed6005b1fae7dcea5005aef04dc15b1005abeea 768) 0xabc1bc005a908bc8e41f005a65065fc4b7005a3d640e11a4005a1a9395767e0059fd6345b1a50059e67c3f643f0059d65eab3c320059cd5efad9b30059cba4421e8b0059d127b0952a0059ddb52b7f590059f0ed020b19005a0a46ae555d005a) 2304) (Nat.add (Nat.shiftLeft 0x29148f6f61005a4c8882b413005a73b93d830d005a9da8440cc5005ac9485659dc005af5842a3149005b2145470432005b4b7ad8991f005b73204dd358005b97439a9f70005bb70af6b715005bd1b9f68075005be6b5dfb0ab005bf589206f1e 1536) (Nat.add (Nat.shiftLeft 0x5bfde5d5602f005bffa75112bd005bfad29da76b005bef95f80110005bde474a3b06005bc761b15bd3005bab82201a2a005b8b6335ec4b005b67d8665cbf005b41c890a841005b1a282ade8c005af1f3261211005aca26b28339005aa3bb0b 768) 0x1e53005a7f9d6f1589005a5eaa6ee1be005a41a8af900c005a2944440876005a160ab80206005a0867e3bcfc005a00a39a7a2b0059fee040216f005a031a4cc30b005a0d28bebe67005a1cbe767ffa005a316c711df0005a4aa4d1c156005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbea4e1bc005a87fa440069005aaa863ce0bf005ace849c4a5c005af3107a4000005b1743a44dac005b3a3c422e96005b5b22517c4e005b792cd67a71005b93a6a23025005ba9f290ee9d005bbb8f27f9b0005bc8197d346b005bcf4f585a5100 768) 0x5bd1108250db005bcd5f3c5ac1005bc45fde4f47005bb657a04871005ba3aa996347005b8cd9020ca6005b727bccce22005b5540ac85d0005b35e5a25251005b1534302d8a005af3fc4f268d005ad30f495995005ab33a98288a005a9542e6cc) 2304) (Nat.add (Nat.shiftLeft 0x6c005a79df58270e005a61b52ccbe6005a4d53e39658005a3d31ebe417005a31a9fcc2ab005a2af92026dc005a293d7cb927005a2c75e3ff08005a348225cd7a005a4124251b36005a5201a597e5005a66a6c4fd5a005a7e890efc0e005a990b 1536) (Nat.add (Nat.shiftLeft 0x1705aa005ab580802466005ad332589699005af163ad1943005b0f5636b3a6005b2c4f0576f3005b479b0affda005b609368988f005b76a1669829005b8941fcfba2005b9808d824aa005ba2a2c81759005ba8d78c62db005baa8af30184005b 768) 0xa7bd44cfdb005ba08afea470005b952bda77ca005b85f1305157005b7343bab8c2005b5da0ce22bc005b4597161d95005b2bc2edd234005b10ca6bafc3005af55939bff7005ada1c552535005abfbdcf9f4e005aa6e0ada550005a901cfaafec)))), 8444⟩
def tg451_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3214738653238) (3214738653241)) (Iv.mk (129019074550) (129019074555))), (CIv.mk (Iv.mk (-68178395859) (-68178395846)) (Iv.mk (-29471106861) (-29471106846))), (CIv.mk (Iv.mk (-1983735437) (-1983735436)) (Iv.mk (-49428280344) (-49428280342))), 1499790417678, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e25c718f7b0059c563f593720059b03eeda8c60059a35a04023b00599eec47691c0059a2f6 768) 0x7b5c4e0059af43c22c300059c36b9883300059ded5118e7d005a00bb3b41ed005a28328b2e9b005a542f2e3dfd005a838c108017005ab5126e37d2005ae781bc8282005b1997b66cdb005b4a185b05bc005b77d5aa042d005ba1b6eed673005b) 2304) (Nat.add (Nat.shiftLeft 0xc6bf6d5aa6005be61447fbcd005bff017c59fc005c10fdd9da2f005c1baddc5292005c1ee55c5384005c1aa80e1db9005c0f28cff95e005bfcc7d028a7005be40f99ea6e005bc5b11fc25b005ba27edf5af4005b7b6740ad1c005b516e568a1e 1536) (Nat.add (Nat.shiftLeft 0x5b25a72a166c005af92cbd22fa005acd1af093fc005aa2877c2407005a7a7b23d1c0005a55eb5531d8005a35b453c48b005a1a941766e6005a0525fb1eb50059f5df54f7c80059ed0d0995700059ead227a5cf0059ef2790b6040059f9dcae 768) 0x2b6c005a0a992a87d4005a20dfa0c832005a3c112dc484005a5b71ca217c005a7e2d4ec092005aa35d01c46a005aca0d874c16005af1450f0713005b180996bfe5005b3d6719f702005b607587a019005b805e58ffba005b9c61a77739005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdaa2ac1b005bc6434ccdbd005bd33767a93a005bda7682a058005bdbe51f5000005bd78ce899ae005bcd9bfdaf3b005bbe63589608005baa545d1fd3005b91fda286d8005b76070e7fd7005b572d5c9c8d005b363d302a02005b140dd13ca300 768) 0x5af17bb74c11005acf630490cd005aae9a154584005a8fec44fe15005a74150a8235005a5bbb880ceb005a476eaa9157005a37a1eec560005a2caade5056005a26bf52b22f005a25f48668ad005a2a3ef7a208005a33731a93a4005a4146d46e) 2304) (Nat.add (Nat.shiftLeft 0x65005a5353b30af5005a6919d0e36f005a820350e218005a9d685a0d20005aba93783b55005ad8c644d425005af73e3932c3005b15398b9e72005b31fbf7eb29005b4cd355ba1d005b651bdff180005b7a4413512e005b8bd00cf630005b995c 1536) (Nat.add (Nat.shiftLeft 0x551486005ba2a006160b005ba76e448c18005ba7b700dbeb005ba3870026df005b9b072e8982005b8e7b414a05005b7e3fb3d48b005b6ac72e5653005b5497685182005b3c459c8bd9005b2272a6329b005b07c6e0e655005aecede69177005a 768) 0xd292466e55005ab959507482005aa1df0f8c13005a8cb28b689b005a7a5268d780005a6b29fcae2e005a5f8ee26d7f005a57bf24370e005a53dffdece5005a53fd415e13005a58095d53ba005a5fde054542005a6b3d73880f005a79d43c111d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcd2c6aa75a005b9e84e58363005b6c361b0be7005b378a595904005b01d6bcac53005acc72 768) 0x9cd1bd005a98af07fd0f005a67ce80eac9005a3afd33b421005a1349d1304d0059f19f3c04e50059d6bf2ccc1a0059c33dec22ff0059b77f3a2eb30059b3b473670b0059b7dbfa690b0059c3c1e671050059d701ee15580059f10a7e23c4005a) 2304) (Nat.add (Nat.shiftLeft 0x1120e54ab0005a366676aa6d005a5fde7faf67005a8c74e8cf56005abb05550b85005aea629185d7005b195e2511a4005b46cfcf79f8005b719cc93976005b98be968aca005bbb4943f9f0005bd870e6de38005bef8e414522005c00226eb31b 1536) (Nat.add (Nat.shiftLeft 0x5c09d985920b005c0c8c200309005c083fc5e441005bfd263907b9005beb9baba651005bd423efdf15005bb766b56405005b962af02cd6005b715188027f005b49cf74d7df005b20a76f1391005af6e35d1d82005acd8da8a3e6005aa5aaa6 768) 0x1c62005a803238098f005a5e09d58d0a005a3fff18d9d0005a26c2f648c7005a12e5b83bbe005a04d3d6c2a20059fcd3bc3ce00059fb04821d420059ff5daaaf30005a09afd66afb005a19a66d3258005a2eca2ddeca005a48849104fd005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23e6d48e005a86e013a869005aa9dfcb4afb005ace3e28360c005af3107a4000005b176c273c75005b3a6c78265f005b5b382e4b67005b7906bddf42005b93250df8ac005ba8f9a171fd005bba08103d87005bc5f3bd6450005bcc81bafa8500 768) 0x5bcd99d2b610005bc946af5eed005bbfb528e1e3005bb132ba4214005b9e2b2dda83005b872591355a005b6cc0861702005b4fae0a1c02005b30aed15d43005b108d52e43c005af018a74502005ad01f5a6db6005ab16a51a1c7005a94b7e5ad) 2304) (Nat.add (Nat.shiftLeft 0x20005a7ab74fa9e8005a6404844666005a5124966363005a4282b639f0005a386dde1493005a3317392575005a32914c40c4005a36cfe35d66005a3fa8c1d73a005a4cd50ea33e005a5df3711602005a728acea388005a8a0d96367f005aa3dd 1536) (Nat.add (Nat.shiftLeft 0x827aeb005abf4fb9d007005adbb13095a4005af84b313d39005b1467ecf3a8005b2f56f7e08e005b487194d667005b5f1eb5dd39005b72d69932c9005b8325ed2038005b8fb06849ee005b9832c7cd11005b9c84287d82005b9c96b4cdbb005b 768) 0x9877a53b61005b904e956cf8005b845c346296005b74f85a1b57005b628f90c22a005b4da022c0ee005b36b6c1ec09005b1e6ade4348005b055ac4796b005aec279d8a02005ad371691776005abbd30c1979005aa5de8c90f5005a9219918a3f)))), 17710⟩
def tileGeom_451_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p464)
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
          (BTree.leaf tg451_p472)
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
theorem tileGeom_451_c7_q1_ok : tileGeom_451_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 464 = true := by
  decide +kernel

def tg451_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3230682795140) (3230682795143)) (Iv.mk (162730130245) (162730130250))), (CIv.mk (Iv.mk (-75829419935) (-75829419918)) (Iv.mk (-35556469607) (-35556469590))), (CIv.mk (Iv.mk (-2475135552) (-2475135551)) (Iv.mk (-49138889216) (-49138889215))), 1667343734078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d06a83ffa90059ae075641c50059944c9d5159005983bba07d9e00597c990da0ac00597eec 768) 0x38257000598a7fe326a800599ee48b58350059bb741c05c70059df56f1b5c2005a098a0522b4005a38e6126fc0005a6c278ae341005aa1f71b2ed1005ad8f28d716d005b0fb5ccbcfd005b44e3cffe71005b772f33b0f1005ba5624cb101005b) 2304) (Nat.add (Nat.shiftLeft 0xce6682bc16005bf14ac68b9f005c0d48fde0a4005c21ca47120e005c2e69fd91b3005c32f7712e3d005c2f764a6359005c241d9e9665005c1155bf75a0005bf7b4d89e6c005bd7fa7602c3005bb30a14135a005b89e4e052dc005b5da2d588f2 1536) (Nat.add (Nat.shiftLeft 0x5b2f6b623625005b006dca1d83005ad1d974aa67005aa4d659aa10005a7a7dbc452c005a53d3616fff005a31bf6b3a9b005a1508fda5cf0059fe51cc04710059ee12a7a5680059e49921b1da0059e2064b04570059e64e956e2f0059f13ad2 768) 0x993b005a026a45a264005a1955b5da5b005a35536af5ca005a559bf5830d005a794fa1d884005a9f7c6ff65f005ac724681d93005aef4422305c005b16d9555680005b3ce945d6fa005b6086e89b7e005b80d896519f005b9d1d2b85fd005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0774dc1005bc70edefc1d005bd3d822d9ac005bdad135b5ef005bdbe51f5000005bd724e7d105005bccc690c9d0005bbd232614b1005ba8b3f6ac7a005b900f0aa0e5005b73e2efde3b005b54f1fb4cb8005b340d1ed17a005b120e76e2bc00 768) 0x5aefd3b3a39a005ace3881d244005aae1117420b005a90250525e4005a752a702792005a5dc1cb3ab4005a4a722e62da005a3ba65e5855005a31aa9538ff005a2cab175e79005a2cb39a2e61005a31af7d6338005a3b6ad20a1a005a49942562) 2304) (Nat.add (Nat.shiftLeft 0xa005a5bbf010e11005a71670dbfa9005a89f3c1bd50005aa4bc81873a005ac10d166b4d005ade2a5d26cf005afb570dc73a005b17d87dd76d005b32fb3e884d005b4c1779e530005b6294f438d6005b75ee997f38005b85b582078a005b9193 1536) (Nat.add (Nat.shiftLeft 0x5d2868005b994c350556005b9cbf82c418005b9be88f1551005b96de1f807d005b8dd1755b24005b810ca798b9005b70f0649b49005b5df12cc267005b489419927e005b316b47df4e005b1911fd5bdf005b0028a34541005ae750b087b3005a 768) 0xcf289dbbc3005ab847fcafce005aa33bcbe626005a90831c8e91005a808c1f16e9005a73b1a78dfa005a6a3937cfb9005a645199e2d4005a6212112b98005a637a2539d1005a6872051629005a70cb7e29e2005a7c437e403f005a8a8414cacb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf46a5aa386005bc1a135cff9005b8a7e328c17005b5073493b10005b14ff268f79005ad9a3 768) 0x6ac243005a9fdafd8082005a6910b40965005a369683efd4005a099d7882b40059e32e9b28760059c424f825940059ad28e184b600599eac895cd6005998ea03ba0000599be2b730a00059a76039e05d0059baf68f9b830059d607b545570059) 2304) (Nat.add (Nat.shiftLeft 0xf7c85d79a3005a1f45bb61cd005a4b6c326c69005a7b0ebc8cd6005aaceed4d66b005adfc4b1c454005b1247995813005b4336196dd2005b715df030f8005b9ba3736cf6005bc108497792005be0b14b83ca005bf9eb6f2ae0005c0c2f9bb960 1536) (Nat.add (Nat.shiftLeft 0x5c17255722a5005c1aa43e3472005c16b4438b7a005c0b8cb8ad82005bf9922c5bf3005be1533079ee005bc38420964c005ba0fa082417005b7aa4cc8740005b5188c33b68005b26b7df67b1005afb4aa41f9c005ad0590953df005aa6f381 768) 0x10fb005a801c49215b005a5cc1328e63005a3db604e1b5005a23af9e8b9b005a0f3fee92ed005a00d2ddd49e0059f8ac37c3860059f6e69bf8260059fb737b1dd8005a061c1b1462005a1683979bc2005a2c29cebda3005a466f2289ca005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98f4c28f005a85d6bce17b005aa94795821a005ace001bd3ee005af3107a4000005b178a76f69f005b3a875fa5ae005b5b2dad08dd005b78b63b772a005b9270f8bf5f005ba7c8eba177005bb8477dc8d9005bc396f64418005bc98417ee0b00 768) 0x5bc9fedced13005bc51a4e3311005bbb0b7b9e00005bac279ed98d005b98e1784ba7005b81c5fa08cb005b677858ed14005b4aad9f6c2c005b2c27e0618d005b0cb12a14b2005aed165aba54005ace21f7f734005ab0972a4e37005a952cfbf8) 2304) (Nat.add (Nat.shiftLeft 0xf005a7c89f874b5005a674047455c005a55ca58bfe3005a488837e998005a3fbd8fdc62005a3b906e82c5005a3c08c995f6005a4110c5dbb7005a4a75bbc8ba005a57e9f00599005a6906f1fdb5005a7d508eb285005a943842a271005aad21 1536) (Nat.add (Nat.shiftLeft 0x12bc78005ac763b228c5005ae252d92dd9005afd3fb0b082005b177e35bcee005b3069792de6005b4767a0dddd005b5bed91c85d005b6d822d128e005b7bc10d0416005b865cb278ce005b8d20172795005b8fef9d296b005b8ec9585a8a005b 768) 0x89c4b262c8005b81116e4fbf005b74f6149871005b65cdd406f1005b5405e74a90005b401a91c990005b2a93c89af2005b14019e543b005afcf8898184005ae60d9e2c85005acfd2d2c67f005abad3681de9005aa7908ac861005a967e429fd4)))), 14834⟩
def tg451_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3243245900364) (3243245900367)) (Iv.mk (197841657187) (197841657192))), (CIv.mk (Iv.mk (-84006604723) (-84006604704)) (Iv.mk (-41806058052) (-41806058034))), (CIv.mk (Iv.mk (-2982394207) (-2982394206)) (Iv.mk (-48890804507) (-48890804505))), 1861789080798, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ba1cba9e29005991f70eb33000597377a7e86c00595f334ad2aa0059557a07211100595656 768) 0x86aadf0059618f1e8ac7005976a892c1e8005994ea723c460059bb64e74cee0059e8f7d00bb7005a1c5aea9b9e005a5426db713e005a8edecf529c005acafa781234005b06f021ff22005b413ea0aa76005b7876d3e94b005bab4489cdf3005b) 2304) (Nat.add (Nat.shiftLeft 0xd876878f7a005bff0589d622005c1e1a14746c005c3510f20174005c437e4cd7fd005c492f547043005c462a6ba2de005c3aade5e208005c272d629fe4005c0c4ddeb2e1005beae09b5fbf005bc3dd01955f005b9859adb085005b6984d4ae7c 1536) (Nat.add (Nat.shiftLeft 0x5b389c36f467005b06e4d6b118005ad5a2a8596a005aa61072d952005a795812d83a005a508b50f532005a2c9d764128005a0e5dc4a0880059f672f248b00059e557c070f70059db58bdb9050059d8933cecbf0059dcf580e2130059e84016 768) 0x64520059fa084dab41005a11bbbde8ff005a2ea4b732b3005a4fef8192c3005a74b0438e07005a9be966e9ba005ac492501dfa005aed9e3ba33f005b1603143248005b3cc0161878005b60e415e25a005b819343c00f005b9e0c491243005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaca26409005bc7f41d92ff005bd48769e568005bdb31ae23d8005bdbe51f5000005bd6ba99175f005bcbf03f82a2005bbbe7376bd2005ba72088e72e005b8e3943c7d3005b71e602bb9e005b52edecfb3c005b3225592f2a005b106835e1b600 768) 0x5aee945c9b91005acd83f49aa9005aae0808f93a005a90e3741ef4005a76c63f8ae0005a6049937e97005a4dec4dee1b005a4010536f97005a36f8a7dd38005a32c857124a005a338230c86f005a3909553b8f005a43228b0772005a517651c7) 2304) (Nat.add (Nat.shiftLeft 0xac005a6393a0815d005a78f33adff4005a90fb84eac7005aab04ba2335005ac65d6b009c005ae24f228951005afe23155ae7005b1926bbce1d005b32b039fed4005b4a227a52a6005b5ef0e19297005b70a286ba1c005b7ed4dc298c005b893d 1536) (Nat.add (Nat.shiftLeft 0xbbd9ee005b8faccc6976005b920c393dcd005b9060bc6e94005b8ac8fd9221005b817c4cc4b9005b74c8c53c1a005b6510e656ff005b52c8b54365005b3e727bfe13005b289b3c824b005b11d6f0784f005afabcae84e4005ae3e2ce8a3a005a 768) 0xcddb25b475005ab92f7218e9005aa65e0c0785005a95d6f10094005a87f9399db9005a7d1108b795005a7555febebe005a70ea38b603005a6fd9de9472005a721b41286a005a778f83f890005a8003cc2bf7005a8b32ea4ce5005a98c771d502)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1f027c6f58005be738ab96aa005baa5e299809005b6a13902d19005b280795ea7e005ae5eb 768) 0xf4a717005aa56a732861005a681a57f3d3005a2f768728b60059fcd487b43e0059d15ca538040059ae035bcba7005993843199620059825e18711200597ad167122c00597cdf6f5f450059884bac32ec00599c9e7767cb0059b9292f15fc0059) 2304) (Nat.add (Nat.shiftLeft 0xdd0ba84716005a073ac5a66c005a3688022806005a69a9ba6b35005a9f43fbd811005ad5f19e334f005b0c4d6ba86f005b40fb1c1498005b72afeaa01e005ba03a905b89005bc88a7380e9005beab5e10543005c05ff2d23b4005c19d89f4a69 1536) (Nat.add (Nat.shiftLeft 0x5c25e7161be1005c2a0358d46f005c263a141bf0005c1aca88e537005c0823fc416f005beee1fec9d2005bcfc7a9461f005babb9f2595b005b83b9461c9d005b58da8c8d9f005b2c3fce7fdd005aff10aa4801005ad272c99d62005aa78289 768) 0x320e005a7f4c0052ed005a5ac493939a005a3ac5393681005a200590cbc3005a0b17e98cc30059fc664c727d0059f43098158e0059f28bb53fa70059f761e3e560005a0274193450005a135c60a79b005a29912bd767005a4469771b06005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21a43b94005a84e0e8784f005aa8bf28150d005acdcb17a416005af3107a4000005b179e53f8a7005b3a8ce8cb45005b5b03628b74005b783cfb1a21005b918d8c0d61005ba665696748005bb654720829005bc10c460787005bc66198e8af00 768) 0x5bc64c9b8dac005bc0e87fb66c005bb6721c9c32005ba745c1aeca005b93dc497f81005b7cc7835f9a005b62ae0e0abe005b4646c0cc23005b2853c2d6e7005b099d71fc4e005aeaed3a8061005acd088186d2005ab0abc275b8005a9685fdc4) 2304) (Nat.add (Nat.shiftLeft 0x19005a7f34950878005a6b3facd327005a5b17290a67005a4f105435a9005a47643d888b005a442ed4ab8d005a456ec55908005a4b061007db005a54bb582a6c005a623bdc1c76005a731e06d0d3005a86e487c13d005a9d01daa1f9005ab4dc 1536) (Nat.add (Nat.shiftLeft 0x25fab3005acdd156112e005ae73b5890dd005b00745d0fcf005b18dafefb1e005b2fd63e8dce005b44d93031f7005b57664bfee8005b671249dde5005b73867a2572005b7c828e194e005b81ddc79aaf005b83878b56b4005b818754cdcf005b 768) 0x7bfc0f8c02005b731adcbdaf005b672d4fdf8e005b588f3084b6005b47abd1ff97005b34fb141349005b20fe21a3cb005b0c3c039d90005af73e1ef8e4005ae28cb4d3b0005aceab7b1d3f005abc16634325005aab3ea2bc5f005a9c880f4672)))), 8399⟩
def tileGeom_451_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p480)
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
          (BTree.leaf tg451_p488)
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
theorem tileGeom_451_c7_q2_ok : tileGeom_451_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 480 = true := by
  decide +kernel

def tg451_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3252306979339) (3252306979342)) (Iv.mk (234015512178) (234015512183))), (CIv.mk (Iv.mk (-92897005502) (-92897005479)) (Iv.mk (-48499073153) (-48499073129))), (CIv.mk (Iv.mk (-3502991057) (-3502991056)) (Iv.mk (-48683961832) (-48683961831))), 2085860362270, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599e277e538300596ff9d5b91e00594ca11b58c0005934c304cbc7005928b73f680300592886 768) 0xfeb231005933ee89205f00594a60ad8db500596b0bffe5b5005994e1b0cdd40059c69dcab2d90059fed096ce6a005a3be8e6a3c3005a7c3efa34a2005abe1fb8dad2005affd7f24aae005b3fbf5ebf46005b7c43189cbf005bb3ef4ed13a005b) 2304) (Nat.add (Nat.shiftLeft 0xe577f5bdf7005c0fc04446d5005c31e0d392dd005c4b2c41cd9b005c5b32429273005c61c11251f8005c5ee54cb011005c52e83049a0005c3e4c6440b6005c21c95d20d5005bfe4586ea6d005bd4cf612e07005ba695bfecde005b74df685848 1536) (Nat.add (Nat.shiftLeft 0x5b4102436eb5005b0c5a61d2c1005ad8410c0df0005aa60418c898005a76ddbf6cd9005a4bed194959005a262f7dbbc2005a067adf5f9b0059ed7948e1ae0059dba59021ac0059d1494defbe0059ce7c202cfb0059d3243399ec0059def80a 768) 0x667c0059f1816cd46c005a0a216a21d7005a281549a567005a4a7c46ae90005a705ded75ab005a98b0ec4894005ac2622a34a5005aec5bf3bd56005b158d0eb3f1005b3cef87f673005b618f10a83e005b828ec445ed005b9f2e35a813005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcda67b42005bc8f152bee7005bd543c055ae005bdb97096ce1005bdbe51f5000005bd64f09f1c1005bcb1b2ef452005bbab2b0ebca005ba59dfd2df8005b8c80a3341c005b7014949e2e005b5124f002c9005b30887ae6ce005b0f1bf06f6900 768) 0x5aedbc4a9ed7005acd412b3377005aae77879ca5005a921cb8f874005a78da0dc6c4005a6340f70a3b005a51c7e60ccc005a44c7eb0aec005a3c7b1fca61005a38fbe3b9c3005a3a44e9c9e2005a403212e3d8005a4a820ad0d4005a58d898b9) 2304) (Nat.add (Nat.shiftLeft 0x65005a6ac1902ecf005a7fb44c10c4005a971799a9fd005ab045f81d13005aca920ebbf1005ae54b3c2b95005affc22044c0005b194d0372d2005b314bffdb8a005b472cd2cde9005b5a6e3fc262005b6aa2f184ea005b7773c9da9b005b80a1 1536) (Nat.add (Nat.shiftLeft 0x93fcf2005b8606128189005b87946598d3005b8558cadd53005b7f77bc1a39005b762c7662f4005b69c6f67431005b5aa97a8ce5005b49459ca88c005b36191a346c005b21aa5ff49c005b0c84f1ccd9005af735c680ae005ae247af40ab005a 768) 0xce3fe20300005abb9abc3fa0005aaac8d1bd0b005a9c2c58bcd3005a90170215c4005a86c848bb1d005a806c40e849005a7d1aebbf5c005a7cd810b350005a7f939aade4005a852a739855005a8d67d5dbe5005a980708a47a005aa4b5793e6c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4cf3c1cc2d005c0f13ef8358005bcb6e54fb01005b83da2e1e3c005b3a3d732f27005af080 768) 0x3ae995005aa880584bcf005a640582c95f005a24b65262e80059ec0e5217450059bb5562977e005993989d5628005975a4dd3d160059620306d2aa005958f61db3ed00595a7b294e6d0059664adf051200597bdcfcae4200599a6d33e7350059) 2304) (Nat.add (Nat.shiftLeft 0xc1017d4e160059ee71a28a1b005a216fc74b2e005a5891b43e11005a925aa36d7a005acd454bbab2005b07cde90199005b407c0013d4005b75eba0e8ba005ba6d5ee0dc0005bd218b6669e005bf6bcf5763a005c13fc16853c005c2943dfce31 1536) (Nat.add (Nat.shiftLeft 0x5c3638f424e5005c3ab7e31770005c36d4c90cfe005c2ad98a2a45005c1742bb8c66005bfcbb5681b7005bdc17589ce7005bb64d79a871005b8c70257c90005b5fa5eb6f6a005b3121977594005b021a2a089f005ad3c2e38b93005aa74396 768) 0x34dd005a7db16e93e1005a58085eb1bf005a372552b0b0005a1bc14fd3e2005a066d982d740059f790e6018f0059ef65ca6cce0059edfa333cd00059f330145caf0059febf29ee1b005a1037c14ecc005a2706710c8f005a4278a24b7b005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1c98271005a840128c9c4005aa847f35995005acd9fa84b42005af3107a4000005b17a79a2f49005b3a7d3d54a4005b5aba38cbe5005b779d1106f1005b907e5f88f0005ba4d476502c005bb4362dce22005bbe5cd0217c005bc3251a4e4100 768) 0x5bc28f52448d005bbcbe767eec005bb1f691b821005ba29a428a0e005b8f278b93da005b783404f083005b5e688b39d0005b427c8afb3b005b2531094926005b074b8b22e6005ae990fd59a2005accc0bdee4d005ab18fe6411a005a98a4f313) 2304) (Nat.add (Nat.shiftLeft 0x9005a8293e45292005a6fdaeb0e4f005a60dfb7cf02005a55ed772221005a4f3385673e005a4cc4de1be4005a4e98460c11005a54892b1794005a5e592fc4d9005a6bb254babd005a7c29ae8e8b005a8f42932d21005aa47227994f005abb23 1536) (Nat.add (Nat.shiftLeft 0x34d133005ad2ba29729f005aea992d2e85005b02242b44d2005b18c4ba17d1005b2dedc75eec005b411ef28efe005b51e781a1f1005b5fe8df6c53005b6ad8960f82005b7281bbbab1005b76c5cbbaac005b779ce9b6b8005b751590ceb7005b 768) 0x6f53b40304005b668f58ca8e005b5b12b7e998005b4d37f36943005b3d6672ecc1005b2c0ff980f8005b19ad895c51005b06bc2ad190005af3b9abf70a005ae1216e3605005acf69562082005abefef097b6005ab044de85b2005aa390963fd5)))), 35079⟩
def tg451_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3257778768921) (3257778768924)) (Iv.mk (270903321219) (270903321224))), (CIv.mk (Iv.mk (-102623140021) (-102623139996)) (Iv.mk (-55989810417) (-55989810392))), (CIv.mk (Iv.mk (-4034581746) (-4034581745)) (Iv.mk (-48518322670) (-48518322669))), 2342146657406, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597afff5aba7005946a65c119300591e896387200059035b35e5040058f5755d24870058f4d8 768) 0xd19ce70059013046cb0a005919d498a11100593dd32e570400596bf61c1f0c0059a2cdc33a240059e0bba7e974005a23fe2ec44b005a6abcef2c0b005ab31546f817005afb26dc0049005b411fbad1fb005b8347c67bbb005bc00b33c9eb005b) 2304) (Nat.add (Nat.shiftLeft 0xf603d25661005c2400ef2e1d005c490da74612005c64758b35fb005c75c78169a8005c7cd6dfdd3b005c79bac23a92005c6ccbac80cc005c569f94fd2c005c38047a0560005c11f9b05eb0005be5a81e5c91005bb4599d5e2e005b7f6fbf540b 1536) (Nat.add (Nat.shiftLeft 0x5b485a384cab005b108d2cae9d005ad977a3c4ad005aa47a5baa72005a72df379438005a45d17c054e005a1e5705f3c10059fd4aa24e2f0059e357a30bfc0059d0f6c61fe70059c66c798a2b0059c3c87ea2980059c8e6e5bc360059d57252 768) 0xb7c10059e8e7732a25005a02998799e0005a21b7db2925005a4553ffed7c005a6c68a25144005a95e0c339dd005ac09f27565f005aeb85c9ef11005b157d22c4c2005b3d7b10f82c005b6289407585005b83cae3e035005ba081a253a1005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x119e566e005bca0481eb05005bd60b828b6d005bdc0056e97d005bdbe51f5000005bd5e3484eaf005bca4975cf6e005bb9888a90d9005ba42fe54ec8005b8ae8f14df3005b6e722b9e52005b4f99c10e3e005b2f37ea75c2005b0e292dae4f00 768) 0x5aed48a93b60005acd6a8f632e005aaf56f34c6f005a93c507b8b8005a7b56eb3de3005a6696198e92005a55f09494ac005a49b6d2f8de005a421a7c55e2005a3f2df5e713005a40e4bd2692005a471488a6c2005a517722a082005a5facec4d) 2304) (Nat.add (Nat.shiftLeft 0xd8005a713ff552f1005a85a78f417c005a9c4c42bdd9005ab48c0a05a9005acdbeb392c4005ae73a4f55e5005b00578985e9005b1875d73b08005b2eff5af3f1005b436c69a499005b55469bf73a005b642b5ae05c005b6fcdda7561005b77f8 1536) (Nat.add (Nat.shiftLeft 0x79fecd005b7c8d8468c6005b7d87506139005b7af7c3884c005b75073ffba1005b6bf3071f7b005b600b1fc423005b51afd0906e005b414ec1e3a4005b2f5fdc1f0a005b1c61f8710a005b08d77acf37005af542ebc7b7005ae223a83bcd005a 768) 0xcff2bbf250005abf1ffa4ea3005ab00f66632f005aa316f92002005a987cd197dc005a9075d8553b005a8b24db9164005a889a26e7f0005a88d395ee11005a8bbd1dfb5d005a9131c884ca005a98fd14bc7f005aa2dcb4c91c005aae8298e347)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7df936038e005c38b1637fc2005becf958d9a5005b9ce7d8b5a6005b4aa1d86490005af84c 768) 0x3520fb005aa7fdc9efbd005a5bb23debe9005a153ddbccf40059d642ba9bfe0059a027751e160059740fa1bed8005952d6301a1600593d09c3f865005932eb18087d0059346d652ba000594138be281a005958ae4350ce005979ee0678c70059) 2304) (Nat.add (Nat.shiftLeft 0xa3de6d9de80059d534da4eb4005a0c7f5518fe005a482ef769e8005a86a2cb473b005ac632d73481005b053b0d6716005b4225d80fab005b7b7600da30005bafcfb7acb2005bde0083f42c005c0505f438b1005c2412e904ad005c3a93622087 1536) (Nat.add (Nat.shiftLeft 0x5c482ebf79dd005c4cc8717c3d005c487f1ee61c005c3baa4ffcb6005c26d6b830c8005c0ac13f9480005be850f4c114005bc09015d064005b94a463bd5b005b65c6f6bffc005b353bcc0361005b0449456471005ad42fd2c52d005aa621f9 768) 0xfdf3005a7b3ceeab0d005a5481e624c3005a32d04e0071005a16e104b983005a0142acc05e0059f2572a61f60059ea5254f7da0059e939dbcd9c0059eee65757fb0059fb0577eea5005a0d1d3c5f65005a24901492a8005a40a1cf375d005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d2d2470005a8339f1e529005aa7e346c9a0005acd7e44db7c005af3107a4000005b17a640d004005b3a58be0196005b5a53676e12005b76d8eb6a88005b8f4761e794005ba31baf38b5005bb1f4083156005bbb918d1a5b005bbfd8f7335100 768) 0x5bbed25a9443005bb8a804329a005bada4815e4d005b9e2fe32394005b8acc547a99005b74121df8c7005b5aab34bb0e005b3f4e746e90005b22baa5ae27005b05b1725afd005ae8f26929e9005acd36305cbb005ab32a059623005a9b6ba5f8) 2304) (Nat.add (Nat.shiftLeft 0xe7005a8685b667c3005a74ecbfdb24005a66fccf7afd005a5cf7c59a1c005a570459f70d005a552dd6e27d005a5764883d6d005a5d7ed6c629005a673b03ff96005a7441773a35005a842789003f005a9672b76fdb005aaa9c2bf54a005ac014 1536) (Nat.add (Nat.shiftLeft 0x796521005ad64778b096005aeca02a5475005b028c83326f005b17810cb42b005b2afc41dbd7005b3c89952f96005b4bc40e29a9005b58586ff1e3005b6206de873f005b68a3fb1231005b6c1973c196005b6c66073c1f005b699cff3f57005b 768) 0x63e529653e005b5b775825b3005b509c78ee48005b43ab4e8b08005b3505e10733005b2516b59de2005b144de2404b005b031e10a0fa005af1f98497f3005ae14f39192d005ad18825e2bf005ac304be8640005ab61ab98c62005aab132c3b14)))), 24228⟩
def tileGeom_451_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg451_p496)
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
          (BTree.leaf tg451_p504)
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
theorem tileGeom_451_c7_q3_ok : tileGeom_451_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_451_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_451_c7_q0 tileGeom_451_c7_q1 tileGeom_451_c7_q2 tileGeom_451_c7_q3
theorem tileGeom_451_c7_ok : tileGeom_451_c7.allIdxAux (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_451_c7_q0_ok tileGeom_451_c7_q1_ok tileGeom_451_c7_q2_ok tileGeom_451_c7_q3_ok

def tileGeom_451 : BTree PackedStaticPt := BTree.of8 tileGeom_451_c0 tileGeom_451_c1 tileGeom_451_c2 tileGeom_451_c3 tileGeom_451_c4 tileGeom_451_c5 tileGeom_451_c6 tileGeom_451_c7

theorem tileGeom_451_ok : tileGeom_451.allIdx (fun k s => s.checkOptV3 tile_451 k (geomW_451.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_451_c0_ok tileGeom_451_c1_ok tileGeom_451_c2_ok tileGeom_451_c3_ok tileGeom_451_c4_ok tileGeom_451_c5_ok tileGeom_451_c6_ok tileGeom_451_c7_ok

end C1aLower.A1.Cert1365V3
