module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_308_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998842721583, -159351889542, 39000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000684945313, -159553623350, 112000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001612532350, -159586416989, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002541450080, -159573520276, 16000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003469438285, -159514841057, 84221414631392))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004394226951, -159410400121, 8240320316265))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005313542025, -159260332334, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006225111315, -159064887457, 63258621999545))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007126670491, -158824430643, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008015969174, -158539442615, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008890777092, -158210519486, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009748890288, -157838372223, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588137360, -157423825770, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011406385679, -156967817773, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012201547614, -156471396957, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c0_q0 geomW_308_c0_q1 geomW_308_c0_q2 geomW_308_c0_q3
def geomW_308_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012971586674, -155935721109, 14000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013714523608, -155362054698, 96415354427408))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014428442383, -154751766102, 109000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015111496041, -154106324484, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015761912395, -153427296277, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016377999560, -152716341327, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016958151261, -151975208676, 12827932160311))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017500851915, -151205732012, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018004681458, -150409824784, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018468319887, -149589475029, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018890551501, -148746739886, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019270268823, -147883739853, 55803519796648))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019606476160, -147002652794, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019898292821, -146105707715, 27393716075961))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020144955947, -145195178347, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020345822943, -144273376544, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c1_q0 geomW_308_c1_q1 geomW_308_c1_q2 geomW_308_c1_q3
def geomW_308_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020500373521, -143342645552, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020608211302, -142405353134, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020669065027, -141463884634, 18228072635826))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020682789312, -140520635954, 63734557406124))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020649364989, -139578006519, 110000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020568899006, -138638392234, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020441623904, -137704178474, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020267896864, -136777733130, 11000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020048198332, -135861399747, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783130241, -134957490775, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019473413830, -134068280968, 105000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019119887074, -133196000947, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018723501744, -132342830971, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018285320113, -131510894918, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017806511326, -130702254500, 72726257325482))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017288347452, -129918903756, 28876878298036))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c2_q0 geomW_308_c2_q1 geomW_308_c2_q2 geomW_308_c2_q3
def geomW_308_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016732199239, -129162763818, 23706235722883))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016139531602, -128435677964, 41000000000000))
          (BTree.leaf (1015985838784, -128258654420, 35000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015511898852, -127739406996, 46000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014158372126, -126445915046, 27000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1012685647073, -125294569658, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1012300591553, -125030235807, 54000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_308_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011108843991, -124296092723, 63000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1009443993621, -123459558322, 50000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007707850445, -122792327333, 70000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1005917704109, -122300004343, 35000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c3_q0 geomW_308_c3_q1 geomW_308_c3_q2 geomW_308_c3_q3
def geomW_308_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004091191796, -121986416114, 88000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1002246114119, -121853610498, 48018454618794))
          (BTree.leaf emptyW3))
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
def geomW_308_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000400256736, -121901874373, 54000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996776255352, -122534180761, 39000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993354922895, -123852127679, 32271247827248))
          (BTree.leaf emptyW3))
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
def geomW_308_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c4_q0 geomW_308_c4_q1 geomW_308_c4_q2 geomW_308_c4_q3
def geomW_308_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990261866412, -125800048100, 35000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987608639200, -128300685103, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (986885130718, -129180814031, 61791105491397)))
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
def geomW_308_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985489554399, -131258493977, 53845235496810))
          (BTree.leaf emptyW3))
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
def geomW_308_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983979196987, -134563209935, 58000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c5_q0 geomW_308_c5_q1 geomW_308_c5_q2 geomW_308_c5_q3
def geomW_308_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983130566166, -138093566581, 124000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982973777351, -141721101500, 51198910702077))
          (BTree.leaf emptyW3))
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
def geomW_308_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983515270697, -145314026775, 88083944853930))
          (BTree.leaf emptyW3))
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
def geomW_308_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984737505646, -148741167778, 99000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c6_q0 geomW_308_c6_q1 geomW_308_c6_q2 geomW_308_c6_q3
def geomW_308_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986599160322, -151875979084, 29000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (987750528768, -153296486161, 61648175113803))
          (BTree.leaf emptyW3))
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
def geomW_308_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989035892838, -154600630808, 66587357339102))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (990443843771, -155775721551, 63000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991961750170, -156810123677, 72333627304564))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993575844228, -157693382369, 56000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995271321549, -158416341186, 31000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997032454844, -158971254153, 115000000000000))
          (BTree.leaf emptyW3))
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
def geomW_308_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_308_c7_q0 geomW_308_c7_q1 geomW_308_c7_q2 geomW_308_c7_q3
def geomW_308 : BTree (Int × Int × Int) := BTree.of8 geomW_308_c0 geomW_308_c1 geomW_308_c2 geomW_308_c3 geomW_308_c4 geomW_308_c5 geomW_308_c6 geomW_308_c7
def tg308_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222891493317) (3222891493319)) (Iv.mk (232417113811) (232417113813))), (CIv.mk (Iv.mk (-85272914555) (-85272914537)) (Iv.mk (-54028147996) (-54028147977))), (CIv.mk (Iv.mk (-3542779904) (-3542779903)) (Iv.mk (-49127170661) (-49127170660))), 2075412434052, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818cf185c4005959cdd44cfe00593d1cd20d5700592bf062ea510059267322b89100592c84 768) 0x78592f00593dbb1731b70059596940226800597ea29cdb090059ac438714ff0059e0f9853daf005a1b4cbfa84b005a59aa2c92c9005a9a6e2e3b79005adbef5cfcdc005b1c8937e260005b5aa6785c31005b94cac98bcd005bc99ba8f36a005b) 2304) (Nat.add (Nat.shiftLeft 0xf7e83cf65f005c1eaff55dd6005c3d27d2c3e1005c52be3b2279005c5f1d4b8d96005c622ba1157f005c5c0b9cb1b7005c4d192fa5de005c35e646d6a1005c1735f3c678005bf1f67940d2005bc73a67ed71005b9830fbfbb6005b661df0b700 1536) (Nat.add (Nat.shiftLeft 0x5b3251011140005afe1d4d0309005acad0db09ed005a99ac6b1c7b005a6bdbcd3106005a426ee90f68005a1e539fb6c2005a0050a851c00059e90183b0610059d8d399b9880059d0048c702f0059cea1c436940059d489311d850059e16b35 768) 0x7ae10059f4cda6e4e9005a0e0fcc347c005a2c6f397ab1005a4f0d660796005a74f5d4d0a0005a9d24a4c8a4005ac68d5d1b97005af021c8c23b005b18d8b581b5005b3fb46c1e2a005b63c8ba3d55005b84406a171f005ba062088274005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93df0b00005bc95f0d647e005bd571b39b12005bdba024a508005bdbe51f5000005bd66111c0b7005bcb5871bf37005bbb31399daa005ba66f9ea7be005b8db21a75a1005b71ace43ad5005b5324fa1305005b32eadc5e45005b11d51e685d00 768) 0x5af0baefdaf5005ad06ec1dadd005ab1b92937f9005a95541cd1bc005a7be6ac5511005a660147d89f005a541aacb6e6005a468d87755e005a3d96d5ae9c005a39550df188005a39c80e7c03005a3ed1cec221005a4837caf505005a55a51c51) 2304) (Nat.add (Nat.shiftLeft 0x1c005a66ad2cfe34005a7acef2d281005a917899681f005aaa0b81b944005ac3e07becef005ade4c1f29e7005af8a32329cb005b123e9fde14005b2a8018bd9e005b40d53b3651005b54bb3a349f005b65c1b3a636005b738d1039ef005b7dd8 1536) (Nat.add (Nat.shiftLeft 0x514b6e005b847644cd96005b87521b0886005b866f5e0533005b81e94e6f57005b79f1ad76d9005b6ecefeb405005b60da5032e0005b507c997e06005b3e2bc4bbd6005b2a6776a42d005b15b5ab3b5b005b009f3dd2ac005aebac72d10c005a 768) 0xd761993883005ac43bd8c830005ab2ae4005d3005aa31f2374fd005a95e5dcd9eb005a8b48f6ae66005a837cccf8d3005a7ea2a99728005a7cc85edb84005a7de8602557005a81ea550316005a88a4207202005a91db531484005a9d46fcc51c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2a7316a57a005be984b3f5b0005ba3ef42e6b9005b5b87c9f60b005b122aa6f15a005ac9af 768) 0x91976f005a83de010139005a42623b543f005a06c35169670059d25a40bba30059a64a6d54180059837b9bbf9e00596a9588aabe00595bfd30d10b005957d3d0c67500595df7990a1100596e060812d80059875fd1df840059a92e3342740059) 2304) (Nat.add (Nat.shiftLeft 0xd26986de2d005a01e0eabdb7005a3642bfcb59005a6e25c83bf1005aa812a7674e005ae28d847e34005b1c1f921a82005b53603eb877005b86fdd5abd1005bb5c55cf919005bdea9827d6a005c00c871cf72005c1b7074121d005c2e23435509 1536) (Nat.add (Nat.shiftLeft 0x5c389803e0e6005c3abbdeb37c005c34b1413fcc005c26cdcf0a43005c119719bb9b005bf5be3b9642005bd41a76afb8005bada300c55f005b836827dd23005b568bff09e5005b283ac4937d005af9a33366d4005acbeef1159a005aa03b47 768) 0xdb90005a77925929a8005a52e4f138f8005a33051f3dc3005a18a1b02464005a0442a375290059f646ab3ebd0059eee1c0e4160059ee1cd192e80059f3d67e26220059ffc4e37ac6005a117859ec1b005a285f14edc0005a43c986af09005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef6777a4005a84f53d17a1005aa8f23c6524005acdf65d6158005af3107a4000005b1754522c6d005b39e04a4050005b59e2c993a7005b769f10a318005b8f7170445f005ba3d2c90049005bb35b40bd35005bbdc4220f0a005bc2e8de1ce600 768) 0x5bc2c72fb46f005bbd7e63b2c0005bb34dd0405b005ba4928957dd005b91c46590f7005b7b726a1823005b623eb8027b005b46da17ba6e005b29ff410a6f005b0c6dff4647005aeee6514237005ad223a42a53005ab6d846eeaf005a9da931e5) 2304) (Nat.add (Nat.shiftLeft 0x71005a872a3b8db7005a73dad01853005a64233da004005a5852a2e1f4005a509d89ef84005a4d1d33d66a005a4dcf95bb48005a529803782f005a5b407f9900005a677ba4a386005a76e7181112005a890e744e51005a9d6e948dbe005ab379 1536) (Nat.add (Nat.shiftLeft 0x2b45cb005aca988adf2f005ae23387662d005af9b1580436005b107d5f9a3e005b260ac500b2005b39d7c52caf005b4b70abb552005b5a7260de1a005b668c7f515a005b6f82e70213005b752ec628d7005b777f14e439005b7678839ba3005b 768) 0x7234dfc433005b6ae1f5fcb5005b60bffb8bf5005b541f8c1121005b455f4a98be005b34e9373dbb005b232fcbfa38005b10aaf4493e005afdd4f3b544005aeb274f6817005ad917ce4949005ac815a23862005ab886cb7f62005aaac5c5c5c0)))), 12842⟩
def tg308_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061689452) (3221061689455)) (Iv.mk (269663627136) (269663627138))), (CIv.mk (Iv.mk (-92733731915) (-92733731892)) (Iv.mk (-64540219363) (-64540219339))), (CIv.mk (Iv.mk (-4107817417) (-4107817416)) (Iv.mk (-49066807589) (-49066807588))), 2333042640458, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951ad03d235005926489974d400590772f4676f0058f59bcb363d0058f0dd7047410058f8fe 768) 0x65ecce00590d74fbddcb00592d6cd1822b005957ce0d721700598b4610ed610059c651662487005a0746a211a9005a4c61ee7310005a93d0ee45cc005adbbeaee839005b225f59c42b005b65fb5df0d0005ba4f9ce80e4005bdde9b8fe79005c) 2304) (Nat.add (Nat.shiftLeft 0xf8a3fb49a005c38d14c9c65005c58f0bbcc99005c6f59e6e355005c7bbf85c2aa005c7e15e3da86005c769173d8d6005c65a3d5b11c005c4bf76c4373005c2a69a84916005c02043563dd005bd3f53c1853005ba186effa88005b6c16a4592e 1536) (Nat.add (Nat.shiftLeft 0x5b350ba32fd0005afdce0220ed005ac7bdafb564005a9429f0343f005a64497d2f45005a393375827a005a13d945276e0059f501a5115a0059dd44cb7db30059cd09dcf5cb0059c485a5dd6d0059c3ba9c11340059ca7a1ff7d20059d866ec 768) 0xb8200059ecf8a02e4a005a07803ce7fb005a272d8302ac005a4b14f85eff005a7236754b44005a9b84089db8005ac5e90538db005af0510b2182005b19aedf9cc9005b4102ea2cfe005b65612fa0bf005b85f6a8a3e0005ba20dd63cbb005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127c3654005bca946f804c005bd6496cdfe3005bdc0df2bf31005bdbe51f5000005bd5f79a69bf005bca919871cc005bba2008e879005ba52d0817a3005b8c5baf5bb9005b706362d388005b520abdaecb005b32223fe00f005b117ee09afb00 768) 0x5af0f4a8c82e005ad1517779da005ab358107e65005a97bb9280be005a7f1b6ed037005a69fff90407005a58d7a0567d005a4bf4dfe6fc005a438cee3125005a3fb72f120e005a406d66cb97005a458ca7b719005a4ed6efe24a005a5bf567bc) 2304) (Nat.add (Nat.shiftLeft 0x64005a6c7b2f5f12005a7fe8a4f08e005a95af0c2bfc005aad347d5447005ac5d800bd03005adef5bbacf0005af7eb13a60a005b101aae1016005b26f033d2e0005b3be3c28de0005b4e7cf7bb58005b5e5585187b005b6b1b410d44005b7491 1536) (Nat.add (Nat.shiftLeft 0xa96d08005b7a92d2ac9d005b7d0fc17a87005b7c10306958005b77b1c6fbd6005b7026cac84c005b65b4567ff4005b58b0255f99005b497e03d84a005b388cf80ead005b2654361cf4005b134ff4c9f9005afffe37a578005aecdba330fe005a 768) 0xda606ef2c9005ac8fd880da5005ab919f547de005aab108b5b69005a9f2dfe081e005a95af57c105005a8ec0df005c005a8a7d6d6730005a88ee39df0e005a8a0b1412b8005a8dbb0cce1f005a93d58440b6005a9c2394c545005aa661cec5f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb5a83e3b005c0500b27e8d005bb66e0e1aea005b6510f90084005b1300866c91005ac24a 768) 0x413325005a74e563ed40005a2ca6f441590059eb3706d4370059b20768436c0059824bdd1d5c00595cf41f64c8005942a7b420f9005933c3a715710059305a2e50e3005938342b1ee300594ad47258880059677cbb586f00598d340b37cf0059) 2304) (Nat.add (Nat.shiftLeft 0xbace69a74b0059eef5a5dda0005a2832ecd7c0005a64f8ee9982005aa3ae4e4dcb005ae2b819119f005b208400d365005b5b921be957005b927deeb865005bc4068acfcd005bef15960e3f005c12c51485ee005c2e63d8ac25005c417886b13b 1536) (Nat.add (Nat.shiftLeft 0x5c4bc3216987005c4d3d20b880005c46181ab897005c36bb11aabf005c1fbe80dbe7005c01e749f4fb005bde20aa6ba3005bb57565e582005b8908563cc8005b5a0c9462fb005b29bd6e96c8005af956604478005aca0b3e7ff6005a9d00c9 768) 0x64cc005a7345cee504005a4dcd06cb1f005a2d67ca118c005a12c1c15e170059fe5d9f94b00059f092f643d20059e98d2a53480059e94b880e450059efa26e87520059fc3d839dbb005a0ea2dbbe7c005a2636fafbdd005a42419063ce005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2c8af1d005a8469128c50005aa8b72cf470005acdea572a9a005af3107a4000005b173e252984005b3994369ff8005b594512f5f6005b759947e254005b8df38497fe005ba1d3d17846005bb0d9f7fa4f005bbac710f043005bbf7e34fa3800 768) 0x5bbf04509273005bb97f228c2c005baf3370fb82005ba082852cce005b8de70377e8005b77f13742a6005b5f42ee5a98005b448b00e353005b2880a464af005b0bdea9075b005aef5ebfc958005ad3b4e76cb0005ab98b1c2623005aa17d63ae) 2304) (Nat.add (Nat.shiftLeft 0x5a005a8c164c6265005a79cbf2ae44005a6afd9c2781005a5ff1f3a07a005a58d5ed3446005a55bc54f1bd005a569e067ff5005a5b5ac7f0b7005a63babe10c1005a6f706cf811005a7e1b347b0f005a8f4a357887005aa27f8ae610005ab733 1536) (Nat.add (Nat.shiftLeft 0xbff63c005accd96bc79f005ae2e0dabafd005af8bbadd82e005b0de0598604005b21cd6e412b005b340c97e318005b4435425e84005b51eed587b7005b5cf27c79a1005b650c7057c6005b6a1cc17b69005b6c179d71bd005b6b05137c50005b 768) 0x67005c6f6b005b6036adc0ae005b56e5a24936005b4b59459b1b005b3de9d0c4b8005b2ef928ebbc005b1ef031468e005b0e3c02a0c6005afd4b1ac5a8005aec8a95e473005adc638349ce005acd3865a867005abf62eda97a005ab331fba9eb)))), 36582⟩
def tg308_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218778567103) (3218778567106)) (Iv.mk (288174694104) (288174694107))), (CIv.mk (Iv.mk (-96563796799) (-96563796775)) (Iv.mk (-70404870269) (-70404870243))), (CIv.mk (Iv.mk (-4391638358) (-4391638357)) (Iv.mk (-49052577169) (-49052577168))), 2472741618205, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59360d44190f00590919b290610058e988ca34c40058d7c309f82d0058d3d69832ce0058dd79 768) 0x6e1ef10058f40da2bec4005916a7aacde70059441658278f00597aec5974540059b98af332100059fe2da560df005a46f66d679d005a91fa5222d7005add4de884a4005b271181a20d005b6d7cb76410005baee91327ad005be9db9134f3005c) 2304) (Nat.add (Nat.shiftLeft 0x1d0cccdf04005c476fab13de005c683663dc2d005c7ed5d67fdb005c8b071f694e005c8cc7722d4e005c84564509df005c7231e5784f005c571296d923005c33e4649710005c09bfd83232005bd9e1c953e6005ba5a2823a50005b6e6c756ad4 1536) (Nat.add (Nat.shiftLeft 0x5b35b2c2a4e4005afce7c88987005ac573fe63d9005a90ad4e0e39005a5fcf2132f8005a33f34f4979005a0e0c12db4e0059eedf2505a10059d70216045b0059c6d7f118c40059be903182270059be2705be480059c566d614010059d3eafb 768) 0xb81d0059e9238ed6d7005a045a2b9c94005a24b7891e57005a4949b8d951005a710ae27b38005a9ae84dcd7f005ac5c98bf803005af09791d714005b1a4396c9ef005b41cd8e165e005b664a14ac6d005b86e7b19acb005ba2f34cbf97005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbc50b78005bcb3495dd34005bd6b78168a0005bdc453c9a4b005bdbe51f5000005bd5c3e1e3d4005bca3176ce44005bb99e145558005ba49686e292005b8bbfe869f9005b6fd2dc5cd7005b519671cec3005b31dacebd0e005b1173c7ca7a00 768) 0x5af133874152005ad1e564d3db005ab4490d6fe6005a990e179e32005a80d01d6bab005a6c1370d906005a5b427b6485005a4eabd48e2c005a4681165a9b005a42d671f1cf005a43a301a6d9005a48c1d117bc005a51f38fc720005a5ee0deab) 2304) (Nat.add (Nat.shiftLeft 0x8a005a6f1d25c8bf005a8229dc107b005a977a298ee1005aae76ca55cc005ac68217b66d005adefc1d2274005af7469e8282005b0ec8f6e6f7005b24f3b826a7005b3943f63619005b4b462bafaa005b5a98a814c7005b66ed7bacc3005b700b 1536) (Nat.add (Nat.shiftLeft 0xd87693005b75d0e3506f005b782ff42a5d005b773247b7f4005b72f6288b40005b6bad98ba64005b619c88180c005b5516a58cc8005b467cdc368c005b363a8e92ce005b24c2a31720005b128c76392a005b0010c60012005aedc6aad332005a 768) 0xdc20b058de005acb8a1fe6f9005abc648c4f2f005aaf05acc249005aa3b5922e19005a9aad3feb32005a9415adda98005a9007374be8005a8e89773a9b005a8f938fb88f005a930cd7c391005a98cde85cc7005aa0a1ff9003005aaa48ae3b0e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6057f3dd9f005c11b0951e45005bbe221a2533005b67e1264a28005b1123b5541e005abc13 768) 0xe5b09005a6abe6b8a93005a1f0ea64f970059dabb2ed09600599f408b623600596dd89143cf005947747ba20f00592cb8f8fed900591dfc3a001500591b45ffa2da005924519a34da00593891be91e1005957360c3b6400597f321533d70059) 2304) (Nat.add (Nat.shiftLeft 0xaf45b04aaa0059e60657e1f5005a21e9524c2b005a614e5dbf81005aa28a988eee005ae3f35ed79b005b23e8d90e6e005b60dffab846005b996bb5f5d4005bcc452f3ad1005bf852c456b1005c1cadc2a68d005c38a6b1a1ac005c4bc820b226 1536) (Nat.add (Nat.shiftLeft 0x5c55d7f1324f005c56d71f34e6005c4f001534ec005c3ec39fb049005c26c49dd219005c07d293805d005be2e34735e6005bb90b9aeeaa005b8b77d2faea005b5b637fc133005b2a114049b4005af8c292e651005ac8afe773a2005a9b0123 768) 0xa070005a70c6c57bf2005a4af3cb647c005a2a58827567005a0f9e55f1ee0059fb44b3104b0059ed9f0d26510059e6d406bef20059e6ddbcbf580059ed8b29a7bd0059fa82905421005a0d44d790ff005a2531ba83e2005a418cad6a73005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8252a392005a842e596505005aa8a19df602005acde862c680005af3107a4000005b172f3aaac1005b396717f078005b58ecc23ab7005b750bac6e85005b8d29e21126005ba0cb193479005baf92f26c95005bb9465e674d005bbdcc26626100 768) 0x5bbd2c9a4a81005bb7906ca155005bad3ec94342005b9e9ab8a998005b8c1fe53a02005b765edb8309005b5df8e0df97005b439b7dd449005b27fbda8bb1005b0bd20c200e005aefd470e6b3005ad4b338ba0c005abb143459bc005aa38f0473) 2304) (Nat.add (Nat.shiftLeft 0xd7005a8ea9bddce0005a7cd614fb46005a6e6f1e91d5005a63b7affc3c005a5cd964b694005a59e44ac6f6005a5acf33735e005a5f78a1aeda005a67a84bf099005a731123ca6d005a8153d2a62d005a920198a182005aa49f789952005ab8a9 1536) (Nat.add (Nat.shiftLeft 0x9b2290005acd96d170c8005ae2dc2104b8005af7f0416ad6005b0c4ef64c4f005b1f7c31924f005b3106eb4eaf005b408b9f7621005b4db66425aa005b58448e1ba9005b6005dc27ec005b64dd258920005b66c08a6386005b65b928a0ec005b 768) 0x61e25a887f005b5b68872534005b52878f11f6005b4788e26ea9005b3ac14e8c30005b2c8e93402d005b1d54d0c424005b0d7bdf8584005afd6ca35b4c005aed8e6b36f8005ade446d9cde005acfeb710597005ac2d7adc78b005ab752f559e7)))), 19273⟩
def tileGeom_308_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p0)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c0_q0_ok : tileGeom_308_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 0 = true := by
  decide +kernel

def tg308_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589899870) (3215589899872)) (Iv.mk (306551436177) (306551436179))), (CIv.mk (Iv.mk (-100413872384) (-100413872363)) (Iv.mk (-76745618581) (-76745618558))), (CIv.mk (Iv.mk (-4675983603) (-4675983602)) (Iv.mk (-49049013872) (-49049013871))), 2619699823046, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917c0501cea0058e97b997c290058c97a1f7c3f0058b81a22e2c10058b55a8732880058c0dd 768) 0xad7cdd0058d9ee82d81e0058ff8791c79c0059305bda987000596ae12d3f690059ad5bb7cc680059f5ea772ee0005a429434df90005a9154bb107d005ae029ea3ab7005b2d205e29a2005b765f55d8b7005bba33986b84005bf71919fef3005c) 2304) (Nat.add (Nat.shiftLeft 0x2bc32ccd5e005c572315d592005c786ce79c9b005c8f1a916d2d005c9aed1d5888005c9bec22e7ef005c92637f9ab7005c7edf70b912005c6227337226005c3d3658799d005c1134ff391b005bdf6f320d5e005ba94ba0d4ef005b7041f944a3 1536) (Nat.add (Nat.shiftLeft 0x5b35d11d018b005afb75747366005ac29f9aae66005a8cab9ad620005a5ad8f21651005a2e4382ef07005a07dd9f46cf0059e86b46b5f90059d07eadffe50059c0761bedeb0059b87b1ef2810059b883165c660059c05101a45c0059cf7880 768) 0xb7490059e561e934c3005a014f4e96ea005a2262563991005a47a2ac5553005a7004ec4e75005a9a71cd381f005ac5cd632293005af0fe46af46005b1af47669a2005b42afc8715f005b6745c70085005b87e6d7232a005ba3e28e6d30005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab227317005bcbd7e31ce1005bd726b76a46005bdc7c9ac365005bdbe51f5000005bd590ffe12e005bc9d3d19a14005bb920ea95a1005ba4079728d5005b8b2ebb0254005b6f4ffe32a0005b5132a813b7005b31a64b0ce2005b117d644fe900 768) 0x5af18811eec9005ad28f001664005ab54eabe551005a9a73175081005a829405ec52005a6e31d65938005a5db3079e90005a51627509ff005a496e4e56e5005a45e7cd0e0a005a46c3a359d8005a4bdb1c121a005a54eddf9ff2005a61a44da5) 2304) (Nat.add (Nat.shiftLeft 0x4b005a719258201f005a843aca20cd005a9912e22882005aaf8626e8e1005ac6fa5c6c9e005aded37fa8ad005af677af12a6005b0d52e81188005b22da82e6a4005b369058f4cd005b480584027b005b56dca8230a005b62cbbd46ce005b6b9d 1536) (Nat.add (Nat.shiftLeft 0x50f0f3005b71313c26dc005b737ccd3ea5005b728a68abe7005b6e78a734d0005b6778fb0376005b5dcde7bdab005b51c8dc232a005b43c7bd9947005b3432377d13005b2376e10a35005b12084d1c58005b005a170aa6005aeeddff5d37005a 768) 0xde012a298c005ace298f877b005abfb3acd5d0005ab2f0837c79005aa823ef8f47005a9f835e39bf005a9934e94223005a954eda4a3a005a93d795cf9d005a94c5eb5d22005a9801c5f1de005a9d6535678b005aa4bdc7a588005aadce26bad4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c714f759d1e005c1d525ffefe005bc473a602ae005b690a9d1736005b0d6ce871a3005ab3df 768) 0xc0a401005a5e8a12cbd1005a0f67c8c25b0059c83e81f89b00598a93f96b8b005957a648b883005930662b217f0059157355a2990059071aeb6c1d0059055808828d00590fd64f414b005925f659556d005946d3e1c1860059714d73d6ee0059) 2304) (Nat.add (Nat.shiftLeft 0xa40d62ff4f0059dd93c8d948005a1c4142a7ec005a5e6224751b005aa239d78d13005ae60e1b1b3f005b2831e09959005b670f82511d005ba132183dec005bd54db6f410005c02466c9fb3005c2735d96f9e005c436f4a9720005c5682493c0d 1536) (Nat.add (Nat.shiftLeft 0x5c603b98df42005c60a4aad5c7005c580196012f005c46cdaae538005c2db6c44bcb005c0d977bb2ac005be7706e9a74005bbc60c66163005b8d9e378a06005b5c6caf1cd6005b2a15e53ab1005af7e10afe0c005ac70ac780c3005a98bdb4 768) 0x5ebe005a6e0b857789005a47e7022a0d005a271eeff568005a0c5a0780db0059f81405b9030059ea9be3254d0059e4133405d00059e46eac60d20059eb77bc14900059f8cf30710c005a0bf0c2f2df005a2437779534005a40e2a8efa1005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9d098c005a83fb7b854a005aa8917c87f7005acde927905c005af3107a4000005b171dd0e0dd005b39356d1f93005b588e7ae77a005b7477777a9c005b8c59e396c7005b9fbd2ea31b005bae48ce54a9005bb7c57bd2a2005bbc1d94fdd100 768) 0x5bbb5ca5f8a3005bb5ae2442b2005bab5b698e29005b9cc900ca76005b8a735b9f05005b74eb09a6f7005b5cd08d1d8d005b42cfea4833005b279c0fc336005b0bea35e896005af06d52dba3005ad5d1bf60fd005abcb926a066005aa5b6d84d) 2304) (Nat.add (Nat.shiftLeft 0x4d005a914c91928e005a7fe7cd9378005a71dfaa7b15005a67736c03eb005a60c9a03ad5005a5defe718a5005a5edb5983a1005a636988732c005a6b620964cd005a7678822585005a844f233715005a94797ddbdb005aa67fa11fef005ab9e1 1536) (Nat.add (Nat.shiftLeft 0x6811d0005ace19e2cb48005ae2a2c3eb3a005af6f7bcaedf005b0a99b2ec61005b1d11bdbf83005b2df3d7b513005b3ce1379be2005b498a43c810005b53b0167485005b5b258cf2e2005b5fcfde6f8d005b61a6ba21e5005b60b3efbcc6005b 768) 0x5d12a7c708005b56ee341df8005b4e80833608005b441042abd6005b37eebf568e005b2a759245df005b1c042ae3d0005b0cfd46d442005afdc468215a005aeebb59d15b005ae03fd22cb9005ad2a940cb9b005ac646d501f7005abb5dc77d4d)))), 8440⟩
def tg308_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211503369531) (3211503369533)) (Iv.mk (324749582174) (324749582176))), (CIv.mk (Iv.mk (-104237322452) (-104237322423)) (Iv.mk (-83613877123) (-83613877090))), (CIv.mk (Iv.mk (-4960593999) (-4960593998)) (Iv.mk (-49056150387) (-49056150386))), 2773835173118, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f6a177fcb40058c7582567f10058a73ea99601005896a5a5f11a005895795937ae0058a345 768) 0x42988b0058bf3a0a508c0058e835783e0500591ccc35a46e00595b550e20600059a1f55cbbb10059eeae4d4647005a3f6a979dcf005a920c5a62c9005ae47abca9b8005b34af026609005b80c0c56c5a005bc6f10cc721005c05b4057125005c) 2304) (Nat.add (Nat.shiftLeft 0x3bb92a1873005c67f1b30376005c89953343b1005ca02454ba91005cab69b0c707005cab78cf6eb6005ca0ab6233f2005c8b9cda46a7005c6d24831f2d005c464e52a467005c1852a699b6005be48d2c1802005bac73313321005b7189a29c22 1536) (Nat.add (Nat.shiftLeft 0x5b355af711f1005af96d48d4aa005abf38da28cf005a881f3d6a75005a55635360fa005a28224ba525005a014dcb2da30059e1a754b4050059c9bd05d5700059b9e7b2d45d0059b24a61eb1f0059b2d31e6cff0059bb3d13b6f70059cb13d8 768) 0x5ce90059e1b7cb3c9a0059fe635e52d2005a203126743b005a4622837920005a6f26b20dd9005a9a221736cd005ac5f595abd2005af185be7102005b1bc1b071aa005b43a97e4449005b6853f5881d005b88f3a85a13005ba4db1f0b20005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x801e6319005bcc7df5281f005bd796ca2f26005bdcb3eabd22005bdbe51f5000005bd55f12dc8b005bc978de0c09005bb8a8ccde06005ba38079460a005b8aa858b8a2005b6edadd284a005b50df4b99c0005b31846b3b31005b119b2fc9fe00 768) 0x5af1f1811966005ad34d3fc43a005ab667a49108005a9be914e5a0005a846582f0c6005a70596c0879005a6027834075005a5417118c73005a4c530ffd1b005a48e9fbeacf005a49ce604dad005a4ed80b302e005a57c5e23492005a644045a1) 2304) (Nat.add (Nat.shiftLeft 0xa8005a73dbee6cc7005a861d314b5a005a9a7b8f0908005ab0657936aa005ac74431c3fb005ade7fac384d005af58257ff8c005b0bbcbc969d005b20a8d23fe2005b33cd043dd2005b44becc4c5e005b5324da1cfa005b5eb8bce001005b6748 1536) (Nat.add (Nat.shiftLeft 0x850d8005b6cb4f23355005b6ef668a134005b6e17a4d8c2005b6a37415e59005b6385dd1e97005b5a4457c723005b4ec1b5b2fc005b4158bb81b0005b326d52b87e005b2269c99b8e005b11bc00c3cd005b00d298d43d005af01a321d63005a 768) 0xdffacefcc5005ad0d56864d4005ac301c2406f005ab6cc8b6485005aac75d2870b005aa42fd74e2e005a9e1e3c0c13005a9a559a34bd005a98db791bb6005a99a6a41e9f005a9c9fdb1dfa005aa1a2d614eb005aa87f92cd6b005ab0fbe2232d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c814e64dbad005c279718b04a005bc914edb07a005b6842f917de005b0796fa198e005aa971 768) 0xfd76c4005a5011ff21be0059fd84dca70f0059b39ce0327f005973e71faee500593fa3de18be005917c10ef9df0058fcd70d8da20058ef278a98ef0058ee9ea5f0ca0058fad61b4e0d0059131a5db7b10059367171c137005963a34d56440059) 2304) (Nat.add (Nat.shiftLeft 0x99437bfd6a0059d5bbc086af005a1757691583005a5c4f086ad9005aa2d447407e005ae91d825a9c005b2d70ed95d1005b6e2ef9808a005ba9dbbfd077005bdf2743088c005c0cf456ae75005c325e0f3c60005c4ebba34b3f005c61a2b1fb58 1536) (Nat.add (Nat.shiftLeft 0x5c6ae7ed2291005c6a9e2ffd86005c611414cd84005c4ed024b842005c348bc534f3005c132d0d2a36005bebbfb17749005bbf6d3cdfca005b8f74ca23d1005b5d227870a3005b29c6d24a25005af6ae5da08e005ac5198909a8005a963526 768) 0x283e005a6b139c4ead005a44a6f88540005a23bbf97c81005a08f62ec89d0059f4cd3b3cfb0059e78b4292de0059e14c82e2500059e200130c4e0059e969b832bd0059f724bde932005a0aa7b70b51005a2349083ab9005a404419064c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf05b9bf005a83d0a9d97a005aa886da6051005acdeca6efce005af3107a4000005b1709f426f7005b38ff5a83f5005b582a81f69a005b73dd13b672005b8b841aa7a8005b9eaac710b4005bacfc5dcf03005bb6454d7f8f005bba73699d8700 768) 0x5bb99550f958005bb3d909fd82005ba989e3df1f005b9b0daffb5d005b88e16a2bfe005b739569b94e005b5bc936b3bc005b422720e1f3005b275fb61053005b0c25356cc1005af1271cbe92005ad70deabf21005abe772fadbf005aa7f20281) 2304) (Nat.add (Nat.shiftLeft 0x99005a93fbededcc005a82fe64dcb8005a754cca334b005a6b2313abdd005a64a50b8703005a61de30c77d005a62c231c858005a672df94f62005a6ee942e0c8005a79a8a81cf6005a871016681a005a96b59a0ec3005aa8246a9696005abae0 1536) (Nat.add (Nat.shiftLeft 0x22f1cb005ace680fe229005ae23a7efa72005af5d7f95694005b08c6564ae7005b1a9393e61a005b2ad865228a005b393a67fa47005b456df82c54005b4f37964e61005b566cddb188005b5af5069700005b5cc8f52036005b5bf2d839ed005b 768) 0x588d5e6b1c005b52c288de93005b4aca2724a0005b40e807fca6005b3569ecece1005b28a54f8247005b1af507bf9d005b0cb6e388cf005afe493eb713005af008ab00da005ae24db60245005ad56ada8224005ac9aaa89519005abf4e2e88d0)))), 34335⟩
def tg308_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528820895) (3206528820897)) (Iv.mk (342725291167) (342725291170))), (CIv.mk (Iv.mk (-107977399188) (-107977399155)) (Iv.mk (-91058446831) (-91058446794))), (CIv.mk (Iv.mk (-5245207727) (-5245207725)) (Iv.mk (-49074025695) (-49074025694))), 2934987683808, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2929ef4fa0058a2a1107bae005882d6f09b790058737387bd7f0058744cc7ad85005884d3 768) 0xd096530058a41bca5bcf0058d0e2d379f00059099cbb860300594c7f3693b90059978f30384f0059e8aee0c760005a3dac45b5a4005a944f9ec2de005aea69948db2005b3de0b25ae5005b8cbde3f39f005bd537b14e1a005c15bbfbf3ec005c) 2304) (Nat.add (Nat.shiftLeft 0x4cf80d7c04005c79ded2a341005c9bad2b4190005cb1ec443641005cbc71fd1afd005cbb5f67ca2c005caf1d7b4325005c98581df1bc005c77f7b49e8d005c4f196b21f1005c1f06723744005be92a726760005baf0976e08a005b72359434b0 1536) (Nat.add (Nat.shiftLeft 0x5b34448e6390005af6c5bf602b005abb387b8280005a83032c35fa005a4f6b52dc36005a218e9e7f590059fa5d36c3ec0059da9555cc500059c2c041a9310059b330acc1570059ac027b880a0059ad1be51ed90059b62fdc4ef20059c6c1a6 768) 0xd1680059de29824aa80059fb9a30d057005a1e27426224005a44cbed81af005a6e724714b8005a99faa8fa3e005ac6431730a9005af22e750bfe005b1cab5eb2a3005b44ba7ecb94005b69743cda26005b8a0da60d81005ba5dc7825a3005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3c52f9005bcd26667608005bd80773b6b2005bdceb09e50f005bdbe51f5000005bd52e38932b005bc920cf2c1a005bb835f85318005ba3016782c4005b8a2ceb3cbd005b6e7384e054005b509c3dcd94005b3174dc9114005b11cc9c77b700 768) 0x5af26f08b788005ad41f1a617d005ab792b5a3b9005a9d6e9f99ba005a8643021b97005a72888ec9b7005a629e4e1638005a56c8226649005a4f2e02b3cb005a4bdbeb76f6005a4cc2802f69005a51b853bb73005a5a7bc9e5ef005a66b58141) 2304) (Nat.add (Nat.shiftLeft 0x84005a75fb319d7e005a87d2e92927005a9bb690c068005ab1179ee376005ac762e08558005ade043f2592005af46a6c8a71005b0a0a5ddfce005b1e6281ec7c005b30fda06e53005b417553677d005b4f740e2ad4005b5ab6a92bc9005b630d 1536) (Nat.add (Nat.shiftLeft 0x6cea07005b685c99ac5a005b6a9c6d0ba3005b69d8a979bc005b662fa6e602005b5fd0f6514e005b56fba47e5d005b4bfc29e6af005b3f2a17ac77005b30e5926334005b2194ac353e005b11a0b025f2005b01736ff732005af174a5942d005a 768) 0xe20777d921005ad388312b83005ac64a34a16d005aba963c81e3005ab0a8eabe0a005aa8b1b1b6bd005aa2d2194020005a9f1d616f17005a9d988260ae005a9e3a85e989005aa0ed35ff10005aa58e18c2ee005aabefb16c8a005ab3dafbe53b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ffc06ea7d005c30269aa6b8005bcbb0e394cd005b653a741810005aff5941ae30005a9c89 768) 0xaf60a9005a3f1fc05dc40059e939c61a5100599cb4d1468b00595b231f6e1d005925c4b0affa0058fd8221f6bc0058e2e9d8e4460058d62f7f997b0058d72dc005610058e56a20c9eb0059001ad9586a0059262e67ee3600595654aace840059) 2304) (Nat.add (Nat.shiftLeft 0x8f0936a3010059ce9e9e720b005a134a5e28bf005a5b311754ef005aa472d04e77005aed36e8a3cd005b33b77a01b1005b764be2d6f4005bb3723f6f9b005be9d79ef256005c185ecb5023005c3e25858aa3005c5a882273a0005c6d237ee81b 1536) (Nat.add (Nat.shiftLeft 0x5c75d54d45e1005c74bac830f2005c6a2de07132005c56c1048822005c3b39a86aad005c1889ba62e2005befc8376267005bc22914ea09005b90f4b910fd005b5d7f3a2470005b291f9ed3ee005af52755f9c4005ac2da19dda4005a93666e 768) 0x742d005a67dee4bbbd005a4134471984005a2030cbaed2005a05746238880059f1722b5a820059e46f1f739a0059de81e36bc10059df93c28e840059e762bd9ab70059f58498e5a6005a096acde58b005a22673fca43005a3fb18f111c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce5499d005a83ae1094e3005aa881c5ca4a005acdf2e0948d005af3107a4000005b16f3b24364005b38c506b1e3005b57c11ea65d005b733ced31d0005b8aa9184e3e005b9d9494a39f005babae6c6c42005bb4c6ad5452005bb8ce7ea94e00 768) 0x5bb7d76670b3005bb211c8e9a1005ba7cab2775b005b9968ffe23f005b8769fc2db0005b725d8de3bd005b5ae20fa0c0005b419ff0d314005b27453c0d37005b0c811ff603005af1ff96dc77005ad865474609005ac04bb588e4005aaa3ddbb9) 2304) (Nat.add (Nat.shiftLeft 0x45005a96b539f8f7005a86176da8f5005a78b45a3190005a6ec4ea2612005a686a6b90b0005a65ae864aed005a6683c78680005a6ac6ba288f005a723f8069bf005a7ca3e06179005a8999b2c91d005a98b9a166ed005aa99221384c005abbaa 1536) (Nat.add (Nat.shiftLeft 0x93a376005ace8679b2b9005ae1a8a49b49005af4964f92ba005b06da102e22005b18068c2a12005b27b8e57c38005b359acfdfea005b4164459bb5005b4adcd3f640005b51dc7aa147005b564c1c37f5005b582580b7ee005b5772ed8980005b 768) 0x544e592ae8005b4ee042d725005b475e387d2e005b3e09170731005b332b124276005b271592aaa7005b1a1ef7eb89005b0ca04f1a51005afef30b7619005af16ecff184005ae46756e535005ad82a841bb0005accfeabf53f005ac32118b966)))), 7507⟩
def tg308_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200678238086) (3200678238089)) (Iv.mk (360435258100) (360435258103))), (CIv.mk (Iv.mk (-111566835021) (-111566834988)) (Iv.mk (-99123991296) (-99123991256))), (CIv.mk (Iv.mk (-5529558925) (-5529558924)) (Iv.mk (-49102684933) (-49102684931))), 3102911173239, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab7e70e14500587b5202d4cf00585c4e2428ea00584e9cb76230005851f97adaea005865b7 768) 0x895244005888c93a0e910058b9ca1a08af0058f70aace18500593e9d9c095700598e65f4a4da0059e426116a97005a3d8ecceb45005a984e9a6781005af220275bef005b48d82e1c83005b9a7229f630005be51ba717ad005c273df3a9be005c) 2304) (Nat.add (Nat.shiftLeft 0x5f8603b3a7005c8cea665316005caeaf38188c005cc4680bab1f005ccdf7cedd5f005ccb8ebec8b3005cbda6890da6005ca4fcc2bca1005c828be674e9005c578312cb09005c253cc7e1b0005bed34e73b86005bb0fe3b1e76005b7237cb6bab 1536) (Nat.add (Nat.shiftLeft 0x5b3282449e30005af375b2cd56005ab697ce360c005a7d53111a7a005a48eec7e689005a1a8844b2b90059f30d56ac3f0059d3381cd8260059bb8c42526a0059ac55a8d0b20059a5a87d0b1b0059a762a7f65d0059b12e87a1b60059c286d3 768) 0x40580059dabb878ded0059f8f7b3795c005a1c47f8e624005a43a1927454005a6de9ad9f0f005a99fce821f2005ac6b6c06cdb005af2f8caec0d005b1db180f95a005b45e2824d40005b6aa6269b61005b8b3442866d005ba6e6091c58005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f969d4005bcdd0ce40e2005bd8786cdea6005bdd21d587a9005bdbe51f5000005bd4fe8df3e3005bc8cbd5c059005bb7c8a604c8005ba28a9630d9005b89bc94a884005b6e19f8595d005b506957400f005b3177444f23005b121116901500 768) 0x5af2ffd9f0c2005ad50388088f005ab8cea4501d005a9f0253e123005a882b04f726005a74bdb62f5c005a6515e90ddd005a597446b494005a51fdf91d2d005a4ebcb6a585005a4f9f79735a005a547bd836d1005a5d0ff23caf005a6904dda1) 2304) (Nat.add (Nat.shiftLeft 0x7c005a77f183dfa7005a895dd6ee01005a9cc647ba66005ab19f6600a6005ac75991500a005add64a37d13005af3337db9cf005b083f631204005b1c0b0d032e005b2e25694a5f005b3e2bf2b93a005b4bcc99daa2005b56c73553f3005b5eee 1536) (Nat.add (Nat.shiftLeft 0x7529a8005b6428574aa0005b666e1eeeac005b65cbd358aa005b625f4d5882005b5c56dd6e90005b53ef96a270005b49734bf0d2005b3d364f9dd6005b2f9504b708005b20f1539e78005b11b0129847005b0236730800005af2e7835975005a 768) 0xe421d48096005ad63d50980f005ac9894e795f005abe4aec4176005ab4bbb89eee005aad08b0930c005aa751950a0f005aa3a8996a59005aa2126a016e005aa2868718a3005aa4efef8460005aa92e13bc90005aaf16090338005ab673f2d818)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9cf4b4606d005c369ff717cd005bcbebdd60f2005b5f9cd168df005af468aeabf9005a8ce6 768) 0x420101005a2b7e1f5c240059d25d208f0400598368d2fbaa005940360b9f6200590a01c9712e0058e1ac7e32df0058c7b7c5eede0058bc4685cf970058bf1f5c2a960058cfb13dd3d60058ed1a10657b0059162f065c640059498678f2440059) 2304) (Nat.add (Nat.shiftLeft 0x8582f4a07b0059c85f284f38005a103a646e0c005a5b25568cb3005aa72eaf75c2005af26f652d4d005b3b164765a9005b7f72a3caac005bbdfdbfb7ca005bf562f6468c005c248653dd4a005c4a89933880005c66cf6b0bae005c78fd267f6b 1536) (Nat.add (Nat.shiftLeft 0x5c80fa8dbc8a005c7ef02e1bbe005c73441b3b30005c5e954af058005c41b5b59f14005c1da36ac98a005bf380ce92c3005bc48c385e0b005b92172ca61d005b5d7d6c9a75005b281c15108c005af34903f6ef005ac04ab7d1fa005a9050d8 768) 0x230005a646d8ed098005a3d8fd7acff005a1c7edcdafd005a01d67831880059ee04e2bf6f0059e1499751b90059dbb5642f830059dd2ba111b50059e5647794730059f3f0264496005a083b211b0e005a2192edcec1005a3f2b96f5a8005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x258e8565005a8393d6e7b1005aa882498749005acdfbd26ee6005af3107a4000005b16db1a57f1005b38869a53da005b57529a3536005b729770ff07005b89c96cb3fb005b9c7b45f127005baa5fbededd005bb34a6ab0c7005bb72fa04f1700 768) 0x5bb6239fe2d4005bb058f7c176005ba61e397d8c005b97db139c41005b860ce787e2005b7142f5c033005b5a1a3bf9a7005b413921cfbe005b274b10e62b005b0cfc14d457005af2f49e09ec005ad9d5810d59005ac2344918f5005aac97f243) 2304) (Nat.add (Nat.shiftLeft 0x44005a99761c21da005a8930c24b6f005a7c14845ed7005a72578359da005a6c18d62ef6005a696093c266005a6a206cde3c005a6e34cd5615005a756678912f005a7f6c931403005a8bef08770c005a9a893b87db005aaacced22b8005abc45 1536) (Nat.add (Nat.shiftLeft 0x45a8ec005ace79ecd190005ae0f21beceb005af33797868d005b04d97e9687005b156edf1b12005b249901f334005b3205621983005b3d6f45dab3005b46a0f34531005b4d747bc375005b51d41d88ab005b53ba3c1d61005b5330f3e079005b 768) 0x50514ea85a005b4b4221ccf2005b44369fb863005b3b6ca8a24b005b312ae7488b005b25bec74cc1005b197a5354c1005b0cb20926df005affbab1bae7005af2e74aa3c3005ae6870d517f005adae39f8109005ad03f76c7bd005ac6d4778fbd)))), 17023⟩
def tileGeom_308_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c0_q1_ok : tileGeom_308_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 16 = true := by
  decide +kernel

def tg308_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965715671) (3193965715673)) (Iv.mk (377836818109) (377836818112))), (CIv.mk (Iv.mk (-114927620657) (-114927620619)) (Iv.mk (-107849293060) (-107849293013))), (CIv.mk (Iv.mk (-5813376307) (-5813376306)) (Iv.mk (-49142179178) (-49142179177))), 3277265455420, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58815aca4bcc00585172bc021c005833bbfc1af600582846afcf9000582eb0487ea20058462a 768) 0x1903e500586d825188b20058a32f1345850058e55b437244005931f4bcf343005986bb7b43870059e15156b935005a3f49ea7cae005a9e3a3f4ccc005afbc7db48f6005b55b6de3fc1005ba9f6db2b79005bf6ae2a4bc6005c3a437b592a005c) 2304) (Nat.add (Nat.shiftLeft 0x73657c4da4005ca11076d371005cc291d43ca8005cd789859c6c005cdfe95adf75005cdbf260472c005ccc3065291e005cb173d90de1005c8cca350a82005c5f752e4daa005c2ae0f437c4005bf099bfe346005bb240fcb9a0005b71825199ab 1536) (Nat.add (Nat.shiftLeft 0x5b3008d03db1005aef748d171e005ab150dcdf01005a770b6ed48a005a41ec733e07005a130ff5791d0059eb6087f5810059cb93571ac20059b425ae91d80059a55bf2f55f00599f4208c0730059a1ad18ac0e0059ac3e99b5a90059be6881 768) 0xf3fc0059d772794b630059f67fe41ff7005a1a9698638e005a42a60cde54005a6d8ed1556d005a9a2a1e379e005ac7514bb0f2005af3e50260bd005b1ed3fb4fc5005b472129104f005b6be92903b3005b8c66e17228005ba7f7374838005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bccbf2d005bce7cc0c781005bd8e96d93fd005bdd582af8ff005bdbe51f5000005bd4d02f10e2005bc87a203d19005bb7610aedcf005ba21c33cb6f005b89576fd02a005b6dce327a20005b504668730e005b318b40b8b3005b12680580f200 768) 0x5af3a3247cba005ad5f983cd82005aba1a3e10ab005aa0a2dc6950005a8a1c218852005a76f774769e005a678cf575b8005a5c1a42c2c2005a54c1ee8722005a518ba2e1d7005a5264ecd188005a5722a2f70f005a5f82d9c142005a6b2f53a5) 2304) (Nat.add (Nat.shiftLeft 0xf005a79c0599fb8005a8abfe66d0f005a9dad0d9fef005ab1ff872991005ac72b47d339005adca40fb7b1005af1e0d8de95005b065f11ae51005b19a590ed1d005b2b47336be0005b3ae51625cc005b48306288d4005b52eba5a9c9005b5aeb 1536) (Nat.add (Nat.shiftLeft 0xae4634005b6017f091f6005b626a71d3ff005b61ef40b214005b5ec381aec8005b591419b8e5005b511c02b35b005b47225787ec005b3b78269ceb005b2e761a6455005b207a082de0005b11e4756ff1005b0316235fd7005af46daff6b5005a 768) 0xe6455a6d54005ad8f0f7d910005accbc22f0a2005ac1e8b0274e005ab8ad6d4bfd005ab13531bf21005aab9e422ae1005aa7fa088414005aa64d1f043b005aa68faad298005aa8ae013ea7005aac8990cc21005ab1fa05e785005ab8cea1f15e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca7ca419266005c3a9a382d28005bc964a12cbc005b5712a399e5005ae67935dc9b005a7a48 768) 0x2644cc005a14faaa00d30059b8c9c4cfbf005967a0cd340e005923144140410058ec5b0fb98f0058c44a68a75c0058ab5417e5f40058a1875c5b070058a6941f5c2e0058b9d06206970058da3fa9ff900059069c2c950700593d616ead140059) 2304) (Nat.add (Nat.shiftLeft 0x7cd80987560059c3224015a8005a0e490eab8c005a5c495eea9d005aab210c12bd005af8db6813a9005b439cf7bfa6005b89ae2414c4005bc984a77e72005c01cb87eed0005c31697976eb005c5785904ad2005c738a349874005c852655fbde 1536) (Nat.add (Nat.shiftLeft 0x5c8c4ce762e1005c8932b69b9a005c7c4abc5987005c664109ffde005c47f481ca3e005c226f8bdcbe005bf6dfff4096005bc68e78cdae005b92d55b7577005b5d17b55707005b26b843843a005af110cb84a7005abd69fd8963005a8cf40d 768) 0x13a7005a60c027b112005a39baea92cd005a18a7f059fe0059fe1e88b05b0059ea87a359e70059de1cf091030059d8e930df620059dac9a773c40059e3709b556f0059f268cdf063005a0719c86551005a20ccdce720005a3eb2b64dc2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe94dee19005a83821ebb9b005aa8886cb754005ace0778af21005af3107a4000005b16c03cd813005b38444009bd005b56df3fa67f005b71ed0ce153005b88e5a6c48a005b9b5f85a768005ba91112c226005bb1d14a6bc4005bb5978cd05700 768) 0x5bb47aa5e89f005baeaf1a10ab005ba484c8b21e005b9663f9f9ee005b84c9ef7143005b70451180c3005b5970d55e87005b40f177a5d0005b276fa7df5e005b0d944097a2005af40426505a005adb5c65b2cb005ac42ea6f941005aaefe09a4) 2304) (Nat.add (Nat.shiftLeft 0xd4005a9c3c7856d8005a8c48812274005a7f6bbafc1c005a75d9bd29bd005a6fafa9d861005a6cf4495971005a6d98b018f5005a717966320f005a786004b1e3005a82053a2881005a8e132627d7005a9c27f9c9f1005aabd8ca4f07005abcb4 1536) (Nat.add (Nat.shiftLeft 0x825b78005ace46de53b5005ae01b60c484005af1c02ca98d005b02c8b4b0da005b12d0304440005b217bc91b6f005b2e7c76538a005b39907c7368005b42848c4d08005b49347d447d005b4d8ba219bf005b4f84b9d56f005b4f2980d9d1005b 768) 0x4c91e84ae2005b47e2fbf768005b414d809de0005b390c55cc66005b2f62a7ab2a005b2499fdbafb005b190033f2db005b0ce56bb1d5005b009a01afb0005af46c957d75005ae8a82e4371005add9287471f005ad36a8d6811005aca67153b9c)))), 32723⟩
def tg308_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186407424703) (3186407424706)) (Iv.mk (394888049314) (394888049317))), (CIv.mk (Iv.mk (-117971033918) (-117971033879)) (Iv.mk (-117265303453) (-117265303403))), (CIv.mk (Iv.mk (-6096381755) (-6096381754)) (Iv.mk (-49192565138) (-49192565136))), 3457609293941, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542b44370e005825194a51340058094693967c005800a4f2a1c200580aaf4e14fc00582671 768) 0x62c14000585291ee3ab700588d5eeb1fa70058d4db7ec50e005926cf311aeb005980d6037f250059e070f9df17005a4316aae132005aa6436fb932005b0788d28ecd005b649be2c44d005bbb6220a5db005c09fcbdcac5005c4ed1fc5f3a005c) 2304) (Nat.add (Nat.shiftLeft 0x8894854b0d005cb6489b5c07005cd7471fe27e005ceb3e6b3447005cf23108f7e8005cec7274a1c0005cdaa1fdea25005cbda406fa85005c9699d66f9c005c66d83df451005c2fdd5b098c005bf345ba80f1005bb2c128413d005b7007742818 1536) (Nat.add (Nat.shiftLeft 0x5b2ccd725b87005aeaba793f38005aab5e99ae8f005a7029c747b5005a3a641eb0e3005a0b276f0ee70059e35a229d4b0059c3ab98bf580059ac91fa326f00599e49868497005998d550cdb700599c01591de70059a765e84cc10059ba6c0c 768) 0xff910059d45312f6b80059f436c917d2005a1916674b1a005a41dbe3286d005a6d63819ba0005a9a837411a8005ac813515976005af4f33d16e9005b2012945899005b4875fa712a005b6d3ca67e3c005b8da4d7e15b005ba90f5e30e6005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x227a4d2005bcf29cf92c1005bd95a2d047b005bdd8de7ac49005bdbe51f5000005bd4a33711e2005bc82bdab768005bb6ff57f726005ba1b6691c11005b88fd9096f9005b6d90269f20005b50333aa2dd005b31b06a144d005b12d0cd198000 768) 0x5af45817e2da005ad7000cf6e3005abb7459b7cc005aa24ef2db0e005a8c15029c59005a7934763c34005a6a0233f796005a5eb8fe3351005a577904325b005a54481c721f005a5512a0ce48005a59ace0eaac005a61d51c2afb005a6d35f1c2) 2304) (Nat.add (Nat.shiftLeft 0xff005a7b69333567005a8bfb03f18d005a9e6d2fb049005ab23aa0b4aa005ac6dadf2dbe005adbc5839b05005af075873d88005b046c5f3ed3005b1734d13f26005b2865725beb005b37a2c4658a005b44a0e7d3c8005b4f24dbffd1005b5705 1536) (Nat.add (Nat.shiftLeft 0x4a2d93005b5c2adae987005b5e901820ef005b5e40e110e0005b5b5977a44b005b5605310dd8005b4e7cd54c2d005b4504bacea7005b39eaac95ee005b2d83a9ed95005b20298f378c005b1238b73a89005b040da3fca0005af602bd7229005a 768) 0xe86e3335c8005adba00d2447005acfe0751f37005ac56e4271f6005abc7dcd6969005ab5380fad9a005aafba13e20b005aac14b50bcb005aaa4cac46b3005aaa5ae97a58005aac2d320c45005aafa6ff0a79005ab4a292fd44005abaf23e8198)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb004dd9bf1005c3ba596e68f005bc3b5de1add005b4b42f3f71e005ad53f94953f005a6472 768) 0x9fa44a0059fb677a7a5c00599c607c66ec0059494ba5eca0005903b9d2ce5a0058ccd88599fc0058a56e5a01a900588dda1a521800588614640d9c00588db3b888470058a3f2c8a4220058c7b8bec5680058f7a33fffa000593211d581790059) 2304) (Nat.add (Nat.shiftLeft 0x75326984170059bf0e7f87dd005a0d98ce760b005a5ebae44342005ab0627dd072005b008e42dd17005b4d599cb508005b950766a0b2005bd60b40bf24005c0f11588b95005c3f04859a9d005c6512a4c782005c80af27cc6f005c9193daceb1 1536) (Nat.add (Nat.shiftLeft 0x5c97bfec7c38005c93754fb197005c853497059e005c6db772d92c005c4dea017d83005c26e3268bcc005bf9dc229019005bc827a6a74f005b9328a0a0a7005b5c48fba339005b24f08f56e4005aee7c743a6f005aba36ef4628005a895021 768) 0x6529005a5cd7a0da51005a35b71b83b0005a14ae1950bb0059fa4eee5afa0059e6fce418470059daeb9944d50059d61f9098a50059d86fdf4c8b0059e188e605260059f0eff91082005a0607d818db005a2015d199fb005a3e476b94ee005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8693758005a8379047172005aa89432c1ad005ace15cdc3a3005af3107a4000005b16a32b7bcd005b37fe24458b005b56675b871c005b713e2efec9005b87fe53d97e005b9a41fa44b9005ba7c31e737e005bb05c06e61b005bb406f4e63d00 768) 0x5bb2dd10f99a005bad14a172c0005ba2fe9d29fd005b9503afb479005b83a0c71722005b6f6344eafb005b58e4ee2c0a005b40c7b57992005b27b17b69df005b0e47dfc470005af52c3d0741005adcf7e59d40005ac638b7af7e005ab16e1993) 2304) (Nat.add (Nat.shiftLeft 0xcd005a9f066da147005a8f5d08bbbd005a82b8b34ba1005a794ab8aeea005a732e8591a1005a7069d21e9a005a70ed51b08b005a7495deaa32005a7b2e167296005a8470574d4b005a90090ff078005a9d994f5a8b005aacb98283d9005abcfc 1536) (Nat.add (Nat.shiftLeft 0x4d1df9005acdf16aa151005adf28856c2c005af033f2a5ec005b00ab42eafc005b102d996ead005b1e63bd31c0005b2b01da1824005b35c8e9fe81005b3e87c060b8005b451bb59cbc005b4970f15235005b4b8255bf0a005b4b59103645005b 768) 0x490bd4dc5d005b44bdcda77c005b3e9d4631ec005b36e21f3240005b2dcc1561e0005b23a0e83daf005b18aa6d5b5b005b0d349d0b2a005b018ba4abc1005af5fa0a7978005aeac6edc30c005ae0346d52b0005ad67e3c8cff005acdd86e5203)))), 43178⟩
def tg308_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021573769) (3178021573771)) (Iv.mk (411547873804) (411547873808))), (CIv.mk (Iv.mk (-120597987541) (-120597987495)) (Iv.mk (-127393013798) (-127393013737))), (CIv.mk (Iv.mk (-6378288914) (-6378288913)) (Iv.mk (-49253904739) (-49253904738))), 3643394408675, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582403cee0090057f66c3a1dcf0057dd242861250057d7fa5718fe0057e642d2aca0005806df 768) 0xfb8d550058384df019a0005878affc56f60058c5dfa7c1f500591d7cf38aff00597cff588ee40059e1c7142dc8005a492e55b1cd005ab099e3182e005b1588d387ed005b75a3074b87005bcec6106ec9005c1f104bd767005c64e9f87111005c) 2304) (Nat.add (Nat.shiftLeft 0x9f0c2874d2005ccc85778edf005cecbc7f4fd8005cff7011943c005d04b54e0ad1005cfcf3b474c4005ce8df605e12005cc971a4aa6a005c9fe0453dcf005c6d939321e1005c341bb3bc01005bf5255df051005bb26e586def005b6dba02eb9e 1536) (Nat.add (Nat.shiftLeft 0x5b28c630ec34005ae54097ddb8005aa4bd0c3944005a68acc1eba2005a3256bbf51b005a02d18e1be30059dafe89fc0a0059bb8666f4cb0059a4d76aaa2e005997250e49cb0059926913b0a900599665f52c4b0059a2aa9304820059b696fb 768) 0x6f7f0059d16224221d0059f220687360005a17ca9c108c005a4145808db6005a6d696bb1c8005a9b09ed2b7d005ac8fd44543a005af62379aeea005b216cf3cde6005b49e064193c005b6e9fed6884005b8eed6c5fb7005baa2dcfd371005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb75fb75005bcfd789c046005bd9ca61d1e2005bddc2e94b6b005bdbe51f5000005bd477c02750005bc7e12eda29005bb6a3b9ff7e005ba159596427005b88af044733005b6d5fc12850005b502f908a55005b31e6539f5f005b134ace9f0100 768) 0x5af51de49a03005ad816280c44005abcdbd84c77005aa40560620e005a8e1467d811005a7b7381f2ca005a6c74835b71005a614f81fb9b005a5a227e7e4d005a56f1b2d699005a57a87d5cb6005a5c1adc9d5b005a64076cef87005a6f19d657) 2304) (Nat.add (Nat.shiftLeft 0xfe005a7ced973b2e005a8d1116e4bb005a9f08ea03a3005ab25332e208005ac66b07554f005adacbc71ede005aeef44eade4005b0269f3daaa005b14bb3c3d38005b25823f1b0f005b3466a780f0005b411f4de2d3005b4b73637b88005b533b 1536) (Nat.add (Nat.shiftLeft 0x2c8aac005b5860496a13005b5add9130d5005b5abe832b38005b581e56c481005b5326b38f31005b4c0e1cd651005b43161d88c6005b38894257b4005b2cb8f08979005b1ffb284a15005b12a8412b57005b0518af15d9005af7a2dd2778005a 768) 0xea992aeacb005ade48170124005ad2f4a0cdd7005ac8dae8fc6b005ac02d16e5e0005ab91286f1f8005ab3a7442337005aaffbcd14b7005aae1522da7b005aaded1e7b48005aaf730826a3005ab28c69e3d1005ab7161645a0005abce55ab829)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb52479d11c005c394d309ee0005bba7818d484005b3bd54fd447005ac0736a3c33005a4b2d 768) 0xd75cd80059de9d34176b00597d09daa47800592860ebd5a00058e22bfca9a00058ab8b80f9fc00588533fa161100586f6ddeb91c00586a18215278005874ad2a714200588e4a0f9bd40058b5b7c336950058e975f08ed1005927c72fcdcc0059) 2304) (Nat.add (Nat.shiftLeft 0x6ebe389b680059bc4bb7962f005a0e4c6a78f8005a629728b693005ab70a825f95005b0999a51ec7005b58583ec597005ba1851e022d005be3935c25ae005c1d31e60df5005c4d51460637005c73279c7513005c8e32c12928005c9e3892bc24 1536) (Nat.add (Nat.shiftLeft 0x5ca34584937e005c9da9863eb7005c8df3681e28005c74eae92d32005c5389a05a5e005c2af2f8eca7005bfc6b7cfea9005bc94fab1038005b930a9418d3005b5b0c7e6ec8005b22c1c75514005aeb8a393430005ab6b1078b28005a85659b 768) 0xb2c4005a58b556c979005a318665c010005a1093bcb6720059f66a46dc110059e3675009d70059d7b8257f510059d35ae3bf190059d62060a2b20059dfaf1a883e0059ef87101580005a05065f8b59005a1f6e891f9d005a3dea2d5326005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x931ec5fd005a83789ea052005aa8a59b3e2e005ace26ca5648005af3107a4000005b1683f93036005b37b47526a5005b55eb3bb2fd005b708b4596d8005b8713ff6ee5005b992345dc97005ba67690fd15005baeeb5031a0005bb27e7c3a2400 768) 0x5bb14b6a4743005bab89eedcc5005ba18be30a79005b93ba219675005b82911423c2005b6e9cea2289005b58759467a0005b40baa0a87e005b280f0fcb94005b0f15410bcc005af66b0a65a5005adea614b399005ac8508f5942005ab3e64c74) 2304) (Nat.add (Nat.shiftLeft 0x9f005aa1d253597f005a926cf3b274005a85fa601ce3005a7ca9d388da005a76954128b4005a73c18b63bb005a741f3b1eef005a778badd73c005a7dd2ae8922005a86b06b45ae005a91d3b7a5bd005a9ee08b108d005aad72a904b0005abd20 1536) (Nat.add (Nat.shiftLeft 0x6142d5005acd7d55dd9d005ade1d35c395005aee965b5051005afe843fc5ae005b0d89b632ad005b1b52e23433005b2796e117dc005b32191e29a5005b3aaa4d4c25005b412909580b005b45821614ac005b47b047d982005b47bc15036d005b 768) 0x45bad75416005b41cdc50462005b3c20aac3c4005b34e87107ac005b2c6177eb41005b22cdd56e6b005b18738222df005b0d9a8048bc005b028b0904b7005af78bcabe31005aece042d8da005ae2c73becd5005ad979786179005ad1288febed)))), 26850⟩
def tg308_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828365117) (3168828365120)) (Iv.mk (427776156604) (427776156607))), (CIv.mk (Iv.mk (-122699763965) (-122699763918)) (Iv.mk (-138241193972) (-138241193906))), (CIv.mk (Iv.mk (-6658801762) (-6658801760)) (Iv.mk (-49326264619) (-49326264617))), 3833960841152, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f10b40d0620057c5a4a27d0d0057af9ca4cebf0057ae9a1521ba0057c1c5da76a60057e7d5 768) 0x50c97000581f16ff897e005865814409540058b8c280f0cc005916525eef0c00597b83a9183f0059e596507167005a51c9260594005abd6ae146af005b25ea112e11005b88e3a14142005be42fa7f5c1005c35ec418f02005c7c864919d3005c) 2304) (Nat.add (Nat.shiftLeft 0xb6bfd03511005ce3b445870c005d02da48b1c7005d140338f4f8005d175899212b005d0d576fc180005cf6c9d53378005cd4beea9155005ca8817bb53b005c738d9416d8005c378551cca1005bf625438c06005bb1389e2bfe005b6a8d940145 1536) (Nat.add (Nat.shiftLeft 0x5b23ea148c3c005adf013587ba005a9d697fa67f005a6094516cae005a29c681cca70059fa1262c5df0059d2533a76930059b32a3f218400599cfd18d3aa00598ff5e1d89700598c04963c16005990e1da679300599e12f9a2a40059b2eef7 768) 0x4b80059cea48654520059f040be7aaa005a16b654a246005a40e52dd005005a6da214c13e005a9bbe630ae4005aca0f6ec80d005af77591804f005b22e2a13037005b4b5fb9641e005b701237f874005b903fd729af005bab51d4fe29005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd71e9429005bd0857c539b005bda39c24724005bddf70dce2a005bdbe51f5000005bd44de37cec005bc79a43db8f005bb64e59e3c9005ba105228734005b886bd1e8f6005b6d3ce80215005b503b271cbf005b322c8c7068005b13d569c74a00 768) 0x5af5f3bd0504005ad93adfb8bf005abe4fa5b35f005aa5c4fdfbe8005a9019258d1e005a7db3772254005a6ee2df1ada005a63dcf63dc6005a5cbdc20640005a59881531e0005a5a2687a6f9005a5e6cf98131005a661a9239d7005a70dc2a82) 2304) (Nat.add (Nat.shiftLeft 0x8e005a7e4f0d8ec5005a8e03fd3835005a9f8263a751005ab24b9cf089005ac5de4366dc005ad9b96a32ea005aed5fb3027b005b005a2d518e005b123aefd5bb005b229f5ee5f0005b31321542e8005b3dac675539005b47d77bbb54005b4f8c 1536) (Nat.add (Nat.shiftLeft 0xf6c96c005b54b7395661005b575135cb11005b5765e0d60a005b550f45576c005b507545050c005b49cc10e3f1005b415265fc6a005b374f9b9b7d005b2c119106dc005b1fea88be7f005b132eff4493005b06338aec99005af94ad16cf9005a 768) 0xecc39ee1f4005ae0e728a7ed005ad5f784f722005acc2e5e8803005ac3bbe9c897005abcc61f5d1c005ab7683dd389005ab3b292a6eb005ab1aa88f68e005ab14afab88e005ab284bfb743005ab53f745da7005ab95a713dbb005abeadeb5a57)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6a2c83bdf005c33194549de005bad440fe0ea005b28743b301b005aa7d1a3d068005a2e49 768) 0x2e45a20059be7d2be8b200595ab82fc842005904e28b014a0058be7a956be90058888fd4b633005863c10198a00058503cd9273700584dc597c15800585bb6ec24720058790e23f6290058a47447f8c60058dc49d5362b00591eb3b9e3310059) 2304) (Nat.add (Nat.shiftLeft 0x69a9389da10059bb0252f1e5005a10865cbd04005a67fa5ce591005abf2ee4e218005b140d0f604e005b64a25edff5005baf2b3ef102005bf21bf5b3e3005c2c27deec84005c5c46d61edb005c81b8c174aa005c9c073b4c27005cab0563fc49 1536) (Nat.add (Nat.shiftLeft 0x5caecdf052fa005ca7bf9356f9005c9677eab6dc005c7bcd1cde2b005c58c65dc7bb005c2e93943b2d005bfe845c262f005bc9fea42f33005b9275247e67005b595deb1c5a005b20293744af005ae838d8c911005ab2d84342f5005a81357e 768) 0x8834005a545b16cdd8005a2d2b275297005a0c5b9281fc0059f2737277ec0059dfc9c4d3b10059d4854d13bf0059d09da16b360059d3dd4f51c00059dde4ff17660059ee2f78a67b005a0416676bc9005a1ed7b82964005a3d9b694bc2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79a535e1005a8380fddc2e005aa8bca1e4b8005ace3a654df9005af3107a4000005b1662ba0a0a005b37676257b8005b556b2f1f33005b6fd4bec04d005b862732e2fe005b980405eb36005ba52c1211f5005bad7fcc4a92005bb0feb9ef2d00 768) 0x5bafc62ca556005baa0f53ec9b005ba02cb73fff005b92872e9192005b819a71213f005b6df1543e41005b5821d46345005b40c9035178005b2886f55cc6005b0ffac70ca4005af7bed29639005ae0652a9610005aca746ce37d005ab664fd72) 2304) (Nat.add (Nat.shiftLeft 0x35005aa49eb60d74005a95771460d4005a892fec5552005a7ff6a1597c005a79e3e5d14d005a76fbfcb714005a772f767e43005a7a5c5f9a12005a804fd4b2ec005a88c7eea0a1005a9375f6b4d0005aa000d2c63d005aae0797c41a005abd24 1536) (Nat.add (Nat.shiftLeft 0x316076005accee0d9684005adcfcbb6ef7005aecea6d627e005afc56510da5005b0ae6af8725005b184acb846a005b243c748222005b2e81485153005b36eb9ea64d005b3d5b1c86dc005b41bcefaaed005b440bb400b9005b444f077faf005b 768) 0x429ad240fa005b3f0e4a687f005b39d2bcbdfd005b331a23e63d005b2b1d98f3c1005b221ba88419005b185697d1f8005b0e12a50f1a005b03944dfec4005af91ea72fc7005aeef1cd610d005ae54979963c005adc5bbf3226005ad457fa1ccf)))), 44292⟩
def tileGeom_308_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c0_q2_ok : tileGeom_308_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 32 = true := by
  decide +kernel

def tg308_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849945992) (3158849945994)) (Iv.mk (443533802358) (443533802361))), (CIv.mk (Iv.mk (-124159200818) (-124159200777)) (Iv.mk (-149804064222) (-149804064163))), (CIv.mk (Iv.mk (-6937613171) (-6937613170)) (Iv.mk (-49409715502) (-49409715501))), 4028533988193, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb7db9f7c60057930ff044700057810ad76771005784e8725f1e00579da2554bd10057c9bd 768) 0x66d59e00580757ec7d610058543972bbeb0058ade41b2a79005911a6d7612500597cb016b8ee0059ec206f8f98005a5d1cd1dd0e005accdfd89f7f005b38c9d9905e005b9e6f5e6626005bfba5c03da2005c4e8dac41c5005c959b67e2d8005c) 2304) (Nat.add (Nat.shiftLeft 0xcf9cba825d005cfbbc720221005d198386c6f4005d28d7f21edf005d29f9574ad3005d1d7bab6368005d044012b7d1005cdf6c32ec5c005cb0603fe253005c78ac0e40a2005c3a0379428d005bf6326a45c5005baf10cf7a98005b6676cc3494 1536) (Nat.add (Nat.shiftLeft 0x5b1e3168cbb4005ad7f801f60c005a9562b03265005a57e1d78378005a20b70693eb0059f0ef42a9e40059c95ed3d3690059aa9e9aaeeb0059950aef5f91005988c3ffd88f005985af9ae7b300598b7c4d7753005999a5b0876b0059af79c0 768) 0x80090059cc1f11d1b20059ee9bb36cea005a15dc8d75cd005a40bd09bc92005a6e0ed3e614005a9ca180c083005acb49eee9e2005af8e9369336005b247302abbe005b4cf332f5b5005b7192ac4afd005b919b428144005bac7aadc1f2005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4839f44005bd133328e97005bdaa80490c8005bde2a339282005bdbe51f5000005bd425b92df9005bc7573e7514005bb5ff5c8ab6005ba0b9dd376a005b8833fa995d005b6d277b2a94005b5055b6363e005b3282a04874005b146ffd9a7a00 768) 0x5af6d8d64db3005ada6d458447005abfceb928ab005aa78cb4941e005a9222245c12005a7ff34d788a005a714c5dcead005a6660a00b0d005a5f4a50b9c1005a5c0b0ec436005a5c8cde046e005a60a3af831b005a680f604a83005a727e1d85) 2304) (Nat.add (Nat.shiftLeft 0x9e005a7f8f1af2bf005a8ed587872a005a9fdbab7fc1005ab2261aff23005ac536e8bfc1005ad890c53ee7005aebb9f81380005afe3f22d2bf005b0fb5bee7dc005b1fbe4a0a94005b2e06177970005b3a48beb776005b44512337c5005b4bfa 1536) (Nat.add (Nat.shiftLeft 0x130b48005b512e7d3d26005b53e94302ab005b5434a92d2b005b5229715c04005b4deda43806005b47b3178032005b3fb5bbdc31005b3639bf3eea005b2b89912293005b1ff3d60f39005b13c957b0c7005b075afe45a1005afaf7df6a8d005a 768) 0xeeeb6d4201005ae37bcfb77a005ad8e8703234005acf68be7b5c005ac72b33f2da005ac0549878be005abaff8ab913005ab73c4bd902005ab510cce6b1005ab478faec81005ab5674529e3005ab7c557c0fb005abb75042480005ac0514fc267)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb3f5db2411005c28920268ee005b9bb596918b005b10d002f27e005a8b1f301965005a0d9d 768) 0xc1242000599af3af2611005935698720b00058dede7c0462005898c16abb950058640cdaeea300584145f469ca0058307e4f4aba0058315874b49d0058430ed71b810058647cfc84d70058942a8a9ed50058d057dc706e0059170bc3ba140059) 2304) (Nat.add (Nat.shiftLeft 0x662214f2dc0059bb5a9c167f005a14681a214e005a6efeeefa59005ac8e3197ad0005b1ff53f0015005b723e75425e005bbdfa93b848005c01a0dd545a005c3beadf9007005c6bd970327b005c90b7bfbcab005caa1c829683005cb7e93eb814 1536) (Nat.add (Nat.shiftLeft 0x5cba47d65711005cb1a671e0fb005c9eb1f40eec005c824f2a005c005c5d92eeebb8005c31b97f0293005c001d379cc2005bca2d039bf0005b9162b24bfc005b573974e16c005b1d24bb3a15005ae487a3d32b005aaead2d2a20005a7cc150 768) 0x24fa005a4fcb23d9a2005a28a823511d005a0808a5e5180059ee6d92ca350059dc27506fbb0059d155e8c6d80059cdea54693d0059d1a8d8213e0059dc2c5aa2af0059ecea9370e9005a0338f00ce0005a1e5209a61b005a3d5b83af58005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c2ae4fe005a83922c81b7005aa8d93e8095005ace5093d26a005af3107a4000005b163f8338dc005b37171cee5a005b54e785a804005b6f1b082e89005b85387540bb005b96e4d33735005ba3e4421a87005bac1a176217005baf88393b2300 768) 0x5bae4dc57cd0005ba8a5143b41005b9ee1292d0f005b916aa9bf0f005b80bc6fb798005b6d5fd1a78f005b57e8bb1af0005b40f1ae8738005b2917ca6312005b10f6e9a9c8005af925f65cb4005ae233826bbe005acca2b8e05e005ab8e8b646) 2304) (Nat.add (Nat.shiftLeft 0x59005aa76a5431a2005a987a707d66005a8c58b58c52005a8330e5817d005a7d1aa73193005a7a19d07e0c005a7a1f26fac8005a7d098d36d9005a82a790d0f2005a8ab94baf99005a94f2894cbf005aa0fd200765005aae7b6dde30005abd0a 1536) (Nat.add (Nat.shiftLeft 0xe7d1fd005acc46ab73f2005adbca02c906005aeb32cbad93005afa23b533d7005b0846470d86005b154ca8dd51005b20f32144bd005b2b014696c5005b334add3a5e005b39b061ebb5005b3e1f40226f005b4091b6e22b005b410e7015e1005b 768) 0x3fa7d0445a005b3c7b05e3f2005b37aee0cef4005b31727b53b6005b29fbbf105f005b2185d0392b005b184f6a10db005b0e9937404d005b04a4305ed8005afab00a66c9005af0f9be056a005ae7ba2fbc46005adf24ffa95d005ad767868e63)))), 32030⟩
def tg308_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148110355279) (3148110355282)) (Iv.mk (458782849518) (458782849521))), (CIv.mk (Iv.mk (-124852381014) (-124852380968)) (Iv.mk (-162058986460) (-162058986392))), (CIv.mk (Iv.mk (-7214403465) (-7214403464)) (Iv.mk (-49504331465) (-49504331463))), 4226223605576, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783aeb59bbd00575f114d04ae005751dd39651200575b5af6606200577a50d1a7df0057ad10 768) 0x1dd5c60057f18499276d00584545916c380058a5a84921be00590fd31f865a005980d0fe574a0059f5a493cb49005a6b5ae5ef30005adf1cd59026005b4e3f3203ee005bb6510c0831005c1528043a45005c68ea60ec5c005cb016c6f1e0005c) 2304) (Nat.add (Nat.shiftLeft 0xe98980fd77005d147f50f320005d3095d5c3a1005d3dc99eacd6005d3c7211c8fb005d2d3b576abf005d111e85a845005ce9584f81b7005cb75e81255e005c7cd496e420005c3b7fbe7394005bf53a922954005babe8dc0371005b616baab51f 1536) (Nat.add (Nat.shiftLeft 0x5b1795fdb5ff005ad02246b0f3005a8ca8f6dba7005a4e9845f9ee005a172d5754290059e76ed6fb9e0059c0291f99650059a1ebeef6ad00598d09a5a9880059819805132900597f7256533b0059863cdd2e82005995697346e00059ac3d22 768) 0x880f0059c9d691687a0059ed35109f7f005a1540183b8d005a40cf01912f005a6eb0cc42aa005a9db3be8d83005accacb405e6005afa7df1d2a9005b261d5c3444005b4e99ee8043005b73205c992c005b92fecb1f34005bada791f6df005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb30326fb005bd1e0365028005bdb14def8c3005bde5c397784005bdbe51f5000005bd3ff583da5005bc71840e107005bb5b6e2f676005ba0779d27f9005b880779e50f005b6d1f553671005b507ef14608005b32e8185749005b1519e93f7300 768) 0x5af7cc6922f1005adbac7268df005ac158159069005aa95b7cf45e005a942e60abd7005a823213b3d1005a73b02f80d1005a68d9df185a005a61c7c6f9e1005a5e7a8381b9005a5edbb423c9005a62bf86edbb005a69e6b54106005a7400e0ac) 2304) (Nat.add (Nat.shiftLeft 0xcf005a80af3d472a005a8f8775deaf005aa016b5daf1005ab1e4c49fc0005ac4771ec034005ad753fa39a8005aea05244288005afc1aa8e77b005b0d2d36ad98005b1ce032a9d4005b2ae373e4da005b36f49f6609005b40e020d058005b4881 1536) (Nat.add (Nat.shiftLeft 0xbe0776005b4dc4c6cc0e005b50a3e394f9005b51288913d0005b4f6a17c25c005b4b8cb0831b005b45bfc8c148005b3e3c8990b0005b3544060e6a005b2b1d55b1f9005b20139f5a06005b147421acd3005b088c44e6bc005afca7c16f42005a 768) 0xf10ee58e72005ae605036a82005adbc70f186a005ad28a730de3005aca7c1fb081005ac3bfd92062005abe6fc4be6b005aba9c3658f6005ab84bbb66e1005ab77b61510c005ab81f328410005aba22e4e6c0005abd6ab36177005ac1d45b63a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac93692018005c1942d80d22005b856edeaeac005af4a1e2cc85005a6a2bed67150059e911 768) 0xe42fd005973fa54de6900590d299d3bb20058b6705af45b0058712978eb5b00583e3650365900581dfea5e2d1005810738d851800581514fe5d0d00582af9daa410005850da1c86910058851ad2960e0058c5db8e43dc00591104e244b20059) 2304) (Nat.add (Nat.shiftLeft 0x64578c96890059bd7be83740005a1a11454c9f005a77bccb6275005ad437904322005b2d5b9689e0005b812f711c66005bcdf053ed5a005c121a6671fa005c4c6f38bf24005c7bfa48fcba005ca01393780d005cb86033cd75005cc4d1291ee4 1536) (Nat.add (Nat.shiftLeft 0x5cc5a059dcfe005cbb4bfd1237005ca6909738f1005c8861bf4a8c005c61e1e5cf37005c34595b3608005c012cd4a032005bc9d3ae9725005b8fce2bec8f005b549bec5ca7005b19b2d2977e005ae0768c3c53005aaa30e83cf8005a780b21 768) 0x4110005a4b083a2a0e005a240082ffa2005a039e5482cb0059ea5c08a0fd0059d8832e2fb80059ce2ceeea950059cb4397c9350059cf852d8d830059da86f201bc0059ebb9b9da25005a026eefa030005a1dde1d806a005a3d2ad64c98005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ad57f06005a83ac2e8211005aa8fb64e207005ace69494c75005af3107a4000005b161a6af676005b36c3d74881005b54608fdfbc005b6e5e8efb3e005b84484b12c6005b95c641bf67005ba29fba4f92005baabac437bd005bae1b7a0c7f00 768) 0x5bace295c761005ba74b66afff005b9da93c4fc2005b90645c4a17005b7ff69ac650005b6ce7ae4670005b57c9584fe2005b41337c33a0005b29c03c9328005b12083700d4005afa9ef35b7e005ae40f9a5621005aceda040faa005abb702cc7) 2304) (Nat.add (Nat.shiftLeft 0xd9005aaa341ab1fc005a9b763cb8b8005a8f7446cd55005a86588d2c09005a8039dce991005a7d1bcd35c0005a7cef821324005a7f94d6e228005a84dbe5126d005a8c86d99f12005a964c0ab160005aa1d83de38e005aaed10f2400005abcd7 1536) (Nat.add (Nat.shiftLeft 0x682723005acb89f8a649005ada87a0569c005ae971bc8475005af7ee4c8aa8005b05a9e1e849005b1259527526005b1dbb251961005b2798b369a0005b2fc6fc9241005b36272803d1005b3aa6b84d6a005b3d3f707310005b3df6efcc85005b 768) 0x3cde0a0ade005b3a0fe2612f005b35b0d1f0b2005b2fed227e75005b28f7a71d1e005b21083cd7de005b185a3d8c77005b0f2aef03a4005b05b7f7fca0005afc3de44eff005af2f6c082de005aea18d45261005ae1d58276c6005ada5852f890)))), 28140⟩
def tg308_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635465594) (3136635465598)) (Iv.mk (473486561792) (473486561796))), (CIv.mk (Iv.mk (-124650865880) (-124650865835)) (Iv.mk (-174964280777) (-174964280708))), (CIv.mk (Iv.mk (-7488838952) (-7488838951)) (Iv.mk (-49610189068) (-49610189067))), 4426025062286, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a0aa26ced00572a227dce700057229624ef9a005732780c44e5005758579fcaf10057924f 768) 0xed96010057de186632ed005839173535460058a074b05d250059112f5b0b3e0059882ffe2349005a025d59d015005a7caefe9757005af43ee57f8e005b66596b5c6a005bd08b614661005c30adf36751005c84f0373872005ccbde42a1a9005d) 2304) (Nat.add (Nat.shiftLeft 0x465bdba46005d2dd7f0d2b3005d47e95f9438005d52af1012b8005d4e99a95dbe005d3c6ea033ac005d1d3fb1c459005cf260f3cb83005cbd5dc6a1b9005c7fecf92b00005c3be46fc8d9005bf32c9eba71005ba7b425bc52005b5b63d66712 1536) (Nat.add (Nat.shiftLeft 0x5b101368ef70005ac77f1bb8d0005a833e71de41005a44bc3bafd9005a0d300a60390059dd9926061b0059b6bb12e59d0059991ba8ee5700598502b6b5f600597a7b202c41005979556101660059812b5366b80059916515926b0059a93ee3 768) 0x5cdb0059c7cfb577fc0059ec1075329c005a14e3926ff9005a411cc97383005a6f88e7488c005a9ef55dd2aa005ace377bd9d8005afc33218e62005b27e0cee82c005b5052eec4fa005b74ba4799c7005b946980c2aa005baed7b1d2bb005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f791d6005bd28c107392005bdb80081e15005bde8cfef1b2005bdbe51f5000005bd3dad688d6005bc6dd6ad238005bb5750a50e3005ba03e713917005b87e6461a9c005b6d244bc9dd005b50b687e813005b335c7be956005b15d28cabfe00 768) 0x5af8cdb25497005adcf787411d005ac2eac99db8005aab305f8b9f005a963ce9fb8e005a846eee700f005a760d9beb67005a6b482b6fc1005a6435d8c654005a60d66cce48005a61134f725d005a64c114a182005a6ba1755161005a7565a3b1) 2304) (Nat.add (Nat.shiftLeft 0xc3005a81b0e853dc005a901b7522cf005aa0355aa3bf005ab1898c0727005ac3a0df1e19005ad604f63ac1005ae843035a46005af9ee55a1c7005b0aa2a42b2f005b1a060b495e005b27cab3becc005b33b01dcd7d005b3d840c7bf7005b4523 1536) (Nat.add (Nat.shiftLeft 0xfd902005b4a78af613b005b4d7f37e091005b4e3f3232cd005b4cce8a16ff005b494f6dd9ae005b43eef0e270005b3ce37c2ec2005b346b187280005b2ac99df66a005b2046d65f36005b152c9c4fd5005b09c5045b46005afe5899fd0f005a 768) 0xf32cba595b005ae882156074005ade935ca471005ad59425c6b4005acdb004e5bd005ac709e1edcd005ac1bb8a28b9005abdd57decea005abb5ef8e0e4005aba5631f860005abab0cf1f7b005abc5c877f1f005abf3fee6678005ac33b6034cd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9ff4b035df005c04be4c8c72005b6a1c20e726005ad3af6b53dc005a44d5bb3bda0059c097 768) 0xa579360059499a43e81e0058e213b7badf00588bc2d11ca2005847e9ea118f0058174cee83630057fa327874fa0057f067d5d8bb0057f947bdd1ea005813c36d8dfb00583e6dd997260058778897b1c70058bd121f17db00590cd4f9438f0059) 2304) (Nat.add (Nat.shiftLeft 0x64777c697f0059c18baa2dcb005a219ed0dfe9005a8248936cfb005ae13904041d005b3c4586d508005b91743d1517005bdf05c43e9d005c237d21f976005c5da5c1f3e5005c8c9777d8ae005cafb88431b9005cc6bda71e28005cd1a8570b0d 1536) (Nat.add (Nat.shiftLeft 0x5cd0c33bdd67005cc49d17ff6d005cae0250637a005c8df54aacfb005c65a5dd391a005c36680fab9e005c01aa6bf247005bc8ec1f6c9c005b8db32a2325005b5182d6d451005b15d2b23873005adc063264bc005aa56538d17f005a731592 768) 0x6f19005a461591968a005a1f37d5b6190059ff204c90550059e64270f0ae0059d4e0c309850059cb0d6f71dd0059c8ac1310c20059cd7484563d0059d8f68506340059ea9e3ba86a005a01b95076e2005a1d7c876af4005a3d09afd203005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c19994005a83cf013ca4005aa92304da81005ace84776dba005af3107a4000005b15f388792d005b366dc4ecc7005b53d69ee151005b6d9fbf75ae005b8357363e03005b94a8e0b191005ba15f0cde9c005ba9625c7b08005bacb8f1b51400 768) 0x5bab84f309a7005ba60276ca12005b9c84e9d350005b8f740739eb005b7f487850b2005b6c883572dd005b57c2c05d38005b418d50aa35005b2a7f0a3b10005b132d540748005afc28640276005ae5f8129678005ad11905a7e0005abdfa404e) 2304) (Nat.add (Nat.shiftLeft 0xc9005aacfb2173f7005a9e69d86c2a005a9282538f00005a896da9b5e0005a8341fc9ce1005a8002cf5b42005a7fa1c9a25c005a81ffde343e005a86eec91a1f005a8e32d894bc005a9784f29400005aa294c7ba00005aaf0b2487e1005abc8c 1536) (Nat.add (Nat.shiftLeft 0x514f7c005acaba71de4f005ad937d686bc005ae7a9312c34005af5b7a23b8d005b031292f805005b0f71543325005b1a947a5628005b2446f189a0005b2c5ec6b79c005b32bda4116d005b375101a0b5005b3a120c30e6005b3b05468190005b 768) 0x3a39ea29e4005b37c90edc48005b33d49fc7e0005b2e8627a9ea005b280d7cb71b005b209f55dd82005b1873d2f9d6005b0fc5017aaf005b06cd66934e005afdc69793e6005af4e7e843d7005aec653639be005ae46dd72c60005add2baf1e85)))), 62718⟩
def tg308_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124452920951) (3124452920955)) (Iv.mk (487609516652) (487609516656))), (CIv.mk (Iv.mk (-123424488220) (-123424488172)) (Iv.mk (-188457290408) (-188457290330))), (CIv.mk (Iv.mk (-7760570471) (-7760570470)) (Iv.mk (-49727366361) (-49727366360))), 4626823092075, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f17d5d5ec0056f4d414fe3b0056f3cb5cc6ee00570ad5f9f56100573849536dfa00577a08 768) 0xce0f90057cd941a3b66005830223ffba900589eae7a223400591610c4533000599311c1b23a005a127ec9d111005a913ce9680d005b0c5a712814005b811eba655a005bed17d83cdd005c4e25fbbed3005ca284622d00005ce8cfb50fad005d) 2304) (Nat.add (Nat.shiftLeft 0x2009d462c3005d479b130393005d5f50fc8052005d675ac923d6005d6043b150b8005d4aeb5bbd8f005d287caabf73005cfa63336a86005cc23fadd9c4005c81dbb066dc005c3b1d0807ec005beff8fe83f3005ba267dbd5e4005b5458eb15a0 1536) (Nat.add (Nat.shiftLeft 0x5b07a744c531005abe0f98aa9f005a792728a5b0005a3a541c7956005a02c74c87740059d3779749ef0059ad1ecb2173005990382421ec00597d00540b830059737701d3c300597361a62efb00597c4fa396b000598d9f7271c70059a684b5 768) 0x5ecf0059c60f063b6d0059eb314a6506005a14c95bd20b005a41a7d5006e005a7097cf3a9d005aa066654b00005acfe9d04133005afe07f84bf6005b29bc58ba65005b521d1bd004005b765f591196005b95da66e3b0005bb00a369830005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b835fb005bd336493b66005bdbe9373560005bdebc64275a005bdbe51f5000005bd3b848c133005bc6a6d9755f005bb539ec0111005ba00e63abab005b87d050a119005b6d36301112005b50fc26780f005b33df5107e8005b1699493ffd00 768) 0x5af9dbf353c6005ade4dad15d0005ac485efd5e9005aad0a7410f8005a984ce2134a005a86a916d947005a786400a876005a6dab1320c0005a66944efac8005a631ed65d66005a633403bc8f005a66a8f69b19005a6d40875be7005a76ad9194) 2304) (Nat.add (Nat.shiftLeft 0xae005a82958312db005a90931cfb16005aa039541d60005ab1163dbe21005ac2b5f6aa39005ad4a5736784005ae67529aabd005af7bb84e1bd005b0817198942005b17308d2027005b24bc2ac91d005b307b1eff87005b3a3c571dee005b41dd 1536) (Nat.add (Nat.shiftLeft 0x3c56c005b4748bf708d005b4a795c9496005b4b76609f5f005b4a5432d40f005b4733077ef8005b423d9129e0005b3ba782636f005b33abeb4aab005b2a8b7e638e005b208ac84447005b15f0656fae005b0b03413494005b0008e7b1da005a 768) 0xf543f432c1005aeaf2a3febf005ae14d947bb0005ad886b22adc005ad0c85ca12d005aca34c22b62005ac4e5745fe4005ac0eb357ae4005abe4dfd0d83005abd0d314dea005abd201139fa005abe764ac66c005ac0f8b7846a005ac48a39838c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9ae96553005beaa23af6f8005b49778c35d3005aadce0e0efc005a1b0b94583500599437 768) 0xc6f5f700591bee5235a30058b4544583b900585f10ba53d800581d48c81f460057ef9eb64d920057d6344a12900057d0affd33e90057de44db8c9d0057fdbcb84d6200582d8461949100586bb9712ac30058b63954089000590ab11fc6c20059) 2304) (Nat.add (Nat.shiftLeft 0x66adcd2b930059c7ac718d55005a2b2a159268005a8eb2ceb534005aefefc9a0c8005b4cb3fdaca3005ba3074d25e6005bf12fe25d23005c35b9a647dd005c6f7bba94f8005c9d9bee0dea005cbf902eb346005cd51e08eded005cde584e2d2e 1536) (Nat.add (Nat.shiftLeft 0x5cdb9b0727eb005ccd85de8437005cb4f537c370005c92fa2bde2c005c68d1a8ed45005c37daf48f44005c018dd1706a005bc77087878b005b8b0e0c50ea005b4dec84b30e005b1184556bd8005ad737f11377005aa04c8c1b6b005a6de3d7 768) 0xe695005a40f6de5ce7005a1a520f68200059fa9289c6f80059e224a0cc470059d143991b4f0059c7fa8f6c550059c62675ffcd0059cb790fc3370059d77ccb605c0059e9995c925e005a0118ef3699005a1d2dcda8a1005a3cf8530f85005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d0250f1005a83fa9b589c005aa9500a3726005acea20e3564005af3107a4000005b15caf3e4b9005b36151a6b9b005b534a042739005b6cdf04f9ec005b8265b5e79f005b938d3a6f85005ba022c51de5005ba811613bf4005bab610ba08200 768) 0x5baa352853a7005ba4ca65e884005b9b7422159d005b8e99652454005b7eb18b45de005b6c40b3b5a4005b57d40dd0ce005b41fe1bf635005b2b5303227b005b1464fcdc81005afdc0ff3662005ae7ebac751b005ad35e997061005ac085f6fe) 2304) (Nat.add (Nat.shiftLeft 0x3e005aafbea7d795005aa154c9656f005a9582b2e781005a8c706b7387005a8633947d0a005a82cfc3f3fa005a823746a538005a844c416cf4005a88e22601ff005a8fbf6eb0aa005a989f934932005aa33528d200005aaf2c1d39df005abc2c 1536) (Nat.add (Nat.shiftLeft 0x4e84005ac9da4b9c7d005ad7dc9b8fb7005ae5dacd281e005af380f4d22d005b00812465ca005b0c94f7eb01005b177ee28066005b210b368e46005b2910e648a3005b2f71fb54a9005b341bc62a53005b3706c7761d005b3836574871005b 768) 0x37b80f40b7005b35a2fe12ec005b3216abc2af005b2d39f6b338005b2739d23599005b2047ef8ebd005b18995a844f005b1065125e91005b07e2a7f757005aff48e8e964005af6cc9f43aa005aee9f6c505d005ae6eec40e4f005adfe30df381)))), 48272⟩
def tileGeom_308_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c0_q3_ok : tileGeom_308_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_308_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c0_q0 tileGeom_308_c0_q1 tileGeom_308_c0_q2 tileGeom_308_c0_q3
theorem tileGeom_308_c0_ok : tileGeom_308_c0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c0_q0_ok tileGeom_308_c0_q1_ok tileGeom_308_c0_q2_ok tileGeom_308_c0_q3_ok

def tg308_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592070167) (3111592070171)) (Iv.mk (501117690661) (501117690665))), (CIv.mk (Iv.mk (-121044694497) (-121044694445)) (Iv.mk (-202452831050) (-202452830960))), (CIv.mk (Iv.mk (-8029231925) (-8029231924)) (Iv.mk (-49855941729) (-49855941728))), 4827398238711, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d376b1044c0056bfccd5764c0056c624cb91f70056e5191aa5a700571ac298af9a005764c9 768) 0xff2e9c0057c07b44da9d00582ada330ff10058a0b7acf29600591ec720c9f00059a1b3a19acb005a26342f4ea3005aa91ebe7022005b27799d50f6005b9e8ae2e4f4005c0be5a358bd005c6d74b6f7f4005cc182f0ed07005d06c0b45714005d) 2304) (Nat.add (Nat.shiftLeft 0x3c46e6bdb2005d61974eafb0005d769a7c055a005d7b9b648602005d7140eb5574005d5885935f4c005d32ada4cf8a005d013c1372fb005cc5e6778ce6005c82886c4f20005c3916a6bc14005beb92156c7c005b9bfb55a02d005b4c46c459ae 1536) (Nat.add (Nat.shiftLeft 0x5afe516b3b82005ab3d700affb005a6e6929ceba005a2f6822b9260059f7fce807eb0059c914f1a3a00059a35f853dfe0059874c9cd4ce0059750d54688f00596c95c9909400596da04ffd2f005977b1d76a3f00598a1f5a198d0059a41426 768) 0xb91c0059c498d5a6400059ea9ab7cecd005a14f38cfefc005a427150298e005a71ddea141b005aa2069db32c005ad1c3054ab3005afffb7bf618005b2baed46a9d005b53f74370d2005b780e6a8e45005b975075802a005bb13e435332005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e99efc5005bd3de68b911005bdc5024424e005bdeea4a046f005bdbe51f5000005bd397c260a6005bc674a76bfc005bb5059dbaac005b9fe77a4e2f005b87c5864627005b6d54cf2d04005b514f769469005b34701d04aa005b176d82473f00 768) 0x5afaf67295e2005adfae154bc4005ac628ae7364005aaee8e10891005a9a5d7c1c55005a88dfd94e6c005a7ab2cf5dc5005a700237fb95005a68e304a87a005a6553db4102005a653e301034005a6877d0ce16005a6ec4d1e9a3005a77d9cde6) 2304) (Nat.add (Nat.shiftLeft 0x8c005a835e6574fd005a90efee3c45005aa0243e1893005ab08c80c1f8005ac1b8067307005ad336fb24ac005ae49cf74aa1005af5835c9ac4005b058b734534005b14603e0cba005b21b7fdd923005b2d555f9857005b3708518229005b3eae 1536) (Nat.add (Nat.shiftLeft 0x7f0728005b443374d0fc005b47907035f2005b48cbdf50ac005b47f8988658005b4534d1a3a6005b40a8dfd480005b3a85ca921b005b3303bc3312005b2a605b1388005b20dd164fec005b16bd70d096005b0c4554ea0f005b01b77a24ea005a 768) 0xf753e5dd9c005aed568e624b005ae3f6270857005adb631a6f8d005ad3c6b6d539005acd428eff0c005ac7f010ec9e005ac3e0522f22005ac11c108816005abfa3e448e6005abf70a0e360005ac073df3328005ac298ac462d005ac5c456d0c0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c75143209c0005bca9c5dc17b005b234d5b538b005a82e6ad9c820059ecd08faa260059640b 768) 0xd0bb830058eb24dfbca00058842a2c6561005830a5ee692a0057f19b4e12810057c786d5b3a10057b26200e92f0057b1a9ae24f60057c467289c340057e93b74c53700581e6c803218005861f3cee48d0058b18e3c364700590acc641a7a0059) 2304) (Nat.add (Nat.shiftLeft 0x6b234ab6b10059cffcdbf363005a36c7e27e36005a9d071d88b5005b005f26109e005b5ea2df6519005bb5de3a93a9005c045f211c96005c48bc686b5a005c81dabcc16d005caeef7f38d9005ccf819ef5a8005ce3688145b9005ceac91711ba 1536) (Nat.add (Nat.shiftLeft 0x5ce611476d83005cd5f1df1fea005cbb573b83f6005c9760ec1a22005c6b58897656005c38a801ee22005c00cf9c8c3d005bc55bf16da4005b87dc13e380005b49d826a69e005b0cc88d3c0b005ad20de78c95005a9ae9fdd0ec005a6879bb 768) 0x85a1005a3bb0504f95005a155385c6160059f5f9512cac0059de06a073130059cdaf5a80830059c4f784082c0059c3b574082d0059c994fdc02a0059d61b7175850059e8ac51d2a9005a008e991d34005a1cf267e881005a3cf6f64be1005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0f5f7005a842eecab46005aa9825cc394005acec1fbf95d005af3107a4000005b15a0c63aff005b35ba0d403b005b52bb116302005b6c1cc9ca64005b8174465efc005b9273d498f5005b9eeb67c4d6005ba6c84b5dec005baa142a096000 768) 0x5ba8f37739f2005ba3a34c82d7005b9a76ce142d005b8dd42bbd2e005b7e31551b62005b6c107851f9005b57fc62c4ac005b4284dae39b005b2c3b0923f7005b15ae04d6a4005aff6797ba31005ae9e948f688005ad5a9bdba13005ac3127b01) 2304) (Nat.add (Nat.shiftLeft 0xf6005ab27e1145c3005aa436b7dbc4005a98755b08c9005a8f611cddd4005a890f46576f005a8583a3b3c0005a84b144b2dc005a867b977a23005a8ab7d328dd005a912ea5d70b005a999e18bc3b005aa3bb9c9bb1005aaf36304de7005abbb8 1536) (Nat.add (Nat.shiftLeft 0x935139005ac8eb76b124005ad6779f4584005ae407ed4287005af14b3e44f1005afdf6206b66005b09c44e9960005b1479efa8cc005b1de4940817005b25dbef0146005b2c424aa062005b3104b6da45005b341af62759005b35872b37d5005b 768) 0x35554cb18c005b339a6504a1005b3073a54fba005b2c055302dc005b2679986fdf005b1fff40c07d005b18c867dca3005b110926aae2005b08f643c2fa005b00c3f02cd4005af8a497208a005af0c7c6f58b005ae959388c6d005ae27ff98853)))), 22074⟩
def tg308_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098083896158) (3098083896162)) (Iv.mk (513978541445) (513978541449))), (CIv.mk (Iv.mk (-117388392797) (-117388392748)) (Iv.mk (-216842167892) (-216842167803))), (CIv.mk (Iv.mk (-8294438825) (-8294438824)) (Iv.mk (-49995992593) (-49995992592))), 5026436129025, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5697e0d0e86900568bc829c99f00569a5a6625e70056c1f15012540057006756f3750057532a 768) 0x89b4890057b751239ed8005829af1e54000058a6ec3c5b0b00592b9a03d0300059b44927dc59005a3d9de9528c005ac46302d4b3005b459ac2ca34005bbe8e04d776005c2cd8ccf814005c8e74576eb5005ce1be8201d3005d257e84098e005d) 2304) (Nat.add (Nat.shiftLeft 0x58e6fb47dc005d7b956305c3005d8d8f193059005d8f3c21e807005d815fe4ee97005d6510296efe005d3baa9ba245005d06c92cc449005cc835a0a0f8005c81dc9cc6fc005c35c08c365f005be5eca74fa5005b94686b0460005b432bc406d8 1536) (Nat.add (Nat.shiftLeft 0x5af4142b2a70005aa8dae78fde005a630ca1d582005a24026999160059ecdc4462ff0059be7d52d7e1005999898f050e00597e651d031000596d351e2ff7005965e1ef19290059681ab0f55800597359f96d22005986eb7e76bd0059a1f290 768) 0x49320059c37130ea4e0059ea4f97985b005a1563ee4477005a437a186e22005a735b54de0b005aa3d58ee433005ad3c237bbe2005b020c856db7005b2db6f9cf5e005b55e019f340005b79c64451da005b98ca9a0b45005bb272f5acaf005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6aefc798005bd483f73ea5005bdcb48858c3005bdf16925585005bdbe51f5000005bd37955a540005bc646eccfda005bb4d831953d005b9fc9b6af5e005b87c5cf8e2a005b6d7ff29d92005b51b01f991d005b350e64f6ed005b184e9d673500 768) 0x5afc1c7bde90005ae117f9b550005ac7d2372b5c005ab0cadb2d23005a9c6dfba2d7005a8b1293f59e005a7cf98be51f005a724d4d569c005a6b21e48971005a6775a322a5005a67323bda3c005a6a2e4a4acd005a702f388184005a78eb7276) 2304) (Nat.add (Nat.shiftLeft 0x65005a840cd68f60005a913351bb61005a9ff7958c99005aafedd6fcaf005ac0a8852cce005ad1bae874ea005ae2bb9b6785005af346d10510005b03005d2806005b1195762a83005b1ebe28dab3005b2a3e79f662005b33e7328abb005b3b96 1536) (Nat.add (Nat.shiftLeft 0x56ae2b005b4137480c6e005b44c2979c90005b463d8b8d62005b45b95ff5c3005b43524a1dc5005b3f2e473e53005b397bc05cb2005b32700d6b53005b2a45e21b77005b213baecbd0005b1791ffc373005b0d89e4722e005b036367c567005a 768) 0xf95c21c94b005aefade9d0f8005ae68daf446c005ade2a7e014c005ad6acb1fb44005ad0355c8319005acadddc56d9005ac6b7a862f4005ac3cc4bf0d1005ac21d91eaf0005ac1a5dbe535005ac258a0becb005ac4230dfceb005ac6ecc66dd7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5600c585e5005ba46efda868005af77fe77254005a52f909dcfa0059ba3ea1e5b600593044 768) 0x57624e0058b7814d146b005851e7a86154005800df9726e40057c545c5260100579f6d1edb2600578f23adbced005793ba4a0fa70057ac0ed109f60057d69883205e0058117626106a00585a7d80c3210058af4bc4541400590d567568130059) 2304) (Nat.add (Nat.shiftLeft 0x71fc6b61aa0059da967fbce0005a44878eb5e6005aad4b7313b5005b1284b13581005b720891075d005bc9e972f435005c187f38f34d005c5c6daa19e1005c94a8c45385005cc076fcc147005cdf717b76fd005cf1826aa171005cf6e17b5540 1536) (Nat.add (Nat.shiftLeft 0x5cf00ecb3116005cddcc5d77ff005cc116603941005c9b1a7a713e005c6d2e62c6a5005c38c5ffa2da005bff6950f3c0005bc2aa61fc78005b841b7e5913005b4545e0e245005b07a10d9bb3005acc8b017798005a95415bad12005a62db9c 768) 0xd6d9005a3646903f8c005a1040ebdafb0059f1592b9e500059d9eca5630f0059ca27cb697e0059c2078d0cd10059c15bbf6b330059c7ca72c1ba0059d4d41519a30059e7d83fb049005a001b0a43c8005a1ccabe25dc005a3d05c29f57005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe09cbfeb005a846bde2027005aa9b9e04c31005acee42d6d7e005af3107a4000005b1575194bca005b355cd3b2f2005b522a185939005b6b5976f0de005b80836111d2005b915d30214a005b9db97330b9005ba5878c155e005ba8d2a6b4ff00 768) 0x5ba7c018cf8a005ba28d3b5aa4005b998cd0c8d1005b8d240d4b9b005b7dc757436b005b6bf6d6a166005b583aea0355005b432097ce1f005b2d36108aaa005b17075656b6005b011b1b6664005aebefe76a1d005ad7f99141c8005ac59f17c9) 2304) (Nat.add (Nat.shiftLeft 0xd5005ab538e1d3e1005aa70f6a93db005a9b5a5d0629005a92401e2238005a8bd5c31f60005a881f6eb42a005a87110e16cc005a888f6ca961005a8c7193adfe005a92826a2258005a9a8287fca5005aa42a2f7401005aaf2b5ec551005abb33 1536) (Nat.add (Nat.shiftLeft 0xecff86005ac7efa4ca51005ad50a50caad005ae231ae39a0005aef173b6a1f005afb71d951e9005b06ff38a3d5005b11850c9e6d005b1ad1ff5491005b22be64dd60005b292cac7a8b005b2e099056f4005b314c05fad8005b32f4f2eee1005b 768) 0x330eaa3dd2005b31ac388ff7005b2ee88577bb005b2ae5513146005b25ca168e03005b1fc2d90882005b18fee70df4005b11af986afc005b0a07107c63005b02370b4e1d005afa6fbc37c3005af2dec3cbc4005aebae421ab4005ae504096597)))), 76585⟩
def tg308_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083960941298) (3083960941302)) (Iv.mk (526161086088) (526161086092))), (CIv.mk (Iv.mk (-112342226276) (-112342226230)) (Iv.mk (-231492662274) (-231492662181))), (CIv.mk (Iv.mk (-8555786857) (-8555786856)) (Iv.mk (-50147593933) (-50147593932))), 5222539629728, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d272a0edb005659939aa73d005671312593980056a216a7ad280056e9df2614d8005745be 768) 0x1a22cd0057b29517d7f300582d0a3e3a5d0058b19ee3abb100593cc5f60d510059caf98f20e9005a58cf48ac9d005ae30ae91fb3005b66af105ecc005be10b9c8ef6005c4fc98fbeda005cb0f450bce8005d030032d63b005d44ce413c9f005d) 2304) (Nat.add (Nat.shiftLeft 0x75ad5b0d5d005d9558bc0f81005da3f41bf696005da2059a05c6005d906db527bb005d705d98cade005d434c0cfb17005d0ae95c3ea4005cc91283afab005c7fc401b711005c310c95c8fa005bdf003fb601005b8babc7b9d3005b3909119e5b 1536) (Nat.add (Nat.shiftLeft 0x5ae8f4754a8d005a9d234e254b005a571be915f6005a182eeee1540059e1725e67740059b3be20200300598faa3255e20059758e644961005965838db82400595f66287ede005962da2b3bcd00596f4ffe270c0059840a5ecfa50059a02504 768) 0x205e0059c29bd1fe320059ea526afaeb005a161beeebc5005a44c2b6a682005a750fdf9f3d005aa5d27d8378005ad5e64c1b41005b0439c08d93005b2fd35e7c07005b57d63b1e15005b7b859e6ecb005b9a47b87c0d005bb3a766cf9c005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550b9f1b005bd5267dd18d005bdd161ddb60005bdf411fdea2005bdbe51f5000005bd35d1388eb005bc61dbf3268005bb4b1b61ea7005b9fb5164a71005b87d110fb6d005b6db7609ee8005b521dc70980005b35b9ae2379005b193c02f36400 768) 0x5afd4d606da4005ae28a9c86bf005ac981c6d782005ab2afa4c134005a9e7db385c7005a8d40b547f3005a7f37ca77e9005a748c15e4c4005a6d50e693ee005a69845fac66005a691094432f005a6bcd0ab07b005a71809954c5005a79e38d5d) 2304) (Nat.add (Nat.shiftLeft 0x9005a84a20b2a2b005a915e977f8b005a9fb4b886fa005aaf3b9e064b005abf88c0cf54005ad0326a741c005ae0d217957a005af106a8ade3005b007656f93f005b0ed064ffea005b1bce8449d4005b2735ebc986005b30d81c99fc005b3893 1536) (Nat.add (Nat.shiftLeft 0x54a86e005b3e52b0ca92005b420e018790005b43c95775d4005b43944d7a0a005b41891866f0005b3dcb647509005b388709c2f6005b31eea1891a005b2a3a05e6a1005b21a4c62be4005b186c994a88005b0ecfd7a1d3005b050c04bc0f005a 768) 0xfb5c70c52f005af1f8f893dc005ae914ea11ac005ae0de11af64005ad97bf46480005ad30f3886dc005acdb13e964a005ac973e9f05c005ac661984773005ac47d45b4bf005ac3c2da5250005ac4279d7e55005ac59aca3d26005ac8063fa7fa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c30185572e3005b77f592e640005ac60b87de00005a1e1eda91bd00598388f61a020058f929 768) 0xc519c20058815ceddf5800581df2a206250057d02bfdba3a005798bade0654005777c502795800576cea3d49d70057774d663c1c0057959fb827be0057c62e37399b005806f0b709a60058559a135ae60058afa92cd1290059127a3bfc820059) 2304) (Nat.add (Nat.shiftLeft 0x7b5810a4480059e78cd9065a005a5472148d6b005abf7f5f08e7005b2657cc65d2005b86d598f5dd005bdf13ff2524005c2d7710c0fc005c70b17f50f2005ca7c84c2d0b005cd21465a88d005cef42429155005cff4f982e52005d0287509fa7 1536) (Nat.add (Nat.shiftLeft 0x5cf97befdfbc005ce5009c8549005cc62106b720005c9e186b7705005c6e47f4811e005c382cb58112005bfd55865efb005bbf58f7fd85005b7fcb9d108d005b4036dbded4005b021077f433005ac6b2fc33e9005a8f57268b5f005a5d0e6e 768) 0xf08f005a30bebb8c6a005a0b1f4c22e30059ecb6df24340059d5db0b82430059c6b0c38e510059bf2deeea750059bf1c041a6b0059c61b8590c70059d3a84247dd0059e71e37155f0059ffbeebf816005a1cb727a11b005a3d24d365a1005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cea91e1005a84b151afde005aa9f674aac7005acf088db187005af3107a4000005b154807a829005b34fda4bf23005b51976ac1fe005b6a9574256f005b7f937c872b005b9049c96c4c005b9c8d5faedc005ba44f8d67bf005ba79cd3ad0d00 768) 0x5ba69b3e972e005ba1883c9cc5005b98b6086d1b005b8c88b9fce4005b7d73147809005b6bf3273d71005b588ed7f482005b43d06b362b005b2e432036f0005b186ff26852005b02da923507005aedfea3da71005ada4d5104fe005ac82b374b) 2304) (Nat.add (Nat.shiftLeft 0xc0005ab7eebb041d005aa9dec3389a005a9e31e0e6d9005a950de116f3005a8e87c6f0ba005a8aa428b536005a8957e88000005a8a893ff465005a8e111485da005a93bc88e56a005a9b4ebf4ac3005aa482bfcecd005aaf0d75dea9005aba9f 1536) (Nat.add (Nat.shiftLeft 0xb7eda5005ac6e84cf628005ad395e40693005ae058f300d7005aece572d0ce005af8f470a5bd005b04456d24c9005b0e9f840aa0005b17d258405f005b1fb6c1f8b9005b262f3df584005b2b281e9224005b2e978094d8005b307d0710c8005b 768) 0x30e162c699005b2fd5aa6ca0005b2d728a16a1005b29d75094f4005b2528e21285005b1f9097788e005b193b122ebc005b12570bb10b005b0b14282cb9005b03a1d2e74a005afc2e2aa1da005af4e5037d5e005aedef031ee4005ae770dafbbf)))), 86830⟩
def tg308_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3069257229023) (3069257229027)) (Iv.mk (537635975773) (537635975776))), (CIv.mk (Iv.mk (-105807153357) (-105807153317)) (Iv.mk (-246248219851) (-246248219768))), (CIv.mk (Iv.mk (-8812850463) (-8812850462)) (Iv.mk (-50310816629) (-50310816628))), 5414243855462, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56242efb2b5500562a0b3a353600564b77182671005686453ae9310056d7d123a37800573d14 768) 0xb1ccfa0057b2bec398cc0058354a6148a00058c115e55dd2005952799afc3b0059e5dd55e1a6005a77cc93b529005b0508c4bbbd005b8a9969c91c005c05d9c61ac2005c7483f541e8005cd4b946e76c005d2507d3a411005d646d4efa5f005d) 2304) (Nat.add (Nat.shiftLeft 0x92572a5e2b005daea02bcf45005db98ba79d57005db3be983a1f005d9e36d8632f005d7a40cb4664005d496bc385d9005d0d7d7d250d005cc864ff7b27005c7c2d3b5b66005c2aefb6dae7005bd6c7939ca8005b81c53688dc005b2de2d0843c 1536) (Nat.add (Nat.shiftLeft 0x5adcf9ff587d005a90bab4c9d4005a4aa3880c39005a0bfb8bb1c60059d5cdb7fd110059a8e5ef7f33005985cf9a45a100596cd5caced700595e04d7af610059592d4d6d2800595de815b8d700596b9babef250059818232bae300599eb03b 768) 0xd78b0059c21c11510e0059eaa54f2c3a005a171c9d1488005a464b596ed5005a76fb09eb0f005aa7fc694575005ad82dee39dc005b0681ac9608005b320276b706005b59d82b6b37005b7d4b220a69005b9bc6ac72ad005bb4daac5935005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3ee23b005bd5c5869d23005bdd74a0b8ae005bdf69d6715d005bdbe51f5000005bd3430bbb9d005bc5f9319fa8005bb492367137005b9fa992b5b6005b87e72b5514005b6dfadc832e005b529810f216005b36717e5829005b1a351e31bc00 768) 0x5afe88771a31005ae4054836c0005acb36a50cae005ab4968cd0a3005aa08c04dcfa005a8f69ba9ba6005a816d2de384005a76be61a0db005a6f700dafac005a6b804a20d2005a6ad9a9c6fb005a6d54b7e55a005a72b9cb392c005a7ac31f5b) 2304) (Nat.add (Nat.shiftLeft 0x12005a851f24a1b5005a9172f641cc005a9f5ce65f83005aae77101b77005abe59e0554a005ace9e86dc6d005adee1430d43005aeec38058b3005afdedb8e3de005b0c11163ff1005b18e8ca2334005b243b1affae005b2dda2245ae005b35a4 1536) (Nat.add (Nat.shiftLeft 0x3c0544005b3b84296faa005b3f70e966c2005b416d4bcd9d005b418745a234005b3fd70d095a005b3c7e055dbf005b37a584008c005b317d771b21005b2a3af7b7db005b2216d0943f005b194c02d529005b1016515947005b06b0daccca005a 768) 0xfd54c9dff0005af438222079005aeb8caef945005ae37f194c5b005adc3626fff9005ad5d226b72c005ad06c88cfd4005acc17a5aa28005ac8deb03588005ac6c5d2ca79005ac5ca737cd8005ac5e39c511e005ac702831d7a005ac9132c5edf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c032f4528e2005b45291fee6f005a8f0a0980ed0059e48e68576b005948fdb2d7420058bf1d 768) 0x5aa05b00584927590f620057e8c46436c600579f09bde4a400576c7a7a0f6c0057510c079d4100574c2db6394600575cd2e614850057817f8332db0057b85665623c0057ff29283e19005853890ba9590058b2d86ce19000591a5c6a96620059) 2304) (Nat.add (Nat.shiftLeft 0x874e4b17c50059f6ec427b08005a66893f4646005ad39b6e7760005b3bc9334774005b9cf45b888a005bf5436695cc005c4328c23032005c8567edfb0e005cbb18834d78005ce3a72b72b2005cfed499f98e005d0cb2ab2437005d0d9fcfb5fc 1536) (Nat.add (Nat.shiftLeft 0x5d0240f7211f005ceb7a2f5680005cca663625a0005ca04d3b2d0b005c6e9b12d5fe005c36d51ac5c2005bfa900ea895005bbb6609598f005b7aecea528f005b3aad52277b005afc1a62c452005ac08a696591005a893090fd47005a5717b4 768) 0x2022005a2b1e5ddad5005a05f40122cb0059e817671ea30059d1d64d6e690059c34e270b2c0059bc6dec6a540059bcf8e263cc0059c48a3b000c0059d2996fd9bd0059e67f3330260059ff7ad324d3005a1cb7e9e73d005a3d5435bb27005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6574c68b005a84ff225897005aaa37f5d08a005acf2f0659be005af3107a4000005b1519ac8f8f005b349cb7f4b9005b51035a2778005b69d127b5c8005b7ea50c5cd2005b8f3a186e6a005b9b679fca1c005ba320b2ad0e005ba672fbf6f700 768) 0x5ba585136d22005ba09454f475005b97f24fa868005b8c01e11a6d005b7d3411e271005b6c04c8ff72005b58f76b5c3d005b44937c2712005b2f61519637005b19e6f03a29005b04a51d2f89005af014b56c1f005adca45614e9005acab65f56) 2304) (Nat.add (Nat.shiftLeft 0x1f005aba9f58aaa2005aaca4baed88005aa0fc2206cc005a97cae590a2005a912615841c005a8d12d5dbcf005a8b87123519005a8c6a80d3f2005a8f97eb1052005a94deb0233a005a9c047686fc005aa4c6ffaa51005aaede118f51005ab9fd 1536) (Nat.add (Nat.shiftLeft 0x6a12de005ac5d6b00266005ad21b56ce77005ade7e6a8a0d005aeab63af826005af67ddda2b5005b0196804e05005b0bc88688ff005b14e46e93a2005b1cc37b50ba005b2348226d46005b285e3f4f29005b2bfb0cadff005b2e1ce7ee16005b 768) 0x2ecae2687e005b2e1425b7f9005b2c0f30e55f005b28d8f4e4da005b2493d73ed2005b1f66a1fba2005b197b67f8e5005b12fe64b48e005b0c1cde5799005b05041063d9005afde024e1c8005af6db4149f5005af01cabad91005ae9c80bd957)))), 59853⟩
def tileGeom_308_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c1_q0_ok : tileGeom_308_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 64 = true := by
  decide +kernel

def tg308_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008181864) (3054008181867)) (Iv.mk (548375566486) (548375566488))), (CIv.mk (Iv.mk (-97703177628) (-97703177593)) (Iv.mk (-260930650898) (-260930650822))), (CIv.mk (Iv.mk (-9065181470) (-9065181469)) (Iv.mk (-50485725607) (-50485725605))), 5600033898896, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eded8ea8370055fe15078996005629fe95940500566f385e28520056cadf4129e1005739b5 768) 0x7211690057b839ed076a005842c03520d50058d587cee53200596cd2f32e59005a04fc01dc19005a9a89495f1b005b2a3ec75a68005bb12d971cfc005c2cc0d40ac6005c9ac7c7c888005cf97d4db367005d478c667728005d8412071551005d) 2304) (Nat.add (Nat.shiftLeft 0xae9c3e108b005dc726d76812005dce15b46161005dc42d169964005daa882656db005d828e028685005d4de5ad1da4005d0e6928dc24005cc6181d9ba6005c770a569f09005c23626ad12a005bcd40d9bf72005b76b7e18f21005b21c04a6d94 1536) (Nat.add (Nat.shiftLeft 0x5ad02f5b46eb005a83ae22248b005a3db230b3920059ff77e35c980059c9fe3f439400599e0469b5b600597c08b22e00005964491f6293005956c567e3440059534237db850059594d9f9f0a0059684481e00200597f58d4d1e900599d9887 768) 0x135e0059c1f4d800ac0059eb49f2fff9005a18669e5f24005a4813d066d7005a791c003b7e005aaa520be794005ada9791598d005b08e29d18bb005b344296d36a005b5be4598915005b7f156ad1ec005b9d464a7e48005bb60bd95c52005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fdb41da005bd6609d690f005bddcfcea8f1005bdf909b023b005bdbe51f5000005bd32b4c9c27005bc5d9549f11005bb479ba4636005b9fa721cb45005b8807fbe4e3005b6e4a26ff1a005b531ea0392c005b37355c3258005b1b395d86a800 768) 0x5affcd1c5397005ae5874f44d9005accf02399d2005ab67eee5f1b005aa2985dd31a005a918d2eab55005a839965c5b6005a78e40bcd16005a717f658c1d005a6d69a12042005a6c8dee057a005a6ec5f410b6005a73db9bebb4005a7b8b1a82) 2304) (Nat.add (Nat.shiftLeft 0x24005a858530119b005a91718b30ce005a9ef14025b0005aada1453e8b005abd1ce592de005acd001c8bdd005adce9cdd170005aec7dceac1a005afb66b78ba8005b09577621a6005b160c9a5256005b214d5a1aaf005b2aec4a63e3005b32c7 1536) (Nat.add (Nat.shiftLeft 0xcc8903005b38ca32093c005b3ce9997733005b3f27892562005b3f904d512d005b3e3a209e80005b3b44268fd6005b36d540496a005b311ac4582b005b2a4722678d005b22907bcd25005b1a2f399a5e005b115ca87ddf005b0851a22de7005a 768) 0xff454b5eac005af66bec73b6005aedf5ea2d69005ae60ee2954a005adedcf160e7005ad8801df4a4005ad311f42249005acea547b9dc005acb46220ad3005ac8f9d78dcc005ac7bf431eca005ac78f237a47005ac85c9715c7005aca15b1f218)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf3b846811005b0c2406abdd005a52b585aeab0059a69c7289d400590b07020f3700588299 768) 0x7017ef00580f65fc7fed0057b2e89e0d9900576e06524e1a0057410fdde37100572bc7bf3ef000572d6b068f1a005744bcb8ffcd005770135b72330057ad6839a0190057fa67fa35ad005854840ec2ee0058b9048f5f240059251a154c1a0059) 2304) (Nat.add (Nat.shiftLeft 0x95ef2d9f33005a08b904b3b5005a7ac6f4a5b0005ae990abff7c005b52c2adcc93005bb448f9157c005c0c57b30ec2005c5971bcac1f005c9a6d2983a9005cce759aaf2d005cf50c8c62a9005d0e07b0003a005d198d765ab0005d180ff66d5c 1536) (Nat.add (Nat.shiftLeft 0x5d0a4663f2c4005cf1254ede60005ccdd5e8c3b6005ca1ac8fa560005c6e1ede8772005c34b983829b005bf716190f98005bb6d13cf41a005b75811ac68e005b34ac9a8f7f005af5c35dd0c2005aba16ae5cb5005a82d37b18b7005a50fd77 768) 0x37cc005a256b68d9ea005a00c4ac78c50059e37feb4be40059cde2fbfb6a0059c003deb3780059b9cac00f560059baf4e97a180059c318819d070059d1a8fc4dc20059e5fc172e570059ff4f3ed884005a1ccd37f72d005a3d93e8145e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba1b112f005a8555242663005aaa7e3bdb98005acf577f7fd1005af3107a4000005b14ea23e313005b343a456033005b506e37cbbe005b690cf674de005b7db8814d5d005b8e2e90d4d6005b9a48a09e29005ba1fb59136c005ba55564483b00 768) 0x5ba47dbc6775005b9fb1848d77005b97417ea518005b8b8f321f2b005b7d09d81b06005b6c2b21d410005b5973edeab6005b4569006dc2005b308fd06e5c005b1b6b7c705c005b0679f54037005af2316cad28005adefe1369ad005acd402ef4) 2304) (Nat.add (Nat.shiftLeft 0x43005abd4a8df78c005aaf615f192e005aa3b96bc1c1005a9a77b61262005a93b1770b0b005a8f6c77e18f005a8d9fbfbe47005a8e348d8740005a9107941c25005a95ea6e665c005a9ca53fed54005aa4f87635b0005aae9e9f1239005ab94e 1536) (Nat.add (Nat.shiftLeft 0x483376005ac4bbdcaa90005ad09b75b771005adca2951261005ae889bfe6f7005af40df2e0e3005afef1e8f1e3005b08ff2fd2c0005b120706a636005b19e3048bce005b20758651ac005b25a9e3c77d005b29746e732b005b2bd23c8bb2005b 768) 0x2cc8c4220b005b2c654b3fc4005b2abc327b08005b27e8200ebf005b240911e9cd005b1f435d626f005b19bea34b0e005b13a4bf0e7b005b0d20b73d0a005b065db595a8005aff860c19b2005af8c24c24a5005af23873d5c9005aec0b355fc8)))), 34694⟩
def tg308_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3038250536109) (3038250536113)) (Iv.mk (558353985611) (558353985614))), (CIv.mk (Iv.mk (-87974035853) (-87974035814)) (Iv.mk (-275342021367) (-275342021270))), (CIv.mk (Iv.mk (-9312307775) (-9312307774)) (Iv.mk (-50672377772) (-50672377771))), 5778365049872, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bb62d3d9ab0055d69b5caf7200560d98b079af00565da53e0aaf0056c3a12ef8ba00573c19 768) 0xef78d50057c3624deecb005855aaa031080058ef186427c900598bdcdbc6e2005a284a3106da005ac0e6bd0ff8005b527e1dced4005bda2fd63bd4005c557b47482c005cc248e13b48005d1ef07ee677005d6a3ced1474005da36cb0a2b0005d) 2304) (Nat.add (Nat.shiftLeft 0xca302c77b7005ddea555c6b7005de151308fb5005dd31757e263005db52fdcfbad005d891bcdd306005d5098b7120a005d0d9376c844005cc21ab48951005c70515125e9005c1a611bfd2c005bc26e162d80005b6a8a84e571005b14ac0bfab1 1536) (Nat.add (Nat.shiftLeft 0x5ac2a200f93e005a760d1d5101005a3058ac601c0059f2b548152e0059be152cfcfc0059932a24fe3700597264fefa6400595bf681342600594fd1bcdc9d00594dafa2a4e700595513b2bbd6005965519e4d9700597d93ad721400599ce1ba 768) 0x7bb70059c22892c4a50059ec418d622e005a19fa297bec005a4a1b885019005a7b719a1697005aacd1d8da5b005add2170e4da005b0b5abb568b005b3691f4df73005b5df9201787005b80e308964c005b9ec56179de005bb739ff70e5005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff337418005bd6f7501222005bde27676dc4005bdfb553c0b8005bdbe51f5000005bd315e3362b005bc5be3639ff005bb468460d63005b9fadb5d4ba005b88335cb51d005b6ea4fe72ed005b53b116e7d7005b3804cf59e3005b1c4832929e00 768) 0x5b011ab21236005ae7100bef5c005acead9df83a005ab8682f8bb7005aa4a2387acd005a93aaa82051005a85bc2cd57a005a7afcf9093f005a737f0097d8005a6f40a69976005a6e2dd1c704005a70215bcfbe005a74e6ce91e2005a7c3c611d) 2304) (Nat.add (Nat.shiftLeft 0x67005a85d525bbd4005a915b59e95c005a9e72c93798005aacbb3472f9005abbd2af1427005acb57e5fc4a005adaec43aee9005aea35e7a250005af8e167ce56005b06a3554d6c005b13397ea230005b1e6bebf916005b280d93803d005b2ffc 1536) (Nat.add (Nat.shiftLeft 0xc5a444005b362352a00a005b3a766c4d9d005b3cf648821c005b3dad896e4b005b3cb0727e8f005b3a1bf102bf005b3614807fda005b30c4f2f16f005b2a5d257069005b2310a9b10e005b1b156c96e5005b12a261bcf2005b09ee3b4946005b 768) 0x12e34b7ee005af894f6824f005af05197a8d2005ae88ec135c5005ae171f6d5da005adb1b06a4a0005ad5a3a14ddb005ad11f1aaef5005acd9a52399a005acb1bc17fe0005ac9a3ae8d74005ac92c7f054e005ac9ab286912005acb0fb97a35)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9458c109a8005acd25183b60005a116a60f98e005964bd33f98e0058ca2b36b91800584430 768) 0xd992340057d4b2e0099200577cfba48f4900573dbbf45f570057170f4d838e0057088338837400571121694ab500572f7c476f1d005761bd755cc80057a5b5e819b00057f8ef1e4161005858bd047bf80058c25017e4d6005932c75b66400059) 2304) (Nat.add (Nat.shiftLeft 0xa741bbc62e005a1cee86b76b005a911ca371db005b014846c970005b6b26e92555005bccb151c199005c242b97fc78005c702b08c264005caf99eb300c005ce1b92bee4b005d06200265ce005d1cb9ad74d7005d25c16ea59f005d21bcf2d8d7 1536) (Nat.add (Nat.shiftLeft 0x5d11755dd43b005cf5ef33173d005cd06159b8a9005ca22b7ae1d8005c6ccbfac937005c31d5caea06005bf2e651bbd6005bb19ba07acf005b6f8b2acea5005b2e392e74d9005aef10f2adaa005ab35e003be5005a7c466b7985005a4ac642 768) 0x88bc005a1fac2a2bfe0059fb972c7e300059def5b5c2b50059ca05b4fa3e0059bcd5cff19f0059b7479538120059b91291e4c30059c1c82d61e10059d0d82a9dc20059e595ac0ecf0059ff3c96e2f6005a1cf7317a38005a3de3d9e2d7005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ab26638005a85b3243dd7005aaac91b2aad005acf81dfcf92005af3107a4000005b14b98a1488005b33d6857052005b4fd8548ebb005b684943accd005b7cce493a23005b8d27a23210005b9930ca2e50005ba0dfd823c9005ba4444bb7f400 768) 0x5ba38559ae4e005b9edfc80847005b96a36c1170005b8b305db2a0005b7cf3f409ab005b6c659f6b37005b5a03b4a6e3005b46503cab21005b31cdda8852005b1cfcd85cbe005b085869f311005af45431dfc4005ae15a13bf42005acfc85bec) 2304) (Nat.add (Nat.shiftLeft 0x22005abff042aa99005ab214ce6956005aa66a16672f005a9d14e4d3a8005a962ab56b6f005a91b20ba9a0005a8fa319f54c005a8fe8b1bd73005a92617342fa005a96e132e22b005a9d328906a7005aa518819499005aae505f773a005ab893 1536) (Nat.add (Nat.shiftLeft 0x692bf8005ac398b38695005acf16e087c3005adac5c8ee7b005ae660082591005af1a4634ab3005afc57054226005b06428b12b8005b0f38dd174f005b1713d2e707005b1db5a12279005b2309119540005b27018747b4005b299ad1308e005b 768) 0x2ad8cf2b9c005b2ac6edae92005b29777d6390005b2702ec592c005b2386e6d7da005b1f25662540005b1a03b38f3b005b14496604ea005b0e1f604d4b005b07aed594e2005b0120599941005afa9b012f13005af4439740d3005aee3be9b757)))), 40024⟩
def tg308_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022022253310) (3022022253314)) (Iv.mk (567547194263) (567547194266))), (CIv.mk (Iv.mk (-76591624563) (-76591624524)) (Iv.mk (-289268030805) (-289268030697))), (CIv.mk (Iv.mk (-9553732099) (-9553732098)) (Iv.mk (-50870819723) (-50870819722))), 5947685165733, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d92eb02f90055b4868a9a100055f70f0e5a450056523517ee8e0056c29f11e829005744a9 768) 0x79ea840057d47f7c677f00586e33522c4400590dd5d928e30059af8ced82cb005a4fa815bd2d005aeab3242b1a005b7d86808294005c0554dddc14005c7fb6333bd4005ceaafde8b8c005d44b9eb452e005d8cc1869f76005dc228ba7f5f005d) 2304) (Nat.add (Nat.shiftLeft 0xe4c3967ed2005df4d2fac47f005df2fd430322005de045189cf3005dbdfeb9842f005d8dc405fb3e005d5167a9d00f005d0ae7b626b0005cbc5fff763f005c67fc90266f005c0fec7b6a58005bb65555bbff005b5d4790eef6005b06b3f16cec 1536) (Nat.add (Nat.shiftLeft 0x5ab462490f06005a67e99a6b6f005a22a9bd91520059e5c6954dd50059b224da66260059886878edf4005968f473317e005953ec35bb510059493640ef4e0059488006a4dc00595142d52c00005962c9a54b3800597c379e0b6d00599c8f1f 768) 0x94e90059c2b925ebb00059ed8cd4f70d005a1bd700dc71005a4c61883a86005a7dfa59235e005aaf79fdb648005adfc991cab4005b0de8081be9005b38eeaaaf8b005b6014c7a405005b82b2810fdc005ba042bbff33005bb8642fccf8005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99bf62a005bd7892f005b005bde7b2d0d1d005bdfd7e82a65005bdbe51f5000005bd302db3beb005bc5a7e1fdce005bb45ddaff0d005b9fbd3dafae005b886924c487005b6f0b1f267a005b544f1662e0005b38df60a979005b1d61123b5300 768) 0x5b02709fb36d005ae89edfd608005ad06e78abb2005aba51c0a9c8005aa6a919a008005a95c1c821a1005a87d5473a34005a7d0915818a005a756ef61ab4005a71059de604005a6fb9c33472005a716784a32c005a75dc1a7678005a7cd7c4d4) 2304) (Nat.add (Nat.shiftLeft 0x99005a860fe8a5fc005a91314c9d0a005a9de267fb2b005aabc5b50be8005aba7bf9fcdc005ac9a67ba8d2005ad8e90f1586005ae7ebffbc1b005af65dc2328b005b03f46c6525005b106eee38cf005b1b96071e20005b253cf6c952005b2d41 1536) (Nat.add (Nat.shiftLeft 0xe8e1c7005b338e1d0531005b3815cde6af005b3ad7db9b0f005b3bdd3e4341005b3b3847391d005b3903b7a56e005b3561b3f7d1005b307a9c17f0005b2a7bd0556a005b23966b194f005b1bfdf72cd4005b13e72a0f63005b0b86a957af005b 768) 0x30fe17bcb005afab3f3a1ce005af2a0bf49bc005aeb000bc126005ae3f6d4661e005adda4b9d059005ad82399092c005ad3874913c5005acfdd7e2a32005acd2dd14734005acb79e9da4c005acabdc6e014005acaf0240d61005acc02f74afc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b52cba61247005a8891a0629d0059cba83e707800591f845dc2210058870bf1fca10058048d 768) 0x5acff7005799ba8c50a0005747a7f021ff00570eced226f10056ef1319cef40056e7cc01d1b60056f7cf73739700571d7fa06a75005756da6f3c230057a18a497b980057faf7d9907d0058605c469a9e0058ced3805eb70059436e32c5fe0059) 2304) (Nat.add (Nat.shiftLeft 0xbb4300187f005a337eaa71f8005aa972dfb83f005b1aa3673cb7005b84d17ce063005be60532b674005c3c94bf6d1e005c8729ace894005cc4c3e7321d005cf4bab7e0d6005d16bbc53b46005d2ac8364bd1005d313025d6f8005d2a8c9570ae 1536) (Nat.add (Nat.shiftLeft 0x5d17b817c07c005cf9c66d4dff005cd1fb51ed66005ca1c0ba1c89005c6a9cbf6223005c2e2779208f005bee00fc674e005babc7b94601005b690f671d5c005b2758ab92ed005ae809a14da7005aac675cab9d005a7590855f9c005a447914 768) 0x8815005a19e73f803f0059f6719093c30059da7e27ff5e0059c64319693e0059b9c7d455050059b4e78122ae0059b75437f6020059c09af3844c0059d0281f3e380059e54c9e9fda0059ff432a9d5b005a1d35e2216c005a3e43eb57ab005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8704f981005a8618e8f56b005aab18647a17005acfae0c991e005af3107a4000005b1487fc1838005b3371b0de9e005b4f4200d781005b678671148c005b7be6cf38b2005b8c25b82ccc005b98207fbc3e005b9fce8242f5005ba33fec67ec00 768) 0x5ba29c07461d005b9e1f1959fe005b9617ee060b005b8ae51683dd005b7cf1f7a1ae005b6cb3b7c10b005b5aa6203197005b47488440eb005b331abf3a0f005b1e9a591dd4005b0a3fe02771005af67c83423d005ae3b7f77d5e005ad24eb056) 2304) (Nat.add (Nat.shiftLeft 0x28005ac290707021005ab4bf360f33005aa90e847323005a9fa309159a005a989299d206005a93e4872ff6005a91923c6ef7005a91882592cf005a93a6d28e8c005a97c44dcdbd005a9dad9bbfd4005aa52858b130005aadf46a261d005ab7cd 1536) (Nat.add (Nat.shiftLeft 0xb9139f005ac26deab338005acd8e0e4500005ad8e836d883005ae438f9213f005aef40c668cc005af9c51ed637005b03919678bd005b0c78a9c375005b14545f689c005b1b06b6be69005b2079e30678005b24a0550d34005b2774959bd5005b 768) 0x28f8f41ff8005b29370db50d005b283f316210005b2627a6e042005b230bdd9c4a005b1f0b89dafd005b1a49b5fdf2005b14ebcdd459005b0f18a9b406005b08f79ec85b005b02af999bd2005afc66476185005af63f51f1a4005af05bb1cb51)))), 27878⟩
def tg308_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3005362428820) (3005362428823)) (Iv.mk (575933045197) (575933045200))), (CIv.mk (Iv.mk (-63559927840) (-63559927808)) (Iv.mk (-302482401527) (-302482401425))), (CIv.mk (Iv.mk (-9788930840) (-9788930839)) (Iv.mk (-51081085221) (-51081085220))), 6106458757757, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55657ed1fda9005598b5d66ec20055e71d5ca52c00564d7f451b7a0056c84c3a9cb0005753b4 768) 0x8e08ec0057ebc11cf92200588c6bb7153c005931b68078f30059d7c1dc5044005a7ae0797a57005b17a92b17ee005bab0647feff005c32425db652005cab12156a93005d139b3ae037005d6a78e657d6005daebcda5b43005ddfee3527e0005d) 2304) (Nat.add (Nat.shiftLeft 0xfe05a2a95f005e0967477f5c005e02daa73151005deb80cf6263005dc4c9177aeb005d9064c7d510005d5039fd0d3c005d06561bba20005cb4e0269f58005c5e0b4590c6005c0409c5de6a005ba900d676ca005b4efd3a2dc6005af7e921fc74 1536) (Nat.add (Nat.shiftLeft 0x5aa58357d59b005a5957d910eb005a14b9f5ad8d0059d8bffffece0059a6408eed7200597dd14c0a0000595fc73e600c00594c387b7919005942ff2162bb005943bd76f2a500594de30afab3005960b2a7b3d300597b48ed59b700599ca365 768) 0xc23c0059c3a7e29f490059ef2bf9034e005a1dfc6e9b8c005a4ee46fc845005a80b4692ecb005ab248637637005ae28dc475b3005b10885e11c0005b3b56b83bea005b623588dcb1005b848251c34e005ba1bd21eba3005bb9897c658e005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae6bd065005bd815cd9cd3005bdecae40c04005bdff8411ecf005bdbe51f5000005bd2f23f0347005bc59661013c005bb45a77307e005b9fd5a4f28a005b88a92837ec005b6f7c437f7b005b54f83f9abe005b39c49a4b1f005b1e8374a71d00 768) 0x5b03ce51c728005aea33338f23005ad2322097e1005abc3b1b533d005aa8ac8f990a005a97d238ea1f005a89e480f22f005a7f0853352e005a774f606ff4005a72b8ca0e37005a71322c3c50005a7298fb8da5005a76bc29f7cb005a7d5e05fe) 2304) (Nat.add (Nat.shiftLeft 0xa5005a86364660c3005a90f4345a4f005a9d40e6ad4d005aaac180024c005ab91963def2005ac7ec565805005ad6e07bc2bc005ae5a02ef36e005af3dba6052c005b014a5f2bb2005b0dac50a65f005b18cad88506005b22796a85ef005b2a95 1536) (Nat.add (Nat.shiftLeft 0xfbddd6005b31092e2fd2005b35c63c5460005b38caacc69a005b3a1dce9f8f005b39d006ee4d005b37f9f4f466005b34bb745960005b303a84c299005b2aa21e69e8005b2420fb4ca9005b1ce85c6202005b152ad1f4ac005b0d1b0dc71b005b 768) 0x4eac51402005afcc9a7cf6a005af4e471c8f7005aed64197e47005ae66d1f8ff5005ae01f00ebb8005ada93ccde05005ad5dfdf63e0005ad211bf451e005acf321ebda7005acd43fccb8b005acc44e49bf7005acc2d480b76005accf0f1c158)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b03e36390005a3ef635278300598211bc6a760058d7a3e96b1a005842643413bc0057c46d 768) 0x20364c00575f3913d63d005713a2db75e40056e1e9a5b95f0056c9b82f43670056ca2ec9bb120056e1efdd936200570f2e7d950f00574fbe9d56590057a12678b8c6005800b0ba19ab00586b7eeefe670058de9bdf78960059570d630f100059) 2304) (Nat.add (Nat.shiftLeft 0xd1e5566488005a4c515ed100005ac3a93464da005b357b36fea6005b9f971ff1df005c0016aee02a005c55643d8e0d005c9e3f3359d3005cd9be5d4ef7005d07503b58ed005d26b95da37b005d3810f694aa005d3bbbcddb55005d3265c7b0b9 1536) (Nat.add (Nat.shiftLeft 0x5d1cfa38938f005cfc9b4166d7005cd29871ff38005ca064f0d106005c678d65af38005c29ade379b5005be868095470005ba5598fad80005b6213701bcb005b2011d12695005ae0b4d87988005aa53a7f1837005a6eb97bf936005a3e1d52 768) 0x39c3005a142388fe2e0059f15a0c39e70059d61eaf23cf0059c29fc32a410059b6ddb0e5280059b2ad7be3630059b5bc1651590059bf926666080059cf99dd465b0059e5217da61c0059ff632fd5f6005a1d89411efc005a3eb3ed399b005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfed24862005a868631f417005aab6be50141005acfdbe9e0f9005af3107a4000005b1455975414005b330c0096b3005b4eab8c7e04005b66c4dec786005b7b027ba302005b8b293ab13d005b9718201fa6005b9ec7a530ac005ba2487c27bd00 768) 0x5ba1c1ddcefb005b9d6f709c2c005b959edad708005b8aad120aa3005b7d037a8058005b6d14e9878c005b5b5a9ce96e005b48513921c5005b3475ded879005b204366acfe005b0c2fd0ba34005af8a9f35a80005ae61772af6b005ad4d30851) 2304) (Nat.add (Nat.shiftLeft 0xfb005ac52b2067ed005ab760cf314f005aaba7200727005aa222bcc04b005a9ae9ea915c005a9604d7c627005a936e342f1d005a93140cd10f005a94d8e2554e005a9894f0e695005a9e179f9566005aa5290d0c43005aad8baf4786005ab6fd 1536) (Nat.add (Nat.shiftLeft 0xfc2b0e005ac13c112d12005acc0150dc33005ad709edc19c005ae2145b001b005aece29c0f88005af73b6e0971005b00eb46217b005b09c52211cc005b11a3287346005b186718235b005b1dfa86f7f9005b224ef10f4d005b255d9b008c005b 768) 0x27274a0fcb005b27b3d64648005b27119aef7b005b2554ca784e005b2296ab080b005b1ef4c161d9005b1a8fefb2ad005b158b8de403005b100c80e111005b0a3855f5f0005b0434671073005afe250c357b005af82cddf69e005af26c0c1f5f)))), 90220⟩
def tileGeom_308_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c1_q1_ok : tileGeom_308_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 80 = true := by
  decide +kernel

def tg308_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311197615) (2988311197618)) (Iv.mk (583491336165) (583491336168))), (CIv.mk (Iv.mk (-48918203957) (-48918203923)) (Iv.mk (-314752205128) (-314752205023))), (CIv.mk (Iv.mk (-10017353052) (-10017353051)) (Iv.mk (-51303192418) (-51303192417))), 6253192261253, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55441c72046b005583f81b1fc80055de6aa5cdf00056500359a2240056d5021bb30700576970 768) 0xa82cbc0058093b90d0b50058b04a7905ab00595a9713da54005a044276238b005aa9a85e41e5005b477023aebd005bda9b11c7da005c60900301d6005cd724234a75005d3ca0d19757005d8fc6a90641005dcfcdc94667005dfc6383f4b2005e) 2304) (Nat.add (Nat.shiftLeft 0x15a5a0f148005e1c1b7649e0005e10ad19040c005df498f2c48a005dc9680cff2a005d90e16505a2005d4cfc9d0362005cffd45ccec5005cab98b2971e005c5281bf036e005bf6c2f27dab005b9a7f1a5f72005b3fbd74b5c6005ae85ff89588 1536) (Nat.add (Nat.shiftLeft 0x5a961af7bab4005a4a6e34a619005a069f7ed67b0059cbb6dd4bc600599a7c466bfe00597376dbd2d3005956ed98b306005944e95a610c00593d3824793600593f717cf0f300594afbb84df500595f120b414c00597acb34fe4a00599d2094 768) 0xd2bc0059c4f57dbad00059f11e9bd8b8005a206941c904005a51a276a9da005a839da1384f005ab53ab0879a005ae56ba769e0005b1339748a86005b3dc806563f005b64598efe1e005b8650f20af7005ba33359f936005bbaa8f91928005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cfd5db7005bd89cc2c80e005bdf1653a8cd005be01648f2f8005bdbe51f5000005bd2e417825c005bc589b9e8ac005bb45e15a5b8005b9ff6d40c3f005b88f338839f005b6ff8242ca2005b55ac332d44005b3ab407c40d005b1faed5267c00 768) 0x5b053339cba7005aebcc762c81005ad3f80a48f3005abe23c1736a005aaaac311639005a99dbac64e8005a8be9ac47a8005a80faa853d7005a79205b5efe005a745a6c3209005a729771220e005a73b643decc005a778799a2d6005a7dcfd31e) 2304) (Nat.add (Nat.shiftLeft 0x25005a8648f6f385005a90a4c97024005a9c8ef440f7005aa9af314d57005ab7ab6c8429005ac629d14894005ad4d2b93e21005ae352736fbd005af15adc29e4005afea4bf536f005b0af1009205005b1609860cc4005b1fc1e421d3005b27f7 1536) (Nat.add (Nat.shiftLeft 0xc9d8d7005b2e932f3e69005b3386481c43005b36cd3ea9e7005b386dbad4b6005b38763b99f1005b36fd489d9c005b342082ae34005b30039a3cfb005b2acf32ff35005b24afbbee47005b1dd442b698005b166d495999005b0eaba45aec005b 768) 0x6bf674667005afed6e4bafe005af71dc6700c005aefbc40e63e005ae8d665a70a005ae28b962333005adcf6186e35005ad82ace471f005ad4390e1a97005ad12a9cf250005acf03c79e23005acdc398ce44005acd642955dc005acddb07641b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd9cc20c6e0059f1061d76190059356adbb24f00588de9afbe0a0057fd055167fd0057849f 768) 0x3f02aa005725f64834a50056e1a8b407e80056b7b9c2e70c0056a79a3e19830056b033b9bff70056cff6246b19005704e7383fa900574cb35d2df00057a4bf8a078e00580a3bb3139e00587a355800b80058f1a9c8878100596d97be7b500059) 2304) (Nat.add (Nat.shiftLeft 0xeb0ff5230b005a6744703756005adf96308043005b51a1207174005bbb461001e8005c1ab2a40510005c6e672a340a005cb53a4f9862005cee5ac2e7c2005d194ed75e9b005d35f246991b005d447238a2dc005d4547c0da05005d39310439ed 1536) (Nat.add (Nat.shiftLeft 0x5d21294220fc005cfe5ffba77f005cd22f7727ae005c9e12ddb53e005c639c2f094b005c246a45ef23005be21f23a7a2005b9e56b42704005b5a9e37ab74005b186c781b6a005ad91aea0c4c005a9ddfd270c1005a67c982e336005a37bab7 768) 0x7831005a0e681a21b90059ec56e9179b0059d1dcb78da20059bf203a5f830059b41b0d57ba0059b09c5967ca0059b44c4099330059beaff1ba160059cf2e43d0f20059e514b839840059ff9cc1eb04005a1df130c601005a3f33a0d844005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81cf385f005a86fab85db4005aabc3669903005ad00b5a75c4005af3107a4000005b14227992da005b32a5ada214005b4e1546ba13005b6604eb42bb005b7a21b42caf005b8a328e25ef005b9618061ec8005b9dcb8a83cb005ba15e2d107100 768) 0x5ba0f6f3374a005b9cd0c4ca68005b953809cdc8005b8a88092cad005b7d281a6c98005b6d88bc7008005b5c20a2ef2d005b4969cb849e005b35deaa11c9005b21f77adc7a005b0e27c728e6005afadc274557005ae8784b0bd9005ad7554fd6) 2304) (Nat.add (Nat.shiftLeft 0xa1005ac7c068d2ee005ab9f9dc8ed8005aae34589d1c005aa4949a3ff3005a9d316943c7005a9813e092b9005a9537fe9aca005a948d7665d1005a95f8b94156005a9954300e5c005a9e719ac7ed005aa51b8c8183005aad16fa0bc4005ab624 1536) (Nat.add (Nat.shiftLeft 0xd19223005ac00391dc63005aca70d865de005ad52ade2cc8005adff1dbef36005aea894f7bef005af4b91cc30f005afe4e866797005b071cfab024005b0efeb2d3cb005b15d523b9d1005b1b89405247005b200b8eacda005b235411ddeb005b 768) 0x25620b9411005b263b98f6fd005b25ed2f00c0005b2488fafb6e005b22262c24f3005b1ee02bb27d005b1ad5c88405005b16285bd152005b10faebf514005b0b71523c3e005b05af6848e5005affd8412d1a005afa0d71e604005af46e6c563e)))), 52736⟩
def tg308_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970909637605) (2970909637609)) (Iv.mk (590203858580) (590203858583))), (CIv.mk (Iv.mk (-32743198783) (-32743198740)) (Iv.mk (-325843990929) (-325843990816))), (CIv.mk (Iv.mk (-10238419570) (-10238419569)) (Iv.mk (-51537140820) (-51537140819))), 6386459884993, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a4e5f9a46005577045eec580055dd82d27b4900565a239db3c80056e8fbbf09a9005785f4 768) 0xb1c90900582ce550ea140058d9a9b977e100598839b7e364005a34bd5a2ca5005adb9f50bb08005b799cd8a070005c0bd2fb6d6f005c8fc9024a61005d03780b5440005d654fc0ed40005db438427164005def915c49e4005e172f3a6c9b005e) 2304) (Nat.add (Nat.shiftLeft 0x2b54cbc051005e2cac167946005e1c3cc532ff005dfb613a4438005dcbba7a86d8005d8f23429681005d47a2997028005cf75e317ee3005ca08ce5a233005c45699ac314005be826c84ed2005b8ae2e29ef2005b2f9dda2a4e005ad82fd99018 1536) (Nat.add (Nat.shiftLeft 0x5a8641635860005a3b44e6e2d60059f871da9e020059bec1607e8400598eec70f1740059696b805d1b00594e778bd09c00593e0c72e7cb005937ec7f394100593ba4f4f6f10059489384c4ed00595dec74370200597ac150e01d00599e0801 768) 0x61a20059c6a20866f90059f363cee314005a231bcd2485005a54996d5178005a86b3857b8d005ab84e4ba037005ae860aa756d005b15f8e2b686005b404069a2c4005b667efa68c5005b881cd533b4005ba4a42b5de1005bbbc1bcd8a7005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44af0e02005bd91da94aa8005bdf5d4610f4005be031eb8296005bdbe51f5000005bd2d86c4da7005bc581f0ec62005bb468ae648a005ba020b063d5005b894724928f005b707e784bc6005b566a918011005b3bad35f77b005b20e2b2139300 768) 0x5b069ecddf7d005aed6a1cb875005ad5bfb13744005ac00b3c513b005aaca79bf6f7005a9bdddad538005a8de4a057ef005a82e00db3ba005a7ae20292a5005a75eac2156b005a73e9ef3388005a74bfd625a6005a783ef77433005a7e2dc87f) 2304) (Nat.add (Nat.shiftLeft 0xcb005a86489ce32b005a9043abe3d8005a9bcd254564005aa88f4934fc005ab63277a384005ac45f2c3b3f005ad2bfdd24af005ae102b3fb9c005aeedb19a120005afc030ef8b9005b083c4e0c90005b1351308726005b1d1559df24005b2566 1536) (Nat.add (Nat.shiftLeft 0x24f444005b2c2ad62c96005b315494587d005b34de2bbd2a005b36cb9f9c37005b37298f603f005b360c753f5f005b338fc4a475005b2fd4ef0588005b2b0255fa71005b2542316b56005b1ec1708d5c005b17ae9c1f9a005b1038bff6c0005b 768) 0x88e616643005b00dc877f77005af94dd97535005af209d6bb3f005aeb342bb778005ae4ec251579005adf4c430703005ada69ecfa28005ad6554593f0005ad3191e1032005ad0bb07874c005acf3b800c3b005ace963919eb005acec27460b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b5c18a9cf00599f993208560058e6960259d80058433bc1d4170057b7d2d3bb91005745ff 768) 0x4ce8df0056eec13229e20056b278379155005690eab9a62d0056894f9bada000569a5aab2ea10056c24b205c910056fefbcd5f0a00574df48b60ab0057ac7c73dd52005817ac76aabc00588c81e18147005907f074232c005986f3a467ca005a) 2304) (Nat.add (Nat.shiftLeft 0x69ebf1f54005a842b9dada4005afd07b414e0005b6edf47a179005bd7a6ab35a6005c35a16b05aa005c87675e2b7b005ccbe7a08ba1005d026982de4a005d2a8b8917bd005d444098ba15005d4fcb80a923005d4db90ad172005d3ed8cd3ffa 1536) (Nat.add (Nat.shiftLeft 0x5d2434f42362005cff094096c7005cd0b97912d7005c9ac78801ea005c5ec9834d78005c1e5fd4e9b2005bdb2bb8877f005b96c63dd252005b52b7f91c73005b10718643bd005ad144fb12bd005a96605f9a98005a60c93c1f83005a315945 768) 0x5e15005a08bc294cf20059e76e7830d10059cdbd9ffbd00059bbc8eaa0ac0059b1836b51c00059aeb6c2a59a0059b3069e59460059bdf4d6ec530059cee60b9cc80059e5269c59af0059ffefe111e7005a1e6d7e4a54005a3fc2b813e9005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa64092005a87762f0276005aac1eafdfce005ad03c4000ef005af3107a4000005b13eec0f1b7005b323ef10f9a005b4d7f7e0f47005b6546f35ff8005b7944dbf6c0005b8942139ea6005b952088c35c005b9cda782050005ba0812e166d00 768) 0x5ba03b5b60aa005b9c430c6e3d005b94e353cd4a005b8a75b8cab0005b7d5f7bbc99005b6e0ec15a35005b5cf7b61166005b4a91b982f1005b3754a1383e005b23b6204cc8005b1027603507005afd12d50f71005aeada560f71005ad9d580a0) 2304) (Nat.add (Nat.shiftLeft 0xca005aca506ae8a7005abc8aa852b5005ab0b6a0f01e005aa6f93a9c08005a9f69d1281e005a9a127948d8005a96f0889d20005a95f55c02a3005a970754748d005a9a0301f6b2005a9ebc738cfe005aa500a2f544005aac96f2c718005ab542 1536) (Nat.add (Nat.shiftLeft 0xb5bf3f005abec4b64f0d005ac8dcb606b7005ad34add17b4005addd112f354005ae83439ec0f005af23d48b6fa005afbba3db032005b047ee8d22a005b0c658a5e9b005b134f45426f005b1924653ecc005b1dd479d3ae005b215647c77d005b 768) 0x23a793ef91005b24ccca8c10005b24d0871c3c005b23c3010520005b21b961baf3005b1ecd095593005b1b1ac691fe005b16c2073fc0005b11e405faba005b0ca2f9da52005b07214c7121005b0180da16cc005afbe24003da005af6643b48db)))), 69931⟩
def tg308_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953199670673) (2953199670676)) (Iv.mk (596054441389) (596054441391))), (CIv.mk (Iv.mk (-15150180717) (-15150180669)) (Iv.mk (-335530520834) (-335530520727))), (CIv.mk (Iv.mk (-10451522326) (-10451522325)) (Iv.mk (-51782907980) (-51782907979))), 6504929370783, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5518dbaa341c00557272b52bda0055e4d0a831f900566c202a905700570451fa32640057a936 768) 0x3fc634005856952330f50059084625ce050059ba45d59055005a68c97b4779005b105076934a005badb30b1296005c3e2e73aac1005cbf6e2206de005d2f92213df2005d8d32a29e51005dd760ca9a5f005e0da4e1801b005e2ffa17c91b005e) 2304) (Nat.add (Nat.shiftLeft 0x3ec81840cb005e3adaaadb41005e2557b1ca84005dffb3cf23af005dcba60439d9005d8b1a9cc7e5005d4025b729ce005cecf5b860fc005c93c5f692ea005c36d1df4b8c005bd848d83c45005b7a4311abbc005b1eb7798745005ac772f53d2c 1536) (Nat.add (Nat.shiftLeft 0x5a7610ff6da8005a2bf5bd4e5a0059ea4996834c0059b1f6516292005983a5ad3e3000595fc16c938600594674b9ffb7005937aeccb1d200593326abd9c90059385fec56a9005946b040ae5100595d45b1294300597b2d50c13b00599f5a43 768) 0x624e0059c8aceabd920059f5fa10893c005a2611e76e95005a57c6befa5f005a89f34a8d1d005abb805f6a45005aeb6a1281ec005b18c4234b08005b42bda5df28005b68a3e367cb005b89e46cb64c005ba60e5f7931005bbcd2e2d5e2005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e4297a005bd99820452c005bdf9f8895d5005be04b16407c005bdbe51f5000005bd2cf43950f005bc57f07dc9b005bb47a3683a8005ba0531c7176005b89a4b8e408005b710ef583df005b5732facc59005b3cafb31916005b221e8ca0c400 768) 0x5b0810886383005aef0ba1a4ef005ad7889700ef005ac1f11b944c005aae9e741f5f005a9dd88185d1005a8fd537a901005a84b87d5cc7005a7c94702b57005a776a04cbf2005a7529fba0c4005a75b61f45da005a78e2c23a64005a7e786ff6) 2304) (Nat.add (Nat.shiftLeft 0x28005a8635c55014005a8fd163f560005a9afbf4d04d005aa7622d9ca5005ab4aece8244005ac28c8d5b4d005ad0a7e54606005adeb0c240e7005aec5c01cb0d005af964c2d270005b058d809507005b10a0f578f2005b1a72c43bf2005b22df 1536) (Nat.add (Nat.shiftLeft 0xe72a76005b29cee64e38005b2f2fd6ac07005b32fc25b462005b353634f5dd005b35e8cae896005b35265e4c33005b3308420db9005b2fadb7fe59005b2b3af0d1dd005b25d7ffe299005b1fafc91d1d005b18eeef384e005b11c2c803ea005b 768) 0xa585c21d4005b02db76f366005afb75cae614005af44e2d9faa005aed87eed5a8005ae7424be223005ae198016e0d005adc9efbd23b005ad868262055005ad4ff571f8f005ad26b5af079005ad0ae1782b0005acfc4c9903e005acfa8576edc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a152f85927000594ba82dedb40058968f9cfc4c0057f893924540005773bd5e2a0f00570970 768) 0x2ca1240056ba6aeeacda005686cda3812300566e21b38fb900566f6503739e005689175b11dc0056b949b64aac0056fdaf1044bb005753ae38a3680057b87442bd150058290721ff1e0058a2580be728005921553f1a0c0059a2fad7e4e6005a) 2304) (Nat.add (Nat.shiftLeft 0x2462649627005aa2d0f74e81005b1bc37ee243005b8cf93cd466005bf47c3b14d4005c50a7b0b2ab005ca02c50dffa005ce2128b38aa005d15bacf04be005d3adbecf750005d517fbb914f005d59fe29b292005d54f6f0ef78005d434a1de7df 1536) (Nat.add (Nat.shiftLeft 0x5d260fa818a3005cfe8e54763d005cce321e97ca005c968263673e005c59180644ba005c1793c66ce4005bd394f65cf7005b8eb0c207f2005b4a6a2b1c96005b082adc84b7005ac93cefd337005a8ec5b8b09f005a59c1a3a3ab005a2b012e 768) 0xfa35005a0326fe38cf0059e2a70274060059c9c6ac68980059b89e1828040059af1a1dcf1c0059acff2f0bf10059b1ece641180059bd6229dbf60059cec1c4fb210059e55755c6a9005a005c71d6c7005a1efde1ac9b005a4060d58607005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f7aa50005a87f8429e38005aac7d84689d005ad06e7b1f1d005af3107a4000005b13ba8bd38b005b31d803e0ba005b4cea803efd005b648b5256c6005b786c53a7ff005b88582911be005b9431fbaf03005b9bf4b0a8e8005b9fb1ab926100 768) 0x5b9f8f28b71b005b9bc63e3870005b94a093dfb4005b8a75e2334d005b7da9499f72005b6ea692672e005b5ddf659d8a005b4bc88e9fd0005b38d7537ae5005b257ef15730005b122e4884a4005aff4dc214e1005aed3d7728a0005adc53a03a) 2304) (Nat.add (Nat.shiftLeft 0x6a005accdb50ce4f005abf13820f7f005ab32e6d1367005aa95133bf00005aa193d5af18005a9c016d0db5005a9898adf3d0005a974ca1db90005a980597bf9d005a9aa240d17c005a9ef8f134b4005aa4d8fbe593005aac0c20dfa8005ab458 1536) (Nat.add (Nat.shiftLeft 0x4b6d7005abd7fa922af005ac744de7231005ad169a679b8005adbb1824798005ae5e2a4c0e4005aefc7053009005af92d4dc564005b01e9a307b2005b09d6423220005b10d3f579f0005b16ca5e2906005b1ba81560b1005b1f62a52c69005b 768) 0x21f65c4b90005b2365ffc0c7005b23ba5dc2a6005b2301c61b63005b214f6c5a3b005b1ebab871f4005b1b5e8a7c3a005b1758765abe005b12c7fbd65d005b0dcdbfac6e005b088ac9b492005b031fcbf13f005afdac75f520005af84ed792db)))), 89108⟩
def tg308_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935223961680) (2935223961683)) (Iv.mk (601028990024) (601028990027))), (CIv.mk (Iv.mk (3707364750) (3707364808)) (Iv.mk (-343597860234) (-343597860106))), (CIv.mk (Iv.mk (-10656023887) (-10656023886)) (Iv.mk (-52040445913) (-52040445912))), 6607386961045, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55106820eed5005576b5c8486c0055f49896d13200568612f129f1005726f89cbb810057d307 768) 0xd13e2b005886014e393800593bbf01a7420059f048db2fe3005a9fe776f8c1005b47345b823b005be32796f7f0005c7122996a39005ceef83a3570005d5af1e710cc005db3d20a90f7005df8d3c60f66005e29a827a955005e467110339f005e) 2304) (Nat.add (Nat.shiftLeft 0x4fba067211005e466f3c7e21005e2bd31204d1005e017261da54005dc917eb5b89005d84bf2841e1005d3686de0718005ce0a3b6dd7d005c855329bcea005c26cef3447e005bc7415a6207005b68ba740ae9005b0d269107ae005ab645f81deb 1536) (Nat.add (Nat.shiftLeft 0x5a65a605f3ef005a1c9bc316c00059dc3ff7c0f30059a56cbc9171005978bc7f6f350059568a6c8b0e00593ef424e3af005931dca5fea700592ef041c111005935a981843600594556ccb02500595d20a9540000597c106c59c80059a1172f 768) 0xaa00059cb14e090770059f8df4bea34005a2948ed495a005a5b2774f44d005a8d59d9743c005abecddeedcc005aee84fdec5a005b1b989883b8005b453d716124005b6ac65d15ff005b8ba62a7dbc005ba770c3844e005bbddb8baf48005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd058f79005bda0bcb9c1d005bdfdcebdf96005be061b8476c005bdbe51f5000005bd2c8a2243f005bc580fe28d4005bb492a03bda005ba08df7d7b2005b8a0bbfa748005b71a9501a5e005b58050f23e2005b3dbb0e9730005b2361e89e7900 768) 0x5b0987e7948d005af0b0843436005ad95242a002005ac3d4f44ac7005ab0906253b8005a9fcb618371005a91bb4ecf96005a8683f12946005a7e37bb6ae3005a78d8678110005a7657e2717f005a76997faa47005a79736912cd005a7eb040ab) 2304) (Nat.add (Nat.shiftLeft 0x67005a8610e8234d005a8f4e62aa8b005a9a1bc5652a005aa6282b401e005ab320a17bb1005ac0b203029e005ace8ab992d1005adc5c5cccfa005ae9dd286b5b005af6c9441e5b005b02e3d8d714005b0df7f09528005b17d91f1765005b2063 1536) (Nat.add (Nat.shiftLeft 0xf30e10005b277e309d56005b2d16d71802005b3125f4d9e8005b33ac4d0a9d005b34b2d3d0ee005b344a061c16005b3289229fd6005b2f8d49f34e005b2b788bf120005b2670e881ed005b209f49e3c2005b1a2e7e4a9c005b134a3663f8005b 768) 0xc1e0ddba3005b04d4a27f92005afd96be0df2005af68a96198a005aefd324c757005ae98f9c7ae1005ae3daf7d741005adecba6ce85005ada7358d248005ad6dee39b2e005ad416456b28005ad21cc12b5d005ad0f112536c005ad08db626a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bc27eca0510058f6477ad85b005846687637170057aef80f456b005731bcbb5b720056cfd6 768) 0x3b0ad2005689c11ef47800565f5d84e5e800564ff8b9d88600565a5962aa7b00567ccdc53fd70056b53bc62c9b005701322c100600575dfab94efd0057c8acaebdd000583e3f4ddbc30058bb9bf74e3900593daf8a12420059c17ab11bf4005a) 2304) (Nat.add (Nat.shiftLeft 0x4420d78f7a005ac2f58719ae005b3b87ffe967005babace61767005c1185eca802005c6b8772771a005cb87c111332005cf7862892cc005d281f7d9a74005d4a1707ec68005d5d8d17d607005d62edff861b005d5aeb72bb20005d4674d33dc6 1536) (Nat.add (Nat.shiftLeft 0x5d26aea3429e005cfce9581abc005cca97c79b6d005c9145696c49005c528ca31078005c100d522275005bcb63c3f86b005b862044e810005b41bf6bc738005affa3403b90005ac10d54144a005a8719e16d91005a52bbf8e073005a24bac4 768) 0xa9860059fdafdf98ee0059de06b8e8630059c5fcf8d4a50059b5a3d5286f0059ace240d5200059ab77de50aa0059b10099be710059bcf8cdf0760059cec1d60d1a0059e5a6ed19f1005a00e23cccdf005a1fa1fdc836005a410d8cbf11005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a59dcb4005a88809a1b5b005aacdfa4e8b9005ad0a1eb74fd005af3107a4000005b1385f8d0ed005b31711ef4ac005b4c569a3957005b63d261bd1e005b7798798523005b8775298c5d005b934caf6c95005b9b1a73ea9e005b9eefcfc11100 768) 0x5b9ef26cbb54005b9b5a518a0d005b946fa7b099005b8a884b809e005b7e05365079005b6f4fd2f696005b5ed74c1d42005b4d0de33efb005b3a665e1397005b275196f3d9005b143c3b45ed005b018cc16b84005aefa19df5ab005adecfbe1c) 2304) (Nat.add (Nat.shiftLeft 0xae005acf614baef4005ac194bce183005ab59c30b27a005aab9d16e851005aa3b021314e005a9de179823e005a9a313898f7005a98941679a3005a98f44de11d005a9b32aafc11005a9f27bd3b21005aa4a523d792005aab76ec8819005ab364 1536) (Nat.add (Nat.shiftLeft 0xfc00af005abc34781ed4005ac5a92c11b0005acf86df5ec0005ad992995296005ae393cb34d9005aed555c7115005af6a694cdc9005aff5be1ba61005b074f74aea0005b0e61b98464005b1479a49baa005b1984d97327005b1d77ab2a74005b 768) 0x204cf919a4005b2205ea4b46005b22a98b2e47005b2244514444005b20e788e521005b1ea8b16a4d005b1ba0cc3322005b17eba2f94c005b13a709d91d005b0ef221489b005b09ec9bfa2a005b04b60c585a005aff6d3ce980005afa2f967edb)))), 72343⟩
def tileGeom_308_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c1_q2_ok : tileGeom_308_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 96 = true := by
  decide +kernel

def tg308_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025815682) (2917025815685)) (Iv.mk (605115520364) (605115520366))), (CIv.mk (Iv.mk (23639484315) (23639484383)) (Iv.mk (-349852530779) (-349852530645))), (CIv.mk (Iv.mk (-10851257261) (-10851257260)) (Iv.mk (-52309677237) (-52309677236))), 6692760858366, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55116d7396d40055841566353a00560cf4a1ba950056a7ece9e399005750bccaa74a00580318 768) 0x3498dd0058babfe62e03005973973768fa005a29b7ec1d47005ad983c0ca76005b7fb3767796005c196332b302005ca41c197f02005d1ddb172ec7005d8514dfb6b9005dd8b7377170005e1827a697d5005e433fc47551005e5a47518d39005e) 2304) (Nat.add (Nat.shiftLeft 0x5dec6058b9005e4f39d2e77f005e2f8c7879f8005e0087192296005dc405bea94f005d7c1089634d005d2ace5d8f0e005cd277b22bd9005c7549c55c93005c157a745e52005bb52cee2311005b56676febf5005afb0a32ffe2005aa4c7aa06e5 1536) (Nat.add (Nat.shiftLeft 0x5a551e23db25005a0d52e0f5980059ce6ea02bc00059993b9f678a00596e45057d4e00594dd7a3690500593803f522a200592ca144fa1d00592b51d012a100593387c72e260059448b04885600595d7f4e03a900597d6afa5b930059a33dd0 768) 0x63f20059cdd7f8861a0059fc10da978c005a2cbdc4bd8b005a5eb83b3dfa005a90e3d4c5df005ac2338ab792005af1ae6961b8005b1e73907ae0005b47bd78c8b1005b6ce4785d05005b8d60833674005ba8ca2a405f005bbedade9459005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c826c4c005bda78545b56005be0154418d1005be075c26559005bdbe51f5000005bd2c48b5f13005bc587d0e2d6005bb4b1daf3d6005ba0d11f75b7005b8a7c00ce18005b724d3afdb5005b58e06e69c8005b3eced8f812005b24ac4c347900 768) 0x5b0b046d1a32005af25847d968005adb1c3f9c46005ac5b65fef7d005ab27d131964005aa1b63e625d005a9396c325a4005a8842617bc2005a7fcbf7796b005a7a36165bed005a7773e59750005a776a4a9338005a79f14aff79005a7ed59f07) 2304) (Nat.add (Nat.shiftLeft 0x23005a85da684956005a8ebb025fb7005a992ce1d8b6005aa4e176e2be005ab188097109005abecf855bff005acc682de072005ada0530e293005ae75e13751c005af42ff25272005b003e922ddf005b0b553cff10005b15476aa31c005b1df1 1536) (Nat.add (Nat.shiftLeft 0x345df4005b253793e7cc005b2b086fbe69005b2f5a776621005b322cd31dd5005b3386ab41cc005b33768c309a005b3211abfa76005b2f73177585005b2bbacc8195005b270cc753e6005b2190089259005b1b6d99d5ef005b14cf95e2aa005b 768) 0xde039807b005b06c9016b05005affb1d94626005af8c05ef13d005af2173cf568005aebd59e2821005ae616bbf6b6005ae0f1882c5e005adc78726693005ad8b948d5b7005ad5bd335ca7005ad388c7a3cf005ad21c3444be005ad17380d447)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5961734f09330058a0a09baf600057f73eefefbd00576776df9b360056f2c94ba8f100569a11 768) 0x14413d00565d8822860100563ccf7e0180005636fa15e08800564a99dcd64c005675cecfd0c00056b6577b73fd005709a292a0f600576ce128f5f00057dd19271cbd0058573793a6d20058d82251f57900595cc900fb2e0059e234ad41b9005a) 2304) (Nat.add (Nat.shiftLeft 0x65961446ae005ae45242a6da005b5c0d627139005bcab39b0cbd005c2e7ff01f32005c860118974c005cd01c5227f3005d0c0e3ff24a005d3969eca412005d581610c96a005d6848c560c9005d6a81d0ce37005d5f83c10bd3005d484c0961c7 1536) (Nat.add (Nat.shiftLeft 0x5d260a5c0a47005cfa1778f561005cc5ebaa7501005c8b1527067f005c4b2e8ccea6005c07d5a7cc4d005bc2a2af657e005b7d2022e6dc005b38c366f8e3005af6e64018b7005ab8c13fef36005a7f673515ee005a4bc1a69863005a1e8e5e 768) 0x6a6f0059f85e003ef50059d993a4c0ac0059c2656c3eeb0059b2ddf77ead0059aadeb19a390059aa22d2bc550059b0430114010059bcb9739fff0059cee67962ff0059e615472fb3005a0180ee7d2b005a2059608f27005a41c862a400005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf659bcd1005a890ed6e1ef005aad44cf6c3a005ad0d66fc77e005af3107a4000005b135126a924005b310a7af473005b4bc4180ef0005b631c798841005b76c9a987bb005b86996d6372005b9270f1bb69005b9a4bff3f24005b9e3bc335dd00 768) 0x5b9e65387c1c005b9aff3ee8f6005b94506ff00e005b8aacbfdccf005b7e72fb3138005b700a2f8b4d005b5fdf0efdd4005b4e615c09f4005b3c016b6850005b292dc799be005b165100d3d9005b03cfb25612005af206c492f7005ae149f1e8) 2304) (Nat.add (Nat.shiftLeft 0xf8005ad1e291f053005ac40eadb1c8005ab8005d74a1005aaddd6f41f8005aa5bf53c68f005a9fb34de98b005a9bbae042bc005a99cc7299f9005a99d428c636005a9bb4e39f2b005a9f4964410e005aa465899e54005aaad7a04602005ab269 1536) (Nat.add (Nat.shiftLeft 0xbc5c42005abae3160319005ac40960d68c005acda217a69a005ad773b63c74005ae146dbb36c005aeae750bad2005af424edf022005afcd45f624a005b04cfc3333d005b0bf7222e9b005b1230c2076b005b176951beb1005b1b93f17617005b 768) 0x1eaa17a12a005b20ab5622cb005b219d0268d8005b2189c404bd005b20810d9336005b1e96840070005b1be1585742005b187b9853fd005b148179e5f4005b1010a5a83a005b0b47842402005b06449167d2005b0125ba28c9005afc07c54157)))), 56345⟩
def tg308_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898649073610) (2898649073613)) (Iv.mk (608304187597) (608304187600))), (CIv.mk (Iv.mk (44422982464) (44422982534)) (Iv.mk (-354128401828) (-354128401706))), (CIv.mk (Iv.mk (-11036526019) (-11036526018)) (Iv.mk (-52590491028) (-52590491027))), 6760142481193, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551c35913c2200559aaa60a48a00562dd1a640d00056d174a014cd00578144a7d349005838f3 768) 0x2b29f80058f4483fe9190059af3772483c005a65f27a7fc0005b14f996b9a9005bb929569b8d005c4fc5b60411005cd68274b028005d4b88a807f3005dad7993059b005dfb6eddc2e7005e34f8528455005e5a1750e629005e6b3830fdf5005e) 2304) (Nat.add (Nat.shiftLeft 0x6929d7b98b005e5513c37656005e306adbb485005dfce550effc005dbc6dda1b09005d71169c0cb3005d1d0c048a98005cc287de929c005c63c4e05252005c02f2ed00b7005ba22c3dbeeb005b436b9cf2d1005ae883d76a09005a93187e2fd1 1536) (Nat.add (Nat.shiftLeft 0x5a44980b8afa0059fe377541650059c0ef2e2c8b00598d799186d000596452ab432c005945b94a5721005931b14437f300592806cbfb5900592852bb9cf0005931ffaae5790059444fad584000595e628f5c7d00597f3c6a8ba10059a5cc69 768) 0x97c00059d0f3958e790059ff8b88433e005a306ce251d4005a62756658cf005a948d9eaa7c005ac5adf6a82b005af4e3352dd8005b215249c9cc005b4a3b62db8d005b6efc470877005b8f11f0a437005baa196da469005bbfd00a6705005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12d0ec2d005bdadd691877005be048691bb7005be087272a3b005bdbe51f5000005bd2c3014373005bc5937ac673005bb4d7d34f16005ba11c6d7a43005b8af5421d7f005b72fa67cb6d005b59c4b844bc005b3feaa3af71005b25fd3f92e200 768) 0x5b0c859d8df5005af402739336005adce61d3a13005ac794fb70b1005ab464359cc2005aa398dd0d3b005a9567718e79005a89f3c40642005a8151323e75005a7b83357914005a787e3c15c3005a7828c57925005a7a5cb68e5b005a7ee8dca1) 2304) (Nat.add (Nat.shiftLeft 0x1005a859293f390005a8e178757dd005a982f7e2baf005aa38e2e6d4c005aafe5091f8b005abce4f7e3a2005aca400383ce005ad7aadc1d57005ae4de3ca49b005af198249ab8005afd9ce3f482005b08b7f65da2005b12bcac2c48005b1b86 1536) (Nat.add (Nat.shiftLeft 0xa079f0005b22f9fce8ef005b29038c9e1c005b2d98a0df64005b30b6ca96bb005b32636caade005b32ab2bb1ef005b31a13ff502005b2f5eaf0d3a005b2c017294f3005b27ab917929005b2282316b34005b1caca5ca89005b1653811c45005b 768) 0xf9fadcd33005b08b9928ed2005b01c8462293005afaf0d5dd3d005af455a19914005aee15cf3512005ae84cd72440005ae3122af6ae005ade78f62f80005ada8ff92d19005ad7617d62d1005ad4f361aa60005ad3473d06a5005ad25a95d4a8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5906552dd1f600584bea6e8a490057aa375d17960057231d03f4660056b7d5152e9d005668f5 768) 0x311612005636755897ea00561fb93a6ae70056239bffe97b0056407e36a433005674556e60eb0056bcbd2056680057170873ec7a0057805476fdd40057f59a636075005873c19121270058f7b0bc2c6400597e5e4cd4f3005a04df5c8350005a) 2304) (Nat.add (Nat.shiftLeft 0x88753a948d005b069940c57b005b7d06d234da005be9c36bc8ae005c4b24b85abf005c9fd4a642ad005ce6d3866dbd005d1f7847054b005d496ee485e3005d64b533f937005d71962fab8d005d70a3f5201f005d62b0a72d17005d48c66a04c7 1536) (Nat.add (Nat.shiftLeft 0x5d241eb089f3005cf61912ab8b005cc031e3b8a8005c83f8bdbe48005c43073425e6005bfef7dc1534005bb95dd49b37005b73bcf3a939005b2f82b7508d005aee0014e62e005ab06439a510005a77b84a5365005a44dc296cb4005a188445 768) 0x834d0059f3386c087e0059d553978eaf0059bf04abf5d90059b0500edd050059a9120736040059a901cbfe630059afb527ee000059bca496636c0059cf2fbcf5b60059e6a224d5fc005a023817884c005a21238368bd005a4290cde168005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7b1976005a89a2952bc4005aadacbf8b72005ad10be61347005af3107a4000005b131c343308005b30a4503fdd005b4b3344e482005b6269f00fcd005b76003d7706005b85c54a651f005b919f0dd8dc005b99898dea6e005b9d95ad455b00 768) 0x5b9de79d0450005b9ab500660a005b9442d0a4c3005b8ae30fb423005b7ef258d040005b70d55d9ddf005b60f65e2761005b4fc2a94854005b3da832244d005b2b13461bc3005b186c6d5de8005b06167ec059005af46cedf86a005ae3c259b6) 2304) (Nat.add (Nat.shiftLeft 0x1a005ad45f5d8033005ac681a99446005aba5b617ca3005ab012c09130005aa7c2023558005aa1778a6246005a9d3649eea9005a9af6590f92005a9aa5c1c397005a9c29733bbd005a9f5e56e585005aa41a7f7658005aaa2e6a416b005ab166 1536) (Nat.add (Nat.shiftLeft 0x4b33ac005ab98b5c0b02005ac26527bb25005acbbacb6f2d005ad554272ec4005adefaf8dc72005ae87bdd026a005af1a731b016005afa51d87f0e005b0255d5ada0005b0992cb12c3005b0fee4e7f61005b15541be6ae005b19b6246039005b 768) 0x1d0c7bbe94005b1f55270b2a005b2093ceb874005b20d157c669005b201b67682c005b1e83d4f62e005b1c200e1c34005b19087140a8005b1557a21a8d005b1129dc4f4d005b0c9c47c2a2005b07cc5203d5005b02d70ff5a8005afdd8aa753f)))), 47102⟩
def tg308_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2880138006641) (2880138006645)) (Iv.mk (610587309946) (610587309949))), (CIv.mk (Iv.mk (65806077032) (65806077122)) (Iv.mk (-356292987082) (-356292986940))), (CIv.mk (Iv.mk (-11211104785) (-11211104784)) (Iv.mk (-52882738407) (-52882738406))), 6808804862449, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530d69a36490055ba5c04d4eb005656ee323b36005702463c99050057b810699b9c00587403 768) 0x5460c7005931f588dac60059edf137e546005aa445ba5134005b5196a8d308005bf2e85ea67e005c85a9cc925d005d07bb9167c6005d77745bdf7d005dd3a2a78ab2005e1b8bf3399e005e4ee99a89c7005e6de3861f95005e7908ee412c005e) 2304) (Nat.add (Nat.shiftLeft 0x7147720d2c005e57e0ca533d005e2e5f622904005df68a20bc60005db257afae91005d63e1878b78005d0d5708d408005cb0f0e3b88e005c50e50b2e82005bef5b69b4d5005b8e63870415005b2feb4648f2005ad5b6dc8b36005a815a16bbd3 1536) (Nat.add (Nat.shiftLeft 0x5a3432febaef0059ef65e6a98c0059b3dada2bca0059823c6e091e00595af7dff00400593e3e722a7300592c07e9d7480059241611d781005925f921128900593114e00cf1005944a668056600595fca54e4110059818343358b0059a8c074 768) 0x229f0059d46472c7cd005a034b9869fd005a34524fb35b005a665afa4e19005a98535fc2e3005ac939905dd4005af8202aee4f005b2431f863de005b4cb4d47d5c005b710bdee16e005b90b8f3f3fd005bab5d7080e6005bc0ba46d0b7005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf6ee299005bdb3abe4bcf005be076369835005be095daf22c005bdbe51f5000005bd2c404684b005bc5a3f43df8005bb504733853005ba16fb9708f005b8b774736c0005b73b086ccfc005b5ab18c06f9005b410e00e958005b27544c997600 768) 0x5b0e0afffa68005af5ae91412b005adeaf6da730005ac97066391b005ab6457a9dac005aa573029f02005a972d354a08005a8b980aa426005a82c7734f16005a7cbfdffa60005a797711407c005a78d52783c1005a7ab5e99192005a7eea383f) 2304) (Nat.add (Nat.shiftLeft 0x9a005a8539a4e00a005a8d64204c16005a9723b85d75005aa22e59fbe4005aae378e5f04005abaf22ac926005ac811eac7dd005ad54cedecd3005ae25d12ee41005aef012b2be2005afafe02ad4e005b061f39ca20005b1037eec6ba005b1923 1536) (Nat.add (Nat.shiftLeft 0x36c256005b20c4665924005b27072b516e005b2bdf798a40005b2f494e28ba005b31484cad33005b31e73a27e5005b31375b35e5005b2f4fb9c0bf005b2c4c57aed2005b284d53c7e0005b2376060a82005b1dec188d6d005b17d6a1cd6e005b 768) 0x115d44f8af005b0aa75c6552005b03db31ede5005afd1d486f32005af68fb91993005af051a6b983005aea7ec88910005ae52f0d8aea005ae07658e150005adc64570b85005ad9046b7433005ad65db5464a005ad4732a147c005ad343c4845b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac1dbfad3c0057f960937ede00576073cb00430056e2ef2ad446005681c4c11b4b00563d45 768) 0xa3b16800561529a9b84700560899cbfd830056163ccefccb00563c45d2ce7100567884614bd40056c87590feb200572955d3f94a005798330c5470005811fe849b3c0058939e70acdd005919fea35ac60059a2202e05b1005a2927a97514005a) 2304) (Nat.add (Nat.shiftLeft 0xac69f1d9ef005b29772b19c4005b9e23ede4af005c08908976a5005c672e510217005cb8c2f6678b005cfc69fddde4005d31945f5c1d005d580672cf9b005d6fd44b51b4005d795cab923c005d7542c27a59005d6466e29e4d005d47de696c47 1536) (Nat.add (Nat.shiftLeft 0x5d20eb0c2917005cf0f1c0c4f6005cb9717774a9005c7bf9d7dbbc005c3a22318d4d005bf580cbd787005bafa2bc514c005b6a04669bf9005b260ac25d03005ae4fd7ec0a4005aa80214ff21005a7017d5847d005a3e14f599ed005a12a49d 768) 0xe8d30059ee45f4f67e0059d14c1be7f90059bbdf0f85820059adfd5ba89d0059a77e8c065d0059a81642acef0059af57da90ac0059bcba7b2dd20059cf9d818b900059e74d22cfcb005a03072d069f005a21ffcbbc1c005a4366377b9c005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x693928c7005a8a3b6c625d005aae172ea545005ad1422ba642005af3107a4000005b12e7404e55005b303ed6dae0005b4aa46ae696005b61bb1a1020005b753c8cfe86005b84f91405e0005b90d74cc2d1005b98d3596e19005b9cfdb4627b00 768) 0x5b9d79abb839005b9a7b91efd6005b9446b168ac005b8b2b10d081005b7f8316d9b2005b71b11b59fa005b621cf381d0005b51318629ae005b3f5a744776005b2d01e08193005b1a8e5f917e005b086119c2fa005af6d42463ba005ae639186f) 2304) (Nat.add (Nat.shiftLeft 0x39005ad6d7ea36d2005ac8ee043d41005abcada5ffec005ab23d85fd1b005aa9b8b4f4cc005aa32ebf2d38005a9ea407732e005a9c1256a2c2005a9b6999c24e005a9c90c8212a005a9f66ea7dee005aa3c43bf4fc005aa97b5d5e59005ab05a 1536) (Nat.add (Nat.shiftLeft 0x93cff0005ab82d0b2c25005ac0bc15f950005ac9d064319c005ad3332b477d005adcaf3a3d94005ae611f56455005aef2c361009005af7d30b6195005affe05a080d005b073359ab32005b0db0ef74c2005b1343e5eafb005b17dd02ff9b005b 768) 0x1b72fdd867005b1e025666f0005b1f8d116296005b201a5ba088005b1fb61818b0005b1e705c23b1005b1c5cdda54d005b199256e87b005b1629e3ef85005b123e5ce497005b0debb12f3a005b094e467b90005b04825eba78005affa387d0a1)))), 93106⟩
def tg308_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2861537209561) (2861537209564)) (Iv.mk (611959387169) (611959387171))), (CIv.mk (Iv.mk (87514356553) (87514356647)) (Iv.mk (-356252823201) (-356252823061))), (CIv.mk (Iv.mk (-11374240146) (-11374240145)) (Iv.mk (-53186227862) (-53186227861))), 6838217614798, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554f30a8301f0055e2df5aa7b6005687db0956da005739d51ee9f60057f47cd1393f0058b395 768) 0x582c3c0059730a729e18005a2f02e98ef7005ae3f0d0d857005b8e9f53f32b005c2c3decccc9005cba68f1e082005d372f777e48005da1168e1647005df719f44b36005e38aa5f44ae005e65a986105b005e7e6425b954005e838a3afc9b005e) 2304) (Nat.add (Nat.shiftLeft 0x7625b41f2e005e578fe15e29005e2965ecc2b3005ded7ca2dced005da5d3d52008005d54899c67de005cfbcdbeb672005c9dd5769ab6005c3ccfd5199d005bdadaf08bec005b79fa0bd86e005b1c0cd9f413005ac2c7f9c9ca005a6faebeca15 1536) (Nat.add (Nat.shiftLeft 0x5a240e528ca90059e0fa34502a0059a74a13dcce00597798fe833700595245ceb7b100593774c93f74005927124e1749005920d67f3aa700592449bc44b7005930c9cf91170059458fa804da005961b579ff150059843d220f930059ac16a4 768) 0xf00d0059d826a9c761005a074ccde5ac005a3869b3d707005a6a64b2cc02005a9c310ed394005accd2a62323005afb62039787005b270fca9e1f005b4f2774ba3f005b73115ccbe6005b925418068d005bac95201852005bc198d54c36005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e26888005bdb900ea314005be09e8c36dd005be0a1d3ee90005bdbe51f5000005bd2c793fd6d005bc5b93366e0005bb537a1eabb005ba1cad84a19005b8c01d19b14005b746f46ed93005b5ba6888df6005b4238834c51005b28b0fe766000 768) 0x5b0f941d532b005af75c2cf431005ae077c525fc005acb48413ab4005ab8209361a5005aa744734673005a98e7e6d536005a8d2f2243da005a842ebaedd7005a7dec27296a005a7a5e840b5d005a796f991124005a7afd10e49a005a7ed9dddf) 2304) (Nat.add (Nat.shiftLeft 0xf1005a84cfc0a466005a8ca0e6f801005a9609993507005aa0c1ecdbba005aac7f7349f7005ab8f6dc35cb005ac5dd844421005ad2eae8ec8a005adfd9fbc97e005aec6a5072d4005af8612108ef005b038a26a3ab005b0db843e425005b16c6 1536) (Nat.add (Nat.shiftLeft 0xecd8005b1e95d8fd5d005b25125ad89a005b2a2e1df27d005b2de38f21ba005b303498388a005b312a26727c005b30d39414bc005b2f45f9f032005b2c9b6daa9f005b28f231cce7005b246bdc9337005b1f2c7a606e005b1959b083d6005b 768) 0x1319e4b852005b0c936d6abf005b05ebce6b5c005aff4705387f005af8c6e79153005af28a9679fb005aecae07514f005ae749a40f87005ae272033deb005ade37b7b64b005adaa737be0a005ad7c8da9f91005ad5a0eb7e93005ad42fcfca02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542057f1580057aa3a55d0ba00571b0b951ffa0056a7e20d33c700565168d5f2fa005617ae 768) 0x3b7dab0055fa2c998d5e0055f7d5a7b95f00560f1fd85ec400563e1566ccd900568264ae848e0056d97164b9a9005740664ebe690057b447136ae600583201cabdc90058b67ff5ad0700593eb6902a800059c7b4f884b1005a4eb2714736005a) 2304) (Nat.add (Nat.shiftLeft 0xd11a0d53e4005b4c94e0d959005bbf125cd69b005c26cec5c59a005c8257c09e6d005cd08efb75e6005d10ab005b7a005d423649a2fc005d650cb65b36005d795784365e005d7f87f98f56005d7850ee6fdd005d649f6687a4005d45926fe17a 1536) (Nat.add (Nat.shiftLeft 0x5d1c727add77005ceaa85f980b005cb1b4438211005c73248f9b04005c308d249618005beb7ef65256005ba5803392b2005b600519ee76005b1c6990a35e005adbeb9f6b7c005a9fa6d0d6d1005a68908a0ccc005a37755c5d5c005a0cf74f 768) 0xc9f00059e98d20c05f0059cd8266bc090059b8f89572a40059abe8c6aa8e0059a62637dfe10059a761647d640059af2ba3a71f0059bcfb2f68fc0059d02f7a86c40059e815ba284c005a03ed89226d005a22ed8ba273005a4447fb781d005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f0714b9005a8ad8ef84d7005aae83d41d37005ad1791d3aca005af3107a4000005b12b269d606005b2fda465c42005b4a17d33e80005b61104aad7c005b747eedc427005b84351b8b2e005b9019f57512005b982999d4bf005b9c73fe704100 768) 0x5b9d1b76a482005b9a52f19457005b945bfd92dc005b8b849e613b005b802503f41d005b729d2f4985005b63529269b2005b52adb80297005b4117fe2d1b005b2ef96edc8b005b1cb6bf4439005b0aaf7e2cf3005af93c77cce9005ae8ae5440) 2304) (Nat.add (Nat.shiftLeft 0x63005ad94c74498e005acb540e8808005abef78deeb4005ab45e30e45a005aaba3e739cc005aa4d96bf99a005aa004971003005a9d20e1e777005a9c20195a91005a9ceb36c7fa005a9f6359a942005aa362daca00005aa8be72203d005aaf46 1536) (Nat.add (Nat.shiftLeft 0x685045005ab6c7cd122a005abf0dabfb85005ac7e2399954005ad10ff3479a005ada62accbbd005ae3a8875e0b005aecb2ce8311005af556b7d167005afd6e038094005b04d77c5d46005b0b77567ac3005b11376cad70005b16075d839f005b 768) 0x19dc890d9b005b1cb1f151df005b1e87ffc4be005b1f643281d2005b1f50b458b1005b1e5be2fd0a005b1c97c6d41f005b1a197fef65005b16f8abc636005b134ec73077005b0f369002c1005b0acb697c30005b0628c677dd005b01699c0aba)))), 90098⟩
def tileGeom_308_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c1_q3_ok : tileGeom_308_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_308_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c1_q0 tileGeom_308_c1_q1 tileGeom_308_c1_q2 tileGeom_308_c1_q3
theorem tileGeom_308_c1_ok : tileGeom_308_c1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c1_q0_ok tileGeom_308_c1_q1_ok tileGeom_308_c1_q2_ok tileGeom_308_c1_q3_ok

def tg308_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891493316) (2842891493320)) (Iv.mk (612417113811) (612417113813))), (CIv.mk (Iv.mk (109257832355) (109257832459)) (Iv.mk (-353957639603) (-353957639459))), (CIv.mk (Iv.mk (-11525152055) (-11525152054)) (Iv.mk (-53500720338) (-53500720337))), 6848057981294, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5576ed96bc8a005613b842f6800056bffd60facc0057776efef391005835c6fdd8fc0058f6dc 768) 0x36bd4b0059b6b5d1cbde005a719c883505005b242998e742005bcb5346dfd0005c6476c6b593005ced5f8f83cb005d644c113d71005dc7efdf7e30005e17736be885005e527175e18a005e78f25eda4a005e8b659a3cff005e8a99766d2a005e) 2304) (Nat.add (Nat.shiftLeft 0x77b1810dfa005e541bcbf02a005e218559a8ce005de1cdf8f300005d96fbd4b5fc005d432efbf27f005ce895211684005c895dcb69f8005c27af2f9933005bc59bddfdd7005b65196e5538005b07f8494246005aafdca8705f005a5e38de97f0 1536) (Nat.add (Nat.shiftLeft 0x5a1448f12a4c0059d30f862e1600599b5421f76d00596da2aa074900594a4c1c90b90059316867023d005922d941891300591e4df1e2e700592347d4fbd20059311f8ccff20059470aaecce500596421ce7ce100598766c08efd0059afcaf3 768) 0x4c790059dc35bb280e005a0b8a7442a0005a3cae5c6b17005a6e8e0c324f005aa022791132005ad0756e4119005afea56daef6005b29e8ee4b72005b5190f0d0d6005b750ae7d76a005b93e1f3a923005badbf75a55f005bc26b021fe1005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ba6f42005bdbdd1b4d6c005be0c14db963005be0ab0a302c005bdbe51f5000005bd2cdadcf31005bc5d32c1a0c005bb57143fdac005ba22d9c695d005b8c94a0aeba005b753655adab005b5ca34c1eb1005b4369bdb7b7005b2a12e1419800 768) 0x5b11207feab0005af90ad43eae005ae23eb93ab1005acd1c2dfea2005ab9f530ae3a005aa90cf134b4005a9a975ad7df005a8eb8f1e020005a8587011b3a005a7f0811aa97005a7b34a66a17005a79f8334a19005a7b32483b34005a7eb7e6c2) 2304) (Nat.add (Nat.shiftLeft 0x3a005a8454f8f8fb005a8bcde0a0df005a94e114fee7005a9f48c67821005aaabc7f4ff9005ab6f2b978ae005ac3a2621618005ad084441d79005add54545d4f005ae9d2da27d5005af5c570d529005b00f7df5047005b0b3cc3e050005b146e 1536) (Nat.add (Nat.shiftLeft 0x13577a005b1c6d6bbf27005b23243b782a005b2883be93ff005b2c84d4e468005b2f27b3e057005b3073780521005b307599c8e1005b2f414a8588005b2ceebdfbf0005b299a652b10005b25641f3b2f005b206e6527d0005b1add74a845005b 768) 0x14d67e96f7005b0e7edcc6ea005b07fb52d610005b016f5d1eb5005afafc9073ec005af4c20cd844005aeedc04dd4b005ae9635ad910005ae46d549ead005ae00b65eb3d005adc4b1142b8005ad935de8b16005ad6d1665034005ad51f704322)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ffa96c1c7e00575fa180166e0056db0324e8c1005672d32cfe68005627777e6c1d0055f8be 768) 0x55ea9a0055e5e81be7b30055edb37394b300560e6b25bcb7005645f5854709005691e4e98f2c0056ef88db128500575bff913d480057d4476431cb0058554fdb12080058dc0a06645100596577de6ab10059eeba66743f005a751e60149f005a) 2304) (Nat.add (Nat.shiftLeft 0xf627638b97005b6f993d407c005bdf7f7ad457005c44331cb960005c9c5e6b477b005ce6fef7bce8005d2365da5aaa005d513646b1e3005d706296299f005d8127eeab99005d8408b0373f005d79c5d7c9a9005d63578897d3005d41e4ee0895 1536) (Nat.add (Nat.shiftLeft 0x5d16bba93812005ce346fc243c005ca906e3049a005c698749d502005c265788dcd5005be1024f165b005b9b061ce97a005b55ce6cd118005b12ada2591e005ad2d7d28bfc005a975e737dd2005a612cfb479c005a3106718d72005a0783f1 768) 0xb33d0059e514173e150059c9fb49a2810059b654d8f6a00059aa14d9b91c0059a50aab216e0059a6e411436e0059af30cab7df0059bd668876b30059d0e52e196f0059e8fb40cfc4005a04ea6be40f005a23ec02b836005a45356997d8005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc508e4e005a8b7aad8e2d005aaef265966d005ad1b0970e82005af3107a4000005b127dcf8f1d005b2f76d5d97e005b498dc60526005b6069d374e0005b73c7b37b5b005b8379b031c4005b8f674d205d005b978c85f493005b9bf8b1088500 768) 0x5b9ccd10bfd8005b9a3b1fb37a005b9482a450d7005b8bef98f1e0005b80d7f58cdf005b739967f0a4005b6497071873005b54370d804a005b42e0a58d0a005b30f9d21b04005b1ee57c20d6005b0d01ad1395005afba5fc648b005aeb22350f) 2304) (Nat.add (Nat.shiftLeft 0x81005adbbd36cb52005acdb4150b7c005ac13974a899005ab67527bc41005aad8406097e005aa677ff3142005aa15862f7ab005a9e225b04f7005a9cc990d7c0005a9d38fa0d6f005a9f53c4bbc9005aa2f65d51e4005aa7f787578e005aae29 1536) (Nat.add (Nat.shiftLeft 0x826639005ab55b34dc09005abd59560da9005ac5ef921b4c005acee9a204c9005ad8145324d6005ae13e79d773005aea39cbb865005af2db9e9714005afafd89f271005b027de984d4005b0940401a24005b0f2d7a9669005b143413b53c005b 768) 0x184819a08f005b1b63170523005b1d83e1c25d005b1eae51b8fb005b1eeae28f5a005b1e464381df005b1cd0d882c4005b1a9e3005f7005b17c470dcda005b145bc37b16005b107db9e2f4005b0c44b94e01005b07cb686fe7005b032c24ef6f)))), 92382⟩
def tg308_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245777072) (2824245777075)) (Iv.mk (611959387169) (611959387171))), (CIv.mk (Iv.mk (130738809119) (130738809239)) (Iv.mk (-349403081032) (-349403080876))), (CIv.mk (Iv.mk (-11663035775) (-11663035774)) (Iv.mk (-53825924111) (-53825924110))), 6838217614798, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a782dc032100564c3c73df280056fe92c375810057ba407d197400587b1173438c00593cf6 768) 0x944f8d0059fc1802b699005ab4e50ba6f2005b6421cc1d38005c06f262fff4005c9ae39ceb31005d1df1141520005d8e88cbbc79005deb8c5ab468005e344fc3ab49005e6896239784005e888c6725e9005e94c23f051f005e8e219068b9005e) 2304) (Nat.add (Nat.shiftLeft 0x75e4a31aef005e4d8b50ed4e005e16cf7b5bf2005dd3990bd23b005d85f1c14ccd005d2ff90b2cb7005cd3d82d1564005c73b6e2c4e3005c11b0b522f1005bafcb2b7077005b4fecfcb51b005af3d65e6f0e005a9d1a8647dc005a4d1a6d505d 1536) (Nat.add (Nat.shiftLeft 0x5a0500dc27e00059c5bfc09b640059900ec6d40b0059646b2a368b00594318acb18200592c239e7dab00591f63dc4a8a00591c80a68966005922f532017000593215d0170e005949158c2fa70059670c1b580800598afbfbc0330059b3d8a2 768) 0xb3530059e08c995b74005a0fff6ad019005a411b488fd0005a72d24d85a1005aa4234b05e3005ad41e0eae3b005b01e713b5ff005b2cba95ea5d005b53ef0039b5005b76f6b441a3005b95612bbaa6005baedb77ccbe005bc33025452a005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468f435d005bdc21ac3ad2005be0de631137005be0b177a948005bdbe51f5000005bd2d64e432d005bc5f1cfec38005bb5b13b6748005ba297d5a1df005b8d2f71afd5005b76055f096e005b5da7743497005b44a142f520005b2b79818cba00 768) 0x5b12afb2deb0005afaba157e57005ae403dfd5f3005aceebcdb63e005abbc301c874005aaacc3b94c6005a9c3b611ef5005a903559880a005a86d034b684005a80139ac0eb005a7bf97cbfee005a7a6effc4d9005a7b5599fbf6005a7e84597e) 2304) (Nat.add (Nat.shiftLeft 0x98005a83c94c0788005a8aeafe9b6a005a93aa0c44d3005a9dc2b33cae005aa8ee683900005ab4e5602099005ac16009061a005ace186c0a43005adacb729825005ae73a0a4f70005af32a23dd5c005afe6789f55c005b08c48e8c15005b121a 1536) (Nat.add (Nat.shiftLeft 0x8d62e6005b1a4a43d5b4005b213bfeb2b1005b26df9fa9b5005b2b2c7c932f005b2e211b6ba6005b2fc2ce6610005b301d33e429005b2f419e7741005b2d466945ee005b2a463d53bf005b265f4c30a0005b21b28486d3005b1c62c4da94005b 768) 0x1694109690005b106acb3820005b0a0afd15fc005b0397a4d8b6005afd32184e74005af6f976cf3f005af10a2eee69005aeb7d98bb83005ae669a55b8d005ae1e0a44d65005addf11e3ad3005adaa5c4ce5c005ad80576a494005ad613561947)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aff4adb62e00571aa987dc840056a1443f9218005644824bc683005604872756850055e0e4 768) 0x9a89bb0055d8a5600ff30055ea59cd2bc7005614261fd4ee005653d212d05c0056a6d956fbd200570a7c9235d800577bd28744000057f7d90eb26c00587b858eb4f6005903d4a75d1200598dd8d0cb3b005a16c7b22494005a9c0601ccb8005b) 2304) (Nat.add (Nat.shiftLeft 0x1b31c97797005b922af2de1e005bff1a0c0873005c60753c045c005cb5036a53c0005cfbdda43a92005d346ed3344c005d5e71df1f1a005d79ee5d00f8005d8733f09cfb005d86d48b545e005d799db5ff0d005d6091158538005d3cdc5b121c 1536) (Nat.add (Nat.shiftLeft 0x5d0fd0d0c43d005cdadab2d5bf005c9f78836ce4005c5f3284ad9c005c1b92815b9a005bd61c087a62005b90453bfb12005b4b704dcb2f005b08e5c19957005ac9cf8481da005a8f34e6a853005a59f77da92d005a2ad0f1dbb0005a0251b3 768) 0xac6f0059e0e091f99a0059c6bb2661fd0059b3f708f0270059a883b9826c0059a42d2acbf10059a69ed8d18b0059af675356a00059bdfc23cb7e0059d1bdf5f2290059e9fcea9434005a05fcfc41c2005a24fa5f1ec4005a462dc6330c005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a77d6005a8c2031eb32005aaf629739ac005ad1e8750146005af3107a4000005b1249901c95005b2f14bbd6a5005b49068a383e005b5fc8045d64005b73172ff621005b82c71f4eae005b8ebf9758d3005b96fc53a5cf005b9b8bf1b2f100 768) 0x5b9c8e8e19b8005b9a341f1c5c005b94ba98a906005b8c6be64986005b819bc78d66005b74a59b540b005b65ea25f92e005b55cd5dcc09005b44b448701f005b3302f2d342005b211a8c4fd6005b0f57ac622c005afe10c91513005aed94e2fa) 2304) (Nat.add (Nat.shiftLeft 0xc0005ade2a6a33f1005ad00e5eb5e2005ac373acb773005ab882c4f3e4005aaf596f4bdd005aa80ad53fdb005aa29fc0ce1b005a9f170b6c1c005a9d663823d1005a9d7a334f41005a9f38320428005aa27eaafb56005aa726629d39005aad03 1536) (Nat.add (Nat.shiftLeft 0x83dbc6005ab3e6bfa102005abb9e6cd528005ac3f7a35633005accbf4ca7c3005ad5c325a3f2005aded2ad06a7005ae7bffb4ab3005af06080f5c3005af88da91b1c005b00255e88ad005b070a72bbbc005b0d24e65e58005b126213aaa1005b 768) 0x16b4bba185005b1a14f786a6005b1c801087b5005b1df83fda33005b1e8459edd8005b1e2f679324005b1d083024d0005b1b20b7e00e005b188db5a305005b1566034423005b11c20b9fca005b0dbb39570f005b096b690a1d005b04ec619ded)))), 50201⟩
def tg308_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805644979991) (2805644979994)) (Iv.mk (610587309946) (610587309949))), (CIv.mk (Iv.mk (151660242564) (151660242691)) (Iv.mk (-342631814489) (-342631814336))), (CIv.mk (Iv.mk (-11787064441) (-11787064440)) (Iv.mk (-54161489500) (-54161489499))), 6808804862449, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e03561e08b00568b98356266005742b671ec030058015aefeac00058c36a1f3e9d005984f4 768) 0xc8275d005a4248da5412005af800143728005ba30c5a8256005c40c1a567f2005ccedd76aeb2005d4b8bd88c66005db569f16347005e0b8643b467005e4d5ebbb63d005e7adcb4dfea005e944f2945eb005e9a6342cbad005e8e1b8ae403005e) 2304) (Nat.add (Nat.shiftLeft 0x70c5f8dfab005e43f120a26e005e0960c4105d005dc30208affc005d72df90f338005d1b15b5738b005cbdc7164e39005c5d11b7d69a005bfb04d82ac8005b9997a501b8005b3aa0f26ea0005adfd00c7be5005a8aa6b68c21005a3c74648710 1536) (Nat.add (Nat.shiftLeft 0x59f652b31a540059b9231de3600059858dec49ef00595c024843bc00593cb76d3b8e005927aed8fa9e00591cb764c4c900591b7129e0f300592352128863005933aaf6b4f600594bad2378b300596a702b6d6d00598ef7df546b0059b83a4f 768) 0x22a80059e525b5655e005a14a63115d2005a45ab3486cb005a772c930109005aa82f19d117005ad7c8a4e648005b0523a29b5e005b2f81fdc424005b563f689523005b78d3065bbf005b96d0753592005bafe83bf8ca005bc3e7a340b1005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8030782005bdc5d9059c7005be0f5b879c1005be0b5183738005bdbe51f5000005bd2e1705f34005bc6150e3857005bb5f76787b3005ba309513f0e005b8dd1ffb242005b76dc0d624d005b5eb29d5224005b45dea56ac1005b2ce46bf3b900 768) 0x5b144141860f005afc697f28a2005ae5c6ce8393005ad0b6c05247005abd89b37c6c005aac820d8cdd005a9dd3c3a1f0005a91a4317311005a880a3aaacb005a810eb19d76005a7cacfd5992005a7ad3f82f92005a7b66ff1f94005a7e3f2a1a) 2304) (Nat.add (Nat.shiftLeft 0xf9005a832ca4b70b005a89f81ecab3005a92644c7a96005a9c2f6d68f8005aa714d31780005ab2ce5f02da005abf15f19894005acba6c3d856005ad83ea636f9005ae49f202e51005af08e6cc331005afbd8512ef5005b064ecbbee4005b0fca 1536) (Nat.add (Nat.shiftLeft 0x99dc17005b182b9507d7005b1f58e76585005b254119299d005b29d9f8f211005b2d2061a506005b2f17e0f5dc005b2fca421c7a005b2f47009eef005b2da2a749c0005b2af61f9794005b275df5d662005b22f9964f92005b1dea879b5f005b 768) 0x1853a617b6005b1258643a44005b0c1c1325d4005b05c1368fe9005aff68e69e18005af93241f674005af339f1cd28005aed99c14633005ae868490ec9005ae3b8afa158005adf9a7e3a42005adc198a1d66005ad93df16db8005ad70c2a831f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576623b022660056dc477ae1d300566e973de00900561d8be78d780055e90a3484200055d06b 768) 0xd5381d0055d28ab8a3630055edce2455e7005620393e8b620056677aad18680056c0fcec18dc005729f7012a3500579f7d33830c00581e91763aef0058a4333864c900592d6e56070d0059b768ed4bed005a3f6fe44148005ac301f4f6d0005b) 2304) (Nat.add (Nat.shiftLeft 0x3fd91f821d005bb3f26b391a005c1d93ea19e2005c7b50faae48005ccc0ccd97a6005d0efb3c2fec005d43a00530e0005d69cc8afe98005d819c34f383005d8b6f99d2dc005d87e69d4a61005d77d9ad290d005d5c524ca911005d36831ce537 1536) (Nat.add (Nat.shiftLeft 0x5d07bf91595f005cd1737e312e005c951aac3aa2005c54389ba9a4005c10509b8d8d005bcade580411005b854efcf0bf005b40fb0668d8005aff20d3340d005ac0e008d6db005a8735d3ac2e005a52fa08bb1e005a24dd2a48520059fd674b 768) 0xb69e0059dcf7cd30b70059c3c5e3deda0059b1e1e0224a0059a7372080bd0059a38e9d98cc0059a691f9ab370059afcefcfbb80059bebb6786b70059d2b900428c0059eb19ca5649005a072449540c005a2617be90c4005a47304b1b56005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaae38d55005a8cc904ea57005aafd41bf38e005ad22092ac94005af3107a4000005b1215c9eeb2005b2eb42e3338005b488265ada6005b5f2b2bc81d005b726db3345c005b821db46db6005b8e23164039005b967937f31f005b9b2de6140800 768) 0x5b9c6003ff7f005b9a3df51f55005b9503d17106005b8cf9713da1005b82705c0464005b75c1a67462005b674bcaf465005b577087a7b3005b4692cc20a6005b3514c00cda005b2355eb2132005b11b1856cde005b007cf608f0005af00684dc) 2304) (Nat.add (Nat.shiftLeft 0xae005ae09442ed07005ad2632b6cf0005ac5a67e8c0a005aba8755d583005ab12470d83c005aa99237ceca005aa3daf11602005a9fff2575be005a9df62e9454005a9daeea62a2005a9f108de5da005aa1fb917d10005aa64ab09aa7005aabd3 1536) (Nat.add (Nat.shiftLeft 0xf6e399005ab269d4beea005ab9dc35936f005ac1f9923fe1005aca8ffabcb2005ad36e124e4a005adc63fa34f8005ae544275ad8005aede4201b88005af61d1fe286005afdcc9eff69005b04d4bdb0ab005b0b1c92022d005b109058b254005b 768) 0x152189dc45005b18c6d2a5fa005b1b7bf5a338005b1d419401f6005b1e1ce1e81b005b1e1748ad47005b1d3df9ccee005b1ba1758dce005b1955086bca005b166e425167005b13046a9f0b005b0f2ff3e175005b0b09f1ef6d005b06ab94f265)))), 39623⟩
def tg308_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787133913023) (2787133913026)) (Iv.mk (608304187597) (608304187600))), (CIv.mk (Iv.mk (171734217712) (171734217845)) (Iv.mk (-333732935726) (-333732935577))), (CIv.mk (Iv.mk (-11896392313) (-11896392312)) (Iv.mk (-54507003457) (-54507003456))), 6760142481193, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56201f34ed160056d0d4a9867300578b6809134700584bbb2f2b3e00590dd11b5d680059cddf 768) 0x6ca303005a885de31624005b3a13b9ccc9005be022b7e1e6005c780fe4bce5005cffc9d84d7b005d75acac0070005dd8839c748c005e278876469f005e6260f18013005e891a27343d005e9c22538d00005e9c411be57e005e8a8e948ff8005e) 2304) (Nat.add (Nat.shiftLeft 0x68694485f8005e376b668dbe005df95fa7634d005db0359f4159005d5df642d704005d04b8846596005ca696598d5b005c45a2555b5c005be3de009626005b8331143bb0005b2561b3bfd1005acc0dbe0848005a78a54581a7005a2c66391a87 1536) (Nat.add (Nat.shiftLeft 0x59e8594195040059ad4fd08ff500597be359002000595475a3a67f005937322d71890059241079b6cd00591ad73ed6bb00591b20512fee0059245d2e49c6005935dc08d20b00594ecd3567ae00596e48d831cf00599354b3e1350059bce9fb 768) 0xea120059e9fb0d740c005a1978f4a0e3005a4a58a64c88005a7b97d93b5a005aac416cb91b005adb714de3c3005b0857d02d7a005b323c70f835005b5880017a0b005b7a9e354ce1005b982e971793005bb0e4e7964d005bc490ede057005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc21a38005bdc909dc49b005be1073e85cf005be0b5e9a195005bdbe51f5000005bd2ef0dc7a6005bc63cd420b4005bb643a52a1d005ba381d9fff9005b8e7c038f6e005b77ba095c38005b5fc462c585005b472176c2ce005b2e532ca44e00 768) 0x5b15d4b6d7ec005afe189f135f005ae7871998ec005ad27ca39d31005abf48ef2b72005aae2e1d497a005a9f60459496005a930549236f005a8934ed2b5a005a81f938be47005a7d4f0ff5b7005a7b270607fc005a7b665f1ade005a7de83a28) 2304) (Nat.add (Nat.shiftLeft 0xb3005a827edafc03005a88f50c1fff005a910f90a878005a9a8e9ddf04005aa52f5532e5005ab0ad3738f8005abcc38915cf005ac92ea65094005ad5ad39c60f005ae201593a45005aedf17fd94d005af94964cf26005b03daabf7ad005b0d7d 1536) (Nat.add (Nat.shiftLeft 0x6f7d80005b1610a20e21005b1d7a4a0e7f005b23a796f2b1005b288cd282e4005b2c25306c98005b2e727effd4005b2f7cbc639f005b2f5193e1cf005b2e03c728f3005b2baa878b10005b2860c35232005b24446b40c9005b1f75b43d78005b 768) 0x1a165900f3005b1448df63fb005b0e2fe4a3c3005b07ed739ff2005b01a267b806005afb6dde8958005af56cba64ef005aefb936e7f3005aea6a90b3f3005ae594c0d8dd005ae1484c19e0005add9225d3d0005ada7ba5ef18005ad80a90f3b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5723358af41d0056a54b0e482f0056439d7e3f900055fe64fe89de0055d54bff17a10055c779 768) 0x1358920055d39ab8f3870055f7f4b7f3300056326ec398b5005680a40211f90056dff322232000574d8ea847970057c68d20c4d9005847f8e975480058cedf4c87200059585eacd9180059e1b38cd239005a6844415890005ae9ab2baff2005b) 2304) (Nat.add (Nat.shiftLeft 0x63bf5e5d42005bd49b9a7a18005c3aa39c05ee005c9487b4881f005ce146bb9e7a005d202e64bba2005d50da10452c005d7330345a42005d875e7ec186005d8dd4d5c154005d873f60f426005d747fc57f7c005d56a5c27363005d2ee75a899e 1536) (Nat.add (Nat.shiftLeft 0x5cfe98b80a52005cc723f6575c005c8a00fa99dd005c48ad825caf005c04a58b97f1005bbf5c35eff7005b7a3538c49f005b367f0540a6005af56da6fb33005ab816710ba3005a7f6c80be50005a4c3e1a8255005a1f32e13da00059f8cae4 768) 0xc200059d95e7a96410059c11ee4b2860059b0179ef7010059a6305b44d90059a32f8a354e0059a6bd60aaed0059b06743a0bf0059bfa383a5880059d3d5513be40059ec50d395cf005a085f4bc910005a27432fa277005a483c289bc3005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ae52105005a8d74ac38f8005ab046a5bbfb005ad258cb818f005af3107a4000005b11e29b35ed005b2e55621912005b48019d06f1005b5e93967de7005b71cb8b6e37005b817db967bb005b8d920aa4d0005b9603673b53005b9adeb40a7b00 768) 0x5b9c41890d16005b9a58a9899a005b955e492c63005b8d98296d01005b83559ab7c8005b76ed6cb3e4005b68bbd8a815005b5920707955005b487c1c0cdc005b372f2dff86005b259797ae9e005b140f437ee7005b02ea9b2e32005af2773ecf) 2304) (Nat.add (Nat.shiftLeft 0x33005ae2faefde35005ad4b2b2aca3005ac7d22737f0005abc83196281005ab2e54778ad005aab0e5cf37d005aa50a1e8b7d005aa0dac3e938005a9e797a9a36005a9dd70d68c7005a9edcaacc8b005aa16cc4e0c7005aa564052424005aaa9a 1536) (Nat.add (Nat.shiftLeft 0x4e3a4f005ab0e3c5f9a5005ab811e23b58005abff4732953005ac85aa61f7c005ad113fca30f005ad9f1336f4f005ae2c5161fc2005aeb653c91d3005af3aaafaf35005afb7273ec4a005b029df85efb005b091369e845005b0ebdea7a62005b 768) 0x138dad0c71005b1777f74933005b1a770a7676005b1c89f57557005b1db4520ef9005b1dfdf00580005b1d7270950e005b1c20d534b1005b1a1b047b5e005b1775481252005b1445c6948e005b10a3fc248e005b0ca8345e05005b086b081bc9)))), 81473⟩
def tileGeom_308_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c2_q0_ok : tileGeom_308_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 128 = true := by
  decide +kernel

def tg308_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757170950) (2768757170954)) (Iv.mk (605115520364) (605115520366))), (CIv.mk (Iv.mk (190690168421) (190690168556)) (Iv.mk (-322839680225) (-322839680082))), (CIv.mk (Iv.mk (-11990158767) (-11990158766)) (Iv.mk (-54861984115) (-54861984114))), 6692760858366, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566636c299b300571adf53737e0057d793195ceb005898510c96010059593fdd7f70005a16be 768) 0x2631ab005acd70a071c7005b7a4e390c76005c1aa9e61eac005cac3a321bcb005d2d1e7935c3005d9be1e1ffb4005df77c248436005e3f503c7791005e73292b8481005e9334f7defa005e9ffe193462005e9a638ab706005e838fbc5b95005e) 2304) (Nat.add (Nat.shiftLeft 0x5cee9f711d005e28230b8daa005de6fbb86abf005d9b6807cff9005d476cd827af005ced1994ebf8005c8e7db5dff1005c2d9ed922d2005bcc6f9eb73b005b6cc7663f5f005b105b098b69005ab8b6a85163005a67389318ae005a1d0d5d3191 1536) (Nat.add (Nat.shiftLeft 0x59db2d1793750059a259b0d02c0059731e71024700594dd083d07f005932907e5aca0059214ccb3979005919c4e3a73100591b8d3a85f600592613bc2bae005938a4c4c5fc005952706ea90b0059729019fbee0059980c0fe4750059c1e124 768) 0x89aa0059ef063cf08c005a1e719fcc89005a4f1dfacb7e005a800f089b7e005ab055c6d5f3005adf142e0e88005b0b80616bdc005b34e74e5be3005b5aaeb816b2005b7c56ada987005b997a6c24b1005bb1d0b1354a005bc52b84e617005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7783709e005bdcbab1ea7a005be112ea2dff005be0b3eb9de0005bdbe51f5000005bd2ff1ec469005bc6690c9638005bb695ce8ab7005ba40138164e005b8f2d33d7d6005b789ef9bb34005b60dc5e6caa005b486947920e005b2fc54ee50300 768) 0x5b17699cd341005affc701bf50005ae9445366ef005ad43d125b0d005ac10059e1ac005aafd01b119c005aa0e0a28329005a94586693a1005a8a501afb55005a82d3055806005a7ddf8d5721005a7b68025aa5005a7b538fce28005a7d7f58e4) 2304) (Nat.add (Nat.shiftLeft 0xf2005a81bfb428cd005a87e17f1812005a8fab8210d7005a98dfdceb09005aa33d74ea63005aae815d16bc005aba68328af9005ac6af66e360005ad31673a085005adf5ff20ea6005aeb5294072b005af6b9faad4d005b0167691521005b0b32 1536) (Nat.add (Nat.shiftLeft 0x518fa3005b13f8bd1cdd005b1b9f8d421b005b2212993370005b2744a7e1e1005b2b2f491139005b2dd290171d005b2f34b35013005b2f6193acf5005b2e6a2ffc51005b2c6407bea2005b2968716b57005b2593e80f25005b2105541c2a005b 768) 0x1bdd532270005b163d81f636005b1047cc8945005b0a1dc67146005b03e00ebf39005afdadc16f07005af7a3f85308005af1dd5cf948005aec71cca088005ae7760eec8f005ae2fb9fa4c1005adf108b68a2005adbbf5eeba5005ad90f27f75b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e7ffdb3cdc005676591fdd2d005620cd4ffac60055e7584894130055c96f3d45b50055c60b 768) 0x1733a40055dbb48fbd9200560891b3434200564a7476520300569eea075e090057034a889592005774c8e0462d0057f0825294160058738d9cbec90058fb0950b0de0059842936f597005a0c428533f0005a90d6bfce0f005b0f9d260b4e005b) 2304) (Nat.add (Nat.shiftLeft 0x868a911715005bf3d7b6eed3005c5605caf1d3005cabe17dfab9005cf484679f74005d2f54e94779005d5c04a22472005d7a8d90a788005d8b2e02c19a005d8e637a09ff005d84e4abcbc5005d6f9ac6f1b1005d4f9a2adbef005d261aba5d96 1536) (Nat.add (Nat.shiftLeft 0x5cf46ff58199005cbc010353db005c7e40d2d72f005c3ca6779f89005bf8a5e34ea7005bb3a91988cb005b6f09f7f5bf005b2c0ca7a227005aebdac8ac3c005aaf7f64af28005a77e3afed1e005a45cc9ce240005a19d941c0bb0059f4820b 768) 0x6ea10059d618b6035d0059bec8ff850c0059ae9a06ccfc0059a5704610780059a3101692e40059a720a984bb0059b12f6106ed0059c0b373b3680059d511c4e4680059eda0dc38f3005a09ace77bee005a287bb31586005a4950868108005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fd3d925005a8e22ab5e47005ab0b9e5da03005ad290fae39b005af3107a4000005b11b021d435005b2df88bea7c005b478473a464005b5e018fac35005b7131051c8a005b80e7767571005b8d0cb41a9e005b959b154b51005b9a9e81c27900 768) 0x5b9c333531cd005b9a844693ad005b95c9fddd2c005b8e4802ec54005b844b70a889005b7828d72eb0005b6a3a3793e8005b5add034cd2005b4a7028a168005b395234cbcd005b27df937951005b1670f2659f005b0559ceb7bb005af4e730ac) 2304) (Nat.add (Nat.shiftLeft 0x1f005ae55e98f61e005ad6fd22213d005ac9f6d72002005abe763f24a1005ab49c1ddebd005aac7f664aa4005aa62d5d66e5005aa1a9e9661a005a9ef0094ff0005a9df2707dab005a9e9c40f620005aa0d1df622c005aa471db25e1005aa955 1536) (Nat.add (Nat.shiftLeft 0xe51a3c005aaf53cf6e97005ab63e915da3005abde7499e4b005ac61e3ac9e4005aceb3bd54c7005ad779232924005ae041897329005ae8e295b5c9005af1351bcdfa005af915ab1bb6005b00650199c6005b0708643c78005b0ce9dc7977005b 768) 0x11f85b5d7b005b1627c30dde005b1970d8020e005b1bd11ba269005b1d4a924dae005b1de3770bbd005b1da5df6a8e005b1c9f5229b4005b1ae0537117005b187be95956005b15871b8838005b1218709271005b0e476bb6e3005b0a2c0d5ff6)))), 120035⟩
def tg308_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559024953) (2750559024956)) (Iv.mk (601028990024) (601028990027))), (CIv.mk (Iv.mk (208282469901) (208282470052)) (Iv.mk (-310125535628) (-310125535478))), (CIv.mk (Iv.mk (-12067493115) (-12067493113)) (Iv.mk (-55225875365) (-55225875363))), 6607386961045, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b1574b5f11005768928175760058261757f6450058e607233d430059a4b08509a5005a5e9e 768) 0x55a075005b10a494c46b005bb7eb420d89005c51f707f5cb005cdcafb0724b005d566464f30f005dbdcdc5fdfa005e120df02004005e52ae8c85c5005e7f9d1312d6005e99256a35b6005e9feb15eb14005e94e12b6310005e79414181c2005e) 2304) (Nat.add (Nat.shiftLeft 0x4e819807fe005e164aaf9c72005dd26c8c3d1a005d84d3d9eb7c005d2f7f28bfdf005cd474721559005c75b7144c84005c153e6dd5cf005bb4ed3aeb9e005b5689d3c318005afbb7631ca8005aa5f02725d5005a5680c8a7a0005a0e84cea655 1536) (Nat.add (Nat.shiftLeft 0x59cee42ef85c00599851f70bc300596b4c03274d0059481bb600e000592ed79e928400591f65f6b7d00059197fe2542e00591cb55495e3005928717f595000593bffafbc15005956907a922a0059773f1ba2a400599d16eb4b980059c718cf 768) 0x62e00059f4408dce74005a2389e954f5005a53f5737ebb005a848d00f921005ab467b0b958005ae2ad7908ff005b0e9a30a5f3005b37800d204a005b5cc99297b0005b7dfaf3d60d005b9ab2e47d3e005bb2aae1854d005bc5b6f6971a005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc508dd2b005bdcdbb1aaed005be118b4d65f005be0af1fcd90005bdbe51f5000005bd3119a42a9005bc699a05c26005bb6edbb585b005ba487312037005b8fe544bebd005b798a833ad0005b61fa28737b005b49b5a6f957005b313a5c988000 768) 0x5b18ff7be4ad005b017431a341005aeafe0b6f51005ad5f7a36f39005ac2af9373ff005ab167b0657a005aa2548d7ac9005a959d457147005a8b5b86c33b005a839bdecd4b005a7e5e3ee3a2005a7b96b58dd2005a7b2e557e7a005a7d044360) 2304) (Nat.add (Nat.shiftLeft 0xd2005a80eee3437d005a86bd1e3bef005a8e37b8d771005a9722b30bc5005aa13eaa97d9005aac4a3920a2005ab80347cd09005ac42852b0ef005ad07996f7a9005adcba276d25005ae8b0e3bed9005af4294f8d9e005afef4472d52005b08e8 1536) (Nat.add (Nat.shiftLeft 0x90b08e005b11e3489cad005b19c82a57dc005b2081b50dee005b26012e6644005b2a3e84f379005b2d3814c230005b2ef250d74c005b2f7754c486005b2ed661bda9005b2d234ac7b5005b2a75d3b69d005b26e906b64f005b229a841203005b 768) 0x1da9cfd169005b1837a0996c005b126533056d005b0c53a46a03005b062357a3c4005afff3663e84005af9e11fe50a005af40799a955005aee7f4e5323005ae95dd080ea005ae4b58f06c9005ae095ab9ab0005add09e38511005ada1a89bc78)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b52971ed8400564fe7e4c3140056066f81a2f60055d88500fc310055c56de0db2c0055cbfb 768) 0x2352470055ea95977ffd00561f4b5c587a005667de4b2b9f0056c1d2f8489f00572a7ffa062500579f1d29b9ce00581cd296a7b40058a0c6e884b50059282cf5a04b0059b050580303005a36a0d49579005ab8bc6f8ef2005b347811cae3005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e6ab11df005c115ec5b13d005c6f7e87ca4c005cc12e26690c005d05a0d5973d005d3c5447263c005d650ecfbd60005d7fdc4ec787005d8d09fa16bf005d8d21317695005d80e180ea95005d6939f9fe69005d47420d5d70005d1c320de887 1536) (Nat.add (Nat.shiftLeft 0x5ce95b85be54005cb02184337a005c71f1099d37005c3039b3272c005bec66c5c6ca005ba7d8b3d4c0005b63df34fb01005b21b4041556005ae276526f8a005aa726fb8ecd005a70a5807e8c005a3fadcd81a3005a14d6c91e6e0059f091a7 768) 0xd1830059d329fc53030059bcc67953a20059ad6a56ef810059a4f74bd71d0059a330085cb70059a7bb20326e0059b2264eb2010059c1ea0101c10059d66d114e140059ef089e975d005a0b0bed391a005a29c03d490f005a4a6c853276005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590076ee005a8ed2843af4005ab12d8d29fd005ad2c8fc4403005af3107a4000005b117e7b4e57005b2d9ddf2f9e005b470b2b9614005b5d7560de57005b709e6afb95005b805b3239ee005b8c935109d1005b9540756a82005b9a6d75b92c00 768) 0x5b9c3521a345005b9ac0d8bc45005b9646f0c02c005b8f08f5de1d005b8551cf8266005b7973d40032005b6bc6d5341b005b5ca62fc5f7005b4c6ee61669005b3b7dcf285f005b2a2de0fe65005b18d69cf394005b07caa39765005af7567486) 2304) (Nat.add (Nat.shiftLeft 0xeb005ae7bf5dac11005ad9429c3882005acc14b0a416005ac060e5f1b9005ab6490b873d005aade55ffe98005aa744aa86d0005aa26c7fb11a005a9f59ade739005a9e00cd4307005a9e4eee1668005aa02a612606005aa3739468b0005aa805 1536) (Nat.add (Nat.shiftLeft 0xff07e7005aadb9176310005ab4614df425005abbd10828f3005ac3d9968c5d005acc4c21f569005ad4fa8bdb68005addb83e644c005ae65ae9418f005aeebb28f5e2005af6b516a75b005afe28bf2c50005b04fa8089de005b0b134d9fc0005b 768) 0x1060d83b6c005b14d5a2427c005b1868f71062005b1b16ce83f3005b1cdf9b8d4f005b1dc8085347005b1dd8a23fdc005b1d1d786e0f005b1ba5af0f38005b19830a6cb4005b16c9742b7a005b138e7d6bcd005b0fe8e047af005b0bf0031134)))), 92550⟩
def tg308_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2732583315959) (2732583315963)) (Iv.mk (596054441389) (596054441391))), (CIv.mk (Iv.mk (224297070306) (224297070426)) (Iv.mk (-295798937012) (-295798936895))), (CIv.mk (Iv.mk (-12127520289) (-12127520288)) (Iv.mk (-55598041559) (-55598041557))), 6504929370783, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57004a1df0640057b8be327d67005875d106d7c6005933caa2ed5d0059ef24f27c7a005aa499 768) 0x6c4dfd005b512cc96e61005bf238b1c49a005c85734e7639005d08f4bd41e1005d7b3a6a2bd5005ddb285e5f3f005e28089bdba6005e6188a54f9d005e87b558457e005e9af545773e005e9c01b7ad8c005e8bde9cf9eb005e6bd18861e9005e) 2304) (Nat.add (Nat.shiftLeft 0x3d58033a03005e021d65847a005dbbf06bb8e8005d6cb8be79bc005d166c9e0272005cbb06df9da9005c5c7d675081005bfcb8433de0005b9d89892d62005b40a6113e19005ae79f23384d005a93dd264aab005a469b5d5f82005a00e4b4ba94 1536) (Nat.add (Nat.shiftLeft 0x59c391a04c2b00598f47053323005964762455040059435d77d40600592c0a71886400591e5c058a2400591a05e94d8a00591e946dde1700592b70da5fc100593fe62b2d0400595b2619a39400597c4e50f4510059a26db50a920059cc89a1 768) 0xd25e0059f9a30abec2005a28bb646546005a58d9444223005a890ca53475005ab872c1ea67005ae639793cde005b11a2335122005b3a04412fbe005b5eceb34c8c005b7f89a63078005b9bd7070658005bb372d42fac005bc632e03343005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f47db005bdcf38969df005be1189c51b8005be0a789bd0e005bdbe51f5000005bd32675d98d005bc6ce760e57005bb74b40b7c1005ba513882288005b90a3e80511005b7a7c48640f005b631d571038005b4b0622458b005b32b1ddc03900 768) 0x5b1a95da4d00005b031fb67993005aecb3cd9e0d005ad7abe90859005ac45635a626005ab2f47f26fa005aa3bbb03ce5005a96d39663c5005a8c56e6727a005a84537e31c0005a7ecade4e26005a7bb2d7363a005a7af662d73e005a7c76a4b0) 2304) (Nat.add (Nat.shiftLeft 0x7d005a800c09614c005a85877ea5f5005a8cb3bcac40005a955699be13005a9f32617679005aaa0729076f005ab5941a8307005ac198b19c48005acdd5e4e93a005ada0f3752a3005ae60bae0cbb005af196a82948005afc80958cfb005b069f 1536) (Nat.add (Nat.shiftLeft 0x8bca40005b0fcfb8195a005b17f3ae53ef005b1ef4957fad005b24c2330c93005b2952d676f2005b2ca327782f005b2eb5d95bff005b2f93466773005b2f48f684ee005b2de9149a43005b2b89d60e2f005b2844d80fa5005b2436762d75005b 768) 0x1f7d1db829005b1a38a144c7005b14898f7586005b0e908ff0cb005b086dc9274f005b0240513b04005afc25ac024d005af63957c92d005af0946a1504005aeb4d3d526e005ae6772ff838005ae222755107005ade5bf7c7b0005adb2d4c4287)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568b26e3cf3a0056323ce7c8c30055f49ea4f2140055d1df45383a0055c91a655c790055d8ff 768) 0xd35210055ffdc0468b000563bad3620c200568a29d5a70e0056e8d2f6c6e2005755024f13060057cbf8d8b1a500584aed13ed1c0058cf18aa5ad3005955c53cc8bc0059dc582c2579005a605d3513e3005adf8fbda764005b57e2bcb999005b) 2304) (Nat.add (Nat.shiftLeft 0xc7872a3c88005c2cf0efb8a3005c86da57aace005cd446019326005d147f671ff3005d471a04dfda005d6bef3e397f005d831b18fc70005d8cf7f0ae43005d8a1944b78c005d7b45c6c576005d6170d016c7005d3db3650464005d1144eded75 1536) (Nat.add (Nat.shiftLeft 0x5cdd73cbd2eb005ca39ded6ab6005c652987599c005c237e0fa584005bdffd9964d9005b9bfeaa470d005b58c69fe37f005b1784b6dc37005ad94dc1e5ed005a9f189ac334005a69bb5347dc005a39e9289f10005a10313760ae0059ecfdeb 768) 0x91c40059d0952483670059bb1901af2a0059ac894b37630059a4c5669be60059a38ec683f20059a88bc337b30059b34ac8850b0059c345c5547f0059d7e5c91e550059f086bbba10005a0c7b1ca2cf005a2b0fb7bb5c005a4b8f3ed31a005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45b8a025005a8f83b78898005ab1a14c627f005ad300ab3ca4005af3107a4000005b114dc4bd3c005b2d458e83d3005b4696058c6d005b5cef51f502005b7014060a44005b7fd931c7b5005b8c261eb55b005b94f3ba5d11005b9a4bb6b3b900 768) 0x5b9c4768c209005b9b0e6e9384005b96d525f881005b8fdafdf9b9005b8668acfae6005b7ace557878005b6d61a30d51005b5e7be904ee005b4e784b3038005b3db1f90469005b2c82824131005b1b404b7a42005b0a3d27eeeb005af9c51d1c) 2304) (Nat.add (Nat.shiftLeft 0xbd005aea1d5376e1005adb8336a683005ace2bc6b7d4005ac2431a9da6005ab7ec138919005aaf403fb569005aa84fea7e39005aa32256e1d7005a9fb620f4aa005a9e01c246f9005a9df434d51a005a9f75afcb2f005aa26879315b005aa6a9 1536) (Nat.add (Nat.shiftLeft 0xc77b06005aac12adf2ac005ab2790f11b9005ab9b0900062005ac18b88b92b005ac9dbec9d58005ad27427a7e7005adb27ecd9a4005ae3ccf2ef6e005aec3b9cf147005af44f8caab6005afbe81da080005b02e8c79a64005b093968572e005b 768) 0xec6747b85005b1381103efd005b175f10c4d6005b1a5ae76d9e005b1c7378c2f5005b1dabe0e686005b1e0b27a7e1005b1d9be6926e005b1c6be36455005b1a8ba17255005b180dec8207005b15075f9ddf005b118dea5480005b0db856b8d0)))), 89941⟩
def tg308_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2714873349027) (2714873349031)) (Iv.mk (590203858580) (590203858583))), (CIv.mk (Iv.mk (238556882312) (238556882456)) (Iv.mk (-280096800490) (-280096800360))), (CIv.mk (Iv.mk (-12169367465) (-12169367463)) (Iv.mk (-55977762467) (-55977762466))), 6386459884993, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751d028ebbf00580a310c72d00058c5a1325ea800598092c016bd005a37ad5c702c005ae7da 768) 0x9ff504005b8e50a150fb005c289a886809005cb49f1cee91005d30a54f4db6005d9b56c406a6005df3c0728351005e395170319e005e6bd807d0a4005e8b7d42e83d005e98bf106dd3005e9469379425005e7f8d48ac7d005e5b79bfd81a005e) 2304) (Nat.add (Nat.shiftLeft 0x29b08e16b9005debdd3d103b005da3cae0d79b005d535a08eaa0005cfc76deeeaf005ca10f9e3a53005c430b8b33ae005be4428d0baa005b8675877d6c005b2b478d1841005ad437fd4f9a005a829d9c3739005a37a2ac87ab0059f4420f6285 1536) (Nat.add (Nat.shiftLeft 0x59b945686282005987443fe6ab00595ea419484c00593f996eda4000592a2982359e00591e2cec7fc200591b52d8039100592124cab07a00592f0ae7d431005944508eaf8f005960293b5610005981b58f94350059a8086a5a840059d22bf5 768) 0x57a20059ff2691f7ea005a2dff90dff8005a5dc3a11c3c005a8d88e69c28005abc72aa15bb005ae9b4971049005b14957f854d005b3c719f3708005b60bc5b81f2005b81017efbf4005b9ce5f2a0d0005bb427f88c78005bc69eee5241005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9ed4ed005bdd022d191d005be112a2df3b005be09d2ee01a005bdbe51f5000005bd33da5ce35005bc707722649005bb7ae314491005ba5a5fd7ff2005b9168cce0ac005b7b73e95f54005b64457e3c07005b4c5a448c78005b342b57fd3700 768) 0x5b1c2c3b8786005b04c9148f8e005aee652186f2005ad9596fd2a8005ac5f3d35939005ab47620cc81005aa515aa7e7b005a97fafe5fe3005a8d41e2ae85005a84f98ddae9005a7f25154e15005a7bbc0df893005a7aab58f7d9005a7bd61625) 2304) (Nat.add (Nat.shiftLeft 0x49005a7f16b60c28005a8440249080005a8b1f057fb9005a937afc526d005a9d17f89478005aa7b780b0bf005ab319f54010005abeffc771a5005acb2a9dad7d005ad75e622903005ae36237ca24005aef01525fd3005afa0bafe6ab005b0456 1536) (Nat.add (Nat.shiftLeft 0xb13fd2005b0dbd916e06005b1621bb1470005b1d6afc92bf005b23879baee6005b286c4a455c005b2c13fdf27a005b2e7fad11a6005b2fb5f3c7fe005b2fc2a41806005b2eb644313e005b2ca57e52ea005b29a885ab65005b25da739f6c005b 768) 0x2158a0d62f005b1c41fd4a8d005b16b66a770f005b10d61a7c5a005b0ac0f6e13c005b04961142b5005afe731ffaac005af874086f9d005af2b27867e8005aed458f62ba005ae841989fcd005ae3b7d628d3005adfb65cdbfa005adc480128b7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566a3913aca200561d6cdfb9b20055eb48029ef20055d331f78b610055d42273db430055ecac 768) 0x76aff800561b0a8a4d0800565d2bed68700056b0c25a94cd00571350253a1600578236661bc90057fac2f514d300587a3df2579f0058fdf6a701fc0059834f8b0900005a07c94543b1005a890c81835a005b04f28010e6005b798c4967bc005b) 2304) (Nat.add (Nat.shiftLeft 0xe528787e4c005c4657953674005c9beeff8ff4005ce50a72ce1c005d210c2dd9ac005d4f9bd3a9c3005d70a41b5b02005d844f6bc4a4005d8b0381c7b2005d855c433f31005d7425e25fdf005d5856767d06005d33072f934c005d056d49b381 1536) (Nat.add (Nat.shiftLeft 0x5cd0d2e478af005c968fe12cb9005c5802e82ca3005c168ab3931a005bd37fba3f00005b902e530888005b4dd164749c005b0d8db18931005ad06dd09f11005a975ed543a3005a632db27ee7005a34855731e5005a0bed82cd340059e9ca4d 768) 0x65670059ce5c5b36160059b9c1b0ff220059abf71c58eb0059a4da212adf0059a42b5bde490059a99146b8a20059b49b4ffbdd0059c4c52dff350059d97a5e636e0059f219bdce99005a0df926358e005a2c69029e43005a4cb7c86cf3005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3547adbd005a9035c55bae005ab214d45ae8005ad337e3abeb005af3107a4000005b111e1ac06c005b2cefcb83a8005b462540c836005b5c6fa91ba3005b6f921d8517005b7f61b89ee3005b8bc55937f6005b94b5165a05005b9a396ba7c900 768) 0x5b9c6a25ed9b005b9b6d18740b005b9774a42815005b90be19fecb005b8790021cda005b7c38513e8d005b6f0a95a66a005b605e2479c0005b508c4ff076005b3feeae1b59005b2edd774801005b1dae0236b5005b0cb16373d1005afc333437) 2304) (Nat.add (Nat.shiftLeft 0xa005aec78843555005addbef8da61005ad03c1b6991005ac41cd697e3005ab985234d24005ab08fe36525005aa94ee88633005aa3cb2471c6005aa004ff9a9d005a9df4d248ab005a9d8b7c295f005a9eb315d9bf005aa14fb7bff0005aa540 1536) (Nat.add (Nat.shiftLeft 0x516a90005aaa5f8ca504005ab084b77f18005ab784b0aadf005abf32d1cb54005ac761d39737005acfe4a80b58005ad88f474bb6005ae1376c4109005ae9b53e75ff005af1e3e731b5005af9a2104a06005b00d24ba4f9005b075b62db55005b 768) 0xd288ee464005b1229982351005b1652df9655005b199d5246e8005b1c06486e5f005b1d8f520b36005b1e3df2e007005b1e1b50054f005b1d33d15aa2005b1b96b93aea005b1955b4e1af005b168467ee4a005b1337f5655e005b0f86887a6b)))), 29876⟩
def tileGeom_308_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c2_q1_ok : tileGeom_308_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 144 = true := by
  decide +kernel

def tg308_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471789018) (2697471789021)) (Iv.mk (583491336165) (583491336167))), (CIv.mk (Iv.mk (250925727420) (250925727546)) (Iv.mk (-263277205619) (-263277205513))), (CIv.mk (Iv.mk (-12192171646) (-12192171645)) (Iv.mk (-56364228604) (-56364228603))), 6253192261203, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4ab6ff75200585bc0fb94460059147568a2530059cb67789ee5005a7d6e1e6a83005b27a3 768) 0xc6309c005bc76fc8e2ee005c5a8dfa457f005cdf144a1f99005d53767a5774005db687f463a7005e077bd078e2005e45e3280f8e005e71a9d3b71d005e8b11b99a45005e92acd68d62005e89562ef7a3005e7029d75efd005e487c45d9a3005e) 2304) (Nat.add (Nat.shiftLeft 0x13d11e2be0005dd3d1a9f47d005d8a432d07f9005d38fd4410ae005ce1e078ca26005c86cd33cfea005c299b301392005bcc118fbcd9005b6fdfad9158005b1696c12422005ac1a4670ea0005a724e196f05005a29ad9ff2400059e8ae79df8c 1536) (Nat.add (Nat.shiftLeft 0x59b00c40043a00598051f81312005959da4f18bd00593cd0ad1d7f0059293310f3ef00591ed4a0966e00591d60d855280059245f41787d0059333797dec500594936457f70005965911a9b1f0059876c29b3760059addeaf24cb0059d7f7ed 768) 0x5f2f005a04c3e837f6005a334feb95eb005a62aecbc391005a91fccff016005ac06339cb30005aed1b5fa58b005b1771510970005b3ec60049cd005b6290ee0562005b826156055b005b9ddedf2880005bb4c9d22dd6005bc6fadd232b005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x626af7fa005bdd079835bf005be106cf2163005be090168ad9005bdbe51f5000005bd3571d16ee005bc74476ff60005bb8165d1161005ba63e4eee8e005b92339fe195005b7c7103c45e005b65722f6a10005b4db1964936005b35a64e11d200 768) 0x5b1dc21fb30a005b066fcc1970005af01189a9f8005adaffbe3313005ac787f7c4f6005ab5ec25a035005aa66211351d005a9913160a0a005a8e1c16511e005a858da90043005a7f6c7d65e3005a7bb1ef79cb005a7a4cc78f7f005a7b221f95) 2304) (Nat.add (Nat.shiftLeft 0x96005a7e0e67b5d0005a82e683f23e005a8978fc453c005a918f38d1a4005a9aeec3d5c9005aa55a8b531e005ab0941cb441005abc5cd527c5005ac87701e516005ad4a6ec1e50005ae0b3ccfb2f005aec68a699fe005af794ffb9e5005b020d 1536) (Nat.add (Nat.shiftLeft 0x8058d6005b0bac6e35bc005b145208c8b0005b1be4c4ddcc005b2251689005005b278b08e747005b2b8aead560005b2e5049b739005b2fe005d9f0005b30443dcd2a005b2f8bd584ea005b2dc9ee7543005b2b1553e992005b2787dee057005b 768) 0x233dd4ac37005b1e554384ca005b18ed600d7a005b1325e6a9c5005b0d1e833be8005b06f641a8f3005b00cb09333e005afab9246dc5005af4dad73808005aef4803de01005aea15e02288005ae556baa742005ae119d0d3d0005add6b35113e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56526db2bf780056115d4c33ab0055ea2e21d72a0055dc2200fed90055e612b1cdc70056067c 768) 0xff3b6a00563b8cc9d9e100568329df760f0056db05520e6c005740a70a37420057b17b53bc4100582ae0270a880058aa31f68ca500592cd7cc81f30059b04e8bd827005a32332d05f1005ab04bd6b29a005b288fb8f609005b992d990ac9005c) 2304) (Nat.add (Nat.shiftLeft 0x91024891005c5d6618095a005cae9c0a9a6d005cf366377333005d2b3c0287f7005d55d77b9c05005d7332e6e5a2005d8385441bea005d873df21af3005d7eff8fa95f005d6b9a3b9338005d4e055742f7005d2758ef48bf005cf8c6ece16c 1536) (Nat.add (Nat.shiftLeft 0x5cc3943295fd005c8911c48555005c4a961ae4be005c0976bacff8005bc7022eb04b005b847a74664a005b430ff40cae005b03dd0eafc0005ac7e250c4c0005a9003509a59005a5d043d7580005a2f8820a60b005a080fce9ff00059e6f983 768) 0x1fde0059cc81209c620059b8c108cb260059abb381d9150059a5349a23900059a5047aca050059aaca18554b0059b6162ff3e80059c6667f66be0059db2925ad040059f3c01ac473005a0f84ad64fc005a2dcaf67803005a4de5332130005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26f77b58005a90e82da476005ab287d65042005ad36e81cf49005af3107a4000005b10ef996f0e005b2c9cc6b8d8005b45b91b0784005b5bf6aab912005b6f18f6da6d005b7ef508a276005b8b713b75fa005b9484baf3d2005b9a36bb946800 768) 0x5b9c9d75472d005b9bdce8297b005b982573f4b8005b91b24b150e005b88c7ca8068005b7db1bf5ff9005b70c1a37035005b624cd8a6b1005b52aaec36de005b4233e87936005b313ebc89f0005b201fbfaf88005b0f2755c483005afea0b8fe) 2304) (Nat.add (Nat.shiftLeft 0xba005aeed0ec860a005adff5da6111005ad2459e5539005ac5edfe7308005abb14112d87005ab1d4100d6c005aaa415552e4005aa466822cc6005aa045ca94a5005a9dd9635d48005a9d140e9652005a9de1c214c6005aa02863b468005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x96c213005aa89e95f1e8005aae83154ca5005ab54c279ca9005abcce231291005ac4dc811a42005acd4ab5a847005ad5ecfaa388005ade990c7546005ae726d53760005aef71046c04005af75591a098005afeb628d48d005b05787ff2e0005b 768) 0xb86951f47005b10ced6054a005b154430bdb8005b18de0f3cf4005b1b983e90c1005b1d72c37e4d005b1e719e4fa8005b1e9c7fd2ce005b1dfe71b335005b1ca57471dd005b1aa2154eab005b1806fe79b7005b14e883dbc0005b115c2eb3bf)))), 40730⟩
def tg308_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420557813) (2680420557816)) (Iv.mk (575933045197) (575933045200))), (CIv.mk (Iv.mk (261310707042) (261310707195)) (Iv.mk (-245611573599) (-245611573480))), (CIv.mk (Iv.mk (-12195088245) (-12195088244)) (Iv.mk (-56756537082) (-56756537080))), 6106458757757, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7a7f8571e0058ac531cd4c60059614e9a46e3005a13676acc11005abfa48b8d34005b6351 768) 0x2da8bd005bfc0524b622005c87ab85b175005d048771fd87005d713712a3b4005dccb4cfe39d005e1656d86e20005e4dcd122e5f005e731d943eb8005e869fce8018005e88f6873d49005e7b08da46fd005e5dfa670cec005e3322dc63c4005d) 2304) (Nat.add (Nat.shiftLeft 0xfc0510f1c6005dba45d6adb1005d6fa2b684bb005d1de8bf2d4e005cc6eb8f782d005c6c7cc12eed005c1063d5d20a005bb456c26bf7005b59f333469f005b02b89bb934005ab003218fde005a63076ed960005a1ccf7040a70059de38019a33 1536) (Nat.add (Nat.shiftLeft 0x59a7ef8604a900597a7564fd9e0059561a62210f00593b01c2040f005929232bbd530059204d344568005920287ee4140059283b5c66ea005937edd1db0b00594e8deefa4900596b545c63b000598d690a0d620059b3e7e717c70059dde58d 768) 0x41c6005a0a73cba74c005a38a5fe24ef005a679520a8ff005a96638fd810005ac4406aac8e005af06a8b1263005b1a330de526005b40ff651ce2005b644af15167005b83a82202cd005b9ec11e3fe3005bb557f946d9005bc746789444005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d72792e005bdd03cdbf02005be0f52c1356005be08049ec65005bdbe51f5000005bd372cd61a4005bc78564dde6005bb88391a97a005ba6dc376e5d005b93040ad779005b7d73326a16005b66a2f93e86005b4f0b9cf906005b37223f64da00 768) 0x5b1f5702fdb1005b0813588af6005af1b882bdf7005adc9e538aac005ac91225bb22005ab756140ae6005aa7a06df0f9005a9a1b692692005a8ee50df56b005a860f5b6aa8005a7fa09fb936005a7b94005f20005a79da2d090a005a7a5a37b5) 2304) (Nat.add (Nat.shiftLeft 0x5a7cf28c3bb8005a817a012c14005a87c0fbc881005a8f92a0f697005a98b60d0e60005aa2ef8cacfb005aae01d0fc64005ab9af1a44a9005ac5ba540f75005ad1e81eaa07005addffc260c8005ae9cc09670b005af51bfdfad4005affc3 1536) (Nat.add (Nat.shiftLeft 0x8af35d005b099bfd8826005b128467b97f005b1a61e3591f005b211fb63e9e005b26af58b6ae005b2b085fb310005b2e284cab0f005b3012457749005b30ceb6bf90005b306ae3cd95005b2ef866c32e005b2c8ca44efe005b2940360725005b 768) 0x252e4e8edb005b20741a9c21005b1b3021d4d4005b1581aa51c6005b0f882162df005b09628bf31d005b032f00a770005afd0a2d8a44005af70eeac792005af155dbada9005aebf51ed541005ae7000e0327005ae2870e0699005ade976e8c32)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5643a197edbe00560dc7af9af00055f0ecb2a5020055ec32bd038a0055fe5b826ece005625d3 768) 0x33cb6f005660bc4c21940056acfc0346f1005708472519050057702f0df4110057e22e8fe77100585bb687e3d60058da39eea6e100595b39365a510059dc4ccb997e005a5b2e96b6c7005ad5c2608764005b4a1d0491d6005bb68a6115c7005c) 2304) (Nat.add (Nat.shiftLeft 0x1991fbe9ef005c71fa597cb8005cbecb094a69005cff4d70bb69005d330c6287ed005d59d2955e7c005d73a81097cd005d80cea92dc8005d81bdabf280005d771cd41fe4005d61beaecc84005d429a8c9d62005d1ac62337dd005ceb6eff8834 1536) (Nat.add (Nat.shiftLeft 0x5cb5d3e8f3e3005c7b3e540f8b005c3cfc017b62005bfc58e32fd9005bba995fd4b4005b78f508c9e5005b3891d461dc005afa7fea84a4005abfb60e9725005a890eae2613005a5745988421005a2af6605895005a049b650fa80059e48d7f 768) 0x48380059cb0448c0c30059b816f5f40c0059abbdb58f440059a5d38838680059a61881bbe40059ac3463b0830059b7b980edce0059c827d8d3f90059dcf05957f10059f578370831005a111c4ac7fe005a2f3465ca18005a4f168d5944005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a113560005a919a70ae23005ab2fa04290e005ad3a4625d85005af3107a4000005b10c25c4a24005b2c4caf8745005b4551d072cc005b5b84995ee2005b6ea8d59b7a005b7e936207fb005b8b29ff0718005b9462d8f672005b9a43cd4e3e00 768) 0x5b9ce17365ba005b9c5df086c3005b98e79f7beb005b92b7941a0e005b8a100370bd005b7f3a994ddf005b7286c39b17005b6447fbd0f2005b54d41650dc005b44819eee09005b33a6494bf2005b22957b01e6005b119ef4abe5005b010d9e3c) 2304) (Nat.add (Nat.shiftLeft 0xf2005af1267a0bba005ae227c132ea005ad4482b0059005ac7b6605396005abc989afab7005ab30c705515005aab26c5cb56005aa4f3ed03ca005aa077e52510005a9daebdf7b2005a9c8d194bf3005a9d00c6b355005a9ef1755e85005aa241 1536) (Nat.add (Nat.shiftLeft 0x77c768005aa6ce94bc2f005aac72e16231005ab3059fdd26005aba5c1e6f28005ac24a931eae005acaa4f036a3005ad33fae48da005adbf088b935005ae48f2a3e5a005aecf5c7314b005af501a3f554005afc9386337b005b03901015c2005b 768) 0x9e0051d31005b0f7078980c005b1432e621ef005b181d34f498005b1b29a72494005b1d56b62fdc005b1ea6de84cb005b1f205bdd3c005b1eccd873d1005b1db9113817005b1bf471397e005b1990a6899f005b16a132d3ca005b133af9dbcc)))), 47231⟩
def tg308_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663760733322) (2663760733326)) (Iv.mk (567547194263) (567547194266))), (CIv.mk (Iv.mk (269662962724) (269662962869)) (Iv.mk (-227376699714) (-227376699606))), (CIv.mk (Iv.mk (-12177300667) (-12177300666)) (Iv.mk (-57153688153) (-57153688152))), 5947685165733, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5849a3ced3950058fae2a44bf90059ab46e4759f005a57cc8b9ce5005afdaa9eff06005b9a5c 768) 0x5a213c005c2ba8adb522005cafa8060f6e005d24c85764f6005d89cf75c8eb005ddddbc625f9005e20635c0d4d005e51319e21a4005e7063900ce0005e7e62e54478005e7be0035f39005e69cb1d5f23005e494c931753005e1bbcc0c1b1005d) 2304) (Nat.add (Nat.shiftLeft 0xe29b6af3d1005d9f86f2784e005d54337a2f2c005d0262270d91005cabd89fb48e005c5258edf48e005bf799e10329005b9d400b42ab005b44d77251e4005aefce03c833005a9f6edc97d3005a54de6ca727005a11177bd9b80059d4e9119025 1536) (Nat.add (Nat.shiftLeft 0x59a0f53ba8d6005975b0ae53d10059536332a48100593a28d6c231005929f3cff0c50059228efc708e005923a0f166e000592caf7fa63800593d239941780059544d815a7c005971692f8af2005993a2d09b720059ba1b4eef990059e3ecce 768) 0x1792005a102f064da2005a3dfb6e3fcd005a6c712356d0005a9ab882aa53005ac80666f229005af39f01fb3f005b1cd84a68ab005b431bf8cc2e005b65e9115ac2005b84d4f9a89c005b9f8c1be359005bb5d21ae9a9005bc7819c5ed1005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8baf688c005bdcf6d82281005be0ddc8f88f005be06dd4069c005bdbe51f5000005bd390a71991005bc7ca19f52c005bb8f59a116b005ba77f6f3e29005b93d9b4b56e005b7e7a0d34ef005b67d76744e5005b5067dab889005b389ea786b900 768) 0x5b20ea5d14a3005b09b32ff5cd005af35983035e005ade34a78428005aca91d6f703005ab8b367eced005aa8d03e4670005a9b13761b0b005a8f9c47971c005a867e2136a9005a7fc0f4f6aa005a7b61b46267005a7952f6cbb4005a797dc482) 2304) (Nat.add (Nat.shiftLeft 0x44005a7bc28181cc005a7ff9f1cf76005a85f6519d5d005a8d847b44b5005a966d153c63005aa075c25f30005aab624f197e005ab6f5d66ef5005ac2f3da333c005acf214a4a07005adb45774822005ae72aed5d41005af2a03502f3005afd78 1536) (Nat.add (Nat.shiftLeft 0x77843a005b078c060957005b10b8c2689a005b18e2698dfd005b1ff2bfd4aa005b25d9a02e72005b2a8cef6acb005b2e087558c3005b304d9ddb3e005b31632454f0005b3154ac1041005b3032487774005b2e0ff811cd005b2b05154c6f005b 768) 0x272bc018db005b22a04360e0005b1d80793870005b17eb309355005b11ff971737005b0bdca96c82005b05a0ac325b005aff68af7628005af9501e45f7005af3705ba9b0005aede06e00fe005ae8b4b97681005ae3fec9ebee005adfcd2c78ee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d84b73d610056123e2990f70055fefd9b0daf005602cb4d0d3800561c567948e2005649ff 768) 0xfd9f29005689e5d004540056d9eefcdf9b005737d7f3085a0057a13ee288e4005813aff629fe00588cb1337804005909cdd15653005988a0da3140005a06def4540c005a825f30b896005af922c6b26e005b695ba90162005bd171e7024f005c) 2304) (Nat.add (Nat.shiftLeft 0x3007d2c5e9005c83fceab119005ccc6f8adc59005d08bd6f981d005d3883173c5a005d5b9a15a757005d72166f8293005d7c431680bb005d7a9da24988005d6dd163ab8e005d56b1f0f251005d36354ae99b005d0d6dba2d03005cdd8383ea45 1536) (Nat.add (Nat.shiftLeft 0x5ca7ae944130005c6d303af798005c2f4d1557ad005bef473dd277005bae58d7745e005b6daf087025005b2e65740b43005af182411ef2005ab7f2b738e5005a8288793e75005a51f76158f4005a26d3fef179005a0192b4a6bc0059e28771 768) 0x7e620059c9e5fe224d0059b7c2d4cd1c0059ac1478a1df0059a6b53f91ba0059a76580a70e0059adce1794800059b9832dbcde0059ca07388f840059dece1d07ac0059f7406858e4005a12be8e5204005a30a41ebd60005a504ae3f909005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdde266a005a924c0f9cef005ab36b10b871005ad3d962a10f005af3107a4000005b10967e2ef1005b2bffb4196e005b44ef9b8827005b5b19b5b51a005b6e41fb6762005b7e3d033ee9005b8aefdc1547005b944fa03838005b9a60c73c3d00 768) 0x5b9d363cf8be005b9cf044e99a005b99bb31b2c9005b93cdf8da7e005b8b68aafd09005b80d2d8c576005b7459ecd841005b664f829d32005b5707c1755b005b46d7c36dc9005b36140dea70005b250f221aff005b14182a50f8005b0379c887) 2304) (Nat.add (Nat.shiftLeft 0x35005af379099bfa005ae4547feaa7005ad643871e60005ac975b245ce005abe12646660005ab438930cdf005aabfeb1a5f5005aa572c3c478005aa09a93e852005a9d740bd811005a9bf5ab32c5005a9c0f1887fb005a9da9c90117005aa0a9 1536) (Nat.add (Nat.shiftLeft 0xba79cd005aa4ee3bcd20005aaa52bf178f005ab0afb1be0d005ab7db5629a0005abfaa9b588f005ac7f1eea501005ad086046d6a005ad93c94a16a005ae1ed08954b005aea7117e3dc005af2a55290ac005afa699708d8005b01a1730d56005b 768) 0x8346efca2005b0e0e435952005b131ef8cd8c005b175af347b2005b1abae920b7005b1d3bc78889005b1ede85b6d1005b1fa7e89654005b1fa038ce4f005b1ed2ed2fbd005b1d4e4ba3c4005b1b2302c595005b1863be546f005b1524b8a351)))), 100313⟩
def tg308_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2647532450523) (2647532450526)) (Iv.mk (558353985611) (558353985614))), (CIv.mk (Iv.mk (275976871563) (275976871684)) (Iv.mk (-208846989679) (-208846989595))), (CIv.mk (Iv.mk (-12138030865) (-12138030864)) (Iv.mk (-57554582628) (-57554582626))), 5778365049872, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589995db35a7005946868397550059f1961642b8005a97ef9be7d0005b36f97511b9005bcc5d 768) 0x989b12005c561038fb98005cd254c918e4005d3fc160cb5a005d9d40886917005dea117946c4005e25c6e7260b005e50446be5ad005e69bab36d06005e72a289add7005e6bb6efb020005e55ee5ee71f005e3273638f56005e029cb78e29005d) 2304) (Nat.add (Nat.shiftLeft 0xc7e50744e1005d83e2890ca1005d383e8eabc0005ce6ad3616b7005c90e55c47bd005c3898f1fb34005bdf6dcebeff005b86f71b148e005b30af667c0c005addf37a3107005a8ffdf53ecf005a47e3ba7367005a069134a9ad0059ccc871fabc 1536) (Nat.add (Nat.shiftLeft 0x599b2012aeda00597203055129005951b1061e5800593a3fd5343400592b9d1470e600592590bbdf72005927c011e3ce005931b113181e005942ce34f3ca00595a6a6de4c5005977c56d758400599a0fef6c020059c07015772a0059ea05b3 768) 0xfa5b005a15ee7fc876005a434a0c20b1005a713d89f487005a9ef73b5dc4005acbb1902b44005af6b5e27fde005b1f5ecc9efd005b451a1323da005b676a20f944005b85e714701c005ba03f5ec1dd005bb637f91b88005bc7ac33f60e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d26fe6c005bdce0c91d07005be0c0b94625005be058c1a2ba005bdbe51f5000005bd3b0996c2a005bc812726d09005bb96c3ec6de005ba827abcfa3005b94b441751a005b7f8528e528005b690f01a701005b51c5cde318005b3a1afdba5000 768) 0x5b227ba09962005b0b4ec26fcf005af4f3f9a0fd005adfc2296db6005acc067b7b4f005aba03920770005aa9f0f349d1005a9bfaad8314005a9041324674005a86d966acf8005a7fcce558ce005a7b1a6e7eab005a78b681955b005a788c1bd0) 2304) (Nat.add (Nat.shiftLeft 0x1e005a7a7d9629d3005a7e659d8364005a84183f30c2005a8b640442d4005a941315ea3d005a9dec65738e005aa8b4d29907005ab4304b351c005ac022dfc1c6005acc51c88039005ad88457a09e005ae484d54682005af02142d30a005afb2c 1536) (Nat.add (Nat.shiftLeft 0x36d72005b057c6853cc005b0eef200d8a005b1766882585005b1ecae1974f005b250a6899dc005b2a1950e61d005b2df1a801ac005b30931f72a5005b3202c111c8005b324a8ff1ad005b3179188592005b2fa0f2d73d005b2cd839b25d005b 768) 0x2937f9b484005b24db9b2c85005b1fe049a2c2005b1a645bc786005b1486be5d1e005b0e6664834c005b0821bf9117005b01d6406b4f005afb9fe401e6005af598cc56e3005aefd8e72761005aea75a304ab005ae581b360c8005ae10ce3c993)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563f9f701bda00561e312685f5005613bedb8c0500561f3c8a92e800563f4c3789e400567248 768) 0x4df3c60056b64eac7b620057094c23675d005769082d5d3f0057d330abe7c000584565740d010058bd437ad58f0059386f75db9d0059b49fc8b7db005a2fa59d49f8005aa7750a52cc005b1a2c318002005b861943cad6005be9bf60c8ae005c) 2304) (Nat.add (Nat.shiftLeft 0x43da4b2e72005c9360f23432005cd786d4ac9b005d0fbc476c6d005d3badacfcd1005d5b41b077c5005d6e9698cfe0005d75fecc9a06005d71fca0b5d4005d633d8de3c0005d4a94ea78fa005d28f645f1c9005cff6f842a22005ccf22d587c1 1536) (Nat.add (Nat.shiftLeft 0x5c9940a86aff005c5f01aed626005c21a1117281005be256e6fbf0005ba25304b4f1005b62b839e4d4005b24980595f6005ae8eed2e215005ab0a0c523f3005a7c771a6ef4005a4d1e27c245005a2323ef9c270059fef750e2cf0059e0e7c9 768) 0x98950059c925c685e40059b7c376f6d70059acb619df8c0059a7d7b837c90059a8e93f253d0059af94eb9eda0059bb70f891760059cc028036f30059e0c08141130059f916f8ae43005a146a019298005a3218ecce59005a5181438e12005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a880f7005a92fc8ce918005ab3daafff26005ad40d6090f7005af3107a4000005b106c19487d005b2bb6014b43005b4492b5039e005b5ab63e6114005b6de4a7cf51005b7df228ce96005b8ac3092fd6005b944b3f5c75005b9a8dcf041800 768) 0x5b9d9bee58e6005b9d93f8aa88005b9aa035b182005b94f57d3661005b8cd1bef417005b827a76a319005b763b1405a9005b68635e973d005b5945dc2bdd005b4936415bae005b3887f20e5c005b278c97dcbd005b1692d3515b005b05e50c55) 2304) (Nat.add (Nat.shiftLeft 0xd6005af5c8655789005ae67bd3e51f005ad83760bccc005acb2b907abc005abf80f55526005ab557e99910005aacc871ec80005aa5e245b959005aa0acfb9306005a9d2856e8b8005a9b4cb3e8a3005a9b0b8e1e7c005a9c501e118a005a9f00 1536) (Nat.add (Nat.shiftLeft 0x9f47e005aa2fc255b84005aa8213be1fa005aae48e2b162005ab54a4cf40f005abcfb1f6790005ac5303f7a4b005acdbe9aa464005ad67be2fb31005adf3f3e56e6005ae7e1e5c13a005af03fb3480d005af8379cb631005affac1a1c9b005b 768) 0x683777dc6005b0ca81151c7005b12087bfa62005b16979699b3005b1a4c8a121c005b1d22b542ef005b1f1987d894005b20344d417a005b2079e988e2005b1ff489feee005b1eb14bb089005b1cbfd9c33f005b1a3205d026005b171b5c56b0)))), 80704⟩
def tileGeom_308_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c2_q2_ok : tileGeom_308_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 160 = true := by
  decide +kernel

def tg308_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774804768) (2631774804772)) (Iv.mk (548375566485) (548375566488))), (CIv.mk (Iv.mk (280287801932) (280287802059)) (Iv.mk (-190287218435) (-190287218354))), (CIv.mk (Iv.mk (-12076550845) (-12076550843)) (Iv.mk (-57958020347) (-57958020346))), 5600033898896, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e6934b9e6600598e75a95b5c005a3394d8090f005ad34a4e83f6005b6b2a897cd2005bf90c 768) 0x7059a9005c7b0f370a98005cef9eb79de4005d5576454855005daba2011cbf005df17ebeb7e4005e26b88ca182005e4b47f8ffa9005e5f6e2f6a09005e63b010264f005e58d063d774005e3fc950adec005e19c5376efd005de8171f3aae005d) 2304) (Nat.add (Nat.shiftLeft 0xac32d6d830005d67a4f18ba9005d1c0ac417a5005ccb0a84a0a5005c764badbfe6005c1f6fc23e67005bc80b8bc254005b71a0eb43e9005b1d994e742d005acd40d9749a005a81c2506268005a3c23c85ee20059fd4423f67f0059c5d95b235f 1536) (Nat.add (Nat.shiftLeft 0x59966f8bb1d500596f68cb94fc005950fdb3c6a300593b3e97ad0800592e155ab59900592947d3e6ff00592c7aad9f1200593734ae8623005948e257f762005960d9c5b4f800597e5ebab1c70059a0a6c706c90059c6dd73c7f10059f02862 768) 0x5609005a1bab4df7f1005a488bdfed43005a75f547c5d1005aa31b8b8af0005acf3e852736005af9ac846e18005b21c48f2443005b46f83a6b43005b68cd1aed90005b86ddcb13a0005ba0da885f71005bb6896ac382005bc7c63a5e1f005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e96e04005bdcc1b9948d005be09e1489fb005be0412146a8005bdbe51f5000005bd3d2925081005bc85e4869bd005bb9e745c281005ba8d49fbd46005b959351fb94005b809416e714005b6a494ce6d9005b5324f0b5f8005b3b96b4832e00 768) 0x5b240a3a9e3f005b0ce5798251005af6874e0be8005ae1463fa008005acd6f78ff54005abb45f776d8005aab01f11e19005a9cd071d9fe005a90d32df2c5005a87208832d6005a7fc3c8c0af005a7abd813819005a780419f1ed005a778483ed) 2304) (Nat.add (Nat.shiftLeft 0x61005a79230a6c84005a7cbc3f0dff005a8225fb019e005a89306fe19f005a91a742c08e005a9b52ac17fb005aa5f89776c3005ab15dbe1385005abd46b7bf4a005ac978fe1a82005ad5bbde617e005ae1d956a1e4005aed9edbaef1005af8de 1536) (Nat.add (Nat.shiftLeft 0x5b27a005b036d21c397005b0d27a775e6005b15ee91dc17005b1da89bfb04005b24426126a6005b29ae62355c005b2de4f0dfa8005b30e4030016005b32aeefb91b005b334e18cb14005b32ce829be5005b31415d9aef005b2ebb83c7f1005b 768) 0x2b54ed313f005b27281e3f5f005b2251929870005b1cef274f6e005b171f86f1f1005b110199dc91005b0ab3fd0b1e005b045481604e005afdffb52102005af7d0791bfc005af1dfa2b063005aec43ab9da7005ae710703f4e005ae256fc9033)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564958dc3b65005630f5cfe94500562e78f9cc21005640c74b02f60056667a6d4f1100569dea 768) 0xc61a800056e53a0e02b900573a5e47377d00579b2cde335d00580565c25bed005876be46df950058eceb9f9844005965acd1bcb70059ded3f4a555005a564ea3c36b005aca2d88081c005b38aae441e7005ba0301552f4005bff59fc7743005c) 2304) (Nat.add (Nat.shiftLeft 0x54fc4f09ce005ca023cc3cf1005ce0175dfb08005d14582e8ddf005d3ca0c0b0a5005d58e31b4415005d69461cf5c2005d6e220ec358005d67fc8e5412005d5783eaac74005d3d8a0ec252005d1aff15f493005cf0eba66736005cc06b2cc88b 1536) (Nat.add (Nat.shiftLeft 0x5c8aa6141791005c50cc12b032005c140ea43280005bd59bc5dbb7005b969908a5b8005b581f0a0ae7005b1b3561ace7005ae0cf0f6361005aa9c7727086005a76dfcfd1bb005a48bd6ae63f005a1fe831009e0059fcc9f5f2c70059dfae3d 768) 0x4aad0059c8c289cceb0059b8172acbdd0059ada07d486b0059a938955b400059aaa1433b890059b18666554f0059bd808044f90059ce177936de0059e2c58716190059fafa2922ed005a161d29f198005a33919a72b1005a52b8b9779c005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4bc22c5005a93ab6cd504005ab44897698c005ad4403ae89a005af3107a4000005b104347012c005b2b6fc294ba005b443b53c62b005b5a5a6fe985005b6d911835b5005b7db30d2d03005b8aa3bb14fa005b9455e38a4e005b9acb0928c700 768) 0x5b9e12a308f6005b9e491e7b98005b9b96b5ec42005b962e2431d1005b8e4b3bcbd3005b843169a0dc005b782a2ac548005b6a837ca4b6005b5b8e4e9e87005b4b9cfbc04b005b3b01d2ccb7005b2a0db22c8d005b190ebcc56a005b084f2c03) 2304) (Nat.add (Nat.shiftLeft 0x7e005af81442ab26005ae89d634908005ada234c570a005accd77b6ced005ac0e3b81853005ab669c643bf005aad833f6a26005aa641913689005aa0ae1f9f87005a9cca880edf005a9a9102b68d005a99f4ded8a4005a9ae3167dd4005a9d42 1536) (Nat.add (Nat.shiftLeft 0xf5dfef005aa0f6d2aaa1005aa5dccf238d005aabcfa54c71005ab2a77623df005aba3a994b23005ac25e69880e005acae80ad69f005ad3ad27066a005adc849e3148005ae54728b183005aedcfe89c3c005af5fce926b8005afdaf8ac11a005b 768) 0x4ccdb14e1005b0b3dd877ab005b10efa0c196005b15d38bd0d8005b19df325853005b1d0c61e416005b1f58ff43c8005b20c6d8c77a005b215b69ee2a005b211f924ec7005b201f41a3b8005b1e691af6ab005b1c0e10f5e4005b1920fd7edc)))), 31110⟩
def tg308_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525757609) (2616525757613)) (Iv.mk (537635975773) (537635975776))), (CIv.mk (Iv.mk (282668619030) (282668619137)) (Iv.mk (-171946082637) (-171946082569))), (CIv.mk (Iv.mk (-11992195006) (-11992195005)) (Iv.mk (-58362699922) (-58362699921))), 5414243855462, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592fd379a5180059d209c9196c005a70be6f6cae005b097823e298005b99f7c713e8005c203f 768) 0x394ab005c9a958200f6005d078cace897005d66020767e3005db5201f33ba005df45e286101005e237e562e03005e428b087c18005e51d2e972d3005e51e419e732005e43868d97ea005e27b5ba1758005dff99bc576b005dcc80193e7d005d) 2304) (Nat.add (Nat.shiftLeft 0x8fd43d7d27005d4b17e015d3005cffdb69b18f005cafb6810851005c5c40da5b2d005c070b655565005bb199f1acf2005b5d5d5f9ecc005b0bae6df5ef005abdc933c1d8005a74c950471d005a31a6d81e940059f53402f17c0059c01b99dbf2 1536) (Nat.add (Nat.shiftLeft 0x5992e023451b00596ddbc5fbff00595140daa81500593d1b20290200593151855c5400592da878f36e005931c4ae8f2600593d2e473e0c00594f544abbcd005967905e6c040059852aa6fc8b0059a75dc1e03b0059cd5ac464270059f64d2e 768) 0xf9bf005a215ec4678d005a4dbb35e15b005a7a93968630005aa7218a66f8005ad2aa26f99d005afc807cb218005b2407c35b7f005b48b524aeaf005b6a11228203005b87b897be0f005ba15d54ffc9005bb6c65b71ee005bc7cfb9e8bf005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a11a742005bdc99c9684a005be075f64c7f005be02703278b005bdbe51f5000005bd3f67e8e25005bc8ad741376005bba667279a1005ba985fac026005b967683fea1005b81a6652498005b6b85c99ace005b5484b8f78c005b3d113939b100 768) 0x5b2595922ae7005b0e76b7a3eb005af812df7c4c005ae2c046f4be005acecc2a6dfb005abc79f14178005aac028e9a32005a9d94173d28005a91518b4fb8005a8752d25767005a7fa4e6ef7f005a7a4a2f052f005a773afcd68b005a76663473) 2304) (Nat.add (Nat.shiftLeft 0x88005a77b2111c1c005a7afd058af6005a801eb20a65005a86e8eb16f2005a8f28cb51a3005a98a7cb980e005aa32cdc4257005aae7d7ac3d7005aba5ebf3993005ac6965dce97005ad2eb984895005adf281c82f6005aeb18cd1b1e005af68e 1536) (Nat.add (Nat.shiftLeft 0x7211a8005b015e4fa8f5005b0b62a24e2a005b147afedd0e005b1c8c970e70005b2382625a89005b294d2c0acd005b2de387a001005b3141ad0ff6005b33693eb21e005b3460faf934005b34345c530c005b32f329b4e3005b30b0fa7b39005b 768) 0x2d84b05728005b2987ea0a6c005b24d671ad48005b1f8da92914005b19cbf7767a005b13b03909b5005b0d5935a992005b06e51db974005b007110c3c7005afa18aed33c005af3f5b5e629005aee1fac82bc005ae8ab9a2cd2005ae3abce3924)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5659fdc2d4a9005649cce5cfc900564e65a0a6e3005666a2ab9cc200569119bc51470056cc25 768) 0x21103f005715eddbff7c00576c760c54f10057cda374fff100583749f231a10058a735b1df5e00591b3506a0b300599121b01435005a06e9782c46005a7a96094e7f005aea53e5f6fc005b54786f7bba005bb786ee85cf005c123494c725005c) 2304) (Nat.add (Nat.shiftLeft 0x636b74484f005caa4c6d4dca005ce6301837d8005d16a6b4d1df005d3b772c3ad8005d549d35daff005d6246b2b4cb005d64d054bfed005d5cc1a9e295005d4ac8a383df005d2fb4b49c85005d0c71a09987005ce202155cfb005cb17a2a319e 1536) (Nat.add (Nat.shiftLeft 0x5c7bf9dca56b005c42a7a30027005c06ab2a761b005bc928555908005b8b3a8b6c84005b4df06c34a6005b1247f0a1c1005ad92b06ef5e005aa36cb0f266005a71c6aa781e005a44d79ac65e005a1d21d1d23f0059fb0a8f63e50059ded9d0 768) 0x27b00059c8ba9aa3e90059b8bbc436640059aed124a2b50059aad52d5d3c0059ac8ad8a26e0059b39fe38f780059bfaf45d8270059d043d95ef00059e4db23db2e0059fce834de6b005a17d68ae5ee005a350cf2b75a005a53f055073b005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe667524d005a945835df91005ab4b47e0b97005ad471d13e91005af3107a4000005b101c1ff44f005b2b2d21f385005b43e9acba70005b5a0684963a005b6d4787a6e0005b7d7fe88c9c005b8a92246fd3005b946fb815a9005b9b189898e600 768) 0x5b9e9a7524b2005b9f0fc7b389005b9c9ebb576a005b9777eef033005b8fd51b72af005b85f7a4fea5005b7a271dfda7005b6cafc360fe005b5de0f8d556005b4e0bcb68cb005b3d8180af2f005b2c9237eb31005b1b8ba22d3a005b0ab7d5b5) 2304) (Nat.add (Nat.shiftLeft 0x6f005afa5c403917005aeab8baf782005adc06c2d383005ace78d5ef0d005ac239f792bb005ab76d5a7c3f005aae2e310953005aa68fa21974005aa09ce0f2f0005a9c5965f803005a99c1458979005a98c9a21590005a9961360548005a9b70 1536) (Nat.add (Nat.shiftLeft 0xf1ff61005a9edcabcfec005aa383da2c93005aa942598874005aaff13635a5005ab767782d4b005abf7aed0008005ac800eca696005ad0cf162b51005ad9bc017067005ae29fe3a8d3005aeb55247329005af3b8e1e21b005afbab621e23005b 768) 0x31071ac1d005b09cfadc3e3005b0fd4ba7f2b005b150f6501e4005b1973b2117a005b1cf9d9de05005b1f9e3206f9005b216107234a005b2246674aae005b2255df4a46005b219a2c520e005b2020e40227005b1dfa14cf23005b1b37e0bb8a)))), 43423⟩
def tg308_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601822045334) (2601822045338)) (Iv.mk (526161086088) (526161086092))), (CIv.mk (Iv.mk (283225179074) (283225179194)) (Iv.mk (-154050757989) (-154050757922))), (CIv.mk (Iv.mk (-11884373231) (-11884373230)) (Iv.mk (-58767219934) (-58767219933))), 5222539629728, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5974b2424e47005a10c0af7ec9005aa8b12d57a9005b3a360fcfe1005bc33a8365d1005c41e8 768) 0x7e704c005cb4ad5c3d20005d1a3d1fbc13005d7194614249005db9f8f0677d005df2f9380572005e1c6a76eec0005e3665e3f393005e4144d73b4f005e3d9c15ce46005e2c365e6182005e0e0e580cc5005de448048af3005db029d8022d005d) 2304) (Nat.add (Nat.shiftLeft 0x7315981945005d2e81235d58005ce3ef40b46b005c94e894df75005c42f4d9e9e8005bef9471e74b005b9c3a6b959b005b4a470c76e9005afb02f0c2e8005aaf9ace4560005a691be3e372005a28711c2aee0059ee60e606620059bb8bc386fa 1536) (Nat.add (Nat.shiftLeft 0x59906b8bb2d000596d5359797c005952701f5ee100593fc9d5215400593545329e0d005932a5e98659005937914e18db005943915e08ce0059561814074700596e82f600be00598c1ecc0fc30059ae2b6e61950059d3df98cd1c0059fc6cb3 768) 0xa309005a2702823fb1005a52d2a91db1005a7f13fe8b53005aab059aac3b005ad5f19d14d7005aff2fa00498005b2626d30772005b4a4fb88dec005b6b3583cdef005b887715f5d3005ba1c79b60a0005bb6eecb07b6005bc7c8cbddd6005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c50d61005bdc691f3b79005be0487df0c2005be00a791cac005bdbe51f5000005bd41c49c517005bc8ffcb9eb7005bbae985e05e005baa3b69a631005b975d71eaa2005b82bb9dd7f1005b6cc3f42c2a005b55e497a253005b3e89f3a4c400 768) 0x5b271d07c8b2005b1001d7bc60005af996046eef005ae42f924c26005ad01bdf76c8005abd9ecbfaf2005aacf2150592005a9e44e34858005a91bb8bd755005a876f820090005a7f6f77e299005a79bfaadd6e005a765a586573005a75305741) 2304) (Nat.add (Nat.shiftLeft 0x8f005a7629d0d717005a792715d65c005a7e01896385005a848c9db6fe005a8c96dd27dd005a95eafa9ef7005aa050e492b2005aab8ed5dfac005ab76a601792005ac3a96b33e6005ad01326fbcc005adc70ead7f6005ae88f014467005af43d 1536) (Nat.add (Nat.shiftLeft 0x5c8a08005aff5032e876005b09a080d7f0005b130c708a45005b1b77a64dbd005b22cb71ec5a005b28f6e592b5005b2deed332d4005b31adb1b6c5005b34336bac3d005b3585195c18005b35aca87ecf005b34b873f048005b32bacdea7f005b 768) 0x2fc97f66c5005b2bfd3f51a5005b2771243d61005b2242133400005b1c8e2e341e005b167444c45f005b101348e138005b0989ca596b005b02f57a7725005afc72b9990a005af61c301ed8005af00a73cbc8005aea53ba7d5b005ae50b9ad1ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670c7d3d225005667e9ad3c85005672b628ca3e005690022132160056be63409d720056fc39 768) 0x2bcc84005747b71b952e00579eedb6929d0057ffd4fe1f2b0058685623a3300058d6551dd0e9005947b9d87df10059ba78dd57d6005a2c9b57a0d8005a9c46595b55005b07c14cbb4d005b6d7b8144d6005bcc10c89b03005c224d1b94ee005c) 2304) (Nat.add (Nat.shiftLeft 0x6f2f44a70a005cb1ea90f819005ce9e78d87ad005d16c3d98d78005d38511aa4a6005d4e93225fae005d59bd578251005d5a2f7750c1005d5071c5223f005d3d30bfafb5005d2138746de0005cfd6f89a788005cd2d21803af005ca26c6bb33b 1536) (Nat.add (Nat.shiftLeft 0x5c6d55c4b02c005c34ab2c4ee2005bf98a74e889005bbd0d76a867005b80459a8d5c005b4437c28a73005b09d89b66d4005ad209629be1005a9d952800e0005a6d2e90a406005a416e1dc80f005a1ad0f8a9680059f9b841730a0059de68dd 768) 0xb5920059c90bc0c6730059b9aea6b2470059b04538e6830059acaa926a410059aea3186c1c0059b5de9b176f0059c1fab20c870059d285477e440059e6ff44d9880059fedf53f621005a1994a8214d005a3689c2d46b005a55272899a2005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5fb7751005a9502713466005ab51e1cdd69005ad4a2041e16005af3107a4000005b0ff6bbe307005b2aee47d764005b439df2ba87005b59bab44ef5005b6d082eae61005b7d58f0a40e005b8a8e758dcc005b9498e61ccf005b9b769e2f7700 768) 0x5b9f337cbfe8005b9fe803872d005b9db84c7862005b98d2db9aac005b916f540b4e005b87cd1713c9005b7c31d44369005b6ee81161b4005b603db0d997005b50827cee30005b4006bda49a005b2f19ded44c005b1e092b456b005b0d1ea12b) 2304) (Nat.add (Nat.shiftLeft 0xd1005afc9fe3ab2b005aeccd4c65f0005adde11f6b19005ad00ee326a3005ac382dd4bf4005ab861b507d7005aaec83a26a1005aa6cb50427b005aa077fc81c1005a9bd393edac005a98dc07f94f005a97884e6ff8005a97c8e1b246005a9988 1536) (Nat.add (Nat.shiftLeft 0x55ea14005a9cabffaff5005aa114a8806d005aa69f4d539a005aad25e3ae64005ab48021982c005abc844501be005ac507d75952005acde06a417e005ad6e44aa541005adfeb27afd7005ae8ceab821a005af16b03d737005af99f5925c7005b 768) 0x14e332703005b085dca0aa6005b0eb843f8f9005b144bdedcb8005b190b06c22c005b1cec59671b005b1fea97ded8005b2204876e47005b233cc2fbb5005b23997e9e5f005b23243f0017005b21e9866139005b1ff879238d005b1d627bcc32)))), 60836⟩
def tg308_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2587699090474) (2587699090478)) (Iv.mk (513978541445) (513978541449))), (CIv.mk (Iv.mk (282091082320) (282091082420)) (Iv.mk (-136802604203) (-136802604149))), (CIv.mk (Iv.mk (-11752584545) (-11752584543)) (Iv.mk (-59170081790) (-59170081789))), 5026436129025, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b4b0dece55005a4a3c397cbd005adb2da2c8c5005b65610b09d5005be6e98b43af005c5e16 768) 0xbb30c5005cc978c72427005d27e3446fa5005d786ec84a9a005dba794a3421005deda55f635c005e11d860ff9c005e273792810f005e2e2460bbd6005e2737d4a955005e133d5704ea005df32ce33eda005dc824c92528005d93631cf053005d) 2304) (Nat.add (Nat.shiftLeft 0x563ef527ec005d12219518f9005cc87fa165a5005c7ad27a980e005c2a91d7a311005bd92db7ea76005b8808c1d457005b3873201787005aeba5ed0300005aa2bf37e992005a5ebeadbe89005a2082ead4590059e8c7789f9e0059b823776e1c 1536) (Nat.add (Nat.shiftLeft 0x598f08f1324800596dc4cfe6060059547f6f9f970059433dc24d0f005939e2f9275800593832a655d400593dd347eec500594a512c83b400595d21a0b91e005975a65507d000599330eaaf9e0059b5069715930059da63cd3cce005a027fdd 768) 0xbd98005a2c907e8a6a005a57cd2cf102005a83725d8e52005aaec46f583a005ad912586776005b01b804c78c005b28206139d6005b4bc70d84b4005b6c39b39148005b89190239de005ba2194c3b3c005bb702cd3574005bc7b19808c5005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15331ba4005bdc2fe8350d005be015ce8e38005bdfeb968f20005bdbe51f5000005bd443de75db005bc9552355c1005bbb703e6db9005baaf4964b43005b9847b2cc80005b83d34763f2005b6e03449cf9005b5743f89947005b4000459f6b00 768) 0x5b289ff51d4b005b11862cb991005afb100a3a79005ae5936a298c005ad15ddc3836005abeb3c783a2005aadcfbff3b1005a9ee20d13b4005a921061f06b005a8775c4bf1b005a7f22a459d5005a791d18f585005a75614ce2dc005a73e209ab) 2304) (Nat.add (Nat.shiftLeft 0x82005a74896573af005a77398c3498005a7bcda027b6005a821aac943b005a89f0a62025005a931b73cad6005a9d63fbd04d005aa8912fdf5c005ab469144a19005ac0b1be233d005acd3244946e005ad9b3a21d1d005ae60182d72f005af1ea 1536) (Nat.add (Nat.shiftLeft 0xfd51df005afd43340bbf005b07e1de0f34005b11a3b5af76005b1a6accdd00005b221ec6fd8a005b28acf8a33d005b2e086de7d8005b3229d89084005b350f67761c005b36bc88fa06005b37399a90d7005b369387a165005b34db5a2088005b 768) 0x3225bf6eb3005b2e8a840e74005b2a2408d007005b250eb40908005b1f68615ee9005b194fd2913e005b12e4238dec005b0c4443eefe005b058e77d01e005afedfe1b328005af85416ef50005af204bfe802005aec0945075f005ae6768936e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ce4d4750e00568a78a5fe8f00569a99c6870a0056bc1b11b3f30056ed958e5cab00572d71 768) 0x23f714005779edafb30d0057d12c4e95ac00583138b321a3005898125ef3b0005903b59b2247005972240d14ca0059e16cc8d6ec005a4fb3c594cd005abb389cd873005b225c813e2f005b83a75d8e81005bddcc116fe1005c2fabc51cf8005c) 2304) (Nat.add (Nat.shiftLeft 0x785851ad7c005cb715bf762d005ceb5adfc43c005d14d10ab136005d33530cf6b3005d46eb5477f5005d4fd16ca734005d4e66ddf441005d4333851150005d2ee1780d7e005d1238900d68005cee19aec8df005cc379d6ee91005c935d2e27ac 1536) (Nat.add (Nat.shiftLeft 0x5c5ed1feb4c0005c26ebcd8a0d005becbe987461005bb15a4e324f005b75c690993f005b3afeceddda005b01eec3f4d7005acb6f62c8a4005a984437b9e1005a69194498e1005a3e815a045f005a18f4eee93c0059f8d174c5cc0059de5925 768) 0x5b510059c9b344a6080059baecd04f860059b1f9945a6c0059aeb59b87c20059b0e6f0edf60059b83fa76b1a0059c4601b06500059d4d95ff8ae0059e92fd2f148005a00ddbe3a0e005a1b5607a710005a3806dbad97005a565c4a9eb2005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2cdc5d1005a95a9ab11b4005ab5852eefd4005ad4d0b51a36005af3107a4000005b0fd331a48a005b2ab35b0950005b4358566f9e005b5977347277005b6cd34322ad005b7d3e586a63005b8a98dc0650005b94d1941683005b9be538234700 768) 0x5b9fddcf32bc005ba0d1de2ef4005b9ee36c61b0005b9a3ee43154005b9319d6927b005b89b1a7cabe005b7e4a2c2cd1005b712c3b653f005b62a440c387005b5300cea6f5005b42913adc15005b31a44948ff005b2086e9c77f005b0f830d7e) 2304) (Nat.add (Nat.shiftLeft 0x46005afede97720b005aeeda6b6670005adfb19d812a005ad198c479ca005ac4bd6f79cc005ab945c02cbb005aaf5028e2e9005aa6f34e138d005aa03e0a004d005a9b3790bcf0005a97dfb26ca4005a962f392334005a96185f8598005a9787 1536) (Nat.add (Nat.shiftLeft 0x5d020c005a9a63044575005a9e8d7071b7005aa3e4bd86fa005aaa43c86fb4005ab182f32c55005ab978e9b65f005ac1fb645ac2005acadfe47eb4005ad3fc690035005add2817a9a3005ae63bd97da6005aef12e7f392005af78b49937b005a 768) 0xff863cba6b005b06e88fa918005b0d9ae55893005b1389e6e76e005b18a661c500005b1ce5530f60005b203fe0e149005b22b3428f8e005b2440991046005b24ecb8f8ed005b24bfe7aaae005b23c58d65cf005b220bde15d1005b1fa37ab7ca)))), 29898⟩
def tileGeom_308_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c2_q3_ok : tileGeom_308_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_308_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c2_q0 tileGeom_308_c2_q1 tileGeom_308_c2_q2 tileGeom_308_c2_q3
theorem tileGeom_308_c2_ok : tileGeom_308_c2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c2_q0_ok tileGeom_308_c2_q1_ok tileGeom_308_c2_q2_ok tileGeom_308_c2_q3_ok

def tg308_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190916465) (2574190916469)) (Iv.mk (501117690661) (501117690665))), (CIv.mk (Iv.mk (279421966751) (279421966860)) (Iv.mk (-120374090800) (-120374090747))), (CIv.mk (Iv.mk (-11596431141) (-11596431140)) (Iv.mk (-59569694431) (-59569694429))), 4827398238711, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ef755ea319005a7e41144281005b0814c6688b005b8af3bcfb2b005c05166d8400005c74ef 768) 0x48e047005cd92e5e3527005d30c3d2773e005d7ae130b23f005db6f99bcf25005de4c0eecc20005e0429dc257d005e1563208621005e18d3dfb26d005e0f1744f9c5005df8f7824f6b005dd7684a78c2005dab80e3875f005d7675ef1af9005d) 2304) (Nat.add (Nat.shiftLeft 0x399305af7b005cf634418e28005cadbfd4dc7b005c619fc4c43c005c133be1d72d005bc3f413ab53005b751b0b464e005b27f16d54b7005adda1826a06005a973b78ad2b005a55b23f6fff005a19d9024bbf0059e4614683d10059b5d9aab001 1536) (Nat.add (Nat.shiftLeft 0x598ead460fd200596f23a275500059576149742200594768db7bf300593f1ca5bcde00593e40aa320e0059447d0bf18400595160d0eca300596464e9a19500597cef6edb7300599a570582630059bbe658a4890059e0df9a470a005a087ffc 768) 0x3075005a320312b4c4005a5ca61491f9005a87aaec1ba3005ab25b0f4543005adc0a1587d0005b0418041f0a005b29f34aa7e6005b4d1a6bbc04005b6d1d4eb748005b899e395e62005ba25271992d005bb70288dce8005bc78a54332d005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd894ff83005bdbee57ba1c005bdfde0ec86a005bdfca706930005bdbe51f5000005bd46d260a7c005bc9ad4da31b005bbbfa5820f8005babb1279404005b9934da3e2b005b84ece4300d005b6f432e533a005b58a242639e005b41738ac7ea00 768) 0x5b2a1dac919a005b1303013382005afc8034b6e3005ae6eb0c64dd005ad2915902a9005abfb816e414005aae9abd3ee6005a9f6abd54a3005a924f313b8b005a8764b94d22005a7ebd868c1f005a78618fadee005a744eede0ac005a727a5de5) 2304) (Nat.add (Nat.shiftLeft 0x95005a72cfe1abd1005a75337e4004005a798211a358005a7f923bf00c005a8735571aaf005a9038789c06005a9a657860cf005aa583f87f6c005ab15a6967ee005abdaf068602005aca48c79d58005ad6f0438515005ae370814cee005aef97 1536) (Nat.add (Nat.shiftLeft 0xb54358005afb37e7c6ae005b0627844094005b1041cf216c005b196742275f005b217dceaf64005b2871063d1e005b2e3229cf05005b32b820f517005b35ff59f8e3005b380994b45c005b38dd99f93a005b3886e1a3e0005b371529a28b005b 768) 0x349c005b8e005b313244f425005b2cf1a00423005b27f5f74300005b225cdeb012005b1c4509a383005b15cdbe17ee005b0f164c572b005b083d8d07c8005b0161676630005afa9e613c66005af40f39efc9005aedcc91bde4005ae7ec9e0192)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ad7d70c5260056b0a5c5f0460056c54324bfef0056ea29c93f6a00571df8ff7f1000575f23 768) 0x6041800057abf7613934005802a8116c7800586155db84040058c61729857c00592f00c7ba6300599a2de734ba005a05c7a374d8005a700bf2166d005ad753e70af2005b3a193bb4c6005b96fb0b1cdd005becc1b96d6a005c3a6200c3c5005c) 2304) (Nat.add (Nat.shiftLeft 0x7eff213d29005cb9ec35cbdc005ceaacb2da17005d10f416f76d005d2ca4d8bbeb005d3dce9fa7e0005d44abd80a89005d419eb3de94005d352dac0eef005d1fff96b6d8005d02d767ada6005cde8fb10b3d005cb415f95048005c8465fc8248 1536) (Nat.add (Nat.shiftLeft 0x5c5084ecdc86005c197cc6bb42005be057ca2565005ba61c2adba2005b6bc80622a3005b324daba2e0005afa9044bce6005ac560e39ef0005a937c014922005a65876f8b42005a3c10c1e8e8005a178c2e42480059f853e425380059dea7d7 768) 0xcdcb0059caadfc23a20059bc72e5706b0059b3eacd27c00059b0f2ede5970059b3532dc86e0059bac00c81c80059c6dcc9e22d0059d73db946b00059eb6ab622b2005a02e1ade8c1005a1d1933cd02005a39831340ba005a578ed69452005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac37e06c005a964d73296b005ab5e9719f83005ad4fdc6e1c0005af3107a4000005b0fb1971803005b2a7c809392005b431906310a005b593c37ab1d005b6ca8f7ec15005b7d304fcc03005b8ab18258d5005b9519e55406005b9c6481682000 768) 0x5ba0997e55b6005ba1cd5ffa6e005ba020199b95005b9bbbfd47b7005b94d48d6f92005b8ba537069b005b806ffa8ea7005b737c0a6a77005b651464b11a005b55866e81fd005b45209689df005b34310404e6005b230457159b005b11e47ec5) 2304) (Nat.add (Nat.shiftLeft 0x38005b0117a8730f005af0df4be139005ae177566f75005ad315777487005ac5e88f05da005aba183fde85005aafc4a47d46005aa70626fe2b005a9fed7aab1c005a9a83b5bf76005a96ca896892005a94bc95a7fe005a944dd66615005a956c 1536) (Nat.add (Nat.shiftLeft 0x26bc56005a97ffd747dd005a9bec542c6e005aa110d7592a005aa74923972b005aae6e44f0ce005ab657531483005abeda327732005ac7cc512723005ad1035c77d2005ada55ecef77005ae39c26275f005aecb0489e17005af56f33cd81005a 768) 0xfdb8d72c3a005b0570911938005b0c7d7b0762005b12caa294b7005b18472f8b75005b1ce6771abf005b209ffcde11005b236f628eea005b2554477905005b265218ff61005b266fd5adce005b25b7c4784f005b243721e63c005b21fdc4fb8e)))), 26580⟩
def tg308_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330065681) (2561330065685)) (Iv.mk (487609516651) (487609516656))), (CIv.mk (Iv.mk (275389620062) (275389620154)) (Iv.mk (-104906949087) (-104906949045))), (CIv.mk (Iv.mk (-11415632545) (-11415632544)) (Iv.mk (-59964381039) (-59964381038))), 4626823092075, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24c8f156b6005aacb47723ff005b2f653d362d005bab036ff1bd005c1dea3551ba005c86ac 768) 0x3d271005ce415e33eff005d35319714b5005d7946b6a496005dafdabb4b8d005dd8b010f504005df3c438974c005e014d0f6a6b005e01b5503aa8005df598666111005dddbdab9bce005dbb132b33c4005d8ea80596a7005d59a68fce73005d) 2304) (Nat.add (Nat.shiftLeft 0x1d4e4a0d7f005cdaedc7e8af005c93dca3d4d0005c4975961c9a005bfd10c5d194005baffe684022005b6381c137d3005b18cc94126c005ad0fb12d7ef005a8d10563b33005a4df36679ad005a146cda79140059e1250fd6870059b4a2fc09c2 1536) (Nat.add (Nat.shiftLeft 0x598f4b944ab800597161c79bce00595b07043bf700594c3c3fdb35005944e3783c29005944c1a07d1000594b80ee12b2005958b377940500596bd616cc53005984537f24fa0059a1877954460059c2c2355b070059e74ba43232005a0e66cb 768) 0x1982005a3755033a3c005a61591940df005a8bba41a76f005ab5c6d7a222005aded6ddf2b0005b064e3a4cf2005b2b9ea56b3e005b4e494b6b2e005b6de0198632005b8a06b7ae40005ba2732e0063005bb6ee3757c5005bc753438f48005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902d2979005bdba4a72392005bdfa168a4c2005bdfa71d0563005bdbe51f5000005bd49808e026005bca081b1cd6005bbc878c880f005bac70c16a53005b9a24785596005b8607f28835005b70831fe9c0005b59fed5f066005b42e318397600 768) 0x5b2b95790612005b1477972101005afde5bdf8d8005ae835abf3c8005ad3b582368b005ac0aae0475b005aaf522d2624005a9fde0ea5aa005a92770f0b33005a873b703c2b005a7e3f2b1052005a778c18baa6005a732243a858005a70f85cb2) 2304) (Nat.add (Nat.shiftLeft 0xab005a70fc51120f005a7313fd2539005a771df7d851005a7cf27245af005a8464270bdf005a8d4154ca1c005a9754bf3dc2005aa266b295d5005aae3e04bded005abaa1109ca8005ac756a78abc005ad426f59c31005ae0dc55b426005aed44 1536) (Nat.add (Nat.shiftLeft 0x12c1bd005af92f13f18d005b0472720f3f005b0ee7f4c58a005b186e76dd17005b20ea310bb4005b2844eb5226005b2e6e154f62005b335ac65133005b3705a64477005b396ec0f7dd005b3a9b456b9b005b3a95332541005b396af7b103005b 768) 0x372efea063005b33f7367226005b2fdc8cdf62005b2afa650f4c005b256e0a2e18005b1f5620d485005b18d2199535005b1201a6e4a3005b0b04386812005b03f87d8990005afcfbf0fad4005af62a6e9874005aef9dd4e318005ae96db306b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1bb72ff9b0056d9a205746f0056f1ed42dde900571975a9d82b00574ee338ed58005790b5 768) 0x319e370057dd4a251eb3005832e826699900588fc4fe69bc0058f20e4093b5005957f1205f330059bfa1ea8af4005a276307eaee005a8d8b729f5d005af08c89eabd005b4ef7345dae005ba78043a8d4005bf904110743005c42894ccf6c005c) 2304) (Nat.add (Nat.shiftLeft 0x8342ff3faf005cba91bbffa2005ce8040d0582005d0b561c8b08005d2470a8766c005d33674c0a1c005d38762eca7b005d33ff294f29005d26867221fa005d10aee5df3c005cf335fe8122005cceef8e1c70005ca4c1515970005c759e6da61b 1536) (Nat.add (Nat.shiftLeft 0x5c4282ee821a005c0c6f54611a005bd464467a92005b9b5e778041005b6252cba4cc005b2a2acca4ed005af3c176ae2b005abfe0671162005a8f3d73b404005a6278b03427005a3a1ae3b6dc005a16947068fb0059f83cabdc790059df51a5 768) 0xa9770059cbf85815f70059be3d3d08c40059b61540361e0059b35f064c850059b5e47fee810059bd5cbe7ea90059c96e002d430059d9afe8536c0059edadd8f58d005a04e96244ce005a1edcbd22bc005a3afd4600d0005a58bdedf386005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91987248005a96ed5cfe6a005ab64aa4c775005ad5291d54cb005af3107a4000005b0f9201198b005b2a49dbac1c005b42e02de420005b5909edc237005b6c897cc810005b7d2f035974005b8ad88f821e005b9571f977d1005b9cf491024400 768) 0x5ba16697ae08005ba2da8c523b005ba16e4cf99c005b9d4a14ad15005b969f5aefbc005b8da79af2c5005b82a308a2f7005b75d739b21e005b678dc8a6b0005b5812f7cbee005b47b4599764005b36bf83bf6e005b2580d1d42e005b14423bb3) 2304) (Nat.add (Nat.shiftLeft 0x2a005b034a43a8c5005af2daff8410005ae3313f4c2f005ad483d3ad3d005ac702f59816005abad7cff6aa005ab0242bc0fd005aa7023e2e54005a9f84983654005a99b63616b1005a959aad1ef5005a932e759cc4005a92674e69cc005a9334 1536) (Nat.add (Nat.shiftLeft 0xb75192005a95807f4947005a992f6346e7005a9e21ba673f005aa4342c03a7005aab406c57fe005ab31dfc66f1005abba2e9e522005ac4a48c19fe005acdf83ad673005ad773fcdbfc005ae0ef2b516f005aea43082c16005af34b45c22b005a 768) 0xfbe67e0de7005b03f6987c9f005b0b611d7a88005b120f773ffb005b17ef1fb793005b1cf1bba3aa005b210d237494005b243b5a8696005b267a75bde6005b27cc72afa5005b283700b799005b27c33d83b5005b267d66bf46005b247482a03f)))), 33873⟩
def tg308_p197 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2558219663397) (2558219663401)) (Iv.mk (484135109294) (484135109298))), (CIv.mk (Iv.mk (274189724527) (274189724625)) (Iv.mk (-101203994492) (-101203994448))), (CIv.mk (Iv.mk (-11366561524) (-11366561522)) (Iv.mk (-60062079026) (-60062079024))), 4576595141354, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3140e72a2b005ab7724c9799005b385c363f0d005bb22fa42d78005c234ffc0ccf005c8a57 768) 0x44f110005ce619520b41005d35a5dc05fd005d78498d2ba2005dad8e089021005dd538f83e19005def4a31d089005dfbf903e30a005dfbb0c15601005def0ca181cf005dd6d30e1be8005db3f078be6a005d8771d2ba0c005d527ec21b41005d) 2304) (Nat.add (Nat.shiftLeft 0x1653ae9c19005cd43bc0a2a1005c8d8aeb6d7f005c43981a38ad005bf7b7967a93005bab35bb6a68005b5f5208d532005b153aa4ec50005ace085a3944005a8abb1c4c4a005a4c371b174d005a13426a43550059e0833f33300059b47ec5e07b 1536) (Nat.add (Nat.shiftLeft 0x598f988a55e1005972127246f100595c0d402e9c00594d89977bf30059466977aa130059467222b47700594d4e622bd000595a911d456b00596db831969d0059862f7fc8570059a3541d69310059c4779d1de00059e8e35ec3ad005a0fdbd9 768) 0xa3bf005a38a3d3930e005a627f78c4df005a8cb749267a005ab69ad14cd5005adf832648d1005b06d51d174b005b2c0337cf68005b4e8f44264e005b6e0ba854a0005b8a1c5cd9f2005ba27792ff8f005bb6e60950ba005bc743107eeb005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c444f9d005bdb90fd3c3f005bdf91805837005bdf9df3da9d005bdbe51f5000005bd4a2fef998005bca1f323ff8005bbcab4d5186005baca116229d005b9a60b4f11a005b864ee042bd005b70d30c0887005b5a55a32995005b433e52371d00 768) 0x5b2bf269751c005b14d35bba81005afe3d5ef4f9005ae8863259ca005ad3fc0d8405005ac0e4baf261005aaf7cdf8980005a9ff76ff3eb005a927d53f438005a872d370121005a7e1b84d2ef005a77528fe5d1005a72d2df61c2005a7093a155) 2304) (Nat.add (Nat.shiftLeft 0xe4005a70833dc605005a728806ac64005a768100ca08005a7c46c0ebbd005a83ac592a79005a8c8051a182005a968da81c00005aa19cd25462005aad74be89ff005ab9dbce6a2a005ac698c89113005ad373bd3923005ae036db0cbd005aecaf 1536) (Nat.add (Nat.shiftLeft 0x3172d3005af8ad5e1a28005b040623f5fc005b0e92ea5091005b1832230961005b20c7978536005b283c9c42ea005b2e802b6ff6005b3386e7395c005b374b04efdb005b39cc2267df005b3b0f0745ae005b3b1d54240b005b3a0521b6d1005b 768) 0x37d892329e005b34ad576005005b309c2fd1ef005b2bc05dbdfa005b263719f1bf005b201f05527b005b19979b3d82005b12c0a700ae005b0bb9be7ae7005b04a1c3c77e005afd966fa3cd005af6b3e60711005af014562943005ae9cfa6f898)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56db443f42040056e43a0da9120056fd51f2fd3000572565e3941f00575b205dd80900579d04 768) 0xefa040057e973bf330600583eba61f13400589b132764bd0058fcb16e741d005961c87828890059c892c011be005a2f58dfe647005a9477e7b383005af667173676005b53bce86535005bab335eb6d9005bfbab92480b005c4430718327005c) 2304) (Nat.add (Nat.shiftLeft 0x83f8b768ac005cba6817e7f6005ce70fa6df57005d09ad814841005d222bc2c19b005d309ed40d3f005d35432129d7005d307a477124005d22c7cd8ab7005d0ccd781103005cef474e7bdb005ccb07643fa1005ca0f17a179e005c71f68b271a 1536) (Nat.add (Nat.shiftLeft 0x5c3f1059054d005c093d08e9fb005bd17ae3122e005b98c4441e21005b600bcea218005b2838e97553005af224957bee005abe96a3c499005a8e4352e094005a61c95865e1005a39b059975a005a1667d446230059f8467728ed0059df89e7 768) 0x28950059cc56ed82780059beba0926e30059b6a85c67470059b400eee23c0059b68e3aa3290059be07faa4a50059ca15304e310059da4e5521b20059ee3fad98cc005a056bb22e01005a1f4d83b587005a3b5b607d18005a59091023a7005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca3cb79a005a9714b0666e005ab6626fe044005ad533aa7f0d005af3107a4000005b0f8a6ea802005b2a3ddec20c005b42d2ff74d1005b58febc89e9005b6c8353c746005b7d30b2833a005b8ae4971058005b958a7843b7005b9d1b36296f00 768) 0x5ba19c97b618005ba32099e6da005ba1c4954acc005b9db03f5ebc005b97148d77c6005b8e2a7f3108005b8331d66e0b005b766fc30637005b682d881807005b58b720d506005b4859ea54f9005b376357a7cc005b261fb4f643005b14d8fe0a) 2304) (Nat.add (Nat.shiftLeft 0xaf005b03d5cc1842005af3585e0b0b005ae39dbe1775005ad4dd06a887005ac746c83314005abb0490dba3005ab03896481a005aa6fd81665f005a9f665b69a6005a997e9ac106005a954a4e56c1005a92c664ffcf005a91e90ea98a005a92a2 1536) (Nat.add (Nat.shiftLeft 0x34872b005a94dc0543bc005a987b920ede005a9d61793baa005aa36a9b187f005aaa70d5a4e9005ab24bc3d657005abad17d3575005ac3d752c280005acd32863eb3005ad6b8f931d7005ae041d1447d005ae9a60fcf4f005af2c11acd88005a 768) 0xfb7135b18e005b0397e8ee9a005b0b1a575e83005b11e180ff1c005b17da72d48e005b1cf6640d8e005b212ac0d140005b24712364ab005b26c73c9570005b282eac90dc005b28accd8004005b284a716bd5005b2713950dca005b2517094bb0)))), 31228⟩
def tg308_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2549147521038) (2549147521042)) (Iv.mk (473486561792) (473486561796))), (CIv.mk (Iv.mk (270176165684) (270176165769)) (Iv.mk (-90511495266) (-90511495229))), (CIv.mk (Iv.mk (-11210039594) (-11210039593)) (Iv.mk (-60352387894) (-60352387893))), 4426025062286, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a54953771f3005ad5990f1e60005b5137fcff5b005bc5bc849108005c31a1c6115e005c9397 768) 0x6ec213005cea84a6bba5005d3589fc34ac005d74025037b4005da582cc99fe005dc9d9ee90bc005de10db476d7005deb5900292c005de92841cc20005ddb1580cd98005dc1e3da8747005d9e7a8f0531005d71dfb523cc005d3d32af7b20005d) 2304) (Nat.add (Nat.shiftLeft 0x1a67b637c005cc07bf2d441005c7afc18f1dd005c327287e068005be82814e288005b9d5dbdfc94005b5347f24a71005b0b0a440071005ac5b390b52f005a843aaa21d1005a477b870740005a10350167470059df0724c7dc0059b4720cd119 1536) (Nat.add (Nat.shiftLeft 0x5990d5524a0600597470024fe300595f6119a3e7005951a87c1d0a00594b285eb0c800594ba71925d3005952d1535ec90059603c81450f005973699fb46100598bc8245f320059a8b91278b30059c9922601d50059eda107df39005a142e7d 768) 0x5ba4005a3c8186684f005a65e25ec5d7005a8f9d573fbe005ab9057d441f005ae177085ad9005b0859864d84005b2d21c02d26005b4f5353c641005b6e81fe791f005b8a5297cdb6005ba27bbb7285005bb6c6239f99005bc70cb60d8c005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c46d06b005bdb53156b85005bdf60095b51005bdf81b41ab6005bdbe51f5000005bd4c46e50a7005bca655a90d4005bbd1792c839005bad3304bd5d005b9b1619992d005b8723ec8450005b71c2830b15005b5b590e66f8005b444e3c55c800 768) 0x5b2d069d9a40005b15e327a300005aff3fd62785005ae97270d11a005ad4c97844a0005ac18b3d1bcc005aaff5229545005aa03b0dfd2c005a9287030f63005a86f8ecdb50005a7da6920307005a769bb28cf3005a71da4cec1f005a6f5b075f) 2304) (Nat.add (Nat.shiftLeft 0xbb005a6f0dba5906005a70da183789005a74a06e5fe4005a7a3a7b78e8005a817c56766b005a8a35620769005a943147fe7c005a9f38f85e94005aab13a7d9ab005ab787c9c204005ac45c01afb6005ad1580968f9005ade4587f3b0005aeaf0 1536) (Nat.add (Nat.shiftLeft 0xd71647005af729b4f51f005b02c3dfe4ff005b0d979af988005b17821a45c0005b2065d63358005b282ac5c113005b2ebe7fe07b005b3414448d1a005b3824ee92ce005b3aeecf4bb9005b3c7575e8e3005b3cc16418c3005b3bdfb21567005b 768) 0x39e1a44eff005b36dc3508a8005b32e7945263005b2e1ea0d67f005b289e5bf0bd005b22855b7c44005b1bf33bb239005b1508135768005b0de3ec53c7005b06a642a49e005aff6d8b696c005af856c596e4005af17d15a1f9005aeaf96d399c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8cf31e3a2005704a8183a1400571fdf7a1ecd0057495482834e00577fb9db5bca0057c19c 768) 0xf7e12400580d6da0a2d9005861859fe1c20058bc306daffb00591bb2bccd1c00597e51cb1d4c0059e25a5ae106005a46273c6c3e005aa82752f94e005b06e3024602005b6100f5e25e005bb54a3668d2005c02ad843178005c4841f2666d005c) 2304) (Nat.add (Nat.shiftLeft 0x8548c0a25b005cb92e74660d005ce38b36acc7005d04227cad22005d1ae2055e3b005d27e0379df5005d2b59eed04e005d25afc57b76005d1762eebe09005d0111b082ac005ce373910593005cbf554a9ed3005c959498d190005c671bf15ffd 1536) (Nat.add (Nat.shiftLeft 0x5c34de3b9ad2005bffd2975673005bc8f043e5e3005b912ab63c0a005b596debe4c0005b229b06f201005aed853d4554005abaef23d383005a8b885ca7ef005a5febac8f08005a389d7b7260005a160ac09e6b0059f8885a668b0059e052ce 768) 0xf06a0059cd8e725f7d0059c047ed2bb20059b8751c254c0059b5f64288e80059b8978592de0059c012a83b9e0059cc10fd2f610059dc2d84abce0059eff72bb474005a06f3220313005a209f3c37da005a3c74581639005a59e8b9090e005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7253b9fe005a9789003726005ab6a88aec5b005ad5529d955c005af3107a4000005b0f74837374005b2a1b8d9ab3005b42adf6d6b4005b58e0836c6f005b6c74fe03cf005b7d3a9beb6f005b8b0e2684da005b95d9ebddd9005b9d957949e500 768) 0x5ba24523886c005ba3f960a773005ba2cdf85cbe005b9ee91000a4005b987a17acdd005b8fb89e3e4b005b84e3121bb5005b783d74acac005b6a10065cfe005b5aa5f0e2e8005b4a4bf54332005b394f22bf17005b27fb9b77fa005b169b6b25) 2304) (Nat.add (Nat.shiftLeft 0x73005b057573be97005af4cc73713e005ae4de26b4ea005ad5e288b442005ac80b33b3cc005abb82e28793005ab06d139772005aa6e5cd6400005a9f0183f749005a98cd1e2df3005a944e195135005a9182c910fa005a9062b19175005a90de 1536) (Nat.add (Nat.shiftLeft 0xf8f084005a92e2ed66af005a96549cf562005a9b157b709b005aa103139d37005aa7f7c0165e005aafcb68b37c005ab854413c0b005ac16786565e005acada35c996005ad481bf5f6c005ade34abf007005ae7cb386623005af11fe2d454005a 768) 0xfa0fe80269005b027bb02b95005b0a4729f8c8005b115a1315ac005b17a02e1074005b1d09658410005b2189dcd808005b2519ef2851005b27b61d2905005b295eeb1533005b2a18afec0d005b29eb576cb8005b28e21865bb005b270b2109ff)))), 36091⟩
def tileGeom_308_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p196)
          (BTree.leaf tg308_p197))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p200)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c3_q0_ok : tileGeom_308_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 192 = true := by
  decide +kernel

def tg308_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933040641) (2526933040644)) (Iv.mk (443533802357) (443533802361))), (CIv.mk (Iv.mk (256953490473) (256953490556)) (Iv.mk (-65223092401) (-65223092372))), (CIv.mk (Iv.mk (-10724610615) (-10724610613)) (Iv.mk (-61101031680) (-61101031679))), 4028533988193, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa3cb947523005b173d94d4d1005b8534c3aeef005bec3894aaea005c4afc1b00b7005ca061 768) 0x569be6005ceb7ba30bbd005d2b914810d2005d601c2f0c29005d88c9c3d68a005da57a0a8a36005db63df687a6005dbb55116c12005db52a82cb3f005da4518b3e02005d898186babe005d65918b3237005d3973b9121d005d06305398a8005c) 2304) (Nat.add (Nat.shiftLeft 0xcce0b6d422005c8eaa40c3ad005c4cb94256cb005c083c0c0885005bc25e288d5e005b7c43d68bed005b3705d0a3d9005af3ad712a9b005ab3313d0657005a7671defaa9005a3e379a9648005a0b303bc8380059dded85fd130059b6e4238c60 1536) (Nat.add (Nat.shiftLeft 0x59966b14376e00597cbb979161005969f18e5df900595e0c4c53b0005958efd2367300595a6666fad000596222858d4f00596fc113fbc0005982cbd8156e00599abc1d25aa0059b6fd7e2fd20059d6f0c80cd00059f9eee6f4d0005a1f4bd3 768) 0x5a95005a4659728481005a6e6a5ffe6a005a96d495d1f8005abef3ea64eb005ae62c5be873005b0bec2264c3005b2fad829be2005b50f85d3815005b6f6376f894005b8a9577cce7005ba245a007ce005bb63c3400d8005bc6529f9c1e005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73543da7005bda9964a687005bdecfe319d9005bdf3106ed29005bdbe51f5000005bd52159a136005bcb26621246005bbe3ee5a7cc005baebdfccf3e005b9cfd85d2f8005b895c7664e2005b743d2b4ccd005b5e03bd025a005b47145f9c6700 768) 0x5b2fd1d40d6b005b189bf01e0a005b01ce420206005aebbed3c0af005ad6bd11fe08005ac310d8fe56005ab0f9aa076f005aa0ae0a8b30005a925b0dd1c6005a8624092951005a7c2271f854005a7465e47051005a6ef4510b12005a6bca4e76) 2304) (Nat.add (Nat.shiftLeft 0xd2005a6adb8d1ef6005a6c1369182e005a6f5596e196005a747ee7289f005a7b661d8c1b005a83dcd63af8005a8db0763d93005a98ab223bd4005aa494b7a636005ab133c44b02005abe4e7892b7005acbab90dc99005ad91332be7c005ae64f 1536) (Nat.add (Nat.shiftLeft 0xbb3dee005af32e7b7463005aff806171be005b0b1a8b9695005b15d6c50860005b1f93ea4b9e005b28363578d6005b2fa771e84d005b35d71792f7005b3aba4ec50b005b3e4bdd15d2005b408bfce837005b418020fed1005b4132a5eca3005b 768) 0x3fb2735fea005b3d128f6f1c005b3969a62fe0005b34d187f590005b2f66a0a005005b29476a64bf005b2293de7401005b1b6ce5ca1d005b13f3cc6302005b0c49b8e4ee005b048f2aae53005afce38004f2005af56485f0c6005aee2e13164c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574c742badc200575e0318530600577d092cb2060057a8786e998e0057df1d26597f00581fa4 768) 0x3f64c8005868a1dfd37f0058b8981a46ed00590dfd9e7f3c005967444e26040059c2df9cdfbf005a1f4aa497d1005a7b0dd9223b005ad4c448b237005b2b20593712005b7ceff5675c005bc9201f0e75005c0ebfdf08fd005c4d028e32a5005c) 2304) (Nat.add (Nat.shiftLeft 0x8341755324005cb0fcc4cb0e005cd5dbe7557b005cf1ad359ccb005d0465129a42005d0e1c7ab8cf005d0f0f117765005d0798bac8c1005cf832ceaba7005ce170f66c30005cc3fdc3ad38005ca09711bf8c005c780a41ed55005c4b30633dc2 1536) (Nat.add (Nat.shiftLeft 0x5c1aea55d1f2005be81cf95e1c005bb3ad756c10005b7e7da90e74005b4968ce7a0d005b15405da51c005ae2c93798ef005ab2b922985c005a85b49da3c6005a5c4d10421c005a36ff59d1c1005a1632c206b60059fa384aa6db0059e34a61 768) 0x135e0059d18cecc14a0059c50db672790059bdc522cce20059bb9739ded30059be54f433180059c5bdc554fd0059d1815b08730059e14188090a0059f49450d9cd005a0b06111006005a241baf8a66005a3f54d83323005a5c2e323bd8005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x238a32ea005a98b1e7e082005ab759888159005ad59fb6b43f005af3107a4000005b0f401ab5e0005b29cc70e0e8005b425e03dc93005b58a8efa5e3005b6c6d93e4d4005b7d790a99c0005b8ba5673bc3005b96d9bfabb5005b9f0a01271c00 768) 0x5ba436941d21005ba66bd26af9005ba5c15413c8005ba259170032005b9c5e86b2ec005b9405692900005b8988b64e16005b7d295f8701005b6f2d0cd805005b5fdcd5190b005b4f83f68280005b3e6e94a238005b2ce8807b48005b1b3c0f37) 2304) (Nat.add (Nat.shiftLeft 0x3d005b09b10365a0005af88b8c5134005ae80b5e74ac005ad86ae79335005ac9dea070bb005abc947d9a05005ab0b380223c005aa65b66b2a2005a9da47ec536005a969f9564dc005a91560657d3005a8dc9e82c68005a8bf6533e28005a8bcf 1536) (Nat.add (Nat.shiftLeft 0xc1737e005a8d44842a49005a903d4d8d78005a949dca5f16005a9a45492103005aa10f6b735c005aa8d4de794f005ab16c171c3a005abaaa0f17c5005ac462ffd86a005ace6b185e9e005ad8972b8b57005ae2bd54750a005aecb58ea5e8005a 768) 0xf65a406b10005aff88b5a7f7005b082189ef8f005b100900f4aa005b17274cb34b005b1d68c103ed005b22bdf496d0005b271bcf9f45005b2a7b88bc7c005b2cda90ede2005b2e3a6f9b7b005b2ea08feea0005b2e1600e44d005b2ca729a77b)))), 22232⟩
def tg308_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2507761412864) (2507761412867)) (Iv.mk (411547873803) (411547873808))), (CIv.mk (Iv.mk (241221063736) (241221063809)) (Iv.mk (-44799528841) (-44799528820))), (CIv.mk (Iv.mk (-10142064870) (-10142064869)) (Iv.mk (-61800535356) (-61800535355))), 3643394408675, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade61de45f0005b44ff2e57d4005ba64ccb92fe005c0105236487005c540932fb89005c9e63 768) 0x5f85f3005cdf49902267005d161e88dedc005d4272890a57005d640331e956005d7ababd74a0005d86ae8f2b32005d881d2b20d1005d7f6ba14f7f005d6d227cc464005d51ea47870d005d2e87b510d6005d03d785d290005cd2ca369f73005c) 2304) (Nat.add (Nat.shiftLeft 0x9c5f8ee081005c61a22035f6005c23a2c9a7af005be3744fc027005ba22719ebda005b60c524402a005b204e3366af005ae1b456dd17005aa5d8c40c3e005a6d8912f4dd005a397ce35a52005a0a53ef77230059e0948f680e0059bcaaaea369 1536) (Nat.add (Nat.shiftLeft 0x599ee733079c0059877fd355ff0059768f59520800596c164a404a005967fbef25fd00596a0fb4f86b0059720adbe33500597f926bf2560059923964bffd0059a9831d49d60059c4e5c8c34f0059e3cd151bb9005a059cd7fcfc005a29b3bf 768) 0x414c005a4f6dfa4020005a7627d1da85005a9d4025d83a005ac41ac6eef6005aea22a5ae6f005b0ecbcf82c6005b3195340686005b520a2df112005b6fc3cc0998005b8a69d7a466005ba1b3974cd4005bb5684d5451005bc55f730b67005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80b2686f005bd9c3a0cd66005bde2f3e7842005bded93eec80005bdbe51f5000005bd58310431e005bcbeeb93b2f005bbf6ddbac37005bb04edca46e005b9ee73b8943005b8b91fcb50f005b76ae0e9ca2005b609caff63a005b49bfdd15c500 768) 0x5b3278ca576e005b1b26710315005b04243394b8005aedc89dc845005ad864442f36005ac440c674ad005ab19ff6ce09005aa0bb286b6a005a91c2a61155005a84dd515bd8005a7a286a8885005a71b7800758005a6b94847f97005a67c0096c) 2304) (Nat.add (Nat.shiftLeft 0xd3005a66319bfcb5005a66d841681c005a699b0fa3a6005a6e59def4cf005a74ee10bb11005a7d2b678ebb005a86e0ecbb43005a91d9df0eaa005a9ddea6fc58005aaab5cc2552005ab824e87a5e005ac5f1955c3a005ad3e24f5a4e005ae1bf 1536) (Nat.add (Nat.shiftLeft 0x4d76c5005aef53492745005afc6c34a10b005b08dbdd5d28005b1478792395005b1f1d1c50f7005b28aa187091005b310542a99d005b381a21e265005b3dda04db7d005b423c00e079005b453cda00ac005b46ded61058005b47297bf8f0005b 768) 0x4629411c20005b43ef26c19b005b409049b1c0005b3c25663f7c005b36ca531a02005b309d754b2d005b29bf2fc997005b225150fe7d005b1a76808f3c005b1251afa1ff005b0a058db4cb005b01b403f74a005af97db8ea7d005af1819dd783)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a305cd101b0057b7c86f623e0057d8526fe4a3005803ad86276a005838c2fcd8a000587661 768) 0x393bf30058bb417376000059060d876e4f00595565c6a1530059a7e6b4278e0059fc2e95727c005a50e2c3c2c2005aa4b4ac1c1e005af6666d729c005b44cf06ee77005b8ede0a67f6005bd39ec9973e005c123af6dcb6005c49fcb4f1a8005c) 2304) (Nat.add (Nat.shiftLeft 0x7a501336a8005ca2c3f6aa7f005cc30a71d328005cdaf890004d005cea859a46e3005cf1c9de601d005cf0fd012f5b005ce873e814f0005cd89e455d3a005cc203d5089b005ca54157d990005c83055b0904005c5c0cdb37a7005c311fd12e72 1536) (Nat.add (Nat.shiftLeft 0x5c030db6c35b005bd2aa11c494005ba0c9122868005b6e3c4fee86005b3bcfb425dd005b0a46976e0a005ada591f11b8005aacb1e08741005a81ebd1c2c8005a5a908b58e8005a3716dffede005a17e1cb84d80059fd3fb9fbea0059e76a26 768) 0x5af80059d6858ea6e70059caa1ba69c20059c3ba4f235d0059c1b7ad5a7d0059c4701010040059cba8e7929a0059d71868104c0059e66743c7ad0059f9328861d0005a0f0d96cb94005a27842cd4c6005a421c77ef26005a5e59289b29005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb7e6374005a99c544b755005ab7fab97d70005ad5e456d724005af3107a4000005b0f14e3f546005b29900a64bb005b422a3e2f0d005b58969c31bd005b6c93cbdfea005b7dec8910d5005b8c77f93f50005b9819cd0267005ba0c22f49af00 768) 0x5ba66d849bcb005ba923fd3a28005ba8f8fd9f9b005ba60a614eba005ba07f9c4fc6005b9888c01375005b8e5d68afc8005b823b9795fe005b746680f52d005b652550fbfe005b54c1ee176b005b4387bd23eb005b31c26c4cce005b1fbcc90b) 2304) (Nat.add (Nat.shiftLeft 0x65005b0dbfa55f3f005afc10cff3c6005aeaf2227842005adaa0a8f76c005acb53e47e22005abd3d2ade91005ab08724d9b1005aa5556b7501005a9bc444c16f005a93e87fdaa8005a8dcf6f6ecc005a897f01ae49005a86f5f41c79005a862c 1536) (Nat.add (Nat.shiftLeft 0x215c52005a8712e6c26f005a89959f2f59005a8d9a307b5d005a9301a89036005a99a8e72d09005aa169513e50005aaa198aad5d005ab38e339149005abd9aa5bd69005ac811afc65a005ad2c64abe37005add8c4818cb005ae838f56153005a 768) 0xf2a3b3aa87005afca680e6fa005b061e71a0fa005b0eec19d5db005b16f3e406a6005b1e1e55df19005b24584221db005b2992e7d532005b2dc3fef49d005b30e5b3313a005b32f68d8b56005b33f94dca4e005b33f4b50c94005b32f342d749)))), 52033⟩
def tg308_p218 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2503466258862) (2503466258866)) (Iv.mk (403269419079) (403269419083))), (CIv.mk (Iv.mk (237056955749) (237056955817)) (Iv.mk (-40448658418) (-40448658399))), (CIv.mk (Iv.mk (-9981745810) (-9981745808)) (Iv.mk (-61965928125) (-61965928123))), 3549860278080, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aea106b1305005b4da11d0b65005babf4aa5bf6005c03d0c9881a005c5420819ed9005c9bf6 768) 0xeb22ee005cda9139f7cb005d0f580f830d005d39e0170351005d59e9f0cbed005d6f61739602005d7a5c4d6424005d7b180f8642005d71f7b31b3e005d5f80a4f6d2005d44576912e4005d213be6a87d005cf7056eb5ea005cc69e8f1511005c) 2304) (Nat.add (Nat.shiftLeft 0x9100c45876005c57301c71d1005c1a36dbacca005bdb2134d158005b9af9244f79005b5ac27d3048005b1b77353486005ade03fc0e4c005aa345280902005a6c0400c0e5005a38f46ec7b4005a0ab315486a0059e1c3d8ed600059be90d5840b 1536) (Nat.add (Nat.shiftLeft 0x59a169c21c0700598a83c1b547005979f99cfe0e00596fcc602ccb00596be456ada400596e125d2e1900597611818b5200598388e74e020059960de6b0ba0059ad265bae230059c84b1a42220059e6ea7ce44b005a086b024920005a2c2def 768) 0xa922005a5191ed25ee005a77f59263ff005a9eb9da0f67005ac54473bf9b005aeb01ec85e0005b0f67a75f2b005b31f59fc044005b5237f17df9005b6fc8226605005b8a4e2af3b8005ba1813ca12a005bb52845667e005bc51a310077005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3de992ef005bd98a1a270f005bde04b65db6005bdec24b718b005bdbe51f5000005bd59c23216f005bcc21bf15b4005bbfba7d9c84005bb0b39c7f76005b9f618a6e2d005b8c1e579d56005b77482007b1005b613f75b868005b4a65d145f100 768) 0x5b331c0e4fb9005b1bc0f96825005b04aff45b42005aee3fb53a44005ad8c1240089005ac47e5a0986005ab1b9c5ec1f005aa0ad75a89e005a918a886eb7005a8478c89a58005a79966de41c005a70f80725ba005a6aa88a7fa1005a66a98a23) 2304) (Nat.add (Nat.shiftLeft 0x85005a64f38b8add005a65767e7059005a681a5082d2005a6cbf9a7666005a734062d7b9005a7b70f2d44d005a8520b90b39005a901b3669b7005a9c28f117fc005aa910698a75005ab6970dea6b005ac482283515005ad297c3a8f3005ae09f 1536) (Nat.add (Nat.shiftLeft 0x865cab005aee637c280a005afbb0d05cea005b0858742988005b142fafde2a005b1f109db3ce005b28da8d166b005b31724ddaae005b38c2632a4f005b3ebb1e5295005b4352a1fc8a005b4684ceacd6005b485319b8ae005b48c4502564005b 768) 0x47e4472781005b45c37c2ce2005b4276a689fb005b3e163d0591005b38bdf196ed005b328c25b9bd005b2ba159bfa6005b241f998369005b1c29e8d372005b13e3b1d41e005b0b70377b81005b02f20e23ab005afa8a9c04ce005af259a3381f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b898dca7030057cdd34d03960057ee723165aa00581985a2e3f800584dfe6f4dfd00588ab3 768) 0x6d6cf50058ce670127d0005917ccb841a30059658ee8f22f0059b6543c72ae005a08c510c0d3005a5b909e464d005aad71cfbc8b005afd33bc8207005b49b5b79ea3005b91eee7de32005bd4f15fa942005c11ecad935f005c482fe0e92a005c) 2304) (Nat.add (Nat.shiftLeft 0x772affd77f005c9e6fef054f005cbdb2cca58b005cd4c9c313b1005ce3ac58f780005cea7246ab24005ce951da2f76005ce09df455d7005cd0c3aaecaf005cba479ca7a7005c9dc3042e4a005c7be098323e005c555946aa40005c2af0d95215 1536) (Nat.add (Nat.shiftLeft 0x5bfd72915b6c005bcdadc7d398005b9c729fa964005b6a8ed57998005b38cab85c26005b07e655dd60005ad896e22295005aab8463f69a005a8147ab25e2005a5a689631cd005a375caafc58005a188604a78a0059fe329782530059e89bca 768) 0x86720059d7e664a2f20059cc22cadb6a0059c54d8b274f0059c3502efb740059c6024f83b00059cd2ae4cf530059d881c890af0059e7b16491400059fa5884a042005a100c4389a2005a285a0a8df9005a42c99ae15a005a5edf18e3cb005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d11124e005a9a066f1702005ab8205fe0a2005ad5f4184147005af3107a4000005b0f0b9402e4005b2983f402a6005b4221cf02c0005b5897f527dd005b6ca4945812005b7e11c6eaaa005b8cb5ee7edf005b9873db9bfa005ba13ac37dd200 768) 0x5ba706062476005ba9dcc7625f005ba9d15e3848005ba7009e4eb3005ba190ffca8c005b99b1aa12c1005b8f99666000005b83857f1dab005b75b8913b96005b66795493c1005b561160770a005b44cbf15022005b32f4b416fe005b20d69c09) 2304) (Nat.add (Nat.shiftLeft 0x2f005b0ebac6c7bd005afce77299e0005aeb9f0a286e005adb1f489144005acba07836fc005abd54ce317a005ab067e3c20c005aa4fe4eab4a005a9b3558cc7a005a9322d6e2d3005a8cd51ddb5f005a885315af39005a859c685b4d005a84a9 1536) (Nat.add (Nat.shiftLeft 0xcb25ea005a856d601038005a87d32d08d0005a8bc1a63879005a911a4891fb005a97ba41ab39005a9f7b21cf8b005aa833953248005ab1b8212b4d005abbdbe2767f005ac671498943005ad14ad23592005adc3bb40003005ae71888c49f005a 768) 0xf1b7e7837a005afbf2f171a3005b05a5cfb2f1005b0eb0206ce9005b16f552307d005b1e5ced0736005b24d2c8be6b005b2a4730582f005b2eaef2d382005b320361c42a005b34423e7448005b356d968693005b358b91466e005b34a62f030a)))), 30183⟩
def tileGeom_308_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p208)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg308_p218)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_308_c3_q1_ok : tileGeom_308_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 208 = true := by
  decide +kernel

def tg308_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817270962) (2491817270965)) (Iv.mk (377836818108) (377836818112))), (CIv.mk (Iv.mk (224318215449) (224318215510)) (Iv.mk (-29134134893) (-29134134875))), (CIv.mk (Iv.mk (-9467161795) (-9467161794)) (Iv.mk (-62435517491) (-62435517489))), 3277265455420, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b06ad7f4f2c005b61888f6929005bb76c4a2a4f005c073d094c85005c5000d035d9005c90e1 768) 0xd27c65005cc93057dad6005cf863fc3e2e005d1e1c4d16d3005d3a20c77df9005d4c603d0214005d54efa70437005d54087274e6005d4a064f6cb0005d3764918e82005d1cbb2f5490005cfabb6f59b1005cd22c535fca005ca3e6d13fa5005c) 2304) (Nat.add (Nat.shiftLeft 0x70d1ea17c4005c39deaff9ea005c00044a0218005bc43c0633fb005b877d87b730005b4abb1f1659005b0ede5903ac005ad4c4cee05d005a9d3d42de17005a6905101459005a38c5f55271005a0d143fdbb60059e66d599a250059c536bcb538 1536) (Nat.add (Nat.shiftLeft 0x59a9bd4ce27800599435153c37005984b967f30800597b4d5bd083005977dca23e3500597a3caf619d0059822e2cde6600598f5eaef6d60059a16aa310650059b7df6e19ef0059d23db0f1600059effba8b12f005a1087a0c09c005a334a6c 768) 0x9c2c005a57a9df8bb8005a7d0b38dea9005aa2d57bcabb005ac873aaaabf005aed56de15b3005b10f83117c5005b32da7cb9f6005b528bddf668005b6fa70232e6005b89d4375c16005ba0ca3dbef3005bb44edabeb5005bc4372c8033005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67bf94fc005bd8d46894e8005bdd7fe46997005bde7b42d1c4005bdbe51f5000005bd5e8ad4f88005bccbc9cca5a005bc0a1dd1fb5005bb1e2441a23005ba0cf1f5490005b8dbfb648d0005b790fc35191005b631de9d244005b4c4a2f886100 768) 0x5b34f47ec57a005b1d7b36f975005b0639d08b5b005aef879885ec005ad9b68817f7005ac5123b57d1005ab1df0a21ac005aa059454a7b005a90b499c156005a831b9a9806005a77af724d9a005a6e87bb1b25005a67b27d6fa9005a6334533c) 2304) (Nat.add (Nat.shiftLeft 0xf0005a6108ae36a6005a61223eafea005a636b785c4d005a67c731df68005a6e115bcc71005a761fcb7c20005a7fc315f4ec005a8ac77706bc005a96f5c0b0ad005aa4144eebd2005ab1e7fc099f005ac03511f5b2005acec034d95e005add4f 1536) (Nat.add (Nat.shiftLeft 0x43d92a005aebaa2ce953005af99bb103c5005b06f2165f92005b137fc6a4ec005b1f1bd7787c005b29a27c1b77005b32f55f41a2005b3afbe4a1db005b41a35227a5005b46dee10a91005b4aa7b76a9b005b4cfccb64e4005b4de2b0e1eb005b 768) 0x4d6353a45c005b4b8d9f5d59005b487517bf74005b443162b4eb005b3eddc6feb4005b3898a1998e005b3182d45372005b29bf2fff96005b2171dcb127005b18bfc25656005b0fcdf3f5a1005b06c11fb064005afdbd058732005af4e3f6b05a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f844c664df00580e3ab67c8700582e81d8807a0058583e00238200588a76b139c00058c41b 768) 0xe233fe0059040aecb6200059491397a0de005991fd2645ed0059dd8b5926e9005a2a834d8db3005a77b02a7ae5005ac3e78acc55005b0e0d961503005b5518bb5f0a005b981502f12c005bd626ee2a0f005c0e8dde8c81005c40a5ff2809005c) 2304) (Nat.add (Nat.shiftLeft 0x6be9ad9937005c8ff261e39c005cac79165eff005cc15632d0e4005cce80ff8e89005cd40ea72297005cd230ce69cd005cc933cc64c3005cb97c8c18f4005ca38623c4b8005c87df2d5fbd005c6726ece2d0005c420a511e52005c1940dbff79 1536) (Nat.add (Nat.shiftLeft 0x5bed897f0ac1005bbfa7788854005b905f3d67c6005b60737b400e005b30a23d095b005b01a23c466a005ad420674d66005aa8bda443cb005a800cd73069005a5a913049f0005a38bcc66257005a1aef800795005a01764caaee0059ec8aad 768) 0xe0ed0059dc528f974a0059d0e06cf9d40059ca33bead7b0059c839ae0ea30059cace083e950059d1bc6b07cf0059dcc1a4f9e60059eb8d4197170059fdc33a069e005a12fdc27962005a2acf2c48d3005a44c3d4d2d4005a6064192edc005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36470f86005a9ac0837622005ab88aa0497f005ad61fda638e005af3107a4000005b0ef3521b41005b2967150d2f005b4213835cda005b58aa6922a8005b6ce86d0bba005b7e95ade42b005b8d862e559c005b999a0f0c5a005ba2bd98321800 768) 0x5ba8e913df8e005bac207bcbaa005bac72fd15d4005ba9fa558ef3005ba4da0e593c005b9d3e981819005b935c4d3710005b876e5f07d7005b79b5b29cde005b6a77b2563e005b59fd191468005b4890bbedf7005b367e571e91005b241162ac) 2304) (Nat.add (Nat.shiftLeft 0x44005b1193f2f9a0005aff4da92561005aed82b6b7e9005adc72f7b3c6005acc5925ac01005abd6a2609f9005aafd4753043005aa3bfafa923005a994c3a1138005a909307f202005a89a5814785005a848d85f8c0005a814d8e1e92005a7fe0 1536) (Nat.add (Nat.shiftLeft 0xe59067005a803c00d3cb005a824ce93bd7005a85fbbdc111005a8b2b45e18e005a91b993ad1a005a9980b20154005aa2575be6fa005aac11b9fabf005ab68222d1c8005ac179db5ae9005accc9d459b4005ad843623e87005ae3b8eccde1005a 768) 0xeefe944091005af9eac9c499005b0456d98a88005b0e1f64d3c2005b1724cac1e2005b1f4b7ef569005b267c4d587c005b2ca48ac0de005b31b63260d3005b35a7f048d9005b3875198246005b3a1d928cb4005b3aa5a54476005b3a15c76e68)))), 31927⟩
def tg308_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2479254165739) (2479254165741)) (Iv.mk (342725291167) (342725291170))), (CIv.mk (Iv.mk (207372952822) (207372952866)) (Iv.mk (-17820217101) (-17820217087))), (CIv.mk (Iv.mk (-8707697147) (-8707697146)) (Iv.mk (-62990958011) (-62990958010))), 2934987683808, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1f920b0812005b6fe807a087005bbbbbc571d2005c0213b1f80b005c42134c1dc0005c7afd 768) 0x72d44c005cac3629101e005cd543cd0be3005cf5cfc2dd27005d0da6947ad1005d1cb78b5172005d2313c95d04005d20ece97474005d16932ffd1c005d047356957b005ceb13fe6cbd005ccb12d5ec33005ca5217f0fdf005c7a02444a71005c) 2304) (Nat.add (Nat.shiftLeft 0x4a84aa16ea005c1781eb690c005be1d96f051c005baa6d436c11005b721eae7bf6005b39cadd2aea005b0247bedfb7005acc6116e473005a98d5cd48f8005a6855874bcb005a3b7e8e0b74005a12dc08e08c0059eee48f552b0059cff9154109 1536) (Nat.add (Nat.shiftLeft 0x59b6643225690059a259c380fc005993f6e87c3f00598b42540a6c0059882cf16aa300598a92d5df8b0059923c7979c100599ee02ff8680059b023da0a7b0059c59ec6a74e0059dedbbbc4110059fb5b1d60fd005a1a9529c1c4005a3bfc41 768) 0xa287005a5eff335a91005a830b80200d005aa78f930065005acbfce19ed0005aefc9ef61fa005b12742c6823005b3381aa5ae3005b5282a20daf005b6f12c5b05c005b88da5c45bd005b9f8f23fa3d005bb2f4f9e35c005bc2de469bc2005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c3014a1005bd7ce91d15a005bdcc3bd929d005bde18073804005bdbe51f5000005bd651406b60005bcd8e33d3fe005bc1d832b6c2005bb374a9300f005ba2b0e0ebb0005b8fe09936f0005b7b5c9277dc005b658112fa4e005b4eac6aea3100 768) 0x5b373d7d2435005b1f925243b0005b0806bb000f005af0f30686e5005adaaad10c63005ac57bee4c2a005ab1ad732b10005a9f7ee118f3005a8f27753bd2005a80d59cd3e2005a74ae8faf66005a6ace10ed0d005a634655b88e005a5e20111f) 2304) (Nat.add (Nat.shiftLeft 0x7e005a5b5aa3977c005a5aec6c52d9005a5cc33a10dc005a60c4d8b2b2005a66cfb8883b005a6ebbabffd1005a785ab82ba7005a8379f465c8005a8fe275420c005a9d5a3ef28e005aaba53b47bf005aba862f87d8005ac9bfae7a37005ad915 1536) (Nat.add (Nat.shiftLeft 0x3301c005ae84b114d5f005af72927d6cd005b0579c3d874005b130b4089e9005b1fb072f0f0005b2b412f6179005b359ab79bf4005b3ea010adff005b463a401cf4005b4c58704375005b50effc2a13005b53fc637dc6005b557f279c37005b 768) 0x557f92fc7f005b540a6c829a005b5131988a6b005b4d0ba9adbf005b47b3637507005b41473145ca005b39e893fa7b005b31bb889e78005b28e5eacddb005b1f8ed53459005b15de02984b005b0bfb31c89a005b020d8ea541005af83b225439)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584928ff911800585ecefc760000587d8744d27c0058a4906d300b0058d30fe15d8d00590815 768) 0xf70b75005942a22dee96005981a78bc6600059c41102cf12005a08c5d194c0005a4eadcbc57f005a94b57c8345005ad9d213cb18005b1d0511ca74005b5d5fa465aa005b9a05acbce3005bd2306421a3005c053099a5b6005c3270832ea1005c) 2304) (Nat.add (Nat.shiftLeft 0x59751ebfaf005c79df22707c005c936b7b4187005ca5f35cab7e005cb16be45ceb005cb5e557157f005cb389fceb18005caa9ca47db5005c9b76d5b1e8005c8686bd71ef005c6c4cdcb27d005c4d59858805005c2a4a317b59005c03c6bc80cd 1536) (Nat.add (Nat.shiftLeft 0x5bda7e8ffc6a005baf25c919a4005b8272656f21005b5519807275005b27ccaba6a7005afb376ab72a005acffcdbda52005aa6b593e80a005a7fedb48de0005a5c2341f73c005a3bc4bc21d9005a1f2ffef2e7005a06b16af9c60059f28357 768) 0xa9e00059e2cdceb7290059d7a68f2e770059d11155de290059cf0067b16f0059d15559c23d0059d7e21220400059e269fb9dc00059f0a366625f005a02390e8e40005a16cbc1e0ec005a2df41d1ce4005a474459c4bb005a624a24cecc005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90770972005a9ba16820a0005ab907f58609005ad651b6e41c005af3107a4000005b0edbc27b2a005b29522387ed005b421a784374005b58e4eea8b9005b6d6be7bf93005b7f74a96e39005b8ecfe110e5005b9b59f677f8005ba4fb2fa4d800 768) 0x5baba7a64e3a005baf5f10db10005bb02c611e37005bae253ba9cb005ba9694b0eaf005ba22172c964005b987ee5f849005b8cba263f80005b7f11ef7415005b6fca14c9bd005b5f2a544dbc005b4d7d257573005b3b0e877183005b282ad3cf) 2304) (Nat.add (Nat.shiftLeft 0x6e005b151d99bd15005b023085fbab005aefaa5b3db9005addcdfe4d4c005accd998f079005abd05d6126e005aae85394263005aa183932044005a962593d3cd005a8c887c2f39005a84c1eda52d005a7edfd8c2e2005a7ae8896ec4005a78da 1536) (Nat.add (Nat.shiftLeft 0xcfc0bf005a78ae43e71a005a7a53a330ff005a7db54408b2005a82b79e62ec005a8939e5f07e005a9116b33267005a9a24b870dd005aa4377f81b5005aaf202d4362005abaae47b660005ac6b07baf15005ad2f55f3549005adf4c2dcbcc005a 768) 0xeb857c0943005af773e02230005b02ec8d4233005b0dc7dfd6be005b17e1d93656005b211a895c11005b295665bdd7005b307e8c93ea005b3680f43813005b3b5086913c005b3ee528cc71005b413bafecd8005b4255c30041005b4239ac04f2)))), 23746⟩
def tileGeom_308_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c3_q2_ok : tileGeom_308_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 224 = true := by
  decide +kernel

def tg308_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193086763) (2470193086766)) (Iv.mk (306551436176) (306551436180))), (CIv.mk (Iv.mk (191262534871) (191262534904)) (Iv.mk (-10253020030) (-10253020017))), (CIv.mk (Iv.mk (-7874521209) (-7874521207)) (Iv.mk (-63452933355) (-63452933354))), 2619699823063, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2c18d6f40b005b7330ca2f8e005bb64b5f0756005bf48a891f39005c2d2914fa63005c5f7c 768) 0xd0ee36005c8af840227e005caf2bd4ba9b005ccbc6b01f3d005ce096ea32cd005ced8961fb94005cf2a91bf97c005cf01e33eadb005ce62c69309c005cd5314e485a005cbda224f089005ca009717b20005c7d04509570005c553f9b5d9e005c) 2304) (Nat.add (Nat.shiftLeft 0x2974e5feeb005bfa67653ea3005bc8e0c76305005b95ae0caf2a005b619c6b5372005b2d764a2d22005afa005d0381005ac7f6ec2245005a980b50425c005a6ae1aaaaa1005a410ee0527d005a1b16dda1c30059f96b272cdd0059dc69ba8a5b 1536) (Nat.add (Nat.shiftLeft 0x59c45c4119720059b177954f950059a3db99e7a700599b93611f6900599895a10f8000599ac5711fad0059a1f34ba3bd0059adde4dd3670059be35af906d0059d29a6bceb30059eaa111f102005a05d3b80e07005a23b405d1f2005a43bd4f 768) 0x93db005a6566b938c7005a882558a0b6005aab6e4f9a68005aceb8d5b76c005af1802ad08a005b13456b98f2005b3391424174005b51f56de1a3005b6e0e1c2012005b8783116106005b9e089c997d005bb16054bf05005bc1599ea8e0005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1fb10a7005bd6b51d353c005bdbfccb6f1b005bddb08bc687005bdbe51f5000005bd6bbcfb5ae005bce6192ede2005bc30e098fa8005bb5025cb2d1005ba488008f76005b91ef615709005b7d8e7fe723005b67bf8408d2005b50df49eaf200 768) 0x5b394bf06d1a005b21636da305005b09822eb83a005af201c8097f005adb37b9e843005ac5744e0c63005ab101913db8005a9e226c3993005a8d11de4c3e005a7e025b84cf005a711d4fd5bb005a6682c7df37005a5e493f8dbe005a587d9627) 2304) (Nat.add (Nat.shiftLeft 0x6005a552326d684005a54340447f0005a55a15565d1005a5953d0e390005a5f2c54d906005a6704976043005a70afecdfaf005a7bfc20725c005a88b25ab751005a9698133690005aa570087fcf005ab4fb3b2acb005ac4f9e7f3a0005ad52c 1536) (Nat.add (Nat.shiftLeft 0x7d4d41005ae55488f142005af5359a2c55005b049615ea10005b133ff9cece005b21018c02a5005b2dadf5aae7005b391dc66f37005b432f5fc9c2005b4bc74746e0005b52d05f3d04005b583c05e983005b5c021b3f87005b5e20ee1369005b 768) 0x5e9d11a42c005b5d811cd647005b5add54bc78005b56c7444d29005b5159435b60005b4ab1ef196b005b42f3969075005b3a439d9349005b30c9d8c2e0005b26afe54230005b1c207eb2a5005b1146d605b2005b064deb993e005afb5feef5d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5893ca4c36f10058a80c3b317a0058c453c2f2500058e7f9aaa7000059123ff95bfb00594255 768) 0x6d0153005977591fa8450059b05e4be5540059ec70214064005a2a9599d232005a69d5429b07005aa938e8be5b005ae7d11e9da3005b24b88cc699005b5f1703c89f005b9624454562005bc92a7beb73005bf7885b7a10005c20b2e36be1005c) 2304) (Nat.add (Nat.shiftLeft 0x4436c06ed0005c61b94a5928005c78f91dd4a5005c89ce52768b005c942a4f6d44005c98174249a5005c95b73cb083005c8d42feebb4005c7f08765d05005c6b68f7be82005c52d73de00b005c35d5362fbb005c14f1a4d119005bf0c5aa54cd 1536) (Nat.add (Nat.shiftLeft 0x5bc9f235487f005ba11d69d4bf005b76f0097691005b4c12e495dd005b212c5f4a7d005af6de121320005acdc28e954d005aa66b4fb946005a815edb998f005a5f171cd1c7005a3ffff7bdb7005a24761f3614005a0cc62b4e150059f92bf3 768) 0x8a4c0059e9d22cffc30059ded24bc85b0059d834a63fec0059d5f0d792ad0059d7ee5e495e0059de0572b8180059e8001080f50059f59b2dc0bf005a068819f8c3005a1a6dfe60d7005a30eb78feb8005a49984badd6005a6407182b69005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7223e42005a9c66112f45005ab971a9fda9005ad6797c0743005af3107a4000005b0ece7b8869005b29519d3d5d005b423f83a99f005b594674ab3b005b6e1e498273005b808935739c005b90545f98b1005b9d584ef432005ba779288a3800 768) 0x5baea6bff322005bb2dc7b8311005bb4210dc008005bb2860673f3005bae273e2e47005ba72a1f80b6005b9dbcd1aa47005b921548bb02005b84703f7f8d005b75101fb6b9005b643bdd33a4005b523dc89cdc005b3f625e7505005b2bf71703) 2304) (Nat.add (Nat.shiftLeft 0xd5005b18493b9061005b04a4c527ae005af15348e6c1005ade9af56e37005accbda4c984005abbf805adcd005aac80de86db005a9e886c54a7005a9237dee47b005a87b0f37631005a7f0dae63f2005a786033e96f005a73b2bfb20a005a7107 1536) (Nat.add (Nat.shiftLeft 0xba63f4005a7059ebf3c1005a719cc9289c005a74bcda5f71005a79a0394ad7005a802723288f005a882c9cab6b005a918724aaf7005a9c097288c3005aa7833d26a4005ab3c207408f005ac091ee00f3005acdbe76b5ac005adb1358a6cb005a 768) 0xe85d40358c005af56a8898ba005b020be9c357005b0e15184176005b195d551ca6005b23bfec241b005b2d1c9f4359005b3557fde394005b3c5ba7a69f005b42167a1d42005b467ca96c91005b4987c42580005b4b36a2de1e005b4b8d4463d8)))), 26987⟩
def tg308_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721297181) (2464721297184)) (Iv.mk (269663627135) (269663627139))), (CIv.mk (Iv.mk (176609609241) (176609609274)) (Iv.mk (-5721224421) (-5721224409))), (CIv.mk (Iv.mk (-6981344241) (-6981344240)) (Iv.mk (-63809376201) (-63809376200))), 2333042640464, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f252a8c3f005b6e390ee0e1005ba9dab88ae1005be14250f8ef005c13bd06b6a3005c40af 768) 0x1d3626005c679598899e005c8807816b26005ca1b6bf8d7c005cb47089c8ac005cc01d6d4526005cc4c0ee490a005cc278c6b7e3005cb97bc7a9c3005caa1864b5a4005c94b2f0a15a005c79c3941bb7005c59d407f136005c357d1ccea7005c) 2304) (Nat.add (Nat.shiftLeft 0xd641b1e27005be23805d9e6005bb4aecb5380005b85826ee90d005b556e3671b4005b252be5d5ff005af57112ccb4005ac6ec9a18a4005a9a443ee748005a70127c19dd005a48e48e5300005a2538bca199005a057ce4900f0059ea0d4d43a7 1536) (Nat.add (Nat.shiftLeft 0x59d333c434f80059c12704e7190059b40a6be0a30059abedf40fad0059a8ce7cb0400059aa9654cb5f0059b11e0873800059bc2d6b07d70059cb7cd902db0059deb6ab2de40059f578d483ce005a0f56a39a66005a2bdaa014fc005a4a887c 768) 0x6c32005a6adf143e49005a8c5a6f60cf005aae75c20e9a005ad0ad62caef005af280aeeae7005b1373d725db005b33118e13d1005b50ec9319ea005b6ca114eea2005b85d5e796fe005b9c3d8a7fdf005baf96fc2016005bbfae595dc2005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d47c088005bd58b2a4797005bdb2d2182d2005bdd45d84f8a005bdbe51f5000005bd72759de30005bcf34bfd927005bc44078303a005bb68790908a005ba64fd6f773005b93e69a40aa005b7f9f570126005b69d2562660005b52db42e1ca00 768) 0x5b3b17bd6442005b22e5efd3d1005b0aa32aba21005af2aa8dea64005adb53c28df7005ac4f1caa728005aafd1e9ece3005a9c3aab68e7005a8a6b06c041005a7a99a78374005a6cf4585560005a619f93253a005a58b63725af005a52496499) 2304) (Nat.add (Nat.shiftLeft 0x37005a4e607dfe23005a4cf94d9bd2005a4e084df193005a5179130eeb005a572ed26fa3005a5f05069379005a68d02b34ac005a745e8eb914005a817935410d005a8fe4c98da1005a9f6297dcfe005aafb18ed0db005ac08f427643005ad1b8 1536) (Nat.add (Nat.shiftLeft 0xed984c005ae2ec6da750005af3e935ab60005b047134f1cc005b1449ae6985005b233bfdefea005b3116492545005b3dac19bcfc005b48d6df9f3f005b5276599790005b5a70e3b30b005b60b3aad994005b6532c5940a005b67e932565f005b 768) 0x68d8bc0501005b6809c5c8cf005b658aff999a005b6171053520005b5bd5e97d66005b54d8b0758e005b4c9cba4638005b434921da8b005b390811c3e7005b2e06122513005b2271526cf7005b1678f1a655005b0a4c48146a005afe1a34bdab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d7318115130058e957d27c42005902a2d0505900592284299ebd00594858a623f00059736b 768) 0x142f010059a2f7661c620059d62df2851e005a0c36ca13b1005a443515f668005a7d4a721df6005ab69a36dc98005aef4ca60af6005b2691f0921a005b5ba50a17e9005b8dce418af1005bbc659664d5005be6d4c3ad3a005c0c98fb0ab2005c) 2304) (Nat.add (Nat.shiftLeft 0x2d444b8097005c487eb0d090005c5e06c9d206005c6db2356954005c776d971928005c7b3c456c12005c7937a5a7a2005c718e39584c005c6482634b15005c5268ea73e7005c3ba7420aef005c20b19ed669005c0208e21ef0005be0386331e0 1536) (Nat.add (Nat.shiftLeft 0x5bbbd3a096e3005b9573e23b7e005b6db5d5d16b005b45372e750a005b1c9450677c005af4661140a0005acd3f947802005aa7ac4b85b9005a842e20262f005a633bce82f6005a453f7428c2005a2a9557cd23005a138aecf6a8005a005e15 768) 0xa6730059f13ca32b920059e6441655630059df819e4b4b0059dcf2546b610059de83b2b7c20059e41441909b0059ed7478bf650059fa67cf3320005a0aa5f43d76005a1ddc2ca873005a33aecd9c32005a4bbacf04f2005a65976efc4a005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7dfa401005a9d0cf8e60e005ab9c6e7aa69005ad696d447e9005af3107a4000005b0ecbabb2bf005b2965bb6d5b005b4282c8ef36005b59ceea59d2005b6eff30d360005b81d2848aa7005b92125633dc005b9f93248365005baa34d4da0200 768) 0x5bb1e2df028c005bb6944c8a6c005bb84b8ce00f005bb7161ffc8c005bb30c19ecba005bac4f821099005ba30b915ca9005b9773d34df4005b89c32d969c005b7a3ad2cbfa005b692124919a005b56c089dbb4005b43663df1d1005b2f611cd5) 2304) (Nat.add (Nat.shiftLeft 0xe7005b1b00719f44005b0692cb3282005af264db8ab8005adec065842e005acbeb3cc8bf005aba265b2186005aa9ad0e0c24005a9ab43f039a005a8d69d87907005a81f448ffa8005a787225b4e6005a70f9ec712c005a6b99e5d41e005a6858 1536) (Nat.add (Nat.shiftLeft 0x26c6ed005a6732b09ce3005a681fae8d11005a6b0dcedb46005a6fe4b5a9b0005a7685871a87005a7ecb862160005a888cc52858005a939ae57d6e005a9fc3e259d4005aacd2e43e97005aba91195901005ac8c68fa425005ad73b0d8cac005a 768) 0xe5b6e5f71b005af403c4aef3005b01ed70754e005b0f42801f08005b1bd500740d005b277b08c9c0005b320f3ca090005b3b7138df39005b4385eb9bcc005b4a37d5b9c8005b4f7735fc45005b533a1d8209005b557c6df5fa005b563fc20fe3)))), 13239⟩
def tileGeom_308_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c3_q3_ok : tileGeom_308_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_308_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c3_q0 tileGeom_308_c3_q1 tileGeom_308_c3_q2 tileGeom_308_c3_q3
theorem tileGeom_308_c3_ok : tileGeom_308_c3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c3_q0_ok tileGeom_308_c3_q1_ok tileGeom_308_c3_q2_ok tileGeom_308_c3_q3_ok

def tg308_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2462891493317) (2462891493319)) (Iv.mk (232417113810) (232417113814))), (CIv.mk (Iv.mk (163802097188) (163802097212)) (Iv.mk (-3479505304) (-3479505295))), (CIv.mk (Iv.mk (-6044317931) (-6044317930)) (Iv.mk (-64050787699) (-64050787698))), 2075412434061, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2b453f7bf3005b6373e1fea6005b98bb1b6c46005bca65160e20005bf7cd8f577b005c2063 768) 0xd6b661005c43ac77ea95005c61428c9576005c78d8b218fb005c8a39a242f7005c95486ea5a6005c9a005fdb5b005c98747b42fd005c90ceb3024f005c834ec54438005c7048d0ba12005c5823a55a74005c3b56d92c8a005c1a68a9a12c005b) 2304) (Nat.add (Nat.shiftLeft 0xf5ebb289a1005bce7c8425d2005ba4bf220757005b795c74a523005b4cffb77421005b2053ed2d5e005af401639b75005ac8ab4fd945005a9eed8b5ce7005a775a798017005a52791c731b005a30c35faf14005a12a49d11930059f87860d361 1536) (Nat.add (Nat.shiftLeft 0x59e2896f89440059d11110558d0059c4369c660a0059bc0f53d1e50059b89e76e7460059b9d5a1ff670059bf9569025e0059c9ae2ee75d0059d7e134b3640059e9e1dac3f50059ff570e956d005a17dcdeb0ca005a33062e02ab005a505e7f 768) 0x8f66005a6f6bd345cc005a8fb08c9c55005ab0ad5baa2e005ad1e3218e9a005af2d4c9340e005b13090dcff0005b320c28ea34005b4f71623724005b6ad47c1f15005b83daf87124005b9a35316ca9005bad9f4405e1005bbde1c90aa9005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd25b90c5005bd453ebdd83005bda56debb36005bdcd8f9f19c005bdbe51f5000005bd792d86552005bd005b5b000005bc56c849271005bb8005ff72c005ba8039ff161005b95c0ad1224005b8188bc7640005b6bb279ca9f005b5498a4aa4000 768) 0x5b3c98a6c8d6005b2411285843005b0b60a7fecf005af2e41b8773005adaf59e377f005ac3eb316572005aae15938e5f005a99bf31ba9d005a872b368ace005a7694b9c3d2005a682e12a75d005a5c204ed750005a528acef010005a4b830972) 2304) (Nat.add (Nat.shiftLeft 0x67005a471474039f005a4540927afd005a45ff2aaa75005a493e9b4d21005a4ee4540cbb005a56cd6c1f5e005a60cf549b98005a6cb8a349d6005a7a51f271db005a895ed1e89e005a999ec57893005aaace4ca29f005abca7efaad1005acee5 1536) (Nat.add (Nat.shiftLeft 0x4de729005ae1402959a1005af3736bbf81005b053c216ea9005b165a669486005b269243b0f8005b35ac767815005b4377249f2d005b4fc6767a08005b5a7517b3b3005b63649cd894005b6a7dccd432005b6fb0cdf2c1005b72f5366336005b 768) 0x744a00a0d2005b73b56491ba005b7144968917005b6d0b6db5d3005b6723f3d9b9005b5fade06ed1005b56ce01a0e5005b4cad95b736005b417997b51d005b3562021836005b28990aae8f005b1b525a880b005b0dc245032c005b001d00e78c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59131fed8dea005922bbf66360005938c0bc662c005954b727dad100597614a88cf000599c3d 768) 0xaac7390059c6883d87110059f43edeef5f005a24a363aef8005a56f1edebcf005a8a63e84c3b005abe32f9ea51005af19be8580d005b23e15d5cf3005b544e86baa6005b8239870ba5005bad05afb1a6005bd4257cc460005bf71c4d0146005c) 2304) (Nat.add (Nat.shiftLeft 0x157fd0dd17005c2ef92d0399005c4345cdc4f1005c5237ea24fc005c5bb6b67462005c5fbe478743005c5e5f28bf7a005c57bda832ec005c4c10dd3738005c3ba16e8686005c26c81e036c005c0dec20d89d005bf1814b4ab3005bd206180d2e 1536) (Nat.add (Nat.shiftLeft 0x5bb0019346a9005b8c0131aa8f005b66969c2867005b405578aa41005b19d13835c3005af39af27f55005ace3f569df5005aaa44b81389005a88293ec9d1005a68613ffc16005a4b55c54a08005a31634666ad005a1ad898ff24005a07f619 768) 0x96c10059f8ed0f31370059eddf4abe510059e6df0255ce0059e3eee7735e0059e502768ab50059e9fe7d80520059f2b9d5d4570059fefe4e9f2d005a0e89c1e352005a210f503089005a3638bd2252005a4da7e6e8fc005a66f852c927005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0c852b4005a9d94f4fd33005aba0711dd29005ad6a9854212005af3107a4000005b0ed3686fb7005b298e868c94005b42e4230409005b5a7dde095e005b700dc14ab0005b834f31fb03005b9407ba84c0005ba207a9ddb8005bad2a871f6700 768) 0x5bb55758b12a005bba80befbb3005bbca4e342f6005bbbcd3be3c5005bb80e27c9e6005bb1866380fb005ba85e5ac3d2005b9cc759e174005b8efaa2b3e9005b7f386938ef005b6dc6bc2071005b5af05dd61e005b470392ab48005b3250e8d3) 2304) (Nat.add (Nat.shiftLeft 0xe4005b1d29fee57e005b07e04d714b005af2c3f82c9e005ade22aae4d4005aca468637c4005ab7751fb797005aa5ee98c3d4005a95eccef96d005a87a2a8abf4005a7b3b7f6311005a70daa9dc65005a689b269384005a628f6752f2005a5ec1 1536) (Nat.add (Nat.shiftLeft 0x3dd2a4005a5d31e8ed95005a5dda4180c6005a60ab0595ba005a658d40111e005a6c62cabe97005a7506e83c83005a7f4ef3002f005a8b0b1e6c21005a980746c077005aa60bcc8851005ab4de781013005ac443616618005ad3fdd96add005a 768) 0xe3d15085a5005af38237af43005b02d6d8accb005b119822871d005b1f926788e5005b2c960a528d005b387817e08f005b4312ccb406005b4c4603a5aa005b53f78d470a005b5a136f13b6005b5e8c0a1274005b615a28e45f005b627cf59b66)))), 25583⟩
def tg308_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721297181) (2464721297184)) (Iv.mk (195170600485) (195170600489))), (CIv.mk (Iv.mk (153024992847) (153024992870)) (Iv.mk (-2799904245) (-2799904237))), (CIv.mk (Iv.mk (-5081409669) (-5081409668)) (Iv.mk (-64170825926) (-64170825925))), 1846231481911, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b229bd77b42005b54e1b9afdc005b84c678ae60005bb1a2fbc74a005bdadea5b50a005bfff1 768) 0x478b67005c2064cce3f4005c3bd69c6219005c51f8a8db56005c629230aa48005c6d8029f06d005c72b55bc64f005c723a258fc8005c6c2bf6d572005c60bc7b2149005c50307e6712005c3ade8f7585005c212d66c8a3005c039218d568005b) 2304) (Nat.add (Nat.shiftLeft 0xe28e1b880c005bbead27303f005b9882fb769c005b70a9113589005b47bc422bab005b1e5a6f78a9005af5202fadd5005acca68cf59e005aa580db6eef005a803aaf5864005a5d55fa0b27005a3d495412e1005a207e79e8e0005a0751000143 1536) (Nat.add (Nat.shiftLeft 0x59f20d41f3840059e0ef8f99190059d4239a07990059cbc42154d80059c7dae31cb70059c860c8cf6d0059cd3e53e5740059d64c4538fe0059e3547bf51a0059f41307cd0b005a0837698394005a1f65fc35c2005a3939815f38005a5544c9 768) 0x2a39005a73147052f3005a9230acb61b005ab21f218d79005ad264b4626f005af2875bddba005b120fe1d3d7005b308b923d2a005b4d8dd12f13005b68b19264dd005b819aad73ab005b97f70a5fe2005bab7fa2f366005bbbf955e6ba005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3589a9c0005bd3129d57e0005bd97c27244c005bdc6b004b18005bdbe51f5000005bd7fd4207e2005bd0d2699ba0005bc68f2b4a04005bb968d94ee8005ba99e87cfc0005b9777f22644005b834445413c005b6d58d4213b005b560fbbb04300 768) 0x5b3dc67b57ef005b24dc87c975005b0bb1dd6638005af2a5979e5f005ada14926eaa005ac2581ae7c6005aabc4b35990005a96a8ef5ce7005a834c6b8950005a71eee429a6005a62c76dbfc2005a5603d19aca005a4bc8103297005a442e0a65) 2304) (Nat.add (Nat.shiftLeft 0x41005a3f45521db6005a3d13225450005a3d927dc84a005a40b4734310005a466085b0a9005a4e7535daa8005a58c8ab208a005a652978217e005a735f77f252005a832cc02ef4005a944ea3fb58005aa67ec3db29005ab974262c02005acce4 1536) (Nat.add (Nat.shiftLeft 0x5401d5005ae0847629b0005af40a6e2ae4005b072de741de005b19a95b8150005b2b3b09853b005b3ba5d76e34005b4ab2203133005b582e68a744005b63effa2f98005b6dd3612368005b75bccdcd08005b7b98570791005b7f5a1e222e005b 768) 0x80fe54164e005b8089209289005b7e066bc9c3005b79898c5ec5005b732cdb25f7005b6b112ed025005b615d41e0f7005b563d059932005b49e0e4b6e3005b3c7cf91c0f005b2e48378e3d005b1f7b94d6de005b105127950a005b01034a0d9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5947d7ae6a67005954b1504cff005967563dde5300597f64c424de00599c68da24490059bdde 768) 0x2acb690059e33251c5a1005a0bc741df70005a36f5cb4081005a64103775d8005a9264f1262d005ac1412d5051005aeff38c1edc005b1dcea7ac33005b4a2b878434005b746bf0432d005b9bfc876188005bc056c405ad005be102a69678005b) 2304) (Nat.add (Nat.shiftLeft 0xfd9831bcb4005c15c0a08530005c293756637a005c37ca86ea9d005c415b942979005c45df23af14005c455ceb4ced005c3fef37b565005c35c2300ff5005c2712da879f005c142de6afda005bfd6e435d71005be33b86398c005bc6082be34e 1536) (Nat.add (Nat.shiftLeft 0x5ba64fb7e643005b8494bc20ae005b615ecf6b49005b3d387b6ca4005b18ad297cae005af447165a3f005ad08d543528005aae01e2358e005a8d1fe03634005a6e59e4ddd2005a52187ba4eb005a38b8cfa651005a228b875933005a0fd3d4 768) 0x8975005a00c6bb0fc00059f58a8ff2a30059ee36b1bf3a0059ead37a0ed30059eb5a6759a50059efb67d692a0059f7c4d9f8dd005a03557a5d7f005a122c2e6342005a2401b3fd65005a3884f6de8a005a4f5c6ea33f005a682795dfe0005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x807421f4005a9dfd34cb12005aba31c4994b005ad6b16fb5fd005af3107a4000005b0ee5ad77d4005b29cbd3fc00005b43631fdcac005b5b5275bb3d005b714898a52d005b84fd32e3bc005b9631b88ecd005ba4b2214f9a005bb05577648500 768) 0x5bb8fe3aa049005bbe9a96c914005bc1246d6586005bc0a133ab97005bbd21a5e599005bb6c15239bd005bada5fd4ec1005ba1fee3ca88005b9403dc1c13005b83f45c67bd005b721668c211005b5eb56e297a005b4a210ee18a005b34abe4f2) 2304) (Nat.add (Nat.shiftLeft 0x52005b1eaa3f9c38005b0870e08be3005af253bd83ab005adca4cb0847005ac7b2d466ed005ab3c8652404005aa12ac78d0d005a90191bc73d005a80cb8a48e1005a73729436f4005a683683a4d8005a5f36fd3385005a588ab409cf005a543f 1536) (Nat.add (Nat.shiftLeft 0x409a79005a52591a28d1005a52d3b27b17005a55a1b2ad80005a5aad57a1cb005a61d8ec192f005a6aff5e20db005a75f4ed1f10005a8287ed7fcb005a90819ebe17005a9fa7105257005aafba11e742005ac07a2b1ea9005ad1a5972520005a 768) 0xe2fa40577c005af436b84f35005b051b28c9bf005b156a3a0b05005b24e9eb92aa005b33645c3e29005b40a87f3dc5005b4c8abb967b005b56e5744619005b5f99777f37005b668e53d71d005b6bb292a66f005b6efbd74511005b7066e330a8)))), 13093⟩
def tileGeom_308_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c4_q0_ok : tileGeom_308_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 256 = true := by
  decide +kernel

def tg308_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193086764) (2470193086766)) (Iv.mk (158282791444) (158282791448))), (CIv.mk (Iv.mk (144294489785) (144294489799)) (Iv.mk (-3004494465) (-3004494458))), (CIv.mk (Iv.mk (-4111615750) (-4111615749)) (Iv.mk (-64166702564) (-64166702563))), 1644210047854, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b16dc258493005b441169ee22005b6f64d36225005b983b885f3f005bbe06637344005be043 768) 0xdd327e005bfe81bb9fc7005c185e819cc1005c2d8a99fe65005c3dc93af39b005c48f0ff84e8005c4eec36121d005c4fb8e3d007005c4b687e6129005c421f5db4cf005c3413e95c0d005c218d857832005c0ae3444731005bf07a621d3e005b) 2304) (Nat.add (Nat.shiftLeft 0xd2c4924c2c005bb23e241062005b8f6c07145f005b6ad9b777b4005b4517198288005b1eb64d4beb005af84982966c005ad260d50564005aad88388d7d005a8a457da7b8005a69167456dd005a4a6f348078005a2eb891748a005a164ebdc6ba 1536) (Nat.add (Nat.shiftLeft 0x5a018023d2170059f08c766a8b0059e3a3fc5e380059dae71883110059d6660f229b0059d62108ad3c0059da0850b8e90059e1fccf716e0059edd0bacc960059fd487c0e7f005a101bc573cf005a25f6d333d3005a3e7bd27d04005a594468 768) 0x957f005a75e353e774005a93e6207958005ab2d6e92226005ad23e1eb510005af1a44e6424005b1093e0b707005b2e9acaa906005b4b4c2aced0005b6641ccc73a005b7f1d8db15b005b958a9ceb20005ba93e94f3f7005bb9fa68f4d4005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b241efe005bd1ca78cb23005bd89f1dfef4005bdbfcfabeed005bdbe51f5000005bd8658d489a005bd198d0031e005bc7a567b430005bbabd0a0327005bab1bbb9ac3005b9906c6aad7005b84cb92c7c1005b6ebe62f5d7005b5738fefc8c00 768) 0x5b3e994d56b7005b253fe339b5005b0b8e903cf3005af1e6eb25a5005ad8a8e540a0005ac03169862f005aa8d90c831f005a92f2d1af87005a7ecb0a7978005a6ca652d828005a5cc0aebf0e005a4f4ccb3f6d005a4473659692005a3c52d9cf) 2304) (Nat.add (Nat.shiftLeft 0xca005a36feda0697005a34804eb917005a34d55fff5e005a37f1a6e391005a3dbe8583d4005a461ba41a8a005a50df908732005a5dd87d79e4005a6ccd1df8c3005a7d7d999901005a8fa4957776005aa2f84dbe23005ab72bbb571f005acbef 1536) (Nat.add (Nat.shiftLeft 0xc15096005ae0f45d6abe005af5e9d74e74005b0a81ea022b005b1e70e359b2005b316eb553d0005b4337f59d4d005b538ec7c2dd005b623baef8e7005b6f0e44c7bc005b79ddd25b16005b8289caaa7f005b88fa242c11005b8d1f9141c2005b 768) 0x8ef3971118005b8e7882f46c005b8bb93f310c005b86c9081596005b7fc30315b3005b76c9b9e29c005b6c067be0b0005b5fa8a8b13f005b51e4e6d283005b42f44996dd005b331369e596005b2281755b88005b117f3777d3005b004e2088ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5975eb48ac1300597ff12ebdc900598f3d93df9b0059a382581e990059bc5ff22bd50059d967 768) 0x19ed5b0059fa1aa774fe005a1df19e8c0a005a44595e7b08005a6cb7ed4dba005a966e558f50005ac0db0d5900005aeb5c5d8e8a005b1552c04786005b3e232da8f5005b65394ed6e1005b8a098f27b1005bac1304604d005bcae1277606005b) 2304) (Nat.add (Nat.shiftLeft 0xe60d581ed3005bfd40265628005c10325de95b005c1eadd1160a005c288de043ee005c2dbfbde5bc005c2e426e8eb8005c2a26864831005c218da52822005c14a9b614c0005c03bbf37cc3005bef13b696ba005bd70d166fef005bbc0f5cb316 1536) (Nat.add (Nat.shiftLeft 0x5b9e8b5695f8005b7ef988ca3f005b5dd84d9eef005b3ba9e4b596005b18f27bc6f5005af63637ef78005ad3f746dc32005ab2b3fef6d2005a92e5155a69005a74fbefeed8005a59611985be005a4072dd3dbc005a2a840dc87c005a17dafc 768) 0x79da005a08b0a3439e0059fd3003f6aa0059f575be512b0059f18fdd8e840059f17ddd5a8b0059f530e53b290059fc8c38ba9a005a0765d9de31005a15875ac254005a26aeda90b0005a3a902971df005a50d60e9b46005a6923ab2d21005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15f43df2005a9e453e2fc7005aba46d34261005ad6ae8f4305005af3107a4000005b0f025c400f005b2a1d44352a005b43fefc9e18005b5c4b68b1f9005b72adc552a9005b86d9c98488005b988ca2b336005ba78dc9a141005bb3afad808100 768) 0x5bbcd0335760005bc2d9088273005bc5bfc7ce82005bc585f1534b005bc238b5e013005bbbf0976e5f005bb2d0e0aa55005ba706f6316b005b98c984ad2c005b88578f66c4005b75f763584b005b61f5731779005b4ca3203b56005b36557711) 2304) (Nat.add (Nat.shiftLeft 0x3c005b1f63e195fc005b0826d6b4ee005af0f68ac901005ada29a6435f005ac414073119005aaf05921db6005a9b4916856e005a89234aafcb005a78d1e264dd005a6a8ac37c9f005a5e7b5accdd005a54c8137679005a4d8bf20a81005a48d8 1536) (Nat.add (Nat.shiftLeft 0x54733c005a46b4d7003b005a471f5e67ae005a4a0c4605b9005a4f66b11d6f005a5710fd60fb005a60e554908c005a6cb65a93f8005a7a4ff51273005a8978293843005a99f00c1417005aab74c1be78005abdc087551a005ad08bc3bb30005a 768) 0xe38e1b065a005af67f80860b005b0919436879005b1b17122431005b2c37f0ff0e005b3c3f204a0f005b4af4ef3405005b5827786a17005b63ab461b23005b6d5bdb58ed005b751c213d95005b7ad6b6ac07005b7e7e21f4ac005b800ce41b47)))), 12749⟩
def tileGeom_308_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p272)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c4_q1_ok : tileGeom_308_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 272 = true := by
  decide +kernel

def tg308_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817270962) (2491817270965)) (Iv.mk (86997409511) (86997409515))), (CIv.mk (Iv.mk (132369496186) (132369496197)) (Iv.mk (-3712824571) (-3712824566))), (CIv.mk (Iv.mk (-2227229732) (-2227229731)) (Iv.mk (-63793273178) (-63793273177))), 1314308172490, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afaee18f961005b2000f1b3bf005b4417b0b876005b66aad9287e005b8739db4427005ba54c 768) 0xefa20d005bc076ccdcd5005bd856318482005bec973cd3fd005bfcf491738a005c09383e68b6005c113c6b3941005c14ebc534f5005c1441acce6e005c0f4a22e117005c062176b74c005bf8f3b692f5005be7fbe56194005bd382f91f7e005b) 2304) (Nat.add (Nat.shiftLeft 0xbbdea638d9005ba16ffcf0c6005b84a1de7ad3005b65e75000bc005b45b9b24266005b2496e4d87c005b02ff5c5fe4005ae17432f6e3005ac0753a79ae005aa07f17d612005a82096e9a69005a6585239768005a4b5abd0494005a33e8e6198d 1536) (Nat.add (Nat.shiftLeft 0x5a1f831b7954005a0e7085260b005a00eb01fb1d0059f71e67e6ec0059f127fb4c2d0059ef161f1c2d0059f0e83e5ef60059f68eef02350059ffec4ced3d005a0cd48b847a005a1d0ebafaad005a3055be0ed6005a46596c240c005a5ebfdb 768) 0x76005a7926caf374005a95252fab5a005ab24ccfa222005ad02bf3bf95005aee4f209f80005b0c42d2d420005b2995377ffc005b45d7dabec4005b60a1458a12005b798e85136b005b904495f027005ba471adeb92005bb5ce5fde0b005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e9582cf005bcf325bef28005bd6e68001eb005bdb24f8df55005bdbe51f5000005bd92bb19e3a005bd30aa455ac005bc9a0c1048f005bbd1914e26e005badaa31ece7005b9b9545b674005b872509bc72005b70ac91a457005b5885fc384300 768) 0x5b3f110c606b005b24b1afa696005b09ce780bd4005aeecf0f1bb7005ad41aa835b8005aba1677fb11005aa12436af3c005a89a0b32260005a73e27b724e005a6038a08f1b005a4ee9990092005a403246e7b9005a344524a97e005a2b499b14) 2304) (Nat.add (Nat.shiftLeft 0x3005a255b832c4b005a228ad5263f005a22db8559f9005a26458f579c005a2cb52e8b4c005a360b4335e1005a421de1d8e0005a50b90a963a005a619f857198005a748bdfdae1005a893187729a005a9f3dfd9206005ab65a1ecc6d005ace2b 1536) (Nat.add (Nat.shiftLeft 0x795cef005ae655ad467e005afe7bd0d20b005b1641d411c5005b2d4dde1fc8005b43499ef1f2005b57e390d359005b6ad024dd00005b7bcad6219e005b8a971faa16005b970151d822005ba0df444847005ba810e1da14005bac808d1afc005b 768) 0xae235beb0c005bacf929d0e5005ba90c8110f3005ba2725b3914005b9949ba6adf005b8dbb1d41da005b7ff7cfbd2f005b70391c14e8005b5ebf5ed673005b4bd1020ac5005b37b9637f10005b22c7aa900d005b0d4d920cc3005af79e2ae9b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c1277d34dc0059c5b07609450059ceace94cb70059dbf0e0f2320059ed4074ab91005a0250 768) 0xd1193f005a1ac975a1b4005a3645a3bd89005a5455f9d3ba005a7482332853005a964b05e090005ab92c17bbf6005adc9e01db45005b00185bc594005b2313c5d10f005b450beb2887005b658173d795005b83fbdf94d9005ba00b426a22005b) 2304) (Nat.add (Nat.shiftLeft 0xb949dcdc7d005bcf5d89ced3005be1f8fd07f6005bf0dcce0454005bfbd84b8a66005c02ca15532e005c05a079fae3005c0459985586005bff03442c48005bf5baaf4f8d005be8abd8cb04005bd810c4e219005bc430814796005bad5df9c198 1536) (Nat.add (Nat.shiftLeft 0x5b93f6a216e5005b7860fabb6a005b5b0af6334c005b3c68458f00005b1cf092b33c005afd1daf56f4005add69bfbd23005abe4d68319e005aa03e0435c0005a83abee165e005a6900dd567f005a509e61f619005a3adc822016005a28087f 768) 0x3c4e005a1863c6c073005a0c23126b32005a036dbad7760059fe5d3e8fc00059fcfcfefc430059ff4a33b688005a053413fc45005a0e9c352dac005a1b571c7b3b005a2b2d012820005a3ddabc1276005a5312e08d69005a6a7efa0429005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0e95a29005a9e745c8f43005aba305ad5e5005ad688df0840005af3107a4000005b0f59f8414e005b2af9ff7527005b4588a644c0005b5ea2f7e8a6005b75ec6301a2005b8b100cb69b005b9dc2038605005badc04d7ee5005bbad3ce2aae00 768) 0x5bc4d10112d3005bcb9886793f005bcf17808eb2005bcf47c02b02005bcc2fc0c640005bc5e2742c44005bbc7edf1b25005bb02f88ae25005ba129bf1ee6005b8facb503ca005b7c007ac26f005b6674d86d5f005b4f600cb398005b371d75e4) 2304) (Nat.add (Nat.shiftLeft 0xce005b1e0c2a565d005b048d85a85a005aeb03b08909005ad1d0289d41005ab9524e281b005aa1e5fce974005a8be23574b7005a7797dbf6a6005a65509104c2005a554da8a334005a47c7433224005a3ceb8b69bd005a34de1bf84d005a2fb7 1536) (Nat.add (Nat.shiftLeft 0x8eb8cd005a2d8536d58c005a2e490683d5005a31f9a05df9005a388293ba6f005a41c4c2bc7d005a4d96f03e33005a5bc6731fd2005a6c180bff55005a7e48d9de28005a920f69ccbd005aa71cdd5504005abd1e230f88005ad3bd3c9375005a 768) 0xeaa28cc987005b0176299482005b17e12bc04d005b2d8ef83a3c005b422e7db9a8005b5573623682005b67171bd381005b76d9f1393d005b8483ddc62b005b8fe5566a6c005b98d7ec84f4005b9f3ecc9ef4005ba3071770d3005ba428142f5b)))), 7446⟩
def tileGeom_308_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p288)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c4_q2_ok : tileGeom_308_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 288 = true := by
  decide +kernel

def tg308_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933040641) (2526933040645)) (Iv.mk (21300425262) (21300425267))), (CIv.mk (Iv.mk (125782421557) (125782421566)) (Iv.mk (-1773176537) (-1773176532))), (CIv.mk (Iv.mk (-530872319) (-530872318)) (Iv.mk (-62978968072) (-62978968071))), 1069207007834, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade06922004005afcddede5e5005b1b7e45610a005b396f59d4f1005b563bdd984a005b7173 768) 0x3f8149005b8aab62bf4f005ba1823c6ba0005bb59f508612005bc6b50895b5005bd481debfa0005bded158d39d005be57ccf8de7005be86bff1a7f005be7955ebf91005be2fe3e74a6005bdabaaa1186005bceed12a530005bbfc5bf688a005b) 2304) (Nat.add (Nat.shiftLeft 0xad82089cde005b986b5f7a1d005b80d62716cb005b672062ea91005b4bb0403054005b2ef27ffc12005b1158c85044005af357e2dde1005ad565f05e07005ab7f8979e08005a9b8337632d005a8075223ce2005a6737eb30d8005a502dc9e728 1536) (Nat.add (Nat.shiftLeft 0x5a3bb01c9c1f005a2a0e0da577005a1b8b61c95a005a105f7402dd005a08b4629a1c005a04a670b2a2005a04439ea295005a078b7a8cd3005a0e6f29da24005a18d1ab4de1005a2688509413005a375b6d4db5005a4b0738ce7e005a613cde 768) 0xfa0c005a79a3bbf6c0005a93dabdc6d8005aaf79e645cf005acc13e78bc8005ae937d4543e005b0672ddb9f4005b235217694c005b3f643b5476005b5a3b65fa89005b736ec47388005b8a9c2daedc005b9f69a0a710005bb186a1bb43005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad71e2f2005bcca41b0978005bd53d4d8999005bda590b7bae005bdbe51f5000005bd9dd5c003e005bd44ba5f636005bcb47c4a6df005bbef6fdb126005baf8b7b2cbb005b9d437fa048005b88686adbde005b714d93abef005b584efb005700 768) 0x5b3dcfddb856005b22392ac42f005b05f7e3b776005ae97b6e37e5005acd33dced21005ab19036b348005a96fcc2d5c0005a7de160fffb005a669ff36091005a5192e12fdb005a3f0bb7685b005a2f51ed0522005a22a1cf8c45005a192b9c0a) 2304) (Nat.add (Nat.shiftLeft 0x3b005a1312c7f263005a106d7c9a9f005a1144473fe8005a1591feb1dd005a1d43def050005a2839da3147005a36471df48c005a4732c9fdec005a5ab8d64c6f005a708b246d8f005a8852b7e335005aa1b110bbbd005abc41a2f7c3005ad79b 1536) (Nat.add (Nat.shiftLeft 0x64eaeb005af3526e6dcc005b0ef9a2784d005b2a245c9641005b44681b9c83005b5d5e23130e005b74a50cf0a1005b89e2458591005b9cc36bcc50005bacff90c5f6005bba58510d35005bc49ac4617c005bcba03f9344005bcf4ee5efeb005b 768) 0xcf9a080b65005bcc824e8e89005bc615b07d5f005bbc6f3537de005bafb6834498005ba01f3dbdba005b8de832f999005b795a5fbe9f005b62c7cafb15005b4a8a3e92e0005b3101e25b7a005b1693bed14b005afba82d6db2005ae0a93cca6b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fb02c480450059fa92d9df990059fdf3b98698005a0516122e35005a0fdbd83610005a1e18 768) 0xc3987c005a2f93058d70005a440432f4d7005a5b1a5fd2bb005a74796768f8005a8fbc5bcd38005aac77174188005aca37e9141a005ae88957621f005b06f3eecafb005b250018ee0b005b4237f2765e005b5e29197d56005b78666d2f2e005b) 2304) (Nat.add (Nat.shiftLeft 0x9089b7da01005ba6353ce889005bb91524bb80005bc8e0c0de0e005bd55ba3b049005bde5687548e005be3b0006e3e005be554fa0f51005be340f90af7005bdd7e25c319005bd4251c68d5005bc75c848a7e005bb75871a7d1005ba4598f5c5e 1536) (Nat.add (Nat.shiftLeft 0x5b8eac1c7c9a005b76a6b9412e005b5ca90d4a60005b411a4ae0d2005b2467955e77005b07025118e5005ae95e637afb005acbf06a36be005aaf2bf09733005a9381a9fdff005a795db8801a005a61260661f3005a4b38b8e535005a37eac2 768) 0x73ba005a278699b480005a1a4b1a839f005a106a951ec0005a0a0a0f1fee005a0740b91ab8005a08179adf6c005a0c89779031005a1482e9d7fd005a1fe2b7b654005a2e7a5c78f6005a400ec6a826005a545946df64005a6b08abcdd9005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc286ea1f005a9e2494c792005ab9c643721a005ad63a50c228005af3107a4000005b0fd737eaf2005b2c1d7b1453005b47746a6d2e005b61711479b9005b79ae11c2b7005b8fcd106296005ba37842e7c4005bb463acf9bf005bc24e48b7df00 768) 0x5bcd030065fe005bd45978a91c005bd836a85290005bd88d3b8041005bd55dc0a87f005bceb69efd55005bc4b3d66a69005bb77e8a45f9005ba74c589e90005b945e80d7ca005b7f00dd06a6005b6788b22da0005b4e535c187a005b33c4da23) 2304) (Nat.add (Nat.shiftLeft 0xc2005b184642b3ba005afc44237e67005ae02cd514e7005ac46ec8467f005aa976d40cf3005a8fae8aab87005a777a9c8a9b005a61394f2001005a4d410de254005a3bdf1adbb7005a2d5663f168005a21de816269005a19a2e15b38005a14c2 1536) (Nat.add (Nat.shiftLeft 0x23c942005a134da8d982005a154953c537005a1aab82c149005a235d3c1399005a2f3a8f80b2005a3e132a76e3005a4fab1c956b005a63bbc97173005a79f503ca88005a91fe4dbf68005aab78390504005ac5fde1a650005ae1267d6e51005a 768) 0xfc86f9cfa5005b17b3a1e71e005b3241c61aad005b4bc95ed2e6005b63e6a3e431005b7a3b926c9d005b8e715b337d005ba039b3f7a9005baf50068e34005bbb7a793cbd005bc48acc5521005bca5f09c287005bcce203ee7b005bcc0ba22573)))), 5002⟩
def tileGeom_308_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p304)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c4_q3_ok : tileGeom_308_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_308_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c4_q0 tileGeom_308_c4_q1 tileGeom_308_c4_q2 tileGeom_308_c4_q3
theorem tileGeom_308_c4_ok : tileGeom_308_c4.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c4_q0_ok tileGeom_308_c4_q1_ok tileGeom_308_c4_q2_ok tileGeom_308_c4_q3_ok

def tg308_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190916465) (2574190916469)) (Iv.mk (-36283463042) (-36283463036))), (CIv.mk (Iv.mk (121023176615) (121023176625)) (Iv.mk (4968474338) (4968474345))), (CIv.mk (Iv.mk (871286695) (871286696)) (Iv.mk (-61814890565) (-61814890564))), 1120738520091, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac3148dff7e005adce58f114e005af728d122c1005b11735130b1005b2b598cd6ad005b4471 768) 0x39965d005b5c52f8b472005b729c00b14c005b86efb5878f005b98f9291b18005ba86c7d9e39005bb508242839005bbe95f24540005bc4ec09eb08005bc7ed8ff3cd005bc78b2e07ff005bc3c35db347005bbca27b3fae005bb2429fd682005b) 2304) (Nat.add (Nat.shiftLeft 0xa4cb434dc9005b9470a6f077005b81730b7128005b6c1db511b6005b54c5c1d827005b3bc8d66921005b218ba6cd27005b067860fe9c005aeafcff9efe005acf898b99ca005ab48e53c6e4005a9a7a21ce2b005a81b8739f63005a6aafc0c5fa 1536) (Nat.add (Nat.shiftLeft 0x5a55bfd2b5e3005a434036e81b005a337ed1398d005a26be9481a8005a1d3666be6d005a17103586ef005a14683eb392005a154c9059e8005a19bcc25a17005a21a9ead2b6005a2cf6cddff7005a3b78481935005a4cf5f24ed1005a612afc 768) 0x1f0e005a77c73a15e3005a9070633613005aaac3790407005ac656547896005ae2b951a5eb005aff7913555c005b1c20577cf3005b3839d51fec005b53521c0038005b6cf96e788c005b84c58de796005b9a537244d1005bad48e5c60d005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55fde84f005bca366bb65e005bd3b29dc850005bd9a0af2fa1005bdbe51f5000005bda734f8253005bd54dc44b7a005bcc8628e3e5005bc03d14ca36005bb0a19416b4005b9df074414c005b88735800bc005b707f95d4d2005b5674e5aad300 768) 0x5b3abbe2d790005b1dc468596e005b0003cdf532005ae1f30d44fa005ac40cd63a3c005aa6cb9addc2005a8aa79a4406005a7014f2b647005a5781c2fb25005a4154627232005a2de9b76082005a1d93b2568d005a1097f50715005a072eaa3a) 2304) (Nat.add (Nat.shiftLeft 0x37005a018193c4b50059ffab529288005a01b6ebea70005a079f8e1830005a115095aa5d005a1ea5d36909005a2f6c122276005a4361da64b5005a5a38713c56005a73950e1c08005a8f12432c08005aac41926daa005acaad2962d9005ae9d9 1536) (Nat.add (Nat.shiftLeft 0xbc461a005b094879582f005b28790c5f1d005b46ebaa28dd005b64231bbbd9005b7fa6c0d8e2005b9904818e60005bafd2a6d9f3005bc3b192b4b8005bd44d506472005be15ef687ff005beaadd50ca6005bf0106a09a3005bf16d196444005b 768) 0xeebaa4156e005be8005cee17005bdd5619c5f4005bcee3e11352005bbce154ff56005ba794de1b19005b8f5298e318005b747b0a3bf3005b5779a00015005b38c3038f75005b18d34513bb005af82be6d238005ad751d06e2f005ab6cb32680a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a28ef2ef931005a2421666ab4005a229da06b96005a246d104016005a298b57f7fe005a31e6 768) 0x8de653005a3d5f7985c4005a4bca070346005a5cedefc862005a7087958416005a86490c60a2005a9ddb50507e005ab6dfa0a8ac005ad0f0fc9db3005aeba5baacfe005b06913488db005b214580c389005b3b55333766005b54551d084c005b) 2304) (Nat.add (Nat.shiftLeft 0x6bde051569005b818e51caff005b950b9d7936005ba6042ea657005bb4304e3fd6005bbf5376132b005bc73d529528005bcbca93b084005bcce58918eb005bca86877316005bc4b41481eb005bbb82d96fcc005baf155b3757005b9f9b7a1b8c 1536) (Nat.add (Nat.shiftLeft 0x5b8d51ba08f7005b7880569cbe005b617a2666b5005b489b51c6c5005b2e47e27f2c005b12ea31babf005af6f13ad48b005adaced9a3bc005abef5fb6836005aa3d8c9b202005a89e6d6bc6a005a718b52b731005a5b2b5159fa005a472426 768) 0xe2a2005a35c9e34576005a2765f1e174005a1c35e37aae005a146a6795a0005a10267990ea005a0f7ec50b63005a127944456d005a190d1a41d8005a2322a977b9005a3093e6efd6005a412ce8b0c4005a54acad6973005a6ac61a5dbd005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x212bb7f3005a9d5c5290b4005ab90dfb3f29005ad5c635d9f9005af3107a4000005b1075808824005b2d7d26615a005b49b059a8b9005b649b00686a005b7dcdd66e66005b94e038d0db005ba971d7f839005bbb2c492831005bc9c470ffb300 768) 0x5bd4fbc1017d005bdca142e978005be0926d5b78005be0bbbe53a9005bdd1918aba8005bd5b5e2fe32005bcaace731d4005bbc27f2f56f005baa5f3a7bd1005b95987fc0ed005b7e26019926005b646536b382005b48bd599093005b2b9dcb34) 2304) (Nat.add (Nat.shiftLeft 0xbf005b0d7c530ac7005aeed342ff85005ad01f875826005ab1deaa1d7e005a948cd231a4005a78a2c63d7f005a5e93fb9c3a005a46ccb94079005a31b0564546005a1f979b7203005a10cf4e70da005a0596ecd24b0059fe1f9c3b040059fa8b 1536) (Nat.add (Nat.shiftLeft 0x5444210059faec45ae9b0059ff4481929a005a0785e230b2005a139235ff8d005a233bac829e005a36458368aa005a4c64f168dd005a65424b5623005a807a5eef39005a9d9ffe1211005abc3db42e3a005adbd79f1fb5005afbed640469005b 768) 0x1bfc382574005b3b80f5b3cf005b59fa33e047005b76ea59c10c005b91d9a384a9005baa5811a262005bbfff3a0a8c005bd273f3cc9e005be167d63bac005bec9a854965005bf3dac599da005bf70753b369005bf60f7aa30b005bf0f36771db)))), 5665⟩
def tileGeom_308_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p320)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c5_q0_ok : tileGeom_308_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 320 = true := by
  decide +kernel

def tg308_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774804768) (2631774804773)) (Iv.mk (-83541338865) (-83541338861))), (CIv.mk (Iv.mk (114042438543) (114042438553)) (Iv.mk (16536227349) (16536227357))), (CIv.mk (Iv.mk (1917726726) (1917726727)) (Iv.mk (-60413502457) (-60413502456))), 1300115174683, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aab06a770e9005ac08aae22a6005ad714ba0cee005aee464b81dd005b05bd4d344a005b1d15 768) 0xb1471f005b33eb1a374e005b49da889b20005b5e84068e31005b718c499c47005b829e4416b5005b916c9ef855005b9db315d21e005ba737aead27005badcbc85c95005bb14cfa60aa005bb1a5c238e8005baecdfad36b005ba8cb1ba7c7005b) 2304) (Nat.add (Nat.shiftLeft 0x9fb03df7ce005b939de7a610005b84c19c0aab005b73553428fa005b5f9e009e37005b49ebb88f15005b329739bba4005b1a011eb2e9005b009030dd11005ae6afbcbafc005acccdcf465f005ab35963ceec005a9ac08a0291005a836e8c010c 1536) (Nat.add (Nat.shiftLeft 0x5a6dca1c6b16005a5a33944c56005a4903488b4c005a3a87fe3688005a2f058490b8005a26b37b2a77005a21bc49a8a3005a203c4e0d3a005a22414578d7005a27c9f268d5005a30c6027478005a3d16347fbe005a4c8cbf47d6005a5eedf7 768) 0x192f005a73f1306d9f005a8b41dc2741005aa480d91e98005abf45f5ccd5005adb219c01d2005af79e9fd42e005b14442a549d005b3097b80692005b4c1f22bafc005b6662ae2701005b7eef0e7305005b9557600560005ba93707f948005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33750447005bc7fdb902ad005bd253f3fbc1005bd9028a26d5005bdbe51f5000005bdae752eae7005bd605392772005bcd4b8e740e005bc0d7a3fde0005bb0d704eccd005b9d86d54a69005b8732ecb23c005b6e34b01316005b52f1aee63b00 768) 0x5b35da094e63005b1766a587d5005af8173bf1d7005ad87041b9d1005ab8f8bad13f005a9a37fc5315005a7cb368d3fa005a60ec30460d005a475d1d1eb6005a30787847c0005a1ca60d182d005a0c41561a9a0059ff97dacb0a0059f6e7c5b4) 2304) (Nat.add (Nat.shiftLeft 0xd20059f25eb977910059f218ea39c70059f6207ff62f0059fe6d44e180005a0ae4a1e734005a1b59e9f0d3005a2f8ef35b2b005a4734fdac1d005a61ede050c1005a7f4d7deb87005a9edb768a97005ac015120501005ae26f5abe48005b0559 1536) (Nat.add (Nat.shiftLeft 0x602fdc005b283e97db6a005b4a8952b2c0005b6ba53c9535005b8b01db4193005ba815020736005bc25d2f9b08005bd963cbbc0e005becbf3ac7d7005bfc14bdfe60005c071a17fdc5005c0d96edec80005c0f65ded9c4005c0c754c0a66005c 768) 0x4c7ce3078005bf87454e803005be7a5ef3ce1005bd29b3d7070005bb9a58daa03005b9d27a6ada4005b7d94451a73005b5b6c51082f005b373cd31a23005b119cb14277005aeb2a3c72a8005ac488995427005a9e5d0ed735005a794c45edc3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4f1b946b8d005a467cb7a4e9005a40afc15341005a3dd3837aa4005a3dfa7527d9005a412a 768) 0x4934ac005a475bbaedaa005a507a91e701005a5c65dd6488005a6af066cb44005a7be159a5b8005a8ef51edb65005aa3de67db5b005aba4765a53f005ad1d326d761005aea1f173715005b02c49a8d06005b1b5abc2d54005b3377ec1c62005b) 2304) (Nat.add (Nat.shiftLeft 0x4ab3c27845005b60a8c1a3f6005b74f60fa76c005b87411f4d1b005b973741bbaa005ba48f199ff6005baf09e96fa1005bb674b6dcd9005bbaa93e3f59005bbb8eb17969005bb91a3eb797005bb34f5c52ea005baa3fd81412005b9e0ba91643 1536) (Nat.add (Nat.shiftLeft 0x5b8ee0848e24005b7cf936bfce005b689cc27200005b521d4a2858005b39d6c75d9d005b202d94d6bc005b058cd1f20c005aea64a58aa3005acf28679fe1005ab44cb96d5a005a9a4593fa06005a818455603b005a6a75d52619005a558087 768) 0xf1f9005a4302bab57d005a3350ed16f6005a26b4526a9c005a1d697ff7b5005a179f4e9142005a1575f4bacc005a16fe5daa16005a1c39c07ade005a251979dd41005a317f296f70005a413d12d358005a5416c16ece005a69c1eca483005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7993b07005a9c257399b6005ab80f5d86a5005ad531292872005af3107a4000005b112ec5d86d005b2f0b6822ea005b4c25c7aeff005b67ff7cfd78005b821e753235005b9a0f06b4a6005baf65eeb4dd005bc1c22edb73005bd0cec2e0b200 768) 0x5bdc442661dc005be3e9a40831005be79667f121005be732503eda005be2b677c7fd005bda2d78005f005bcdb36066d5005bbd7562ffb9005ba9b136a45c005b92b4312f26005b78da1cc610005b5c8bccb313005b3e3d775823005b1e6cdbd4) 2304) (Nat.add (Nat.shiftLeft 0x49005afd9f3ade04005adc5f2b268c005abb3a52480b005a9abf0bc8f8005a7b7a082073005a5df3edddfe005a42af0723b4005a2a25058240005a14c4e5fb9e005a02f0fe7bca0059f4fd3d78f00059eb2da3a7630059e5b4fec5c70059e4b3 1536) (Nat.add (Nat.shiftLeft 0xeb7d020059e838232bd60059f03c193a2d0059fca6ea4317005a0d4c9e0a1d005a21eebbcfa2005a3a3d2f35ea005a55d77a8b01005a744e31f938005a9524b9ddcf005ab7d341594c005adbc8f11c1e005b006e458164005b25278a3cf9005b 768) 0x49576d3dbf005b6c619deb41005b8dad6d9a7b005baca865f859005bc8c8ca3c52005be18ff8387b005bf68c9ecf92005c075cbff9f4005c13af754e9d005c1b466ef9f5005c1df7262571005c1babbd0ca2005c1463885139005c08333e8a2b)))), 16784⟩
def tg308_p341 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2651546907500) (2651546907505)) (Iv.mk (-95892571516) (-95892571513))), (CIv.mk (Iv.mk (110821276490) (110821276500)) (Iv.mk (20834535032) (20834535040))), (CIv.mk (Iv.mk (2167897923) (2167897924)) (Iv.mk (-59945029574) (-59945029573))), 1351554482062, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa41c683bac005ab8601f600d005acdd49bd4d6005ae41f4559b4005afae1032b28005b11b7 768) 0xcf6f99005b28405b34eb005b3e17bc00f4005b52dd1bbc56005b663363a3a5005b77c2daeead005b873ab20177005b9452733e1a005b9ecb52f09c005ba671584d9c005bab1c5a1792005bacb0ca327a005bab204c3824005ba66a13fcd3005b) 2304) (Nat.add (Nat.shiftLeft 0x9e9b09e077005b93cdb3c18f005b8629e2662e005b75e42432f7005b633cff0958005b4e7ff422c3005b380251b08b005b2021d6ec58005b0743301688005aedd0509c4c005ad436b2413f005abae580aed5005aa24bb932f9005a8ad646bdd3 1536) (Nat.add (Nat.shiftLeft 0x5a74ee22523c005a60f6801d41005a4f4b11454f005a403e623b95005a34185cf01e005a2b14f5bf37005a25630944af005a2323707bcf005a24684fb30c005a2934a3e562005a317c1103de005a3d22f2a547005a4bfeaf73db005a5dd64e 768) 0x8f65005a72634cf85d005a8952affd71005aa246509368005abcd65a7da8005ad892f93f64005af5062bf776005b11b5b88ec4005b2e2536060a005b49d8253786005b64540f0cd4005b7d229efbdd005b93d3b097b1005ba7ff47242e005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47666522005bc759c45277005bd1f14bf119005bd8d76a49a8005bdbe51f5000005bdb03cd83dd005bd62dc427c3005bcd6e810570005bc0e2a7f872005bb0b7afabf4005b9d2b4442d3005b868a61e3d7005b6d302a633a005b51847a766d00 768) 0x5b33fa4402dd005b150db4261d005af5422c8a39005ad520186d7a005ab532a677e5005a96057104c6005a78221eeafb005a5c0e070727005a4247e0d84c005a2b458c5ebb005a1771fb2161005a072b43c4330059fac0e8f8710059f2725bc4) 2304) (Nat.add (Nat.shiftLeft 0x8b0059ee6dc032ad0059eecefa64570059f39f08dce20059fcd3af8fb5005a0a4f75e802005a1be1f89b5c005a31488eadbf005a4a2f3fa152005a6632076602005a84de6341c1005aa5b521a0df005ac82c6d8baa005aebb20d6921005b0fad 1536) (Nat.add (Nat.shiftLeft 0xcbc2cc005b3383fff029005b56982becd8005b784fa4264a005b981435c74e005bb556bff281005bcf91b479b6005be64b74ef68005bf918816fb1005c079d6f2e17005c11909db286005c16bba2b635005c16fc65bd89005c1245e5d905005c 768) 0x8a0a55fac005bfa2ab8f3ab005be71778af3a005bcfaed3ee00005bb44c49bf0a005b955d899e97005b7360c19da8005b4ee2a091b7005b287c1441b3005b00cfccc14a005ad8878f41aa005ab051638bae005a88dca814c7005a62d7192bfe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a59f421ddbf005a503c98600c005a4932f4246c005a44fc5b96ac005a43b200d9f8005a4560 768) 0x970fff005a4a07fcc1f1005a519b1d60e4005a5c000ae7f2005a69104fb838005a789977d256005a8a5dcf9d75005a9e15557e77005ab36eda9da6005aca114e630e005ae19d2f6c9f005af9ae1c115d005b11dc7becfb005b29bf3b7272005b) 2304) (Nat.add (Nat.shiftLeft 0x40ed9224a7005b5700cbd3de005b6b960d1f2a005b7e500b7adb005b8ed8b12091005b9ce2a592a6005ba82ab3c269005bb079076d88005bb5a23be92c005bb788374e2e005bb61acdce7e005bb15829e4e9005ba94cf70a0c005b9e144d9f94 1536) (Nat.add (Nat.shiftLeft 0x5b8fd75fd12f005b7ecce83cc2005b6b385c445c005b5568e4f812005b3db82286dc005b2488bf1851005b0a44d6d062005aef5c3b870f005ad4429b6bbc005ab96d925c4c005a9f52ae276f005a86656e3ed3005a6f15478611005a59cbb4 768) 0xee98005a46ea5d6dc3005a36c957925d005a29b5929161005a1fef6c11e6005a19a9794e7a005a17078952d3005a181de53196005a1cf0d20bfe005a257457af74005a318c4d695c005a410cad8311005a53ba2ea58a005a694b21317d005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x688d6c56005a9baf8e4003005ab7b2e33993005ad4fcb374f7005af3107a4000005b116d157579005b2f8eecf1fd005b4cf229f3f7005b6914f4ee06005b8379b01217005b9ba924d932005bb1349aeb25005bc3b7cf14b0005bd2dac16f8800 768) 0x5bde53527bc5005be5e6a7ac32005be96a50cb01005be8c5289fbf005be3efec5d4d005bdaf58692c9005bcdf30b9fae005bbd1766fc92005ba8a2ba0141005b90e56e2864005b763efe236e005b591c7a5813005b39f6ce96d8005b1950cff9) 2304) (Nat.add (Nat.shiftLeft 0x97005af7b51add2a005ad5b3c9cd24005ab3e00ef851005a92cdba5be3005a730eb74077005a55308be303005a39b9e63507005a2128408064005a0beda86dac0059fa6eb26ef30059ed00a2e85e0059e3e7d59bcc0059df566ae2ae0059df6b 1536) (Nat.add (Nat.shiftLeft 0x4122e40059e4313faf560059ed9ef6ee470059fb969835c0005a0de64655bb005a2448be47f9005a3e6655fbfa005a5bd64db974005a7c206f235e005a9ebef3874a005ac320a9def7005ae8ab53c1f1005b0ebe2f80b1005b34b4a4c5fe005b 768) 0x59e9086b84005b7db76bad98005b9f806a9c6f005bbeabed8e90005bdaabd173b0005bf2fe6b36c8005c0730dae307005c16e123f5a0005c21c0012d83005c27926b3cbb005c2832cafaa2005c2391d1142b005c19b6eeb365005c0ac06c2a6b)))), 11626⟩
def tileGeom_308_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p336)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg308_p341))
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
theorem tileGeom_308_c5_q1_ok : tileGeom_308_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 336 = true := by
  decide +kernel

def tg308_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471789017) (2697471789022)) (Iv.mk (-118657108544) (-118657108541))), (CIv.mk (Iv.mk (101415656625) (101415656635)) (Iv.mk (30629662103) (30629662113))), (CIv.mk (Iv.mk (2590362451) (2590362453)) (Iv.mk (-58887577183) (-58887577182))), 1451753738600, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a95d45c46d7005aa76f57fb22005aba94bcf55c005acef2afc0a6005ae430dba0b9005af9f1 768) 0xee1f81005b0fd52d987d005b257823e683005b3a7855e920005b4e750046da005b6110d1a333005b71f39a7353005b80cbeab3df005b8d5095fcd4005b974216cdc8005b9e6bca6b5c005ba2a4ff44f0005ba3d1d094d0005ba1e3cac2b5005b) 2304) (Nat.add (Nat.shiftLeft 0x9cda54fc30005b94c2dd75ee005b89b8c6d5c2005b7be5165d0e005b6b7de3874f005b58c58aed74005b4409a75628005b2da1d4e960005b15ee437c4f005afd561dd71d005ae445cca93e005acb2d1c99cc005ab27d4f79c0005a9aa721148c 1536) (Nat.add (Nat.shiftLeft 0x5a8418c86c96005a6f3bfe5c13005a5c741294dc005a4c1c17d44d005a3e852fd189005a33f4fef71d005a2ca44f5d17005a28bde9b9ef005a285daa20ae005a2b8fd56680005a3250b2f3ff005a3c8c6d9d30005a4a1f3ce1d0005a5ad5d6 768) 0xb4f0005a6e6e28a366005a849855eb04005a9cf7f6d585005ab7259478b6005ad2b05add91005aef1ffa88a7005b0bf6b172e8005b28b372b7fc005b44d4239a82005b5fd7e401f2005b7941584498005b9098e9eba2005ba56ef52911005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd8efb6005bc60be003e1005bd12cf9eea1005bd8843b7bac005bdbe51f5000005bdb3480303b005bd66947bd75005bcd8ccda9b9005bc0bae4cead005bb02194f0a1005b9c008172d0005b84a7feb7cd005b6a77d95e01005b4dddd3f26e00 768) 0x5b2f53e10e15005b0f5e21152b005aee88abf616005acd65304998005aac887212ae005a8c87b40d34005a6df616fc6e005a5161fab9b8005a37526cdf3c005a2044b0d061005a0ca9ec92b90059fce50565c80059f148b6519d0059ea15e9fc) 2304) (Nat.add (Nat.shiftLeft 0x9d0059e77a60054d0059e98fa4e03c0059f05a61dab90059fbca09657a005a0bb8e2364e005a1fec722adb005a3816482903005a53d52289e9005a72b66df37f005a943816e871005ab7caa6cfed005adcd3a3cba4005b02b0296b3f005b28b7 1536) (Nat.add (Nat.shiftLeft 0xaf2d57005b4e3ef0ce34005b729aeba7dd005b9523e3e198005bb53863e203005bd24028681d005bebaeebde49005c010703e5f0005c11dbc4c256005c1dd39f2a8d005c24a9ee2288005c26306bc54e005c2250456166005c190ac8e65d005c 768) 0xa79a75fe3005bf6ceca11b2005bde53b9ada9005bc168990cbc005ba082b6c13f005b7c2ababe72005b54fa7723c3005b2b9a64f33d005b00bed7103f005ad524ef5043005aa98f62a1e5005a7ec31a52eb005a5583c1452d005a2e904c69d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a70920b7003005a64936ee8b7005a5af46ea547005a53e79e168f005a4f948b801c005a4e16 768) 0xec3f90005a4f7dfc1bef005a53cc130b9a005a5af673f442005a64e555ee12005a7174288fdd005a807212c0c6005a91a2aa823e005aa4bee31f01005ab9762e2e74005acf6fcaeb6e005ae64c3e7ec3005afda6ef14ba005b1517dae50f005b) 2304) (Nat.add (Nat.shiftLeft 0x2c3563c254005b4296275285005b57d2dbc1d9005b6b88289427005b7d58733191005b8ced96e97d005b99fa806ac4005ba43ca5190d005bab7d4f3380005baf92b86f29005bb060ed73e2005badda7592f4005ba800bb0e9b005b9ee4315d23 1536) (Nat.add (Nat.shiftLeft 0x5b92a437f4c6005b836eb959d6005b717f8759db005b5d1f768eee005b46a33c7134005b2e6a145bc1005b14dc30f8e4005afa6900838e005adf854b2a71005ac4a933a2d1005aaa4e22974e005a90eca61910005a78fa4e8abd005a62e792 768) 0xa4e8005a4f1dc4300d005a3dfd1ee1f7005a2fdafa7239005a25002875df005a1da785e63f005a19fcc7653f005a1a1b865d24005a1e0e940794005a25cf963aa3005a3146f0996a005a404bfb742d005a52a588495b005a680ab279aa005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23f9654d005a9a8c9fd424005ab6d44b4598005ad480dc93e1005af3107a4000005b11fbc3c3d9005b30b8247629005b4eba3bde60005b6b7850da79005b866cc4a59f005b9f187aaf71005bb5052a44b0005bc7c78f4d56005bd7016fd89d00 768) 0x5be2636cd3c7005be9ae951a1f005becb5b308b7005beb5e4de2cf005be5a15997bf005bdb8b90dba0005bcd3d76fad4005bbaeb005749005ba4dae20eec005b8b658add1f005b6ef3c8d79d005b4ffd212937005b2f05e05cde005b0c9ceb21) 2304) (Nat.add (Nat.shiftLeft 0x96005ae95958a6d6005ac5d7e0c1b0005aa2b828f1a8005a8099fc12a5005a601a790da3005a41d14526e6005a264dce9e5b005a0e14ac32e80059f99d25bcfb0059e94ef17f4d0059dd803101e80059d673b74cb30059d457a1291d0059d744 1536) (Nat.add (Nat.shiftLeft 0x46b9b70059df3b8c39370059ec289615c60059fddfe2e989005a141fcc0c97005a2e916baf64005a4cc9e59ee9005a6e4c0e0d79005a928a6804aa005ab8e97385b6005ae0c241dde1005b0965455add005b321d505e94005b5a32b6d7a8005b 768) 0x80ee8461db005ba59db8cad9005bc7947c7067005be6313de610005c00dfaa8b64005c171b743823005c2872d6e045005c3488d20b7f005c3b170b2faa005c3bef4f660a005c36fcac8b64005c2c441b9b70005c1be4b7f9d9005c06178155ff)))), 11085⟩
def tileGeom_308_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p352)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c5_q2_ok : tileGeom_308_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 352 = true := by
  decide +kernel

def tg308_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757170950) (2768757170954)) (Iv.mk (-140281292743) (-140281292740))), (CIv.mk (Iv.mk (81708980336) (81708980346)) (Iv.mk (43251668068) (43251668077))), (CIv.mk (Iv.mk (2904937137) (2904937138)) (Iv.mk (-57335268120) (-57335268119))), 1553804871461, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a830d26f553005a90e58aaab6005aa0c2fc207a005ab261089cc7005ac571f03076005ad99f 768) 0xf746f1005aee8ee2f12a005b03dd996ec5005b1927dfb4c7005b2e082c0d1a005b42198569ce005b54f966ac6f005b66499cf01b005b75b217dcd4005b82e2a32d6e005b8d9480dea2005b958bdbf4fa005b9a990c665e005b9c99a5792a005b) 2304) (Nat.add (Nat.shiftLeft 0x9b7948d1d1005b9732396ec6005b8fcdaaf269005b8563cad0e7005b781b823d47005b6829f100a8005b55d1a2b9f0005b416181555b005b2b3388d357005b13ab41afdb005afb34085f4e005ae23f296004005ac941da48a2005ab0b31900b7 1536) (Nat.add (Nat.shiftLeft 0x5a99097aec58005a82b8f642fd005a6e30b00998005a5bd8d93784005a4c10a56a4f005a3f2c653813005a3573cda978005a2f2075af9e005a2c5c9187ca005a2d41f2f3ff005a31d953ffe4005a3a19f0ba94005a45e972e4f9005a551c31 768) 0x1898005a6775c1620b005a7ca9ddbcba005a945d975167005aae28d3d6c6005ac9980f017e005ae62e589709005b0367867b77005b20ba90fbc2005b3d9c0eaa3d005b5980c4669d005b73e03da232005b8c37609f83005ba20af253fd005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9fdb4b5005bc4701293f1005bd04750cc02005bd82a35423a005bdbe51f5000005bdb578653ed005bd674d88b7b005bcd44fddc05005bbfe47ad430005bae8431eb3d005b9968c2ce3e005b80e9895d59005b656f3fcc4e005b477249201700 768) 0x5b2778aaf7fb005b0613bf295c005ae3dda72c4a005ac1768ca248005a9f81bb5bc7005a7ea2a223f6005a5f79c8425a005a42a1c6087a005a28ac4ee6b1005a121f5b629f0059ff7280e5470059f10c84ad5b0059e7413648100059e24f9cc9) 2304) (Nat.add (Nat.shiftLeft 0x690059e260809acd0059e7855a1ff70059f1b7abaf40005a00d8cb7181005a14b21fb8f4005a2cf5ce45b6005a493fdccc97005a6917bef309005a8bf24bdbdc005ab134135dd9005ad834091957005b003e79e5c2005b28983e84e5005b5082 1536) (Nat.add (Nat.shiftLeft 0x1d373c005b773c4aba0c005b9c09fa6b73005bbe34ecce88005bdd10eb7608005bf7ff21783f005c0e713ffc35005c1fec5f2d07005c2c0b8ceadc005c3281fbe501005c331cc760e8005c2dc441c7b3005c227cc61f82005c116706ce3b005b 768) 0xfabfd65dff005bdedf696f51005bbe381383d3005b995482cd9e005b70d581a480005b456f46a15d005b17e65e9bdf005ae90c3dd5aa005ab9bb877437005a8ad41c0035005a5d3700eb72005a31c23418a6005a094c7f02940059e4a15d67ec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f881ae6e1005a807c7bcc7c005a735d920869005a6870bc850e005a5ff1d95fdb005a5a12 768) 0x6d301005a56f692eee4005a56b81fdb25005a5962017143005a5ef1d80253005a67576b0397005a7274c53689005a801e92aecc005a901cbfdf96005aa22b57a158005ab5fb9cecf6005acb355be1b6005ae1786c93c8005af85e612085005b) 2304) (Nat.add (Nat.shiftLeft 0xf7c57a00b005b2664e7c6bf005b3caa236821005b51dfa09329005b659c83b1bc005b777d7ff296005b8726c450de005b9445cbc6a5005b9e93079f60005ba5d35b73f8005ba9d96318b7005baa867babc0005ba7cb89fc94005ba1a979ae59 1536) (Nat.add (Nat.shiftLeft 0x5b983171b9f0005b8b84bc4ca3005b7bd4616658005b6960750852005b54771b349b005b3d734567f7005b24bb2e952a005b0abe9bf2a1005aeff4ea1bc1005ad4daef1866005ab9f0bac889005a9fb73ff472005a86adf0d502005a6f505a 768) 0x4a56005a5a13c92492005a476504db96005a37a62ad41c005a2b2cb4dd6b005a223fb4ea4b005a1d164f2e26005a1bd67abdf7005a1e940fa1c0005a255027ea6b005a2ff8d7e869005a3e69400e68005a5069f96945005a65b1dbe9c8005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe71c0dee005a98a0bbce58005ab568491917005ad3bbe29cf7005af3107a4000005b12d44b5553005b32717992fa005b5150ccd286005b6edc7d032e005b8a83012dcd005ba3b9d43425005bba0021f492005bcce14fbcbc005bdbf753764900 768) 0x5be6eccdb6c8005bed7edbd54f005bef7e9858a7005becd24173e8005be575fed691005bd97c41ca06005bc90dbc695f005bb468eea8eb005b9be149d88f005b7fdded4519005b60d80090e2005b3f58b24062005b1bf6e2c437005af75485f5) 2304) (Nat.add (Nat.shiftLeft 0x6e005ad21bc67ae8005aacfbf7df35005a88a66536de005a65cb0b10dd005a45154c0286005a2728af6fb0005a0c9dba37140059f5fef0a68e0059e3c6108d570059d659916af70059ce0a779d980059cb1286143c0059cd92d870040059d592 1536) (Nat.add (Nat.shiftLeft 0xedb0e40059e300298eb30059f5add07f7a005a0d5580318a005a299823f4e2005a49ff623ee4005a6dff7e282d005a94f9a5893d005abe3ea23ae1005ae911e3052b005b14accefcfe005b4042547e99005b6b02a3a2aa005b941f0302f2005b 768) 0xbacdace951005bde4da29c1e005bfdea636929005c18ff755604005c2efbadf8fc005c3f642af047005c49d6eab17a005c4e0cf7fce5005c4bdc1c192d005c43380e1315005c3433178b15005c1efe2a13b7005c03e862bdbd005be35dfc1d82)))), 12618⟩
def tileGeom_308_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p368)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c5_q3_ok : tileGeom_308_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_308_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c5_q0 tileGeom_308_c5_q1 tileGeom_308_c5_q2 tileGeom_308_c5_q3
theorem tileGeom_308_c5_ok : tileGeom_308_c5.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c5_q0_ok tileGeom_308_c5_q1_ok tileGeom_308_c5_q2_ok tileGeom_308_c5_q3_ok

def tg308_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891493316) (2842891493320)) (Iv.mk (-147582886189) (-147582886187))), (CIv.mk (Iv.mk (56240719282) (56240719290)) (Iv.mk (50292223838) (50292223846))), (CIv.mk (Iv.mk (2898456143) (2898456144)) (Iv.mk (-55833006973) (-55833006972))), 1589858965017, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a721892b981005a7c246ebe46005a88aba71848005a977886c3f8005aa849241638005abad0 768) 0x7e7abe005aceb7d81d5c005ae3a045946d005af9246c7cfb005b0eda68f2ee005b2455d0edec005b3929cbd3ec005b4ceb340891005b5f32b7e826005b6f9eef7852005b7dd65c2998005b8989484aeb005b92737c4c85005b985dc09e3a005b) 2304) (Nat.add (Nat.shiftLeft 0x9b1f23d571005b9a9dfdd427005b96d0a9dfd7005b8fbdf2efde005b857d2ef043005b783607410f005b681fee53fa005b558143ea83005b40ae2b14fd005b2a0716a885005b11f71264ae005af8f1d06bb4005adf7183f82a005ac5f4935c0e 1536) (Nat.add (Nat.shiftLeft 0x5aacfb2c46d8005a9504c60f30005a7e8d9e4274005a6a0c3c07c0005a57ef06efdc005a4899fd9984005a3c64981f60005a3397e195fd005a2e6cd2f4fb005a2d0af8a4e4005a2f876a95eb005a35e41d42dd005a400f905c00005a4de4de 768) 0x10be005a5f2c2c1432005a739b7d919e005a8ad7e35b79005aa47705bc11005ac001017ac3005adcf28feed8005afabf7060fc005b18d5078fc7005b369d28f1e4005b5380fc5018005b6eebf1912a005b884eb41517005b9f220ec8ed005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9b2319c005bc336ce0c4e005bcfaa70cc06005bd7f7a02d9a005bdbe51f5000005bdb4ed82ee8005bd626e0160a005bcc76106641005bbe5c2f2a6b005bac0fa5030c005b95dcc03413005b7c2486dcdf005b5f5b1ca218005b4005c2427800 768) 0x5b1eb877a93e005afc134b06a1005ad8bf613fcf005ab56bc5987a005a92ca0fc9de005a718af0c45c005a525ab71584005a35dddc550e005a1cadad0f8f005a07551c611c0059f64dd3d7660059e9fd8f411a0059e2b3d2cdb60059e0a80850) 2304) (Nat.add (Nat.shiftLeft 0x380059e3f80ea0fb0059eca74405f80059fa9e123fe1005a0daa00671b005a257e4c32f6005a41b509a260005a61d0c55622005a853ea34ddb005aab58f1301a005ad36a20e009005afcb01decdb005b265fee6c1a005b4fa98e1b49005b77bb 1536) (Nat.add (Nat.shiftLeft 0xf14040005b9dc91bb27b005bc10a37c968005be0c398a016005bfc48933a37005c12ff1a9849005c24630bb182005c3009179567005c35a13ba0c1005c34f8b9b213005c2dfb8498c3005c20b5178cad005c0d50b2465f005bf418f6458d005b 768) 0xd576e4e459005bb1f040f5a1005b8a2559c889005b5ece487715005b30b7ab4e9c005b00beeddabe005acfce2e94fc005a9ed7d569cd005a6ed1f018ed005a40b16aea63005a15653d38100059edd1a1e1730059cacb73dc7f0059ad13c6bc3f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadae74c76b005a9bc96a2318005a8b58437496005a7cb315c01b005a702a36d3b6005a6604 768) 0x8c7c8c005a5e7e04dc83005a59c6402ac9005a57ff73507f005a593d89d07f005a5d858c434a005a64cd4f6afb005a6efb6e855b005a7be79211af005a8b5b02c42a005a9d1186e0d8005ab0ba86bb4b005ac5fa73a664005adc6c6b4010005a) 2304) (Nat.add (Nat.shiftLeft 0xf3a40fbeb9005b0b2f8cc00f005b2299bf1991005b396c755784005b4f32bdf48d005b637b37e623005b75da59e3cb005b85eca4d24e005b9358b5f9b3005b9dd12e2437005ba516637495005ba8f7d4a781005ba955558c54005ba61fedc5df 1536) (Nat.add (Nat.shiftLeft 0x5b9f5a645143005b951973de84005b8783a5addb005b76d0d25e40005b634949dc09005b4d44a561d0005b352848389f005b1b65958e96005b0077e34b29005ae4e23336e0005ac92cbd10d9005aade2554112005a938dbcb382005a7ab6e7 768) 0xa45005a63e044b659005a4f841ea616005a3e121112b2005a2fecb28cbe005a256773b9b5005a1ec4c346aa005a1c348067da005a1dd2c4d907005a23a70dbbbf005a2da3c8efac005a3ba64a9c7c005a4d772ca76c005a62cb17c042005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43f39d7c005a967279efe7005ab3d82594b3005ad2e975a55e005af3107a4000005b13af9f4832005b3424a8040b005b53cbcd449b005b7202eef701005b8e2cc953aa005ba7b41d9ab3005bbe0ebe4d4c005bd0c06f272c005bdf5d89bf2500 768) 0x5be98d58a794005bef0c1c2436005befacad0ce7005beb59b4361f005be2166eb021005bd3fef9540d005bc14820601f005baa3eb24741005b8f4657486a005b70d7f1d33a005b4f7f8e2618005b2bd9e9e05c005b06919e6f4b005ae05bfb39) 2304) (Nat.add (Nat.shiftLeft 0x1a005ab9f59e2d5e005a941edae243005a6f98019b67005a4d1d9878c1005a2d64999671005a1116c9130d0059f8cf35c12c0059e516f6b80a0059d6623709d50059cd0d9f9d270059c95c2d8a430059cb758170810059d364b2070f0059e117 1536) (Nat.add (Nat.shiftLeft 0xa9be850059f45f14ab30005a0ceee12e07005a2a5f52f9c7005a4c2ea53080005a71c3357a4c005a9a6e2f2e92005ac56eab03ec005af1f535461f005b1f27aa5999005b4c255765ce005b780b4b64ed005ba1f8c39ac5005bc9139d9c23005b 768) 0xec8cb8a2b1005c0ba42fe9c4005c25ad5841ab005c3a126be6ad005c4857d0f5ec005c501ee88e3a005c512856c026005c4b55b5dc8f005c3eaaaa6a29005c2b4d50035b005c1185fa88e6005bf1be4a63a9005bcc7f95f06b005ba270ad935c)))), 26529⟩
def tileGeom_308_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c6_q0_ok : tileGeom_308_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 384 = true := by
  decide +kernel

def tg308_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025815682) (2917025815686)) (Iv.mk (-140281292743) (-140281292740))), (CIv.mk (Iv.mk (28525788911) (28525788917)) (Iv.mk (49356504580) (49356504587))), (CIv.mk (Iv.mk (2617797889) (2617797890)) (Iv.mk (-54434799366) (-54434799365))), 1553804871461, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6247f48feb005a68525bc028005a714fea293e005a7d1b8d5e1b005a8b80d9eddc005a9c3c 768) 0xea1d3d005aaeff8c469e005ac36cbbbc4a005ad91e5d6c7a005aefa638082e005b06901e161f005b1d643f30d7005b33a994b9d5005b48e85d90af005b5cac9be1cc005b6e8887e71d005b7e16ea8140005b8afd52e07f005b94ee1b0b56005b) 2304) (Nat.add (Nat.shiftLeft 0x9baa2fe849005b9f029288f3005b9ed989c564005b9b237cbceb005b93e770837a005b893f251996005b7b56cfbe34005b6a6c72acf3005b56ced46448005b40dc1a9568005b29000ed613005b0fb2150aa8005af572dd38b0005adac9dbff91 1536) (Nat.add (Nat.shiftLeft 0x5ac042964bf3005aa669cdf432005a8dca9dc09f005a76eb93ee49005a624bda77b5005a50607c5d14005a4191d6c1aa005a3639440170005a2e9f0de139005a2af8b2b28a005a2b6787b76c005a2ff7c14a51005a389fe751c4005a4540ba 768) 0x627d005a55a58badd3005a698507832d005a80826fcc34005a9a2f41924c005ab60d3e5420005ad390cfc8b5005af223baadcb005b1128137514005b2ffb661881005b4dfa011b46005b6a8252ca64005b84f8473303005b9cc89502c3005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7a184005bc269d54d17005bcf5b90d53d005bd7ee47c5ad005bdbe51f5000005bdb1ac41870005bd582832175005bcb28e45fd9005bbc33c20824005ba8e1da4658005b9189dbcda1005b7698f06e62005b5890cb9c24005b380545718900 768) 0x5b15998d4214005af1fd0118a5005acde7b99348005aaa16db531a005a8748c0a9ae005a66390f413f005a479cce2da4005a2c1e9119af005a145acd1ef7005a00dc6b42440059f219ab90400059e8716a6e940059e428d7ed0d0059e569aebf) 2304) (Nat.add (Nat.shiftLeft 0x500059ec40f615580059f89e56d215005a0a5409b290005a211760e2e6005a3c81ec514c005a5c1334da92005a7f3307400b005aa53444c548005acd582c6d57005af6d20d2307005b20cb4eb526005b4a67bd8426005b72ca0316b4005b9918 1536) (Nat.add (Nat.shiftLeft 0x348fb0005bbc805f3aa4005bdc3cfb198c005bf7992b929f005c0df4b70fd6005c1ec79f91f9005c29a547e16c005c2e3f132130005c2c666f0a33005c240e3bf313005c154b88f491005c00559de58f005be58550814c005bc553a5bd8d005b 768) 0xa057c4105f005b77443f14b0005b4ae3c88b21005b1c15561181005aebc7ce0203005abaf550ac29005a8a9e357334005a5bc3d54465005a2f633d3cfa005a066fe535d50059e1ce8637b50059c2502c96360059a8ada09670005995833f1c27)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc71e0adaa005ab7c5c6534d005aa409d5dddf005a91a9bfea5c005a810b83d858005a728d 768) 0x4030b3005a668324f35a005a5d35932054005a56df7409a1005a53acd1f9b6005a53b9ba82e1005a57117163d5005a5dadf95c36005a6777f69849005a7446ec8e62005a83e1d74b73005a96001e48af005aaa4add03ef005ac05e7bc18e005a) 2304) (Nat.add (Nat.shiftLeft 0xd7cc9122cc005af01e03a05f005b08d5608778005b21715cd792005b396f735895005b504e927984005b6591cc0499005b78c2f87aa1005b89753ff637005b97477ad180005ba1e65cecc2005ba90e5f6002005bac8d5d9123005bac43dc161b 1536) (Nat.add (Nat.shiftLeft 0x5ba825f17086005ba03bca85a7005b94a1c6b247005b858829737e005b733261c8c6005b5df5e9a67b005b4638c1fd9c005b2c6f91fbb8005b111b7227d4005af4c76ddd0c005ad805c74dfb005abb6d0bacad005a9f95063fd2005a8513a2 768) 0x1199005a6c79ca780b005a56505af6bf005a43152ee2e6005a333860c52f005a2719c8b12e005a1f06c7b30c005a1b386d0ebf005a1bd2005e5d005a20dff9aea7005a2a576e93fe005a3815f8dfcb005a49e2192bf5005a5f6c14eae1005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4d1c1e005a9414083dc1005ab231a79dc3005ad2113ddb13005af3107a4000005b1484dab1a5005b35bf144da8005b560ea16ab6005b74c562bb34005b913b40a052005baad1b97d05005bc0f749f744005bd32a9c9ba3005be0fd6f40f600 768) 0x5bea171dd3d3005bee36c3d69a005bed34e7dba0005be704a681c1005bdbb454fe2d005bcb6d95f365005bb674de304b005b9d2869e35e005b7ffea5c7a8005b5f8412c167005b3c58ad3a4d005b172ce43ec5005af0be2eda60005ac9d35069) 2304) (Nat.add (Nat.shiftLeft 0x77005aa3385e7e79005a7dba9c850f005a5a244274c2005a3938449ecf005a1bae32ebb0005a022e45afc10059ed4dad9c680059dd8b3b3c360059d34c70e27c0059cedb1006980059d06330b3200059d7f1ef0aa90059e574b7f5080059f8b9 1536) (Nat.add (Nat.shiftLeft 0x3ade54005a116e031d0f005a2f23b8276e005a514f004a92005a774afe2be0005aa05c5e0ea9005acbb4e4b900005af8776ef2c2005b25bc4e0a16005b5295eb972d005b7e159cf2f8005ba7508d84a9005bcd64a638e2005bef7d582934005c 768) 0xcd830b6d3005c24c91e2061005c36be4ce6ac005c42438821db005c4705093036005c44d1a5df29005c3b9c4f496c005c2b7cd71345005c14aff45ed9005bf79685b3cc005bd4b41112f5005bacac87746e005b804154e5f1005b504dca5514)))), 11419⟩
def tileGeom_308_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c6_q1_ok : tileGeom_308_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 400 = true := by
  decide +kernel

def tg308_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311197615) (2988311197619)) (Iv.mk (-118657108544) (-118657108541))), (CIv.mk (Iv.mk (2569113974) (2569113979)) (Iv.mk (40707719009) (40707719015))), (CIv.mk (Iv.mk (2111436653) (2111436654)) (Iv.mk (-53175320647) (-53175320646))), 1451753738600, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52cb2987e6005a54744c0476005a59910706d1005a620f63583a005a6dca78be3e005a7c8b 768) 0x19b9b005a8e08560725005aa1e9ca200f005ab7c86934b3005acf31053b69005ae7a6903073005b00a4b3336d005b19a295c427005b3215c64b64005b497534370f005b5f3c2b60ec005b72ed403ed6005b84151c7e53005b924d1c2b2b005b) 2304) (Nat.add (Nat.shiftLeft 0x9d3dac57df005ba4a05d6c0c005ba8419cba0c005ba8020ac399005ba3d7659b7c005b9bcd010e6d005b9003c8a2c4005b80b1ca01a4005b6e2148ee0d005b58af608250005b40ca37f292005b26eed37f15005b0ba68c8384005aef843d9e26 1536) (Nat.add (Nat.shiftLeft 0x5ad32131b4bb005ab719e61c42005a9c0ab151ad005a828c607e6a005a6b30de6cb7005a567ff693d3005a44f446801a005a36f86f116c005a2ce495dcb4005a26fc4572bd005a256cb96cb3005a284ba0f0bc005a2f965ff08a005a3b31d4 768) 0xbed0005a4aeaa4cc18005a5e76107763005a75734af249005a8f6d5053f8005aabdd312970005aca2cc82cc6005ae9b9cc5ef2005b09d92f96b5005b29dab7bfe4005b490cbf8bd5005b66c00a3f9b005b824b95a5c8005b9b1054f4e4005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbfbbbb005bc2102099b9005bcf5d90b03b005bd80e8e4e0c005bdbe51f5000005bdabd7206bb005bd48ef21944005bc96cc9c03a005bb985cad55c005ba523be6c78005b8caa1cfb27005b7094346102005b5172c45ba1005b2fe91d053b00 768) 0x5b0ca9cdd99d005ae872f651bc005ac40a4b64e0005aa038e717c2005a7dc6f8accf005a5d776cf9aa005a4003a6d8c4005a26175f9bcf005a104cc6ce8f0059ff28f7800a0059f318d7b1c60059ec6e747dd10059eb5eeb09c90059f000eb80) 2304) (Nat.add (Nat.shiftLeft 0xec0059fa4be02211005a0a17beff4e005a1f1d896faa005a38f87879bb005a5727d1be19005a79115cb560005a9e046c850e005ac53d6f5446005aede9f0f878005b172cfc1cd4005b4023c2bd46005b67ea74fd48005b8da12c170a005bb070 1536) (Nat.add (Nat.shiftLeft 0xce6173005bcf8fd140af005bea46be4058005bfff46196fe005c101189e545005c1a34431fdf005c1e12793138005c1b83f1f109005c1283918507005c032fe0052d005bedcacb4314005bd2b8a3c1a7005bb27e58299c005b8dbef6c141005b 768) 0x6538808a8b005b39c01d93c1005b0c3dc5a4aa005adda773b1ce005aaefbfd4b5d005a813da9873f005a556ca49d28005a2c816e8734005a0767636f990059e6f77c82100059cbf366da490059b7010cc5760059a8a6ab67c70059a1478c1bc2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2d24ce41005ad5a4a05254005abe787eff17005aa82a32c2f0005a9337e50067005a8019 768) 0xb1d6ac005a6f3efca26d005a610beccc9c005a55d7214b39005a4de7a833ec005a4973466fb4005a489d1a06d8005a4b749fa633005a51f521f2e3005a5c05970b33005a6978ee3e51005a7a0ecd9ce4005a8d74bc97f1005aa347b67ef5005a) 2304) (Nat.add (Nat.shiftLeft 0xbb161d5f37005ad4620399ec005aeea3c08972005b094cc2cb32005b23ca9145ed005b3d89ead4b2005b55f9f3a4b2005b6c8f5ed55b005b80c782cab2005b922b46e312005ba051d9e397005baae3216e86005bb199d4314d005bb445322500 1536) (Nat.add (Nat.shiftLeft 0x5bb2ca5034d5005bad24eed7b9005ba367d59911005b95bcb02481005b84636c1ae7005b6fb119b549005b580e53f5fa005b3df537d1c9005b21eef4433b005b0490ff92fb005ae67a003c09005ac84e79a527005aaab54e6657005a8e542a 768) 0xf21f005a73cbec3509005a5bb5160f79005a469c6d7143005a34ffc954d8005a274b2ce134005a1dd63b9bb0005a18e216d264005a1897b14e9f005a1d06a3f6b7005a26248b5c5d005a33ccf355fe005a45c1d2be46005a5bac965cb0005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fb6de03005a9198d2b503005ab08341cb77005ad13b162a92005af3107a4000005b154b5b2d6b005b372f4bc034005b57ff8b277b005b7703199253005b9388c43de8005baceb127125005bc293fd493e005bd4005d1f24005be0c2f8aa6200 768) 0x5be88723d480005beb12de680d005be848655cb1005be0272c6943005bd2cc38ae4d005bc071d8a5f4005ba96eb9008d005b8e34599b0a005b6f4ce93c19005b4d5892292e005b290a44dc68005b0324111b00005adc7320529b005ab5cb6668) 2304) (Nat.add (Nat.shiftLeft 0xa8005a90031ffe9a005a6bee368a21005a4a59a37b2e005a2c06ebf9e4005a11a7ce8ba70059fbda3b25410059eb24acdded0059dff2fa9f770059da93b1dcf30059db360b95ad0059e1e888c45f0059ee983fe270005a0110e16f30005a18fd 1536) (Nat.add (Nat.shiftLeft 0x7586e1005a35e9d09a87005a5744b95d19005a7c62b61358005aa48173b6e3005acecbb5e045005afa5dbb430e005b2649ffc47b005b519e42ea00005b7b68b79679005ba2bd40d711005bc6ba9ee39b005be68f6f7750005c017ee54770005c 768) 0x16e51b9c9a005c263aeceba7005c2f1935b41a005c313b6fd849005c2c819607fd005c20f1429ff6005c0eb6017ba4005bf620d08cd1005bd7a6cf874a005bb3df237510005b8b80178067005b5f5b889440005b305aad879a005aff79514779)))), 17313⟩
def tileGeom_308_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c6_q2_ok : tileGeom_308_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 416 = true := by
  decide +kernel

def tg308_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008181863) (3054008181868)) (Iv.mk (-83541338865) (-83541338861))), (CIv.mk (Iv.mk (-18941118609) (-18941118604)) (Iv.mk (26754317509) (26754317516))), (CIv.mk (Iv.mk (1424479879) (1424479880)) (Iv.mk (-52074497076) (-52074497075))), 1300115174683, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a428d2503d4005a3f4768298f005a4008389559005a44d3ba5011005a4d96c76d2d005a5a27 768) 0x2d6fdd005a6a447032e3005a7d990f07b8005a93bc45cb8b005aac3440d7f0005ac678b80b37005ae1f5e2b8a5005afe0fb431dc005b1a254ed570005b35949a2deb005b4fbde7b92f005b6807917075005b7de17d214c005b90c8701883005b) 2304) (Nat.add (Nat.shiftLeft 0xa0491f87f1005bac02eb6af8005bb3aa337482005bb70a37bae8005bb6067956f8005bb09b91f55b005ba6df7c5d70005b99014b1d9a005b87484dd07a005b7212a8b6f4005b59d3659bc8005b3f10080def005b225db1e321005b045de7944b 1536) (Nat.add (Nat.shiftLeft 0x5ae5bb0650d8005ac7247f8fbd005aa94aef5fbb005a8cdc23bd0a005a727f2bb714005a5ad085349d005a465e7fa386005a35a5e8df84005a290f181b45005a20eb68a33a005a1d7333f0ed005a1ec457c841005a24e1520a2b005a2fb0f8 768) 0x9d76005a3efed05662005a527c023717005a69c0eacf50005a844f3bffca005aa194a6088e005ac0edf9a57a005ae1aab22394005b0310d3ddc9005b2461097f86005b44dae8d38d005b63c146d084005b805e820937005b9a08aaa9e6005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256fbe24005bc22dba9aa8005bcfb0e2edd7005bd85768210b005bdbe51f5000005bda3ac81a55005bd356fdf39e005bc7567f1c6d005bb673c65028005ba105f8012e005b877f27ebe1005b6a69ff97a2005b4a66d20579005b28282c34e000 768) 0x5b046ef53d69005ae006336bae005abbbe8e0ae7005a9869a53a28005a76d55a5480005a57c724038f005a3bf7890aa0005a240ddc3133005a109c52747a005a021c8ad2a80059f8ec9ca55a0059f54cbea3570059f75d9557d60059ff1f3435) 2304) (Nat.add (Nat.shiftLeft 0xbd005a0c70d87eb6005a1f11611469005a36a0820ed8005a52a0aeb4b9005a7279b04b01005a957bdc3740005abae3d83c8e005ae1ded84289005b098f3e2d1b005b311181e483005b578145d5c0005b7bfe7af8c2005b9db276d2d0005bbbd4 1536) (Nat.add (Nat.shiftLeft 0xddfe8b005bd5b0467f5b005beaa6768a81005bfa34267490005c03f42f0d5b005c07a210d7e1005c051bc42726005bfc62c627be005bed9c5b2a4a005bd9110304f7005bbf2b20ff80005ba074dd5c35005b7d954b15fd005b574ce0bd88005b 768) 0x2e71576470005b03e9062605005ad8a5d40272005aad9fdc5995005a83cfe44c76005a5c29c09c83005a3796cc3b3a005a16f08fa1040059fafbb82ba20059e4637d394b0059d3b58e7a4f0059c95ea415ce0059c5a7c5cba70059c8b45a4ae9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b114debac1b005af69dfaa65c005adba145de07005ac0f2e623ac005aa72d773fc5005a8ee7 768) 0x9ac01e005a78b08a5df6005a650ccde5a3005a547327e637005a4749cb5b81005a3de3eb06a4005a387fb146a1005a3744ad06f0005a3a42bdd0aa005a41718642d2005a4cb0693d8a005a5bc712f52b005a6e668bfd16005a842ad13a07005a) 2304) (Nat.add (Nat.shiftLeft 0x9c9ce8a215005ab73567cf31005ad35f5ec123005af07b96cd07005b0de413b0e1005b2aefc31e18005b46f645d834005b6153bcc560005b796c840a0d005b8eb0c68251005ba09fd4a2cc005baecb2afc25005bb8d9164280005bbe86e4cc26 1536) (Nat.add (Nat.shiftLeft 0x5bbfaa97eddb005bbc340a620d005bb42d83f306005ba7bbb5deb0005b971d1ec9c5005b82a8d885a4005b6accd5531d005b500b959aa5005b32f962333f005b14391a3363005af478a5d85f005ad46d2242be005ab4cedb89fc005a96552b 768) 0xf643005a79b257f96b005a5f8f7ec593005a4888b71a63005a35296f154b005a25e9247dc3005a1b288935f3005a152f2530ed005a142984a073005a1827fe01c4005a211e185d66005a2ee29682c3005a4130285aba005a57a6bfaff4005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd821738005a8f154e09b7005aaedbc5dd36005ad06ed02527005af3107a4000005b15fb2772dd005b3865f5158e005b59893adea3005b78a30d9ab8005b94fbaa473f005bade9afe1d1005bc2d60f2147005bd33f98c550005bdebe152a4400 768) 0x5be504d24f01005be5e4986cdc005be14cf89574005bd74cec6da2005bc812c1fb06005bb3eb527d7c005b9b40875fab005b7e973452ed005b5e8c5193b4005b3bd1a504b5005b1729ec343e005af1649c6206005acb59502c6e005aa5e2fc98) 2304) (Nat.add (Nat.shiftLeft 0xa7005a81db08a6d1005a60146385e6005a4156b5bee1005a2659c94e41005a0fc143a1800059fe18cacdd40059f1d0ad20dc0059eb3b1f6bb70059ea8a232ef10059efce22286e0059faf548cad2005a0bcba4ebf1005a21fc099707005a3d11 1536) (Nat.add (Nat.shiftLeft 0xb47f92005a5c7aad2d34005a7f8ad1b857005aa57f80ec58005acd83cdf593005af6b5267df9005b2028515617005b48eea9928d005b701b786e2e005b94c94f50ae005bb61f431880005bd355ea36a8005bebbc004c44005bfeba93c5d9005c 768) 0xbd8a45f76005c12be1c8184005c133612f0af005c0d30464816005c00c1c80e24005bee24d1d17a005bd5b7c38246005bb7fb4f121d005b958fda2caf005b6f32237bae005b45b73d43c7005b1a07f3271c005aed1bb4623d005abff31ed750)))), 17449⟩
def tileGeom_308_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c6_q3_ok : tileGeom_308_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_308_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c6_q0 tileGeom_308_c6_q1 tileGeom_308_c6_q2 tileGeom_308_c6_q3
theorem tileGeom_308_c6_ok : tileGeom_308_c6.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c6_q0_ok tileGeom_308_c6_q1_ok tileGeom_308_c6_q2_ok tileGeom_308_c6_q3_ok

def tg308_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592070166) (3111592070172)) (Iv.mk (-36283463041) (-36283463037))), (CIv.mk (Iv.mk (-35484859685) (-35484859678)) (Iv.mk (10561423361) (10561423369))), (CIv.mk (Iv.mk (596354502) (596354503)) (Iv.mk (-51142084727) (-51142084725))), 1120738520088, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ff4010efb005a27018c88ca005a22c9982957005a2369a774b6005a28e26b4cdc005a3317 768) 0xa37c9c005a41d0acff5a005a54b9ba5163005a6b65af1b30005a855094b3e0005aa1e2995d20005ac07388d0fe005ae04ea9d608005b00b6ea1ff6005b20eb3fdadb005b402b26e7d9005b5dbb1f152d005b78e9107d17005b91107bb938005b) 2304) (Nat.add (Nat.shiftLeft 0xa59e5cb71b005bb614a8b22c005bc20d521bd8005bc93cc00062005bcb73a9ad43005bc8a04af226005bc0cee9329e005bb429a58de3005ba2f79c8ac6005b8d9b57e0ca005b74909b0984005b586997286d005b39cb967226005b196b327a8d 1536) (Nat.add (Nat.shiftLeft 0x5af8082b9dad005ad668fa02fa005ab556327499005a9595da64e0005a77e6c6f8f3005a5cfc22c7a4005a4579352d52005a31ed84a6ea005a22d16b9d53005a18833474e0005a1344ce9f3e005a133a2aed14005a186849825a005a22b4ff 768) 0xb55f005a31e777db8f005a45a968b2a5005a5d88fdca27005a78fb662a0c005a975ffa88ae005ab803e8cba5005ada264f6269005afcfcb05a14005b1fb7a1e790005b4187a09e8a005b61a1e6a8f2005b7f452b1ac7005b99be2cf22f005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bee7272005bc2c3874b03005bd0537658df005bd8c65eb9f8005bdbe51f5000005bd998379cf0005bd1e8710366005bc4fec7cbbd005bb32393c87a005b9cbcf4efd6005b824c8ca812005b646c90baa1005b43cc48cfd3005b212c0ae06700 768) 0x5afd58ce201b005ad9276e6f7b005ab56fbc5655005a930776d474005a72bd4cf5f1005a55540504f5005a3b7de66dd4005a25d881f637005a14e8f1ce5d005a0918a84ea4005a02b2e0f4b8005a01e2c37c47005a06b244d63f005a1109cd5e) 2304) (Nat.add (Nat.shiftLeft 0x25005a20b0a71a0c005a354e322965005a4e6bd8e5c6005a6b77b8b9da005a8bc7f0717e005aae9e80dbdd005ad32da91d09005af89ca51526005b1e0cb1e230005b429e3ac505005b65760fa623005b85c28620d7005ba2c0665f90005bbbbf 1536) (Nat.add (Nat.shiftLeft 0x862f8b005bd026f67f7c005bdf78a9f1d2005be9547e3a00005bed7a959281005bebccf1a2fb005be45045924a005bd72bf9a695005bc4a95fa115005bad321bd872005b914dcbd5fb005b719ef7cbd4005b4edf607fe7005b29dbbf288f005b 768) 0x36f101b70005adc7d840249005ab5ef35785b005a90aac272da005a6d8fe99b84005a4d724bcabd005a31147113c8005a19232f5f3f005a06318e645f0059f8b541feca0059f103d072ce0059ef5076438d0059f3aad4e1f80059fdfe74cc9d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a69c04e27005b1bf83e43c4005afc76a14e6e005adca01a3039005abd327fcc8f005a9ee9 768) 0xe3d215005a827c2dedc8005a6894d7ca96005a51d0e3754d005a3ebb2476e8005a2fc8f21fdd005a2557571f24005a1fa8cfa5ec005a1ee3a4153a005a2310ea98c3005a2c1c3636a5005a39d3f5d602005a4bea81a599005a61f7d138bf005a) 2304) (Nat.add (Nat.shiftLeft 0x7b7bd0bc81005a97e147e76b005ab68141d446005ad6a6e1e6a6005af7938f3ada005b18835e094e005b38b19cdd17005b575d6a8f89005b73ce39ad99005b8d582641c6005ba36003f519005bb55f0c0dd0005bc2e614fa1a005bcba03fc46b 1536) (Nat.add (Nat.shiftLeft 0x5bcf550af57a005bcde9bdf452005bc76223d124005bbbe0907e17005baba52fb100005b970ca0e938005b7e8de84410005b62b7bfd004005b442d58d1b5005b23a29fd898005b01d8197d92005adf96702393005abda9ccff81005a9cdd18 768) 0x3a005a7df53ade41005a61ac83a210005a48ae424d99005a3392bc0df6005a22db8c734e005a16f08ab26a005a101d45f2e2005a0e8f283841005a12544b9f73005a1b5b098bca005a2972470f1d005a3c4a7d71b2005a53777959e7005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72c6cbf8005a8c9ebc28fe005aad4a129229005acfb3f6b897005af3107a4000005b168d4b82fc005b395697ce8c005b5a9bfb0d15005b79955f7637005b9587b01718005badc941fcef005bc1c5d96713005bd10232a2ae005bdb1ef9028f00 768) 0x5bdfdb19b912005bdf15641da4005bd8cd6d04c4005bcd23af300d005bbc58e762ac005ba6ccaf39a6005b8cfb5e6c98005b6f7b3e769b005b4ef920bf08005b2c346b14b2005b07fab1971d005ae322f7e9f0005abe88b5b8dd005a9b06bc15) 2304) (Nat.add (Nat.shiftLeft 0xbe005a79721a1021005a5a951f056f005a3f2a98939d005a27d968cf14005a15308f67ff005a07a3bdd4b60059ff888b6f060059fd145ac9c2005a005afd71a8005a094e1ee732005a17bd7b0167005a2b57df2ec3005a43acf14cfa005a602f 1536) (Nat.add (Nat.shiftLeft 0xb22fdc005a8039ad856e005aa30ec4acff005ac7e17e68a6005aedd7c22330005b140fe2eaac005b39a5dc4a9d005b5db8a1eb5f005b7f6f625020005b9dfe9d3c94005bb8acef37c9005bced77544b5005bdff5ae3aa5005beb9cc21a11005b 768) 0xf1821b3c4f005bf17d413aaa005beb88e9cab2005bdfc33879a5005bce6d2b0b4c005bb7e9352ce1005b9cb9130d36005b7d7adf237b005b5ae57be075005b35c4661994005b0ef308972c005ae757ac3b87005abfde22a2d2005a99724ad6e9)))), 4884⟩
def tg308_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635465594) (3136635465598)) (Iv.mk (-8652334173) (-8652334167))), (CIv.mk (Iv.mk (-42257879226) (-42257879218)) (Iv.mk (2391960208) (2391960218))), (CIv.mk (Iv.mk (139965826) (139965827)) (Iv.mk (-50740270525) (-50740270524))), 1027554913213, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2508b35939005a18ea85fe82005a11f394ddc5005a104f32b7a3005a14087b49c6005a1d0a 768) 0x8fd0f005a2b1e6f7ace005a3df1786d04005a55121b14a5005a6ff522f2e3005a8df8759b5b005aae66e3fcf1005ad07c701dc9005af36aed8047005b165ee03be7005b38847d52ce005b590cadfd16005b7731f78a5d005b923d2a199d005b) 2304) (Nat.add (Nat.shiftLeft 0xa989b9bb22005bbc89a7911c005bcac8e323f7005bd3f00f5186005bd7c699ed28005bd634193d99005bcf40e6ea27005bc315f48247005bb1fbda7b9b005b9c59273013005b82aff7f1f5005b659aea9c91005b45c97a0222005b23fbdb2382 1536) (Nat.add (Nat.shiftLeft 0x5b00fe742580005adda508692a005abac5b6f77d005a9933e98c85005a79bb52f156005a5d1b1afe7d005a4401559228005a2f06e005e7005a1eabbe484d005a13540dbf3c005a0d45a09064005a0ca64ff596005a117b0ff02a005a1ba7ca 768) 0x1d7e005a2af000b909005a3ef8361be0005a57481061fd005a734d2c67c7005a925e8f2902005ab3c0a0c6fc005ad6a999350b005afa4643d4bb005b1dbefd3641005b403ccccb61005b60ee7baae7005b7f0d898e00005b99e2e1f697005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb34ea42005bc33ad8d708005bd0c11e019d005bd90aff36d9005bdbe51f5000005bd93d07529b005bd1219d7d10005bc3c2d23f20005bb17084eda3005b9a98a6b809005b7fc4a70106005b6196388f9b005b40c383065d005b1e12d791d500 768) 0x5afa5602b866005ad665579251005ab31a926310005a914bb1892f005a71c5e3fba8005a5548ac0f84005a3c81540acd005a2806d0203d005a185626de6a005a0dcf75f3ac005a08b3a579bd005a0922d7de23005a0f1ba008ee005a1a7b02b3) 2304) (Nat.add (Nat.shiftLeft 0xe9005a2afd431664005a403f763996005a59c1d394dc005a76eab51404005a970a34800e005ab95e5084fa005add178054fc005b015d9a457c005b2554efc5b3005b48237fc4cb005b68f6200eed005b87057e584d005ba19ada9b23005bb814 1536) (Nat.add (Nat.shiftLeft 0x5e12c9005bc9e8f4727d005bd6ab8fea6e005bde0dc410ca005bdfe1a7c0dc005bdc1af26012005bd2cf4d9d7f005bc435d99051005bb0a5e5f712005b9894e8279a005b7c93b9e089005b5d4b3185b0005b3b78284565005b17e7061efd005a 768) 0xf36eeeab1d005aceecabce72005aab3d751553005a8939b3543b005a69afe04620005a4d5fa13f53005a34f53aabef005a210577fdba005a120a20f15e005a085f11c040005a044007fd61005a05c73198fe005a0cec86f0f7005a1985f407c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515e35e988005b30ae71dfb0005b0e8232ecff005aeba838604b005ac8f38b3f11005aa736 768) 0x806f18005a873dbe0d9a005a69cb622057005a4f926809ac005a393268b29b005a2733cf3e66005a1a04995e8f005a11f5b71539005a0f3919f1fc005a11e07fb18d005a19dcffbb95005a26ff5e5f0f005a38f923ffbf005a4f5e71c3c3005a) 2304) (Nat.add (Nat.shiftLeft 0x69a888d27f005a8738f4f9bc005aa75d47ac65005ac9534cdf8d005aec4da062e9005b0f788803e5005b31fef52382005b530f8f71d5005b71e1aa43e5005b8dba0673bd005ba5ef43ebbe005bb9ede7dec7005bc93bdf333b005bd37b67c035 1536) (Nat.add (Nat.shiftLeft 0x5bd86d4e97dc005bd7f275a1b9005bd20c972401005bc6de4270e5005bb6aa11a09d005ba1d11cf6be005b88d0b52ba4005b6c3f7236b7005b4cc9a8482f005b2b2d584924005b0835b45fc9005ae4b65389b5005ac186314de7005a9f7a97 768) 0xc979005a7f6212e33c005a61ff8b4230005a4805a6b81a005a32128a3368005a20ac17026b005a143cba4c9b005a0d10e23557005a0b5528341d005a0f153be791005a183b951cb1005a2691ef0e10005a39c28a1c07005a515a2c8b97005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcad6528c005a8b6f17b7e0005aac8df6b12d005acf5f4b80b6005af3107a4000005b16c96cc85d005b39b1aee523005b5af58dd798005b79cb1c2a9d005b9576fb6795005bad50ce9e78005bc0c73abad9005bcf635c4e25005bd8cb9db97700 768) 0x5bdcc5dc641f005bdb38cfd856005bd42caa1cd3005bc7caed5442005bb65d77776c005ba04cc9c624005b861d96320e005b686da16f5b005b47f00c697e005b25691b7a45005b01a994dc3e005add89d2514c005ab9e4a3ce1b005a9792221d) 2304) (Nat.add (Nat.shiftLeft 0xf3005a776290daa4005a5a196ebdd7005a4068d23f5b005a2aed2eabc0005a1a299b6c1a005a0e84b42818005a084624d29b005a0794f0a335005a0c767e95a7005a16ce715dd5005a265f4bef18005a3acbdede91005a53997625ff005a7032 1536) (Nat.add (Nat.shiftLeft 0xba3d46005a8feb333f31005ab20358f456005ad5ad17448e005afa10abc8e5005b1e51bf15d7005b41949ae575005b63035d9347005b81d30b653d005b9d485ee55b005bb4bc3b1280005bc79fa462f7005bd57f286bdc005bde059f6bf3005b 768) 0xe0fe36e276005bde55b8ab8f005bd61b06b9b9005bc87ec85226005bb5d24a94a8005b9e859af0a6005b8324e6da04005b6455307f4d005b42d06c519d005b1f611ec7aa005afadd94d01c005ad622d3d37a005ab20f5fe2cc005a8f7df7b495)))), 8582⟩
def tileGeom_308_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c7_q0_ok : tileGeom_308_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 448 = true := by
  decide +kernel

def tg308_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849945991) (3158849945995)) (Iv.mk (21300425262) (21300425268))), (CIv.mk (Iv.mk (-48371599698) (-48371599690)) (Iv.mk (-5598962922) (-5598962912))), (CIv.mk (Iv.mk (-339727472) (-339727471)) (Iv.mk (-50381534253) (-50381534252))), 1069207007838, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a187b268f46005a08f2cf14230059ff0f777f660059fb0ac915c60059fcfa48eeb8005a04ce 768) 0xe738c9005a12556f37b1005a2537d4d49c005a3cff574b4a005a59176b6731005a78d15b028c005a9b68832aa4005ac007168b27005ae5cb46a4da005b0bccb3ecb7005b3122034ea4005b54e676bb3f005b763f666814005b9461793be7005b) 2304) (Nat.add (Nat.shiftLeft 0xae957c8089005bc43cbd5664005bd4d4c97c62005bdffa80b5b6005be56c6457bf005be50c173963005bdedf053edd005bd30e2ef19a005bc1e51adb3e005babcff39584005b9158de8d5e005b73249c388e005b51ee86d3f4005b2e840894dc 1536) (Nat.add (Nat.shiftLeft 0x5b09bfa56fa9005ae483b7211c005abfb4fbf366005a9c3519bd80005a7add36d0b3005a5c78c9f068005a41c0c10c23005a2b571c4efb005a19c3183d57005a0d6dfe1e42005a06a0ade422005a0581f04c84005a0a159b19c2005a143c8c 768) 0x3af5005a23b57b8ce0005a381e9db9fc005a50f80dbf3f005a6da6edddde005a8d792c64e1005aafa9d4da3b005ad365d2ba6e005af7d1085acf005b1c0b9a8629005b3f3750387c005b607ce574c1005b7f11309046005b9a39fa7827005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526c5f06005bc3cef7dee6005bd140a1dd28005bd9579c5033005bdbe51f5000005bd8dc768072005bd0533cd077005bc280c589bf005bafbcb6c5a9005b987cde4494005b7d524e614a005b5ee5d539da005b3df3e41778005b1b480084f100 768) 0x5af7b7db4c21005ad41e2bac2f005ab1556e799a005a9032a973ce005a718052f185005a55f97d1482005a3e45620696005a2af36c5e31005a1c77d3c0b9005a1328e23df3005a0f3cf2c9c8005a10c934c08f005a17c13ba2d2005a23f75d4c) 2304) (Nat.add (Nat.shiftLeft 0x1b005a351ddbf45c005a4ac8d46a17005a6470e4437e005a817677624a005aa125a82c26005ac2ba9a6054005ae566358f89005b085321feb4005b2aaae93536005b4b9b1aacd9005b6a5a551134005b862d153569005b9e6a2d5d7b005bb27e 1536) (Nat.add (Nat.shiftLeft 0xc9a21e005bc1f1e9058b005bcc673633d7005bd1a12ecc75005bd1828c5cae005bcc0ee6c9b6005bc16a8cafb0005bb1d9931520005b9dbe22a080005b85960d2458005b69f7bab71f005b4b8e818e2d005b2b167f5c27005b09580defd2005a 768) 0xe722ef2c18005ac5494e21a9005aa49ab408ef005a85df1015bf005a69d1f09945005a511e0aa87f005a3c592b8b78005a2c00aca251005a20767f3ec4005a19fee24172005a18becf2e5d005a1cbb27ff42005a25d8aa565b005a33dca7f6b7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a3485ac85005b46ee2282ce005b21b7f44d22005afb775f41bf005ad517afbc89005aaf84 768) 0x73235d005a8ba3d24147005a6a510fbf02005a4c574c6f89005a326cb1686c005a1d2e1d5c5b005a0d1b6f7896005a02948631c50059fdd70410290059fefce7c2af005a05fbffa883005a12a63bb9e2005a24aadb6285005a3b986f9b99005a) 2304) (Nat.add (Nat.shiftLeft 0x56dfa48118005a75d6c0dc85005a97bdc5cc4d005abbc314e3e0005ae1087ff53e005b06a8a33b8c005b2bbc68e6c3005b4f60941c0a005b70bb3162e7005b8f00cb2c83005ba97942a3d2005bbf842f392b005bd09caa53e7005bdc5c702e15 1536) (Nat.add (Nat.shiftLeft 0x5be27e43030f005be2df824fbe005bdd80ecce69005bd28688f9b9005bc236b51b60005bacf8651a9e005b93509945b3005b75df1e10c8005b555aa91f5c005b328c6bc924005b0e4b369003005ae9764b9818005ac4f0001354005aa1984d 768) 0xae5d005a8047755c8e005a61c8d464ff005a46d60b4bee005a3012942d23005a1e07e35fcb005a112229ddac005a09adccfa04005a07d5a29184005a0ba1fc1ee5005a14f8862484005a239cfc415e005a3732ad2ea3005a4f3ec4e9ba005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b4e9396005a8a4adb2eb3005aabdcb67b51005acf118fd5aa005af3107a4000005b16fc24b8f3005b39f82abcdc005b5b2e5c3f0e005b79d3dcc021005b952dfa23eb005bac969dbd48005bbf803c843a005bcd792e9022005bd62e59a60900 768) 0x5bd96d1edacd005bd7247fd8f1005bcf65752d82005bc26273f926005bb06e26637e005b99f95f1893005b7f9054cc8e005b61d73723a5005b41863251c6005b1f64fa3512005afc45f88548005ad9013bdd0c005ab66f46d610005a9563df23) 2304) (Nat.add (Nat.shiftLeft 0xf7005a76a8fc892a005a5af9f6abe0005a42ff0f3fb5005a2f4973b12b005a204fce953b005a166b7d9f47005a11d67ce36d005a12aa13c96e005a18de4b6952005a244a3132a2005a34a4e3d7f4005a498763a076005a626f1a9562005a7ec1 1536) (Nat.add (Nat.shiftLeft 0xc9f8f005a9dcd9bab02005abed4c864bc005ae10ad536dc005b039d2eda7e005b25b77c3acd005b4688b68408005b65482a1752005b813a41bb06005b99b4feb957005bae2402aca6005bbe0c126c6c005bc90dfcd672005bcee8d3f9a3005b 768) 0xcf7b6b5a6f005bcac5128af2005bc0e5880666005bb21c250b5b005b9ec647f4f6005b875d073425005b6c723b6968005b4eacf3249c005b2ec5666098005b0d8082d849005aebab2cbdec005aca15511eee005aa98ce84b03005a8ad906e77c)))), 9772⟩
def tg308_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021573769) (3178021573772)) (Iv.mk (53286353816) (53286353821))), (CIv.mk (Iv.mk (-54112197745) (-54112197737)) (Iv.mk (-13371705565) (-13371705555))), (CIv.mk (Iv.mk (-839460711) (-839460710)) (Iv.mk (-50065805911) (-50065805910))), 1182231811413, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a09be1ba73b0059f68bee25b50059e991c01bb00059e317c264120059e33d7287880059e9f9 768) 0xdc49d0059f71804b529005a0a406b6cf4005a22f35bd4e8005a40903a3536005a6258c67b4f005a8775dfef47005aaefcdcdc66005ad7f55443dd005b015f351a4a005b2a3904e0a2005b51861ea7da005b7654cbc02d005b97c410764f005b) 2304) (Nat.add (Nat.shiftLeft 0xb509094a2f005bcd73b7ee5a005be073230924005bed98b00a31005bf49aa353ac005bf555b85703005befcdc8f794005be42d8166a8005bd2c523961f005bbc08632ebe005ba08b688691005b80ff0e42e1005b5e2c71feb0005b38eff45f82 1536) (Nat.add (Nat.shiftLeft 0x5b1233c85ca8005aeaea340eef005ac407a716df005a9e7ccb7f78005a7b30b5f360005a5afb5927ad005a3ea05e8e16005a26ca83bf1a005a140798aaf0005a06c53695c90059ff4e43490c0059fdc94ed72e005a0237d4f03b005a0c7665 768) 0x3600005a1c3db060f8005a3124727efe005a4aa22d4362005a6812a066dd005a88b9e99300005aabc9316375005ad063c7bfa8005af5a48f447f005b1aa395b66e005b3e7bb68a5a005b60502483e1005b7f51b830cb005b9ac3e2a623005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12647e0005bc47efa8114005bd1d103134e005bd9ab87f07c005bdbe51f5000005bd87780bd25005bcf7f7d25f0005bc13c1d37e4005bae0cecad5d005b966f7e353c005b7afc386aaa005b5c6280a95e005b3b645c5d40005b18d1a4a02500 768) 0x5af582ea7bff005ad2542beb04005ab01f7aaa5c005a8fb7b61ed7005a71e378e924005a5758595a46005a40b699cdd5005a2e8563123e005a212f9f8c48005a190189bf86005a1626fc740a005a18aa8ded5a005a20757aae9a005a2d505f3a) 2304) (Nat.add (Nat.shiftLeft 0x5d005a3ee4bb3983005a54bf339a91005a6e5284a862005a8afb10e795005aaa02f5d733005acaa68c913e005aec1939cd42005b0d8a6f00e1005b2e2abd51e0005b4d30dac8a8005b69de7ab190005b8384db5aba005b9988ed533f005bab66 1536) (Nat.add (Nat.shiftLeft 0xfaf138005bb8b5ba1e49005bc128b62858005bc492037e9a005bc2e333bf37005bbc2d852bcf005bb0a14d6502005ba08ca411c1005b8c5956b83c005b748a337001005b59b7bc1ba7005b3c8c576c98005b1dc017fe87005afe143448fc005a 768) 0xde4e4bec31005abf3397f321005aa18423ff1a005a85f62df23d005a6d31c897b2005a57ccdc0323005a46479bf7a1005a390989a9d5005a305f12b424005a2c77db2ce8005a2d65bc964e005a331c7ef0fd005a3d724cb0b6005a4c20ddca30)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b851bcbcbb1005b5ecd4fd4e0005b3615b3f888005b0bf4c1bd1a005ae171ae5b6d005ab794 768) 0xb02a48005a8f60966138005a69cc8aeda3005a47be24db83005a2a03efab85005a115088eac90059fe36718f910059f124ac1c1f0059ea643b70f60059ea1690abaf0059f034f091620059fc90d2f8f2005a0ed538976a005a2688ed9d18005a) 2304) (Nat.add (Nat.shiftLeft 0x4311a9e21c005a63b7fa16d7005a87abd8a986005aae09d8f20c005ad5e0c3d0f6005afe37825ae2005b261331749d005b4c7d3877da005b70893d185d005b915acfcb3c005bae2aadde92005bc64b7931e6005bd92dc904a3005be6637b817f 1536) (Nat.add (Nat.shiftLeft 0x5beda23470a5005beec4fab06a005be9cceb9cb0005bdee10144be005bce4cee12e4005bb87f163499005b9e05b48215005b7f8b3db840005b5dd2196fee005b39afcc3e64005b1407b1bc3b005aedc567be6d005ac7d70dc93e005aa3277c 768) 0xa5d2005a80989a03bb005a60fdeb322e005a451788461a005a2d8d8e7fea005a1aec2d850e005a0da0671c6e005a05f594a9af005a0413c0bf29005a07fedde77a005a1196de5f6d005a2098ab0084005a349ff23670005a4d29c2a72b005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97e0565e005a8934be9f08005aab38057cb3005acecb855fa1005af3107a4000005b1724fce1d4005b3a29804b87005b5b46394d6e005b79b04eb4f5005b94aeb2448c005bab9e84d3e2005bbdf6eaf776005bcb4c3b2c2e005bd35272ab1800 768) 0x5bd5dee2a04f005bd2e90c692a005bca8aa89ad5005bbcfed9c26a005baaa090f352005b93e82f2f71005b7968736090005b5bcac8de3e005b3bcb0e3e15005b1a32ef55ef005af7d4efd72d005ad58745aed7005ab41ea3585e005a94691289) 2304) (Nat.add (Nat.shiftLeft 0x6005a7728ff09a2005a5d10903e9f005a46bd6dcdda005a34b50912ee005a276181b911005a1f0f37f0d8005a1beb1a6b19005a1e01b9a22a005a253f25266b005a316f92b76a005a4240ca0f92005a57444b8b2f005a6ff223594d005a8bac 1536) (Nat.add (Nat.shiftLeft 0x56ca43005aa9c2d5ac00005ac977d68ecf005aea04825785005b0a9dd1bd26005b2a797e418c005b48d2e7e48b005b64efd13fe9005b7e24d4e519005b93d978b35a005ba58bc6616b005bb2d35390c5005bbb63a75d5d005bbf0def6522005b 768) 0xbdc1fa9c1b005bb78e74d206005baca06277b6005b9d41e0d8aa005b89d83382c1005b72e12bdfd7005b58effbf7d2005b3ca988d6b1005b1ec0541271005afff016587c005ae0f926b0f0005ac29bcb3fb1005aa59390b00b005a8a92c527b1)))), 10250⟩
def tileGeom_308_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c7_q1_ok : tileGeom_308_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 464 = true := by
  decide +kernel

def tg308_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965715671) (3193965715674)) (Iv.mk (86997409511) (86997409516))), (CIv.mk (Iv.mk (-59754984245) (-59754984234)) (Iv.mk (-20987082447) (-20987082434))), (CIv.mk (Iv.mk (-1356262844) (-1356262843)) (Iv.mk (-49792942660) (-49792942659))), 1314308172494, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f8218659010059e108c342c20059d0d51988c40059c7dce94d630059c6489491f70059cc11 768) 0xe6a45d0059d904a0632d0059ecc0236d13005a06ba2f5998005a26429d827d005a4a8801d67c005a729d11cc5a005a9d7eadf8d2005aca1a671d61005af75554d67d005b2413126c52005b4f3cb5b8df005b77c7949b83005b9cbbaf0607005b) 2304) (Nat.add (Nat.shiftLeft 0xbd399646a6005bd87fadba6f005bedeea57400005bfd0d147e34005c058a1e1827005c073f1371ef005c023009e903005bf68b645e8d005be4a854d78b005bcd0461fde8005bb0400229c1005b8f1a632f4b005b6a6c7b24a0005b4323828f1d 1536) (Nat.add (Nat.shiftLeft 0x5b1a3afbcf59005af0b66e2343005ac79afc2013005a9fe8fe143b005a7a95c85051005a5885c3ecb7005a3a86fe4902005a214c504ced005a0d693a74660059ff4e8e06540059f747f69c170059f57a717b190059f9e3ba5376005a045aae 768) 0xe724005a1490a5104d005a2a13a8bb07005a445191d16f005a629bdcf500005a842c2d4ad4005aa82959b67b005acdace4b72d005af3c8bbc722005b198d19a9f5005b3e0e668bcd005b606af131bf005b7fd05dbf4b005b9b80a8b3f2005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd69faecf005bc549b5299b005bd271189f68005bda06015a6c005bdbe51f5000005bd80f2ae022005bcea891e1e7005bbff845ecb8005bac65b5414c005b9475fcd03c005b78c8669d4b005b5a124bf712005b391a7699bf005b16b41ebfae00 768) 0x5af3b9a64de7005ad10732a665005aaf75473281005a8fd382686b005a72e39dedf6005a5954d08f6c005a43bfae1a90005a32a29ddc91005a265efc9db3005a1f36fa963c005a1d4c411cd2005a209f66d250005a291033f4af005a365eb368) 2304) (Nat.add (Nat.shiftLeft 0x31005a482d080c94005a5e01f939f1005a774c24e35f005a9365c1f716005ab198da3bab005ad123e03438005af13e839128005b111ea56c30005b2ffd4d09cc005b4d1b7e1bb6005b67c6d281e9005b7f5dbb43d3005b93534ee488005ba332 1536) (Nat.add (Nat.shiftLeft 0x8e3a6b005baea10c80d8005bb560eb597f005bb7521fc901005bb472f9cba5005bacdfecce10005ba0d29c0581005b90a0323602005b7cb710ce43005b659be646a1005b4be63f49ab005b303ca943f8005b13507f7b91005af5d97dafb8005a 768) 0xd89134746a005abc2e7bfdb8005aa16101d995005a88cd0d30be005a730793959c005a6092b637c1005a51dabc90e8005a47339e61c8005a40d72b2cfd005a3ee3d9663f005a415c435c0c005a4827539607005a53111e143b005a61cc5fa789)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba2353ee3f1005b784eef5a33005b4b8209f3bc005b1ced38f85c005aedb7db9ada005abf0a 768) 0xbaa6be005a9208c438fb005a67c7fbece8005a414acb3cb3005a1f79db1a5c005a031e9c13100059ecde9db8850059dd37d0b4570059d47dc8f0aa0059d2d80ed0b60059d84187b2940059e488f70e7a0059f75292a83c005a101a9d9af8005a) 2304) (Nat.add (Nat.shiftLeft 0x2e38f7b476005a50e588c526005a773d6a5e84005aa048ae120b005acb009ab98a005af65638ba3f005b2139039d28005b4a9d96c7f9005b71842b9c9e005b94fec0c379005bb436c4dbc6005bce72222b35005be3178d1401005bf1b1fbfa6d 1536) (Nat.add (Nat.shiftLeft 0x5bf9f334b8aa005bfbb561a657005bf6fba669f5005bebf1b31ed3005bdaea5aa996005bc45d37391f005ba8e36dc2b2005b8933a6a411005b661d565b1b005b40837554f8005b1956c91db1005af18fe3a365005aca28febe32005aa417da 768) 0xbb08005a8047c63fdb005a5f93f489fc005a42c244cc00005a2a7e9a616f005a1756e1bea6005a09b7d98e32005a01eab26da2005a001392552b005a04310307e3005a0e1c4d1bf1005a1d8abb5dd2005a320fbcad2e005a4b1fd516fe005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x144a0118005a882f70d479005aaaa183d056005ace8ddda620005af3107a4000005b174399a97f005b3a4561908f005b5b3d5a1b9e005b7961a41731005b93fbc8721d005baa6d03cf6c005bbc31f46c2b005bc8e594aa22005bd04371223600 768) 0x5bd2290e13d6005bce96753af9005bc5adea6a74005bb7b2ca9b7b005ba5079e534e005b8e2b6d2d79005b73b664e576005b5655ea49c2005b36c82dfd46005b15d761bc38005af454acf13b005ad31300b8b6005ab2e1ebf6a9005a94888fdb) 2304) (Nat.add (Nat.shiftLeft 0x67005a78c0d4228d005a6032f88446005a4b719e49eb005a3af661cc3a005a2f1f17e96f005a282bbf536e005a263d310e8b005a295496b3fc005a3153a8278c005a3dfdad8c02005a4ef93d7ccc005a63d2ab0abd005a7bff12c8d3005a96df 1536) (Nat.add (Nat.shiftLeft 0xf27735005ab3c733a37a005ad1fb8ef99e005af0bd2c0ef2005b0f4a6033a3005b2ce46e5523005b48d42a3688005b626e6237d7005b7917f48b87005b8c49770596005b9b925b926b005ba69b7ec939005bad2911e030005baf1bd56ecc005b 768) 0xac719eca06005ba5452642d5005b99cd210cfd005b8a5aadf6c2005b775720461d005b614137ec6b005b48a9d9b60c005b2e305d1421005b127e87890a005af6444f8fc4005ada3381ff47005abefb656949005aa54476c429005a8dac59d691)))), 13054⟩
def tg308_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528820895) (3206528820898)) (Iv.mk (122108936453) (122108936458))), (CIv.mk (Iv.mk (-65540944623) (-65540944611)) (Iv.mk (-28596726274) (-28596726260))), (CIv.mk (Iv.mk (-1887417302) (-1887417301)) (Iv.mk (-49562776900) (-49562776899))), 1467582571208, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e2cd55d4450059c79a748eb30059b41953bfe00059a8ad5e14030059a585e1f7820059aa9d 768) 0x8680170059b7bb0dbe020059cc735bb3c70059e82cb15063005a0a230365cc005a316d4ee1d0005a5d03c5b13c005a8bc6aacfe3005abc85b036da005aee07a6b258005b1f124e36c8005b4e721516b4005b7b01957e63005ba3b0a2cc60005b) 2304) (Nat.add (Nat.shiftLeft 0xc78abbae4e005be5bcba3ee6005bfd99a09e92005c0e9e667fcc005c1874b2bb73005c1af4730bbe005c16244b591c005c0a38dd6415005bf792f0db53005bdebc8ae8a5005bc0650ac6b4005b9d5c66dcc4005b768dab09ee005b4cf8dd17f9 1536) (Nat.add (Nat.shiftLeft 0x5b21ac6fa653005af5be6e2e41005aca458dfd9c005aa052502a98005a78e85f9142005a54f853ee27005a355a002ef4005a1ac76e30c9005a05d8a5768f0059f7005509240059ee8972d1800059ec95dc7b350059f11dff71920059fbf186 768) 0xff80005a0cb909292f005a22f8a4a8af005a3e137cb053005a5d4ff9dbec005a7fdcb32a35005aa4d5de0e45005acb4b21b9fb005af245a7becc005b18ce431347005b3df3867583005b60cfa40270005b808df1a7ba005b9c6ff0c311005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1babad4005bc62db8890b005bd31f8ff5c0005bda6636794c005bdbe51f5000005bd7a4800898005bcdd0aca9de005bbeb8923631005baacb5bd9f4005b92955421b8005b76bc183839005b57fa372f85005b371a5aadf6005b14f218e92300 768) 0x5af25c919a1d005ad034f87d59005aaf512ffbd0005a907c95cb29005a747321b102005a5bdcf42d98005a474a6fb673005a3730f36f0f005a2be84a0e61005a25a8daf77a005a248aa699ad005a2885120fae005a316f80cf96005a3f02b62e) 2304) (Nat.add (Nat.shiftLeft 0xb3005a50daf3a464005a667ac43373005a7f4e614e66005a9aaf99ffd2005ab7ea223244005ad6402db298005af4ef39016a005b1334e142b9005b3053ac9963005b4b97a4fbb9005b645aa908e1005b7a08588f7f005b8c21853eb5005b9a3f 1536) (Nat.add (Nat.shiftLeft 0x134e3f005ba41439b3cb005ba97015a080005baa3e89676b005ba68863774a005b9e72cea349005b923e117169005b8243a66f19005b6ef3bb89f6005b58d22a03df005b4072fbb8e5005b2676950129005b0b859c7132005af04cbb0f49005a 768) 0xd578503bda005abbb0348602005aa393a5f3a7005a8db576eee1005a7a98971958005a6aad0ac945005a5e4d62fac6005a55bcc420f7005a51258691bd005a5098775efe005a540cbc681e005a5b605a61ea005a6659579a3e005a74a772717c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc18972af24005b9357f26b54005b61c182f966005b2e08ed78c5005af97a936578005ac564 768) 0x23215c005a930c5d99d6005a63ab20acdf005a3861e7a207005a1234ef8d280059f20528dc4a0059d88b19c7690059c652cefe6f0059bbb8f0f12c0059b8e90c95910059bddd16d1590059ca5e29d87c0059de067419510059f84448e412005a) 2304) (Nat.add (Nat.shiftLeft 0x185e3c0a1b005a3d782b649a005a669913b02e005a92b1899357005ac0a2ac129f005aef45633ad2005b1d71bc7338005b4a0635bd21005b73eeca2007005b9a2b939908005bbbd6da0893005bd82a6ab309005bee8418dbc0005bfe694dabf2 1536) (Nat.add (Nat.shiftLeft 0x5c078993d25c005c09c011ebe4005c0513eda6ad005bf9b79882c6005be8070deb30005bd08510f376005bb3d77e29c3005b92c2cb7d71005b6e24d51552005b46ef19fb22005b1e208ea33a005af4bf2d80ab005acbd16efa7f005aa457d2 768) 0x343c005a7f469f32f8005a5d800903a1005a3fced3b3f9005a26e19e4437005a1346ec4bd7005a056a05fff40059fd90bfbd5b0059fbda3451dc005a003e772459005a0a8f3d3207005a1a7975c70a005a2f87c60803005a4925d4f445005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4509f1d005a873d91164c005aaa1ab9deab005ace593830fa005af3107a4000005b1757bad54b005b3a4bbc8686005b5b14509322005b78e9873d90005b931869f2ee005ba90722e258005bba38799571005bc64e909c03005bcd0cd54c1d00 768) 0x5bce5917d778005bca3bc76339005bc0df5346ad005bb28eb7f4cc005b9fb3433a54005b88d1a04714005b6e86404f5a005b5181385882005b3281afe39d005b1250fe906f005af1bd98763e005ad195e9c531005ab2a3424944005a95a4f0a0) 2304) (Nat.add (Nat.shiftLeft 0x11005a7b4bab6561005a64356452a8005a50e99e5cd5005a41d65c55fd005a374db995ff005a318439c856005a308fd8539d005a3467dafdfe005a3ce56698ea005a49c4cfbb5d005a5aa79d0370005a6f172c1990005a8687e6db45005aa05c 1536) (Nat.add (Nat.shiftLeft 0xf2bfe4005abbec41ca76005ad882ea409f005af569a8f230005b11e97126ec005b2d4fed4a3a005b46f3d424cb005b5e38f7dc02005b7293f5fb0a005b838d726b51005b90c4ca6728005b99f2300416005b9ee822db51005b9f943e7c2c005b 768) 0x9bff5b9ad9005b944d053b22005b88ba474e7e005b799be045b1005b675be2d6a8005b5276d898d1005b3b7879089b005b22f80aed1e005b099487f32c005aeff09b8dce005ad6ae96c70e005abe6c72a372005aa7bffa1047005a9333330ff1)))), 11623⟩
def tileGeom_308_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c7_q2_ok : tileGeom_308_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 480 = true := by
  decide +kernel

def tg308_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589899870) (3215589899873)) (Iv.mk (158282791444) (158282791449))), (CIv.mk (Iv.mk (-71657905757) (-71657905743)) (Iv.mk (-36431665836) (-36431665821))), (CIv.mk (Iv.mk (-2430421038) (-2430421036)) (Iv.mk (-49375154859) (-49375154857))), 1644210047857, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8bdfdc6420059a94fb17a5400599285284c53005984cc929c5600598059015f3200598522 768) 0xc3104005992e4f153a60059a92722a5f00059c73a29cd2c0059ec40c5a338005a17351bb29f005a46efd24937005a7a2fe294b6005aafa2ee6f56005ae5ede30f55005b1bb5b0bdf3005b4fa7e0118f005b8082cedc62005bad1d620461005b) 2304) (Nat.add (Nat.shiftLeft 0xd46dfdb22e005bf5909a9413005c0fcbd531a5005c2294db5129005c2d922309f2005c309cdf1c20005c2bc12c5249005c1f3cfbd87a005c0b7dc66168005bf11d1b7688005bd0dc273a7e005bab9e4f0f44005b82630ad4c6005b563f24b564 1536) (Nat.add (Nat.shiftLeft 0x5b28558c9b40005af9cfee6589005acbd73abe3e005a9f8c520967005a7600ff52a1005a50316e6ef0005a2efe44d19d005a13277ff18d0059fd4836af7c0059edd3551c9e0059e51163734d0059e31f6235e50059e7eebe65840059f34659 768) 0xc9c7005a04c49c7e85005a1be27e97e4005a37f772ce15005a583e15ec82005a7bd98251f7005aa1db2341ca005ac948e12bc9005af1237e76d3005b186cfbc6b6005b3e2edb284a005b61801b00bc005b818ac4009d005b9d90e89e82005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0f8a70b005bc7295024d9005bd3daee21c5005bdacb4567ec005bdbe51f5000005bd7388ead00005bccf9f6d898005bbd8030af69005ba941dcb4fa005b90d1f6980f005b74dbc2b462005b561e31e900005b3566db12a8005b138cab9eed00 768) 0x5af16a71f6a8005acfd964e659005aafabcab3ea005a91a7e13f38005a7683266bc9005a5ede1d34bc005a4b40a8472a005a3c170ee9ee005a31afbc7203005a2c39c5a50a005a2bc43a59ec005a303e448134005a397810a5f3005a4724770b) 2304) (Nat.add (Nat.shiftLeft 0xcd005a58db57ee90005a6e1c992e91005a8653affd29005aa0db9dfab3005abd0346bdb3005ada1200f589005af74c45538b005b13f85d1ea0005b2f62f2ce4f005b48e3683d1b005b5fdfd7e3f2005b73d0a91333005b8443a22efc005b90de 1536) (Nat.add (Nat.shiftLeft 0x677e14005b996059050d005b9da3c61799005b9d9e71a504005b996166ae18005b911820ae2b005b85070ff34b005b758985d0ff005b630f182ccd005b4e188f0834005b3734714cd7005b1efb48308c005b060bb1fb41005aed065dcb0b005a 768) 0xd48a0a1eb0005abd2f9f785c005aa7867f53ae005a94111dfff0005a8341fbbb9e005a75790ec354005a6b01acf4f2005a6411004697005a60c50db574005a612452935b005a651df85232005a6c8a9b336c005a772d9cadba005a84b6f70325)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2f97e3357005bafa0c24bd5005b7868e52b3a005b3ebec67868005b0419227491005ac9ef 768) 0x26929c005a91af2870a4005a5cb5b974b7005a2c454e1e26005a017eab9b8c0059dd5a4887730059c0a2c6f8640059abf0a685e700599fa744b38f00599bf33995ea0059a0ca15b18a0059adeb7d44b60059c2e39496da0059df0ea8c422005a) 2304) (Nat.add (Nat.shiftLeft 0x19df8f932005a299d7d5f2a005a55fa833b84005a858af12135005ab715029aa5005ae957487f62005b1b10ba3e76005b4b08a4c6bd005b7816455b4f005ba127e17a25005bc54930f14c005be3a8f43489005bfb9d96d7c4005c0ca8c4990a 1536) (Nat.add (Nat.shiftLeft 0x5c1679de73eb005c18ef44a026005c141671eefc005c082aec847a005bf594173d0c005bdce1f5fe21005bbec8fd9011005b9c1d0d4a43005b75cbb5aeab005b4cd5f2f53c005b224985641e005af73a131a99005accba3fa12c005aa3d4e5 768) 0x2377005a7d8699b5e9005a5ab7a880cb005a3c36a32ec0005a22b3aba9ae005a0ebc912350005a00b9d5c2cc0059f8ecac3b1f0059f76df630b90059fc2e45d759005a06f6debed2005a176bab858c005a2d0e1841bf005a4740bc0a64005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bb73e93005a8661a819fd005aa9a513e5b4005ace2e20b736005af3107a4000005b17613bb32f005b3a3cb93cb5005b5acc04e689005b784a0d09a5005b9208357696005ba772504702005bb811dfab98005bc3908ee9e0005bc9b9d5fb0e00 768) 0x5bca7bc0b58e005bc5e6d7fa69005bbc2d30e372005bada0ab4339005b9ab06dcc74005b83e5b2cc25005b69dffc6df2005b4d50caec7d005b2ef6f1c5ed005b0f99aaff9b005af00388ab36005ad0fd6535da005ab34972912e005a979e8704) 2304) (Nat.add (Nat.shiftLeft 0x59005a7ea3c47325005a68ecb43ab1005a56f5ee7a69005a49225fd291005a3fb93c6bdd005a3ae4aa978a005a3ab12aa49a005a3f0dbcc2ad005a47ccc11470005a54a5898811005a653690c7d4005a790845b1da005a8f90575b06005aa835 1536) (Nat.add (Nat.shiftLeft 0x6ac22a005ac25321159f005add3e53d28a005af8496b1988005b12c8b25bbd005b2c168ffbab005b439785a142005b58bde0c657005b6b0d055a70005b7a1c3f3944005b85990a7ab9005b8d48c64653005b9109c9b747005b90d3d667a1005b 768) 0x8cb7e84e0a005b84df66a135005b798abd5392005b6b0f6a5ae0005b59d58d4259005b46550a691e005b311255b784005b1a9afa788f005b0381f7563d005aec5c0632b8005ad5bbe7b9d3005ac02eca10ec005aac38e102e9005a9a524474ba)))), 7736⟩
def tg308_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061689452) (3221061689455)) (Iv.mk (195170600485) (195170600490))), (CIv.mk (Iv.mk (-78224258193) (-78224258173)) (Iv.mk (-44790656543) (-44790656522))), (CIv.mk (Iv.mk (-2982942623) (-2982942622)) (Iv.mk (-49229966911) (-49229966910))), 1846231481916, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a8c49250d00059851811aa4d00596b2c711d4500595b76df69ab005956297d430800595b33 768) 0x64d62900596a425ab63f005982c61561ca0059a3f4fed5f30059ccd24ad0fb0059fc3534a731005a30d131145d005a693edb611d005aa40561a1a3005adfa431d0e7005b1a9ca91dfb005b537b87e3b0005b88e1ef665e005bb98db2806a005b) 2304) (Nat.add (Nat.shiftLeft 0xe460c7bb60005c0867b1c922005c24debab855005c3935e6650c005c45138953c0005c48557a1ec4005c4310dcaba6005c35908f4407005c20524a34f5005c04028a8c46005be17767bd01005bb9aa7a38d0005b8db1fe412f005b5eb9623c0a 1536) (Nat.add (Nat.shiftLeft 0x5b2df972a036005afcb0570c0b005acc19944693005a9d6645d1f7005a71b5bf5e0f005a4a0ec2ec7c005a275973ed4a005a0a5a2a283b0059f3ad4110270059e3c3f950c50059dae27b2f9c0059d91f00e8c30059de6228b5910059ea6866 768) 0xd81f0059fcc48906b4005a14e3361208005a320f4ec639005a53770ff3d6005a7831d15f91005a9f463a236f005ac7b0c0e218005af06a4d15e3005b186ecec287005b3ec3a2dcea005b627d9ccca7005b82c6906c84005b9ee23bca57005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32747f7f005bc83a81afef005bd4a1916b46005bdb343e2aa7005bdbe51f5000005bd6cc65b77f005bcc268b73e8005bbc52238af1005ba7ccdbd791005b8f2fc7fa19005b732b1058c6005b5481238dec005b34018b2ad7005b12838662cc00 768) 0x5af0e08dfaa5005acfeee4bdb6005ab07c56be57005a934947d859005a79042f571a005a62459b5a8c005a4f8cd2b7a8005a413d27b3ce005a379c093ecc005a32cfdb5318005a32df9a09ef005a37b345d828005a411512737b005a4eb34d2b) 2304) (Nat.add (Nat.shiftLeft 0x28005a6022eb2913005a74e2ac318f005a8c5ebb27c6005aa5f4b2ec73005ac0f7ec2b22005adcb5f76039005af87b25d4c3005b1397047c45005b2d60ac87a6005b453acf15b9005b5a9763a076005b6cfae38c6d005b7bff00827b005b8754 1536) (Nat.add (Nat.shiftLeft 0xc6e256005b8ec6218f3e005b9236b87b62005b91a4278ff4005b8d258fc3c2005b84ea884638005b7939797f1d005b6a6d6f2dc5005b58f3721697005b45477c5ad5005b2ff11dbcf5005b197fe6a92e005b0287b1d600005aeb9ce4b124005a 768) 0xd550be91ac005ac02dcdd67c005aacb4a0b66b005a9b58c5a2fb005a8c7e2cc48a005a8076f95979005a7781ceb351005a71c8a14354005a6f6010b81f005a70474cafdb005a7468820ae2005a7b99cb910a005a859e9d73a0005a9229a05356)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c062b904b6f005bcca3168668005b8eccc2da70005b4e4619bd06005b0cb5d8d297005acbc1 768) 0x4e20c6005a8d01ec28b4005a51fb5beb99005a1c124981600059ec8422211e0059c45ff374310059a48093f71e00598d8833419e00597fdd678b9c00597ba9c3e964005980d9f8c3a100598f1f7641e10059a5f37ef3ca0059c49b9039760059) 2304) (Nat.add (Nat.shiftLeft 0xea2efdf242005a159d980201005a45b72a6e06005a7933a44d19005aaebbae9de6005ae4f17a5ba4005b1a798cdd79005b4e0352ac61005b7e51437846005baa406597ac005bd0cf046957005bf12272de56005c0a8bba3b5a005c1c8b1c9238 1536) (Nat.add (Nat.shiftLeft 0x5c26d25a5e1f005c2945b2d94b005c23fb9edd1a005c173b4e3097005c0379f6e38d005be9570d8553005bc99783840b005ba5202ea4f4005b7cef8130ff005b5216be0996005b25b2d64df4005af8e51f80c5005acccc11341e005aa27c38 768) 0x2e04005a7af98ac48f005a573146f370005a37f47e7cf3005a1df370677e005a09b9c9782f0059fbabdf14970059f404f160fe0059f2d67aab610059f8088b67ae005a035b2b5c9e005a1468b249b1005a2aa9046e8e005a45759a142f005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe34a858005a859e203ccd005aa941dd618d005ace0d0d6a04005af3107a4000005b176012f1b8005b3a18b738c0005b5a65ae0d9b005b7785a64497005b90cf23a51a005ba5b43f3134005bb5c5a613c9005bc0b4c7db6c005bc6552a1fb300 768) 0x5bc69cdd4a8e005bc1a413dae9005bb7a3e2edea005ba8f4380e38005b96091515c5005b7f6f27391d005b65c7d203b4005b49c4ca0d22005b2c235d7180005b0da7898ee0005aef16fe3342005ad1342e3fa7005ab4b98cd410005a9a551466) 2304) (Nat.add (Nat.shiftLeft 0x51005a82a432c1ca005a6e3031ea08005a5d6b324d1f005a50adc6b487005a48353e10ca005a4422a2b158005a447a71d58d005a492509e2f3005a51efc90dd8005a5e8ed1fec5005a6e9f6814a2005a81aad16678005a9729a9ad4c005aae87 1536) (Nat.add (Nat.shiftLeft 0x8ed728005ac7270e3be2005ae065b84b9d005af9a04019ab005b12368c5c8a005b298fa05850005b3f1d44a36e005b525f59c1df005b62e6c120dd005b7057cbfa5e005b7a6c22fec9005b80f41d3db9005b83d7808bee005b8315a97c27005b 768) 0x7ec51cd19c005b771288056b005b6c3f39f50e005b5e9f200258005b4e9656c233005b3c965fbe80005b291b0fbb84005b14a74a58ee005affc1a0c278005aeaf0e972d4005ad6b8e6cc33005ac397118238005ab1ff9a8765005aa25ab67045)))), 28922⟩
def tileGeom_308_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg308_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg308_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_308_c7_q3_ok : tileGeom_308_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_308_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_308_c7_q0 tileGeom_308_c7_q1 tileGeom_308_c7_q2 tileGeom_308_c7_q3
theorem tileGeom_308_c7_ok : tileGeom_308_c7.allIdxAux (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_308_c7_q0_ok tileGeom_308_c7_q1_ok tileGeom_308_c7_q2_ok tileGeom_308_c7_q3_ok

def tileGeom_308 : BTree PackedStaticPt := BTree.of8 tileGeom_308_c0 tileGeom_308_c1 tileGeom_308_c2 tileGeom_308_c3 tileGeom_308_c4 tileGeom_308_c5 tileGeom_308_c6 tileGeom_308_c7

theorem tileGeom_308_ok : tileGeom_308.allIdx (fun k s => s.checkOptV3 tile_308 k (geomW_308.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_308_c0_ok tileGeom_308_c1_ok tileGeom_308_c2_ok tileGeom_308_c3_ok tileGeom_308_c4_ok tileGeom_308_c5_ok tileGeom_308_c6_ok tileGeom_308_c7_ok

end C1aLower.A1.Cert1365V3
