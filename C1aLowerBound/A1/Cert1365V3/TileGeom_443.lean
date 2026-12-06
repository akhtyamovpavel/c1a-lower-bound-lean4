module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_443_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004192683053, -158231192160, 114840640679922))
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
          (BTree.leaf (1006044596380, -158430393673, 64408121167861))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006976929698, -158461565006, 99000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007910512363, -158446812748, 83419913445151))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008843072567, -158386048633, 48006362444312))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009772328873, -158279297934, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010695996014, -158126700580, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011611790800, -157928511969, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012517438180, -157685103468, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013410677333, -157396962559, 37251701547881))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014289267879, -157064692666, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015150996108, -156689012595, 45028176593750))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015993681241, -156270755637, 58134746188275))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016815181693, -155810868283, 22154049414629))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017613401308, -155310408577, 53521803887603))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c0_q0 geomW_443_c0_q1 geomW_443_c0_q2 geomW_443_c0_q3
def geomW_443_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018386295552, -154770544078, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019131877615, -154192549449, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019848224431, -153577803676, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020533482543, -152927786894, 32560564364075))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021185873843, -152244076863, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021803701099, -151528345070, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022385353301, -150782352482, 35000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022929310745, -150007944965, 83870755447590))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023434149889, -149207048367, 23229774937818))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023898547895, -148381663307, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024321286893, -147533859651, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024701257896, -146665770740, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025037464386, -145779587350, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025329025522, -144877551438, 19000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025575178974, -143961949686, 116000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025775283361, -143035106857, 62669409960529))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c1_q0 geomW_443_c1_q1 geomW_443_c1_q2 geomW_443_c1_q3
def geomW_443_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025928820282, -142099379030, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026035395923, -141157146688, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026094742252, -140210807740, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026106717769, -139262770462, 77229841441376))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026071307834, -138315446431, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025988624554, -137371243445, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025858906242, -136432558470, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025682516442, -135501770666, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025459942546, -134581234481, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025191793984, -133673272880, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024878800019, -132780170712, 42329840326023))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024521807157, -131904168247, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024121776175, -131047454914, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023679778804, -130212163266, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023196994066, -129400363170, 77000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022674704295, -128614056284, 7391035989410))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c2_q0 geomW_443_c2_q1 geomW_443_c2_q2 geomW_443_c2_q3
def geomW_443_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022114290862, -127855170793, 14003269477322))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021517229629, -127125556461, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020885086153, -126426979982, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020219510653, -125761120669, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_443_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019522232794, -125129566471, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018795056280, -124533810335, 28738980522970))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018039853299, -123975246920, 68000000000000))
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
def geomW_443_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016453164964, -122974768208, 29000000000000))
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
          (BTree.leaf (1014778296954, -122137219331, 113000000000000))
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
def geomW_443_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013032102529, -121469966032, 42000000000000))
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
          (BTree.leaf (1011231969422, -120978607873, 98000000000000))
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
def geomW_443_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c3_q0 geomW_443_c3_q1 geomW_443_c3_q2 geomW_443_c3_q3
def geomW_443_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009395631243, -120666956939, 47861970977492))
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
          (BTree.leaf (1007540982416, -120537037112, 28000000000000))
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
def geomW_443_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005685898946, -120589102438, 72751283749272))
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
          (BTree.leaf (1003848066871, -120821672957, 138000000000000))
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
def geomW_443_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002044819937, -121231586180, 45000000000000))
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
def geomW_443_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998608754592, -122562781386, 21000000000000))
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
def geomW_443_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c4_q0 geomW_443_c4_q1 geomW_443_c4_q2 geomW_443_c4_q3
def geomW_443_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995503836813, -124526497887, 64000000000000))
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
def geomW_443_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992842034185, -127044873704, 62225456620926))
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
def geomW_443_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990717951845, -130021699970, 57301750932925))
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
def geomW_443_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989206338794, -133346011450, 118000000000000))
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
def geomW_443_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c5_q0 geomW_443_c5_q1 geomW_443_c5_q2 geomW_443_c5_q3
def geomW_443_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988360228083, -136895827363, 37000000000000))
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
def geomW_443_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988209639555, -140541978683, 55000000000000))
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
def geomW_443_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988760791872, -144151999729, 108000000000000))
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
def geomW_443_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989995803090, -147594087424, 49674968114730))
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
def geomW_443_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c6_q0 geomW_443_c6_q1 geomW_443_c6_q2 geomW_443_c6_q3
def geomW_443_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991872898798, -150741137104, 60000000000000))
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
def geomW_443_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994327185163, -153474848015, 67000000000000))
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
          (BTree.leaf (995744509285, -154653157652, 85552722498480))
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
def geomW_443_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997272072831, -155689856448, 59669337904269))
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
          (BTree.leaf (998896018334, -156574463342, 119000000000000))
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
def geomW_443_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000601449010, -157297804202, 84000000000000))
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
          (BTree.leaf (1002372543235, -157852124253, 63276075726570))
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
def geomW_443_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_443_c7_q0 geomW_443_c7_q1 geomW_443_c7_q2 geomW_443_c7_q3
def geomW_443 : BTree (Int × Int × Int) := BTree.of8 geomW_443_c0 geomW_443_c1 geomW_443_c2 geomW_443_c3 geomW_443_c4 geomW_443_c5 geomW_443_c6 geomW_443_c7
def tg443_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3183823259705) (3183823259707)) (Iv.mk (335046328649) (335046328651))), (CIv.mk (Iv.mk (-97719558260) (-97719558231)) (Iv.mk (-95091543735) (-95091543697))), (CIv.mk (Iv.mk (-5202883124) (-5202883123)) (Iv.mk (-49441103781) (-49441103780))), 2865030754651, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c42cbf66b700589c3bb4d8f40058841a2571d400587bdade09e40058832d7a8ba600589963 768) 0x8e8ef70058bd77ead5000058ee17c102ba005929ad5d673d00596e6c2718940059ba5d915d08005a0b6ea63d74005a5f7dd140c1005ab46892a3c5005b0818c6c8da005b589132f1a6005ba3f90f69f1005be8a64fe296005c252674949c005c) 2304) (Nat.add (Nat.shiftLeft 0x5845b997e5005c8114855a85005c9eeb03094a005cb16ae1b19b005cb87f3ca6db005cb45abcf8f3005ca5740e4eb9005c8c80cb00ce005c6a6f0badf1005c405dcd86dc005c0f94681c1c005bd9794f7692005b9f8861a714005b6348ffc1d4 1536) (Nat.add (Nat.shiftLeft 0x5b2644316e59005ae9fb0fe87c005aafddb19aa7005a7942ca82c6005a47602f801a005a1b4463aa880059f5d14f1bfc0059d7b8365b060059c177010f040059b356d60c7e0059ad6c0a4f070059af9758530d0059b9884da2c00059cac0d5 768) 0x7b2e0059e299c1548b005a00482af419005a22e3879479005a496c40b59f005a72d2a54f9a005a9dfe057607005ac9d3caef0a005af53e62cc85005b1f33cea5da005b46bbb78bd1005b6af4e119e9005b8b19dfff08005ba684fcd712005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3321054005bcd4639b3ea005bd805a616d6005bdcdf0693f9005bdbe51f5000005bd54e408c0c005bc971cf18bd005bb8c513e666005ba3d76c7dc0005b8b4df92ac0005b6fdee7e13a005b524c7c48dd005b335ff5f0c5005b13e4756b3100 768) 0x5af4a20009c7005ad658c02d86005ab9bc9dae00005a9f7146d44a005a8806bee0f0005a73f683295c005a63a153a5ae005a574da766b9005a4f26d0fb48005a4b3cd265fc005a4b84dc0709005a4fda6dddcf005a58010ede73005a63a68ad9) 2304) (Nat.add (Nat.shiftLeft 0x5c005a7265a4b027005a83c92858bf005a974f4686c2005aac6d22c18b005ac2927c34e5005ad92d59a895005aefada1bad2005b058889b1ca005b1a3bc6ece5005b2d507120c1005b3e5d860846005b4d0a01fece005b590e83f83a005b6236 1536) (Nat.add (Nat.shiftLeft 0x766e7e005b6860ba0cff005b6b7fd20c72005b6b99954231005b68c669ca4e005b633013db85005b5b1022b077005b50ae087738005b445cebdc24005b3679430130005b2766488282005b178b5b8b0c005b07515bf0bd005af72012dc39005a 768) 0xe75bb7a8de005ad8629f79a0005aca8b247d70005abe21d01952005ab367d131d5005aaa91c5a914005aa3c6dbe708005a9f204ef7b5005a9ca93d8334005a9c5ed9addf005a9e30edd6d0005aa202b03e01005aa7abdde29d005aaefa137032)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5f3c57b62a005bff5b69bf1f005b9c138fb963005b37e9266c8c005ad5512f163d005a76a2 768) 0x8ebd76005a1e08829b6c0059cd7693aa910059869e47bde000594ae6c1af9a00591b66749c360058f8df0013a90058e3bb3d0e8f0058dc0f759af50058e19bb3f46b0058f3d0095f3e005911d2a1ef0a00593a8770966000596c9936abb70059) 2304) (Nat.add (Nat.shiftLeft 0xa683a39b1e0059e69e44de73005a2b27fb9d09005a7252ac8030005aba4edf51ce005b015706c732005b45ba2d4cd2005b85e5c995bd005bc06e84eb50005bf417c585e4005c1fd9d85b71005c42e69f8bae005c5cacb4a29d005c6cd8f80fbf 1536) (Nat.add (Nat.shiftLeft 0x5c7356912b87005c704d6bb793005c641f48ba61005c4f6380b8f1005c32e19c7522005c0f8aef5a30005be673638579005bb8c9aacdcc005b87cf0a43ad005b54cef66069005b2116b57dfa005aeded3c4f55005abc8b74fbb6005a8e151d 768) 0x5753005a6392639905005a3dea63089e005a1dde9b9dae005a04077892030059f0d1f2b3800059e47e53f6190059df201a95a10059e09ef32cbe0059e8b8baa9ce0059f704732259005a0af6114fd4005a23e3041929005a4107540731005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b35ee34005a8488ea7b90005aa912c3b6eb005ace3929dd2f005af3107a4000005b16b69cf186005b385830fb3d005b5735325f09005b72a501701f005b8a19b79bc0005b9d22babf32005bab6e8550f2005bb4cb9ee0e3005bb928c5a16a00 768) 0x5bb8944eaa21005bb33ac756c7005ba964e66fde005b9b74df9684005b89e32ea6ea005b753af35d65005b5e15f7766a005b45187abb2f005b2aece0f1f1005b103f5d7be1005af5b9b7934a005adbff40a40b005ac3a9142ed5005aad42b61c) 2304) (Nat.add (Nat.shiftLeft 0xbe005a99472171ca005a881e55feba005a7a1b702579005a6f7b520e5c005a6863e1e938005a64e3dd19e0005a64f33c94e1005a6874234ab9005a6f344c6254005a78eeec3efb005a854ef4f16d005a93f1acca0d005aa4698453a4005ab641 1536) (Nat.add (Nat.shiftLeft 0x180f9a005ac8fe49e004005adc255e1ef1005aef3c08f17f005b01cc596804005b1367716991005b23a7fb33e0005b32344f52c6005b3ec0404cc7005b490e83cbb3005b50f1b3afec005b564ce430f0005b5913cedd5e005b594a94e6f2005b 768) 0x57051d9cc5005b526618392a005b4b9daa2c80005b42e7d4c8b1005b388a9e99aa005b2cd40dc79b005b2018019487005b12adf95e6f005b04eed78a74005af732ae5fca005ae9cea42730005add12fae4fa005ad14946c070005ac6b2dcadfa)))), 46318⟩
def tg443_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181993455840) (3181993455843)) (Iv.mk (372292841974) (372292841976))), (CIv.mk (Iv.mk (-108407676377) (-108407676346)) (Iv.mk (-109725715857) (-109725715817))), (CIv.mk (Iv.mk (-5772999663) (-5772999662)) (Iv.mk (-49341929461) (-49341929460))), 3220679806642, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587c74554d990058516f3e001800583848a4ab88005830f865236600583b07fc293000585599 768) 0x5cc0cf00587f7009177f0058b6fc21bf800058fa67149c2b005947a18de31c00599c724924c20059f6855e6625005a537ba7e9b5005ab0f9e03d9e005b0cb71d586b005b648a54c62d005bb6769de79a005c00b5f1c351005c41c2339723005c) 2304) (Nat.add (Nat.shiftLeft 0x785c59e20b005ca3919cb01b005cc2be9b340f005cd59077d875005cdc03f69ddd005cd662b588e2005cc53ea1cf5c005ca96bd62512005c83f916cc8d005c562726c318005c215f3662d6005be728af1d56005ba91ea175bb005b68e51a2c7c 1536) (Nat.add (Nat.shiftLeft 0x5b281ea1ae7d005ae862256bad005aab3185de68005a71f0fdf477005a3ddf91605f005a1010a759530059e966eeaec00059ca909f10660059b405223e2e0059a60426b8610059a09614b6cf0059a38dd5da870059ae8bd8668a0059c1022f 768) 0xfbf70059da39affe3d0059f957d700c1005a1d655f0383005a455543dc3a005a700c0ff8d0005a9c673faae4005ac9448c57ad005af588f3298a005b20274e217a005b48265a887d005b6ca60ca2c4005b8ce4160267005ba83f89c65f005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b904b1e005bce81222bc6005bd8dfc8c465005bdd4d688861005bdbe51f5000005bd4e54619a5005bc8acaa8aa1005bb7b71890e8005ba2994ff723005b89fc84490d005b6e99872e8d005b5133be4d72005b329405d829005b1383a0369600 768) 0x5af4c751bb75005ad71ac52a91005abb2c5308a1005aa19942598a005a8aea95b0ce005a7792736371005a67ea33607f005a5c3118d0a5005a548bb93b99005a51040ead26005a518a2e466b005a55f598e7c4005a5e071842fe005a696b17bb) 2304) (Nat.add (Nat.shiftLeft 0xf6005a77bc66164c005a88874b132c005a9b4cdad931005aaf86704c75005ac4a9375d5b005ada29b0c49a005aef7f199aee005b0426a2af97005b17a66564fc005b2990061e99005b3982f6dd6e005b472e4f7575005b525233bc48005b5ac0 1536) (Nat.add (Nat.shiftLeft 0xc31a4a005b605e8ff1f3005b6322a04870005b6315fbee93005b6052cf083b005b5b032a2d4c005b535f6b6c87005b49ac5d2df1005b3e39194684005b315cbf7ead005b23740f5528005b14def4e961005b05fe18b5ba005af73081210f005a 768) 0xe8d153f591005adb35c484c7005aceab39b530005ac375b57457005ab9ce851b29005ab1e340488a005aabd5199c89005aa7b882a365005aa595222f36005aa5661a66eb005aa71a99fb78005aaa96b24bf0005aafb46acea3005ab64508dfac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c88d2d6e78f005c1c4dafbdcc005bac79826fcd005b3c2a7ff1ae005ace1dd58bc9005a64e9 768) 0x822b1b005a02edb3503c0059aa47f65d3700595cc87ce8b400591be9a39dd30058e8c9db76d40058c4280530f80058ae623f1a190058a7771628670058af08fd07510058c463deb7380058e68496cfb8005914220f9ec600594bb7be6f940059) 2304) (Nat.add (Nat.shiftLeft 0x8b91305ae40059d1d6563044005a1c983c52e0005a69dddbc25a005ab7b0b3e4e5005b0428e0e0fd005b4d78684122005b91f57d0481005bd02384eb21005c06bab276e9005c34ae1182a4005c592fef2a98005c73b490ca67005c83f338c1e7 1536) (Nat.add (Nat.shiftLeft 0x5c89e58244b7005c85c5276fa4005c78084e0370005c615c7f44dd005c42a076755c005c1cdcf6fd8f005bf13cdfa41e005bc104b2fae2005b8d89ce851d005b58298a01c0005b224076c88c005aed21f460e5005aba104b7f2d005a8a357b 768) 0x9084005a5e9ce112d5005a382dd45738005a17a75924710059fd9cf032410059ea7493d37b0059de65e18f7d0059d97a6b100a0059db8f21d42b0059e456cab1840059f35d607755005a080c481d5c005a21af34e49c005a3f7997c146005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c735593005a83fc6cb950005aa8d7f13de8005ace2d4a4a7a005af3107a4000005b16a0bffd4a005b380da2081f005b569b665a12005b71a6e06b8c005b88a883f47f005b9b36b00c39005ba9072b97b0005bb1efd13924005bb5e66e11fd00 768) 0x5bb4ffdb8249005baf6e608c67005ba57f6b870f005b9798b83eff005b8634f9845c005b71e01f5149005b5b335438db005b42d0cd9b41005b295f8a3857005b0f871a2942005af5eb8a1782005add2989bf53005ac5d2e37ed7005ab06b57f4) 2304) (Nat.add (Nat.shiftLeft 0x5f005a9d65ed9315005a8d22c0b371005a7fed5d1502005a75fba61fb6005a6f6d4f8ce0005a6c4be490ac005a6c8b583a6d005a700b169f41005a76978b9117005a7fec1131fe005a8bb536ad2f005a99934dcc9c005aa91d2d0931005ab9e3 1536) (Nat.add (Nat.shiftLeft 0x13170c005acb7198cdef005add549ea49b005aef1a23be01005b0054f5b7a7005b109f29f6a6005b1f9c530f12005b2cfb6701bc005b38784d5f0c005b41dd0ed259005b4902a21fa1005b4dd1552565005b5040d2edbc005b5057ca361b005b 768) 0x4e2b3a06a0005b49dd6bec48005b439ca522da005b3ba1996b38005b322dab6aa0005b2789073bcb005b1c00a450c7005b0fe43be53d005b0384410ddb005af72fe6efe3005aeb3340e0a5005adfd5872012005ad557899c22005acbf258b6a5)))), 31863⟩
def tg443_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3179710333491) (3179710333494)) (Iv.mk (390803908942) (390803908945))), (CIv.mk (Iv.mk (-113764452569) (-113764452533)) (Iv.mk (-117973743845) (-117973743798))), (CIv.mk (Iv.mk (-6060279030) (-6060279029)) (Iv.mk (-49308441938) (-49308441937))), 3413529122317, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5853a08771d20058278ae570d400580e71038cde005808378a7b440058144f2a1b84005831bc 768) 0x6f3fc500585f21ec374800589acc5ec0b40058e2c074ebe2005934c9cbf49700598e8ac052f50059ed8ca51ece005a4f4ffa5f23005ab15c3dd3a8005b114ef80349005b6ce9afa3d6005bc21e777c4b005c0f1ad66692005c5250d5b86f005c) 2304) (Nat.add (Nat.shiftLeft 0x8a7e0fc527005cb6b0a5ff65005cd64a142b6b005ce8ffe3b517005ceeda4f4afb005ce830f30af1005cd5a5b093ce005cb81df7f889005c90baaead4d005c60cef3f356005c29d606ecb1005bed68955291005bad31bac6ec005b6ae3f7f0f8 1536) (Nat.add (Nat.shiftLeft 0x5b282e6618ad005ae6b267e8e2005aa7fa12884f005a6d6f838999005a3855507bd7005a09c034649c0059e292165bbd0059c3767b20480059ace06a07ac00599f09c45a58005999f405414a00599d6a580ce80059a904eb026b0059bc2d5e 768) 0x2ca40059d6242805510059f606c548a0005a1ad685f424005a437fc75fd1005a6ee16a8a52005a9bd4561444005ac932d4f0d7005af5dfa571e9005b20cc8fee6d005b490060b52f005b6d9c2626ee005b8ddf998b31005ba92c9f5247005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d1d238005bcf240ffb17005bd94f0fd80e005bdd84facf3f005bdbe51f5000005bd4b1c8d952005bc84d53ef04005bb736976e38005ba204bff8a4005b8962bc73d6005b6e0a5c2943005b50bf3fbcba005b3249be0792005b1371dcf2fb00 768) 0x5af4fa7cbaf2005ad79cd1a571005abc04454574005aa2cad4ed4e005a8c75ff1bc7005a79744d8d6f005a6a1b854d70005a5ea781c1a9005a5739bb5a84005a53d9766043005a547492680c005a58e0ef5e7f005a60de59e1a8005a6c18ede6) 2304) (Nat.add (Nat.shiftLeft 0x8f005a7a2bdc6dcf005a8aa47f5d91005a9d05a57cd1005ab0cb0003c2005ac56c9b3e77005ada624c5325005aef26ff540b005b033bd2525b005b162aec1d8a005b2789ffa8d2005b36fc6fa648005b443508b02c005b4ef74b4420005b5718 1536) (Nat.add (Nat.shiftLeft 0x41cbca005b5c7ee1e194005b5f23fadbc3005b5f11b65b9a005b5c62b21a3b005b5740bc644b005b4fe33e9cbe005b468d62ae04005b3b8c018081005b2f33695a56005b21dd0b7552005b13e5201e5b005b05a850584f005af781734a2f005a 768) 0xe9c76cbbad005adccb389726005ad0d62ddd0a005ac62881b930005abcf81188f3005ab56f78a7ee005aafad74d4b7005aabc499fcd9005aa9bb544b0d005aa98c357926005aab2688b0ee005aae6f26bfa8005ab341830d04005ab970e8af89)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9c50988138005c28c575274e005bb2140f999f005b3b3a6ffdd7005ac71ac25f62005a586a 768) 0x83cb520059f1a3667eb1005994f63a45870059444016c32400590101f50a9f0058cc5ad522670058a7047b308b00589152bf8ba700588b355d256a0058943c1b15e40058ab9d20c7040058d03d38a62f005900b9bb8b1400593b73d75bb70059) 2304) (Nat.add (Nat.shiftLeft 0x7e9cddf7bf0059c843462e3f005a16600770e2005a66e3fa0e1d005ab7c4e8dea4005b070a0659da005b52d77dbf95005b9978e13986005bd96a3f429f005c115fb400cb005c404b56444c005c65616b4455005c801ad7a97c005c9035cfba79 1536) (Nat.add (Nat.shiftLeft 0x5c95b4d34cac005c90dc0c2fcb005c822d2ef454005c6a6205f6cf005c4a65d55f68005c234dcc284a005bf650ba2965005bc4be4593a7005b8ff5db2fb4005b595d94259d005b22594a1d83005aec420f46ab005ab85e3b62df005a87da39 768) 0x7f84005a5bc23bb650005a34fcf35662005a144764633c0059fa31e39e630059e71e4683290059db3f44ecca0059d69904bacc0059d902c0dad90059e22976cf030059f19380364a005a06a4f9253f005a20a4d053f2005a3ec25b5a9c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b477015005a83c1be5cb8005aa8c2979545005ace2b6ea7c1005af3107a4000005b169201f45c005b37e154ab97005b564525a548005b711d3adf14005b87e55c9857005b9a377af174005ba7cd03f19f005bb07f697b8c005bb447dbc7b300 768) 0x5bb33e41bbbf005bad977cd010005ba3a30a0eb6005b95c814ffee005b848214001c005b705d0777cf005b59f176ba5d005b41e045e8a5005b28ce801fc7005b0f61307ce5005af6396323e7005addf0658c0d005ac7145aed40005ab22536d6) 2304) (Nat.add (Nat.shiftLeft 0x47005a9f922ccd6f005a8fb7a0780b005a82dd9e3a1c005a7936e0a4df005a72e063789a005a6fe18188eb005a702c979021005a73a022ff54005a7a08512eec005a8320f10a59005a8e97b7756d005a9c0ec540c7005aab1f5c91d4005abb5c 1536) (Nat.add (Nat.shiftLeft 0xb32b3f005acc56cf02c3005add9d5b044f005aeec262c1b7005aff5ce50fae005b0f0b2f29b1005b1d74f3d8ef005b2a4d14386b005b355311fa6f005b3e542579dc005b452bf45430005b49c4e7b86f005b4c1823f3cc005b4c2d25019e005b 768) 0x4a1905f396005b45fd7adf0b005b400786923f005b386df6a23f005b2f6fb16166005b2551e1fd02005b1a5e0f5c3b005b0ee02a64b0005b0324a004ba005af7767ad4b1005aec1d9f4df3005ae15d2c87d5005ad7720a2863005ace91aacb1b)))), 49223⟩
def tileGeom_443_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p0)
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
          (BTree.leaf tg443_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c0_q0_ok : tileGeom_443_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 0 = true := by
  decide +kernel

def tg443_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3176521666258) (3176521666260)) (Iv.mk (409180651015) (409180651017))), (CIv.mk (Iv.mk (-119056344760) (-119056344723)) (Iv.mk (-126924933041) (-126924932992))), (CIv.mk (Iv.mk (-6348694591) (-6348694590)) (Iv.mk (-49285727143) (-49285727142))), 3616399534796, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58273ece5b240057fa8186b8070057e1ea8c89920057dd46f599980057ebea5dbae200580cb7 768) 0xda408b00583e2d4bafcb00587e70afbe4e0058cb5f0cfff20059229c8bc8ea005981a54cc6c60059e5de8da089005a4ca7ae708b005ab36aaff899005b17abc9cf1d005b7717c13011005bcf90b444a4005c1f391a454f005c647cc67446005c) 2304) (Nat.add (Nat.shiftLeft 0x9e17ca3646005ccb1b2123b8005ceaef207136005cfd53b12913005d025e6a0eea005cfa76aa5c86005ce64fe19512005cc6e23a3741005c9d61e4f5ec005c6b354830b6005c31ea5b97a1005bf32b7a2edd005bb0b3f54f9f005b6c44b1d910 1536) (Nat.add (Nat.shiftLeft 0x5b279915a304005ae45c8691c0005aa420b690fa005a6854f07379005a323e9171d6005a02f2d206280059db51f767cb0059bc03fd34b50059a576bd1fbe005997dd9104d80059933262c1d50059973814dab80059a37e276cfe0059b76576 768) 0x6f850059d225e8cff30059f2d4e3c3b5005a186c52a63d005a41d212074c005a6ddf8c1777005a9b69556608005ac9469acf95005af658347981005b218f35a682005b49f2d5f11d005b6ea595e5b8005b8ee986e545005baa23a482bf005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde340514005bcfca253425005bd9bf75f0a7005bddbca026d2005bdbe51f5000005bd47f1fd086005bc7f06ef545005bb6bac60cdf005ba1778e0d64005b88d33b5225005b6d886243f7005b505aa62abe005b3211a3026e005b1373f2012400 768) 0x5af5426697d4005ad8339f2ca6005abcf001b600005aa40e38cd54005a8e1041e6c7005a7b61192fb9005a6c530b48fe005a611eb0bbbf005a59e292c6fa005a56a3750ec8005a574d3be7a1005a5bb463816b005a6397f92c16005a6ea4055f) 2304) (Nat.add (Nat.shiftLeft 0x7005a7c74532197005a8c977ff42d005a9e923e6b5d005ab1e2b5504c005ac603e548ce005ada70ffbec3005aeea89af037005b022fb0b3cd005b14945780ee005b257027a08c005b346a410054005b4138e8e4ac005b4ba2b99290005b537f 1536) (Nat.add (Nat.shiftLeft 0x60ef08005b58b7edebcb005b5b46af56e6005b5b36a935d8005b58a2a82d2e005b53b3fc886a005b4ca0e83833005b43aacc87b6005b391c2556ff005b2d466055cc005b207f9f06d2005b1320724202005b05819d8023005af7f9ef7a02005a 768) 0xeadc3c98b1005ade75866595005ad30b59a147005ac8da6af51a005ac015785f39005ab8e473926a005ab363f79425005aafa509fb40005aadad2658fd005aad76909a92005aaef0e999a9005ab201ffa959005ab686d3b811005abc54caa441)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cae708da059005c3365c98278005bb574a55b85005b37c5daa071005abd60b02a5f005a4919 768) 0x8cf0cf0059dd82754e8a00597cddbf8018005929133b50260058e3a7f75ec60058adb8bc95a8005887f7469a05005872aa2ed6f900586daf6f702e00587881546dc60058923da40a780058b9aebb82ed0058ed56544a7100592b799e46010059) 2304) (Nat.add (Nat.shiftLeft 0x722e56b85c0059bf6880e7e1005a1108653352005a64e87d2ea8005ab8eaf75bdf005b0b0682f697005b59521bddb8005ba20f97ab22005be3b4bf396a005c1cf2cae6ac005c4cbc238615005c724855d807005c8d16324081005c9cec1e0142 1536) (Nat.add (Nat.shiftLeft 0x5ca1d6a63711005c9c256eff2f005c8c66a246dc005c736109ab57005c520d0559bf005c298c96efc7005bfb22bae872005bc82a4d1c51005b920cb54e20005b5a3897b094005b2218c2dd19005aeb0b90f44f005ab65aecba1d005a853525 768) 0x9cc9005a58a6b6e468005a31951efa66005a10badc00700059f6a49b01700059e3af9f17180059d8095e1e3d0059d3b0492ffe0059d675b039810059e000a9db0a0059efd1e3530c005a054837b9ad005a1fa5ea49ed005a3e165cf1ba005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb41ae802005a838f0e9578005aa8b2baaaf9005ace2c4fc161005af3107a4000005b1680c76dbb005b37b0847070005b55e8fe50d4005b708d0f0261005b871be87a9f005b99331432e6005ba68fa2baae005baf0e8c335a005bb2ac4787ee00 768) 0x5bb183a2d5e0005babcbebafeb005ba1d6799230005b940baff6cc005b82e78fee15005b6ef5f2e4f9005b58ce895add005b4110b8ae15005b285f72e077005b0f5d224b69005af6a7c1ba3a005aded53757a5005ac870065c2d005ab3f46888) 2304) (Nat.add (Nat.shiftLeft 0xc3005aa1cddd4b57005a925539067d005a85cf3b731d005a7c6bb0883d005a76451bd9a9005a7360eb0559005a73b028a635005a7710a6690e005a7d4e925e1f005a862669816b005a914737c0d2005a9e55148595005aacebc9fb8e005abca1 1536) (Nat.add (Nat.shiftLeft 0x94fb0d005acd09eb9841005addb838e758005aee427d770b005afe43c55277005b0d5e65fb17005b1b3df8af25005b279907694c005b3232654569005b3ada2d4bb0005b416e650041005b45db426ae0005b481b178a02005b4835e74171005b 768) 0x4640a9c354005b425c482845005b3cb458603b005b357da3d396005b2cf483ed4b005b235b205ab9005b18f79b120b005b0e12362759005b02f37f25a3005af7e28b08ce005aed234d1ea5005ae2f51206f0005ad99126ce1a005ad129b2bc9d)))), 46149⟩
def tg443_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172435135919) (3172435135921)) (Iv.mk (427378797012) (427378797014))), (CIv.mk (Iv.mk (-124212930926) (-124212930888)) (Iv.mk (-136638530160) (-136638530107))), (CIv.mk (Iv.mk (-6637988276) (-6637988275)) (Iv.mk (-49273823089) (-49273823088))), 3829177732960, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f72a0bd02f0057ca41fdebdb0057b2b69a8a270057b0389e44ee0057c1f9fb28050057e6b8 768) 0x747f500581cc81094c000586225ef03d00058b48426166f0059115d21ae2000597605180f310059dfbc1bd001005a4bbfec1c8f005ab75d17f6f1005b1fff11b2a9005b833eda8711005bdeeffa62d8005c312b85ccb5005c7859022f32005c) 2304) (Nat.add (Nat.shiftLeft 0xb335080d2e005ce0d591e568005d00abf59e7b005d128494d590005d16845e072a005d0d2444f5d3005cf72ae3aff6005cd5a47eee62005ca9d9b0105d005c7544fc9d04005c3987a6dcb0005bf85e04cf05005bb393aa84ad005b6cf7b2cd94 1536) (Nat.add (Nat.shiftLeft 0x5b26516d5c29005ae155b41fe8005a9f9d22dc13005a629b641de6005a2b97bde97f0059fba6ff00f30059d3a6e3cc480059b43affe73d00599dcb2f6f270059908389974c00598c55c501a7005990fbf6117e00599dfc880db90059b2af4b 768) 0x987c0059ce436fda270059efc637d4e5005a162a3ab4c9005a404efc9b91005a6d08ad575d005a9b27db9dbb005ac980edb2b9005af6f333bcfc005b226f6c4c32005b4afd98a261005b6fc203fb87005b9001673001005bab24187a8e005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb83db7ca005bd072fdf8bd005bda30b594d0005bddf435e417005bdbe51f5000005bd44d69580c005bc796306deb005bb643e509ec005ba0f1fa1408005b884e329698005b6d13afb7e0005b5005e0252e005b31eb717a9a005b138962cf8e00 768) 0x5af59e557c0a005ad8de3677fc005abdee577db9005aa5620b7211005a8fb7d59cc9005a7d57370d73005a6e8f214081005a639510d0ac005a5c84ced5b8005a5960d399ed005a5a1341a3b6005a5e6f6cc209005a6633ddeb58005a710cc25b) 2304) (Nat.add (Nat.shiftLeft 0x2f005a7e96b27d4c005a8e61bbe2e8005a9ff498bb51005ab2cfff1226005ac671f2677a005ada590308d9005aee0767db90005b0105e0fbc9005b12e653a20a005b2346121936005b31cfc520a7005b3e3ceece18005b485701cfb6005b4ff8 1536) (Nat.add (Nat.shiftLeft 0xabd56005b550aebe75d005b578b2eb1c3005b57846ffb33005b55116f45dc005b505aca46a9005b4995701e42005b4100d8c807005b36e50e381c005b2b9095325d005b1f56441780005b128b15bf9a005b058405fd19005af8940498d8005a 768) 0xec0a0a85cd005ae02f5bbca1005ad545fead1b005acb87708ae0005ac3239bf64c005abc4015ae91005ab6f7a122be005ab359fce853005ab16bf56140005ab127ba3c15005ab27d71fec9005ab554058035005ab98a1c1adf005abef74082b7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cbec1f10e7a005c3bbf518c02005bb63064e296005b316902894b005ab09530d378005a36a7 768) 0x2f991e0059c647a4ad3a005961c83577d800590b18c6f5bd0058c3bf8aa50f00588cd3ec059f005866fc5fbd8f0058526f039c4900584ef4edfffa00585beffbecc100587862dfbaa90058a2fb26e3ad0058da1ce45b4400591befa618350059) 2304) (Nat.add (Nat.shiftLeft 0x666c5827390059b76bb5bab0005a0cb4e92bde005a640bfea7a2005abb3fd223a5005b1037280382005b60fca84b83005babc97e1819005bef0e6804ec005c297b11eb0e005c5a039c948e005c7fe4446233005c9aa3241a21005caa101cdfd9 1536) (Nat.add (Nat.shiftLeft 0x5cae42f76d1c005ca797dcc883005c96aa4db75a005c7c4ec7d70f005c598b4d8756005c2f8f0a8087005bffa9520d49005bcb40356141005b93c6f076d0005b5ab46a4dce005b217a026d02005ae97ae14a91005ab403fbe20d005a8244f4 768) 0x70ba005a5549fb4077005a2df6cacd65005a0d02d29c2c0059f2f69bfe370059e02a6bf71a0059d4c61dae4c0059d0c2297d3e0059d3e9c5e6e80059ddde09bcbc0059ee19f184cb005a03f725f376005a1eb35e0a2e005a3d763534c7005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574c9398005a83648e7d7f005aa8a86c2072005ace2feef15a005af3107a4000005b166d1ca70c005b377b551d6b005b558733f041005b6ff6c4e888005b864cb503cf005b982a2b7901005ba54fd3084e005bad9e15b81a005bb11492006600 768) 0x5bafd0d4e702005baa0c68995e005ba01a4a90ae005b9263df328b005b81657b1f90005b6daa9bf3c2005b57c9eb1f32005b406125b1e5005b28110382bd005b0f79370725005af7349d8e95005adfd5b5706a005ac9e36d2807005ab5d65b6d) 2304) (Nat.add (Nat.shiftLeft 0xdd005aa4166d2adb005a94f912c40f005a88bff2c617005a7f98248061005a7999f1bdd9005a76c91b8e4c005a77159b1511005a7a5cd49d31005a806b30d848005a88fe0e352f005a93c5faafb0005aa069255eed005aae85f65fcd005abdb5 1536) (Nat.add (Nat.shiftLeft 0xbb82b0005acd8f585c8c005adda9e8fd44005aed9f478fde005afd0e66822f005b0b9d72759e005b18fbb11bbd005b24e314324f005b2f197a036f005b37719711ac005b3dcb86ddf1005b421503f015005b4449496d4f005b4470a285d5005b 768) 0x429fadd139005b3ef65c46f5005b399eb4d65a005b32cb66b0ff005b2ab6352167005b219e484312005b17c66e2158005b0d7357a9be005b02e9dc7ff0005af86d5022da005aee3df1f984005ae49780d363005adbaff932bb005ad3b684626f)))), 31037⟩
def tg443_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3167460587283) (3167460587285)) (Iv.mk (445354506005) (445354506008))), (CIv.mk (Iv.mk (-129150625827) (-129150625788)) (Iv.mk (-147169462247) (-147169462194))), (CIv.mk (Iv.mk (-6927900618) (-6927900617)) (Iv.mk (-49272774526) (-49272774525))), 4051642864124, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c347fd34c2005796c76c7111005780e3affd0f0057812c064d5a005796abde4f500057bff6 768) 0x5e19ff0057fb3450a26f005846340a4e5400589e7accf17f005901572fa3ed00596bf40de6350059db6b839c7a005a4cd98055bc005abd6d83e261005b2a7b201beb005b9188e79cc6005bf05d7ea0e1005c450a91fbfa005c8df58796ef005c) 2304) (Nat.add (Nat.shiftLeft 0xc9ddcbd2f1005cf7e0af20f1005d177ad6aaa1005d288751bd8d005d2b3c736c78005d20269c4650005d08212ad6c0005ce44dd2b1a4005cb60aa0eb3b005c7ee6f9fdb8005c4097e02de9005bfcebd28a1d005bb5be93adc3005b6ced24a726 1536) (Nat.add (Nat.shiftLeft 0x5b244a3bd673005add93798f17005a9a6794e1e2005a5c3db27e71005a245e0e49b00059f3dc1663d60059cb920c229f0059ac1e35412e005995e19d73ff005989005eea57005985635f44da00598abb665c49005998856d03e50059ae0ffb 768) 0xe31c0059ca816daa1c0059ecdee455e9005a1413befa01005a3ef95c9704005a6c5ef8ded9005a9b117156c2005ac9e2c3f859005af7b11c262d005b236d475dfb005b4c20706378005b70f105822a005b9126b4d0db005bac2d6fe9e9005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x976f26e5005bd11e32f151005bdaa287ff8b005bde2b993755005bdbe51f5000005bd41cc30d76005bc73ecb0379005bb5d2310692005ba0743dfb8d005b87d3cc42fc005b6cac51cc99005b4fc0d2cce8005b31d6dd3706005b13b1ab864100 768) 0x5af60d8b22a9005ad99b9fd4da005abefe1a699f005aa6c4f4ed3d005a916b42e5e4005a7f551fc6a4005a70ce41958d005a66093189fe005a5f1f285659005a5c1087f869005a5cc5e964f4005a6111b13d10005a68b21c088b005a7353b039) 2304) (Nat.add (Nat.shiftLeft 0xbc005a8094028e65005a9004b83a25005aa12eb1abcb005ab39548ac6e005ac6b98d08ec005ada1d6be313005aed46af2554005affc1c4541d005b11243c0cce005b210ef5da78005b2f2fee938d005b3b43aa1e94005b451634367e005b4c83 1536) (Nat.add (Nat.shiftLeft 0xb67e18005b5178a4d647005b53f1836bda005b53fa4c4244005b51ad7c13f9005b4d32d02dd2005b46bdc067f1005b3e8bc18740005b34e25d2252005b2a0d2c9b0e005b1e5bc4dbc9005b121fa04ee4005b05aa13ff16005af94a5bfc92005a 768) 0xed4bca0eaf005ae1f4206e2b005ad78220c99b005ace2c563958005ac6201f13ff005abf80f9d50c005aba681686a0005ab6e42c69ab005ab4f991f5e7005ab4a293c752005ab5d005b02e005ab86a07f4d3005abc50f9b68e005ac15e90c8e8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cccc61b1569005c4157815cb5005bb3d3fa0c1e005b27ba635283005aa05a9c83a9005a20c3 768) 0x1fd3480059abb0f8905d005943825ed95f0058ea2c2e54fb0058a1325996a6005869a367fe7900584416f88e65005830af31d0b300582f1cf5e8be00583ea6a29b3a00585e3117d0c600588c4ab4095c0058c737ed93de00590d01293df80059) 2304) (Nat.add (Nat.shiftLeft 0x5b816ba0200059b07581207a005a098b3a327a005a64705d1263005abee0f41522005b16b4a7614c005b69eada42aa005bb6b54ef987005bfb811f9b36005c36fde6fcdd005c68230162b3005c8e32d97820005ca8bc429a7b005cb799ed75d1 1536) (Nat.add (Nat.shiftLeft 0x5cbaf00f15bd005cb3285ca054005ca0ec86c3de005c851f674908005c60d5191c28005c354a3765ae005c03da82eae6005bcdf72def7a005b951d0e37d6005b5acaf2b39f005b207856d962005ae78ca90043005ab15753323a005a7f08af 768) 0x3ba7005a51ac075441005a2a22bcd986005a0920a6670a0059ef29ae5d4c0059dc90b2cd6c0059d1779ff95a0059cdd0b74fcf0059d160ee2a550059dbc349ba640059ec6d189d9c005a02b2e69462005a1dce03e03c005a3ce277e6a5005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x535da81005a83426a5b0b005aa8a3ba1f07005ace364bd45b005af3107a4000005b16570f44ce005b3741ecb097005b55200c55d5005b6f5ac60727005b85784f3c2b005b971d6d770a005ba40e59bd7d005bac2ed885a7005baf818e389400 768) 0x5bae269cc754005ba8599aae1a005b9e6ef71038005b90d0e149a3005b7ffbcc5d3f005b6c7aa80504005b56e2e9d931005b3fd0810910005b27e1ce822f005b0fb3ba2bf0005af7ddfc1cc0005ae0efae72ac005acb6c39d796005ab7c8abc4) 2304) (Nat.add (Nat.shiftLeft 0x9b005aa6698267f8005a97a0f6b920005a8badc9dff3005a82ba97b209005a7cddacc1ff005a7a195b6215005a7a5cc82017005a7d8523b1d2005a835f461525005a8ba99cd582005a96165d0261005aa24de86a4d005aaff15525fd005abe9d 1536) (Nat.add (Nat.shiftLeft 0x6654e005acdeb45c050005add76cd02c7005aecdd3177ce005afbc1231b41005b09cc73bb62005b16b1dbf186005b222e75df05005b2c0ae7bd6d005b341c3a8030005b3a445af44f005b3e7245eacb005b40a1e20022005b40db8b72a8005b 768) 0x3f33582922005b3bc81b8297005b36c232c093005b305223d221005b28af18f3a5005b201543fe2f005b16c4345fa2005b0cfd2a8f4d005b0301736b38005af910d547cf005aef6817a30f005ae63fad6689005addca88778a005ad6351c0ca3)))), 53019⟩
def tg443_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3161610004474) (3161610004477)) (Iv.mk (463064472938) (463064472941))), (CIv.mk (Iv.mk (-133772220428) (-133772220377)) (Iv.mk (-158566167056) (-158566166983))), (CIv.mk (Iv.mk (-7218169354) (-7218169353)) (Iv.mk (-49282632926) (-49282632925))), 4283455083133, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578b8c414bf80057601bf21ba900574c8fd6d1a50057505038402b00576a3cf456d1005798ba 768) 0x78aba70057d9c11fd3d600582aee77fd9300588997f2e6140058f2de7c48ee005963c2742f290059d9378decd5005a50381aea76005ac5d7514630005b3752299049005ba21e7c0af4005c03f8147ce4005c5aeb8368b3005ca55e83e869005c) 2304) (Nat.add (Nat.shiftLeft 0xe215de1a2e005d1038be8e5b005d2f518b1d93005d3f4c4c9a0b005d4072d2a101005d3366c32089005d1919d1b880005cf2c463c650005cc1daec8a39005c88025159ff005c4703a83a04005c00bfa3871e005bb721fbabf2005b6c15244fd9 1536) (Nat.add (Nat.shiftLeft 0x5b2176952c14005ad90be7f43d005a947904b87d005a55378d1e0a005a1c8facfc190059eb926ca18e0059c3159683bc0059a3b1379e7e00598dbeb79edd005981597c496400597e61029f1e0059847c5040ae0059931e989afa0059a98ceb 768) 0xa4c30059c6e4bf74e30059ea2322cbe6005a122c64d52c005a3dd3fde032005a6be48595ca005a9b27852400005aca6cf6ec46005af892494ad7005b2488bef066005b4d5b0cd7f4005b72321bf8f5005b9258db45a5005bad3f152363005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b422c8b005bd1cb598740005bdb14a54d34005bde62a742a2005bdbe51f5000005bd3ed49c2c8005bc6ea6f2717005bb565e2a24a005b9ffe8ddc84005b87642af0e7005b6c524d5cd0005b4f8b5a9dcf005b31d3921e81005b13ec424c5800 768) 0x5af68f46477a005ada6ae4a728005ac01e2462b2005aa835a928c0005a9329246a72005a81596436aa005a730f04d0e8005a6879c5ced0005a61b07f9219005a5eb1b23eba005a5f64a3ecf7005a639b00dad8005a6b12edd8d9005a75797b22) 2304) (Nat.add (Nat.shiftLeft 0xd6005a826d64508c005a9182090b15005aa24289bf67005ab434f394e3005ac6dd677d47005ad9c129369d005aec698485bc005afe6678ba10005b0f511ca386005b1ecdaf7873005b2c8d4daaab005b384f434724005b41e1f82135005b4923 1536) (Nat.add (Nat.shiftLeft 0x74a91a005b4e0180d539005b507960e7cc005b5097360ab0005b4e750aad47005b4a39943bf0005b4416b52609005b3c47cb3259005b330fd6d6a1005b28b788a637005b1d8b41f5ef005b11d9158cee005b05eed4a789005afa1833ba38005a 768) 0xee9d114e42005ae3bfe80b0b005ad9bc738ddc005ad0c68e2363005ac9094bd332005ac2a655828e005abdb5854a3b005aba44c37e00005ab858225c82005ab7ea34f4b0005ab8ec9c88fd005abb48c69fbd005abee0d506f0005ac390a85c9e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd7f0e842e7005c43a97592ae005bade4d1d9d9005b1a4c2fb0f9005a8c51c251f2005a071e 768) 0x29d3900598d7f8e4062005921dde67c7f0058c62f3f4d1200587bf17ab0f300584426571da600581f52c42b2200580d813dc07900580e46fcdadd005820cbbdcb03005843d3cebdbe005875cc0eccee0058b4d77dd1070058feddf7ced50059) 2304) (Nat.add (Nat.shiftLeft 0x519bb42b500059aab120b8f9005a07b2b31d1d005a66384fc8f9005ac3ebec9df1005b1e971e0916005b742f47a7bc005bc2e0350aa1005c0914eb9bf3005c457e93ad52005c771963f1e4005c9d2f87cf1c005cb75a05af22005cc57fb68ec6 1536) (Nat.add (Nat.shiftLeft 0x5cc7d26b1d29005cbeca64b2c8005cab2050f90e005c8dc5fe2d7d005c67de0361b1005c3ab29be4de005c07abf71ef4005bd0463e98cf005b960792c61a005b5a763c800f005b1f0f4d1b45005ae53de1c8de005aae5338afdc005a7b7fbf 768) 0x1337005a4dcd381ee7005a261a13d2ad005a05160529300059eb3fde44f50059d8e4b14bc60059ce202cddc90059cade23e91c0059cedd2a248b0059d9b228da1b0059eacccaf723005a017c9ba489005a1cf6b00309005a3c5bb31066005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe2a319b005a8328c95a7e005aa8a4af3df1005ace3f64479c005af3107a4000005b163eae483e005b3704733dbb005b54b3cf54e0005b6eb97cdf44005b849f436511005b960d838553005ba2cbf53b7b005baac19d1c34005badf401baef00 768) 0x5bac85ae9bbd005ba6b415c52e005b9cd4e42345005b8f52df6a49005b7eaa65fe57005b6b65aa8efe005b5618c595d8005b3f5db6bf93005b27d06f81fb005b100afec95d005af8a1f3cc9d005ae2210bc90b005acd083bba7a005ab9c9242c) 2304) (Nat.add (Nat.shiftLeft 0xc005aa8c4fa1238005a9a4aec527d005a8e970a4890005a85d1ac4ecd005a800f5c2598005a7d51381ba8005a7d85c9216e005a808a4188a7005a862c1822aa005a8e2af1c457005a983ac9f3e1005aa4064aadcb005ab13142c418005abf5b 1536) (Nat.add (Nat.shiftLeft 0x2a5a13005ace21a56421005add22f4d64e005aec00484524005afa5fe32049005b07ef0a5131005b1463b0dd9d005b1f7ddc276e005b2908ba746c005b30db6882cd005b36d965056b005b3af2b2e82a005b3d23ad25fe005b3d7490bc58005b 768) 0x3bf8c2d9dc005b38cddac14f005b341a77f6ed005b2e0cee2a79005b26d9d0e88a005b1eba697163005b15eb2123d6005b0ca9eaba55005b0334b42aeb005af9c7ea5631005af09d16db6e005ae7e99f68c5005adfddacbcc0005ad8a33e5462)))), 44485⟩
def tileGeom_443_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c0_q1_ok : tileGeom_443_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 16 = true := by
  decide +kernel

def tg443_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3154897482059) (3154897482061)) (Iv.mk (480466032947) (480466032950))), (CIv.mk (Iv.mk (-137966718327) (-137966718282)) (Iv.mk (-170868140412) (-170868140348))), (CIv.mk (Iv.mk (-7508528008) (-7508528006)) (Iv.mk (-49303456392) (-49303456391))), 4524144775633, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574ffb92cb530057265b7fb98e005715eb015c3200571de5b1d9ee00573cfaaf3ad70057715b 768) 0x236add0057b8cb242564005810b467cf9f0058763a4719130058e64e81897b00595dc63cd3cb0059d96ebba3fb005a56215065e2005ad0d61ae4d1005b46b52c3ee0005bb525bb157e005c19db21b7d9005c72df70cb06005cbe9b723bee005c) 2304) (Nat.add (Nat.shiftLeft 0xfbdc09a1fe005d29d4f03a20005d4820dae5ff005d56bf27c6d8005d560f3eceff005d46c9dcbcb8005d29f88a26d7005d00eb886e64005ccd2e846f37005c907c62a035005c4cb279fc5d005c03c39298af005bb7aafa52b6005b6a5ffdb08e 1536) (Nat.add (Nat.shiftLeft 0x5b1dca0d0bed005ad3b5ceb0d6005a8dcb55f222005a4d85ada073005a142bda0d320059e2cb6c1dc80059ba34b42d9b00599af898ddcc005985680bb4e1005979950bd33e005977551e347000597e451b27dc00598dce29fe860059a52bbe 768) 0x7db30059c3726787660059e7973ba599005a1077aebb59005a3ce19c0960005a6b9b50e201005a9b6b66c58d005acb203f0ecb005af996f6b65e005b25c1addd57005b4ead049a2b005b7384b4c4b4005b9397370a4b005bae58683e77005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x632a7d3e005bd27a04218d005bdb86c4a765005bde993d2d71005bdbe51f5000005bd3bf196c79005bc6994afda6005bb4ff2e777c005b9f9118163f005b86ff6a1e4e005b6c059f5cf6005b4f654c343e005b31e1353969005b1438987b7200 768) 0x5af722c3f9cc005adb4b10c1d0005ac14d56ac79005aa9b2e8e765005a94f027700b005a8362ad8843005a7550210bba005a6ae5a28631005a6437da13fe005a614399844c005a61ef08fc10005a660b5086c3005a6d56aea57f005a777eea0d) 2304) (Nat.add (Nat.shiftLeft 0x36005a84240b68c8005a92db4b1c85005aa3321eb66e005ab4b151e42c005ac6e0176f16005ad946ffd522005aeb72c490b8005afcf6d8f1f9005b0d6fb3846a005b1c84c54aeb005b29ea169175005b3561839efa005b3ebb9621fb005b45d7 1536) (Nat.add (Nat.shiftLeft 0xfab724005b4aa59454a6005b4d2231a87a005b4d59ea87fc005b4b662d6179005b476c862c9f005b419d29966f005b3a315014dc005b31696d2ae1005b278b4f7085005b1ce035ebde005b11b2e6f5ed005b064dd44c0e005afaf9571543005a 768) 0xeffa0d906d005ae58f62e057005adbf248045f005ad354238c8c005acbddfc06c8005ac5afdf8caa005ac0e0894630005abd7d4430ea005abb8a090bab005abb01d3f637005abbd72d274e005abdf4df1982005ac13ed3badd005ac5931188d4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cdfa9b0a6d5005c4227591eae005ba3e2d59811005b08ae491818005a741c04a9080059e96b 768) 0x99134400596b79c29f920058fcb36fb62c00589f0c0d2f00005853f72d236900581c658793f20057f8c53fb6910057e90545b9080057ec9b9b8f0d0058028e345c180058297e196c4700585fb475b2480058a331217d400058f1ba439ffb0059) 2304) (Nat.add (Nat.shiftLeft 0x48ec9b8ad20059a64c08cee3005a0753e7fd92005a6986e2a7a7005aca7dd824df005b27f58e7e09005b7fdae60118005bd0555658e8005c17cf89220c005c54fdf3879e005c86e35e2002005cacd357b336005cc6729c7c64005cd3b5878d2f 1536) (Nat.add (Nat.shiftLeft 0x5cd4dcaefb75005cca6fd53a0b005cb537623f2f005c96349dc5be005c6e98e8f34e005c3fbc38f1e6005c0b131598c6005bd2245f1f27005b967f1c1a92005b59b08dd618005b1d3ac484a5005ae28be71bf6005aaaf65bf5e2005a77a9f7 768) 0xe19b005a49ae514ab4005a21de4cc1e7005a00e4efb8c90059e73b7ddd600059d528dd652b0059cac236f1330059c7ecbead3f0059cc608e093c0059d7ac7008a70059e93a7db8aa005a005564f8c2005a1c2e316d3a005a3be26e2f34005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82769733005a8317cd49be005aa8ab526927005ace4b34660e005af3107a4000005b16240a0212005b36c312c9fe005b5442c68330005b6e1354a8bd005b83c21c998b005b94fb1347f1005ba1895d241a005ba95721f614005bac6ca4d62400 768) 0x5baaeeae7842005ba51c5b7fbd005b9b4c637a34005b8de9ef6aa9005b7d71186fdc005b6a6b2809a7005b556ab3d264005b3f07ae3048005b27db84995d005b107d628f4d005af97eae8690005ae367d38f87005aceb567e40f005abbd5bd84) 2304) (Nat.add (Nat.shiftLeft 0xb6005aab26e6ec2d005a9cf536a220005a917a3d366e005a88dc45fdaf005a832e4fdbe8005a80707c922b005a8090ee6fe1005a836d0a03eb005a88d30f804f005a9083fdfaed005a9a35b194c4005aa5952cd904005ab248fd557d005abff3 1536) (Nat.add (Nat.shiftLeft 0xab83f3005ace36269234005adcb21d6631005aeb0c375b1a005af8ee209948005b06085f89b7005b1213eab1ac005b1cd3782f54005b2614820ed8005b2daffcb441005b338abe9412005b37959a5fb3005b39cd2e9804005b3a396f1e9e005b 768) 0x38eceed4ae005b3603f0968e005b31a347e7d2005b2bf7126922005b253153b603005b1d887d8c8b005b1535ee2503005b0c746e66f4005b037eb93795005afa8e14793a005af1d903815c005ae99219d38c005ae1e6f3d971005adaff5a242c)))), 65494⟩
def tg443_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3147339191091) (3147339191094)) (Iv.mk (497517264152) (497517264155))), (CIv.mk (Iv.mk (-141609555537) (-141609555482)) (Iv.mk (-184103227883) (-184103227802))), (CIv.mk (Iv.mk (-7798704462) (-7798704461)) (Iv.mk (-49335309466) (-49335309465))), 4773102831062, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5710af1f7b4d0056e9b6a91a520056dd3951ad5a0056ea402034b500570f443ade8b00574a3f 768) 0x131353005798bcd72c6f0057f7f09d9777005864c9b953b90058dc09a77f9400595a5a08e6840059dc6220f141005a5edb5caf4d005adea4709382005b58d2a97ff7005bcac11d75cc005c321d793204005c8cf239bf6a005cd9ae33147d005d) 2304) (Nat.add (Nat.shiftLeft 0x172956c551005d44a6bf34ac005d61d41425bc005d6ec66cbbb1005d6bf4e08d17005d5a3105332f005d3a9d9f7aec005d0ea3d6f0f6005cd7e73fd978005c983912ba24005c518ae97882005c05e158c7d9005bb746b958c0005b67be6f1f6c 1536) (Nat.add (Nat.shiftLeft 0x5b1938f647f1005acd88f5510e005a86598a855a005a452600f29b005a0b330e52480059d989b0622d0059b0f3b5326d005991f9ef360600597ce40ba6d4005971b9f84a5100597046bd06590059781ca62a7f0059889a95f8140059a0f24e 768) 0xe4b40059c02f845d000059e53f7d77aa005a0ef9140fdd005a3c24db17ee005a6b85388ee0005a9bde424442005acbfd305f27005afabf3d4aa5005b2717d01545005b5015d44eab005b74e828d44e005b94e1159f12005baf78bf54ee005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e95f9b3005bd329c271d0005bdbf89c7d77005bdecf3842e0005bdbe51f5000005bd3924d19fd005bc64b8a5841005bb49e452435005b9f2c0577a7005b86a59e83d3005b6bc63d67a6005b4f4e75120d005b31ff65aa9a005b14961bc03c00 768) 0x5af7c740d0ff005adc3b339539005ac28a9aee65005aab3b8286fe005a96bf0c318c005a856fbd0243005a7790691402005a6d4bbcfd1e005a66b4604309005a63c5a8af4b005a6464d3581f005a6862b5874e005a6f7dd577d8005a7964d92c) 2304) (Nat.add (Nat.shiftLeft 0xfb005a85b938708c005a94121e5410005aa3ff665df3005ab50ca1d579005ac6c4125d36005ad8b188327e005aea6513ecf3005afb757d6d99005b0b8273c28b005b1a366c0ad5005b274827cdb8005b327bddb0bf005b3ba401f163005b42a1 1536) (Nat.add (Nat.shiftLeft 0xae71b2005b4764ac75fd005b49eb245707005b4a40f95d71005b487ed9aed2005b44c90ba390005b3f4e0300bf005b3844c967dc005b2feb45d4fb005b26846f3cbd005b1c56764722005b11a8f1c887005b06c318fb27005afbea15a18b005a 768) 0xf15f772c1c005ae75fcec41a005ade217ac408005ad5d3a6b4fe005ace9d836981005ac89db94c9d005ac3ea157f21005ac08f70ef28005abe91cf3e16005abdecb20fcf005abe939c4721005ac072bfc61c005ac36fcf8776005ac76aef53f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce34ce7b6f5005c3c3c69d592005b954ab70e93005af270b7d084005a575de39b250059c765 768) 0x45fedf0059456d9f05770058d3e4d9ecb2005874b6fdf2f200582948a60a4e0057f274f628010057d08ef00a940057c365f62f970057ca4d3aa2db0057e425c8aa0c00580f6acc46e500584a3fb14dda0058927fad718d0058e5ce452b650059) 2304) (Nat.add (Nat.shiftLeft 0x41a85ac73a0059a37558ec93005a08980e9f36005a6e7ed99d1f005ad2b2c4f57a005b32e54c611e005b8cfc80f5b7005bdf1d58e40c005c27b401b602005c657a1a92e2005c977aca19f5005cbd14b10bce005cd5f9c7f66a005ce22d421d8c 1536) (Nat.add (Nat.shiftLeft 0x5ce1ff9aaca4005cd608faac3b005cbf222e13bf005c9e5c64836c005c74f7fea841005c445aabfed7005c0e051d9f17005bd38892017b005b967c7b5f33005b58747e8bbb005b1af7031709005adf74875cea005aa73fe40fee005a7387a3 768) 0x6be005a455084ce34005a1d7147fcc70059fc8fbcb0810059e31f2638550059d15fe4d9d50059c7605a1d9c0059c4fef3331f0059c9ed3ef48a0059d5b3eff5570059e7b7a6e8340059ff3e5e9610005a1b75509ffc005a3b77295630005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5261091d005a830f9250a9005aa8b7a6c685005ace59b6842f005af3107a4000005b1607340546005b367df729c3005b53cd3d0028005b6d68b907d6005b82e1647e28005b93e6be6a1f005ba04742357f005ba7f01b9a43005baaec22fc2300 768) 0x5ba962311e59005ba392dc7436005b99d5b50204005b8c9615d947005b7c4fa4ab7d005b698a98b719005b54d7e27810005b3ecd4d0d64005b2801b13b5e005b11095062c7005afa726bc138005ae4c229e68b005ad071d993f5005abdec9e45) 2304) (Nat.add (Nat.shiftLeft 0x8f005aad8d8f8d74005a9f9e513afb005a9456271f3c005a8bd9842b2b005a863a11b6c5005a8377290a61005a837eb6d28b005a862e7e0637005a8b55ae00fd005a92b6be2c8b005a9c098092fd005aa6fd5c1764005ab33b9eda43005ac069 1536) (Nat.add (Nat.shiftLeft 0xd97923005ace2c345d5a005adc27b126d2005aea044b6348005af76eed2643005b041b2dae84005b0fc4d206b6005b1a31096bee005b232f613090005b2a9a6dc0b6005b30582852d8005b345a02a05b005b369cb3b474005b3727c26b0f005b 768) 0x360cd395ab005b3366c2e3bd005b2f588e99d2005b2a0c1ed471005b23b0f18736005b1c7ab49f0e005b149fd7a87b005b0c581e1c49005b03db3b0176005afb5f7df06b005af31898b72c005aeb3683efa0005ae3e487cf18005add486d58f8)))), 74830⟩
def tg443_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138953340157) (3138953340159)) (Iv.mk (514177088642) (514177088646))), (CIv.mk (Iv.mk (-144563292012) (-144563291960)) (Iv.mk (-198284709295) (-198284709216))), (CIv.mk (Iv.mk (-8088419509) (-8088419508)) (Iv.mk (-49378262848) (-49378262847))), 5029572368768, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56cdd7dd26100056aa755775940056a2d528ffda0056b5c7d1064f0056e18b595272005723dd 768) 0x38cb5d00577a0e6192a10057e118e58074005855b6998b4f0058d478220efb005959dbd6cd120059e263f59b0a005a6aaba5a548005aef7a5a9767005b6dd536647e005be30e1962cd005c4cd0227710005ca92973ad48005cf692225ab1005d) 2304) (Nat.add (Nat.shiftLeft 0x33f04c4f52005d60995d45d7005d7c50a047d0005d874347c9c1005d8202248fbc005d6d794ebb15005d4ae60d8af6005d1bcb513db4005ce1e5171380005c9f1b11b628005c5572f04b0e005c07029c5279005bb5e2c25847005b6421f39121 1536) (Nat.add (Nat.shiftLeft 0x5b13b8a705d9005ac67e582744005a7e1ff6d31b005a3c17d24248005a01a71d4fed0059cfd11f539d0059a75819ab14005988bbdf4e0f0059743a119b44005969cfec31410059693d81452d0059720a40acfb0059838a9dd5aa00599ce6a4 768) 0x37bd0059bd2146956c0059e320336b83005a0db3f877f9005a3ba0400303005a6ba3f49ae5005a9c811b149f005acd0436c27f005afc0b10c849005b288ac11a3f005b5194ddddb0005b765bbc6392005b9635b5a331005bb09f66ca87005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ced01c8005bd3da21bae1005bdc69e2b1d3005bdf04760232005bdbe51f5000005bd366fee134005bc60156a17e005bb443534989005b9ecf796001005b8656d662ea005b6b94164033005b4f469c5614005b322dbd9550005b15043720ec00 768) 0x5af87bf9ff04005add3a6133a5005ac3d4e40bca005aacce528bbb005a9894a5fdc2005a877f6b9c31005a79cecb5ec7005a6fab292529005a69255ae551005a66376b3ec9005a66c5dcebe8005a6aa1610c67005a7188f03c1e005a7b2c34da) 2304) (Nat.add (Nat.shiftLeft 0x9e005a872e33d964005a952820d5a5005aa4ac4a2e2e005ab5490a2768005ac68baaff90005ad8032d08a5005ae942df6900005af9e4bdf878005b098b88c07b005b17e48be149005b24a910f69f005b2f9f757a30005b389be40433005b3f80 1536) (Nat.add (Nat.shiftLeft 0xb09a58005b443e5a6fd8005b46d337812b005b474ad0498b005b45bcf366f7005b424c8a5489005b3d26396d88005b367ed62b81005b2e91bf053e005b259f207d71005b1bea32d058005b11b77b4c94005b074b1bc1ac005afce7399629005a 768) 0xf2ca850e8d005ae92ee81fe7005ae04862db4b005ad8441a1eb4005ad1479bcb49005acb705a5345005ac6d3600a64005ac37d394c01005ac17213487b005ac0ae0c276b005ac125b02a1c005ac2c69e9f55005ac57850c89d005ac91cfc4d65)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce22e7932eb005c314fa95d9f005b8198d51f35005ad726a56058005a35c1f246e10059a0cc 768) 0xe7018000591b3382dec30058a75fab665000584730eaf7ec0057fbf7dfc7190057c6754873620057a6dc86728f00579cd95b74830057a798962e2c0057c5d354de6c0057f5dc789620005835afdbf78c00588302dacc350058db55b577180059) 2304) (Nat.add (Nat.shiftLeft 0x3c055bd42c0059a25d2e5cb3005a0ba84a3588005a7541fcdc3e005adca5062da3005b3f795b2563005b9ba028a106005bef3de34067005c38c23fd5eb005c76edfe58a7005ca8d67f9b69005ccde72bd564005ce5e0bd0203005cf0d68bfdb6 1536) (Nat.add (Nat.shiftLeft 0x5cef2a09d5eb005ce18497d0b4005cc8cff81aad005ca62d96b61a005c7aecee28f8005c48814d7f94005c1077458ff6005bd46a021462005b95f8d04d27005b56bd1089f8005b1840ca6ba7005adbf6151448005aa32f7d0774005a6f1989 768) 0x6a42005a40b579d7c8005a18d54d57980059f8191a635e0059deedb786370059cd8cac29440059c3fd59c2640059c21746f7390059c78570809d0059d3ca7ec7e00059e645bb6a8f0059fe389f13a8005a1accce6ecd005a3b1a5c5eb3005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e280aa1005a83102eb7cc005aa8c9aba606005ace6ae3330c005af3107a4000005b15e83f1aad005b36354dddfd005b53537f3b81005b6cba15c427005b81fda2f4ed005b92d12260b8005b9f064e2fa7005ba68d34ba39005ba9731b2c2000 768) 0x5ba7e0bcc34a005ba217f95bb9005b9871087c2d005b8b5747fa5b005b7b45be8c78005b68c36b391e005b545f7a92e4005b3ead7a11f6005b2841a0b716005b11ad427dcb005afb7b8210cf005ae62e51c40a005ad23bd21fec005ac00c195d) 2304) (Nat.add (Nat.shiftLeft 0x41005aaff76c2420005aa244ecc7a0005a9729c326a4005a8ec8bc61ef005a89325eca52005a86656bd532005a864fc797b1005a88cfbb4af5005a8db586b7a9005a94c533201a005a9db8995bd3005aa8418c54bc005ab40c18f373005ac0c0 1536) (Nat.add (Nat.shiftLeft 0xccc2d1005ace06f5233b005adb86c9c5df005ae8eb764d46005af5e4f85101005b0229c892d2005b0d7847e825005b1797ea275d005b205a1b40ef005b279adc84c2005b2d4119e1d2005b313eb8a5eb005b339062dc53005b343d13dc2e005b 768) 0x33556bdb51005b30f2d16aed005b2d36689ca3005b2847e82e56005b2254557fcc005b1b8cb03ff8005b142496b216005b0c50eb280a005b044682db4d005afc38e5ae39005af45925999a005aecd4d3a58b005ae5d5174f10005adf7dec2d74)))), 36934⟩
def tg443_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3129760131505) (3129760131508)) (Iv.mk (530405371442) (530405371445))), (CIv.mk (Iv.mk (-146678861371) (-146678861315)) (Iv.mk (-213408250025) (-213408249934))), (CIv.mk (Iv.mk (-8377385385) (-8377385384)) (Iv.mk (-49432393023) (-49432393021))), 5292642340247, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5687c1b4abbd005668f935932c00566730dacdad005680fab792a80056b454c8afce0056febc 768) 0x9b10f000575d44fb5f970057ccad1134750058497847bde50058d00668ea1500595cab56cefd0059ebc5d8df39005a79d4ff1492005b038bac283d005b85e1e8bc05005bfe23b381c3005c69fd15778c005cc78354b927005d153b33b77d005d) 2304) (Nat.add (Nat.shiftLeft 0x521c3d6a96005d7d9130de55005d9775aef0bb005da0115be593005d9810b354ef005d807bd7b9ab005d5aabaf5ed5005d283da68815005ceb06726be9005ca50431f788005c58504870d5005c07114b06f2005bb36d556a66005b5f7d12d2ec 1536) (Nat.add (Nat.shiftLeft 0x5b0d3fc0a8c3005abe90669fbd005a751c75ba6e005a325bf4b0c80059f78b54deb80059c5a6ff795900599d689f96ff00597f4622db1c00596b72608b6a005961df4dadc1005962419cb74a00596c15a0736700597ea54432960059990ee7 768) 0x1a950059ba4ce59f4f0059e13d9abfd1005a0caba290b3005a3b5628d689005a6bf910dd1f005a9d54c73744005ace3592819b005afd7a3d7c0f005b2a19faa629005b532967d7c6005b77de9ee53e005b97944710a0005bb1cba1af55005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d92dc6c005bd48aad2845005bdcda4cd562005bdf38d43c67005bdbe51f5000005bd33d47d827005bc5bad6da15005bb3ee819ac5005b9e7b91eeb1005b861319e07e005b6b6f125d10005b4f4d8374e4005b326bd2fbdd005b158253f2d800 768) 0x5af9402e47b9005ade47b33068005ac52b2ece0b005aae6a43f74e005a9a6fdb1ec9005a8990a95c97005a7c0a50c9ba005a720317ad5f005a6b8a308d58005a68988a13ee005a69121afe4b005a6cc79bf1c8005a73789f3603005a7cd5f4e9) 2304) (Nat.add (Nat.shiftLeft 0xcc005a8884495d19005a961eeac8b1005aa53aa3a262005ab56897436e005ac6390f76a9005ad73e2ac0ed005ae80e5cc5fb005af846b3fed6005b078cd9ffcd005b1590c5bb9e005b220e19782f005b2ccd287889005b35a3a2a972005b3c74 1536) (Nat.add (Nat.shiftLeft 0xe6d3c0005b4131fdede7005b43d9441177005b4475c55095005b431e56225e005b3ff47056c2005b3b22de755d005b34dc401685005b2d5972280f005b24d7e62b35005b1b97f3501a005b11db2beb4d005b07e2c11ede005afdedfdbb1a005a 768) 0xf438e05925005aeafadb8d80005ae265c1d06e005adaa4e16977005ad3dc5350e5005ace287ea003005ac99dd0d63c005ac648a9f682005ac42d7a539d005ac3490ed21e005ac391077759005ac4f4735371005ac75c8c32ac005acaad8c0aea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cdb9cf384cb005c20c7433e9e005b684cbac03f005ab669d55282005a0efc2e81060059756f 768) 0xf4c0930058ecb0faac4a0058771f921828005816894320660057cc25591c7f00579895287dd800577be7db9931005775a181932a005784c50a72640057a7e0cdfa5f0057dd1d30918e0058224cf22dd5005874feaf15ef0058d28f19273c0059) 2304) (Nat.add (Nat.shiftLeft 0x383b721be30059a333d3d492005a10acdaad27005a7df04f189d005ae86c76d365005b4dc1c2900c005babce9ab9a1005c00b91c5f7e005c4af6a63683005c8951247444005cbaea18c9cc005cdf3b699799005cf61610529b005cff9ecab771 1536) (Nat.add (Nat.shiftLeft 0x5cfc48fca0a3005ceccff8f1f8005cd22eeeef81005cad97be6f31005c8068f89843005c4c23545888005c125edd6b43005bd4c022d89e005b94eda658de005b5485c92ca7005b15156cf247005ad80f77fc22005a9ec564e396005a6a60fc 768) 0xc095005a3bdf52c8ca005a140d0f5b160059f3840fda390059daaa5867ec0059c9b24cbcf30059c09c1e2de00059bf385687e20059c52b61f3aa0059d1f1f589fd0059e4e62ccdd20059fd4535d8e6005a1a3562b3ad005a3acc760928005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16021fa9005a8319b2a6b2005aa8e15c6a71005ace7eb13c39005af3107a4000005b15c73f306d005b35e945f084005b52d5dabf5b005b6c07d687e9005b81175ddf10005b91bad83fb5005b9dc723d113005ba52f0e6946005ba8022075f300 768) 0x5ba66ac9ecd9005ba0ac044f5f005b971e7f1c99005b8a2d6dbe64005b7a530f0e50005b681506ff43005b5400a2cf21005b3ea71f68b5005b289a085da9005b1267c4287e005afc9860483f005ae7aaad5451005ad411b87231005ac232acb4) 2304) (Nat.add (Nat.shiftLeft 0x11005ab26323eaa6005aa4e7eb70af005a99f43e7f1b005a91a974bdc6005a8c1721176c005a893b9a6410005a8904e55119005a8b51f5121c005a8ff436e0b9005a96b15b2921005a9f454e76cd005aa96453c91c005ab4bd31e7f6005ac0fb 1536) (Nat.add (Nat.shiftLeft 0x6598d8005acdc94b2ebb005adad232d2fa005ae7c4540a5d005af45296545d005b00362649e9005b0b2fd047c5005b15091b6c7f005b1d95217667005b24b121d0bb005b2a44cfd4f5005b2e425de4ea005b30a64882d8005b3176e5e6aa005b 768) 0x30c3bfbce2005b2ea4bdb77e005b2b39285fb6005b26a68c2747005b2117850ffa005b1aba7b6154005b13c059d0b3005b0c5b453abd005b04bd5d99f4005afd178f4af9005af5987af078005aee6b796e21005ae7b7c08104005ae19fab7bfa)))), 57700⟩
def tileGeom_443_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c0_q2_ok : tileGeom_443_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 32 = true := by
  decide +kernel

def tg443_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3119781712380) (3119781712382)) (Iv.mk (546163017196) (546163017199))), (CIv.mk (Iv.mk (-147797456108) (-147797456052)) (Iv.mk (-229448818478) (-229448818384))), (CIv.mk (Iv.mk (-8665304284) (-8665304282)) (Iv.mk (-49497781767) (-49497781766))), 5561243434228, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563ed655cd3b005625bfab603b00562ad7dd491900564c6ce3ce3c00568838162ecb0056db73 768) 0x9c7274005742f1bf57850057bb35713dae0058408b6c30d90058cf234644d900596327e5f7750059f8d6cbe8e6005a8c95b57c16005b1b062c5f16005ba116a918cf005c1c1102005b005c89a5f3f005005ce7f5a61aca005d35951e2ad9005d) 2304) (Nat.add (Nat.shiftLeft 0x7190acc90c005d9b6b6c780a005db31bfceefc005db906b38a3a005dadf585bdb6005d930dfc872d005d69c5878ede005d33d48be63f005cf3288d25a3005ca9d5d01c83005c5a08d4777f005c05f7fed649005bafd5c6fc14005b59c3b64d29 1536) (Nat.add (Nat.shiftLeft 0x5b05c679ece8005ab5bb41d2de005a6b4e9b5c9e005a27f4ea8b630059ece49988120059bb120a822a0059932d4cc85e005975a18b555c00596296212f06005959f13714e000595b5bc63a4100596646d54b26005979f1bfd3bf0059957154 768) 0x61a80059b7b7935ce90059df9bd7a286005a0be3324cd4005a3b48c4bbb0005a6c85e6bc98005a9e59ea8860005acf9155054a005aff0c662ff4005b2bc4d3918d005b54d29d1268005b796feb1951005b98fbeb9791005bb2fcaa35b7005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fe628c3005bd53aee26a6005bdd49905e88005bdf6c312a5f005bdbe51f5000005bd315400666005bc5782f8dd0005bb39ff4e570005b9e30682b7c005b85da6b566c005b6b57146605005b4f62e6e0b8005b32b93887b0005b160fdab2a500 768) 0x5afa131ed3fe005adf624954aa005ac68c825f92005ab00e506e8c005a9c4fa490bc005a8ba27c8b51005a7e421b39be005a7452d40574005a6de2630335005a6ae8c84c52005a6b499a9325005a6ed5c2c54d005a754d90d448005a7e631879) 2304) (Nat.add (Nat.shiftLeft 0x5c005a89bcc3fe8b005a96f80ac168005aa5ac39428a005ab56d391d76005ac5ce48318b005ad6648f8894005ae6c98c187e005af69d3d4c55005b05880f4080005b133c78bf48005b1f78473fac005b2a059561f7005b32bb6a9706005b397e 1536) (Nat.add (Nat.shiftLeft 0x4bab6005b3e3ece650a005b40fc068555005b41c01f76f6005b40a0dd2062005b3dbe3acefd005b3941225ff3005b3359fedfaa005b2c3f351ccf005b242b8cbcde005b1b5c942fc1005b12110974c1005b08875100d9005afefc034549005a 768) 0xf5a8985b6f005aecc238417c005ae478b4e195005adcf5b1dc2f005ad65bfcc5d9005ad0c71741ce005acc4af3238f005ac8f3df9330005ac6c6a5167f005ac5c0cd63e1005ac5d91305b9005ac6fff41afb005ac92062ed40005acc208ea7dc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccee586f89b005c0a0ca79e8f005b48ed314249005a8fde8ff5850059e2cdaa46740059452a 768) 0xd6b6870058b9dbaf46ca00584330e4a1df0057e2e018a18300579a01af4c0e005769126e74e000574ff8af5a5f00574e0cd34faa005762249d01bb00578aa103714a0057c57e0a6cda0058106426401c005868baad67c10058cbbadb4aa10059) 2304) (Nat.add (Nat.shiftLeft 0x3682ea17c20059a628cfba49005a17cc32126e005a88a730fa53005af61db0b56e005b5dcadce09a005bbd8caa6cf2005c138d2e3bb5005c5e49ad33c8005c9c9759c29d005ccda5c152ca005cf0fefa0820005d0685adbd10005d0e712a90f1 1536) (Nat.add (Nat.shiftLeft 0x5d0947ab2143005cf7d710a21c005cdb2c4f59ea005cb489d27c4f005c855d1efd17005c4f33fdc007005c13b17497fc005bd482d2f4d1005b9355131095005b51cacb0e60005b1172e300e5005ad3c03d6b72005a9a0277bc98005a655fdf 768) 0xb992005a36d0b20c51005a0f1bad5dbf0059eed3fccd160059d658745f650059c5d4125a000059bd3fb187b20059bc64d24a2f0059c2e15b2a3a0059d02c2d6b030059e39a6704e40059fc65295cca005a19afbb0f45005a3a8ddb2f19005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1d5a71005a832c27f337005aa8feb08021005ace9515a885005af3107a4000005b15a4494f16005b359a0fd555005b52549dffbf005b6b5266a64c005b802f18e7d9005b90a4749ab8005b9c8a5edfa5005ba3d6405fbc005ba699ba86e600 768) 0x5ba500c4527d005b9f4f42028d005b95de2d1a86005b8918639f46005b79773663dd005b677ece7e45005b53ba81b114005b3eb92cbf5a005b2909a9499c005b1337730c2b005afdc78e312f005ae935bdf4c6005ad5f2182af6005ac45eff60) 2304) (Nat.add (Nat.shiftLeft 0xd8005ab4cf8a6776005aa7865d2a02005a9cb4f3d3f6005a947b5e8ea6005a8ee869900b005a8bfa2ae224005a8b9eed3efd005a8db66da126005a92135fc1e2005a987d2cb114005aa0b1de0149005aaa6827aaa4005ab55182c855005ac11c 1536) (Nat.add (Nat.shiftLeft 0x4ba7f9005acd75d6434a005ada0c6d2293005ae6912fc8aa005af2b9c71da7005afe41e7c9bc005b08ec9c0a25005b1285503484005b1ae09ecd92005b21dcdac534005b27625808c1005b2b637424e0005b2ddc621988005b2ed2bdc685005b 768) 0x2e54ec6f2f005b2c7950bcb6005b295d595c46005b252471d847005b1ff6dd98c8005b1a008510eb005b136fbd06d6005b0c740f9d5a005b053d0e5577005afdf933a7c5005af6d4da1f63005aeff94e0fb4005ae98bfe1a27005ae3adcdc7b8)))), 45909⟩
def tg443_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3109042121667) (3109042121670)) (Iv.mk (561412064356) (561412064359))), (CIv.mk (Iv.mk (-147753109932) (-147753109870)) (Iv.mk (-246357695836) (-246357695725))), (CIv.mk (Iv.mk (-8951866856) (-8951866855)) (Iv.mk (-49574515562) (-49574515561))), 5834146701265, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f39f8008da0055e1633a4e4b0055ee6f4e5ef5005618c849147500565ddec247280056baa6 768) 0x9a3d6500572bafe1ac220057ad40c082c900583b6fb2ff070058d23d7b8abf00596dae3250fa005a09e0e8d99b005aa32567dd5c005b360f9f6462005bbf887499b6005c3cdbad0678005cabc2cb99b2005d0a6cc87cf2005d5782a0bf26005d) 2304) (Nat.add (Nat.shiftLeft 0x9228cde765005db9fdc72446005dcf15bdb396005dd1f3d40270005dc3811aaffd005da501a7e559005d7808244590005d3e682d0996005cfa27ecb66d005cad714b5687005c5a83145d4d005c03a26b8d59005bab0ce3969f005b52eb80ec11 1536) (Nat.add (Nat.shiftLeft 0x5afd46e9ccce005aabfcf9f8a9005a60b7e54d1e005a1ce708e6380059e1b97e9e5a0059b01a7b338d005988af7430b200596bd8003c7f005959af5ad2290059520f6bd858005954952c2cb3005960a63a2ad2005975776c8508005992142e 768) 0x7f250059b5666ebdcf0059de3ee9615c005a0b5d96f801005a3b7a0be2a1005a6d4b96f3a0005a9f90f23641005ad1175dc839005b00c10255fd005b2d8a7ef120005b568f8c73bb005b7b0ea748ab005b9a6bb714e7005bb431b23a13005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x134159b4005bd5ea6cc1d6005bddb762e319005bdf9e6b8545005bdbe51f5000005bd2eefe5b18005bc53982ceda005bb357ce20a1005b9dee1035ce005b85acc7aa2e005b6b4bf9b3ce005b4f867ead62005b33157e46a1005b16ac33ca4100 768) 0x5afaf40feb07005ae0894a3398005ac7f7f0a126005ab1b98036cc005a9e330d90b8005a8db400c074005a8075641e6b005a7699c2524b005a702d8caf6f005a6d280031b4005a6d6c7cf78e005a70cc421014005a77087dde9d005a7fd4a233) 2304) (Nat.add (Nat.shiftLeft 0xab005a8ad8ea8e20005a97b502bc71005aa602bc4873005ab558c1b0ff005ac54d376b4b005ad5783bee8d005ae576399bf0005af4e9ff1da5005b037e94cc52005b10e8c7bc04005b1ce865338c005b27492374bf005b2fe336d528005b369b 1536) (Nat.add (Nat.shiftLeft 0x942889005b3b63e35f39005b3e3a26efc4005b3f281e25f0005b3e4269ba6b005b3ba77b2242005b377e57cf98005b31f53a2653005b2b401a2e14005b2397281256005b1b35424c11005b125670e30d005b09366e94f2005b000f47e463005a 768) 0xf718172141005aee83e36d64005ae680a79ce8005adf3684a06a005ad8c721f074005ad34d3d3cad005acedc69754e005acb80fc2952005ac940272c8f005ac8183b8ca8005ac801120d5f005ac8ec94b877005acac76484a5005acd7995b3ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cbb58d8bad8005bec9151bee9005b230cd69cd9005a6337eaf4a40059b1086f70bd00590fec 768) 0x51110a005882bc52f02e00580bb30929f90057ac68014447005765cefbb24b0057383b034108005723651adb9900572676287aff00574013b57f8b00576e6f1152080057af565b168800580046f2769800585e80ce024f0058c71a373d430059) 2304) (Nat.add (Nat.shiftLeft 0x371370e8990059ab69d33bb2005a2129f3336e005a95807592b3005b05c93b3f1a005b6f9ca2ed74005bd0daab2dba005c27b3cf6e8f005c72af8a23e9005cb0b0757bd5005ce0f612a2a4005d031c4d3531005d1718dce1c5005d1d36b2243c 1536) (Nat.add (Nat.shiftLeft 0x5d160fa45410005d02849ec0fc005ce3b49048c3005cbaf2649d80005c89ba5062a9005c51a6b96628005c146502a1f2005bd3aa8083a2005b9129d55a4b005b4e88efef6a005b0d57df6997005acf08a7df1b005a94e83aabcb005a6018ac 768) 0xec06005a318cbda653005a0a04b465c40059ea0c98838f0059d1fbb94e880059c1f577cc5c0059b9eb3c1f8b0059b99f7acaf40059c0a9a930020059ce7afcce260059e263ce03150059fb99755467005a193c79a134005a3a5ee5f1fd005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9ee735005a834791ee0c005aa9219b4f47005aceae03c093005af3107a4000005b157f73888d005b3547dd478b005b51d01828f9005b6a9a30e494005b7f45555671005b8f8e87704c005b9b50943ece005ba283594c51005ba53a66435d00 768) 0x5ba3a30bc76f005b9e01eaff59005b94b01b3a28005b8817fc6aa1005b78b1cdee92005b67002139f0005b538c3f91ef005b3ee299133b005b298f51d606005b141b00305e005aff07aced1e005aeace23dbf5005ad7dba07976005ac68fdfa5) 2304) (Nat.add (Nat.shiftLeft 0xeb005ab73b9c8ace005aaa1f7bf99f005a9f6b66cd6e005a973e51391b005a91a66a7e1d005a8ea1ae5513005a8e1ecf65c5005a8ffe708e26005a9414a16d97005a9a2a91b5f4005aa2006e27f1005aab4f59db3f005ab5cb768128005ac125 1536) (Nat.add (Nat.shiftLeft 0xeeadb3005acd0ef5d92d005ad937b2b21b005ae554097611005af11c3d5424005afc4e614bfe005b06af92865f005b100cf7bc3b005b183c82dec2005b1f1d73ca3e005b24989c56a5005b28a0678ae0005b2b30a70b29005b2c4e2b0a08005b 768) 0x2c062a082d005b2a6d7e871d005b279fc1796f005b23be48b132005b1eef10d0b2005b195b9a5553005b132fc13901005b0c98966054005b05c3419db8005afedbf28194005af80ce58173005af17d823ab4005aeb5196bd87005ae5a8b2e9c4)))), 63019⟩
def tg443_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3097567231982) (3097567231986)) (Iv.mk (576115776630) (576115776634))), (CIv.mk (Iv.mk (-146376015082) (-146376015014)) (Iv.mk (-264059728459) (-264059728331))), (CIv.mk (Iv.mk (-9236750689) (-9236750688)) (Iv.mk (-49662684867) (-49662684866))), 6109965285046, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a6c889598700559c9c0ab68b0055b2b5a554730055e6cbb4772b005636029da53a00569d05 768) 0xd24624005718223fe15f0057a3617dbe6600583aa50c01190058d9c10168f800597c95912e49005a1f26e19d25005abdb2bd825e005b54c3bdb959005be1419ca09e005c607e7a6247005cd040ee4e24005d2ecad67cb0005d7adceb1b72005d) 2304) (Nat.add (Nat.shiftLeft 0xb3b72db173005dd9165dfd77005deb2ead7761005deaa3f7ba2c005dd87fd0fc22005db625c41fe5005d85461fc3a7005d47cfb5056e005cffe0eb8b8b005cafb88cdd73005c59a6a5648f005bfffdd3bbfd005ba5055786a8005b4aec281a10 1536) (Nat.add (Nat.shiftLeft 0x5af3bd51326c005aa155c8e820005a555be68bc3005a11389633270059d61258e8030059a4ca15d80600597df9b5dd3a005961f478709d005950c8e7c7f000594a4449aef400594df763ba7000595b3c63da360059713dba1afc00598efdad 768) 0xa0e10059b35e7582640059dd2a9e2774005a0b1d8514b7005a3bebb77f9f005a6e4b038c26005aa0fa108664005ad2c7579fa9005b02975c8841005b2f6a0b801b005b585f28feb8005b7cb9c5b2fa005b9be2b02d39005bb569e3e2d9005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fb3ff6005bd698b00a2e005bde237a551b005bdfcf629f93005bdbe51f5000005bd2ca98a322005bc4fef03159005bb3162a7c4a005b9db49972a2005b858a269f54005b6b4d9ac77f005b4fb7ff26af005b3380325479005b1756c83c9900 768) 0x5afbe2498b47005ae1bbe3993d005ac96c9656c6005ab36aea0a4a005aa0193305a0005a8fc465d357005a82a37adfb6005a78d75d5a65005a726b5e0ea8005a6f562045f1005a6f7af47f87005a72ab92e6ce005a78aa25ffa5005a812b94fd) 2304) (Nat.add (Nat.shiftLeft 0xfa005a8bd9fcacb1005a985745a3d0005aa63fc6d2ee005ab52ce40a50005ac4b7992b45005ad47ae3f2d8005ae415ffde78005af32e696ab1005b01719fd429005b0e969e847a005b1a5f0962c9005b2498094d0c005b2d1ad80041005b33cc 1536) (Nat.add (Nat.shiftLeft 0xfc9e53005b38a03bc7b1005b3b923fdad4005b3cabff56b0005b3c00e88fdb005b39addadfea005b35d7f62fa0005b30ab4a3755005b2a596f0ccb005b23181095bc005b1b1f763d17005b12a90fdb71005b09ee10262f005b01261c33ae005a 768) 0xf88616baa1005af03f0cb0fb005ae87d47d891005ae1678aa67b005adb1e77cc09005ad5bc268512005ad153e3b520005acdf21ed270005acb9c80a755005aca52291608005aca0c104a96005acabd8726c6005acc54d23541005acebbda1601)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca0509b4ba0005bc7d424c1b6005af64f1cf6a2005a303c516860005979937d49250058d5b8 768) 0xeba03b005847716bd5370057d0daa35e4e00577367acc68c00572fe1db8ed10057066d6607d50056f691a28e8f0056ff4474e0e600571ef87ac4b1005753ad7d1c7400579b02a3ce140057f249e78a3b0058569c3c71860058c4edf39afa0059) 2304) (Nat.add (Nat.shiftLeft 0x3a22d75edd0059b3218eb7b1005a2ce5deb230005aa4916d667d005b177ab7eb7a005b8339fbba89005be5b3e3a4fb005c3d21d86783005c8817e4b0f0005cc5882bbbbb005cf4c40012f5005d157ab576d7005d27b654d55d005d2bd663ba90 1536) (Nat.add (Nat.shiftLeft 0x5d2288f95376005d0cc26201b3005cebb3977e1a005cc0bfd6a21a005c8d719d2bf0005c536f594277005c1470123fb5005bd2304e8282005b8e6774e30c005b4abde21648005b08c3e3066d005ac9e9bd247c005a8f78e53109005a5a8e7c 768) 0x2c31005a2c17213d18005a04cc1ea7320059e531ef7f810059cd9813f45c0059be1a22c5750059b6a200221f0059b6eb1ca3640059be869a92aa0059cce034311f0059e143bb46ba0059fae308dfb9005a18dc33c7e7005a3a3fe4f5c2005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17a2a44b005a836bed3a33005aa94a0c36ca005acec96d13c0005af3107a4000005b1558d4eb31005b34f2e12b48005b514898f4a4005b69df9f4c33005b7e5a91eb12005b8e799c2257005b9a1a521397005ba136df3243005ba3e49669f500 768) 0x5ba251f5289b005b9cc42cdeea005b9394484840005b872c02f26a005b78026a0f6b005b66985d9c0d005b5375085df7005b3f22643546005b2a29dec647005b151130a5a5005b00577705d3005aec729d77f0005ad9cd22b7b5005ac8c440c2) 2304) (Nat.add (Nat.shiftLeft 0x92005ab9a67db814005aacb2a845b8005aa2173fba88005a99f2455d9a005a94517252f6005a9132cb46f7005a9085894ace005a922b4dcb1b005a95f99659c9005a9bbb64277f005aa3330a810e005aac1c176fa8005ab62d49b4c1005ac11a 1536) (Nat.add (Nat.shiftLeft 0x87befa005acc96cbde15005ad855fae0cb005ae40e9b6051005aef7b654042005afa5ca24d9c005b04795a6184005b0da046f381005b15a88b902f005b1c72322c9a005b21e66bc205005b25f796fb12005b28a10ffa01005b29e6cd5b9a005b 768) 0x29d4cf8d58005b287e685581005b25fd61057b005b22710639bc005b1dfd2046da005b18c8df81df005b12fdc374ec005b0cc683cc19005b064e015c69005affbe451cd8005af93f924441005af2f790041f005aed088e8cb6005ae790ea31a3)))), 36440⟩
def tg443_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3085384687339) (3085384687343)) (Iv.mk (590238731490) (590238731494))), (CIv.mk (Iv.mk (-143496580894) (-143496580829)) (Iv.mk (-282450994233) (-282450994108))), (CIv.mk (Iv.mk (-9519618771) (-9519618770)) (Iv.mk (-49762383283) (-49762383282))), 6387159601363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55591eeb2f330055583f7c17c4005578816c5cd10055b748d73b8d0056116b4c2dfb0056834a 768) 0x84e3f7005708f045f5b500579e2ab4f30600583ea875f3c80058e613ede5580059902d150875005a38e155ebc6005adc61081c96005b77322a3fd6005c064014b589005c86e7f3c82a005cf701ee2ce1005d54e6f1c5d4005d9f7334b4f5005d) 2304) (Nat.add (Nat.shiftLeft 0xd6058b77ab005df87bc59de0005e072c517352005e02dd736456005decba67e211005dc646cdf432005d9150bd7a0b005d4fe1ee62bf005d043055f2d7005cb08e9cabab005c575ccac3b9005bfaf98293e3005b9db4182b6d005b41bfcbae97 1536) (Nat.add (Nat.shiftLeft 0x5ae9286182d9005a95c847e97b005a49406dcfea005a04f1e29de50059c9f94ae82e0059992c2a747b00597317f9222b00595802ee4dec005947ee654fbd0059429ab5ec3d0059478c551595005956120d3c2800596d4c19bb1500598c33ee 768) 0xa4ac0059b1a4754dea0059dc6286692b005a0b256c3006005a3c9f39efde005a6f84ca229f005aa29538f018005ad4a0b65c77005b048e915b46005b316263514e005b5a404a17a2005b7e70252624005b9d5fd10392005bb6a46250ea005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa679bea005bd7453e7c27005bde8d8d3ef5005bdffef67cc5005bdbe51f5000005bd2a8238017005bc4c894c927005bb2db23733a005b9d840ebc72005b85727b2a08005b6b5bcbbe52005b4ff7195e5a005b33f8e17668005b180f023d4b00 768) 0x5afcdd17e9f2005ae2f94adbaa005acae99b3494005ab521b2ccdd005aa20142cc6e005a91d2eeb39e005a84cbc33f84005a7b0b347332005a749b9b35d1005a7173287133005a7175417899005a747437c1a5005a7a334ca81a005a8268f110) 2304) (Nat.add (Nat.shiftLeft 0xa005a8cc1304220005a98e0354e25005aa664da944f005ab4eb33c5af005ac40f03af1e005ad36e106c8d005ae2aa4a29fc005af16bba4e41005aff6232c640005b0c46b71761005b17dc9ada53005b21f2533620005b2a61fadd0b005b3111 1536) (Nat.add (Nat.shiftLeft 0x89dcf9005b35f2c443e3005b3902e41d4f005b3a4a04a201005b39da559159005b37cf1e9125005b344b9b1a4d005b2f79b7e704005b2988bb09c5005b22abdfceaf005b1b18ef4d12005b1306de2279005b0aac7737be005b023f1ab26e005a 768) 0xf9f1975673005af1f323a648005aea6e7b0770005ae389221f53005add62d4868b005ad8151cde84005ad3b3174bc9005ad0495d5d3e005acdde1981ad005acc713f5edd005acbfce5a9fb005acc75bd8c31005acdcba328d4005acfea4285f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7d35d0ded9005b9b673d54bd005ac26d8e34370059f6ca242dd800593c6eb86e37005896ae 768) 0x2b51d300580831d7a2c4005792f368442c0057383b13b1cd0056f8a2085f7f0056d418bf449b0056c9f0d70efc0056d8ea0ae30e0056ff41cb59d800573ac4f7b7a3005788e3301b1a0057e6c337949000585157de876a0058c574f235cf0059) 2304) (Nat.add (Nat.shiftLeft 0x3fe3b59a950059bd76716a51005a3b1ab4e0e8005ab5e9ee7ddf005b2b38129a41005b98a0156a0a005bfc0e0e1b37005c53c6e8f440005c9e6d9e3624005cdb05f2bdf8005d08f4d5a320005d27fe7b0f99005d38426017de005d3a356d3654 1536) (Nat.add (Nat.shiftLeft 0x5d2e9a75228e005d167953efea005cf314f6a81e005cc5e095f770005c90746f06e3005c548244647f005c13c9edfafb005bd00e3ac24a005b8b0a612ed7005b466834abd1005b03b74ed294005ac46552d27d005a89b768cfb9005a54c506 768) 0x221c005a26740e82070059ff765190920059e0485fee030059c931ab6b820059ba45def5a00059b36754bd550059b44a8bfa2c0059bc7a7b75f60059cb5d9af06b0059e03b7b55360059fa42c4b46d005a188f70e4e1005a3a311aa1cb005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x313abfb2005a83992fa75c005aa977ee86f7005acee7417c4a005af3107a4000005b153085709f005b349b4f6c8e005b50be707dfa005b69231aff34005b7d6f4ac186005b8d66397637005b98e81ff17c005b9ff14fcfaf005ba298b43c3200 768) 0x5ba10dcb4b35005b9b962b7b68005b928aaa8655005b86543ba3f6005b77689bd367005b6646e29c13005b53740d19de005b3f77980db6005b2ad83c28f6005b1618ddeaa3005b01b5c03bc7005aee220692f8005adbc590d9e3005acafb38aa) 2304) (Nat.add (Nat.shiftLeft 0x21005abc0f74cb26005aaf3f653859005aa4b8476cf3005a9c97504f3a005a96e9e6e358005a93ae38f85d005a92d4215130005a943e55646e005a97c3cfb67b005a9d316b0988005aa44ba228bc005aacd067ebf2005ab6790b34d7005ac0fc 1536) (Nat.add (Nat.shiftLeft 0x1b103b005acc0f3fd00e005ad768fed47e005ae2c25fccec005aedd86b7251005af86d7d1360005b024a61b533005b0b3f41008a005b13244da9e3005b19da3c71ea005b1f4a823b19005b23675afa90005b262b9c75ce005b279a58c8e5005b 768) 0x27be5593b4005b26a95d6699005b2473719505005b2139e2f671005b1d1e5853d7005b1845c94ae6005b12d7745278005b0cfbd6485c005b06dba98b35005b009ef21feb005afa6c1bc605005af4672e2de4005aeeb11ac4b4005ae96726c130)))), 64645⟩
def tileGeom_443_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c0_q3_ok : tileGeom_443_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_443_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c0_q0 tileGeom_443_c0_q1 tileGeom_443_c0_q2 tileGeom_443_c0_q3
theorem tileGeom_443_c0_ok : tileGeom_443_c0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c0_q0_ok tileGeom_443_c0_q1_ok tileGeom_443_c0_q2_ok tileGeom_443_c0_q3_ok

def tg443_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3072523836555) (3072523836559)) (Iv.mk (603746905499) (603746905503))), (CIv.mk (Iv.mk (-138950200452) (-138950200381)) (Iv.mk (-301397067840) (-301397067695))), (CIv.mk (Iv.mk (-9800117949) (-9800117948)) (Iv.mk (-49873706555) (-49873706554))), 6664046235713, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550b91a064b10055153e8e97cb005540bee3b66b00558b215172330055f0eae35c2a00566e33 768) 0x509d670056fec22d3aaf00579e2c42eda1005847f0634c9c0058f7931217820059a8b8768ba6005a573c151438005aff45e6f483005b9d5c7b1844005c2e73e1767c005caff938dc5c005d1fdaccfe54005d7c8cc7dd6f005dc50a8d732b005d) 2304) (Nat.add (Nat.shiftLeft 0xf8d4ead062005e17ed5216b4005e22ce6ab0a8005e1a6248b7a6005dfff6a772ff005dd52f893719005d9bf8a2aae1005d5675f8ab14005d06f416c5c1005cafd840c88d005c5390fc4daa005bf48747d72a005b9510cc2237005b37634a383e 1536) (Nat.add (Nat.shiftLeft 0x5add897daf0d005a89599ed382005a3c6da46f710059f81d58ca830059bd7a49b0e600598d4d8ff9140059681760696200594e104e36a700593f2c1ec53600593b1e07031b0059415e24b2b400595130016297005969a9e99e65005989bce1 768) 0x1c790059b03cfc41a40059dbe9e8367a005a0b776cdf59005a3d95b734a7005a70f93e97dd005aa4621caef4005ad6a2b4e0f1005b06a58e9a0e005b33724bd9fb005b5c31ac105f005b803091cbbf005b9ee208164d005bb7e04a68d8005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xecd7be53005bd7ef9e6fee005bdef5530377005be02d07eaf2005bdbe51f5000005bd287b2607b005bc4968b28ae005bb2a6cedd5f005b9d5c769188005b8565b3bcbe005b6b765cbc58005b50437babb8005b347f17a28c005b18d44daf0000 768) 0x5afde3cbd46e005ae440bd0ae8005acc6e31c965005ab6dd0d1fe3005aa3ea7ae834005a93def02d9e005a86edb3b136005a7d34e971bb005a76be196955005a737f275413005a735baf51de005a7626b99a84005a7ba4b64790005a838db16d) 2304) (Nat.add (Nat.shiftLeft 0xc6005a8d8faf5e95005a995120ec5e005aa6735fedb7005ab49524f38e005ac354e82bd7005ad25320b2ef005ae13457166d005aefa3017839005afd51218c83005b09f99e8bb7005b156157178c005b1f57e8f347005b27b82e41a7005b2e68 1536) (Nat.add (Nat.shiftLeft 0x71b392005b335a5caa2e005b368aa3bd05005b380077542e005b37ccbf119d005b360927998f005b32d70ae5c5005b2e5e3bb2af005b28cbbcc0ae005b22506c9972005b1b1fae4c8f005b136e172bed005b0b7028fcd3005b03591f5bb5005a 768) 0xfb59d63cad005af39fce88cb005aec5454dd9e005ae59bcd719b005adf95271980005ada597668b0005ad5fbb8ecb8005ad288bf995d005ad0073ea22a005ace78003d5a005acdd6372416005ace17ed190d005acf2e895091005ad1076a46d7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c51878c5222005b66f60900fe005a873d228a830059b6dc41a50e0058f9b69de59000585305 768) 0x72144b0057c54ee0075400575261745de00056fb542045340056c08a67b15d0056a1bc6d96d600569e027600150056b3e36791e50056e165cb4f0300572422c23f440057795a64f9090057de0900d23100584efca97c280058c8ea9bc6020059) 2304) (Nat.add (Nat.shiftLeft 0x4883f6e05c0059ca895c6e53005a4bdd148d7d005ac99361619f005b4100bd2fec005bafc5ce4331005c13d8ec486d005c6b8d232a01005cb596af4c81005cf10cfe1990005d1d6a4bb2e4005d3a890334ae005d489f11e91a005d4837670a82 1536) (Nat.add (Nat.shiftLeft 0x5d3a29e1153b005d1f91ef225f005cf9c43050a2005cca435ce548005c92b4c4a102005c54d4abde47005c126acd952c005bcd3f437fde005b87100f82e8005b41877a6474005afe3373fc3a005abe7e1896e1005a83a7768210005a4ec0a5 768) 0xd56c005a20a83bc38e0059fa081a40bf0059db5494c7550059c4ccdb9d430059b67c985b830059b03ea0b48b0059b1c09fa5a40059ba879170330059c9f4ebf12a0059df4c4b311d0059f9b9794f75005a1856a92e56005a3a32bc7135005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576f62e1005a83cf4817e2005aa9ab2984f2005acf076f29cc005af3107a4000005b15069df15c005b34415ce3e2005b5031ef1db6005b68650c1631005b7c83f93f07005b8c54e1a142005b97ba7f1344005b9eb3210dda005ba157202d0c00 768) 0x5b9fd6cfeb15005b9a780219c6005b9193310558005b859066030a005b76e3f2797e005b660b11367d005b5388852f58005b3fe149a0fc005b2b9965f912005b1730f61069005b03217518ea005aefdb574639005addc3fbb9d7005acd33fda9) 2304) (Nat.add (Nat.shiftLeft 0x72005abe75e921cd005ab1c5553fce005aa74e634bca005a9f2d9fdbe9005a9970410e97005a9614bb1487005a950ba2ac3d005a9638d3e358005a9974d27049005a9e8e5842ce005aa54c068274005aad6e2d1613005ab6b09cfa93005ac0cc 1536) (Nat.add (Nat.shiftLeft 0x7a1c79005acb7a021142005ad6723deb46005ae170966d89005aec344312d8005af6818da4e3005b0022e57ab3005b08e9bed9a5005b10af3c57d2005b1754a17aac005b1cc38f18d7005b20ee0b3c7d005b23ce575d4d005b256698c298005b 768) 0x25c057b273005b24ebdabfd5005b22ff640d8a005b201656b5f4005b1c504ab82d005b17d015d3bf005b12bacf9e58005b0d36d6de64005b076addd4b1005b017d02a379005afb91f86d91005af5cc4522e7005af04b973bc2005aeb2c35e826)))), 109744⟩
def tg443_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3059015662546) (3059015662550)) (Iv.mk (616607756283) (616607756287))), (CIv.mk (Iv.mk (-132582646649) (-132582646592)) (Iv.mk (-320732075231) (-320732075107))), (CIv.mk (Iv.mk (-10077877373) (-10077877372)) (Iv.mk (-49996751442) (-49996751441))), 6938810744142, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54bf2f2671dc0054d4a3052a6e00550c6c79c68e00556342b2ecd10055d559a3919600565e7f 768) 0xcef1a90056fa3ca28f540057a3eea54afb005856e8ce866b00590e8e6754d80059c66ce9803d005a7a53641907005b266702bf8f005bc7346b4f7b005c59bdbc75de005cdb850e7c60005d4a936db02b005da57c5acea1005deb5df15fdd005e) 2304) (Nat.add (Nat.shiftLeft 0x1bdde58718005e37239a4767005e3dcf9e4f81005e30f0e7e81b005e11f8308808005de2a9d5d000005da50ea85054005d5b64109454005d080bf0a70e005cad7ca3cd94005c4e3177c4e9005bec9bf2b277005b8b162f6bbf005b2bd68f1401 1536) (Nat.add (Nat.shiftLeft 0x5ad0e4f3991d005a7c11aaa52d005a2eee2472ad0059eac785e2510059b0a3197cd80059813c97f2ec00595d0636656d0059442a5f7bb40059368ef42fa9005933d9ea612100593b7719c54100594c9f03b1770059665e5f94100059879e34 768) 0xa3a90059af2c495ad70059dbc3b2a3e4005a0c154f0da4005a3ecffddf64005a72a8664260005aa66027d4d1005ad8cc53ac03005b08db12e6be005b3598664d62005b5e31f0f11d005b81f9c62010005ba068393573005bb91cb3a92d005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd9b2d48005bd8975687f4005bdf5a841a74005be0597898a7005bdbe51f5000005bd2695776af005bc468eb5fad005bb2793f025a005b9d3dd341ca005b8563ba934a005b6b9d1a5145005b509cd22141005b35126078c7005b19a6188e9900 768) 0x5afef5bafafe005ae5917f07e8005acdf997501b005ab89c38df00005aa5d4289fd4005a95e7cfa40c005a8908d3b0ac005a7f542ea728005a78d2bcce1e005a757a37c285005a752e91fbd2005a77c3a55124005a7cff25d6fe005a849ac9bb) 2304) (Nat.add (Nat.shiftLeft 0xbd005a8e46967bbd005a99ab43d808005aa66ca5665f005ab42c0c4ec7005ac28a93d172005ad12b4c745d005adfb53b309a005aedd523973e005afb3f15a265005b07afb9b33f005b12ed570fbf005b1cc892fe05005b251ce85750005b2bd0 1536) (Nat.add (Nat.shiftLeft 0xd90e80005b30d5dca76a005b34280ff55c005b35cdaba2e7005b35d647fee0005b3459f55056005b31783082b7005b2d56bc5594005b2820676023005b2203c72b79005b1b31f06963005b13dd33e63e005b0c37e745c9005b04733fec77005a 768) 0xfcbe45aca0005af544e1f140005aee2f0f328c005ae7a02b8c1c005ae1b6705510005adc8a8fa750005ad82f77d82b005ad4b23c0803005ad21a20237a005ad068c5fb85005acf9a787c4a005acfa6918883005ad07ff69817005ad215a7eecf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1ce1f6a308005b2a4b67c6a4005a44b36f9e740059708e3d059d0058b1a78596d400580b16 768) 0x5676ca00577f35b7429c00570fa201792c0056bd3ab51707005688287c3d6f00566fe6fbff0a00567352000ecd005690b58240b00056c5e005a05c00571036b75ac500576ccac5bac50057d86f5edf1700584fcfcd5cb80058cf85306abb0059) 2304) (Nat.add (Nat.shiftLeft 0x542b5726190059da74529381005a5f3a5fde9f005adf8fdb83cc005b58ccfe28f9005bc89b347f5d005c2cfdf4331c005c8459004c92005ccd741f1f75005d077c52a2a1005d3202b18b8d005d4cf90b8bd9005d58ac8d688b005d55bea22cd3 1536) (Nat.add (Nat.shiftLeft 0x5d451c556036005d27f47ede93005cffad03ba16005ccdd77877e9005c94257017e5005c545cc0cd19005c104c0340a0005bc9bf8bd8c2005b827716fd95005b3c1c59eae1005af83aa183a9005ab837a00a66005a7d4d81cfc3005a488658 768) 0x125e005a1ab8e09de70059f486a869340059d65b7faa360059c06e2ebb720059b2c254de390059ad2b5479cf0059af502c023a0059b8b0173ee40059c8a7d23ce60059de7755d2980059f947e531a6005a1832448ec2005a3a44f25001005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a3e6814005a840e1e6bff005aa9e3a06f28005acf29e2a99a005af3107a4000005b14db381412005b33e53f378e005b4fa3654477005b67a5d97f36005b7b9914032f005b8b461259c4005b9691ea9890005b9d7cc174aa005ba020328f5800 768) 0x5b9ead3c93d5005b9969c48780005b90adc4ec44005b84e03e084d005b7673fcd35d005b65e44db70d005b53b1af8672005b405e99dd80005b2c6c688749005b18587ba98f005b04999a54cd005af19da2c866005adfc7914cda005acf6de408) 2304) (Nat.add (Nat.shiftLeft 0x6c005ac0d95fb5d3005ab44436b61d005aa9d991a4bb005aa1b5766a0b005a9be508d098005a98671de335005a972d19de02005a981c0f45b2005a9b0e14cb8c005a9fd3c70117005aa635ea8519005aadf72340e3005ab6d5b57e1a005ac08d 1536) (Nat.add (Nat.shiftLeft 0x460c7a005acad88f56cf005ad573021edc005ae01a499a06005aea8fabcb6b005af499403374005afe02f83813005b069f75fb8c005b0e48afa95c005b14e05e8a50005b1a503a6ade005b1e8a03036b005b21875a1b66005b2349720a70005b 768) 0x23d895018e005b23438a2892005b219ede1667005b1f04147eb5005b1b90c91bbf005b1765c5e25a005b12a6147105005b0d76106dbc005b07fa802ab8005b0257b875aa005afcb0cfea62005af726e5863f005af1d87d9185005aece0f7437d)))), 91681⟩
def tg443_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3044892707686) (3044892707690)) (Iv.mk (628790300926) (628790300930))), (CIv.mk (Iv.mk (-124255969288) (-124255969217)) (Iv.mk (-340258722042) (-340258721867))), (CIv.mk (Iv.mk (-10352506948) (-10352506946)) (Iv.mk (-50131614408) (-50131614407))), 7209524435223, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x547521febb0a0054978b2b7d520054dc960feef7005540a1751d470055bf90d7dd43005654eb 768) 0x84d84e0056fbfbebe34c0057afee7285d700586bef1b846700592b456a2d8f0059e96dfb8948005aa23164c3bf005b51b7fcac28005bf49a4d4f2d005c87ee02026c005d094f3d1b93005d76e6568b46005dcf6a193a27005e121ea7f162005e) 2304) (Nat.add (Nat.shiftLeft 0x3ed1437604005e55d13a0d12005e57e654ad17005e46451f918c005e228172a6c9005dee7fa25be0005dac64c2e4ae005d5e8666f856005d075a3fcb2e005ca965fe9d97005c472fd0f9ef005be32fc7e9c9005b7fc2704fce005b1f1cd77f81 1536) (Nat.add (Nat.shiftLeft 0x5ac3422b6bd5005a6dfb19a8cb005a20cf044d240059dcff17c88f0059a3834140aa00597508fa38e5005951f3d4607b00593a5fa78bf300592e243c3d0700592cda46c84f005935e182325500594867b64f1d005963707284bd005985dd45 768) 0xc4a30059ae763ccda00059dbf2717d28005a0d0078c34d005a404e809268005a7491f3bc13005aa88e7ef242005adb1c57ebbb005b0b2dadce3c005b37d33054d9005b603fa18789005b83ca6c1bca005ba1f13e9b62005bba58b11668005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc00560e005bd93bee26e7005bdfbcda5213005be0842b2eb3005bdbe51f5000005bd24d23b47a005bc43fcafe88005bb25282afb5005b9d28231e15005b856c75fc43005b6bcfcdd741005b5102c6f749005b35b247abab005b1a83d349db00 768) 0x5b001240235c005ae6eadd816d005acf8b13671c005aba5e8285b9005aa7bda789b8005a97ed01bf63005a8b1cba191f005a8168c4e927005a7ad97633cb005a77647e65c6005a76ee437c91005a794b894fb8005a7e435aade2005a85912465) 2304) (Nat.add (Nat.shiftLeft 0x25005a8ee6f312ac005a99efc4b4f3005aa651df7026005ab3b11fb510005ac1b13100e7005acff7a5ab3e005ade2de3a6d7005aec02ddad0f005af92c91f873005b0569496d0b005b108093cad6005b1a43ff3cda005b228f8b3d96005b2949 1536) (Nat.add (Nat.shiftLeft 0xd855d8005b2e6417a7a1005b31d9be7bdf005b33b00323a0005b33f529675b005b32bfa5771f005b302d1cd353005b2c614cf7f7005b2784dfb401005b21c4350755005b1b4e2a25a3005b1452e4d869005b0d02a9f234005b058cc4dedd005a 768) 0xfe1e859cd3005af6e2599973005aefff030a1f005ae996f1750e005ae3c7bd33a7005adea9c6d324005ada4ffa5b5c005ad6c7b5b41b005ad418d0a26e005ad245c42d1f005ad14beea3a5005ad123f10828005ad1c2223c4a005ad317140aac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bdf054fe14c005ae55790da310059faeb6cdaab00592420075320005864a03cb9130057bf58 768) 0x42cabf0057367034220d0056cb4b5b2e6700567e8bf7e8520056501b25d2ee00563f347579b100564a74bdbf5300566feb9e28630056ad2f23d52f0056ff70ff10d100576394b712070057d6464c932300585410c1fb620058d97408a4650059) 2304) (Nat.add (Nat.shiftLeft 0x62f9ddf5270059ed493033bc005a7537b1a6a3005af7d950782a005b728d5a5e04005be30923e14d005c47601be38e005c9e09444347005ce5e217f877005d1e2ef55a43005d46993038e8005d5f2afadc31005d68495e9dd8005d62ac84a284 1536) (Nat.add (Nat.shiftLeft 0x5d4f5695146c005d2f897731e8005d04bbbe88f7005cd08d11e70e005c94ba56f718005c5311ea60c3005c0d6827a733005bc58c7e32a8005b7d3f4a1464005b36289f668d005af1d02ee2de005ab19661a4a8005a76aec13b5c005a421bb8 768) 0x712f005a14abb0a5b40059eef78785ac0059d1625165de0059bc1a55bb250059af1b2d308d0059aa30e3cc8e0059acfbfd7e4e0059b6f638550b0059c777e590190059ddbdb1a2660059f8eeb32749005a1822999249005a3a67d60534005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc99b19a9005a8455937385005aaa21328529005acf4e86f03c005af3107a4000005b14ae6e3dd8005b33872cbf77005b4f13235a02005b66e5e8e3d3005b7aaf0ee208005b8a3a44f1f5005b956ed7ccc9005b9c4e98a549005b9ef43c475800 768) 0x5b9d9143873d005b986b802e7d005b8fda4aacb1005b84437d6513005b76184a833c005b65d200d909005b53eed36f75005b40eeb63720005b2d5060b106005b198e858a97005b061d4c1135005af368161f83005ae1cf9acaaf005ad1a85bad) 2304) (Nat.add (Nat.shiftLeft 0xc8005ac339784c88005ab6bbe0b268005aac59e63bf2005aa42f2768e1005a9e48d1b89c005a9aa632ee21005a993991b445005a99e94479f5005a9c90fc839d005aa1033a9adf005aa70ae277d5005aae6ce1f4c5005ab6e9e15287005ac03f 1536) (Nat.add (Nat.shiftLeft 0xf243dc005aca2c341ac6005ad46c644556005adec0534068005ae8eb373dd8005af2b4d6e961005afbea87f303005b045ffe47ae005b0befea2172005b127c64504c005b17ef294583005b1c39a47f67005b1f54ceed69005b2140e3c098005b 768) 0x2204efd79b005b21ae408cfd005b204fb7218c005b1e01064ab2005b1adddf95ea005b17051658b0005b1297bdc8e0005b0db8479f92005b0889a852bc005b032e858474005afdc872c4c9005af87740318b005af3585de1e3005aee865666bb)))), 60199⟩
def tg443_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3030188995411) (3030188995415)) (Iv.mk (640265190611) (640265190614))), (CIv.mk (Iv.mk (-113854712861) (-113854712795)) (Iv.mk (-359749459938) (-359749459760))), (CIv.mk (Iv.mk (-10623595788) (-10623595787)) (Iv.mk (-50278390141) (-50278390140))), 7474165088589, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x542eab9da09500545f243bb98d0054b24f1461c2005524330012670055b064f61e8500565228 768) 0x46738b0057048eb01bfb0057c2979f01020058874deb4ee100594de387840e005a11ca9efc00005acecbbd1fc0005b8118acb299005c255bd66223005cb8c3fd42a8005d390c4eb5ae005da480d0e29a005df9ff4f0447005e38f4f4facb005e) 2304) (Nat.add (Nat.shiftLeft 0x6158db8821005e73a3d42580005e70c5ce5037005e5a19387079005e3154c40dbb005df87bf7ed0f005db1cefb0ef3005d5fba017200005d04c4bf3694005ca382407acb005c3e817c455a005bd83eef6575005b73178196fd005b113cebce8c 1536) (Nat.add (Nat.shiftLeft 0x5ab4abca9b73005a5f237b5efb005a121fd6f5520059ced4d09ee40059962bf4b9b6005968c3b86660005946f081b692005930bf47a6b9005925f9a204330059262b1b9603005930a794713f005944927f5a2c005960e6c3696f0059847f0a 768) 0xd7270059ae1e48b8830059dc78418f68005a0e39e5a866005a421150482f005a76b5437180005aaaebfd6f8b005add914b27db005b0d9bc057ee005b3a210527a1005b62592ebb51005b85a11e8c23005ba37bea212f005bbb9352349e005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb75542e8005bd9dcede3bb005be01c110b3a005be0ad036413005bdbe51f5000005bd23326c186005bc41b3d14e6005bb232a549e8005b9d1b60a103005b857fc89965005b6c0e3dc58e005b517502e6e6005b365e59560f005b1b6cf0ffc800 768) 0x5b0138bb431f005ae84c2cd887005ad121f7b10c005abc23428221005aa9a6608ad5005a99ee09190a005a8d290b81f6005a837279abec005a7cd240fcf4005a793e2788da005a789b21ba66005a7abef36ff5005a7f720e9f78005a8671a10e) 2304) (Nat.add (Nat.shiftLeft 0x7a005a8f71c27f19005a9a1fb4dcba005aa624286e20005ab32576d51c005ac0c9c8a751005aceb91aa3f7005adc9f18ef75005aea2cc8436d005af719f69e22005b03266ea430005b0e1aea916c005b17c9c5374e005b200f69188b005b26d2 1536) (Nat.add (Nat.shiftLeft 0x7f2965005b2c03e014e1005b2f9e4c1a02005b31a5ee9d58005b3227b36699005b3138742e49005b2ef4059acd005b2b7c2b17e6005b26f7790f72005b21902cfa16005b1b730283f7005b14ce0ca1b1005b0dcf98f00d005b06a5231b39005a 768) 0xff7a5d548b005af8785217a3005af1c4a2abd0005aeb80e4f542005ae5ca224dd2005ae0b878459f005adc5edb5bae005ad8cafafbb2005ad605455a37005ad41109283b005ad2ecb28bc2005ad29220573a005ad2f70e1daf005ad40d8f7f5e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b97dc961009005a98356a90ec0059aa298448ea0058d1f8c9a38800581323c0f9aa00577063 768) 0x2de9ee0056eba4a8d5fb0056860bf665dd00563ff8cd4eb900561910a4377d0056104c10bd1200562407336c2f00565214a31ed6005697d2447f740056f23f786b6700575e140d5c1e0057d7d764a3d900585bf743dbb60058e6ddd5038c0059) 2304) (Nat.add (Nat.shiftLeft 0x750664280f005a0310777d77005a8dd0ee53f2005b1260e3ad4e005b8e2a2220a9005bfef107b521005c62dbc9101d005cb8771360c2005cfeb81b8984005d34fc36e060005d5b06263d0c005d70f946c034005d7752e4a629005d6ee1f379e7 1536) (Nat.add (Nat.shiftLeft 0x5d58bd7411d1005d3639d3e5c7005d08dd929319005cd25579dc43005c9468b23eea005c50ecfa81e5005c09bb438ac3005bc0a4eb923d005b7769cca4a9005b2faf4a78d9005aeaf88342d1005aaa9fbe7b09005a6fd12bd1b4005a3b86fb 768) 0xe5f0005a0e86d407650059e9609673640059cc6e71475a0059b7d61febcf0059ab8b451c3d0059a752befda50059aac6d2fa9d0059b55c0c5fbc0059c666a6f52b0059dd205e0dce0059f8ae78ada4005a1827ec71a2005a3a9b72b6b1005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x156e05c3005a84a580ee02005aaa63bb18b3005acf75456853005af3107a4000005b14805b8427005b33275c6ad7005b4e81799f38005b66259e92e6005b79c65ae264005b8931ee770c005b9451b670c5005b9b2907d499005b9dd38777b000 768) 0x5b9c83109970005b977d3d17e7005b8f18a31f02005b83b9dca76f005b75d06d133f005b65d398bb7c005b543f415d4f005b4190d91203005b2e447be8c5005b1ad23e60b8005b07abbcf573005af539f6bd03005ae3db7acd47005ad3e2edcc) 2304) (Nat.add (Nat.shiftLeft 0x27005ac595eac1bb005ab92c4008b6005aaecf871ced005aa69b14130f005aa09c37c117005a9cd2ce130b005a9b3210b970005a9ba1a55183005a9dfedd5d5e005aa21e1ddbb3005aa7cc640b07005aaed0dce043005ab6ee84f0d1005abfe5 1536) (Nat.add (Nat.shiftLeft 0xc6ffe0005ac9760fff59005ad35f502094005add6361804c005ae7474e046e005af0d46f225f005af9d9637092005b022ad7183f005b09a41d6bab005b10279b0cbc005b159f01281a005b19fb5b4daa005b1d34f25ae8005b1f4b07bb39005b 768) 0x20436cf249005b2029fbf346005b1f0ff53419005b1d0b48b508005b1a35cf5c34005b16ac7a0a6f005b128e7bb562005b0dfc739cff005b09179c6230005b0401045e7e005afed8d32305005af9bd9f7d2c005af4cbd8cc36005af01d45d8ea)))), 59753⟩
def tileGeom_443_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c1_q0_ok : tileGeom_443_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 64 = true := by
  decide +kernel

def tg443_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3014939948252) (3014939948255)) (Iv.mk (651004781324) (651004781326))), (CIv.mk (Iv.mk (-101292226156) (-101292226084)) (Iv.mk (-378948923255) (-378948923029))), (CIv.mk (Iv.mk (-10890710699) (-10890710698)) (Iv.mk (-50437169883) (-50437169882))), 7730641430359, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53ed1dc7be0f00542ca37228a400548eab89ee2b00550ee6dbdc460055a89f26a9b2005656d8 768) 0x38b4f2005714708db8170057dc40bb4e310058a9390ce27f0059767cc3cbe7005a3f7a865822005b00019fc83f005bb453cb2160005c59335aabb1005cebeda57844005d6a61bad369005dd30370af3c005e24daf57397005e5f811ee7b1005e) 2304) (Nat.add (Nat.shiftLeft 0x8318bed928005e904552892a005e881f6ba822005e6c2738b225005e3e3596d82c005e006c195b80005db524717b88005d5edf9efc91005d00354c17b5005c9bc3b08ff0005c34204efb1f005bcbc9d553a0005b651b5eebc2005b02414a2f5b 1536) (Nat.add (Nat.shiftLeft 0x5aa52fc88ce3005a4f9b42b380005a02f29f523d0059c05b6ef382005988aff4a4bf00595c7ef90db300593c0d4c93a700592758d54a1f00591e1cfeda8700591fd85d4bcd00592bd34faf46005941276d350000595ec785fc4f0059838801 768) 0x123d0059ae27625eeb0059dd56c5acd7005a0fc21f5811005a4418176eac005a791158f8d2005aad77349735005ae0297b827b005b10237e0e1f005b3c801eff17005b647cf325b7005b877c6a98ef005ba5070690c2005bbccba41337005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ee85b9f005bda79e00489005be077e57b65005be0d3e6178e005bdbe51f5000005bd21b6ef929005bc3fb52379a005bb219aee3ae005b9d17829bc1005b859d91a0ba005b6c582dffd5005b51f32d7d01005b3716224463005b1c60e7b10600 768) 0x5b026891879c005ae9b4c8f18d005ad2bd9f6313005abde9dc7851005aab8dc8cbdd005a9bea74e3ff005a8f2d78a235005a8571252d14005a7ebd21231b005a7b07650b57005a7a358c7661005a7c1e6f1850005a808bf455c2005a873d1348) 2304) (Nat.add (Nat.shiftLeft 0x8e005a8fe7f1223a005a9a3c100546005aa5e480ed8d005ab28a0c02bd005abfd543af2d005acd707805f8005adb09815d25005ae8535a7840005af507842be0005b00e72df850005b0bbc20b03d005b155969cdb4005b1d9bc7951c005b2469 1536) (Nat.add (Nat.shiftLeft 0xd78a14005b29b40a003f005b2d745eb3f4005b2fadef508c005b306c4d9868005b2fc2bb8453005b2dcb442310005b2aa5bc47ec005b2676b23054005b21665337e0005b1b9f4e7a20005b154dbae614005b0e9e06cc58005b07bbf65bb8005b 768) 0xd1b5d47d005afa07037f86005af38074aeb6005aed5ed83f75005ae7beb848fa005ae2b7fbd53e005ade5da8bf89005adabdc51bbd005ad7e156e009005ad5cc7ff379005ad47eb4400a005ad3f306f93c005ad4208bf0cc005ad4fac99386)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4783745117005a432f011652005952dea5eb8900587aa8b1b5c90057bdd9e886f000571eef 768) 0x44bd5f00569f94b621cd005640a896ff470056024378edec0055e3c3d8399f0055e3dd35adc6005600aa0b3316005637c0081f8500568645fe42fd0056e90ae87dbb00575c9d76cb930057dd6391e59e005867b15193cc0058f7deec24200059) 2304) (Nat.add (Nat.shiftLeft 0x8a5d32d798005a1bc83dfff2005aa8f7fb9b32005b2f0e640149005bab83294dbc005c1c2cc72acd005c7f46e928c2005cd3762d81a8005d17c958c6e4005d4bb81c3536005d6f1f9c1b82005d823cedb3ff005d85a5cbebe1005d7a3fc8c857 1536) (Nat.add (Nat.shiftLeft 0x5d6136455dbe005d3bef7cabd6005d0c00ee3992005cd323741639005c93274d16a9005c4de85fe5ca005c0542f5fdb6005bbb09270eeb005b70f925f1cb005b28b49834ed005ae3b918e65e005aa359fe8ff5005a68bb73b84c005a34cee8 768) 0xc6f9005a0850de158a0059e3c7fd699e0059c785732faf0059b3a671b0980059a816c339930059a4944bda350059a8b357fcf20059b3e392bb490059c5757d63050059dca041281f0059f887b4694c005a18426e2c9f005a3adfc478ed005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d94d908005a84fdb98d8a005aaaab119e08005acf9e05febe005af3107a4000005b14511b9d0b005b32c605a637005b4deeb812da005b65655d6faa005b78df66435b005b882d7fd828005b933af10b89005b9a0c6a4a77005b9cbe582f5300 768) 0x5b9b82ca08c0005b969efee461005b8e68ac8d19005b83431445f2005b759bf8ee5e005b65e889b23c005b54a25379cb005b42444a06db005b2f47f819f5005b1c22e42942005b0944353255005af712a10d2b005ae5eaab70d8005ad61d3a9e) 2304) (Nat.add (Nat.shiftLeft 0x64005ac7ee8471f8005abb95547926005ab13aa9aa65005aa8f9a87e4c005aa2dfdc803e005a9eedc2f6cc005a9d17970ab1005a9d4656d7dc005a9f58f81944005aa325c2a57c005aa87bc6b6bd005aaf2464fa30005ab6e4de9c0f005abf7f 1536) (Nat.add (Nat.shiftLeft 0xe3f425005ac8b7191265005ad24c882f54005adc03fae980005ae5a4343875005aeef8060fcb005af7cf3eca77005affff6b98c4005b07646e4b05005b0de0e5eaa1005b135e6a9c48005b17cd9e3c35005b1b26140421005b1d66124e55005b 768) 0x1e92322f68005b1eb4e12731005b1dddc98f8c005b1c2126b565005b199709ad9f005b165a93fde2005b12892d1a33005b0e41b78660005b09a3ca1ffc005b04cef1b68c005affe1fea69d005afafa61ad9e005af6339aa30c005af1a6bb33ab)))), 67211⟩
def tg443_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2999182302497) (2999182302501)) (Iv.mk (660983200449) (660983200452))), (CIv.mk (Iv.mk (-86516790846) (-86516790783)) (Iv.mk (-397577717618) (-397577717411))), (CIv.mk (Iv.mk (-11153394685) (-11153394684)) (Iv.mk (-50608039549) (-50608039548))), 7976821044276, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53b1d2762eca0054013df36659005472b82b284f0055019f4191f60055a8f669e5b500566387 768) 0xa861f100572c04b6a4f40057fd265f95fc0058d1c9bb2a100059a50ac7d5c5005a725bf67acb005b359a5586ba005beb1e20323a005c8fc78ed133005d2107dc6798005d9ce68bc73c005e02030aed47005e4f92e5d4b2005e855cca31d4005e) 2304) (Nat.add (Nat.shiftLeft 0xa3b0ab55f5005eab5d60a7ed005e9da4219e34005e7c2a47ef66005e48e9c3cf2d005e0620ae9ba2005db6406684fc005d5bdc99a447005cf99aa0e359005c9221834925005c280af0f9df005bbdd57ace14005b55d8401b91005af2384074a2 1536) (Nat.add (Nat.shiftLeft 0x5a94df730867005a3f75b93b440059f35bb642710059b1a78a4a1900597b236525390059504ddaed210059315bdc6f3b00591e3c2df4d00059169c30e42d005919edd005f10059276e5add8d00593e2e1a823e00595d1869af66005982fc1a 768) 0x4b830059ae93f4513c0059de8f1cbda7005a119936c734005a46621608ad005a7ba4dd54b6005ab02e6b6a8e005ae2e2fc9d5d005b12c2ee8628005b3eee98e88d005b66a934e93b005b895ad172b3005ba691590c6c005bbe00b2612a005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8209262e005bdb1250f4f8005be0d016e84d005be0f8b96305005bdbe51f5000005bd206096371005bc3e018822f005bb207a4507d005b9d1c7c5ca9005b85c5ad154d005b6cad601a2a005b527ced5f13005b37d9302cfa005b1d5f305d2300 768) 0x5b03a12d49eb005aeb2414f20f005ad45d6ec2b9005abfb1be79f4005aad7360a8d7005a9de1df97e2005a9129bcbf87005a8764a8b416005a809a215a49005a7cc06c7d6a005a7bbde37872005a7d6a8390fd005a8191b5e842005a87f44180) 2304) (Nat.add (Nat.shiftLeft 0x2c005a904a59bfab005a9a45bc1b51005aa593d00931005ab1dfbd2876005abed46c7f18005acc1e6ad815005ad96da39ab3005ae676ecdc7a005af2f55eeb5b005afeab731129005b0963e6d577005b12f2627ce2005b1b33e2ef46005b220e 1536) (Nat.add (Nat.shiftLeft 0xe87fdb005b27736d4742005b2b5aa6d149005b2dc697cc2b005b2ec1772976005b2e5cf2b8b2005b2cb153b023005b29dc8bd962005b2601322ed3005b214575a6cb005b1bd20cb401005b15d127ac7d005b0f6d6bd42a005b08d0fc3b7d005b 768) 0x224950115005afb8ebcd50a005af5330fe0b9005aef31a674f5005ae9a6991ddd005ae4a9a2fc63005ae04de28d01005adca1b855e2005ad9aec256a1005ad779f284f6005ad603be2491005ad548636055005ad540423772005ad5e04593ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aee4b181bb40059e6c0c6e8330058f5aa164b1800581ee97739630057658eca940f0056cbd3 768) 0x647e190056531b062e1c0055fbf978ea4c0055c63c60346d0055b0f8c81da90055ba9be777000055e0fe841fb10056217a620e830056790123b9310056e43404048b00575f7bd6a9b90057e720c3afb8005877613cdc9000590c87b878a70059) 2304) (Nat.add (Nat.shiftLeft 0xa2fecafbfe005a376348d52d005ac6942a001a005b4dbffa291e005bca6fb13a3d005c3a8ee10828005c9c71350b09005ceed550510a005d30e523e1b0005d6233e45bc3005d82b9d0874c005d92ce03bc0c005d931e9646c3005d84a75356f6 1536) (Nat.add (Nat.shiftLeft 0x5d68a74f76f1005d4095ac28fb005d0e15d5169b005cd2eb8164f6005c90eec062a8005c4a00540a25005bfffe95f0cc005bb4bb1c61f0005b69f14dcbf5005b213e088376005adc187c6ae3005a9bcc4b7a2c005a6174fda208005a2dfacc 768) 0x4a1c005a0210c1d8500059de342271dd0059c2ad0c989c0059af903a85950059a4c1c83da50059a1f8de662a0059a6c41edb500059b28eadfb7a0059c4a5b27d930059dc3e2574010059f87accc3a7005a18723bc709005a3b34b7f9ff005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1e24d25005a855e090654005aaaf709c35e005acfc8af31ed005af3107a4000005b1420cacf43005b3263604194005b4d5b2e573e005b64a586e27d005b77fa9c83c9005b872d660ea8005b922aed3ab7005b98f915dda7005b9bb4ed0fd200 768) 0x5b9a909148ae005b95d0c5b18c005b8dca43a457005b82dedd8d19005b757a86364a005b66104ef0a2005b55176e123c005b43085e0083005b305a2369e8005b1d7fc78c65005b0ae6117269005af8f186fe0f005ae7fcbc78a6005ad856f737) 2304) (Nat.add (Nat.shiftLeft 0x5005aca4325c6ce005abdf72e1006005ab39b8fecc4005aab4b58f56a005aa51464ac0c005aa0f7e2d199005a9eeb1c891b005a9ed870022b005aa0a079b6b7005aa41b61d789005aa91a444ef2005aaf68a9c5ae005ab6ce08508b005abf0f 1536) (Nat.add (Nat.shiftLeft 0x42d8b3005ac7f01ee74f005ad134a9393e005adaa2825b0d005ae4020d8073005aed1f7ccf57005af5cbb76590005afddd16739c005b052ff7d724005b0ba725a8a9005b112c132a81005b15aef0701c005b192696e6fe005b1b9051a423005b 768) 0x1cef84f5bb005b1d4d3938fb005b1cb78d54fa005b1b41157e18005b19002b099d005b160e32206f005b1286da0b4d005b0e875ca54a005b0a2dc13cdf005b059826d3ce005b00e4194525005afc2df462c9005af790579beb005af323ac37b2)))), 136724⟩
def tg443_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2982954019698) (2982954019702)) (Iv.mk (670176409101) (670176409104))), (CIv.mk (Iv.mk (-69517264465) (-69517264387)) (Iv.mk (-415337582971) (-415337582738))), (CIv.mk (Iv.mk (-11411165507) (-11411165506)) (Iv.mk (-50791077626) (-50791077625))), 8210561254990, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x537e2272896a0053de1fbebba700545f71e82cb50054fd294df1860055b2089e0cb7005678a6 768) 0xf6b58700574b90cde32e00582566fbd1a7005900fb59fc280059d96a7e9717005aaa32344d9f005b6f446656fe005c2516514acf005cc8abe0ecb5005d579f39f7b1005dd02484544b005e310a1db7af005e79b56e209e005eaa1ca6bfa0005e) 2304) (Nat.add (Nat.shiftLeft 0xc2bdc0678f005ec493188b4c005eb106130364005e89e02b5cc5005e513ae25c0c005e096ef3ce9a005db5033ddfbb005d569bbe2a2a005cf0e901e367005c86985e0b73005c1a453ac90e005bae6bb254f4005b455cb8598b005ae133f2c4ab 1536) (Nat.add (Nat.shiftLeft 0x5a83cf60fe58005a2ec8e290770059e371a2c6910059a2cf63e66800596d9b9a897f00594444408394005926ee3ec1db0059157946c7c800590f84eeefa100591476e06afe00592381e3292700593bad92432800595bde834851005982deab 768) 0xb1060059af65d1bea80059e021d90b0e005a13bebede07005a48ee1eea85005a7e6e1e3069005ab30f9f47ea005ae5bba92866005b1577ef6b35005b416a70f759005b68dc27cc97005b8b3aca2d1c005ba819a291ef005bbf318890eb005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x60090ffd005bdba5cfc186005be12466e709005be11b64b24b005bdbe51f5000005bd1f301b264005bc3c99b9c12005bb1fc873918005b9d2a3dd56f005b85f7f3fc18005b6d0d93958e005b5311e884a2005b38a711d9b0005b1e67470ee300 768) 0x5b04e1fdf0b6005aec997aed04005ad600d29431005ac17a60325c005aaf56b29b20005a9fd3ed9dc1005a931d9c2764005a894cece5bb005a8269515090005a7e69756004005a7d3484e69e005a7ea3b28932005a8283f3a586005a8897e420) 2304) (Nat.add (Nat.shiftLeft 0x54005a9099c509a2005a9a3d8945af005aa532e3ebda005ab1274ccbc2005abdc7f07c6d005acac38277f8005ad7cbe90811005ae497bc2221005af0e391bd6d005afc73139fac005b0711dc0de5005b1094183734005b18d6f086f2005b1fc0 1536) (Nat.add (Nat.shiftLeft 0xb84c16005b2540e74842005b294fe0bc15005b2bee8c6569005b2d25c69bef005b2d05ad4808005b2ba4cfd5e6005b291f4884dd005b2595c588ab005b212c88639e005b1c0a61ae51005b1657af30b3005b103d61c2e5005b09e40fe866005b 768) 0x373197ffe005afd0fe03d69005af6dd17f0e6005af0fa30eb86005aeb82de17b6005ae68eb7a983005ae230fa9c1c005ade78648e78005adb6f2af9c4005ad91b0c34e7005ad77d784188005ad693cefbc6005ad657b0f57f005ad6bf600a96)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8cbd8cb2180059839b4fbda600589359b9021a0057bf9d69f64200570b30c6cc4500567802 768) 0x51094600560727e5a7540055b8e67cffb600558cbdf7dc590055817875ea470055953ca679a20055c5a27cfcf900560fc9af01ea00567071613ac70056e4106c6ed7005766eda9783d0057f537bc891c00588b1be36345005924db579a280059) 2304) (Nat.add (Nat.shiftLeft 0xbedee4f208005a55c8640c0e005ae681da6285005b6e4a11b7a3005beabe8a2184005c59e2ba709e005cba24a27735005d0a5ec16c26005d49d7900285005d783ea9a409005d95a7da5edb005da2844f6977005d9f9a2e920c005d8dfadd7ae6 1536) (Nat.add (Nat.shiftLeft 0x5d6ef8443240005d4419578faa005d0f0e36e5e3005cd1a426254c005c8db9a9a9b2005c453303c9e1005bf9ef4e0a5a005badbe60c237005b6257b446fa005b19525e8848005ad41e479abc005a93fea73de4005a5a05d51a58005a27126d 768) 0x77f20059fbcdc4a7070059d8ab9c6db50059bdeb0897300059ab986a5ec20059a19065ea6700599f83b16df70059a4fb9ae3490059b15f1f87060059c3f86f75a60059dbfab7cfe80059f8880ea9c2005a18b75da1a6005a3b9a2a421e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x421e260f005a85c6342740005aab47738d0a005acff526237b005af3107a4000005b13ef85e464005b31ffa459e3005b4cc72b9d02005b63e67acfff005b77186670bd005b86320a4cf6005b91220c07af005b97ef5b7156005b9ab77ff10300 768) 0x5b99ac83c4f9005b95128ef1c5005b8d3d4453e3005b828cf3738b005b756bb17ba7005b664a6b13ae005b559dffe289005b43dc77394d005b317a5bdc10005b1ee84b2160005b0c90c1bc03005afad62e82a8005aea11517bbd005ada8feb64) 2304) (Nat.add (Nat.shiftLeft 0x6a005acc93bfe4f9005ac051eab450005ab5f2861a69005aad909f9596005aa73a75e83f005aa2f1fa88c1005aa0ad8f581a005aa058f8a81c005aa1d67af877005aa5001b6a7c005aa9a8f9bcdd005aaf9ebaa843005ab6aaf9af63005abe94 1536) (Nat.add (Nat.shiftLeft 0xb9dd66005ac721cd7e47005ad0182d90a1005ad93f3a816f005ae260e0a975005aeb4a9bfbbd005af3ce575585005afbc324e4c0005b0305ce1c62005b09793aa802005b0f06aebdce005b139de20a0b005b1734f136bd005b19c82cc196005b 768) 0x1b59c86789005b1bf16ee6ee005b1b9bbe360c005b1a69b08bd2005b186ff6bc42005b15c6487251005b1286aebf71005b0ecccd4fb6005b0ab52e52ce005b065c94d8ca005b01df590096005afd58d0e88e005af8e2c8da83005af4950caf7a)))), 66985⟩
def tg443_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2966294195208) (2966294195211)) (Iv.mk (678562260035) (678562260038))), (CIv.mk (Iv.mk (-50327914798) (-50327914693)) (Iv.mk (-431917878312) (-431917878028))), (CIv.mk (Iv.mk (-11663514317) (-11663514316)) (Iv.mk (-50986352838) (-50986352837))), 8429742376081, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53535af5df1e0053c461fcd50b005455bd10cd0a0055023526368c0055c453b22dac00569684 768) 0xe36fa900577338482671005854ff46773c005936a8e3af83005a135a6d4a1e005ae6a4af3a9d005bac957b656b005c61c55e59a7005d036174c976005d8f316b6608005e0399c74c3c005e5f9aa7bb3d005ea2cb421e76005ecd52674e3b005e) 2304) (Nat.add (Nat.shiftLeft 0xdfdc6c2eb8005edb8ed86c32005ec1fa43fe5a005e950acf62c7005e56f7a33cfa005e0a31e263e4005db153758c28005d4f0e11eb8e005ce61ad4a668005c792ac3d995005c0ad87beb8c005b9d9b44c94a005b33bbbf1a64005acf4a4d956d 1536) (Nat.add (Nat.shiftLeft 0x5a721752b724005a1dad4f78010059d34ce46e08005993eaac4db30059602edd1e110059387694dd8300591cd6aedff800590d1ff8f715005908e49a832500590f7e7bea1b005920167a9bfd005939ac34bc1200595b1e37a9fc005983325d 768) 0xebbc0059b09e2b45870059e20ef9027b005a1631c86f3f005a4bba962c2d005a816b0e21d4005ab61885655d005ae8b12514a2005b18403701df005b43f18aca30005b6b13ef8a6a005b8d1ac3b6b3005ba99ea189ed005bc05d32fdea005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x383c327f005bdc33ee8ba3005be1749993dc005be13bd0d3c6005bdbe51f5000005bd1e2623be9005bc3b7e4bb03005bb1f8562d17005b9d40b3bd0b005b86343c8ac3005b6d788613d0005b53b1c465a4005b397f574472005b1f78aada1d00 768) 0x5b062a77c3aa005aee146b8200005ad7a73f7eb6005ac343420d33005ab1375223ee005aa1c04c0467005a9508e2b782005a8b29e02ee9005a842ac40c8f005a8002b78ab6005a7e99cbc729005a7fca76ca98005a8363430bd2005a8928a4e1) 2304) (Nat.add (Nat.shiftLeft 0xd2005a90d6e955e2005a9a243209eb005aa4c2726a21005ab061631c25005abcb0618a54005ac960327e71005ad6249ff408005ae2b5eb96f4005aeed210bd94005afa3dd20f51005b04c590678f005b0e3de9db67005b1684210ed2005b1d7e 1536) (Nat.add (Nat.shiftLeft 0x4e361b005b231b5c35b3005b2752d5481b005b2a2483650d005b2b97e952f8005b2bbb99d412005b2aa472c12f005b286cc21f7f005b25335b53d8005b211aa2889e005b1c47942d00005b16e0ce2892005b110d9ff82a005b0af5266d34005b 768) 0x4bd773a26005afe8adfdb69005af87f3ac5fe005af2b95d1aa8005aed549e6fe6005ae8687b9b5f005ae40854bf61005ae04346465f005add241be739005adab15c4c88005ad8ed6b8808005ad7d6c21c25005ad768361859005ad799538b0d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a239f46366800591aa342841600582ce8a6138500575dcce838260056afcd19e07200562486 768) 0xa23ffc0055bcbcc0e1500055786268067b005556a7f152240055560c2191090055746fe734e30055af2c3993bf005603297d2f6200566cf7d2ee960056e8e7bd11da005773228c7112005807c212e1540058a2e7241b69005940ce7cb6640059) 2304) (Nat.add (Nat.shiftLeft 0xdde3b6596d005a76d200c06e005b089268287e005b907782ca89005c0c366fd73a005c79ed229460005cd826037d38005d25d8ff5497005d626a28bb57005d8da61be4a6005da7bc5d4e97005db137f3dd27005daaf68450c2005d961e37ccd0 1536) (Nat.add (Nat.shiftLeft 0x5d7412b90b13005d466993ffa6005d0ede4234a8005ccf462b264a005c8984db9238005c3f80b12d99005bf31831bd0a005ba6183d4dd7005b5a33438310005b10f99bc184005acbd317b462005a8bf9df5bf5005a52769dc2f8005a201dfd 768) 0xc1ae0059f58f6f01a80059d33524e4240059b9453b16210059a7c3e6978e00599e8695d20900599d37df1aa50059a35c1aa1ad0059b0568363b20059c36eba1f030059dbd68596d20059f8afac788b005a1911c6f73a005a3c0fe88e11005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe053fc4005a8635f8fb0b005aab9c1b7474005ad0234ea8b0005af3107a4000005b13bd6a177f005b319b0a3f9a005b4c32fe8bb4005b6328978efe005b76392a3302005b853bd22bd1005b9020aa3984005b96ef876cad005b99c6467ae300 768) 0x5b98d6bb9684005b94645630ff005b8cc18a9380005b824d1352df005b756f1c57f1005b6696688c72005b56358240ee005b44c0051b7b005b32a80ede12005b205be2a140005b0e43c84a74005afcc0301745005aec28201e59005adcc7efad) 2304) (Nat.add (Nat.shiftLeft 0x72005acee0527e9c005ac2a5b3e524005ab83fe05840005aafc9fa2b1d005aa952b4d86d005aa4dcd10de3005aa25fd29f4f005aa1c8e8ba62005aa2fc001d80005aa5d4f6b3fe005aaa28e7d057005aafc78845d7005ab67c89dc03005abe10 1536) (Nat.add (Nat.shiftLeft 0xfdfa03005ac64caff2e6005acef77006ee005ad7da48f497005ae0c09acfb7005ae97916bfc2005af1d69839bf005af9b0d94168005b00e500313e005b0756067660005b0cecf88dc0005b1199106109005b154fabde92005b180c224e6d005b 768) 0x19cf7b7494005b1aa00c046d005b1a88fb42c9005b1999b5f1cd005b17e552c590005b1581eca9eb005b1287f71388005b0f11907167005b0b39d69ad5005b071c40cb74005b02d4026538005afe7b794adf005afa2baa36d9005af5fbccfe09)))), 131429⟩
def tileGeom_443_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c1_q1_ok : tileGeom_443_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 80 = true := by
  decide +kernel

def tg443_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2949242964003) (2949242964006)) (Iv.mk (686120551003) (686120551006))), (CIv.mk (Iv.mk (-29032123967) (-29032123837)) (Iv.mk (-447003256763) (-447003256452))), (CIv.mk (Iv.mk (-11909904370) (-11909904369)) (Iv.mk (-51193921555) (-51193921553))), 8632302596619, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5332b2ac67940053b5010ccaa40054565c8a64310055114e693c690055e02f597b230056bd49 768) 0x7efeaa0057a2f890e37400588bc78167d60059728b356996005a5279eaa4c9005b273f04469e005bed0b0dc6e7005ca09fdbc994005d3f58c99169005dc72f26df01005e36bafd9b3f005e8d306811a9005eca59bf8efa005eee8ef7c279005e) 2304) (Nat.add (Nat.shiftLeft 0xfaaa852ed4005eeffc343bde005ed03a5b1c62005e9d71d2cb1d005e59f5230159005e084b4a6169005dab1e8755ba005d452b7f94fc005cd9311c18d2005c69e165e485005bf9d3a58580005b8b77fc0a8e005b210ca090cc005abc94e1beb5 1536) (Nat.add (Nat.shiftLeft 0x5a5fd1fed6e7005a0c3de0b6860059c307b04b26005985123e07af005952f424c3b300592cf98a64ce0059132759cbd10059053fcbd5bc005902c810d9ec00590b0ee8f18b00591d33f778cf0059382f9d990900595adb282eec005983f91e 768) 0xf7a70059b23d857c870059e455e19bb7005a18f0dfaafb005a4ec570e617005a84994600f9005ab9468d2b75005aebc0e07574005b1b19572e07005b4681b26dd1005b6d4ea260ca005b8ef926fa43005bab1f13717f005bc182c02214005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9fa221c005bdcbc430564005be1c075d0cf005be159e80feb005bdbe51f5000005bd1d433fa21005bc3aafaaabb005bb1fb0cb777005b9d5fc7b1a0005b867a5a52b3005b6dedf383f5005b545c261dc9005b3a6191a5b9005b2092ddc9b300 768) 0x5b077a13ae56005aef945d6cd0005ad9503163d9005ac50bec5441005ab314dab370005aa3a6af37e2005a96eb6270a8005a8cfb75410e005a85de8e6476005a818c69b01c005a7fee0ea5d2005a80df431282005a84302de801005a89a71e3f) 2304) (Nat.add (Nat.shiftLeft 0x1005a91026a7246005a99fa5b896c005aa44319ab45005aaf8e8f05f3005abb8e377fa6005ac7f4d48ccb005ad477fdb0dd005ae0d1876c71005aecc0bba652005af80b5fedc2005b027e874290005b0bef2e549d005b143aa262cb005b1b46 1536) (Nat.add (Nat.shiftLeft 0xb401a2005b2101b81952005b25625a53c7005b286744fc26005b2a16a2f66f005b2a7d80f782005b29af13827c005b27c3e768ff005b24d902a192005b210efb3bb2005b1c890a0e9b005b176c1e79c0005b11ddf82ec6005b0c044b8947005b 768) 0x603f4736a005b00003b44a1005afa1a2e6c31005af470131901005aef1cee6dae005aea3828304b005ae5d5474a1c005ae203c7d98b005adecf0a1092005adc3e589fe0005ada550502bc005ad91297a477005ad873118d74005ad86f3d0cfe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b3ee9516670058acef4ff9a90057c37bea63b90056faa22e66b00056548afe46000055d27d 768) 0x7349f5005574e69932e000553b654f2c0f005524d9c8400700552f781a4068005558dd42d8a900559e2606fcaf0055fc0710ee0b00566ee5b46bde0056f2f0c704f30057843903984600581ec87b7a4b0058beb8a50d8500596046a67bbb0059) 2304) (Nat.add (Nat.shiftLeft 0xffe58b374d005a9a4e239713005b2c8c5ed6c0005bb40a00a565005c2e96a3db89005c9a6d0b9d5e005cf635d2cde3005d4107970c03005d7a64c84a79005da2375043dc005db8ca4d7c9f005dbec2242131005db5132bd3b1005d9cf7446d49 1536) (Nat.add (Nat.shiftLeft 0x5d77e29ce3f3005d4777f702c9005d0d7cb09255005ccbccd712a1005c844f866ea4005c38ebcd4503005beb7e4ab79d005b9dcfb25c38005b518c5b1879005b083cf59ca5005ac3407f03c8005a83c77c0c49005a4ad081899d005a192607 768) 0x48030059ef5d7bbd050059cdd788a96e0059b4c173587b0059a4177e7fd100599ba82ff63f00599b18598c8d0059a1e7c24b560059af764c30f10059c3097238dd0059dbd1faf08c0059f8f1bd11ed005a19815579e7005a3c95b04151005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4549ac27005a86ad0ef3ae005aabf4ca8d4b005ad0530b5f57005af3107a4000005b138a95088b005b3135ca635d005b4b9ef5320b005b626c39e6e4005b755d4b653f005b844b1fdf27005b8f2720ac33005b95f9e2343b005b98e172bd0400 768) 0x5b980f5030b3005b93c615ccca005b8c56f31877005b821efd8a2d005b75846dede2005b66f3d9ef33005b56dd792e96005b45b28408b5005b33e2b8bef1005b21da120ac4005b0ffeb86029005afeaf354802005aee40ee573f005adefeeb64) 2304) (Nat.add (Nat.shiftLeft 0x5d005ad128e9c5bc005ac4f2bca08f005aba83f8ab38005ab1f7e8449e005aab5dc36b69005aa6b925f792005aa402bd82c2005aa32927a958005aa411f8c092005aa69ae2c4dc005aaa9af41cdc005aafe3e5d78a005ab643714269005abd84 1536) (Nat.add (Nat.shiftLeft 0xa51483005ac57132ee97005acdd2ae9395005ad673b8f8cb005adf21121d32005ae7aa8d756f005aefe3e5a0bb005af7a56d047d005afecc99d3a5005b053c6ce76b005b0addb3a3e2005b0f9f25e8fe005b137561c40b005b165ac73448005b 768) 0x184f36dcc4005b1957b6ecf2005b197e01df2e005b18d002e939005b175f441e10005b1540524c30005b128a1a97b0005b0f5545af70005b0bbb9448da005b07d74049b0005b03c265b502005aff967612ab005afb6bb8a20f005af758d93ca2)))), 59051⟩
def tg443_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2931841403993) (2931841403997)) (Iv.mk (692833073418) (692833073421))), (CIv.mk (Iv.mk (-5764662238) (-5764662114)) (Iv.mk (-460282316912) (-460282316656))), (CIv.mk (Iv.mk (-12149769869) (-12149769868)) (Iv.mk (-51413824939) (-51413824938))), 8816273663936, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x531d3e953b060053b0d2c1a02d005461e97bb01900552ad54d9ee3005605c794a71d0056ecf2 768) 0xed5d00057daa631f4730058c971c7894c0059b438615468005a964951dec0005b6b71ed0fbb005c300becc85e005ce107ecb8f2005d7bf4069dde005dfefeac6146005e68f5effd9e005eb94379214a005eefe57650e6005f0d64e27510005f) 2304) (Nat.add (Nat.shiftLeft 0x12c98055d7005f018bf3796d005edb86613e81005ea2e405f119005e5a10282bb1005e03a4d141a8005da259abed6a005d38f3634949005cca33d37910005c58cb53a3ec005be74b563827005b781a913728005b0d6ad4bc50005aa930aa5aca 1536) (Nat.add (Nat.shiftLeft 0x5a4d1ccc898e0059fa977a5f870059b2bda18b830059765fceef5900594602cdb25f005921e1d521fa005909f21f60950058fde7bdc6a90058fd3b7bfa1000590731a0210f00591ae1552e3e0059373c8c072100595b182122f30059853416 768) 0x1e060059b443b182940059e6f55a959a005a1bfa0b2b96005a520c36452d005a87f607535c005abc96e36489005aeee81afd88005b1e00c0e3d2005b49189f834d005b6f8a4bc5ea005b90d4590f4a005bac99b683fa005bc2a141c2d2005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd49eb06a005bdd3e66dfaa005be207c577e6005be17596367c005bdbe51f5000005bd1c87e85ce005bc3a2e1cf86005bb204a36e17005b9d87605489005b86ca1e64f1005b6e6d9645cd005b5510b2857b005b3b4d5377bb005b21b564c20900 768) 0x5b08d04ef88e005af118cd0ccf005adafb2ab209005ac6d3ee4d10005ab4eeee956b005aa586d1c4bb005a98c4f21bbb005a8ec1a1a728005a8784c59350005a8306c004f6005a81319e5eaf005a81e28111b4005a84eb3199c2005a8a13db09) 2304) (Nat.add (Nat.shiftLeft 0x77005a911cd99572005a99c095d2c0005aa3b560dc5e005aaeaf47441a005aba61d18f6b005ac681a9ffd4005ad2c62081e7005adeea86cccb005aeaaf5ff7ed005af5db600c66005b003c3955d6005b09a7366b4f005b11f9a10f99005b1918 1536) (Nat.add (Nat.shiftLeft 0xf71a0f005b1ef2ef9385005b237d53100f005b26b5ab0d7c005b28a0ccbbee005b294a4411bd005b28c3a464c6005b2723c3faa7005b2485e81714005b2108e70667005b1cce457c04005b17f9545bb1005b12ae53accb005b0d119f0ac4005b 768) 0x746e769e1005b01707d7f03005afbaeaf8740005af61f3c95a7005af0dcdef4d8005aebfeee9376005ae7991be031005ae3bb42efaa005ae071564574005addc3602525005adbb598e8dc005ada489082cf005ad9796906e3005ad9421fe175)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593ee0d26b9400583bc413e7e60057585d6be6350056976387fb5e0055faa56e097b0055830f 768) 0xf278d5005530b798797e005502e65ca32a0054f82cdd892f00550e764ce1570055431e8ea76700559309ea090d0055fabdb1b2dc005676794e03fc0057024f1b72d100579a3c99aa5c00583a417440880058de74fbf12200598319b6a032005a) 2304) (Nat.add (Nat.shiftLeft 0x24aebca09d005abffeaa7068005b522bfeec7c005bd8bace88ee005c5197c41051005cbb1c767bb1005d1411295fdc005d5bac19f712005d918e85cfe1005db5bfa17c97005dc8a5bd317b005dcafddb022c005dbdd1fe6424005da26e7eca92 1536) (Nat.add (Nat.shiftLeft 0x5d7a56a7abdd005d4738ef226f005d0ae309c3f9005cc7361e6188005c7e1b5753bc005c317908ef79005be3289df153005b94ed734b2b005b486cc4f8a2005aff26c58622005aba70f1f7c9005a7b71abe7a4005a431d1c29bd005a123359 768) 0x2fb60059e93fc5e0300059c89997bd5d0059b0656e1a640059a097dfd379005998f8e186ff00599927e3b62e0059a0a08676680059aebfbf76f50059c2c94f05e00059dbed6167370059f94e3b29c1005a1a05d11a4c005a3d2b2ef4a5005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd792e1c9005a872b271d8b005aac5146abf0005ad0843dbf92005af3107a4000005b135724a9de005b30d01d3ced005b4b0b5cf0e1005b61b1bd0940005b74852b2501005b83605264e4005b8e35c4a009005b950eb098e4005b980933b82300 768) 0x5b975656fd55005b9337c79742005b8bfd5bf22a005b82027605bb005b75ab534db0005b67625a26a2005b5795734e15005b46b37d0add005b3529e414e8005b23626cbbd0005b11c1351689005b00a2f73e14005af05b90c57a005ae134d2d3) 2304) (Nat.add (Nat.shiftLeft 0x82005ad36d9c8163005ac7393f749a005abcbf2d19f8005ab41ae97a40005aad5c3f5c09005aa887b04dcf005aa5971a4a97005aa47a8bf3d7005aa5193fd5ff005aa752b6d8f8005aaaffe9da05005aaff48a7629005ab6004b405d005abcf0 1536) (Nat.add (Nat.shiftLeft 0x27f987005ac48fa6dcf3005accaa0cadff005ad50b7de5c8005add82082447005ae5de8fda7d005aedf59efd4d005af5a0126da3005afcbba49d87005b032b54ce4b005b08d7ab0e03005b0daed9d665005b11a4beda0b005b14b2c52435005b 768) 0x16d7ab30d2005b1817300d95005b1879aae7f8005b180b90a79f005b16dceb588b005b1500c735d3005b128c991d69005b0f97a2196d005b0c3a537d4b005b088db6d737005b04aadcaae9005b00aa549438005afca3b1113c005af8ad18cec8)))), 106377⟩
def tg443_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2914131437061) (2914131437064)) (Iv.mk (698683656227) (698683656229))), (CIv.mk (Iv.mk (19287724202) (19287724340)) (Iv.mk (-471456936346) (-471456936088))), (CIv.mk (Iv.mk (-12382514944) (-12382514943)) (Iv.mk (-51646085817) (-51646085815))), 8979816444453, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5313e741ef4e0053b87d49ab5c005478cbdbe5f200554ef8ccadfc005635186334bc0057254e 768) 0x27e62e005819eb343dd200590d898caade0059fb24249707005ade2b44d3ba005bb29524c3e7005c74ea9e14bd005d224ff9420e005db889e61f63005e35fec6cb7a005e99b4849256005ee34b351105005f12f4e24e2d005f296ad24ae2005f) 2304) (Nat.add (Nat.shiftLeft 0x27e0b1cd7a005f0ff60ad41a005ee3a6714d2b005ea538d083eb005e572e414ae5005dfc30cc8569005d9702777f67005d2a6cefc708005cb932233800005c45fe06e5b1005bd359c4d21b005b63a07d2dda005af8f5bc78ac005a953dbc8692 1536) (Nat.add (Nat.shiftLeft 0x5a3a177b62500059e8d8a87e260059a28b5ec94d005967ed99430200593972479df000591743e1991b0059014851eb120058f7260d09660058f84a24b8c5005903ef272ad4005919249771f5005936d6cd349b00595bd70ab36a005986e39a 768) 0x51e70059b6afc7c37d0059e9eb8ca990005a1f4accb2b7005a558c020632005a8b7e3fd874005ac006764c97005af223e823f7005b20f3c811d4005b4bb3f8b9ee005b71c4ef53ea005b92aabd8d0f005bae0d4b79dd005bc3b7ce2afb005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x978ab72f005bddb9f83f73005be24a55943b005be18ec8b2cc005bdbe51f5000005bd1bf481672005bc39f9c2cfc005bb2151002e3005b9db76164e1005b87235770e9005b6ef72744e3005b55cf0e3f1c005b3c42306b7e005b22dfc7542d00 768) 0x5b0a2caaef85005af2a13bde66005adca7b3ac1c005ac89add4fbe005ab6c535dc19005aa760731f4a005a9a956bf8e4005a907c5c6aa3005a891d7de355005a8471eb0078005a8264c504ec005a82d490890b005a8594be73b6005a8a6f5618) 2304) (Nat.add (Nat.shiftLeft 0x75005a9126b56321005a99775c3f8c005aa319b8e78a005aadc3eb6bfd005ab92b77a0c3005ac506dd8773005ad10f11631f005add00cdc025005ae89dbae73f005af3ad686392005afdfe1671a4005b07654e52da005b0fc04998e9005b16f4 1536) (Nat.add (Nat.shiftLeft 0x298140005b1cee006633005b21a2b01e9b005b250ea0daa0005b273554a2fe005b2820dc16f1005b27e1315abe005b268b7e5f46005b243953c174005b2107d579f6005b1d16e27351005b18883be18f005b137eb0e55a005b0e1d52a0b1005b 768) 0x886b46f86005b02dc3b774c005afd3d8037e7005af7c7c43b3b005af2957d70f5005aedbdf83638005ae955107e77005ae56b020fb9005ae20c4f49ab005adf41bd7ff7005add10658d0e005adb79d6edbf005ada7c4b6f55005ada12e942f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c5dd3111400057c88de0eefb0056ecf50228de0056356bffd4300055a363add0880055376c 768) 0x109070054f13ff671670054cfd522267a0054d16e557da50054f3b0c3e9e0005533bb0b5e0d00558e3d8507530055ff9346a9f9005683db4348ab0057171102ba500057b524730df700585a1063b603005901ef4906430059a90df6337e005a) 2304) (Nat.add (Nat.shiftLeft 0x4bfc0c53ad005ae799ed7528005b792413694a005bfe3bb9f6a1005c74ecdb8767005cdbb18dc693005d3172d8c2b6005d75872ee2bc005da7aeb61cfe005dc80d9b5376005dd724af6de3005dd5c892b86c005dc517b63b05005da66f7c34ff 1536) (Nat.add (Nat.shiftLeft 0x5d7b60c0c0ae005d45a411f6ef005d070ddbde0b005cc182c8298b005c76ec8c7d18005c292f5bb1f4005bda2027bc26005b8b7bda6bf1005b3edfa39763005af5c273677e005ab16fafbe0f005a73032c183f005a3b6664184a005a0b4ef2 768) 0x22710059e33e354ed70059c3821476350059ac36c7600300599d498b26880059967c23c477005997690a75f300599f88271f590059ae33f243740059c2aedd2c690059dc28debb020059f9c504c530005a1a9eebf526005a3dd002a081005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x747dfdde005a87afec5f7e005aacb15294d2005ad0b6c634af005af3107a4000005b13233734c9005b306a3b3a35005b4a78826f2d005b60f97a949e005b73b1282c82005b827bc5bad3005b8d4ce80d5b005b942e34477c005b973db5e41b00 768) 0x5b96abe3f02c005b92b9656cf4005b8bb4a51564005b81f744b215005b75e37fc28b005b67e18c8f92005b585d09c34d005b47c28570fc005b367d29139b005b24f49480f7005b138af02acb005b029b3d51c1005af277e912d6005ae369a57e) 2304) (Nat.add (Nat.shiftLeft 0xbb005ad5ae8a3ec7005ac9797cb29d005abef1ddf566005ab6337bde46005aaf4ec0db88005aaa491d7df8005aa71da5ad6d005aa5bddad184005aa6129bbb6c005aa7fd32cdbc005aab587abd72005aaffa125004005ab5b397ab82005abc53 1536) (Nat.add (Nat.shiftLeft 0xe4233f005ac3a841e115005acb7d955c7e005ad3a17538e4005adbe32bde0c005ae4149ee40d005aec0b193a2c005af39ff5c123005afab128e078005b0121a867fc005b06d9b1ce47005b0bc6ef8fad005b0fdc7f13ce005b1312d9106e005b 768) 0x15679edc92005b16dd4f8e05005b177ae80c42005b174b717e8e005b165d819f99005b14c2b09055005b128f07bea4005b0fd86d5cde005b0cb60fbe28005b093fd3b3d4005b058dc8c30e005b01b7a5bac5005afdd44fd9da005af9f96e584c)))), 79217⟩
def tg443_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2896155728068) (2896155728071)) (Iv.mk (703658204862) (703658204865))), (CIv.mk (Iv.mk (45887601047) (45887601230)) (Iv.mk (-480251926031) (-480251925712))), (CIv.mk (Iv.mk (-12607512833) (-12607512832)) (Iv.mk (-51890705251) (-51890705250))), 9121255390481, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53175f021bc10053cc6f3bf0c200549b345031d200557db234434900566deae5f6a7005765fe 768) 0x385a6100586046e37a0b005957746c43f3005a46a19196be005b29670368e0005bfbea4087d7005cbae88e2526005d63be11db63005df4692ab0ef005e6b8a378bd5005ec86009538c005f0ac14c6cd1005f33134038b4005f423e1bb470005f) 2304) (Nat.add (Nat.shiftLeft 0x399f844738005f1afb7f3d6e005ee86c47814a005ea4516ff03d005e513eb76957005df1eaee8ea3005d891f486e03005d19a7671cc4005ca6426c06a6005c3195498b2f005bbe1e88c46b005b4e2bab3f37005ae3d0454388005a80dee24a80 1536) (Nat.add (Nat.shiftLeft 0x5a26e3ba9cd50059d72137035f0059928e361d31005959d5fe7bf800592d59c1308600590d338a128a0058f93a75d1ac0058f10801cfee0058f3fe46e3020059014eee62be00591802b050040059370129d45900595d18dcc804005989072b 768) 0x3cb10059b98025207b0059ed3601cc61005a22e02399c3005a5941884d36005a8f2e8e218c005ac391fa6568005af57133d193005b23efa7e2a4005b4e51577aff005b73fc8bcb30005b947ab8e1f1005baf789740c3005bc4c5815848005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5224d563005bde2e9a263d005be287f6909c005be1a56e9863005bdbe51f5000005bd1b8957f66005bc3a1296a62005bb22c455270005b9defabd687005b8785d1de51005b6f8a5e0d04005b5696ddbc86005b3d3fbd5588005b24118f88ba00 768) 0x5b0b8eac87cf005af42d2fefbb005ade5559af51005aca6053e050005ab8975d526a005aa93356777b005a9c5cac8050005a922b9cce97005a8aa8c97266005a85ce16395e005a8387c4e76b005a83b5c6836d005a862d373668005a8ab9fa0d) 2304) (Nat.add (Nat.shiftLeft 0xf7005a91206a011e005a991f15db9c005aa2707d2b7d005aacccc4f011005ab7eb5b9387005ac38484a0ec005acf52c5aa06005adb142ee2eb005ae68b7b16f1005af18103bba0005afbc38705b1005b0528befafc005b0d8dc9867a005b14d7 1536) (Nat.add (Nat.shiftLeft 0x628b23005b1af1f1d4eb005b1fd16f9045005b2371229e7d005b25d33cad86005b2700586c67005b2706de88e1005b25fa56586c005b23f2a72691005b210b4f1eeb005b1d6294aaf1005b1918b6e699005b144f218410005b0f27a81ac3005b 768) 0x9c3cc7237005b044412e2b7005afec76765ff005af96a956da9005af447d40e1d005aef766786e5005aeb0a58ae75005ae714424b14005ae3a133edc6005ae0baa979e3005ade669624b5005adca7816662005adb7cb41089005adae2738866)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584a7541f1ab005754d8971e5a005682bff13c5e0055d622c7eb6400555010dfb5bc0054f0bc 768) 0x25055d0054b7867322ab0054a312bb66e10054b158f84c7f0054dfbc53257900552b22e1dd320055900e64103800560ab56bb0e10056971c6513f20057312dfc482e0057d4d269a67200587e053d35c5005928e94f6a3b0059d1da8d8aa8005a) 2304) (Nat.add (Nat.shiftLeft 0x757d68472b005b10cbbb6140005ba11f1560cf005c243855db56005c9844a786bc005cfbdfe8ec9a005d4e14a2e46a005d8e59b6d336005dbc8df7f26a005dd8f1ea7362005de41fe932a1005ddf02f6cf1d005dcacc816abc005da8e961261d 1536) (Nat.add (Nat.shiftLeft 0x5d7af658ad42005d42b45d00f9005d01fce6372c005cbab686596e005c6ec9fe01ce005c20180006d5005bd06fce9f8d005b8186d516ba005b34f15995a5005aec1c5af090005aa848a6d889005a6a872d9040005a33b6915b5c005a0481e9 768) 0x7a5f0059dd60aab6c60059be97a263660059a83aec504000599a30c895270059943533462c005995de1e23ec00599ea02b22dc0059add3c632900059c2ba7cf4320059dc847401a60059fa55daf379005a1b4c42692a005a3e83b9e0c4005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9e1389005a883b03bf59005aad14ae2a2d005ad0ea8430e0005af3107a4000005b12eeeb1798005b30045ca83b005b49e6b18885005b6043ca923c005b72e19ee702005b819dd30e1c005b8c6cd9f020005b9358ac2dd2005b967f23a86400 768) 0x5b96100a09fb005b924ae9b764005b8b7cb0d1f6005b81fd35d7f0005b762cad087c005b68711cfe03005b5933dfff0e005b48df3e5bba005b37dc2cd6f5005b2690389fdd005b155ba8ccac005b0497dba5af005af495e46726005ae59d6c7c) 2304) (Nat.add (Nat.shiftLeft 0x9e005ad7ebd9a062005acbb3b8c53a005ac11c6c4701005ab8421a94b1005ab135d961f3005aabfe10716d005aa8970e37de005aa6f3c7f27f005aa6febe533c005aa89aff98e2005aaba53fc89d005aaff4ffc597005ab55dbc3113005abbb0 1536) (Nat.add (Nat.shiftLeft 0x1d4d61005ac2bb218c5f005aca4d3cfaa0005ad2356856bb005ada441b52dd005ae24c2e3a32005aea239ff608005af1a43e3447005af8ac2e34f3005aff1e558368005b04e2a295fd005b09e635f8c5005b0e1b6d4366005b1179d1a443005b 768) 0x13fdec42c9005b15a9031e72005b1680c15ef9005b168ece448c005b15e0560c0f005b1485882d00005b12910e54b2005b10177f6f1e005b0d2ed1e9b4005b09edd02a80005b066b91f75a005b02befd4031005afefe506e69005afb3eb804af)))), 123156⟩
def tileGeom_443_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c1_q2_ok : tileGeom_443_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 96 = true := by
  decide +kernel

def tg443_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2877957582070) (2877957582073)) (Iv.mk (707744735202) (707744735204))), (CIv.mk (Iv.mk (73750113329) (73750113505)) (Iv.mk (-486424590063) (-486424589782))), (CIv.mk (Iv.mk (-12824105268) (-12824105267)) (Iv.mk (-52147658827) (-52147658825))), 9239110924792, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x532819838a210053ecd94018220054c917b834ec0055b6c26caa410056afd42dac550057ae73 768) 0xaac49a0058ad0f1055df0059a6745512ed005a95e5f15993005b772bd1d4bf005c46a06d99b3005d0139fdbb2c005da48fe8a5f8005e2edc86391a005e9efb722600005ef464b08d56005f2f24f4d7de005f4fd3646743005f578535db91005f) 2304) (Nat.add (Nat.shiftLeft 0x47bf9258f5005f22682083fb005ee9b4a0f1c1005ea01a01b065005e483b4a85a6005de4d8bdc0a2005d78bf823f25005d06ba22cb69005c9182258021005c1bb2f3aff1005ba7be402437005b37e20ea60f005ace2074e765005a6c3922422d 1536) (Nat.add (Nat.shiftLeft 0x5a13a4b1939c0059c591bee801005982e3b1de5400594c3325c588005921cfd18da8005903c3cbd42e0058f1d8029d170058eb99baba460058f060e874230058ff5731b5e20059177f69bda0005937bd570f5b00595edd9610da00598b9d6d 768) 0x2f470059bcb26a9f0a0059f0d1a791a3005a26b69102b2005a5d291ae12d005a9303473b0d005ac735f014db005af8ccc79d56005b26f1875eda005b50ee4bd296005b762f1e3864005b9642b2bd5c005bb0da64bbc5005bc5c97e2bfc005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3da2d80005bde9bf4dbd7005be2c07c6899005be1b978b2fb005bdbe51f5000005bd1b46a3015005bc3a786d8ed005bb24a337251005b9e301de638005b87f157e133005b7026f0d62c005b5767c539bd005b3e45900e3c005b254a499df600 768) 0x5b0cf5dbf357005af5bc334b2f005ae003ae7228005acc23f0c4f7005aba65156fb6005aaaff4192fa005a9e1a912e1e005a93cf591a8c005a8c26b709bc005a871b6758b8005a849ad7ac48005a84866ca62a005a86b4f09fab005a8af4212c) 2304) (Nat.add (Nat.shiftLeft 0x6d005a910a51379c005a98b815d0c0005aa1b9f43031005aabca081756005ab6a19a7136005ac1faa0f53e005acd912082f4005ad9246cf210005ae4784221b1005aef55b323fb005af98bed7467005b02f0cf2ffa005b0b615043d8005b12c1 1536) (Nat.add (Nat.shiftLeft 0xbf7254005b18fdd4e6bc005b1e089ccfef005b21dc3d2099005b24799a1e91005b25e7ddd992005b2633e6f2f4005b256fa35577005b23b15b9559005b2112f3b02e005b1db125ca4a005b19aabb57bb005b151fc8dade005b1030f00da7005b 768) 0xafeabe70c005b05a8a97fcf005b004d306255005afb089c5557005af5f4ea3220005af12958d8f9005aecba1eda85005ae8b834f6c7005ae531352337005ae22f4d63a3005adfb94565be005addd2957fea005adc7b8d700e005adbb18901a1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ce5b5b19050056e245c29c7900561b470dc85c00557af1a51568005501f2ed2cc10054b01f 768) 0x1c3fb800548480b2cc8800547d6b0872b60054988f5706280054d313ab151c005529ab217092005598aedcb43900561c37240bfb0056b03425312f00575085de7ebb0057f912c2a6120058a5dcb5a38e0059531411a8b50059fd287271de005a) 2304) (Nat.add (Nat.shiftLeft 0xa0d7158331005b3b36adbdad005bc9c09850bf005c4a576ff130005cbb4b09341c005d1b59efb8a7005d69b08740ea005da5e5fdd261005dcff74458dc005de84049ffd9005def73bb83a1005de6918b1aab005dcedc875888005da9cf479cca 1536) (Nat.add (Nat.shiftLeft 0x5d7910b35eed005d3e68671113005cfbb3358d06005cb2d8002fb6005c65bd1a1bcc005c163e64bee1005bc6244cd4d6005b771bc7ed99005b2aaf6b1730005ae241abe9d6005a9f0855f431005a6209378f7b005a2c1802936e0059fdd557 768) 0x56940059d7aeeaf4f00059b9e0b511960059a4770d3ab9005997519ccde10059922707b572005994892c9b5100599de9dc30090059ad9fe6e47d0059c2ec60e0ae0059dcfffd10df0059fb0061c05d005a1c0d5b56ee005a3f45d45595005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc7c8e4f005a88cc0cb28e005aad7b16a1af005ad11f5646b1005af3107a4000005b12ba5ee89e005b2f9eb9a1b5005b49563541a8005b5f910379a2005b7216e98a21005b80c6d0edd4005b8b95e693ca005b928e54dc96005b95cda5cd8b00 768) 0x5b9582dbd09b005b91ec4fe0ed005b8b5564368e005b82141a6417005b76869b6d4a005b6910bfad7a005b5a19a377a4005b4a095439bb005b3946a0a22c005b283514db17005b17332a6cb0005b0698b1c821005af6b579e7e0005ae7d038e1) 2304) (Nat.add (Nat.shiftLeft 0xf9005ada25b6c45a005acde83aa194005ac33f385cad005aba473c88b8005ab312129add005aada720bce5005aaa03f3c724005aa81cf54ac8005aa7de4522bf005aa92cafb7d9005aabe6ba0444005aafe5bc6867005ab4ff058c92005abb04 1536) (Nat.add (Nat.shiftLeft 0xfed572005ac1c84c5824005ac918e2bab3005ad0c70e024c005ad8a464f4f3005ae084a564e2005ae83e767335005aefac0e924e005af6abbbc9f2005afd204d7451005b02f15f57f5005b080b86a4c8005b0c6061ee77005b0fe68dc348005b 768) 0x12997ff1a6005b14794bef47005b158a532260005b15d4e40703005b1564cb5143005b1448da4037005b1292655748005b1054bea3ed005b0da4ae96fb005b0a97ee4c39005b0744a5e23c005b03c0f14245005b00226d6d38005afc7dd012a5)))), 133134⟩
def tg443_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2859580839998) (2859580840001)) (Iv.mk (710933402435) (710933402438))), (CIv.mk (Iv.mk (102548236218) (102548236450)) (Iv.mk (-489773747041) (-489773746698))), (CIv.mk (Iv.mk (-13031602149) (-13031602148)) (Iv.mk (-52416892624) (-52416892623))), 9332128784067, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x534645650f27005419a9b724ee0055022cb90e410055f9b12d29660056fa35dd47e70057fdf2 768) 0xb9772c0058ff72d915440059f9ab0dae80005ae80cce44a6005bc695585f0d005c91d8fa2a48005d470a8d9e80005de3ff3fc432005e672ed07b78005ecfb0866507005f1d351f8d88005f4ffe1224de005f68d278ceb6005f68f20bf56e005f) 2304) (Nat.add (Nat.shiftLeft 0x52068d080d005f261409c694005ee7685cd52f005e988a4de9c9005e3c28af3811005dd509cf7e81005d65fb907d72005cf1c468ef95005c7b158f8f88005c047e8292ba005b9062148268005b20ed1cbf2c005ab80edf78f2005a577336b2d8 1536) (Nat.add (Nat.shiftLeft 0x5a007e7c353b0059b44b2b448a005973a928b1ae00593f1e988167005916ea220d040058fb067e34180058eb2f2702060058e6e5fd10ee0058ed79b4f0580058fe0cdde29b0059179d53515a0059390beb57520059612436956b00598ea428 768) 0x23c20059c0437fb1470059f4bad3b28e005a2aca1dbc9e005a613eafb658005a96f87d4cbe005acaeea9f088005afc33507ae3005b29f67e535e005b5388607b3b005b785aa5266f005b9801187770005bb2318679fa005bc6c2ef8ede005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac1f1796005bdf01b64e18005be2f3bed23a005be1cad991ec005bdbe51f5000005bd1b2c832b7005bc3b2af7886005bb26ec7bd2d005b9e789329fe005b8865b188a8005b70cc948992005b584168af8d005b3f533f49ad005b268983bdcf00 768) 0x5b0e61c43085005af74dd35d60005ae1b24741d4005acde5561e8d005abc2e1151f1005aacc3fbb225005a9fcef75d33005a95678577a7005a8d97510a95005a8859fd232e005a859e2d82f5005a8546c096af005a872c310c69005a8b1e153a) 2304) (Nat.add (Nat.shiftLeft 0xa5005a90e4b29a39005a98429bd4ac005aa0f6505652005aaabbd4e7cd005ab54e3d8939005ac069219b74005acbc9f44c0d005ad7313c2fd3005ae263a5f957005aed2aef3d3e005af756a73987005b00bcc490b6005b093a0fdac1005b10b2 1536) (Nat.add (Nat.shiftLeft 0x63ce3d005b1710c4925e005b1c47508226005b204f0d48fa005b232794c699005b24d6a593d7005b25679b515a005b24ead31f16005b237500b60d005b211e78a027005b1e0273f4a4005b1a3e51d559005b15f0daab45005b113988d33e005b 768) 0xc37da0f67005b070aacabd8005b01cfaad54f005afca2c62cd3005af79dc52bc6005af2d7e374f5005aee6585ba01005aea58016c67005ae6bd78071e005ae3a0c55c60005ae1097ffaa9005adefc0a6ec9005add79b3e6c4005adc80e683ab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575357352707005672815e7b560055b813ead28a0055253ac0299a0054ba412738ba0054769f 768) 0x6b27580054590bcfbabf00545f8e4ccc0900548796794dc70054ce130ef74100552f8a7199f10055a833a9f3d80056340f4b35130056ceffc41603005774e0a7ebed0058219c89481f0058d1410df9f000598010f36987005a2a93c9d253005a) 2304) (Nat.add (Nat.shiftLeft 0xcda33c927c005b6675cd3a4e005bf2a6f5fbad005c703cb64584005cddaa998124005d39d253db0f005d84021b96a3005dbbf0ee83ce005de1b8fab39a005df5d0676ef5005df900bfb96d005dec5d425465005dd1385c5588005da918930937 1536) (Nat.add (Nat.shiftLeft 0x5d75ad202308005d38c2804b26005cf437300c3b005ca9f0ce2a74005c5bd1d4aa73005c0bb01372b3005bbb4c10a4f6005b6c496bbc4b005b2028594dfc005ad840462973005a95bba99f15005a59950812b8005a249520c6ab0059f7523c 768) 0x1b000059d2308a649d0059b5637f11fb0059a0f0101a52005994afbeb7ae005990544c2eac0059936bfbe6d800599d66434f360059ad98c7f3940059c3448cb4d60059dd9b303b010059fbc42062fd005a1ce1a88a70005a4015c31e76005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8699a314005a8962a1751b005aade446bb16005ad1551a409f005af3107a4000005b1285b15669005b2f3989fb1a005b48c757bad1005b5ee17a31d8005b7151602be9005b7ff71378cb005b8ac857d853005b91cf68dfbe005b952963e24a00 768) 0x5b95046bb7c8005b919d94b6c1005b8b3ea760c5005b823bc81a74005b76f111dc82005b69c0311db1005b5b0e0b5030005b4b407e3665005b3abc4115c4005b29e2f07259005b19114b8c6f005b089da95c28005af8d6a94541005aea02223f) 2304) (Nat.add (Nat.shiftLeft 0xd9005adc5c51c178005ad0174a51bb005ac55aa06eee005abc43533c23005ab4e3ed69a6005aaf44d9e330005aab64e7113c005aa939f2e3b6005aa8b1b96dbb005aa9b2bf92ce005aac1d532541005aafcc99d901005ab497a893b3005aba52 1536) (Nat.add (Nat.shiftLeft 0x9ce738005ac0cfb2e3b9005ac7e051e587005acf560b8e50005ad70388b394005adebd60b231005ae65ad843db005aedb685a3be005af4aed87f31005afb2684db44005b0104d0bc47005b0635c4f709005b0aaa422147005b0e57fb166b005b 768) 0x113956f4c2005b134d3cd595005b1496cbce74005b151d0203b3005b14ea55bb9f005b140c43777e005b1292d41c01005b10901e2778005b0e17c4d9d2005b0b3e780b56005b0819773c21005b04be1a2a06005b014160f625005afdb78d9960)))), 67286⟩
def tg443_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2841069773029) (2841069773033)) (Iv.mk (713216524784) (713216524787))), (CIv.mk (Iv.mk (131919904572) (131919904829)) (Iv.mk (-490147761717) (-490147761362))), (CIv.mk (Iv.mk (-13229281527) (-13229281526)) (Iv.mk (-52698318894) (-52698318892))), 9399305416877, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5371c824a11c0054528ab3f23c005545eb7e893e005645ce41e4e900574c40b0614c00585395 768) 0xf319550059567eed1b44005a501efc4db5005b3c1d0adcbf005c16b0d9e40f005cdcac82e242005d8b8240ff79005e2146a50368005e9caf66c63a005efd0f14bcc8005f424deddeff005f6ce03b7518005f7dba8752c1005f76440faeee005f) 2304) (Nat.add (Nat.shiftLeft 0x5847dc2f59005f25e4d80087005ee17d531354005e8da64902ad005e2d16c6e9b5005dc297c2cb2d005d50f4af50a5005cdaed0dd8f7005c63273744e7005bec2489ef48005b783720fa67005b09792ed46b005aa1c60ab807005a42b4f73321 1536) (Nat.add (Nat.shiftLeft 0x59ed959e890b0059a36e394356005964fb4b8e87005932b0df34f200590cbd1a37be0058f30c0d3e060058e54c9156c30058e2f609dfb00058eb4eddc2080058fd737a969a0059185db4952d00593aec5766e6005963eabdf1b70059921849 768) 0xe52e0059c42f971c310059f8ed4ab139005a2f1661ce9b005a657de8b70a005a9b0a072039005aceb853a790005affa164ce99005b2cfb9a72e1005b561d1f0699005b7a7d23d997005b99b45f762b005bb37cd864d5005bc7b1098bb6005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a6fcb0f005bdf5f926ad7005be3219964c0005be1d98592cd005bdbe51f5000005bd1b3b02c33005bc3c29bfd26005bb299ecde12005b9ec8e49ef9005b88e2a4c8e2005b717afcc01f005b59236bbe2b005b40686266c5005b27cecdab5300 768) 0x5b0fd1f2920f005af8e1a055e3005ae360bc3d5a005acfa4288261005abdf205bcec005aae814c7dec005aa179bb2e92005a96f412dd64005a8efa9c6ca7005a8989ee952b005a8691ec6916005a85f6f37172005a87933028f6005a8b380f72) 2304) (Nat.add (Nat.shiftLeft 0x3c005a90afc3b66f005a97bed4966e005aa025b07fbf005aa9a238035b005ab3f13b790e005abecfe44106005ac9fd03d11a005ad53a43a580005ae04d3220bb005aeb00295d9f005af5230dec71005afe8be4639b005b07173d919f005b0ea8 1536) (Nat.add (Nat.shiftLeft 0x79f44c005b1529e5de14005b1a8cb0628c005b1ec8bfbcd9005b21dc66641d005b23cbfc6a87005b24a161124c005b246b68b998005b233d3b5b2a005b212da7e6ba005b1e5670a347005b1ad394a878005b16c29a44cd005b1241dddf60005b 768) 0xd6fe88f44005b086ad143c9005b034faaf10d005afe3a01c7d1005af943690f5d005af4831ac825005af00da9cee2005aebf4c6cd54005ae84717e059005ae510227d8a005ae25846cd25005ae024cb61e2005ade77f7f77f005add513dab7a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56db393116a900560735b01a0f00555aa5844acd0054d64e4b4d9700547a1b04ea8d0054452b 768) 0x46e467005435e577a38600544a0b7e48b400547ed15406810054d0f4e30b6600553cd6a29eb00055be92660f8200565217dc6dc20056f3424963fe00579def0b979d00584e129257b80058ffcb72be5b0059af735b6340005a59adb500c5005a) 2304) (Nat.add (Nat.shiftLeft 0xfb73cda4a2005b921e7ae3fd005c1b6d2dcdd9005c958a80bb90005cff0e537478005d56fd952fa7005d9cc7e5b540005dd0433f1b3a005df1a5e04a28005e017eb593c2005e00ac8031a8005df053ff86a8005dd1d55f8904005da6c12ee6a5 1536) (Nat.add (Nat.shiftLeft 0x5d70cd1d599a005d31c8bf6431005ceb92906c5e005ca00d6715f0005c511689f1c7005c007c8c488d005baff7141951005b611fa381ec005b156b78d509005ace2691c69e005a8c6fd772c5005a513672b503005a1d384266840059f10167 768) 0xc22e0059ccecd86ce70059b125e187a300599daa83c6f70059924e8dd8a700598ebf5862b70059928805a02e00599d162606d30059adbea36f540059c3c2d4e1a20059de559e5d420059fca081a812005a1dc8874d3e005a40f2e96f3a005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x496cd00d005a89fe57680d005aae4ff6f9f5005ad18bad3996005af3107a4000005b125101182d005b2ed5052f5b005b483a6222e8005b5e35821332005b709158d899005b7f2eec8955005b8a047572cf005b911c210f9f005b949284964000 768) 0x5b9494cc7c92005b915eb6bb02005b8b3865bb48005b827419b63b005b776bddd888005b6a7f35dd5c005b5c10d7f043005b4c847d9c1b005b3c3cd55d12005b2b999d1ed2005b1af5ec9021005b0aa6b4c922005afaf9795282005aec334530) 2304) (Nat.add (Nat.shiftLeft 0xaa005ade8fdd365a005ad2412f9341005ac76eff5bb3005abe36c9aa1f005ab6abe0fe6a005ab0d7baa440005aacba693389005aaa4b3eace0005aa979904949005aaa2d95ce60005aac495e170c005aafa9d281c8005ab427c316b6005ab998 1536) (Nat.add (Nat.shiftLeft 0xf5763c005abfd130f976005ac6a342dcbc005acde1f5ce8e005ad560f8cdc2005adcf5b1dded005ae477f9bbbb005aebc2be61af005af2b48ad3de005af92ff34c6d005aff1be57ee0005b0463dd3bf5005b08f7fe4790005b0ccd14acf2005b 768) 0xfdc7d4915005b1223f89ec8005b13a56a52d8005b146687e876005b1470797e60005b13cf6f655b005b12922f6ff1005b10c99cd418005b0e883d6193005b0be1beadfd005b08ea7da9de005b05b712db9c005b025be53e82005afeecc57fe6)))), 196103⟩
def tg443_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2822468975949) (2822468975952)) (Iv.mk (714588602007) (714588602009))), (CIv.mk (Iv.mk (161476805264) (161476805490)) (Iv.mk (-487451164508) (-487451164218))), (CIv.mk (Iv.mk (-13416389966) (-13416389965)) (Iv.mk (-52991811431) (-52991811430))), 9439908642871, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53aa3cb46bae005496e27554700055938fcd921b00569a34eab1fe0057a4f8dd209d0058ae53 768) 0x5a9adb0059b1232b4ab2005aa8c10a5209005b910ed82754005c668311fdb2005d2630951ca4005dcdcac740e9005e5ba64d9796005eceb68a7101005f2688263a5e005f6338f29072005f856d7e3e36005f8e44b6bdfd005f7f49f75d6f005f) 2304) (Nat.add (Nat.shiftLeft 0x5a65e78eb1005f21ce89558e005ed7f6d646a0005e7f7e45638a005e1b208e7652005dada5f89bb8005d39d479ab86005cc261e35847005c49e751705c005bd2d602dca5005b5f6dbd018d005af1b4cf3f3c005a8b71c2a1fc005a2e26b89503 1536) (Nat.add (Nat.shiftLeft 0x59db0e72bb120059931af617aa005956f5b489030059270121509e0059035b9019af0058ebe339a0540058e03b3dd2b30058dfd17900c60058e9e50066380058fd8d1a0501005919c08454d500593d5ce3abd60059672e2d608f005995f5eb 768) 0x66f30059c8723676e60059fd64488a39005a33968d9601005a69e21cb674005a9f33887a25005ad28ef9796f005b03138ad939005b2ffde4a7c8005b58aa141bbd005b7c94a58f3e005b9b5b078dc5005bb4bb4165ef005bc8930a6102005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde510193005bdfb543759a005be349ebbdba005be1e572ec74005bdbe51f5000005bd1b7215d01005bc3d742d42e005bb2cb8ad9f0005b9f20e8b339005b8967f57f16005b7231dbb8dc005b5a0d718e7b005b418491347b005b2919b8669b00 768) 0x5b1145f63e73005afa772c81d0005ae50ea78d48005ad1600e13e6005abfb0a81d34005ab036fafcf4005aa31ab67b3e005a9874ee0b97005a905097cbae005a8aab4a0ef8005a87762f7f0d005a8697294f2d005a87ea16ad04005a8b423875) 2304) (Nat.add (Nat.shiftLeft 0xe8005a906ba8454a005a972cda29dd005a9f4820b067005aa87d2b7760005ab28a7921b9005abd2eb63a9e005ac82a036bfe005ad33f1e473c005ade3468c65e005ae8d4cc9675005af2f07825a7005afc5d7452c0005b04f81276ba005b0ca3 1536) (Nat.add (Nat.shiftLeft 0x334d07005b134867fbe6005b18d7ef2715005b1d48908b63005b20975a1ef7005b22c7421823005b23e0b18a76005b23f0fb7ffa005b2309c4932c005b21405f16c9005b1ead1fcbe6005b1b6aaf06f8005b179559f31d005b134a676293005b 768) 0xea7734d8d005b09c9d3c918005b04ce09df34005affcf404bd7005afae6d9b97d005af62c0fae00005af1b3a2ef9f005aed8f9dc48a005ae9cf280e91005ae67e6cea83005ae3a691286a005ae14db9a880005adf77206916005ade2336dc94)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5667ccd1c65b0055a1fec26c9d00550464e6906500548f607218040054427f6bafcc00541c8d 768) 0x3a054400541ba5e7161200543d4b896f8200547e7d422d6d0054dbcf4062e3005551833f28db0055dba0fa8a7b0056760e20a2ec00571ca54f28520057cb4bb9fe4600587e0524e6ee00593105e8ade30059e0c2cade1a005a89fe7de96d005b) 2304) (Nat.add (Nat.shiftLeft 0x29d4ae51c0005bbdc28f9739005c43ace93184005cb9e3b06e59005d1f23478afe005d72938495ff005db3c4ab80c1005de2aa8e2c64005dff960b2314005e0b2d280e6c005e066207dd6f005df268fdf851005dd0adffeb3e005da2c9b5b09c 1536) (Nat.add (Nat.shiftLeft 0x5d6a766655e7005d2984fb3aeb005ce1d24fc717005c953cfe4912005c459bd4f0ee005bf4b5179d41005ba436acadcb005b55af4c6218005b0a88c39abe005ac4035443ee005a8332375d33005a48f93e9a65005a160b8e12280059eaeb61 768) 0x6e1c0059c7eacba5270059ad2d5c806200599aaa940bcc0059903109a47400598d6a2a9407005991de7314fa00599cfa042a490059ae1178e37f0059c466de63620059df2eb342130059fd94d4992c005a1ec14122c4005a41dc9d4096005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14656dde005a8a9ebf7a44005aaebddde5a1005ad1c2ebb99a005af3107a4000005b121c6ce1d8005b2e71625068005b47af9cae51005b5d8d6cebfc005b6fd727a9c0005b7e6eabe047005b894a852a7b005b9074b4db6e005b94092e0ad600 768) 0x5b94341173f6005b912fb66753005b8b428e2a90005b82bceef76a005b77f6d360fc005b6b4d9a434e005b5d21d28bd4005b4dd51d29c8005b3dc82e52be005b2d58f60abf005b1ce0f68fc8005b0cb3cdee23005afd1df6a5f2005aee63c1f0) 2304) (Nat.add (Nat.shiftLeft 0x9a005ae0c08ce63a005ad466308485005ac97cab6fba005ac022033713005ab86a59f507005ab260345203005aae04eb41a9005aab51444690005aaa362aa0f6005aaa9d8387b4005aac6b1768c5005aaf7d8a2ca8005ab3af5c94c3005ab8d7 1536) (Nat.add (Nat.shiftLeft 0xf1055e005abecc8e5d38005ac5615be393005acc6a51ce94005ad3bc1a6b38005adb2ce0826a005ae295083007005ae9cfcffdfa005af0bbd8b2d4005af73b92de0b005afd3591c10f005b0294c3c146005b0748911154005b0b44e1b660005b 768) 0xe820c7650005b10fcb0958e005b12b57c94a4005b13b0e457fd005b13f6c94d9e005b1392173ec8005b12905885df005b1101445d6b005b0ef649eb92005b0c821a905b005b09b835d4c9005b06ac7927c5005b0372b55cb4005b001e4ba0e0)))), 121350⟩
def tileGeom_443_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c1_q3_ok : tileGeom_443_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_443_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c1_q0 tileGeom_443_c1_q1 tileGeom_443_c1_q2 tileGeom_443_c1_q3
theorem tileGeom_443_c1_ok : tileGeom_443_c1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c1_q0_ok tileGeom_443_c1_q1_ok tileGeom_443_c1_q2_ok tileGeom_443_c1_q3_ok

def tg443_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2803823259704) (2803823259708)) (Iv.mk (715046328649) (715046328651))), (CIv.mk (Iv.mk (190814514413) (190814514691)) (Iv.mk (-481649487026) (-481649486691))), (CIv.mk (Iv.mk (-13592143346) (-13592143345)) (Iv.mk (-53297200663) (-53297200662))), 9453492907908, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53eef4deb8cf0054e5d67147a10055ea1d62b8720056f5d13cc5140058033c2e422400590d02 768) 0xf5394b005a0e396710db005b02736b3a8f005be5d25184f6005cb50e80dcec005d6d7d8db456005e0d14d8243c005e9268e0f7f7005efca991fab8005f4b9bc0f6d7005f7f903dcc14005f9958c2c899005f9a3b23129c005f83e315766e005f) 2304) (Nat.add (Nat.shiftLeft 0x5852fa732b005f19d3fb03fc005ecae5da8e74005e6e2ed1bc0c005e066bc207d5005d96610aa73a005d20cc3f6419005ca856f93920005c2f8aef3cc6005bb8c77cde01005b4638b0d71b005ad9cff6bd76005a753e63e0c3005a19f0a76e89 1536) (Nat.add (Nat.shiftLeft 0x59c90c95a6cb005983703e7f62005949b279708900591c24ca67460058fad67f08520058e598df96220058dc044bebc80058dd7e1b16460058e93f131b9f0058fe5a4e6a6d00591bc4652c210059405ab2378300596aea8d91c800599a3859 768) 0x35740059cd06401e42005a021a8b47ad005a384574475c005a6e66615c4c005aa3707b16ee005ad66e900e2f005b06863f53ed005b32fa667448005b5b2cd3ad96005b7e9f40a98e005b9cf39d47fc005bb5ebb4f3ab005bc9683b7ca3005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67508893005be0028a5124005be36c999ea9005be1ee99b642005bdbe51f5000005bd1bd19a2a7005bc3f0982a98005bb30387197d005b9f80734eeb005b89f5657384005b72f0e24c75005b5aff1cafbf005b42a763b36b005b2a69d5cdaf00 768) 0x5b12bd5fadd9005afc0e0ba6b7005ae6bba49e78005ad318ada458005ac169ad93cc005ab1e4cc9461005aa4b1bfd439005a99e9fe9443005a91993a85d3005a8bbe1491ac005a884b066c4b005a872778d7b1005a8830fe2213005a8b3ca84e) 2304) (Nat.add (Nat.shiftLeft 0x63005a9018725f12005a968cb46fe9005a9e5d9aa6c3005aa74c977ebf005ab119ca8b07005abb85557ec9005ac6509a0c20005ad13f5bfd09005adc18c3c3ff005ae6a83ea000005af0be3a4d61005afa30bb1569005b02dbcbdeb0005b0aa1 1536) (Nat.add (Nat.shiftLeft 0xc8a38e005b116b846886005b17284c6f02005b1bcdcaefdd005b1f57cc22e2005b21c7e8bc6e005b2325195768005b237b3678dc005b22da68fb0f005b21568eb9be005b1f069750ac005b1c03dca317005b18697ab6f8005b1453aa3527005b 768) 0xfdf20984c005b0b2878c405005b064ba6640a005b0163761494005afc891bf28c005af7d3d1ce76005af35885d998005aef299a446f005aeb56b5e8e3005ae7eca5c42b005ae4f54eb488005ae277aea7a9005ae077ec27c1005adef773009b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55facb06e2e30055445e1430850054b69a5925fc005451800c762700541444ea414c0053fd65 768) 0xdd2eee00540abb0d49860054398dc7200c005486afae1ac70054ee92b00e8900556d6135b29d0055ff161366df00569f93c766ce00574aba9dc96f0057fc7d5f31170058b0f43c7ecc0059646db7e5ba005a137d5a0efc005abb08104caa005b) 2304) (Nat.add (Nat.shiftLeft 0x584e1ee247005be8f29fe1a0005c6b0093d33c005cdced951f9f005d3d9a49cf42005d8c50b89358005dc8c0ae0e0a005df2fa65e79f005e0b67b06464005e12c3d0df3a005e0a1253d28d005df2951bfdcb005dcdc1e5cf57005d9d377ea03c 1536) (Nat.add (Nat.shiftLeft 0x5d62b2ea9e51005d2004b09a14005cd7067e7295005c899153b07d005c39745a2de9005be86c8e92cb005b981d5417cb005b4a0a0892a3005aff90a7655b005ab9e583a863005a7a101be794005a40e904285f005a0f18ddbdde0059e5184f 768) 0xc4340059c330ef02030059a97f00732c005997f3fee63d00598e59c9e4c800598c566292b2005991701a487f00599d12165fdc0059ae910cf1050059c5301f0e2b0059e025b653d60059fea04d5a64005a1fcb0ca66b005a42d22812ee005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6eb47de005a8b43669120005aaf2db044e8005ad1fab1cc5c005af3107a4000005b11e81351e3005b2e0ed7f1f7005b47274e885c005b5ce98affa6005b6f231ed72d005b7db69f487b005b889acb0c9a005b8fd95a887c005b938d8616cb00 768) 0x5b93e24eca23005b9110965e98005b8b5d1327e0005b83162c9e93005b7891ccc81c005b6c2b321824005b5e40cc9e43005b4f32305e8c005b3f5e259f1f005b2f20dec6cb005b1ed25a2a2d005b0ec4f4db0f005aff44324200005af093bb01) 2304) (Nat.add (Nat.shiftLeft 0x5b005ae2ee94629e005ad686905f60005acb83f53c76005ac2055aaad0005aba1fb97afe005ab3deaa2762005aaf44cdd0db005aac4c5cc26b005aaae7d52b0c005aab02c4789c005aac82a59b2d005aaf47ce7321005ab32e66c4b4005ab80f 1536) (Nat.add (Nat.shiftLeft 0x633e04005abdc17f6715005ac41a31b212005acaee9552a4005ad214460142005ad9622a58b7005ae0b12a0c0a005ae7dccdc766005aeec3c72372005af5485fa57a005afb50ce54a7005b00c773f358005b059afe68c2005b09be74592e005b 768) 0xd292a505e005b0fd6a33965005b11c65e2819005b12fb93b256005b137ce54243005b135400e6c2005b128d3c34b1005b113728cbab005b0f622503b3005b0d1feb30dc005b0a8321c6bd005b079eee7988005b04868e46e6005b014cf4173d)))), 134421⟩
def tg443_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2785177543460) (2785177543463)) (Iv.mk (714588602007) (714588602009))), (CIv.mk (Iv.mk (219523573008) (219523573301)) (Iv.mk (-472772022487) (-472772022161))), (CIv.mk (Iv.mk (-13755728155) (-13755728154)) (Iv.mk (-53614268466) (-53614268465))), 9439908642871, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x543efd79aca700553e50dd1f390056486677e509005757675588e8005865c99a510a00596e66 768) 0x85c99e005a6c8d104106005b5c11028eb8005c39567b0534005d0159e4e63c005db1b478caf0005e489d6bf70e005ec4e8024992005f25fec24eaf005f6bdc14c09c005f9700a07eb7005fa867b9a53a005fa17a3e09a9005f84003afce6005f) 2304) (Nat.add (Nat.shiftLeft 0x5211b7f321005f0e06ffb144005eba68be0a5f005e59e0433837005def2837a44c005d7cfe03bb17005d0614275a31005c8d05b3c67a005c144b120f70005b9e30368c15005b2ccc58e355005ac1fb3f0550005a5f5820c33b005a063a2178b3 1536) (Nat.add (Nat.shiftLeft 0x59b7b25598120059748b43023500593d49c4f2e90059122f370ad50058f33cc6a3860058e037c62dc30058d8aedbd92c0058dbffe32f170058e95e58954d0058ffda25cff900591e66a781d1005943e1c5480300596f1af84ccc00599eda1e 768) 0xf57f0059d1e5ff8cef005a070a5f6478005a3d1d97c23f005a730595fccd005aa7bc3842c0005ada52fcac1d005b09f5fc3cf3005b35ee2f6486005b5da2fd3029005b809b19cf52005b9e7cbc1b38005bb70d348da7005bca2ff269ae005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe505c86d005be0472ec210005be3898b068e005be1f4f3ed29005bdbe51f5000005bd1c59576fa005bc40e8defc9005bb341c46def005b9fe755d66d005b8a8ab4528a005b73b7bfd652005b5bf80eea0f005b43d071cc2c005b2bbeb8330600 768) 0x5b1437c01f27005afda5d25725005ae8674f593c005ad4cdadd205005ac31cca04f5005ab38a840eda005aa63ea98b7d005a9b5325f0a7005a92d473e69b005a8cc2490925005a891074d01d005a87a7eadfb5005a8867f0b285005a8b27666c) 2304) (Nat.add (Nat.shiftLeft 0xbd005a8fb622b0a9005a95de597c88005a9d66066dcb005aa61053396d005aaf9ef3b8bb005ab9d3718fb9005ac470622af8005acf3a82981d005ad9f9b58b0b005ae479e0b3d2005aee8ba75c0a005af805011019005b00c1abdf4b005b08a3 1536) (Nat.add (Nat.shiftLeft 0x7a785d005b0f927f1541005b157d14c55b005b1a57c92feb005b1e1d295ec0005b20cd74838d005b226e37f6c8005b2309d7e6f4005b22af0851d7005b217039f021005b1f62feb7ac005b1c9f6982e3005b193f6c45d8005b155e3805d4005b 768) 0x1117a1877a005b0c878d5dd0005b07c965b15a005b02f79bbe86005afe2b36ae2d005af97b710d01005af4fd65c8c3005af0c3cd3e57005aecdeca8b00005ae95bc90031005ae645694bc0005ae3a37da0e8005ae17b13f0a8005adfce8d0b79)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5595ccecc1fc0054efaf0c4eac005472638e5fdd00541d8e84310d0053f013443acb0053e826 768) 0xf09dfa0054036514d62600543ee5d10f07005497550b2bcd0055090a21bb7b0055901fa385f80056288a96c3520056ce30e5242300577cfe8d4409005830f946a1740058e652527581005999764177fc005a471a8471ba005aec48ab350f005b) 2304) (Nat.add (Nat.shiftLeft 0x866742e82a005c1340514289005c9105764599005cfe51c8dfe9005d5a298cb22c005da3f7e7b4bf005ddb8ac5b3a7005e010d1d6d0f005e14ffcf9238005e18315afb3e005e0bb4a3176c005df0d7061173005dc915ff5881005d9614915a28 1536) (Nat.add (Nat.shiftLeft 0x5d5990ae554c005d1558d468a2005ccb420c7b5b005c7d1e767e8a005c2cb487edc6005bdbb71b892e005b8bbe6b24b8005b3e42063ad3005af493d1d135005aafdc184cb9005a7116aa24bc005a39110b1931005a0869a2b13e0059df8fe2 768) 0x6dee0059bec5504f5c0059a61f61162b0059958a0b11fd00598ccaf854ff00598b853dc87d0059913d7bdda200599d5e4d668e0059af3ce9805c0059c61dde50d30059e139cba8390059ffc2064822005a20e50e968d005a43d2c7cf93005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc05f48cb005a8bebd5ff21005aaf9f2163cf005ad232db1fbc005af3107a4000005b11b412e57e005b2dad9c1a14005b46a1bdc97e005b5c4a2b0928005b6e758ec8ed005b7d0712b8a5005b87f5899b7d005b8f4a47694a005b931fb27e4800 768) 0x5b939f99b35d005b91015b8df1005b8b87eac9d4005b837fbc555c005b793caa74f9005b6d17d82de2005b5f6d9f5514005b509b92b7d4005b40fe9ccc0f005b30f1423852005b20ca0e5435005b10da2e8933005b016c40408e005af2c353d2) 2304) (Nat.add (Nat.shiftLeft 0x54005ae51a25bab2005ad8a28e3992005acd852672c6005ac3e1212d84005abbcc5474fc005ab553709ad0005ab07a6079f2005aad3cce54fc005aab8ec847e5005aab5d7f00ba005aac90194dde005aaf08970842005ab2a4bdf35e005ab73f 1536) (Nat.add (Nat.shiftLeft 0xb5974005abcafa56e0b005ac2cd47d784005ac96e2728e7005ad068c78a7b005ad794c35004005adecb7ec2e4005ae5e8c6f229005aeccb59e76a005af355572ad2005af96c9807ff005afefaef8635005b03ee527ec8005b0838e8aaeb005b 768) 0xbd107e46d005b0eb11b2aef005b10d7774741005b12461f2102005b13027a0693005b1314fe45ae005b1288d28322005b116b6843be005b0fcc120f4d005b0dbb978289005b0b4bc9867e005b088f18bce7005b059830023d005b027994b1cd)))), 96375⟩
def tg443_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2766576746379) (2766576746382)) (Iv.mk (713216524784) (713216524787))), (CIv.mk (Iv.mk (247201028016) (247201028335)) (Iv.mk (-460912324310) (-460912323975))), (CIv.mk (Iv.mk (-13906303367) (-13906303366)) (Iv.mk (-53942742752) (-53942742751))), 9399305416877, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54992541bdc700559f0879349a0056ad142bbbe50057bd9c110ee60058cb4a0605490059d132 768) 0x21b91b005acae36b479d005bb475197017005c8a9057aaff005d4a769d83ef005df204b4c831005e7fb29948a4005ef290695381005f4a40a890b5005f86f01f7a49005fa94ba83e4c005fb2743e7033005fa3f1a99b1c005f7fa41b973c005f) 2304) (Nat.add (Nat.shiftLeft 0x47b51a985c005efe880c63cf005ea6aab421a2005e42c5eefbed005dd58ef566d9005d61b95faeda005ce9ea247a49005c70abbf7bf1005bf863a5d4dc005b834924c7ae005b135dbe8ffe005aaa67109a9d005a49ea46229c0059f329127eee 1536) (Nat.add (Nat.shiftLeft 0x59a720274fb10059668714530f005931d1790875005909316b7eda0058ec9af3bc650058dbc87823b10058d63ff510a00058db58d89abb0058ea425af1eb0059020a2c1a8a005921a350d5ef005947ed0a3570005973b9a599910059a3d515 768) 0xa2b30059d70b37c4a7005a0c2dadad7b005a4219356a63005a77ba6f163b005aac1202ce0c005ade381d9500005b0d5f3fa7bd005b38d65a6dc3005b600a3faf41005b828666e993005b9ff5108150005bb81ed11de9005bcae991a9bf005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57123e19005be082ffaa5d005be3a0ac49b2005be1f87d7ace005bdbe51f5000005bd1d08ff4db005bc43113dda2005bb3862319fd005ba0555f2f41005b8b279fa722005b7486221dcc005b5cf7e9100c005b44ff530491005b2d17f1f33b00 768) 0x5b15b4a90d46005aff3e1548de005aea11435c2d005ad67eb42d5f005ac4c9af2ed6005ab527e0ad69005aa7c140c862005a9cb03ea2a9005a94022a5e89005a8db7d7a22a005a89c671bd6b005a88187a0fa1005a888ee8fef0005a8b0269af) 2304) (Nat.add (Nat.shiftLeft 0xb6005a8f44a8b059005a9521adf856005a9c613ae6e9005aa4c82558ab005aae19a971b4005ab818ac550b005ac288eaafae005acd300eb785005ad7d6aa01ae005ae249105a93005aec581191f4005af5d990f0d9005afea8f9ccb2005b06a7 1536) (Nat.add (Nat.shiftLeft 0x915d77005b0dbca6a2fc005b13d5a1bc68005b18e5f49b02005b1ce6ef6d08005b1fd77b7dce005b21bbbf94dc005b229cb1168e005b2287954d8f005b218d7656aa005b1fc28f2830005b1d3db21d4e005b1a17ad4d3e005b166aafc84e005b 768) 0x1251b29a5b005b0de7e82eba005b09483464fc005b048caf541d005affce346314005afb23ff058c005af6a356125f005af25f46523e005aee686c9005005aeacccf244e005ae797c6aace005ae4d1f54c2e005ae2814bca1d005ae0a91b4715)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553a3fa2bd380054a51cc09ed8005438ab4eda040053f4394f05f70053d65e9c7c750053dd10 768) 0x122bf8005405b47c4a2400544d3ad11e120054b0312ee1c500552adc21c6e40055b94dbc40680056577c14893500570156c4ae860057b2db15e0d7005868268c2a6e00591d87949ca70059cf8c2543b5005a7b0e2b764a005b1d3db22228005b) 2304) (Nat.add (Nat.shiftLeft 0xb3a8b64dfa005c3c40abf3b7005cb55dc06b83005d1dbff1b18d005d748e1ac5e5005db9531d213f005debf955ae5f005e0cc490daba005e1c4ab52134005e1b6b5df233005e0b46a21982005ded3340ca33005dc2b46f6142005d8d6f7fd103 1536) (Nat.add (Nat.shiftLeft 0x5d4f21949def005d0995937f8f005cbe9a83368f005c6ffa7c1d0a005c1f724d8198005bcea9f4223d005b7f2df83a66005b3269c3ae8a005ae9a2fb0cae005aa5f5de7756005a6852b23694005a317c29b03d005a0206cafbe90059da593d 768) 0x3a730059baad7054380059a31289cee20059936f800dd500598b864b8a6e00598af794602f00599146c1e98600599dde5214140059b0145e7fa90059c72f365d4f0059e269f550de005a00f90140ca005a220e5af7fd005a44ddafb4f3005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa01c2963005a8c9793f71f005ab011e3537e005ad26b431beb005af3107a4000005b118089e7f4005b2d4de42dd0005b461f2f6a2f005b5baf9a3a09005b6dcec6253c005b7c60506fe9005b875b01f69c005b8ec7b00bd0005b92bfd9204f00 768) 0x5b936c089081005b91020d3ff9005b8bc30ebe6b005b83f98c8851005b79f752979b005b6e136deaae005b60a82aefc4005b521126e6c8005b42a97c52d1005b32ca118486005b22c80f27c7005b12f38395dd005b0396368215005af4f2af6d) 2304) (Nat.add (Nat.shiftLeft 0xb1005ae743702fb7005adaba63c99e005acf8080c066005ac5b59d44b8005abd7072a0ca005ab6becca8e0005ab1a5e14e53005aae22cbf4fe005aac2b27c95a005aabadc4113d005aac936d4a07005aaebfc5dbc6005ab212293774005ab666 1536) (Nat.add (Nat.shiftLeft 0x945d4c005abb968f04ca005ac17a10ef5f005ac7e85f4eed005aceb8de9643005ad5c3d5819e005adce31ea41b005ae3f2c64ad7005aead1930b87005af16177d8f2005af787eef87a005afd2e3daf6e005b0241a0f29e005b06b363cd41005b 768) 0xa78e09437005b0d8b6e4ee0005b0fe83c0656005b11901be6a2005b1287404a94005b12d4eceb35005b12831e7eba005b119e2b19b5005b10345d9ff9005b0e558e830d005b0c12bbf20b005b097da37ca3005b06a85f0115005b03a5068d29)))), 157965⟩
def tg443_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2748065679411) (2748065679414)) (Iv.mk (710933402435) (710933402438))), (CIv.mk (Iv.mk (273461930123) (273461930441)) (Iv.mk (-446226371688) (-446226371372))), (CIv.mk (Iv.mk (-14043002948) (-14043002947)) (Iv.mk (-54282291848) (-54282291847))), 9332128784067, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54fc060d2a080056068a47c3eb005716b06bf8fb005826fee2aa2c00593259d0b0f5005a3415 768) 0x419731005b28040071ee005c0a83110219005cd881cc575a005d8f86b417a0005e2db11e026e005eb1b7e6248a005f1ae5614e00005f6910d2a9a8005f9c95aebe03005fb648fba732005fb76d220102005fa1a483d285005f76e32eec52005f) 2304) (Nat.add (Nat.shiftLeft 0x395ffeafca005eeb857e41b2005e8fe2d7e4f5005e291d18ceff005db9e10a635f005d44d5da97e4005ccc90c57c92005c5389e9b3ef005bdc12693d9c005b684bef7d00005afa21ad06ad005a9342d1a336005a351e853bab0059e0e1592dc1 1536) (Nat.add (Nat.shiftLeft 0x59977424e8ac0059597c3aca120059275cdd07fc00590139d619670058e6fb1485ca0058d8512753600058d4ba766eeb0058db89115bf20058ebe8ee35e4005904e673802e0059257528638900594c7668b2e9005978bffc55f50059a92274 768) 0x6f2f0059dc6f33aaf6005a117e0a85f1005a473253ef63005a7c7f826232005ab06d1151a0005ae219d28245005b10be928b68005b3bb013382d005b62605dc5bb005b845f71fee1005ba15b59ed86005bb91fac3d98005bcb94897758005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd21e36a005be0b5d33874005be3b1ee2086005be1f9343606005bdbe51f5000005bd1de02d770005bc458177a53005bb3d080d36d005ba0ca5bbc3b005b8bcbe2cb6a005b755bb534b8005b5dfe4ac5d5005b46339e2acc005b2e751501fd00 768) 0x5b1733ab9d9d005b00d668a6c7005aebb91b358c005ad82b645fa6005ac6700bc4bd005ab6bc9d3fa5005aa9394ca592005a9e011b6177005a95223ac6dd005a8e9ea52cd6005a8a6ce7420d005a887912947c005a88a5d1fb88005a8acd986e) 2304) (Nat.add (Nat.shiftLeft 0xa8005a8ec3e2d549005a94568581e7005a9b4efe50c8005aa373c4c58b005aac8991ff58005ab6549aec87005ac099b7c951005acb1f74a3f2005ad5af0758d1005ae015283578005aea22cb2eae005af3adb85025005afc9102c105005b04ad 1536) (Nat.add (Nat.shiftLeft 0x5e6370005b0be954b50f005b12315a2854005b1777c5b043005b1bb4aca998005b1ee5a5ab47005b210d75149a005b2233a66929005b226415b1c4005b21ae6c2ecf005b202593ac19005b1ddf23ba3c005b1af2cbf63f005b1779be5ffd005b 768) 0x138e1c8b7a005b0f4a6a3bb4005b0ac907af0e005b0623b59981005b01732477d4005afcce909432005af84b6bc01c005af3fd1574d0005aeff4a1b9de005aec40aee4dd005ae8ed49fc4e005ae603e14587005ae38b444978005ae187b067f4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e959cabf96005465998954db00540a23039fc00053d5f54a5ce70053c7647758280053dc2d 768) 0x36e14b00541189d5db02005464485546bb0054d0e107ddc40055538d4403b10055e85dbbecb900568b5016ed9000573863714ccb0057ebab734fc50058a161bc5614005955f56b6155005a06189b1e57005aaecbb42abd005b4d6684a89e005b) 2304) (Nat.add (Nat.shiftLeft 0xdf9f18062d005c638e54fded005cd7b2721868005d3aef5a3ae0005d8c8d22f92f005dcc34bd5ad2005df9eb0f83fe005e160aaa3034005e213c5028ed005e1c6e87e2f7005e08cc703eac005de7b411185f005dbaac5efe3b005d835b2715d1 1536) (Nat.add (Nat.shiftLeft 0x5d437b151aad005cfcd2018475005cb127b16eaa005c623d2cecd5005c11c4cb2c08005bc15b0e3dfd005b728062c803005b2693d22f3a005adeceb054b6005a9c4148a282005a5fd0892153005a2a34a5a40e0059fbf8a8d7150059d57ae5 768) 0x3dd30059b6ee34e7f70059a05bf3f2c2005991a69fc29a00598a8d03495000598aadd7a15a0059918bbfc3d300599e91861d5f0059b116833e310059c86315c7900059e3b51502ac005a0244292bae005a2345f663ca005a45f2095f28005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x857731ef005a8d46240c67005ab085a73359005ad2a3c50299005af3107a4000005b114d9666c0005b2cefe4e185005b459fe737e4005b5b1a24397a005b6d2f11dc11005b7bc2a10d1b005b86cb73fa4a005b8e51c85c36005b926e2015a300 768) 0x5b9347b3027e005b9112b51d1a005b8c0e7c30f1005b8483902c37005b7ac1b0c8ff005b6f1ddac09e005b61f0560e6b005b5392d5f6fd005b445eb29dd0005b34ab42f21e005b24cc5cabdd005b1510fef863005b05c22b5a0c005af721ef23) 2304) (Nat.add (Nat.shiftLeft 0xea005ae96a9ee84a005adcce4429fc005ad1763caa56005ac78309cafa005abf0c4daee6005ab820f312ca005ab2c77c3cb1005aaefe74e5c8005aacbd02a0d8005aabf38efb0a005aac8c866b9f005aae6d27184f005ab1765a7e1c005ab585 1536) (Nat.add (Nat.shiftLeft 0x952f5a005aba75b80da5005ac01feeae88005ac65c86f203005acd03be36e4005ad3ee8108d4005adaf71a9a96005ae1f9d1db43005ae8d57272f3005aef6bc07122005af5a1d5f215005afb606a76ac005b009404199f005b052d133456005b 768) 0x91ff962f7005b0c64fd2a21005b0ef82bc7b8005b10d92af341005b120afc80a5005b1293b5fa56005b127c2e5d7c005b11cfa42cc7005b109b5e0d13005b0eee48135f005b0cd88fd62f005b0a6b4136a6005b07b7e5b079005b04d027d497)))), 131268⟩
def tileGeom_443_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c2_q0_ok : tileGeom_443_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 128 = true := by
  decide +kernel

def tg443_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2729688937338) (2729688937342)) (Iv.mk (707744735202) (707744735204))), (CIv.mk (Iv.mk (297950270907) (297950271221)) (Iv.mk (-428928455948) (-428928455647))), (CIv.mk (Iv.mk (-14164939083) (-14164939082)) (Iv.mk (-54632518744) (-54632518742))), 9239110924792, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55660fe6c79200567344b952e5005783b0ece298005892145cb18300599992bd1e5d005a95c3 768) 0xe6dfe4005b82c0e4bf93005c5d2dbdc6e3005d224005a2de005dcfc24b9ed8005e64148dc1dd005ede29e13569005f3d838b0243005f8229cc5a40005faca2ac0092005fbde70af7ea005fb756556f52005f9aa9220bcf005f69e311374d005f) 2304) (Nat.add (Nat.shiftLeft 0x27443c2f34005ed53a804583005e7652ee4f83005e0d2ba0bcad005d9c66347494005d269b198f5d005cae4de96eed005c35e2e7dc60005bbf95ccbf38005b4d71ebf5bb005ae14bc8ea50005a7cbc1bdffc005a211c47b3450059cf8438142e 1536) (Nat.add (Nat.shiftLeft 0x5988c99a1cb000594d805bb3f200591dfc5973310058fa541ecd210058e264990acd0058d5d59b515b0058d41f104aed0058dc8eb5388a0058ee4e3a167b00590869a30f89005929d5c8ac7100595176d5ee2e00597e26a5befa0059aebae3 768) 0xce4a0059e20ad7ea1d005a16f4c6292c005a4c62d1a8dd005a814f532cc0005ab4c89880d0005ae5f4050a4f005b14108f64c0005b3e789b3261005b64a3315d36005b86249bdb74005ba2ae6c976c005bba0ef9582a005bcc3058705c005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16eb886c005be0df870ebb005be3bd45b4f0005be1f717e5d9005bdbe51f5000005bd1ede67f20005bc483841fc9005bb420b8c969005ba146155d39005b8c7736db82005b763823574c005b5f0ad248ad005b476ce90125005b2fd5b2780a00 768) 0x5b18b4581084005b026e5f662e005aed5e6fa1a0005ad9d35f584c005ac80f8a92c6005ab8486f45b2005aaaa68d59db005a9f45865191005a963477b0bd005a8f768a89d4005a8b03b1f7b8005a88c991d8aa005a88ac86d32d005a8a88c887) 2304) (Nat.add (Nat.shiftLeft 0x8d005a8e339ecf7a005a937ca30d06005a9a2f06c9c7005aa212d94151005aaaee45e5a7005ab486c6732c005abea243c1df005ac9082125e5005ad3822edef8005adddd80c82d005ae7eb272d4c005af180c85c11005afa791a3446005b02b4 1536) (Nat.add (Nat.shiftLeft 0x3b9d55005b0a17ee61de005b108fb27e84005b160cc46fca005b1a86007954005b1df7ad3ef0005b2063305405005b21ceafa12f005b2244a2a8ba005b21d356cb39005b208c69b4d0005b1e843d146e005b1bd166a7da005b188c1f84cf005b 768) 0x14cdb558bc005b10b0002103005b0c4cde9ce8005b07bdbb7434005b031b1cc209005afe7c3f657d005af9f6bf29f7005af59e4c8a57005af184708429005aedb85ea62a005aea46d53ec8005ae73a0b4e7a005ae499aba6d2005ae26adc6afd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a4132d5e32005431d8c20c640053e73e67a8d70053c2fc2b4e100053c32ab3d3000053e556 768) 0xf69533005426972e8cc3005483a09cd67e0054f8dd9e45a500558283a7cb7f00561ca8c360b60056c358305563005772a5d44090005826c034f19e0058dc00bf82b800598efa2cba14005a3c84df08c6005ae1c922706b005b7c47423448005c) 2304) (Nat.add (Nat.shiftLeft 0x9dd7349f2005c88cb9cd0a9005cf7b511503c005d55a053faa3005da1f50c969c005ddc7852fe63005e05478037bf005e1cd1b710ff005e23d058e7e0005e1b3e9cce8e005e04507fb93a005de06943c879005db111b33a03005d77ee591fc0 1536) (Nat.add (Nat.shiftLeft 0x5d36b5ded067005cef27b9304c005ca3034c922a005c53ffa92512005c03c3fccb05005bb3e0d1e9fb005b65ca2d69db005b1ad298b9e2005ad4271f7dc8005a92cc437fd2005a579be4ca14005a2344176b730059f646dc76cc0059d0fab0 768) 0x4c050059b38bdd385b00599dfe7efe610059903121de6c005989dfe648d900598aa81177c60059920bf2c39f00599f770593a00059b242384bcf0059c9b84180460059e519edf902005a03a253a3af005a248ad766ff005a470ef5d687005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fc0fa61005a8df707ad6a005ab0fa1d732f005ad2dc3c074e005af3107a4000005b111b5620cc005b2c93d22519005b452427c65c005b5a8a131f90005b6c96bd2df6005b7b2e4ba00e005b86471e57ca005b8de8c3be36005b922aadc49d00 768) 0x5b9332b1f146005b91335f1e38005b8c6a33a1ac005b851dbe7520005b7b9bb59d6b005b70370b98e0005b63460cf541005b55208e6baa005b461e3302e2005b3694d0c589005b26d6f998d6005b1732acb5da005b07f03439d2005af9513135) 2304) (Nat.add (Nat.shiftLeft 0xf1005aeb8fd7a1ce005adede5a991c005ad3668861f6005ac94994df7e005ac0a01050a8005ab97a078d9e005ab3df4a6248005aafcfd42a16005aad445271a1005aac2ec51d1f005aac7b336794005aae1070fc2e005ab0d0ee708c005ab49b 1536) (Nat.add (Nat.shiftLeft 0x908215005ab94c89a7ed005abebe31cbfd005ac4c9d84e50005acb488cd32a005ad213dbc423005ad9067bdbb5005adffcea874a005ae6d5f562ce005aed732f8814005af3b951e1b1005af99086223a005afee49c6c29005b03a52c1ad5005b 768) 0x7c5a077eb005b0b3d327a59005b0e06d0f207005b1020f8bf34005b118d7ee3bf005b12514e60bf005b12741beae8005b1200118d58005b1101745491005b0f8646139a005b0d9de543f9005b0b58ace803005b08c79635f3005b05fbddab8b)))), 169344⟩
def tg443_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2711490791341) (2711490791344)) (Iv.mk (703658204862) (703658204865))), (CIv.mk (Iv.mk (320348871085) (320348871445)) (Iv.mk (-409284965751) (-409284965435))), (CIv.mk (Iv.mk (-14271206194) (-14271206193)) (Iv.mk (-54992955255) (-54992955254))), 9121255390481, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d59586860b0056e393c7872e0057f282ac4e750058fd60edd8420059ff95c70063005af4ff 768) 0x72088d005bd9fe82cfa6005cab7e1e55a4005d66f91ec0ad005e0a7c40731d005e94a580b0d1005f04a0e0baa0005f5a22c90cb1005f95604f88eb005fb705a8befc005fc02b10407c005fb248760821005f8f283f8564005f58d969ee52005f) 2304) (Nat.add (Nat.shiftLeft 0x11a159305f005ebbed9b56d2005e5a45e3a7b2005def3e7b36a8005d7d6b5e69c6005d0754381049005c8f696361d6005c17fa16aec6005ba32bd0deca005b32f31c3a42005ac90db18435005a66fdff41db005a0e08124aae0059bf2fd67c8f 1536) (Nat.add (Nat.shiftLeft 0x597b38a0c3b5005942a5eea232005915bd430f870058f48904f1fe0058dedc4099900058d4572b8bc40058d46c4892480058de660958640058f16ccae95000590c8d0b0a4b00592ebdb5a681005956e66b436e005983e5a3a68f0059b49692 768) 0x69cd0059e7d6b61e42005a1c8afdbbb5005a51a47362a6005a86245ed5fd005ab91fd57627005ae9c2b0e222005b1751e8a438005b412d4e6ab4005b66d0af34b1005b87d45e85f4005ba3ed331a85005bbaebfeac72005bccbc8c2764005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x64311b39005be100005fd5005be3c2aca8a3005be1f22a4044005bdbe51f5000005bd20031f3b1005bc4b342ff9d005bb476a3a63c005ba1c853692b005b8d2952a1c1005b771b14c4c3005b601d1c2f72005b48aac7e323005b31395a1bc500 768) 0x5b1a363d2e19005b04058a9a93005aef00d6c9f3005adb76427dab005ac9a7d1a72d005ab9cb061a05005aac08bb6a76005aa07d404781005a9738a8bf8d005a903f5422a2005a8b8aa09f57005a8909c645fe005a88a2d2d23b005a8a33bf73) 2304) (Nat.add (Nat.shiftLeft 0x9005a8d9399c3ee005a9293b94471005a9900fad360005aa0a4fc05a2005aa947509aa9005ab2aeaccdce005abca1ffd1df005ac6e97a5e47005ad14f7dd85f005adba1714ba4005ae5b07a0e0d005aef52169601005af8609aac83005b00bb 1536) (Nat.add (Nat.shiftLeft 0x8cc2f8005b0847e4c814005b0ef02d5fbb005b14a488dcc8005b195a9bc80e005b1d0d5f1cd4005b1fbcdcaf84005b216dd86f78005b2229695ff9005b21fc853fea005b20f781e2ef005b1f2d8f3bb7005b1cb42d05ba005b19a29edf6c005b 768) 0x1611617c9c005b1219a366bb005b0dd4c385be005b095bd76b6c005b04c73b14cd005b002e2b8c4d005afba66d8bef005af74400f403005af318e1a04d005aef34d5de6b005aeba54a83af005ae8753c617e005ae5ad2e9cf7005ae3532d3acd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x546b1eddab2300540a4af9af4d0053d0318ad4690053bb4c1906c60053c98080f5750053f834 768) 0xa06e89005444630847470054aab041b5e20055278039f12a0055b70b6d7fd00056557374a7660056fed69ba04c0057af623b5b3500586363927d5800591756e984880059c7f4d886f1005a723d908225005b1382157521005ba96b615f39005c) 2304) (Nat.add (Nat.shiftLeft 0x31ff728874005caba4510580005d1521201e62005d6d9d57fc9f005db49e4abc1f005dea031d9815005e0dff636f1a005e2114893973005e240a475124005e17e64b9a6c005dfde350c441005dd767d609a3005da5fca92c6d005d6b4371e62b 1536) (Nat.add (Nat.shiftLeft 0x5d28ed6addc2005ce0b2706b0f005c944889309b005c455c07f308005bf588613154005ba651c9f4cc005b591fb034f4005b0f38181c41005ac9bbe48c58005a89a40c8957005a4fbfbac4c0005a1cb3506b5c0059f0f840a8b50059ccddb7 768) 0x13c80059b089f8701700599bfc6ae42c00598f1030fa7a0059897f4175ac00598ae5e5316e005992c683f1ea0059a08da91e080059b39629e5360059cb2d5735520059e697271fe0005a051242d17a005a25dbe80132005a48338eb189005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e463670005a8ea9bea628005ab16ef61adc005ad314836c11005af3107a4000005b10e9e678ad005b2c39df1261005b44ac3261c0005b59ffaf6f78005b6c0611af91005b7aa395b4ef005b85ce3ea4b6005b8d8cd51afc005b91f5a8e70d00 768) 0x5b932d1f829d005b9164196d9e005b8cd638aacf005b85c8127a57005b7c855623e0005b715ef22ceb005b64a940bf85005b56ba434e1f005b47e7f4b099005b3886b811f4005b28e7ea1346005b1958988c80005b0a20645424005afb808f78) 2304) (Nat.add (Nat.shiftLeft 0x39005aedb3395a41005ae0eac930c3005ad551868fd3005acb095ec916005ac22bd536f7005abaca1bdee0005ab4ed51462f005ab096dfdd74005aadc0fb068a005aac5f3573b8005aac5f2c708e005aada9438f4d005ab0216c3636005ab3a7 1536) (Nat.add (Nat.shiftLeft 0xf49e07005ab81a59fbe1005abd5419cae5005ac32f7e734b005ac98663e253005ad032f106d8005ad710438dfc005addfb0ba906005ae4d21615b1005aeb76c31393005af1cd6960f0005af7bda4c60b005afd32901d74005b021aeb28de005b 768) 0x6692cdaf9005b0a13830ee6005b0d13c0ebe2005b0f673d6f92005b110ea3c9ea005b120db75b94005b126b0d424a005b122fbd6ead005b11670d44aa005b101e15c393005b0e636725ba005b0c46abd260005b09d84c5ff3005b072916422d)))), 161685⟩
def tg443_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2693515082347) (2693515082351)) (Iv.mk (698683656227) (698683656229))), (CIv.mk (Iv.mk (340387786712) (340387786981)) (Iv.mk (-387606358313) (-387606358092))), (CIv.mk (Iv.mk (-14360885811) (-14360885810)) (Iv.mk (-55363056203) (-55363056202))), 8979816444453, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5648d98c15d3005755cd6bbe82005861957891670059677358fdcf005a6314774958005b509e 768) 0xc901f0005c2cba91f68f005cf49928ef01005da5f8d1bc19005e3f25cc5f8e005ebef8c3ce03005f24d2d018a3005f7097478762005fa2a3a0562e005fbbc5a9563c005fbd3062b4cb005fa86fc1a221005f7f5ba99d87005f440a64da29005e) 2304) (Nat.add (Nat.shiftLeft 0xf8c2e2a49e005e9feeff08a8005e3c0e1256f5005dcfa801b87b005d5d4103dfd9005ce74e464880005c702b9875f9005bfa123b7306005b8710ec8b42005b19053b07e9005ab19631b605005a52305649f90059fc02fa68bb0059affed4532b 1536) (Nat.add (Nat.shiftLeft 0x596ed5cff304005938fc046cb900590ea9b665830058efde4bebac0058dc64145fbc0058d3d4c4e3d50058d59e88abe50058e109840aa70058f53da9382f00591148be87120059342476fcac00595cbc7ffc09005989f468d5f00059baad4b 768) 0x8e190059edcb20e98c005a2239acd4f0005a56f0f35090005a8af9294342005abd6e17cc35005aed81ebd7a7005b1a7f6ecd27005b43cba81b45005b68e6ea211e005b896d4f78c5005ba516afe687005bbbb6162a20005bcd38c19c1e005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4bfe001005be1172c022b005be3c22117cd005be1ea6ee878005bdbe51f5000005bd214dae7e1005bc4e73b27ed005bb4d21790f3005ba250daa6c8005b8de1ea8092005b78042f9506005b6134c327dc005b49eccd67d2005b329f99e7d500 768) 0x5b1bb8e7b26d005b059b78ca7b005af09fe3878a005add13a6e2ac005acb3881826a005abb440a2384005aad5f86e6e7005aa1a80014da005a982e8a0df7005a90f8c16c82005a8c0173c677005a89396f10e4005a8888715945005a89ce325f) 2304) (Nat.add (Nat.shiftLeft 0x1005a8ce3808df1005a919b6aef65005a97c471d889005a9f29b8675c005aa7943140b0005ab0cbc17566005aba9854f96c005ac4c2e0a704005acf164e625a005ad96050903a005ae3721ab40a005aed20fda9a2005af646e68cf0005afec2 1536) (Nat.add (Nat.shiftLeft 0xbff7fc005b0678b5ce91005b0d525c52bc005b133ebbb579005b183241c113005b1c269b96ee005b1f1a79c700005b211141449b005b2212abe985005b222a5b569e005b2167611061005b1fdbbeb696005b1d9be12a0d005b1abe195aef005b 768) 0x175a155637005b13885bfc71005b0f61cd9611005b0aff2b3e37005b0678a6db8a005b01e57d1a69005afd5b9a94c4005af8ef4d0cbd005af4b3015814005af0b70e55bc005aed098d049c005ae9b63d94c3005ae6c67912c3005ae4412f1992)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x543ee812d9650053ef1caf14620053c4f12f7fb70053bea96957150053da0138e4db0054143f 768) 0xf705f000546a4cbd74f10054d8c30ebd9600555c077c090c0055f05be9bca2005691f31bf18f00573d033ce0da0057edd71940a40058a0ddd9032b005952b905b37f005a0048ba97b4005aa6b5e597cf005b437a8a7bd8005bd4680434fd005c) 2304) (Nat.add (Nat.shiftLeft 0x57ab497026005ccbcf427f2d005d2fbd46a04f005d82bbddb723005dc46be99a1c005df4c45f1ceb005e140cbaf8b7005e22d6619b6d005e21f51ac720005e1276dac739005df59b0aeb9e005dccc981ff90005d99895ba85e005d5d77db140d 1536) (Nat.add (Nat.shiftLeft 0x5d1a3f823a83005cd18f83451a005c8513ad9350005c366cf3618f005be72aa06b14005b98c4551328005b4c94d4cc04005b03d5b1aad6005abf9bda73da005a80d50bfc63005a484622996d005a168a4481670059ec12da97740059c9284a 768) 0x129f0059adeb5ee00500599a575482a400598e44698e110059896ae8ac6a00598b6691670a005993ba4aa2690059a1d408dfab0059b510d2dc720059ccc0d008510059e82b4d76d9005a0692a76910005a2738073762005a495ee7413a005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50508666005a8f5dc7a43b005ab1e3e11261005ad34c769e6a005af3107a4000005b10b96467d8005b2be23ddc49005b44384700c9005b597b40105f005b6b7d574a16005b7a22c35a4d005b856111629e005b8d3e2ee4eb005b91cf3883ad00 768) 0x5b933717029f005b91a4f4383d005b8d5291b4ca005b86828ac96a005b7d7e8b54da005b7295844f93005b6619e68347005b585feb2e27005b49bbf18ede005b3a80f77ef1005b2aff325c72005b1b82cc95ae005b0c52cb3769005afdb01dec) 2304) (Nat.add (Nat.shiftLeft 0x59005aefd4daefee005ae2f3a791f2005ad7374d1115005accc278c988005ac3afa5feab005abc112ee3f2005ab5f181fc83005ab1537872bb005aae32c9aa48005aac84980800005aac3812bad0005aad37283792005aaf674515ce005ab2aa 1536) (Nat.add (Nat.shiftLeft 0x1b0b8c005ab6de6be957005abbe0d4aade005ac18c94f305005ac7bc4f9890005ace4ac141d1005ad5136a6e33005adbf32ab374005ae2c8cb5e0b005ae975780fcf005aefdd246275005af5e6ddfbb5005afb7d0ae49e005b008d9453c9005b 768) 0x509fe70ed005b08e76de745005b0c1e9c61cc005b0eabbd4860005b108e5446a5005b11c8ff4d11005b126135d97a005b125eff6765005b11cca2f137005b10b6516b08005b0f29cd1672005b0d360f7dad005b0aeaefcb9a005b0858cb17e8)))), 54517⟩
def tg443_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2675805115415) (2675805115419)) (Iv.mk (692833073418) (692833073421))), (CIv.mk (Iv.mk (357850885245) (357850885597)) (Iv.mk (-364237699819) (-364237699545))), (CIv.mk (Iv.mk (-14433052378) (-14433052377)) (Iv.mk (-55742193703) (-55742193702))), 8816273663936, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56be1bda30ea0057c84dde1c870058cf66f7736d0059ceee738a20005ac2d953901b005ba795 768) 0x7a108d005c7a11f66598005d37c478ebd7005ddeac06f7f8005e6d511092d8005ee2c313aaab005f3e9400acb2005f80d19b43fd005fa9fd1749ae005fbb0135c2d2005fb52728251e005f9a0a811011005f6b8c7949c8005f2bc6ce33b8005e) 2304) (Nat.add (Nat.shiftLeft 0xdcfe7c30e8005e819693bc9c005e1c03635640005daebe2b1338005d3c3988bb59005cc6d6c4f8b8005c50dc237866005bdc6c5106ae005b6b7f03d3de005affdadb4c23005a9b10865b7d005a3e7730b8400059eb2a31f3680059a207f3b00b 1536) (Nat.add (Nat.shiftLeft 0x5963b1ff8d460059308e21123c005908c8844e400058ec56b6ebac0058dafb6f26330058d44afa73240058d7b034aac60058e471e822b80058f9b8775e9400591693b1bd9400593a00b5cb3b005962efc5894e00599049f31ab80059c0f68e 768) 0x9a160059f3e0408b42005a27f9bf2c99005a5c420fe360005a8fc8490656005ac1aecb53e0005af12ded5f9b005b1d96162979005b465146d268005b6ae415f6a4005b8aee21927d005ba629fe7586005bbc6cae2344005bcda4a59440005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd87093e9005be124fe764c005be3bba59486005be1dfeb69d3005bdbe51f5000005bd22bd5bcfb005bc51f518866005bb532e82eed005ba2df6d44c4005b8ea0b05b78005b78f3178d68005b62515fb329005b4b328a0441005b3407fd932c00 768) 0x5b1d3be1bca1005b072fb548f4005af23b24aba0005adeab2084c9005accc1345150005abcb31c1315005aaeaa96b155005aa2c571e268005a9915cba03f005a91a2847857005a8c67dd78f9005a89583c0eea005a885d0dda08005a8957c652) 2304) (Nat.add (Nat.shiftLeft 0x3a005a8c22f00876005a90934b5e8f005a9678f4bb0b005a9da08c8074005aa5d45b6857005aaedd6e4c97005ab884a4e482005ac293af81a6005accd5f86856005ad71975f5a7005ae12f635d7a005aeaecde63bb005af42b690a52005afcc9 1536) (Nat.add (Nat.shiftLeft 0x4ebddf005b04a9ed14d7005b0bb5e0b4ad005b11db1765a1005b170cc8c667005b1b43576c0f005b1e7c1c8771005b20b92067f4005b2200c262e8005b225d52c7d4005b21dca19cb6005b208f84e259005b1e895918fe005b1bdf7eaa34005b 768) 0x18a8d6bde9005b14fd41d978005b10f52276e6005b0ca8e58c20005b083092bda1005b03a365b81c005aff1771e9f1005afaa15191a4005af653e0d2af005af240053fe8005aee74820a6f005aeafdd8c7ca005ae7e636891f005ae5356cca63)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541f91c6481d0053e0379426640053c5356b88550053cca25ac7e50053f418f302ef005438ca 768) 0x5e40260054979213c24e00550d09c6800e0055959d2f428200562d9d5ac8990056d1532c441d00577d10cd61cc00582d41ce94db0058de79c45eac00598d813889e3005a3760d09f35005ad96a95053a005b71414e1c6a005bfcddf60ff2005c) 2304) (Nat.add (Nat.shiftLeft 0x7a9346e62f005ce90f747338005d475c291c16005d94dce2bef1005dd14bd28ba0005dfcb56712af005e1772ab4f98005e2222a7f26a005e1da2f5b61b005e0b07b0299f005deb92f80a61005dc0ac3334a7005d8bd73655f1005d4eab820b13 1536) (Nat.add (Nat.shiftLeft 0x5d0acbb9fde2005cc1dd790573005c7581a156d7005c274d4395d3005bd8c33322b2005b8b4e59767d005b403cd5cd15005af8bbf1dd18005ab5d4f00022005a786ab307fd005a41383c19f9005a10cff75adb0059e79bcd01120059c5dde9 768) 0x95db0059abb22dca4f0059991034527400598dcddab4d0005989a238eade00598c28f3090f005994e5cfea020059a3487ffff50059b6b07ff3f20059ce710391fe0059e9d4d6a46b005a082222c316005a289e0ab46d005a4a900dc215005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4527471b005a9012a0b786005ab2588e65ac005ad383f15002005af3107a4000005b1089ec6dc2005b2b8d1fb9ae005b43c8a431de005b58fd0a402d005b6afcd433e8005b79ac171d89005b84ffd1fb27005b8cfd030ded005b91b783d87c00 768) 0x5b9350b4bbce005b91f6016d70005b8ddf4798b7005b874d28e741005b7e87516f8c005b73dabb257e005b6797f665a8005b5a117f1456005b4b9a2512b8005b3c838e025b005b2d1cd577f9005b1db14fdd6d005b0e87735db5005affdfe94f) 2304) (Nat.add (Nat.shiftLeft 0xfe005af1f4c9b584005ae4f90183cb005ad917e3a613005ace74e3dfc5005ac52b7a0962005abd4f2b8367005ab6ebb830fd005ab20567d7b2005aae997462f7005aac9e8d41a1005aac056fe157005aacb9912ebb005aaea1d3f8d6005ab1a1 1536) (Nat.add (Nat.shiftLeft 0x482117005ab597ee9e12005aba637e8426005abfe027827f005ac5e94e8a9b005acc5a41aa48005ad30ee07a30005ad9e436e2fd005ae0b9085ef2005ae76e4a43c2005aede78c05e1005af40b4cca87005af9c33dfdbe005afefc72fd37005b 768) 0x3a77e3d7e005b07b87c9cc5005b0b270fdbc7005b0dee49719e005b100c87221d005b118342e7a1005b1256d7e057005b128e3e04b1005b1232be78bb005b114fa24d28005b0ff1dd7f47005b0e27b7f9c2005b0c00764383005b098c036f5f)))), 134589⟩
def tileGeom_443_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c2_q1_ok : tileGeom_443_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 144 = true := by
  decide +kernel

def tg443_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2658403555406) (2658403555409)) (Iv.mk (686120551003) (686120551005))), (CIv.mk (Iv.mk (372580347727) (372580348099)) (Iv.mk (-339548221635) (-339548221364))), (CIv.mk (Iv.mk (-14486780031) (-14486780030)) (Iv.mk (-56129651683) (-56129651681))), 8632302596619, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5733a67618e300583983131b4200593a8cb5da44005a3291c55ac5005b1dcf151c73005bf8f9 768) 0x981c24005cc14556c308005d7469b62e30005e10a32a52d0005e94b27673ec005effd9a806c2005f51d6ff780f005f8ade0034ff005fab8ee5e983005fb4ecc01033005fa85276c2b7005f8766fc4093005f5410edf236005f1069e5dd6b005e) 2304) (Nat.add (Nat.shiftLeft 0xbeb1baa9e3005e6141e897a8005dfa8159430f005d8cd8bae6a0005d1aa7921aa6005ca63a2b0058005c31c08872ec005bbf466966df005b50ac762ac1005ae7a2a0e6b1005a85a3be954c005a2bf257dfc40059db96abd76e0059955dd98f21 1536) (Nat.add (Nat.shiftLeft 0x5959da21213b0059296428cb0b0059041d2f78440058e9f21369c70058da9f1190350058d5b420bf170058da99cb02870058e896671abf0058fed39464ff00591c63dc3ef0005940485d2bcd0059697665a577005996dce67f960059c769a7 768) 0xa890059fa0e27a739005a2dc4222d0a005a61919a5133005a948c731bd7005ac5dd81560c005af4c315aed6005b2092fc10e4005b48bbf03bfa005b6cc68a22d0005b8c55a6c7e7005ba726545390005bbd0f49dd50005bcdfff4dfa0005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff27844d005be12973e86c005be3af4121a1005be1d2a73476005bdbe51f5000005bd245158853005bc55b68f819005bb598e6a4c2005ba373cacff7005b8f65537ce2005b79e76df17a005b637287deaf005b4c7b8baa3c005b35720e161f00 768) 0x5b1ebeb23c6a005b08c1c78f23005af3d2244a4a005ae03c3d8dd4005ace417d2cce005abe17d42875005aafe987cf88005aa3d536940c005a99ee10e101005a923c418d62005a8cbd80fdcf005a8965cd9834005a882043df29005a88d0105a) 2304) (Nat.add (Nat.shiftLeft 0xad005a8b51756206005a8f7adee3b5005a951dfe6c25005a9c08e9e61f005aa40737e060005aace3148525005ab6664ae213005ac05b3e9c40005aca8dd2b310005ad4cc3a81af005adee7b2bf97005ae8b520d1b9005af20d974d6f005aface 1536) (Nat.add (Nat.shiftLeft 0xbf192e005b02db251bab005b0a1a6ce64a005b10796939f6005b15ea1bac4b005b1a639d0d79005b1de1f07c85005b2065c3571e005b21f41c63d2005b2295fcb95c005b2257f4fbb9005b2149b190fa005b1f7d806c36005b1d07d2fe74005b 768) 0x19febec379005b16797ebe34005b128ff80cf3005b0e5a438c1c005b09f03e465f005b05692235f8005b00db289bbd005afc5b36f0c7005af7fc973691005af3d0bc2a1b005aefe711a010005aec4cd91540005ae90d1246d6005ae6306f72e8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x540cf8fc526d0053dd462de92a0053d07e56da8e0053e4948d9ed50054170a88d6a900546503 768) 0x33b6c50054cb55b63892005546a09411fa0055d35c8b1f4100566deee0bbe9005712bad551520057be31fdf10100586ce34cef7000591b889bf4500059c71293a130005a6cb2d69d32005b09e45f5473005b9c7208e858005c227b4482f0005c) 2304) (Nat.add (Nat.shiftLeft 0x9a7704607d005d0334ed4ebd005d5bdce60a38005da3ed21af9b005ddb36c7632d005e01d95d4f43005e183d202d39005e1f0c72b1a9005e172c917434005e01b5b84d1d005ddfeae5b52d005db33167853e005d7d085a94e9005d3f00443ed0 1536) (Nat.add (Nat.shiftLeft 0x5cfab2e9d1c8005cb1bb868798005c65af7cd188005c18179bc174005bca6a0d1f23005b7e04fc6e30005b342a02da84005aedfa5fc68a005aac74019e00005a706f5ead1d005a3a9e1a1953005a0b8a6dc61c0059e3974ef37b0059c30140 768) 0xc8320059a9dfc5c1ce005998275f365300598dac08ad8e00598a241bdc7f00598d2b8977540059964752dc350059a4e930c2df0059b873539dd40059d03c2b28c10059eb9223b44d005a09bf491053005a2a0cc078e3005a4bc60c95fd005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c1067d4005a90c7c7d794005ab2ccae8d2b005ad3bacf949e005af3107a4000005b105b9a84d4005b2b3ab4d57e005b435d870c4d005b5885518875005b6a84cce91f005b793fd20473005b84aabab67c005b8cc982f550005b91aeb23a0800 768) 0x5b937a15c1c6005b9257546fa3005b8e7c653241005b8827f0bfd6005b7f9fa74560005b752e924bcf005b69236a9da2005b5bcef9632d005b4d828b0170005b3e8e798a31005b2f40d3c1c2005b1fe424ea71005b10be60ad04005b020ff59b) 2304) (Nat.add (Nat.shiftLeft 0x82005af41307f4e6005ae6fad57fe7005adaf3428cd4005ad0208f745a005ac69f353eb2005abe83e784ce005ab7dbb9165b005ab2ac607c2e005aaef4991043005aacac9d1aa1005aabc6b52db9005aac2fd8dc35005aadd05cd55b005ab08c 1536) (Nat.add (Nat.shiftLeft 0xaa7ad0005ab445fd1987005ab8db21162f005abe2931925f005ac40c51506f005aca605be736005ad1018caa49005ad7cd190500005adea1bc6493005ae560342ded005aebebaa9cb6005af22a0fc8bc005af804606bb0005afd66da59d4005b 768) 0x2411ef326005b0686441f1c005b0a2cd4a9c8005b0d2ec115f8005b0f89422b92005b113caeb460005b124c45fab9005b12bdf0b5c2005b1299fa1e1e005b11eac2ec3b005b10bc6fff80005b0f1c9663f3005b0d19e65b4a005b0ac3d6f74e)))), 92295⟩
def tg443_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2641352324201) (2641352324204)) (Iv.mk (678562260035) (678562260038))), (CIv.mk (Iv.mk (384478967595) (384478967880)) (Iv.mk (-313920381018) (-313920380823))), (CIv.mk (Iv.mk (-14521150422) (-14521150421)) (Iv.mk (-56524620770) (-56524620769))), 8429742376081, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a7d95c4f920058a7f6fdb2450059a1bcda904d005a9140b7dca2005b73066708f1005c4408 768) 0x201f24005d01bc455c81005daa18a17653005e3b933bbec1005eb520e654dd005f1631b24732005f5eab7c0e08005f8ee2c7f25f005fa79229de22005fa9d076ae29005f9705fe7f9a005f70e10fa044005f394a00dd19005ef256fff4be005e) 2304) (Nat.add (Nat.shiftLeft 0x9e3fde1323005e3f5210889b005dd7e517890f005d6a4f77c67e005cf8dc6e4b27005c85c2803514005c131b01fab8005ba2daabcff0005b36cb4ab4d8005ad08697cb35005a717239d765005a1abcef693a0059cd5cdb1e5b00598a0ee6d7a7 1536) (Nat.add (Nat.shiftLeft 0x5951572e9d8c00592382605bde005900a7fa96310058e8ad51c4120058db494223a70058d80872867d0058de520bde340058ed6cc91bf300590484434273005922ae5e502c005946f0bcd88a0059704621b57700599da3a91f270059cdfdc4 768) 0xa2b5005a004ce7d1a2005a3391d60ef6005a66d98484da005a9940860118005ac9f5f92b84005af83df432c4005b23736b9eff005b4b09946ced005b6e8cc3ddb7005b8da2d1816c005ba80b01e4aa005bbd9d81f12f005bce4a7c7978005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x18d48e57005be1249022af005be39cff2478005be1c2ab9512005bdbe51f5000005bd2608c1806005bc59b623b33005bb603e19748005ba40db029b0005b902f807c51005b7ae0d154a3005b6497cefdf7005b4dc75d69b0005b36dd5133a300 768) 0x5b2040dc655e005b0a51329d71005af564670e87005ae1c685a0f6005acfb8e7666f005abf71c18520005ab11beccafe005aa4d6e33c57005a9ab6f02e0e005a92c58ed431005a8d01f2a3b8005a8961b478b7005a87d19f235f005a883695ca) 2304) (Nat.add (Nat.shiftLeft 0xf7005a8a6e8e7fda005a8e519b58da005a93b2fc955d005a9a6236706b005aa22c2598c9005aaadc0d9b19005ab43c9cf3ba005abe18e2f266005ac83d3417fc005ad277fa1b75005adc9a6d4bf5005ae679358fba005aefecf1c909005af8d2 1536) (Nat.add (Nat.shiftLeft 0xa4ef4f005b010c08aae8005b087fc5ba75005b0f1992d861005b14ca3b3c46005b19878e2ddd005b1d4c396c83005b2017906f4e005b21ed42b514005b22d5038283005b22da2585a7005b220b2ce372005b20795a348e005b1e3830ecb4005b 768) 0x1b5cfb92d6005b17fe5012e6005b1433964b84005b101492ccfc005b0bb8f78bf8005b0737fc1305005b02a7fe832d005afe1e2e776d005af9ae42a0ea005af56a39b4e5005af1622708f6005aeda40b00bd005aea3bb7394b005ae732be2bfd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5406b97baf290053e5b98a5c930053e61a7954cc005405b3e988b1005441f6ba1db4005497fe 768) 0xfefd3c005504a646cb6800558495da2c2200561458a3e8750056b06c7836750057555278efed0057ff9e5cb6810058ac0467afe700595765ed7d550059fedc3d272c005a9fc1e0c25a005b37ba236c5e005bc4b6d8be49005c44fc68e0ef005c) 2304) (Nat.add (Nat.shiftLeft 0xb7242be69b005d1a1d25db09005d6d2b3b0c92005dafe4f95475005de23017933d005e043cd026bf005e16803dd42f005e19ade4780e005e0eb08fd167005df6a2b2f35c005dd2c6725f46005da47d818e3d005d6d40fad5e0005d2e99562af9 1536) (Nat.add (Nat.shiftLeft 0x5cea16a06174005ca1491140b0005c55ba1b2a39005c08e60b3d42005bbc364ce68a005b70fc5fc018005b286d8a97dc005ae39f527be2005aa384b8d3eb005a68ec3fed17005a347eb1f5c8005a06bea34d930059e008a6430c0059c09423 768) 0xeb490059a874cbadd20059979c89723d00598dddf1106800598aef0cbc0400598e6c7b9a54005997dccd84e80059a6b40925aa0059ba574a14110059d220655f1a0059ed6183f5a6005a0b68a39c8a005a2b82f08f5f005a4cffeb7c3e005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34513adc005a917cbb6280005ab33ff2afb8005ad3f0edf9c3005af3107a4000005b102e8a1191005b2aeb2c38b2005b42f72b1a7d005b581457ab2c005b6a15841a4c005b78de337b57005b846204a45d005b8ca3df4681005b91b4eae21300 768) 0x5b93b357aa2a005b92c901b258005b8f29f6de92005b8912e802ff005b80c78d72d6005b769106ecd0005b6abc3e6598005b5d9854a7fe005b4f751e2451005b40a1b5979c005b316b29758a005b221b4837cd005b12f78ee8ec005b04403c71) 2304) (Nat.add (Nat.shiftLeft 0x6b005af62f8b61e4005ae8f9132d53005adcc95108a8005ad1c557f147005ac80aa6b718005abfaf2250c7005ab8c1323cbf005ab347fc3f33005aaf43bc6f29005aacae363923005aab7b3ac6e6005aab994117b4005aacf20c032a005aaf6b 1536) (Nat.add (Nat.shiftLeft 0x5a6161005ab2e79da470005ab746b34fa7005abc669de771005ac2243a2efb005ac85bedcd75005aceea4cc1bf005ad5acb35f07005adc81d2e51b005ae34a2f2248005ae9e88be8ed005af042497e82005af63faf8357005afbcc262853005b 768) 0xd65dd909005b055065cbf3005b092fb22ede005b0c6d12e2ae005b0f049bee2a005b10f580fbf9005b1241e55b4c005b12eea2157a005b130303bcda005b128881a2be005b118a7023f6005b1015afb539005b0e385a4bd8005b0c0170abc5)))), 86018⟩
def tg443_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2624692499710) (2624692499714)) (Iv.mk (670176409101) (670176409104))), (CIv.mk (Iv.mk (393510238431) (393510238732)) (Iv.mk (-287738917946) (-287738917751))), (CIv.mk (Iv.mk (-14535261594) (-14535261593)) (Iv.mk (-56926193712) (-56926193711))), 8210561254990, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x581934d301890059125834d88f005a03d52fabd4005aea081aca32005bc1ba02f241005c8827 768) 0xce2441005d3b06f04b90005dd887c3d8f0005e5f55a280a0005ece94e25bcb005f25dee29573005f653c5887ff005f8d1e12b88e005f9e546a7305005f9a059eefed005f81a355ef1a005f56df7d9d6d005f1ba0ca82ab005ed1f70a2c87005e) 2304) (Nat.add (Nat.shiftLeft 0x7c0f806c05005e1c29815fe4005db48b76489a005d47787662ac005cd72697dbb2005c65b617859a005bf529704c17005b875e75c084005b1e087f66df005abaabace81a005a5e9945faf7005a0aed33cefc0059c08c8d187400598025299c3d 1536) (Nat.add (Nat.shiftLeft 0x594a2e2e4e1000591ee97fc89d0058fe66061f930058e882aacee10058dcf1f7d6870058db3e3de8460058e2ce26e6dd0058f2e999d10300590abed5846500592967a8866300594deead26310059775472cb360059a4947f0ea80059d4aa13 768) 0x4bbe005a0694a59175005a395bfe4667005a6c13ee4e0d005a9ddf940a3c005acdf4281fc5005afb9b4d66c9005b2634e1dc59005b4d3850b995005b703567fd54005b8ed4b5b08a005ba8d772f600005bbe170486b2005bce841991d2005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2573108f005be1165e7862005be384ef5416005be1b003ac6d005bdbe51f5000005bd27e29f830005bc5df1c087d005bb673a52b72005ba4acd77c17005b90fee12206005b7bdedd6918005b65c0c56288005b4f15871088005b384949022e00 768) 0x5b21c1df2375005b0bdd745fae005af6f16b933f005ae349792e88005ad126f5dda5005ac0c06989b6005ab2414d1d07005aa5ca009d7f005a9b6ff273af005a933df410cc005a8d34b79dff005a894b71f218005a87709bb9f3005a878acc89) 2304) (Nat.add (Nat.shiftLeft 0xf6005a8979aa7414005a8d16e8bbc4005a9237505761005a98abcd1a02005aa0427aa097005aa8c7ac6d9a005ab206ecfeb4005abbcbf0137a005ac5e374d24f005ad01c14f520005ada46fea8fb005ae438974e85005aedc905cc7b005af6d4 1536) (Nat.add (Nat.shiftLeft 0xa3a543005aff3c547c4f005b06e5c42d33005b0dbb8c0367005b13ad400544005b18af659e39005b1cbb5541c1005b1fcf08e2e0005b21ecd95138005b231b2cb609005b2364188826005b22d4f95ea4005b217e030f10005b1f71cb7e44005b 768) 0x1cc4d27abc005b198d08de81005b15e15914f5005b11d932f892005b0d8c1cce12005b09114aef4e005b047f3f8129005affeb7356bf005afb6a08e91a005af70d8a1057005af2e6b0f094005aef043c5527005aeb72cf7e89005ae83cdd3551)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x540c3497c8b30053f8d0abbc700054052e95bb3e00542f128e89c8005473e411b88b0054d0bf 768) 0x20423000554285b3f9690055c5f1145491005657a2c2b9f00056f434baed3900579848cb782800584096d1b4b90058e9f9ad4f500059917ac785a3005a345c12e5df005ad02070bf2c005b629271a8fd005be9c96e65de005c642cfdcef5005c) 2304) (Nat.add (Nat.shiftLeft 0xd076d3533d005d2db317ce09005d7b3f5400d0005db8c808c1eb005de64514f10b005e03f50c7263005e1257a5d4ac005e122765dcef005e0452b104a7005de9f46b0c01005dc44c4c25de005d94b71204b2005d5ca6b13d1c005d1d9aa91fad 1536) (Nat.add (Nat.shiftLeft 0x5cd9189967b9005c90a535fe6d005c45bdb1a86f005bf9d1b4d870005bae3df220d6005b644765f131005b1d174b7f2b005ad9b7cd01e8005a9b1171ce68005a61e9497bd4005a2edfd008df005a027084148e0059dcf225a1e00059be9791 768) 0x98a50059a7712c47fa0059976ecb9dcf00598e621090fc00598c011e62a100598fe99ddba4005999a3fa820b0059a8a6c7e9e40059bc5a3db9410059d41bb9af300059ef4137f365005a0d1cb31f21005a2cff5ec776005a4e3cb0cc83005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d2f47e2005a9230fa9dc2005ab3b20ce746005ad42629a1ff005af3107a4000005b1002d5d5c3005b2a9eb3b78c005b4295ca4602005b57aa5c8f3e005b69af3a989b005b7887793dcf005b8425e77d34005b8c8c47cd30005b91ca54b14000 768) 0x5b93fc983673005b934b1e4764005b8fe809e92a005b8a0e156e2e005b81ff0584e8005b780216c0f6005b6c626cd93e005b5f6d8a583a005b5171d6e8f9005b42bd39c6bd005b339bcd233b005b2456ae9b53005b1532f01099005b0670ab79) 2304) (Nat.add (Nat.shiftLeft 0x8b005af84a3b77da005aeaf399c580005ade99e3d2b6005ad3630541cf005ac96d874df2005ac0d083975c005ab99bb84dfb005ab3d7bb4228005aaf86490485005aaca2acf161005aab223eca4c005aaaf4f2592f005aac05f58255005aae3c 1536) (Nat.add (Nat.shiftLeft 0x5926ca005ab17bc1440f005ab5a518d885005aba97463c6b005ac02fdcd2e8005ac64bc93550005accc7f54159005ad381e1c10a005ada5833b5a3005ae12b33a50b005ae7dd3da0e7005aee53211654005af4746fcb73005afa2bbbc386005a 768) 0xff66c41189005b041690eb81005b082f7f94a5005b0ba93ef1c5005b0e7ebdd0c4005b10ae0c19e5005b12383046ed005b1320f29964005b136e9f9def005b1329c397a7005b125ce072f2005b11141fdd10005b0f5d0313f4005b0d4611f26c)))), 79003⟩
def tg443_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2608464216911) (2608464216914)) (Iv.mk (660983200449) (660983200452))), (CIv.mk (Iv.mk (399696336807) (399696337024)) (Iv.mk (-261380377660) (-261380377527))), (CIv.mk (Iv.mk (-14528237929) (-14528237928)) (Iv.mk (-57333361493) (-57333361492))), 7976821044276, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588661dea9cb00597780b6bbaa005a5fe0509b1a005b3c21ddfac4005c09511abd97005cc4ea 768) 0x5d36e3005d6cde5e9c43005dff93d001da005e7be6d872b5005ee1269ff240005f2f11115e9a005f65cd023f1a005f85e2f38004005f9034a0f748005f85f3975160005f689708bcf7005f39d1186425005efb83d38cf9005eafb60d2c87005e) 2304) (Nat.add (Nat.shiftLeft 0x58884de580005df82a06f075005d90cf325e06005d24a686a11e005cb5d05e70c9005c465670f303005bd82470dc89005b6d01a3e024005b068b7e7fa3005aa6314b2b49005a4d30dea98a0059fc945717140059b530de7a8b005977a665f7cf 1536) (Nat.add (Nat.shiftLeft 0x5944604b2c8800591b96d635ca0058fd517c4fa30058e969d0f2150058df8f0dc00d0058df4a188f270058e801ee3b960058f90058dfa400591176d858f800593083a4c06300595536b3906b00597e96a9a1a10059aba5a5d5cf0059db65d2 768) 0x391a005a0cddab7db8005a3f1bf0f800005a713b319939005aa264eccc4a005ad1d4407cc1005afed81fecc4005b28d5114728005b4f4672080e005b71bf445ff0005b8fea899496005ba98b2f1382005bbe7b9565cd005bceacb97ab8005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2509cab2005be0fef1a70d005be36725a358005be19abc651d005bdbe51f5000005bd29dde78c4005bc626730f8d005bb6e7fb06b2005ba550f82ed7005b91d31c4af9005b7ce12acf6f005b66ecf81501005b50658ccce4005b39b573786300 768) 0x5b2341349500005b0d66051880005af878a9c566005ae4c490d2f2005ad28b2261cd005ac2034741c2005ab35924aaa6005aa6ae0abb56005a9c1892d9f7005a93a4ea6fd5005a8d5545f4fe005a892277d21d005a86fca64cbf005a86cc1b78) 2304) (Nat.add (Nat.shiftLeft 0xf3005a88722a0bdd005a8bca21e31d005a90aa4f248f005a96e4fefe06005a9e498544b6005aa6a53e7c45005aafc48a2526005ab973b99568005ac37ff00cf6005acdb7f12b04005ad7ecdb6494005ae1f2cc9865005aeba16f59a9005af4d4 1536) (Nat.add (Nat.shiftLeft 0x7005d3005afd6bd9314c005b054c576878005b0c5f64ad68005b12935c7c8d005b17db797ba3005b1c2fbe43f7005b1f8ccafc75005b21f3a1af1b005b23695b7159005b23f6d09691005b23a8363876005b228cb369f4005b20b5f06806005b 768) 0x1e37a21019005b1b2713cf6f005b179ab221be005b13a99791a6005b0f6b1e0321005b0af675e12b005b0662449488005b01c44b73b4005afd31182443005af8bbbf2dba005af475a145a6005af06e3ba610005aecb3038a63005ae94f4cbd4e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541c999cf1c8005415a1388d5b00542cbe643dfb00545fa968cf1b0054abc729b4a600550e39 768) 0xa35b21005583f081179c005609b9819b4900569c50663c8f0057386e2fa1be0057dad7713980005880698c4a4300592626ab13970059c9405c5e86005a6720b7c46f005afd71fac68e005b8a24966902005c0b73ac4731005c7fe800e96f005c) 2304) (Nat.add (Nat.shiftLeft 0xe6596f7019005d3deef059af005d861d4a3463005dbea487611b005de78c4fa9c7005e011f4748fd005e0be5971e69005e089ec32c72005df83af525f3005ddbd3e0cfc0005db4a567534e005d84061d63ed005d4b5fd654ca005d0c285403ea 1536) (Nat.add (Nat.shiftLeft 0x5cc7da38de2f005c7fee564c71005c35d56ea314005beaf27e47ab005ba0959c3ade005b57f77ea326005b1235ac658b005ad04f615cf5005a9323276368005a5b6d2330a7005a29c61118660059fea2eafb340059da552e4d220059bd0bb6 768) 0xf5120059a6d421f9210059979ca9746000598f366a2f6200598d5802690a005991a078e42500599b9a5b26980059aabf01fb090059be79ebb15a0059d62c1c45a40059f12f747b27005a0ed9f20fcb005a2e80cc6edf005a4f7b62ad8f005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25f119a3005a92e4063308005ab422b082c4005ad45a605e7b005af3107a4000005b0fd897e2cf005b2a5577dd77005b42399cc132005b57479e28ff005b69522f3be2005b783bdf3742005b83f69978a0005b8c82eb3cb9005b91ef15e20200 768) 0x5b9455f4ed68005b93ddbf5a87005b90b6abe621005b8b1980031b005b8346110afa005b7981befc56005b6e15efc016005b614e917b95005b5378a9eeaa005b44e0f8438b005b35d2ae1042005b26964398a8005b17706aa91a005b08a122a7) 2304) (Nat.add (Nat.shiftLeft 0xea005afa62efc254005aecea36636d005ae064bb73f4005ad4f9493af2005acac7781ba6005ac1e799de5a005aba6ac5b21d005ab45b02a513005aafbb8df210005aac893a3422005aaabae45475005aaa41fadc1e005aab0b1439a0005aacfe 1536) (Nat.add (Nat.shiftLeft 0x9080b5005ab001433145005ab3f521a727005ab8b9f2f68d005abe2dfe269c005ac42eb3f429005aca99518738005ad14b79ce2f005ad823c37ec2005adf023a0e0e005ae5c8d04488005aec5bc3667b005af2a1ee3cd5005af8850b9b1e005a 768) 0xfdf1e84cc6005b02d8849d3f005b072c25f1b8005b0ae35928c1005b0df7e6aa7d005b1066b94326005b122fb908e4005b13559bad98005b13ddabb489005b13cf8813e0005b1334ddd1ad005b12191d2d5b005b10892be03f005b0e9315f3e1)))), 108147⟩
def tileGeom_443_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c2_q2_ok : tileGeom_443_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 160 = true := by
  decide +kernel

def tg443_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2592706571156) (2592706571160)) (Iv.mk (651004781323) (651004781326))), (CIv.mk (Iv.mk (403114207273) (403114207540)) (Iv.mk (-235203518428) (-235203518279))), (CIv.mk (Iv.mk (-14499241160) (-14499241159)) (Iv.mk (-57745010345) (-57745010344))), 7730641430359, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ee389df3950059d67aa2c250005ab518e76cd0005b86f6f9cfbc005c4960158127005cfa0c 768) 0x4276d1005d9723529df4005e1f3dd363ac005e91640f99af005eed0b44a311005f32113356d3005f60b639862b005f7996248c07005f7d9fefbf23005f6e0ca312c6005f4c5586b055005f1a29dfe7cd005ed9646a91c0005e8c00bff32b005e) 2304) (Nat.add (Nat.shiftLeft 0x3410d978b9005dd3b2da4a2c005d6d0746de9e005d0227cd78f6005c951ebde084005c27df49de24005bbc3ea31933005b53ee05f98e005af075bc4884005a93311d8130005a3d4b8e27e40059efbe7b2c710059ab504a56ee0059709435199f 1536) (Nat.add (Nat.shiftLeft 0x593feaffe2fa005919847d3bbf0058fd61c99fce0058eb582b1c200058e3147e4d140058e41f19612b0058ede00d3ebc0058ffa3acd4cc0059189f42ef6e005937f5df990200595cbd2718e9005986020df5590059b2cd6ef5320059e22869 768) 0xee5f005a13207c28f5005a44cb453d25005a7649ed856e005aa6cc257e3e005ad592b7ac75005b01f1a8dcd0005b2b51e4b4e0005b5132769ba9005b732950ecdb005b90e3a62f82005baa25d9a300005bbecb0ddf16005bcec4597a74005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17aaad00005be0de63ae65005be343ba26d6005be182e467e7005bdbe51f5000005bd2bf97b41b005bc67141ffc3005bb760aa500a005ba5f9c6dc68005b92abd5cd8c005b7de74ee766005b681bf09038005b51b6eed297005b3b2149fe7500 768) 0x5b24be518b0c005b0eea56d526005af9f9925070005ae6373cc1d7005ad3e4dd226d005ac339cadf74005ab462e3520b005aa782708049005a9cb03e867c005a93f9dc696e005a8d63048da5005a88e628a17f005a86751c73f4005a85f9daf5) 2304) (Nat.add (Nat.shiftLeft 0x40005a8757607ae1005a8a6a955329005a8f0b43bdac005a950d147b25005a9c408d5772005aa4740d50ec005aad74c24fe1005ab70f94bc49005ac11205a600005acb4afca0e2005ad58b82e989005adfa769dd0a005ae975db45f1005af2d1 1536) (Nat.add (Nat.shiftLeft 0xd2764a005afb9a7d9a23005b03b3871c69005b0b0547607c005b117cdf7383005b170c3db0dd005b1baa0da338005b1f5194b048005b22027d561f005b23c092ef6b005b24937016c4005b248621d91c005b23a6c1f460005b22060a6218005b 768) 0x1fb6e4669a005b1ccdf54da3005b19612ae469005b158749a209005b11577e48e8005b0ce8f4a0c8005b085274b981005b03aa07f3fd005aff04a6d9ee005afa75f09724005af60fecb0f9005af1e2d76322005aedfcf8d549005aea6a872b82)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5436ef5f6a2400543b20f706ee00545bb5ca8f2300549660fe21c10054e88aeee0ab00554f60 768) 0xe1d6c50055c7e4b644bd00564efc58307f0056e180b54be900577c4bfc33f500581c46f487ee0058be7545427d0059600085f05c0059fe41feb7dc005a96cb027e67005b276bd5b794005bae391b6d8c005c298fc8c3f1005c9817a57b74005c) 2304) (Nat.add (Nat.shiftLeft 0xf8c465c38f005d4ad56edd8f005d8dd45cadf4005dc192624aa6005de624a2d969005dfbdfa2a4f3005e0351f2324e005dfd3e365475005dea94b0c8e9005dcc6c6cd3d7005da3fc32a8ee005d7293633a04005d3992dc550c005cfa6602dd7c 1536) (Nat.add (Nat.shiftLeft 0x5cb67c0e727f005c6f41af0b85005c261b220ffa005bdc5ec93ede005b9350526e8c005b4c1c7bd580005b07d57d37c4005ac7701b118f005a8bc165b18f005a557d2339de005a2534e0b5b90059fb57a3e6dd0059d8323524620059bbeff6 768) 0xa6140059a69c3ce489005998241a53f3005990588facd500598ef111340d0059938e50ff6100599dbd3e0bc20059acfa2819190059c0b3f8a1620059d84f71dec10059f32a65a946005a109ed6f8e6005a3005fa04b2005a50bb084520005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ddf0588005a939560a88b005ab49192451f005ad48d70c719005af3107a4000005b0fafe98b6e005b2a0fa3d7bc005b41e2d8ee5e005b56ec585e9a005b68fe9ec2a1005b77fb9f5b1d005b83d44f196b005b8c87f6ead5005b922353acf000 768) 0x5b94bf8aa444005b9480f99b51005b9195e9f9b0005b8c352e2aee005b849cb094e6005b7b0ffb27ff005b6fd6be43af005b633b5d41d5005b5589867f4b005b470cdc2a4c005b380fb28465005b28d9e79fa7005b19afd7f2a2005b0ad1726e) 2304) (Nat.add (Nat.shiftLeft 0x2f005afc796e0fbb005aeedca23c5d005ae22982884b005ad687bdecf5005acc1800d8f3005ac2f3d8f968005abb2db91ec4005ab4d11b2f40005aafe2bdba24005aac60fa6f44005aaa44327f98005aa97f4dbd78005aaa00493552005aabb0 1536) (Nat.add (Nat.shiftLeft 0xd1e995005aae76e85dbc005ab23589ab61005ab6cd5af8c5005abc1d544fcf005ac20368070b005ac85d242916005acf084b898e005ad5e3647e9c005adcce3b82bf005ae3aa58516a005aea5b646182005af0c781f098005af6d7932071005a 768) 0xfc7770f402005b0196124118005b0625a2eee0005b0a1b8c1705005b0d706dd653005b10200bca1b005b12292d60b8005b138d734553005b1451234915005b147aec3e9d005b1413a347d3005b1325fc1a60005b11be3dbc6d005b0fe9f53296)))), 105669⟩
def tg443_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2577457523997) (2577457524001)) (Iv.mk (640265190611) (640265190614))), (CIv.mk (Iv.mk (403890041194) (403890041378)) (Iv.mk (-209540949126) (-209540949029))), (CIv.mk (Iv.mk (-14447482384) (-14447482383)) (Iv.mk (-58159919857) (-58159919856))), 7474165088589, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594fc47316d8005a2e82e1ca7a005b02eaff34c1005bca1f97edf9005c81a7ba9589005d2773 768) 0x56c9a005db9dbf887a5005e37a861bb7a005ea007fe1e44005ef29172cefe005f2f3dc3a322005f5662725b50005f68aa740b7e005f670e2c828f005f52caa0af16005f2d58115291005ef8602ed0df005eb5b415a2d5005e674240f606005e) 2304) (Nat.add (Nat.shiftLeft 0xf0c9e6721005daf1eea9ba1005d49857ae005005ce04493f160005c755069d0c1005c0a85e00501005ba1a41d17d2005b3c46ff7cd6005adbe27d7e36005a81bef55803005a2ef66e66660059e472c846cb0059a2ecd111d900596aec387302 1536) (Nat.add (Nat.shiftLeft 0x593cc8525eb7005918a9998dd00058fe8bdfb32d0058ee41179fbe0058e774a434760058e9af161ceb0058f45a41d182005906c5974c230059202aa5252700593fb1b173ba0059647653c25100598d8bfca6620059ba0259069e0059e8e980 768) 0xcc45005a1955e296ef005a4a63e00545005a7b3b103518005aab11203938005ad92c4b60e6005b04e5674349005b2da9818847005b52fb0f57eb005b7472b02bcc005b91bf876bf9005baaa731c6fe005bbf055c8d9b005bcecb0684c8005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd72988c005be0b4d5a03d005be31ac8f762005be1688c0f8f005bdbe51f5000005bd2e3429709005bc6bf6190e2005bb7dd77b2a0005ba6a6f548df005b9388ae6013005b7ef0dba316005b694d347fbb005b5309290536005b3c8c4105c000 768) 0x5b2638a511d2005b1069d4eb36005afb738e16ca005ae7a0e43f3f005ad5338c2f72005ac463594953005ab55dec8be0005aa846937804005a9d36547568005a943c25bd13005a8d5d4b4bc0005a8895d7ef4b005a85d94d2c7b005a8513557a) 2304) (Nat.add (Nat.shiftLeft 0x9a005a8628942a13005a88f7863887005a8d596f57d4005a93234e836c005a9a26d5a880005aa233601e00005aab16e3f13d005ab49eda5f9e005abe991c3430005ac8d4af25ed005ad32281bfed005add5613cc6f005ae74609adb1005af0cc 1536) (Nat.add (Nat.shiftLeft 0xa98092005af9c84154a1005b021b76306c005b09ad7bff5c005b106a36e594005b164246ce02005b1b2afe5591005b1f1e467b8f005b221a70ba6c005b2421f95c79005b253b3c0636005b25701c8b10005b24cda6322d005b2363a397dd005b 768) 0x2144315519005b1e834d8b59005b1b36665e7b005b1773e94ba3005b1352d529e2005b0eea507a6f005b0a51458216005b059e05767a005b00e5f3d777005afc3d3ad9cd005af7b68993ce005af362dc692c005aef514ffffe005aeb8efed87e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x545a1e698b220054682f99f912005490f2227eb20054d21a116c89005529188c19780055932a 768) 0xa7f54600560d68374327005694d24bea510057266137c3210057bf11d75eeb00585bf1fa60dc0058fa2bc2f4560059970fdc9fce005a301e71843e005ac30ecbe78d005b4dd5989a79005bcea9c54261005c4407fbb986005cacb4c17b0a005d) 2304) (Nat.add (Nat.shiftLeft 0x7bd475dda005d5476faa693005d927decae16005dc1b229f26a005de2341c6120005df46016fe4d005df8c92abe10005df0336576f1005ddb8d9c4a3e005dbbeae2c145005d927bcf371b005d6087abff58005d2765b32145005ce8767080cd 1536) (Nat.add (Nat.shiftLeft 0x5ca51d63fa7d005c5ebafa5c80005c16a6f15344005bce2b376515005b867f560264005b40c47090bb005afe01e03887005abf2271310c005a84f2435360005a501d4cf284005a212e7c5a5e0059f88f71f4b10059d688caecee0059bb42f2 768) 0x4b750059a6c76ce616005999029334cd005991c5ab13df005990c952c330005995b02e00e00059a009c5f39b0059af558cb1050059c305f5843f0059da8393a88c0059f53031f034005a1269d6c05c005a318da8e1e7005a51faaadde7005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1443eb51005a94448ed3d9005ab4fe68a0fa005ad4bf3a50e1005af3107a4000005b0f88e3551a005b29cd615f6c005b4191b34513005b5698c4e8cf005b68b4c3ac47005b77c6f1751b005b83bf3aef53005b8c9b967dee005b926731dead00 768) 0x5b953974f7bc005b9534e09581005b9285d00d16005b8d6124c5ec005b8602e29ced005b7cacc3e6d7005b71a4cb912f005b6533db83c9005b57a454f361005b4940c7d2ec005b3a52b60140005b2b216e352a005b1bf10207eb005b0d0159d6) 2304) (Nat.add (Nat.shiftLeft 0xef005afe8d688dba005af0ca80c241005ae3e7cbeba2005ad80de3df3e005acd5e8e2d74005ac3f4986e98005abbe3d414d7005ab5392fe8ef005aaffaecf7e1005aac28ec6696005aa9bd135f88005aa8abc21ce5005aa8e45aefdd005aaa51 1536) (Nat.add (Nat.shiftLeft 0xd6131e005aacdb5f128d005ab064f89be2005ab4d023a272005ab9fc86e272005abfc893fc8a005ac6122797e8005accb722363b005ad395f7a7cf005ada8e33561e005ae180efe5ad005ae85140fd06005aeee48e4b6a005af522df35f9005a 768) 0xfaf716dc23005b004f206ac1005b051c0bf80b005b09521c600a005b0ce8c6d11a005b0fdaa4e999005b12255a72ad005b13c96fe811005b14ca23192b005b152d2f457c005b14fa8e2486005b143c3350bc005b12fdc38dda005b114c495d80)))), 128804⟩
def tg443_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2562753811722) (2562753811726)) (Iv.mk (628790300926) (628790300930))), (CIv.mk (Iv.mk (402192498345) (402192498555)) (Iv.mk (-184692256502) (-184692256399))), (CIv.mk (Iv.mk (-14372235011) (-14372235010)) (Iv.mk (-58576762399) (-58576762398))), 7209524435223, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59aa4600fe7d005a7f09d07470005b48f38a2139005c0561a31229005cb212f78c84005d4d2a 768) 0x663d39005dd530942781005e4913ee31af005ea827033f04005ef21d570bb2005f2706d26c95005f4749f9270b005f539d104791005f4cfe61b6eb005f34abcace19005f0c19c3ddaa005ed4ea0e0e08005e90e233bbc6005e41e2058bf5005d) 2304) (Nat.add (Nat.shiftLeft 0xe9da3bfa69005d8ac3622ba9005d26952b66d3005cbf3e50e12d005c569d1186ba005bee786940db005b887a10f641005b2629543592005ac8e6c53bb3005a71e8d3e627005a2239482a8e0059dab39cf22c00599c0434c1aa005966a85e71bf 1536) (Nat.add (Nat.shiftLeft 0x593aef1d6fd2005918faa6919c005900c2807bca0058f21634f9000058eca07f60320058efeae352a20058fb6196a4a600590e57a92f7c0059280b558e47005947aa66601b00596c569c8bfe0059952a042aec0059c13b271d320059efa10d 768) 0xe386005a1f77010f5a005a4fdfff76f8005a8009df4867005aaf30120f92005adc9e05c0cd005b07b11ecf50005b2fda49406f005b549f208098005b759aaf7892005b927dcbf9e1005bab0f120cd1005bbf2a84f496005bcec0dcdc77005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd68910c9005be0826f67c6005be2ec720fa3005be14bc559c5005bdbe51f5000005bd308cae733005bc710a889e4005bb85e255e8b005ba75832571a005b9469437e20005b7ffd5f59bc005b6a80457f21005b545bb2a4aa005b3df5c7a4ca00 768) 0x5b27af97ffbf005b11e3e37f61005afce5fdb5d6005ae900e526e7005ad6768b0a1f005ac57f4bbb21005ab649972236005aa8f9c7a214005a9daa256cf2005a946b138a4c005a8d43635377005a8830cabe06005a85287972c5005a8417c86c) 2304) (Nat.add (Nat.shiftLeft 0xf7005a84e4ffb0f4005a87702d9102005a8b940af41f005a9126e821b3005a97fb9db6df005a9fe27d9b31005aa8aa400a9d005ab220e916bc005abc14a3583e005ac6548ce888005ad0b1742134005adafe8208ef005ae511d0c1c8005aeec4 1536) (Nat.add (Nat.shiftLeft 0xecb982005af7f53fc833005b008465d1bd005b08586ae2e0005b0f5bf32086005b157e4d3726005b1ab37046f4005b1ef3e69002005b223ca65de6005b248edae5a2005b25ef9ef10d005b2667ab51c4005b2602fb2a12005b24d068252b005b 768) 0x22e140b92e005b2048da865d005b1d1c22d6dc005b19712f2ba8005b155ecfa55e005b10fc24f459005b0c603b5314005b07a1abe1f1005b02d6458c10005afe12be6c3e005af96a6e768f005af4ef13f90a005af0b0a2540c005aecbd1b1ad6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5484fb49870200549ba06c7d180054cb4b29a79d005511b5c4160400556c5eb1f6bf0055d896 768) 0x9d830c0056538e4dcc180056da643f002d00576a31b66dd30058001723ca1200589947a6ee28005933139744450059caf1f050a9005a5e888d142f005aebb3224ea2005b7088edd4f8005beb611724d8005c5ad5c30b46005cbdc5e17ff9005d) 2304) (Nat.add (Nat.shiftLeft 0x1355c1b5b6005d5aee7cc031005d943c4b0b37005dbf2bdc28c3005ddbe6cb331f005deacf4c1f23005dec7b2fe4cd005de1ae5e5945005dcb54e4fc40005daa7cb9d872005d804f50f600005d4e0b21c74d005d14fd38786e005cd67aed2c8b 1536) (Nat.add (Nat.shiftLeft 0x5c93dbd90764005c4e741e72a1005c078f176b78005bc06a79dd26005b7a31ff2bc0005b35fb992861005af4c43bbe2b005ab76d3fcdcd005a7eba60eacf005a4b5055108b005a1db3faf1530059f64a1944790059d557a771cc0059bb0296 768) 0x336c0059a7530d420700599a3511e0db0059937a892453005992dd881a9f00599802e38d6d0059a27cf0e6ab0059b1ce69d32c0059c56d648a560059dcc653240f0059f73efd1916005a143966e7c2005a33169cd9a4005a5339570772005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86df157005a94f1184bbf005ab568ebf5ac005ad4ef9d6747005af3107a4000005b0f639cec63005b298ed8a513005b41465e3768005b564d1b318e005b6874d60ec5005b779e0af221005b83b78d4eb2005b8cbdf38ec1005b92bad25edd00 768) 0x5b95c3cdb3fe005b95f985f69a005b938667ef47005b8e9d6625e8005b8778a25b9f005b7e580da3d7005b73800563d7005b6737f32cfc005b59c8f4feae005b4b7c9304de005b3c9b87624d005b2d6c9c046f005b1e33a1e658005b0f308489) 2304) (Nat.add (Nat.shiftLeft 0xed005b009e7bcef6005af2b35db012005ae59f10d1b4005ad98b203845005ace9a6fec07005ac4e911cb4b005abc8c39519c005ab5924cac10005ab0031112de005aabdff00dac005aa9245304ad005aa7c6124be4005aa7b5f4b039005aa8e0 1536) (Nat.add (Nat.shiftLeft 0x3c76cf005aab2d3eb616005aae8201f46b005ab2c0e10918005ab7ca2f58e6005abd7cdbae63005ac3b70f1daf005aca56c59bb8005ad13a5e2e9a005ad84120e032005adf4bb8e2a7005ae63ca19fda005aecf885b684005af3668f319e005a 768) 0xf970a88ebd005aff03ae6dd2005b040f92069b005b08876cbde7005b0c61856d18005b0f97482140005b1225314374005b140aad4214005b1549edf19b005b15e7b6f3f6005b15eb22866d005b155d6020e0005b14496e5502005b12bbd15a0a)))), 97670⟩
def tg443_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2548630856862) (2548630856866)) (Iv.mk (616607756283) (616607756287))), (CIv.mk (Iv.mk (398225056772) (398225056940)) (Iv.mk (-160918783323) (-160918783248))), (CIv.mk (Iv.mk (-14272848516) (-14272848515)) (Iv.mk (-58994104066) (-58994104064))), 6938810744142, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fd331dcd60005ac7b21690f5005b86fe4d4a82005c38adf4b38d005cdab37a69c1005d6b60 768) 0x8c0857005de9676762f5005e53da8a25c0005eaa2ada9d46005eec24682c51005f19e9e5f341005f33ef0560b6005f3af1d8cbef005f2ff367d927005f142fa043c9005ee914cdc9e2005eb03ac362a6005e6b59deb2fa005e1c420ce6d2005d) 2304) (Nat.add (Nat.shiftLeft 0xc4d1f5c2f7005d66ee6efd0b005d047a56bd6e005c9f4ef0b6ed005c3934dd8a9a005bd3ddc05002005b70dea22349005b11ab1f9f8b005ab791683a46005a63b7139f75005a1716cd7f660059d27ed4c83a00599690480cd4005963bf35ee72 1536) (Nat.add (Nat.shiftLeft 0x593a5365c1aa00591a69ca6419005903f68f4f2b0058f6c7ae6b260058f287fbf9c70058f6c2952390005902e69d41c50059164b35e6fa005930339de30500594fd3640861005974529b48b400599cd1fecde00059c86ef5fb880059f64769 768) 0xbac0005a257d5e0d68005a553a449fba005a84b1fedc1a005ab32587debd005adfe5408396005b0a52d9a1c2005b31e2da54a4005b561dc1edaa005b76a0c6cbf6005b931e34dbd4005bab5d6fe261005bbf3a9ef66c005bcea6079b95005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa31fddc9005be0475f8887005be2b8d9261e005be12ca3d7a2005bdbe51f5000005bd3301b4c20005bc764ebcb48005bb8e2730dab005ba80d2a02ab005b954d2f537b005b810c64a155005b6bb4a0e198005b55adfe03a5005b3f5d473f1b00 768) 0x5b29228c9268005b1357df1c4b005afe50391c44005aea56938826005ad7ad2a4ccf005ac68cef7fc8005ab7252d02c0005aa99b53621e005a9e0af410a3005a9485e48b7b005a8d14876f6f005a87b6381822005a8461d507c7005a8306650f) 2304) (Nat.add (Nat.shiftLeft 0x82005a838bd2ff7f005a85d3bb8886005a89ba48ef69005a8f17183b70005a95be23a37c005a9d80ae276b005aa62e2c7bec005aaf9527b3ba005ab9841660e6005ac3ca294111005ace3808e6e9005ad8a08236e1005ae2d91ff4db005aecba 1536) (Nat.add (Nat.shiftLeft 0xb00823005af621b38347005afeeeb8e28f005b0706a055f4005b0e52ca47f2005b14c130a958005b1a446bd946005b1ed3a447e7005b226a72309c005b2508acfda1005b26b22c1280005b276e7adcc6005b274882223f005b264e289304005b 768) 0x248fecaa9f005b222079e8e4005b1f143b5f25005b1b80ed7bd7005b177d30e4d4005b132020110e005b0e80e92d86005b09b66db0b5005b04d6e8d318005afff79df555005afb2c8fcbf5005af68840f836005af21b7e84b0005aedf5348d21)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54b6508a58000054d44376c5420055099b42e9b40055541cebc06d0055b157fe768200561eb3 768) 0xc250ec0056997c4223c800571eef01ae6d0057ac472f925000583ec9297e120058d3cd2d6d8d005968c918716d0059fb59192edf005a8947421b82005b1091ed465e005b8f70e92f60005c04596bac09005c6e00cd0fe1005ccb5e12aec9005d) 2304) (Nat.add (Nat.shiftLeft 0x1baa544933005d5e600bf845005d933963bab6005dba2d96c8f4005dd36d7f5523005ddf5f6b4e48005dde9a54268c005dd1e0967c8e005dba1a46e410005d984f40e90a005d6da10cd14a005d3b44b79d7f005d027cb7656d005cc492f46fd3 1536) (Nat.add (Nat.shiftLeft 0x5c82d30d60d9005c3e84ea96fc005bf8e7b25aa7005bb32d2cedd6005b6e75a4da87005b2bcc4d2693005aec24345b9b005ab055c8a746005a791ceec310005a4717aadec2005a1ac5587baf0059f4866c0a380059d49cb732190059bb2c27 768) 0x3d0059a83bf1c34a00599bb8292f1f00599573a46e7c0059952a351aa200599a8319a0a40059a5139f6a780059b461e72ab90059c7e7bdeafd0059df157df02c0059f954eb2aa9005a160bffb303005a349f9dc279005a54761da26b005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9af3109005a959a87ce2e005ab5d0d6c348005ad51e7b7ea1005af3107a4000005b0f402d14b7005b29543037ba005b41010a11d2005b5609902bc2005b683f0b63bf005b77811e9eff005b83bd73fc44005b8cef353c69005b931e54a7dd00 768) 0x5b965eac2c29005b96cef8c1e1005b9497b8632f005b8fe9f0f593005b88fde6882e005b8011c72c6c005b7568527b7d005b6947829142005b5bf73be893005b4dc00916c7005b3ee9e6e8c1005b2fbb24dc6c005b20775d623e005b115e88bc) 2304) (Nat.add (Nat.shiftLeft 0xf5005b02ac2cbdfe005af496ab0449005ae74eaecd6b005adafebad6f3005acfcad742fb005ac5d05eefd7005abd25eb3a50005ab5db5cb416005aaff9fef757005aab84c56c70005aa8789e90da005aa6ccdb16b9005aa673a60ab8005aa75a 1536) (Nat.add (Nat.shiftLeft 0x8b1274005aa96b07c7ca005aac8b253480005ab09e167d5c005ab584d9e286005abb1ed95c86005ac14a884784005ac7e5fbc131005acecf7b96c7005ad5e609df6c005add09dfa1d0005ae41cdd299b005aeb02ecf817005af1a25882e4005a 768) 0xf7e40e39e0005afdb3d891df005b030086133e005b07bc02a913005b0bdb62a6a5005b0f56e02cd0005b1229cbc6dd005b1452713e4d005b15d1f1c679005b16ac14bbbe005b16e7104625005b168b4b3d01005b15a319b03a005b143a757d0e)))), 31216⟩
def tileGeom_443_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c2_q3_ok : tileGeom_443_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_443_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c2_q0 tileGeom_443_c2_q1 tileGeom_443_c2_q2 tileGeom_443_c2_q3
theorem tileGeom_443_c2_ok : tileGeom_443_c2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c2_q0_ok tileGeom_443_c2_q1_ok tileGeom_443_c2_q2_ok tileGeom_443_c2_q3_ok

def tg443_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2535122682853) (2535122682857)) (Iv.mk (603746905499) (603746905503))), (CIv.mk (Iv.mk (392217881833) (392217882007)) (Iv.mk (-138440124390) (-138440124319))), (CIv.mk (Iv.mk (-14148762837) (-14148762836)) (Iv.mk (-59410407367) (-59410407366))), 6664046235713, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4834f4936c005b084dead62d005bbd02747250005c641c63cbae005cfbbd62ee9a005d8261 768) 0x7c6093005df6e00f7dec005e586b43cb85005ea68e139fc4005ee1290ad9cd005f086dd9f951005f1cd9e0d010005f1f2fd62f3e005f1070b3682b005ef1d40b3643005ec4bff3bdd7005e8ac0aabc51005e458019e260005df6bd5fa244005d) 2304) (Nat.add (Nat.shiftLeft 0xa0447e937c005d43e652fa1c005ce370eb118c005c80a85b842c005c1d402609f7005bbad544937f005b5ae8e7ba70005afedbf38071005aa7eb41bcaf005a572cae09f9005a0d8ceb9b2a0059cbce2222fb005992874bfbf7005962244d0399 1536) (Nat.add (Nat.shiftLeft 0x593ae6b729df00591ce72f98590059081765875d0058fc448a65360058f91a39d5bb0058fe25bf4cd600590ad9a6962b00591e91847fc100593895e50d85005958204d15dc00597c5f3de2f90059a47a2a6d4c0059cf954eef4b0059fcd55c 768) 0xec5a005a2b62ef41ec005a5a6dbb7462005a892f771766005ab6ee69ec52005ae2ffa7107f005b0cc8e951b9005b33c210720f005b57763ec6ca005b7784982b99005b93a0a4b4f1005bab925ae006005bbf35d62ed4005bce7ac029db005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6372a400005be003dad7a2005be280258468005be10b3c9cb1005bdbe51f5000005bd3591d5723005bc7bbfe5821005bb96a1e0759005ba8c58558db005b963408a6ca005b821d722907005b6ce9bf7bcc005b56ff78425b005b40c223338b00 768) 0x5b2a90de1483005b14c51c5531005affb18f2f1a005aeba139538e005ad8d6af679b005ac78b85c364005ab7efeb2c53005aaa2a6f8e91005a9e57f5167d005a948bc97608005a8ccfe49fcf005a872549d0f8005a8384876669005a81de51b0) 2304) (Nat.add (Nat.shiftLeft 0x38005a821c34c0ea005a8421591382005a87cb56d421005a8cf3139946005a936da66f5d005a9b0d3e3b03005aa3a206a7e7005aacfb08178d005ab6e6ff4c2d005ac13529dd4c005acbb604dcdc005ad63bfb71d0005ae09c038f64005aeaae 1536) (Nat.add (Nat.shiftLeft 0x2753fe005af44df9fea6005afd5af7ccc5005b05b8d0717f005b0d4f9c3378005b140bfc13ca005b19df25b074005b1ebedbdc92005b22a55528a2005b259111cc71005b2784a29269005b2886628915005b28a0255b42005b27dedc41af005b 768) 0x2652338a84005b240c2ab3fd005b2120a91012005b1da510d85a005b19afd28386005b1558021229005b10b4efe732005b0bddc69ae6005b06e92f0db8005b01ecfbd473005afcfddce8dd005af82f1c5b1e005af392649081005aef37906da8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ece7f48196005510edc84b1400554ac6c4b56e005598466531d00055f71059fc7e005664a4 768) 0xdef28e0056de6ceca107005761c61434020057ec0ddb004800587aac6ee8a400590b1e91c1e200599afe9efc45005a280c9424cc005ab0350a2eee005b319712ce76005baa88f266bb005c199bb4214e005c7d9d9a8cc4005cd59b73a001005d) 2304) (Nat.add (Nat.shiftLeft 0x20e0db1eb2005d5ef77a0fa8005d8fa5553ab7005db2ea3f6c8d005dc8fc868d1e005dd244f46173005dcf5a3d20a0005dc0fbf6d342005da80d34cc7c005d858ee26dc2005d5a99f7dd85005d2859a26a4a005cf005790afa005cb2dbd3d3d2 1536) (Nat.add (Nat.shiftLeft 0x5c721c5b58e8005c2f02e2df22005beac29df634005ba681bfaec6005b63558f212a005b223efa7099005ae427aeed6b005aa9dfba7b00005a741bb7f2a1005a437385ef8f005a18618545af0059f3425a66d60059d4552b2b7d0059bbbc50 768) 0xdbac0059a97e74f3e300599d880dfd23005997ad30e551005997abaa991700599d2d552eb50059a7ca9bbacb0059b70d1fe8220059ca7274a0eb0059e16ee17ce00059fb702339c4005a17e01e3c24005a362778f16b005a55b014e3c6005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe75e5f06005a96406ba5a8005ab635e5e128005ad54bb72b18005af3107a4000005b0f1ea99ce2005b291d8cef7c005b40c1e4dcb7005b55ce562a9a005b6813965299005b77705c613d005b83d119d033005b8d2f7fb505005b9391d530bd00 768) 0x5b970a2481c6005b97b5447268005b95b9c41a62005b9146bf0afd005b8a92a002ed005b81d9d8343b005b775d90fbe1005b6b625daacc005b5e2ef2ace6005b500ae6f6ae005b413d84303e005b320ca99686005b22bbc5055d005b138ae50f) 2304) (Nat.add (Nat.shiftLeft 0xf7005b04b5e67d0a005af673beea23005ae8f5e5c977005adc67dc6033005ad0eed4e43a005ac6a97857a7005abdafca497a005ab613293595005aafde69dd06005aab160b99fd005aa7b8836af6005aa5be9b3589005aa51be2940b005aa5bf 1536) (Nat.add (Nat.shiftLeft 0x2e6167005aa7932423e0005aaa7ece7178005aae66376f1c005ab32b069cf9005ab8ad1f3e78005abecb3cd153005ac5638b3504005acc543857d1005ad37bfd7954005adaba9e50d2005ae1f15ca7f2005ae9035f3e49005aefd60b0f2a005a 768) 0xf6514e57af005afc5fdcfe34005b01ef5e3d40005b06f08bb184005b0b57422407005b0f1a849e89005b1234728782005b14a231ad18005b1663cd49eb005b177c0b2c2d005b17f0383e63005b17c7edc1da005b170cd09525005b15ca4be54e)))), 34683⟩
def tg443_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2522261832069) (2522261832073)) (Iv.mk (590238731489) (590238731494))), (CIv.mk (Iv.mk (384419593458) (384419593614)) (Iv.mk (-117432314852) (-117432314792))), (CIv.mk (Iv.mk (-13999523201) (-13999523200)) (Iv.mk (-59824035855) (-59824035854))), 6387159601363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8b249fbd0d005b40db0dda02005beb1e185662005c87e6fd878b005d158250a6df005d9292 768) 0x1d819d005dfe0e960fab005e57455c489e005e9dd77f194f005ed1b6454cab005ef31ee483d7005f029544fd0c005f00ddf4e024005eeef76f19d5005ece12da7afc005e9f8c65e1eb005e64e365aebd005e1fb255b545005dd1a6e1526e005d) 2304) (Nat.add (Nat.shiftLeft 0x7c7a114cb0005d21e8bcc846005cc3ac57e343005c6374379744005c02df5f5288005ba376e96b14005b46a91828f5005aedc519ba77005a99f78600b1005a4c4799d5e8005a05953040950059c6977705dc00598fdc594164005961c8981bc7 1536) (Nat.add (Nat.shiftLeft 0x593c98876e4d0059206162242b00590d132876c90059027af8c20d00590045d29c5d00590603b31f3e0059132af8dcf30059271bfddc6a00594124d619d90059608521746e00598471e099690059ac193d5e3c0059d6a6380da7005a03442c 768) 0x695f005a3122228270005a5f75e1070c005a8d7eb83557005aba87fe402f005ae5eb37966a005b0f11e71ec1005b35770414fc005b58a814c15d005b7845eebc88005b94051ed367005babadfbe38a005bbf1c692dbb005bce3f4d9f4b005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17c67099005bdfb81c2f5a005be24281dc4b005be0e7a62e34005bdbe51f5000005bd383b98e22005bc815b162ad005bb9f4e1283c005ba980ea76bf005b971d62ca86005b83300a9b3a005b6e1f157730005b584f8914a8005b4223b8985d00 768) 0x5b2bf9e0941e005b162ae77b75005b0109458473005aece0162129005ad9f2547883005ac87a4383ca005ab8a901be0d005aaaa647a441005a9e904fa44c005a947be58621005a8c749ad87c005a867d1d78e4005a828facf00c005a809eab0e) 2304) (Nat.add (Nat.shiftLeft 0xc8005a809543fe23005a825829cd8f005a85c65f7516005a8aba0f3d60005a9109688c63005a9887813142005aa10536743a005aaa520a660a005ab43cfa2c2d005abe954a5244005ac92b467c08005ad3d0f22baa005ade5aa8adf1005ae89f 1536) (Nat.add (Nat.shiftLeft 0xaa9c87005af27a97c7a2005afbc9d4b7c4005b046fdb561b005b0c5376a400005b135fe9bf99005b198502c332005b1eb71a55ee005b22ef0105c8005b2629dbbc48005b2868f0d03e005b29b1675ec1005b2a0bfab4e3005b2984a3a9be005b 768) 0x282a39d5be005b260e0e9936005b234383e0df005b1fdfa08c5d005b1bf8a448ee005b17a59c9a8e005b12fdfcb00b005b0e19397c3f005b090e6b67ee005b03f3f6c6a0005afedf3c0c55005af9e45094ff005af515c0a019005af0845af4ed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552792c85fdd00555080a8453500558dc22301800055dd3c3fd53d00563ca9304d610056a9a3 768) 0xda3be2005721b33911a30057a2556b2ed40058290a4382180058b35d3bfb2600593eeea9d3f20059c97c196e6e005a50e7bc6386005ad33ed95074005b4ebf31d8b0005bc1db582576005c2b3df1d21b005c89cbeaa1e4005cdca59d7e47005d) 2304) (Nat.add (Nat.shiftLeft 0x2326fe0b1c005d5ce6d08a5b005d89b500cef5005da9982b9380005dbcca6fad3e005dc3b59e416e005dbeeee25c6f005daf31f90f13005d955c138c42005d72667caaec005d47611ab5f1005d156ce59be8005cddb6686461005ca170635917 1536) (Nat.add (Nat.shiftLeft 0x5c61cea29928005c20011ade0e005bdd2f5c1f7d005b9a74678918005b58daf3e384005b195a29370f005adcd2da1029005aa40d3e79bf005a6fb7327d0f005a4062f7cd0c005a16867838cc0059f27b049eb10059d47d8a62bd0059bcaf37 768) 0xe5a00059ab168727c000599fa0a4a93900599a2327b3cb00599a5e10915700599ffe00bdca0059aa9ea0e7190059b9cd2885070059cd0afafbdb0059e3d04e94220059fd8ed21300005a19b4466589005a37ad029997005a56e6594295005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd0d7637d005a96e25603af005ab697d8ad2e005ad5773432d8005af3107a4000005b0eff27512d005b28eb11d57c005b40891a3a71005b559b9cb3d8005b67f2a673cc005b776bf0e761005b83f2a64ea9005b8d7ef3b21d005b94156cc92f00 768) 0x5b97c646dcc8005b98ac700c71005b96ec889e24005b92b3c4278b005b8c36b86cba005b83b01fc579005b795f94b86a005b6d884c44b6005b606fd40966005b525cd91f30005b4395fc1119005b3460b5ebab005b250051dcee005b15b4fe5a) 2304) (Nat.add (Nat.shiftLeft 0x4f005b06baf838d0005af849d19882005aea93d5f9a0005addc58c4918005ad205572e85005ac7733367c8005abe289388d2005ab63858097d005aafaee22986005aaa923fdbf1005aa6e26ea0b9005aa499b2f5d9005aa3ad01d7b8005aa40c 1536) (Nat.add (Nat.shiftLeft 0x79a4ec005aa5a3e7a227005aa85b574ff3005aac17a8c541005ab0bb2b4d9d005ab62639a0c4005abc37d52905005ac2ce3df68a005ac9c7852d1b005ad10217efeb005ad85d4109aa005adfb99fcdb9005ae6f992f05d005aee01965646005a 768) 0xf4b8931e93005afb08216c4f005b00dcbbb49c005b0625e39448005b0ad638694e005b0ee38022d1005b1246a2eac1005b14fb9a7836005b170155ff3a005b185993d2f2005b1908b1e8a4005b1915767dcd005b1888d230ea005b176d9ce402)))), 69124⟩
def tg443_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2510079287426) (2510079287430)) (Iv.mk (576115776630) (576115776634))), (CIv.mk (Iv.mk (375089272596) (375089272737)) (Iv.mk (-98027606460) (-98027606410))), (CIv.mk (Iv.mk (-13824795113) (-13824795112)) (Iv.mk (-60233260869) (-60233260867))), 6109965285046, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac60690ea81005b717dcefd45005c119106e011005ca464b2b8d3005d286c134c0d005d9c6b 768) 0x30ac9005dff766f4521005e50f388a4ec005e9095c03c31005ebe5baa0ce8005eda8ae0f2ef005ee5ab0a4403005ee080194934005ecc03f3ec82005ea95f9a9640005e79e3f54790005e3f02678825005dfa454bc812005dad48756c81005d) 2304) (Nat.add (Nat.shiftLeft 0x59b1d6ebf4005d012a67326a005ca5575f0a5f005c47d3e48e4a005bea2b37bae7005b8dd3702d25005b3428d8f3b6005ade69f4331b005a8db42d366e005a43013c76530059ff253e29dc0059c2cd79286700598e7fd146040059629addef3e 1536) (Nat.add (Nat.shiftLeft 0x593f569ba212005924c5acff3a005912d71e9294005909589f204d005907f91d3cae00590e4bba38f100591bcb01fcdd00592fdc573a6c005949d38381bb005968f65b154800598c8064f2b90059b3a6784ee00059dd9a41bcfb005a098da3 768) 0x5c28005a36b5e4aa9a005a644ea7fea6005a919c9d1a01005abdefe9cdda005ae8a6432f00005b112cb36275005b3701098de2005b59b2f2ef01005b78e4bd840d005b944bc600ac005babb09402f1005bbeeea8974a005bcdf4041585005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0693afe005bdf64641c07005be2001c18df005be0c1f86fe7005bdbe51f5000005bd3afd774f4005bc871d4580c005bba8274e9ff005baa3efc881e005b9808cd900d005b8443ac839b005b6f54122b67005b599d9290d8005b43815e02ba00 768) 0x5b2d5ce0a764005b1788846607005b0256983393005aee125f0fa3005adaff484050005ac95851a1a8005ab94f942b02005aab0dfa2291005a9eb31dd9bf005a94554f3b94005a8c01bdf4eb005a85bcc58b7e005a81825857fd005a7f468607) 2304) (Nat.add (Nat.shiftLeft 0x47005a7ef61a0920005a80774e260b005a83aa8d5b4f005a886b4311cf005a8e90b2cae7005a95eed47340005a9e5731af15005aa799c0a307005ab185b8f7e9005abbea601c6e005ac697ca14cb005ad15f8c7b4d005adc1561ad77005ae68f 1536) (Nat.add (Nat.shiftLeft 0xba7c0c005af0a83d119e005afa3c301ff0005b032cd1c023005b0b5f99ca50005b12be67be28005b19379ca5ce005b1ebe21a608005b23495c31ae005b26d51111bf005b296137a6ca005b2af1bef3a5005b2b8e462399005b2b41ca584f005b 768) 0x2a1a4b9cad005b28286ae349005b257f02f772005b2232be416a005b1e59ab3078005b1a0ad10944005b155dc6bcc2005b106a4d4cd2005b0b47ef200e005b060da57f8b005b00d1854f15005afba873e526005af6a5e4baa1005af1dba07d62)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556530bad2f2005591ef8346cd0055d196d85f870056221fb056d40056815c7d90ba0056ed03 768) 0xf39a9e005762bba2c5d20057e0224280c9005862d986066d0058e88f5acea900596f06744af40059f41e0cd02f005a75d8c80811005af262a7cd12005b681608d80d005bd57fa11609005c39617dc577005c92b5038ea8005ce0abf69d18005d) 2304) (Nat.add (Nat.shiftLeft 0x22b09443ea005d5864cae427005d81a09f99e8005d9e6fd39d93005daf0edd4626005db3e74a2d96005dad8ba120ff005d9cb2db447a005d82338c2960005d5efed08951005d341b1aeeb2005d029ef4d2db005ccbabc9aaca005c9068d00589 1536) (Nat.add (Nat.shiftLeft 0x5c51fe234c77005c11901eef41005bd03b09d4cd005b8f0f1edaff005b4f0cfd090b005b112287e69f005ad6283e35ab005a9edf0b1e91005a6bee93bebb005a3de4010086005a153143b69f0059f22ccf2c5e0059d511c4bb1e0059be0089 768) 0x80970059acffbe0d450059a1fd8ed01400599cd153258000599d3d70467d0059a2f174dd2a0059ad8c61c28e0059bc9f1456ba0059cfaec7020d0059e6379cb7450059ffaf2cbf79005a1b8704aeba005a392f1715d4005a58180e56c8005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb57be95c005a977fdd56bd005ab6f67139ee005ad5a0d7a143005af3107a4000005b0ee1b9ef03005b28bce00c6b005b4056d3445b005b5571904f1a005b67dc680ef5005b7774055172005b84223d3659005b8dddade8a2005b94a92fe71700 768) 0x5b98931e9354005b99b47d1d00005b982ffd2561005b9430eca408005b8dea10a9cb005b8594729c42005b7b6e256acb005b6fb908108e005b62b98a76b1005b54b5797900005b45f2d6701c005b36b6be3886005b27446338bd005b17dc1d6b) 2304) (Nat.add (Nat.shiftLeft 0x8e005b08ba92f1fd005afa17fb2b13005aec277dcac5005adf16aee4d8005ad30d286084005ac82c40ce11005abe8edf2384005ab6496a7943005aaf69d47d28005aa9f7bcfa68005aa5f4ac8826005aa35c642fa2005aa2253fa676005aa240 1536) (Nat.add (Nat.shiftLeft 0xa79127005aa39b91267c005aa61f087c2d005aa9b0c2c18e005aae33b5b3a2005ab388b1a771005ab98efba24a005ac024e51b15005ac7285f2ace005ace778723bf005ad5f12abddd005add754241cd005ae4e55f5a0a005aec250f71db005a 768) 0xf31a30ca6b005af9ad39af42005affc9717276005b055d1b1691005b0a5991c622005b0eb3576fe7005b1262161077005b1560945ffa005b17ac9ec248005b1946e57a6e005b1a32d13ef7005b1a764f62e2005b1a1996d7c4005b1926e75816)))), 53483⟩
def tg443_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2498604397742) (2498604397745)) (Iv.mk (561412064355) (561412064359))), (CIv.mk (Iv.mk (364488999973) (364489000097)) (Iv.mk (-80315662239) (-80315662200))), (CIv.mk (Iv.mk (-13624379214) (-13624379213)) (Iv.mk (-60636270540) (-60636270539))), 5834146701265, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af9051e5690005b9a7b6eacf4005c30b71af125005cba03c18049005d34f73e4bfb005da073 768) 0x3f2ce8005dfba5987e6b005e460769dc2c005e7f5b26aa95005ea7a9996328005ebf3dfb648d005ec6a13d42e6005ebe949d43ce005ea80baad5a8005e8425d66c81005e5427ad45fa005e1973e02fd2005dd5843391bf005d89e275b5a7005d) 2304) (Nat.add (Nat.shiftLeft 0x382196a24c005ce1d6fae238005c8894204c26005c2de0a963cd005bd334e13b26005b79f4c6eda7005b236bace9c7005ad0c8755170005a831a71d016005a3b4eea6c5d0059fa2f4c194c0059c05ffd2e3500598e5fd378bc00596488255d2a 1536) (Nat.add (Nat.shiftLeft 0x59430d6d70b200592a0076301c0059195001ebcd005910cae1be13005910226d603d005916ed4cf93d005924aa858a7d005938c4b86cd900595295865c400059716906d9b700599481452c5f0059bb19b4fe3c0059e46a91729e005a0fac1a 768) 0x9d19005a3c19a66a26005a68f47b4fcd005a95866c767a005ac1243071fb005aeb2f6d127e005b13187446cb005b385faf76a5005b5a96b8203b005b79611dd992005b9474db1982005bab9a7b5856005bbeacf629ed005bcd9943e866005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5db15c25005bdf08f88320005be1b9252c99005be09a4c8f6e005bdbe51f5000005bd3dd5d97ac005bc8d034edcd005bbb128f6dec005baaff5bcaa4005b98f5d540b4005b8557d23d31005b7088200223005b5ae8f10b9e005b44da635e6d00 768) 0x5b2eb92344ce005b18dd2e4fa5005b0398b9bf73005aef373ec1b0005adbfcae398a005aca24cd17b9005ab9e2b9981d005aab6099160e005a9ebf6d8d5d005a9417114e1c005a8b7656e816005a84e34adee7005a805b9454fb005a7dd4f188) 2304) (Nat.add (Nat.shiftLeft 0x1b005a7d3dccb892005a7e7de5e232005a81770d8e75005a8605ecf674005a8c02d7ab7c005a9342a30b2c005a9b977fe0d0005aa4d1d2be7e005aaec107cd43005ab9345f11ee005ac3fbae6b42005acee816dbd0005ad9ccab059f005ae47f 1536) (Nat.add (Nat.shiftLeft 0x5142e005aeed7caab2a005af8b31dc9ff005b01f0f9ee0c005b0a757d147a005b12291c912c005b18f8c5ffc7005b1ed5ecdeab005b23b685a7ab005b2794ef7804005b2a6fcd8ebc005b2c49d216b2005b2d297bd75a005b2d18c884bc005b 768) 0x2c24dd7c06005b2a5da8c782005b27d57c48fe005b24a0a4e784005b20d4ff9307005b1c898de054005b17d60be8f5005b12d288fed2005b0d9704a2bc005b083b1108ca005b02d57c4d9d005afd7c0155ff005af84301267e005af33d4554a7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a4b59404500055d44481f4af0056156704a97b0056662bc9ce200056c47eb6450200572e32 768) 0xef450b0057a10cbafa6200581acb1402dd00589930ce44a000591a0d2f1ce600599b43dea8fa005a1ad41be4b3005a96df2171e2005b0dadad05cb005b7db49f9f22005be598b0bc51005c443132bbc0005c9889ea54e6005ce1e3fea08e005d) 2304) (Nat.add (Nat.shiftLeft 0x1fb60a6aa7005d51ab5a7a4c005d77a2671b1a005d91aa997350005da0016f13db005da30f0fadfe005d9b6269f6cb005d89aced7a7b005d6ebdf77cac005d4b7e09013d005d20e9dbc1a9005cf00d6b2a14005cb9ff05863f005c7fda785221 1536) (Nat.add (Nat.shiftLeft 0x5c42bc693285005c03bdeb7aa5005bc3f0605ac3005b8459aded77005b45f0d75b7f005b099afe44a0005ad028d38d73005a9a547ba8ad005a68bfe873b5005a3bf3a8d420005a145e2c71940059f2537836af0059d60d46b5110059bfab8e 768) 0x24660059af35647ab10059a49a3911a800599fb35a719d0059a045be30a00059a604005a870059b0908f8d880059bf7ffadb770059d25b5691990059e8a2ad43cc005a01cf72d9df005a1d56efe2a8005a3aac9c1485005a59445fa1e3005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x94b3de07005a98189c95f4005ab751747661005ad5c887d63c005af3107a4000005b0ec67416a1005b289316b6a2005b402b36644f005b55505a501a005b67d103d20e005b7788bed0d3005b845ffe045e005b8e4bc66c98005b954d2de62700 768) 0x5b9970b14239005b9acd66a904005b9984115962005b95be1c0acf005b8fac7f5258005b8786996fc7005b7d88fcd7c6005b71f43aaab4005b650bae10ee005b57144d2d5f005b48538400ee005b390e1d366f005b29873c61b3005b19ff6cc6) 2304) (Nat.add (Nat.shiftLeft 0xfd005b0ab3c74543005afbdd317ec8005aedafb7db9b005ae05a0381c6005ad404ece1f9005ac8d32afe83005abee11f1f9b005ab644bc3c2c005aaf0d88fb9b005aa944badb63005aa4ed68b4c2005aa204d29afb005aa082bcd297005aa059 1536) (Nat.add (Nat.shiftLeft 0xdb75f4005aa1784c3b13005aa3c81bb9eb005aa72fd389a0005aab930e8c84005ab0d310cf2d005ab6cf60747e005abd665d4734005ac475d4afb3005acbdb8ffa08005ad375db0aec005adb2401da34005ae2c6c34416005aea40b80051005a 768) 0xf176accd34005af84fef1bb7005afeb68bc89e005b04977fab82005b09e2d9ff61005b0e8bd0dfb5005b1288c84893005b15d34c378e005b1867feb513005b1a467ab2e8005b1b712ccb8f005b1bed2307e7005b1bc1d4e3a9005b1af8e4d777)))), 46552⟩
def tileGeom_443_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_443_c3_q0_ok : tileGeom_443_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 192 = true := by
  decide +kernel

def tg443_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2487864807029) (2487864807032)) (Iv.mk (546163017195) (546163017199))), (CIv.mk (Iv.mk (352877157509) (352877157616)) (Iv.mk (-64345952778) (-64345952742))), (CIv.mk (Iv.mk (-13398225641) (-13398225640)) (Iv.mk (-61031181165) (-61031181164))), 5561243434228, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b246a8cc8d2005bbc342e249f005c49026cb096005cc9441c8eaf005d3badd93ee3005d9f3b 768) 0x6aa424005df330026ccf005e3715605ed1005e6ab9ef8b43005e8e2df17ccf005ea1bfcf07ef005ea5f7a87a1b005e9b92407a51005e837b5e03ab005e5ec7c27bc4005e2eaed106c4005df48403e836005db1b04c00d9005d67ab75584e005d) 2304) (Nat.add (Nat.shiftLeft 0x17f5aa24e9005cc4112bfa80005c6d7c58b8cb005c15ac0e8b93005bbe067fd9e6005b67de856d48005b146f7a6f07005ac4d9ab26fb005a7a1f5cb3a3005a3522714e740059f6a2aa1cdf0059bf3c851d3d00598f68b3719c0059677c222c52 1536) (Nat.add (Nat.shiftLeft 0x5947a88dd5ad00592ffd972efe0059206a4e3e2f005918bf277448005918b04dc61200591fd843d50200592dbac5cbea005941c7dd577200595b5f192225005979d2d974e900599c6ba40a610059c26b71c2260059eb10e9aab3005a159a7d 768) 0xc8ed005a41495f1512005a6d643f504d005a9939d8967b005ac42333dece005aed85a8f625005b14d493d940005b3992bcae50005b5b5370ef17005b79bb4d9ad4005b9480bb7c89005bab6c1fb365005bbe57c3b4c7005bcd2f78ee7b005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeffd0280005bdea62449cd005be16dd0e067005be070bcf1a0005bdbe51f5000005bd40c31973a005bc9309f322d005bbba4e48adc005babc1a59560005b99e4029c9d005b866bf1e801005b71baa464ca005b5c30fb007b005b462e11d50600 768) 0x5b300de5ae1b005b1a2817cb91005b04ced31ba3005af04dd579f2005adce99ed24a005acadec75966005aba617d6632005aab9d2ad43b005a9eb4413fbe005a93c02bdd3e005a8ad1652d77005a83efae599f005a7f1a659eeb005a7c48f8d9) 2304) (Nat.add (Nat.shiftLeft 0xc1005a7b6b70fb1a005a7c6b12fc49005a7f2b12bfa6005a8389543644005a895f371c91005a908269a750005a98c5be9077005aa1fa0315c5005aabeed1a923005ab6735e4b01005ac15739c83c005acc6b095d61005ad781308ff1005ae26e 1536) (Nat.add (Nat.shiftLeft 0x6b60d3005aed0a575134005af72fea0a10005b00bdd4ce40005b0996d434a9005b11a1ebfbe7005b18ca8f1889005b1f00b46a53005b2438d8ca6c005b286bef63de005b2b97417fe5005b2dbc3f20a6005b2ee041edb7005b2f0c441717005b 768) 0x2e4c8cebca005b2cb054f29c005b2a49635bf1005b272ba6a533005b236cca4043005b1f23cb04b9005b1a688c1da1005b15536e0dfa005b0ffce94873005b0a7d2db568005b04ebc85c80005aff5f503f96005af9ed1b4a28005af4a8fc0da6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e52d65a087005616a3c8208c0056586fc8ee590056a8b70be9760057057f9df7f100576cb9 768) 0x4c215f0057dc46d469f300585206cea90a0058cbdc2e717c005947b642505d0059c398181538005a3d9f317787005ab409782be2005b253a644c15005b8fbf4bc3ea005bf252d53660005c4bdf8c7271005c9b819a0a96005ce087a2e7c9005d) 2304) (Nat.add (Nat.shiftLeft 0x1a72d7b990005d48f63ee43c005d6bf54601fd005d8381aa29a2005d8fd8c7f5a7005d916065b394005d88a30b36a2005d764bfb8130005d5b22e4d91a005d38075be650005d0dec363569005cddd2d7e718005ca8c6877e7f005c6fd7d9abda 1536) (Nat.add (Nat.shiftLeft 0x5c341845a447005bf695f11ced005bb857c15cc7005b7a59bd18ac005b3d89c8f576005b02c4c6a86f005acad41cc332005a966bab50a4005a66282f8918005a3a8e1715b7005a1408c1a2180059f2ea2ddf370059d76b0d9e810059c1ab3b 768) 0x55080059b1b28a27940059a771e89c150059a2c4cd348d0059a372e38cd30059a931f017040059b3a7e042370059c26cfcb2870059d50e3337420059eb0f6e599d005a03edf0b114005a1f22aa9f2a005a3c2481a73a005a5a6a8144a4005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6dede595005a98ac33872c005ab7a8aa544d005ad5ee2c96ea005af3107a4000005b0ead673fe6005b286dd2deda005b4006672f96005b553820a0b0005b67d09e8673005b77aa3e43c4005b84ac0371b2005b8ec9500c3d005b9601703d0300 768) 0x5b9a5efdd947005b9bf7200efa005b9ae8ac0bdd005b975b2ba288005b917dcf1358005b89864f2b80005b7fafc4e438005b74397b8f95005b6765c2728b005b5978c26c57005b4ab75bfe6d005b3b6611ad22005b2bc8024c9f005b1c1df65f) 2304) (Nat.add (Nat.shiftLeft 0x89005b0ca58338dd005afd98461983005aef2b390760005ae18e229ffa005ad4eb21af53005ac96654dcc0005abf1d9e4e27005ab62882b6c1005aae9822e337005aa8774e7a04005aa3caae5677005aa091049ddd005a9ec3807334005a9e56 1536) (Nat.add (Nat.shiftLeft 0x22fd59005a9f38334f29005aa154bea77b005aa49322710c005aa8d79d66e9005aae03e5492a005ab3f7be9e45005aba91941733005ac1af0b4e02005ac92d94bf69005ad0eaf50ece005ad8c5c5d848005ae09dec8c24005ae855060a94005a 768) 0xefcec5f316005af6f148d914005afda558ccee005b03d6a3e57e005b0973e4b0dd005b0e6efcab86005b12bd011186005b16563a8e66005b1936187c52005b1b5b188a94005b1cc6a3c4ff005b1d7ce21267005b1d848556ba005b1ce68d7641)))), 57122⟩
def tg443_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2477886387904) (2477886387907)) (Iv.mk (530405371441) (530405371445))), (CIv.mk (Iv.mk (340502658134) (340502658252)) (Iv.mk (-50131108152) (-50131108110))), (CIv.mk (Iv.mk (-13146447509) (-13146447508)) (Iv.mk (-61416050979) (-61416050978))), 5292642340247, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b489ae628e1005bd71d549e45005c5af59a0ac0005cd2b20793b0005d3d225d099f005d9959 768) 0xbc00e005de6ab67efa9005e24b0d5c517005e5341027e81005e72713cd242005e8291024108005e8425d8ebc6005e77e68f0712005e5eb5fa12a7005e399d509659005e09c6395162005dd074aa8aab005d8f00b38e65005d46d0496796005c) 2304) (Nat.add (Nat.shiftLeft 0xf9512e914d005ca7f30bc058005c5421ce083d005bff405c8cda005baaa3b5b35c005b578e8167ff005b072d239972005aba92578cd1005a72b45a2c8b005a306aa6fecb0059f46c4909ee0059bf4ebea3a3005991856cfd6600596b619e4111 1536) (Nat.add (Nat.shiftLeft 0x594d13033c8b005936a8affc300059281289492c0059212317d0cf00592191b4c376005928fd02ff80005936eda75d3a00594ad9326bf8005964252de3790059822a4035b60059a4375908320059c994d9e5670059f187af2a36005a1b544e 768) 0xbb2005a46418d8a05005a719b513834005a9cb4fde8a2005ac6ebb185bc005aefa838a03a005b1660bd8298005b3a9a2ddfbf005b5be9557365005b79f3ad21be005b946fdf4cbd005bab26032c66005bbdef91f96d005bccb719a386005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77b19c7d005bde3c36f4f7005be11e559e34005be045651c7c005bdbe51f5000005bd43c3834df005bc992dd9c54005bbc3925dc9f005bac857463a1005b9ad2dadf22005b877f7d6706005b72eaffb59c005b5d7501091c005b477babc7cb00 768) 0x5b315a5d722c005b1b686ad572005b05f803d0de005af155395b3b005addc527cf51005acb8546dfb5005abacadfef93005aabc2aaf033005a9e90914d2a005a934f95e41a005a8a11e083ad005a82e0eaf7cd005a7dbdcd41c4005a7aa1a641) 2304) (Nat.add (Nat.shiftLeft 0x73005a797e1dcae9005a7a3dfce884005a7cc5d8dedd005a80f4cd6b7e005a86a542aac8005a8dadbb12c4005a95e1a5ffff005a9f12336d60005aa90f2597d6005ab3a79d80b1005abeaadf7d0f005ac9e90d43d4005ad533d335a1005ae05f 1536) (Nat.add (Nat.shiftLeft 0x6e8ae005aeb413554cd005af5b41f503f005aff95236349005b08c5944cea005b112afbe61a005b18af4a609b005b1f40f22a8a005b24d2f10682005b295cc7296e005b2cda5d69cc005b2f4bdbbfd8005b30b571823e005b311f10efb4005b 768) 0x30941fb210005b2f231e1cca005b2cdd46f52c005b29d6299820005b2623404f55005b21db849ea6005b1d17034334005b17ee718897005b127ac57dc7005b0cd4d274b4005b0714eb1428005b01528a1dca005afba402e148005af61e3a2bb3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5625bf6153760056584d6c804e00569a0a76b3400056e933e0a791005743ea2a82d60057a839 768) 0xa3378d00581422f4ec60005885a36f3b520058fabcf2af5e0059717d63c8950059e8058eec52005a5c8f69f547005acd73a3828b005b392e73a350005b9e63a4fb90005bfbe1d0f392005c50a4ccdfb8005c9bd74947e0005cdcd3a77f8f005d) 2304) (Nat.add (Nat.shiftLeft 0x13240c937d005d3e81bb240c005d5ed3c01135005d742cffdd4d005d7ec9b45dc8005d7f0c6bb035005d757a9a7614005d62b8d41341005d4786bc121d005d24bac3e951005cfb3dc82bf8005ccc069fb3a0005c9815ae9815005c60708dd349 1536) (Nat.add (Nat.shiftLeft 0x5c261dd7443e005bea21246c4c005bad774cc388005b7112eee581005b35d94e2420005afc9f8c4dd6005ac62845aaa5005a9321936bd5005a642377074b005a39aeaf43da005a142bf619910059f3eba501170059d925bbe0970059c3fa45 768) 0x7add0059b472131ea10059aa7fc8557a0059a6012e7b470059a6c0c77b310059ac77966d8d0059b6cf147ab30059c5634839070059d7c4f5b6b60059ed7bdd7fe8005a060901364d005a20e8e4b3b3005a3d95c333f2005a5b89b09f24005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x409fc07b005a993a46fbe3005ab7fbdde936005ad611af1b5f005af3107a4000005b0e96a3ad82005b284d2f5e9f005b3fe8863e5f005b55290585cf005b67db58bf20005b77d89fc84e005b850662e64c005b8f56579f3c005b96c5f9a52a00 768) 0x5b9b5dfb9949005b9d3193d964005b9c5da9dd64005b9907e8e925005b935dbcffd0005b8b933f1998005b81e2159c88005b76884e0501005b69c7348521005b5be22e2bc3005b4d1d99df1f005b3dbdbc2483005b2e05b951bc005b1e36a15d) 2304) (Nat.add (Nat.shiftLeft 0xfc005b0e8e901ab8005aff47e429d4005af0988e90df005ae2b17c517c005ad5be1af8f4005ac9e3f8a448005abf427f864c005ab5f2cc924c005aae07a08a13005aa78d6a5219005aa28a691bcf005a9efee4aca9005a9ce579c9c9005a9c33 1536) (Nat.add (Nat.shiftLeft 0x789c08005a9cd952b72c005a9ec31650f5005aa1d8f421de005aa5ffcd60f2005aab19c74e2c005ab106e1ca74005ab7a58e911f005abed346c3ca005ac66d1c9dfd005ace504750d0005ad65aa7377b005ade6b40ca80005ae662acefdf005a 768) 0xee237d816d005af592951f0e005afc97719f3f005b031c68ace2005b090ed65c20005b0e5f3db930005b13015b89a9005b16ec2bab5f005b1a19e1a9e2005b1c87d54d6f005b1e36640a54005b1f28c8572c005b1f64e809d0005b1ef31aeeeb)))), 33812⟩
def tg443_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2468693179252) (2468693179255)) (Iv.mk (514177088641) (514177088646))), (CIv.mk (Iv.mk (327600203660) (327600203764)) (Iv.mk (-37650967777) (-37650967737))), (CIv.mk (Iv.mk (-12869333088) (-12869333087)) (Iv.mk (-61788896310) (-61788896309))), 5029572368768, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b660de33748005bebbb67b9d3005c671e5cb2af005cd6e1160a70005d39eb2336f0005d8f62 768) 0x7aeb56005dd6aba9a29a005e0f690ec92e005e3979374fb2005e54f467184f005e622964f325005e61999eb9cb005e53f4bc8b6f005e3a13bb32a8005e14f3a65cc4005de5b00b8312005dad7d3e3dad005d6da2863189005d27744df0a6005c) 2304) (Nat.add (Nat.shiftLeft 0xdc4e68f8bb005c8d8e858e11005c3c8edd822f005beaa1371652005b990a451e51005b48fd735e81005afb9929dd7a005ab1e38f95d7005a6cc7d2a25b005a2d13f9b52a0059f377406d340059c080fdf751005994a0135ee500597022dd0d01 1536) (Nat.add (Nat.shiftLeft 0x595337a137eb00593ded7377110059303584515e005929e4d273be00592ab63249da0059324c9ff7af00594035cf2d7b005953ecec012d00596cdd7fdee800598a666dbb3d0059abdcf8faa90059d08fcaf7160059f7c9eba9cf005a20d5a2 768) 0xc204005a4aff375129005a7597853219005a9ff66060fa005ac97cbf9b44005af196a8cbf0005b17bcdafa76005b3b7632a763005b5c58c6b1e2005b7a0abd0a72005b9442d79410005baac8baa2bf005bbd74ef8111005bcc30a64ba7005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf53b3efa005bddcb844738005be0caec3a5a005be01861a0af005bdbe51f5000005bd46d555e2e005bc9f6b91e09005bbccf02d627005bad4a5fe449005b9bc1dfc9f3005b8891e2677f005b74188d5535005b5eb44de493005b48c26cdd5d00 768) 0x5b329db886bf005b1c9d48fd9d005b07136242dc005af24c76cf24005ade8e4cdaba005acc1747e75b005abb1dd77c81005aabd00b6c03005a9e534d61e3005a92c43ef612005a8936baf61c005a81b5f825ad005a7c44cb4ba8005a78de0604) 2304) (Nat.add (Nat.shiftLeft 0xeb005a7774ef880d005a77f5d445b5005a7a46a920dc005a7e47bed86f005a83d48228f5005a8ac44527de005a92eb0e6318005a9c1a6a64e2005aa6223c5d72005ab0d18adfee005abbf745d62e005ac763030c58005ad2e5aefadb005ade52 1536) (Nat.add (Nat.shiftLeft 0x2fbf64005ae97df8846b005af4418be858005afe78ec486c005b0803f92696005b10c6b93399005b18a990d689005b1f99655741005b2587ad196d005b2a6a6d98da005b2e3c28148e005b30fbb60cde005b32ac16e7e2005b33543037eb005b 768) 0x32fe823fb1005b31b8d26901005b2f93cd7327005b2ca2a32808005b28fa9d687d005b24b2b45bba005b1fe3218198005b1aa4f35608005b1511a31c5e005b0f42ae4d2a005b0951350088005b03559e8af7005afd67455b9c005af79c2b020e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5665af6775f50056989e45ee7b0056d9acb31719005727302c96a000577f639819ae0057e06f 768) 0x55668d00584871317f710058b5841dfa8a005925c792070d005997667d2ec6005a089db6b63f005a77c1d77e3b005ae3446f67c2005b49b88a6e39005ba9d67ce06f005c027ef1509a005c52bd35edd7005c99c8c9f6fb005cd7062eca5e005d) 2304) (Nat.add (Nat.shiftLeft 0xa0702ba6b005d32896e387d005d5076ee13d0005d63e28770c2005d6d0673bbbd005d6c41542edc005d6212fd8900005d4f18ed503b005d340a7a68d4005d11b4d2f0c2005ce8f6d92ed8005cbabcf1027d005c87fccea02b005c51b1568e9a 1536) (Nat.add (Nat.shiftLeft 0x5c18d69dcd1e005bde6617d582005ba352fecf55005b688700d16c005b2edf3b7d22005af7298d9ee3005ac22244d5d4005a90722b99ae005a62acfa4e68005a39502c79c4005a14c239a1e90059f5522fe6420059db37ad061a0059c69331 768) 0x49e80059b76ec6a58f0059adbef56ffa0059a963ff37440059aa2b578b620059afd15212db0059ba02fcdf2a0059c8601dbefb0059da7d493bc10059efe60a0337005a081f0fb383005a22a85c560a005a3eff684801005a5ca134dc23005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc46a42e005a99c28106d3005ab84add8c29005ad632fa1bb0005af3107a4000005b0e82386102005b283144c52a005b3fd1b10293005b5523276265005b67f14e831b005b7813fa499e005b856f2be4f1005b8ff2e34d08005b979ac5389d00 768) 0x5b9c6d9906ad005b9e7ca2852b005b9de2dbd764005b9ac4140286005b954bf6d63a005b8dad030267005b841f73329a005b78e01efbf6005b6c2f584d8b005b5e4fc9e4e9005b4f855b0c5e005b40141c9e0f005b303f42f1bd005b20482ffb) 2304) (Nat.add (Nat.shiftLeft 0x75005b106d907a93005b00ea8eab42005af1f61c7bc9005ae3c256d3ac005ad67c030799005aca4a2722d2005abf4dbd4040005ab5a181c2dc005aad59dbd91a005aa684df5999005aa12a66b297005a9d4c4359b6005a9ae682e776005a99ef 1536) (Nat.add (Nat.shiftLeft 0xc6d1e5005a9a59ac8cba005a9c1143b266005a9eff8fc1ed005aa30a12efd9005aa8135f85b1005aadfbad51e8005ab4a170ba3b005abbe1f11ab7005ac399dc3bd5005acba5d4d0ec005ad3e2fa1d5c005adc2f671065005ae46aa75dcc005a 768) 0xec76215211005af435735bf2005afb8ec480c8005b026b072d4c005b08b62e0f52005b0e5f52dea7005b1358cf3215005b179847b199005b1b16aa26bf005b1dd01f182a005b1fc3efc421005b20f4617028005b216687202a005b21220adf08)))), 56730⟩
def tileGeom_443_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p216)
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
theorem tileGeom_443_c3_q1_ok : tileGeom_443_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 208 = true := by
  decide +kernel

def tg443_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2452749037350) (2452749037353)) (Iv.mk (480466032946) (480466032950))), (CIv.mk (Iv.mk (301058165948) (301058166034)) (Iv.mk (-17677375528) (-17677375492))), (CIv.mk (Iv.mk (-12241184704) (-12241184703)) (Iv.mk (-62490482029) (-62490482028))), 4524144775633, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8edad98a93005c0454d977e2005c7061f30848005cd1db23c7d6005d27cec4675e005d7181 768) 0x9fd0c7005dae6f30b348005dde490ea672005e00f596a5cd005e168ddd0060005e1f5af8de88005e1bd2bb345c005e0c93e45282005df261ec4bc2005dce20731134005da0ce6d7cdd005d6b81248412005d2f5f1b7d33005ced9af1cb50005c) 2304) (Nat.add (Nat.shiftLeft 0xa76e53634b005c5e150a81e4005c12c84393cc005bc6ba12cc85005b7b11493a8e005b30e5a55a5b005ae93c694360005aa5055e95fd005a65184e537e005a2a32f0ce280059f4f757e9480059c5ead3fc5a00599d7551da8f00597be12ecb30 1536) (Nat.add (Nat.shiftLeft 0x59615b7da8d800594df4b6ed65005941a1cc274500593c3d96387e00593d8a94cf7100594534f4c971005952d4d29dc9005965f0ad8f0200597e00002d2e00599a6df2af2f0059ba9c1bcef70059dde5452406005a03a0286bfd005a2b221b 768) 0xc887005a53c1a3af62005a7cd8e21976005aa5c7db644f005acdf68a5140005af4d6bd92f9005b19e5ba6877005b3cada0d70c005b5cc68f2812005b79d7835e2e005b9396fa5d5a005ba9cb4d7d8a005bbc4ad02dab005bcafbb029be005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd39b900d005bdcd730d524005be0193d327a005bdfb9ceaf9d005bdbe51f5000005bd4d25f405e005bcac26415d2005bbdfe434dca005baed5de43e5005b9d9e65bf7f005b8ab0db1262005b7668948487005b6121ca78fb005b4b383256fa00 768) 0x5b3505abd374005b1ee104bb33005b091cd6d93e005af4068307c2005adfe54be896005accf9922db7005abb7c33c5bd005aab9e0ead34005a9d87a79725005a9158f415b7005a8729476ad3005a7f0760afe4005a78f998967c005a74fe2ca0) 2304) (Nat.add (Nat.shiftLeft 0xea005a730ba55cb0005a731154dfbb005a74f7ea8ef6005a78a2190764005a7ded4ae464005a84b2630c0c005a8cc68526f4005a95fbe2f15c005aa0228b28c8005aab0936f90c005ab67e12f676005ac24f80e5ce005ace4ccfced7005ada46 1536) (Nat.add (Nat.shiftLeft 0xe817b5005ae610e9af72005af180ba9974005afc6f847a5a005b06ba2016aa005b10416e043f005b18ea9c1ecd005b209f579d4a005b274debf06f005b2ce94ed900005b31691a65cc005b34c975c596005b370aee0e6e005b3832404b46005b 768) 0x3848164812005b3758b7b59e005b3573b156e5005b32ab73fb71005b2f14ed1413005b2ac71ab24c005b25da9cbe5e005b2069452574005b1a8da8b039005b1462b21c36005b0e0338f67a005b07899d96a2005b010f6b75b8005afaad02f608)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e14a04985d0057133692ec4900575166cf190700579a604992bf0057ec91767e7d00584658 768) 0xa3c4670058a60ad9bb8c005909fa8d91360059707e0e60900059d7f5980425005a3ed0f8f4f6005aa394bb0148005b04dec13a29005b616a5021f9005bb81377d9c9005c07d9dabf6f005c4fe2cd95b0005c8f7ad0e4ca005cc61665b78d005c) 2304) (Nat.add (Nat.shiftLeft 0xf352422b98005d16f2ec6ff6005d30e3c4c198005d413588b07e005d481c5b7a15005d45ed60879f005d3b1bf622f6005d28369f359e005d0de3ab67f8005cecddad37df005cc5efcda25f005c99f20cc57f005c69c57e70e7005c365090fb37 1536) (Nat.add (Nat.shiftLeft 0x5c007b6be1e1005bc92c72c0d5005b9144f81211005b599e29eb45005b2306419cb8005aee3dfdb0cd005abbf66c5b0d005a8ccf0af054005a61543d8b3f005a39fe209011005a172fb45cb70059f936621be90059e049d76ead0059cc8c35 768) 0x74d80059be0a8eac250059b4bdae2b110059b08b21e9100059b14681145b0059b6b2e6e62b0059c08499fa3d0059ce62d7e5060059dfe9bc9d9f0059f4ac3d4aa9005a0c362e1c9e005a260e4b184a005a41b83c091f005a5eb68c4103005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c8f4fb7005a9ac02c7443005ab8db8b335c005ad66e9c3393005af3107a4000005b0e60a017a1005b2807f07c9b005b3fb98ebab9005b553386ab5f005b683f43f982005b78b1d924f1005b866c17730d005b915a799e29005b9974e3a98400 768) 0x5b9ebe3ac487005ba143d89bd4005ba11cddd852005b9e6967db8c005b9951ae0501005b92050af53d005b88b8f65a46005b7da7f3d56c005b71107b7dbb005b6333e064ef005b54553958b8005b44b84fdf7c005b34a099297f005b24503c5d) 2304) (Nat.add (Nat.shiftLeft 0xd4005b140729503e005b0402424b65005af47a9b33a1005ae5a4cfdb6f005ad7b072f60f005acac796a6f3005abf0e6f4114005ab4a3105fb5005aab9d441d68005aa40e7bce7a005a9e01d94b59005a997c4f8640005a967cd8def0005a94fc 1536) (Nat.add (Nat.shiftLeft 0xc167c4005a94f00319c5005a9645b1c97a005a98e8748cfe005a9cbf0a2c45005aa1acd627aa005aa79273dd2a005aae4e4d5b29005ab5bd337e38005abdbaf50ef4005ac622f2b38c005aced0adae58005ad7a04f8e22005ae06f29255b005a 768) 0xe91c2751c3005af1883c55b7005af996bcbdec005b012daf0946005b08360d837d005b0e9bf9fdd4005b144ee34a2c005b19419c9379005b1d6a66e293005b20c2ed4ebc005b2348348558005b24fa7e7c1d005b25dd2343ab005b25f6600e24)))), 25964⟩
def tg443_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2440185932127) (2440185932129)) (Iv.mk (445354506005) (445354506008))), (CIv.mk (Iv.mk (274730366549) (274730366619)) (Iv.mk (-3782391179) (-3782391148))), (CIv.mk (Iv.mk (-11519928794) (-11519928793)) (Iv.mk (-63119981502) (-63119981500))), 4051642864124, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba349e1492f005c0a96f6ea90005c696bf2b7e1005cbec5d96785005d09cfee1d08005d49e4 768) 0xcd01a0005d7e8eca2860005da7879b664f005dc4b7561c3f005dd632cc0ce2005ddc39543423005dd7320e2c81005dc7a8affe26005dae49ef3a83005d8bdf97032e005d614c5d0e8e005d2f8787e778005cf798788b14005cba92292bba005c) 2304) (Nat.add (Nat.shiftLeft 0x798eb244d5005c35aae658ef005bf00213ab46005ba9a9fa1232005b63af01a354005b1f10bd7ee0005adcbec46906005a9d95e738a2005a625dcb6de3005a2bc6ee8b9b0059fa691516130059cec2266c2c0059a935750de200598a0b71568f 1536) (Nat.add (Nat.shiftLeft 0x597171c33b5100595f7bc6463d0059542361ce3700594f4a3657cc005950bb181c220059582bcded7d0059653f0b12b6005977869a400100598e85af88660059a9b357026d0059c87cf5e0010059ea48d3e5f1005a0e78a37e33005a346bff 768) 0x10ae005a5b82d2dbea005a831fab2fb8005aaaa9dfab09005ad18f94f0bc005af7478f28fa005b1b52d091b5005b3d3e00558f005b5ca296d879005b7927cda165005b928351fc77005ba879ba5e54005bbadebf73e7005bc9953a9fa4005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8eec6b5b005bdbcc0e29e7005bdf5ab2a46c005bdf55fa3a4e005bdbe51f5000005bd53a60460b005bcb91cc7b5a005bbf2ffa06a8005bb060a9f2f0005b9f7560c5f9005b8cc3f90753005b78a53554cb005b637357569f005b4d88c0990700 768) 0x5b373ea1f541005b20ebbdcaed005b0ae340d684005af573b4f3d2005ae0e6109756005acd7ce54009005abb73ae97c0005aaafe436c1b005a9c48692007005a8f7589aeab005a84a08bd7e5005a7bdbcc93a8005a753138784f005a70a28357) 2304) (Nat.add (Nat.shiftLeft 0x88005a6e297bf8f4005a6db87987c7005a6f3ae00447005a7295b8d1a6005a77a85c4e65005a7e4d29475e005a865a470572005a8fa26eb1e5005a99f5b8d625005aa5226bcfb0005ab0f5c83015005abd3cd02998005ac9c5075b2f005ad65d 1536) (Nat.add (Nat.shiftLeft 0x2887e8005ae2d5cf062a005aef0211f8de005afab80fae6f005b05d167ce4b005b102ba34c11005b19a8896665005b222e6145ea005b29a8201d06005b300583f2fe005b353b1b8aad005b39423c167c005b3c18e5a70c005b3dc197780f005b 768) 0x3e43156dec005b3da8203f8c005b3bff21e89a005b3959d01a7c005b35ccc67497005b316f1a576e005b2c59ea29d2005b26a7e9e440005b2074eeac53005b19dd7b3a77005b12fe4eadcb005b0bf3f75781005b04da6ae72f005afdcca53e65)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575452ec373f005783769f5f2b0057bd54857d92005800a08198d900584bf9b20e0100589df0 768) 0x70dc360058f50c48fcb200594fd1cb25390059acc82db974005a0a7ea550c0005a6791650abe005ac2ae37ebde005b1a98a69a7e005b6e2d9f0d13005bbc6695ff59005c045c1c5006005c4547e4b009005c7e8638490b005caf96db2929005c) 2304) (Nat.add (Nat.shiftLeft 0xd81d635086005cf7e10729cb005d0ecbe9fd5a005d1ce9ee88e8005d2267195037005d1f8d8d72ab005d14c32fd42f005d0286fd32a2005ce96e20554a005cca20d5e055005ca5572b7cf9005c7bd5a7f8c0005c4e69e9bedf005c1de7489f64 1536) (Nat.add (Nat.shiftLeft 0x5beb23873e1f005bb6f39fc1c8005b8228b677a9005b4d8d3c1e6a005b19e2486f3c005ae7dd344e5c005ab82579ce3a005a8b52deea72005a61ebee94a7005a3c64c263c0005a1b1e1df1170059fe64dbb57a0059e671aa0aca0059d36915 768) 0xdd4d0059c55bdf91ee0059bc4795ba210059b817705ae40059b8a566d68e0059bdbb79f0470059c7152ae6b80059d4611848b30059e542b8eb950059f9542d4e4c005a10281fb570005a294bab6a47005a444843bf82005a60a593cfb3005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb5051db005a9ba2f55c9c005ab9596a7e8c005ad6a0882e8c005af3107a4000005b0e48fbb428005b27f26905a2005b3fbea6ac4b005b5569da70f3005b68baf6c78a005b7984182550005b87a2b4f06b005b92ffa14848005b9b8ee87c5700 768) 0x5ba14f7e8f7f005ba44acca0f5005ba4941b7d85005ba247dff633005b9d8aece1a1005b96898ee4a9005b8d769643fe005b828a5314a9005b760188245f005b681c58e538005b591d368c34005b4947d066b4005b38e00b335e005b28290307) 2304) (Nat.add (Nat.shiftLeft 0x35005b17641af9e4005b06d01d7da4005af6a86fe9dd005ae7245b5c5f005ad8766caef2005acacbecd5e3005abe4c729369005ab3198e036d005aa94e8e1e08005aa1005fed36005a9a3d86d5fa005a950e2cfecf005a91744a8eaa005a8f6b 1536) (Nat.add (Nat.shiftLeft 0xe23894005a8eeb514a37005a8fe3b13e8f005a924148ab39005a95ec093d27005a9ac818629f005aa0b660327a005aa795261d28005aaf40a4f902005ab793a809e1005ac06824ba2b005ac997d0d987005ad2fcb359f8005adc71adaefc005a 768) 0xe5d2fc21a2005aeefeaba0e5005af7d503cc46005b0038e4306e005b081013e817005b0f43830f1b005b15bf7db008005b1b73d00e83005b2053dc6805005b2456a279a7005b2776b94ac7005b29b23bea0d005b2b0aa9f31f005b2b84bcd7a0)))), 67008⟩
def tileGeom_443_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p224)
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
          (BTree.leaf tg443_p232)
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
theorem tileGeom_443_c3_q2_ok : tileGeom_443_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 224 = true := by
  decide +kernel

def tg443_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2431124853151) (2431124853154)) (Iv.mk (409180651014) (409180651018))), (CIv.mk (Iv.mk (249735544110) (249735544179)) (Iv.mk (4909271510) (4909271542))), (CIv.mk (Iv.mk (-10714922655) (-10714922653)) (Iv.mk (-63662137247) (-63662137246))), 3616399534796, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba7d67e0e70005c02f185c327005c5690540cfa005ca1cb7301cb005ce3e3547f90005d1c41 768) 0x7efe10005d4a7917c107005d6e46ced72c005d87903369b3005d966278cbdb005d9af0b6721a005d9591ae7b25005d86bd27bcd1005d6f08e952ad005d4f256679ec005d27da2a158f005cfa02118737005cc687669d89005c8e5fe83353005c) 2304) (Nat.add (Nat.shiftLeft 0x5288d0bc49005c1402e96b25005bd3ceb7d9bc005b92e8d32f19005b52466caaf6005b12d2164a36005ad568d0e748005a9ad769d54b005a63d82e7f7c005a3110fb1a01005a0311a7eed50059da52d753aa0059b73524dd3600599a00b4fa90 1536) (Nat.add (Nat.shiftLeft 0x5982e522c8f1005971f9c8ad320059673e5f151a0059629bebb5e7005963e5faae2b00596adc1a253e0059772b9058730059887143818a00599e3bcaa1010059b80d9dfb5c0059d55f5e009e0059f5a22760aa005a1841eb3be2005a3ca7c2 768) 0xabb6005a623c35484e005a88696ad46b005aae9d40d42e005ad44b3d835e005af8ee5a60f2005b1c0aa15433005b3d2e9848c6005b5bf477fe5b005b78032bab79005b910f17f53d005ba6daa89d1a005bb936a51df1005bc8024d4146005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b3f7863005bdaad2b7a49005bde91544be0005bdeede56a7d005bdbe51f5000005bd5a45ff28c005bcc630c3733005bc0615f8f0e005bb1e7272055005ba1426df1d0005b8ec61f8f2a005b7ac8a68848005b65a28c0703005b4fad1d7da500 768) 0x5b39411d2804005b22b581c128005b0c5e496c32005af68b635fba005ae187b36c01005acd9831f5d9005abafb2a7dd0005aa9e79a4598005a9a8cb0206c005a8d116df633005a81946c00ee005a782bbd4f25005a70e4f4a10e005a6bc54848) 2304) (Nat.add (Nat.shiftLeft 0x51005a68c9d34e4a005a67e7f1ca71005a690db60410005a6c2273b752005a71075e9f7c005a7798393e0d005a7fac10b9bb005a8916029fa5005a93a6094d6a005a9f29cbd29c005aab6d6e2bd3005ab83c5ed74e005ac5621eeb9c005ad2ab 1536) (Nat.add (Nat.shiftLeft 0x20904005adfe4e3b77e005aecdfd001fb005af96e9d64f6005b0567766f19005b10a451bf46005b1b03575951005b246732999e005b2cb7505e3a005b33e00948be005b39d2b84683005b3e85bdd353005b41f470acd2005b441efce9f3005b 768) 0x450a32a099005b44bf45747b005b434b7e93ca005b40bfe2c8c0005b3d30ce6256005b38b588c9de005b3367d1a75a005b2d63697b15005b26c5979074005b1facaf24c6005b1837958ce8005b10854b0f0d005b08b4780a93005b00e2ffe82e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bcb0a88d010057e7dea8821a00581c854983ef00585983d49e2100589da651a73a0058e7aa 768) 0xb3ae8a0059364604f24d005988297f67a10059dc077fe3fe005a3098433623005a849e5dead3005ad6eae11286005b26612016ee005b71fa0d84c4005bb8c7269506005bf9f4e733e6005c34ccc238a5005c68b69b7417005c9539c32188005c) 2304) (Nat.add (Nat.shiftLeft 0xb9fd741be9005cd6c8d7f5e9005ceb8295b53c005cf82ff16f93005cfcf3846116005cfa0b964347005cefd021aed0005cdeb08e279f005cc7312b1898005ca9e87779f7005c877c422393005c609eaee3b9005c360b2c5d17005c0883666d4b 1536) (Nat.add (Nat.shiftLeft 0x5bd8cc407391005ba7aae24035005b75e1e1c3af005b442e92c5d4005b1346850394005ae3d53813ca005ab67a0b6342005a8bc66f7c8a005a643c5cab57005a404d11e48f005a20581db474005a04aab1d4350059ed7f40eeb10059dafd65 768) 0x118b0059cd3a0c4b890059c437e8115a0059bfe81b2e970059c02b214e4f0059c4d1ea84930059cd9f24bc5b0059da48ac81e20059ea791e534c0059fdd1816e9f005a13eb04fdce005a2c58c8859f005a46a9a89abf005a626a0916fd005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2596560d005a9c68f7637c005ab9c36b77fe005ad6c84da906005af3107a4000005b0e3b91ca69005b27f1169dc1005b3fe1622ca8005b55c67042e1005b69647ee3a3005b7a8a823590005b89126c8db4005b94e14b4b67005b9de739ce7d00 768) 0x5ba41f2c5de8005ba78e955586005ba844e764ab005ba65af80b1b005ba1f245d6b5005b9b34262846005b9250de79db005b877ead43f5005b7af8c6b1b8005b6cfe495690005b5dd12f0b12005b4db53dfae0005b3ceefdc438005b2bc2b453) 2304) (Nat.add (Nat.shiftLeft 0x8f005b1a736de482005b09421345dd005af86c912afa005ae82d12f9ab005ad8b9532448005aca4202bb1e005abcf2497aea005ab0ef5f36e7005aa6583f1797005a9d4574c35d005a95c903268c005a8fee6434f8005a8bbaa0aa65005a892c 1536) (Nat.add (Nat.shiftLeft 0x7e8097005a883cc48bbe005a88de916fc1005a8affc3ec55005a8e89725236005a93606ed253005a9965d63fb1005aa077a6cec7005aa8715c5884005ab12c8fabd4005aba81968620005ac44821e112005ace57d86159005ad888ead6b1005a 768) 0xe2b4a0e7ea005aecb5dc3586005af6699071be005affaf2f2484005b0869060c20005b107c8f471a005b17d2b2b05d005b1e57f81308005b23fcaa164e005b28b4e9fb6e005b2c78b47e25005b2f43d85bb0005b3115df33a7005b31f1e9a13d)))), 25301⟩
def tg443_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2425653063569) (2425653063572)) (Iv.mk (372292841973) (372292841977))), (CIv.mk (Iv.mk (226840015022) (226840015086)) (Iv.mk (9378860951) (9378860981))), (CIv.mk (Iv.mk (-9838651996) (-9838651995)) (Iv.mk (-64103183475) (-64103183474))), 3220679806660, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba09f54b6ef005bf15c542e86005c3b95019dca005c7e76d176bb005cb951842567005ceb98 768) 0x6d197e005d14e32c7640005d34edddd71b005d4b98c07ab5005d58e75ee93e005d5cff3dc70a005d58261af612005d4abfc76c02005d354ba733f3005d1861e3f100005cf4b05edfc5005ccaf76fc8ad005c9c067e9346005c68b8853574005c) 2304) (Nat.add (Nat.shiftLeft 0x31f08790dc005bf8960e79ac005bbd91b29bed005b81c9c346b0005b461f144fa8005b0b69fd4d0f005ad27793512b005a9c07252a1c005a68c800ebc2005a3957884160005a0e3f97b21b0059e7f543afc00059c6d7ecf3e20059ab30ac6409 1536) (Nat.add (Nat.shiftLeft 0x599532157410005984f84cccd900597a896fde1f005975d648fb1b005976bb4ab22100597d01cc3d2d00598861803440005998821e15360059acfd36bf910059c5602baeba0059e12e4089f30059ffe2be8eb8005a20f32166ed005a43d145 768) 0x278d005a67ed8d7c34005a8cb8fe6605005ab1a73f6ee3005ad63082c1da005af9d34a3c31005b1c16053d26005b3c8882b939005b5ac533de92005b76723c66c5005b8f424e8426005ba4f5512ab3005bb758d043ac005bc6483723e2005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacd65d84005bd97db6bbe2005bddbf3be037005bde8299902c005bdbe51f5000005bd60f5e565f005bcd342e556a005bc18f95d119005bb3659b0f20005ba30102c05a005b90b201a0ef005b7ccce648b7005b67a8c0528f005b519e09db5100 768) 0x5b3b055822fb005b243617d426005b0d8559227c005af744af9031005ae1c128c030005acd425d4745005aba099df502005aa8513f8e5c005a984c06735b005a8a24b326ba005a7dfdb02e83005a73f0e14615005a6c0f93618b005a66628c8f) 2304) (Nat.add (Nat.shiftLeft 0xa005a62ea3a577a005a619efcdd5f005a62718ca01f005a654b787c0e005a6a0fb93da3005a709b57e7c2005a78c623a3a5005a826374337f005a8d42f5b07f005a99317a5879005aa5f9cf3726005ab3659089c6005ac13dfada04005acf4c 1536) (Nat.add (Nat.shiftLeft 0xb5f443005add5c970e5b005aeb3a57ac54005af8b53f1036005b059fbc4739005b11cfef306c005b1d201f25fa005b276f1e4182005b30a09883f4005b389d4e7967005b3f533b3fab005b44b5a62288005b48bd204900005b4b676f3345005b 768) 0x4cb76507e3005b4cb4a7e812005b4b6b69b566005b48ec11df26005b454adaf187005b409f65be14005b3b0444094b005b34967cb6e3005b2d750b7382005b25c05dd91d005b1d99d001c4005b15232a6d0c005b0c7e2305d4005b03cbe2fa77)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58198d874611005840141163f400586f0e34abde0058a58321e9820058e267b7827c005924a2 768) 0xf7137500596b128496110059b48f1e560b0059fff0fdaf7d005a4c1411785a005a97dc040d81005ae238003bbc005b2a26299f58005b6eb6be94fd005baf0edb6bf6005bea6ad82ff6005c20203c0ea7005c4f9f430f3c005c7873f47fae005c) 2304) (Nat.add (Nat.shiftLeft 0x9a46ca1fd7005cb4dce9a771005cc817f3c4ef005cd3f56d1a54005cd88dc707a5005cd6130f3b51005ccccf4e0643005cbd229c4fb6005ca780fabb36005c8c6ff42028005c6c8415d50a005c485e4889e1005c20a9147cf4005bf615dbbd64 1536) (Nat.add (Nat.shiftLeft 0x5bc95a14f0bd005b9b2c90aef9005b6c42d304ed005b3d4e8a0c49005b0efb29cbcc005ae1ebb4bf89005ab6b8b7824d005a8dee7d1bd6005a680b80760f005a457f1e73ca005a26a88b176c005a0bd60b1df40059f544726c000059e31ee6 768) 0xacca0059d57ee490010059cc6c852f790059c7df0052410059c7bd67836a0059cbdf9548a60059d40f4b325d0059e00979046a0059ef7fa6d613005a02197bc070005a17765a859c005a2f2f0d8736005a48d77b6863005a64005dd4ba005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f419cd005a9d10ab8a38005aba18b7fdd7005ad6e59730be005af3107a4000005b0e38910b0a005b280433dcc7005b4021e84c03005b56493ef849005b6a3b885d22005b7bc45fa2b9005b8aba0af3ce005b96fdb1804c005ba07b67ec9400 768) 0x5ba72a147e33005bab0b2cdd43005bac2a4fbcd6005baa9cbd2af0005ba680b0a8d3005b9ffca07dae005b973e65f7b0005b8c7a528182005b7fea359429005b71cc579f85005b62626e060c005b51f08c3be5005b40bc15feab005b2f0ab672) 2304) (Nat.add (Nat.shiftLeft 0x94005b1d215fbd3c005b0b43567624005af9b14bfb41005ae8a88a657a005ad862347fdf005ac9129bc54a005abae8ae058c005aae0d7bedf4005aa2a3d94b34005a98c8177507005a908fd9f0c2005a8a0a04f7f6005a853ec534e6005a822f 1536) (Nat.add (Nat.shiftLeft 0xafb105005a80d7f8a2df005a812cbf817e005a831d6e84d6005a86942b84a4005a8b7657fb07005a91a51dcd40005a98fe066461005aa15b999093005aaa9601ac8d005ab483b27ade005abefa104421005ac9ce14d2d8005ad4d4f0076d005a 768) 0xdfe4a1e3c5005aead48c1936005af57df9547e005affbc98b91a005b096eec3694005b1276a89ead005b1ab906a119005b221f04109d005b2895951409005b2e0dc5239f005b327cc7ef82005b35dbfa8579005b3828d54291005b3964cf4f80)))), 46375⟩
def tileGeom_443_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p240)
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
          (BTree.leaf tg443_p248)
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
theorem tileGeom_443_c3_q3_ok : tileGeom_443_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_443_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c3_q0 tileGeom_443_c3_q1 tileGeom_443_c3_q2 tileGeom_443_c3_q3
theorem tileGeom_443_c3_ok : tileGeom_443_c3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c3_q0_ok tileGeom_443_c3_q1_ok tileGeom_443_c3_q2_ok tileGeom_443_c3_q3_ok

def tg443_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2423823259705) (2423823259707)) (Iv.mk (335046328648) (335046328652))), (CIv.mk (Iv.mk (206497316115) (206497316165)) (Iv.mk (10616218651) (10616218674))), (CIv.mk (Iv.mk (-8906417011) (-8906417009)) (Iv.mk (-64431628894) (-64431628892))), 2865030754668, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b912f54ac27005bd92caedc79005c1b92afe537005c579eb721b4005c8cab7c6798005cba32 768) 0x74b44c005cdfccbbc480005cfd3383420a005d124009ea6f005d1eeb1eb0a9005d234c35603e005d1f9813ab12005d141f1ec9e7005d014b52ee55005ce79deeb104005cc7acdd66a3005ca21febd7f5005c77add33c89005c4919268d16005c) 2304) (Nat.add (Nat.shiftLeft 0x172d2e4974005be2babeaa60005bac9513e763005b758ebfc368005b3e76b2f655005b08156c4dfc005ad32a568569005aa0695cde68005a7078bd7eb8005a43ef1f7979005a1b51f1459d0059f7141335030059d794d04d950059bd1f26b670 1536) (Nat.add (Nat.shiftLeft 0x59a7e95fbfa200599814f66ac700598daeca4622005988af9b69fc005988fccb780d00598e695ea556005998b73716e10059a7988436340059bab15f19c60059d1998cb3bf0059ebde5e2c4b005a0904a79eb4005a288ac55f5e005a49eaa7 768) 0xfd43005a6c9bdf59a6005a90159d736b005ab3d0a9debd005ad7493f5380005afa00cd433a005b1b7f97fe97005b3b5632998d005b591ece6fa7005b747e5ce61b005b8d2580cb14005ba2d14d774c005bb54bd29c73005bc46c746e49005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1810924f005bd840f0f857005bdce68e6a9f005bde1525445d005bdbe51f5000005bd67a564fcb005bce0333295f005bc2b7ae0392005bb4d833fdd0005ba4ac7758bd005b92822f1261005b7eabcb094d005b697f21ba2a005b53541c97fa00 768) 0x5b3c8367db51005b25652a6f7d005b0e4fca6137005af796c1e01d005ae1898886cf005acc729434f4005ab896745601005aa63309f79c005a957ede969d005a86a89b09eb005a79d69f7300005a6f26bc9bcb005a66ae0ead98005a6078f8b3) 2304) (Nat.add (Nat.shiftLeft 0xd9005a5c8b3feba4005a5ae045752a005a5b6b5c9a57005a5e183b8483005a62cb83ed83005a696361152c005a71b8380e22005a7b9d674a16005a86e2123035005a9351f5772f005aa0b640f7c6005aaed673b3f5005abd7936e243005acc65 1536) (Nat.add (Nat.shiftLeft 0x34ea50005adb61e9683b005aea38677dbf005af8b413f1c0005b06a350dfdb005b13d819009f005b202888dec2005b2b6f549d38005b358c2943c1005b3e63f8da77005b45e130efb9005b4bf3db7569005b5091aa31a0005b53b5ed4ae0005b 768) 0x556175bef1005b559a64d637005b546be9e0fa005b51e5efc1e0005b4e1cbbf6f2005b492880f948005b4324e5e9f0005b3c3085996b005b346c670545005b2bfb716dc7005b2301de23e1005b19a4aa2649005b10090993ef005b0653dee2c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586b02363dcf00588c8c916bed0058b5b701a13b0058e5acfb31cb00591b882ac2fd00595654 768) 0x4c5f1200599513154ec60059d6c021ea23005a1a54d8fda7005a5ecc36fe3d005aa326740fed005ae66c78d640005b27b3171ace005b661dfc8c3a005ba0e25725a9005bd74924316c005c08b1244944005c349070301a005c5a75abdbfb005c) 2304) (Nat.add (Nat.shiftLeft 0x7a08d680b0005c930bb7dbc8005ca559ec67b7005cb0e8936dd9005cb5c5a32c94005cb416e869f0005cac18b7d1d5005c9e1c58660c005c8a862f0b2d005c71cbb3df6d005c54713a84d7005c330796e04d005c0e29a800ae005be679d2ef29 1536) (Nat.add (Nat.shiftLeft 0x5bbc9f77131f005b9144659b7b005b65126505ba005b38b0c96449005b0cc2297248005ae1e237d833005ab8a3c743d9005a918eff2436005a6d1fc5f891005a4bc4653785005a2ddc69df9b005a13b7c3ce7e0059fd9625058d0059eba6a1 768) 0x11d90059de078be2720059d4c69678400059cfe12706af0059cf44e959320059d2d0939f600059da54db23a00059e59593e74a0059f44af5ad6c005a062300a279005a1ac2fb8ce7005a31c905484b005a4acdb33a4d005a6565b67600005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23815e0d005a9d98e7c7a3005aba58b3e593005ad6f82a9b47005af3107a4000005b0e400f50cf005b282bcb18e0005b408018db0a005b56f1deaadd005b6b3f47b42d005b7d306653cd005b8c97ad01ff005b99523dacea005ba3480fbb7200 768) 0x5baa6bed84f5005baebb4a9700005bb03df4a50a005baf05a17665005bab2d5c925c005ba4d8d7c89e005b9c33a2041d005b9170481757005b84c763627e005b76769a5576005b66bf96e22f005b55e6f6f617005b44333b058f005b31ebb699) 2304) (Nat.add (Nat.shiftLeft 0x8a005b1f5786a7e3005b0cbc914a38005afa5e9227e6005ae87e369d9f005ad7584c5b40005ac72504d688005ab8174f9293005aaa5c4cd813005a9e1ada14bd005a937338b0cd005a8a7ecfc323005a835008a753005a7df246179c005a7a69 1536) (Nat.add (Nat.shiftLeft 0xf50f4a005a78b4b662ce005a78c99fa9c5005a7a9991ce5d005a7e0fa35489005a83119c3420005a898080f2d6005a91392a8707005a9a14e87231005aa3ea2a725b005aae8d2f23a8005ab9d0b4ef90005ac586aab496005ad180dda7bf005a 768) 0xdd91a20fdd005ae98c74a0f7005af546926b68005b009785857c005b0b59a4ce60005b156a8565c3005b1eab5cb2bb005b2701521631005b2e55bfa792005b3496619d67005b39b5744552005b3da9c0af22005b406e986c5d005b4203c0ffd6)))), 22281⟩
def tg443_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2425653063569) (2425653063572)) (Iv.mk (297799815323) (297799815327))), (CIv.mk (Iv.mk (188902963001) (188902963033)) (Iv.mk (9554013512) (9554013528))), (CIv.mk (Iv.mk (-7935787543) (-7935787542)) (Iv.mk (-64638949973) (-64638949972))), 2548654854827, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7c686b01a2005bbd095bcc30005bf8f125af9c005c2f69614cc3005c5fd49f19b4005c89af 768) 0xea24b6005cac93dfac49005cc8355aacd3005cdc65b4129a005ce91299bf3e005cee457fff17005cec22b26072005ce2e80a18c0005cd2eb513e0d005cbc985b1335005ca06eda7811005c7f00003af1005c58ebeb8c31005c2edef72fc2005c) 2304) (Nat.add (Nat.shiftLeft 0x18eee3980005bd1b8332b17005ba01ae42abb005b6d7806c63b005b3a8ec54cda005b0819c7411d005ad6ccadbacd005aa751bbce68005a7a47b23352005a503fe473ca005a29bc8cf1b8005a072f6401400059e8f87d46b90059cf656d700d 1536) (Nat.add (Nat.shiftLeft 0x59bab0b94b080059ab018e294b0059a06bc2788100599af01c787700599a7cdc093000599eee83ae7b0059a810dc1dbc0059b5a02cf8f40059c74aa4c0920059dcb1e9869f0059f56ccb8961005a1109129372005a2f0d5ed29a005a4efb15 768) 0xc623005a705053efdc005a9289dc17df005ab524fd30f1005ad7a1684086005af982f01847005b1a532d2d14005b39a30066a1005b570bf06097005b72315d3fb3005b8ac187f00d005ba0766a5ad8005bb3165ede6d005bc2749610d1005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x715a9060005bd6fa235d10005bdc0975e49b005bdda6999282005bdbe51f5000005bd6e43fed9f005bcece14f06c005bc3d6afa90b005bb63b12db85005ba64013875d005b943125994f005b805f197533005b6b1ecf5952005b54c7e59c1700 768) 0x5b3db366b322005b263a7bceac005b0eb528a0cb005af77914a47b005ae0d865e7c9005acb20b0ff2b005ab69a01609f005aa385fcf47b005a921f2532cc005a829837a73f005a751baf36b2005a69cb670014005a60c05f3290005a5a0aa3b4) 2304) (Nat.add (Nat.shiftLeft 0xf7005a55b1540101005a53b2cb20e0005a5404e65139005a5695686533005a5b4a77b02d005a620333e8ce005a6a98613508005a74dd2556b3005a809fd3c505005a8daac560a0005a9bc5385e7d005aaab43500d9005aba3b73bd93005aca1e 1536) (Nat.add (Nat.shiftLeft 0x418495005ada205ef864005aea06d79496005af998cdf186005b08a03a90c0005b16ea9ae1a6005b24498e77e0005b309360bcf8005b3ba37db99e005b455ad0e965005b4da00d62fb005b545fdef671005b598d043966005b5d2051ccca005b 768) 0x5f189f7848005b5f7aa0037c005b5e50a4fb3d005b5baa4fd19b005b579c320004005b523f5e04ab005b4bb0eb3d67005b44116ec327005b3b846b811c005b322fbbd250005b283af6f693005b1dced4ae13005b131491402b005b0835542033)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b1c5b1cad60058ce4184873f0058f1b175c53f00591b61b836ce00594a8d015a8e00597e5f 768) 0xd5f3220059b5fbf19f6e0059f07bbc72f6005a2cf5c19b71005a6a801a7c7e005aa833c23105005ae52fc61083005b209c48a925005b59ad4d92d3005b8fa5458dff005bc1d753875c005befa94451d8005c1895342e46005c3c2ade8655005c) 2304) (Nat.add (Nat.shiftLeft 0x5a1095923f005c7203e0f0be005c83d9c3831c005c8f7eaa1e76005c94f605d404005c945995afcd005c8dd864d4d1005c81b582cbd1005c70467cabd3005c59f19e77af005c3f2c049fc7005c2077860a38005bfe607f5512005bd97b88359f 1536) (Nat.add (Nat.shiftLeft 0x5bb2631be56f005b89b53d7b25005b601120d9f8005b3614e092d1005b0c5b48a4cf005ae379bd854f005abbfe4639eb005a966dbf9e19005a73423e2b52005a52e9a2cb0a005a35c4665ecb005a1c249ec9d3005a064d3f61dc0059f47195 768) 0xc7ce0059e6b50346320059dd2af1f74b0059d7d704211c0059d6ad7b6e560059d993d4f1b00059e06196389e0059eae1471bb90059f8d1937902005a09e68f96cb005a1dcb19975e005a3422522522005a4c8926560a005a6697e4b2e5005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3d7538a005a9e00dd1b39005aba82fc4f7b005ad6ffe906ac005af3107a4000005b0e5208db2c005b2867b41c6d005b40fb87e373005b57bf814d72005b6c6e6f06a7005b7eccab2a83005b8ea8ad2bc4005b9bdb72da45005ba648c0373300 768) 0x5baddf366003005bb298426ad7005bb477e599f2005bb38c58cdbb005bafed8d9414005ba9bc8f9ef8005ba122c9ca6d005b9651322982005b897f60d354005b7aea955a61005b6ad4aefaab005b59831b9d54005b473dc1d35b005b344de9dc) 2304) (Nat.add (Nat.shiftLeft 0xb9005b20fd29b6b5005b0d9458039f005afa5a896979005ae7941bc413005ad581d23c90005ac46005040b005ab465e713f4005aa5c4e3f4ef005a98a817277a005a8d33de6076005a83858761e1005a7bb319cde3005a75cb3cea68005a71d5 1536) (Nat.add (Nat.shiftLeft 0x38e638005a6fd112d024005a6fb7c215e7005a717b7e0c73005a750821b72b005a7a43a3c02b005a810ea05983005a8944f28f6b005a92be5a6d60005a9d4f2d3d35005aa8c90d1651005ab4fba4ed92005ac1b5665a92005acec4465593005a 768) 0xdbf6764920005ae91b16f366005af602e2bc2e005b0280cd54cd005b0e6a96ae30005b19994f8d73005b23e9ce484c005b2d3d1276e1005b357896af17005b3c868fa598005b42561858b1005b46db4b30e1005b4a0f48484b005b4bf0294d5f)))), 12876⟩
def tileGeom_443_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p256)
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
          (BTree.leaf tg443_p264)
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
theorem tileGeom_443_c4_q0_ok : tileGeom_443_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 256 = true := by
  decide +kernel

def tg443_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2431124853152) (2431124853154)) (Iv.mk (260912006282) (260912006286))), (CIv.mk (Iv.mk (174051195844) (174051195872)) (Iv.mk (7029963455) (7029963467))), (CIv.mk (Iv.mk (-6945861094) (-6945861093)) (Iv.mk (-64720116837) (-64720116835))), 2269771673768, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6486162dc9005b9ef37c87fc005bd57588b29e005c075f61300b005c341940f2a3005c5b22 768) 0x16d08f005c7c10c7e64a005c969512ae14005caa7811fb5b005cb79c606c0e005cbdfdde3982005cbdb11c9a8e005cb6e2731cf8005ca9d4c47859005c96dff95e28005c7e6f38ad39005c60fee531ac005c3f1a69b9ab005c1959dcc38c005b) 2304) (Nat.add (Nat.shiftLeft 0xf05f856023005bc4d54b16d6005b976a1aa4f1005b68cf495b33005b39b600a1d1005b0accbad05f005adcbcda0c1c005ab02861489d005a85a7d6d5af005a5dc8571ed3005a3909dd65c4005a17ddc758350059faa5976af70059e1b1f8e77f 1536) (Nat.add (Nat.shiftLeft 0x59cd4207967f0059bd82dbf0640059b28f5bbcf20059ac704e139a0059ab1cb0bf430059ae7a4c27e90059b65e8213250059c28f52cf0f0059d2c493b1350059e6a95141460059fddd56ecb2005a17f6d5bfc3005a3484235a1b005a530d8a 768) 0x284c005a731723da7d005a9422b71878005ab5b19194db005ad74657daef005af866c482f6005b189d50de18005b377ac1a370005b549792b0f8005b6f953d8a95005b881f56e52e005b9dec803880005bb0bf2b05ea005bc0662c39b9005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd1ec520005bd5ac954605005bdb2a1b4507005bdd38073e92005bdbe51f5000005bd74c12f975005bcf92ccf5b3005bc4e9a09e57005bb78a56cbba005ba7b71e73e1005b95b9659b7b005b81e09f62eb005b6c80fc1f94005b55f21883fd00 768) 0x5b3e8da8d9d9005b26ae253e69005b0ead7bae8e005af6e3cc7b1d005adfa6357aec005ac945affde9005ab40e0526db005aa044dbe7e9005a8e28e36c3b005a7df11c3f23005a6fcc42030f005a63e05707b2005a5a4a528ba7005a531df1f2) 2304) (Nat.add (Nat.shiftLeft 0x37005a4e65acb53b005a4c22ca5e00005a4c4d995903005a4ed5c5085d005a53a2c911ac005a5a947f86ce005a6383c736b1005a6e433f2cdf005a7aa0142cec005a8862dcc9f8005a9750809b66005aa72b26fdde005ab7b329cbb2005ac8a8 1536) (Nat.add (Nat.shiftLeft 0x8801a005ad9c9584e7f005aead7add85e005afb957d5939005b0bc7ee570e005b1b37a02662005b29b15cd95e005b3706b88135005b430e9afdfd005b4da5b2f2bc005b56aed0cf7f005b5e1329415a005b63c27eb5e0005b67b331fc99005b 768) 0x69e23a6ade005b6a53063d84005b690f4444e8005b662698341d005b61ae3b30a5005b5bc08a7dcb005b547c86537a005b4c05431cd2005b42814f7d92005b381a119713005b2cfb1e1527005b21518b91a3005b154b44d9e4005b09165c9571)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58eeea459093005906719bd68d005924601571010059481f64efa000597107e3a8d900599e63 768) 0x63b9440059cf70249615005a0363de935f005a396ed9b6c4005a70bf045180005aa882fe2818005adfed0d6069005b1635f30531005b4a9f95a645005b7c77797224005bab18fe155e005bd5ef5bb1cb005bfc775956e3005c1e40b8891b005c) 2304) (Nat.add (Nat.shiftLeft 0x3aef529367005c523be58fb1005c63f4904457005c6ffcfd21d6005c764e3dcfd1005c76f659d051005c721793c77b005c67e769e9ac005c58ad56ef14005c44c159b028005c2c8a4a36cf005c107c039c2e005bf1156a7868005bcede57f848 1536) (Nat.add (Nat.shiftLeft 0x5baa6571dbd8005b843df7b109005b5cfd8d8e85005b353a0c66b2005b0d875fc1da005ae675784b64005ac08e5a220a005a9c544d494b005a7a4035f4d7005a5ac019b0e1005a3e35d5a676005a24f6096d30005a0f473905df0059fd6127 768) 0xc0970059ef6c6cf5dd0059e58242a2eb0059dfac8d25b10059dde61a8abd0059e01b171f040059e629b444c70059efe2fde7760059fd0bda5891005a0d5e2fe05c005a208a2ae2d6005a36379f23f0005a4e077e76af005a67955efa10005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x790af3c4005a9e48145c77005aba97664a1d005ad6fcce9253005af3107a4000005b0e6e5fc7e3005b28b7925315005b419379d7fd005b58b0ec4cb7005b6dc724b678005b809695726e005b90e993a936005b9e94da78d5005ba977e4fcfe00 768) 0x5bb17d1ef89e005bb699ec7b64005bb8ce897133005bb825c294da005bb4b489c277005bae99681e46005ba5fbd0f0e1005b9b0b58792c005b8dfed24525005b7f135ae483005b6e8b50faae005b5cad41d7c6005b49c2cdd315005b361788a3) 2304) (Nat.add (Nat.shiftLeft 0xb5005b21f7d9e793005b0dafe1ecec005af98a66a8c2005ae5cfcc8d62005ad2c51eb155005ac0ab2968b5005aafbdaa1bdd005aa03296c6d6005a92397f2762005a85fb0934db005a7b988a0fa8005a732bbc26a9005a6cc692e231005a6873 1536) (Nat.add (Nat.shiftLeft 0x2bb68f005a6633dc161c005a66035b551c005a67d5073248005a6b95415e29005a7129e40b70005a7872cb4b2a005a814a70baba005a8b8696d6c5005a96f9011ed7005aa370361909005ab0b8483442005abe9ba28209005acce3d6467f005a 768) 0xdb5a666d95005ae9c98e0f37005af7fcff5071005b05c2981ceb005b12eb0a6933005b1f4a75eaab005b2ab8f17436005b3513026e0e005b3e3a012a0f005b46146923a3005b4c8e148956005b519862bdc8005b552a49cc06005b5740531836)))), 24104⟩
def tg443_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2440185932127) (2440185932129)) (Iv.mk (224738151291) (224738151295))), (CIv.mk (Iv.mk (161785097184) (161785097213)) (Iv.mk (3769974277) (3769974288))), (CIv.mk (Iv.mk (-5956386445) (-5956386444)) (Iv.mk (-64673889697) (-64673889696))), 2025943919621, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4b2e8ae96e005b805b7bf158005bb25a57bfd9005be085f061aa005c0a4ab1fbcc005c2f28 768) 0x5c7b2d005c4eb36ce7c5005c689632f221005c7c91909787005c8a7d62ff8b005c924894f807005c93f8dcae63005c8faa277246005c858db769ed005c75e8f8285f005c611410056d005c477834ed05005c298dcc12f5005c07da5c91a1005b) 2304) (Nat.add (Nat.shiftLeft 0xe2ee5d7185005bbb62e7eedf005b91d7570602005b66eedd61c1005b3b4e1ab6f8005b0f98b9687e005ae46f1cfe5f005aba6c298e8a005a92232babc7005a6c1de7cf65005a48dad779a9005a28cb997bea005a0c539a04b80059f3c6f6219c 1536) (Nat.add (Nat.shiftLeft 0x59df699d7ae50059cf6eb41b940059c3f83522240059bd16d645740059baca2b2b880059bd0106ac800059c39a1743cd0059ce64bb28b70059dd2207cf100059ef85ffeccc005a0538f29212005a1dd8fd69b5005a38fbabd83a005a562fac 768) 0x691f005a74fe95cd36005a94eeb49965005ab584dafb70005ad6462bb8da005af6b9da02d5005b166ad7f6bb005b34e96e04bc005b51ccb5eae5005b6cb3f4789e005b8547cde2db005b9b3b5111fd005bae4cd6fc56005bbe46b3d1a6005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffb8712f005bd45b835b35005bda4aa104c6005bdcca7c270d005bdbe51f5000005bd7b0c99d42005bd04f592655005bc5ed8e2263005bb8c22a5b84005ba90cf0ea76005b97158a9684005b832a537ffe005b6d9f16f54e005b56cbbe784300 768) 0x5b3f0af90c71005b26b8dfe6c5005b0e319d842f005af5d01c07bd005addecbf8b3c005ac6dc30c71c005ab0ee3c2287005a9c6cc8dab8005a899aeb8458005a78b416b2d2005a69eb6c144a005a5d6b2fcc8a005a53545f527a005a4bbe6c8a) 2304) (Nat.add (Nat.shiftLeft 0x45005a46b71d4e08005a44428f102a005a445b5dc086005a46f2eca0f7005a4bf1cf4154005a5338506ef2005a5c9f1482b9005a67f7d422d9005a750e2c444a005a83a87ffc1c005a9388e882e4005aa46e2fac98005ab614d10609005ac837 1536) (Nat.add (Nat.shiftLeft 0xfdc5ee005ada929fca96005aece057f5ce005afede745e28005b104cdafe5b005b20eee5c844005b308c2d47d6005b3ef13f51f5005b4bf03f9222005b5761702731005b6123a0e0d2005b691c8414a1005b6f38e867dd005b736cd7516d005b 768) 0x75b3987ccd005b760f9a9942005b748a427e73005b7133a1e8b7005b6c22176161005b6571d9325a005b5d446d864e005b53c0120fd5005b490f15c108005b3d5f2741eb005b30e09aee15005b23c5ab31b2005b1641b6225a005b08887b2acc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5923aa871f1500593672c34ea900594f2d04ae4500596d5d98d1c200599077838f6f0059b7de 768) 0xe3792b0059e2eb7f796e005a10eb7356e7005a4125f0a912005a72de09b83b005aa5557bd954005ad7cf6f12ec005b09932137e6005b39ee73276a005b68384f8237005b93d2e2e387005bbc2d9e81b1005be0c6ff0718005c012e1270b7005c) 2304) (Nat.add (Nat.shiftLeft 0x1d03b8cae4005c33fb9cb8a6005c45dce1cbc4005c528287cddb005c59db83329e005c5bea8bfbc7005c58c5a55d66005c5095616903005c4393e4ec56005c320bb082c4005c1c563493b1005c02da369a57005be60a0e9abd005bc661c41333 1536) (Nat.add (Nat.shiftLeft 0x5ba465120753005b809d59f291005b5b978d82df005b35e216f239005b100ac7ae8f005aea9cd4be17005ac61ee7f1b1005aa3114c8415005a81ec3d3a7e005a631e597f99005a470b464397005a2e0a7eb226005a186658087a005a065b3b 768) 0x8dc0059f81714b6700059edb8ff30e80059e75122b53e0059e4e0cdfb620059e65ac462590059eba3bfa02d0059f49321fb58005a00f3d57262005a108553a611005a22fcd1dcca005a38068c0baa005a4f47297cab005a685d3569ba005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2a5bb26005a9e6e6a04a5005aba95fcded5005ad6eef1d379005af3107a4000005b0e94dbce11005b291ad3839a005b4246e0b0eb005b59c4739b3e005b6f46fc2312005b828ad53e5d005b93560aad10005ba178f6e752005bacceb7e1e000 768) 0x5bb53d79e32b005bbab69841b0005bbd36947ed4005bbcc4e4c76a005bb9739b71e4005bb35ee997e1005baaac7f642d005b9f8acd1d03005b923028542a005b82d9d8f8f8005b71cb124c22005b5f4bdbe818005b4ba7ef33cf005b372d8da7) 2304) (Nat.add (Nat.shiftLeft 0xba005b222c544eae005b0cf410dd89005af7d39c9ec0005ae317c14160005acf0a2b60e0005abbf06e52ea005aaa0b1c7593005a9994f6db32005a8ac236cbc1005a7dbff3271a005a72b3a3423d005a69bac064b6005a62ea8694f6005a5e4f 1536) (Nat.add (Nat.shiftLeft 0xd4ebed005a5bef2d33bf005a5bc4d2240a005a5dc503222c005a61dc5405f6005a67f01f051d005a6fdf0e9272005a7981bcb2a6005a84ab650791005a912aa69e15005a9eca526147005aad5242f8e1005abc883ac861005acc30c4c050005a 768) 0xdc1014bb49005aebeae43442005afb874842dc005b0aad7df451005b1928aa4b14005b26c78b6b89005b335d18c058005b3ec1102b87005b48d06ea98b005b516dd31fb9005b5881ca6677005b5dfb03f829005b61ce6f0680005b63f7400f9e)))), 37888⟩
def tileGeom_443_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p272)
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
          (BTree.leaf tg443_p280)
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
theorem tileGeom_443_c4_q1_ok : tileGeom_443_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 272 = true := by
  decide +kernel

def tg443_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2452749037350) (2452749037353)) (Iv.mk (189626624349) (189626624353))), (CIv.mk (Iv.mk (151836072312) (151836072335)) (Iv.mk (384026773) (384026783))), (CIv.mk (Iv.mk (-4986836300) (-4986836298)) (Iv.mk (-64502851189) (-64502851188))), 1814354233156, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b318ad39dda005b623b0c77ce005b906ab74036005bbb7b068f14005be2dba3b9e1005c060c 768) 0x7fbc0c005c249f5f687b005c3e391e710c005c5292a5f41f005c6179946a8f005c6ad095fced005c6e8f6d7196005c6cc2af0974005c658b2fbb9d005c591d2c4b7b005c47bf2cafaa005c31c8a9244c005c17a07710d7005bf9bb049bb7005b) 2304) (Nat.add (Nat.shiftLeft 0xd8986a5bc2005bb4c25b0f95005b8ec9f99a92005b67459dbfb8005b3ece902a02005b15fec649ff005aed6ea6685b005ac5b2dc078b005a9f5a444bd0005a7aebf9a44d005a58e585598c005a39b93cfb24005a1dccd0e741005a057810597b 1536) (Nat.add (Nat.shiftLeft 0x59f103e692f80059e0a993cacf0059d49223ab580059ccd622362e0059c97d8efd5d0059ca800dbae20059cfc55270f30059d925c66acf0059e66b62afba0059f752bbc507005a0b8c39f90c005a22bd78e33c005a3c82c84dad005a5870c8 768) 0x5c72005a76161a7f8b005a94fd208dff005ab4adc3537a005ad4af39de3f005af489caf7c9005b13c8826761005b31fad3e8f5005b4eb62622e0005b6997405907005b8243962068005b986a6cea60005babc5d7df6d005bbc1b872bde005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d68930c005bd30a17d493005bd96d1e27c2005bdc5f00c9cf005bdbe51f5000005bd811631db7005bd101c20617005bc6df96ba66005bb9ded23927005baa3d09f020005b984066b5bf005b8436791d9c005b6e72f7f8db005b574e6e0d2800 768) 0x5b3f24dc334e005b265455207b005b0d3b981c3b005af438afcfde005adba79a34e1005ac3e0fe6e0f005aad38f50d8a005a97fde6f004005a8477866eef005a72e5e637c0005a6380b099ff005a56768197ee005a4bec657add005a43fd7d1c) 2304) (Nat.add (Nat.shiftLeft 0x98005a3ebac88703005a3c2b17f9ba005a3c4b22d803005a3f0dc37720005a445c56422d005a4c173a2d11005a56166ffede005a622a55956b005a701c79ea77005a7fb0865605005a90a5394c37005aa2b56ea588005ab59931617f005ac906 1536) (Nat.add (Nat.shiftLeft 0xd2c38e005adcb402a9e5005af056e50cc6005b03a720b2b4005b165ee3517f005b283bd78d43005b3900098b34005b4872b71e44005b566108eccb005b629eb25011005b6d0676166f005b757a8ebda0005b7be4f92af4005b8037a158bd005b 768) 0x826c70e1ad005b82853fc2cf005b808ba818fa005b7c90be064e005b76acad4d83005b6efe3e8ab7005b65aa464257005b5adb004658005b4ebf5a2e7a005b418a2fd24e005b33717cd92d005b24ad868e63005b1578013528005b060b341984)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595145d9784e00595f9324bb540059736f71630b00598c772264150059aa35584aa90059cc25 768) 0xf276f10059f1b7bf3c41005a1a4ed1f07b005a4546f5974c005a71f6329715005a9faf5dcc66005acdc4a75bd5005afb8a1fd067005b28582a653e005b538dd3c9e2005b7c93053f2c005ba2da8c94f1005bc5e3f2533b005be53d18315b005c) 2304) (Nat.add (Nat.shiftLeft 0x839ae6ef005c1765f359fb005c29a4542f34005c371141c91a005c3f91e3cd0d005c431e104dd2005c41c011be92005c3b9429cb96005c30c7d423e9005c2198cd1d4b005c0e53e0e7b0005bf75388bbee005bdcfe5c109e005bbfc55c65ea 1536) (Nat.add (Nat.shiftLeft 0x5ba02222a468005b7e94f55a63005b5ba2cf5605005b37d35e3145005b13af005e55005aefbcca218b005acc8098a902005aaa793a1c43005a8a1eb1102b005a6be0994836005a5024b316b3005a37459a0687005a2191aac249005a0f4a1b 768) 0x6c17005a00a248cf710059f5bf3a085e0059eeb75b69d20059eb92709df10059ec49bd2e760059f0c861ded40059f8ebec85a6005a04851763b3005a1358b45560005a2520bfaac3005a398d95f3b6005a504747a28e005a68ef0511ce005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x209d390f005a9e74093311005aba7efea354005ad6d6830c4f005af3107a4000005b0ec52a40da005b2990af2fc6005b43145a2e6d005b5af7f68f0c005b70eaf1164d005b84a55d9ada005b95e8d7daf9005ba4813cf735005bb0453b9ece00 768) 0x5bb916b99c58005bbee30e14b4005bc1a3106d9b005bc15afc7172005bbe1a2ce12b005bb7faae38fa005baf20abf751005ba3b9bb3530005b95fc05d1aa005b862559d72b005b747a211692005b614445390c005b4cd204bde4005b3774bd7b) 2304) (Nat.add (Nat.shiftLeft 0xed005b217fb14f81005b0b46c99d43005af51d5e4077005adf55045916005aca3c693c22005ab61e3d8744005aa340340aba005a91e217e169005a823cfca9e4005a74828b6467005a68dc6e0470005a5f6bdb4928005a584943f16e005a5384 1536) (Nat.add (Nat.shiftLeft 0x21dfbd005a5122e94257005a51231b55b6005a537979dd86005a581259fb5c005a5ed2149d34005a6795925879005a7232f02ba3005a7e7a3a5019005a8c363a0211005a9b2d52ecb7005aab226cbecf005abbd5e54f82005acd0687ac72005a 768) 0xde7284692c005aefd86794d8005b00f808d48f005b119372471c005b216fbb08a7005b3055d26996005b3e13393217005b4a7aa69acb005b556496f8e8005b5eafc27810005b66417a9c64005b6c05edaa68005b6ff04f7701005b71fae7865b)))), 12137⟩
def tileGeom_443_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p288)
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
theorem tileGeom_443_c4_q2_ok : tileGeom_443_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 288 = true := by
  decide +kernel

def tg443_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2487864807029) (2487864807033)) (Iv.mk (123929640100) (123929640105))), (CIv.mk (Iv.mk (137421143680) (137421143694)) (Iv.mk (-4898490583) (-4898490577))), (CIv.mk (Iv.mk (-3178816388) (-3178816386)) (Iv.mk (-63814156249) (-63814156248))), 1476001063813, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0029aad164005b29910517a1005b51a91ca849005b77dda8c1bc005b9ba358ef73005bbc79 768) 0xca990c005bd9ed4ef9fd005bf3987b5893005c09257e31d4005c1a4f3500ef005c26e1ff46f3005c2ebc4c7fa7005c31cee3be03005c301ce4b9f0005c29bb8325c7005c1ed17e2841005c0f9656d3ae005bfc51496168005be5580dd596005b) 2304) (Nat.add (Nat.shiftLeft 0xcb0d65779b005baddf7b3dc1005b8e461de25d005b6cc0dad5f2005b49d501a173005b260b978e6c005b01ef438db4005ade0a3a5aa9005abae432beaf005a990069a238005a78dbbd43e1005a5aeae6803d005a3f98d68caf005a27453ee9f8 1536) (Nat.add (Nat.shiftLeft 0x5a124348a062005a00d87f14790059f33bf1f1740059e99590cae50059e3fdc233430059e27d371e090059e50cfa7c240059eb96bc1d0b0059f5f5550065005a03f5826fc6005a1556d46fef005a29cccb60b9005a41001ffc55005a5a9030 768) 0x5476005a76148bf01a005a931e98c88c005ab13b4a9904005acff4e5c30e005aeed4c6f2a8005b0d6528b028005b2b32e02b0c005b47cf0abec4005b62d0a600e4005b7bd60c8cb3005b92865239aa005ba6927af6be005bb7b68820ec005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba58d64f005bd0725a7cac005bd7c00770cf005bdb9232979c005bdbe51f5000005bd8c2660a90005bd240a68e0d005bc88309abb3005bbbb894d9dd005bac1b52d270005b99ef54ecb2005b8581917375005b6f26a3b0c4005b573972cc5d00 768) 0x5b3e19c4ea62005b242ac43191005b09d17b84d5005aef7350c91d005ad574828807005abc36aea0c1005aa4176784ef005a8d6edd369f005a788e9ee1b2005a65c0797ded005a5545776bb5005a475504732c005a3c1c38f92c005a33bd4e9f) 2304) (Nat.add (Nat.shiftLeft 0x78005a2e4f3fe1af005a2bdd9397f7005a2c68549f0c005a2fe4353c94005a363add320d005a3f4b60d15b005a4aeadecfba005a58e5420752005a68fe23d82b005a7af1cb6740005a8e76459899005aa33c914ffc005ab8f1db44bc005acf40 1536) (Nat.add (Nat.shiftLeft 0xc48858005ae5d2aec633005afc51093c4b005b1266997985005b27c0bb0d9f005b3c10918822005b4f0c28661a005b606f7ce079005b6ffd6dedc0005b7d808f36dc005b88cbdc379a005b91bb4944ab005b983430b9c5005b9c259b2006005b 768) 0x9d8861ad01005b9c5f2b0c22005b98b642f332005b92a34d8edb005b8a44d859fa005b7fc1ca7136005b7348b6e964005b650f14196c005b55505b25ef005b444d136d2c005b3249cdb289005b1f8e131b47005b0c634c2f35005af913a421fa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599ba7e2689a0059a1ddd9d13b0059ad01c7db880059bcda15bde60059d11bfeeb240059e96c 768) 0xe25623005a0563cbe561005a248b2f9177005a4662cf0134005a6a61c1eaa5005a8ff899143a005ab69393854a005add9cdd4a1d005b047ecf2625005b2aa626a5f6005b4f842e3a6c005b7290cd5c77005b934c792d39005bb141fe94f9005b) 2304) (Nat.add (Nat.shiftLeft 0xcc081f8b9a005be342fdf2f7005bf6a54f3cbd005c05f154f5a5005c10f9973cc6005c17a15f2299005c19dcefe53d005c17b17efa24005c1134ebcd35005c068d390f01005bf7efca5322005be5a0699a0b005bcff0192b8f005bb73bb6de34 1536) (Nat.add (Nat.shiftLeft 0x5b9bea76885a005b7e6c39e1ee005b5f37cc8cf1005b3ec90b5070005b1d9efdca7e005afc39e9fafb005adb19690919005ababa848a7c005a9b95e35b85005a7e1e0cc7c6005a62bdc85778005a49d6a016e7005a33bf8a973a005a20c3c1 768) 0x413b005a1121c6dbb2005a050aa1644b0059fca1498cc20059f7fa515b880059f71bc298980059f9fd34d97b005a00881a2c5c005a0a984095e7005a17fc85d24c005a2877ba12ea005a3bc1adc99a005a518865fb3c005a6971720ece005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b5d9e9e005a9e1f3877cf005aba122eb20c005ad6872a9f21005af3107a4000005b0f4171f287005b2ab0062b61005b44f6564060005b5db4229811005b749028ef27005b893961d922005b9b681b2509005baadeeb61fa005bb76b7b5ea100 768) 0x5bc0e723281c005bc73758bd7e005bca4def62bc005bca2927350b005bc6d38d5949005bc063add019005bb6fb98a832005baac83ceba7005b9c009c3e41005b8ae4daaf06005b77bd2ebc8b005b62d8b5f7bc005b4c8c330b71005b3530ba36) 2304) (Nat.add (Nat.shiftLeft 0x4005b1d2251756c005b04be89c492005aec6316d2a4005ad46c6a91ce005abd3459dbff005aa710cf392a005a9252908d9c005a7f441c1fd6005a6e28a0ff89005a5f3b16623f005a52ad7509ec005a48a8153e81005a41493350f7005a3ca4 1536) (Nat.add (Nat.shiftLeft 0x9c05a2005a3ac381a7f8005a3ba479ecd9005a3f3ba42d34005a4572f6eabe005a4e2ab2feb6005a5939fa4850005a666f873083005a759281e431005a86636fbe95005a989d39053b005aabf640cde2005ac0218aaea4005ad4cfe9b1c7005a 768) 0xe9b133f17e005afe75763c68005b12ce2331c8005b266f3963da005b39105c3e7e005b4a6ddbafd5005b5a49a6de85005b686c269430005b74a4fc6991005b7ecba43221005b86bff59e19005b8c6a8488b0005b8fbcdeebd4005b90b1a7f851)))), 5083⟩
def tileGeom_443_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p304)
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
theorem tileGeom_443_c4_q3_ok : tileGeom_443_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_443_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c4_q0 tileGeom_443_c4_q1 tileGeom_443_c4_q2 tileGeom_443_c4_q3
theorem tileGeom_443_c4_ok : tileGeom_443_c4.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c4_q0_ok tileGeom_443_c4_q1_ok tileGeom_443_c4_q2_ok tileGeom_443_c4_q3_ok

def tg443_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2535122682853) (2535122682857)) (Iv.mk (66345751796) (66345751802))), (CIv.mk (Iv.mk (127353811045) (127353811057)) (Iv.mk (-6235682155) (-6235682149))), (CIv.mk (Iv.mk (-1641866879) (-1641866878)) (Iv.mk (-62737008065) (-62737008064))), 1231744338913, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad37be9d879005af7185e2ead005b1a69b79eae005b3ce4f9980c005b5e035c03bc005b7d44 768) 0x588bd2005b9a2f9bc4a7005bb456d2bae0005bcb574e02b1005bdedb74181d005bee9bfdaa78005bfa60f74bec005c020284ecd3005c0569648646005c048f2e5b98005bff7e524362005bf651d2721c005be934bd461f005bd86168931a005b) 2304) (Nat.add (Nat.shiftLeft 0xc42071dd8c005bacc787daa8005b92b80259a9005b765d4e7729005b582b359d9e005b389c065e94005b182ea69b35005af76496c03e005ad6bfee071c005ab6c157bce1005a97e6197dbf005a7aa62a23bf005a5f7260d813005a46b2c34b44 1536) (Nat.add (Nat.shiftLeft 0x5a30c4f9913d005a1dfaed7f51005a0e999ab426005a02d813a97e0059fadebf564d0059f6c6d202ed0059f69a0302a20059fa528012cb005a01db1e2af2005a0d0fc69701005a1bbe1e4860005a2da66468b6005a427c84633c005a59e956 768) 0xd51e005a738c0c2361005a8efbbad94a005aabc90b6e88005ac97ffaaaf9005ae7a9ab8fc2005b05ce417c0b005b2376bb2f34005b402ec75337005b5b868b5fa9005b751455e79b005b8c7635c179005ba1536fee18005bb35dceb1b0005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52c4f3cf005bcdfc61b05e005bd6321007f0005bdad9214e4d005bdbe51f5000005bd957e5e50c005bd34183cf1a005bc9bfe3b3ce005bbcfe3ef061005bad345cc8d4005b9aa5a143c7005b859fefbb48005b6e7a65d37c005b5593f41c8200 768) 0x5b3b51da23e1005b201e0c20d7005b046588b55d005ae896a57179005acd1f58e028005ab26b88e34c005a98e3640834005a80e9cc476e005a6adad9539a005a570a783309005a45c32d63a2005a3744fe367b005a2bc4856ead005a236a367c) 2304) (Nat.add (Nat.shiftLeft 0xbe005a1e51d1f2eb005a1c8a0d0755005a1e146d2cec005a22e557fbfb005a2ae456d4ea005a35ec8cdbd3005a43cd5d278a005a544b3e4386005a6720b77637005a7bff839e0d005a9291d4ea24005aaa7bb43973005ac35c76870f005adcd0 1536) (Nat.add (Nat.shiftLeft 0x427c0e005af671a009cd005b0fdb0bd1d7005b28a8881bfa005b4079252f2e005b56f07b0e34005b6bb80edc73005b7e809e8986005b8f034dd06b005b9d02b0189a005ba84bab5975005bb0b630c0ce005bb625c88981005bb889ef2474005b 768) 0xb7de429183005bb42a7f84ed005bad824eb476005ba404e3641f005b97dc6d00db005b893d5e4671005b78658d10fa005b659b2e90d0005b512bb41de5005b3b6a8d5cc3005b24afd4c8a4005b0d56ec033a005af5bd0d819e005ade3fd94ef9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d60546e73c0059d53cc8642b0059d8de5b0d850059e0d451aefd0059ecf809efe60059fd12 768) 0xa1147c005a10dde7c0ae005a28059090ed005a4228947c60005a5edac72791005a7da6949b3b005a9e0ee13a41005abf91045673005ae1a6d56752005b03c8c3a9be005b256fefd409005b46183f8f72005b6542628e9d005b8275c15ecc005b) 2304) (Nat.add (Nat.shiftLeft 0x9d424e76ed005bb542328931005bca1b4db8de005bdb80880abe005be932ec3097005bf30288ac00005bf8cf142f60005bfa885318e0005bf82e3cdf1f005bf1d0e14649005be7900e322a005bd99ab7e2aa005bc82e265868005bb394eb82fc 1536) (Nat.add (Nat.shiftLeft 0x5b9c25a6ae55005b82419a65d6005b66531aaecb005b48cbda0ee5005b2a231c4b8c005b0ad3d62b6f005aeb5ac1c235005acc346eef5b005aaddb57bb37005a90c6002165005a7565289dc9005a5c221a7b93005a455d1473d4005a316bdd 768) 0x9f1e005a2098841bea005a13204c1673005a0932d3175e005a02f16aaa06005a006eac8b38005a01ae49aacd005a06a5145f97005a0f39454325005a1b42f943d2005a2a8ce69c41005a3cd5458a4a005a51cee8d86d005a6922819651005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7008ba3a005a9d5048d844005ab95681a740005ad6121eaf98005af3107a4000005b0fdea59e41005b2c0b2f6326005b4727e1002e005b60cb6ca04a005b789304dae4005b8e23d81443005ba12c69e042005bb165c54bbd005bbe9483943700 768) 0x5bc889a38895005bcf232e8f1d005bd24ca918a0005bd1ff4d1c36005bce420e0e34005bc729669d5e005bbcd6f156e9005baf78ce21bb005b9f48d74837005b8c8ba9827d005b778f831f48005b60aaff03e1005b483bb0c2e0005b2ea4a77a) 2304) (Nat.add (Nat.shiftLeft 0x74005b144cdd856f005af99d9b4bae005adf00d3a722005ac4df806100005aaba0053feb005a93a49ffab1005a7d49eb2638005a68e579dfd0005a56c4918a23005a472b067316005a3a523fa75d005a3068659642005a298fbe797f005a25de 1536) (Nat.add (Nat.shiftLeft 0x3abaf9005a255d32d146005a28095745cf005a2dd2d2d071005a369d9dae8c005a4242009aa7005a508d45102c005a61428fd806005a741be2389f005a88cb3d9175005a9efbe4a96a005ab653b5899f005ace7496662d005ae6fdefd408005a 768) 0xff8e2e6059005b17c4458a42005b2f412e248e005b45a95a40dc005b5aa618f8ee005b6de6e4b3d5005b7f2296e2b6005b8e187ca1e9005b9a91482dc9005ba45fdbac06005bab61ea6900005baf806e516a005bb0aff0210e005baef0a174e4)))), 10868⟩
def tileGeom_443_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p320)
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
theorem tileGeom_443_c5_q0_ok : tileGeom_443_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 320 = true := by
  decide +kernel

def tg443_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2592706571156) (2592706571161)) (Iv.mk (19087875973) (19087875977))), (CIv.mk (Iv.mk (117790526409) (117790526419)) (Iv.mk (-2982469550) (-2982469543))), (CIv.mk (Iv.mk (-451905327) (-451905326)) (Iv.mk (-61382309495) (-61382309494))), 1061800796112, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac137dd208005acabec5e81e005aea022afe1f005b095c0bbd32005b284aa7eabb005b464e 768) 0x39489d005b62eb0346c2005b7dab510312005b9621596253005babe9017b85005bbea9761e4d005bce1695e9b9005bd9f2263014005be20ccdc33c005be646d1b7c6005be690912f9d005be2eabe4b36005bdb665375a0005bd024455862005b) 2304) (Nat.add (Nat.shiftLeft 0xc154f2da06005baf37559b0d005b9a17f669ff005b824faa1e82005b68421c2ed8005b4c5c2d2105005b2f122bac19005b10ddeff5b4005af23ce0cf5a005ad3adeb2f1f005ab5af745381005a98bd4f14f7005a7d4ebcd5d1005a63d4824d9c 1536) (Nat.add (Nat.shiftLeft 0x5a4cb7181685005a3854fe6d0b005a27013afcb8005a190206e3d0005a0e8fb24cf7005a07d3c21def005a04e84b47cf005a05d78e44a3005a0a9bd4436c005a131f8e733b005a1f3db6cc1c005a2ec270a624005a416be66784005a56eb60 768) 0x974e005a6ee691b6b1005a88f9116a8b005aa4b600bdd0005ac1a9d09e74005adf5c232bf9005afd51c0038b005b1b0e936ab0005b3817b0106a005b53f54b1612005b6e34aa2cc1005b8669fbd19d005b9c321211cc005baf33f8bc4b005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x226082a3005bcbbcd93ec5005bd4d0d6613c005bda3a796bff005bdbe51f5000005bd9cbae81c8005bd3f8a4a0ae005bca85e3968e005bbd9c3f2202005bad72ccc2b3005b9a4df8fe03005b847e65e32d005b6c5f9796ed005b5256747aee00 768) 0x5b36cf9f3a7e005b1a3db1a053005afd175f977a005adfd58a181b005ac2f149fff3005aa6e1faf3a7005a8c1b4e6262005a730b6e9f46005a5c1939be4b005a47a29b7ba4005a35fb0cf16a005a276a403f1c005a1c2afd8e38005a146a360f) 2304) (Nat.add (Nat.shiftLeft 0xe7005a104650aeb5005a0fceb33e51005a130389f801005a19d5ce0fb6005a24278b284b005a31cc62696d005a428a48fb58005a561a7eb7c2005a6c2ab8f881005a845e7c9692005a9e50a16b87005ab994f8fe0d005ad5ba11742e005af24b 1536) (Nat.add (Nat.shiftLeft 0xd73e1005b0ed18947ac005b2ad78569c8005b45e94e85a0005b5f975b0df5005b777816b498005b8d29945f95005ba0531fa48b005bb0a6a75cb9005bbde1fb8858005bc7cfd97364005bce48c1de65005bd13395ceea005bd085f79a9c005b 768) 0xcc446eb7c1005bc4824ddcb1005bb9615bf6a3005bab11417d54005b99cebc9edf005b85e29faa98005b6fa09dfe2e005b5765ec8383005b3d97bb8284005b22a1902820005b06f384a582005aeb007630e9005acf3c28789d005ab4196640da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a06417e07140059ff63a720d40059fc7942d34e0059fd8c7c659a005a0296f78362005a0b81 768) 0xf279e5005a1826ac3a59005a284f0c5b20005a3bb68a411c005a520b4f9678005a6aef9140be005a85fb1928f1005aa2bcfa60fa005ac0bd6885c2005adf7faaaeba005afe8421cd70005b1d4a5a132c005b3b531ec907005b58228800ee005b) 2304) (Nat.add (Nat.shiftLeft 0x7341f9a394005b8c420b9fe7005ba2bc536351005bb6550744b2005bc6bc752d23005bd3b04685dc005bdcfc8c4750005be27c8eef56005be41b5f1ea9005be1d424a5e0005bdbb22ada31005bd1d0aa1efd005bc45a4fa56e005bb38885734a 1536) (Nat.add (Nat.shiftLeft 0x5b9fa27dc88f005b88fc05f509005b6ff42596dc005b54f3900e56005b386aeeadb9005b1ad10acb65005afca0df5dbe005ade579a2a3e005ac07294d0bf005aa36d4e1a2d005a87bf6bec32005a6ddace1c52005a5629ba1269005a410d26 768) 0xc0bb005a2edb2fedd4005a1fddb726e4005a145137f0fb005a0c63d3f90a005a08349b188c005a07d3120b55005a0b3ef9ae49005a12685792ed005a1d2fbfa4e8005a2b66dd91b7005a3cd13b9b68005a5125438268005a680d75439b005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29ce8b49005a9c115cf66c005ab853f48d91005ad57c0351da005af3107a4000005b1096c3d632005b2d94bffc55005b4992bd0e33005b641d65e7fc005b7cc79cf93e005b932c3cbb91005ba6efb65a17005bb7c187e66c005bc55d84224600 768) 0x5bcf8ce6a7c5005bd6273012be005bd912c6b6e5005bd845596675005bd3c402ce5a005bcba32cf3f4005bc006356902005bb11ed3cfd4005b9f2c454868005b8a7a405213005b735fb591db005b5a3d62be84005b3f7c3daeea005b238bbe28) 2304) (Nat.add (Nat.shiftLeft 0xeb005b06e00d95fe005ae9f0242ab1005acd33db57ca005ab121fd83f9005a962e5b14e8005a7cc7ecb420005a65570a8227005a503bbf8f81005a3dcc407b3c005a2e538b8173005a221037963b005a19337763bc005a13e054296f005a122b 1536) (Nat.add (Nat.shiftLeft 0x23913a005a14193a99e8005a19a0deb87e005a22a9755043005a2f0bf09f1e005a3e93783e3b005a50fe4a6140005a65fed214f7005a7d3cede4d9005a96576188d5005ab0e56c8d3b005acc787f509d005ae89e073930005b04e14aa669005b 768) 0x20cd4ce659005b3beeb2587a005b55d59ceaf9005b6e177942aa005b8450b5212a005b982657fe30005ba9477747f2005bb76e8057d3005bc26252da99005bc9f7273279005bce0f3d32c3005bce9b507cfd005bcb9ad0b9df005bc51bdce27e)))), 9035⟩
def tileGeom_443_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p336)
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
theorem tileGeom_443_c5_q1_ok : tileGeom_443_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 336 = true := by
  decide +kernel

def tg443_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2658403555405) (2658403555410)) (Iv.mk (-16027893706) (-16027893703))), (CIv.mk (Iv.mk (105326745168) (105326745178)) (Iv.mk (3514273239) (3514273247))), (CIv.mk (Iv.mk (360943296) (360943297)) (Iv.mk (-59866440371) (-59866440370))), 1051642379543, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a89613da37c005aa387df0636005abf138d6189005adb8cd63c28005af8780bc76f005b1557 768) 0x5e013e005b31acfdfa06005b4cfd41f2d5005b66d0c0ff9d005b7eb65cfb59005b944531e4d0005ba71e622b2b005bb6eeb806bd005bc37014b272005bcc6aa731c3005bd1b5e54280005bd3394224dd005bd0eca002c6005bcad879ec89005b) 2304) (Nat.add (Nat.shiftLeft 0xc115c596e3005bb3cd8d4164005ba3384364e3005b8f9cd2fc77005b794f70622d005b60b02fcea2005b4629678ae3005b2a2de4ca71005b0d36faeb56005aefc275819b005ad25076158f005ab56146d8c7005a99732bc939005a7f003bc4ca 1536) (Nat.add (Nat.shiftLeft 0x5a667c4af097005a5052ef8feb005a3ce5a9f6c6005a2c8a37af28005a1f89192e8b005a161c50a066005a106e5f53d5005a0e99864c7f005a10a74d5391005a169052b451005a203c6493a1005a2d82e391f4005a3e2b6d2752005a51eeca 768) 0xf04b005a687822f4ea005a816663d653005a9c4de6c87c005ab8ba4050b4005ad63037f304005af42fde4bca005b1236b88aca005b2fc1f7e44a005b4c50b354d9005b67661a0652005b808b94c0f6005b9752cd196f005bab57917b28005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x418dc408005bc9c5d0e066005bd3a818b134005bd9bbde7f2c005bdbe51f5000005bda18dc97cb005bd45d52fdd1005bcac9e62064005bbd86c199a3005baccc30c009005b98e1afe3ec005b821cbafd58005b68df5ee1d6005b4d9693272500 768) 0x5b30b863cbe3005b12c1f29388005af43558b692005ad59772147f005ab76d9b7b80005a9a3b6dd566005a7e80801b55005a64b639d7ab005a4d4dbfb9f1005a38ae03523d005a2731fe74bd005a1927220a8b005a0ecbff38b8005a084f30ca) 2304) (Nat.add (Nat.shiftLeft 0x6c005a05ce89b61a005a07568c69ff005a0ce22d510c005a165ae1ba37005a2398fb004a005a34644c838c005a487519c08b005a5f75489399005a7901d28e51005a94ac6f2f61005ab1fd6fd2a8005ad075c55416005aef9126a6ff005b0ec8 1536) (Nat.add (Nat.shiftLeft 0x4f1050005b2d934a4770005b4b6bc4810c005b67cf54520b005b8241b46f9b005b9a4ee3938d005baf8d213904005bc19ebe7acf005bd033bb187a005bdb0b2785b2005be1f445e5be005be4cf64edba005be38e70d7b4005bde3537d170005b 768) 0xd4d9609daa005bc7a2137177005bb6c75669fa005ba291204414005b8b56254235005b717a635e10005b556d73fff1005b37a8aa76f1005b18ad074efe005af90109617b005ad92e661584005ab9bfb2b552005a9b3e0902b1005a7e2eb14de5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3085226c02005a244267260f005a1b7fb9eff9005a1664aecee2005a1508fd6a9a005a1774 768) 0x1353fe005a1d9ced173a005a276a36dfe5005a34b2b43dd1005a453ded62ec005a58c51f03a1005a6ef468df59005a876c35e469005aa1c2d7e58c005abd864ff40d005ada3e3bac4f005af76ddf1e8b005b1496427d60005b31385a6238005b) 2304) (Nat.add (Nat.shiftLeft 0x4cd73145c4005b66fa08c193005b7f2e69500c005b950a178856005ba82ce643db005bb8425db046005bc503300976005bce36758f38005bd3b2aa3f4f005bd55e68e952005bd330e0526e005bcd32004e7e005bc37a5decfc005bb632cf1598 1536) (Nat.add (Nat.shiftLeft 0x5ba593bf2c8f005b91e43f8cc5005b7b78d7cf96005b62b21af3e0005b47fb077913005b2bc7396d11005b0e90f636a6005af0d71a90ad005ad31af3aed3005ab5de0ce3b9005a999ffb5599005a7edc315b67005a6607e2fe68005a4f9004 768) 0xd5cf005a3bd76e0262005a2b35257b39005a1df2e22299005a144bc4405d005a0e6b4e074d005a0c6c9fbb08005a0e59fae6cd005a142c8ee19e005a1dcc8f9d71005a2b11967c2e005a3bc34ba245005a4f9a55028d005a6641872de8005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5752d159005a9a6f68c289005ab7148d8ac3005ad4ca948e7e005af3107a4000005b1162944096005b2f3ccdf166005b4c1ce7b98a005b6784af38fa005b80fc26b982005b981392749c005bac6562b330005bbd97f261a6005bcb5f126d2500 768) 0x5bd57d5b1ad6005bdbc53d840d005bde19d0761e005bdc6f551d9e005bd6cb711de9005bcd451cf9da005bc00446fbbe005baf412c13b2005b9b436966cc005b8460ca80f2005b6afbd942c8005b4f8235b5f8005b326abce96b005b143386ce) 2304) (Nat.add (Nat.shiftLeft 0xd6005af55fc3c94d005ad675832c43005ab7fb6c532e005a9a7674379a005a7e67997f81005a6449b0e4e5005a4c8f4b94e6005a37a0c0b6ec005a25da62b770005a178ae83649005a0cf20f9b04005a063f8354b1005a039203b3a4005a04f6 1536) (Nat.add (Nat.shiftLeft 0xda1e12005a0a699822a1005a13d423a247005a210f0ffba9005a31e242d266005a4605e1c30b005a5d23851557005a76d7aa5082005a92b3607cb4005ab03e26df2d005acef7f61fb0005aee5b6b09cf005b0de00986bf005b2cfc8dfee9005b 768) 0x4b29430ff9005b67e2516ce9005b82a9ffd32e005b9b0ad9412f005bb099b00698005bc2f774dc4f005bd1d2d9ede8005bdce9ba9df3005be40a41cddb005be713c98cc8005be5f770429d005be0b860af05005bd76bcb63e4005bca3891b7db)))), 8280⟩
def tileGeom_443_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p352)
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
theorem tileGeom_443_c5_q2_ok : tileGeom_443_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 352 = true := by
  decide +kernel

def tg443_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2729688937338) (2729688937342)) (Iv.mk (-37652077905) (-37652077902))), (CIv.mk (Iv.mk (88016467150) (88016467159)) (Iv.mk (10347039338) (10347039347))), (CIv.mk (Iv.mk (804081627) (804081628)) (Iv.mk (-58294066248) (-58294066247))), 1125567655811, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6a6b6b4fd3005a802dd85153005a98153b1649005ab1b5ae6b0c005acc9afa76d4005ae84a 768) 0xa34d9e005b044616461c005b200cec2daf005b3b1f360b44005b54ffc9e781005b6d36850684005b8352792636005b96ebfaaa8a005ba7a686268a005bb5327462bf005bbf4e74dce4005bc5c8c7bdac005bc88031639c005bc764a2e048005b) 2304) (Nat.add (Nat.shiftLeft 0xc2779419c8005bb9cc0da7d6005bad8661f2f2005b9ddb968f10005b8b10803aea005b757895532f005b5d747bde8e005b4370599733005b27e1ed7934005b0b467b5f9a005aee2093148a005ad0f5bcea85005ab44c16778c005a98a7ea5e76 1536) (Nat.add (Nat.shiftLeft 0x5a7e894e3355005a6669d176ba005a50ba485ee3005a3de0bcb0ce005a2e368e453f005a2206cc0426005a198ccd2519005a14f31163d1005a14526d9737005a17b188bfe3005a1f04ac343f005a2a2de81552005a38fd8bb43d005a4b32f0 768) 0xe77005a607d910b4a005a787e70b805005a92c9be6742005aaee8ba59df005acc5bcd7abe005aea9ccbbefe005b092156ef4b005b275d570013005b44c57cb123005b60d1c2f314005b7affe38bbe005b92d5b3a2aa005ba7e35d426d005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc56b72bb005bc8269f55e2005bd2c185a83c005bd961c51c74005bdbe51f5000005bda3c1f6da2005bd46a73161a005bca86eb955e005bbcbb271b32005bab42e3296a005b966afb06ef005b7e901687d0005b641d0eedb1005b478910fd2000 768) 0x5b2955849e72005b0a0bc37525005aea3aa8c3c4005aca7405ad74005aab4a05706d005a8d4c8d88de005a7106a5ca58005a56fbf46437005a3fa65975a7005a2b73b54f4b005a1ac3e3c775005a0de6f61afd005a051bb3bea4005a008e6946) 2304) (Nat.add (Nat.shiftLeft 0x3e005a00580b26ec005a047db09d2b005a0cf0696e8a005a198d6f9f42005a2a1eb48e76005a3e5bc7469e005a55eb1033b8005a70635ce428005a8d4db5044b005aac27706d5b005acc6484ed66005aed720164c8005b0eb8aafb85005b2f9f 1536) (Nat.add (Nat.shiftLeft 0xb0893e005b4f8f67d924005b6df4083a64005b8a4055cdd8005ba3f0313c49005bba8afff381005bcda5e1b2ef005bdce5a90edf005be8008da05f005beebf8fd250005bf0ff879d2d005beeb1d903c7005be7dccabd5f005bdc9b7d25c5005b 768) 0xcd1d814214005bb9a611624f005ba28aee9ae5005b8832e7f7f6005b6b1411dd39005b4bb1b57ae0005b2a9a0191d4005b086386eaf4005ae5aa8bdef6005ac30e431426005aa12df2268d005a80a615458d005a620d8cebe2005a45f2e2b584)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a57c400aad8005a46959e9680005a3870249fc3005a2d9781a86a005a2640b7c079005a2290 768) 0xda3a3b005a229c540f10005a26667a2ee4005a2de16bfaf8005a38ee42c6d4005a475d8fd008005a58f026b3a1005a6d583106fc005a843a8665c0005a9d304307b5005ab7c895cbff005ad38abda16c005aeff82d5228005b0c8ecbfff8005b) 2304) (Nat.add (Nat.shiftLeft 0x28cb481127005b442b71ef9c005b5e3093cdb1005b7661bba7b9005b8c4decee4e005b9f8e2fab4a005bafc773888a005bbcac3de14a005bc5fe1af223005bcb8ecb4c19005bcd4127e048005bcb09b845c8005bc4eef83d0c005bbb094ae47a 1536) (Nat.add (Nat.shiftLeft 0x5bad829b8afe005b9c95ad884e005b888d1df807005b71c21b9f18005b589ada9a34005b3d88cab350005b2106985c98005b0396014c7c005ae5bd868ab7005ac8060666cc005aaaf84948a8005a8f1a8c9393005a74ee16e66f005a5cece0 768) 0xe47f005a47875d5d9b005a35226b2724005a26157a40b6005a1aa8ecfd2e005a1314bcdc6d005a0f7f6992c2005a0ffd376b59005a148fc0cb97005a1d25dd2208005a299bde055f005a39bc21bbf8005a4d3ff8db1c005a63d0db2cc1005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e69a62005a9879a18238005ab5a3f89fae005ad4046f96ab005af3107a4000005b1239f40f46005b30f1aa5a71005b4ea9ede0de005b6ad91fce85005b84fc2e78aa005b9c98f65573005bb1407c237e005bc290f5de92005bd03798f71a00 768) 0x5bd9f2254709005bdf90256c18005be0f3de7f6f005bde12ea8fd6005bd6f67ac73b005bcbbb3fb79d005bbc90f7e72f005ba9b9a6504a005b9388742081005b7a60428aab005b5eb1f2f45d005b40fa6d1f69005b21c06c2738005b01921c38) 2304) (Nat.add (Nat.shiftLeft 0xc9005ae10293cf37005ac0a733f055005aa114fb6334005a82ddd9210d005a668e0a50ee005a4ca98ff47f005a35a9c80b2b005a21fb3558c3005a11fb80312a005a05f7b9adc70059fe2ae989650059fabced8f4c0059fbc1b01a22005a0138 1536) (Nat.add (Nat.shiftLeft 0xb99398005a0b0d1f478b005a1915d031df005a2b163ebf1a005a40bf64cb28005a59b11d882d005a757bcf6827005a93a25eae83005ab39c5ff9c2005ad4d880e6d3005af6bf1bedaa005b18b4ebc578005b3a1dd202f0005b5a5fa43eb3005b 768) 0x78e4f2e853005b951fbcfab8005bae8c041303005bc4b234f03c005bd729591f6e005be599078915005befbb0ab6c1005bf55cb4f470005bf65fdbe3a9005bf2bb76a76b005bea7bdb78f8005bddc29b2ec6005bccc5fb0051005bb7d00e936a)))), 17731⟩
def tileGeom_443_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p368)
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
theorem tileGeom_443_c5_q3_ok : tileGeom_443_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_443_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c5_q0 tileGeom_443_c5_q1 tileGeom_443_c5_q2 tileGeom_443_c5_q3
theorem tileGeom_443_c5_ok : tileGeom_443_c5.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c5_q0_ok tileGeom_443_c5_q1_ok tileGeom_443_c5_q2_ok tileGeom_443_c5_q3_ok

def tg443_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2803823259704) (2803823259708)) (Iv.mk (-44953671351) (-44953671349))), (CIv.mk (Iv.mk (66049648774) (66049648782)) (Iv.mk (14185722800) (14185722808))), (CIv.mk (Iv.mk (909855459) (909855460)) (Iv.mk (-56748955627) (-56748955625))), 1151685041792, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4e1805563b005a5f5c5ed982005a73812b093c005a8a27e6a8e8005aa2e577c256005abd44 768) 0x2738d2005ad8c5d01cd0005af4e63a6220005b111d95bc88005b2ce308bdc8005b47af47e039005b60ff27f4ef005b78561f744a005b8d40aa7500005b9f56858dff005bae3cb4a1f4005bb9a74b8352005bc15aef822d005bc52e0a441f005b) 2304) (Nat.add (Nat.shiftLeft 0xc509a7bba7005bc0e9faa9c2005bb8de84c11f005bad09e13fae005b9da13297b1005b8aeb358575005b753efda8e8005b5d026162f8005b42a81c448e005b26adb0ca42005b0999136327005aebf629d682005ace542afbfa005ab142eb61ab 1536) (Nat.add (Nat.shiftLeft 0x5a955023e5ca005a7b04bf762f005a62e23d13d0005a4d6032e53d005a3ae9fe90b8005a2bdcae4904005a20852cf163005a191eba83ae005a15d1b87b6e005a16b2d07a25005a1bc279a9ab005a24ecdf9b54005a320a2b8bf1005a42df2f 768) 0x18b4005a571e6d9690005a6e697f6f89005a8852c92efb005aa45f7e48a8005ac209e62dcc005ae0c3d8f6e5005afff967cf03005b1f13a46bba005b3d7b7a3791005b5a9c8b6ffe005b75e8045511005b8ed756a983005ba4eed0253c005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfff2115005bc6ebd9a5d6005bd2249c25fd005bd92f567cea005bdbe51f5000005bda33e79840005bd41ee9e579005bc9beb2cce6005bbb40c1e677005ba8e6c4b063005b93056ea251005b7a02f39c59005b5e552baad4005b407f68c41900 768) 0x5b211008aa36005b009dce6f06005adfc5103843005abf24c6c32a005a9f5b8cca06005a81049ccb8e005a64b4dbccf6005a4af7ff8073005a344dddc5e4005a2127f2c1de005a11e729cdfb005a06d9f44e23005a003ab809750059fe2e9d07) 2304) (Nat.add (Nat.shiftLeft 0x2d005a00c4c129bf005a07f5d5db3c005a13a42a207f005a239c215cd4005a37951500e1005a4f329d565f005a6a063ba1a9005a87915df2ec005aa747b3451c005ac891c4f822005aeacfc956ec005b0d5ca1b6f9005b2f90f5dc73005b50c6 1536) (Nat.add (Nat.shiftLeft 0x5daf5a005b705a89f7f5005b8db25ccc2d005ba83ce29529005bbf761d1c00005bd2e992dabc005be23495e180005bed0836f09d005bf32adaf247005bf4796ab9da005bf0e816d340005be882ab31db005bdb6c70a9ce005bc9df9c4692005b 768) 0xb42c4ebb83005b9ab7284d46005b7df777a11e005b5e750bd1c7005b3cc5b3f490005b198a77d61e005af56c971a9b005ad11a5d1439005aad43d88491005a8a978717b3005a69bf04b473005a4b5bcebdc9005a30042b11f7005a184041f92c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7e352821f7005a685f916b4a005a551268d0a3005a44ae3b0875005a3785e24361005a2ddc 768) 0xe48794005a27e61a99bd005a25c2a6507c005a27813db5e8005a2d1dcec4e2005a36817de67b005a4382ff9d69005a53e74c13a1005a6762a98854005a7d9a08f399005a9624aea09c005ab08e1f0788005acc5846dc5c005ae8fdd41e22005b) 2304) (Nat.add (Nat.shiftLeft 0x5f4b4f8d8005b22b0b087d6005b3ea60cfb9e005b594c3656b7005b722058e3ee005b88a7e2b550005b9c72dfe61a005bad1e260079005bba5543c842005bc3d42bc09f005bc968910829005bcaf2ef963c005bc8673a7735005bc1cd2c53fc 1536) (Nat.add (Nat.shiftLeft 0x5bb7403853e9005ba8ef1b3619005b971b0e5000005b82169fe9ae005b6a44362c13005b5014437a1e005b34033492a6005b169722377b005af85d51464d005ad9e78d2d61005abbc96969b2005a9e9577443e005a82da7d4ba5005a6920be 768) 0xea8005a51e75b60d9005a3da1e2f7c6005a2cb610745e005a1f79cff6fa005a16318b2f90005a110ec97d7e005a102f2a28c7005a139bbe116e005a1b48c46823005a2715cc270e005a36ce3a1a46005a4a2a315f4f005a60cfda6299005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55029301005a96410d4e0b005ab40f2cf4f4005ad330d9b238005af3107a4000005b131431fedf005b32a0c6eccb005b511c91812c005b6df2683ce0005b889478ba17005ba07f00555f005bb53ad715cc005bc65fc0491f005bd3967555b100 768) 0x5bdc9a60896e005be13aff2624005be15ce39036005bdcfa524dff005bd423766b5e005bc6fe2bccaa005bb5c55ffd7d005ba0c80c087a005b8867cbdc01005b6d1719a260005b4f57353a8b005b2fb5c19e3f005b0eca23758e005aed32ad54) 2304) (Nat.add (Nat.shiftLeft 0xf8005acb91a72630005aaa8a3efd39005a8abd7219b3005a6cc6fd0a6c005a513a61d824005a38a012c1cc005a2372cf741d005a121d41c088005a04f7e5b29b0059fc474782200059f83aa04bb50059f8ead8b77e0059fe59f6cf13005a0872 1536) (Nat.add (Nat.shiftLeft 0xfa415a005a170a283ef3005a29ddc5fd2d005a40973ed3be005a5accb0db66005a7802d8fc9d005a97af558612005ab93b34b4b5005adc05c31a72005aff678c8d1d005b22b58142a4005b45442fffce005b666b05c76e005b8587834b89005b 768) 0xa2005881fb005bbb485729b7005bd0e12dc431005be25ddd834b005bef64deec4e005bf7b1ea6ced005bfb175bd210005bf97f297097005bf2eb69d5d8005be77664f679005bd752300459005bc2c7d54cd2005baa360bb4f8005b8e0f838f34)))), 6049⟩
def tileGeom_443_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p384)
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
theorem tileGeom_443_c6_q0_ok : tileGeom_443_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 384 = true := by
  decide +kernel

def tg443_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2877957582070) (2877957582074)) (Iv.mk (-37652077905) (-37652077902))), (CIv.mk (Iv.mk (41498151776) (41498151782)) (Iv.mk (12704265890) (12704265897))), (CIv.mk (Iv.mk (723379129) (723379130)) (Iv.mk (-55291887329) (-55291887328))), 1125567655811, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a333a160ecd005a3fb3c83879005a4fce04fc79005a6339f007fa005a79976b9362005a9276 768) 0xf345b5005aad5bc7908e005ac9be5eba86005ae70f0f5f85005b04b8e6fd3d005b22249e3435005b3ebb9bc053005b59eaf6d27d005b7326696974005b89eb238b4b005b9dc270d1a7005bae44229677005bbb18b2316c005bc3fb101a3a005b) 2304) (Nat.add (Nat.shiftLeft 0xc8ba1661a6005bc93996c439005bc572fe92ef005bbd758cc799005bb16618c859005ba17e6a9548005b8e0c27511c005b776f573ebf005b5e188c5e6d005b4286b2c3a8005b2544957e61005b06e6247df9005ae80589222a005ac94018376f 1536) (Nat.add (Nat.shiftLeft 0x5aab3330dac4005a8e79183149005a73a5e1ff39005a5b4475f787005a45d3c11932005a33c4219d41005a25751ada39005a1b335d1f68005a15372be80d005a13a32aee72005a168398a0fd005a1dcdfa52cc005a29613c3fda005a390645 768) 0x2eee005a4c70fb2c5d005a6341b49447005a7d070e74de005a99401f4494005ab75efb07e0005ad6cb7c576c005af6e6444bdc005b170be22e4b005b369812f33d005b54e907fccb005b7162a46c26005b8b71a06ad0005ba28e82495c005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x405e1998005bc61f4d8192005bd1d692e625005bd9265cb04c005bdbe51f5000005bda007eaf1d005bd37dc20472005bc879cf40b9005bb928adc190005ba5d492542f005b8edc78f7df005b74b2531a81005b57d8d335d5005b38e0e0b46c00 768) 0x5b1866c0d03a005af70f02a7a4005ad5833e0ad7005ab46eb57897005a947aec6530005a764c4331bc005a5a7eaa2dea005a41a27c989d005a2c3993d7d8005a1ab4a20ff2005a0d70e1e45b005a04b627854b005a00b55d487e005a018773ee) 2304) (Nat.add (Nat.shiftLeft 0xbd005a072ccc70e7005a118d1ec727005a2077dea1e3005a33a51c88d5005a4ab6df57d9005a653aefa5a2005a82ad0c5466005aa2797d6aba005ac3fff866a5005ae696c79069005b098e246e46005b2c33b46637005b4dd615dbcd005b6dc8 1536) (Nat.add (Nat.shiftLeft 0x6bb365005b8b65d51acf005ba614bfcb6d005bbd4a03a863005bd08bb7a2d4005bdf73b12816005be9b1a104d9005bef0cc29346005bef65143066005beab4124b44005be10cf0dad9005bd29c519a3a005bbfa778079e005ba88afebd7e005b 768) 0x8db914477c005b6fb7480302005b4f1bf1df54005b2c8b41e054005b08b4061612005ae44c374184005ac00d5d929a005a9cb0dfc8e1005a7aec4f7f09005a5b6dc58ac7005a3ed861196a005a25c0fb925e005a10ab224b94005a000665c7b5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa5aeda8302005a8b404997ba005a72cb3fb64e005a5cce9c1c82005a49bd16236a005a39fa 768) 0xe7698b005a2ddbbdd696005a25a1003cfb005a21786ec1e5005a217b266774005a25ad0d219e005a2dfca9ccb8005a3a436938b2005a4a464f4f72005a5db711336c005a743593181b005a8d51c29345005aa88dc44679005ac5606a0d9f005a) 2304) (Nat.add (Nat.shiftLeft 0xe337e56290005b017ca8661c005b1f946703dc005b3ce528f426005b58d85cfae9005b72ddddacf9005b8a6ed8407b005b9f10867791005bb056ad8bac005bbde5d5200c005bc7752aa596005bccd0073a31005bcdd70fe258005bca80e9fb77 1536) (Nat.add (Nat.shiftLeft 0x5bc2da7fe68e005bb706d42241005ba73e634e19005b93ce17d338005b7d15d4255d005b63869aae88005b47a05c74b5005b29ef795a3a005b0b09fe740d005aeb8cb04e47005acc17f00df9005aad4c8b2c00005a8fc8860039005a7423f1 768) 0x7ecc005a5aeddc5f29005a44a96f6815005a31cb43ce0e005a22b701770a005a17bd5193e4005a111a305cf1005a0ef3a6e2c7005a1158f3d936005a184228115c005a2390390d5c005a330d89bea1005a466ee723d6005a5d54f4294b005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4dfdf18f005a93d82f8fc2005ab2641a4cfc005ad25785d79b005af3107a4000005b13e8746ff3005b3437b4e781005b535897ea10005b70aae61333005b8b970c5720005ba3912ae53f005bb81beb247a005bc8cb0e14ba005bd545a5c14700 768) 0x5bdd47ee1504005be0a4bb4464005bdf46761768005bd92fa09e0b005bce7ae03782005bbf5a8c44b0005bac17c35410005b95110b03f7005b7ab88133cb005b5d91a75861005b3e2ed2d948005b1d2e4f3768005afb374059b5005ad8f654b0) 2304) (Nat.add (Nat.shiftLeft 0x3e005ab71a57e352005a9650b774aa005a77420b113c005a5a8eb24fd6005a40cb993c8f005a2a7f345aa4005a181ec3bb36005a0a0beb6a62005a0092adce100059fbe7d2a8a40059fc27c35122005a0155e26300005a0b5c62b70d005a1a0c 1536) (Nat.add (Nat.shiftLeft 0x9eefb8005a2d1ff05338005a4439012221005a5ee5941e41005a7ca0b898a7005a9cd5602ae5005abee149421b005ae2182fe493005b05c734a616005b2938689ae4005b4bb66c4be8005b6c900f3c7e005b8b1bdd7dde005ba6bb89163d005b 768) 0xbedf1da98e005bd307edd388005be2cb2afa79005bedd41a0901005bf3e5d96a75005bf4dcaed0a1005bf0aed5a702005be76cc99bac005bd9410b43c6005bc66f5f8c18005baf538d4f87005b945f9f084e005b7619b10f61005b55195733e1)))), 8492⟩
def tileGeom_443_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p400)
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
theorem tileGeom_443_c6_q1_ok : tileGeom_443_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 400 = true := by
  decide +kernel

def tg443_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2949242964003) (2949242964007)) (Iv.mk (-16027893706) (-16027893703))), (CIv.mk (Iv.mk (17129402385) (17129402389)) (Iv.mk (5460991898) (5460991904))), (CIv.mk (Iv.mk (293266634) (293266635)) (Iv.mk (-53963082930) (-53963082929))), 1051642379543, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1879d8171f005a1faaf9a84d005a2b4c2ca067005a3b20e40855005a4ed5f54d72005a6603 768) 0x4cf154005a802e13ff7e005a9ccb3af4f2005abb425ca194005adaf0e9ae06005afb2d8be54c005b1b4baf2f95005b3a9f1d5a6d005b587f995dfb005b744c66ca15005b8d6faa685f005ba36191e918005bb5ab319a23005bc3e908ad84005b) 2304) (Nat.add (Nat.shiftLeft 0xcdcd1e6d95005bd320ace07f005bd3c54fbdb2005bcfb5b12b93005bc705b072e6005bb9e201a27e005ba88f47f13d005b9368af7797005b7ade0d8d13005b5f7191a417005b41b512d79a005b22470877f2005b01cf3db106005ae0fb51dc4e 1536) (Nat.add (Nat.shiftLeft 0x5ac07b182b06005aa0fcea0bcf005a8329fffd7d005a67a2e466ec005a4efc13877a005a39badaaa48005a2852877a23005a1b21f6adae005a12718f4a1a005a0e71b57a35005a0f39bd7ada005a14c76472e7005a1efed2410b005a2dab24 768) 0x6d1a005a407f7f8b4a005a5718a18e2b005a70feeccead005a8da8e10749005aac7df52d75005accd9c3085c005aee0f73a72d005b0f6d5a771b005b3040abb7ad005b4fd93a719d005b6d8d29e43f005b88bc7e9880005ba0d47bedff005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52bc0347005bc5c7f14817005bd1da42d0d4005bd947369ad4005bdbe51f5000005bd9a405ac21005bd28e0873a9005bc6c730b46f005bb68cbb104b005ba233d9a4a4005b8a27f5044f005b6ee8756b7f005b51061fdbda005b31201516b500 768) 0x5b0fe08269e5005aedf915ecc4005acc1f491734005aab089582d2005a8b66a82401005a6de3a7586d005a531e9fcc64005a3ba82b6fbe005a27ff648412005a188f353cc9005a0dac1280aa005a07922e236f005a06642a7322005a0a2a5643) 2304) (Nat.add (Nat.shiftLeft 0x35005a12d275c6f2005a2030199b81005a31fd826862005a47dd0c8abe005a615b1c6525005a7df081386a005a9d0541eb36005abdf3c4e8a6005ae00c425049005b02986e1c79005b24df46b0ed005b4628f377f9005b65c29ed710005b8302 1536) (Nat.add (Nat.shiftLeft 0x36d375005b9d4a003f77005bb40be93439005bc6cc88ef06005bd525bcdcd6005bdec8d4a9df005be3804182da005be330bf4e15005bddd9f16cf7005bd3966f8520005bc49b41d282005bb136cf8a1e005b99cf44ced0005b7ee078973c005b 768) 0x60f95d957f005b40b90ba94b005b1ecb7194ab005afbe5c088a5005ad8c2a49de1005ab61e5e6739005a94b2d27989005a7533a402ac005a584a6f5665005a3e9338b58a005a2899228381005a16d37ca754005a09a33cfe91005a0150ee9b88)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acfe9062e11005ab0b0e7f9ba005a92cffd56dc005a76e6f9d744005a5d8c44b78f005a4748 768) 0xce7fcc005a34952d8929005a25d7110109005a1b5f1838cf005a156719fd3f005a1410e55cec005a176582bd9e005a1f54f97405005a2bb69b4c04005a3c49d4a2e0005a50b77ced22005a6893a0d01c005a835fbc6877005aa08d59fa1b005a) 2304) (Nat.add (Nat.shiftLeft 0xbf810726cc005adf9590f361005b001f75619a005b2070783e86005b3fdb48011d005b5db71f3717005b79634f086e005b924a9fcd23005ba7e67589be005bb9c1a7620b005bc77afaa78b005bd0c734123b005bd572b3e42f005bd56294278f 1536) (Nat.add (Nat.shiftLeft 0x5bd09542d5dc005bc7229478e4005bb93b4eaaf1005ba7282cb518005b9148635943005b780fab8a12005b5c03de5ece005b3dba2ee7a7005b1dd410996e005afcfbdacd17005adbe13b3c9f005abb358a74fd005a9ba815dd55005a7de273 768) 0x337e005a6284f13324005a4a23388889005a35412f3493005a24502f2b32005a17ac9f3d80005a0f9bfb588d005a0c4b56d1d7005a0dce60f0e1005a141ef12e2c005a1f1d1dcafc005a2e8fdc8058005a42262a1fd4005a5978b32baf005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf4b668005a9152ca5170005ab0b15b85b0005ad180594ae3005af3107a4000005b14ae230dbd005b35a5276e67005b55448fbd76005b72e24ee0ec005b8dded49d7d005ba5a8692396005bb9be3fbf66005bc9b33015a0005bd530072f6300 768) 0x5bdbf563c05a005bdddd137ef3005bdadaea0aed005bd2fd0cac05005bc66bb11abd005bb5685077dc005ba04c528579005b8787380d77005b6b9c4e16ca005b4d1ff60d93005b2cb49144fb005b0b0720300a005ae8cba74e4a005ac6b96d08) 2304) (Nat.add (Nat.shiftLeft 0xbb005aa5872494d8005a85e71a6113005a6883768e79005a4dfaa98ce6005a36dc1615cb005a23a50a800e005a14be19c59e005a0a78e298c5005a050e509f6e005a049d61603a005a092a73af99005a129f25871c005a20cac1379b005a3363 1536) (Nat.add (Nat.shiftLeft 0x37e695005a4a06a45113005a643d4df1c3005a817c21f4b1005aa12794e72b005ac296dddbd5005ae51779d519005b07f0e4bdf0005b2a68741240005b4bc53e9b8a005b6b53fc582d005b886ac9c51e005ba26cba52ed005bb8cd26cc8e005b 768) 0xcb12a5db67005bd8d99e9961005be1d6673dab005be5d6e45883005be4c39fb8d3005bdea050edad005bd38bd44e87005bc3bf907fa4005baf8e4d740b005b976282ebad005b7bbc274a61005b5d2e0a545d005b3c5ac9cfae005b19f1703359)))), 15175⟩
def tileGeom_443_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p416)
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
theorem tileGeom_443_c6_q2_ok : tileGeom_443_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 416 = true := by
  decide +kernel

def tg443_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3014939948251) (3014939948256)) (Iv.mk (19087875973) (19087875977))), (CIv.mk (Iv.mk (-5002257344) (-5002257339)) (Iv.mk (-6296245544) (-6296245538))), (CIv.mk (Iv.mk (-334197346) (-334197345)) (Iv.mk (-52786644745) (-52786644744))), 1061800796112, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fc1dea32610059fd56198c4c005a03ebc5b63b005a0fb78a639c005a2074f21c13005a35c4 768) 0x2f989005a4f2b648760005a6c1b1276ab005a8bef8ccd8e005aadf57381b2005ad16d791d9d005af5909633f8005b19946603c8005b3caf93d5ee005b5e1e404a35005b7d26460366005b991b45e3de005bb162645346005bc575a2ca67005b) 2304) (Nat.add (Nat.shiftLeft 0xd4e6c31987005bdf61a47c32005be4ae0d8335005be4b0d91abb005bdf6c80647e005bd500feb169005bc5ab1086d0005bb1c2d2358e005b99b9c607ed005b7e184d5c18005b5f7aa30fd9005b3e8d686048005b1c09d7bbf3005af8b1b2f4dd 1536) (Nat.add (Nat.shiftLeft 0x5ad54b03b47e005ab29bc60967005a916595547b005a726173c3a2005a563bc3e6fd005a3d908acab5005a28e80f5eeb005a18b3e9e3e9005a0d4c939502005a06ef83f7fb005a05bde61814005a09bbec9da4005a12d0c83750005a20c740 768) 0x3cbe005a334ee9e772005a49fdf7099c005a645391deba005a81bab88205005aa18d87d348005ac318e32b57005ae5a064436f005b08627d28be005b2a9cb50855005b4b8fe81483005b6a8472bed5005b86ce3100e3005b9fd03b6ee9005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d4c16005bc5e9c0c8fc005bd23010ed3d005bd990d361b0005bdbe51f5000005bd92259c6b0005bd15a6376e6005bc4bb27146e005bb38d8b239b005b9e33cd6483005b8527515474005b68f5ee4c99005b4a3ecc8d54005b29aee2f63200 768) 0x5b07fd29378d005ae5e693e6fd005ac429f104fa005aa383bc26d8005a84aa019c8e005a6848678a49005a4efc730ef2005a39521e360d005a27c0d1a606005a1aa8d2c4af005a1251347917005a0ee655d01c005a1078f6aac1005a16fde752) 2304) (Nat.add (Nat.shiftLeft 0x13005a224e546844005a3228ad433a005a46321f5e90005a5df89e53ba005a78f56cb965005a9690177fe0005ab621d2e71f005ad6f926112a005af85dd0856a005b1994d3bf0d005b39e48a21d8005b5898b47073005b7506671f87005b8e8f 1536) (Nat.add (Nat.shiftLeft 0xc19f63005ba4a75aeea2005bb6d35073ff005bc4afe632a3005bcdf1a9df22005bd2670d1ded005bd1f96e36bd005bccad89baa2005bc2a352e98d005bb41533fe40005ba156bad980005b8ad2b9bcd7005b7108e6cfd4005b548b07f883005b 768) 0x35f9bb0f77005b1600ec9e36005af5541114b2005ad4aa35b1be005ab4b9ff3109005a9635acad16005a79c73500ca005a600c9455f4005a49945e75b0005a36daa8e5f7005a28465deae0005a1e27072fe6005a18b31c38f3005a1806ddd49d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afea9d60f26005ada2568c7be005ab63dd2c2f4005a93bb8eb746005a735ee93153005a55db 768) 0xd13149005a3bd5efef33005a25dd1d7cea005a146a45eb46005a07dcd0191e005a00789475c20059fe646ed47d005a01a9730686005a0a32c85e97005a17ce2c9a58005a2a2d1b0532005a40e691139f005a5b79664874005a794f2a031d005a) 2304) (Nat.add (Nat.shiftLeft 0x99bf76ef51005abc13a944a8005adf8ae2e52b005b035e46c06e005b26c553b6a4005b48fa469230005b693e6a928d005b86de407054005ba13564b638005bb7b21fbf35005bc9d88b97bc005bd7453e5a4f005bdfaf6a5b19005be2ea6881da 1536) (Nat.add (Nat.shiftLeft 0x5be0e6a47cc6005bd9b1e5ef69005bcd76f5525c005bbc7c9ed03d005ba72418f4f6005b8de6d86b14005b7153dd3407005b520c88b2a2005b30c10e7202005b0e2c93c0f2005aeb1113f5cc005ac8332070ac005aa6559430ff005a863553 768) 0xde4005a68852c53e4005a4de9f7b9a3005a36f7024b78005a242adf24c8005a15ecad9600005a0c89e3bd61005a0834a9ac97005a0902ce075b005a0eed59a884005a19d0c45f6a005a296dc95154005a3d6ad60eef005a55560c0ee5005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7c91039005a8ec5a7f9fd005aaf05e93349005ad0b32f33d2005af3107a4000005b155d4ceab3005b36d9e2230b005b56cb5d32b3005b747fdc4bf9005b8f5256ebf1005ba6ae3288df005bba1279aa35005bc914a39c4b005bd362dd698400 768) 0x5bd8c5c78e94005bd9219ef040005bd476cadd72005bcae1cd4db1005bbc9a95ffd5005ba9f33c8ad8005b935628c8dc005b7943b42f06005b5c4f51937f005b3d1c4b83af005b1c5a2b9343005afac0dee9cf005ad90cadc0e3005ab7fa1c75) 2304) (Nat.add (Nat.shiftLeft 0x8f005a9841cd4362005a7a9479af91005a5f971a1c17005a47df50ed16005a33f02d2756005a2437567b6e005a190ab25b8b005a12a68f0d03005a112c5eb3e1005a14a2092c5c005a1cf1d837cf005a29eafe2225005a3b42b3a4a8005a5095 1536) (Nat.add (Nat.shiftLeft 0xe67f2f005a696b6f1a68005a8536c097a3005aa35b040be0005ac32e8d53f7005ae3fe960317005b0513296e34005b25b32bce5b005b452865e709005b62c37e8f25005b7ddfcbeb6d005b95e6e71520005baa53ee4a3e005bbab66395c2005b 768) 0xc6b498137c005bce0d967ff3005bd09a829aed005bce4f65f261005bc73b65e2ed005bbb8861e825005bab79fca79b005b976c156339005b7fd0ba9f85005b652da1b840005b481931c80d005b293732a0f2005b0935328d33005ae8c6b720df)))), 7401⟩
def tileGeom_443_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p432)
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
theorem tileGeom_443_c6_q3_ok : tileGeom_443_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_443_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c6_q0 tileGeom_443_c6_q1 tileGeom_443_c6_q2 tileGeom_443_c6_q3
theorem tileGeom_443_c6_ok : tileGeom_443_c6.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c6_q0_ok tileGeom_443_c6_q1_ok tileGeom_443_c6_q2_ok tileGeom_443_c6_q3_ok

def tg443_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3072523836554) (3072523836560)) (Iv.mk (66345751797) (66345751801))), (CIv.mk (Iv.mk (-24356602638) (-24356602632)) (Iv.mk (-20661897518) (-20661897508))), (CIv.mk (Iv.mk (-1117996076) (-1117996075)) (Iv.mk (-51775275723) (-51775275722))), 1231744338908, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59dbb02a5eb80059d60e7101200059d6ea028eeb0059de331d45350059ebb4d7e3d10059ff16 768) 0x921b27005a17de3197de005a35731d5e9c005a5721e4f33a005a7c207d0188005aa392f80070005acc909ea401005af62949f67a005b1f6adfa5fe005b4766d082a0005b6d377950f4005b900546f650005baf0b8096d6005bc99c9c7852005b) 2304) (Nat.add (Nat.shiftLeft 0xdf2607516e005bef33490a1a005bf97075c2c9005bfdabde268e005bfbd6f67e92005bf406709a15005be6718949c2005bd3708ecce4005bbb7aaa079d005b9f22f891f9005b7f15098f22005b5c10d2adc9005b36e635a252005b107030c9a2 1536) (Nat.add (Nat.shiftLeft 0x5ae98fd76283005ac3272ee3a5005a9e140f5e87005a7b2b249ccf005a5b332cb5ef005a3ee08f475a005a26d1664a4d005a138a0ec691005a05725468b40059fcd34761390059f9d5c7fd520059fc81cf39d7005a04be773d46005a1252c2 768) 0x48f9005a24e71a63b1005a3c077fdadf005a572658d2cd005a759fd08f68005a96bdb1fb05005ab9bba6486c005addcbbe6f76005b021b2cbbc7005b25d712bb0b005b483147900e005b6864fb0a9e005b85bb1ade44005b9f8e60e4d6005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ef37b8d005bc68583ac5f005bd2d5d7e9d8005bda00b596b2005bdbe51f5000005bd880e1e03c005bcff06dd54e005bc26dffbb24005bb0501d0b70005b9a076fae61005b801c0d8544005b632a3cb960005b43dec866bb005b22f2fba0a500 768) 0x5b01285ab138005adf4433ca38005abe0b211f5b005a9e3c968ae2005a808e946f87005a65a99887e5005a4e24e3c3d0005a3a832a4056005a2b2fbfdd92005a207c5103d6005a1a9f33e40a005a19b25af619005a1db2edc3d2005a26818941) 2304) (Nat.add (Nat.shiftLeft 0xd2005a33e3252b30005a4582981c23005a5af2b09a75005a73b0d5eb63005a8f28209989005aacb4d7f248005acba83f9825005aeb4c9e9a17005b0ae96857e9005b29c76edf38005b4735065e4e005b628a01c8dd005b7b2b71d375005b908f 1536) (Nat.add (Nat.shiftLeft 0x10f5c0005ba23e492814005bafd8c28193005bb9166caaaf005bbdc8f832f8005bbddcb82ec3005bb958e7fcf9005bb05f54a3db005ba32b6cbeaf005b9210bd6af3005b7d78e5ecce005b65e10ece43005b4bd6f3f8f4005b2ff593a8a5005b 768) 0x12e19606f6005af54582bddd005ad7cddacc75005abb252d65ef005a9ff03e98e9005a86ca55f0fa005a7041ca374b005a5cd4ddf1f7005a4ceefe4cfc005a40e673c030005a38fa91187f005a35526a9988005a35fc1bc75e005a3aec9f22da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b33d7a3ae54005b090f04e1c6005ade0e068bf4005ab3ce47843d005a8b4367ad30005a6555 768) 0x8dd99b005a42dc394b82005a24997c57ba005a0b35bb26a80059f73c065fd60059e91725df010059e10f63733c0059df492135690059e3c44253c20059ee5c68611f0059feca02635e005a14a4262150005a2f6327a8a4005a4e63dec9db005a) 2304) (Nat.add (Nat.shiftLeft 0x70eb867308005a962c1e7797005abd49358666005ae55cfedf48005b0d7d95d138005b34c25032e5005b5a4900e3c4005b7d3b0bf3a5005b9cd22f4e1f005bb85ce4ace0005bcf424414bc005be105512d3d005bed47a146cf005bf3cb4bcbc9 1536) (Nat.add (Nat.shiftLeft 0x5bf4741b0cb5005bef47f7bfb0005be46e8e0bbe005bd4302f7921005bbef3f984f0005ba53d4cc774005b87a8a4817e005b66e7e1e7fc005b43be219186005b1efb33efed005af976d3b0c2005ad40bb632c4005aaf9292eaa9005a8cdd3e 768) 0x968e005a6cb1f67c68005a4fc6f6aa93005a36be7451da005a222312e2ab005a1264e7a9a6005a07d71c4d5e005a02ae3cda9f005a02ff3a1577005a08bf24a1ad005a13c3a15e81005a23c4131f6f005a385b71d6f5005a510ac36813005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c26be15005a8c465e93c0005aad70c68df7005acff79b0905005af3107a4000005b15ef0451b8005b37c97f255d005b57dd633c6f005b7573b73fc1005b8fe5215374005ba69d971b20005bb91f97aff5005bc706dd99d1005bd00a7a0e1600 768) 0x5bd3fe4e394a005bd2d3db15d7005bcc9a6434f5005bc17e65cfb4005bb1c8625eb2005b9ddb0fc079005b8630ef8b17005b6b596170cd005b4df5418f50005b2eb3270406005b0e4b5928fb005aed7b9361e7005acd02b057b1005aad9c55e5) 2304) (Nat.add (Nat.shiftLeft 0x98005a8ffcbacd94005a74cc9e89fc005a5ca58a47eb005a480e70472f005a3778bc9692005a2b3de77240005a239d968005005a20bc56d2c8005a22a2f618e9005a293e7db3c3005a3460cec7b8005a43c1dab0af005a57016fc40f005a6da9 1536) (Nat.add (Nat.shiftLeft 0x8efb1b005a87313c1a18005aa2ffb73a80005ac0700c5844005aded4e3afa7005afd7c7c64ec005b1bb4ba1f52005b38cf2df9c6005b5425036e13005b6d1abaa889005b83239afcc6005b95c4c9f85b005ba497f5c1fb005baf4d8406d4005b 768) 0xb5ae399ba1005bb79c521aeb005bb514021b25005bae2b620245005ba311c2ed17005b940e728346005b817ef5d1af005b6bd4c6513e005b53929f0714005b39496a1c81005b1d94e15b8c005b0117f59d43005ae479126050005ac85e536ae6)))), 10237⟩
def tileGeom_443_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p448)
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
theorem tileGeom_443_c7_q0_ok : tileGeom_443_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 448 = true := by
  decide +kernel

def tg443_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3119781712379) (3119781712383)) (Iv.mk (123929640100) (123929640106))), (CIv.mk (Iv.mk (-41811304670) (-41811304661)) (Iv.mk (-36223839787) (-36223839772))), (CIv.mk (Iv.mk (-2023308638) (-2023308637)) (Iv.mk (-50934395362) (-50934395361))), 1476001063820, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b373c9d6bd0059a5f5eb881c0059a064d7a6d10059a2c93a44aa0059acfc2ac6a70059bea8 768) 0xa74ae00059d74e1e74bc0059f643f535de005a1abdf084b6005a43d165ebe6005a707b1195ec005a9fa56d046f005ad02f5f1516005b00f31c5afe005b30cd0e3244005b5ea2974c09005b89688dbec1005bb02944dedb005bd20a0435d4005b) 2304) (Nat.add (Nat.shiftLeft 0xee4fccc565005c04635247dc005c13d413312b005c1c5a7fb57f005c1dd925e87a005c185cdeff7d005c0c1bffbe1d005bf97493f1a8005be0e9b27d5c005bc31ffcb3c7005ba0d9607461005b7af038a4c3005b5251eb0b8b005b27f9253e49 1536) (Nat.add (Nat.shiftLeft 0x5afce7dc2d6e005ad22132d9b5005aa8a36ce0f8005a816210d8e9005a5d405ce0f1005a3d0c2d8012005a217973d621005a0b1e5477330059fa70040b230059efc0721e470059eb3ccd8efa0059ecece8ced70059f4b37ee378005a024f54 768) 0xd399005a155d2e1777005a2d5a85d63e005a49a8fa4fdf005a699253e5e4005a8c4d0ddb01005ab101442be8005ad6cde7e12d005afcce19f481005b221e8c6043005b45e2c92fe1005b674a40662f005b8594ff4453005ba017f5dbd5005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40b2d07d005bc79880af63005bd3c6d43159005bda92ff06c8005bdbe51f5000005bd7c6488896005bce5fe75d18005bbffa6668f6005bacfb1e4b8a005b95e19f8bde005b7b44687bde005b5dcd1c8428005b3e3454f2fd005b1d3d25815100 768) 0x5afbb0703748005ada5825255c005ab9fa8a8846005a9b55a96262005a7f1af96591005a65eb653b40005a5053bddc17005a3ec9b0cb8a005a31a951c1dd005a293344abe6005a258b91043e005a26b9237aad005a2ca5fec020005a37201835) 2304) (Nat.add (Nat.shiftLeft 0xb7005a45dad94674005a58713a730b005a6e6869a488005a8732ea4842005aa2341b1756005abec40b4b9b005adc33876f1a005af9d044f122005b16e9134168005b32d1f95ecf005b4ce82789bd005b6495a61ab0005b7954ac53ee005b8ab2 1536) (Nat.add (Nat.shiftLeft 0x8c53a5005b98522403a8005ba1edc5f3ce005ba75890601e005ba87f2c280a005ba567f11a5d005b9e32709c12005b93166b41e2005b8462395ef6005b7278b1bbf4005b5dce9c8d49005b46e7c3469d005b2e53b00516005b14aa30f009005a 768) 0xfa87b51661005ae08998f2a0005ac74a78dbbe005aaf5e9f4159005a9950a3a7b9005a859e4df4ee005a74b5cfcbbd005a66f363795e005a5c9f5d6c75005a55ecba590e005a52f8312595005a53c7cc953b005a584b0d6dc0005a605b92a6a8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b715ab11036005b3ea8f99c11005b0ad141c09a005ad70c57d278005aa48ed1964c005a7481 768) 0xe88e23005a47fcb02597005a1ffdcd24790059fd65d253800059e0f261f5190059cb3a2ebd0e0059bca9f1696b0059b582622ade0059b5d73ecd7c0059bd8f6034850059cc65db60c00059e1ec24095e0059fd8d20ed32005a1e911c91a5005a) 2304) (Nat.add (Nat.shiftLeft 0x4422784394005a6d5302f889005a9921d23b65005ac68178b05e005af45e73feef005b21a5ab1c05005b4d4ad605e8005b764ea9024d005b9bc49f4d88005bbcd843d922005bd8d1da26e8005bef1a4d63b4005bff3e50898e005c08f09f64d3 1536) (Nat.add (Nat.shiftLeft 0x5c0c0b55bd31005c089057775a005bfea8ca2659005beea3a610e9005bd8f36a07de005bbe2b026ee4005b9ef9f86bb2005b7c280237e6005b569010f7ae005b2f1afb2a50005b06b9e4b9d0005ade6086d548005ab6ff7a173f005a917ea5 768) 0x15f005a6eb7ef943d005a4f725ac8b8005a345d97fce3005a1e0e3914b9005a0cfa8e32eb005a017841a2470059fbbabde5f80059fbd2650c53005a01ac9b693a005a0d14a2e9d3005a1db53f5f49005a331b178775005a4cb7c25a07005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe56c5059005a89eafd1232005aac00a33ceb005acf54a9eabb005af3107a4000005b165daa97e2005b386afcfd37005b58712f50ab005b75b780fdf7005b8f97d427af005ba58252e04c005bb70084312a005bc3b7c04b1b005bcb6af72f4f00 768) 0x5bcdfbc15198005bcb6ab60d45005bc3d7082939005bb77d6cfc54005ba6b656ef06005b91f39001b6005b79bd4492b3005b5eae91c5b6005b4171ad98ed005b22bbc0d176005b03488c70d4005ae3d5f54e27005ac51f90b5fb005aa7da4c99) 2304) (Nat.add (Nat.shiftLeft 0xf9005a8cb04ce37a005a743d15ef7d005a5f0a1a243f005a4d8bbdfd37005a401ee2ec09005a37070615ad005a326cfc5903005a325e514441005a36cd4ac1b3005a3f918f67c0005a4c696994bb005a5cfb9de9a5005a70d9c8652b005a8783 1536) (Nat.add (Nat.shiftLeft 0x306481005aa068013b48005abaecd2f41e005ad66e6d2cd0005af245acea92005b0dcb75b9c3005b285c9672be005b415d8a8fef005b583e021c73005b6c7c1bdcca005b7da73f6233005b8b62872f28005b9566ade020005b9b83745dc9005b 768) 0x9da07a61c5005b9bbd85f907005b95f23a1a27005b8c6d3fc634005b7f72e86bbc005b6f5b5352b3005b5c9022a2f8005b4789cf0eed005b30ccab419b005b18e5a9d9ae005b0066f9eec7005ae7e48ed848005acff0a8280d005ab9186e89df)))), 13914⟩
def tg443_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138953340157) (3138953340160)) (Iv.mk (155915568654) (155915568659))), (CIv.mk (Iv.mk (-50324044579) (-50324044568)) (Iv.mk (-44335178607) (-44335178591))), (CIv.mk (Iv.mk (-2512289660) (-2512289659)) (Iv.mk (-50578400128) (-50578400127))), 1632027660253, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599ab66b1c4c005988eae6f3db00597fedf266eb00597fd38b112900598879c31f840059998a 768) 0x5fbc7b0059b27daccc590059d29e7037150059f90ee08b1c005a24ce7d14d1005a54c0a0b9f8005a87b3a51799005abc68689fb1005af19a08ceaa005b2605a10c90005b5871df6a50005b87b6421f71005bb2c1d36adb005bd8a13d2bff005b) 2304) (Nat.add (Nat.shiftLeft 0xf88412177f005c11c12fb4a4005c23da223422005c2e7d79877b005c318805c2d4005c2d04f797a0005c212ce87421005c0e63d461e1005bf53615f48a005bd6547a57dd005bb28f88ac8c005b8ad21c4d9f005b601b753140005b3378e44f96 1536) (Nat.add (Nat.shiftLeft 0x5b05ff3bc187005ad8c42b1b50005aacd7b05fd8005a833dc4d14a005a5ce86ae0ab005a3ab23fa3d9005a1d59ae996e005a057ce237510059f39686e60d0059e7fb70c1900059e2d92edf670059e43591180c0059ebef1f85760059f9be7d 768) 0x39ff005a0d38aa4065005a25d213e0a8005a42e25d8b03005a63a8c8c410005a87511f1154005aacf8fe45c9005ad3b565b752005afa9861e066005b20b6b3bfe2005b452d51e969005b6726a2a45c005b85df50a272005ba0aa9eb16e005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6224146005bc84cd0925d005bd4594ec3ee005bdae779ad49005bdbe51f5000005bd761e8a622005bcd8e777b21005bbebac0bb38005bab53b02473005b93e0265cdb005b78fd66185d005b5b5b081266005b3bb6901e84005b1ad6bf698200 768) 0x5af986c12abc005ad8914f75ea005ab8bbed9a38005a9ac2548676005a7f522c0e1d005a670729b20f005a5267aacc19005a41e1dcbe26005a35c98224fb005a2e56602041005a2ba35aa096005a2dae4270df005a345853755c005a3f675d79) 2304) (Nat.add (Nat.shiftLeft 0x40005a4e878df4b3005a614dcd8eb4005a773aa0d687005a8fbd78d89a005aaa385ddb45005ac603dcc3ef005ae2731e6e65005afed80fa325005b1a87805784005b34dd2179b3005b4d3f49b4c0005b63226b4c7d005b760c276278005b8595 1536) (Nat.add (Nat.shiftLeft 0xed94b6005b916f19e2f7005b995e860d05005b9d4387166f005b9d165334d2005b98e7d00f27005b90e0ccc803005b8540aebde8005b765b9b2613005b64982a968c005b506cb62973005b3a5c5010e5005b22f37b2b74005b0ac4b6658c005a 768) 0xf264f16da6005ada680076ce005ac35d24759e005aadcbbc756c005a9a30335add005a88f93bb196005a7a856906f6005a6f2133e34f005a670572bc67005a62564f527a005a6122bcdca6005a6364704fc2005a690058f41d005a71c7947fb1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b93b91f8424005b5c29ca32e8005b22f84cc2a6005ae98422d01a005ab129037b56005a7b36 768) 0xbdc7fb005a48e97c7e04005a1b629ea53e0059f3a24d862a0059d281f403780059b8afb544d60059a6aafa31f800599cc2264f5800599b117d56e90059a1833b94010059afd0dbc66d0059c5857e49b20059e2015e9b58005a047e3e454b005a) 2304) (Nat.add (Nat.shiftLeft 0x2c14a6c98a005a57c1df911b005a866e712a21005ab6f50c6291005ae829aa13c3005b18e0b7c4aa005b47f625a5da005b74542bcc31005b9cf99eea2e005bc0ffb00912005bdf9ef6d454005bf833aace93005c0a40f520b1005c15734a7ec4 1536) (Nat.add (Nat.shiftLeft 0x5c19a1c2b6d6005c16ce69bce5005c0d258c47dc005bfcfc082ed3005be6ccae882d005bcb34caf372005baaefe853b1005b86d2ef781a005b5fc6bfab8a005b36c263d112005b0cc508844f005ae2cfd8a361005ab9dfe5b09e005a92e840 768) 0xa1ac005a6ecc65fea3005a4e5b1db602005a3249ebd17d005a1b312b5c72005a0988e866fc0059fda6893e4c0059f7bb51d1a80059f7d3c6ec910059fdd7f19184005a098c7d7769005a1a94a894ac005a3074f4dcb8005a4a9688fa70005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b28fcfb005a88d1acb0f0005aab5ad6cfb0005acf0e6e5697005af3107a4000005b16867f8198005b389ca1abfc005b588a87a12e005b7597e7cf12005b8f20a1cd8e005ba4984e6276005bb58d328286005bc1aa85e5e6005bc8ba02133700 768) 0x5bcaa4b342e8005bc7730911ac005bbf4c2988cb005bb2748d7189005ba14bf11c90005b8c4aa8a5c4005b73fe6a335c005b5906a3a795005b3c1073a8a3005b1dd25fb445005aff07e22514005ae06ceb9816005ac2b9730337005aa69d2f09) 2304) (Nat.add (Nat.shiftLeft 0xe4005a8cbb91bd62005a75a81e0351005a61e32b65d5005a51d72a2585005a45d6761a40005a3e19c35959005a3abf2bcd39005a3bc9e10350005a41228189bb005a4a980d5d50005a57e1713a95005a689f9d355f005a7c6017df69005a929f 1536) (Nat.add (Nat.shiftLeft 0xfc8ffd005aaacf511bf2005ac4549d8a4a005ade90af16d1005af8e26f2731005b12aab6b936005b2b500741ac005b424212ed15005b56fcffae8c005b690c527ad4005b780d7267fd005b83b1b61d80005b8bbff0fbcd005b9015789187005b 768) 0x90a69e4450005b8d7e9c6eb7005b86bef987b1005b7c9e671eac005b6f67257e27005b5f74f78d07005b4d32b4fbdd005b39178ae29d005b23a3fca041005b0d5eb809ac005af6d150b83e005ae084f69206005acaff3b73ba005ab6befb3c59)))), 19407⟩
def tileGeom_443_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p464)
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
          (BTree.leaf tg443_p472)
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
theorem tileGeom_443_c7_q1_ok : tileGeom_443_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 464 = true := by
  decide +kernel

def tg443_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3154897482059) (3154897482062)) (Iv.mk (189626624349) (189626624354))), (CIv.mk (Iv.mk (-58977980630) (-58977980616)) (Iv.mk (-52782026629) (-52782026609))), (CIv.mk (Iv.mk (-3021223179) (-3021223178)) (Iv.mk (-50265353991) (-50265353990))), 1814354233156, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597daa49a57e0059675cdcb3a300595ae3a10d6f0059585c2d3ca200595fa6f5712e00597069 768) 0x2c5d9500598a10043bd70059abd535a8980059d4c4aabd97005a03c3267e54005a3795bb6516005a6ee9dfc5fc005aa85debe4b2005ae289cc0bd3005b1c07b0b561005b537c87de87005b87a00ce852005bb7443fd8ea005be15c195120005c) 2304) (Nat.add (Nat.shiftLeft 0x50155f9b0005c21793a6426005c363837337c005c42e45cab87005c4756945611005c439a9f10bd005c37eddd61e0005c24bcef3586005c0aa03ef504005bea579222f2005bc4c4bf1fa6005b9ae5ac5aa5005b6dcdc0e222005b3e9ef0ea98 1536) (Nat.add (Nat.shiftLeft 0x5b0e8292804f005adea22718a9005ab020462927005a8411d35122005a5b77a80d25005a3738d56ed7005a181d9e09450059fecb4347d90059ebc0bbdcf00059df5463032f0059d9b2aa15c90059daddcfb1af0059e2ae9948680059f0d605 768) 0xf5e0005a04dfeba6b9005a1e366a4ff8005a3c261c4002005a5de2e686d3005a828d492cc6005aa9380c7d33005ad0ee2716d8005af8b8b7c5b7005b1fa4ee6010005b44c9bff53a005b674d4486bc005b86699f322c005ba171551186005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd2fb0fc6005bc91c2765ae005bd4fb984940005bdb42867261005bdbe51f5000005bd6fa28020a005bccb9cf48d0005bbd7bb97290005ba9b455d79a005b91f1917f3b005b76d6fe0d57005b591986fe0b005b397ad16eae005b18c464369f00 768) 0x5af7c2b6d94f005ad74045e396005ab800ca95b2005a9abcb2565e005a801cf06102005a68b7417dce005a550af66bd7005a457e560ea5005a3a5ca483dd005a33d4d81a6e005a31f900d756005a34be62ddc2005a3bfe3fcd24005a47774710) 2304) (Nat.add (Nat.shiftLeft 0x16005a56cfa143fe005a69978767fc005a7f4c5376bd005a975bf58172005ab128b660be005acc0d2fa3eb005ae7605f9527005b0279bff562005b1cb546798a005b3577371042005b4c2fb1820d005b605de609e5005b7192df031e005b7f73 1536) (Nat.add (Nat.shiftLeft 0xd0a916005b89bbe31321005b903d6dfde9005b92e2a17dbc005b91ad9a4c74005b8cb7e3f3f2005b84316e85dd005b785f00ce34005b699832e556005b5844ffa6fc005b44dafdcf33005b2fda5349e0005b19ca7692bb005b0336d2d67c005a 768) 0xecab63d5f3005ad6b15e5b68005ac1cbf96339005aae756af2c9005a9d1c2a03f8005a8e2084f4c5005a81d2999e6d005a7870b9a6c1005a722642d8c0005a6f0af06a26005a6f22a71b46005a725dbb296c005a7899ac2a21005a81a2502a4b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb89d778f45005b7b61572e17005b3c07d1e267005afc1cdc45de005abd289374cc005a80a5 768) 0xfa2b36005a47fa3171f8005a146c6010610059e71e76dcf50059c106f9ebc50059a2ebefa75000598d5f0f456c005980bb3ff88200597d2371e70300598282d18e4a0059908e4df3dd0059a6c7621c330059c4800ad57f0059e8dfcb2bce005a) 2304) (Nat.add (Nat.shiftLeft 0x12e99bf6bc005a41829e005e005a73796262e2005aa78d99f885005adc77fb2454005b10f22cd4df005b43be866a64005b73af761492005b9fae623915005bc6c1de6ad5005be813114f3c005c02f22e5fac005c16d9ec9d7a005c2371e9e522 1536) (Nat.add (Nat.shiftLeft 0x5c288ff16873005c263822cb75005c1c9bfe42b3005c0c1860b8ee005bf532814766005bd8940709da005bb706536dd8005b916d217054005b68c09db54d005b3e071df367005b124e9fc43d005ae6a637867a005abc17979f2b005a93a0d7 768) 0x157e005a6e2e9c4995005a4c96cd781c005a2f93e4ed93005a17c1025a40005a0596cdbee40059f9693b0d160059f36637f55e0059f395479e0c0059f9d80a4241005a05eba92529005a176b19f9af005a2dd227fb5e005a48812c943d005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc15da6a5005a87c9947c90005aaac36e07c5005aced0a39207005af3107a4000005b16a527db8d005b38b90c4016005b5883a05934005b754dfe0c0f005b8e76e75272005ba376365f13005bb3dfa4a155005bbf64dadafd005bc5d6c1163e00 768) 0x5bc7260a084b005bc362fa2f6f005bbabc6fa5ef005bad7e341901005b9c0ea67aaa005b86ebcdc63e005b6ea7e97512005b53e596f960005b3753a5b325005b19a8b44b02005afb9eb32d0d005addee67fdef005ac14b0d5ba2005aa65e290d) 2304) (Nat.add (Nat.shiftLeft 0x3a005a8dc3b0feb1005a78069511f3005a659dc10088005a56e9a6526b005a4c325ae662005a45a654c385005a4359c804a1005a4546a7bb69005a4b4d46c4ac005a553591c66b005a62b0d80b88005a735c15bb1a005a86c2af14d0005a9c61 1536) (Nat.add (Nat.shiftLeft 0x89f89b005ab3aa7119aa005acc07aadd42005ae4dfad1318005afd98d670cb005b159d170404005b2c5d71a238005b415541b267005b540d327a27005b641dd74e5d005b7131d69a0a005b7b079c88ff005b81728d368a005b845bb1753f005b 768) 0x83c1dc8910005b7fb94c6b96005b786ac957f2005b6e124c5594005b60fd373604005b51882aea0b005b401c8b2899005b2d2dc012fa005b193647c520005b04b4aa9161005af0286500e7005adc0eda9662005ac8e063c176005ab70d8874b9)))), 15543⟩
def tg443_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3167460587283) (3167460587286)) (Iv.mk (224738151291) (224738151296))), (CIv.mk (Iv.mk (-67954942770) (-67954942753)) (Iv.mk (-61762380995) (-61762380971))), (CIv.mk (Iv.mk (-3547265152) (-3547265150)) (Iv.mk (-49995172132) (-49995172130))), 2025943919629, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595b25eb743d005940363c21b60059304abb95c200592b879bee28005931cbc4d0b2005942b3 768) 0x21b07b00595d9a7e7052005981a4d1fb150059adc1ce59690059e0b586dfcb005a1920f76d82005a558b337785005a946b00d401005ad430a0f548005b134f8b7c36005b5047deb999005b89af4dc87d005bbe395846dc005becbe9d33f9005c) 2304) (Nat.add (Nat.shiftLeft 0x144320fc80005c33fb660e0b005c4b503f3d17005c59e14ba4ae005c5f8614399a005c5c4dcbdcab005c507dbb1521005c3c8e689270005c212796f549005bff1b370120005bd75f731401005bab07fd7d6d005b7b3eceed4c005b493c84ab65 1536) (Nat.add (Nat.shiftLeft 0x5b16408f8b83005ae38964a3ae005ab24cdfac98005a83b104b899005a58c54ba45a005a327c9b6a95005a11a81676cb0059f6f2d357490059e2de96ea2d0059d5c19e7efc0059cfc5818f3c0059d0e72bd21b0059d8f7e9b1050059e79f7a 768) 0xb0630059fc5f175cac005a169552dc15005a3582bb85ef005a584f19ec04005a7e0f2aab65005aa5caad2fb5005ace82a05dae005af73785d9f8005b1eef855468005b44bc4adb8a005b67c07db27f005b8734b05f6d005ba26bae92f6005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd612058f005bca050c5796005bd5ac59434e005bdba351e327005bdbe51f5000005bd6901044a7005bcbe41ab819005bbc40972b84005ba82147fc10005b901ac2dae0005b74d655e763005b570d8482a3005b378539d650005b1708d02a8900 768) 0x5af6650c8132005ad6632d8568005ab7c42bba19005a9b3c46fc99005a816efaf91f005a6aeb71274a005a582983649a005a49875e5fc2005a3f47cede10005a3991408d36005a386d70acc6005a3bc9d27d3b005a43789f2b16005a4f3286f2) 2304) (Nat.add (Nat.shiftLeft 0x7c005a5e98f593a4005a7138d8f56a005a868dd61407005a9e05d623b4005ab704d42d11005ad0e8d261c5005aeb0dddfe44005b04d208c0f0005b1d993fca3d005b34d0e914cd005b49f3329491005b5c8a0061b8005b6c316a0f9f005b7899 1536) (Nat.add (Nat.shiftLeft 0xba5d2e005b8188e7b727005b86db7f780a005b8885015674005b868fabf408005b811bbee6ef005b785e39d1dc005b6c9f231875005b5e376365b4005b4d8e45827a005b3b16abd687005b274c0e55c5005b12af548802005afdc39fc7e0005a 768) 0xe90b19c5fa005ad503dad380005ac224fa780f005ab0dbdb6be1005aa189c242e2005a9481c3f5aa005a8a07170fd3005a824bcfb1c2005a7d700bd5f5005a7b81927ad0005a7c7be5816a005a8048c352ea005a86c112c007005a8fae312139)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bdfeef534cc005b9c087dc4a8005b558ffd20eb005b0e44740b01005ac7e031b7e1005a840e 768) 0x528c08005a4460d6d619005a0a478b0fad0059d707f4e52f0059abb670e54300598930a475b6005970195ebaf2005960d5f9be2300595b8d4385ad00596027ed42e200596e5275671c00598580789ad40059a4f14d65ac0059cbb5c705c60059) 2304) (Nat.add (Nat.shiftLeft 0xf8b6f5a6db005a2abdb4ff75005a607ad66e1b005a988fb111b5005ad196e111a2005b0a2cff59fc005b40f91c70fb005b74b4cbaa1a005ba4338fc4ad005bce697ed706005bf270f92338005c0f8f54ed01005c25386876cf005c3310e2beec 1536) (Nat.add (Nat.shiftLeft 0x5c38ef6b3def005c36dc88946a005c2d11559831005c1bf5135c6e005c0419ad78ad005be6374bd486005bc3271275a5005b9bdd3421dd005b716280002f005b44cd94b429005b173be4acf2005ae9cab78d04005abd9053ab90005a939578 768) 0xcaa8005a6ccf524491005a4a1a034011005a2c33eb0837005a13b9ba91f2005a01236ea9370059f4c23c575b0059eebf76f8f00059ef1c7153340059f5b354ec8b005a0238e51e66005a143f1dea48005a2b3899afe1005a467ca491bc005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4be0b87d005a86d55bcc3f005aaa3bf3f571005ace9be98a7b005af3107a4000005b16b9633a73005b38c028bfae005b585d045ec5005b74db5d42d3005b8d9db1ce7e005ba220dd9935005bb1feab4783005bbcefa665ee005bc2cc264b0500 768) 0x5bc38c8ff198005bbf48d199e0005bb6371fb19f005ba8a9feec41005b970dab7b4a005b81e4f0e637005b69c5890469005b4f541b03ce005b333ff52912005b163e9d0a2f005af907526856005adc4ea082c6005ac0c218c816005aa7045036) 2304) (Nat.add (Nat.shiftLeft 0xbe005a8fa9369772005a7b32dc1235005a6a0eb68799005a5c9374a563005a52ff68fa2d005a4d77936caa005a4c074b8b69005a4ea08a407e005a551ccdaa4c005a5f3e8e4555005a6cb339486f005a7d15a12677005a8ff0d2a77a005aa4c3 1536) (Nat.add (Nat.shiftLeft 0x3b03b8005abb0209e715005ad21cb94979005ae980a49bd2005b009c98e8ed005b16e44831a6005b2bd38b75f5005b3ef1607de3005b4fd2928250005b5e1bff3e55005b69846ca629005b71d5e66dee005b76ee9d9df9005b78c1479780005b 768) 0x7754fd1086005b72c49c9d10005b6b3db74372005b60ff1049b5005b5456bbd251005b459fe9f2bf005b35406da283005b23a6102e2f005b1143c2b882005afe8ebfc280005aebfbaeb0c4005ad9fbdad402005ac8fa8ea0ae005ab95aa286d4)))), 33224⟩
def tileGeom_443_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p480)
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
          (BTree.leaf tg443_p488)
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
theorem tileGeom_443_c7_q2_ok : tileGeom_443_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 480 = true := by
  decide +kernel

def tg443_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3176521666258) (3176521666261)) (Iv.mk (260912006282) (260912006287))), (CIv.mk (Iv.mk (-77384467432) (-77384467412)) (Iv.mk (-71557892963) (-71557892938))), (CIv.mk (Iv.mk (-4087807008) (-4087807007)) (Iv.mk (-49767765429) (-49767765428))), 2269771673774, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5931caeff09700591239d5eef90058ff0dcd99c30058f86cf635ca0058fe2f064d3b00590fe0 768) 0x400d1300592cc6245d32005953e5bc62d20059840b4855280059bbd31b2b900059f9b364d8d2005a3c06a8999b005a81169a643c005ac7271dc96b005b0c81218a5d005b4f7d15bfa1005b8e8cbe8a63005bc8442accbc005bfb619d217d005c) 2304) (Nat.add (Nat.shiftLeft 0x26d43d0fc1005c49c16f0b5a005c6388bafefd005c73c632a306005c7a53528767005c7746623bae005c6af0612bc6005c55d99664aa005c38bce14f72005c1481f060d0005bea3688985b005bbb070d5adc005b88367b9dbf005b53160d74d2 1536) (Nat.add (Nat.shiftLeft 0x5b1cfcbbd88a005ae73ed3ef63005ab325d352f5005a81e8bbc67e005a54a50ab8cb005a2c587bd99a005a09dbb825e40059edde0c42f40059d8e239f83e0059cb3c71440a0059c5117614cc0059c656f050910059ced4dcb0fc0059de280e 768) 0x40a50059f3c5aa1c28005a0eff81a103005a2f092a8b35005a52fdb0c05e005a79e5babcf0005aa2bdf7d13e005acc7dae9c8a005af61d427a6a005b1e9c87da19005b4508c1a970005b6882250b05005b8840c45f63005ba398c72097005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfdd90cf6005bcb05c08084005bd66a117f46005bdc08f8b23b005bdbe51f5000005bd624ae7723005bcb0f7dbe24005bbb0c7d972b005ba69e726f8d005b8e60192a52005b72ffd09585005b553ae5bf35005b35d8a28cb1005b15a53ea83000 768) 0x5af56cd2c0e7005ad5f66d3bbe005ab7ff65db61005a9c370ba209005a833ac5523d005a6d92b991c0005a5baf0fe4ed005a4de5d79924005a44719d6035005a3f70b3eefb005a3ee52f849d005a42b58fef96005a4aae108d4e005a568291f7) 2304) (Nat.add (Nat.shiftLeft 0x10005a65d10daa56005a7824810bc8005a8cf83abc51005aa3bb736080005abbd519bcfa005ad4a7b969c6005aed95635a55005b0603800d26005b1d5e745c57005b331d0395ab005b46c35ba6c5005b57e5bab8f3005b662aa07d22005b714c 1536) (Nat.add (Nat.shiftLeft 0x808f74005b791aeeae33005b7d7b40eb45005b7e68a76c57005b7bf3bca755005b7641943ab2005b6d8a5177ed005b62175162fe005b5440f63b14005b446c248d55005b3307834ee7005b2088918307005b0d68a47fd6005afa21e1f9bf005a 768) 0xe72c489af7005ad4fad919cb005ac3f8f08310005ab487e2d286005aa6fce303e1005a9b9f4393e8005a92a717ffce005a8c3c3d4301005a8875ccb07c005a8759f9ded4005a88de59c3ea005a8ce88ea06d005a934f5208eb005a9bdbd440c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0957616eb6005bbd95ae7526005b6edc14bac1005b1f23d876fd005ad05f9ad238005a846f 768) 0x7e52b1005a3d160a3e260059fbee0cb6200059c261b3942f005991a30b214100596aa607f1af00594e1c36b5cc00593c7221f4be005935ce72afc800593a12c61dd5005948de2849a300596191199fba00598352fc9ab60059ad18c0ee920059) 2304) (Nat.add (Nat.shiftLeft 0xddac9aff7f005a13b6913686005a4dc5a4fea1005a8a595aec6a005ac7eb64cecd005b04f931223f005b400d258c40005b77c74d8b34005baae54b48df005bd8495e55e4005bff005ad89c005c1e4673384e005c358abe55bf005c44716cbca2 1536) (Nat.add (Nat.shiftLeft 0x5c4ad4a7b283005c48c41d68fc005c3e8345b00e005c2c867221da005c136ec3b6f3005bf40525db67005bcf34745747005ba602f5901e005b798b55bf8f005b4af551ab1e005b1b6e402c66005aec21a97426005abe32196d67005a92b258 768) 0x13ad005a6a9f2f03e3005a46d9df29f8005a2823644b7f005a0f189e787a0059fc2f7344090059efb4f239800059e9cc8177730059ea7010dbda0059f1714be1470059fe7bbc5c10005a1117cad046005a28ae843e1a005a448e091b80005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee85d463005a85f792a6a6005aa9c5d70e34005ace70cc3c02005af3107a4000005b16c30c9782005b38b21cb988005b581793ca60005b7442080466005b8c987e351d005ba09d7c11ed005baff15cdb7c005bba53deb800005bbfa4e4398300 768) 0x5bbfe46a8cf7005bbb31b9b307005bb1c9d8c73f005ba40554a16d005b92556af0c7005b7d40af3b36005b655f41dc8a005b4b56b32c53005b2fd5ae4da4005b138f87d575005af737cc6c2d005adb7dead862005ac109138667005aa87465ac) 2304) (Nat.add (Nat.shiftLeft 0xdb005a924b7fb363005a7f07858f76005a6f0cac79fd005a62a857c565005a5a0fcecfd2005a555f9027c3005a549b4214c6005a57ae3ce8a9005a5e6ca7dfa9005a68951dfbdf005a75d2cd4533005a85c0003b7a005a97e8ff216c005aabcf 1536) (Nat.add (Nat.shiftLeft 0x351fbc005ac0ec841e2a005ad6b6b198c6005aeca2d6aa1e005b0228bdfc2f005b16c61b4b9c005b2a018999ab005b3b6d3f0584005b4aa9677e9e005b57661a087b005b6164df0983005b6879c109aa005b6c8be44602005b6d95a481e8005b 768) 0x6ba43b71e9005b66d6f4ee95005b5f5df8bce7005b5578b4188c005b4973ef3c8b005b3ba79cde71005b2c7472e606005b1c415c9b07005b0b78d706e8005afa86486330005ae9d3631e33005ad9c5a44d87005acabbfc5575005abd0caf28b1)))), 27373⟩
def tg443_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181993455840) (3181993455843)) (Iv.mk (297799815323) (297799815328))), (CIv.mk (Iv.mk (-87321060615) (-87321060594)) (Iv.mk (-82526462090) (-82526462062))), (CIv.mk (Iv.mk (-4640434061) (-4640434060)) (Iv.mk (-49583075791) (-49583075790))), 2548654854837, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5900097e766b0058dc0a7675700058c6082ec2310058be23db8dbf0058c426427d9a0058d783 768) 0x9d2cdc0058f7616ae9a30059229dff5a9d005957d9926727005995808e21200059d9d6d1ad07005a23039c51a8005a6f1dd1fd2f005abc384aa7e8005b086ddffcfb005b51ecf07e16005b970214c9d0005bd621ca9954005c0df0e1392d005c) 2304) (Nat.add (Nat.shiftLeft 0x3d4b7c786d005c634a8d0693005c7f47a7b96f005c90df2ff2b7005c97f0d4158c005c949e656bf5005c87491ec548005c708d763eb6005c513d9edb7a005c2a5ae5a750005bfd0e1bef34005bca9f449067005b946cbd61b1005b5be21f4800 1536) (Nat.add (Nat.shiftLeft 0x5b226f0f9d5d005ae97e3c3c26005ab26cb8d0ae005a7e81f02690005a4ee8571b1a005a24a708de44005a009c6d60b80059e37a036a660059cdc16009260059bfc26d085d0059b99ae821850059bb371cc6670059c453caf5000059d48126 768) 0xa0190059eb26d503ab005a0788c7db9b005a28ccd20085005a4e00cd7eea005a762128ddc3005aa01fb00262005acaea64ef50005af5723d7c6c005b1eb19d0a65005b45b2640762005b699372c63c005b898d818fbf005ba4f734d59b005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4859e580005bcc1c3e42ed005bd73319c19d005bdc728972cd005bdbe51f5000005bd5b9102175005bca3e0e5430005bb9e2651956005ba52f6b49c4005b8cc568e453005b71570ca894005b53a4912992005b3476b1c096005b14999002a200 768) 0x5af4d7a9caed005ad5f4fe9907005ab8aa80f9af005a9da1ee05e2005a857221cb88005a709bfbc435005a5f87e27524005a5283f10982005a49c2d54b64005a455b5feb69005a4548c4a856005a496b83b79a005a518af1e831005a5d57516f) 2304) (Nat.add (Nat.shiftLeft 0xf005a6c6c6a33f9005a7e548ddddf005a928bf1d421005aa88447f605005abfa87df0c3005ad7608adebe005aef15333597005b0633abf5a4005b1c31078258005b308d587b0e005b42d6794755005b52aa69bf00005b5fb9375248005b69c6 1536) (Nat.add (Nat.shiftLeft 0x6743c1005b70a9ddd094005b7450407562005b74bad4c323005b71fee05b00005b6c44919868005b63c57b1c41005b58caaec550005b4baa869b75005b3cc62bc503005b2c86ecbf2e005b1b5b74c1c9005b09b4f6714c005af8045bcb28005a 768) 0xe6b78c939c005ad636db81ae005ac6e2a8fdbb005ab911488dfd005aad0d340e57005aa313959ce8005a9b532ec9a3005a95eba12531005a92ed19d169005a92585f4470005a941f3e14c4005a98254f6f2c005a9e4111d34c005aa63d4aec8a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c34287b9450005bdf24b7ffe4005b86dd30a6c7005b2d8cfebab5005ad5652ee4a9005a807f 768) 0x76e2f9005a30d1ddcf620059e8239c89b60059a80372361c005971bf9e013d0059465fa3c0520059269ff4d19e005912ef8a2ee600590b6f703a4400590ff438be4b005920093c2a4e00593af58886f900595fc2532f9900598d42ba3ce30059) 2304) (Nat.add (Nat.shiftLeft 0xc21c9be6880059fcd245106d005a3bccb4d237005a7d663114ed005abff4e860eb005b01d55e9944005b4174659391005b7d58671bbd005bb429cbdc6c005be4ba51a721005c0e0b2b8085005c2f51ce6cb5005c47fb5703fe005c57ae7d1d26 1536) (Nat.add (Nat.shiftLeft 0x5c5e4c141ddf005c5bee1f894f005c50e58bfad7005c3db6a4ad71005c231464d265005c01daca2608005bdb08534798005bafb6d842f5005b8113ee6795005b505909f15a005b1ec3902ceb005aed8d0bac28005abde3b1de07005a90e366 768) 0x847005a678f615364005a42cca2763f005a235d41ba7c005a09dcbfb85c0059f6bd5e71b90059ea468d8e620059e4946b920e0059e5985722b70059ed1a8504410059fabc8972d6005a0dfcbe2122005a263a697011005a42ba8792b0005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad134c4d005a8532a9dd72005aa962648bf7005ace4fc1fb68005af3107a4000005b16c21a29dd005b388f44b2bc005b57b47c8b9f005b73845b9d19005b8b6b228968005b9ef18ef90e005badbeec736d005bb79a58a6c7005bbc6b392b3f00 768) 0x5bbc38e5da70005bb7298faacc005bad80707ee3005b9f9b546af0005b8def90817e005b79067e2f4b005b61799481d0005b47ee3a5851005b2d116d70e5005b11935a7fe2005af623020d24005adb6a04b6ac005ac208afbffa005aaa92608e) 2304) (Nat.add (Nat.shiftLeft 0xe4005a958a52f5ac005a8360eb0130005a74718789e6005a6900e714b1005a613c24c01c005a5d384f218f005a5cf2972ea1005a605111ae31005a67240249ee005a7127a44597005a7e06622f36005a8d5b6b9817005a9eb5961c9a005ab19a 1536) (Nat.add (Nat.shiftLeft 0x75b866005ac58997a17c005ad9ffcaa7f2005aee7a605f49005b027a531bfe005b15873e0b62005b2732165289005b3717962508005b44e24d1703005b504c4b7e59005b592061733b005b5f3aecd6f5005b628a34a597005b630e52aabf005b 768) 0x60d8af69a4005b5c0b1694e8005b54d66cc47c005b4b7911234c005b403cf787b2005b337588c9bd005b257d5829ef005b16b3bd3821005b077a61e274005af832d42a6b005ae93c2a7521005adaf0c88a31005acda452224a005ac1a1d66d65)))), 24384⟩
def tileGeom_443_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg443_p496)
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
          (BTree.leaf tg443_p504)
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
theorem tileGeom_443_c7_q3_ok : tileGeom_443_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_443_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_443_c7_q0 tileGeom_443_c7_q1 tileGeom_443_c7_q2 tileGeom_443_c7_q3
theorem tileGeom_443_c7_ok : tileGeom_443_c7.allIdxAux (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_443_c7_q0_ok tileGeom_443_c7_q1_ok tileGeom_443_c7_q2_ok tileGeom_443_c7_q3_ok

def tileGeom_443 : BTree PackedStaticPt := BTree.of8 tileGeom_443_c0 tileGeom_443_c1 tileGeom_443_c2 tileGeom_443_c3 tileGeom_443_c4 tileGeom_443_c5 tileGeom_443_c6 tileGeom_443_c7

theorem tileGeom_443_ok : tileGeom_443.allIdx (fun k s => s.checkOptV3 tile_443 k (geomW_443.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_443_c0_ok tileGeom_443_c1_ok tileGeom_443_c2_ok tileGeom_443_c3_ok tileGeom_443_c4_ok tileGeom_443_c5_ok tileGeom_443_c6_ok tileGeom_443_c7_ok

end C1aLower.A1.Cert1365V3
