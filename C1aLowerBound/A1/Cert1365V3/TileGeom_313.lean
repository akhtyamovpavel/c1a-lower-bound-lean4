module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_313_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004323938812, -161947057763, 104651156623304))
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
          (BTree.leaf (1006176426709, -162153047508, 47728953800608))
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
def geomW_313_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008043583312, -162176177788, 75000000000000))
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
          (BTree.leaf (1009907298024, -162015231354, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1011291835410, -161774011468, 98000000000000))
          (BTree.leaf emptyW3)))))
def geomW_313_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011749300637, -161670805856, 39983873087851))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012656452766, -161430479648, 62585230474964))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013551348644, -161145345326, 105000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014431744164, -160815998685, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_313_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015295421489, -160443151087, 97838849565589))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1015930892181, -160135460520, 73000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016140195333, -160027628570, 60926953884078))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016963919218, -159570370597, 86370482565185))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017764491734, -159072428423, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_313_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c0_q0 geomW_313_c0_q1 geomW_313_c0_q2 geomW_313_c0_q3
def geomW_313_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018539862724, -158534963076, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019288039423, -157959242978, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020007092471, -157346641164, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020695161808, -156698632150, 20000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_313_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021350462420, -156016788409, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021971289893, -155302776495, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022556025769, -154558352821, 41743181233136))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023103142662, -153785359080, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_313_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023611209122, -152985717352, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024078894205, -152161424897, 74000000000000))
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
          (BTree.leaf (1024888324373, -150447219457, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_313_c1_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1025522950019, -148660008761, 73517816273456))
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
          (BTree.leaf (1025976134162, -146817883287, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_313_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c1_q0 geomW_313_c1_q1 geomW_313_c1_q2 geomW_313_c1_q3
def geomW_313_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026133137848, -145882055033, 61000000000000))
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
          (BTree.leaf (1026305956495, -143992764148, 61126917574087))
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
def geomW_313_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026289311253, -142095998612, 33899926983352))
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
          (BTree.leaf (1026083522435, -140211036604, 53000000000000))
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
def geomW_313_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025690928245, -138356990680, 53000000000000))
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
          (BTree.leaf (1025115847873, -136552585850, 70000000000000))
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
def geomW_313_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024364518276, -134815945073, 102000000000000))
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
          (BTree.leaf (1023445006131, -133164385631, 82000000000000))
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
def geomW_313_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c2_q0 geomW_313_c2_q1 geomW_313_c2_q2 geomW_313_c2_q3
def geomW_313_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022367097020, -131614229496, 95000000000000))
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
          (BTree.leaf (1021142164264, -130180630385, 47000000000000))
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
def geomW_313_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783020205, -128877419780, 51000000000000))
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
          (BTree.leaf (1018303752968, -127716973626, 32000000000000))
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
def geomW_313_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016719551857, -126710100926, 64000000000000))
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
          (BTree.leaf (1015046524641, -125865954919, 58157734661626))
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
def geomW_313_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013301509867, -125191966995, 75000000000000))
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
          (BTree.leaf (1011501887276, -124693803045, 85000000000000))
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
def geomW_313_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c3_q0 geomW_313_c3_q1 geomW_313_c3_q2 geomW_313_c3_q3
def geomW_313_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009665389137, -124375341484, 24085780417553))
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
def geomW_313_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005953352624, -124284112571, 81806871112083))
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
def geomW_313_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002307430764, -124913970110, 47000000000000))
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
def geomW_313_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998864192466, -126233754912, 44000000000000))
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
def geomW_313_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c4_q0 geomW_313_c4_q1 geomW_313_c4_q2 geomW_313_c4_q3
def geomW_313_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995750061237, -128187690569, 81000000000000))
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
def geomW_313_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990941111881, -133669535730, 46000000000000))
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
def geomW_313_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c5_q0 emptyW3_16 geomW_313_c5_q2 emptyW3_16
def geomW_313_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988557063722, -140539985167, 102000000000000))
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
def geomW_313_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988931852441, -147802649590, 50024014372148))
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
def geomW_313_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990155364639, -151251569075, 56186629711006))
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
def geomW_313_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c6_q0 emptyW3_16 geomW_313_c6_q2 geomW_313_c6_q3
def geomW_313_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992022467894, -154407550528, 27976005452730))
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
def geomW_313_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994468647944, -157151977795, 110968175422175))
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
def geomW_313_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997407633448, -159379102872, 65000000000000))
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
          (BTree.leaf (999029533726, -160270156828, 76873579501132))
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
def geomW_313_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000733554969, -161000125010, 41312992756415))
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
          (BTree.leaf (1002503892384, -161561190437, 71000000000000))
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
def geomW_313_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_313_c7_q0 geomW_313_c7_q1 geomW_313_c7_q2 geomW_313_c7_q3
def geomW_313 : BTree (Int × Int × Int) := BTree.of8 geomW_313_c0 geomW_313_c1 geomW_313_c2 geomW_313_c3 geomW_313_c4 geomW_313_c5 geomW_313_c6 geomW_313_c7
def tg313_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3256919265156) (3256919265158)) (Iv.mk (349361133113) (349361133115))), (CIv.mk (Iv.mk (-125763351628) (-125763351592)) (Iv.mk (-76509491907) (-76509491871))), (CIv.mk (Iv.mk (-5182175857) (-5182175856)) (Iv.mk (-48310835933) (-48310835931))), 2996815932694, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5910855708720058cfe817371b00589f58e28ebb00587f88687490005870b4ac6c8a005872ab 768) 0x514680005884ceaa17010058a61d5828600058d53c2e6c940059108206a169005956052a8d290059a3a9eca2030059f7320709ea005a4e4c569ed5005aa6a4889576005afdf255835f005b5207eabc32005ba0df2b8744005be8a57e1be5005c) 2304) (Nat.add (Nat.shiftLeft 0x27c5e45442005c5cf12d3fb0005c87241acf39005ca5ab655d62005cb825956c7a005cbe82ba4370005cb90211b882005ca82dc225a0005c8cd4d2ec01005c680399d323005c3afadbc006005c0725e595f3005bce0fe670d2005b9158d6c777 1536) (Nat.add (Nat.shiftLeft 0x5b52aa3862da005b13abf986cd005ad5f9c2418c005a9b18edc2e1005a646f6b0513005a333bb83530005a088e235fd00059e5437139870059ca0100a9070059b732774e360059ad08f8dfa40059ab7be125770059b24aeed0d20059c101c4 768) 0xadf70059d6fc9ee5040059f36e135590005a1565aeb478005a3bd73c0a41005a65a28190ea005a919b3cbfc6005abe91278d53005aeb57d28535005b16ce222cd8005b3fe542366c005b65a6e60bff005b873ab4217a005ba3eac00f12005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26fe8554005bcc87a586b2005bd7ce72c5af005bdce6d961b3005bdbe51f5000005bd504795d08005bc8a43abea7005bb744326dd5005ba18054ffea005b880bd52fb3005b6babcfd52b005b4d31b18c47005b2d757cca2f005b0d50169e6f00 768) 0x5aed95bee8a1005acf10d672ec005ab27d123f72005a98833782dd005a81b577625e005a6e8c7cb659005a5f6538f236005a547f780702005a4dfd3dc793005a4be2ea2246005a4e181c9145005a54694a89f3005a5e89f893fe005a6c17821d) 2304) (Nat.add (Nat.shiftLeft 0x41005a7c9c592d1d005a8f93a4d4e2005aa46d23acd7005aba9136d9dd005ad164f9fe48005ae84e4d12bd005afeb7b668ab005b141404f8dc005b27e19d8c11005b39ad602d98005b4915169962005b55c95fdfbe005b5f8f112ff4005b6640 1536) (Nat.add (Nat.shiftLeft 0x785a4005b69cb69bafb005b6a355e2a51005b67963a7e36005b6219377a9d005b59fab55a90005b4f861fc448005b4313824619005b3504dfc01d005b25c3600c6a005b15bc679fde005b055eacc272005af5175d6411005ae54f678341005a 768) 0xd668f49efa005ac8bd26d417005abc9a241d96005ab24179c869005aa9e6df97bd005aa3af5f692c005a9fb0e371c6005a9df22a8138005a9e6b1f265f005aa1058c2a4c005aa59e26a821005aac05e41f66005ab403914409005abd559d0c3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ceb0e5ab628005c90a839d233005c2ed133b61d005bc844b7dae9005b5fc532c1f4005af809 768) 0xe74e46005a93adad426a005a351efd30520059de91a630bf005991f27bcd38005950dd3b1a8500591c94d57e340058f5fe3e79d80058dd9dc889400058d3970c1cf90058d7af4367ba0058e951f67b4600590797c5666f0059314f11f98f0059) 2304) (Nat.add (Nat.shiftLeft 0x650640c6fc0059a1174111dd0059e3b405c8c0005a2af396715c005a74df5e11d8005abf805f9999005b08ebfaf3d4005b4f4ff39ccd005b90fd71131d005bcc72ba8e21005c006379bbbe005c2bbf5b9986005c4db6f2780c005c65bec8858a 1536) (Nat.add (Nat.shiftLeft 0x5c73909e8e11005c772adea164005c70ce55b7c2005c60fa51f8db005c48674cb757005c28004f52fc005c00db48dacc005bd4308f58ca005ba351cb1702005b6fa08be1c4005b3a84c8509b005b05638585e6005ad195e2b2c6005aa060bf 768) 0x261b005a72ed2be879005a4a41d31727005a273d7787e7005a0a92a6fa160059f4c4b0700c0059e625e77be80059ded7348cb90059dec8e9d7220059e5bccc81160059f3493a7493005a06dd4ed077005a1fc5e17d22005a3d333a0dda005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f4ae3d2005a81f4478694005aa753685a41005acd5bae413b005af3107a4000005b177fcfcf6c005b39c81c237e005b591d60faac005b74cda6be3f005b8c449f4859005b9f0e68b551005bacd965e038005bb577287599005bb8dc6eb6a800 768) 0x5bb7203cf324005bb07a204504005ba53fad1649005b95e1505343005b82e68dcb4c005b6ce9c9166d005b5493b853d5005b3a96a135f4005b1fa98115a9005b048340334d005ae9d60eeece005ad04b09a558005ab87e3d2141005aa2fb2235) 2304) (Nat.add (Nat.shiftLeft 0xcb005a9039a357f3005a809bbae2ce005a746bb45874005a6bdb1674e0005a6702376e2d005a65e07860a5005a685d20c21b005a6e48cee64e005a775f6f355b005a834aa8c664005a91a4abac2a005aa1fb4b70c7005ab3d34f0900005ac6ab 1536) (Nat.add (Nat.shiftLeft 0xdef078005ada01fa257a005aed53db576f005b002438c561005b11fd4af5de005b2273888fc8005b3128081ab6005b3dca7b39de005b481ab9f951005b4fe9d7ed45005b551ac01844005b57a257ba89005b57872b3d9b005b54e0ab513f005b 768) 0x4fd602eff2005b489c91537e005b3f7614d88c005b34ae95614e005b289a1dec62005b1b9255ca5e005b0df40a20da005b001cb83fe6005af26828baae005ae52e2a3def005ad8c079cf35005acd68e4835d005ac367acdd5a005abaf23bf75e)))), 44742⟩
def tg313_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3255089461291) (3255089461294)) (Iv.mk (386607646438) (386607646440))), (CIv.mk (Iv.mk (-139192229097) (-139192229056)) (Iv.mk (-87965409577) (-87965409536))), (CIv.mk (Iv.mk (-5726393734) (-5726393733)) (Iv.mk (-48214059047) (-48214059046))), 3368824066882, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d15f6ad29b00588a7e24dfbe005855e2243cef00583432a370b900582595d2657d005829b4 768) 0xaceaef00583fc1d92e330058668344ad9600589c5e271b430058df65065d8400592d674d9acc005984020321530059e0b126081f005a40e13c96d8005aa2009fb31f005b01901594c0005b5d325692e9005bb2ba21ad5f005c00369327a1005c) 2304) (Nat.add (Nat.shiftLeft 0x43fd7dbeee005c7cb3964ac6005ca9525185df005cc92b63e4d6005cdbe9e35640005ce1911a262d005cda7928a8f9005cc749a070b2005ca8f24f5d6a005c80a27a974d005c4fbed142e5005c17d66465e7005bda96f4ebd0005b99c0ea04ba 1536) (Nat.add (Nat.shiftLeft 0x5b571b414147005b1467c6ef97005ad357e07b17005a95822c1f0a005a5c5931507a005a29235424ee0059fcf433eb060059d8a79276800059bcddd6926c0059a9fa30f0ea0059a022600d1100599f400511510059a703722e190059b6e7d2 768) 0x1c660059ce3880fafb0059ec17687354005a0f842c37a2005a3763f088d6005a62898291cc005a8fbdaa01bf005abdc76c5fd7005aeb740cffb5005b179e982e7e005b4136ccfc90005b67473ec917005b88fa8e3a6b005ba59fa06809005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacc27472005bcdc1af7b1e005bd8a87654cf005bdd55441aab005bdbe51f5000005bd49ba60917005bc7dfe72456005bb638738ba3005ba046c87af0005b86c236c26a005b6a726cfa2d005b4c29cb8deb005b2cbfa97414005b0d0aaf54f900 768) 0x5aeddb6ced09005acff749a5af005ab413edd671005a9ad33df795005a84bffc6bde005a724b218860005a63c9f44e1d005a5974e90232005a5367459c88005a519f8700ad005a54007d4224005a5a5310edcf005a64489f8f55005a717dda7d) 2304) (Nat.add (Nat.shiftLeft 0x33005a817e1070c1005a93c6c899f4005aa7cb94bf6f005abcf9ff9204005ad2bd7ca3ef005ae883406687005afdbde82109005b11e8dbf016005b248b5774ce005b353b08d673005b439e39037d005b4f6d739e29005b5874a89d09005b5e93 1536) (Nat.add (Nat.shiftLeft 0xc54837005b61bec5c92d005b61fd43e66b005b5f698aa96f005b5a2f39826c005b528983f285005b48c11cce90005b3d29ddc0a6005b30203cc780005b2206a20e3b005b1342b0954e005b043a93cb32005af552636629005ae6e9ad9b58005a 768) 0xd959363c5b005accf0f76333005ac1f66e31b4005ab8a33bd7fd005ab12420a41f005aab98545e12005aa8113cb649005aa692802388005aa712714416005aa97accbda7005aada9c1b90c005ab3733b7df6005abaa26166a2005ac2fb4169a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d267dc140bc005cbfaad99a59005c50ff0e85ad005bdd936f528d005b68825484b8005af4d3 768) 0x305d2a005a85679a8023005a1cea05fe240059bdbe821300005969f5d5165f005923432ee00f0058eaf49cc7bc0058c1ee55f37d0058a8a8e3588800589f321425600058a5309db4440058b9ea360afb0058dc4be9a91400590af46145a70059) 2304) (Nat.add (Nat.shiftLeft 0x443fc2595a00598654ce13380059cf32ddb546005a1cc05955b8005a6cd9469785005abd5d8ffbbe005b0c3eaaca1f005b578c49007f005b9d7fcdfbf3005bdc864753b3005c1348b7539f005c40b28b4ee3005c63f6254a39005c7c8f6de3ba 1536) (Nat.add (Nat.shiftLeft 0x5c8a44708dbd005c8d2410d5ee005c8582f33dd7005c73f6bed942005c594fe63ee1005c36922e286b005c0cec2e44d2005bddae0d215d005baa3fbaa19b005b7416ed430d005b3cad256bb7005b0575f75ad6005acfd5d82042005a9d19a4 768) 0x6d52005a6e6f1150bf005a44de2f372d005a21441f14c5005a044f10a9c00059ee7b97a0af0059e0135c11ba0059d92d21fb9d0059d9ae1abc340059e14c6bafe40059ef92ce0ffd005a03e52610a8005a1d85ea3ec3005a3b9c304a2e005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a31cfe7005a81641a5d9d005aa716efcb18005acd4f671a02005af3107a4000005b17699676bc005b397c3ed33d005b588103c031005b73cbb58532005b8acebdef82005b9d1d937316005baa6e3e73cf005bb299efb418005bb59cacfdf900 768) 0x5bb3941ed86b005bacbd8f5a5c005ba1732ed26a005b9228b6ecf6005b7f67882f50005b69ca5ff899005b51f8c6b8fc005b38a256b34e005b1e79fb693f005b043148cf54005aea7407a338005ad1e411cde1005abb1596b33d005aa68bdbca) 2304) (Nat.add (Nat.shiftLeft 0xb4005a94b689f35c005a85ef93c83e005a7a79bce389005a727fc59f10005a6e143a9363005a6d31e2f6f7005a6fbcc52666005a7583b5231b005a7e425dcb04005a89a3b30072005a9744b8f9f7005aa6b78b8618005ab7868f399e005ac937 1536) (Nat.add (Nat.shiftLeft 0xb64184005adb4fc2e66d005aed5572afb1005afed47e74bd005b0f605d7ec6005b1e96bc1288005b2c21984053005b37b8fa9c01005b4124436afd005b483b07d766005b4ce57db85f005b4f1c776d78005b4ee8f4132c005b4c634ae872005b 768) 0x47b1fb0a39005b41082aa582005b38a3e2613a005b2ecc12ff67005b23ce740ca2005b17fd4ae451005b0bad2957c8005aff32b2eb2b005af2e076e134005ae704ec40e0005adbe89ba571005ad1cc810fe0005ac8e8ae2388005ac16b3345f2)))), 27119⟩
def tileGeom_313_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p0)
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
          (BTree.leaf tg313_p8)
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
theorem tileGeom_313_c0_q0_ok : tileGeom_313_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 0 = true := by
  decide +kernel

def tg313_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3249617671709) (3249617671711)) (Iv.mk (423495455479) (423495455481))), (CIv.mk (Iv.mk (-153284431557) (-153284431512)) (Iv.mk (-102017475862) (-102017475818))), (CIv.mk (Iv.mk (-6276107115) (-6276107113)) (Iv.mk (-48158600815) (-48158600814))), 3782746041099, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58838a45d48300583759fbffe50057fff6794e290057dded8613880057d13ce1c2a70057d958 768) 0x2f1f260057f53220eff10058234889e2b3005861b2e36cd90058ae32d3e8cf005906463420aa0059673a0ff9510059ce3e1cfa3c005a387823e06e005aa316e012c4005b0b63e06519005b6ed3ffc7d4005bcb1619e7e2005c1e1faef0cb005c) 2304) (Nat.add (Nat.shiftLeft 0x66373a23d3005ca1fc10523d005cd06bad0593005cf0e466c74a005d0325941930005d074d3adef0005cfdd372d908005ce783b10f27005cc5743d5e70005c98fc1c9b31005c63a7c0ad3b005c272cd4af0b005be55d7d5ae0005ba01b66013c 1536) (Nat.add (Nat.shiftLeft 0x5b594aeff93c005b12c6d61c8a005ace548f9e22005a8d99b5a424005a5212a5c195005a1d0a910c550059ef951c60760059ca89aabfed0059ae805ef22900599bd0d5e2950059929290072f0059929ef5976800599b94d7c9bf0059acdd48 768) 0xe28e0059c5b19dc0c90059e52265e805005a0a1f22deb9005a337e85200b005a6006f3d994005a8e77252e21005abd8e8eab07005aec1578ea77005b18e485df2c005b42eb7ed283005b693745878b005b8af6cb0866005ba77ef62bc3005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d6ba7cc005bcf0a315a66005bd9882e1869005bddc48ea705005bdbe51f5000005bd435afa1d5005bc7249b4a78005bb53e975e5d005b9f29e6e66e005b85a11bf364005b696d8be362005b4b619de28b005b2c531a0d78005b0d159e07b300 768) 0x5aee75596646005ad132311697005ab5fb650ab7005a9d6bcf0bbe005a8806ccc531005a7635e20afd005a68471b2b7f005a5e6c31f1c1005a58ba72f44d005a572b5c0869005a599de84de7005a5fd87a5b88005a698b51b5e1005a765375f8) 2304) (Nat.add (Nat.shiftLeft 0xc5005a85be00029b005a974ba80714005aaa747eb678005abeabb79cdf005ad3636b7af9005ae8103a9503005afc2cb8be70005b0f3c8f2fbe005b20cf42e47c005b308291438a005b3e045814c5005b4914012d19005b51836dae3c005b5737 1536) (Nat.add (Nat.shiftLeft 0x60219b005b5a276801ea005b5a5d545f43005b57f4361d9b005b5316fccc3b005b4bfebb3311005b42f0a26563005b383bc36b1d005b2c36a85dc8005b1f3cd62d57005b11ac482458005b03e2f5b9d8005af63c724f88005ae90fb53064005a 768) 0xdcad1689b1005ad15c8c3cf2005ac75c2f5a51005abedf10e0e8005ab80c621bf7005ab2fef2a9ab005aafc503f7bc005aae606fdb66005aaec71de828005ab0e3c158d7005ab496d7c8a2005ab9b7dfa72e005ac016bc4890005ac77d3cb44e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d6117b100c9005ceb8ecf595c005c6e0cca486f005bec11641093005b6914dc684d005ae871 768) 0xc78f3a005a6d508c84a00059fa94fdead3005992ce6ecf760059382a9084c60058ec6b518ba00058b0dfdfd18000588660dad06d00586d4facf7fd00586598efb63e00586eb9aaefef005887c73024310058af79432d150058e43636d2e80059) 2304) (Nat.add (Nat.shiftLeft 0x24209a6be900596d260fa2ff0059bd0edc4847005a118dcbb3c4005a684ff5aa5e005abf0c05b22a005b1390a51b2e005b63d1b36b53005badf40406a0005bf057647b1d005c299ebc6d11005c58b62656ee005c7cd6eec832005c9589762575 1536) (Nat.add (Nat.shiftLeft 0x5ca2a4fec7da005ca44d7e6525005c9aef9598d8005c873adaf78f005c6a1ab012aa005c44adde1115005c183d3ce627005be631aba9af005bb009a2211a005b774ea3345c005b3d8ad5e633005b043f069927005accd94d18cd005a98ac8d 768) 0x3e25005a68e9004cbb005a3e95ec93fe005a1a8ca7b3070059fd74f6593a0059e7c2d2c20c0059d9b599b7d90059d35894d9e30059d484d06d170059dce423552d0059ebf5491e15005a0110e85db6005a1b6f5b44f9005a3a2f0d0569005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3cc5b4005a80f2f63acf005aa6f010939a005acd4e062946005af3107a4000005b174945f0e8005b391dea01f1005b57cc48b214005b72ae9068ca005b893e46564b005b9b166674db005ba7f494b69e005bafb96161d0005bb267a885b800 768) 0x5bb02319ea33005ba92dfbc39b005b9de63eb360005b8ec1fd1d98005b7c4b828f51005b671cf9ce14005b4fdbe12ce6005b373464eeef005b1dd4bedcef005b0468b8cbec005aeb956dbba4005ad3f5627d4e005abe150b98d7005aaa6fd280) 2304) (Nat.add (Nat.shiftLeft 0xbd005a996da83071005a8b612f2a0f005a8086828cae005a79029bc758005a74e3545a58005a741ffd4068005a769a82133f005a7c210adda4005a84700ce114005a8f34b86a8f005a9c0fb0322b005aaa97f5b064005aba5df553a3005acaee 1536) (Nat.add (Nat.shiftLeft 0x9d8e14005adbd66c48cb005aeca45f5ca7005afcecb636f2005b0c4b74b91a005b1a66999f6c005b26effd38bb005b31a6cfe58c005b3a58b29d50005b40e266887b005b4530138456005b473d280f8e005b4713d79cac005b44cc3e8bbc005b 768) 0x408b350989005b3a80dbbfca005b32e6ee9609005b29feeaba9c005b201015c296005b156573e80c005b0a4bbb48ca005aff0f518a87005af3fa607a6b005ae9530d2603005adf59db9478005ad64847bc3d005ace4f9a9edb005ac79800a719)))), 44557⟩
def tg313_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3240556592734) (3240556592736)) (Iv.mk (459669310469) (459669310472))), (CIv.mk (Iv.mk (-167615230553) (-167615230492)) (Iv.mk (-119270545120) (-119270545058))), (CIv.mk (Iv.mk (-6829276370) (-6829276369)) (Iv.mk (-48144733742) (-48144733741))), 4238009616148, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5824f1f66e350057d50781325e00579cbce53a9a00577c7232f8b9005773e88274450057824a 768) 0x8c95520057a638acc9080057ddd7d71918005826e300e00800587ebe70367e0058e28c60203900594f42655b490059c1bf016329005a36ded685b4005aab90f88621005b1ce9e0dd81005b88349bc469005beb01d35f21005c43347024fa005c) 2304) (Nat.add (Nat.shiftLeft 0x8f0b986850005ccd29ec39f8005cfc99ee3e2b005d1ccf9cec85005d2da751ad1c005d2f620be724005d229f5d0749005d0855377673005ce1c5ed30ce005cb074b2fcbb005c7619030ef6005c34913d2c29005bedd4e3177e005ba3e6ce71d4 1536) (Nat.add (Nat.shiftLeft 0x5b58c7b93b19005b0e696c236e005ac6a2de007b005a83258656a2005a45741a4030005a0edadf6ca00059e069b4c93e0059baefe3fada00599ef9c275f800598cd01d0999005984795d5ee8005985bc4e8975005990245c7efa0059a30722 768) 0x5b8b0059bd8b14da7f0059deaf117fd7005a0552979e38005a303e6eb74e005a5e2d7d9e9b005a8dd5973903005abdf004925e005aed41982be5005b1aa21bb0ce005b4502ef7ae5005b6b74ba4cdd005b8d2c0f2d8b005ba984f7280d005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554aa7b005bd05e1e1add005bda6b74cea1005bde33a4aea0005bdbe51f5000005bd3d38b03f2005bc6740343d2005bb458abba70005b9e2bba2184005b84aa1cf8e4005b689de5f534005b4ad89ecf6d005b2c2dadf5d4005b0d6cee909300 768) 0x5aef5d9c713d005ad2b9b0f6dd005ab829c9d088005aa041adf57b005a8b7d804893005a7a3faa4e29005a6ccf84437b005a6358bae57d005a5deb6e6ae7005a5c7d01bd84005a5ee98cf426005a64f5e2845e005a6e5213ac50005a7a9c5e3c) 2304) (Nat.add (Nat.shiftLeft 0xd3005a89646c3b82005a9a2eccce73005aac788d8773005abfbadb6d37005ad36e940564005ae70fb01584005afa2073c3a6005b0c2c521f1d005b1cca74d29e005b2b9fdbbd4e005b38610b59e8005b42d3441bb4005b4acd402a98005b5037 1536) (Nat.add (Nat.shiftLeft 0x7814d9005b530bf212fe005b5355a24668005b512f64ded0005b4cc29d401a005b4645870f62005b3df94773cf005b3427cdd1a9005b292193d254005b1d3b4cabff005b10cb9353a3005b0428a69a02005af7a641310a005aeb939a453d005a 768) 0xe03999c19d005ad5d9498adb005accaa8b0bc3005ac4db1661ec005abe8dc6629a005ab9da329c63005ab6cc967602005ab56602a3e3005ab59cd46d97005ab75d6cadd0005aba8b1f2109005abf0151800b005ac494c10f44005acb14e4bdb3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d97ca42dd66005d112039f6d8005c82c08d2b4a005bf0983d83a3005b5e80589645005ad026 768) 0xb04f7005a48f4dc29ec0059cc0386e0fc00595c03cd63590058fb358ece590058ab5d4cd21600586dbe37cc7c00584317bfe04c00582ba692f64e00582728da91cd005834e5796b2b005853b5f8418500588212c393230058be215127870059) 2304) (Nat.add (Nat.shiftLeft 0x5c3bcaffa005956a9664a1b0059ae601c5dc5005a0a655c07bf005a683737d8d6005ac5647be6a4005b1f9bafb4cb005b74b8a2025f005bc2d037a7e1005c083a450651005c439948a775005c73dfed2e10005c9854482bc0005cb090da7d65 1536) (Nat.add (Nat.shiftLeft 0x5cbc83651286005cbc69b22ca2005cb0cc7ee8c2005c9a78bb0b4b005c7a775d5d6a005c52041152b0005c2283071146005bed7631526c005bb4723cea91005b79138c35d4005b3cf37d459e005b019e3caa3c005ac889604049005a930b7d 768) 0xc1a6005a6254e83994005a3769b627a3005a131d2857dd0059f60e7f858e0059e0a74501e90059d31b0110420059cd6850af770059cf5b4450120059d890e9abc90059e87bdcbb6c0059fe69b6be5d005a19892e7ee0005a38f0ba822c005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa584a409005a80a27eb4b7005aa6df68fddd005acd579e0247005af3107a4000005b171f3b106e005b38ae34dcfd005b5701467644005b7179757e8d005b8797a61608005b98fe665d3d005ba572cca692005bacdc6d3712005baf44721a2700 768) 0x5bacd3e4ac15005ba5d13d001e005b9a9d4f1417005b8bafb0ca1f005b7992b5d8a0005b64df204270005b4e37a47667005b36445ff3e2005b1dae604c1c005b051b569d7e005aed299149e6005ad66c52c103005ac16898dddd005aae9264a4) 2304) (Nat.add (Nat.shiftLeft 0x5b005a9e4a8e3dd6005a90dd2d050c005a8680975f50005a7f54fa2386005a7b64838182005a7aa419d2e5005a7cf4938e66005a822462cfa5005a89f1a49581005a940c82095c005aa019d0d86e005aadb5dee801005abc77557472005acbf2 1536) (Nat.add (Nat.shiftLeft 0x1ff527005adbba43e56b005aeb6697c877005afa93495a05005b08e424ccb5005b1606912d17005b21b3386927005b2baf54075d005b33cd9a33b2005b39eec962e6005b3e01d35412005b4003aa9ee7005b3ffeb83356005b3e0a002a59005b 768) 0x3a47fefc53005b34e54998af005b2e16fbedf5005b2619022e8b005b1d2c4983a2005b1394e4eeeb005b099832d7b1005aff7b0f2ebe005af5801d3c7c005aebe633173a005ae2e6ef7574005adab5811cd0005ad37da59c6c005acd62e35cc0)))), 49403⟩
def tg313_p30 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3231456528713) (3231456528716)) (Iv.mk (486121246996) (486121246999))), (CIv.mk (Iv.mk (-178140021024) (-178140020962)) (Iv.mk (-134661122579) (-134661122515))), (CIv.mk (Iv.mk (-7245183553) (-7245183552)) (Iv.mk (-48161844062) (-48161844061))), 4605240703349, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d204786565005780cb236c3900574979d153c500572c3e7e589b0057289d92915300573d7c 768) 0xe2680a0057693225aa0b0057a9945f031d0057fc0fa11e0300585dba964abd0058cb6d2b7a78005941d7bf7e420059bd9a3b8e5c005a3b5a81eb1a005ab7d9aa865a005b300793a854005ba1145ced70005c087f7548eb005c6423f85b49005c) 2304) (Nat.add (Nat.shiftLeft 0xb2422bd80a005cf186025d2f005d210a9d7bc0005d405adc414b005d4f6f15e539005d4ea830e924005d3ec855ab7a005d20e987d792005cf6727c1268005cc10a069c53005c8289844e4d005c3ceea15ee7005bf24ce0c9d0005ba4bf44307c 1536) (Nat.add (Nat.shiftLeft 0x5b565a6ec242005b091f966caf005abef08d86bf005a798524ad3c005a3a6218ec00005a02d1b5f3680059d3de474f770059ae4e66b969005992a328fd30005981181edba6005979a51413fd00597c016c94ae005987a8f6eeaf00599be203 768) 0xb2a10059b7c48b7a470059da42291eeb005a022eab04fb005a2e48fd7478005a5d44309e4b005a8dd05f192f005abea33d2d9c005aee801e0fe2005b1c3f41fcd4005b46d446de16005b6d539c726e005b8ef6e4bcdc005bab20317c7e005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c177082005bd16297fbff005bdb16e92cce005bde862b0c04005bdbe51f5000005bd38cfde865005bc5f785524e005bb3ba691db7005b9d824380f2005b840d30413b005b6825379b2d005b4a9aaf3c76005b2c3eb5d9f7005b0dddeb8e7900 768) 0x5af03b861079005ad40cdc0d4a005ab9f57eb5a8005aa283f3e3b8005a8e2f1e6080005a7d545ccf66005a703662ccc6005a66fccaf698005a61b45c0318005a604ff6d17e005a62aa1f9cfd005a6887113b32005a719746a558005a7d7a64ff) 2304) (Nat.add (Nat.shiftLeft 0xb4005a8bc26eebb0005a9bf7292f22005aad99989cd6005ac02781a727005ad31ed314b0005ae600e6e177005af855865dc0005b09ada10363005b19a5a82ff3005b27e784df7e005b342c1f9475005b3e3c75b760005b45f23ad0a0005b4b38 1536) (Nat.add (Nat.shiftLeft 0x6faf0005b4e0916be0c005b4e70a31487005b4c88daa9e3005b4879875223005b42766c52b3005b3abd6b46ec005b31947e369b005b274795d963005b1c266b01e8005b108251cb3b005b04ac1c69b6005af8f21a7633005aed9e403aeb005a 768) 0xe2f47ffe80005ad9315d9241005ad088c28f89005ac92517c4af005ac326a65ffb005abea3417c45005abba636da80005aba3083d92a005aba394a2755005abbae7e4e17005abe75c8fdd6005ac26d931bd3005ac76e33d940005acd4b37aae2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dbbd2b41b78005d26bad0ca58005c8a73bf4904005beb3e4c4150005b4d3b56bd82005ab452 768) 0xcd6cfb005a241d43c5b600599fd08ff54c00592a2fc9d7e30058c57ee95d790058737a289ddb0058355134003200580ba619f45f0057f68fd458dc0057f5a030514f005807ecc673fd00582c1aa52e9c0058606c4256fb0058a2d13f3a660058) 2304) (Nat.add (Nat.shiftLeft 0xf0f7843c450059485d3631e10059a6630810fa005a085e6f0e52005a6bab45b579005acdbc738744005b2c2b39f0d7005b84c4d48d40005bd596293704005c1cf5540405005c5988eb701c005c8a4ce947bc005cae9534ec51005cc60ddae9fe 1536) (Nat.add (Nat.shiftLeft 0x5cd0b90c3111005cceeb0c4b3d005cc144415308005ca8a9a2139a005c863bc66089005c5b4ce34e5e005c29560071fa005bf1ebb4b1e2005bb6b2b89028005b7954994396005b3b74d3a0c3005afea697eb0c005ac463705fdc005a8e02fb 768) 0xee46005a5cb3e551c9005a317634f90c005a0d171204300059f02dfc805c0059db1b8117510059ce095cf1090059c8ebffb8100059cb8551c1b60059d5689d708e0059e5ff75235e0059fc8f6a7ab9005a18406883bd005a3823806a9f005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39f7b9ce005a807c67ce07005aa6e1bff9f8005acd65febb52005af3107a4000005b16f99524de005b384fc1b8b4005b565bbbcf7c005b7083e775fb005b864ec91310005b976491deba005ba38fc1b948005baabce5432a005bacf97c798d00 768) 0x5baa721af0c1005ba36fd6f29f005b9855203a5d005b899a19b215005b77c893720b005b6377c34b07005b4d47da602a005b35dd95c894005b1ddde6ebc3005b05e9ce5c9c005aee9a8173ea005ad87defe9b8005ac413bb477d005ab1caae5d) 2304) (Nat.add (Nat.shiftLeft 0x1a005aa1febf045e005a94f7a08bc5005a8ae7e93562005a83ecc9698c005a800e4fa66a005a7f4030e918005a81630a5db2005a86460e9e5c005a8da90ebb17005a973ecdb2e3005aa2af8bf7fa005aaf9bb80cb8005abd9eb13a92005acc51 1536) (Nat.add (Nat.shiftLeft 0x89d311005adb4db74b25005aea2f9fc89b005af898f65b10005b0632d906a1005b12afa5ef12005b1dcc7f4569005b2752780744005b2f176615a2005b34fe589856005b38f7b3fc26005b3b00f70e89005b3b242ebd7f005b39771fca75005b 768) 0x361a2f431f005b313713ccbd005b2aff5ab866005b23aacc7005005b1b75bc1355005b129f4e148a005b0967c1510d005b000ec589f0005af6d1e947b5005aedeb28271c005ae58fa15132005addee7c8291005ad730028e89005ad174ecc5f4)))), 69985⟩
def tileGeom_313_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p16)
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
          (BTree.leaf tg313_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg313_p30)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c0_q1_ok : tileGeom_313_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 16 = true := by
  decide +kernel

def tg313_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3227993487510) (3227993487512)) (Iv.mk (494780837411) (494780837414))), (CIv.mk (Iv.mk (-181537889195) (-181537889129)) (Iv.mk (-140301827027) (-140301826956))), (CIv.mk (Iv.mk (-7383840764) (-7383840763)) (Iv.mk (-48172823390) (-48172823389))), 4732245587041, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b401aa3954005762b2ecb1a300572c152a13c4005710425d0ace00570ea7977dc300572610 768) 0xe2cd86005754b897c29300579859a1c2c00057ee4414dc05005853737687ab0058c4a615bf8b00593e74cff3ca0059bd6aa56973005a3e1b883941005abd39dd243d005b37aa344dd2005baa94d11d03005c1374ab8822005c7023a94d82005c) 2304) (Nat.add (Nat.shiftLeft 0xbee3e289db005cfe65da2978005d2dcba75630005d4ca920bfa1005d5b012cfc18005d59406bdf9c005d48357b307a005d2907254ff2005cfd28d211b4005cc64d98f6b1005c865a58428c005c3f5735f517005bf360eea882005ba49a52d869 1536) (Nat.add (Nat.shiftLeft 0x5b551e4d58a3005b06f2c60662005abbfcaa4a4f005a75f55a2b72005a3661accb4f0059fe8ab288cd0059cf784e0f080059a9edb099af00598e67b90a9000597d1d295b94005976009ac924005978c40f022a005984ddf3ecce0059998f68 768) 0x4c1f0059b5eb89e5c40059d8df91c209005a013b80c8c8005a2dbb1e4e17005a5d0f0b0a70005a8de5ad61c3005abef3bfa26c005aeefc4ddf23005b1cd7f707a6005b477b4bb79d005b6dfc2ca4f3005b8f96126ea9005babad3094a3005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd06d61d0005bd1ba3059b3005bdb50101984005bdea16f6977005bdbe51f5000005bd376213744005bc5cfa88aa5005bb3887e8034005b9d4ded184b005b83de579b26005b6803a71fe5005b4a8db0ecf3005b2c4cbadec6005b0e0c3f8a0200 768) 0x5af08e109cf9005ad485f235aa005aba95c596d8005aa34a54ff65005a8f18cd8793005a7e5ceeefd6005a7157f45f5c005a6830344aaf005a62f1713b3f005a618dd10f0e005a63df6c9bd5005a69aa667b11005a729f7533bb005a7e5ecb03) 2304) (Nat.add (Nat.shiftLeft 0x4e005a8c7b4437ec005a9c7dc460f2005aade8aa8f76005ac03b456ca4005ad2f5310745005ae59989d4c2005af7b1e26d47005b08d0ebf381005b1894c3cac7005b26a8dc25eb005b32c778000a005b3cbab62299005b445d29e4c4005b499a 1536) (Nat.add (Nat.shiftLeft 0x33c60005b4c6cca7784005b4ce0b6773a005b4b0fa67b25005b4720ca7018005b4147063911005b39bf1d8cba005b30cdb6bffb005b26bd432eba005b1bdbdbeb12005b107920f41b005b04e4287882005af9698a9df3005aee5194f899005a 768) 0xe3deaf5794005ada4bf9dabe005ad1cc2a75ef005aca88ae2543005ac4a110304e005ac02aa7fc98005abd308c256e005abbb3c7e2fe005abbabce459a005abd07257467005abfac42fe36005ac37a916551005ac84b9665bf005acdf4310b56)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dc67b3599ae005d2c4a591fdf005c8b29aff857005be775dd81b4005b456712fa31005aa8f7 768) 0xc0716f005a15ce04a02300598f284ae4a6005917cd6cfd750058b20093856400585f78f56abb0058215d7c44520057f8443a2e2a0057e4358648c30057e4b27f9b640057f8bea35b7600581eec13d5e40058556a20a91700589a1597d27d0058) 2304) (Nat.add (Nat.shiftLeft 0xea8a6159e100594435e51a0a0059a469bb2f22005a086e2bc010005a6d9409e83e005ad1457f2a72005b311568aead005b8accf53562005bdc7741b4e1005c246ac29046005c615057d16b005c9227fb57f3005cb64b081d5d005ccd6c291c7c 1536) (Nat.add (Nat.shiftLeft 0x5cd7950cc145005cd52206b477005cc6bbd51d34005cad4fc7daf6005c8a068fa0f0005c5e3a00282b005c2b6a13d7d1005bf3318050d0005bb73a2a4db9005b7931c46145005b3abedf75d4005afd76adbb82005ac2d3b12989005a8c2d86 768) 0x1d05005a5ab1f1350d005a2f5f4d9a83005a0b006ead1f0059ee29fddd940059d939538db80059cc54c0614a0059c76d33b1480059ca412401500059d4609790180059e5322581f60059fbf8c3ca82005a17da32ef2d005a37e5d70221005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bccc776005a80740ac871005aa6e56015b5005acd6c25867c005af3107a4000005b16ebe916d9005b382e59cac4005b562236f6fd005b702fb7cb9b005b85df42ec53005b96dae61d8b005ba2eee47f3f005baa0962d7e1005bac393ebe0f00 768) 0x5ba9ac222a10005ba2abe90888005b979b71bc8d005b88f2f40bcb005b773bfbacf1005b630d249dcf005b4d05b7874b005b35c943d28f005b1dfb53b9f3005b063b54a209005aef20cb794c005ad937e9d548005ac4fe951d08005ab2e1ed63) 2304) (Nat.add (Nat.shiftLeft 0x6d005aa33c5dbca8005a96543bf1f2005a8c5af998e5005a856ce4d74a005a81917398d4005a80bc10c449005a82cd602362005a8794eb411a005a8ed327886c005a983bc47038005aa3782f842d005ab02a3b9e44005abdeed8a565005acc60 1536) (Nat.add (Nat.shiftLeft 0xc99ea2005adb1b47c634005ae9bc82b093005af7e7ef1688005b054857d966005b1191a6ef90005b1c825e3491005b25e4ba7ac4005b2d8f7da62d005b33665ef964005b375a230710005b39685edef2005b399aec0135005b3807145afa005b 768) 0x34cc7f042f005b3013e7a20d005b2a0dab2f82005b22f0357b54005b1af65aeac3005b125daa01d6005b0964bfdb5c005b0049aa208d005af74860393a005aee995c6310005ae6705c2841005adefb4e5748005ad861732f30005ad2c2b1f952)))), 35686⟩
def tg313_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3220435196542) (3220435196545)) (Iv.mk (511832068616) (511832068619))), (CIv.mk (Iv.mk (-188076709130) (-188076709057)) (Iv.mk (-152390280110) (-152390280030))), (CIv.mk (Iv.mk (-7660985958) (-7660985957)) (Iv.mk (-48202741347) (-48202741346))), 4992655171084, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57746683b7dc00572389501b6f0056eef5c5d2520056d6989ce0bc0056d9ab681dd60056f6c2 768) 0x4f5dd200572bdd3d50320057767be819d70057d3b410f9c1005840495128e90058b8c5c890870059399305b6f50059bf1285195f005a45b530b213005aca11563599005b48f69b1c0c005bbf7f884b36005c2b205b96a2005c89b2e2b540005c) 2304) (Nat.add (Nat.shiftLeft 0xd97f392c1f005d194158703d005d482b7e9e79005d65e5842060005d72894af6e5005d6e9c82ce75005d5b080b2363005d390d485ba9005d0a39c9a955005cd059a3b0b1005c8d68e74900005c43849c4d29005bf4dba67047005ba39ff597b0 1536) (Nat.add (Nat.shiftLeft 0x5b51f85c9239005b01f3606b46005ab57b485cd8005a6e4baade6a005a2de8a7d6040059f597f2e3b80059c65bc375ec0059a0efb32885005985c78632640059750fcda22500596eb04825d90059724fdc4dc000597f59fed46f0059950550 768) 0x9e1a0059b25b3aea960059d6404cb1250059ff7d1a4964005a2cc76059e3005a5ccb2c6e14005a8e33d07661005abfb46aa8dd005af00fd09459005b1e1fb28983005b48dad39206005b6f5a39cd6e005b90dd42ff86005baccc912d06005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbbcb1cc2005bd26a34438e005bdbc226d9e9005bded7817460005bdbe51f5000005bd349777d6a005bc58283234d005bb3290e0e26005b9ceb96d2a6005b8388e4b73b005b67ca799947005b4a7f05075a005b2c74fbef8d005b0e75759b8f00 768) 0x5af13f6b5f49005ad5837477d1005abbe013405c005aa4dea43946005a90f0fa8601005a806fb0a0dd005a73992f3130005a6a91674d0d005a6562391907005a63fc7bc413005a6639986263005a6bdda635b3005a7499f4928f005a800fecce) 2304) (Nat.add (Nat.shiftLeft 0xc7005a8dd435822f005a9d71ffde9a005aae6e67faf5005ac04bd1968b005ad28d2c0a52005ae4b909c76c005af65c79d428005b070d9420cb005b166dac3828005b242b20a8ad005b3002c0757d005b39c0c2d735005b4141507f25005b4670 1536) (Nat.add (Nat.shiftLeft 0xa05aec005b494aac7217005b49da85d4d5005b483950a64e005b448cf30c9f005b3f06833587005b37e081a40a005b2f5ceda033005b25c341e5a7005b1b5e6794a7005b107aacf741005b0563cce9f0005afa6312abd4005aefbda491f0005a 768) 0xe5b2fe9cc9005adc7ba44db9005ad4480f5baa005acd3fdf1c3b005ac7814aa8e3005ac320d6047b005ac02948d64b005abe9be3bf0f005abe70cfe1fc005abf97c2ffc7005ac1f8d17867005ac57566b752005ac9e95bf64e005acf2c24e6ed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd941e3c7e2005d3478331c7f005c895c2233f1005bdc814249f9005b324cde62b2005a8edc 768) 0x30b0620059f5eda792a000596acda4e0190058f04706bfd300588897ad460b005835691413a30057f7ccfc09ed0057d03e0768210057bea412e8c50057c25c0137ae0057da429bc0a6005804c21cb78300583fe1ea8a090058895804cb880058) 2304) (Nat.add (Nat.shiftLeft 0xde9b9e203800593cf85daaf10059a1a1c4dd6d005a09c63c0fdb005a72a150a649005ad98cba6e77005b3c0fcae3c0005b97ecf7b968005beb2d41fcb7005c34294bd85e005c7190000fa7005ca26abf3643005cc61f171139005cdc6e1809db 1536) (Nat.add (Nat.shiftLeft 0x5ce5716ad7be005ce196553583005cd196e7595c005cb67194d61d005c915f825c27005c63c9d6799c005c2f3e5df3fd005bf563d4aece005bb7ee2262c8005b7892d6d4c9005b38fe2bf05a005afac8cd607b005abf6e9d362d005a8846a4 768) 0x243d005a567c52175c005a2b0a29c17a005a06b5e754620059ea0e2868060059d56991228b0059c8e76168130059c4716450810059c7bf1c905e0059d25a0a0a5b0059e3a2df7d9f0059fad77b4ae7005a171973a254005a37750514cb005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe83276da005a8069e62fdc005aa6f0e75fdf005acd7a789ca8005af3107a4000005b16ceef36ea005b37e8c8d43c005b55abe41170005b6f8428ee96005b84fdc2dd58005b95c66f5de8005ba1ade5eaf2005ba8a561eb5c005baabe5c7c6b00 768) 0x5ba828886a0d005ba12f2680bf005b9635cb7c97005b87b4b328db005b7634bdc685005b624b358650005b4c9579d217005b35b4ad535c005b1e4982288f005b06f03da166005af03d0a3a93005adab8ab8029005ac6dda416f6005ab515da88) 2304) (Nat.add (Nat.shiftLeft 0x10005aa5b8c5a2fe005a990a257a28005a8f394a3d3f005a8860e69b5e005a848767f9ce005a839fcbbd17005a858ae631eb005a8a190d5d77005a910c182b5c005a9a19a117ae005aa4ed7a98a3005ab12c432c46005abe760707fc005acc68 1536) (Nat.add (Nat.shiftLeft 0xddf25d005adaa374c3a6005ae8c77359f7005af67bb17060005b036e2eab40005b0f55c44325005b19f388f0e9005b2313e20a76005b2a8f3f0fbc005b304a7f2c12005b3437025b9d005b365269e9a3005b36a60dd0fd005b35462e2211005b 768) 0x3250e8e9d2005b2decfe26f7005b28486c214f005b2196eef298005b1a106e405c005b11ef640e37005b096f4732f6005b00cb035fcd005af83b87d558005aeff674df57005ae82cef05c7005ae10a9d9a8b005adab4d8eee9005ad54a0b163b)))), 54354⟩
def tg313_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3212049345608) (3212049345610)) (Iv.mk (528491893106) (528491893110))), (CIv.mk (Iv.mk (-194158170745) (-194158170671)) (Iv.mk (-165590633613) (-165590633531))), (CIv.mk (Iv.mk (-7937676004) (-7937676002)) (Iv.mk (-48243326613) (-48243326611))), 5260921749227, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57300dd3fef50056e08a71529f0056aeeed314bc00569af3352a730056a3972663b30056c731 768) 0x3ce67100570382315a25005755cabb5a8c0057bae38094b800582f5663978e0058af787fb27a0059378423f93b0059c3b2285405005a505203fb4f005ad9e01c5eeb005b5d19d5b571005bd70f02b480005c453066a281005ca55b137162005c) 2304) (Nat.add (Nat.shiftLeft 0xf5e0844761005d358b6b32c3005d63a13e37b8005d7fe0a3f5ea005d8a7cf26230005d8417022154005d6db3a6abdc005d48b0264ef6005d16b5153b2f005cd9a7fc0ea6005c939c34a983005c46c367b75b005bf55e125422005ba1ac75c5c7 1536) (Nat.add (Nat.shiftLeft 0x5b4de04bacbd005afc0f8f9b74005aae28a4093f005a65e80c6cb6005a24cfe94d3b0059ec2155ac040059bcd7b79a96005997a60889bf00597cf60d1e8b00596ce968780a0059675c6c05bf00596bea7b9560005979f3d53e95005990a486 768) 0x700c0059aefc52aaf50059d3d74d7bdb0059fdf6e7f444005a2c0b3243b0005a5cbc13f765005a8eb240bfb4005ac09fb43695005af14784d96d005b1f84e50355005b4a51300177005b70c8e92004005b922f9a9503005badf28a3fec005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa421e31005bd31af1e513005bdc33b63ceb005bdf0cd87b3b005bdbe51f5000005bd31e4d8ad8005bc538efe33f005bb2cf9d56cb005b9c91cf7eb2005b833e78dc2d005b679e7edcca005b4a7f3c2004005b2cad2d7a8b005b0eeee9656f00 768) 0x5af2007e148c005ad68f4e752c005abd3681f5eb005aa67c1651eb005a92ce9dcf00005a8283af8ee6005a75d70adf3c005a6cea69f5fd005a67c5fc5bb2005a66597d7e97005a687dd89f18005a6df748828e005a7677df2a79005a81a26038) 2304) (Nat.add (Nat.shiftLeft 0x9d005a8f0d57af71005a9e46565f40005aaed53d86b5005ac03f83efa1005ad20b601388005ae3c2c4876d005af4f61e03e3005b053ec4c291005b1441158a9a005b21ae298d56005b2d45271187005b36d427c8af005b3e38b476f1005b435f 1536) (Nat.add (Nat.shiftLeft 0xd84043005b4645d066fa005b46f55f827f005b4586cd2622005b421e9c8f08005b3cec063715005b362741154e005b2e0fa8e20e005b24e9cee70c005b1afd82bc74005b1093dfda61005b05f56c2083005afb68526c97005af12ec316b6005a 768) 0xe78582b9d6005adea2ae1c4d005ad6b4b861b8005acfe1a6fa91005aca468d1076005ac5f746842e005ac2fe70fd1b005ac15da012ee005ac10dc848e9005ac1ffdb6d48005ac41d8ffb61005ac74a4c60a0005acb642e7c3b005ad045276188)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5de808418bc1005d3828e8c89c005c82c068ddf0005bcc977db5c7005b1a3dbda301005a6fef 768) 0x7f916a0059d17f2432f80059424226b41d0058c5023c673600585bf2ad6d10005808a9f36ae40057cc1f8f897e0057a6adeeedcb005798181d20db00579f92eef3900057bbd13eab930057eb12c400ab00582b3507cc1a005879c5ec60720058) 2304) (Nat.add (Nat.shiftLeft 0xd41740479400593752d185040059a08e7b427e005a0cdfaeb81c005a796e01db60005ae3845a8747005b48a05af67c005ba67fc41ba9005bfb2b932ba6005c4500b11009005c82b61c01ae005cb36084c6fc005cd67369990a005cebbfc82390 1536) (Nat.add (Nat.shiftLeft 0x5cf3708e1be1005cee04fc41be005cdc493a0b30005cbf4d609784005c985b49b420005c68eb73b3d1005c32994c9af2005bf71736c136005bb82296a325005b7778355b1f005b36c93d4e7c005af7b10f438e005abbac258fe1005a841031 768) 0xa2fd005a5205962642005a2682558864005a02468256b20059e5da3485620059d18cfcf6e80059c576c76bc20059c17a12b7a80059c5475fd2780059d061b2393e0059e223f731300059f9c725e76c005a1668e82573005a37129a5ec3005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0722e53005a80689bdf2d005aa702223a04005acd8b776a8c005af3107a4000005b16afd829e9005b379fb20237005b55316fa656005b6ed4b4ab42005b84196ea16c005b94b0fb802c005ba06e6ca216005ba745f02825005ba94b6f81b400 768) 0x5ba6b07621b7005b9fc17703b2005b94e28a7e9a005b868bbff84d005b7545205699005b61a27e8d15005b4c3f3367f2005b35b9e0bed5005b1eb0569f37005b07bbb2cdf5005af16cd05190005adc4919a0ec005ac8c7ccaebe005ab74fbc70) 2304) (Nat.add (Nat.shiftLeft 0xc4005aa83597ce47005a9bbaba2a7f005a920c861ec0005a8b44478215005a876796a5b1005a866933c6d0005a882a4f2f6e005a8c7c306128005a93222cfa96005a9bd3ded26a005aa63f8807db005ab20c938326005abede208ead005acc55 1536) (Nat.add (Nat.shiftLeft 0x88cb78005ada14d0c03a005ae7c0f495e6005af504043369005b018f03c4cb005b0d1b87c2a1005b176d05b565005b2051d52675005b27a3de66a1005b2d48f6fafa005b3132ed8e48005b335f492cfb005b33d6c1482e005b32ac7579fd005b 768) 0x2ffced437a005b2bece8f64e005b26a80dae9e005b205f76acad005b194836814d005b1199d25ff2005b098cc1889f005b0158fa215d005af934940849005af152892d7e005ae9e199e645005ae30b5a7319005adcf36da868005ad7b6ef584c)))), 86649⟩
def tg313_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3202856136956) (3202856136959)) (Iv.mk (544720175906) (544720175909))), (CIv.mk (Iv.mk (-199631025703) (-199631025614)) (Iv.mk (-179932464234) (-179932464129))), (CIv.mk (Iv.mk (-8213628325) (-8213628324)) (Iv.mk (-48294649342) (-48294649341))), 5536092366709, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e71aac8ee0005699f5c4165400566c5730ab5f00565dbb4e9ed200566ce125b937005697dc 768) 0x33b6dc0056dc2986d39d005736c776ba370057a44f42dac00058210fdacec80058a92917d56a005938a6b548470059cb9a60cb70005a5e34496e13005aecd9a669a3005b7438c21654005bf15a2b634f005c61aec70a4e005cc31a912b8d005d) 2304) (Nat.add (Nat.shiftLeft 0x13fbf76920005d532fca5fed005d8011dafd3b005d9a7a6c2cad005da2b8b34e6c005d998ab176c1005d8012bc675a005d57cb184e2f005d22780a854d005ce218d1cb26005c98d7f1c027005c48fb3e03ba005bf4d40d3d46005b9eaff5f36d 1536) (Nat.add (Nat.shiftLeft 0x5b48ca6e925d005af53f9fbe2a005aa600ac5ca4005a5cc9a6047c005a1b19570f0b0059e22afdca490059b2f206902300598e17c53193005973fb217a5a005964b21ee0990059600d1cf3910059659ba50433005974b291f48b00598c7359 768) 0x369c0059abd437d4be0059d1a903ea610059fcac623357005a2b89203899005a5ce37607d8005a8f61f62c2a005ac1b5f79ee2005af2a34b7095005b210716c775005b4bddb14abe005b72476ff40f005b938c4c4f2e005baf1e603a68005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b3609e5005bd3cbf45989005bdca473b0f2005bdf4152408c005bdbe51f5000005bd2f4bc5e71005bc4f3156628005bb27c54210f005b9c40b39a33005b82ff19c1bc005b677f9c32b2005b4a8e13ed05005b2cf4e18b88005b0f78008b5700 768) 0x5af2d084aeb4005ad7a8987d21005abe980f7f96005aa8219a383e005a94b0a51bd5005a8497e71ce1005a78109fc5da005a6f3a80886a005a6a1c38e73a005a68a499884d005a6aac3f2327005a6ff7b3aa5f005a7839f20fd6005a83173798) 2304) (Nat.add (Nat.shiftLeft 0x36005a90280ce081005a9efc707b71005aaf1f0d5e93005ac018682e99005ad171efcb6f005ae2b8df37e2005af380e10e63005b0366671225005b1210aaff2b005b1f3350717f005b2a8fa280f3005b33f56a711a005b3b435f8347005b4067 1536) (Nat.add (Nat.shiftLeft 0x328279005b435d39f8d1005b442fc617a1005b42f6252bf0005b3fd362f9e8005b3af4ce84f7005b3490529cb1005b2ce2ae0090005b242d980e70005b1ab5debe47005b10c18a2dc5005b0696113810005afc76a9909f005af2a2bc9ef2005a 768) 0xe95488f4cf005ae0bff6b652005ad911a3b3da005ad26e2a5677005accf1a4e181005ac8af6cfa5a005ac5b215ea98005ac3fb9eb22f005ac385d7c49a005ac442f73cd9005ac61e557315005ac8fd4b30a7005accc02a4482005ad14348f3de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5df207803def005d36a8e4d955005c76b94c2628005bb733d931e7005afccea90eb2005a4be0 768) 0x9c97940059a84ada205b0059156663cbae005895f6009f1100582c1c97d5150057d958002aec00579e8028a18300577bca6609d6005770d099393700577c9bcd656d00579db1dd3b070057d225a003ed005817a916c83400586ba10bc2b90058) 2304) (Nat.add (Nat.shiftLeft 0xcb3994bc860059337aeabe0d0059a15e0ec941005a11e0bbaa50005a82183002ec005aef42691849005b56d5762dc9005bb68c9cd950005c0c731849c3005c56ec4f6df0005c94b96fd68d005cc4fc6c9c63005ce73871200a005cfb4fe6c274 1536) (Nat.add (Nat.shiftLeft 0x5d01803a7044005cfa5b9ac09f005ce6c0f149fc005cc7d261878a005c9eea9d24d1005c6d9160bdf5005c356f6d236a005bf842500f50005bb7d04c1c1c005b75dcaadef1005b341cbd81a7005af42dc85a18005ab78c0d067a005a7f8b1c 768) 0xd3a4005a4d4f92e7c6005a21ca4b25270059fdb52037e70059e191310c670059cda6a43bf30059c205d70b6f0059be89dd90340059c2dc329b210059ce797044860059e0b6e573b20059f8c8d98c52005a15c94d8ebb005a36bf09679c005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4c4da5a005a80703d4a5f005aa7190c8f91005acd9f18d8d9005af3107a4000005b168eb7f28e005b37534495f1005b54b32785b3005b6e21c6cace005b8332cbc1fd005b939b2269b8005b9f3118f9dd005ba5ebaaa348005ba7e105077400 768) 0x5ba5445c08cc005b9e6322f27a005b93a1c496a2005b8577f5dc7e005b746cbf4c56005b61125a7851005b4c01ffb7aa005b35d7bf9173005b1f2e817d95005b089c3f6041005af2ae926c69005adde7a302e2005acabb89c771005ab98e2c9a) 2304) (Nat.add (Nat.shiftLeft 0xfa005aaab19e8c08005a9e650633e3005a94d40a761f005a8e16c246a1005a8a32210a3f005a8918d6672c005a8aac95fa78005a8ebfb97063005a95172df59d005a9d6c9ce33a005aa770bee773005ab2cdc8bf8c005abf29e0d714005acc29 1536) (Nat.add (Nat.shiftLeft 0x8dc6ad005ad9720eaf3a005ae6ab8fc273005af3832ee2f7005affacc61622005b0ae4737aea005b14efd88c49005b1d9f0c94a4005b24cd40543d005b2a6112e9de005b2e4c99fe38005b308d20fd47005b312aa4c3ef005b3037128b68005b 768) 0x2dcd5201dd005b2a1023642f005b2528db0d50005b1f46044c38005b1899f56aff005b11595eab29005b09b9dd98da005b01f09d7e43005afa310cf832005af2abafbcaa005aeb8d129376005ae4fce658ab005adf1d45a93b005ada0a279bc9)))), 68130⟩
def tileGeom_313_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c0_q2_ok : tileGeom_313_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 32 = true := by
  decide +kernel

def tg313_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3192877717831) (3192877717833)) (Iv.mk (560477821660) (560477821663))), (CIv.mk (Iv.mk (-204329714467) (-204329714388)) (Iv.mk (-195426843466) (-195426843367))), (CIv.mk (Iv.mk (-8488550904) (-8488550902)) (Iv.mk (-48356784136) (-48356784135))), 5817048526346, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5699ce1fd62c00565027c1f530005627a104703400561f72fbf00100563615ce28e500566954 768) 0xa869e40056b664e534be005719ffa38d130057907d0d6e43005815f08aa8190058a64522002300593d5953801f0059d719c3dc56005a6f9a214f28005b032bbd91e8005b8e716e1f19005c0e705affd8005c809d7c6900005ce2e79fb634005d) 2304) (Nat.add (Nat.shiftLeft 0x33bde446d5005d7212b7cf40005d9d5b6f53ec005db58cadc617005dbb13dab9b7005daecdfa9941005d91fc45dccb005d6636e5f75c005d2d5e44d6ef005ce98b5efb99005c9cff8865d6005c4a141211f0005bf32a389cac005b9a9bbd476a 1536) (Nat.add (Nat.shiftLeft 0x5b42ac812cdf005aed7d6f6b5d005a9d00f6b0bc005a52f1455011005a10c86d37dd0059d7ba8721b40059a8b1de821d0059844d22701500596adf8b390f00595c72d8e714005958cb04d97800595f6b77e60600596f9d8f68620059887836 768) 0x48ac0059a8e853611b0059cfb9ccc5db0059fba0df3cc8005a2b438a97d0005a5d42d684c0005a9043b79a70005ac2f761c854005af422dba173005b22a5ad10df005b4d7f8ba5db005b73d4ee98d5005b94f27cba2d005bb04f4e73e4005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e05b718005bd47cc4e8ea005bdd141480da005bdf74ccebd5005bdbe51f5000005bd2ccdbe734005bc4b117d0da005bb22f564ddf005b9bf85a90c7005b82cac764ea005b676db134da005b4aab455687005b2d4ba72032005b10102038a700 768) 0x5af3aebdf63c005ad8ce718f2c005ac003c47d03005aa9ce2de11c005a96961113f9005a86ab68f024005a7a451ef9c1005a71810955c8005a6c6486afa0005a6addabc315005a6cc4f354fe005a71df5effe5005a79e0f56595005a846f8914) 2304) (Nat.add (Nat.shiftLeft 0xae005a9125b2c3ba005a9f95e964a4005aaf4da2fe85005abfd86a24e2005ad0c2d53fe0005ae19d4e9821005af1fe9e2c5b005b018628ab42005b0fddd9710e005b1cbbb00975005b27e2ec63d7005b3124d78db3005b386129579d005b3d86 1536) (Nat.add (Nat.shiftLeft 0xdb2dc005b408fcecd8c005b41882aec93005b40855eb51f005b3da8edfbd1005b391e3641a1005b3318d6c35b005b2bd2fa68df005b238b8ff5fc005b1a847ca508005b1100d4cf88005b07432583fb005afd8bd8e7e5005af417be15a6005a 768) 0xeb1ebbcedc005ae2d2b3ea56005adb5e9be06f005ad4e5cd4eb9005acf838fc42b005acb4adbace3005ac84654cec0005ac67879802b005ac5dc029d08005ac6646f4201005ac7feb68696005aca9218cec3005ace0109dda8005ad22a2c94e2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5df67055ac6b005d2f4166aff4005c64ab2a926d005b9bd752f089005ad99dbbd507005a226a 768) 0x51de8000597a270574e60058e42a1e4fb800586329228ef60057f930651b7b0057a79f30acab00576f28685b5a00574fd75cb1f9005749187d2d74005759c57a8cff005780345e698c0057ba49108d8500580588ba7cc400585f2e758b970058) 2304) (Nat.add (Nat.shiftLeft 0xc440afaa0a005931a6b6755e0059a43ddeec3c005a18edc9f211005a8cbb523be0005afcd9beda69005b66b9e5e204005bc816fc30a1005c1f00e18946005c69e3caab67005ca78d3d3f64005cd72e62f5d6005cf85bc9ab61005d0b0ab56a7e 1536) (Nat.add (Nat.shiftLeft 0x5d0f8c3677df005d068640f5c0005cf0eb0ceb8a005ccfef0c8388005ca4fdcb0ae7005c71ae09b257005c37b56f4736005bf8dc1e3b95005bb6f0807eb4005b73bb93135c005b30f5f437fc005af03dee9861005ab30eb2a678005a7ab8e5 768) 0x2906005a485c9f942a005a1ce4f420b70059f904fd18930059dd3674b10d0059c9b9c949610059be979930a50059bba3795d070059c07fe3e3ad0059cca3259cde0059df5d1e46cf0059f7dda3b088005a153b56ff13005a367abaef60005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x955affaa005a8080d59393005aa7359e526e005acdb5520cba005af3107a4000005b166ba3aaa7005b3703b133a1005b54315a5c2d005b6d6bcaab09005b824a5d7854005b9285776344005b9df68436c7005ba497250baf005ba67f9ef0c100 768) 0x5ba3e49e370a005b9d1465a378005b9273832c58005b8479258c4a005b73ab2ed557005b609a205261005b4bdcfb74c3005b360d3254b2005b1fc2c07d5a005b0990826d29005af400df752b005adf92d68e10005accb77b679a005abbcfed7e) 2304) (Nat.add (Nat.shiftLeft 0xa8005aad2bcf8017005aa10841c0ec005a978f5f355a005a90d83922a7005a8ce74ade3d005a8baf5c53df005a8d12c7d329005a90e515d0f8005a96ecdfe349005a9ee5eb4764005aa8836abbd1005ab372575e23005abf5bd08b68005acbe7 1536) (Nat.add (Nat.shiftLeft 0x737151005ad8bd9c0466005ae5898261be005af1fb29349e005afdc9137c37005b08b1b9f66f005b127cba736c005b1afbbd5d89005b220b0fc473005b2791f22c94005b2b829e39d4005b2dda06fc98005b2e9f592897005b2de341c822005b 768) 0x2bbf030e64005b28535fbc6e005b23c7661db6005b1e4723f129005b18024ca513005b112adb21ac005b09f3b7fb2e005b028f6c4f9d005afb2ee8d339005af40067a8af005aed2e6e9ec3005ae6def65495005ae132b99f89005adc44af62b7)))), 90175⟩
def tg313_p51 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184893000492) (3184893000494)) (Iv.mk (571964318946) (571964318949))), (CIv.mk (Iv.mk (-207239012011) (-207239011935)) (Iv.mk (-207798303473) (-207798303376))), (CIv.mk (Iv.mk (-8693885326) (-8693885324)) (Iv.mk (-48410527723) (-48410527722))), 6030795360004, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d33fc6145005616f8fb15d60055f3094358f80055f066ad397500560d5038f90e00564757 768) 0xb0e87f00569b7a5a7ee70057063bf124d9005783c3219eb300580ff6be91260058a69aecf8630059436d9228970059e2415b8e27005a7f16ca52fe005b1632c1ad9e005ba4322d47ef005c261a6d33bf005c99664da102005cfc0f695781005d) 2304) (Nat.add (Nat.shiftLeft 0x4c93ee3850005d89f8d23074005db3c89c8ec2005dca0efb27dd005dcd516bc1e4005dbe85509a13005d9f03d247d4005d707bf9a910005d34e371da85005cee66648cc5005c9f56e267db005c4a1c45d0ec005bf122f8820e005b96ccfc457a 1536) (Nat.add (Nat.shiftLeft 0x5b3d638d1b7a005ae70a2778e4005a95b3307fa2005a4b167076bd005a08a981b9860059cf9a4837190059a0cb77c32900597cd3223c5a005963fb3a333100595643eb8aa400595367a1b39600595ae08ad52f00596bef60880e005985a339 768) 0xd8530059a6e2270df60059ce7256429b0059fb037ffe4f005a2b385cdb09005a5dafe866a4005a910e39fd0d005ac404c1f16d005af559bfe33e005b23eece5560005b4ec6675296005b75084de524005b9604d030f6005bb136dde54c005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44f64d14005bd500f858ec005bdd66e56db3005bdf9aad6f4c005bdbe51f5000005bd2b01d4d38005bc48236f1f1005bb1f9ccd39f005b9bc7e2fded005b82aac6ed3a005b6768ad11b3005b4aca6810df005b2d96597c7b005b108bb891ae00 768) 0x5af45e47e94b005ad9b28eede8005ac11aa78ffa005aab13ac283d005a9803cce64f005a88390fa7df005a7be8b8c12e005a732f5730dc005a6e116b0643005a6c7c997bae005a6e495f7cd3005a733d310e9a005a7b0cf2586b005a855fb5ea) 2304) (Nat.add (Nat.shiftLeft 0x4f005a91d1ab4691005a9ff728abec005aaf5fbb9886005abf992c729a005ad032632618005ae0be1c4724005af0d56058f7005b0019b12517005b0e36e38756005b1ae49ea4c2005b25e77c1dfd005b2f11c75ec6005b3643dca632005b3b6c 1536) (Nat.add (Nat.shiftLeft 0x2ab59a005b3e86dc34c8005b3f9d2fbc52005b3ec487141e005b3c1d37849b005b37d12619c3005b32123b651d005b2b18baa89e005b232188609e005b1a6c6be465005b113a574f8c005b07cbc022d1005afe5f121017005af52f443d7a005a 768) 0xec7297feef005ae45986a0ca005add0de2679e005ad6b22d6f7d005ad161279d70005acd2d936c47005aca223008e4005ac841e5f9ca005ac78822775a005ac7e95cabbd005ac953bf4d64005acbaff07100005acee1f1080a005ad2ca0d484c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5df595171aa4005d256691466e005c52d1a920f6005b831fc5bb37005abb3e4f2cbf0059ffa4 768) 0xd282d20059543f71daad0058bc5debb82600583aa763cb9e0057d112f73cb6005780e507f5be00574ab10dfc3600572e5fa4365f00572b386f88cb00573fef6c5f5500576ab51fb8bf0057a9491dd82b0057f90e51dc01005857206e9c610058) 2304) (Nat.add (Nat.shiftLeft 0xc069f232f0005931ba2a30590059a7daae7823005a1fa3d3a1ea005a960fa329ce005b084af731cc005b73c4689d3d005bd638d0660f005c2dbd2fb0b6005c78c5e4dae5005cb62b2614c3005ce52acb9596005d056783cb3d005d16e59aa7eb 1536) (Nat.add (Nat.shiftLeft 0x5d1a058a2690005d0f7c950a13005cf84bb59816005cd5b530831d005ca931205b4c005c74614fb4fe005c3904b7d708005bf8eaf7500c005bb5e80f779e005b71c8b1d2e2005b2e475ed245005aed028eab21005aaf7413725e005a76e9d9 768) 0x5f18005a44801f8575005a191d38b2d00059f56ed99f4a0059d9e8efa62e0059c6c5f1dd0b0059bc0895e4620059b97eca532a0059bec5d24b430059cb4f58ad830059de674d991b0059f73a5e6777005a14dcd72a04005a3651bcc66d005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91f016b5005a80932cd333005aa74eba67ea005acdc7a9092f005af3107a4000005b16501991f5005b36c60fbb0f005b53cde0e76b005b6ce18c78d9005b819b2ad02c005b91b5ab511c005b9d0cba31b1005ba39bda87a0005ba57cc5553300 768) 0x5ba2e522010e005b9c23af9ae1005b919cf889a8005b83c7abbb31005b7328b728f6005b604f3f8a2e005b4bd0906010005b36441e3d2e005b203fb34cee005b0a53dbc76e005af508a53eaa005ae0dac0a1bd005ace39138adf005abd82c203) 2304) (Nat.add (Nat.shiftLeft 0x11005aaf05b67396005aa2fdaa163d005a9993aceffc005a92de294f31005a8ee15bf916005a8d9037b5fa005a8ecda8cd4a005a926e2b48a8005a9839a586c2005a9fed77c46e005aa93eb0cd59005ab3dc57f990005abf71bcf568005acba8 1536) (Nat.add (Nat.shiftLeft 0xbe85aa005ad82bfa818a005ae4a8da8b2a005af0d1729ac9005afc5e282ab4005b070f1aadd0005b10ad47e9fb005b190b68c60f005b2006850bb8005b25863e7c3a005b297cd5595b005b2be6ea205a005b2ccb01a2f1005b2c38d1e49b005b 768) 0x2a485f22ed005b2718f1343e005b22cfe9ee28005b1d97858e1a005b179d8e2a75005b11120b05dc005b0a25f43c5a005b0309f2b08f005afbed33639a005af4fc5484e2005aee60718d5a005ae83e52acf9005ae2b5c2b7df005adde10da2fd)))), 72646⟩
def tg313_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3182138127118) (3182138127121)) (Iv.mk (575726868820) (575726868823))), (CIv.mk (Iv.mk (-208076252155) (-208076252073)) (Iv.mk (-212062777459) (-212062777357))), (CIv.mk (Iv.mk (-8762140876) (-8762140875)) (Iv.mk (-48429809457) (-48429809456))), 6102504749589, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56488ababd8f0056039c6b62df0055e15b513cab0055e0b5f7ce930055ffd79a0ffc00563c3e 768) 0x540271005692d4578d8d0057000b5c7b7300577ff9807b2e00580e76ce375c0058a73aa98562005945f86a02a40059e67a7c9e70005a84bb76fc22005b1cfc9ca6fc005babd96d18e2005c2e57e9e939005ca1f55d70cd005d04af832379005d) 2304) (Nat.add (Nat.shiftLeft 0x550a0b36d7005d92108a540e005dbb54fb8cad005dd0eb0e258a005dd36089ae74005dc3b321003e005da34417ed80005d73ca2795c1005d3742125903005cefde5a6d42005c9ff68d2ed2005c49f6919ef5005bf04e625e0c005b95629312ec 1536) (Nat.add (Nat.shiftLeft 0x5b3b7df6f1b9005ae4c4b24dec005a9328f4326e005a48618743de005a05e25b11ac0059ccd718d41900599e1fc8bd6200597a4f7fd07f005961ad01e6b80059543538719b0059519f54cb08005959626cb52500596abc592301005984b99a 768) 0x948f0059a63e03413e0059ce0de5f7e70059fad788efb6005a2b3c9dabe5005a5ddb8268a9005a9158162243005ac463edf886005af5c5c146e4005b245fe90cde005b4f35d6fdfb005b7570708bf6005b9661424445005bb18487b86f005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x820bb037005bd52ceb6a98005bdd824e1251005bdfa72725d7005bdbe51f5000005bd2a6c2fcc1005bc47318ce87005bb1e8c3e8e7005b9bb8d6ec10005b82a17c5ead005b6768984d38005b4ad68517da005b2db10ae010005b10b6adddeb00 768) 0x5af49a6c3744005ad9ffffded1005ac178b4a67b005aab80de2cdd005a987df4c1ba005a88bd5be3f0005a7c73d0b13f005a73bd7a9c0b005a6e9e9513cc005a6d04a59265005a6ec82ec314005a73aecf3f50005a7b6db8b377005a85ac6b21) 2304) (Nat.add (Nat.shiftLeft 0x58005a92079f6a09005aa0144c4583005aaf62b14e98005abf8154c1e4005acfffe1f26d005ae071d83760005af070fc2469005aff9f7f27ac005b0da9d41c93005b1a4829ef03005b253f87fe93005b2e628a7ba8005b3591bf6aac005b3abb 1536) (Nat.add (Nat.shiftLeft 0xa7447c005b3ddc5e43f3005b3efcf54ba0005b3e3282e4a5005b3b9cf62226005b3765b62f8c005b31be19f98b005b2addc3baca005b2300ec3ef1005b1a66a96ec9005b114f3b3276005b07fa68f410005afea5f913b4005af58c4a7908005a 768) 0xece3172555005ae4da654850005add9baae896005ad74926bb8a005ad1fd6f5664005acdcb387e00005acabd4d0b3e005ac8d6baa697005ac8132b8bdc005ac867699cee005ac9c20549c1005acc0c1a4122005acf2a2b7813005ad2fd0fde77)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5df46f5ab595005d213d0dfce4005c4c00869db7005b7a0d08199d005ab0565b79cc0059f357 768) 0xff156005946fb1c6d960058ae8f2a381d00582cb4afacb20057c35ae1c0e4005773bc6473c400573e6185d7d800572326b5de3f00572146d6cacf00573768efa7b6005763b0bb675f0057a3d184ce910057f522b8c31f005854b59628220058) 2304) (Nat.add (Nat.shiftLeft 0xbf6b63db930059320b9a73b80059a95977b312005a22287cebe5005a996f674a04005b0c5940b943005b785439620c005bdb1e0bfa6f005c32cdc1f0f5005c7ddabf4145005cbb21101da8005ce9e304149c005d09c83297db005d1ada137450 1536) (Nat.add (Nat.shiftLeft 0x5d1d7e629d02005d126f916d5e005cfab3901575005cd7914023f8005caa84e5115f005c7533e953bb005c39604df2bb005bf8dc17f115005bb57d0a59a3005b7110f58a6c005b2d52dcb3f9005aebe129b55f005aae351dcaaa005a759ba3 768) 0x3767005a432f997896005a17d5aae1670059f439b015e20059d8cd9bde830059c5c9e0853e0059bb2f37829e0059b8c9acde2d0059be34c96ab60059cae0b209630059de180e6e1c0059f706877efc005a14bfac560a005a36460d1ab4005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x925c4629005a809a69589b005aa757cb6f97005acdce166bab005af3107a4000005b1646b175fc005b36b129c39a005b53ac5785d9005b6cb32b0c6d005b8160a48509005b9170890a95005b9cbf40aa18005ba348ea0352005ba527b46b9f00 768) 0x5ba291951509005b9bd56ea353005b9157c4c5a3005b838f16d926005b72fffd49db005b603925604c005b4bcf467791005b36592a44be005b206bdff885005b0a972fa8e6005af56260b13a005ae14962a89e005aceba654a21005abe13e845) 2304) (Nat.add (Nat.shiftLeft 0xb1005aafa3488472005aa3a3cd0bb1005a9a3e326cdb005a9388b0a763005a8f87749d68005a8e2d83c8e5005a8f5dfec99b005a92edb5b282005a98a4ffb67d005aa041c6f854005aa979b8d237005ab3fc8ae12a005abf76457baf005acb91 1536) (Nat.add (Nat.shiftLeft 0x84f0f4005ad7f9a3f586005ae45cc2f08d005af06da165ab005afbe5406e14005b0684470ac9005b1014230435005b1867e2fc1b005b1f5cc84120005b24da90cb99005b28d37b8725005b2b440aa2ed005b2c32890a9f005b2bae595f02005b 768) 0x29cf15c0c9005b26b388809e005b2280864a81005b1d5fb2a8cb005b177e37c600005b110b7a274a005b0a37d0b7c7005b033348ec92005afc2c7e101a005af54f89e863005aeec513f5b0005ae8b1837e08005ae3345784e3005ade67a6b54b)))), 66659⟩
def tg313_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3170663237433) (3170663237437)) (Iv.mk (590430581094) (590430581098))), (CIv.mk (Iv.mk (-210682904627) (-210682904527)) (Iv.mk (-229803718731) (-229803718599))), (CIv.mk (Iv.mk (-9034083116) (-9034083115)) (Iv.mk (-48513806933) (-48513806932))), 6391010387833, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f3d767ea6d0055b4f1198ce800559a32ce1e030055a2399d49720055cade4ee69c0056114d 768) 0xce4ffa005672246a58ad0056e98b0fffa800577355ad821e00580b21f013570058ac7597e2cb005952dbabb9640059f9ffe6c2e1005a9dc7cf70e9005b3a68fd1e2d005bcc7c2a8317005c510ccc78f7005cc5a4fe49b7005d2855ae399d005d) 2304) (Nat.add (Nat.shiftLeft 0x77bb0d7f6d005db2fd5deec9005dd9ce4cba3c005dec631c7ace005deb6bf0ca18005dd8089af1a8005db3bb51588a005d8059c2596f005d3ffcf70c2e005cf4f07b60b8005ca1a13ed693005c488c9c59f9005bec2ff0a270005b8ef91d264c 1536) (Nat.add (Nat.shiftLeft 0x5b33384aaa0f005adb133201f1005a887a2425e8005a3d1efca3680059fa6e1b1fd20059c18972649500599345ada5ae005970295fae7b0059586e23a34f00594c038c4df600594a93b5a68c00595389449fa9005966169b430b0059813e02 768) 0xf2020059a3da8c217d0059cca962255a0059fa53527b4e005a2b76496897005a5eae898024005a929f689f28005ac5fb62ea9d005af78b5b2639005b2634e725b8005b50ff8ee604005b7718ecd63d005b97d7a5cc9c005bb2bd36dfe2005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x769eb617005bd5dbeea509005bddeed61da5005bdfd8402d1c005bdbe51f5000005bd282875250005bc4393789fe005bb1a8b9366e005b9b823680f0005b82832e363b005b6770272cf4005b4b0f8454c9005b2e2497c37b005b116b0fd7ae00 768) 0x5af592d5d2bf005adb3c713770005ac2f5feeb88005aad38c6aab0005a9a6774e819005a8accfae52b005a7e9c12a029005a75ef606444005a70ca2849fb005a6f198ae96d005a70b639efca005a7566933b25005a7ce10f9d0d005a86cef16b) 2304) (Nat.add (Nat.shiftLeft 0x97005a92cf1e9a13005aa0791227df005aaf5fd145f4005abf14d1977f005acf2abf5ad4005adf3814078e005aeed96ff54c005afdb3abdb21005b0b75995a23005b17d96c3bd3005b22a5c887e0005b2bae740325005b32d4abfecc005b3807 1536) (Nat.add (Nat.shiftLeft 0x228b86005b3b41a81fcc005b3c8c887ee3005b3bfba329c8005b39ad48d577005b35c8e84857005b307d95990c005b2a007714f0005b228b23157f005b1a59f9c76e005b11aa856061005b08b9ea812e005affc3719162005af6ff30c6ae005a 768) 0xeea0dd5063005ae6d6c8cec5005adfc90edfb2005ad998f528b4005ad4607ee98f005ad03233d2ed005acd1918a18d005acb18d6de8f005aca2e1025b5005aca4ed8783f005acb6b527053005acd6e67a0e1005ad03e9710cd005ad3bed38e3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5deb326140cb005d0bed300f04005c2c2f306ac3005b516f0f135a005a80b5a647f20059be84 768) 0xdb542400590ec32e0889005874ac3595150057f2c6243c5200578adc4aa0a000573dfe74be4c00570c84de9a4e0056f61865d4550056f9be880983005715e8aca2b6005748862b72ba00578f18788a270057e6c8d8d6ef00584c7f0269b90058) 2304) (Nat.add (Nat.shiftLeft 0xbcf80e5ac1005934dd28f87b0059b0d976cf95005a2daeb1c8fa005aa848109946005b1dcb1b8e2c005b8ba623e7c1005bef9c25d862005c47cdf07e7a005c92c08231c2005ccf6099e0f3005cfd038f911c005d1b6595fb02005d2aa5957415 1536) (Nat.add (Nat.shiftLeft 0x5d2b3edc8a8a005d1e00ecccf4005d0405b20015005cdea67777d8005caf6ff26444005c7815b8b576005c3a657adf56005bf83a536618005bb37079e98d005b6dd9a09a3e005b29323ae037005ae717e2c86a005aa90108d02e005a70360f 768) 0x2b7a005a3dcbe6ef56005a12a03ae6d10059ef572984c10059d45a859d440059c1da8c8ab40059b7cff8498d0059b5ff4d10920059bbfd3c14a60059c933f093880059dce918fa080059f6447c015c005a1456e8eee7005a362152aab6005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9be70eb8005a80bcf6885d005aa77f83c7dd005acde9579fed005af3107a4000005b161ff871f3005b365be15077005b53246edf94005b6bf851e104005b80761f0ad5005b905ce149b4005b9b8bd9d5db005ba2017b7e52005ba3d9b2959600 768) 0x5ba14b8e4b3b005b9aa662ece8005b904e7e7eeb005b82b98a5815005b726ab4f043005b5feebee430005b4bd8055edf005b36baa2af8f005b2128bbe3fa005b0baf0fdd44005af6d1d997b4005ae30a14581e005ad0c32d3d44005ac0592a64) 2304) (Nat.add (Nat.shiftLeft 0xdf005ab2174c82ed005aa6372c89a6005a9ce053e595005a96284aebf4005a92131679a3005a90941b71ff005a918f5cd9d7005a94db07b90f005a9a413ec311005aa1821702f4005aaa55b66c69005ab46e85397f005abf7b636200005acb29 1536) (Nat.add (Nat.shiftLeft 0xd433a0005ad728131904005ae32705e642005aeedc028019005afa025f5b5e005b045cc817a7005b0db6514dae005b15e3488408005b1cc1bf0ea8005b2239d05d42005b263da5dfbd005b28c93c2605005b29e1ee3268005b2995cd15b3005b 768) 0x27facad628005b252dc0537b005b2151565156005b1c8cda0fc5005b170b05debb005b10f8c5eb75005b0a840126c4005b03da6d98b2005afd2876c4c3005af6983bf26c005af050ab4465005aea74bd8f9a005ae522d5ddc7005ae074467ffc)))), 91568⟩
def tg313_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158480692790) (3158480692794)) (Iv.mk (604553535954) (604553535958))), (CIv.mk (Iv.mk (-211955700462) (-211955700366)) (Iv.mk (-248584320112) (-248584319975))), (CIv.mk (Iv.mk (-9304048805) (-9304048804)) (Iv.mk (-48608860532) (-48608860531))), 6680955039268, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559c617ca5bb005564e5694f66005552f1d028bd005564cbf512eb005597f5549d990055e946 768) 0x5698a90056550b8bd7ea0056d7249ce6ed00576b24118b9500580c6f202de80058b65cc014d1005964534953ff005a11e400a79c005abae403a5d5005b5b8221f07a005bf05949b6ff005c767f482e32005ceb8fb8fc43005d4db3194fcc005d) 2304) (Nat.add (Nat.shiftLeft 0x9ba20bdc5f005dd4a4f1bddd005df89010ddcd005e07bc9280bd005e02feb3d5c3005deb998e8a4d005dc330e862cb005d8bb97ea484005d476844c0cd005cf8a10d4d63005ca1e511164a005c45c1c23b35005be6c0511e2e005b87563ec154 1536) (Nat.add (Nat.shiftLeft 0x5b29d74c6823005ad0690b4904005a7cf8413619005a313048c64f0059ee74850d880059b5dbf2bb410059882ed2d2f4005965e65e6f7c00594f2e6761f9005943e8bf36d8005943b23569e500594de8f676d2005961b4100f7100597e0bdb 768) 0x1e590059a1c30a569c0059cb901bdae70059fa16ede77b005a2bf239435b005a5fbcb86677005a9419c78f50005ac7bd504112005af972d99ef0005b28239e9c99005b52db92cf86005b78cd469ce7005b9954a35911005bb3f87f8098005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b1255e5005bd68954ba22005bde5962ee97005be007f7f1e3005bdbe51f5000005bd2603d70d4005bc40390ae32005bb16f4ec7b5005b9b5482a14c005b826fcdb48f005b67842f3fee005b4b55f12566005b2ea5d7aa71005b122cadfe9a00 768) 0x5af69745b2f8005adc82fb3f00005ac47acd6e34005aaef5113920005a9c51c73993005a8cd993b632005a80bd564679005a78165a61ac005a72e716dce6005a711c6f7bf4005a728f6952e8005a770740d14d005a7e3bcef19e005a87d82a2f) 2304) (Nat.add (Nat.shiftLeft 0x8c005a937d6f93f1005aa0c5a04fee005aaf468101cb005abe9468ca8f005ace44efc6a7005addf16e37d8005aed393fabee005afbc3bf99da005b0941f73e50005b156ff6e0b6005b2015d70a6b005b2908608d6e005b30295c6fc8005b3567 1536) (Nat.add (Nat.shiftLeft 0x8ee15e005b38be6240bb005b3a3548d74b005b39dedd5857005b37d7cb4a83005b344589574f005b2f54f0057e005b2938b7a469005b2227e82850005b1a5c45704a005b1210c1e9f1005b098000ccfe005b00e2f04030005af86f82aac8005a 768) 0xf0578d498b005ae8c7d0dead005ae1e73007da005adbd6157780005ad6ae0b0542005ad281814dc4005acf5bc671cb005acd412976d6005acc2f46dc04005acc1d7a2a42005accfd6fa028005acebbd09ba5005ad141050d3c005ad4720412f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd9eeb2c451005ceeafdf7755005c04bdedd081005b21ab9fcfc3005a4a8f043004005983e9 768) 0x36601e0058d1931cd62f005836af5317260057b5a14a3b610057500989e0ab005706c6dd10e10056d9fc1b3dfc0056c91a25922a0056d2ed9ccf710056f5afc41dbd00572f19f990b800577c7b25ec6c0057dace822a69005846d3124f910058) 2304) (Nat.add (Nat.shiftLeft 0xbd233a00d200593a4bd79cac0059bae25e0a66005a3b99737939005ab953ab754e005b3134048164005ba0abe4463d005c058660ddb5005c5df0b94813005ca87ff23a6a005ce4339ebf25005d1075ed2f36005d2d1920850e005d3a52aba94e 1536) (Nat.add (Nat.shiftLeft 0x5d38b42fe3e2005d2922a8e998005d0ccc17f670005ce51c03fe9c005cb3af274281005c7a46a29131005c3abb0c623b005bf6efadd845005bb0c639e751005b6a1343825e005b2493af1eb6005ae1e35250c0005aa374ea0d7e005a6a8b85 768) 0x809b005a383578ade6005a0d48df84a70059ea61afe0240059cfe14f65cd0059bdef9976fa0059b47d39adb80059b34738b8e10059b9db93feb90059c79eb4443d0059dbd194baa60059f5986a41e9005a14019a5dac005a360cd238fe005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb2100e05005a80e8743c60005aa7acb32b44005ace07059e5d005af3107a4000005b15f790a740005b36040be931005b5299f09f07005b6b3ba82521005b7f8b487628005b8f4b055cf8005b9a5cd4a049005ba0c1533028005ba295fd2ad200 768) 0x5ba012cdb5aa005b99875e1de6005b8f579d762e005b81f83af260005b71eadd9ccb005b5fba43b0bc005b4bf662f8f7005b3730a21403005b21f8408615005b0cd7011bf5005af84e27687f005ae4d3d62d08005ad2d0d95a4c005ac29ee320) 2304) (Nat.add (Nat.shiftLeft 0xae005ab4874051c9005aa8c205348c005a9f75b0f468005a98b74311d8005a948abbbe1a005a92e3fddf65005a93a807a812005a96ae753782005a9bc33fab01005aa2a8aa57cd005aab194f9ce4005ab4ca3ececd005abf6d1d2b90005acab2 1536) (Nat.add (Nat.shiftLeft 0x3c8208005ad64a9b3bf0005ae1e9c2bb89005aed477a70f4005af82147a4a9005b023bb3a79d005b0b6353dac3005b136d90c309005b1a392b1979005b1fae7f6efe005b23bf8a86d0005b2667b1f245005b27ab55b5a8005b279730cb1f005b 768) 0x263f8f320d005b23bf60dd62005b203731404e005b1bcc0b6fba005b16a652d18a005b10f09823b9005b0ad6724920005b048361c4d1005afe21c524e6005af7d9e3d8db005af1d11413ec005aec28ff709d005ae6ff0915b6005ae26bd7256c)))), 46798⟩
def tileGeom_313_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg313_p51)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c0_q3_ok : tileGeom_313_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_313_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c0_q0 tileGeom_313_c0_q1 tileGeom_313_c0_q2 tileGeom_313_c0_q3
theorem tileGeom_313_c0_ok : tileGeom_313_c0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c0_q0_ok tileGeom_313_c0_q1_ok tileGeom_313_c0_q2_ok tileGeom_313_c0_q3_ok

def tg313_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3145619842006) (3145619842010)) (Iv.mk (618061709963) (618061709967))), (CIv.mk (Iv.mk (-211698788083) (-211698787978)) (Iv.mk (-268307624344) (-268307624191))), (CIv.mk (Iv.mk (-9571694002) (-9571694000)) (Iv.mk (-48715055610) (-48715055609))), 6970577856051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5542fdafb5720055145b0aaa6400550c7f1d629300552951b8d9d8005567f916c9440055c4f6 768) 0xbedb9f00563c46ab4e5a0056c97fcbf504005767f50b6ea6005812d60433a30058c54ea1712200597aa4f9d151005a2e54c7ab4f005adc27f9f128005b804bf2d38b005c176323c374005c9e92d18525005d138ce5c2bd005d7495cd57b6005d) 2304) (Nat.add (Nat.shiftLeft 0xc0867ad9ac005df6cabb2f53005e175c1de9e8005e22b9c43974005e19dd7779bc005dfe2e735266005dd17257255c005d95bcb70bac005d4d5dc5ffe5005cfad091352c005ca0a9403170005c4183c65642005bdff369655d005b7e73759693 1536) (Nat.add (Nat.shiftLeft 0x5b1f596b622d005ac4c8e5997b005a70a9682851005a249e394afb0059e200587ef10059a9da98559700597ce7d2e55700595b93242832005945fa0a634300593bf042ec7000593d05316f5d0059488a994d8700595d9c6beb5800597b296b 768) 0xb2d200599ffc62423f0059cac5a8920d0059fa24c1bc63005a2cb1cc595d005a610692e9f8005a95c70963db005ac9a90c65f0005afb7b3dbd66005b2a2ae175e4005b54c8a68151005b7a8c4de006005b9ad72ae889005bb5357eb0f5005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5eb7839e005bd734a3912e005bdec1ab9f0a005be0362f2a8e005bdbe51f5000005bd23ff8aacd005bc3d23e6150005bb13c998a39005b9b2fc047f7005b8267472ffa005b67a47e1530005b4ba97712b8005b2f3453dfcf005b12faf21f9700 768) 0x5af7a70ba487005addd2db9b1a005ac60655608a005ab0b4f58b62005a9e3c31790e005a8ee285a523005a82d71f3ca6005a7a3219dc05005a74f54743ce005a730d741abf005a74541a9749005a7891722bdf005a7f7eca1564005a88c91bf0) 2304) (Nat.add (Nat.shiftLeft 0x72005a9413c33eb3005aa0fb47023e005aaf18234242005abe01815e99005acd4fcf833e005adc9f2942c6005aeb91855127005af9d09e76a0005b070f900e48005b130c20ac86005b1d8fb7d173005b266ffdc358005b2d8f26c9fc005b32db 1536) (Nat.add (Nat.shiftLeft 0xecf84d005b36513d760b005b37f59fc61f005b37da5ed251005b361a7c8da6005b32d979c1b8005b2e41fc17db005b28845ca6bc005b21d52941ec005b1a6ba2801e005b12803fea9a005b0a4b431498005b020361798b005af9dc8bff50005a 768) 0xf206d9db5d005aeaad9b6ad9005ae3f69852f4005ade017b0351005ad8e76a7de1005ad4bad21e57005ad1875604e4005acf51f1cabb005ace193e4652005acdd5da66a4005ace7af290ca005acff6e17551005ad233e50222005ad518e1eb57)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dbfe817c98b005cc8f67fa627005bd54a75fefa005aea8a5d248a005a0dd0acc75200594394 768) 0xdb75b700588f998c9f170057f4e0211920005775a1a5541e0057134cf7c2cc0056ce89e426550056a740d5f7f900569ca6ad83330056ad4c30baa60056d730829eda005717d602430200576c58ed156a0057d1871eebdc005843f84d38e70058) 2304) (Nat.add (Nat.shiftLeft 0xc026216dac00594283a084150059c7935a9016005a4bfbec87e6005acc9a6fb0da005b469284c1ba005bb75bbc4cb1005c1ccc31dd47005c752042ebaf005cbeff5dde33005cf97df7615e005d241cc506b0005d3ec56b0870005d49c4d8050d 1536) (Nat.add (Nat.shiftLeft 0x5d45c3944c59005d33bc52d2b7005d14f117f994005ceadf4e167a005cb7332108b0005c7bba795a64005c3a57ec84ae005bf4f5f326a2005bad7aaf8ff6005b65bc872949005b1f77c84a66005adc458c3c37005a9d93fabf4b005a64a009 768) 0xc37b005a3270c94d18005a07d44113bc0059e55ddb71020059cb664ff1810059ba0cf775660059b13a6c6fc60059b0a45398910059b7d22463400059c622c4cf600059dad2c9b46a0059f5032b7af2005a13c03f3efb005a3608c586ef005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4e1f824005a811cd29ef9005aa7df415c7b005ace270eb080005af3107a4000005b15cd92fb91005b35a9de834e005b520d2d2be2005b6a7d95bad7005b7ea09968ff005b8e3b75de1c005b9932af8bf1005b9f88e2fb98005ba15cef342f00 768) 0x5b9ee78e50d3005b9878739d10005b8e73081ef9005b814adf55a9005b717ffe271a005b5f9b0d89e4005b4c299172ec005b37ba3b02e2005b22d96aee09005b0e0df6b455005af9d6408dd4005ae6a5af041a005ad4e28e22b6005ac4e4610b) 2304) (Nat.add (Nat.shiftLeft 0x11005ab6f2a79fe2005aab4418fbd5005aa1fe508fc3005a9b35e924fb005a96eefea5cd005a951e0d828f005a95a924d517005a98695f0c67005a9d2c93f17f005aa3b7363cda005aabc64eb899005ab511870910005abf4d36a6f6005aca2c 1536) (Nat.add (Nat.shiftLeft 0x6553ba005ad562b750da005ae0a638dc09005aebb0ffd922005af6429c1c7d005b0021506938005b091b0fe3a5005b11063d65a6005b17c22bc6ba005b1d375fbaaf005b2157955f1e005b241d8ce2e2005b258ca2dc1b005b25b039ddb5005b 768) 0x249afba834005b2265f8e9f1005b1f2faee71b005b1b1afa938d005b164e00a88c005b10f11212ba005b0b2d93bbd9005b052cf035d1005aff17992d48005af9141dd094005af3465a88fa005aedcec58716005ae8c9dabd5f005ae44fa8fbd1)))), 73059⟩
def tg313_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3132111667997) (3132111668001)) (Iv.mk (630922560747) (630922560751))), (CIv.mk (Iv.mk (-209719602468) (-209719602373)) (Iv.mk (-288842897746) (-288842897598))), (CIv.mk (Iv.mk (-9836658207) (-9836658206)) (Iv.mk (-48832477805) (-48832477803))), 7257980933681, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e8a7bccec10054c45444a9800054c7db85740a0054f0c335428000553bd362d64b0055a535 768) 0x7641d4005628951b95260056c14231919100576a52de035500581ec4f5d5930058d99df7aa6d00599608ec0f29005a4f719596e1005b019c7485a4005ba8bb3c8374005c417d7653c7005cc91d231528005d3d67517104005d9cc0aec7f4005d) 2304) (Nat.add (Nat.shiftLeft 0xe626364522005e192a356281005e35edf06976005e3d18419150005e2fc99a54b8005e0f8dd84ed9005dde4c656213005d9e371e1d69005d51b8796b37005cfb6169b9fa005c9dd76a45ae005c3bc3233885005bd7c00559c6005b744d324e4a 1536) (Nat.add (Nat.shiftLeft 0x5b13bff9682a005ab838230fa1005a6396364f30005a1773d564a20059d51e3fbf3e00599d92f9e3260059717e8e8af50059513d505a9900593cddf8bd9e00593425f750ab005936973d977f005943774cd7e5005959d747c4290059789cc7 768) 0x2fc900599e8b3047f10059ca4d4ba4180059fa7eded9f7005a2db60def63005a628c4ee029005a97a6bf470b005acbbdb2dbea005afda358b1d7005b2c495cb93d005b56c572cffe005b7c54c069e6005b9c5e2167be005bb6734bdfff005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50dd439b005bd7dd614b26005bdf276859bf005be062c76fa8005bdbe51f5000005bd221cb193a005bc3a5584957005bb110aadfbf005b9b13f04b6a005b826982db36005b67d0ddc636005b4c09bf8cc7005b2fcf95900c005b13d54861da00 768) 0x5af8c17c98af005adf2b57fc7d005ac797d6c7db005ab277b89638005aa026088718005a90e740361c005a84e9017e1d005a7c425fa4a7005a76f4ad9332005a74ecc43762005a7604b20e80005a7a05c34555005a80aad0b934005a89a2c387) 2304) (Nat.add (Nat.shiftLeft 0x27005a94933aafc5005aa11b40a279005aaed5ff39d3005abd5d61c829005acc4c963d39005adb42601bdc005ae9e331dcb8005af7db036897005b04dede7c7f005b10ae1bfb2c005b1b134f5e5a005b23e4df97e7005b2b054eb4f9005b3063 1536) (Nat.add (Nat.shiftLeft 0x336fa1005b33f8e98690005b35cbff2632005b35ec66e57c005b347376cf6d005b3182bda676005b2d42b80049005b27e16f08e1005b21910aac95005b1a8660a03f005b12f7893fb6005b0b1a828dbd005b0323e8ca84005afb45cb2014005a 768) 0xf3aea1d466005aec886a51b7005ae5f7ec2c27005ae01c2921d9005adb0df8ee24005ad6dfd0b077005ad39db4a1ae005ad14d51e498005acfee3d6b83005acf7a54399c005acfe638b488005ad121e84bdb005ad319647038005ad5b569abc2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d9c78788845005c9a4cafe96b005b9d8f89f8dc005aabf18870990059ca87ed8b1c0058fdb7 768) 0x1604220058492255db090057afa1656fab0057333b49dc480056d526834b6f005695ce2f1b71005674dbb26181005671446c35e10056895ade5aa20056bae2ae734f00570326da253b00575f1175066d0057cb444808a900584431aeccaf0058) 2304) (Nat.add (Nat.shiftLeft 0xc63517a3a800594daa968fd80059d70509db46005a5ee25f596a005ae21d9b9a03005b5dde57ad56005bcfa57e16b3005c355723a3e6005c8d416c9d38005cd62081ac57005d0f1fa98d73005d37d7acc0b6005d504ab6bb6c005d58ddf44ac5 1536) (Nat.add (Nat.shiftLeft 0x5d525138ce4b005d3db4fb8930005d1c5f038015005cefde1b2f16005cb9ed25ef91005c7c65ef441a005c3934089fec005bf24804d274005ba98b5943c0005b60d524e6b2005b19e0137752005ad64189908a005a97623ba352005a5e7847 768) 0x2b4e005a2c82dae3c6005a0247707ccd0059e050909b1e0059c6ee10f9dd0059b636b47d5d0059ae0b0e0dc80059ae198140590059b5e337413a0059c4c1db1e500059d9edee86c20059f485874317005a1393460a02005a361558d04e005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45d2e1c005a8159fad126005aa8171211e8005ace495f7ad2005af3107a4000005b15a21920ef005b354d8edd27005b517e74fc49005b69be814c09005b7db687b039005b8d2eaedabf005b980de2fb88005b9e58956cc2005ba02edbbbcd00 768) 0x5b9dca03277e005b9779afba30005b8da09f877c005b80b12b4be5005b71299dbeab005b5f907a5c4f005b4c70cb5844005b38568ccc66005b23cb493724005b0f52f8f83f005afb6933d3e0005ae87ec0a8c4005ad6f78c8d44005ac7290f83) 2304) (Nat.add (Nat.shiftLeft 0x1a005ab95921f74a005aadbd43627e005aa47a4fa83a005a9da49e548c005a9940849e60005a974331275d005a9793d6daa9005a9a0d1b0cc6005a9e7eba1ba0005aa4af5545b7005aac5e5c4084005ab546053c5c005abf1d4678a1005ac999 1536) (Nat.add (Nat.shiftLeft 0xc547ab005ad471af5c8a005adf5d746c55005aea19578722005af466d10669005afe0dbb7d40005b06dd47af84005b0eacb52d60005b155bcebef9005b1ad32b4784005b1f043527ca005b21e8fb6736005b2383d10295005b23debfac45005b 768) 0x230ad4078a005b211f49f6bf005b1e389ff129005b1a7798827e005b1600311516005b10f894fb87005b0b88135a2b005b05d61e19d3005b00095776eb005afa46b311d0005af4b0aea2c0005aef66a5a472005aea844270b0005ae6210e710d)))), 111168⟩
def tg313_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3117988713137) (3117988713141)) (Iv.mk (643105105390) (643105105394))), (CIv.mk (Iv.mk (-205834755058) (-205834754936)) (Iv.mk (-310024322432) (-310024322227))), (CIv.mk (Iv.mk (-10098562939) (-10098562938)) (Iv.mk (-48961211780) (-48961211779))), 7541146865527, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x548e80805af2005475f108c2af0054861e2931880054bc280012b300551476c3a9ad00558adb 768) 0xbc1dcb00561ab3c996c00056bf0a8d6f1c005772bd57e8fe0058309d0ad7460058f38e34af120059b6a6bdc1c4005a75489a3ae7005b2b390e2be0005bd4b42caf9b005c6e7c574d9a005cf5e59e8ab6005d68dcff674e005dc5eb92d021005e) 2304) (Nat.add (Nat.shiftLeft 0xc35db42e0005e3b7771aae2005e53fb64703c005e5691aa997d005e4482188de4005e1f7d4c6597005de98c0cc92c005da4fd973e5a005d5455598b97005cfa388dd062005c995c2a4ee7005c34738d0060005bce20403f11005b68e329788d 1536) (Nat.add (Nat.shiftLeft 0x5b070f655945005aaabf069e08005a55c9de0ffb005a09be6386280059c7dcc971850059911436cb3100596602167d0e005946f35fccdd005933e7b1218c00592c960dd4e80059307308c25e00593eb81ff9700059566c0a6a660059766bb6 768) 0x8a8000599d73b8b8cb0059ca29e986d00059fb26f6cec7005a2effae8de5005a644dcf9f17005a99b83281f5005acdfa231eda005affe9cbc0a0005b2e7d99121b005b58d0869e7a005b7e254af02e005b9de861c4da005bb7b0f9bdfa005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40d15965005bd88314b53d005bdf8a529783005be08da350d9005bdbe51f5000005bd205c59193005bc37cf389ee005bb0eb90af44005b9b010f87fb005b827665098d005b6809155024005b4c76724ed8005b3077262a78005b14bb1f946800 768) 0x5af9e5f2cd13005ae08bbe0f89005ac92e9c26a3005ab43cabe799005aa20eaf6083005a92e741c7cc005a86f29fb930005a7e46fa1dac005a78e5494d51005a76ba9395a3005a77a1985f10005a7b64cfb281005a81c0ace09d005a8a661284) 2304) (Nat.add (Nat.shiftLeft 0x6e005a94fce60715005aa126b12352005aae8140a55a005abca930ba74005acb3c588931005ad9dc08702f005ae82f1021b5005af5e383cea6005b02b039a5f8005b0e55fb0888005b18a066e701005b216684c3d0005b288b09bb7e005b2dfc 1536) (Nat.add (Nat.shiftLeft 0x52b732005b31b41880c3005b33b6e3cd95005b341348799d005b32e0f01215005b303f7c76c6005b2c554bc059005b274e26c480005b2159e37f5c005b1aab04618d005b13755d080f005b0becc43d0e005b0443da54ef005afcaaea1138005a 768) 0xf54ee931b6005aee589ccc57005ae7ebe46b47005ae2272dd7e1005add231264e3005ad8f21d82f4005ad5a0bb73cb005ad3354e103e005ad1b064cf2c005ad10d14926c005ad1416b350f005ad23efa6dad005ad3f3754f63005ad6495b8db8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d6f17d3cb64005c625f498f70005b5d6ae6b9db005a65eadf9099005980e4f535e30058b2a0 768) 0x8537870057fe98509c8100576771f6e3bd0056eefaff24a10056962b2a39c700565d2bad24d200564362db19e300564783b33024005667a0b6c0ad0056a141631e1e0056f179a378cc005755028e547a0057c853c4af25005847bccf8b8a0058) 2304) (Nat.add (Nat.shiftLeft 0xcf7de29a2800595bdf77c3b70059e94846e621005a74512e9f95005af9d6b60420005b7707e30559005be97235a463005c4f0aac3979005ca633c8bba9005cedc0a18ec7005d24f51997aa005d4b836ad98b005d61873c6afc005d677e87efd0 1536) (Nat.add (Nat.shiftLeft 0x5d5e409bd6c1005d46f38e4939005d2300790798005cf406d85f2d005cbbcf671a57005c7c3ecee3b5005c374880425c005beee1ff4fa1005ba4f6eacca4005b5b5dfa948b005b13cf28d4b8005acfdb2f414d005a90e476ee53005a58198e 768) 0xd522005a26713299510059fca7e116d30059db3ef8d86a0059c27d47fb280059b270f55f0b0059aaf2a276760059aba99fa38e0059b41108eb060059c37d9ddc1f0059d92425e4c60059f42031d433005a137b0bff40005a3632aa389b005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x407781dc005a819fcee174005aa85405029a005ace6de30ae1005af3107a4000005b15753d888e005b34ef536370005b50ee187513005b68fed0310f005b7ccd863df5005b8c2527ef93005b96eee178ec005b9d30ce3351005b9f0c0e7d1500 768) 0x5b9cba5835e5005b968b18bc0f005b8ce04083a6005b802ad0f153005b70e74515b8005b5f99ed4518005b4ccb545ee7005b3904c3f8a8005b24ccfa98c2005b10a524d2cf005afd06277b39005aea5e465ef6005ad90f3009ec005ac96c743d) 2304) (Nat.add (Nat.shiftLeft 0xa5005abbba67dccb005ab02d764e8e005aa6e9ddc735005aa003d184d6005a9b7ffaf45f005a995450e371005a99693a6617005a9b9af1efa1005a9fbb1c4e18005aa59286beb3005aace2ff2dbd005ab56939e099005abedeb83f38005ac8fb 1536) (Nat.add (Nat.shiftLeft 0xa52c0d005ad3789c4dfa005ade1052d4fe005ae881198f79005af28e318f74005afc00ee1bf8005b04a9a02f78005b0c60494852005b130514c9e6005b1880989416005b1cc3dec402005b1fc83bbe16005b218ef4a909005b2220bb601d005b 768) 0x218d059534005b1fe945607c005b1d5009d258005b19e00e4667005b15bb3f34d9005b1105bb1592005b0be4d59910005b067e230b07005b00f69125bf005afb7191f99f005af6105cd618005af0f1485eb7005aec2f402d42005ae7e1579605)))), 54436⟩
def tg313_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3103285000862) (3103285000866)) (Iv.mk (654579995075) (654579995078))), (CIv.mk (Iv.mk (-199876503613) (-199876503504)) (Iv.mk (-331650752518) (-331650752324))), (CIv.mk (Iv.mk (-10357010316) (-10357010315)) (Iv.mk (-49101339803) (-49101339802))), 7817960412742, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5435ca63e34400542a6a7e30fa0054486f67cb8800548c918598130054f2d8e7c2fd005576c0 768) 0x107c3e00561357e18e1e0056c36bc6f931005781a541e0f1005848ae088e460059135005745e0059dc92973e1e005a9fd48e373b005b58e27f2469005c04092012a8005c9e23801a5a005d24a506dae4005d959f42f5c4005defc3a77ebf005e) 2304) (Nat.add (Nat.shiftLeft 0x32616ebde4005e5d5fec5ac3005e7135a9cdb8005e6edcb58bf9005e57c497b132005e2dc265e1bc005df2ff73d0f2005da9e71e5bac005d55142cb017005cf73e3dc87b005c9327b0d7bf005c2b8c6d82a2005bc311e53b47005b5c389a2f73 1536) (Nat.add (Nat.shiftLeft 0x5af94f6a5708005a9c68ceb47d005a475230225f0059fb8d6476940059ba4c58a7060059846edf452c00595a828e569900593cc48c84d100592b2524015f0059254ce9721700592aa33ed91e00593a55f5c31600595361d111740059749ba5 768) 0x70f500599cb9d7deb90059ca5dfb70820059fc1e52c123005a308efdc2b5005a664aa21d79005a9bfa627d25005ad05d000b46005b024d08a167005b30c5fbc63f005b5ae8581d00005b7ffc8a5f1e005b9f74be1d0f005bb8ed97333c005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2de0fd31005bd92545be20005bdfea255dc8005be0b6a66bc7005bdbe51f5000005bd1ebf7a090005bc35922c7d2005bb0cd557b28005b9af7170dcb005b828dce73fa005b684ce8ea28005b4cef35bc8d005b312a8fb6fa005b15abe96c2300 768) 0x5afb13cde154005ae1f363598c005acac9fa143a005ab6032cef56005aa3f5961382005a94e2163643005a88f3a9a6dd005a803fc353e0005a7ac7235109005a78771c26c1005a792b386721005a7caf30a9e4005a82c1212b9a005a8b13edd9) 2304) (Nat.add (Nat.shiftLeft 0xac005a9551c390df005aa11ea5b709005aae1af81b52005abbe5f61e80005aca20098465005ad86cf4ea22005ae675c7a6c3005af3ea92c5cf005b0083d8c957005b0c03b3e4c1005b1636b05f5f005b1ef45ab958005b261f82fd77005b2ba6 1536) (Nat.add (Nat.shiftLeft 0x38542e005b2f81816998005b31b4d78244005b324d6b2d06005b31613a57b9005b2f0e0028a9005b2b78075dfa005b26c8e819d6005b212e39ef8c005b1ad842bfc1005b13f8aa7c65005b0cc13b4f06005b0562b4da50005afe0bb87230005a 768) 0xf6e7d33290005af01ea9dbef005ae9d34953b2005ae4239d9d1f005adf28101bb9005adaf34cf740005ad7922e914e005ad50bcd2937005ad361b00fc3005ad2901d2d0f005ad28e831859005ad34ff99e2f005ad4c3d44cac005ad6d64277b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d37643a8781005c210321b12f005b14e2c5f003005a18a7e02fdb0059313de6a126005862c5 768) 0x13040b0057b0864a484500571cecd059a40056a985917e9500565703ac948900562549cf3b6900561377defed400561ffc5908b0005648a8c4ff6100568ac88f6d540056e3399c519900574e85e314d10057c8fd69c5e700584ecffdddae0058) 2304) (Nat.add (Nat.shiftLeft 0xdc2614686e00596d3849df6b0059fe650ab01a005a8c43ffe193005b13b6eef138005b91f7d05356005c04a3f48091005c69c4239e02005cbfd1b72af9005d05b8bf4977005d3ad755d7ea005d5efa505bf5005d72578e7778005d75862d1c0c 1536) (Nat.add (Nat.shiftLeft 0x5d6974eed591005d4f5f2f43f3005d28c0bb3cd5005cf748e81f42005cbccd43c56a005c7b3c335b8d005c348fd26b05005beac15cd7d5005b9fbd66a6cc005b55591b6733005b0d48b553ab005ac91751f2df005a8a203f75e9005a5189d3 768) 0x8d1f005a2041d2296e0059f6fb60db580059d62e7a6a1b0059be18ce03450059aebfee26630059a7f4ad4f520059a957816d2e0059b25dc378a00059c2579dfbbf0059d8767c14d00059f3d3ca5e87005a1377dc23da005a3660c94228005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x891bff7f005a81ee29c3b4005aa895f5f04a005ace9482e016005af3107a4000005b15471b5080005b348f63138a005b505c67c977005b683ee65975005b7be605284a005b8b1f546909005b95d618014d005b9c11ea9fe7005b9df4cc946700 768) 0x5b9bb8b34761005b95acafe29c005b8c31c4c572005b7fb781d089005b70b87f6bc3005b5fb6cf7412005b4d387a0a4f005b39c41a969f005b25ddaf4f0f005b1203ab3d54005afeac583224005aec43935f2d005adb28ec864e005acbae2cde) 2304) (Nat.add (Nat.shiftLeft 0xc3005abe164811a4005ab294b70c89005aa94d39f2ac005aa253fc3583005a9dae13e08c005a9b52536f77005a9b2a642123005a9d141da70c005aa0e30f5254005aa6622e739a005aad559d87cf005ab57c7ffcfc005abe92ced0c0005ac853 1536) (Nat.add (Nat.shiftLeft 0x23007a005ad2786bafe8005adcbf870597005ae6e8b5fbc1005af0b8e4bdd8005af9fac295c6005b027fa5ddcb005b0a2039dc26005b10bcf5d3a2005b163e5de80d005b1a950fb082005b1db99d6de5005b1fac3bd490005b2074472a2b005b 768) 0x201fa520b0005b1ec20954e3005b1c7422a8b6005b1952b7d9ac005b157db9b23c005b1117510e2b005b0c42ee9f95005b072461f9a2005b01defce212005afc94c751a7005af765c7e101005af26f63a98b005aedcbd7e50d005ae991ced7a8)))), 51308⟩
def tileGeom_313_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c1_q0_ok : tileGeom_313_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 64 = true := by
  decide +kernel

def tg313_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3088035953703) (3088035953706)) (Iv.mk (665319585788) (665319585790))), (CIv.mk (Iv.mk (-191699602867) (-191699602740)) (Iv.mk (-353486718893) (-353486718647))), (CIv.mk (Iv.mk (-10611581673) (-10611581672)) (Iv.mk (-49252940138) (-49252940136))), 8086234107783, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53dfe4058a7f0053e30d0043d6005410027a9c7f00546314819dcb0054d7ec2f00ed005569b0 768) 0x5bdd5005613290a96b60056cee7b024b000579767bda575005867326b9057005938fe0811ce005a07ca8f3af4005acefabe3021005b8a69453300005c3679d948c4005cd02602c7bb005d5505a1a0d4005dc3533a3189005e19ec354d01005e) 2304) (Nat.add (Nat.shiftLeft 0x584d538e0f005e7e8ba68ed1005e8d4a7216c8005e85ae6382ca005e694e968785005e3a23e3f925005dfa76f98cda005daccdb8bbfe005d53d8574136005cf25eb55d77005c8b2e557984005c2109562c4f005bb696c38aa9005b4e54874df9 1536) (Nat.add (Nat.shiftLeft 0x5aea8b3135af005a8d43c26ec7005a383f9820890059ecf282d9790059ac7f0ac8c2005977b4d3c33300594f11084323005932c0a81679005922a48e6ccd00591e56fb904c0059253268d742005936596952ec005950bf5764b6005973318e 768) 0xaa4e00599c60f283560059caeb83b3a80059fd65cb2eac005a3263e4c0fe005a6881f9e7f2005a9e6c0381ad005ad2e4afeabe005b04cb5264d1005b3320c814c3005b5d0b465539005b81d90d5a95005ba102010d3a005bba28306c10005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17599cd2005bd9c37df0b8005be0469d7f9d005be0ddb58408005bdbe51f5000005bd1d46f853e005bc339f62be2005bb0b6007587005b9af5fc4a6e005b82af9c76ab005b689c1a5064005b4d73af2f72005b31e95d1879005b16a71aabb000 768) 0x5afc4a72d4e4005ae361a4fe7b005acc694ebf32005ab7caa436e6005aa5da38aa90005a96d7557c16005a8aebda6af3005a822c9f2c23005a7c9a4be77d005a7a229c0e56005a7aa1fd5261005a7de57b45ba005a83ace75fcf005a8bad2cc2) 2304) (Nat.add (Nat.shiftLeft 0xc0005a9592bf264f005aa10414b88f005aada41b8986005abb149c2ad8005ac8f87c84bd005ad6f5d7709d005ae4b7df6408005af1f0844eaa005afe59d6b6ae005b09b7240c6b005b13d5ca1466005b1c8dc11a82005b23c1de59e3005b295f 1536) (Nat.add (Nat.shiftLeft 0xd1988d005b2d5fe25eb9005b2fc4726933005b30994bf8d5005b2ff2c36b87005b2decb41d43005b2aa960e82c005b265040bcf8005b210cbfb9bc005b1b0cfce1eb005b14808c2a7b005b0d9743f704005b06801c6d38005aff682632c2005a 768) 0xf8799d43c8005af1db1b9dbd005aebaeee8036005ae612900b6c005ae11e460eb5005adce4e5ef30005ad973bcb36a005ad6d2997981005ad503f7ec4a005ad40547b54f005ad3cf4d6d5f005ad456992eab005ad58c0ea910005ad75d7a741d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cf5296f6cff005bd63b343e73005ac42a9b1bf60059c48527d7690058dc10f4ee0800580ebc 768) 0xebf27600575f96fd0ec00056d0c82ebac3005663963e78890056186a6ecd390055eedd0634910055e5c4eec1b30055fb4ad6b4d900562cff27905b005677f2231ecd0056d8cd743f8b00574bee83efe50057cd80e991f600585998577f480058) 2304) (Nat.add (Nat.shiftLeft 0xec49721220005981c10efa48005a16596c66ac005aa6ad02be34005b2fa6a7c855005bae8eceb7e2005c2115c508fb005c855ae01368005cd9f0a22962005d1dddefb4a6005d509c7cb095005d7214a8da16005d82970cc31a005d82d4038389 1536) (Nat.add (Nat.shiftLeft 0x5d73d183f05d005d56dfa10f7a005d2d8c0bf52c005cf994f16e92005cbcdb8bf56a005c7956be93e2005c310607cf47005be5e514a54e005b99e03360fc005b4ec9dcd16d005b06518081df005ac1fbb63fe7005a831becc42a005a4acfa2 768) 0xf62d005a19fb2f3ecc0059f1480ee64e0059d124aec0ab0059b9c59695ab0059ab27d9e25d0059a514aade460059a725e828780059b0cb7a2f650059c1515349a60059d7e5e487ba0059f3a0d97874005a1389ee591f005a369fb65dd4005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde2aca49005a8244df5759005aa8dcbcbbd0005acebd26fbf7005af3107a4000005b1517ce36dd005b342df563fc005b4fc9b2e1f3005b677f263cff005b7b0071b093005b8a1da36be5005b94c3ee5745005b9afc4223f3005b9ce9552c3a00 768) 0x5b9ac534cb69005b94de72597a005b8b9503de5e005b7f56efe0c7005b709cdb7470005b5fe690e5f4005b4db794246d005b3a93d8611d005b26fca85d03005b136dd093d1005b005b17f692005aee2e114741005add444c74f2005acdedeca5) 2304) (Nat.add (Nat.shiftLeft 0x8c005ac06ca4f807005ab4f31b85fa005aaba4afd312005aa4959fb737005a9fcb83eea1005a9d3e1be04c005a9cd85edcd9005a9e79c81871005aa1f7d1f2dc005aa71f94c08b005aadb77d3368005ab5810eb5dc005abe3aa68099005ac7a1 1536) (Nat.add (Nat.shiftLeft 0x34e4dc005ad171e32991005adb6b9d690b005ae550790e5f005aeee6f1db26005af7faf8b7be005b005ed0ef6e005b07ebb9d786005b0e82643364005b140b33e966005b18764fc683005b1bbb821b5a005b1dd9ede877005b1ed79d160b005b 768) 0x1ec0ecd22d005b1da7dda799005b1ba34d2ca7005b18ce1f5090005b15465d4cd1005b112c501cce005b0ca19c18fd005b07c862f174005b02c270c8e1005afdb078a20b005af8b163b2bf005af3e1b684ff005aef5b0e1e63005aeb33b6b2f3)))), 116282⟩
def tg313_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3072278307948) (3072278307952)) (Iv.mk (675298004913) (675298004916))), (CIv.mk (Iv.mk (-181188281396) (-181188281270)) (Iv.mk (-375264826347) (-375264826084))), (CIv.mk (Iv.mk (-10861836212) (-10861836211)) (Iv.mk (-49416085248) (-49416085246))), 8343737448137, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x538e411c64e50053a130a0db3a0053de0ddd1316005440c18aae430054c4988d2b3a00556469 768) 0xa42c4000561abb6b069d0056e1e9c0ae540057b449c53fa400588c4bb0449e00596499dba375005a38347a21db005b02898cd37a005bbf88c7e453005c6bb3343e4e005d042677e76a005d86a3ca018b005df192b08a8d005e43ffbcdea1005e) 2304) (Nat.add (Nat.shiftLeft 0x7d97903455005e9e9e828194005ea7e554430a005e9abb5e5951005e78deba93a1005e446ae396f1005dffc64bbab9005dad8f685f1a005d5089aa6943005ceb8ad544c9005c81691c5533005c14ea638785005ba8b4f30ce3005b3f41e09a3a 1536) (Nat.add (Nat.shiftLeft 0x5adad1623396005a7d612feee6005a28a50b90570059de0176c33f00599e889344c400596af91be24b005943bf59e9bd005928f7f0c7f300591a745131dc005917c09e731e0059202acb638d005932cab1192a00594e8adfa48600597231e8 768) 0xf36300599c6be73e3f0059cbd4030b010059fefdc0a9d3005a347de1f7cf005a6af2aef6ff005aa10b7e3c0a005ad58f5d1f19005b0762bed5ad005b358c20ef92005b5f379af41a005b83b955e55d005ba28eef1705005bbb5fcfecbb005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc899d26005bda5d48eb90005be09f79da2e005be102b69727005bdbe51f5000005bd1bf3a2ae4005bc31f7b658c005bb0a595938f005b9afdb13022005b82dba949d2005b68f669071f005b4e038339a3005b32b31a4177005b17ac2b3b6800 768) 0x5afd894bf406005ae4d5e7767b005ace0c016204005ab992848fdd005aa7bc1e143a005a98c6a2582d005a8cdaf701d0005a840d79a7e1005a7e5ed8f24b005a7bbd53d098005a7c0650e0a9005a7f083efc0d005a8484af2a78005a8c3297e8) 2304) (Nat.add (Nat.shiftLeft 0x8005a95c0b1c284005aa0d7ddc1bf005aad1d86d517005aba35f08fab005ac7c666cca6005ad577435780005ae2f5c05eb4005aeff5903c85005afc3234f5be005b077013a58c005b117d41dd15005b1a320cba71005b21713b1d3c005b2728 1536) (Nat.add (Nat.shiftLeft 0xddd7e005b2b4e023f82005b2de45c057d005b2ef57d741b005b2e94145dea005b2cda23d2c3005b29e7f26388005b25e2e50a10005b20f44eb28d005b1b483c23af005b150c439902005b0e6e5ed504005b079bd5c35f005b00c03efe44005a 768) 0xfa049ab109005af38e8b6dc1005aed7faf9fae005ae7f51d58d0005ae307015167005adec8611356005adb46ff7c1e005ad88b6203bc005ad698f48efd005ad56e4904c7005ad5056f6782005ad55462d8e3005ad64d87adfd005ad7e0369465)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca867c14a13005b823dd9ddfb005a6ba6baafb000596a0cab04da005882055014a10057b744 768) 0x4b53b600570c93e8a407005683d3a3fe9b00561dfc2f60620055db2886ec6c0055baa38abcd10055baf983f44d0055da0ced73310056152dd013f500566932fe71810056d2947cba0200574d8665ac850057d613a6357500586837f4c0fb0058) 2304) (Nat.add (Nat.shiftLeft 0xfff877cf6f0059997aa01a88005a3118cd23f4005ac37466c97c005b4d852af2ec005bcca5831299005c3e9bc98a07005ca1a07a99b9005cf4615ef2f0005d3601ceed9a005d66183c8615005d84a93f5d32005d922068d95e005d8f472f1ab1 1536) (Nat.add (Nat.shiftLeft 0x5d7d3a43ab2a005d5d5daeb049005d315008f54d005cfadd2e88a6005cbbf0c103fb005c7688cc1ce8005c2ca8d9057f005be04db5ae37005b93622c67fd005b47b4defb68005afeef6e4cc4005aba8f0d5a7e005a7bde940b47005a43f21c 768) 0x1bd6005a13a428bf230059eb945064ee0059cc2757c2200059b588a5cc110059a7acf1f55c0059a25608b7290059a5177e57930059af5c24f3d60059c06c1917760059d7733790c30059f387cfaead005a13b166901f005a36ef629031005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f7907cd005a82a3bc755f005aa9282d7bd0005acee7b5f128005af3107a4000005b14e7728a02005b33cb422ae3005b4f36494294005b66bff0cd67005b7a1d364c55005b8920801f54005b93b8c7550f005b99f026cef9005b9be9e223cb00 768) 0x5b99dff89f24005b94205a1988005b8b09d42a1d005b7f08ce6825005b7093ec1de0005b6028a8fb3a005b4e48051277005b3b7352c16b005b282937302a005b14e2ebd202005b0211cce9ef005af01d3e884b005adf60eedeb9005ad02b7a30) 2304) (Nat.add (Nat.shiftLeft 0x40005ac2bd721e41005ab748c7ac53005aadf0951a12005aa6c942ac1a005aa1d8ffb642005a9f1887b5e7005a9e742a1198005a9fcd0a2503005aa2fa8c9e72005aa7cbe6dbf9005aae09c4e84a005ab577faec68005abdd7375f53005ac6e6 1536) (Nat.add (Nat.shiftLeft 0xabe86f005ad065a3c51c005ada14ff85ba005ae3b88f19c4005aed18445c99005af601399ccc005afe4688e578005b05c1f21c8e005b0c544f4a6a005b11e5d78fbc005b1666326904005b19cc5ddd66005b1c166b153f005b1d491590e9005b 768) 0x1d6f39cefb005b1c9930a26f005b1adc14c39e005b1850f84c8b005b15140fd20c005b1143d8ab67005b0d003fba9d005b0869cdad92005b03a0dd3e0d005afec4df71c6005af9f3b146fc005af549059b86005af0dde576b6005aecc8483755)))), 74977⟩
def tg313_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3056050025149) (3056050025153)) (Iv.mk (684491213565) (684491213568))), (CIv.mk (Iv.mk (-168263044656) (-168263044538)) (Iv.mk (-396689634308) (-396689634039))), (CIv.mk (Iv.mk (-11107309708) (-11107309707)) (Iv.mk (-49590839792) (-49590839790))), 8588229199640, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x534261b48d86005366305742eb0053b3c2b2b3730054269ce81e340054b9b3fd4fa900556794 768) 0x9c971200562a89b1706f0056fcc202b26f0057d873ff76970058b7ff0ba5c400599609b351d5005a6d9c480d18005b3a37887c69005bf7e70fbbbc005ca34f67203a005d39b7b0d26c005db90efc0e14005e1fed6c1388005e6d91708e70005e) 2304) (Nat.add (Nat.shiftLeft 0xa1d96118b4005ebd39dd49f9005ec0b15f4fd1005eadb97841f4005e8636334cdd005e4c641f766c005e02c57f53d4005dac0f1abaa4005d4b15288bf1005ce2b8be7f08005c75d62a9d8f005c07348e5420005b997705ed97005b2f0f996805 1536) (Nat.add (Nat.shiftLeft 0x5aca34252cab005a6cd55ab093005a1897eab3db0059cecfdd0f6c0059907e0d061400595e4fb522600059389feafd9c00591f7ae20bcd005912a2c4cea000591195edb5cc00591b96447b6600592fb181f83000594cca1b3133005971a094 768) 0xac3900599cdd00cead0059cd186f0a2a005a00e615bb7e005a36dc05ba0f005a6d9b3c778c005aa3d6f00c6d005ad85af773c4005b0a11385a46005b38060b12f3005b616b8c54f1005b859bdb32ca005ba41a481f67005bbc937fb353005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcc12267005bdaf234dbb2005be0f47b93c0005be12590f38f005bdbe51f5000005bd1ac6326f2005bc309bdb123005bb09c15a394005b9b0e245d95005b8311cc37d2005b695b9297d3005b4e9e55deb5005b3387545bba005b18ba9631fa00 768) 0x5afecfc8b483005ae64f9633d3005acfb181aa9a005abb5a4a3993005aa99ad70809005a9aafa8f80b005a8ec0ccbae4005a85e2453f05005a8014e437c2005a7d4784a637005a7d5899d85a005a8018044693005a85491d1399005a8ca4e8b0) 2304) (Nat.add (Nat.shiftLeft 0x4e005a95dc6142d5005aa09ac9e50a005aac87fc9338005ab94aa5ae53005ac68a613adc005ad3f1af7b2c005ae12fb81df9005aedf9d4ec8e005afa0cdea400005b052e386642005b0f2c97e9bc005b17e08a3513005b1f2cb64290005b24fd 1536) (Nat.add (Nat.shiftLeft 0xe05175005b294ab1ef8b005b2c134bdbe3005b2d60a7caea005b2d43d0c861005b2bd4f97588005b293277b07a005b257fad4f99005b20e3e58a99005b1b892e6e8e005b159b3556dd005b0f462cdf53005b08b5c220cb005b0214264ffd005a 768) 0xfb893109d3005af5399ec1aa005aef466de79f005ae9cc5c7ee9005ae4e387020c005ae09f28a200005add0d7c297d005ada37bc1b33005ad82240026a005ad6ccb46558005ad6326a5721005ad64abb4ff3005ad7097db2c1005ad85f8642c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5159b2fc0c005b2578aa398b005a0bee9c2522005909f68394b9005823eab0eaad00575d39 768) 0xf8beac0056b862f5ac39005636f513e5f20055d9970026bb0055a011fac85a005589617b7d86005593c6828f0e0055bcdde99d48005601b8ffb24d00565ef7bac31f0056d0e3cb4f850057538be54fc90057e2de9ba34f00587ac43847120059) 2304) (Nat.add (Nat.shiftLeft 0x17370b402c0059b459bbd589005a4e8b3ae58e005ae278094d19005b6d2899f1ca005bec0cab8ef4005c5d038a6fa6005cbe613d5809005d0ef0b2a9b5005d4df312f2e3005d7b1c6c5932005d968df675da005da0ce3822c7005d9abf604e03 1536) (Nat.add (Nat.shiftLeft 0x5d8594282851005d62c397f2e0005d33fc0865a5005cfb15b943d6005cba05526209005c72ce9f54da005c2777cf7183005bd9fd7bfc08005b8c47ad9103005b40201051db005af7297c5adf005ab2d8edd7ce005a746ffde11f005a3cf8e3 768) 0x685d005a0d43fa0ec10059e5e6c400860059c73c53febe0059b16705c4020059a45364fd0f00599fbc1e38820059a32ed180830059ae119bca3c0059bfa92b038c0059d71f303dd00059f389043354005a13ee541711005a374faf29c5005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xacd0d75e005a830a870495005aa978189596005acf1414f222005af3107a4000005b14b625181a005b336781852b005b4ea279f3e0005b6601a56c59005b793cbab339005b882851dbcb005b92b50141f5005b98ede5cc26005b9af6a8b1df00 768) 0x5b990916ce03005b93725ebbd5005b8a900ba520005b7eccd2c49b005b709d4939f7005b607c96ef92005b4ee93a09e0005b3c61ecb3d6005b2962bd2aae005b166265bd5a005b03cff01ac9005af210acd52f005ae17e8580e7005ad266ad59) 2304) (Nat.add (Nat.shiftLeft 0xa1005ac508b1efc5005ab995eb15a6005ab03147254f005aa8ef6ecc60005aa3d739dce1005aa0e26d34ce005a9ffeb8a75b005aa10eeaf430005aa3ec5142e8005aa868374a26005aae4d7d3f63005ab56238e27b005abd695768a2005ac624 1536) (Nat.add (Nat.shiftLeft 0x36afcd005acf542cf5ec005ad8bbf74753005ae22107ed3e005aeb4caf4fb6005af40d1af602005afc36278d2d005b03a2041688005b0a31a59092005b0fcd0b8d82005b1463573616005b17eab72898005b1a602b7761005b1bc725bcc5005b 768) 0x1c2909ca12005b1b9493e38f005b1a1d29c360005b17da1bc26d005b14e5db895a005b115d2d8f76005b0d5e5a73e1005b090864ea43005b047a488ae9005affd2455aa4005afb2d3b549e005af6a618ac58005af2555ce359005aee50b23191)))), 83652⟩
def tg313_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3039390200659) (3039390200662)) (Iv.mk (692877064499) (692877064502))), (CIv.mk (Iv.mk (-152886969300) (-152886969200)) (Iv.mk (-417443042268) (-417443042019))), (CIv.mk (Iv.mk (-11347513285) (-11347513284)) (Iv.mk (-49777258401) (-49777258400))), 8817492175316, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52fdc7facfe6005333601d305800539243731da400541595fda1050054b7fad0a1fc005573bb 768) 0x92314a005642ef66259f00571fa06ea3ae005803ef2089780058ea32c3f71e0059cd1694921e005aa7b311e357005b75a32d9236005c33152291c0005cdcd6dce7dd005d705df4f957005debcb5aa8dd005e4deae3ae6b005e962f04f365005e) 2304) (Nat.add (Nat.shiftLeft 0xc4a91031be005ed9fe5d5b0e005ed75ad24d6e005ebe61430c02005e911a291dd6005e51e131fac8005e035222bac0005da8358aca3e005d436db88088005cd7e459699f005c6879253ed3005bf7f1e64405005b88ec2469c6005b1dd0aa8f20 1536) (Nat.add (Nat.shiftLeft 0x5ab8c90ee2eb005a5bb7590fc1005a082fd2de050059bf75029c6100598275c22686005951cd5a099400592dc57e380b0059165a01246900590b3e0b07b100590be29da25a0059177e28ebeb00592d14f2e62900594b8214131600597180ca 768) 0xce1f00599db5e9e15d0059ceb929fedf005a031e2a2297005a397cf021d5005a7079c0a32a005aa6cc2c3700005adb45361fc7005b0cd4805a99005b3a8c6f7b9f005b63a53fcb52005b877f0b9e75005ba5a2c9011c005bbdc24a6152005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb752d8bf005bdb81d2f40b005be1456655e3005be1462d4ac1005bdbe51f5000005bd19bf4b373005bc2f8c5da6c005bb0997e5e3a005b9b27413edd005b8351d9ca48005b69cb52c24a005b4f43cabe06005b346599df5a005b19d1d9cb7e00 768) 0x5b001d5d810f005ae7ce233955005ad1594715ca005abd2179ffca005aab75fceae4005a9c921da90e005a909d2fc24a005a87aaf9513e005a81bc89ce19005a7ec16ef5dc005a7e993aa353005a81154b77f7005a85fac99ed8005a8d04c8bd) 2304) (Nat.add (Nat.shiftLeft 0xb7005a95e6804cc7005aa04d8c04ac005aabe426d4ab005ab85353d68b005ac544e9f14e005ad265784383005adf65faf7b5005aebfd59c578005af7e9ab0d47005b02f1382a48005b0ce3413960005b15988027b2005b1cf36c5438005b22e0 1536) (Nat.add (Nat.shiftLeft 0x4168ec005b2754cd4342005b2a5009cc26005b2bd9887afb005b2c00b5ea52005b2adbfc6078005b2887cc7907005b25259339b9005b20daa4cd3b005b1bcf22e6e7005b162ce57522005b101e6bcb28005b09cddbd212005b0364142274005a 768) 0xfd07d527fa005af6dd04a63a005af1040e247e005aeb9961f527005ae6b513bf2f005ae26a98ab32005adec8a49bfc005adbd9253139005ad9a158bb7f005ad821fec6b3005ad7579f731c005ad73ae680a9005ad7c10eb212005ad8dc5a07c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf07806461f005ac092b2d2d30059a5cd71908a0058a5282283260057c2b760cff80057019c 768) 0x618f9700566402db476e0055eb249c9535005597525d99d20055680141189000555bdc684aeb005570d9ef2beb0055a4529e7b260055f31b9ccb05005659a16866540056d4036865ed00575e2f6b93ec0057f3fc77468d0058914456b7fc0059) 2304) (Nat.add (Nat.shiftLeft 0x31fb6c08760059d24656838d005a6e8d156c26005b038b62f176005b8e5e178409005c0c8d7a0f58005c7c14753453005cdb64bc1b72005d2967fa7c85005d657e3ac1ae005d8f79ba7adf005da79870801c005dae7b9109a0005da51d629d7e 1536) (Nat.add (Nat.shiftLeft 0x5d8cc5bafd6e005d66fd7d4964005d3581726fa6005cfa34d2e586005cb713d4b2be005c6e268b4abe005c21745fbd4f005bd2f85fb3ca005b849698b9c6005b3812abbc5c005aef07bab92f005aaae1c88909005a6cd898c1ae005a35ec14 768) 0x123a005a06e22c6c090059e04633ed9f0059c26991ffa00059ad65bb850a0059a11f4d7b6300599d4a24fd920059a16e4c51eb0059aced9283360059bf09a1f5460059d6ea6a64dd0059f3a4b3bd43005a1440b10ed4005a37c06d9e39005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25f15f9c005a8378fe1c89005aa9cc4adec2005acf4227e4e6005af3107a4000005b1484032116005b3302ebc055005b4e0e936eac005b6544a1e48d005b785f63efb7005b87357c5b3a005b91b8f626a3005b97f5c7db3f005b9a0fd9fe8a00 768) 0x5b9840a44457005b92d476395c005b8a2780aaf1005b7ea2b5189e005b70b890083f005b60e1e2309e005b4f9aab2558005b3d5f168f2f005b2aa8ab156b005b17ebb7fe4a005b05950c46c8005af407ff93f0005ae39cd2f96e005ad49f6d30) 2304) (Nat.add (Nat.shiftLeft 0x56005ac74e738b90005abbdabec8e0005ab26728d93f005aab08aee90f005aa5c6e15929005aa29c9a00e4005aa178effbcb005aa2405f74a0005aa4ce1b53c5005aa8f57e6e98005aae8391ce27005ab5409dd8df005abcf1bc978f005ac55a 1536) (Nat.add (Nat.shiftLeft 0x63ec86005ace3ddf5c3b005ad760b1f316005ae089d9db8d005ae983f05346005af21e21d588005afa2cfb7d89005b018b0bccd6005b08195622f9005b0dbf99453b005b126c6a5314005b16152668f5005b18b5bdfc23005b1a505da474005b 768) 0x1aecf8925d005b1a98b957b5005b19655defc6005b1768841870005b14baeb1370005b1177afce8f005b0dbb883d98005b09a4026531005b054ecb344b005b00d900d7da005afc5e93b3eb005af7f9b8a37c005af3c26e8ff5005aefce18deca)))), 122660⟩
def tileGeom_313_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c1_q1_ok : tileGeom_313_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 80 = true := by
  decide +kernel

def tg313_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022338969454) (3022338969457)) (Iv.mk (700435355467) (700435355470))), (CIv.mk (Iv.mk (-135071136680) (-135071136592)) (Iv.mk (-437191120734) (-437191120478))), (CIv.mk (Iv.mk (-11581932294) (-11581932293)) (Iv.mk (-49975383224) (-49975383223))), 9029369725013, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52c1eceaefba00530a0252466500537a9a36209500540e7ea4eec80054c0082d57e400558945 768) 0xca19d400566423cc1dd200574a90f50906005836a10c9b70005922ac55b1b0005a096b63f42c005ae60ef06e03005bb45368b1f2005c70901135d9005d17c1af8045005da790cb1f00005e1e53aca02a005e7b0c578f90005ebd62cf6f88005e) 2304) (Nat.add (Nat.shiftLeft 0xe59c078fb1005ef48dea59d5005eeb90ee1ddf005ecc6fb3912c005e99552d314f005e54b9ceaa98005e0150407c19005da1f20e9681005d398cc0eb52005ccb0fc3246d005c595b755ed5005be731b326c0005b77281070fc005b0b9bfe4622 1536) (Nat.add (Nat.shiftLeft 0x5aa6a8fa9c9a005a4a20e0cfa10059f78662850b0059b009a3f41500597486ea95b200594587428b0000592342f59e0000590da5a6ce8400590453def2a2005906b1d21cc5005913eb22377700592afb6192fd00594ab717e73b005971d50d 768) 0x77e300599ef7a279220059d0b5fc65c9005a05a4d78489005a3c5ed03637005a738bfda67b005aa9e8bded69005ade4b9a6f00005b0faa322148005b3d1d1e3234005b65e2cc2486005b89614ec51c005ba7272d30c0005bbeeb3c6d14005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b94bfaf005bdc0bb7e5b7005be1920088ba005be16475c5c5005bdbe51f5000005bd18df7ad6d005bc2ec9a42ec005bb09dca7a40005b9b48f02ee2005b839ba3f49b005b6a4563a825005b4ff3853481005b354d7a9ec6005b1af17753f600 768) 0x5b01718377f4005ae95106a55f005ad302d04238005abee7a054f8005aad4d30b49a005a9e6dbb9145005a926ff9b8e7005a896790ac98005a8355e6a245005a802b50ee67005a7fc8901037005a82008bb6f8005a869a409178005a8d52d18c) 2304) (Nat.add (Nat.shiftLeft 0xb7005a95dfae502f005a9ff0c13de2005aab3297faf2005ab7507a8173005ac3f665ec94005ad0d2e189bd005add98a63254005aea00117f90005af5c86001ba005b00b8ab3cea005b0aa0a9bd7b005b135931152e005b1ac47af92f005b20ce 1536) (Nat.add (Nat.shiftLeft 0x300088005b256b3ba6a2005b28996e30d4005b2a5ef1e685005b2ac999ae9d005b29ee0f9ae5005b27e6ea3257005b24d3af682b005b20d7cc2065005b1c1986ef40005b16c0f46a6f005b10f6f2ee9a005b0ae4332c55005b04b0522c63005a 768) 0xfe8108c6fb005af87973cb95005af2b97751d2005aed5d3ee6e6005ae87cdb8858005ae42bffa296005ae079d89a05005add7104c474005adb17a42856005ad96f81da9a005ad876536b40005ad8260b7e4f005ad8753c71e8005ad95787cb8a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b867bca5f62005a546cb8bbbb00593a40df38ca00583cb1c1f70700575f84aa4cb10056a585 768) 0x49cd6d005610864de49c0055a1677ba7aa00555820d2c8ee005533d2225ad6005532d66a8d26005552da5bbcf1005590f53d077f0055e9c382df730056598260ac220056dc2ba6e3a400576d9148f40c00580977f33ab20058abb028bbdc0059) 2304) (Nat.add (Nat.shiftLeft 0x502d71c76c0059f31b37ae79005a90eefda110005b2677bb31fb005bb0ea316177005c2dea26f563005c9b908be954005cf86e957ffc005d438df4ae74005d7c6e56f24f005da3006df699005db79ec491b8005dbb04af8cf7005dae43ae4453 1536) (Nat.add (Nat.shiftLeft 0x5d92b7928b3a005d69f9c87231005d35d415a976005cf83325754c005cb31931a999005c68911323d0005c1aa1fcf62e005bcb441d2f33005b7c56551a5e005b2f95314730005ae6933fcdc7005aa2b2d96d58005a652168758d005a2ed42f 768) 0x27f8005a0086868dac0059dab986c9390059bdb502d51e0059a989bb7f0b00599e14a858c100599b0331566300599fd830e9760059abf19497d40059be8e714c830059d6d560e14f0059f3daff8f9b005a14a861ff3a005a38415f70a8005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa8ee883005a83eeda2e37005aaa248dc02d005acf71d17566005af3107a4000005b14512a4724005b329db9442d005b4d7ae38993005b64894265b7005b778594730b005b86485febf4005b90c4fc2264005b970811c793005b9935a3b70c00 768) 0x5b9786b3778a005b9246959bc8005b89d00aa140005b7e8a30e0dd005b70e563a686005b61581a9a95005b505bdb609d005b3e6a4db60a005b2bfa808099005b197e6c2eb6005b0760bc9a10005af602ea55b4005ae5bba903dc005ad6d5ae08) 2304) (Nat.add (Nat.shiftLeft 0xe9005ac98ed0be98005abe17833657005ab492a0aeb4005aad158d2591005aa7a89fee87005aa447d1eec7005aa2e3a719fb005aa3624a06e3005aa5a0cfefa8005aa9749b2eaf005aaeacd24358005ab513e19dbd005abc70fed8ca005ac489 1536) (Nat.add (Nat.shiftLeft 0xa4a0c9005acd22ff4386005ad60342c736005adef2e45f69005ae7bdb22415005af033c506f6005af82a4a1fe7005aff7c21833a005b060a51e6c1005b0bbc515e1b005b10802467bc005b144a555df8005b1715c71ef6005b18e3666105005b 768) 0x19b9bdacc2005b19a4705b15005b18b3a139b1005b16fb499e93005b149285ba9f005b1192dae74e005b0e177c7d2f005b0a3c937c14005b061e8cf479005b01d972b861005afd885162cc005af944ae44aa005af5260f3f83005af141960ce8)))), 99532⟩
def tg313_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3004937409444) (3004937409448)) (Iv.mk (707147877882) (707147877885))), (CIv.mk (Iv.mk (-114878856814) (-114878856731)) (Iv.mk (-455592240707) (-455592240441))), (CIv.mk (Iv.mk (-11810025302) (-11810025301)) (Iv.mk (-50185241227) (-50185241225))), 9221803060886, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5290344e2ca10052eb3cd3bdbd00536daf0a100200541202d98d830054d24f1958ac0055a871 768) 0x92b52300568e3598d09c00577d78728f2e0058704aed622b0059610f8b9ebb005a4a94dd81bb005b282bb15ae4005bf5b8e48589005cafc2bb43b7005d5379c0a6cd005ddebd48f1e8005e501bc7d9d4005ea6cf405dad005ee2b625604d005f) 2304) (Nat.add (Nat.shiftLeft 0x449107fde005f0c8dbfc7b6005efd07d2bb24005ed7a7c3e6fd005e9eb89dc210005e54cce853a1005dfcab491694005d993b482308005d2d72a51d74005cbc439c1789005c488c6ecb0c005bd50879bfdc005b64430f5cc9005af88c44f2de 1536) (Nat.add (Nat.shiftLeft 0x5a93efcfd6f0005a382e02e87d0059e6b6efbd070059a0a7a250df005966c962cd6200593992dedc060059192b133d6a0059056dc712270058fdf1647d1f0059020df60e37005910e50db3940059296a58bdc300594a6ca4bb9e0059729f1a 768) 0x7dc10059a0a2774da20059d30e102fb5005a08786fb909005a3f7f646ee1005a76cf5ba5a3005aad29eb38bd005ae16b7313c6005b128fc63473005b3fb5d1667d005b68223c59a6005b8b4107b73f005ba8a6306af8005bc00d6553a9005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e0f0b3005bdc8f7c51be005be1da1387ed005be18056145d005bdbe51f5000005bd182739038005bc2e53ee521005bb0a8f1bc36005b9b73169321005b83eefa36ca005b6ac97dee61005b50ad287263005b363e87c585005b1c18f3043e00 768) 0x5b02cbb81d07005aead7be325a005ad4ada23c53005ac0ac506a8e005aaf2019d938005aa042437280005a9439085d4b005a8b18082b2c005a84e1171b66005a818565421c005a80e6f0373a005a82da321db1005a8728005ad5005a8d8f8c31) 2304) (Nat.add (Nat.shiftLeft 0x7d005a95c877a1a6005a9f84f1641a005aaa73cb9366005ab6428186f4005ac29f228994005acf3a185fff005adbc7c1fc70005ae801dc37b9005af3a8b3ed74005afe841e5dd8005b086436348d005b1121dd0012005b189f023ab1005b1ec6 1536) (Nat.add (Nat.shiftLeft 0xb23d74005b238cf08b6f005b26ee61d31d005b28efcaca69005b299d69a610005b290a305e81005b274ee63a62005b2489373483005b20dab7c847005b1c67e3815d005b17571c5bc1005b11cfb094c4005b0bf8ec0877005b05f9399dfa005a 768) 0xfff5589c3e005afa0fa90e99005af46791a6e3005aef1900d137005aea3c09f5b6005ae5e49f3443005ae222673f80005adf00ae631e005adc867137d5005adab67f0f91005ad98fb1bf5d005ad90d381c09005ad926f04241005ad9d1ce9b37)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b145e20e9ef0059e21f4f4b620058ca75b2656b0057d1ca0944580056fb89b40a9800564a24 768) 0x22cfa50055bf0e0fec7700555aca0feadf00551cf5eaf92f0055045c2204eb00550f08f493d100553a62340cdf005583412d47fc0055e60df1aeb500565edb4db1620056e982c27154005781bfe3d7f40058234a8a6a5f0058c9ef58834c0059) 2304) (Nat.add (Nat.shiftLeft 0x71a624b677005a16a5ee729a005ab5761602d7005b4afca55384005bd4898ae62a005c4fdebbbc34005cbb35435050005d153f59a2b5005d5d27a69fc2005d928de7850e005db5813637db005dc6783ba048005dc6479d0388005db616f90179 1536) (Nat.add (Nat.shiftLeft 0x5d9754cb54e7005d6ba98ed7d6005d34ea73b8eb005cf50bfc6ed8005cae14cefc5c005c621101bb2e005c1306236100005bc2e8358741005b738fc7ea08005b26b1591541005addd6178ba0005a9a5614d567005a5d53f28850005a27ba08 768) 0x71ad0059fa38fac0090059d547af810c0059b9248c1ecd0059a5d7ddd58e00599b374b6e49005998ea2aedee00599e6e935d600059ab1f0150c50059be38645aa20059d6e06c12fc0059f42becb7d7005a1525359566005a38d2363dff005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a530926005a846bcd3804005aaa80a75e2e005acfa2f329b5005af3107a4000005b141db87ebe005b3238227c54005b4ce7b7668d005b63cfe180c9005b76afac28f2005b856159a1ef005b8fd965bc5d005b962504d7bb005b98683096b700 768) 0x5b96db54ff37005b91c8b19aeb005b8989828bfc005b7e8305704f005b71236d664d005b61ded899c2005b512c587b00005b3f831c3244005b2d57cb1424005b1b1a1adf1e005b0932ab6d7d005af8012f56c1005ae7dae6c78c005ad9096faa) 2304) (Nat.add (Nat.shiftLeft 0x1a005acbc9ec20dc005ac04c7e59e4005ab6b416ef0a005aaf169162a2005aa97d18da3a005aa5e4ce03f6005aa43fa61b6c005aa4757a4908005aa6653e1ba5005aa9e6539d1a005aaec9f37de0005ab4dca0054c005abbe799d702005ac3b2 1536) (Nat.add (Nat.shiftLeft 0x4e2d3a005acc03b6dc5c005ad4a3a548bb005add5bf26402005ae5f98ec653005aee4d6f0063005af62d51515a005afd745af6c5005b04038c507c005b09c20c0939005b0e9d4a595d005b1288fe492d005b157eff8e77005b177f003d86005b 768) 0x188e2a0444005b18b6a3081e005b1806fec2d3005b16919f6114005b146c0c3000005b11ae41969a005b0e71feefad005b0ad2165a6d005b06e9c246b0005b02d4042085005afeab0f10e5005afa87c15219005af6812e18c3005af2ac399253)))), 130891⟩
def tg313_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2969251733519) (2969251733522)) (Iv.mk (717973009326) (717973009329))), (CIv.mk (Iv.mk (-67893690488) (-67893690374)) (Iv.mk (-487004490989) (-487004490695))), (CIv.mk (Iv.mk (-12244928706) (-12244928705)) (Iv.mk (-50640170749) (-50640170748))), 9540813282914, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x525006de50750052d144098752005376d2db7d4700543aa40bf6390055166a07daa5005603c0 768) 0x265e650056fc4fb318a90057f9f22556f30058f6cff8094e0059ed7bb1ede5005ad908ca6cf4005bb51e343b45005c7e0472bac0005d30af39a42c005dcac2af4a42005e4a9480568b005eaf2907e1f9005ef82cdffec6005f25eb3cfccb005f) 2304) (Nat.add (Nat.shiftLeft 0x394180cdf4005f33907beb4b005f16abd60081005ee4c81a8ce4005ea067e4c039005e4c48a254c3005deb4f5f47fb005d807604620a005d0eb968c927005c99088bbed3005c22353f6e47005bace680be1e005b3b8caab655005ad057a6926f 1536) (Nat.add (Nat.shiftLeft 0x5a6d2f2c5064005a13ad1ac06b0059c519e203c50059826af0435500594c43065b70005922f45171b7005906841efae40058f6affab6420058f2f40198690058fa9231895f00590c9a7c30ba005927f362bf5000594b62e1a1240059759775 768) 0x2a170059a5310381bc0059d8c97c2d17005a0efd026eff005a46717d2bad005a7ddd6cdf0f005ab40dee6102005ae7ebd77e49005b187fe0b4ce005b44f5d5821b005b6c9eca8d39005b8ef25e6d50005bab8f0eccf2005bc239b01b46005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc19d1a9005bdd831c82ce005be25bd969a9005be1b09500d6005bdbe51f5000005bd172ed17ec005bc2e4fcea01005bb0d3a274f5005b9be0512549005b84b17d79a1005b6beeaa5c18005b523cb56843005b383a725f5e005b1e7da3398f00 768) 0x5b0590575760005aedeeb96320005ad805508855005ac42fb6d640005ab2b7c3f8af005aa3d528fb4c005a97ad77920b005a8e548d6cdd005a87cd5a7438005a840af77294005a82f201a7cd005a845a2f0d43005a88100eac4d005a8dd6e84f) 2304) (Nat.add (Nat.shiftLeft 0xbc005a956aaf08f5005a9e81fa72cf005aa8cffb49cc005ab40660d194005abfd7258bdc005acbf63af290005ad81b0d2f43005ae401d921d9005aef6cd06929005afa2508805e005b03fb335cab005b0cc821406f005b146d0cae81005b1ad3 1536) (Nat.add (Nat.shiftLeft 0xb282b0005b1fee393167005b23b6eb0ad2005b262fc8143a005b2761f49acb005b275d0a0d45005b26364fee07005b2407e2ce74005b20efcf4075005b1d0f2686cd005b1889128a85005b1381ee3fce005b0e1e6731da005b0882ac6880005b 768) 0x2d1ae46e5005afd2c726597005af7b17dc6cc005af27c571e79005aeda5224425005ae9405545f4005ae55e86fdf5005ae20c567f8c005adf526a3436005add35851021005adbb6afe7d9005adad374a31f005ada8628cd1c005adac644d8bc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1cd087ba960058f06c1e63090057e3a0af97f70056fa1aeb15c100563683cbcb1d00559a83 768) 0x82da25005526c9c05f700054db1ace88f50054b660e246540054b6c0f82a940054d9b28bf20a00551c19755df600557a613587c90055f09904203200567a8ff3ea57005713f090bcc30057b85b66f8850058637ff43d700059113392ad9e0059) 2304) (Nat.add (Nat.shiftLeft 0xbd8602d175005a64d34ba35e005b03d2bc006f005b97a2ec3da2005c1dd2b188a9005c946706a8ba005cf9ddfe5553005d4d2ee267e6005d8dc7b0734a005dbb882f9bf0005dd6bae4cc2a005de00c317e3e005dd87fee52a5005dc165d58b09 1536) (Nat.add (Nat.shiftLeft 0x5d9c4d1260eb005d6af74925e1005d2f4b69536d005ceb48965646005ca0f96e28ff005c5267edf2d7005c01922d1468005bb0601e8f3f005b609a7fc2e4005b13e3124b25005acbae3596da005a893debc8e6005a4d9e4ccb95005a19a362 768) 0x5cbc0059ede86060f10059cad0261dc10059b086ef2b1a00599f05160e7e00599612c68f8e0059954c7af34300599c281d66b30059a9faa5f6520059bdfe0d6dd80059d7576e59040059f51d2f00c8005a165d11960a005a3a220aa8ba005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79c1758f005a8579a162a1005aab4368178b005ad0091fdd00005af3107a4000005b13b5833bfb005b316ca957f7005b4bc41b14a8005b62647db78c005b751104d3e5005b83a6f4e5f5005b8e1c9ddaf0005b947fdc7324005b96f43307c800 768) 0x5b95b08b6239005b90fcb4008f005b892eab6016005b7ea7cbb77d005b71d1e8f8bd005b631c720813005b52f9a4dc95005b41dbe3c45e005b30333856b7005b1e6b0ec667005b0ce83253a6005afc07119aff005aec1a4f7ac1005add69a34d) 2304) (Nat.add (Nat.shiftLeft 0xa005ad031094cd5005ac4a04230f3005abada9f612d005ab2f717ae24005aad009f29ba005aa8f6bba6fb005aa6ce4e88fa005aa6728be018005aa7c6166587005aaaa437ab15005aaee22bcfeb005ab4507835e4005ababc450a92005ac1f0 1536) (Nat.add (Nat.shiftLeft 0xb1f59d005ac9b81edf2a005ad1dd627d96005ada2ce92d4b005ae275b77840005aea8a4ca060005af24162713f005af976888dfe005b000a9a59e9005b05e40f7956005b0aef27b7b5005b0f1df3dd41005b12683da610005b14cb519caf005b 768) 0x1649ae1134005b16ea9ac2ef005b16b9ad157f005b15c63cd31c005b1422cd8db0005b11e470a8ae005b0f2223f7cf005b0bf430adbd005b08738e1291005b04b94b291e005b00de020c32005afcf95766cd005af92187fd61005af56b05ce1d)))), 123544⟩
def tileGeom_313_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p100)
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
          (BTree.leaf tg313_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c1_q2_ok : tileGeom_313_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 96 = true := by
  decide +kernel

def tg313_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2932676845449) (2932676845452)) (Iv.mk (725248206899) (725248206902))), (CIv.mk (Iv.mk (-13538274987) (-13538274831)) (Iv.mk (-509157483569) (-509157483245))), (CIv.mk (Iv.mk (-12647328661) (-12647328660)) (Iv.mk (-51141840225) (-51141840223))), 9761386393718, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5244f574989e0052eae90a6c150053b1059325a3005490e2ae8bef005583fd0a55da005683db 768) 0x8fd88200578a31cc1954005890ff08695f005992a9a51d53005a8a1663d817005b72bb6a950c005c48aee398e6005d08b13824cc005db032fbc580005e3d56b3f7b1005eaeeebb4e15005f0477900a40005f3e0eec0758005f5c680ecf73005f) 2304) (Nat.add (Nat.shiftLeft 0x60bdaab60d005f4cc1eae16d005f228d0a64a9005ee48af41012005e95685fa2b1005e37ffdbc6d7005dcf472d043e005d5e3d60dc56005ce7d9e9e939005c6efd0e65da005bf661e64e9e005b8092199e17005b0fdb825512005aa647c949c2 1536) (Nat.add (Nat.shiftLeft 0x5a459608680e0059ef36715b710059a447ecbb2b005965979bf35e005933a21f696900590e967ade7b0058f65a6be7fc0058ea900187df0058ea9c407da90058f5ae9dd22300590ac91853b9005928c8ba28e700594e6e4d2dde00597a670f 768) 0x69460059ab55385f130059dfd824474b005a1693ff0b1c005a4e38ce410e005a8588bf0ac3005abb5da2907d005aeead89bc2c005b1e8e76a759005b4a391fce2e005b710ac66afa005b92862649fd005bae5389d86f005bc440111c96005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3d9abf005bde59d7e4ce005be2c945ab4b005be1d6689f60005bdbe51f5000005bd16d816f0d005bc2f7f0a25f005bb119163137005b9c6de4a098005b8597b2a113005b6d3882b145005b53ef889014005b3a55fb1d96005b20fc3ea9b700 768) 0x5b086770fd0a005af10f5db264005adb5cdece6f005ac7a8aaf1d2005ab63a901874005aa749179dcb005a9af98e3d2d005a916069038d005a8a81feac00005a86538bac41005a84bc764ce5005a8597c78857005a88b5cd140b005a8dddd8e4) 2304) (Nat.add (Nat.shiftLeft 0x1f005a94d012a796005a9d47502403005aa6fae9f5db005ab1a0830618005abcedb9f8e2005ac899bce99e005ad45eb8f120005adffb20298c005aeb32c221ed005af5cfb3f1ed005affa3065608005b088549676b005b1056de9bdb005b1700 1536) (Nat.add (Nat.shiftLeft 0x1abb5d005b1c713a60d2005b20a22c6387005b23923630f9005b254776a581005b25ce4c5846005b2538a4925b005b239d384bdc005b2116bc8cfb005b1dc30b770a005b19c24b04a4005b1536164394005b1040ad69c3005b0b0430b481005b 768) 0x5a1e98144005b0039a485f8005afae91f7e9c005af5cb8c1394005af0f92929cd005aec86f33f74005ae8866bef8b005ae505783792005ae20e54a5aa005adfa79e2dfa005addd46e0bf7005adc9486c956005adbe490489b005adbbe6085a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5915f2fd249e0057f7c353e1c20056fd6ae98d21005629c10d63e000557e9942c6aa0054fccb 768) 0x3432080054a43f7063ae00547400584e3200546a4e984e2b005484b87f39350054c033823fad005519373cf69600558bd940f6f4005613e90ff4ab0056ad0ba5a2db005752d603bc77005800e641a5bf0058b2fab1dc7a00596506c15ba3005a) 2304) (Nat.add (Nat.shiftLeft 0x134547bc24005aba4811c67b005b570482ed3d005be6dd3c62c2005c67a8c9d441005cd7b563fa7a005d35c9e7e314005d81242edd74005db974fe2b5d005dded9ced977005df1d4b568fe005df342b632e8005de450d6afb5005dc6703d249f 1536) (Nat.add (Nat.shiftLeft 0x5d9b49afbbfa005d64b0c1e384005d2496fb1be4005cdcff3d5d2d005c8ff1ab09bb005c3f70454f07005bed6c740355005b9bbd9fbd6a005b4c18fe4751005b000aa8da70005ab8f00af9ca005a77f3b06da4005a3e0a710028005a0bf1f1 768) 0x4a2a0059e230693dcb0059c1159b43de0059a8bce1c0e30059991034bd39005991cc063e4b00599283d19eea00599aa738ddaa0059a9878a621d0059be5d8a167e0059d84f59d3d90059f6765eee0a005a17e5051672005a3bac41b743005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe0be3dfd005a869f936fcd005aac1283bddd005ad073a6887e005af3107a4000005b134c573f67005b30a241110f005b4aa61752c2005b61052ad2c7005b73863e6c21005b8208fdcf76005b8c84f69df6005b9308220b51005b95b50e9e8900 768) 0x5b94c0ba9f2b005b9070304775005b8915f4f8b4005b7f0f5c73fa005b72c1d085ab005b64981cb010005b54ffcc39eb005b4466a7a4df005b33385d006d005b21dc5cdbe7005b10b3f3d0fc005b0018a6cb33005af05ad65ac9005ae1c0ab94) 2304) (Nat.add (Nat.shiftLeft 0x3b005ad4854f42d0005ac8d86a9391005abeddeedee0005ab6ae20de1e005ab055e26e95005aabd73504e1005aa929ee2801005aa83c96b0d8005aa8f56d22d9005aab33833b00005aaecfeec989005ab39f060d64005ab971a01310005ac016 1536) (Nat.add (Nat.shiftLeft 0x520683005ac75aa2f4b6005acf0c301fb7005ad6f9bcc32e005adef428f0ef005ae6cf4c00d8005aee62afe735005af58a2b9cc5005afc265b9630005b021cf812b0005b075909c6b6005b0bcafe14da005b0f689ca219005b122ce0991f005b 768) 0x1417b860d7005b152daee486005b157781ce6b005b1501a841d3005b13dbcdb722005b1218449ccb005b0fcb744cd3005b0d0b45c125005b09ee923bb7005b068c96d488005b02fc6f910f005aff549c5168005afbaa9181b8005af812561c9b)))), 146742⟩
def tg313_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2895564981400) (2895564981403)) (Iv.mk (728903406471) (728903406473))), (CIv.mk (Iv.mk (45773530341) (45773530505)) (Iv.mk (-520034943435) (-520034943156))), (CIv.mk (Iv.mk (-13011869379) (-13011869378)) (Iv.mk (-51689583256) (-51689583255))), 9874123891303, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5272b2740a6c0053399f12b29800541bbb37f4e1005512785a8f770056174e922be3005723de 768) 0xbbd54e005832116ad14100593c323a8995005a3d0730cd2a005b2fe3fa1bec005c10b8e36b7d005cdc1d8d5deb005d8f576bd06c005e285c399e24005ea5d09b20b1005f07033a27c2005f4be4b3a498005f74fcba0937005f835cd751ea005f) 2304) (Nat.add (Nat.shiftLeft 0x78913ee3b2005f569021f02e005f1fa7f9088b005ed66d3323c5005e7da7b5ce4d005e184093c150005da93057015c005d336e3228ad005cb9e061f133005c3f4dfcbb94005bc65261f8d0005b51526f4fb9005ae273955583005a7b94d9fc10 1536) (Nat.add (Nat.shiftLeft 0x5a1e49cba6190059cbd75d5719005985329ad9fc00594b011b253600591d9b0fcca30058fd0eca10a60058e9258917470058e169611e9f0058e52c08faad0058f38e59ed0800590b884dca0400592bf1485a1a005953887ade7a005980fd33 768) 0x795b0059b2f6edd6a40059e81cfeafef005a1f1db8856a005a56b4ed0235005a8db1b3dca4005ac2fb6578e9005af595bd0801005b24a41b30dc005b4f6be76c65005b755613072f005b95efc5218a005bb0ea3af7d8005bc619eb2cbe005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74fdb3ce005bdf112c4f92005be32121578c005be1f16baa30005bdbe51f5000005bd1723a6fbb005bc31de5c9e3005bb178a720e7005b9d1a9aa7e2005b869fc6ff68005b6ea49d5e24005b55c2b56280005b3c8dd1bcc4005b23913875bf00 768) 0x5b0b4d671d1c005af43628b092005adeb110a10a005acb145c06a0005ab9a637e497005aaa9c695a58005a9e1c52cfae005a943b4f94cc005a8cff5e186b005a88600fc0c0005a8647b4a1a1005a8694b8b98c005a891b280fc1005a8da64efb) 2304) (Nat.add (Nat.shiftLeft 0xdc005a93fa6c07a5005a9bd6693926005aa4f5932048005aaf1144b93e005ab9e2800e7c005ac5236c7987005ad090b46bf4005adbeabdc153005ae6f6b8b9e2005af17f82dd23005afb565c1e04005b04536da964005b0c5622c83d005b1345 1536) (Nat.add (Nat.shiftLeft 0x552a2d005b190f4ec239005b1da9a419f6005b2110ea9db8005b23484ee529005b24590f5e65005b2451e00618005b23463bfe70005b214da9e155005b1e82f79ad4005b1b0372708b005b16ee1f9d46005b1262f996c0005b0d8235b2f3005b 768) 0x86b9573e1005b033dc649da005afe15d21d28005af90ea26ec5005af440975cd7005aefc13357aa005aeba2dbd7ce005ae7f4aef17a005ae4c26d34e2005ae21476ea0a005adfefdb6057005ade5678c148005add472a99b6005adcbe051f11)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580e3d8c621f00570606047c81005624da46a5be00556cb0f57c8d0054de84b97f1400547a60 768) 0x77d58300543f6fa76d2800542c12250cad00543df2df86f500547220b1a5470054c528bf9c0400553331b198700055b8172be0df00564f84eebf630056f5111499c30057a454f2c75c005859043175ac00590f01bfd1650059c2725b4421005a) 2304) (Nat.add (Nat.shiftLeft 0x6fcc727f74005b13e53edc3a005babfafff222005c35bc55dd2a005caf4cc62891005d1746858557005d6cb9ad1d15005daf290d4dd3005dde84d8ce7d005dfb236a9271005e05b86e38e6005dff4ab66de7005de9290e6ca9005dc4de53e481 1536) (Nat.add (Nat.shiftLeft 0x5d942524f8ac005d58db6b142f005d14f606ff6b005cca74dd3b90005c7b577b4f60005c2992879d1e005bd70625bb2c005b85757153f6005b367f297428005aeb979e17f9005aa603e9e176005a66d67a537d005a2eece1d6510059feeee8 768) 0x4be00059d74ec927f50059b84a88f10d0059a1ee47cc9e00599417734f7500598e78b73a230059909e8b120d005999f439a2800059a9c93f55a70059bf56dcf4ad0059d9c5bda9f00059f8339103d7005a19b87c1f2c005a3d6c47f627005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b35ff7f005a87da67b78c005aacebc9466c005ad0e173231d005af3107a4000005b12e329e328005b2fdaa5c69f005b498ff64abd005b5fb4839128005b721206f429005b8089fcaa64005b8b14a15cd1005b91bf890bc9005b94abddd3af00 768) 0x5b940c55f35a005b9022f0e77f005b893e8b8480005b7fb85ab79c005b73f15c0a2f005b664fca2cb2005b573ca2bdb7005b4721493c27005b366551a6b2005b256c7bbe3c005b1494e64129005b04357fcb04005af49cb9595f005ae60f7cd3) 2304) (Nat.add (Nat.shiftLeft 0xfb005ad8c8686466005accf74dee40005ac2c0f49cd8005aba3f194075005ab380a9231a005aae8a321349005aab5681a694005aa9d76d2556005aa9f6bb2daa005aab9727e3b5005aae957c7766005ab2c9b2e0f7005ab8081ef2ad005abe22 1536) (Nat.add (Nat.shiftLeft 0x963baa005ac4e990b136005acc2d3ca4d4005ad3be8131c3005adb6feafea4005ae3167fec2b005aea8a770aa3005af1a7d2f1cb005af84edd54ea005afe6483645b005b03d2933a9b005b0887db32b8005b0c782c960c005b0f9c438dbc005b 768) 0x11f196b013005b137a10d9a7005b143bb84599005b1440460791005b1394b12543005b1248b095b2005b106e37629e005b0e18ee0e88005b0b5dac389f005b0851f5423a005b050b7a788e005b019fa4fbd7005afe23294cb5005afaa9a613c9)))), 145975⟩
def tileGeom_313_c1_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg313_p116)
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
          (BTree.leaf tg313_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_313_c1_q3_ok : tileGeom_313_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_313_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c1_q0 tileGeom_313_c1_q1 tileGeom_313_c1_q2 tileGeom_313_c1_q3
theorem tileGeom_313_c1_ok : tileGeom_313_c1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c1_q0_ok tileGeom_313_c1_q1_ok tileGeom_313_c1_q2_ok tileGeom_313_c1_q3_ok

def tg313_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2876919265155) (2876919265159)) (Iv.mk (729361133113) (729361133115))), (CIv.mk (Iv.mk (76359663293) (76359663501)) (Iv.mk (-520825244235) (-520825243903))), (CIv.mk (Iv.mk (-13178144807) (-13178144806)) (Iv.mk (-51980366038) (-51980366037))), 9888333003098, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x529ebc8777c90053741d2fb7fd005461fbb14d4a005561c9b2e23d00566d0ef3717000577d89 768) 0xa0d9d900588d4b5576dd005996d260358e005a951f146dd9005b83c4f82b98005c5ef7c00cd0005d23941efe20005dcf2485840c005e5fe1ff9e65005ed4b17160da005f2d1d80ef20005f694d887eb7005f89f9f447db005f905e76e643005f) 2304) (Nat.add (Nat.shiftLeft 0x7e2a829fd0005f5570777523005f1893f4e9b4005eca37bb485a005e6d2b83032c005e045a29eaa9005d92b88d9895005d1b3560d7b8005ca0aa3f4ec2005c25ce378e25005bad29f816ac005b390dc049f3005acb892ab0d7005a6664dadc3d 1536) (Nat.add (Nat.shiftLeft 0x5a0b1e0e8aa20059bae407e23e005976973d963600593eca35d9d8005913c3ea290d0058f5838c3ee20058e3c58017350058de095b942d0058e398ba4cbe0058f38eb31ea000590cdfbd4aae00592e61d4134a005956d4a9f09c005984e9bf 768) 0x5af90059b74c34cacd0059eca833bfb9005a23b1cf4625005a5b2b416acb005a91ea70375b005ac6ddaa133f005af90f8e9b3e005b27aa1e1746005b51f8ee8ef5005b776a8a0619005b9790fd908c005bb221a4a10e005bc6f43f2e27005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x163f9db005bdf606270ca005be344a93104005be1fac759d4005bdbe51f5000005bd17861ad2f005bc337e69fc6005bb1b1fb2db2005b9d7c368780005b872fea1119005b6f66bcec68005b56b781c61a005b3db3536eeb005b24e3027b3900 768) 0x5b0cc4dbc5e4005af5cacd56b3005ae058ecddb9005accc460bd3d005abb52aa871f005aac394fe7af005a9f9ddd3f97005a95963bac89005a8e2952fa9e005a894feeefaf005a86f5de9940005a86fb43babc005a8936082d08005a8d736eed) 2304) (Nat.add (Nat.shiftLeft 0xc0005a9379b6c11f005a9b09c4a068005aa3e0ccb2c2005aadb9f139e1005ab84fcfa860005ac35df4fecc005acea23387b9005ad9ddd513d9005ae4d6a5e736005aef57d599a6005af932ac395d005b023f130114005b0a5bf0e844005b116f 1536) (Nat.add (Nat.shiftLeft 0x5c35b4005b1766a3098d005b1c362d87fd005b1fd93ce77a005b22518b23ad005b23a6cf77c6005b23e62c084e005b2321894e1d005b216ee3e298005b1ee7914304005b1ba77ffec0005b17cc778d98005b13755bc1ff005b0ec1777281005b 768) 0x9cfd18fad005b04be8f6d03005affaa668cb9005afaae1fc46c005af5e22d1549005af15c5318ad005aed2f666be4005ae96b1d15e6005ae61bf37983005ae34b2407ea005ae0feb0932a005adf397bd83c005addfb719bdd005add41bb869d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578ed9cb737e00569426ab8a780055c1a735a64d005518e21170f800549a687cc2f6005445e4 768) 0x48bd0300541a299ac9140054154bd1f875005434b4ebc9d50054753ec1b4690054d34d7aaee700554aea9100240055d7dfd4a772005675d1dd38c2005720596abd6a0057d31b439ff1005889de2d72120059409eaf11940059f3a05be6e0005a) 2304) (Nat.add (Nat.shiftLeft 0x9f7c7950ea005b412de06a42005bd61a0edcaf005c5c17692035005cd170bf0adb005d34e630c3a2005d85ab9dd379005dc364d20d11005dee1fac4472005e064c814216005e0cb5020380005e0271ef3a82005de8dfe5261c005dc1938a6bc8 1536) (Nat.add (Nat.shiftLeft 0x5d8e4d6aa532005d50edc209a6005d0b687b1c5b005cbfb999c715005c6fda48f09e005c1db6b8a1c6005bcb24f3587d005b79dcc9701c005b2b70e9b304005ae1493669cf005a9c9e5eb3a9005a5e76bcc906005a27a47319330059f8c4bc 768) 0x1a150059d2405b32a40059b44d18771a00599ef02d02f40059920182a13c00598d2fa727e400599004526d82005999e95d0ad90059aa2e06213d0059c00c6716bc0059daaef591460059f935f5e069005a1abcc26634005a3e5ecf5632005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c5537d6005a887e8fea7e005aad5b835eaf005ad1193abe4a005af3107a4000005b12aedf4e05005b2f786df4f9005b49088d96fc005b5f1279bfad005b71612e7091005b7fd6d976d3005b8a6bdc342f005b912d6ac2f7005b943bd67d3d00 768) 0x5b93c892b1ca005b901402b958005b896b20afb5005b80250bd451005b74a08d0baf005b67419f2ea9005b586f07cee5005b48900be18a005b380a4a6518005b273fc59deb005b168d21f904005b0648200ec5005af6be55a923005ae8342822) 2304) (Nat.add (Nat.shiftLeft 0x3005adae408ef6c005acefdf3c9ca005ac4a72c8b90005abbfa39bcfb005ab50717b74c005aafd39f6aa4005aac5c1b1b2e005aaa9402ddd8005aaa66da3ae8005aabb92823e3005aae69825926005ab251a56fcc005ab74792dea7005abd1e 1536) (Nat.add (Nat.shiftLeft 0xaece77005ac3a8d7d981005acab7736d7a005ad21c6a1c11005ad9ab0fcd92005ae138f47a29005ae89e9ac46e005aefb8128783005af665761fe8005afc8b49e519005b0212bdef6e005b06e9d2df84005b0b0362e779005b0e5710d17f005b 768) 0x10e11f28ba005b12a2320066005b139efe192d005b13dfe85583005b1370988bf5005b125f82d267005b10bd6a5812005b0e9ce0cf69005b0c11c545af005b0930c51675005b060ee16eae005b02c0fb8fe2005aff5b69b9c8005afbf19651ed)))), 133529⟩
def tg313_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2839672751830) (2839672751833)) (Iv.mk (727531329248) (727531329251))), (CIv.mk (Iv.mk (137331389174) (137331389409)) (Iv.mk (-512793531009) (-512793530688))), (CIv.mk (Iv.mk (-13474877873) (-13474877872)) (Iv.mk (-52594633374) (-52594633372))), 9831653005336, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x531e3c99008e00540b7532d4d600550b9691e1aa00561836fa4c7b00572b1e0add6200583e61 768) 0x1a35f600594c7c1295a4005a50668b15fc005b45a4f4f8c7005c2855ca8401005cf53ac29367005da9be2025ed005e43f4477038005ec299d22bc9005f250e6ac2ca005f6b4cc17f10005f95dff7f43e005fa5d6e57851005f9cb59bab58005f) 2304) (Nat.add (Nat.shiftLeft 0x7c6593e4c9005f4724edfb90005eff75266caf005ea809a5964b005e43b683c70d005dd55fd68131005d5fe9d2c2ab005ce62a06aa5a005c6ad9e2ac13005bf08abff50c005b799b86e108005b08300dad5f005a9e2a3d2341005a3d24fef2ba 1536) (Nat.add (Nat.shiftLeft 0x59e670f0143400599b12c8e65a00595bc364fe3c005928f14dda5e005902c3a5ed330058e91e4cce630058dba711d6120058d9cbc7f3080058e2c90c2b580058f5b18fdcb800591175b86ca0005934eb67957500595ed5c1c56e00598decca 768) 0xfc970059c0e4b625a80059f674c6ecdb005a2d5daa7ba6005a646f30237f005a9a8d4fc868005aceb470ab43005afffce7f283005b2d9daae6f0005b56ee3534a6005b7b67a78cd9005b9aa526b348005bb4638646c0005bc8804d652d005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf825a2be005bdfe4c6a59b005be37a721313005be205145a5a005bdbe51f5000005bd18c338087005bc379acb016005bb237251e3c005b9e55020583005b88671a5069005b710186d0a6005b58b5a96208005b400f765d91005b279309a57900 768) 0x5b0fba8e6d15005af8f47ebaeb005ae3a23d8b5f005ad0170c7819005abe975be581005aaf5872fa85005aa2806b1730005a9826791fa9005a90537dc7ee005a8b02d51a36005a88235cb89c005a8798a7d8a6005a893c57ad09005a8cdf8edb) 2304) (Nat.add (Nat.shiftLeft 0xc9005a924c76ba70005a9947cd52c9005aa19273a4a7005aaaeaf42e67005ab50efa7a4b005abfbcb53af5005acab41d610c005ad5b81d8090005ae08f95d082005aeb063a05bd005af4ed473d34005afe1c11152d005b067065f57b005b0dce 1536) (Nat.add (Nat.shiftLeft 0xcb569a005b1422939601005b195dcf8e85005b1d791ebdf4005b2073613a6a005b22514f1acd005b231cf93cf9005b22e53782ea005b21bd08b642005b1fbae8412c005b1cf81dd588005b19900af22c005b159f79fb37005b1143f2514a005b 768) 0xc9b147d2e005b07c2012643005b02d4cd2295005afdee04843b005af9263e196e005af493c06753005af04a38bbbd005aec5a848b34005ae8d28cef3c005ae5bd33bf98005ae322517038005ae106c296eb005adf6c83bf6b005ade52da033f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a2372846800055c689303ea10055146c34f1e700548c904c0f1000542ec19ddb5d0053f9f9 768) 0x2437ea0053ec70789e71005403b815f7d500543ccf715aaf0054943e4e2c0d0055062eb68aea00558e8708122e005629038e812f0056d14f31664e0057831ac719d900583a32add1f90058f2925af9450059a875a0db2c005a58677ad023005a) 2304) (Nat.add (Nat.shiftLeft 0xff4e400379005b9a752c6502005c27933e1597005ca4cf735d35005d10c281ca84005d6a762a4fb5005db16257e96a005de5683e7fbf005e06cbb6342c005e162b142a65005e1475c5148e005e02e1ef6f30005de2e1637b7f005db6161dc0af 1536) (Nat.add (Nat.shiftLeft 0x5d7e469e4e1f005d3d52534489005cf526507a3b005ca7b288888f005c56dfb56067005c048617d5aa005bb2652e8f9b005b621c7da084005b152578d8ad005accce9bdd36005a8a37b4430a005a4e4f5b8914005a19d198e20e0059ed479d 768) 0x66820059c9088891510059ad3b1ee397005999d8593e4700598eaeb0ee8600598b660a942e00598f8420ed8a00599a715028510059ab7da294da0059c1e6006fdf0059dcd965dac50059fb7e03f8c4005a1cf6346f08005a40652923bc005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf344f893005a89d20d4dd3005aae3fa747e6005ad189d708cf005af3107a4000005b12477a8b4b005b2eb8372017005b480267ea2b005b5ddc7ee6ad005b70138eb73e005b7e8abf6762005b893a5c0351005b902e84f306005b9385940b7400 768) 0x5b936e3ff32f005b90258cd1c9005b89f4984dc7005b812e4ea0fc005b762d160d0d005b69507d4067005b5afaf84f5f005b4b8fb6cd2d005b3b709c5634005b2afc638887005b1a8cf2022a005b0a75e28d9f005afb034935da005aec78b391) 2304) (Nat.add (Nat.shiftLeft 0x7005adf10663582005ad2fad7031a005ac85e62ba06005abf573b4502005ab7f78b287c005ab247c9b7ee005aae473b06b4005aabec960327005aab26caca48005aabdde30670005aadf3f613a8005ab1462aadf0005ab5adc01684005abb01 1536) (Nat.add (Nat.shiftLeft 0x18e255005ac114c201e3005ac7bc7105c1005acecbf527ea005ad61817346f005add77650846005ae4c2e5ff29005aebd6b64e3f005af29287ec95005af8da0849d1005afe952aab94005b03b0579861005b081c823973005b0bcf2511bd005b 768) 0xec227ce26005b10f3b048e9005b1265e11f21005b131e886bc1005b1326c15ece005b128a8b7ae7005b11585a46af005b0fa0a034f4005b0d75576ddb005b0ae98aff7e005b0810e2cd78005b04ff345fbd005b01c81a728b005afe7e94e5ad)))), 126416⟩
def tileGeom_313_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p128)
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
          (BTree.leaf tg313_p136)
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
theorem tileGeom_313_c2_q0_ok : tileGeom_313_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 128 = true := by
  decide +kernel

def tg313_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802784942789) (2802784942793)) (Iv.mk (722059539666) (722059539668))), (CIv.mk (Iv.mk (195250815485) (195250815737)) (Iv.mk (-492287585957) (-492287585654))), (CIv.mk (Iv.mk (-13718480323) (-13718480322)) (Iv.mk (-53250387223) (-53250387222))), 9664089915348, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53cb325836a90054c8a6ea62c10055d377c4aa5a0056e58a150d4d0057f909da6b6300590882 768) 0x12271b005a0ef1652024005b07db2a6b67005bef54ab468a005cc20ea7d44e005d7d5b2edea4005e1f2febeb46005ea6251e21f8005f117177b363005f60e3307818005f94d69f5542005fae2ab48ce3005fae33b3860c005f96ac8cd9e9005f) 2304) (Nat.add (Nat.shiftLeft 0x69a739aa99005f297c7799ab005ed8bb414777005e7a185a4a51005e105e3f38b5005d9e5dc2eb13005d26df99b9a0005cac970a6b31005c3215f302cc005bb9c245d524005b45cd197e59005ad82b5ca8e3005a7290354255005a166909e581 1536) (Nat.add (Nat.shiftLeft 0x59c4db2c0b7400597ec3121f5c005944b509f0c2005916ff464a800058f5ad25b2c20058e08b8c95410058d72e2a51a00058d8f57edcfb0058e51575cb1c0058fa9c6ba0b70059187a7331b200593d88b273ef00596890b080f00059985371 768) 0x695e0059cb903fe290005a010b089fa9005a37922f3ab7005a6e03c8d676005aa3522cfce0005ad687d19bc0005b06ca6b47db005b335d4f0e15005b5ba316fe29005b7f1e8e346c005b9d72ec6b91005bb6636c0149005bc9d247d1d3005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf3059d3005be04549281e005be398c0d2e1005be204165df9005bdbe51f5000005bd1a9e19d14005bc3cd541d4a005bb2d41776b2005b9f4938550e005b89bb0a6e9e005b72b82a4d1d005b5accb21b5e005b427fabe392005b2a50c9c17f00 768) 0x5b12b66a9aa6005afc1beffdca005ae6e067e68e005ad3558b4f84005ac1bf10c738005ab25250a7d0005aa536372462005a9a837f1da9005a92452f9e5b005a8c7954fe1c005a8911edfc74005a87f604a835005a8902ea9d4e005a8c0d9006) 2304) (Nat.add (Nat.shiftLeft 0xe1005a90e3ece4af005a974e744c92005a9f1189c05c005aa7eef13054005ab1a732df01005abbfaed0e33005ac6ac0e22ba005ad17ef2beb1005adc3b642cc9005ae6ad74548d005af0a6354c26005af9fc4b729f005b028c59cbc9005b0a39 1536) (Nat.add (Nat.shiftLeft 0x49170e005b10ec6acc3f005b169579c890005b1b2a7b0180005b1ea78109b9005b210e559469005b22660c6d41005b22ba838f29005b221bd42157005b209db82b96005b1e56e8c7c6005b1b60787a0c005b17d52d2c01005b13d0dd0c2c005b 768) 0xf6fd14b3f005b0ace315fc9005b0607791f7e005b0135fb9f2b005afc72746884005af7d3a8328d005af36e15e73c005aef53b86231005aeb93d8f971005ae83af28c92005ae552a488db005ae2e1b50b8a005ae0ec210eae005adf73395a27)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d877d19b7a00551f65998512005490023cf3f000542a3d913df50053ed394201320053d75b 768) 0x4022210053e66294c1110054177e0690540054676400da9c0054d26b2f2bf5005554a346b4a20055e9ed7ed44800568e144477dc00573ce1bfc0e80057f234d0729d0058aa14338ac4005960bf92e4a6005a12be4e7982005abcebdd765d005b) 2304) (Nat.add (Nat.shiftLeft 0x5c81b3ac2e005bef1ea590e1005c72cbd1e8ef005ce5ff240ad9005d479b8c5bc5005d96ef160190005dd3af08bfe5005dfdf24c7771005e162a48c55d005e1d1a7ecb61005e13cf1d415c005dfb92cfa4c0005dd5e408bf47005da46a06ed71 1536) (Nat.add (Nat.shiftLeft 0x5d68e9cda64c005d253b4be8b7005cdb3ee283f5005c8cd377d78e005c3bcd40c688005be9ed605bd8005b98da7925b3005b4a1a44c099005aff0c3f8a39005ab8e57020b8005a78ad4c470f005a3f3bb71ed3005a0d380f74e20059e31940 768) 0x36860059c126c112080059a77a71d5900059960338546000598c88467abe00598aacecc02900598ff4dc545900599bc8bc2c300059ad7af471210059c44c94b9660059df723acdd40059fe18e18aad005a1f6a818c4a005a42926fc544005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc168c14b005a8b313a24cf005aaf27fedd5b005ad1fae5614b005af3107a4000005b11e2740f78005b2dff007216005b47099464d1005b5cbb4455e4005b6ee2aa84b3005b7d6363f385005b88352daec0005b8f62ad5e9d005b9307f0fe5600 768) 0x5b9350b22eeb005b907669edf8005b8abe418655005b8276ed5c71005b77f67dc975005b6b983193cf005b5dba54c180005b4ebc3586b7005b3efc37fa62005b2ed610091f005b1ea127dde2005b0eaf37ad15005aff4b128300005af0b7aa6e) 2304) (Nat.add (Nat.shiftLeft 0x72005ae32f4d240f005ad6e31909ce005acbfaa9827a005ac293f85213005abac3711169005ab49432e2ea005ab0087bf73f005aad1a39ed95005aabbbb9bb0c005aabd87184c8005aad55deb8f4005ab01472b1da005ab3f08849fd005ab8c3 1536) (Nat.add (Nat.shiftLeft 0x5cfd7f005abe640881f5005ac4a86e1e80005acb66237fd5005ad2734942d5005ad9a751f99d005ae0dbb4fee7005ae7ec8afef4005aeeb912b0f6005af5241ccd22005afb145ed793005b0074acdca7005b05341ab63e005b094605e0ca005b 768) 0xca20949d6005b0f43dcd69b005b112b22a7aa005b125b245646005b12da829097005b12b2d993e3005b11f05d0f9a005b10a16dfa45005b0ed62cd322005b0ca00ab1a6005b0a115b603d005b073cea9366005b0435961a54005b010deead0f)))), 89753⟩
def tg313_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2766611087798) (2766611087802)) (Iv.mk (712998460691) (712998460693))), (CIv.mk (Iv.mk (247025361785) (247025362014)) (Iv.mk (-460602189740) (-460602189500))), (CIv.mk (Iv.mk (-13902257615) (-13902257613)) (Iv.mk (-53944211918) (-53944211917))), 9392868453482, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549a19e1d73b00559fc8076e280056ad9fec02390057bdf63900880058cb759a79210059d132 768) 0xd3151e005acabd71841d005bb42d109295005c8a2b1d6edf005d49f930d0f1005df174177e9c005e7f13b4d1e2005ef1e7f64d65005f499319d074005f8641908c8f005fa89fcf72f7005fb1ce626b8d005fa3549a532e005f7f122e933e005f) 2304) (Nat.add (Nat.shiftLeft 0x47302a398f005efe1179f37c005ea6436c5656005e426e70a14c005dd54759cedd005d6181649171005ce9c136e84b005c7091078c8e005bf85612b892005b834778f152005b13669bab20005aaa79030e56005a4a03cfe86f0059f348b51e6e 1536) (Nat.add (Nat.shiftLeft 0x59a7446cd8f5005966ae973b5e005931faead5dc0059095b9a38070058ecc4ce1a990058dbf1108c0e0058d66683611f0058db7cbadccf0058ea631509fc00590227668f5c005921bcd6ce3c00594802c6cbda005973cba0a8580059a3e370 768) 0x28c10059d71628050a005a0c357b28fb005a421e34d103005a77bcfe4bf3005aac12851b0c005ade36f8169f005b0d5cd613a6005b38d30c3559005b6006658d89005b828250e255005b9ff10454b0005bb81b093079005bcae63c5dfe005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5451b9ba005be080e9ff65005be39f4bf97a005be1f7d24782005bdbe51f5000005bd1d128db43005bc4322c6911005bb3879c9dda005ba057172907005b8b297153b5005b7487e80347005b5cf97e71a4005b4500953785005b2d18c18d4a00 768) 0x5b15b4eae6aa005aff3db34d62005aea102d289c005ad67cdf7808005ac4c717fb61005ab524894da5005aa7bd31ace0005a9cab85ff21005a93fcdba6e2005a8db20ae5c9005a89c042e6f0005a8812080f9d005a888854e847005a8afbd5cc) 2304) (Nat.add (Nat.shiftLeft 0x69005a8f3e37953a005a951b819ded005a9c5b73cd3f005aa4c2e1bb41005aae15049022005ab814bdd417005ac285c615de005acd2dc3075f005ad7d54172fb005ae24890332b005aec587a1dda005af5dadd98ac005afeab2148ba005b06aa 1536) (Nat.add (Nat.shiftLeft 0x860310005b0dc056c98f005b13d9f836b4005b18ead9412e005b1cec47b3a4005b1fdd2b15e1005b21c1a910fe005b22a2b6912b005b228d990c85005b21935b68c5005b1fc839f927005b1d4308fd71005b1a1c98ea4a005b166f1b9554005b 768) 0x12558d251a005b0deb236151005b094ac5b34a005b048e8fd49f005affcf60d389005afb2477bc08005af6a31edbf6005af25e6640a2005aee66edb7e3005aeacabe4e63005ae79532f9de005ae4ceefda34005ae27de73f25005ae0a56b6c1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x553b6d52386b0054a658593eb9005439ed18204f0053f57a2caffe0053d79825c5380053de3c 768) 0xa32434005406cf41708700544e3fcd7daf0054b11d3d140800552bacf04a580055ba01c5a4c80056581293fd0b005701cfa781a30057b336ea92df005868666f9c8d00591dad1dfa820059cf99513151005a7b0547082a005b1d21461a0d005b) 2304) (Nat.add (Nat.shiftLeft 0xb37b730a0e005c3c0556705e005cb51720a916005d1d70c2c04a005d7438fcaade005db8fa88b82c005deb9f929d76005e0c6bada035005e1bf481351d005e1b1965ebfa005e0afa2dbe80005deced52e1d4005dc275c72459005d8d389bc47e 1536) (Nat.add (Nat.shiftLeft 0x5d4ef2b6a514005d096ec5efa3005cbe7b9eb4b7005c6fe32e0fbb005c1f621ee064005bcea0507196005b7f2a348477005b326b254eb4005ae9a8be2821005aa5ff3c02ae005a685ee56e1a005a318a74ee1e005a02167bdd980059da69b0 768) 0xbf80059babe12bd950059a322dcc4ac0059937f190a9e00598b94d51aaa00598b04ce0da7005991527f962800599de87ad64c0059b01ceb13c60059c7362f40a70059e26f709b97005a00fd20531b005a2211480f03005a44df9b7a2a005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa13b4e42005a8c981cec9b005ab0120c2b24005ad26b3f9e0f005af3107a4000005b1180b7de37005b2d4e6419ae005b46201e00ef005b5bb10c60a1005b6dd0c8b3b5005b7c62e83a77005b875e2c16f8005b8ecb62642d005b92c403102a00 768) 0x5b937093d2bb005b9106dee93c005b8bc8085293005b83fe8d1d8c005b79fc37fe4b005b6e1815d16a005b60ac73fb98005b5214f1b88d005b42acac736c005b32cc8e32e5005b22c9c4047f005b12f4612974005b0396329c2a005af4f1c55c) 2304) (Nat.add (Nat.shiftLeft 0x41005ae741a0ced1005adab7b56cea005acf7cfef8a5005ac5b158844b005abd6b7fc2ef005ab6b9445fe9005ab19fdf7d70005aae1c6efa96005aac248fbf02005aaba7120665005aac8cc27e57005aaeb942fdf4005ab20bedad01005ab660 1536) (Nat.add (Nat.shiftLeft 0xbd972e005abb9137e494005ac175513fe0005ac7e44b52b7005aceb586ade1005ad5c145eaae005adce15f51cc005ae3f1dad7c5005aead17ac45a005af1622dde8b005af7896a780f005afd30722e86005b02447eac7e005b06b6d81f1e005b 768) 0xa7cd67538005b0d8fced0e9005b0feceedc86005b119507ee60005b128c4c1427005b12d9ff3f09005b12881edca1005b11a3022fad005b1038f5b653005b0e59d3dc22005b0c169d1bf7005b09811193f1005b06ab4de38f005b03a76cfc6a)))), 114540⟩
def tileGeom_313_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p144)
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
          (BTree.leaf tg313_p152)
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
theorem tileGeom_313_c2_q1_ok : tileGeom_313_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 144 = true := by
  decide +kernel

def tg313_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2731499560857) (2731499560860)) (Iv.mk (700435355467) (700435355469))), (CIv.mk (Iv.mk (290145883910) (290145884208)) (Iv.mk (-419889557162) (-419889556882))), (CIv.mk (Iv.mk (-14019361346) (-14019361345)) (Iv.mk (-54671539723) (-54671539722))), 9029369725013, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557d5d93b5930056839043909200578d543f2ccb00589583125a0a00599755643381005a8e73 768) 0x42c288005b77014a2f98005c4daa9eb7f1005d0fa7c03b4c005dbac24caa7d005e4d55d3b854005ec64de9c753005f2521b2069d005f69cd1ff88a005f94c8372673005fa6fc949191005fa1b9908529005f86a748da87005f57b8e3982c005f) 2304) (Nat.add (Nat.shiftLeft 0x171e5836b8005ec7360ae0ff005e6a7e80dc4f005e0388701496005d94e965b5a4005d212f38f55f005caad477e3a2005c3435f46a57005bbf898fca2b005b4ed65afada005ae3ee1a8a41005a8068350bb8005a259e0bfc050059d4a8b84dbb 1536) (Nat.add (Nat.shiftLeft 0x598e601db1610059535b423368005923f1d303120059003ebb2f9e0058e823ade6020058db4d83401f0058d9394501950058e139c7ab730058f27dac14fa00590c15a62a9500592cfae686790059541586392000598042d639030059b05b76 768) 0x7e8f0059e3391bb805005a17bbedacc4005a4ccf6bc52a005a816ec8a86f005ab4a8b169dc005ae5a2784175005b139a9e38ed005b3deaba7de7005b6408c1215e005b8587ade568005ba2179a4e0c005bb985486f0f005bcbb92de281005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb60bee97005be09723231e005be38e119f99005be1e06bc49e005bdbe51f5000005bd201b0d223005bc4a7630922005bb45057183f005ba17cb3a935005b8cafdffed1005b766ddebf87005b5f38d2e15c005b478eb7a833005b2fe7531d5000 768) 0x5b18b268d4a5005b025631407f005aed2e1847f8005ad989c454b6005ac7ac65a186005ab7cc4c40ac005aaa12c21c8b005a9e9c2521e7005a95783cd476005a8eaac5c5d2005a8a2c2cc643005a87ea732d5b005a87ca35471f005a89a7cbc6) 2304) (Nat.add (Nat.shiftLeft 0xbd005a8d58811976005a92abd38f8c005a996cbd8c4b005aa162fd4554005aaa545609b2005ab405c58e34005abe3ca8531d005ac8bfc8dadc005ad3585616a9005addd2be207b005ae7ff6b0e79005af1b3605ed0005afac8b82959005b031e 1536) (Nat.add (Nat.shiftLeft 0xffeaa4005b0a9b7558a5005b11292440b7005b16b8e6f07c005b1b414b1cbc005b1ebe5d9a83005b21315f8e37005b22a067f232005b2315f48262005b22a06d352a005b21519d7390005b1f3e263d1e005b1c7cec4f24005b192685458a005b 768) 0x1554a67d8f005b1121984b82005b0ca7afd40e005b0800d19323005b0345fe4e8d005afe8eebe393005af9f1ab0e37005af5825af865005af152eb1052005aed72eb596d005ae9ef6b2324005ae6d2e5ce27005ae4253d0bf8005ae1ebbfcec6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54d0a99a42ce00545ed3dfff10005413b18c86690053ee13d128cf0053ec2e6ff45900540baa 768) 0xb42996005449bbb7404a0054a3337c75490055149870bae900559a3ae2a0530056304a0d1e600056d2e858f4dc00577e3e821e5f00582e8d599c820058e03de7352200598fefba6ec5005a3a8545ed48005add2e2c0a0c005b756f6eeacd005c) 2304) (Nat.add (Nat.shiftLeft 0x1298142e5005c7e9c3f2525005cec68dfb80b005d4991f917d5005d9579b72562005dcfde6c593a005df8d5a8e696005e10c60883d6005e185fea0e7f005e109545fdab005dfa90d93b20005dd7acd99769005da96967b47c005d7162f00b50 1536) (Nat.add (Nat.shiftLeft 0x5d3148a9b3f5005cead35df181005c9fbc9f4ec6005c51b6927533005c026465efe4005bb35390e0de005b65f5eb67b5005b1b9cae344a005ad57461944b005a9481bf501b005a599f85f538005a257d37ce0f0059f89ebbccc10059d35cd3 768) 0x273d0059b5e653556f0059a0421196e2005992516b1d3a00598bd353775f00598c67d1da5700599393d5665c0059a0c54880fc0059b3574bc96d0059ca968200240059e5c5576be7005a042030c907005a24e16f968d005a47453b942b005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d036d1b005a8e02a8d356005ab0fb4ea654005ad2d9c21cf3005af3107a4000005b11232b456e005b2ca7ed8a4f005b4547f9e57d005b5abffef3d7005b6ce0149fb7005b7b8b549efc005b86b71fde24005b8e6a19d0b8005b92bae3657200 768) 0x5b93ce9fe764005b91d74e6624005b8d120258b6005b85c5061392005b7c3df15f29005b70cfbe0502005b63d0e38bf3005b5599829d0e005b4681a7b0a3005b36dfabb2b4005b2706b84eec005b1745748a5e005b07e4dd43cc005af9274c25) 2304) (Nat.add (Nat.shiftLeft 0xe4005aeb47ae9033005ade78ecfe57005ad2e58286c7005ac8af432d75005abfef4efecd005ab8b62f3613005ab30c1a1a02005aaef159bbdc005aac5ed16140005aab469d17a7005aab94c6c132005aad300bd4b5005aaffaaf0cf4005ab3d3 1536) (Nat.add (Nat.shiftLeft 0x515bae005ab895cda239005abe1c12f08d005ac43ef95b16005acad70dd3fe005ad1bd51dc2d005ad8cbec4f76005adfdec904d7005ae6d4257340005aed8d09045d005af3eda8358a005af9ddb21a6f005aff4888422c005b041d616654005b 768) 0x84f57a85d005b0bd56375fc005b0eaa4475b3005b10cc5a1a7b005b123d6daf34005b13026fd071005b13232b6541005b12a9f03643005b11a33745b3005b101d4304a3005b0e27bd70e9005b0bd3560ebc005b093161902c005b06537cd5ff)))), 102999⟩
def tg313_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697788505161) (2697788505165)) (Iv.mk (684491213565) (684491213568))), (CIv.mk (Iv.mk (322930012191) (322930012511)) (Iv.mk (-372887659091) (-372887658822))), (CIv.mk (Iv.mk (-14062980682) (-14062980681)) (Iv.mk (-55426493253) (-55426493252))), 8588229199640, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5666fea980af005766e58d322300586689538c9900596152c1153f005a530d60329a005b37f4 768) 0x7ce499005c0cbd44cc27005cce9e0c57fc005d7b52c70a23005e111eccce46005e8ecc111c51005ef3a7fa0b22005f3f7e0d6c51005f7290b082ef005f8d903bdb86005f9190a84010005f7ffe1bbeac005f5a909e4e04005f233f3cda63005e) 2304) (Nat.add (Nat.shiftLeft 0xdc32df8c2c005e87b915024b005e28371027f0005dc01d11622f005d51da6e324e005cdfd2643c85005c6c51de0c44005bf98649161d005b8975957de2005b1df7713251005ab8afc91b75005a5b0a948668005a0638e8bf410059bb2f4d02a8 1536) (Nat.add (Nat.shiftLeft 0x597aa541ac1900594515e8d6e900591ac1ba97b30058fbb12b8d9e0058e7b829cfe40058de7a5231290058df6fbe72b20058e9ea4c4a9f0058fd1b3d08be005918190e24bd005939e56c092d0059617321f45600598dabebba150059bd7610 768) 0x81dd0059efb9b037c5005a2365b03f42005a577436f7cc005a8aeea8bfa6005abcf11c464b005aecad3f2038005b196ca69a6d005b42928bb878005b679cf40895005b88254b84bc005ba3e07604ed005bba9e60d035005bcc491e999a005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe399a952005be087e91769005be36556d34e005be1be24bc9f005bdbe51f5000005bd23b0c612e005bc52c041332005bb52cc1b2c2005ba2b7f95fb3005b8e4bbe800f005b786705e543005b61874d5598005b4a2670debb005b32b8b4f6d300 768) 0x5b1bab0b0985005b056194a2d7005af0366803ad005adc78978ec8005aca6b7c313c005aba4641b1b7005aac33b2b41b005aa052413d43005a96b447a130005a8f607d052f005a8a5298027b005a877c197b34005a86c5395d28005a880deed9) 2304) (Nat.add (Nat.shiftLeft 0x49005a8b2f0d83f7005a8ffb70de7e005a96412ff3ed005a9dcad2f769005aa660852e11005aafc93dde6c005ab9cbdb80aa005ac4302cf9b0005acebfe543eb005ad94776886b005ae396d24e16005aed820d07ae005af6e1e3eaa9005aff94 1536) (Nat.add (Nat.shiftLeft 0x24935f005b077bf68ef5005b0e82076c6b005b14949a73e6005b19a77d934d005b1db3e5712e005b20b832e914005b22b7a47727005b23b9f64b84005b23caf3e085005b22f9fe0272005b2159883bcf005b1efe908fd7005b1c001456e2005b 768) 0x187684ee35005b147b3ec132005b102804fca7005b0b9684012e005b06dfdc67a6005b021c38250a005afd626b1238005af8c79fd2c7005af45f11cc69005af039d498c0005aec66a91643005ae8f1dffbc5005ae5e5499583005ae348321bdc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54993994f30500544815a3bfcd00541afc301d2d00541065af106700542644c9199b00545a18 768) 0x8467830054a8ff56634c00550fcab58ea300558b12c9100a00561749d929c10056b0cf2b01e400575400fa61030057fd4d4d25e80058a94165eb6600595497a586040059fc43b55f52005a9d7cdf1664005b35c6800222005bc2f6910cd5005c) 2304) (Nat.add (Nat.shiftLeft 0x433a44baea005cb518c5e3fc005d1774299a87005d6988add8dc005daaea64b8d5005ddb81713084005dfb84fe8233005e0b751ebdb9005e0c13bedf65005dfe5ce04bb5005de37e47a9ef005dbcced08098005d8bc5938754005d51f10b7647 1536) (Nat.add (Nat.shiftLeft 0x5d10ee614984005cca61058f89005c7feab884d2005c33241e8dbd005be595fa2c2b005b98b31ff10e005b4dd3343a7b005b062e3de508005ac2d9148698005a84c2ac668d005a4cb23e4310005a1b46451dc20059f0f448cdf50059ce0969 768) 0x3b0059b2ab99a02200599edb7f708000599276d9d1ec00598d3b6567fd00598eca2271d3005996aae93eeb0059a4503727b50059b71b1ed4330059ce5f4758a90059e966e6c0ab005a0776a5f8ae005a27d15d9b31005a49bb9ced53005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7eee437b005a8f6cce0ec2005ab1e14beb5f005ad3454f2540005af3107a4000005b10caab16da005b2c0d1723b5005b4483054174005b59ea2800c1005b6c129d1cc4005b7ade97fc07005b8641be4d3d005b8e403ec1c5005b92edaaa4f800 768) 0x5b946b9b9805005b92e82f0ed4005b8e9c614d9d005b87ca519a71005b7ebb791df9005b73bedd8e1f005b6727483986005b594989676d005b4a7acf428f005b3b0f16b321005b2b57bbaa75005b1ba22d759e005b0c36caba30005afd57e7cc) 2304) (Nat.add (Nat.shiftLeft 0x95005aef41011f66005ae2261aa295005ad6334c0c02005acb8c793416005ac24d34f3b2005aba88cc469e005ab44a76e122005aaf95a9e986005aac66891fbd005aaab2726ece005aaa689fac86005aab72da2c09005aadb63bbe22005ab113 1536) (Nat.add (Nat.shiftLeft 0xf8c552005ab56a2f222a005aba94b5ec79005ac06dea2d98005ac6cf751ce5005acd9308b7cb005ad4930fef79005adbab500dfb005ae2b9795fe4005ae99da59d73005af03ac2fb8b005af676eb3858005afc3ba65efa005b0176195fa4005b 768) 0x61720f4c9005b0a1359a0f7005b0d6315db07005b100243be7c005b11f043cb9e005b132fb26e5b005b13c6262324005b13bbe42731005b131b8daccf005b11f1c78e7e005b104cde73bd005b0e3c694aa3005b0bd0ebe177005b091b7b4d56)))), 114715⟩
def tileGeom_313_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p160)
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
          (BTree.leaf tg313_p168)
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
theorem tileGeom_313_c2_q2_ok : tileGeom_313_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 160 = true := by
  decide +kernel

def tg313_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2665802576607) (2665802576611)) (Iv.mk (665319585787) (665319585790))), (CIv.mk (Iv.mk (344637234478) (344637234751)) (Iv.mk (-322586994866) (-322586994660))), (CIv.mk (Iv.mk (-14026592573) (-14026592572)) (Iv.mk (-56201752391) (-56201752389))), 8086234107783, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a21e6f74000583e3a90e8c000592f128c9cb5005a18a274462b005af744df87aa005bc7c0 768) 0x9a9b06005c87505113f5005d33a7b2fbf9005dcaf625f18c005e4be71de2b7005eb5a041c978005f07bd886f3f005f424b7f9704005f65bff50161005f72f13c8336005f6b0c50e789005f4f8a0e94d8005f2223c70027005ee4c76aeb5c005e) 2304) (Nat.add (Nat.shiftLeft 0x998b875b14005e42a34e31db005de252df90ab005d7ae4049d3f005d0e9b873d1c005c9faf4cd0e7005c303d5425b1005bc243b0ca60005b579997da47005af1e98c3b4e005a92acb25cb8005a3b274dd0130059ec6665b2440059a73e87ddf6 1536) (Nat.add (Nat.shiftLeft 0x596c4b9e569000593bf1c6552e0059165f14e4b80058fb8e3213370058eb49b16b540058e5300caf870058e8b824aac70058f5362b57da005909e0da96ce005925d6db22210059482440658c00596fc7ff35ff00599bb94725bf0059caeca8 768) 0x3d210059fc58f13003005a2efbb4ac6f005a61dd670849005a94150854dc005ac4cb51a921005af33d5f3a11005b1ebed38e7a005b46bb72b6d2005b6ab836e75f005b8a53e21a9b005ba54712746a005bbb63e0f599005bcc9513a6ae005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcedb53d005be053a90ed2005be325a5ceda005be1915c5b55005bdbe51f5000005bd27cba5b2d005bc5befafc15005bb61b2f9da5005ba406a8f2e1005b8ffa48a836005b7a7027916b005b63e15c6ca0005b4cc3eb2d30005b3588e38a1200 768) 0x5b1e9ab449c0005b085bb77f69005af324faa939005adf45446205005acd00582881005abc8e779e01005aae1c1f9495005aa1c9fe5178005a97ad1f91e8005a8fcf4a25ce005a8a2f8a589a005a86c2e3e3bf005a857525ca20005a8629da3d) 2304) (Nat.add (Nat.shiftLeft 0xc6005a88bd4c9256005a8d059f3c2d005a92d3ebf547005a99f5685277005aa234895c6a005aab5a211bc0005ab52e7174fd005abf7a302c13005aca07786da3005ad4a2a6c9c0005adf1b1d1f1f005ae943ec8a27005af2f463ffdd005afc08 1536) (Nat.add (Nat.shiftLeft 0x82ccf0005b04614ebcb5005b0be50e2ef4005b127f66dd8d005b182162816c005b1cc15ae8f1005b205acf66d1005b22ee25c7d7005b248059368e005b251a999e8d005b24c9de3d00005b239e6e1ac1005b21ab612d1e005b1f061ccf77005b 768) 0x1bc5ce30cb005b1802e52fd8005b13d691f5cf005b0f5a476e51005b0aa74482d2005b05d625c2a3005b00fe80dfc8005afc368b260e005af792cbcd74005af325dac5e0005aef002c5779005aeb2fe9b3de005ae7c0d65813005ae4bc41e7b6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54920766d14900545dafe17b3c00544a49924278005456168f22cd00547ee8b0e2410054c232 768) 0x7c246900551d18a5d7db00558c83da51cb00560d3272dc5000569bc9cb1d42005734e6ee65700057d52e5c78a70058795aad88a600591e49e5c01d0059c10951a7e5005a5edfcdbc35005af556648554005b823f3751b6005c03baae1f96005c) 2304) (Nat.add (Nat.shiftLeft 0x783af33d15005cde85c68716005d35b4bae5c4005d7d33f69977005db4bf9411a9005ddc5fc5537b005df463df6453005dfd5c75ba35005df814af64cf005de58b007aec005dc6e9726501005d9d7da4e8a2005d6ab0b073c2005d2fff10213b 1536) (Nat.add (Nat.shiftLeft 0x5ceef0b75ebf005ca9117412a2005c5fe9bab385005c14f7f60a97005bc9aa7067e2005b7f59e7fd32005b3744dbf2da005af28b9baed2005ab22d1dc2c0005a7704a01b32005a41c80f65ba005a13073044d00059eb2b81d6da0059ca78ce 768) 0x5d780059b10e5c771e00599ee8b16655005993e3d34fa500598fbdf92c610059921a9569cf00599a85a7c8910059a8774309740059bb573346d80059d280b27c080059ed4619a7d7005a0af47e232b005a2ad72c270b005a4c3af10d56005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71298a96005a90d289eba9005ab2c1983e50005ad3acd22e29005af3107a4000005b107809e757005b2b7f47c000005b43d302c8dc005b593175234f005b6b6a522b4f005b7a5e850571005b85ffa5d0b4005b8e4f2c9044005b935d69993500 768) 0x5b95484bd93a005b9439fda643005b906760f4ec005b8a0e73d6cf005b8174a5fcf7005b76e527b089005b6aaf3a48a5005b5d24899bb5005b4e979548ce005b3f5a2fff25005b2fbc1a2379005b2009bc60b3005b108b05d811005b018270c8) 2304) (Nat.add (Nat.shiftLeft 0x7e005af32c2fa9f6005ae5bd83e337005ad9643e727b005ace466a1f2c005ac4821e16a7005abc2d7731f9005ab556b59129005ab0047bba8d005aac362c03b3005aa9e460b4fb005aa9017b1aa3005aa97a458c09005aab36a45d0f005aae1a 1536) (Nat.add (Nat.shiftLeft 0x51aba8005ab205a00c8c005ab6d6403b86005abc680624db005ac295a9db5f005ac9398158c5005ad02e3038ab005ad74f4af9c4005ade79ebb01c005ae58d3676f0005aec6acc54f8005af2f72baa25005af919fd9fa3005afebe50710a005b 768) 0x3d2bebe50005b0849846898005b0c1881c6a1005b0f392e405d005b11a87b9a77005b1366ab6b02005b14771856b4005b14dff4d2f7005b14aa013c1e005b13e03b18c7005b128f876447005b10c659b269005b0e9459ef6b005b0c0a0a6901)))), 143237⟩
def tg313_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2635849817173) (2635849817177)) (Iv.mk (643105105390) (643105105394))), (CIv.mk (Iv.mk (355448053628) (355448053873)) (Iv.mk (-271895915667) (-271895915504))), (CIv.mk (Iv.mk (-13904271970) (-13904271969)) (Iv.mk (-56988464906) (-56988464905))), 7541146865527, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x581c40e9f45c0059008acdba5b0059df6b68a785005ab5642dcc9a005b7f546d5089005c3a81 768) 0x546412005ce49bb0526e005d7bc37e6bc2005dfe895b9671005e6bedee8747005ec35f6ed956005f04b5717287005f302b27c085005f4658436278005f4828b2c1ea005f36d36cf7b2005f13d0842785005ee0ceb54c25005e9fa8ab4edb005e) 2304) (Nat.add (Nat.shiftLeft 0x525a2949d1005dfaf54d1671005d9b9817db98005d36626650e4005ccd6c7df38c005c62be4f9428005bf8478a8bbe005b8fd896a6c3005b2b1c858446005acb9406e395005a7291663375005a213592c6df0059d86e2f68a2005998f4a1b668 1536) (Nat.add (Nat.shiftLeft 0x59634e15bdb8005937cc66d99c0059168fdbca530058ff89a17bd70058f27eedeada0058ef0cb317570058f4abc8f350005902b574ba9800591868341657005934ecb2d66b0059575ad2da8f00597ebeaef3690059aa1d83056a0059d87a65 768) 0x8101005a08dac048bf005a3a4a795236005a6bdfbda4f6005a9cbe63c7be005acc1add22ce005af93cb05394005b238078d770005b4a596ac67f005b6d525b8c18005b8c0e529887005ba648a6e844005bbbd4afeac5005bcc9d11c9f4005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2ae5003005bdffb44aa35005be2cfcb0b26005be15a8db6e1005bdbe51f5000005bd2c6264ea2005bc65f1370b1005bb719cc8f13005ba56656d762005b91b88ab04b005b7c85dacb5f005b664336fb58005b4f631265e2005b385393957600 768) 0x5b217cf3d1f4005b0b4012020e005af5f53c32df005ae1eb31c1a5005acf665f0c16005abea05280ad005aafc769eee5005aa2feb61179005a985e117e92005a8ff26773b2005a89be265910005a85b9d95824005a83d4e3febb005a83f65aa0) 2304) (Nat.add (Nat.shiftLeft 0x97005a85fdf1feca005a89c500ab1f005a8f1f8ca6eb005a95dd5fdce4005a9dcb1e4bec005aa6b35901f2005ab05f9960b0005aba99608e9f005ac52b176b0f005acfe0ebd992005ada8998bcba005ae4f7167f2e005aeeff3292cc005af87c 1536) (Nat.add (Nat.shiftLeft 0xcd436005b014c7a44e6005b09544d0b78005b107c82208b005b16b3557bc8005b1bec3df7e1005b201fd27be8005b234b9a4402005b2571ca6212005b2698f2c0c7005b26cb9d17ef005b2617e058bd005b248eeb2397005b224487d874005b 768) 0x1f4e9cc64f005b1bc4aae845005b17bf4d7ed5005b1357bcac18005b0ea7550a96005b09c72601f9005b04cf886355005affd7be9a8a005afaf59f8373005af63d4cb2aa005af1c0f4c23e005aed90a1f55c005ae9ba154a71005ae648addb69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54b4bf7f16c50054987f5c824a005499e4c1455f0054b7192dbf7a0054ede8bb519100553bd1 768) 0x811a6d00559e135e5a02005611bfdee18d005693c9f224040057211532a0930057b68481591000585107bfab600058eda8790b570059899555a029005a222c3680e8005ab502e416e5005b3fee3ee2d0005bc107ea6647005c36b271247a005c) 2304) (Nat.add (Nat.shiftLeft 0x9f9be773fb005cfabf191d16005d4763536d95005d851ae26f6e005db3c05c43f2005dd372d93d55005de4913a2b31005de7b4a06883005dddaa3c976a005dc76c999c25005da61c895f98005d7af9d8339f005d475bea6e3c005d0caa660340 1536) (Nat.add (Nat.shiftLeft 0x5ccc56079dee005c87d1c01007005c408c33e95a005bf7e9b3c841005baf3ec07e6e005b67cb2a94c6005b22b5d91a00005ae109400ebb005aa3b08b3b17005a6b757ed694005a38ff0c3559005a0cd095b3ff0059e749da62f80059c8a77f 768) 0x87c70059b1042bef420059a05a274851005996856e51d7005993462b93a600599643839f6c00599f0ea372280059ad25ff7c8d0059bff8b214d80059d6e9e8987a0059f1544f4992005a0e8d6cf37c005a2de8e0935e005a4ebb749ce4005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dfcefe7005a922ff62910005ab399de9ced005ad40f42fa7e005af3107a4000005b102c0e51cb005b2affd0201c005b433997c352005b5897b26c82005b6ae9014afc005b7a0ccdb629005b85f257eedf005b8e9826a8ce005b940b1e41b600 768) 0x5b9665671756005b95cd2acf5d005b9273309e68005b8c9160ae02005b846936afb7005b7a422b76f0005b6e681d1ff0005b6129bcda92005b52d708e7e6005b43bfd8bd04005b3432809120005b247a90e2d4005b14dfb5bef2005b05a4b8cb) 2304) (Nat.add (Nat.shiftLeft 0xf4005af706a85572005ae93c24cd3a005adc74d5781a005ad0d90444ce005ac689601fe6005abd9ee478a7005ab62ae41c08005ab037350c73005aabc67a912c005aa8d48a5e76005aa756e971aa005aa73d5d0951005aa8728c014c005aaadc 1536) (Nat.add (Nat.shiftLeft 0xaccd4f005aae5e3c4f95005ab2d6b9dd9b005ab82364e7ac005abe1ff8e83e005ac4a7647c4c005acb9478cbf1005ad2c28eb907005ada0e1f9e05005ae1554fc0eb005ae87868f9ac005aef5a4468c8005af5e0a276be005afbf470af46005b 768) 0x181fd6170005b0679193f79005b0acd278471005b0e751d6a9e005b116b71fa31005b13adff6cc0005b153dd78dd1005b161f0ca3fb005b1658708838005b15f34ba283005b14fb0d8b60005b137cf912c5005b1187cd6551005b0f2b6dfab5)))), 108269⟩
def tileGeom_313_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p176)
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
          (BTree.leaf tg313_p184)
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
theorem tileGeom_313_c2_q3_ok : tileGeom_313_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_313_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c2_q0 tileGeom_313_c2_q1 tileGeom_313_c2_q2 tileGeom_313_c2_q3
theorem tileGeom_313_c2_ok : tileGeom_313_c2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c2_q0_ok tileGeom_313_c2_q1_ok tileGeom_313_c2_q2_ok tileGeom_313_c2_q3_ok

def tg313_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2608218688304) (2608218688308)) (Iv.mk (618061709963) (618061709967))), (CIv.mk (Iv.mk (356326668945) (356326669112)) (Iv.mk (-223358306723) (-223358306623))), (CIv.mk (Iv.mk (-13691057201) (-13691057200)) (Iv.mk (-57776223115) (-57776223114))), 6970577856051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d5dbddcfab0059a7da1d0044005a73099f0725005b3468850fba005be94c6896c0005c8f68 768) 0xa74c77005d24d2bd6fa0005da804b93b3b005e17ddd98b2f005e73a170a889005ebaf42a26f7005eedd7d7d985005f0ca5ee16bd005f1808dacd2b005f10f4654394005ef89d45d3c5005ed070258017005e9a08350003005e572589d350005e) 2304) (Nat.add (Nat.shiftLeft 0x9a36e2644005db36ecde75b005d567ce8726d005cf4c26abd68005c902b121449005c2a91f344d8005bc5ba7db40b005b634a4d4ec0005b04c3d9b0fc005aab820c518f005a58b4c30b58005a0d5e40168b0059ca518477fb005990318e2b4a 1536) (Nat.add (Nat.shiftLeft 0x595f716fdfa50059385535125800591af382ab0900590737e204400058fce5a27e6f0058fb9b3c61c6005902d61ee74d005911f6d2c41c005928455a7b61005944f5ba09bd0059672c90251500598e03ac49110059b88e8e0f080059e5debb 768) 0xd7c3005a1507e08b17005a4523a21a59005a7555247c82005aa4cc2efaa7005ad2c7ebcee1005afe993c44c0005b27a49dafa8005b4d639da027005b6f65ddbd5b005b8d51a9841e005ba6e421e45f005bbbf10440f1005bcc6213b312005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x362c9da2005bdf800b92bb005be264d14fc8005be11a4e205d005bdbe51f5000005bd316a9750a005bc70afa5c5f005bb8269d1189005ba6d46a3340005b93835e287f005b7ea47e29e9005b68a8d449d9005b51ff89c82a005b3b14260e8600 768) 0x5b244cf7b4dc005b0e09abe7e9005af8a217835f005ae465342961005ad198529fa2005ac07682c217005ab1303070c0005aa3eaf40335005a98c19405d2005a8fc43551ed005a88f8b5f838005a845b2ef14c005a81de981f36005a816d89da) 2304) (Nat.add (Nat.shiftLeft 0x83005a82eb170e7a005a8633bac9b3005a8b1e5421e8005a917d2b593a005a991efb585e005aa1cffac837005aab5ae05e5e005ab589de4729005ac02790fb93005acaffde3f04005ad5e0c17653005ae09b030393005aeb02d8cfad005af4f0 1536) (Nat.add (Nat.shiftLeft 0x6ea84c005afe405594ea005b06d3d9be2b005b0e913ef603005b1563e45b00005b1b3c4ff509005b20102383a9005b23d9fc05d2005b26993dc719005b2851cef720005b290bc2fc49005b28d2f8d381005b27b6aee373005b25c90eb2ac005b 768) 0x231eb2ee37005b1fce2a2248005b1bef787098005b179b9a71fb005b12ec0b4ac9005b0dfa4fcd7e005b08df885512005b03b40acaea005afe8f0612e9005af9862fddbe005af4ad7da55f005af016e95c7d005aebd2421f2d005ae7ed08fb23)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f8fefad9970054efd4f8844e005501067e4d6300552abc77705d00556ad24448210055bee3 768) 0x7ec6e30056245a0147920056987bef95950057187985c56c0057a17a75007a005830aa9b9a1b0058c345eb832f005956a3585a040059e83eacc7aa005a75c12d77ad005afd08f69e72005b7c2f0796a0005bf18bf68544005c5bbb4c1446005c) 2304) (Nat.add (Nat.shiftLeft 0xb99d8d1758005d0a58fd4264005d4d592aed46005d824d582619005da925d90303005dc21082344d005dcd744546bb005dcbec19d0fb005dbe4153f1c0005da565891130005d826c23d095005d5683c77ddc005d22efa24970005ce900cbf002 1536) (Nat.add (Nat.shiftLeft 0x5caa0fcc94ec005c6776653b27005c2289b0b1d2005bdc94b0f552005b96d35a06e0005b526e282166005b10764c0a4d005ad1e27516d6005a978c3d6669005a622e39d666005a3262ac5d88005a08a2d4d83b0059e546d9e1d00059c88641 768) 0x2aa90059b278ecd3b00059a31891bab200599a42995151005997ba6094ea00599b2bc506c80059a42df019570059b2465164d90059c4ebb819d80059db897c8b3e0059f582ab4998005a1235241ce7005a30fca02d1f005a513593d318005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fe1d598005a9381573846005ab467e835d0005ad46ba87bde005af3107a4000005b0fe7713f9f005b2a8fe8355f005b42b848a68d005b581e86479f005b6a905061ae005b79eafcc158005b861b30af4b005b8f1c4d4a5c005b94f7a54eca00 768) 0x5b97c382e580005b97a20480ac005b94bfd810e3005b8f52dc00bf005b8798ad6579005b7dd52ab3a3005b7250f20a6f005b6557e1d023005b5737a1eb26005b483e3b5f05005b38b8c3802a005b28f21f4e53005b1931e2d97f005b09bb4fe1) 2304) (Nat.add (Nat.shiftLeft 0xe7005afacc762d90005aec9d7757b6005adf5fef2b98005ad33e80eed2005ac85c895b62005abed5f46f3d005ab6bf35aaae005ab02560d7bd005aab0e6105ef005aa7794b06f7005aa55ec86bb7005aa4b197c4c5005aa55f1ebf66005aa750 1536) (Nat.add (Nat.shiftLeft 0xa9e3c005aaa68fb8462005aae8b37101a005ab3955ed82b005ab964278196005abfd30d52a8005ac6bd0361b2005acdfd1ac0a1005ad56f1f5038005adcf0283598005ae45f1a4005005aeb9d1ae30a005af28df2bf97005af9185f0ce0005a 768) 0xff2651856f005b04a51ecd8e005b09859b93cb005b0dbc28f301005b1140b0dcea005b140e938d73005b16248737db005b17846b482a005b183310b42f005b1837f8f024005b179d0d2b39005b166e4f80e7005b14b987cc7a005b128dedc5cd)))), 115860⟩
def tg313_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2583175292877) (2583175292881)) (Iv.mk (590430581094) (590430581098))), (CIv.mk (Iv.mk (348805870455) (348805870608)) (Iv.mk (-178959984274) (-178959984190))), (CIv.mk (Iv.mk (-13383357621) (-13383357619)) (Iv.mk (-58553130287) (-58553130285))), 6391010387833, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5972a63aa1fb005a3139dacd22005ae8406a16c2005b9525af0ab4005c35a5300f6c005cc7cf 768) 0x3cd68b005d4a0c4ae769005dbb1eaf4bac005e1a22c5b449005e668d9b1e5c005ea02a36ff92005ec715a24a55005edbb9cf1f6d005edec786c4a4005ed12f8572c9005eb41aecc66c005e88e3361a0d005e5109cdd797005e0e2f7fed23005d) 2304) (Nat.add (Nat.shiftLeft 0xc20bdc11eb005d6e64b67e86005d1505e73249005cb7b966ee54005c583fe5c2ea005bf849f37c17005b9971ce7653005b3d35e9819b005ae4f43586e4005a91e637b7a2005a451df1337e0059ff83995a6f0059c1d42879ac00598ca0ad38ca 1536) (Nat.add (Nat.shiftLeft 0x59604e64283b00593d17861fcc0059230cbfbdca00591217425728005909fb5d054f00590a5b8b3ce5005912bbe5764400592285dfed5a0059390c4356240059558f4b921600597740d8f26e00599d48a15e220059c6c84fbf8e0059f2df81 768) 0x6646005a20af92841b005a4f5f2c8f96005a7e1d8b19e6005aac256d8014005ad8bfadc733005b034576df95005b2b22167458005b4fd4684a01005b70efdafa53005b8e1d0f8d4b005ba71a1702e9005bbbba5250c6005bcbe5fa9ec0005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9958ab23005bdee3b32ee3005be1e5fcdc07005be0d14b2310005bdbe51f5000005bd36d8bc500005bc7c13f2470005bb93f7f185e005ba84e1c236a005b95576778a3005b80c8334ff1005b6b0de5859a005b5494a396a6005b3dc59e3ae300 768) 0x5b270581fea9005b10b3115514005afb25ebad19005ae6ad84232d005ad390497c25005ac20b002e3e005ab2504e603d005aa48878f5ac005a98d14ffe79005a8f3e4830c6005a87d8be78c8005a82a06223cb005a7f8bc1bbcf005a7e88f64f) 2304) (Nat.add (Nat.shiftLeft 0x95005a7f7e68a0de005a824bab86c3005a86ca66bcf0005a8ccf4d5818005a942b1b2c45005a9cab9497ef005aa61c845ea2005ab048b3844b005abafad76e39005ac5fe72ed61005ad120a73d06005adc30f26ec1005ae701d92fad005af169 1536) (Nat.add (Nat.shiftLeft 0x7a46f3005afb420aa322005b046a393efd005b0cc57a9651005b143c3bce0d005b1abbfe16fc005b20375b2ebe005b24a5f43606005b28044c5c87005b2a53912241005b2b995221d6005b2bdf2a80c9005b2b325e403e005b29a36dbbcf005b 768) 0x2745a1abc7005b242e91fe5a005b2075a9cf22005b1c33aaafc9005b178231579d005b127b3dac37005b0d38bfeade005b07d42c8b77005b026618421a005afd05dd4eb7005af7c94b117f005af2c460a212005aee0912ee4b005ae9a71eadbb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55558dacfd6200555a9aceb84b005576e26f1af20055a89ed47df20055edc9a9996d00564428 768) 0x2311c50056a95752578100571ad86f83f60057961ce7113a00581891fc2a5100589fabd4bc8b005928efc955040059b1fdd80def005a38991f492d005abaaf4a904c005b365ee1997a005ba9fc6f0791005c141679efb2005c737852671a005c) 2304) (Nat.add (Nat.shiftLeft 0xc72bb649d7005d0e7957f9ee005d48e854fd02005d763cae0ccd005d9674d55f8f005da9c66a980b005db09a3def04005dab87b5bfd3005d9b4fb2b041005d80d70f3503005d5d20d73c2b005d314854561c005cfe7b09d355005cc5f2bb055c 1536) (Nat.add (Nat.shiftLeft 0x5c88ef942c8b005c48b28ca976005c067816d1c8005bc3732f5d3c005b80c8dbc9f4005b3f8c246839005b00ba93fe86005ac5394436bc005a8dd27b4d6b005a5b33dcd9d9005a2ded2d0032005a066fa3029b0059e50dc5f6990059c9fbcc 768) 0x6bb50059b5507611620059a70654eaf400599efd7a61bd00599cfd7b8abf0059a0b7bf3d200059a9ca0821af0059b7c12caf2a0059ca1bef10980059e04de736dd0059f9c271d099005a15df978dfe005a3408e0ec6d005a53a20bc125005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1198d4c5005a94c32914f6005ab529a32711005ad4c11b7860005af3107a4000005b0faadc3c35005b2a30ac4b60005b4250753cad005b57c76c77f1005b6a61b73459005b79fa6d055b005b867b5b743d005b8fdc8f2f7a005b9623a80d8900 768) 0x5b9962fdb45b005b99b89b29f7005b974d17e510005b9252552640005b8b02267559005b819cec12f5005b7668260748005b69ad063630005b5bb7078855005b4cd28fcc2a005b3d4ba173cc005b2d6ca1c768005b1d7d378c01005b0dc1457d) 2304) (Nat.add (Nat.shiftLeft 0xc5005afe780357db005aefdb377b96005ae21e92a24f005ad56f2e6168005ac9f32eaab9005abfc985dde9005ab709da7459005aafc48cd1ac005aaa02db5125005aa5c7224461005aa30d3543b6005aa1caceebc3005aa1f013ef7c005aa368 1536) (Nat.add (Nat.shiftLeft 0x264118005aa619c4ff9f005aa9e7f5d0f3005aaeb2b458d6005ab457a4937b005abab2c4fc82005ac19f1d98b3005ac8f7692fcd005ad096b6431c005ad858fd93a6005ae01bac55c8005ae7be207f5b005aef2215ee38005af62c037715005a 768) 0xfcc3673d93005b02d30205bf005b0849017b31005b0d1719b1cc005b11328e66d2005b14942cc5ac005b173836a9d2005b191e408640005b1a4903422d005b1abe237a99005b1a85efaff9005b19ab16f785005b183a59d017005b164236bbcd)))), 59361⟩
def tileGeom_313_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p192)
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
          (BTree.leaf tg313_p200)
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
theorem tileGeom_313_c3_q0_ok : tileGeom_313_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 192 = true := by
  decide +kernel

def tg313_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2560960812480) (2560960812483)) (Iv.mk (560477821659) (560477821663))), (CIv.mk (Iv.mk (334740551732) (334740551882)) (Iv.mk (-140037642456) (-140037642387))), (CIv.mk (Iv.mk (-12979380908) (-12979380907)) (Iv.mk (-59305978918) (-59305978917))), 5817048526346, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f1434d9fdc005a9c6c2a2ba5005b3fd00a17d3005bd938615123005c66b6177826005ce6a5 768) 0xabf63e005d57b1e9efad005db8d534a63b005e09597a3331005e48d6df50f9005e77313b2eb3005e94947df153005ea1701f8ee0005e9e71b7161c005e8c7edc350f005e6cae75ee28005e404199e9a0005e089c1fb5f0005dc73d0a9f97005d) 2304) (Nat.add (Nat.shiftLeft 0x7db6eb977f005d2da85af623005cd8b4a7d291005c807cd8310c005c26991289e4005bcc928627ce005b73dde4ab7e005b1dd67bb1f1005acbb9fa3912005a7ea4e9fce5005a378fe1b0310059f74d71b80d0059be88c9fa1b00598dc5146739 1536) (Nat.add (Nat.shiftLeft 0x59655d7d3ecd00594585df9beb00592e4c0ab97a00591f999284e2005919361c8fee00591aca193f80005923e1d833a5005933f0e6574b00594a55a3c6ef0059665cffcc1b005987464981c00059ac47044f6a0059d48eb03fce0059ff4a77 768) 0x4472005a2ba8b1b433005a58dc35b62e005a861f66cdd2005ab2b6fc57ee005addf477736e005b0738428376005b2df3762c3f005b51a941596d005b71eff37cfb005b8e71a9c35e005ba6eca16e99005bbb3332e22e005bcb2b7a20f9005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xceb290e3005bde284cc490005be154c5cee5005be080483e7a005bdbe51f5000005bd3ca052c33005bc880552a9f005bba622b000f005ba9d077a15c005b9731144ab5005b82ecdbb4db005b6d6dd0f88b005b571d5b0183005b40629abf5600 768) 0x5b29a0e17fbd005b13364c0ed1005afd7a86637c005ae8bdbac330005ad547ae6d46005ac3570d063e005ab320e32a2d005aa4d047c583005a9886331833005a8e598199f1005a8657205a82005a80825fee7d005a7cd56a82bf005a7b41d94e) 2304) (Nat.add (Nat.shiftLeft 0x46005a7bb1654d14005a7e06aef5f8005a821e1879d8005a87ceae0b35005a8eeb17b0f6005a9742903d71005aa0a1dd29fd005aaad4434dcf005ab5a474ab3c005ac0dd73de7f005acc4b6a1369005ad7bc6cc922005ae30131137c005aeded 1536) (Nat.add (Nat.shiftLeft 0xaa750b005af85993db54005b0220e1b48c005b0b241c82ca005b1348a3b9cc005b1a78d918e9005b20a43510b7005b25bf451b37005b29c3953b6f005b2caf861ee8005b2e861196f1005b2f4e7f50f0005b2f140bdba2005b2de58423bf005b 768) 0x2bd4d7a3e9005b28f6a38bea005b2561b920ca005b212ea18c5b005b1c77213ed1005b1755bce9c0005b11e541f92d005b0c40544755005b0681029a23005b00c0634857005afb163a2fad005af598a8ef5e005af05bea22bc005aeb72182084)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c1707243ac0055d0488d2d2a0055f37d07f5d700562965cec020005670247620a00056c5ae 768) 0xd69e0c005727d9caf5a900579463e306e2005808ffdfef650058835ed116a000590139ad96d00059805a4985670059fea38afd93005a7a18c7695f005af0e4364088005b615c6b3c0b005bca08cebccb005c29a50fc8d5005c7f238f7a8d005c) 2304) (Nat.add (Nat.shiftLeft 0xc9aec9f919005d08a9c50118005d3baf8f9f2f005d6291e1f594005d7d56eeb51f005d8c367a51f5005d8f964de8c1005d88061d413a005d763af85e00005d5b0a619a9f005d3765217a82005d0c51f10439005cdae812da7e005ca449f2400d 1536) (Nat.add (Nat.shiftLeft 0x5c699fdddd2c005c2c12f2804a005becc84837f5005bacdc7217d9005b6d5f5ec5c4005b2f50a59bf9005af39c49ccb7005abb17fa8c1a005a8680d4e1bf005a5679a96e86005a2b89c63344005a061c4245590059e67fc762ce0059cce6d3 768) 0x891c0059b9686b13790059ac01327ccf0059a494e5b01d0059a2f021db360059a6ca75faee0059afc8add6640059bd7f4ad67d0059cf751e16550059e525f72d8f0059fe055b8b8f005a19813abdc4005a370494a7c3005a55fa078415005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce3c73a7005a95f22a6a00005ab5dd28604e005ad50ec8e2fb005af3107a4000005b0f76e7d125005b29e31a1158005b4203545784005b5793b0338b005b6a5e777ab1005b7a3c3f0fe9005b8713c55cb3005b90d9983f52005b978f86e84100 768) 0x5b9b43e4ba0f005b9c10a2baa1005b9a1a45837d005b958ebddfac005b8ea42a69c7005b85978884ed005b7aab5af8cf005b6e264c4d83005b6051d2c1be005b5178db5ef9005b41e6814662005b31e4d5d907005b21bbbdd8c2005b11afe710) 2304) (Nat.add (Nat.shiftLeft 0x89005b0201d97d33005af2ed26557a005ae4a7b6b4a3005ad7613b10a7005acb42bc0dcc005ac06e4cb049005ab6fedd6334005aaf082ecbd7005aa896e2ec07005aa3b0aaad66005aa0548d9499005a9e7b490ea3005a9e17c48c52005a9f17 1536) (Nat.add (Nat.shiftLeft 0x977053005aa1639db3fb005aa4e09814cf005aa96fd498ea005aaeefdc41c1005ab53d22dae0005abc32b5f363005ac3aae83cf8005acb7ff6bfc6005ad38ca58f62005adbacd1efa5005ae3bdf82041005aeb9fab5126005af333fe8f58005a 768) 0xfa5fddc7ee005b010b564cc2005b0721ce9215005b0c922d2595005b114eef2412005b154e2eb3ba005b18899a4319005b1afe5d81ce005b1cacfd3551005b1d99273305005b1dc977e7c4005b1d4736ed04005b1c1e0c3bd4005b1a5baf9719)))), 55299⟩
def tg313_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2541789184703) (2541789184706)) (Iv.mk (528491893105) (528491893110))), (CIv.mk (Iv.mk (316072663470) (316072663585)) (Iv.mk (-107283049960) (-107283049913))), (CIv.mk (Iv.mk (-12479547157) (-12479547156)) (Iv.mk (-60020557374) (-60020557372))), 5260921749227, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52b704a396005aeb49ec4526005b7c4568e7a3005c03c121b49e005c8013ddfa2f005cefd7 768) 0xc9047005d51e90fe010005da56e5534c7005de9d142873f005e1ec10a1944005e442f76e468005e5a4dc8135a005e6188b46b72005e5a83b0b4cd005e461395cd4b005e2538c428b8005df918e30f39005dc2f859f898005d8433a1f48a005d) 2304) (Nat.add (Nat.shiftLeft 0x3e388c2e13005cf27f994c94005ca2857bc8f4005c4fc4dd4e5a005bfbb07cf662005ba7adb9af61005b550f996b1d005b05125ae526005ab8d79ceb81005a7163232b54005a2f983d9d080059f437d4d85b0059bfdf1adf2700599306dd5ac6 1536) (Nat.add (Nat.shiftLeft 0x596e0373e1020059510542a51400593c19c8024e00592f2d29992100592a0c34440800592c66c0fecc005935d26ff54b005945cdaa528000595bc2db110a0059770bcefc2c005996f52c3df70059bac1f242e20059e1aef35df9005a0af63a 768) 0x6efd005a35d24fce92005a618151edd9005a8d47d75fd3005ab8739164f7005ae25da7858c005b0a6cc646ce005b3016dc8b19005b52e284afcc005b726817f674005b8e526c3434005ba65f3d1da5005bba5f43c955005bca36002c85005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9396082005bdd503a692c005be0b2d1fc28005be0281c6b00005bdbe51f5000005bd42b3ef5f6005bc94695a70d005bbb8c351e21005bab585a44f0005b990c9b3655005b850e172c6c005b6fc3af973b005b5994511620005b42e552769200 768) 0x5b2c18ef3289005b158ce23269005aff9924d67d005aea8ed584d4005ad6b7482ef0005ac4534278ce005ab39a64652d005aa4babdaada005a97d88f20ce005a8d0e370342005a846c46375a005a7df9bc2467005a79b4663d6d005a77915fea) 2304) (Nat.add (Nat.shiftLeft 0x38005a777daf279e005a795ef9f163005a7d145056fd005a827706fdf5005a895b9dc94a005a9192ae6343005a9ae9de7e9b005aa52cd1ca9c005ab02617cb44005abba0120824005ac765cf51ee005ad343d934a7005adf08f10a3e005aea86 1536) (Nat.add (Nat.shiftLeft 0xba8470005af59251ebe6005b0004ccbb3a005b09bba3a5c1005b1299058143005b1a8412ee6f005b216902fb95005b2739315779005b2beb16fd33005b2f7a2e8d63005b31e6c5cbb2005b3335bdf0de005b33703cb136005b32a34ffd1d005b 768) 0x30df869c74005b2e387fd7bb005b2ac4746910005b269bbaeddd005b21d84a073b005b1c953a446f005b16ee49d845005b10ff63f91d005b0ae42da410005b04b7994ff0005afe9382ec55005af89055561b005af2c4ba3519005aed455500a9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5634b39031810056498dd6e2eb005670373bd6500056a72ccd5ab30056ecbd39560000573f11 768) 0xfecde800579c38bee3450058022c85f70900586edee7cc3a0058e040cc118b0059544acbbed00059c905030d74005a3c8e3f73ba005aad2274e126005b1920697201005b7f0e8ad91b005bdd9ee4c691005c33b2338a33005c805a120675005c) 2304) (Nat.add (Nat.shiftLeft 0xc2da45b30f005cfaa92edbcf005d276f66729a005d490695a51f005d5f7795ebce005d6af7ea6f2d005d6be6a56939005d62c8cd8da3005d5045588659005d3520d031b2005d1238b8901a005ce87ecc3341005cb8f4248e62005c84a462c3ef 1536) (Nat.add (Nat.shiftLeft 0x5c4ca0ec801f005c11fc4f21b9005bd5c5d9ead3005b99057e3ca4005b5cb8030324005b21cb967b38005ae91cc76f1d005ab373eced00005a8183016135005a53e3f3eba7005a2b1770c454005a07841f96e90059e97654edbb0059d12032 768) 0x19120059be9a2d7b3f0059b1e3fbcb220059aae5d1b5f90059a971f453790059ad468e1b850059b60fbd7d7c0059c369d1dc5e0059d4e3ab891e0059ea01335a10005a023ddeb287005a1d0f352bb1005a39e74d9553005a583738ad04005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7150b13f005a970b65d61b005ab680c096ae005ad553f3e3a6005af3107a4000005b0f4c19f280005b29a80d8df5005b41d1ef20a5005b578465715d005b6a8793acb8005b7ab14cdc4a005b87e50d62cb005b9213bd8605005b993b40c67d00 768) 0x5b9d65d66343005b9ea94fed5f005b9d262338a8005b99065d476b005b927c7c032b005b89c234af35005b7f172d034a005b72bfacc5a7005b65034d8e8f005b562bae1d87005b46832e5424005b3653b88566005b25e59c5646005b157e7eed) 2304) (Nat.add (Nat.shiftLeft 0xf7005b056063addd005af5c8d01c26005ae6f00d1b96005ad90886f8f0005acc3e4d4652005ac0b6b2ef15005ab6900e6764005aade1995a08005aa6bb6ebfa5005aa126a5dd65005a9d258847ce005a9ab3e0b171005a99c76005b9005a9a50 1536) (Nat.add (Nat.shiftLeft 0x161617005a9c38faf403005a9f6885f425005aa3c14f46f7005aa922b90fe6005aaf699cedee005ab670fafdeb005abe12a77f8a005ac627f46fdc005ace8a549faa005ad713f605fa005adfa0514fe0005ae80cacf3f8005af0389258e3005a 768) 0xf80633e8e4005aff5ac338e5005b061eb6b443005b0c3dfe88f1005b11a828d685005b1650756681005b1a2dd97320005b1d3af43bc1005b1f75f559d5005b20e075f69d005b217f462881005b215a2fde2f005b207bb0d5df005b1ef0ad3001)))), 33949⟩
def tileGeom_313_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p208)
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
          (BTree.leaf tg313_p216)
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
theorem tileGeom_313_c3_q1_ok : tileGeom_313_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 208 = true := by
  decide +kernel

def tg313_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2525845042801) (2525845042804)) (Iv.mk (494780837410) (494780837414))), (CIv.mk (Iv.mk (294638797375) (294638797463)) (Iv.mk (-80820186619) (-80820186586))), (CIv.mk (Iv.mk (-11886847869) (-11886847868)) (Iv.mk (-60682090925) (-60682090924))), 4732245587041, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a99b3934394005b21117bae96005ba14d0d18ea005c18be0f8d81005c85f36d52dd005ce7b6 768) 0x53f2d4005d3d0c47307c005d85382a77bd005dbfba493baa005dec4f6a52f8005e0aeefd9ec8005e1bc876220b005e1f3fe51d75005e15e9ecc3b7005e008722a5db005ddffefb121f005db55a574720005d81bdd09699005d4663da6119005d) 2304) (Nat.add (Nat.shiftLeft 0x496d43d33005cbdab24a8fa005c72f9735a26005c25d918ab95005bd79ad5ce10005b8983e7523f005b3cc98163eb005af28cc2aff3005aabd7287767005a69978bd119005a2c9fad96480059f5a253fd020059c531fa793800599bc012305d 1536) (Nat.add (Nat.shiftLeft 0x59799ccf1f6800595ef77c125100594bdf4db9c900594044ab8fc500593bfae3d65e00593eba3ed49700594822648872005957bd07592d00596d00c5e44b0059875435cdc80059a61109830a0059c887431ff30059ee00671871005a15c2a1 768) 0xec58005a3f13d4f93a005a693c7f7202005a938a7997d4005abd53797e2d005ae5f759e6c6005b0ce21d12e9005b318da6c14d005b538329ebc6005b725c483166005b8dc3e22adc005ba576992b2a005bb943042187005bc9099a6ee7005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc58862f005bdc5e23175d005be001ee50c7005bdfc9af6d31005bdbe51f5000005bd49055581a005bca1241dff3005bbcbb0ffacb005bace27615b5005b9ae5fcfdc5005b8727449e26005b720a4d7743005b5bf3cd68a0005b454795e9a600 768) 0x5b2e67113e45005b17afdb950a005b017a7c51a7005aec194312b8005ad7d74b4843005ac4f7a8742a005ab3b4bc72b5005aa43fb870da005a96c0488481005a8b54693141005a821065863d005a7afefbef96005a7621a75338005a7371099d) 2304) (Nat.add (Nat.shiftLeft 0x11005a72dd747c90005a744f8cc423005a77a9049cc0005a7cc5689278005a837afb64c2005a8b9b9c7b63005a94f5b4e8f8005a9f5526fb43005aaa843c8022005ab64c901994005ac277ee3b7d005aced12ab7e0005adb24e81212005ae742 1536) (Nat.add (Nat.shiftLeft 0x4e2b4c005af2fbae3b30005afe271269fe005b089eb7c7c0005b124171c12b005b1af2f69740005b229c14c013005b292ad1746b005b2e92710581005b32cb69e768005b35d343a621005b37ac633ce1005b385dc67f20005b37f2b0725a005b 768) 0x367a489c53005b34072f6590005b30af09c125005b2c8a065354005b27b25e4f3a005b2243d43a1e005b1c5b32b08a005b1615cd301e005b0f9104c813005b08e9d26c92005b023c587cfd005afba37cde04005af5388cd533005aef12eb9eb9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a8e1e94f6f0056c0acc8c33d0056e80ead443100571dad7ab9d700576006c6b0710057ad77 768) 0xc4dd410058044554732e005862a40ca60a0058c6c028568c00592ec532e846005998e55aa97a005a03604febd4005a6c899ae62f005ad2ce55a452005b34ba3a99d8005b90fbfbd37f005be668da2e27005c33ff776045005c78e9e0f2a2005c) 2304) (Nat.add (Nat.shiftLeft 0xb47ed575c9005ce6424844b1005d0de52af440005d2b44861e46005d3e67ed8161005d477f5d6d27005d46e0912166005d3d03e322be005d2a80c98f02005d100a012ee3005cee697a62da005cc67c1b189d005c992d68b8f2005c67732c7774 1536) (Nat.add (Nat.shiftLeft 0x5c324923a4c7005bfaaccc9e12005bc1995fb8b9005b8804021ff2005b4ed83f092d005b16f4d1f5ee005ae128caf48a005aae3113fe7b005a7eb65cb95a005a534b700833005a2c6bf50b24005a0a7b9b6c750059edc5b12fa20059d67d1e 768) 0xa8fd0059c4bcc3d5b90059b8883102d00059b1ccb38eb10059b062ae9a750059b40f36b3a40059bc85e6e1f60059c96ae513d00059da550ba18b0059eed02d8838005a065f6b106d005a207f8cd0e5005a3ca95b5dcd005a5a53ea7828005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6cf3212005a980c393804005ab712e84121005ad58ff78c26005af3107a4000005b0f2ae48032005b29803e0818005b41bd1c1865005b579a61879c005b6addc4b43c005b7b5a1c0545005b88ef72818f005b938ae6d27f005b9b2657bfee00 768) 0x5b9fc7e1d73a005ba181327d20005ba06eb52032005b9cb69f9f49005b9687e33c67005b8e1907a107005b83a6f58d15005b7773b6c709005b69c530ca84005b5ae3df8513005b4b19953034005b3ab04405c0005b29f0d62b41005b192217c3) 2304) (Nat.add (Nat.shiftLeft 0x3005b0887b699e0005af8615a6859005ae8e9d81806005ada5681f4b7005accd69626de005ac092cc4b0a005ab5ad0274c6005aac400969e0005aa45f8f6985005a9e182860da005a996f720744005a966451ffc2005a94ef4bcc13005a9502 1536) (Nat.add (Nat.shiftLeft 0xec1a18005a968c46bcec005a9973847924005a9d9c7daf65005aa2e75ee0f0005aa931540740005ab05537c146005ab82c436e0b005ac08ebd6bcd005ac954a2dc29005ad2564a7f58005adb6cfe71b1005ae4738ad5a2005aed46bfb84e005a 768) 0xf5c5e4c65a005afdd31db03f005b0553be6811005b0c308ead3a005b1255fca3b0005b17b43e7b03005b1c3f636cb1005b1fef549863005b22bfc67e57005b24b01c0ca8005b25c33c61bf005b25ff5c8da5005b256dbebbec005b241a684911)))), 50233⟩
def tg313_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2513281937578) (2513281937580)) (Iv.mk (459669310469) (459669310472))), (CIv.mk (Iv.mk (272036525200) (272036525284)) (Iv.mk (-60326147999) (-60326147972))), (CIv.mk (Iv.mk (-11207102588) (-11207102587)) (Iv.mk (-61275808206) (-61275808205))), 4238009616148, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac9e73a08e7005b41bda1632c005bb314fec0a9005c1c79099248005c7ca529975b005cd287 768) 0x5880bb005d1d421c2f32005d5c2d9bfcc3005d8ed7d6e873005db50403a823005dcea92687ab005ddbefeb9135005ddd2fd5b937005dd2ebd5abe5005dbdce5c5eb2005d9ea4feacf4005d765bc00add005d45f81abe45005d0e93dc152e005c) 2304) (Nat.add (Nat.shiftLeft 0xd157eac077005c8f770cd5da005c4a28c209c3005c02a4457a88005bba1bc8efaa005b71b7f9c4a1005b2a93dddd02005ae5b9150431005aa41c89032c005a669b94906a005a2df9a70d8b0059fade68d9650059cdd461d8110059a74821c0da 1536) (Nat.add (Nat.shiftLeft 0x598787e7c80100596ec3c5614500595d0e3623ba0059525d254ef100594e8b5816740059515a32b0e000595a73cd33c10059696d4c87a600597dc9733826005996fb5d92550059b4695c67720059d56fe1e0650059f96474157e005a1f9899 768) 0x9235005a475cb48a6d005a7002c2497c005a98e0f546dc005ac154214b4d005ae8c1f226e5005b0e9ae69f45005b325c0a7001005b53906b709b005b71d2472ea4005b8ccbef8246005ba43865d344005bb7e3ade807005bc7aada2b97005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7bd45716005bdb54e653f6005bdf4407fbd4005bdf65f70ebb005bdbe51f5000005bd4f85931db005bcae185d5da005bbdec0f5d7a005bae6b54ac7a005b9cb907b80b005b8933856623005b743c2dc911005b5e35c335b8005b4782d64e2500 768) 0x5b308444a2c7005b1997cf035e005b0316cc0277005aed54fa8c0b005ad89f77c642005ac53bdac3f7005ab36777dfaa005aa356cce483005a9535167ded005a89240ebe56005a7f3bd3eea6005a778af64231005a7216aa8216005a6edb1f47) 2304) (Nat.add (Nat.shiftLeft 0x1a005a6dcbf1ecaf005a6ed4c00acd005a71d9d1f887005a76b8da9de8005a7d49c8b25e005a855fa56bed005a8ec97c9bda005a99534a3d93005aa4c6e9943d005ab0ed021915005abd8deeafbb005aca729bd3e4005ad76559bce7005ae432 1536) (Nat.add (Nat.shiftLeft 0x9fc4c5005af0a9beb8e1005afc9d80182d005b07e4b0a430005b125a950d8b005b1bdf47e88b005b24580078ee005b2baf424428005b31d4f5b560005b36be6a755a005b3a664468e3005b3ccc5491b6005b3df55f4ed1005b3dead1b1de005b 768) 0x3cba67ce20005b3a75c60b95005b373207a476005b33074485f1005b2e1010d573005b2868f85bae005b222ff80cd6005b1b83f7d455005b148446b065005b0d501b0a5f005b060619119b005afec3e0b368005af7a5a49a6d005af0c5cb6c6c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57192f4aeed00057318e06db4f0057579e310eb700578a2f71b7040057c7edb3fb8500580f67 768) 0xf2e85800585f172b519f0058b56555be38005910b44c90bf00596f64842d970059cfdb7cb9c0005a3089d7372b005a8ff0fa29eb005aeca8348c8e005b45615099e6005b98ec8acd4f005be63be461fd005c2c65cb838f005c6aa71640dd005c) 2304) (Nat.add (Nat.shiftLeft 0xa064501ce9005ccd2a5cc485005cf0ae74f32d005d0acd84e425005d1b8af5c913005d230eed9df6005d21a4124f71005d17b4de8042005d05c8974b30005cec7ff326de005ccc9182908d005ca6c5eb5b96005c7bf4077717005c4cfcf7adc2 1536) (Nat.add (Nat.shiftLeft 0x5c1ac83a5827005be63fd5364c005bb04ca0adc4005b79d2c1860b005b43ae5cf150005b0eb0914611005adb9cbc499b005aab26165721005a7deda80e2b005a54809e8fe5005a2f5700b0d5005a0ed2c5ecd50059f33f4e611f0059dcd139 768) 0x9b890059cba698b1740059bfc776d2920059b926b26d720059b7a32001fe0059bb08eeea020059c31347b3da0059cf6e1b27a00059dfb818b4810059f384c2d18c005a0a5e97d24b005a23c945ca50005a3f43e059a9005a5c4b0f9bc5005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ff0af005a98f25af17e005ab79252916c005ad5c2483160005af3107a4000005b0f13a3de83005b296c3af0da005b41c579deb4005b57d6334721005b6b616ec44c005b7c36cec506005b8a32c057b3005b953e768d60005b9d4fb3d70c00 768) 0x5ba268646913005ba4960d46e1005ba3f1141a84005ba09be4670c005b9ac1f6f97c005b9296c0b9a9005b88548e2379005b7c3b50c128005b6e8f63fa04005b5f984e6ec6005b4f9f84ef94005b3eef33d802005b2dd1134e6e005b1c8d4a86) 2304) (Nat.add (Nat.shiftLeft 0x36005b0b6965baf6005afaa762273d005aea84d2be0c005adb3a1fed7d005accf9e42d4b005abff0669661005ab443343cef005aaa10d88504005aa170b42daa005a9a72f25892005a95209a66bb005a917bbd1e2b005a8f7fbb3302005a8f21 1536) (Nat.add (Nat.shiftLeft 0xa2ffb2005a9050a2f612005a92f68e1d25005a96f86fc6c4005a9c372b8c70005aa290269393005aa9ddf716bd005ab1f9173ae0005abab8984c1a005ac3f2d39cb5005acd7e1669a2005ad7314658c6005ae0e47c5de1005aea71941177005a 768) 0xf3b4adc893005afc8ca2038d005b04db65137f005b0c865a20f5005b137695090f005b19990ad009005b1edeb0af5a005b233c8a09cb005b26aba5cfc9005b29290c1961005b2ab59cf07c005b2b55e17561005b2b11d0afc2005b29f489806b)))), 40745⟩
def tileGeom_313_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p224)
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
          (BTree.leaf tg313_p232)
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
theorem tileGeom_313_c3_q2_ok : tileGeom_313_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 224 = true := by
  decide +kernel

def tg313_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2504220858602) (2504220858605)) (Iv.mk (423495455478) (423495455482))), (CIv.mk (Iv.mk (249551415160) (249551415222)) (Iv.mk (-45167334596) (-45167334577))), (CIv.mk (Iv.mk (-10449066471) (-10449066469)) (Iv.mk (-61787605673) (-61787605672))), 3782746041118, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae762cb39e6005b51797001d5005bb5ce97c43d005c1317bc9e03005c68333c565c005cb42b 768) 0x157068005cf636dddf30005d2dbcf3cb98005d5a52ebd941005d7bbd432925005d91ee5df3f4005d9d04ddf4ae005d9d495df528005d932ba19e9f005d7f3f4a3211005d623821fe46005d3ce61148b8005d1030cfecba005cdd13673145005c) 2304) (Nat.add (Nat.shiftLeft 0xa497974438005c67d1336e21005c27d9876e71005be5cad78c62005ba2bc0bc9c1005b5fbc9551fd005b1dd09bbf48005added7e2ab3005aa0f6b238b8005a67bb097c69005a32f263a52c005a033bd200ee0059d91c2ef3ab0059b4fd2a270d 1536) (Nat.add (Nat.shiftLeft 0x59972cc865e800597fdd5460e600596f25bbfdf600596502545c5100596155fd62e2005963eb9c868500596c77e5783f00597a9b669dea00598de4ce98f50059a5d35fb1130059c1d985ba200059e15f82fd93005a03c628cd89005a286990 768) 0xb094005a4ea3cb8667005a75cf7c9b5f005a9d4a575791005ac4777709bc005aeac1893a90005b0f9cc3f49e005b3288a27c91005b5311640eaa005b70d1495604005b8b718e725c005ba2ab207e58005bb6470e9de3005bc61eb7a64e005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bb66d3b005bda378fb43c005bde7b257b01005bdefdf43ea0005bdbe51f5000005bd56251f1de005bcbb27b632e005bbf1c6c3c2c005bafef5bcb7d005b9e815c29c9005b8b2dc3bf12005b765392d596005b6053dba104005b499032d44c00 768) 0x5b32692e7fa4005b1b3cf87cad005b0465f92c20005aee399eb784005ad907446f18005ac5173d396d005ab2aa0362f8005aa1f78f7232005a932ed6fc31005a867573cf18005a7be7732815005a73974c10f5005a6d8dfb72e4005a69cb43e7) 2304) (Nat.add (Nat.shiftLeft 0xb0005a68460edcce005a68ecec3269005a6ba6ad2824005a7053171fab005a76cbaa8503005a7ee47a0425005a886d0e1c6d005a9331511af9005a9efa7f8e06005aab90195aa1005ab8b8cfc3c4005ac63b6ce421005ad3dfb15a18005ae16f 1536) (Nat.add (Nat.shiftLeft 0x252d19005aeeb5d9449b005afb83172077005b07a9fcdfbc005b13020403ec005b1d6771c1d5005b26bbb014d3005b2ee58f2c16005b35d16f29cc005b3b71528892005b3fbcd9d2fa005b42b129aa49005b4450bc63ab005b44a320c538005b 768) 0x43b4a7a57f005b41960260dc005b3e5bd43e29005b3a1e38f9a9005b34f842bff8005b2f0771ec64005b286b28de08005b21441e2e14005b19b3cf7fe8005b11dbf70a7b005b09de05d96c005b01daa49d4d005af9f13cb5a9005af23f8aee3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57826710d430005799a08f15480057bcf15eea950057eb51fc7d5b0058239a90d7a200586488 768) 0xc2663b0058acc5b00c740058faebfdc60500594d8dda94940059a33ae88cd30059fa85f13d55005a520a52553e005aa87110598f005afc757f53e3005b4ce973a97f005b98b8efac61005bdeed44edd1005c1eafa2d9ba005c574b0ea01b005c) 2304) (Nat.add (Nat.shiftLeft 0x882dc2e6a6005cb0e9f81c0f005cd136188bcd005ce8ec6570e2005cf80a143c9d005cfeaded0b66005cfd1674d207005cf39faf2438005ce2c084901e005ccb07db6690005cad197165db005c89aa851b81005c617e5df2cc005c3562c1cbda 1536) (Nat.add (Nat.shiftLeft 0x5c062c66a3ab005bd4b36e4db5005ba1cff985ee005b6e56debd95005b3b168ff830005b08d439e157005ad84924fae5005aaa206065be005a7ef4bc5a33005a574f18efe3005a33a50c5c0d005a1457e258b10059f9b3f4f95f0059e3f05d 768) 0xd45d0059d32efd19e20059c77cd2fe2c0059c0d2a6bffa0059bf15f598500059c21a2303a90059c9a1e31b0a0059d560d71d240059e4fd53d6b40059f812494cae005a0e3142e38f005a26e4773ade005a41b0df12a0005a5e184acf57005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b6e8e4d005a99bbdd34ac005ab7fdeb752a005ad5ea746ec5005af3107a4000005b0f069daf9b005b296c68e2fc005b41eb69e95b005b58381acc4b005b6c1295a8f0005b7d471433df005b8bae3adb56005b972d308574005b9fb584a5c900 768) 0x5ba544e614db005ba7e4adb2d8005ba7a9406b36005ba4b14ca7a7005b9f24e7a4d4005b97348f6a06005b8d18165dc9005b810d7d94d1005b7357c3066b005b643da8cad2005b54087a6d73005b4302d52fea005b317777dc86005b1fb01e79) 2304) (Nat.add (Nat.shiftLeft 0x67005b0df46dd234005afc88f26748005aebae35e0d3005adb9fedac05005acc9444eb0f005abebb435fa0005ab23e5275c9005aa73fe11395005a9ddb265398005a962402d67c005a9026ffe41f005a8be96b28d2005a89698d7888005a889e 1536) (Nat.add (Nat.shiftLeft 0xfaa903005a897af846ae005a8be8f8a60d005a8fcf279e85005a950f06127d005a9b86114d4d005aa30e732ff4005aab7fb82335005ab4af87ce97005abe725da892005ac89c3e92fb005ad30168dfb2005add76fc4aa2005ae7d397af2e005a 768) 0xf1efea7e31005afba7383e12005b04d7cca69d005b0d635f3536005b152f656208005b1c2552eb6d005b2232c7f7f2005b2749ad18d7005b2b603d7cdc005b2e70ffe573005b307aaf2d66005b31801367b3005b3187ccce80005b309c11e4a4)))), 42725⟩
def tg313_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2498749069020) (2498749069023)) (Iv.mk (386607646437) (386607646441))), (CIv.mk (Iv.mk (228136165420) (228136165476)) (Iv.mk (-34528385297) (-34528385282))), (CIv.mk (Iv.mk (-9624350685) (-9624350684)) (Iv.mk (-62204763757) (-62204763756))), 3368824066912, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af62597cac0005b543a729838005bad56c58f93005c005190c56f005c4c2495ed6c005c8fef 768) 0x27c3e005ccaf76fc236005cfcad37986c005d24a91ede20005d42ad598a34005d56a4ee73b9005d60a283257c005d60de9a0c77005d57b54f121c005d45a3a03521005d2b4450f27f005d094c784a0a005ce087c9dd5c005cb1d4ab1538005c) 2304) (Nat.add (Nat.shiftLeft 0x7e2025603d005c4661c682fe005c0b977f93f6005bcec192a581005b90de9e4e00005b52e7d53aad005b15cd6ec79f005ada735c4023005aa1ae4cf155005a6c4109a86f005a3ada2e9163005a0e1248bc160059e66a5ada750059c44acb195d 1536) (Nat.add (Nat.shiftLeft 0x59a802ba4d66005991c7c31422005981b61e0503005977d126a2d9005974043b715500597623f267c600597def99f46800598b12fde67f00599d2866e1380059b3baca70bf0059ce48217d1d0059ec43daa44e005a0d195dfcb3005a302e97 768) 0xe1ff005a54e680b639005a7aa397ec77005aa0ca49403e005ac6c333a79f005aebfd4a53c2005b0fefc8ef4f005b321bf53824005b520ea90d89005b6f61a11198005b89bc8d071c005ba0d5e020f5005bb47360809a005bc46a762339005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa03a73f7005bd9094aa339005bdda95fbb39005bde92b02efb005bdbe51f5000005bd5cd3fad45005bcc832de0cf005bc04949acef005bb16ad39f14005ba03a759470005b8d10bc9624005b784a8a7c37005b624785a979005b4b688cfd4200 768) 0x5b340e35cdce005b1c97595f18005b055fb6dafc005aeebeae4f9a005ad90618adaa005ac481402a19005ab173fbc926005aa019f03679005a90a5f76993005a8341aff13b005a780d341fb7005a6f1ef8b4ca005a6883d20e06005a643f1e59) 2304) (Nat.add (Nat.shiftLeft 0xdc005a624b12c9a1005a6299294a60005a6512abe672005a69995a9a37005a7008281f0d005a783409f7ca005a81ecd7e32e005a8cfe36c1c8005a99308af674005aa649ee5147005ab40f25acd1005ac244928b3f005ad0af1d33dc005adf15 1536) (Nat.add (Nat.shiftLeft 0x140f85005aed3efd4b68005afaf8581ab4005b08104b4880005b145a3f2967005b1fae615e91005b29ea11405a005b32f0342c46005b3aa971563b005b4104551f63005b45f55c5365005b4976e80674005b4b891b21cb005b4c31a2f8a9005b 768) 0x4b7b6c83ae005b4976481c55005b46367dc3be005b41d454289e005b3c6b8cbe26005b361ad74a09005b2f033f59af005b2747960f30005b1f0bdaad45005b1674a437b7005b0da68e62ed005b04c5abeb9b005afbf5004656005af356026846)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e2b47760aa0057f79a1935300058173f1bf15b005840c2ba175900587326686e320058ad52 768) 0xc9a09a0058ee1cd292f50059344b09c0d000597e9acc58310059cbc5847e1d005a1a85bd24f6005a699c011da7005ab7d37486c5005b0406196b51005b4d20b23ac9005b922636bf26005bd232d2487d005c0c7e63e9ea005c405e7bce01005c) 2304) (Nat.add (Nat.shiftLeft 0x6d47d2d286005c92cf3bbaa4005cb0aa0f5518005cc6ae16e8d0005cd4d0fa1042005cdb2736dbf4005cd9e2ac9a6b005cd150c2fa89005cc1d83861ec005cabf6a340b9005c903db2e544005c6f503cd459005c49df23f565005c20a626f6bf 1536) (Nat.add (Nat.shiftLeft 0x5bf468a32dff005bc5ee58e6db005b96003d9163005b65656794f2005b34e01eb927005b052b1b2110005ad6f6fbc104005aaae7fc0cc3005a8193ef5ce0005a5b80873f94005a3921e8955b005a1ad99204e6005a00f594feb40059ebb021 768) 0x3e5f0059db2f6179240059cf85a6bc690059c8b1dee62d0059c6a051a1a30059c92b9e6d260059d01df567be0059db3283fcd00059ea170dfe270059fc6dab5788005a11cea2445b005a29ca55ceee005a43eb4060a7005a5fb7f24a77005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb50c6a83005a9a672f6e09005ab854d8a200005ad60825cf86005af3107a4000005b0f03ffb188005b2980fecabe005b422f0b514a005b58c0014c1f005b6cf0d0f935005b7e8a185995005b8d6089e29d005b995520ac7c005ba2552335cd00 768) 0x5ba859f688d0005bab68c435a2005bab91f62bff005ba8f08c04f8005ba3a94dc00a005b9be9e05643005b91e7c0d0f9005b85df2ac75f005b7811ef4771005b68c6413ac1005b58457c5083005b46daeb5adf005b34d292e10f005b22780469) 2304) (Nat.add (Nat.shiftLeft 0xea005b10153eb617005afdf19ec683005aec50e52674005adb725280b2005acb8fde10da005abcdd880515005aaf88c964f8005aa3b82290d4005a998ac8ec9b005a911873cb30005a8a714835bb005a859de2b6c9005a829f7de552005a8170 1536) (Nat.add (Nat.shiftLeft 0x340881005a820359d437005a8445eff057005a881f28bac7005a8d70ff7e54005a9418de2fa0005a9bf04ea512005aa4cdb42f6f005aae850a75ee005ab8e8a681f8005ac3c9f6fba0005acefa40b7a5005ada4b54e150005ae5903e3d26005a 768) 0xf09de33ba1005afb4b9ad44e005b0573b267fb005b0ef3e3334b005b17adb6287d005b1f86d55647005b26694a510e005b2c43a9625b005b3109298ef1005b34b1a9cd63005b3739a40c50005b38a20ee7eb005b38f02f28e3005b382d5a5b0b)))), 43190⟩
def tileGeom_313_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p240)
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
          (BTree.leaf tg313_p248)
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
theorem tileGeom_313_c3_q3_ok : tileGeom_313_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_313_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c3_q0 tileGeom_313_c3_q1 tileGeom_313_c3_q2 tileGeom_313_c3_q3
theorem tileGeom_313_c3_ok : tileGeom_313_c3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c3_q0_ok tileGeom_313_c3_q1_ok tileGeom_313_c3_q2_ok tileGeom_313_c3_q3_ok

def tg313_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2496919265156) (2496919265158)) (Iv.mk (349361133112) (349361133116))), (CIv.mk (Iv.mk (208427626664) (208427626707)) (Iv.mk (-27519664157) (-27519664145))), (CIv.mk (Iv.mk (-8747134478) (-8747134477)) (Iv.mk (-62516652604) (-62516652603))), 2996815932694, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af9d13fbefc005b4d817858d6005b9d0328d41d005be74855c3df005c2b6046ad5a005c687a 768) 0x2829e9005c9de71c84e4005ccb1bb7caa7005cefb0e693b1005d0b64411bfa005d1e17ce6152005d27d13d0e11005d28b899d72e005d21168ca9cc005d1152278595005cf9ee532cad005cdb86e6e272005cb6cd7947a1005c8c85f8f9a0005c) 2304) (Nat.add (Nat.shiftLeft 0x5d831bf4dd005c2aa2b4d7ac005bf4c9fd04dc005bbce1e24ec6005b83d3664774005b4a841c94c6005b11d2d4bc90005ada947aca15005aa59138f86c005a7381e33bf3005a450db41b72005a1ac860d0e20059f5308925de0059d4ae85f88d 1536) (Nat.add (Nat.shiftLeft 0x59b99397cfc50059a4197567c50059946238af7900598a78a750cf00598650d29645005987c909546b00598eab156fca00599aadbdac870059ab7683acc50059c09b9561930059d9a5e8b72b0059f61377f28b005a1559950aa0005a36e74a 768) 0x42e2005a5a27be6ddc005a7e8493832c005aa368369aaf005ac84018e40b005aec7ec9d2c6005b0f9deb7108005b311ffa9988005b5091e5b8fc005b6d8c6da426005b87b54d0594005b9ec023e143005bb26f25a8b1005bc29389536d005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbbe3aa005bd7cd56a7de005bdcd0db670d005bde2539723a005bdbe51f5000005bd6381d5c6b005bcd519e494b005bc16fbaddcc005bb2d9eeb9a4005ba1dfb4208b005b8ed70d016b005b7a1aff7eae005b640a0c373b005b4d04a471ad00 768) 0x5b356ba616f3005b1d9ee31fe4005b05fbb9bcc9005aeedbc20f9c005ad89395d536005ac371b5cfd2005aafbd903214005a9db6aaae63005a8d93f22ec2005a7f8331966e005a73a8b04d00005a6a1ef8b28e005a62f6c601fe005a5e371892) 2304) (Nat.add (Nat.shiftLeft 0xd8005a5bdd6ee17f005a5bde2144b4005a5e24ddc42d005a6295411e00005a690b89b217005a715d60c331005a7b5ab645fe005a86ceab4fe9005a93808720e6005aa134b2bd4f005aafadb716bb005abead39db10005acdf4f52878005add47 1536) (Nat.add (Nat.shiftLeft 0xa69885005aec69f25527005afb23373460005b093e512b83005b168a47c5c7005b22dae6ab13005b2e093ea927005b37f40e1934005b40800fe49b005b479830d3b9005b4d2dab3762005b5138096006005b53b50fb261005b54a88f80b1005b 768) 0x541c241ea4005b521edbedb5005b4ec4cf5d76005b4a26a80fdb005b44611a7b9b005b3d94548695005b35e363a720005b2d739525d1005b246bd31944005b1af400abdf005b11345827e4005b0754cd2a08005afd7c753629005af3d0f8be11)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x583958b1c27d00584b2aa756de0058669c34913a00588af0a28b7e0058b74f61a7420058eac8 768) 0x3b9bcf00592457bc5a46005962ebbef4580059a5680bca7d0059eaaaf5a547005a3191e40061005a78fdb9aefe005abfd7081c42005b051200b7c4005b47b2179866005b86cd4bfee0005bc18f0d1e3c005bf73ab36338005c272d88548d005c) 2304) (Nat.add (Nat.shiftLeft 0x50e0590da1005c73e8913b6a005c8ff8de61a1005ca4e15cfce6005cb28f52cffe005cb90c7b4771005cb87dec5bdf005cb1229bb240005ca3518ce73e005c8f77b2f3e5005c76158f6c61005c57bc9afb3f005c350c82ec3f005c0eb047d8fe 1536) (Nat.add (Nat.shiftLeft 0x5be55b49986a005bb9c64c715b005b8cac83430a005b5ec8a9de11005b30d23a295a005b037ac5ebad005ad76b7e307c005aad42f041a9005a8592ff1ccb005a60df1f263b005a3f9ad8ab30005a2228948c99005a08d8b531800059f3e8fc 768) 0xa8450059e3843fac960059d7c264230a0059d0a8a884a70059ce2a30b1fa0059d028d3b8710059d6762541510059e0d4b4a95b0059eef97b25b2005a008d71de24005a152f4888c7005a2c7534d59e005a45eed2dc3f005a61270ebf0b005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa60fd797005a9af31dfc15005ab89679c49f005ad61b21265d005af3107a4000005b0f0bdecb4f005b29aa034f9f005b429035e826005b596d712ef6005b6dfb40a563005b7ffe74bbc6005b8f47a56530005b9bb382eb29005ba52af577d300 768) 0x5baba30c865c005baf1cc018bf005bafa486338c005bad51bfb338005ba846001060005ba0ac341825005b96b7abfa68005b8aa30d5812005b7caf322fd5005b6d21f9a740005b5c450fb9ab005b4a64b0cdbb005b37ce6e170d005b24cff77c) 2304) (Nat.add (Nat.shiftLeft 0x21005b11b5ef7ace005afecacd382d005aec55d08e97005ada9a0b85c8005ac9d5843184005aba40717b20005aac0c94dd47005a9f64b29802005a946c2960fd005a8b3eaa11a9005a83f00f55aa005a7e8c54e066005a7b17ad3b96005a798e 1536) (Nat.add (Nat.shiftLeft 0xb4d2a2005a79e6c07a0e005a7c0e455744005a7fed57bde2005a85663e53c1005a8c5616967a005a949587b2d2005a9df9808221005aa853fd71ec005ab374d317aa005abf2a7a3c53005acb42da41ba005ad78c0ee497005ae3d5268a24005a 768) 0xefeed67ce4005afbac22b9b2005b06e2f7326c005b116cb0b5bb005b1b2693fa10005b23f2319bcc005b2bb5b63202005b325c25f16f005b37d583a887005b3c16e330c7005b3f1a67bf96005b40df2ecaf9005b4169287ae4005b40c0deded9)))), 13838⟩
def tileGeom_313_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p256)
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
theorem tileGeom_313_c4_q0_ok : tileGeom_313_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 256 = true := by
  decide +kernel

def tg313_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2504220858603) (2504220858605)) (Iv.mk (275226810746) (275226810750))), (CIv.mk (Iv.mk (175344630469) (175344630497)) (Iv.mk (-20917102191) (-20917102183))), (CIv.mk (Iv.mk (-6901621469) (-6901621468)) (Iv.mk (-62796151261) (-62796151260))), 2374176229847, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aebbc0daba0005b2ec0854354005b6f155cc49b005babd4bc9b9c005be42cc11fad005c1762 768) 0x1c1a24005c44d24d3943005c6bf56baba5005c8c5f7cf314005ca5c156d3d5005cb7e90c1650005cc2c1e59773005cc653ead7e6005cc2c2fed6d4005cb84d978371005ca74b176ce6005c9029d28d9a005c736cc819e9005c51a91c1805005c) 2304) (Nat.add (Nat.shiftLeft 0x2b835c34a6005c01ac9bc63d005bd4df733b8c005ba5dcef4dd4005b75697c38c8005b4449d8f68b005b13401e0cc2005ae308e2ddfe005ab4588bb18b005a87d8c9c215005a5e2655a1f2005a37ceeb2b07005a154f8d016c0059f71314737a 1536) (Nat.add (Nat.shiftLeft 0x59dd711139dd0059c8acfb4edb0059b8f5b7c7860059ae657053de0059a901bbcda80059a8bc1510a70059ad729c3b320059b6f11d72150059c4f25757780059d7217a96cf0059ed1bdb3887005a0672cbe225005a22ad9abb45005a414ba7 768) 0x66bc005a61c68958c5005a83943dcf81005aa62954d12b005ac8fb14d1fe005aeb818d00d7005b0d398eb348005b2da686fd09005b4c54322916005b68d82388a7005b82d31cda7a005b99f231681d005badefb1dae6005bbe93deb43f005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb560401e005bd53983c274005bdb143e848e005bdd47f8435f005bdbe51f5000005bd709897349005bcedfa55db0005bc39d80fa92005bb583a999ed005ba4dbeb458a005b91f7f4f8b7005b7d2fe7b0e4005b66e0d676d0005b4f6b3d900e00 768) 0x5b373177009b005b1e96326469005b05faf5f321005aedbeae34bf005ad63c518fcd005abfc99c69af005aaab5ea1310005a97492e2df4005a85c311a50f005a765a35ad43005a693b9ea704005a5e8a480e84005a565ee2038a005a50c7b84d) 2304) (Nat.add (Nat.shiftLeft 0x4f005a4dc8c21fdf005a4d5bd94fcf005a4f7117126a005a53ef53e410005a5ab4c7b7b9005a6397c7291a005a6e679a11c7005a7aed67980f005a88ed339690005a9826e91465005aa8576d70ed005ab939b7e223005aca87e8f1f3005adbfc 1536) (Nat.add (Nat.shiftLeft 0x5dc437005aed52bb1c62005afe48ec54e4005b0ea012c31c005b1e1d625680005b2c8ae8a020005b39b83bd5e6005b457b0fd27d005b4fafaf847f005b583959b49c005b5f0280806f005b63fceb5d06005b6721bbe700005b6871563510005b 768) 0x67f32dca79005b65b578a982005b61ccca5f0f005b5c539930ea005b5569afddae005b4d338e97bf005b43d9be132f005b398817a0d6005b2e6d056696005b22b8bdceb5005b169c7d44f9005b0a49c14a2c005afdf187cc67005af1c3958e5c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ca54fce2240058d4fa39f98f0058e78209f5a90059016f208efa0059222b00da7000594908 768) 0xedbd5c005975491c28aa0059a61c1905c20059daa654587c005a1203c2ecad005a4b4b87f2f6005a85939835c6005abff44909bb005af98bbdc9b6005b31812789bc005b6707cbb0c1005b9961c752ae005bc7e2866d02005bf1f0e78a22005c) 2304) (Nat.add (Nat.shiftLeft 0x170905c57c005c36bda4acf8005c50b93b06a1005c64be9b0be3005c72a9383222005c7a6d0c130b005c7c161d7286005c77c7adb587005c6dbb125943005c5e3e41182b005c49b21666f3005c30885ecc3d005c1341ac474d005bf26b0183c1 1536) (Nat.add (Nat.shiftLeft 0x5bce9b5cf891005ba8712e4764005b808fc03e6e005b579ca1c46f005b2e3d17b3f7005b0513a144af005adcbd9817bc005ab5d0f45429005a90da3c7b38005a6e5aa7bffe005a4ec678bbf3005a3283955968005a19e85fbee8005a053ad2 768) 0xf2880059f4afe4d3d20059e86b2df5000059e07ed6ca6a0059dcebc89fe50059dda21fc8500059e281db92020059eb5bc7b37b0059f7f29a23dd005a07fc3faa88005a1b2350e443005a3108a90ab0005a4945177680005a636b249d90005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e3347e005a9ba9c61e7c005ab8d873f5b0005ad6209130fa005af3107a4000005b0f3ae75f44005b2a38746f5c005b43a9079ba0005b5b35125641005b708ea8ce05005b83726cc514005b93a8496f2e005ba103fec309005bab657b70c800 768) 0x5bb2b9057344005bb6f731f0ce005bb824add6fe005bb651d949dd005bb19a389ea9005baa23be2bac005ba01df0b742005b93c0f2bed8005b854c6f2a0e005b750670453e005b633a2611b6005b5036a11748005b3c4d86ec43005b27d1c59d) 2304) (Nat.add (Nat.shiftLeft 0x4a005b13164afff7005afe6cc4c952005aea246dfea2005ad688ee03cc005ac3e14d2a0e005ab26f0233bf005aa26d1bca72005a940f886431005a87827e8e80005a7cea070b32005a7461a99f1b005a6dfc3ce6b1005a69c3d8fb89005a67b9 1536) (Nat.add (Nat.shiftLeft 0xec3076005a67d770abcf005a6a0d41309c005a6e448afaec005a745f5a3184005a7c393e19d6005a85a801f281005a907c771e72005a9c834d1e70005aa985f3b9d0005ab74b83a83a005ac599aa0ea8005ad435932fd6005ae2e4d0cc3b005a 768) 0xf16e38d648005aff9ab9541f005b0d361e8740005b1a0fc8bb6b005b25fb4f6ee7005b30d10fde0e005b3a6ea558e1005b42b74a2a07005b4994203942005b4ef460f6d1005b52cd747f84005b551af0495f005b55de7e04de005b551fabb621)))), 28108⟩
def tileGeom_313_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p272)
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
theorem tileGeom_313_c4_q1_ok : tileGeom_313_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 272 = true := by
  decide +kernel

def tg313_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2525845042801) (2525845042804)) (Iv.mk (203941428813) (203941428817))), (CIv.mk (Iv.mk (150732177020) (150732177042)) (Iv.mk (-19176315500) (-19176315492))), (CIv.mk (Iv.mk (-5054638460) (-5054638459)) (Iv.mk (-62602451942) (-62602451940))), 1897810578336, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acf39f815f5005b05c76ac92c005b3af6bb7ddc005b6dfe8c9398005b9e21ee4c58005bcab3 768) 0x3b913005bf3155f319d005c16c00e87f4005c353f508943005c4e35eed2ea005c615e38825a005c6e8a9bcca4005c75a5de10f7005c76b2f37947005c71cc78b0a5005c6723d299dc005c56fff93d7c005c41bbf45807005c27c511039c005c) 2304) (Nat.add (Nat.shiftLeft 0x998d8e7c9005be7c2d424a7005bc2da1fcfe1005b9b7ee352b4005b7257af4533005b480ed0859f005b1d4fa241f7005af2c3e977e3005ac911441471005aa0d6b55cf2005a7aaa58a647005a5717429c64005a369b987b2d005a19a6e3a192 1536) (Nat.add (Nat.shiftLeft 0x5a0098a6da650059ebbf399a570059db56ec4a610059cf897788d90059c86db71b5f0059c607b020320059c848e0e8a70059cf10d7ce630059da2e0d4c320059e95efcaf220059fc5375d69b005a12ae21b75e005a2c0632addd005a47e939 768) 0x2492005a65dd14aa4a005a8561f94d45005aa5f480e9f2005ac70fc01793005ae82f56790e005b08d1727432005b2878c0ab6e005b46ae400c15005b6302f3d327005b7d116d916e005b947f29f2af005ba8fdbbd78b005bba4bc22a8b005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35a5bbf9005bd2961d58d9005bd956773cdc005bdc6ea7e93d005bdbe51f5000005bd7ce661eba005bd04c85cabb005bc58e3eb9de005bb7ce10a1bc005ba75119cbe2005b9465d27bb3005b7f62aa2324005b68a48c6d33005b508d5464df00 768) 0x5b37823425e1005b1dea179050005b042c086b76005aeaad9a3d82005ad1d163e015005ab9f58c84e7005aa372717519005a8e996959a5005a7bb3a94fbf005a6b014f7171005a5cb895d620005a510530603f005a4807d6fa72005a41d5fd2f) 2304) (Nat.add (Nat.shiftLeft 0xad005a3e79b753f2005a3df1ccbf66005a4031f5efc3005a452344bddb005a4ca4b439b2005a568bdd305e005a62a5cbdea7005a70b7f2e305005a808137231c005a91bb100cbf005aa41ab7624c005ab752639d70005acb1287e37c005adf0b 1536) (Nat.add (Nat.shiftLeft 0x1489ba005af2ecb33f9a005b0669fa1e7c005b1938911aa8005b2b12459d3b005b3bb6086a29005b4ae8d25e02005b58766d0343005b64321c7c77005b6df728c54b005b75a944d6bf005b7b34d2c79b005b7e8f048ffa005b7fb5d9a31f005b 768) 0x7eaffa1b4f005b7b8c70b6c4005b7662456039005b6f4ffa7032005b667aef3b84005b5c0eaadf6c005b503c128955005b43388eb89c005b353d23294d005b26857d38b2005b174efca632005b07d7ba9595005af85d92aaad005ae91d31fac4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593aa6d1337900593dff72dba7005947f6ef933100595844a54b7000596e8890de2e00598a4d 768) 0x3cbdbb0059ab09f9d6a60059d0255876720059f8f7d6439f005a24ceb5baf2005a52eef33e07005a82984b87f7005ab30847568a005ae37d403fd3005b1339530408005b4185342f03005b6db2dc8a11005b972003b133005bbd38601368005b) 2304) (Nat.add (Nat.shiftLeft 0xdf77a4b754005bfd6b3647bc005c16b3922928005c2b0563a5d4005c3a2a449220005c44012823da005c487e700d5e005c47abad3cfa005c41a70ee465005c36a2839ec4005c26e291a949005c12bcec2701005bfa96cc503f005bdee3163695 1536) (Nat.add (Nat.shiftLeft 0x5bc020516ca7005b9ed67e63d9005b7b94d1af22005b56ef5e9225005b317cba552e005b0bd3a1c32d005ae688a9fe65005ac22c057dc8005a9f47658906005a7e5bffefbc005a5fe0c00298005a4440a908b0005a2bd96f8976005a16fa4d 768) 0xd213005a05e3171e760059f8c38bc7eb0059efbaefd0220059ead7e415070059ea188172f70059ed6ab41ca20059f4acd47cd70059ffae7a134e005a0e3183ec36005a1feb5196c1005a348626dac7005a4ba2b3e36c005a64d9bb25bb005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdcdf7ff005a9bdd189943005ab8c33650fc005ad5fb065437005af3107a4000005b0f925735bc005b2b13e2ff9c005b452e770f8c005b5d82f3b500005b73bb0e7bcf005b878a7751d2005b98afd0c847005ba6f5788872005bb2321ddcf000 768) 0x5bba4924ff73005bbf2ad6a9f9005bc0d45c37b5005bbf4f8969de005bbab275a45f005bb31ee72b24005ba8c193901c005b9bd1391979005b8c8d956d7b005b7b3e3e4312005b683161344d005b53ba7016a7005b3e30bf6e6d005b27ee1cac) 2304) (Nat.add (Nat.shiftLeft 0x6e005b114d61e889005afaa90cb88d005ae459dd9a34005aceb5852994005aba0d640d0b005aa6ad621d3b005a94dae0dde5005a84d3ccdc8d005a76cdd0feeb005a6af5ae3673005a616eb973a2005a5a52811420005a55b09a6647005a538e 1536) (Nat.add (Nat.shiftLeft 0x973c3e005a53e822ec50005a56af4584b9005a5bcccb69f3005a6320cf10c7005a6c83620bb8005a77c5523699005a84b1076d74005a930b75edc1005aa2952143d6005ab30b2b7a51005ac4286c274e005ad5a68aea6f005ae73f18f7de005a 768) 0xf8aca56660005b09abc820e9005b19fc1f959e005b29613d8402005b37a37fa072005b4490d122cc005b4ffd52bf4a005b59c3e6f981005b61c6a13833005b67ef167b63005b6c2e8f128a005b6e7e192da9005b6ede7c9e6d005b6d581095d6)))), 13262⟩
def tileGeom_313_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p288)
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
theorem tileGeom_313_c4_q2_ok : tileGeom_313_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 288 = true := by
  decide +kernel

def tg313_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2560960812480) (2560960812484)) (Iv.mk (138244444564) (138244444569))), (CIv.mk (Iv.mk (132751612107) (132751612124)) (Iv.mk (-17767338998) (-17767338989))), (CIv.mk (Iv.mk (-3345016466) (-3345016465)) (Iv.mk (-61966006031) (-61966006029))), 1543893899747, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaea444df47005adb9659552e005b084bcf4b56005b34118795e2005b5e3a921059005b8622 768) 0xd04c0f005bab316ba79e005bccdb158179005beaa4093084005c0421c884ea005c18fc8cc3e6005c28f0675612005c33ce0eb38a005c397b55762f005c39f34adb0c005c3546055ad5005c2b981958db005c1d21bf32ba005c0a2dad3431005b) 2304) (Nat.add (Nat.shiftLeft 0xf317ab14f4005bd84ae5af18005bba400a8588005b997b337a8e005b7689abb972005b51ff9753d8005b2c7587680d005b068604d262005ae0cb1b6eb0005abbdbefcae9005a984a68dede005a76a0f6ec40005a5760801489005a3afe7a7dc2 1536) (Nat.add (Nat.shiftLeft 0x5a21e33b0c06005a0c687eca650059fad8341bee0059ed6b87bbff0059e44a38758c0059df8a3352f20059df2f78ddc40059e32c4ade450059eb61a0e8190059f79fe0eae5005a07a7d7f52f005a1b2bee62ef005a31d191d248005a4b32ce 768) 0x7426005a66e010a5f6005a84620737e0005aa33b9e59dc005ac2ec0ae23f005ae2f0dd7b57005b02c8154307005b21f22986a9005b3ff4028615005b5c58d988e7005b76b3f90ef2005b8ea2567e26005ba3cbff6200005bb5e55517c7005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0129c40005bcffc19170a005bd7a800b207005bdba16c43df005bdbe51f5000005bd87ed6d8c8005bd188e6734a005bc72b9bfb47005bb99c6d2027005ba91cf2d620005b95f9b770bd005b8088dcd259005b6928a0aa36005b503dc52ea300 768) 0x5b3631e51967005b1b71b9e86d005b006b5b844b005ae58c806f94005acb40c587af005ab1f00428b3005a99fcbd34d2005a83c29f14e5005a6f952c4693005a5dbe8775bc005a4e7e697724005a420944c22f005a3887994477005a32157a9d) 2304) (Nat.add (Nat.shiftLeft 0x15005a2ec249fbfb005a2e90a40d32005a317682854e005a375d9015c3005a4023acc964005a4b9ba00d2b005a598df4fb41005a69b9fcdfb4005a7bd6f36299005a8f953f4b8e005aa49fca7100005aba9d6b1ae1005ad13258ee4d005ae801 1536) (Nat.add (Nat.shiftLeft 0xa75d55005afeaebf94c3005b14ded3f8ab005b2a3a476ecc005b3e6e02fade005b512cb48aec005b622ff23f66005b71393df98c005b7e12e5890c005b8890bc6cb6005b9090acbf32005b95fb1d9570005b98c32dc597005b98e6c2c073005b 768) 0x966e6bd8fe005b916d1b043e005b89ffb4c2c8005b804c798416005b74824b66af005b66d7d3bddb005b578a8c3b3c005b46ddafffd7005b35191929cd005b22880fb36e005b0f780ea212005afc37849961005ae91494e85e005ad65bde1267)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59922baced3500598ecd67bf180059911499d586005998e49bb8eb0059a60ae29bff0059b840 768) 0x174f680059cf297d27b40059ea5aa21d3e005a0957505e2a005a2b95b89e14005a5080cba89a005a777ab91eb6005a9fdf88d3af005ac907c3f80d005af24b232671005b1b0336786a005b428dfd06a7005b6850619f78005b8bb8930d65005b) 2304) (Nat.add (Nat.shiftLeft 0xac402efbd3005bc96e375cdc005be2d8cb272d005bf8269c4f49005c09101e018c005c1560675417005c1cf5c7e501005c1fc20d1c0d005c1dca780b0b005c1727652799005c0c03a84f35005bfc9ba0aeef005be93c093db5005bd2408b7796 1536) (Nat.add (Nat.shiftLeft 0x5bb8121aed1b005b9b25210148005b7bf780d7cf005b5b0e7bf9ca005b38f4809788005b1636ea89b9005af363c049a5005ad107750902005aafaab8dd4f005a8fd05f9b7f005a71f366872b005a5685206111005a3deb8eab64005a287fee 768) 0x2d96005a168d7bdda1005a085076607f0059fdf55f50d90059f7987e6f910059f545a7d0ed0059f6f84507fb0059fc9ba0440c005a060b6f4e71005a13149b5c8c005a237641c036005a36e2e8a8f6005a4d01e267e1005a6570d8ffb1005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc57b3e0b005a9b8f442b32005ab859554c55005ad5ac5c02b4005af3107a4000005b100f2ad472005b2c3519cbf0005b4713e990cc005b6043ddfc49005b776566f4c3005b8c2284d64c005b9e30018f17005bad4e7a18d6005bb94b34c71d00 768) 0x5bc200c1bcb9005bc75763bc1e005bc945406d0b005bc7ce581848005bc30445bdd7005bbb05c946e2005baffe1e677f005ba224238a06005b91b954d333005b7f089ff0dc005b6a6515f2e3005b542880e449005b3cb1e3388e005b2463e765) 2304) (Nat.add (Nat.shiftLeft 0x88005b0ba3462bf1005af2d52a1f9f005ada5d96f52f005ac29ddaf4b5005aabf310b2c7005a96b4b6da01005a83336362d6005a71b7971625005a6280b5a4b3005a55c425fb4c005a4bac9dccfc005a44599a9484005a3fdf098f70005a3e45 1536) (Nat.add (Nat.shiftLeft 0x1f72f5005a3f885fd813005a4399d39c67005a4a5f6cbad5005a53b4956d31005a5f6ae7c195005a6d4b0a34d1005a7d15ad5a6a005a8e84a62331005aa14c1fef91005ab51be14bb1005ac9a09df9fd005ade8550cdab005af37497ca61005b 768) 0x81a0d07f7005b1c2396f982005b2f42aaebf0005b412d7cd9c8005b51a0180dc8005b605d5c7ad1005b6d2fdd2bc9005b77ea9cb6d0005b8069a532a4005b869279c88b005b8a54609e28005b8ba88476a0005b8a91ee0eae005b871d55d96a)))), 10069⟩
def tileGeom_313_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p304)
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
theorem tileGeom_313_c4_q3_ok : tileGeom_313_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_313_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c4_q0 tileGeom_313_c4_q1 tileGeom_313_c4_q2 tileGeom_313_c4_q3
theorem tileGeom_313_c4_ok : tileGeom_313_c4.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c4_q0_ok tileGeom_313_c4_q1_ok tileGeom_313_c4_q2_ok tileGeom_313_c4_q3_ok

def tg313_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2608218688304) (2608218688308)) (Iv.mk (80660556260) (80660556266))), (CIv.mk (Iv.mk (118333988436) (118333988451)) (Iv.mk (-14082919528) (-14082919519))), (CIv.mk (Iv.mk (-1885290087) (-1885290086)) (Iv.mk (-60962248012) (-60962248011))), 1288401897208, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f07f10da0005ab43561f316005ada1e5e03b7005b002306ed7b005b25a44d8cc4005b4a06 768) 0x88d771005b6cb3f95a11005b8d1f2eedf4005baac546e01b005bc52ff97a15005bdbf76ebb52005beec3d30f2f005bfd4ea5e63b005c0763bd4a31005c0ce1fac7ba005c0dbbaf58d4005c09f6ad5216005c01ac08ad62005bf507876126005b) 2304) (Nat.add (Nat.shiftLeft 0xe446c4bd90005bcfb80c0558005bb7b8ef9e8c005b9cb4a34734005b7f2220ab01005b5f821e88c8005b3e5ce34381005b1c3ffc41d2005af9bbe3dd59005ad7619fd8b9005ab5c0625dd5005a956337677a005a76cec83156005a5a7f3dda2d 1536) (Nat.add (Nat.shiftLeft 0x5a40e64bcef5005a2a6969de4c005a176044fc55005a08136cccda0059fcbb42fed40059f57f3067b80059f27522a1400059f3a153b82e0059f8f65c419c005a02558ef538005a0f8f9bb91d005a206576e5ec005a348980731c005a4ba0e5 768) 0xb937005a6545378dbe005a81062dae41005a9e6b8fc118005abcf73ba4df005adc27405df2005afb7804acab005b1a66703872005b38720e434c005b551f2106ca005b6ff89d2d56005b8892054fcf005b9e891df574005bb18773483b005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43aa7edf005bcd8299e484005bd618235fd4005bdae7ce64bb005bdbe51f5000005bd913ab4687005bd286e8cc4d005bc861be630c005bbad5d18d7e005baa22999c3f005b96943a9ca3005b80822da29e005b684dbc7047005b4e60572b5f00 768) 0x5b3329cb62c4005b171e6416bf005afab4fac83c005ade6501c0cb005ac2a48fd16b005aa7e675af25005a8e9864dc09005a77212fb1a2005a61df29a9ce005a4f26ae6d87005a3f40d5827f005a326a57a9ab005a28d2aa275d005a229b5343) 2304) (Nat.add (Nat.shiftLeft 0x8e005a1fd77a5b76005a208bb4dfb2005a24ae109928005a2c265a8dea005a36cea0e39e005a4473ed2989005a54d7338e11005a67ae72ad72005a7ca5fee506005a9361f36aff005aab7fc2d836005ac497e05b23005ade3f7a71ad005af80a 1536) (Nat.add (Nat.shiftLeft 0x3fccb9005b118c26e4c7005b2a5b30cac1005b42111fe30e005b584d1b7a57005b6cb539819c005b7ef7e838ba005b8ecd32212a005b9bf7d73b98005ba646374f96005bad9309c95c005bb1c5e0933c005bb2d3743319005bb0bdb85c7f005b 768) 0xab93b91157005ba37141532e005b987e4d47d1005b8aee4a8c42005b7aff2a3b3a005b68f848e732005b5529316e97005b3fe8402286005b29912c3147005b12837da5c6005afb20f6912f005ae3cbf61c8a005acce5dc4bb4005ab6cd752ad3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d84157fc160059cef4dac5710059ca7f931cb40059caea5b11880059d0299c671c0059da1d 768) 0xaa42430059e8936e10870059fb45642d99005a11dce386ad005a2bf3aa4b66005a4915a8a777005a68c3018b41005a8a7238b7bf005aad928496de005ad18e39e6e7005af5cd46e7ca005b19b7b38d3a005b3cb81c38b6005b5e3e1caa9e005b) 2304) (Nat.add (Nat.shiftLeft 0x7dc0a1304c005b9ac01494d7005bb4c8620097005bcb72c2bd6e005bde6750bfc8005bed5e57da1d005bf821609e01005bfe8bf11dd8005c008c00ff5f005bfe221f9503005bf7614bfc45005bec6e808545005bdd7ff3e56a005bcadc13e852 1536) (Nat.add (Nat.shiftLeft 0x5bb4d83e70f6005b9bd73ea612005b804795128c005b62a19252fa005b43654c979d005b231878ccee005b024430a149005ae172aedbe9005ac12d0b8e6f005aa1f90197d0005a8456c6b535005a68befefd89005a4fa0d41f99005a396038 768) 0x14c0005a26545a34bc005a16c654b70e005a0af017b617005a02fb95bd1a0059ff0234d0210059ff0c85b8e9005a0312423a9f005a0afa91a4cc005a169c9218dd005a25c023ba01005a381ef1f156005a4d65b5f4cf005a6535acd9a5005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x263aaf5a005a9ac6b37158005ab7a0420db2005ad537e55166005af3107a4000005b10accb32fa005b2d919b234a005b4947a48fe7005b635d83ce5f005b7b6984e81a005b910b4db63f005ba3ed5d8fc7005bb3c65c9c6e005bc05a35b51800 768) 0x5bc97af6a405005bcf09739020005bd0f5ab6395005bcf3eec095e005bc9f3b66c05005bc131632c30005bb5238a0c52005ba6032f0a93005b9415b91001005b7fabb6f737005b691f7872ec005b50d38109ac005b3730dbee2d005b1ca557ef) 2304) (Nat.add (Nat.shiftLeft 0xca005b01a1b3145b005ae697bda129005acbf87c6d49005ab232524a47005a99af382344005a82d30b2543005a6df9f7d8e0005a5b77088e91005a4b92dcde62005a3e8a8f448a005a348ecd19af005a2dc3244a89005a2a3d894b40005a2a06 1536) (Nat.add (Nat.shiftLeft 0x16d2e1005a2d1707f6ca005a335cec48be005a3cb714a8d3005a48f83691fb005a57e742c8fc005a69406b8514005a7cb6556b1a005a91f36e0a79005aa89b61f956005ac04cac34fc005ad8a2380eee005af1350eaf1a005b099e091137005b 768) 0x21777f5f24005b385eeea34c005b4df68e04c6005b61e6cd1153005b73dfb5065a005b839a278f6a005b90d8f60c45005b9b69cd1f62005ba325f104f7005ba7f2c7ff06005ba9c230f8e0005ba892a560bb005ba46f261472005b9d6ef41c22)))), 14315⟩
def tileGeom_313_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p320)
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
theorem tileGeom_313_c5_q0_ok : tileGeom_313_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 320 = true := by
  decide +kernel

def tg313_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2731499560856) (2731499560861)) (Iv.mk (-1713089242) (-1713089239))), (CIv.mk (Iv.mk (87049650292) (87049650302)) (Iv.mk (471556595) (471556605))), (CIv.mk (Iv.mk (36542451) (36542452)) (Iv.mk (-58266485843) (-58266485842))), 1005396336634, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5919b8f3f0005a7198bfe3a7005a8c6bd93229005aa917d63a31005ac71905b195005ae5e5 768) 0x908973005b04eff3293f005b23a987a7af005b41851555e3005b5df959d843005b7883802594005b90a97a1789005ba5fc31bed7005bb81988653e005bc6ae1a0edc005bd176bd5d27005bd841b8ec55005bdaefa89a40005bd9740e9587005b) 2304) (Nat.add (Nat.shiftLeft 0xd3d58d969e005bca2dcb3392005bbca8fad2f8005bab85135457005b9710b30c2d005b7fa9b72982005b65bb8cfad7005b49bd44cb34005b2c2f6f2ed6005b0d99ce8dee005aee88e78514005acf8b7b4c38005ab12ff7ba18005a9401e8aabb 1536) (Nat.add (Nat.shiftLeft 0x5a788776894c005a5f3efd823b005a489cc87116005a3508f9fa95005a24ddad6ece005a1865581034005a0fd97233e7005a0b616e6681005a0b120359ba005a0eeccbe377005a16e03ecaed005a22c7fe8d99005a326d7fb0f9005a458902 768) 0xa891005a5bc2dcd729005a74b50ac6c2005a8fed0461c1005aacedcac855005acb322653dc005aea2f0a7c50005b095614a516005b28181a5a9f005b45e7bb4293005b623beaef03005b7c9266e9a9005b94720da6d9005ba96d0b9e09005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x22d485d8005bc941df9f52005bd3891f13ee005bd9c92ba61b005bdbe51f5000005bd9d31adf0b005bd39c7425f6005bc95d8be786005bbb454c3d60005ba99451c74d005b949bc37bb4005b7cbbde66d7005b62623c0465005b4607db1e1c00 768) 0x5b282ef43548005b0960a36e0a005aea2a72b796005acb1bcf7e67005aacc377948a005a8face9246e005a745de175c3005a5b53f607d5005a4502530cc0005a31cfa9a4f0005a221457602e005a1618cf81d7005a0e144d589b005a0a2bd5aa) 2304) (Nat.add (Nat.shiftLeft 0x31005a0a718bc895005a0ee45d65c4005a177006acb5005a23ed6e9058005a342359ac58005a47c7708525005a5e7f94759f005a77e37d2ee7005a937e97611b005ab0d21bf7dd005acf57565153005aee820efdad005b0dc30fed4e005b2c8a 1536) (Nat.add (Nat.shiftLeft 0xb67deb005b4a4b87970a005b667cb9fc14005b809cab26de005b9833335f80005bacd3ce5c99005bbe1f8e7e3b005bcbc6d1aae3005bd58aaff3fc005bdb3e1d69e2005bdcc6b9e808005bda1d4b1ac6005bd34dde8a4a005bc877930a6b005b 768) 0xb9cc0a8648005ba78e86b198005b9212b4b088005b79bb2d3bf1005b5ef7b0229a005b4243234469005b24215e3a79005b051ccccbb2005ae5c3f30af0005ac6a6de8808005aa85490541e005a8b586bbb86005a7037b581f3005a576f2f22c5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a46138a6838005a3307e4c91a005a236dfd01c0005a178dac8479005a0f9db1466e005a0bc2 768) 0xb16ca9005a0c0e92158e005a1080244bd8005a190329a4b1005a2570b0774a005a358fc60a0f005a49167b8619005a5fab39055a005a78e658a86d005a94540255f9005ab1763f9be9005acfc73e286e005aeebbb67a42005b0dc56bc0a1005b) 2304) (Nat.add (Nat.shiftLeft 0x2c55b96f5e005b49e022cbcb005b65dcd8add0005b7fcb29dce7005b9733d2d298005babab224165005bbcd2e8855c005bca5c2916fa005bd4088635b6005bd9ab603fbd005bdb2aa38b1d005bd87f410ab2005bd1b54f90c0005bc6ebd5129e 1536) (Nat.add (Nat.shiftLeft 0x5bb85438e532005ba631617a08005b90d681a935005b78a59b063d005b5e0dbc16cb005b4189027b81005b239a6a2f64005b04cb73ecf0005ae5a9ad83d7005ac6c427755d005aa8a8e3835b005a8be247ff6a005a70f4a391db005a585bcc 768) 0xe55e005a4288e92435005a2fe0638226005a20b81f2d25005a1555ebf2ed005a0dee44b731005a0aa35d839b005a0b84858c9f005a108de00520005a19a8750b71005a26aa9a65f9005a3758b231ae005a4b663c19eb005a6277343561005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21b93f16005a97eff299e3005ab5622d67b2005ad3f126ffeb005af3107a4000005b1231248ee6005b30c4170375005b4e3cc7dc94005b6a13b882ec005b83c8e47786005b9ae60e006a005baf00de0032005bbfbccd332f005bccccce075000 768) 0x5bd5f4af66ee005bdb0a3214d7005bdbf5cb9b8e005bd8b3134c5c005bd150d75575005bc5f0d98a96005bb6c7351131005ba4196fb1a9005b8e3d3b12fa005b7596eb964c005b5a97abde2a005b3dbb7542a3005b1f86d683ac005b008492ef) 2304) (Nat.add (Nat.shiftLeft 0xe7005ae14324ec7b005ac2522f4e57005aa43fe944ed005a879690afb6005a6cd9ee9b16005a5484f94dfc005a3f079eca82005a2cc4c1ea1a005a1e107355ff005a132e6e8997005a0c50e1d465005a099786f886005a0b0f1090ba005a10b0 1536) (Nat.add (Nat.shiftLeft 0xeee343005a1a636d356e005a27fa271cb6005a3936d3b63a005a4dca632226005a65566926ac005a7f6ece7b25005a9b9bc0f720005ab95bd9bf93005ad8266f9413005af76e0a9291005b16a2ee2df2005b3535adad4f005b5299bf58c7005b 768) 0x6e48027e56005b87c12cb513005b9e90133691005bb24bc5caa1005bc2997196a6005bcf2e032320005bd7cf80137a005bdc5612581f005bdcacc00b6d005bd8d1cca8fa005bd0d6c1dc98005bc4e01fbcd4005bb524b5dbc2005ba1eca82981)))), 6438⟩
def tileGeom_313_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p352)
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
theorem tileGeom_313_c5_q2_ok : tileGeom_313_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 352 = true := by
  decide +kernel

def tileGeom_313_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c5_q0 emptyStat16 tileGeom_313_c5_q2 emptyStat16
theorem tileGeom_313_c5_ok : tileGeom_313_c5.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c5_q0_ok (emptyStat16_ok tile_313 geomW_313 336) tileGeom_313_c5_q2_ok (emptyStat16_ok tile_313 geomW_313 368)

def tg313_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2876919265155) (2876919265159)) (Iv.mk (-30638866887) (-30638866885))), (CIv.mk (Iv.mk (41807473675) (41807473682)) (Iv.mk (10324090837) (10324090844))), (CIv.mk (Iv.mk (589098921) (589098922)) (Iv.mk (-55315036365) (-55315036363))), 1101039616221, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2f365eee09005a3c1c7e74b6005a4cb2954574005a60a6ce1407005a7795e31438005a910d 768) 0xb5637005aac8c38d113005ac9889be6e2005ae76f5fc2e1005b05a891c5d1005b239a254e75005b40ab048ff2005b5c461ed945005b75dd64b239005b8ceca282cb005ba0fc2b1916005bb1a3444c25005bbe8a492b88005bc76c769dd2005b) 2304) (Nat.add (Nat.shiftLeft 0xcc1958fc57005bcc75d31893005bc87cb91d29005bc03efbe076005bb3e363757b005ba3a5da06ab005b8fd64a4139005b78d716c3b6005b5f1b321492005b4323e092a5005b257e2f8fed005b06c02e4db0005ae785f6d7df005ac86e95be5f 1536) (Nat.add (Nat.shiftLeft 0x5aaa18e05f45005a8d2049da7e005a7219c6da3a005a5990d01cb0005a4404931a91005a31e55f465e005a23925d3642005a19579b9b64005a136c7c3c4e005a11f289463e005a14f4b93a63005a1c67258cc9005a282735c3cb005a37fc3e 768) 0x95e3005a4b989232d4005a629afca18f005a7c90a4f01e005a98f749eae7005ab73fcf35f9005ad6d10e001b005af70adb2481005b1749337424005b36e77e114d005b5543d44abf005b71c23e3b19005b8bcfd39d64005ba2e5b0c908005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8bb09ab2005bc65add31a7005bd1ff8ad39c005bd93b11f5c4005bdbe51f5000005bd9ec92f21a005bd357e99912005bc8452dc26c005bb8e9707a84005ba58fcc3329005b8e97f656c3005b7474668ed7005b57a81cd979005b38c411801b00 768) 0x5b18645bc2b3005af72d1d89de005ad5c743ab46005ab4dd2b34c2005a95173cc977005a77188f5bb9005a5b7ba37695005a42cf47d952005a2d93b761bb005a1c37ff2921005a0f17ba53ad005a06792f65b7005a028bd90ad2005a0367621c) 2304) (Nat.add (Nat.shiftLeft 0xac005a090b1a7231005a135de79a65005a222eb230bc005a35354dfca6005a4c13d89a2f005a66588808b6005a837fe03cbd005aa2f744bcc5005ac41fd97300005ae651a43f44005b08dedf7efe005b2b176cbabc005b4c4c55f7cf005b6bd3 1536) (Nat.add (Nat.shiftLeft 0x4bd453005b890a0e9672005ba359b0b587005bba39a21ade005bcd3274653c005bdbe049d87b005be5f4e24b4e005beb393b4f9c005beb8ebaf509005be6efded5e5005bdd706b9164005bcf3d1b5e66005bbc9accf30c005ba5e5368a43005b 768) 0x8b8d234b5c005b6e1643b5ce005b4e149be578005b2c299c81e2005b0900f4e7f1005ae54d2e928f005ac1c422ea29005a9f1b5d709d005a7e047cb0a9005a5f29a46d2c005a432a134207005a2a96ed4213005a15f04c1c21005a05a2a3fb52)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa351e4e1be005a886310d69b005a6f80147abc005a5929912ba4005a45d38872f7005a35e3 768) 0x20d22005a29abfc945b005a216fb38d6e005a1d5b43e8af005a1d86b62dcd005a21f4738805005a2a9128ca76005a3734185571005a479fd9900f005a5b8382792f005a727c35b262005a8c170d624a005aa7d3596bcf005ac52525c70b005a) 2304) (Nat.add (Nat.shiftLeft 0xe377fc4fbe005b0231d423d2005b20b61fb930005b3e68ea29d5005b5ab1f3db8f005b74ffbe9fa8005b8cca79af26005ba196be8022005bb2f81055f6005bc093119bdb005bca1f638a84005bcf692645d3005bd05211801b005bccd21fba45 1536) (Nat.add (Nat.shiftLeft 0x5bc4f7c8624e005bb8e7c75022005ba8dc7268f0005b9524a076dd005b7e22267b16005b6447f2deec005b4817cfe352005b2a1fd87a94005b0af7ac4c98005aeb3d70fb12005acb92afc8a7005aac991f8802005a8eef6b282f005a732e05 768) 0x5208005a59e41953e7005a4394a91055005a30b3e6ca1e005a21a4d882a7005a16b75131bd005a10264a71dd005a0e16a7572e005a10966715a8005a179c4be4d0005a2307f841cc005a32a282558a005a461f7ae9c3005a5d1e630758005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c89201b005a93c7448fb9005ab25e8456fb005ad257a442df005af3107a4000005b13e28c6fdb005b34265fbd00005b5336ce1ae4005b7074537243005b8b484056e8005ba327c21fa8005bb796b0c596005bc82a140c73005bd48a52decc00 768) 0x5bdc750173bd005bdfbe44bc32005bde51c3aea2005bd83321498a005bcd7dfc81a4005bbe6575be26005bab333bf604005b944625e968005b7a105e45a6005b5d152bb3f2005b3de65fd95e005b1d217a1d5d005afb6c8c9b7d005ad972f2eb) 2304) (Nat.add (Nat.shiftLeft 0x5d005ab7e1eb6232005a9765241420005a78a34d282b005a5c3ac20338005a42be5a6835005a2cb273ec15005a1a8a4309ce005a0ca579c04a005a034e4ffab40059feb7f819470059fefd87d11a005a04215b4d93005a0e0cf612a5005a1c91 1536) (Nat.add (Nat.shiftLeft 0x629fb0005a2f680f4c8e005a46342459b6005a60844cbec6005a7dd4e8f3af005a9d92a0cd30005abf1d47975c005ae1cb03eb38005b04ebab577d005b27cc40dfa7005b49ba8495aa005b6a08822d73005b88100c60c9005ba336134df1005b 768) 0xbaedc4aae8005bcebb65ae01005bde36d7e785005be90dbbee8a005bef0526ae6c005beffae047fd005bebe625cf29005be2d7e9a77f005bd4fa90d326005bc2912e23cc005babf63ed5da005b9199eea761005b73ffebe804005b53bcd641b8)))), 14919⟩
def tileGeom_313_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p384)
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
theorem tileGeom_313_c6_q0_ok : tileGeom_313_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 384 = true := by
  decide +kernel

def tg313_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022338969454) (3022338969458)) (Iv.mk (-1713089242) (-1713089239))), (CIv.mk (Iv.mk (-7385644524) (-7385644520)) (Iv.mk (561230321) (561230327))), (CIv.mk (Iv.mk (29847890) (29847891)) (Iv.mk (-52659510919) (-52659510917))), 1005396336634, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0c0db03f85005a0c2bdcc09e005a115cc3e4dd005a1b836acc81005a2a66ef471a005a3db3 768) 0xc69523005a54fd922a12005a6fc180288f005a8d692a4059005aad4de2cdb8005acebc5dadac005af0f8a0354a005b13422229c2005b34d80881f7005b54fd622877005b72fd4ee85e005b8e2ef92988005ba5f94c1d8c005bb9d6517a0b005b) 2304) (Nat.add (Nat.shiftLeft 0xc95623cd7d005bd42164d6ea005bd9fb2a01b6005bdac2542d63005bd6724b2d33005bcd2318da5e005bbf08e31995005bac72c7be97005b95c920b1fa005b7b8b3a1351005b5e4c8730da005b3eb1660526005b1d6b8369dc005afb35f447e7 1536) (Nat.add (Nat.shiftLeft 0x5ad8d119b3b7005ab6fe671029005a967c21fbc4005a780133f090005a5c39251b99005a43c0570aef005a2f20946a62005a1ece092a26005a1324b41faf005a0c666086d4005a0ab932cd55005a0e26d0d749005a169c2a8063005a23e9e3 768) 0x9941005a35c55d136a005a4bca578f72005a657d26217f005a824d64f4f5005aa1992491c6005ac2b077f535005ae4d9518333005b0753991919005b295d64485a005b4a3738fe7f005b692842a43a005b8582620862005b9ea6013bed005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595d4d3005bc528bdd7cb005bd1aee5c21a005bd95168c86f005bdbe51f5000005bd95b52d946005bd1c211fca1005bc543e294bd005bb426d3ca78005b9ecaf532cb005b85a83b9b11005b694bdf55e4005b4a5542d07a005b297272d9df00 768) 0x5b075c54462b005ae4d29468e1005ac297733b4e005aa16b7edb9c005a820958654f005a652199efdc005a4b56f4c714005a353a9db55a005a23491b81fc005a15e7899dcc005a0d615e6c42005a09e6c1b2ec005a0b8b7c8f66005a124688f4) 2304) (Nat.add (Nat.shiftLeft 0x65005a1df2432dbd005a2e4d3c5bb0005a42fba94cb3005a5b8965acc1005a776c803f02005a960841d2df005ab6b09df2fd005ad8adf9f8db005afb41354959005b1da7dc0eba005b3f206cd4f5005b5eee9901b6005b7c5f683d88005b96cd 1536) (Nat.add (Nat.shiftLeft 0x2785e5005bada30dc55c005bc0608170f7005bce9becbf64005bd805108b6a005bdc66c8ca09005bdba8389d15005bd5cd5763f1005bcaf6dbaa18005bbb618462f6005ba764c4701e005b8f70d7e639005b740c4dd264005b55d1145306005b 768) 0x3569179a3f005b138a86d6f5005af0f3d3fc7b005ace6784e720005aaca7ed62be005a8c72ea1be4005a6e7db47fa6005a5370e7035e005a3be4c83dd9005a285df1aeb0005a194a650d2d005a0eff208bab005a09b63fb294005a098db36062)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b034da95f98005ae0fa003925005abf0a9a225a005a9e3e5c2fb4005a7f4dcdfc0e005a62e7 768) 0xb71b8005a49a9f10429005a342497e395005a22d035f340005a160e731abd005a0e2742f731005a0b474f098c005a0d7efa52c1005a14c203f011005a20e7cacbaf005a31ac30ebd1005a46b119689e005a5f8078ab0c005a7b8eeb5fd3005a) 2304) (Nat.add (Nat.shiftLeft 0x9a3ec59343005abae388c654005adcc5ad895d005aff26ab5240005b214527e4d2005b426136c4c6005b61c090cd30005b7eb2ac34b8005b98949df667005baed4aec8d3005bc0f58f7acb005bce911aaadc005bd75a945359005bdb205a7fdf 1536) (Nat.add (Nat.shiftLeft 0x5bd9ccfda462005bd367ba663c005bc814522387005bb812430fb8005ba3bb6442f1005b8b81ed8779005b6fedf5f2d5005b519a775c80005b3131e7792f005b0f6a79b8bf005aed021ef037005acaba594ed9005aa953fc13b1005a898aee 768) 0xec68005a6c120cd20a005a518f359f5f005a3a97a87fb1005a27acbbbc62005a193904631c005a0f8dfdca71005a0ae23e2bd4005a0b50427121005a10d5d801aa005a1b5427e286005a2a9062f26a005a3e350b7f40005a55d3d4fe68005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe80f63c6005a8ed99081fe005aaf000b18ac005ad0a6c0cbdd005af3107a4000005b157baf0890005b3726c60f43005b57545683e4005b754f516eb3005b906efc768b005ba81aa777c9005bbbcd080b8a005bcb172818b8005bd5a2d6ec6200 768) 0x5bdb348f1809005bdbacc662df005bd708a065fd005bcd61ffe021005bbeeef65887005bac009535e7005b950126eaa6005b7a71da2de1005b5ce7ec581b005b3d0962cf57005b1b8965ead9005af92451cac7005ad69b9341bd005ab4b16813) 2304) (Nat.add (Nat.shiftLeft 0x8005a94249a6ae4005a75ac4f9198005a59f4016f97005a4197b98866005a2d20a2a387005a1d02047349005a1196ba3692005a0b1f329f53005a09c0044429005a0d811ea058005a164d9c3557005a23f436d6bc005a36285b997d005a4c83 1536) (Nat.add (Nat.shiftLeft 0xd85d38005a668919862d005a83a5eb52ea005aa336af5419005ac489f3fec3005ae6e45a28e4005b0984b28910005b2ba83c15c5005b4c8eeb6754005b6b7fa30b65005b87cc450cdc005ba0d586cc11005bb60e719d4f005bc6ff7c76a2005b 768) 0xd3492d3863005bdaa632c01e005bdcecebed87005bda1052fbba005bd22047fc51005bc54938ca66005bb3d3285dcd005b9e201aee65005b84a9efc053005b67ffb4a9ce005b48c282568c005b27a1f2ecba005b055846f358005ae2a64e26db)))), 7020⟩
def tileGeom_313_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p416)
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
theorem tileGeom_313_c6_q2_ok : tileGeom_313_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 416 = true := by
  decide +kernel

def tg313_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3088035953702) (3088035953707)) (Iv.mk (33402680437) (33402680441))), (CIv.mk (Iv.mk (-28411212203) (-28411212197)) (Iv.mk (-10117521276) (-10117521267))), (CIv.mk (Iv.mk (-557424360) (-557424359)) (Iv.mk (-51533183555) (-51533183554))), 1110641321375, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fa4ce1d3340059f2e920baee0059f16928ec510059f5d0d589f7005a0001611e10005a0fba 768) 0x370243005a249a8a498a005a3e23a834ee005a5bbbf7f96b005a7cb295b0d3005aa04372d156005ac59be38ab8005aebdf7dfe6a005b122d2e7ead005b37a462e221005b5b6a2e8afd005b7cae490561005b9aafca14bb005bb4c187a6fa005b) 2304) (Nat.add (Nat.shiftLeft 0xca4dfc62c7005bdadaa0575f005be60aa0a6e9005beba0e6c432005beb8163f3e4005be5b19a1732005bda585f4154005bc9bcde1f47005bb444d9afaa005b9a723f155b005b7ce0145914005b5c3ed69e00005b39505d8cc6005b14e35c7677 1536) (Nat.add (Nat.shiftLeft 0x5aefce9bdc08005acaec0794bd005aa713aeb426005a8516d28bfa005a65bb21b462005a49b63aeb66005a31a991df56005a1e1ecda4a6005a0f84b5ba09005a062cbf28ee005a02494796a5005a03ec8813e5005a0b08453a55005a176e3d 768) 0xce0b005a28d154ba8b005a3ec76efb9a005a58cbf9e974005a76430a8ea8005a967d03398b005ab8baa97828005adc31942cbf005b0010d778fe005b2385d2e985005b45c10599a4005b65facbfc02005b8377eb8f98005b9d8dd2053c005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa66f30f9005bc543938858005bd201bfd510005bd99a5618e7005bdbe51f5000005bd8d91db300005bd08ca742c5005bc334c89592005bb123f41fb8005b9ac8064019005b80a7aa430c005b635f30269a005b439ce625e3005b221d0bd98200 768) 0x5affa5770131005add0103c183005abafaeb3f96005a9a5a1c03a6005a7bdcaf6aa4005a603396ad28005a47fe98a6a0005a33c8b7989a005a240513b16e005a190c5c304f005a131addae6c005a124f386eb4005a16a9c5b460005a200caf17) 2304) (Nat.add (Nat.shiftLeft 0xec005a2e3cb6bcd3005a40e2ab3ded005a578d7e3c75005a71b4f0cb98005a8ebcc58f0a005aadf8656080005aceaee0c0f6005af01f364ca8005b1184c4e836005b321bcf7234005b5125f773ac005b6dee949528005b87cecf825e005b9e31 1536) (Nat.add (Nat.shiftLeft 0x685ed7005bb09612f0df005bbe94552986005bc7ddd7a109005bcc401aed8c005bcba5885274005bc615d813d6005bbbb5cba503005bacc63ddba1005b99a28f33a4005b82be77ec27005b68a34d44d1005b4becca51f3005b2d456fa944005b 768) 0xd628f810b005aed001db3c4005accdc5c665f005aadb37eca6a005a903b5b997b005a751f487631005a5cfc3659a1005a485d25a320005a37b8064b00005a2b6b162e80005a23bacc7838005a20d05de11c005a22b8e1fbc9005a29651e0586)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b39aceb8df6005b133fa8464d005aec35ef26fb005ac5751b4c06005a9fe01c450c005a7c52 768) 0x45cbc8005a5b9a506e64005a3e75a84fc9005a258c253e9c005a116c44e2ae005a0287fcb1c80059f93235d0580059f59d010fc90059f7d88cf8850059ffd2e3544e005a0d586f1719005a201546edb9005a3797343b97005a53506a074b005a) 2304) (Nat.add (Nat.shiftLeft 0x729adb58db005a94bc1cf3ad005ab8e9bb3609005ade4dea52ab005b040c751ce0005b2947cd4818005b4d261f5035005b6ed64c4356005b8d94ac5803005ba8af7e967a005bbf8aebd95b005bd1a485fc53005bde962f27b4005be61858b2f3 1536) (Nat.add (Nat.shiftLeft 0x5be8038d0140005be4513beb00005bdb1bc5a4cf005bcc9dc48624005bb9309a7dc4005ba14a4b4e0c005b857ab0bdec005b666819ae06005b44cb685cee005b216bc70819005afd1a0c6e56005ad8abeb797f005ab4f70a7381005a92cc1e 768) 0xa2de005a72f228f84f005a5621ef9dd8005a3d01cebae3005a2821f8ac37005a17f93b4c69005a0ce25ccbcb005a071a1f0e72005a06bdf4aa8c005a0bcb6e8665005a162064d59f005a257bd9e826005a397f90fdb7005a51b24f3614005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82b8d973005a8c4ab9ab67005aad5363da32005acfd92e761a005af3107a4000005b162a42155e005b3858db5ce1005b58d4aa83a2005b76e0b007eb005b91ced38079005ba903d3ae63005bbbfac4d068005bca48091c41005bd39bb2644c00 768) 0x5bd7c33f7217005bd6aaab6cd9005bd05cc9a6a8005bc502ec4cc7005bb4e3d89e75005ba0620f6183005b87f9743562005b6c3c620cd3005b4dd03e677b005b2d699fcb34005b0bc81e69b8005ae9b1e7c2ba005ac7ef2f63c1005aa745979d) 2304) (Nat.add (Nat.shiftLeft 0x5e005a8873ad1e4a005a6c2c8fdf43005a5313e2ab28005a3dba18db2b005a2c9937a379005a20121d94f1005a186a5fd675005a15cac91d74005a183e82af5d005a1fb2ebc992005a2bf81fcbe1005a3cc2278056005a51aacdf38e005a6a34 1536) (Nat.add (Nat.shiftLeft 0xd97ff005a85cb06fb66005aa3cb6f3b72005ac38361b7c8005ae4377e4acc005b05273ba52e005b2591544af8005b44b8342a12005b61e64cd4a8005b7c7237140e005b93c289c725005ba7514fc919005bb6af08e893005bc18524b5a5005b 768) 0xc797e90d98005bc8c7b9bcb2005bc511ba3a8a005bbc8fc657e2005baf77c29694005b9e1a48be6a005b88e0b8fdcc005b704abb6d98005b54eb410f3e005b376516413d005b18671b1ec4005af8a8383e5f005ad8e327bcfc005ab9d22b6efd)))), 8541⟩
def tileGeom_313_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p432)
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
theorem tileGeom_313_c6_q3_ok : tileGeom_313_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_313_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c6_q0 emptyStat16 tileGeom_313_c6_q2 tileGeom_313_c6_q3
theorem tileGeom_313_c6_ok : tileGeom_313_c6.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c6_q0_ok (emptyStat16_ok tile_313 geomW_313 400) tileGeom_313_c6_q2_ok tileGeom_313_c6_q3_ok

def tg313_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3145619842005) (3145619842011)) (Iv.mk (80660556261) (80660556265))), (CIv.mk (Iv.mk (-46703185736) (-46703185726)) (Iv.mk (-22054802465) (-22054802452))), (CIv.mk (Iv.mk (-1296532505) (-1296532504)) (Iv.mk (-50562487538) (-50562487537))), 1288401897205, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e5ee9b0b640059d5e343c1fa0059ccbbc4df7c0059caa1c954370059cf93d5c3bd0059db65 768) 0xa8a4ff0059edc19d5450005a062b07a082005a2401778d03005a4684cfa1c2005a6cda134f04005a9610cec331005ac128f62acc005aed1917c278005b18d4ba7607005b4352c20644005b6b93b1dc7e005b90a7a8cb7e005bb1b3f1f979005b) 2304) (Nat.add (Nat.shiftLeft 0xcdf809ff47005be4d1fadc98005bf5c1f59f2f005c006d1569b7005c049f3cc6ca005c024c03c5fe005bf98eb32031005beaa94e6b4f005bd602b51846005bbc23e76e88005b9db481d548005b7b76855e8a005b56418896b0005b2efd6efe3a 1536) (Nat.add (Nat.shiftLeft 0x5b069cc83672005ade16f9bf68005ab66257234c005a906e4c8dfc005a6d1dbf168f005a4d41c473d4005a3194d17d7e005a1ab67bcb8b005a0927e70e7f0059fd48f2774c0059f75635ce000059f767d8ca830059fd7149ff7a005a0941d5 768) 0x4fe0005a1a86149a2c005a30ca30224a005a4b7cdf6b0a005a69f316be7c005a8b6c49b3f6005aaf1727a9e5005ad416b47b8a005af9879dc6e6005b1e85abe74e005b42312d6332005b63b43bf096005b8247bb5f33005b9d37f4a0ea005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8b1c3b4005bc5d8c2ea8d005bd2a4d81802005bda099fd522005bdbe51f5000005bd8373d58f7005bcf217e923f005bc0e5f60d09005bade572610e005b969cf3dad7005b7ba27c9c08005b5da14f5648005b3d55b492ed005b1b88612a3300 768) 0x5af9099a9706005ad6ac372b9f005ab54098ca70005a958fc0a9c7005a785699d347005a5e419687b1005a47e8ba7fc9005a35cc293941005a28514c2e70005a1fc0a114c7005a1c443c21a1005a1de705f76a005a2494b85aae005a301a9841) 2304) (Nat.add (Nat.shiftLeft 0xa7005a4028e7566e005a545502b5d3005a6c1c20add6005a86e69b95ff005aa40bb4a771005ac2d5b70c66005ae2866146d0005b025b7996e0005b2193713c6b005b3f71fa4cc7005b5b44746149005b7466159460005b8a43b713fc005b9c5f 1536) (Nat.add (Nat.shiftLeft 0x2ef2d7005baa5223c824005bb3d04a031b005bb8a8fe88eb005bb8c8362893005bb436bd9070005bab19c9a369005b9db1dc3685005b8c59054913005b77808c9a40005b5fae12ff8a005b45783dfbbd005b298302bb89005b0c7ba7bcd5005a 768) 0xef1495f3d4005ad2011335c9005ab5f10006cd005a9b8cb29f0f005a837108161d005a6e2bc3280a005a5c384e0163005a4dfcf1fabb005a43c89539f8005a3dd10ae2e6005a3c31feec85005a3eec82edd9005a45e73d585c005a50ef38b99e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b778fb810bb005b4c3d47c993005b1f24e48736005af15bee9a54005ac3f9c64e4f005a9811 768) 0x27a44b005a6ea9afa632005a48b9b25436005a272085f77c005a0aa165912e0059f3df0844180059e358070f4d0059d96425191a0059d6328940860059d9c8f1d5710059e403e5565e0059f497dd0d31005a0b13607d30005a26e202f101005a) 2304) (Nat.add (Nat.shiftLeft 0x47502f37da005a6b8fa8e5c1005a92bca64e58005abbe3630c90005ae606084eaf005b1022c65b97005b3939f9e51d005b605437bf36005b84881a7ac4005ba4ffaf2581005bc0fd6102ea005bd7e0476235005be927bcae6e005bf4762a5d9b 1536) (Nat.add (Nat.shiftLeft 0x5bf992fa5e5d005bf86ba3f109005bf113cf5999005be3c491685e005bd0dac5572e005bb8d490c5bb005b9c4e229a66005b7bfdc217fe005b58af4778db005b333f1abea3005b0c94d80f15005ae59dbadcbd005abf46f231f2005a9a7800 768) 0xba98005a780d4a9b66005a58d2f1cb11005a3d801f82a3005a26b2d68679005a14ec669233005a088e952eda005a01d98bc3a9005a00ea95e4f6005a05bbb5dd9e005a1024104f23005a1fd92aa878005a3470f33c62005a4d64850a7e005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1394f6a8005a89c8724a9a005aabbc810c17005acf1d1201a5005af3107a4000005b16bb4ad4b9005b394588a1fb005b59dfc4b88b005b77c7f6841f005b924dfacf76005ba8d79d0c9f005bbae4134d7b005bc80ed8e23e005bd011d78fc000 768) 0x5bd2c6d3a510005bd02813cb97005bc850422346005bbb7988f78a005ba9fbf1fda9005b944b137d64005b7af31ae714005b5e95481612005b3fe3efbdd7005b1f9e1e300c005afe8af5bc2b005add74e55127005abd24d4c148005a9e5d640b) 2304) (Nat.add (Nat.shiftLeft 0xd1005a81d65a616d005a6838603c52005a52191de65e005a3ff7d531f4005a323a8a111b005a292bca2a87005a24f91fa6e0005a25b23747fa005a2b48bd8b24005a3590f23882005a4442ed6f51005a56fc8d130a005a6d43fd91a8005a868a 1536) (Nat.add (Nat.shiftLeft 0xcd664b005aa2317792c6005abf8b4ea029005adde2af99b1005afc7d62f208005b1aa110608f005b3797aa87d5005b52b3b79ed9005b6b545d6181005b80e918311a005b92f507816a005ba111bc62d3005baaf17a1d1e005bb060dc4cb8005b 768) 0xb147d9b758005badaa1efe6d005ba5a6c05c0e005b9977459ac6005b896e17609e005b75f4589ad8005b5f873a43ad005b46b4daca6a005b2c18c50565005b105824b754005af41dc8486b005ad8160858b4005abceaae3dd9005aa33ef252c8)))), 5358⟩
def tileGeom_313_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p448)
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
theorem tileGeom_313_c7_q0_ok : tileGeom_313_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 448 = true := by
  decide +kernel

def tg313_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3192877717830) (3192877717834)) (Iv.mk (138244444564) (138244444570))), (CIv.mk (Iv.mk (-63689420712) (-63689420698)) (Iv.mk (-33961069245) (-33961069229))), (CIv.mk (Iv.mk (-2154218939) (-2154218938)) (Iv.mk (-49753591691) (-49753591690))), 1543893899754, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59cb989091e90059b1738f42c600599f81356c5f005996154bb9790059954d3ca9b500599d10 768) 0x187e000059ad0fec84310059c4cc60ce980059e396879ae2005a0895c27e14005a32cd9b0520005a612466ffc5005a926a8c3cac005ac5623432ce005af8c73dfd16005b2b573c3341005b5bd94c8eef005b892598e764005bb22c53d295005b) 2304) (Nat.add (Nat.shiftLeft 0xd5fc0712b0005bf3c70ec73d005c0ae822003a005c1ae5cfa8b7005c2374dd9c8b005c24797ef45c005c1e075df671005c10607d7abf005bfbf2fcbf5d005be155cf7c13005bc144824e22005b9c9a293402005b744b9aa220005b49611da2fa 1536) (Nat.add (Nat.shiftLeft 0x5b1cefb4604c005af0122e5296005ac3e22e1e3f005a99714edb8e005a71c2932a90005a4dc44615c3005a2e4a7274da005a140a11571b0059ff950b15020059f1572126860059e993d0e0dc0059e86538f5350059edbc0517660059f9605c 768) 0xc316005a0af3cbcdf1005a21f4157def005a3dbedd56ad005a5d960be227005a80a4d17bf5005aa60525b2eb005accc59f3e32005af3ef7ed62a005b1a8cc6859d005b3fae373e73005b62710fa1cd005b820468f352005b9dae120b7a005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcecbb763005bc6e5ce35ba005bd393844a1a005bda9b6d93d0005bdbe51f5000005bd77c604d1d005bcd90627a00005bbe7221efbe005baa91f699a8005b927c6a6b60005b76d66a6e0d005b5858eca6d1005b37cc27e43f005b16027ccb9700 768) 0x5af3d330fe69005ad2151dde3f005ab199744e0c005a9326b5da48005a777401f3e6005a5f24d372d5005a4ac54776d2005a3ac7030c5e005a2f7ec8d2ce005a2922cb5959005a27c9c42328005a2b6ad25a83005a33de1f5219005a40de4226) 2304) (Nat.add (Nat.shiftLeft 0x5a005a520a573e85005a66e8bc307a005a7eea5cbd52005a996e7a5532005ab5c6d4e176005ad33c198c17005af1127ae433005b0e8e552019005b2af8c15691005b45a3fb5802005b5def7f4d48005b734bc661bc005b853d8c70db005b9360 1536) (Nat.add (Nat.shiftLeft 0x8be2ea005b9d69a081ae005ba32845fe73005ba4876b0b90005ba18d9632bb005b9a5c5ddb85005b8f2f392773005b8059b349c1005b6e450eb705005b596d68df50005b425e72076d005b29afcf345b005b10013de893005af5f692a58c005a 768) 0xdc33abb59d005ac35871b46a005aabfcfe9d71005a96ae02e2e1005a83e97e39e1005a741bdf7458005a679d9bf980005a5eb14c4ad5005a5982579537005a582434aed8005a5a924326ea005a60b03b4d84005a6a4b306f16005a771b1cfe4c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bbfcb2de89f005b8e1bf22836005b594ff07c43005b22bb9c3065005aebb9f358bf005ab5a3 768) 0xf15264005a81c82b5625005a5162caeeaa005a25961726440059ff63b91c6a0059dfa6e386f60059c70f7e911f0059b61e72bd7a0059ad2326134f0059ac3a3724dd0059b34d7992d80059c2152fcdab0059d81a76262a0059f4bacbf62c005a) 2304) (Nat.add (Nat.shiftLeft 0x172ca0f13c005a3e84c6ae27005a69bca1578a005a97b8ee476d005ac750f4383b005af755eebae9005b269a85cff1005b53fa22d780005b7e5ff58756005ba4cd7e246d005bc66075d0cb005be257f23803005bf818a728ea005c07302e941d 1536) (Nat.add (Nat.shiftLeft 0x5c0f5745cf2f005c1072f5b8ff005c0a94a2423a005bfdf904c154005beb061b30cc005bd2481cd768005bb46d8abe0f005b9242779ac7005b6cab275d16005b449e2a34c9005b1b1e19ab81005af133202f61005ac7e4742fc1005aa031ef 768) 0xad10005a7b0debddb5005a5957865879005a3bd5722030005a2331730cda005a0ff49d7cc2005a02846f15870059fb20cfc92b0059f9e30474e30059febd9669e0005a097d2d2bdd005a19ca51d1ae005a2f2c0ddeca005a490b52430e005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb70e8ebf005a8768dc6f07005aaa4a20499e005ace797d5e52005af3107a4000005b172931be97005b39e3ec9615005b5a6c812a59005b77ff58979c005b91edfaee6a005ba7a307d882005bb8a584d6d6005bc49b6ebff5005bcb4b81005600 768) 0x5bcc9e2a3b6f005bc89dab2cd2005bbf7561ea10005bb17048c872005b9ef6b50caf005b888b66112a005b6ec7f99dfc005b5258ddad22005b33f8dab138005b146c539d8e005af47c5a59ae005ad4f1b7f01a005ab69007a944005a9a110361) 2304) (Nat.add (Nat.shiftLeft 0x40005a80201dcb5c005a6956850c80005a5637a52ee9005a472e3e8203005a3c8a201859005a367e925c8e005a352179419c005a386b30fdbd005a403723a8aa005a4c451198ab005a5c3b02131a005a6fa7cdedaf005a8606322e34005a9ec0 1536) (Nat.add (Nat.shiftLeft 0x55a308005ab933a9e93c005ad4b50e6b91005af0951aa14a005b0c24743b17005b26b815ffe2005b3fad6cd93e005b566e31ef76005b6a73eaae39005b7b4afa0d3a005b88953172f8005b920bd2e68b005b9780f9f1df005b98e06477c3005b 768) 0x962f98bfe0005b8f8d69fcde005b8530e07d1c005b77678e74ff005b66935dcb39005b5327e66ff1005b3da75f7bc1005b269f3f8cf8005b0ea4a28aee005af6508c191d005ade3c1e8f63005ac6fcde42c1005ab121184a6e005a9d2c82bfee)))), 23303⟩
def tileGeom_313_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p464)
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
theorem tileGeom_313_c7_q1_ok : tileGeom_313_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 464 = true := by
  decide +kernel

def tg313_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3227993487510) (3227993487513)) (Iv.mk (203941428813) (203941428818))), (CIv.mk (Iv.mk (-81389421858) (-81389421839)) (Iv.mk (-45839463882) (-45839463861))), (CIv.mk (Iv.mk (-3102631632) (-3102631631)) (Iv.mk (-49108583576) (-49108583575))), 1897810578345, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a5c74e0e4c00597fe8f2023f0059640917ec35005952a6bfc29600594bfb833d2900594ffb 768) 0x86c53e00595e572589190059767e45408c005997a53406300059c0cae96e550059f0c07bf0fe005a263194fca5005a5fada8c017005a9bb1b30535005ad8b23863c2005b15254aa84e005b4f8c50813b005b867d534ba9005bb8ab9a1939005b) 2304) (Nat.add (Nat.shiftLeft 0xe4ef5e9c46005c0a4c6f67b3005c27f79aa8bf005c3d5ac4fe80005c4a17991993005c4e08c622dc005c4941cc4cfe005c3c0d602d48005c26ea764bef005c0a8810931b005be7bfeeadf9005bbf9048db1e005b9314c20a0a005b637ec23833 1536) (Nat.add (Nat.shiftLeft 0x5b320d6cd098005b0005684825005acea8ac4ca8005a9f2e8aa447005a72bc245bf0005a4a5d79359e005a26ff3a861f005a09698503930059f23b9e90c90059e1e8ce050e0059d8b65b7a270059d6babffe4e0059dbde03d6790059e7db42 768) 0xf8b30059fa43483c9a005a1280291df0005a2fd9c5f9b5005a517b0d8c1e005a7677de416b005a9dd35cbb7d005ac68694d0c4005aef8739472c005b17ce56a7c8005b3e5eceb795005b624b745a1f005b82bca2d059005b9ef52f4fa8005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5698b4e8005bc8645e7a91005bd4c66df2f2005bdb4a9aefe7005bdbe51f5000005bd6b0233276005bcbea55b961005bbbf4a40441005ba74f2175e8005b8e953911f0005b727943d977005b53bfa35b72005b3339822473005b11bf5d4d1a00 768) 0x5af02b7b11da005acf547220d5005ab007e42bab005a93058c5441005a78fabf4fef005a627e77afc7005a500e04b934005a420a6dbbb8005a38b696f739005a343630116b005a348d6eebb4005a39a194853e005a433a3498be005a510333f0) 2304) (Nat.add (Nat.shiftLeft 0xef005a628f6d1ef0005a775be76bb0005a8ed3889f9b005aa85327a32c005ac32de415a8005adeb1a5cce0005afa2ba6c604005b14ecea625a005b2e4e85d60d005b45b59f6807005b5a970c7a7b005b6c7a793950005b7afd0829ac005b85d3 1536) (Nat.add (Nat.shiftLeft 0x5b93a5005b8ccafec3da005b8fcb29524d005b8ed4dadbec005b8a0251d025005b8185e40254005b75a8437d55005b66c63d90c3005b554e051cec005b41bc1bb4e3005b2c97ef35e6005b167042e781005affd77c10d9005ae95fea2c99005a 768) 0xd3982285ad005abf0786133e005aac2b06e865005a9b72408b13005a8d3cf41287005a81d8f61c56005a7980998988005a74599ea272005a7274aaccfa005a73cd49853e005a784a73d9cc005a7fbf98610f005a89ee1a890e005a96873d57fb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c152e9cf284005bdaa0cc9307005b9b77c36f86005b595d913a05005b160695662f005ad326 768) 0x6cb011005a92651bac54005a5554ba3e50005a1d67df42b80059ebe905b2590059c1f31d27d80059a06b6f40bf005987fcfa030700597915558274005973e330b8a9005978566721d600598621a679e800599cbd922ade0059bb6d48d8f10059) 2304) (Nat.add (Nat.shiftLeft 0xe144283386005a0d2ca3fa74005a3defff2763005a723eb181e4005aa8b940aa8d005adff951ea02005b169ab9d0fb005b4b444fef36005b7cb04f8a6b005ba9b41232cf005bd146f639b1005bf288494039005c0cc4162467005c1f76bd4f36 1536) (Nat.add (Nat.shiftLeft 0x5c2a4f469b8d005c2d306483e1005c283028c4c3005c1b9672f67c005c07da29935a005bed9d5542bd005bcda83ce541005ba8e3a69f83005b805266dcef005b550a69e389005b282d6701a9005afae16d973a005ace497c39e6005aa37e50 768) 0xfebf005a7b879f9877005a5755d68dbe005a37bc98691f005a1d6e088d91005a08f70574800059fabc63adf70059f2f93634290059f1be29aeec0059f6f1f14e19005a0252bd1898005a1378ab1a70005a29d91ee6f1005a44cae58fae005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b079cdf005a854226d8cc005aa90a42f1e0005acdf4be232f005af3107a4000005b176fe6aacd005b3a2ed8ef85005b5a780bc153005b778a2320f2005b90bc181a80005ba580f2f25d005bb56abf827f005bc02cacddc2005bc59c4ee6ab00 768) 0x5bc5b1fe3e26005bc088589fad005bb65ae9473d005ba7840637a7005b9479f405cb005b7dcb66121e005b641b74bddb005b481d261719005b2a8ea7a14a005b0c34593a8c005aedd3c9a768005ad02ec50455005ab3fe944713005a99ef8b22) 2304) (Nat.add (Nat.shiftLeft 0xaa005a829cff188b005a6e8dbf5a8d005a5e31217488005a51dcb29a22005a49ca990b83005a4618ac669c005a46c84709ea005a4bbece06b9005a54c6e8a1bc005a61925c2512005a71bc7ce835005a84cd2207c2005a9a3c066396005ab174 1536) (Nat.add (Nat.shiftLeft 0x7f2e06005ac9d96ead76005ae2c958d2b1005afba27ef46f005b13c6e85a4d005b2aa03e418e005b3fa363a24a005b5253b32758005b6245d0750f005b6f21fcefdf005b78a5e39dbf005b7ea5d36518005b810d62b8b4005b7fdf7b9958005b 768) 0x7b35d2a20c005b733fcf7c3c005b6840f08576005b5a8eb68de1005b4a8e28512c005b38b0ff9583005b257293a76b005b1154962e74005afcdbb80efb005ae88c4c3822005ad4e6fddaf7005ac265ae9f65005ab1789003b7005aa283893954)))), 17865⟩
def tg313_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3240556592734) (3240556592737)) (Iv.mk (239052955755) (239052955760))), (CIv.mk (Iv.mk (-91121035769) (-91121035747)) (Iv.mk (-52155986839) (-52155986817))), (CIv.mk (Iv.mk (-3603446326) (-3603446325)) (Iv.mk (-48847635913) (-48847635912))), 2119132929795, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598bfba98f5700595fad85665200593e859ad0d700592916aee2c900591fa4d2651d00592225 768) 0x7ff92100593041b254e900594959d97fd100596c8b8a8647005998b8badac80059cc904fc245005a0697c2ec32005a453597d776005a86bc59fe4a005ac975d9fffd005b0bae602173005b4bbf8c7694005b881aa0c1e2005bbf51f56fef005b) 2304) (Nat.add (Nat.shiftLeft 0xf02161dfda005c1975683344005c3a70fdecc7005c5271d4734f005c61130edfe2005c662e5d0482005c61db7e1962005c546e37ae55005c3e72d7212d005c20a95cb51b005bfbff77450c005bd1897e40eb005ba27a9d0d43005b701c66dd10 1536) (Nat.add (Nat.shiftLeft 0x5b3bc60ca32c005b06d36fbe62005ad29c4b8900005aa06bae08fa005a7177f4b2e6005a46db7da7d6005a218e382ec6005a02603893390059e9f56c38f70059d8c282cf140059cf0b194e180059cce12b0f4d0059d225c5029d0059de8aef 768) 0xb2a0059f196b8096b005a0aa74a424d005a28f7e7ccc9005a4ba6a99d12005a71bad7c07c005a9a2bae7b5d005ac3e76245a4005aedda34206b005b16f5686a08005b3e35f423ce005b62aab77af7005b837a203b7f005b9fe713829c005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55036b1c005bc94b1b61d6005bd5767429df005bdbab472c02005bdbe51f5000005bd6460c2411005bcb14e25a41005bbaba9a7511005ba5bee3c777005b8cc40681c2005b70823358a0005b51c26249c1005b3158e41027005b101fcaf70d00 768) 0x5aeef14fe60f005acea257be07005aaffd3b78d8005a93bcf30462005a7a88bf994a005a64f06e703f005a5369485244005a464bbdb037005a3dd1d9d5f3005a3a16828f7b005a3b158455da005a40ac65f6df005a4a9bf9c7bf005a588a9deb) 2304) (Nat.add (Nat.shiftLeft 0xdb005a6a07192a83005a7e8bfe4e96005a95837d2da3005aae4b86476f005ac83a247d14005ae2a1efac7f005afcd67b0acb005b1630a2e038005b2e129ec27d005b43ebbf8827005b573bc2e014005b6795a9a669005b74a201a55f005b7e20 1536) (Nat.add (Nat.shiftLeft 0x9751f9005b83e988295c005b85edb27eac005b843683b0ae005b7ee529c671005b76313142c5005b6a669b7ee5005b5be37cfa37005b4b1535b40a005b387557c83f005b2486521c4e005b0fcff5ea10005afadbee5c71005ae63241423f005a 768) 0xd255ef17cc005abfc1c75b39005aaee5845261005aa0233f2d22005a93cd4ad26e005a8a2480be5e005a83570836d9005a7f7f9cd9c4005a7ea556377d005a80bbeee5ca005a85a4864da0005a8d2ed57e2c005a971acc9a4a005aa31a8c13c8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c45729b53c9005c0510114321005bbf4bd5eeff005b760602a337005b2b2a13729b005ae0a2 768) 0x4e92ec005a984b7e4b9a005a53e94a6393005a151b7831d10059dd545103b30059add065afeb0059878fdc23b300596b5168cbb70059598f0a34340059527c916b7600595607f5e33a005963db680dce00597b610b09b100599bc8339db50059) 2304) (Nat.add (Nat.shiftLeft 0xc40c01cb4d0059f2fb2287fe005a274080ec2f005a5f6ca9740f005a99ff9ee3fc005ad572df0669005b104355ccb3005b48faff5209005b7e39fcc1e3005baebee511e5005bd96e20b27f005bfd5826a161005c19be79711b005c2e174ba75c 1536) (Nat.add (Nat.shiftLeft 0x5c3a0fbc0b75005c3d8ca3e2fb005c38a9fa6d92005c2bb8d9f754005c173c3b5ac5005bfbe48494a0005bda8a0dee70005bb426c71b41005b89cf2a4adf005b5caaae9ef7005b2debed8193005afec8af1a94005ad072118ad6005aa40cfc 768) 0xb587005a7aab114c50005a55443da65a005a34b11dc43d005a19a645ec42005a04b090ac7f0059f63281fb2b0059ee62c9cfef0059ed4be91d410059f2ccf4b6040059fe9b6a99d6005a1046078404005a27388496e2005a42c01fb9aa005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10ccd7b6005a844aeabbd8005aa88153d29b005acdbfa1bb98005af3107a4000005b1783bcfbb8005b3a346ac967005b5a4e229b99005b7712130634005b8fdb43ec2d005ba42220ad66005bb37f3088c4005bbdacf09718005bc288c8a2ee00 768) 0x5bc2131a0922005bbc6e6d9839005bb1ddcaec66005ba2c248e997005b8f97eb95d7005b78f1e79914005b5f7666f716005b43d9ed22a7005b26da7a4328005b093a8e68bc005aebbc2d7706005acf1c03c6f5005ab40cc9f047005a9b3303e0) 2304) (Nat.add (Nat.shiftLeft 0x80005a852134740e005a72549b43ad005a63328e5ffe005a58067d6210005a5100a6a897005a4e3582ec55005a4f9de6aa68005a5517d455f9005a5e67f5f18c005a6b3bb0b43c005a7b2bc1d140005a8dbf506b79005aa26f5e44c3005ab8aa 1536) (Nat.add (Nat.shiftLeft 0x7edd6b005acfd8bb8418005ae75f8a4d0e005afea5be0907005b1517561a86005b2a29166c4b005b3d5bd1bf40005b4e3f52fa91005b5c74d50a66005b67b0fc1405005b6fbd464277005b7478ee14a2005b75d93bcd54005b73e947566f005b 768) 0x6ec92f7a8a005b66acceb620005b5bd9f8f5f9005b4ea650522d005b3f74c123e6005b2eb2b7aca3005b1cd522dda3005b0a5558a101005af7adf050c1005ae557a7cc86005ad3c666e0e4005ac366737bba005ab499e78183005aa7b6770e70)))), 23439⟩
def tileGeom_313_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p480)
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
          (BTree.leaf tg313_p488)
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
theorem tileGeom_313_c7_q2_ok : tileGeom_313_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 480 = true := by
  decide +kernel

def tg313_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3249617671709) (3249617671712)) (Iv.mk (275226810746) (275226810751))), (CIv.mk (Iv.mk (-101697736572) (-101697736546)) (Iv.mk (-59102668992) (-59102668967))), (CIv.mk (Iv.mk (-4118529151) (-4118529150)) (Iv.mk (-48627693906) (-48627693905))), 2374176229854, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596bb850a192005938b18c21d1005912304bd1e00058f8d7cf8ca10058ecf1fe23df0058ee6f 768) 0xe9ce400058fcec8ecf9e005917b1ab6d6000593dbe83937f00596dd0575d980059a66c4a428d0059e5ea711834005a2a81b7abb2005a72544b57c5005abb7c36daca005b0417dcabbd005b4a56001a92005b8c81128382005bc909809874005b) 2304) (Nat.add (Nat.shiftLeft 0xfe8ec408d7005c2be7075e43005c502534756f005c6a9d51436d005c7ae71a49e6005c80ded5ead3005c7ca46768da005c6e98b382b5005c575972f98a005c37bb98b624005c10c47970f7005be3a1e99103005bb1a18b427b005b7c278a788f 1536) (Nat.add (Nat.shiftLeft 0x5b44a50697ee005b0c8e69e8a9005ad551edade4005aa04e86f4d0005a6ecb73ed90005a41f09c1745005a1abfeedf1e0059fa0fe4bd900059e0873e921c0059ce9a1639840059c4884a56160059c25d463bcf0059c7f11e224c0059d4eaef 768) 0x5eeb0059e8c46cab06005a02ce778c22005a2236a1fc60005a460d6e9137005a6d4d21acfb005a96e0f3d523005ac1ac741a98005aec92e999df005b167e846cf3005b3e6730e77b005b6358e3877b005b8479388a42005ba10c476b9a005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x789093e3005bca49f1f5ce005bd633962880005bdc10d878f4005bdbe51f5000005bd5dab4f42b005bca40acfb10005bb987ea792c005ba43f602096005b8b0fa7cb90005b6eb6126b2c005b4fff53dbd0005b2fc1efb62c005b0ed88cccb300 768) 0x5aee1c54a865005ace5f830b17005ab0684751f2005a94ec169a61005a7c8b89e11b005a67cedf10a5005a57232f3bff005a4ad8673324005a43200a5e19005a400cc27a59005a4192b999ae005a4788b6b8ac005a51a9f08ecb005a5f9885f5) 2304) (Nat.add (Nat.shiftLeft 0x32005a70e08785a0005a84fb7af388005a9b543e2fe5005ab34b2eae3b005acc3a782652005ae57a6df24e005afe65d2a98f005b165df2ccf9005b2cce793502005b4130e66444005b530f96d6c9005b620847c7fd005b6dce0d9ec8005b762a 1536) (Nat.add (Nat.shiftLeft 0xb31e1a005b7aff7c85ad005b7c454ddfb1005b7a0c37b249005b747a7115ea005b6bcac9b4d8005b604aa15f28005b5257759849005b425c17bfbb005b30cda02c42005b1e2833b6d1005b0aebb1c66e005af79860ef17005ae4abafa8ab005a 768) 0xd29d1d8db4005ac1db600156005ab2c9d31a77005aa5be45530d005a9aff29ccd4005a92c23a15e0005a8d2b8d4a18005a8a4d2750e5005a8a26ffdb88005a8ca77dc5d7005a91ac60a20d005a99040f9b71005aa26f42891f005aada2f80ffd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7978432ba7005c320398cdc4005be46a7c2048005b92cc0d9791005b3f52eb6fd1005aec26 768) 0xe4f67a005a9b5f218e3f005a4ef511c8b2005a08b8798a8c0059ca44d8fce9005994f86f5883005969ed06acf8005949f2aafdb80059358c61bd5500592ceee933d1005930017a0a0b00593e607863c900595761f5ef2000597a1bdb66320059) 2304) (Nat.add (Nat.shiftLeft 0xa56b866c280059d7fea0a611005a105cee9c89005a4cf2d07159005a8c1c2bd4f5005acc2f75ef66005b0b889515eb005b48935516b8005b81d52d7f51005bb5f61f5ecf005be3c877728f005c0a4f4a2fcd005c28c38879d0005c3e9795c776 1536) (Nat.add (Nat.shiftLeft 0x5c4b7952c0c0005c4f5299b00e005c4a483440aa005c3cb75bacbe005c2731dd74b3005c0a7906cc3a005be7777fe770005bbf3a461765005b92e8f81366005b63bdaad0be005b32fc7edac8005b01eb2e39cf005ad1c8c9a85c005aa3c5d9 768) 0x2fd5005a78fd105f26005a526cc14c8c005a30f1339bdf005a153ffe04610059ffe4797b1b0059f13d5d6e010059e97b8c93c90059e8a211f2200059ee8746112a0059fad70d115d005a0d1617aaac005a24a60b29c5005a40ca6f6a8e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae3db1a1005a8369e83497005aa809b027e8005acd941f4d88005af3107a4000005b178d02071f005b3a24dddd7e005b5a058946f6005b7673a6b721005b8ecf1bc2c0005ba296612e21005bb168f6e3f8005bbb08f1da9d005bbf5b9fffd800 768) 0x5bbe69444531005bb85bf2b226005bad7d99d25d005b9e354bcb82005b8b03ddc3e9005b747ff7f07b005b5b51b38a89005b402de6076d005b23d13a2c74005b06fb37fea8005aea695c1bf2005aced25dc8f0005ab4e1c0fc05005a9d33cefb) 2304) (Nat.add (Nat.shiftLeft 0xc005a88520cd5ab005a76b04339d7005a68aa26f0be005a5e81acdbbe005a585e0fabb1005a564b88e611005a583bba3ae8005a5e06bfcfb5005a676ce012c5005a7418c9fe84005a83a24f83b3005a9591872c08005aa9623dfb11005abe87 1536) (Nat.add (Nat.shiftLeft 0xa129a1005ad4700695ca005aea88baa6a2005b0041baec54005b151145e9ec005b28772a2c08005b39ffc1068f005b494683fa8c005b55f82ec7c9005b5fd4637636005b66aec91a26005b6a6fa1a4b8005b6b13d69f5d005b68ac8027d6005b 768) 0x635deccaf6005b5b5e33e4b5005b50f35ee0bd005b4471380993005b3636cf7839005b26abc82265005b163d7ff37d005b055c264a14005af477d4214e005ae3fdb89f56005ad4556bbe48005ac5de77565c005ab8ee250151005aadcd9d3034)))), 15802⟩
def tg313_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3255089461291) (3255089461294)) (Iv.mk (312114619787) (312114619792))), (CIv.mk (Iv.mk (-113235799667) (-113235799637)) (Iv.mk (-67065971789) (-67065971760))), (CIv.mk (Iv.mk (-4645513701) (-4645513700)) (Iv.mk (-48448748407) (-48448748406))), 2665887430179, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59433c83d2a40059095bd7c7170058dda09454720058c0b8e8e3380058b2eda814dc0058b423 768) 0x7ec8970058c3deaae64f0058e149068daf00590b3a2e7d9a005940417e99de00597eb195a41d0059c4ad09b66a005a1033f1f2b3005a5f31e73723005aaf8c1d7bed005aff2f39b7f9005b4c1c8ca6fc005b9476615e49005bd68b170abb005c) 2304) (Nat.add (Nat.shiftLeft 0x10dec73589005c423345393b005c698e4fd19b005c863dda9126005c97da622d11005c9e474ba644005c99b15b05fa005c8a8b5a604e005c718914ce40005c4f98d2d372005c25db8df493005bf59c17f77f005bc045773e21005b8758bcd702 1536) (Nat.add (Nat.shiftLeft 0x5b4c629a329f005b10f0fbf1dd005ad688ed07d6005a9e9d018dc4005a6a84834deb005a3b73936323005a12746c88a10059f061e916140059d5e366632d0059c36a15aeae0059b92fc0e6b20059b7370014f40059bd4cd2f4890059cb0b89 768) 0x92f60059dfdedf05530059fb09225a75005a1ba9442fcb005a40c19ac679005a693f2b3b22005a940144a1b4005abfe1393f41005aebba02e8ce005b166fa19ef9005b3ef606bc64005b64576359b5005b85b9b5c1f1005ba26377cbc4005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf567b90005bcb5ee247b5005bd6fc2e8449005bdc7a5dad59005bdbe51f5000005bd56f2b04ab005bc96fca29b1005bb85f8792c6005ba2d4214531005b897bdc410d005b6d185d6771005b4e792c98fc005b2e76083603005b0de92f374300 768) 0x5aeda9c72c07005ace8681953b005ab140a168d2005a96877e1b9b005a7ef49d7f9f005a6b08792f89005a5b27ff47e9005a4f9ad8f6f4005a488a7c180b005a460207c35d005a47eee697dd005a4e222cabc4005a5852a29dd5005a661f6b4f) 2304) (Nat.add (Nat.shiftLeft 0x35005a77132e723a005a8aa7af65be005aa049b5d478005ab75d2c4a6b005acf41586be8005ae75510ae04005afefad45a04005b159cac37fa005b2aafbc69ad005b3db772b2fa005b4e483f92c9005b5c09cc0f1e005b66b8a1d74d005b6e27 1536) (Nat.add (Nat.shiftLeft 0x3f454f005b723e94b996005b72fdecb087005b707a43addb005b6add189921005b6262c152ca005b5758521080005b4a1928631d005b3b0c2c9c91005b2aa0dd98e4005b194c3bae22005b0785a7bbe2005af5c3cafdb6005ae4799b6be1005a 768) 0xd4138f2355005ac4f50f8ef0005ab7763aece3005aabe2005ee4005aa274a00a70005a9b5a95fc80005a96aff39c0b005a9480288cf9005a94c6390ba5005a976d5d1328005a9c52011d08005aa3431f0839005aac03e3c298005ab64d94b6d4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb0ed4c69dc005c60e4be61d4005c0a0328c89a005baeb09ce475005b515f5e79af005af47b 768) 0xb98cb8005a9a5c7bb498005a453470b1d40059f705388a8a0059b193c211e40059765ea7d9ef005946969f780c005923191c258f00590c6d36822a005902c2dbfe68005905f43998f600591589478227005930bd4e3881005956863215cf0059) 2304) (Nat.add (Nat.shiftLeft 0x859d484c4b0059bc897034d40059f9aa25ae98005a3b433d479f005a7f88f8fd8d005ac4ac249ad5005b08e5eaf4fc005b4a83197da1005b87ee8d887c005bbfba8e274f005bf0a8de4e9b005c19b15cd5d6005c3a07128d38005c511b99c5aa 1536) (Nat.add (Nat.shiftLeft 0x5c5ea0d5fa04005c6288fd7fe5005c5d0501fb3d005c4e816e7d4f005c37a1db837f005c193b213c85005bf44c7767f2005bc9f7b7a919005b9b78fb2a1f005b6a1dcee04d005b373c3aa359005b0429d69d68005ad233287077005aa2937d 768) 0xe220005a766d7610ff005a4ec4645162005a2c76b0fe90005a10395507c50059fa9484f89f0059ebe197eda70059e44a2e854b0059e3c895a4720059ea295906650059f70df23bed005a09f07a1efb005a22283cfde6005a3eef0cf8a8005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x672a53f2005a82a196f0aa005aa7a4a8aaaf005acd72ae1fbe005af3107a4000005b178bacfcdf005b3a00926272005b599f7536d5005b75b146e14a005b8d9b838ef6005ba0e33f4584005baf2f4e9a1f005bb84983f228005bbc1f00604300 768) 0x5bbabf9d33c5005bb45c790482005ba945b8471d005b99e78e274f005b86c6a66c42005b707c0c724f005b57b0adbd38005b3d1898452e005b216e156344005b056cc228f0005ae9ccc501f2005acf3e3ecb84005ab665132199005a9fd52096) 2304) (Nat.add (Nat.shiftLeft 0xe1005a8c0efdf85a005a7b7d4dbb38005a6e72b462a3005a65287a272a005a5fbddb9409005a5e3808435a005a6082ca805c005a6671ce7845005a6fc27be04c005a7c1e51a724005a8b1db07c2d005a9c4afebc8c005aaf260eb86c005ac327 1536) (Nat.add (Nat.shiftLeft 0xaf46bd005ad7c54e455e005aec7494eb8e005b00aee6b705005b13f4ad2dc8005b25d05ca2cb005b35d92090b4005b43b520e1bd005b4f1b54891b005b57d4d91367005b5dbdca317c005b60c597a5ab005b60eedb4f9a005b5e4eb442b1005b 768) 0x590baec9f2005b515c43e90a005b4784fd3e54005b3bd64c17d5005b2eaa240c7e005b20616a7512005b11614cb175005b02108f4020005af2d4e7509c005ae4106fadc2005ad61f48a8bf005ac955711e5e005abdfce4d0d4005ab4540a308f)))), 28322⟩
def tileGeom_313_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg313_p496)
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
          (BTree.leaf tg313_p504)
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
theorem tileGeom_313_c7_q3_ok : tileGeom_313_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_313_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_313_c7_q0 tileGeom_313_c7_q1 tileGeom_313_c7_q2 tileGeom_313_c7_q3
theorem tileGeom_313_c7_ok : tileGeom_313_c7.allIdxAux (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_313_c7_q0_ok tileGeom_313_c7_q1_ok tileGeom_313_c7_q2_ok tileGeom_313_c7_q3_ok

def tileGeom_313 : BTree PackedStaticPt := BTree.of8 tileGeom_313_c0 tileGeom_313_c1 tileGeom_313_c2 tileGeom_313_c3 tileGeom_313_c4 tileGeom_313_c5 tileGeom_313_c6 tileGeom_313_c7

theorem tileGeom_313_ok : tileGeom_313.allIdx (fun k s => s.checkOptV3 tile_313 k (geomW_313.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_313_c0_ok tileGeom_313_c1_ok tileGeom_313_c2_ok tileGeom_313_c3_ok tileGeom_313_c4_ok tileGeom_313_c5_ok tileGeom_313_c6_ok tileGeom_313_c7_ok

end C1aLower.A1.Cert1365V3
