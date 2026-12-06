module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_080_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998842723506, -159351888828, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999760935686, -159475342319, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000684947242, -159553622634, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001612534280, -159586416274, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002541452010, -159573519559, 58346249412342))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003469440217, -159514840339, 78587421530923))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004394228884, -159410399402, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005313543958, -159260331614, 103000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006225113252, -159064886735, 51395357107439))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007126672430, -158824429920, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008015971113, -158539441891, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008890779031, -158210518759, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009748892230, -157838371496, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588139302, -157423825041, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011406387624, -156967817042, 7825835991470))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012201549558, -156471396224, 31871843160958))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c0_q0 geomW_080_c0_q1 geomW_080_c0_q2 geomW_080_c0_q3
def geomW_080_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012971588619, -155935720375, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013714525555, -155362053961, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014428444332, -154751765364, 41395571336656))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015111497988, -154106323745, 100000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015761914343, -153427295536, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016378001507, -152716340585, 116000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016958153210, -151975207931, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017500853863, -151205731264, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018004683406, -150409824035, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018468321836, -149589474278, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018890553452, -148746739133, 63787402767115))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019270270772, -147883739098, 15000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019606478107, -147002652038, 109000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019898294769, -146105706957, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020144957894, -145195177587, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020345824891, -144273375782, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c1_q0 geomW_080_c1_q1 geomW_080_c1_q2 geomW_080_c1_q3
def geomW_080_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020500375466, -143342644788, 60531425965398))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020608213247, -142405352369, 71305167477362))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020669066972, -141463883867, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020682791255, -140520635184, 88000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020649366932, -139578005748, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020568900948, -138638391461, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020441625846, -137704177700, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020267898804, -136777732355, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020048200269, -135861398971, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783132177, -134957489997, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019473415766, -134068280188, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019119889008, -133196000166, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018723503676, -132342830190, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018285322044, -131510894136, 103000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1018050918904, -131103535695, 38000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017806513256, -130702253716, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017288349379, -129918902972, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c2_q0 geomW_080_c2_q1 geomW_080_c2_q2 geomW_080_c2_q3
def geomW_080_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016732201164, -129162763033, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016139533525, -128435677178, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015511900773, -127739406210, 117000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014158374045, -126445914259, 68283836114272))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1012685648988, -125294568870, 69000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011108845901, -124296091934, 50707771450288))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1009443995528, -123459557534, 47000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007707852349, -122792326546, 60000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1005917706009, -122300003558, 98000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c3_q0 geomW_080_c3_q1 geomW_080_c3_q2 geomW_080_c3_q3
def geomW_080_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004091193692, -121986415329, 60416282303179))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1002246116012, -121853609716, 118000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000400258624, -121901873591, 72000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996776257236, -122534179984, 13000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993354924774, -123852126908, 55000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c4_q0 geomW_080_c4_q1 geomW_080_c4_q2 geomW_080_c4_q3
def geomW_080_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990261868287, -125800047336, 91000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987608641073, -128300684345, 49000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985489556271, -131258493227, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (985158094197, -131855231500, 28781276356604))))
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
def geomW_080_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983979198860, -134563209192, 56000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c5_q0 geomW_080_c5_q1 geomW_080_c5_q2 geomW_080_c5_q3
def geomW_080_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983130568042, -138093565846, 105673686434204))
          (BTree.leaf emptyW3))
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
def geomW_080_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982973779229, -141721100770, 47411031305460))
          (BTree.leaf emptyW3))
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
def geomW_080_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983515272579, -145314026051, 102000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (984641838207, -148534257335, 91401866659337))))))
def geomW_080_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984737507536, -148741167060, 100000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c6_q0 geomW_080_c6_q1 geomW_080_c6_q2 geomW_080_c6_q3
def geomW_080_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986599162216, -151875978370, 107001252034550))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (987750530667, -153296485447, 42254313507938))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (988059733623, -153633943229, 41720381877511))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_080_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989035894740, -154600630095, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (989550163293, -155057061893, 63935678974255))))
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
          (BTree.leaf (990443845677, -155775720840, 63036278999028))
          (BTree.leaf emptyW3))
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
def geomW_080_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991961752080, -156810122966, 81000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993575846141, -157693381657, 44000000000000))
          (BTree.leaf emptyW3))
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
def geomW_080_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995271323464, -158416340475, 87000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997032456764, -158971253439, 53533901273278))
          (BTree.leaf emptyW3))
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
def geomW_080_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_080_c7_q0 geomW_080_c7_q1 geomW_080_c7_q2 geomW_080_c7_q3
def geomW_080 : BTree (Int × Int × Int) := BTree.of8 geomW_080_c0 geomW_080_c1 geomW_080_c2 geomW_080_c3 geomW_080_c4 geomW_080_c5 geomW_080_c6 geomW_080_c7
def tg080_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222891473012) (3222891473014)) (Iv.mk (232417149810) (232417149812))), (CIv.mk (Iv.mk (-85272916238) (-85272916221)) (Iv.mk (-54028161419) (-54028161400))), (CIv.mk (Iv.mk (-3542780492) (-3542780491)) (Iv.mk (-49127170888) (-49127170887))), 2075412668771, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818ced7c30005959cdd04dd100593d1cce31e000592bf05f499e005926731f66f500592c84 768) 0x7567db00593dbb14ae72005959693e175f00597ea29b4ebe0059ac43860a4d0059e0f984b3eb005a1b4cbf9b77005a59aa2cfbe1005a9a6e2f10cb005adbef5e3275005b1c89396a79005b5aa67a27ad005b94cacb8ab2005bc99bab155d005b) 2304) (Nat.add (Nat.shiftLeft 0xf7e83f2b1a005c1eaff7959b005c3d27d4efdc005c52be3d351b005c5f1d4d7ae1005c622ba2d340005c5c0b9e37b3005c4d1930edeb005c35e647dcb2005c1735f48894005bf1f679bf03005bc73a68299d005b9830fbf974005b661df07b60 1536) (Nat.add (Nat.shiftLeft 0x5b325100a289005afe1d4c6877005acad0da4b69005a99ac6a4252005a6bdbcc43a3005a426ee8170d005a1e539ebb51005a0050a75a810059e90182c3d20059d8d398dd3f0059d0048ba8b80059cea1c387630059d4893088f20059e16b35 768) 0x2270059f4cda68835005a0e0fcbf303005a2c6f3952ca005a4f0d65f6dc005a74f5d4d418005a9d24a4dce8005ac68d5d3cfc005af021c8ecff005b18d8b5b226005b3fb46c50cb005b63c8ba6f01005b84406a451e005ba06208aa9b005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93df2bba005bc95f0d7cd6005bd571b3aab9005bdba024ac4c005bdbe51f5000005bd66111ba58005bcb5871b489005bbb313990d1005ba66f9e9b17005b8db21a6ba1005b71ace435ec005b5324fa157f005b32eadc6a2f005b11d51e7f6800 768) 0x5af0baeffe63005ad06ec20b6e005ab1b92975db005a95541d1c89005a7be6acabc9005a66014839ae005a541aad202e005a468d87e446005a3d96d62022005a39550e625a005a39c80ee89e005a3ed1cf26eb005a4837cb4e6c005a55a51c9b) 2304) (Nat.add (Nat.shiftLeft 0xb6005a66ad2d36e2005a7acef2f688005a9178997544005aaa0b81ade4005ac3e07bc811005ade4c1eeb4a005af8a322d1ed005b123e9f6e37005b2a801837c1005b40d53a9d2c005b54bb398b89005b65c1b2f11b005b738d0f7d31005b7dd8 1536) (Nat.add (Nat.shiftLeft 0x508bcb005b8476441002005b87521a520d005b866f5d5ad0005b81e94dd5d5005b79f1acf2a8005b6ecefe4920005b60da4fe4a7005b507c994f29005b3e2bc4ae39005b2a6776b8dc005b15b5ab727d005b009f3e2b7d005aebac7349e0005a 768) 0xd76199cece005ac43bd97895005ab2ae40cc37005aa31f244ca1005a95e5ddbd8c005a8b48f7985f005a837ccde341005a7ea2aa7c15005a7cc85fb50b005a7de860edcf005a81ea55b539005a88a4210911005a91db538c67005a9d46fd1a83)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2a7317682f005be984b41255005ba3ef426567005b5b87c8e280005b122aa55a77005ac9af 768) 0x8f8eae005a83ddfe9a14005a426238a391005a06c34e84cd0059d25a3db8df0059a64a6a487e0059837b98bf8700596a9585c90b00595bfd2e1ebc005957d3ce524d00595df796e05200596e06063d160059875fd064860059a92e3226340059) 2304) (Nat.add (Nat.shiftLeft 0xd2698621e2005a01e0ea5ffb005a3642bfc857005a6e25c88da9005aa812a805df005ae28d856033005b1c1f933554005b53604000b0005b86fdd71594005bb5c55e7874005bdea98406ae005c00c8735782005c1b70758eb7005c2e2344bd02 1536) (Nat.add (Nat.shiftLeft 0x5c3898052c5c005c3abbdfdbf4005c34b142404f005c26cdcfdf66005c11971a637d005bf5be3c107a005bd41a76fd3f005bada300e86e005b836827d906005b568bfee2ce005b283ac44e4f005af9a33308ea005acbeef0a494005aa03b47 768) 0x5d1b005a779258a34d005a52e4f0afef005a33051eb6c9005a18a1afa39d005a0442a2fe040059f646aad3e20059eee1c087600059ee1cd145600059f3d67de8070059ffc4e34b9d005a117859cabf005a285f14d87f005a43c986a3be005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef6773db005a84f53d18b5005aa8f23c6865005acdf65d642b005af3107a4000005b1754522782005b39e04a34ce005b59e2c9805c005b769f10875c005b8f7170201b005ba3d2c8d3f7005bb35b4089de005bbdc421d63a005bc2e8dde09d00 768) 0x5bc2c72f770d005bbd7e6376ec005bb34dd008e8005ba4928927ad005b91c4656adc005b7b7269fec2005b623eb7f82f005b46da17c12f005b29ff4123b5005b0c6dff72fd005aeee65182a9005ad223a47e27005ab6d84754dd005a9da9325c) 2304) (Nat.add (Nat.shiftLeft 0x4a005a872a3c12e9005a73dad0a8f9005a64233e38b7005a5852a37ee3005a509d8a8c90005a4d1d346f43005a4dcf964b8f005a529803fb97005a5b40800b71005a677ba5013e005a76e71856c2005a890e74793d005a9d6e949bd4005ab379 1536) (Nat.add (Nat.shiftLeft 0x2b35b6005aca988ab066005ae2338718fe005af9b15799c6005b107d5f1487005b260ac46279005b39d7c47974005b4b70aaf13b005b5a72600dd9005b668c7e7a0d005b6f82e62924005b752ec553d5005b777f1418b1005b767882defe005b 768) 0x7234df1b8b005b6ae1f56cb0005b60bffb18a8005b541f8bbdeb005b455f4a6835005b34e9373196005b232fcc133e005b10aaf48742005afdd4f41721005aeb274febb6005ad917ceebae005ac815a2f5ba005ab886cc5322005aaac5c6aabb)))), 29302⟩
def tg080_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222433746370) (3222433746372)) (Iv.mk (251062866054) (251062866057))), (CIv.mk (Iv.mk (-88960740558) (-88960740540)) (Iv.mk (-59098964157) (-59098964137))), (CIv.mk (Iv.mk (-3824779220) (-3824779219)) (Iv.mk (-49091678995) (-49091678994))), 2200615855705, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596ac8d50c9600594124758a8100592347fc8a20005911a7abc77600590c6738554e0059135a 768) 0xddd7280059260a63ddef005943b5f615e900596b5ca522af00599bc45c828f0059d38311d369005a1108eb8003005a52ab18548c005a96af0eccae005adb55ea22c3005b1ee79c37e8005b5fbdae44fc005b9c4d4ec8bb005bd330712ed9005c) 2304) (Nat.add (Nat.shiftLeft 0x32dcb08ed005c2b3f832b85005c4a98705cb3005c60a7cf3b3e005c6d1b615cc7005c6fdff2102a005c6920477691005c5942907fe5005c40e4698b3c005c20d599c2d7005bfa11b2958a005bcdb8c0c58d005b9d0743473d005b694d9f83a5 1536) (Nat.add (Nat.shiftLeft 0x5b33e74c75aa005afe31ee8394005ac9849cee3e005a972787459b005a684c2d9c15005a3e065952d0005a1945fe72ea0059fad226ca510059e345009ae10059d30922ce2d0059ca581081bc0059c939fd96530059cf86cdeacd0059dce841 768) 0x44390059f0dd36c5bc005a0abdec6eea005a29c11981ad005a4d01be10e8005a73857e6579005a9c435e707b005ac62ab03076005af02a07c4ad005b193608dfae005b404fe353f8005b648b577ec8005b85141f44c4005ba1329d0b98005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fb777c4005bc9f7ce90de005bd5dcbd2008005bdbd6df7af4005bdbe51f5000005bd62c0a449c005bcaf3ff295e005bbaa683066b005ba5cad4371f005b8d01d60f07005b7101730630005b528f9618c5005b327cddd413005b119f2c72d500 768) 0x5af0cc386c30005ad0d43ff918005ab27d005f15005a967d0f53d7005a7d77b1a176005a67f9466dbb005a56745a4591005a493f706c23005a40938c0db4005a3c8b7df6a3005a3d23f672a3005a423c561bb5005a4b9833c4ac005a58e18969) 2304) (Nat.add (Nat.shiftLeft 0x6c005a69ab764244005a7d7580d395005a93af412a0d005aabbc597242005ac4f8a1c9c1005adebc6b8b45005af860c06fae005b114382a3f1005b28cb54612a005b3e6b2f992a005b51a598d7d7005b620f5b7bb3005b6f51c0c964005b792c 1536) (Nat.add (Nat.shiftLeft 0x3705cd005b7f7561987b005b821b8f22ac005b8124965d00005b7cad1e55ec005b74e75a3e9b005b6a19443ce4005b5c9a65a4fc005b4cd13d7bad005b3b30582590005b28332ca66f005b145ad4c87a005b002ab5e931005aec25300448005a 768) 0xd8c867e615005ac68b4040df005ab5da93baf5005aa716bffe7f005a9a918f6d19005a908c8c6b82005a8937c65646005a84b10d2c54005a8303a5ea97005a8428768907005a8806a597f0005a8e74a6b70c005a9739aa9674005aa20f66f39a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3cabb47d31005bf7887be67c005bad9da25f15005b60de7c0bc0005b13442dc220005ac6c1 768) 0x4d3005a7d342c959d005a385e711b8d0059f9d7aaa7860059c305b5a7d500599514c45c12005970f15356e100595743d85f3c0059486e3c57a10059448b25069b00594b6f07fa8f00595caaf495e700597790f8da7300599b39fb0b190059) 2304) (Nat.add (Nat.shiftLeft 0xc68cd9e6cb0059f8469e453c005a2f03836100005a69489734f2005aa58db212ec005ae2478403f4005b1df1778f95005b57172c27c8005b8c5d4e8ee4005bbc899af96f005be689db4496005c0979bb295e005c24a754a777005c37965fbde1 1536) (Nat.add (Nat.shiftLeft 0x5c4201f9b150005c43dd015ab2005c3d510f09f9005c2ebc173835005c18accf5ca4005bfbddf38a04005bd93091dadf005bb1a5860224005b86565375b1005b586d8f8862005b291f0e5d35005af9a005e4a2005acb1f591517005a9ebe3b 768) 0x5776005a758958c4cf005a5072ab7150005a304c20b9c3005a15c32b8660005a015d59df6b0059f375fd362e0059ec3ced93520059ebb668a4210059f1bc068e6f0059fdfeb7b4e7005a1009b85213005a2746612e4c005a4300b7d210005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c9c8eca005a84ab719ef2005aa8d214826d005acdef01a3db005af3107a4000005b174a857214005b39bca72b74005b59972a900b005b761fe0c880005b8eb63986d1005ba2d69f46d2005bb21d06876a005bbc46a4b842005bc132c93bee00 768) 0x5bc0e2d8832f005bbb796ec785005bb138b52736005ba27ff8bc17005b8fc8979c2b005b79a25b6f54005b60af5c53f8005b459f891e1b005b292bf38746005b0c11ffa459005aef0e95e9cb005ad2d9763354005ab820c8b4d2005a9f85077c) 2304) (Nat.add (Nat.shiftLeft 0x64005a8995585583005a76cc6b7e15005a678defd3cb005a5c24a90280005a54c12fe97d005a51796100b2005a5248781e88005a570fd4b504005a5f985d8de7005a6b94774fce005a7aa27dc17b005a8c4face5b1005aa01b64b982005ab57a 1536) (Nat.add (Nat.shiftLeft 0xb0a34b005acbdbfa81c7005ae2aad0cb55005af953a74daa005b0f477ad898005b23ff416afa005b36ff124bc4005b47d8f3c327005b562f3ed806005b61b68c786c005b6a3722b36b005b6f8ddc11d5005b71ac8692a4005b7099bb41ab005b 768) 0x6c7032b510005b655d9de440005b5ba10daddc005b4f88f5f1b1005b4170db5132005b31bebc6943005b20e048a270005b0f47f7842b005afd6a13c976005aebb9cd4ba2005adaa66434fa005aca987eda04005abbefba1c88005aaf008264f9)))), 17691⟩
def tg080_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061669147) (3221061669150)) (Iv.mk (269663663135) (269663663137))), (CIv.mk (Iv.mk (-92733734585) (-92733734566)) (Iv.mk (-64540234208) (-64540234188))), (CIv.mk (Iv.mk (-4107818009) (-4107818008)) (Iv.mk (-49066807803) (-49066807802))), 2333042904309, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951acff43de0059264894f52e00590772f012c60058f59bc7262e0058f0dd6c92300058f8fe 768) 0x62a58400590d74f9132100592d6ccf3ee8005957ce0bbcdc00598b460fc8c10059c651658f23005a0746a20682005a4c61eee9d5005a93d0ef334e005adbbeb03ed9005b225f5b7464005b65fb5fe9be005ba4f9d0b0cc005bdde9bb534f005c) 2304) (Nat.add (Nat.shiftLeft 0xf8a421c86005c38d14f063c005c58f0be2848005c6f59e92241005c7bbf87d7fb005c7e15e5bb6b005c7691757ca6005c65a3d71179005c4bf76d5c46005c2a69a9188c005c020435ea46005bd3f53c5800005ba186eff790005b6c16a41933 1536) (Nat.add (Nat.shiftLeft 0x5b350ba2b9b4005afdce017c90005ac7bdaeeb4e005a9429ef4d57005a64497c3483005a3933747ca1005a13d9441ed00059f501a40d990059dd44ca85990059cd09dc0f210059c485a50ce30059c3ba9b5a4f0059ca7a1f5cec0059d866ec 768) 0x3a670059ecf89fcdd7005a07803ca3e2005a272d82d923005a4b14f84d77005a7236754e9b005a9b8408b25f005ac5e9055b07005af0510b4d4e005b19aedfce67005b4102ea60dc005b65612fd3a6005b85f6a8d310005ba20dd66600005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127c5818005bca946f999d005bd6496cf071005bdc0df2c74c005bdbe51f5000005bd5f79a641e005bca919867d2005bba2008dc47005ba52d080b90005b8c5baf5233005b706362cef3005b520abdb166005b32223febd9005b117ee0b19600 768) 0x5af0f4a8eacf005ad15177a932005ab35810ba9c005a97bb92c966005a7f1b6f2450005a69fff96203005a58d7a0bc47005a4bf4e0520c005a438cee9e93005a3fb72f7ea8005a406d6733fd005a458ca817db005a4ed6f03803005a5bf56803) 2304) (Nat.add (Nat.shiftLeft 0xdb005a6c7b2f9557005a7fe8a51317005a95af0c38b9005aad347d49bb005ac5d8009a54005adef5bb71f5005af7eb13534c005b101aada6d6005b26f0335511005b3be3c1fe1d005b4e7cf71cd4005b5e55846eed005b6b1b405ccc005b7491 1536) (Nat.add (Nat.shiftLeft 0xa8ba16005b7a92d1fbd1005b7d0fc0d08e005b7c102fcacd005b77b1c66d1d005b7026ca4d77005b65b4561c9d005b58b02516cd005b497e03ac6b005b388cf80164005b2654362f1f005b134ff4fba4005afffe37f5d9005aecdba39e79005a 768) 0xda606f7af7005ac8fd88ad64005ab919f5fb63005aab108c1e5c005a9f2dfed5b4005a95af58941e005a8ec0dfd3a9005a8a7d6e3554005a88ee3aa2c5005a8a0b14c6f8005a8dbb0d6e3c005a93d584c882005a9c2395312e005aa661cf1316)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb5a91455005c0500b29984005bb66e0d84ad005b6510f7c6f9005b130084a10e005ac24a 768) 0x3ee9c6005a74e5613c3e005a2ca6f140510059eb37039b770059b20764eb480059824bd9bd8500595cf41c13b9005942a7b0f36b005933c3a41def0059305a2b9f620059383428c08900594ad47057710059677cb9bba400598d340a03370059) 2304) (Nat.add (Nat.shiftLeft 0xbace68dbcf0059eef5a5794b005a2832ecd602005a64f8eef377005aa3ae4efa94005ae2b81a06c1005b208402052f005b5b921d4b46005b927df03d90005bc4068c6b49005bef1597b37a005c12c5162905005c2e63da422e005c4178883084 1536) (Nat.add (Nat.shiftLeft 0x5c4bc322c9c8005c4d3d21f2fb005c46181bc82f005c36bb128c02005c1fbe818d02005c01e74a75b0005bde20aabd22005bb575660a4c005b8908563875005b5a0c943a15005b29bd6e4e85005af9565fe289005aca0b3e0a48005a9d00c8 768) 0xe154005a7345ce598a005a4dcd063d0e005a2d67c985cc005a12c1c0d8e90059fe5d9f19990059f092f5d5840059e98d29f3a20059e94b87be4c0059efa26e473e0059fc3d836d04005a0ea2db9bf1005a2636fae5bb005a42419057e4005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2c8aae8005a8469128d25005aa8b72cf795005acdea572d70005af3107a4000005b173e2524dd005b39943694dc005b594512e338005b759947c750005b8df38474a0005ba1d3d14d0b005bb0d9f7c83e005bbac710b8e5005bbf7e34bf8300 768) 0x5bbf045056bb005bb97f225207005baf3370c5af005ba08284fe17005b8de7035304005b77f1372a1d005b5f42ee50a8005b448b00e9d5005b2880a47d03005b0bdea93254005aef5ec00733005ad3b4e7bd05005ab98b1c87ea005aa17d641f) 2304) (Nat.add (Nat.shiftLeft 0xea005a8c164ce17a005a79cbf33812005a6afd9cb8c4005a5ff1f4358f005a58d5edc941005a55bc55828b005a569e070879005a5b5ac86ceb005a63babe7cd3005a6f706d5085005a7e1b34bcdd005a8f4a35a131005aa27f8af3ba005ab733 1536) (Nat.add (Nat.shiftLeft 0xbfe7be005accd96b9c8f005ae2e0da73b9005af8bbad75db005b0de0590a8c005b21cd6daf2f005b340c973de5005b443541a9fa005b51eed4c833005b5cf27bb3de005b650c6f90be005b6a1cc0b832005b6c179cb765005b6b0512cfbf005b 768) 0x67005bd53b005b6036ad3d0b005b56e5a1dfc1005b4b59454ed0005b3de9d097d8005b2ef928dfbb005b1ef0315c06005b0e3c02d779005afd4b1b1c78005aec8a96596a005adc6383da2b005acd386650b0005abf62ee6592005ab331fc752b)))), 13787⟩
def tg080_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218778546798) (3218778546801)) (Iv.mk (288174730103) (288174730106))), (CIv.mk (Iv.mk (-96563799922) (-96563799898)) (Iv.mk (-70404885929) (-70404885903))), (CIv.mk (Iv.mk (-4391638953) (-4391638952)) (Iv.mk (-49052577376) (-49052577375))), 2472741897852, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59360d3f457400590919adcec40058e988c5a2e30058d7c305b0d50058d3d6944d510058dd79 768) 0x6aaebe0058f40d9fd31a005916a7a871ad0059441656615200597aec5846500059b98af29a6f0059fe2da559fb005a46f66de864005a91fa531f3b005add4de9ee23005b2711836833005b6d7cb9750c005baee91570df005be9db93a37c005c) 2304) (Nat.add (Nat.shiftLeft 0x1d0ccf604a005c476fad960b005c6836664e9d005c7ed5d8d37f005c8b072190f9005c8cc7741df0005c845646bab1005c7231e6e2ea005c571297f982005c33e4656b80005c09bfd8bb39005bd9e1c99413005ba5a2823604005b6e6c7527ff 1536) (Nat.add (Nat.shiftLeft 0x5b35b2c22abe005afce7c7e03c005ac573fd943f005a90ad4d217b005a5fcf20324f005a33f34e3ddf005a0e0c11cd400059eedf23fce50059d7021507d20059c6d7f02e460059be9030ae690059be270504ce0059c566d5771b0059d3eafb 768) 0x38ed0059e9238e7561005a045a2b57db005a24b788f476005a4949b8c7aa005a710ae27e94005a9ae84de23e005ac5c98c1a47005af0979202f1005b1a4396fb8f005b41cd8e4a29005b664a14df2b005b86e7b1c9bc005ba2f34ce88c005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbc52ce0005bcb3495f621005bd6b78178cb005bdc453ca20a005bdbe51f5000005bd5c3e1ddf9005bca3176c422005bb99e144911005ba49686d67b005b8bbfe8607b005b6fd2dc5851005b519671d16e005b31dacec8de005b1173c7e10b00 768) 0x5af1338763cc005ad1e56502ea005ab4490daba7005a990e17e635005a80d01dbeeb005a6c137135f5005a5b427bc913005a4eabd4f7d8005a468116c685005a42d6725cd3005a43a3020da7005a48c1d176f8005a51f3901b79005a5ee0def1) 2304) (Nat.add (Nat.shiftLeft 0xdd005a6f1d25fe34005a8229dc329b005a977a299bb1005aae76ca4be1005ac6821794fc005adefc1ce95c005af7469e3252005b0ec8f680f0005b24f3b7acb3005b3943f5aac4005b4b462b1615005b5a98a7708e005b66ed7b01e8005b700b 1536) (Nat.add (Nat.shiftLeft 0xd7c961005b75d0e2a55d005b782ff385ed005b7732471e94005b72f6280128005b6bad984377005b619c87b7bc005b5516a545fa005b467cdc0b84005b363a8e851a005b24c2a3278e005b128c7667bc005b0010c64bff005aedc6ab3aea005a 768) 0xdc20b0da11005acb8a207ea4005abc648cf9b2005aaf05ad7b7d005aa3b592f16b005a9aad40b3c4005a9415aea361005a9007380fd1005a8e8977f4a7005a8f939063fe005a930cd85bfc005a98cde8de3e005aa0a1fff72a005aaa48ae8536)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6057f4b7e4005c11b09532cc005bbe22197efb005b67e124f860005b1123b3697c005abc13 768) 0xbed21005a6abe68b112005a1f0ea3238d0059dabb2b6bb400599f4087de1a00596dd88db954005947747828b200592cb8f5ac2f00591dfc36e75500591b45fcd47d0059245197be5600593891bc7d80005957360a902900597f3213f58e0059) 2304) (Nat.add (Nat.shiftLeft 0xaf45af79f50059e606577c86005a21e9524cff005a614e5e1f34005aa28a994416005ae3f35fd72e005b23e8da4c28005b60dffc2720005b996bb78864005bcc4530e3b7005bf852c608f4005c1cadc455f4005c38a6b34308005c4bc8223b91 1536) (Nat.add (Nat.shiftLeft 0x5c55d7f29b5d005c56d72076c8005c4f00164a82005c3ec3a09629005c26c49e8687005c07d2940335005be2e3478880005bb90b9b13ab005b8b77d2f61b005b5b637f9742005b2a11400004005af8c29282b6005ac8afe6fc2d005a9b0123 768) 0x1b31005a70c6c4eec8005a4af3cad4e5005a2a5881e855005a0f9e556ba90059fb44b294580059ed9f0cb7610059e6d4065edc0059e6ddbc6f1a0059ed8b2967850059fa8290235b005a0d44d76e6e005a2531ba6dbd005a418cad5e7e005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82529f48005a842e5965b4005aa8a19df8f2005acde862c913005af3107a4000005b172f3aa5c1005b396717e503005b58ecc227a7005b750bac533b005b8d29e1ed94005ba0cb190921005baf92f23a81005bb9465e3007005bbdcc2627e000 768) 0x5bbd2c9a0f14005bb7906c678c005bad3ec90dd1005b9e9ab87b3e005b8c1fe5156b005b765edb6ab0005b5df8e0d5aa005b439b7dda96005b27fbdaa388005b0bd20c4a38005aefd4712361005ad4b33908d4005abb1434b991005aa38f04e3) 2304) (Nat.add (Nat.shiftLeft 0x11005a8ea9be5944005a7cd6158215005a6e6f1f1fda005a63b7b08de7005a5cd9654812005a59e44b5450005a5acf33f896005a5f78a22809005a67a84c5a11005a73112420d1005a8153d2e694005a920198c989005aa49f78a736005ab8a9 1536) (Nat.add (Nat.shiftLeft 0x9b153a005acd96d147db005ae2dc20c096005af7f0410ca3005b0c4ef5d5e8005b1f7c310645005b3106eab032005b408b9ec8f0005b4db6636df6005b58448d5dfe005b6005db6910005b64dd24cdf0005b66c089b0d7005b65b927fb69005b 768) 0x61e259f488005b5b6886a6be005b52878eac71005b4788e224e5005b3ac14e604c005b2c8e933383005b1d54d0d743005b0d7bdfb827005afd6ca3ac5d005aed8e6ba497005ade446e246b005acfeb71a3c5005ac2d7ae7873005ab752f61924)))), 32325⟩
def tileGeom_080_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c0_q0_ok : tileGeom_080_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 0 = true := by
  decide +kernel

def tg080_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589879565) (3215589879567)) (Iv.mk (306551472176) (306551472178))), (CIv.mk (Iv.mk (-100413875921) (-100413875899)) (Iv.mk (-76745635125) (-76745635101))), (CIv.mk (Iv.mk (-4675984201) (-4675984200)) (Iv.mk (-49049014072) (-49049014071))), 2619700119325, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917c04aff670058e97b9475220058c97a1aaae50058b81a1e63060058b55a831c9a0058c0dd 768) 0xa9e4b60058d9ee7fcd450058ff878f54fc0059305bd8c45600596ae12c0ba00059ad5bb736740059f5ea773052005a4294356e70005a9154bc1fc6005ae029ebbae0005b2d20600935005b765f5804e0005bba339ad0b2005bf7191c8968005c) 2304) (Nat.add (Nat.shiftLeft 0x2bc32f69bb005c5723187154005c786cea2695005c8f1a93d5dd005c9aed1f9273005c9bec24e7d4005c92638157be005c7edf722cd8005c62273498c5005c3d36595195005c1134ffc335005bdf6f324c76005ba94ba0cdbc005b7041f8fd70 1536) (Nat.add (Nat.shiftLeft 0x5b35d11c81e9005afb7573c3dc005ac29f99d81b005a8cab99e28d005a5ad8f10eef005a2e4381dd0a005a07dd9e32de0059e86b45a7fd0059d07eacfed30059c0761affa70059b87b1e1bc20059b88315a0a70059c0510105de0059cf7880 768) 0x371c0059e561e8d2d5005a014f4e5224005a2262560ff7005a47a2ac442a005a7004ec526e005a9a71cd4d86005ac5cd634579005af0fe46dbaf005b1af4769bb0005b42afc8a572005b6745c73363005b87e6d75215005ba3e28e95fc005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab229438005bcbd7e33573005bd726b77a07005bdc7c9acab4005bdbe51f5000005bd590ffdae8005bc9d3d18f91005bb920ea8905005ba407971c75005b8b2ebaf897005b6f4ffe2de1005b5132a81628005b31a64b1872005b117d64662a00 768) 0x5af1881210de005ad28f0044f0005ab54eac206e005a9a731797b8005a8294063e9e005a6e31d6b50a005a5db30801dd005a516275724c005a496e4ec15e005a45e7cd7798005a46c3a3bf3a005a4bdb1c7003005a54eddff327005a61a44dea) 2304) (Nat.add (Nat.shiftLeft 0xbe005a719258550b005a843aca42ce005a9912e235b0005aaf8626dfe1005ac6fa5c4cae005aded37f71b4005af677aec535005b0d52e7aedd005b22da8270a0005b3690586df0005b4805836dce005b56dca7840f005b62cbbca166005b6b9d 1536) (Nat.add (Nat.shiftLeft 0x504947005b71313b813b005b737ccc9f68005b728a68174f005b6e78a6aeec005b6778fa8fff005b5dcde75fee005b51c8dbddea005b43c7bd6eac005b3432376e96005b2376e11894005b12084d4794005b005a1751f9005aeeddffbf20005a 768) 0xde012aa3d1005ace2990173a005abfb3ad7793005ab2f0842c4a005aa823f048cc005a9f835ef858005a9934ea0107005a954edb0498005a93d79680bc005a94c5ec0083005a9801c68359005a9d6535e36a005aa4bdc808a1005aadce2702a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c714f7675b8005c1d526006d0005bc473a5460d005b690a9ba6c6005b0d6ce661b0005ab3df 768) 0xbe0bb7005a5e8a0fc47c005a0f67c566970059c83e7e639200598a93f5b830005957a64500e200593066277e19005915735229d80059071ae831d8005905580597b200590fd64cb392005925f6572f34005946d3e009be0059714d7291220059) 2304) (Nat.add (Nat.shiftLeft 0xa40d622bc90059dd93c87546005a1c4142ade3005a5e6224dd12005aa239d84d04005ae60e1c2781005b2831e1e511005b670f83ceab005ba13219df62005bd54db8ab92005c02466e5fe3005c2735db2bec005c436f4c441d005c56824acfa3 1536) (Nat.add (Nat.shiftLeft 0x5c603b9a50eb005c60a4ac1ea7005c5801971c2b005c46cdabcef9005c2db6c502b3005c0d977c36bd005be7706eed31005bbc60c685a4005b8d9e3783c3005b5c6caef0f1005b2a15e4eeb9005af7e10a9801005ac70ac706db005a98bdb3 768) 0xd728005a6e0b84e83c005a47e7019898005a271eef66c7005a0c5a06f95e0059f814053c2e0059ea9be2b5cb0059e41333a56f0059e46eac10850059eb77bbd4770059f8cf304087005a0bf0c2d0a4005a2437777f6c005a40e2a8e407005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9d0592005a83fb7b8637005aa8917c8b11005acde9279304005af3107a4000005b171dd0dbcd005b39356d1403005b588e7ad449005b7477775f32005b8c59e3731c005b9fbd2e77b4005bae48ce2295005bb7c57b9b6b005bbc1d94c36d00 768) 0x5bbb5ca5bd5f005bb5ae240918005bab5b6958e7005b9cc9009c42005b8a735b7a7e005b74eb098e8c005b5cd08d1360005b42cfea4e02005b279c0fda4a005b0bea3611ae005af06d5316eb005ad5d1bfae05005abcb926fe21005aa5b6d8ba) 2304) (Nat.add (Nat.shiftLeft 0x17005a914c920c34005a7fe7ce1745005a71dfab05e6005a67736c9244005a60c9a0c8fd005a5defe7a2bf005a5edb5a05cd005a636988e9a1005a6b6209cbfc005a7678827a32005a844f23766f005a94797e0399005aa67fa12e61005ab9e1 1536) (Nat.add (Nat.shiftLeft 0x6805ef005ace19e2a4c0005ae2a2c3aa71005af6f7bc54f1005b0a99b27b20005b1d11bd396a005b2df3d71d36005b3ce136f5dd005b498a4317ec005b53b015be9e005b5b258c3bc9005b5fcfddbbeb005b61a6b97656005b60b3ef1dbf005b 768) 0x5d12a738b3005b56ee33a418005b4e8082d3e1005b4410426412005b37eebf2b2c005b2a75923826005b1c042af443005b0cfd47029e005afdc4686c95005aeebb5a37ac005ae03fd2aba1005ad2a9415ffc005ac646d5a821005abb5dc8311a)))), 23079⟩
def tg080_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211503349226) (3211503349228)) (Iv.mk (324749618173) (324749618175))), (CIv.mk (Iv.mk (-104237326360) (-104237326327)) (Iv.mk (-83613894625) (-83613894587))), (CIv.mk (Iv.mk (-4960594600) (-4960594599)) (Iv.mk (-49056150581) (-49056150580))), 2773835486822, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f6a1728d8e0058c7582014bb0058a73ea47f69005896a5a134450058957954eda60058a345 768) 0x3ed5d90058bf3a0724f10058e83575b45f00591ccc33c2b900595b550ce7dd0059a1f55c29270059eeae4d5263005a3f6a983d96005a920c5b881f005ae47abe43f8005b34af04629b005b80c0c7b757005bc6f10f4bed005c05b4081b11005c) 2304) (Nat.add (Nat.shiftLeft 0x3bb92cd345005c67f1b5bbf4005c899535e810005ca024573add005cab69b3156c005cab78d17fc2005ca0ab63feb3005c8b9cdbc4c5005c6d24844ce1005c464e538067005c1852a72511005be48d2c55e8005bac733128a7005b7189a24ff3 1536) (Nat.add (Nat.shiftLeft 0x5b355af68c02005af96d481de1005abf38d94ab0005a881f3c6ecb005a556352518b005a28224a8b61005a014dca12680059e1a7539f610059c9bd04ce790059b9e7b1e1040059b24a6110210059b2d31dadd70059bb3d1315de0059cb13d7 768) 0xdadd0059e1b7cad9750059fe635e0d65005a2031264a70005a4622836824005a6f26b21247005a9a22174cda005ac5f595cf7c005af185be9e3d005b1bc1b0a489005b43a97e7924005b6853f5bbb0005b88f3a889a0005ba4db1f3478005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x801e84b3005bcc7df54114005bd796ca3f3b005bdcb3eac4b8005bdbe51f5000005bd55f12d675005bc978de01ae005bb8a8ccd189005ba3807939bd005b8aa858aee9005b6edadd237c005b50df4b9c0a005b31846b467b005b119b2fdfd700 768) 0x5af1f1813aea005ad34d3ff208005ab667a4cb35005a9be9152bb6005a84658341c2005a70596c62d1005a602783a224005a541711f309005a4c531065d0005a48e9fc529b005a49ce60b162005a4ed80b8c93005a57c5e28680005a644045e6) 2304) (Nat.add (Nat.shiftLeft 0x24005a73dbeea121005a861d316d41005a9a7b8f16a3005ab065792eaa005ac74431a5a9005ade7fac0394005af58257b4fd005b0bbcbc376f005b20a8d1cdec005b33cd03bb80005b44becbbca3005b5324d9833c005b5eb8bc4001005b6748 1536) (Nat.add (Nat.shiftLeft 0x7ae98005b6cb4f192ff005b6ef66806f8005b6e17a448b8005b6a3740dc66005b6385dcae4f005b5a44576bad005b4ec1b56eff005b4158bb5739005b326d52a8f6005b2269c9a7ab005b11bc00eb8b005b00d29916e1005af01a327979005a 768) 0xdffacf702d005ad0d568ecd0005ac301c2d9b2005ab6cc8c0b4b005aac75d33731005aa42fd80350005a9e1e3cc1a6005a9a559ae631005a98db79c492005a99a6a4baa2005a9c9fdba935005aa1a2d68bdc005aa87f932d15005ab0fbe2692b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c814e65af38005c279718a71d005bc914ecd869005b6842f7833a005b0796f7de5f005aa971 768) 0xfaae04005a5011fbe67a0059fd84d915990059b39cdc6795005973e71bc6f200593fa3da2f11005917c10b28110058fcd709eafd0058ef278739fa0058ee9ea2e6e30058fad618a7300059131a5b7e49005936716ffc1b005963a34c08ba0059) 2304) (Nat.add (Nat.shiftLeft 0x99437b27570059d5bbc024ce005a17576921b4005a5c4f08dc80005aa2d4480ce8005ae91d837573005b2d70eef18f005b6e2efb0ef0005ba9dbc182ff005bdf2744d0d9005c0cf4587eb3005c325e1107a4005c4ebba505cc005c61a2b39ae5 1536) (Nat.add (Nat.shiftLeft 0x5c6ae7ee9e73005c6a9e314ed4005c611415ef24005c4ed025a6ed005c348bc5ef26005c132d0db01b005bebbfb1ca90005bbf6d3d037c005b8f74ca1c1b005b5d2278429a005b29c6d1fb8a005af6ae5d3790005ac519888ca6005a963525 768) 0x9d8c005a6b139bbc60005a44a6f7f0fe005a23bbf8eb5b005a08f62e3ee80059f4cd3abe400059e78b4221ca0059e14c8280af0059e20012bb0b0059e969b7f1f00059f724bdb831005a0aa7b6e8c8005a23490824c7005a404418faa5005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf05b5cb005a83d0a9da7d005aa886da638c005acdeca6f29f005af3107a4000005b1709f42224005b38ff5a78ab005b582a81e3ba005b73dd139b67005b8b841a846a005b9eaac6e5ca005bacfc5d9d7a005bb6454d48ef005bba736963c100 768) 0x5bb99550beb3005bb3d909c47f005ba989e3aa64005b9b0dafcd93005b88e16a07b9005b739569a0f1005b5bc936a95d005b422720e745005b275fb62695005b0c253594ac005af1271cf84b005ad70deb0a38005abe7730092a005aa7f202eb) 2304) (Nat.add (Nat.shiftLeft 0xbb005a93fbee647b005a82fe655d51005a754ccababc005a6b231436c3005a64a50c11bc005a61de314e49005a62c2324775005a672df9c327005a6ee94345c1005a79a8a87004005a871016a688005a96b59a365e005aa8246aa5bf005abae0 1536) (Nat.add (Nat.shiftLeft 0x22e788005ace680fbe2b005ae23a7ebd1d005af5d7f900ff005b08c655ded2005b1a939365eb005b2ad8649139005b393a675b49005b456df78389005b4f37959ff7005b566cdd01dd005b5af505ea89005b5cc8f47b5a005b5bf2d7a0ec005b 768) 0x588d5de1ef005b52c28868cf005b4aca26c55f005b40e807b672005b3569ecc1a0005b28a54f732e005b1af507cd2c005b0cb6e3b2c3005afe493efc71005af008ab5ff4005ae24db678c1005ad56adb0d0f005ac9aaa930fa005abf4e2f31be)))), 31842⟩
def tg080_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528800590) (3206528800592)) (Iv.mk (342725327166) (342725327169))), (CIv.mk (Iv.mk (-107977403411) (-107977403377)) (Iv.mk (-91058465360) (-91058465320))), (CIv.mk (Iv.mk (-5245208331) (-5245208330)) (Iv.mk (-49074025882) (-49074025881))), 2934988015747, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2929933610058a2a10adc81005882d6eb40cd0058737382c5870058744cc33204005884d3 768) 0xccac320058a41bc712e70058d0e2d0dce80059099cb99a6100594c7f355a0e0059978f2fac870059e8aee0e129005a3dac4668ed005a944fa00069005aea699643ae005b3de0b47597005b8cbde65e08005bd537b3f29d005c15bbfebcef005c) 2304) (Nat.add (Nat.shiftLeft 0x4cf8105485005c79ded57759005c9bad2dfef1005cb1ec46cc8e005cbc71ff7c22005cbb5f69ea95005caf1d7d19df005c98581f7885005c77f7b5d1cd005c4f196c00a0005c1f0672c2c1005be92a72a336005baf0976d22f005b723593e333 1536) (Nat.add (Nat.shiftLeft 0x5b34448dd746005af6c5bea258005abb387a9cfd005a83032b32e1005a4f6b51c58b005a218e9d5ec40059fa5d35a2740059da9554b2210059c2c0409d710059b330abca000059ac027aa9d80059ad1be45d3c0059b62fdbac120059c6c1a6 768) 0x4e300059de2981e6d90059fb9a308aa9005a1e27423868005a44cbed70f9005a6e7247198c005a99faa910bd005ac6431754c1005af22e753998005b1cab5ee5c9005b44ba7f009b005b69743d0dca005b8a0da63d03005ba5dc784eda005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3c745f005bcd26668ec1005bd80773c686005bdceb09ec65005bdbe51f5000005bd52e388ce8005bc920cf219d005bb835f84684005ba30167766a005b8a2ceb32fe005b6e7384db7f005b509c3dcfd0005b3174dc9c42005b11cc9c8d5d00 768) 0x5af26f08d8bb005ad41f1a8ed6005ab792b5dd49005a9d6e9fdf06005a8643026b9e005a72888f22f2005a629e4e76a6005a56c822cb84005a4f2e031b16005a4bdbebdd56005a4cc28091c2005a51b854169d005a5a7bca36d6005a66b58185) 2304) (Nat.add (Nat.shiftLeft 0x42005a75fb31d174005a87d2e94b18005a9bb690ce89005ab1179edc85005ac762e068a7005ade043ef310005af46a6c42af005b0a0a5d83fc005b1e62817e66005b30fd9ff053005b417552dc71005b4f740d9607005b5ab6a890dc005b630d 1536) (Nat.add (Nat.shiftLeft 0x6c4cda005b685c9910f0005b6a9c6c7604005b69d8a8eddb005b662fa6679c005b5fd0f5e3d3005b56fba424d5005b4bfc29a3a3005b3f2a1781e1005b30e592526b005b2194ac3ef0005b11a0b04a1d005b0173703522005af174a5ea81005a 768) 0xe2077845d4005ad38831abf8005ac64a353282005aba963d2003005ab0a8eb6548005aa8b1b262ee005aa2d219ecf6005a9f1d62183e005a9d988301e9005a9e3a867ecf005aa0ed3684a7005aa58e193583005aabefb1c948005ab3dafc29dc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ffc07b33a005c30269a870b005bcbb0e29c39005b653a725ab1005aff593f43ea005a9c89 768) 0xac644d005a3f1fbcec320059e939c2519000599cb4cd44ee00595b231b5173005925c4ac94cd0058fd821df7a40058e2e9d519580058d62f7c17ca0058d72dbcdeaa0058e56a1e0c4e0059001ad70e490059262e661e2e00595654a97b840059) 2304) (Nat.add (Nat.shiftLeft 0x8f0935cc730059ce9e9e1419005a134a5e3ca8005a5b3117d169005aa472d1281e005aed36e9cd9e005b33b77b6d80005b764be475e5005bb37241329e005be9d7a0ca91005c185ecd2f5f005c3e258763a0005c5a88243a68005c6d2380923a 1536) (Nat.add (Nat.shiftLeft 0x5c75d54eca99005c74bac98957005c6a2de19838005c56c1057a9a005c3b39a9273a005c1889bae9d9005befc837b5aa005bc229150cd4005b90f4b907b2005b5d7f39f456005b291f9e82f4005af527558e43005ac2da195e1d005a93666d 768) 0xe713005a67dee4273c005a4134468351005a2030cb1c06005a057461ad7d0059f1722adac00059e46f1f01c80059de81e309a00059df93c23cf60059e762bd59c70059f58498b49e005a096acdc30b005a22673fb461005a3fb18f0582005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce545ae005a83ae1095de005aa881c5cd70005acdf2e0973e005af3107a4000005b16f3b23e60005b38c506a668005b57c11e9352005b733ced16a4005b8aa9182af1005b9d949478b8005babae6c3acf005bb4c6ad1ddc005bb8ce7e6fc300 768) 0x5bb7d7663655005bb211c8b0ec005ba7cab242e9005b9968ffb4b0005b8769fc098c005b725d8dcb5a005b5ae20f9628005b419ff0d7f0005b27453c22ba005b0c81201cdd005af1ff9714ca005ad865478f61005ac04bb5e23a005aaa3ddc21) 2304) (Nat.add (Nat.shiftLeft 0x1005a96b53a6cfa005a86176e26a6005a78b45ab5f3005a6ec4eaadd8005a686a6c1850005a65ae86cec1005a6683c802e2005a6ac6ba99f3005a723f80cccf005a7ca3e0b330005a8999b306de005a98b9a18e9a005aa992214856005abbaa 1536) (Nat.add (Nat.shiftLeft 0x939aed005ace86799155005ae1a8a4616c005af4964f4170005b06da0fc720005b18068bafa3005b27b8e4f135005b359acf47a8005b416444f9ea005b4adcd34eec005b51dc79f89a005b564c1b9230005b5825801949005b5772ecf608005b 768) 0x544e58a666005b4ee0426505005b475e382065005b3e0916c22b005b332b121702005b27159299ef005b1a1ef7f605005b0ca04f3fc9005afef30bb5a3005af16ed0498a005ae467575381005ad82a849d7d005accfeac8749005ac3211957ff)))), 22619⟩
def tg080_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200678217781) (3200678217784)) (Iv.mk (360435294099) (360435294102))), (CIv.mk (Iv.mk (-111566839497) (-111566839462)) (Iv.mk (-99124010925) (-99124010884))), (CIv.mk (Iv.mk (-5529559533) (-5529559532)) (Iv.mk (-49102685114) (-49102685112))), 3102911524177, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab7e6ac97e00587b51fce73f00585c4e1e88fe00584e9cb22f13005851f9762ef5005865b7 768) 0x8542a5005888c936ab080058b9ca175b850058f70aaaefa100593e9d9ad27700598e65f423e70059e42611961e005a3d8ecdb5ff005a984e9bc0f2005af220293107005b48d8305853005b9a722c8297005be51ba9de08005c273df69384005c) 2304) (Nat.add (Nat.shiftLeft 0x5f8606ab0b005c8cea69438d005caeaf3aef44005cc4680e5766005ccdf7d150eb005ccb8ec0f7da005cbda68aef80005ca4fcc44b12005c828be7ac95005c578313ab38005c253cc86c1c005bed34e77421005bb0fe3b0b1f005b7237cb13da 1536) (Nat.add (Nat.shiftLeft 0x5b3282440aa1005af375b207af005ab697cd487d005a7d53100f6a005a48eec6c83f005a1a88438b100059f30d5584640059d3381bb8610059bb8c4141ee0059ac55a7d57e0059a5a87c29e40059a762a732860059b12e86fd540059c286d2 768) 0xbc3b0059dabb8729bd0059f8f7b333b4005a1c47f8bcba005a43a1926422005a6de9ada481005a99fce83915005ac6b6c0918e005af2f8cb1a2b005b1db1812ce6005b45e282828a005b6aa626cf25005b8b3442b5ee005ba6e6094571005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f98b06005bcdd0ce5957005bd8786cee2d005bdd21d58eaf005bdbe51f5000005bd4fe8ded5d005bc8cbd5b5a3005bb7c8a5f805005ba28a962459005b89bc949ea2005b6e19f85466005b5069574223005b3177445a1c005b121116a57100 768) 0x5af2ffda1190005ad503883562005ab8cea48903005a9f025425a1005a882b054637005a74bdb6877d005a6515e96d14005a5974471883005a51fdf98322005a4ebcb70a95005a4f9f79d476005a547bd890e5005a5d0ff28cb8005a6904dde4) 2304) (Nat.add (Nat.shiftLeft 0xa6005a77f1841366005a895dd71028005a9cc647c939005ab19f65faeb005ac75991351c005add64a34ce3005af3337d74eb005b083f62b996005b1c0b0c98f4005b2e2568d0a5005b3e2bf232c4005b4bcc994a9f005b56c734bde7005b5eee 1536) (Nat.add (Nat.shiftLeft 0x749150005b642856b3db005b666e1e5d5d005b65cbd2d09e005b625f4cdd54005b5c56dd038d005b53ef964a81005b49734bae6a005b3d364f72d9005b2f9504a4c3005b20f153a593005b11b012b8c4005b0236734136005af2e783aa16005a 768) 0xe421d4e6b7005ad63d511136005ac9894f0293005abe4aecd751005ab4bbb93db7005aad08b136cd005aa75195aeb2005aa3a89a0bc4005aa2126a9b9c005aa28687a7c0005aa4eff004e4005aa92e142b51005aaf16095d83005ab673f31bc3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9cf4b5176a005c369ff6da8e005bcbebdc40e1005b5f9ccf7c15005af468ac0c5f005a8ce6 768) 0x3ecb66005a2b7e1baf500059d25d1c8ac600598368cebff200594036074b6a00590a01c522b30058e1ac7a05730058c7b7c1fb4f0058bc46822b7c0058bf1f58e7ec0058cfb13b00cc0058ed1a0e0c500059162f04836b00594986779bf60059) 2304) (Nat.add (Nat.shiftLeft 0x8582f3cbb30059c85f27f77a005a103a648be2005a5b25571617005aa72eb05e95005af26f6667d1005b3b1648e304005b7f72a57b64005bbdfdc18c40005bf562f82f6e005c248655cbfb005c4a89951f76005c66cf6cdeb9005c78fd2833fa 1536) (Nat.add (Nat.shiftLeft 0x5c80fa8f49d1005c7ef02f7ad5005c73441c671f005c5e954be612005c41b5b65d65005c1da36b50fc005bf380cee56d005bc48c387f62005b92172c9ab8005b5d7d6c67d2005b281c14bccb005af349038894005ac04ab74fab005a9050d7 768) 0x727c005a646d8e39bf005a3d8fd714c6005a1c7edc4682005a01d677a5290059ee04e23eb10059e14996df3a0059dbb563ccfc0059dd2ba0bff90059e5647753800059f3f02613a8005a083b20f8bb005a2192edb911005a3f2b96ea3c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x258e819a005a8393d6e8c4005aa882498a76005acdfbd2718e005af3107a4000005b16db1a52cf005b38869a483d005b57529a220a005b729770e3c1005b89c96c909c005b9c7b45c63d005baa5fbead79005bb34a6a7a6f005bb72fa015b700 768) 0x5bb6239fa8aa005bb058f788f5005ba61e394948005b97db136ecf005b860ce763bf005b7142f5a7a9005b5a1a3beeb6005b413921d404005b274b10fad2005b0cfc14fa07005af2f49e40c3005ad9d58154e3005ac23449702d005aac97f2a8) 2304) (Nat.add (Nat.shiftLeft 0x99005a99761c9337005a8930c2c64a005a7c1484e045005a725783dea2005a6c18d6b3a7005a6960944375005a6a206d581d005a6e34cdc557005a756678f296005a7f6c9364a2005a8bef08b45e005a9a893bafd4005aaacced33d7005abc45 1536) (Nat.add (Nat.shiftLeft 0x45a24a005ace79ecb2e7005ae0f21bb69a005af337973996005b04d97e348c005b156edea648005b2499016e57005b32056187c3005b3d6f453f9e005b46a0f2a49d005b4d747b2163005b51d41ce92d005b53ba3b847e005b5330f35211005b 768) 0x50514e280d005b4b42215e04005b44369f5da8005b3b6ca85e15005b312ae71c98005b25bec73a2f005b197a535c09005b0cb20947d0005affbab1f4a9005af2e74af4dc005ae6870db7dd005adae39ffa13005ad03f775061005ac6d4782489)))), 46455⟩
def tileGeom_080_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c0_q1_ok : tileGeom_080_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 16 = true := by
  decide +kernel

def tg080_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965695366) (3193965695368)) (Iv.mk (377836854108) (377836854111))), (CIv.mk (Iv.mk (-114927625311) (-114927625276)) (Iv.mk (-107849313860) (-107849313817))), (CIv.mk (Iv.mk (-5813376919) (-5813376917)) (Iv.mk (-49142179352) (-49142179351))), 3277265826054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58815ac3d53a00585172b5befb005833bbf6301500582846aa5d0b00582eb0439f650058462a 768) 0x14cd4600586d824e0a4a0058a32f10891f0058e55b417c08005931f4bbc1f1005986bb7ad0e50059e15156fa87005a3f49eb6354005a9e3a40c6e6005afbc7dd4215005b55b6e0a1a2005ba9f6dddebb005bf6ae2d38a4005c3a437e681a005c) 2304) (Nat.add (Nat.shiftLeft 0x73657f67ff005ca11079e3f7005cc291d73000005cd78988617e005cdfe95d67bf005cdbf26286ef005ccc3067177f005cb173daa4ec005c8cca36471d005c5f752f2f72005c2ae0f4c0d9005bf099c01807005bb240fca060005b7182513a58 1536) (Nat.add (Nat.shiftLeft 0x5b3008cfa179005aef748c4812005ab150dbe7b5005a770b6dbfbc005a41ec721648005a130ff448880059eb6086c5730059cb9355f3a60059b425ad7af60059a55bf1f4c200599f4207dace0059a1ad17e4be0059ac3e990eb10059be6881 768) 0x6e180059d77278e61f0059f67fe3d9d6005a1a96983a27005a42a60cce87005a6d8ed15b8e005a9a2a1e4fa2005ac7514bd6a4005af3e5028fe8005b1ed3fb845f005b472129469d005b6be929386c005b8c66e1a28a005ba7f737721e005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bcce116005bce7cc0e09a005bd8e96da416005bdd582b0088005bdbe51f5000005bd4d02f0ac1005bc87a2032b8005bb7610ae150005ba21c33bf1e005b89576fc65f005b6dce327523005b50466874f9005b318b40c35c005b12680595d300 768) 0x5af3a3249cdf005ad5f983f97b005aba1a3e4886005aa0a2dcac92005a8a1c21d5fd005a76f774cd35005a678cf5d34a005a5c1a4324fd005a54c1eeeb64005a518ba34543005a5264ed3123005a5722a34fd6005a5f82da1046005a6b2f53e7) 2304) (Nat.add (Nat.shiftLeft 0x8e005a79c059d337005a8abfe68f6d005a9dad0daf7f005ab1ff872524005ac72b47ba2b005adca40f89f5005af1e0d89cb3005b065f115968005b19a59086de005b2b4732f681005b3ae515a3fb005b483061fda2005b52eba5189b005b5aeb 1536) (Nat.add (Nat.shiftLeft 0xadb2a5005b6017efffc0005b626a7146e2005b61ef402db7005b5ec38136a4005b5914195029005b511c025cd5005b47225745f8005b3b7826715d005b2e761a5070005b207a08324b005b11e4758cb1005b0316239451005af46db041b0005a 768) 0xe6455acd00005ad8f0f84b17005accbc237233005ac1e8b0b532005ab8ad6de2ab005ab135325adb005aab9e42c7c6005aa7fa091e3f005aa64d1f97dc005aa68fab5c0c005aa8ae01ba8f005aac8991377c005ab1fa063fc0005ab8cea23464)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca7ca423114005c3a9a37caf8005bc9649fdd3a005b5712a17564005ae67932ff44005a7a48 768) 0x22cda0005a14faa610b20059b8c9c08869005967a0c8b733005923143cae9f0058ec5b0b322e0058c44a6446d10058ab5413c5d20058a1875891620058a6941bfb490058b9d05f1ca50058da3fa796a40059069c2ab31100593d616d54100059) 2304) (Nat.add (Nat.shiftLeft 0x7cd808b57b0059c3223fc5c2005a0e490ed55b005a5c495f834b005aab210d0d59005af8db6961a9005b439cf95170005b89ae25da2d005bc984a9673e005c01cb89eb26005c31697b77c1005c5785924242005c738a367a11005c852657bced 1536) (Nat.add (Nat.shiftLeft 0x5c8c4ce8fa84005c8932b802ea005c7c4abd8ba0005c66410af9d1005c47f4828b05005c226f8c6514005bf6dfff92cd005bc68e78ed76005b92d55b67a5005b5d17b52152005b26b8432cf9005af110cb128f005abd69fd0344005a8cf40c 768) 0x8036005a60c02716ac005a39bae9f74c005a18a7efc2900059fe1e8821660059ea87a2d6f20059de1cf01cad0059d8e9307b5c0059dac9a720dc0059e3709b13990059f268cdbed2005a0719c8428e005a20ccdcd12c005a3eb2b64235005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe94dea4a005a83821ebcc0005aa8886cbaa6005ace0778b1fe005af3107a4000005b16c03cd348005b38443ffe87005b56df3f93cb005b71ed0cc696005b88e5a6a1c5005b9b5f857d27005ba911129176005bb1d14a3627005bb5978c97b400 768) 0x5bb47aa5af29005baeaf19d8ce005ba484c87e63005b9663f9ccdf005b84c9ef4d51005b704511682e005b5970d55343005b40f177a972005b276fa7f30a005b0d9440bbfd005af404268580005adb5c65f849005ac42ea74e19005aaefe0a07) 2304) (Nat.add (Nat.shiftLeft 0x7f005a9c3c78c54e005a8c48819a3b005a7f6bbb7a5f005a75d9bdab59005a6fafaa59ff005a6cf449d7a1005a6d98b09046005a7179669f2a005a78600511a7005a82053a7817005a8e132664cf005a9c27f9f250005aabd8ca6158005abcb4 1536) (Nat.add (Nat.shiftLeft 0x8256da005ace46de37e1005ae01b6091d3005af1c02c60f5005b02c8b453e8005b12d02fd512005b217bc89ca2005b2e7c75c82b005b39907bdedd005b42848bb2fc005b49347ca8c4005b4d8ba1803d005b4f84b941fe005b4f29805026005b 768) 0x4c91e7ce75005b47e2fb8b5a005b414d8044e7005b390c5588bd005b2f62a77e80005b2499fda667005b190033f6d8005b0ce56bce3c005b009a01e3be005af46c95c7cb005ae8a82ea223005add9287b7bf005ad36a8de7bf005aca6715c71c)))), 26372⟩
def tg080_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186407404398) (3186407404401)) (Iv.mk (394888085313) (394888085316))), (CIv.mk (Iv.mk (-117971038667) (-117971038632)) (Iv.mk (-117265325492) (-117265325448))), (CIv.mk (Iv.mk (-6096382371) (-6096382370)) (Iv.mk (-49192565306) (-49192565305))), 3457609684972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542b3d60ed0058251943b910005809468d6258005800a4ecf28100580aaf4905e500582671 768) 0x5e67a400585291eaa5d200588d5ee858980058d4db7ccf10005926cf2ff39b005980d6031f010059e070fa3a00005a4316abe717005aa6437156c1005b0788d4ae2c005b649be54de1005bbb62238109005c09fcc0dead005c4ed1ff935b005c) 2304) (Nat.add (Nat.shiftLeft 0x88948887f1005cb6489e8bcf005cd74722f158005ceb3e6e10cf005cf2310b9374005cec7276f08e005cdaa1ffe379005cbda40898a4005c9699d7afbc005c66d83ed670005c2fdd5b9037005bf345bab0fc005bb2c1282173005b700773c0dc 1536) (Nat.add (Nat.shiftLeft 0x5b2ccd71b67a005aeaba7866d1005aab5e98adc1005a7029c6298f005a3a641d8039005a0b276dd60b0059e35a2165c20059c3ab9791a70059ac91f915ed00599e49857f50005998d54fe45900599c015853bf0059a765e7a3bc0059ba6c0c 768) 0x78550059d4531290b60059f436c8d16f005a19166721d3005a41dbe31907005a6d6381a255005a9a83742a5b005ac813517fde005af4f33d46c7005b2012948dda005b4875faa80d005b6d3ca6b375005b8da4d81229005ba90f5e5b24005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x227c704005bcf29cfac18005bd95a2d14c9005bdd8de7b401005bdbe51f5000005bd4a3370bed005bc82bdaad32005bb6ff57eacf005ba1b6690fe1005b88fd908d44005b6d90269a28005b50333aa4b7005b31b06a1ec8005b12d0cd2e0f00 768) 0x5af458180285005ad7000d2238005abb7459eed6005aa24ef31d54005a8c1502e8df005a7934769183005a6a023453c6005a5eb8fe9419005a5779049528005a54481cd424005a5512a12c9a005a59ace1425a005a61d51c7928005a6d35f204) 2304) (Nat.add (Nat.shiftLeft 0xfb005a7b693368c6005a8bfb04143f005a9e6d2fc0a9005ab23aa0b192005ac6dadf168f005adbc5836fb1005af07586fe92005b046c5eed52005b1734d0dcba005b286571eab7005b37a2c3e824005b44a0e74d27005b4f24db7339005b5705 1536) (Nat.add (Nat.shiftLeft 0x499e7e005b5c2ada5b8e005b5e901797ae005b5e40e08fde005b5b59772ee1005b560530a717005b4e7cd4f6cc005b4504ba8ceb005b39eaac699e005b2d83a9d7ed005b20298f3932005b1238b75388005b040da42c6b005af602bdb79c005a 768) 0xe86e338f30005adba00d8f6f005acfe0759975005ac56e42f841005abc7dcdf869005ab5381041c1005aafba1477ac005aac14b59f34005aaa4cacd443005aaa5ae9fe9a005aac2d328404005aafa6ff72d5005ab4a29353c6005abaf23ec43e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb004de1a8e005c3ba5965819005bc3b5dc9534005b4b42f194f6005ad53f91751a005a6472 768) 0x9be76e0059fb677643c600599c6077da4c0059494ba12d5c005903b9cdfea80058ccd880da130058a56e556f0a00588dda1606fc0058861460207700588db3b50b810058a3f2c5a5d50058c7b8bc4f5d0058f7a33e175000593211d428430059) 2304) (Nat.add (Nat.shiftLeft 0x753268b77c0059bf0e7f41de005a0d98cead93005a5ebae4eca3005ab0627edde3005b008e443f46005b4d599e5b9c005b9507687ad6005bd60b42bc06005c0f115a9adf005c3f0487ace0005c6512a6ce8e005c80af29bba5005c9193dc9b39 1536) (Nat.add (Nat.shiftLeft 0x5c97bfee1d30005c9375512021005c8534983cf1005c6db773d684005c4dea02400b005c26e3271476005bf9dc22e174005bc827a6c549005b9328a09051005b5c48fb6a81005b24f08efc56005aee7c73c4eb005aba36eebca6005a895020 768) 0xce7b005a5cd7a03cec005a35b71ae57e005a14ae18b6f20059fa4eedca060059e6fce393ad0059daeb98cf2e0059d61f9033980059d86fdef8dd0059e188e5c2c10059f0eff8de8c005a0607d7f5d2005a2015d183d8005a3e476b8942005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8693373005a8379047287005aa89432c4f4005ace15cdc679005af3107a4000005b16a32b7707005b37fe243a66005b56675b7487005b713e2ee43c005b87fe53b6fb005b9a41fa1acc005ba7c31e4332005bb05c06b0f0005bb406f4ae1300 768) 0x5bb2dd10c09f005bad14a13b57005ba2fe9cf6a3005b9503af87ae005b83a0c6f34c005b6f6344d24e005b58e4ee2070005b40c7b57c98005b27b17b7ca1005b0e47dfe78e005af52c3d3ad5005adcf7e5e0da005ac638b80224005ab16e19f4) 2304) (Nat.add (Nat.shiftLeft 0x1005a9f066e0d0e005a8f5d0930af005a82b8b3c6fa005a794ab92d9e005a732e861071005a7069d29a2f005a70ed52258f005a7495df1566005a7b2e16d0f3005a8470579c11005a9009102d48005a9d994f8378005aacb982977a005abcfc 1536) (Nat.add (Nat.shiftLeft 0x4d1b70005acdf16a8858005adf28853d15005af033f2619f005b00ab4292f4005b102d9904ee005b1e63bcb8ca005b2b01d992e0005b35c8e97030005b3e87bfccda005b451bb506fb005b4970f0be4a005b4b825530a5005b4b590fb0f2005b 768) 0x490bd4636f005b44bdcd3df4005b3e9d45da67005b36e21eeee3005b2dcc15344d005b23a0e826f9005b18aa6d5bff005b0d349d230f005b018ba4da37005af5fa0abd3d005aeac6ee1a57005ae0346dbb3e005ad67e3d0422005acdd86ed4b1)))), 25272⟩
def tg080_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021553464) (3178021553466)) (Iv.mk (411547909803) (411547909807))), (CIv.mk (Iv.mk (-120597992291) (-120597992250)) (Iv.mk (-127393037147) (-127393037092))), (CIv.mk (Iv.mk (-6378289534) (-6378289533)) (Iv.mk (-49253904901) (-49253904900))), 3643394820739, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582403c7ab030057f66c3332d60057dd2421e7340057d7fa5131800057e642cd72fc005806df 768) 0xf7169a0058384dec746b005878aff98b810058c5dfa5d25900591d7cf2738b00597cff5846a20059e1c714a717005a492e56db13005ab099e4dc95005b1588d5d02b005b75a309feaa005bcec61372fd005c1f104f12b6005c64e9fbca1a005c) 2304) (Nat.add (Nat.shiftLeft 0x9f0c2bd367005ccc857adc93005cecbc827879005cff70148632005d04b550b766005cfcf3b6d04c005ce8df626004005cc971a64d5a005c9fe0467f55005c6d9394026a005c341bb43e93005bf5255e1a3f005bb26e58467f005b6dba027bad 1536) (Nat.add (Nat.shiftLeft 0x5b28c6303dd5005ae54096fbc4005aa4bd0b2f06005a68acc0c474005a3256babc0e005a02d18cdb730059dafe88bddb0059bb8665c1720059a4d7698909005997250d40dc0059926912c48e00599665f4603b0059a2aa925a510059b696fa 768) 0xe7b20059d16223bc060059f220682d45005a17ca9be7ce005a4145807efd005a6d696bb938005a9b09ed44e6005ac8fd447b46005af62379df4e005b216cf40389005b49e064505d005b6e9fed9dd6005b8eed6c907e005baa2dcffd90005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb761d75005bcfd789d95c005bd9ca61e1ec005bddc2e952e3005bdbe51f5000005bd477c02128005bc7e12ecfcb005bb6a3b9f309005ba1595957e0005b88af043d69005b6d5fc12340005b502f908c0e005b31e653a9a9005b134aceb34900 768) 0x5af51de4b94b005ad816283715005abcdbd882da005aa40560a389005a8e146823aa005a7b7382470e005a6c7483b680005a614f825b37005a5a227edfed005a56f1b3377e005a57a87dba06005a5c1adcf435005a64076d3d1f005a6f19d699) 2304) (Nat.add (Nat.shiftLeft 0xb3005a7ced976ea4005a8d111707ed005a9f08ea14f9005ab25332e061005ac66b074010005adacbc6f5f8005aeef44e71d5005b0269f38c7e005b14bb3bde82005b25823eadde005b3466a707c3005b411f4d6087005b4b7362f343005b533b 1536) (Nat.add (Nat.shiftLeft 0x2bffc9005b586048e00a005b5add90ab22005b5abe82ad42005b581e565181005b5326b32a20005b4c0e1c81cf005b43161d4707005b3889422a72005b2cb8f071ea005b1ffb2848e0005b12a841408f005b0518af40ff005af7a2dd677d005a 768) 0xea992b3e19005ade481765a7005ad2f4a1410e005ac8dae97b75005ac02d176d93005ab912877ef6005ab3a744b204005aaffbcda1cf005aae1523626a005aaded1efac4005aaf73089a9c005ab28c6a4986005ab716169ab2005abce55afaa8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb5247a25fe005c394d2fdb3c005bba781710c1005b3bd54d2d9d005ac07366d398005a4b2d 768) 0xd355e10059de9d2f973900597d09d5d0a000592860e6d32d0058e22bf79c290058ab8b7c02c700588533f5536800586f6dda45b600586a181d4509005874ad26dc2600588e4a0c8ce80058b5b7c0b7310058e975eea3da005927c72e77e50059) 2304) (Nat.add (Nat.shiftLeft 0x6ebe37d7420059bc4bb75cee005a0e4c6ac0a4005a629729729a005ab70a838157005b0999a69623005b5858408179005ba1851ff11f005be3935e3654005c1d31e82f89005c4d514828f3005c73279e8a8c005c8e32c3249e005c9e389492b2 1536) (Nat.add (Nat.shiftLeft 0x5ca345863c4a005c9da987b2ff005c8df369594a005c74eaea2c9d005c5389a11d75005c2af2f974a0005bfc6b7d4e53005bc94fab2bc0005b930a940586005b5b0c7e32ce005b22c1c6f728005aeb8a38bb5c005ab6b106fe86005a85659b 768) 0x193f005a58b5562997005a3186651fc4005a1093bc1af60059f66a4649cd0059e3674f84480059d7b82509050059d35ae359ae0059d620604eda0059dfaf1a45d40059ef870fe39d005a05065f6871005a1f6e89099b005a3dea2d4794005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x931ec226005a83789ea166005aa8a59b4164005ace26ca5901005af3107a4000005b1683f92b44005b37b4751b54005b55eb3ba041005b708b457c2e005b8713ff4c52005b992345b2aa005ba67690ccd9005baeeb4ffc93005bb27e7c022100 768) 0x5bb14b6a0e73005bab89eea585005ba18be2d73d005b93ba2169b3005b829113ffd5005b6e9cea099a005b5875945b90005b40baa0aad0005b280f0fdd5e005b0f15412da9005af66b0a97ae005adea614f55f005ac8508fa9d1005ab3e64cd2) 2304) (Nat.add (Nat.shiftLeft 0x81005aa1d253c2c5005a926cf424c6005a85fa60958f005a7ca9d404e8005a769541a4fc005a73c18bdcff005a741f3b91ef005a778bae40d2005a7dd2aee65d005a86b06b93e2005a91d3b7e29c005a9ee08b3a38005aad72a919c6005abd20 1536) (Nat.add (Nat.shiftLeft 0x61427d005acd7d55c78e005ade1d359819005aee965b1043005afe843f7276005b0d89b5ce36005b1b52e1c0df005b2796e09873005b32191da143005b3aaa4cbe22005b412908c7e8005b45821585fb005b47b0474fca005b47bc148215005b 768) 0x45bad6de4f005b41cdc49d0f005b3c20aa6d69005b34e870c45e005b2c6177bc98005b22cdd55576005b1873822022005b0d9a805c29005b028b092db3005af78bcafb97005aece0432903005ae2c73c4da7005ad97978d074005ad12890663b)))), 40291⟩
def tg080_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828344812) (3168828344815)) (Iv.mk (427776192603) (427776192606))), (CIv.mk (Iv.mk (-122699768603) (-122699768564)) (Iv.mk (-138241218682) (-138241218629))), (CIv.mk (Iv.mk (-6658802386) (-6658802385)) (Iv.mk (-49326264775) (-49326264774))), 3833961274727, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f10b393a990057c5a49b3f640057af9c9e10fc0057ae9a0f05940057c1c5d5175e0057e7d5 768) 0x4c3b8a00581f16fbdab7005865814140bf0058b8c27f0f1d005916525def0900597b83a8ef4a0059e59651102d005a51c92758ca005abd6ae337de005b25ea13a463005b88e3a4225f005be42fab2693005c35ec44f485005c7c864c99bf005c) 2304) (Nat.add (Nat.shiftLeft 0xb6bfd3b68a005ce3b448f326005d02da4bf404005d14033bfb9e005d17589bdd8c005d0d5772281e005cf6c9d73c15005cd4beec36e9005ca8817cf5d5005c738d94f36a005c37855248ba005bf62543ad88005bb1389dfaba005b6a8d93869b 1536) (Nat.add (Nat.shiftLeft 0x5b23ea13d2b4005adf01349a9d005a9d697e9174005a6094503b5b005a29c6808a570059fa12617d3b0059d2533931590059b32a3de85500599cfd17addf00598ff5e0cc2a00598c04954d8f005990e1d99a0d00599e12f8f7d00059b2eef6 768) 0x7cf70059cea485eed10059f040be3589005a16b6547ac3005a40e52dc2ab005a6da214ca15005a9bbe6325a6005aca0f6ef055005af77591b1c3005b22e2a166b8005b4b5fb99be6005b7012382e3b005b903fd75ab9005bab51d5285f005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd71eb61b005bd0857c6c87005bda39c256ef005bddf70dd555005bdbe51f5000005bd44de3766e005bc79a43d0da005bb64e59d6fd005ba105227a96005b886bd1ded3005b6d3ce7fca6005b503b271e0d005b322c8c7a38005b13d569db0300 768) 0x5af5f3bd23a6005ad93adfe2ce005abe4fa5e8e5005aa5c4fe3c6b005a901925d7a7005a7db3777576005a6ee2df74bc005a63dcf69c34005a5cbdc266bd005a59881591bb005a5a26880364005a5e6cf9d75b005a661a928703005a70dc2ac4) 2304) (Nat.add (Nat.shiftLeft 0x2a005a7e4f0dc282005a8e03fd5c1a005a9f8263b9cc005ab24b9cf080005ac5de4353b5005ad9b96a0c94005aed5fb2c96d005b005a2d06c9005b123aef7ac1005b229f5e7cbd005b313214cde4005b3dac66d726005b47d77b373d005b4f8c 1536) (Nat.add (Nat.shiftLeft 0xf6428e005b54b738d014005b57513548b2005b5765e05ae3005b550f44e69c005b507544a172005b49cc109019005b415265ba78005b374f9b6d23005b2c1190ed4a005b1fea88ba5d005b132eff5600005b06338b1323005af94ad1a7a9005a 768) 0xecc39f2f4e005ae0e7290600005ad5f7856391005acc2e5f0017005ac3bbea4952005abcc61fe34d005ab7683e5be1005ab3b2932e13005ab1aa89793d005ab14afb339f005ab284c027c9005ab53f74c0fd005ab95a719197005abeadeb9cd9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6a2c85a46005c33194444d2005bad440dd3a3005b2874383a8f005aa7d1a0162d005a2e49 768) 0x29ecbb0059be7d27187600595ab82aa833005904e285b8160058be7a901e710058888fcf86c1005863c0fca6280058503cd48ccf00584dc59395c500585bb6e879e50058790e20da190058a4744573f30058dc49d34cb500591eb3b894e30059) 2304) (Nat.add (Nat.shiftLeft 0x69a937e63c0059bb0252c990005a10865d18ca005a67fa5db7e8005abf2ee61b75005b140d10efb8005b64a260b39a005baf2b40f6c1005bf21bf7d9d7005c2c27e12178005c5c46d852bc005c81b8c398d7005c9c073d53c6005cab0565dc76 1536) (Nat.add (Nat.shiftLeft 0x5caecdf202ef005ca7bf94d01a005c9677ebf4bc005c7bcd1dde78005c58c65e8a20005c2e9394c129005bfe845c72db005bc9fea44705005b92752466ee005b595deadbfd005b202936e25f005ae838d84c05005ab2d842b26a005a81357d 768) 0xeb30005a545b162af1005a2d2b26afcb005a0c5b91e4870059f27371e42f0059dfc9c44d200059d4854c9cdc0059d09da1058c0059d3dd4efdf20059dde4fed53c0059ee2f7874fe005a041667495c005a1ed7b813e6005a3d9b6940b3005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79a53283005a8380fdddac005aa8bca1e847005ace3a6550f9005af3107a4000005b1662ba0541005b3767624c86005b556b2f0c90005b6fd4bea5ba005b862732c084005b980405c164005ba52c11e1d8005bad7fcc15a5005bb0feb9b74a00 768) 0x5bafc62c6ca0005baa0f53b567005ba02cb70cbb005b92872e64ac005b819a70fd08005b6df15424d9005b5821d45686005b40c90352dc005b2886f56d61005b0ffac72d0e005af7bed2c68b005ae0652ad5dd005aca746d31d7005ab664fdcd) 2304) (Nat.add (Nat.shiftLeft 0xb1005aa49eb6742f005a957714d085005a892feccb5a005a7ff6a1d2f6005a79e3e64b28005a76fbfd2e27005a772f76ef68005a7a5c600238005a804fd50f36005a88c7eeee75005a9375f6f1f0005aa000d2f0d4005aae0797dace005abd24 1536) (Nat.add (Nat.shiftLeft 0x316270005accee0d8377005adcfcbb4723005aecea6d26b0005afc5650bf31005b0ae6af27de005b184acb1695005b243c740865005b2e8147cea6005b36eb9e1de4005b3d5b1bfc11005b41bcef212a005b440bb37b61005b444f070206005b 768) 0x429ad1ce11005b3f0e4a031e005b39d2bc6895005b331a23a2d2005b2b1d98c3e1005b221ba868d4005b185697cbd7005b0e12a51e1e005b03944e2267005af91ea766ff005aeef1cdaa56005ae54979efa5005adc5bbf995a005ad457fa8f28)))), 39916⟩
def tileGeom_080_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c0_q2_ok : tileGeom_080_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 32 = true := by
  decide +kernel

def tg080_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849925687) (3158849925689)) (Iv.mk (443533838357) (443533838360))), (CIv.mk (Iv.mk (-124159205233) (-124159205191)) (Iv.mk (-149804090362) (-149804090301))), (CIv.mk (Iv.mk (-6937613800) (-6937613799)) (Iv.mk (-49409715652) (-49409715651))), 4028534443786, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb7db1fb2f0057930fe8af1e0057810ad061de005784e86c0b4200579da24fc4b60057c9bd 768) 0x622f2f00580757e8c464005854396ff6370058ade419574b005911a6d679a000597cb016b0c00059ec207055aa005a5d1cd35c57005accdfdabfd2005b38c9dc3756005b9e6f6177f2005bfba5c39de6005c4e8dafd457005c959b6b8c8f005c) 2304) (Nat.add (Nat.shiftLeft 0xcf9cbe29a0005cfbbc758f83005d19838a259b005d28d7f53cef005d29f95a199d005d1d7badd794005d044014c965005cdf6c3496ae005cb0604123e4005c78ac0f1ae2005c3a0379b995005bf6326a5ffc005baf10cf4057005b6676cbafbb 1536) (Nat.add (Nat.shiftLeft 0x5b1e31680746005ad7f800fdbd005a9562af123c005a57e1d64768005a20b70547840059f0ef4157fa0059c95ed285de0059aa9e996e730059950aee3390005988c3fec6f9005985af99f50700598b7c4ca696005999a5afda390059af79bf 768) 0xf6a60059cc1f116b300059ee9bb3274d005a15dc8d4e35005a40bd09af74005a6e0ed3ef61005a9ca180dbe3005acb49ef12de005af8e936c56b005b247302e301005b4cf3332e3f005b7192ac817d005b919b42b302005bac7aadecd5005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc483c1e0005bd13332a82a005bdaa804a138005bde2a339a4e005bdbe51f5000005bd425b92813005bc7573e6aef005bb5ff5c7e6d005ba0b9dd2b3c005b8833fa8f91005b6d277b255d005b5055b637a0005b3282a0522c005b146ffdadec00 768) 0x5af6d8d66bda005ada6d45ada9005abfceb95d4f005aa78cb4d391005a922224a560005a7ff34dca4f005a714c5e271b005a6660a067ff005a5f4a5118c6005a5c0b0f22ad005a5c8cde5f9d005a60a3afd842005a680f6096f5005a727e1dc6) 2304) (Nat.add (Nat.shiftLeft 0xda005a7f8f1b2683005a8ed587ab8a005a9fdbab9333005ab2261b0091005ac536e8ae93005ad890c51b06005aebb9f7dd5d005afe3f228b4e005b0fb5be908f005b1fbe49a552005b2e06170889005b3a48be3d91005b445122b7cf005b4bfa 1536) (Nat.add (Nat.shiftLeft 0x12885f005b512e7cba84005b53e942838e005b5434a8b4c0005b522970ed4f005b4deda3d5d0005b47b3172cf3005b3fb5bb99ff005b3639bf0f6d005b2b899106fa005b1ff3d60831005b13c957be76005b075afe67aa005afaf7dfa00b005a 768) 0xeeeb6d8997005ae37bd00f55005ad8e870981d005acf68beecc4005ac72b346cee005ac05498f878005abaff8b3b50005ab73c4c5a94005ab510cd6478005ab478fb637b005ab567459743005ab7c5582235005abb7504775f005ac051500515)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb3f5db06c4005c2892011ced005b9bb59434f8005b10cfffa837005a8b1f2c07b5005a0d9d 768) 0xbc739d00599af3aa00510059356981af380058dede766f88005898c165299c0058640cd582d000584145ef43c50058307e4a85f4005831587067f40058430ed358f60058647cf9597a0058942a8812c90058d057da87150059170bc272560059) 2304) (Nat.add (Nat.shiftLeft 0x66221447860059bb5a9bfebb005a14681a9125005a6efeefe349005ac8e31acc5c005b1ff540a86b005b723e772ee0005bbdfa95d62e005c01a0df912a005c3beae1da1c005c6bd9727964005c90b7c1f192005caa1c84ac69005cb7e940a40d 1536) (Nat.add (Nat.shiftLeft 0x5cba47d8105c005cb1a673611e005c9eb1f551a4005c824f2b038c005c5d92efaf49005c31b97f8845005c001d37e7f1005bca2d03b154005b9162b23166005b5739749d78005b1d24bad3eb005ae487a3522c005aaead2c95b1005a7cc14f 768) 0x843a005a4fcb23333f005a28a822ab21005a0808a544ca0059ee6d9233f70059dc274fe7020059d155e84e1c0059cdea5402060059d1a8d7cc230059dc2c5a5f720059ecea933e88005a0338efe9b5005a1e52099001005a3d5b83a3c8005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c2ae138005a83922c82e4005aa8d93e83e9005ace5093d546005af3107a4000005b163f833421005b37171ce352005b54e78595a7005b6f1b081459005b8538751ebd005b96e4d30df8005ba3e441eb11005bac1a172ddf005baf883903f900 768) 0x5bae4dc544cf005ba8a51404b2005b9ee128fa55005b916aa9928b005b80bc6f9391005b6d5fd18e1b005b57e8bb0dde005b40f1ae87ff005b2917ca72bc005b10f6e9c8ec005af925f68b6b005ae23382a9a1005acca2b92c87005ab8e8b69f) 2304) (Nat.add (Nat.shiftLeft 0x66005aa76a5495c1005a987a70ea60005a8c58b5ff9b005a8330e5f848005a7d1aa7a8e5005a7a19d0f2d5005a7a1f2769f8005a7d098d9d77005a82a7912c35005a8ab94bfcfb005a94f2898a0e005aa0fd2032d8005aae7b6df673005abd0a 1536) (Nat.add (Nat.shiftLeft 0xe7d638005acc46ab63d4005adbca02a4c7005aeb32cb75ef005afa23b4ea0c005b084646b350005b154ca874d6005b20f320d083005b2b0146199f005b334adcb75c005b39b061660c005b3e1f3f9d62005b4091b660f8005b410e6f9bad005b 768) 0x3fa7cfd419005b3c7b058054005b37aee07a54005b31727b100d005b29fbbedf34005b2185d01b8e005b184f6a075d005b0e99374afd005b04a4307d45005afab00a9807005af0f9be4816005ae7ba300e95005adf25000926005ad76786f92d)))), 17592⟩
def tg080_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148110334974) (3148110334977)) (Iv.mk (458782885517) (458782885520))), (CIv.mk (Iv.mk (-124852385068) (-124852385024)) (Iv.mk (-162059014064) (-162059013997))), (CIv.mk (Iv.mk (-7214404098) (-7214404097)) (Iv.mk (-49504331609) (-49504331608))), 4226224083516, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783aead3f5c00575f11452095005751dd32220b00575b5aefe03600577a50cc04f40057ad10 768) 0x1923050057f184957048005845458eb4f40058a5a84767d800590fd31ec11b005980d0fe78740059f5a494bfe1005a6b5ae7a056005adf1cd7e3f6005b4e3f34de6c005bb6510f4c27005c152807ca21005c68ea64aafb005cb016cac34d005c) 2304) (Nat.add (Nat.shiftLeft 0xe98984c78c005d147f549e12005d3095d93a71005d3dc9a1ddaa005d3c7214a552005d2d3b59e790005d111e87be00005ce958512c32005cb75e8263a7005c7cd497b83e005c3b7fbee237005bf53a92397c005babe8dbbe05005b616baa2484 1536) (Nat.add (Nat.shiftLeft 0x5b1795fce5ac005ad02245ad03005a8ca8f5b075005a4e9844b3b2005a172d55fea30059e76ed5a1c30059c0291e45270059a1ebedb0c200598d09a4794a0059819803fe7800597f72555e7a0059863cdc5c940059956972993c0059ac3d21 768) 0xfed40059c9d69102950059ed35105ace005a1540181513005a40cf018540005a6eb0cc4d22005a9db3bea9f5005accacb42fcf005afa7df2059e005b261d5c6c18005b4e99eeb92c005b73205ccfdf005b92fecb50fd005bada79221ad005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3034969005bd1e036697c005bdb14df08eb005bde5c397f06005bdbe51f5000005bd3ff58377b005bc71840d6a5005bb5b6e2e9f5005ba0779d1b98005b880779db11005b6d1f553103005b507ef14729005b32e81860b0005b1519e9528000 768) 0x5af7cc69409a005adbac7291a6005ac15815c456005aa95b7d32fe005a942e60f43a005a8232140498005a73b02fd836005a68d9df7440005a61c7c757e6005a5e7a83df4a005a5edbb47e38005a62bf874257005a69e6b58d30005a7400e0ee) 2304) (Nat.add (Nat.shiftLeft 0x14005a80af3d7b54005a8f877603da005aa016b5ef9c005ab1e4c4a2d9005ac4771eb121005ad753fa184f005aea05240f52005afc1aa8a350005b0d2d3659da005b1ce0324855005b2ae37377d5005b36f49ef00c005b40e0205435005b4881 1536) (Nat.add (Nat.shiftLeft 0xbd882e005b4dc4c64cbf005b50a3e318c6005b5128889dca005b4f6a17556f005b4b8cb021fb005b45bfc86e5d005b3e3c894e04005b354405dd9e005b2b1d55943b005b20139f5006005b147421b6c4005b088c45044e005afca7c19fa9005a 768) 0xf10ee5d06a005ae60503bc59005adbc70f780d005ad28a7378e9005aca7c20243e005ac3bfd999fa005abe6fc53ae3005aba9c36d549005ab84bbbe013005ab77b61c43c005ab81f32ee8e005aba22e54617005abd6ab3b383005ac1d45ba69c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac9368b858005c1942d66d66005b856edbf83b005af4a1df2533005a6a2be8f7f60059e911 768) 0x93720005973fa4f619500590d299779410058b67055161e005871297318b000583e364a934900581dfea08f6c00581073889cea00581514f9f6c300582af9d6d138005850da1953930058851ad00a3b0058c5db8c61a400591104e109f10059) 2304) (Nat.add (Nat.shiftLeft 0x64578bfcf70059bd7be834ef005a1a1145d487005a77bccc650e005ad43791af02005b2d5b984c5c005b812f732226005bcdf05622fa005c121a68c487005c4c6f3b1c9b005c7bfa4b546e005ca01395bb09005cb86035eeb5005cc4d12b138d 1536) (Nat.add (Nat.shiftLeft 0x5cc5a05b9c77005cbb4bfe9639005ca690987d7a005c8861c04dc9005c61e1e6915e005c34595bb928005c012cd4e7f2005bc9d3aea888005b8fce2bcda8005b549bec144c005b19b2d22d06005ae0768bb748005aaa30e7a4da005a780b20 768) 0x9d16005a4b083980f0005a240082576f005a039e53e0c70059ea5c0809810059d8832da62a0059ce2cee71600059cb439761ce0059cf852d38710059da86f1beae0059ebb9b9a80a005a026eef7d56005a1dde1d6a9f005a3d2ad6414d005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ad57b76005a83ac2e8362005aa8fb64e56d005ace69494f53005af3107a4000005b161a6af1a7005b36c3d73d61005b54608fcd49005b6e5e8ee0fc005b84484af0c0005b95c641962a005ba29fba2027005baabac40396005bae1b79d56a00 768) 0x5bace2958f72005ba74b667979005b9da93c1cff005b90645c1d70005b7ff69aa202005b6ce7ae2c88005b57c9584228005b41337c3382005b29c03ca1af005b1208371e95005afa9ef38892005ae40f9a9226005aceda0459bf005abb702d1e) 2304) (Nat.add (Nat.shiftLeft 0xa7005aaa341b13bd005a9b763d2344005a8f74473e33005a86588da07f005a8039dd5eba005a7d1bcda8a1005a7cef8280c2005a7f94d7479f005a84dbe56d05005a8c86d9ec53005a964c0aef27005aa1d83e101a005aaed10f3e01005abcd7 1536) (Nat.add (Nat.shiftLeft 0x682dc2005acb89f8992e005ada87a035f4005ae971bc50ee005af7ee4c456e005b05a9e192fc005b12595211d0005b1dbb24aa6a005b2798b2f1b9005b2fc6fc1457005b36272782f5005b3aa6b7ccbe005b3d3f6ff5b1005b3df6ef5579005b 768) 0x3cde099cfd005b3a0fe1ff13005b35b0d19ca5005b2fed223a64005b28f7a6ea8b005b21083cb7db005b185a3d7f9d005b0f2aef0a11005b05b7f815f9005afc3de47a72005af2f6c0bf2c005aea18d49de2005ae1d582cf78005ada58535c27)))), 27599⟩
def tg080_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635445289) (3136635445293)) (Iv.mk (473486597791) (473486597795))), (CIv.mk (Iv.mk (-124650869428) (-124650869384)) (Iv.mk (-174964309876) (-174964309809))), (CIv.mk (Iv.mk (-7488839591) (-7488839590)) (Iv.mk (-49610189207) (-49610189206))), 4426025562850, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a0a99acf100572a2275997c005722961d6e9900573278059940005758579a0e3f0057924f 768) 0xe8d9f40057de18628176005839173290e70058a074aec16f0059112f5a6d720059882ffe731f005a025d5af88b005a7caf007f9b005af43ee80bec005b66596e6f3d005bd08b64c0fd005c30adf72ae5005c84f03b26d3005ccbde469e19005d) 2304) (Nat.add (Nat.shiftLeft 0x465c1aa0d005d2dd7f49dac005d47e9632540005d52af1357fb005d4e99ac48ec005d3c6ea2ba10005d1d3fb3ded5005cf260f57673005cbd5dc7dcbe005c7fecf9f8be005c3be4702e9f005bf32c9ebfdb005ba7b4256adc005b5b63d5c9ac 1536) (Nat.add (Nat.shiftLeft 0x5b101368120d005ac77f1aa7f8005a833e70a6aa005a44bc3a5e04005a0d3009001b0059dd9924a2d20059b6bb1189310059991ba7a18600598502b5801400597a7b1f1321005979556009530059812b5292790059916514e3550059a93ee2 768) 0xd2eb0059c7cfb511fb0059ec1074ee47005a14e3924a32005a411cc96883005a6f88e75417005a9ef55df03f005ace377c04e4005afc3321c26e005b27e0cf2104005b5052eefed0005b74ba47d14f005b946980f530005baed7b1fe30005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f7b4d8005bd28c108d6a005bdb80082eb4005bde8cfef9a1005bdbe51f5000005bd3dad68307005bc6dd6ac825005bb5750a44a3005ba03e712ce3005b87e64610b3005b6d244bc468005b50b687e90b005b335c7bf270005b15d28cbe9600 768) 0x5af8cdb271a1005adcf787691b005ac2eac9d0b4005aab305fc929005a963cea42bd005a846eeebf8c005a760d9c4177005a6b482bca55005a6435d92316005a60d66d2ab4005a61134fcbd5005a64c114f564005a6ba1759d1e005a7565a3f2) 2304) (Nat.add (Nat.shiftLeft 0xf5005a81b0e88857005a901b7548b9005aa0355ab99c005ab1898c0be8005ac3a0df1123005ad604f61bf4005ae843032a02005af9ee5560e8005b0aa2a3db04005b1a060aeba3005b27cab355a7005b33b01d5b62005b3d840c039d005b4523 1536) (Nat.add (Nat.shiftLeft 0xf5d4f005b4a78aee530005b4d7f376733005b4e3f31bf17005b4cce89abc6005b494f6d7991005b43eef08fc6005b3ce37beb8d005b346b18405c005b2ac99dd683005b2046d65243005b152c9c5613005b09c5047477005afe589a287e005a 768) 0xf32cba95df005ae88215ac7a005ade935cfe06005ad594262b97005acdb0055368005ac709e2618c005ac1bb8a9fb8005abdd57e6448005abb5ef955c7005aba56326807005abab0cf874f005abc5c87dcc2005abf3feeb7d4005ac33b607821)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9ff4af78c0005c04be4a8e50005b6a1c1dcca2005ad3af6745f1005a44d5b666830059c097 768) 0xa00a180059499a3e0d400058e213b1a17800588bc2caf001005847e9e3fa270058174ce8a5f80057fa3272f1f90057f067d0cbb70057f947b9514a005813c369aacb00583e6dd65d11005877889527360058bd121d3e3300590cd4f817910059) 2304) (Nat.add (Nat.shiftLeft 0x64777be3bc0059c18baa432b005a219ed18243005a8248948bb7005ae139058cd5005b3c4588b42e005b91743f3691005bdf05c68e63005c237d246413005c5da5c466f3005c8c977a4342005cafb88684b6005cc6bda94c83005cd1a85909fa 1536) (Nat.add (Nat.shiftLeft 0x5cd0c33da471005cc49d19887f005cae0251aad2005c8df54bb10f005c65a5ddfa6f005c3668102c90005c01aa6c36cc005bc8ec1f7a00005b8db329ffc0005b5182d68735005b15d2b1c92b005adc0631daff005aa5653834ef005a731591 768) 0xc706005a461590e9bd005a1f37d50aaa0059ff204beb8b0059e6427056df0059d4e0c27e110059cb0d6ef7250059c8ac12a82d0059cd748400470059d8f684c27f0059ea9e3b75d9005a01b95053b8005a1d7c8754f6005a3d09afc69b005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c195f8005a83cf013df7005aa92304ddf5005ace847770b2005af3107a4000005b15f3887495005b366dc4e1ee005b53d69ecf37005b6d9fbf5bd5005b8357361c74005b94a8e088d8005ba15f0cafbe005ba9625c4771005bacb8f17e8b00 768) 0x5bab84f2d238005ba6027693f6005b9c84e9a0d8005b8f74070d64005b7f48782c52005b6c883558a9005b57c2c04eef005b418d50a941005b2a7f0a4876005b132d54239c005afc28642dd5005ae5f812d085005ad11905efc3005abdfa40a3) 2304) (Nat.add (Nat.shiftLeft 0x37005aacfb21d339005a9e69d8d428005a928253fd56005a896daa27e9005a8341fd0fcc005a8002cfcc2b005a7fa1ca0e5d005a81ffde9886005a86eec97408005a8e32d8e1dd005a9784f2d241005aa294c7e7a9005aaf0b24a3a3005abc8c 1536) (Nat.add (Nat.shiftLeft 0x51587e005acaba71d435005ad937d669a6005ae7a930fcc0005af5b7a1fad2005b031292a78a005b0f7153d4d8005b1a9479ec52005b2446f116d2005b2c5ec63ea0005b32bda39532005b375101243b005b3a120bb72a005b3b05460d7b005b 768) 0x3a39e9be36005b37c90e7b87005b33d49f7447005b2e8627655b005b280d7c8316005b209f55bb1a005b1873d2e9ac005b0fc5017cf3005b06cd66a7b9005afdc697b9c2005af4e7e87a03005aec65367eb6005ae46dd77e4b005add2baf7b40)))), 13210⟩
def tg080_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124452900646) (3124452900650)) (Iv.mk (487609552651) (487609552655))), (CIv.mk (Iv.mk (-123424491103) (-123424491055)) (Iv.mk (-188457321014) (-188457320936))), (CIv.mk (Iv.mk (-7760571115) (-7760571114)) (Iv.mk (-49727366494) (-49727366493))), 4626823615354, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f17ccbd3c0056f4d40c84f20056f3cb55159a00570ad5f32c8e005738494da5f800577a08 768) 0x829d90057cd94169d36005830223d76d500589eae78b01f00591610c3e6de00599311c23932005a127ecb3433005a913ceb8c8f005b0c5a73f072005b811ebdb25c005bed17dbee7a005c4e25ffb51f005ca2846648f4005ce8cfb933ec005d) 2304) (Nat.add (Nat.shiftLeft 0x2009d87433005d479b16e9e9005d5f51002673005d675acc782a005d6043b4454f005d4aeb5e4830005d287cacd996005cfa6335112a005cc23faf0d3a005c81dbb12a78005c3b1d0861ad005beff8fe7c17005ba267db7680005b5458ea6a2c 1536) (Nat.add (Nat.shiftLeft 0x5b07a743da1b005abe0f978ccc005a7927276224005a3a541b1ccb005a02c74b1e070059d37795ded00059ad1ec9beae0059903822d03400597d0052d2170059737700b85400597361a535af00597c4fa2c22200598d9f71c3200059a684b4 768) 0xd5de0059c60f05d6d10059eb314a2254005a14c95bae02005a41a7d4f72a005a7097cf47c9005aa066656a09005acfe9d06d7a005afe07f880fd005b29bc58f3f5005b521d1c0a52005b765f59495a005b95da67163e005bb00a36c381005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b858b9005bd3364954e4005bdbe9374596005bdebc642ed8005bdbe51f5000005bd3b848baf3005bc6a6d96adf005bb539ebf46b005ba00e639f15005b87d05096d0005b6d36300b3a005b50fc26789d005b33df51108c005b169949521100 768) 0x5af9dbf37039005ade4dad3d22005ac485f00823005aad0a744dab005a984ce25993005a86a91727d5005a786400fd95005a6dab137a69005a66944f56b2005a631ed6b919005a633404157a005a66a8f6eea7005a6d4087a796005a76ad91d6) 2304) (Nat.add (Nat.shiftLeft 0x22005a82958347f3005a90931d21ff005aa0395434a3005ab1163dc4b1005ac2b5f69f78005ad4a5734b4e005ae675297d68005af7bb84a416005b0817193c8b005b17308cc60b005b24bc2a63a8005b307b1e9115005b3a3c56a91d005b41dd 1536) (Nat.add (Nat.shiftLeft 0x34d07005b4748bef77c005b4a795c1dc6005b4b76602db2005b4a54326a46005b4733071fa1005b423d90d745005b3ba7821f87005b33abeb170e005b2a8b7e4169005b208ac83457005b15f065723d005b0b03414974005b0008e7d86c005a 768) 0xf543f469f6005aeaf2a44522005ae14d94cf71005ad886b289db005ad0c85d090b005aca34c2998e005ac4e574d1ad005ac0eb35ed8f005abe4dfd7e55005abd0d31ba40005abd20119f55005abe764b2281005ac0f8b7d531005ac48a39c74b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9ae843cb005beaa2388e0f005b497788ad91005aadce099388005a1b0b8f185c00599437 768) 0xc121d600591bee4bfd490058b4543f160000585f10b3dd4300581d48c1c9150057ef9eb03cef0057d6344467f30057d0aff80a9e0057de44d6fa7b0057fdbcb462a900582d845e5bf000586bb96ea9820058b639523edc00590ab11eb01c0059) 2304) (Nat.add (Nat.shiftLeft 0x66adccbf470059c7ac71bf11005a2b2a1652d8005a8eb2cff2ad005aefefcb47ef005b4cb3ffa917005ba3074f62db005bf12fe4c606005c35b9a8c8d0005c6f7bbd1b54005c9d9bf0889f005cbf90311334005cd51e0b261d005cde58503301 1536) (Nat.add (Nat.shiftLeft 0x5cdb9b08f32b005ccd85e00f1a005cb4f5390a89005c92fa2ce04a005c68d1a9ab48005c37daf50be2005c018dd1afef005bc770878f8f005b8b0e0c280a005b4dec846097005b118454f785005ad737f08522005aa04c8b7ad3005a6de3d7 768) 0x3b16005a40f6ddad51005a1a520eba890059fa9289209d0059e224a031720059d143988f4e0059c7fa8ef1740059c62675975f0059cb790f6da20059d77ccb1d2e0059e9995c6069005a0118ef1410005a1d2dcd933d005a3cf85304a8005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d024dc9005a83fa9b5a49005aa9500a3adb005acea20e3885005af3107a4000005b15caf3e026005b36151a60bb005b534a04150f005b6cdf04e002005b8265b5c600005b938d3a46bf005ba022c4eefb005ba811610852005bab610b69ec00 768) 0x5baa35281c23005ba4ca65b246005b9b7421e2ee005b8e9964f779005b7eb18b2106005b6c40b39acc005b57d40dc1b0005b41fe1bf437005b2b53032e9e005b1464fcf758005afdc0ff600d005ae7ebacad42005ad35e99b633005ac085f750) 2304) (Nat.add (Nat.shiftLeft 0x7a005aafbea83492005aa154c9cb26005a9582b3539c005a8c706be374005a863394ee0d005a82cfc46342005a8237470ff0005a844c41d05e005a88e2265b84005a8fbf6efdf0005a989f93882a005aa3352900f6005aaf2c1d5788005abc2c 1536) (Nat.add (Nat.shiftLeft 0x5a05005ac9da4b9571005ad7dc9b7633005ae5daccfcb1005af380f495d8005b00812419fd005b0c94f79190005b177ee21b7c005b210b362054005b2910e5d453005b2f71fadcca005b341bc5b1c6005b3706c6ffc2005b383656d717005b 768) 0x37b80ed707005b35a2fdb357005b3216ab6f63005b2d39f66e0f005b2739d20011005b2047ef69ec005b18995a70e1005b1065125cc3005b07e2a806f8005aff48e909d7005af6cc9f73ee005aee9f6c8f10005ae6eec459bd005adfe30e49ae)))), 29837⟩
def tileGeom_080_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c0_q3_ok : tileGeom_080_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_080_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c0_q0 tileGeom_080_c0_q1 tileGeom_080_c0_q2 tileGeom_080_c0_q3
theorem tileGeom_080_c0_ok : tileGeom_080_c0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c0_q0_ok tileGeom_080_c0_q1_ok tileGeom_080_c0_q2_ok tileGeom_080_c0_q3_ok

def tg080_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592049862) (3111592049866)) (Iv.mk (501117726660) (501117726664))), (CIv.mk (Iv.mk (-121044696549) (-121044696503)) (Iv.mk (-202452863161) (-202452863081))), (CIv.mk (Iv.mk (-8029232574) (-8029232573)) (Iv.mk (-49855941857) (-49855941855))), 4827398784620, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d376a795d90056bfccccbc520056c624c3b46e0056e51913c40600571ac292e0b6005764c9 768) 0xfa80bb0057c07b4153c400582ada30ae5f0058a0b7abad6700591ec72091e60059a1b3a25b32005a263430ee41005aa91ec0d237005b2779a05641005b9e8ae66cb0005c0be5a74199005c6d74bb20f5005cc182f53660005d06c0b8a2d8005d) 2304) (Nat.add (Nat.shiftLeft 0x3c46eaf07b005d619752b116005d769a7fc05e005d7b9b67e94b005d7140ee5378005d588595ee54005d32ada6e9a4005d013c1515cc005cc5e678b968005c82886d0953005c3916a70a9b005beb92155835005b9bfb5533ba005b4c46c3a109 1536) (Nat.add (Nat.shiftLeft 0x5afe516a4380005ab3d6ff85e1005a6e69287fd1005a2f6821525e0059f7fce6957f0059c914f030d30059a35f83d4db0059874c9b7e000059750d532b3c00596c95c8725300596da04f0202005977b1d6949c00598a1f596a760059a41426 768) 0x303b0059c498d5420e0059ea9ab78cbf005a14f38cdbb5005a4271502113005a71ddea2205005aa2069dd2db005ad1c3057780005afffb7c2b81005b2baed4a46c005b53f743ab3e005b780e6ac60d005b975075b2a8005bb13e437e68005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e9a1262005bd3de68d270005bdc5024526d005bdeea4a0be2005bdbe51f5000005bd397c25a75005bc674a76197005bb5059dae27005b9fe77a41bd005b87c5863bfe005b6d54cf2742005b514f7694fb005b34701d0d3c005b176d82592300 768) 0x5afaf672b205005adfae1572a3005ac628aea509005aaee8e1448f005a9a5d7c61cd005a88dfd99c15005a7ab2cfb1f3005a700238544c005a68e305037e005a6553db9be9005a653e30687b005a6877d12136005a6ec4d23526005a77d9ce28) 2304) (Nat.add (Nat.shiftLeft 0x24005a835e65aa92005a90efee640d005aa0243e311b005ab08c80ca34005ac1b8066a59005ad336fb0aeb005ae49cf72018005af5835c6035005b058b72fbcf005b14603db617005b21b7fd7738005b2d555f2d6a005b37085110bd005b3eae 1536) (Nat.add (Nat.shiftLeft 0x7e91ef005b4433745ac4005b47906fc191005b48cbdee0ed005b47f8981de8005b4534d14502005b40a8df81e5005b3a85ca4d77005b3303bbfdfa005b2a605aef2b005b20dd163d0f005b16bd70cf8c005b0c4554fabd005b01b77a46c5005a 768) 0xf753e60faf005aed568ea33f005ae3f627567c005adb631ac8e5005ad3c6b73787005acd428f67e4005ac7f0115973005ac3e0529d58005ac11c10f511005abfa3e4b21e005abf70a1466e005ac073df8dd2005ac298ac9677005ac5c45714f8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7514307cf6005bca9c5ae7fd005b234d5758e0005a82e6a8afec0059ecd089fd3b0059640b 768) 0xca80b70058eb24d925f70058842a25a332005830a5e7a90f0057f19b477e5f0057c786cf70ec0057b261fb184a0057b1a9a8e0cb0057c46723f9f20057e93b70d43d00581e6c7cfc09005861f3cc6d890058b18e3a7d3f00590acc6319a80059) 2304) (Nat.add (Nat.shiftLeft 0x6b234a64200059cffcdc4189005a36c7e35c9f005a9d071ee4aa005b005f27d5dc005b5ea2e17e72005bb5de3cebb2005c045f239e35005c48bc6b0258005c81dabf5ae3005caeef81c39e005ccf81a1629a005ce3688387fb005ceac9191ed9 1536) (Nat.add (Nat.shiftLeft 0x5ce611493d85005cd5f1e0ad4e005cbb573ccb9f005c9760ed1b35005c6b588a3208005c38a802677a005c00cf9cc7d3005bc55bf17157005b87dc13b627005b49d8264fbd005b0cc88cc383005ad20de6fa62005a9ae9fd2cde005a6879ba 768) 0xd724005a3bb04f9d7b005a15538516750059f5f95084b60059de069fd7080059cdaf59f3a10059c4f7838cb00059c3b5739f580059c994fd6a530059d61b71322b0059e8ac51a091005a008e98fa87005a1cf267d2f2005a3cf6f640ce005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0f28d005a842eecaca7005aa9825cc6f4005acec1fbfc25005af3107a4000005b15a0c6361a005b35ba0d3515005b52bb1150a3005b6c1cc9b057005b8174463d4f005b9273d47035005b9eeb679604005ba6c84b2a70005baa1429d2f700 768) 0x5ba8f377029c005ba3a34c4cbf005b9a76cde192005b8dd42b904e005b7e3154f65f005b6c107836c8005b57fc62b500005b4284dae0d4005b2c3b092f12005b15ae04f035005aff6797e258005ae9e9492cf1005ad5a9bdfdf8005ac3127b52) 2304) (Nat.add (Nat.shiftLeft 0x20005ab27e11a096005aa436b83f47005a98755b72ba005a8f611d4bb3005a890f46c694005a8583a4216c005a84b1451c4f005a867b97dcb1005a8ab7d381fe005a912ea62474005a999e18fbe3005aa3bb9ccbeb005aaf36306d69005abbb8 1536) (Nat.add (Nat.shiftLeft 0x935f26005ac8eb76ad0f005ad6779f2f77005ae407ed1b00005af14b3e0cdf005afdf6202421005b09c44e44a0005b1479ef489f005b1de4939ed1005b25dbee9171005b2c424a2cad005b3104b66575005b341af5b433005b35872ac90d005b 768) 0x35554c49b4005b339a64a61b005b3073a4fca7005b2c0552bd0e005b26799838d1005b1fff40994a005b18c867c602005b110926a51e005b08f643cdf6005b00c3f0480e005af8a4974b1d005af0c7c72e37005ae95938d1a2005ae27ff9d83b)))), 37266⟩
def tg080_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098083875853) (3098083875857)) (Iv.mk (513978577444) (513978577448))), (CIv.mk (Iv.mk (-117388393847) (-117388393805)) (Iv.mk (-216842201492) (-216842201416))), (CIv.mk (Iv.mk (-8294439481) (-8294439480)) (Iv.mk (-49995992715) (-49995992714))), 5026436697477, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5697e0c7257e00568bc820d29d00569a5a5e21d60056c1f1491f410057006751265e0057532a 768) 0x8519940057b7512039ad005829af1c20620058a6ec3b4d8c00592b9a03d7110059b44928e072005a3d9deb3859005ac463057d5c005b459ac61498005bbe8e08a133005c2cd8d11e7e005c8e745bcfc2005ce1be867ce9005d257e88803b005d) 2304) (Nat.add (Nat.shiftLeft 0x58e6ff9e6f005d7b956723cc005d8d8f1d00fd005d8f3c255a46005d815fe7f55d005d65102c012f005d3baa9dba96005d06c92e611c005cc835a1c406005c81dc9d7506005c35c08c76c2005be5eca72bec005b94686a87d0005b432bc33df7 1536) (Nat.add (Nat.shiftLeft 0x5af4142a228d005aa8dae656a7005a630ca07891005a24026825960059ecdc42e5550059be7d515b64005999898d93d100597e651ba5b300596d351ced8f005965e1edf72e0059681aaff7a900597359f8960d005986eb7dc7180059a1f28f 768) 0xc07e0059c3713086dc0059ea4f97577a005a1563ee22a7005a437a186749005a735b54eda9005aa3d58f0595005ad3c237ea52005b020c85a4a8005b2db6fa0a93005b55e01a2eed005b79c6448abf005b98ca9a3ebc005bb272f5d8bc005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6aefeaef005bd483f758a3005bdcb488696a005bdf16925d6a005bdbe51f5000005bd379559f5a005bc646ecc5ab005bb4d83188d8005b9fc9b6a2f3005b87c5cf83ec005b6d7ff2979b005b51b01f9958005b350e64ff02005b184e9d787400 768) 0x5afc1c7bf9e8005ae117f9db40005ac7d2375bf1005ab0cadb67f5005a9c6dfbe710005a8b129441fd005a7cf98c3804005a724d4dae18005a6b21e4e354005a6775a37c93005a67323c31c0005a6a2e4a9d6e005a702f38ccd8005a78eb72b8) 2304) (Nat.add (Nat.shiftLeft 0x29005a840cd6c585005a913351e420005a9ff795a685005aafedd706bc005ac0a885265a005ad1bae85dc5005ae2bb9b3fee005af346d0cdb9005b03005ce210005b119575d773005b1ebe287c67005b2a3e798f06005b33e7321cbb005b3b96 1536) (Nat.add (Nat.shiftLeft 0x563c1f005b413747990b005b44c2972a95005b463d8b1f83005b45b95f8e9a005b435249bfc0005b3f2e46eba5005b397bc01743005b32700d34b3005b2a45e1f4da005b213baeb601005b1791ffbed4005b0d89e47eb4005b036367e29d005a 768) 0xf95c21f656005aefadea0c9d005ae68daf8d1b005ade2a7e5528005ad6acb25832005ad0355ce6cf005acadddcbeea005ac6b7a8cce5005ac3cc4c5a23005ac21d925133005ac1a5dc4616005ac258a11822005ac4230e4cc8005ac6ecc6b28d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5600c37bb4005ba46efa4d9b005af77fe2f613005a52f90471d80059ba3e9bc02600593044 768) 0x50b7300058b7814617b4005851e7a144d5005800df9019330057c545be519300579f6d18659200578f23a7c65d005793ba44b2730057ac0ecc5a790057d6987f2ce90058117622e16a00585a7d7e5b5e0058af4bc2b11900590d567482ae0059) 2304) (Nat.add (Nat.shiftLeft 0x71fc6b2e810059da96802d14005a44878fb7c2005aad4b749364005b1284b31dc0005b7208934226005bc9e9756b6b005c187f3b914c005c5c6dacca0c005c94a8c702bb005cc076ff5e40005cdf717df29c005cf1826ceef5005cf6e17d6a67 1536) (Nat.add (Nat.shiftLeft 0x5cf00ecd062b005cddcc5f07d2005cc11661810d005c9b1a7b7088005c6d2e637f00005c38c60017ab005bff695129f6005bc2aa61fa42005b841b7e258e005b4545e08534005b07a10d1d2b005acc8b00dfbb005a95415b03cf005a62db9c 768) 0x23af005a36468f895a005a1040eb27d90059f1592af3700059d9eca4c4a50059ca27cadabe0059c2078c8fe90059c15bbf01540059c7ca726b2c0059d4d414d5d70059e7d83f7df5005a001b0a210a005a1ccabe105c005a3d05c2946b005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe09cbcb9005a846bde21cd005aa9b9e04fe2005acee42d70a1005af3107a4000005b1575194756005b355cd3a848005b522a18475f005b6b5976d75f005b808360f0ba005b915d2ff922005b9db973027e005ba5878be272005ba8d2a67f1800 768) 0x5ba7c01898a0005ba28d3b24d9005b998cd0965c005b8d240d1eb0005b7dc7571e27005b6bf6d685b7005b583ae9f2e8005b432097ca52005b2d36109479005b1707566eb7005b011b1b8cbc005aebefe79e81005ad7f991837a005ac59f1817) 2304) (Nat.add (Nat.shiftLeft 0xac005ab538e22c4f005aa70f6af4f9005a9b5a5d6dc7005a92401e8dea005a8bd5c38c91005a881f6f202f005a87110e7ef8005a888f6d0b18005a8c719406c6005a92826a6fed005a9a82883d0c005aa42a2fa591005aaf2b5ee6bf005abb33 1536) (Nat.add (Nat.shiftLeft 0xed0ff0005ac7efa4c943005ad50a50b823005ae231ae1607005aef173b3650005afb71d90f25005b06ff3853ba005b11850c42ed005b1ad1feefe1005b22be6471ec005b292cac0ae5005b2e098fe5c3005b314c058ac6005b32f4f2828b005b 768) 0x330ea9d7b7005b31ac383268005b2ee88524cd005b2ae550eac6005b25ca16556b005b1fc2d8def2005b18fee6f42c005b11af986158005b0a071082db005b02370b6446005afa6fbc5cd6005af2dec3fea2005aebae4259ee005ae50409af7c)))), 27091⟩
def tg080_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083960920993) (3083960920997)) (Iv.mk (526161122087) (526161122091))), (CIv.mk (Iv.mk (-112342226150) (-112342226103)) (Iv.mk (-231492697334) (-231492697241))), (CIv.mk (Iv.mk (-8555787519) (-8555787518)) (Iv.mk (-50147594050) (-50147594049))), 5222540220342, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d2720023300565993917e44005671311d74000056a216a0b3380056e9df205374005745be 768) 0x15a3c00057b295149c5b00582d0a3c3b610058b19ee2db4700593cc5f6572f0059caf9906b81005a58cf4ada31005ae30aec0f6a005b66af13edc8005be10ba09957005c4fc99420c4005cb0f4555366005d030037800f005d44ce45daf9005d) 2304) (Nat.add (Nat.shiftLeft 0x75ad5f846a005d9558c046e7005da3f41fd9c1005da2059d8421005d906db834c1005d705d9b5e17005d434c0f0ff1005d0ae95dd43c005cc91284c87d005c7fc4025897005c310c95fb44005bdf003f833f005b8babc72dde005b390910c639 1536) (Nat.add (Nat.shiftLeft 0x5ae8f47433fb005a9d234cde4c005a571be7ac66005a182eed628b0059e1725cdff20059b3be1e9b2900598faa30ddbe0059758e62e683005965838c718700595f662759d8005962da2a3c1800596f4ffd4ecd0059840a5e1f8a0059a02503 768) 0x97c00059c29bd19b3c0059ea526abacc005a161beecadf005a44c2b6a0a5005a750fdfafd7005aa5d27da5c8005ad5e64c4a8a005b0439c0c542005b2fd35eb7de005b57d63b5a4a005b7b859ea822005b9a47b8afe4005bb3a766fbfd005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550bc2bf005bd5267debd4005bdd161dec51005bdf411fe6d5005bdbe51f5000005bd35d138358005bc61dbf288b005bb4b1b6128e005b9fb5163e47005b87d110f15e005b6db760990a005b521dc709b9005b35b9ae2b6b005b193c03045d00 768) 0x5afd4d60888f005ae28a9cac1c005ac981c7075f005ab2afa4fb2e005a9e7db3c90e005a8d40b5934f005a7f37cac9c4005a748c163b3a005a6d50e6ecdd005a6984600581005a6910949a0e005a6bcd0b02b2005a7180999ff8005a79e38d9e) 2304) (Nat.add (Nat.shiftLeft 0xff005a84a20b60de005a915e97a93c005a9fb4b8a23e005aaf3b9e1215005abf88c0caff005ad0326a5f6f005ae0d21770ad005af106a8799a005b007656b689005b0ed064b038005b1bce83eef0005b2735eb6585005b30d81c2f31005b3893 1536) (Nat.add (Nat.shiftLeft 0x54395a005b3e52b059d1005b420e0117ca005b43c95709aa005b43944d1404005b418918096e005b3dcb642233005b3887097cad005b31eea150ee005b2a3a05bdc7005b21a4c61330005b186c994268005b0ecfd7aa4d005b050c04d4c3005a 768) 0xfb5c70ed5b005af1f8f8ca61005ae914ea5517005ae0de11fdf9005ad97bf4bc46005ad30f38e5a7005acdb13ef9ce005ac973ea563b005ac66198ad49005ac47d461835005ac3c2dab127005ac4279dd673005ac59aca8ca6005ac8063fed33)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c301852e40f005b77f58f0517005ac60b82dd42005a1e1ed4a71f00598388ef7c9f0058f929 768) 0xbe00a70058815ce6802900581df29a93e60057d02bf6643a005798bad6f753005777c4fbd6d100576cea37337f0057774d60cb8c0057959fb370520057c62e334873005806f0b3e5dc0058559a1105d90058afa92b46f40059127a3b34860059) 2304) (Nat.add (Nat.shiftLeft 0x7b581091c80059e78cd9992c005a547215b2ac005abf7f60abb3005b2657ce6ffc005b86d59b509f005bdf1401b9c7005c2d7713796c005c70b1821848005ca7c84eeffb005cd2146855c9005cef424519d1005cff4f9a8577005d028752bb73 1536) (Nat.add (Nat.shiftLeft 0x5cf97bf1b8c5005ce5009e16b5005cc62107fe86005c9e186c7447005c6e47f53629005c382cb5f1a3005bfd55869051005bbf58f7f617005b7fcb9cd7b7005b4036db7c8a005b02107770b3005ac6b2fb9775005a8f5725ddf8005a5d0e6e 768) 0x39c1005a30bebad318005a0b1f4b6d210059ecb6de772c0059d5db0ae21e0059c6b0c2fe340059bf2dee6c7f0059bf1c03afbe0059c61b85399b0059d3a84203960059e71e36e2a80059ffbeebd505005a1cb7278b50005a3d24d35a6e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cea8e6c005a84b151b145005aa9f674ae3f005acf088db47a005af3107a4000005b154807a39c005b34fda4b472005b51976ab033005b6a95740c14005b7f937c664b005b9049c9446e005b9c8d5f80f7005ba44f8d3531005ba79cd3778500 768) 0x5ba69b3e609a005ba1883c673f005b98b6083ad0005b8c88b9cffe005b7d7314529d005b6bf3272165005b588ed7e37d005b43d06b3187005b2e43203fa7005b186ff27efa005b02da9259ca005aedfea40d09005ada4d5144b8005ac82b3797) 2304) (Nat.add (Nat.shiftLeft 0x7f005ab7eebb5a61005aa9dec3978d005a9e31e14c5c005a950de180ad005a8e87c75c28005a8aa4291fc0005a8957e8e70a005a8a89405564005a8e1114de62005a93bc893342005a9b4ebf8bf7005aa482c001b8005aaf0d760200005aba9f 1536) (Nat.add (Nat.shiftLeft 0xb80082005ac6e84cf80e005ad395e3f771005ae058f2e10b005aece572a11c005af8f4706750005b04456cd925005b0e9f83b39a005b17d257e010005b1fb6c19171005b262f3d89b8005b2b281e245f005b2e978027ab005b307d06a6bb005b 768) 0x30e1626217005b2fd5aa0feb005b2d7289c3c4005b29d7504db7005b2528e1d861005b1f90974ca9005b193b1211de005b12570ba3a1005b0b14282ecf005b03a1d2f88d005afc2e2ac19e005af4e503aaa3005aedef03585e005ae770db3fdd)))), 39892⟩
def tg080_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3069257208718) (3069257208722)) (Iv.mk (537636011772) (537636011775))), (CIv.mk (Iv.mk (-105807151869) (-105807151826)) (Iv.mk (-246248256303) (-246248256211))), (CIv.mk (Iv.mk (-8812851131) (-8812851130)) (Iv.mk (-50310816741) (-50310816740))), 5414244467787, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56242ef0e97400562a0b30ef4200564b7710002e0056864533fc990056d7d11e00d800573d14 768) 0xad7b570057b2bec096700058354a5f8bdc0058c115e4d5d7005952799b92220059e5dd577975005a77cc962ef8005b0508c7f4ce005b8a996d9cf8005c05d9ca6443005c7483f9dc39005cd4b94baeed005d2507d87728005d646d53ba19005d) 2304) (Nat.add (Nat.shiftLeft 0x92572eeed4005daea03018d7005db98bab8bbe005db3be9bbd68005d9e36db6f93005d7a40cdd438005d496bc59162005d0d7d7eae40005cc865008550005c7c2d3becc8005c2aefb6fc48005bd6c79358dd005b81c535ec49005b2de2cf9c5d 1536) (Nat.add (Nat.shiftLeft 0x5adcf9fe336a005a90bab375d5005a4aa3869757005a0bfb8a29700059d5cdb66dcb0059a8e5edf451005985cf98c91700596cd5c9690f00595e04d667270059592d4c47a100595de814b98700596b9bab17fc00598182320c5c00599eb03b 768) 0x50cd0059c21c10f01b0059eaa54eee1b005a171c9cf586005a464b596aa6005a76fb09fd10005aa7fc6968dc005ad82dee69e7005b0681acce27005b320276f301005b59d82ba74d005b7d4b224369005b9bc6aca603005bb4daac84f7005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3f052e005bd5c586b6b4005bdd74a0c8ec005bdf69d678e7005bdbe51f5000005bd3430bb585005bc5f9319559005bb4923664bd005b9fa992a93a005b87e72b4abd005b6dfadc7d0d005b529810f20b005b36717e5fd1005b1a351e426000 768) 0x5afe887734b9005ae405485baa005acb36a53c08005ab4968d0a0b005aa08c051fa4005a8f69bae65f005a816d2e34bf005a76be61f6bd005a6f700e081d005a6b804a798e005a6ad9aa1da6005a6d54b83794005a72b9cb84a2005a7ac31f9d) 2304) (Nat.add (Nat.shiftLeft 0x94005a851f24d945005a9172f66cb2005a9f5ce67c53005aae77102924005abe59e0532c005ace9e86ca45005adee142eb3e005aeec3802768005afdedb8a44d005b0c1115f378005b18e8c9cb89005b243b1a9ed1005b2dda21dddc005b35a4 1536) (Nat.add (Nat.shiftLeft 0x3b98e7005b3b8429014a005b3f70e8f8f2005b416d4b62eb005b4187453d1b005b3fd70cac2a005b3c7e050a96005b37a583b947005b317d76e14f005b2a3af78cb5005b2216d078a0005b194c02c98c005b1016515dc4005b06b0dae114005a 768) 0xfd54ca035d005af438225205005aeb8caf3799005ae37f1995da005adc362752c8005ad5d227113f005ad06c892efc005acc17a60c23005ac8deb0980d005ac6c5d32b45005ac5ca73d9be005ac5e39ca815005ac702836ca6005ac9132ca49b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c032f420963005b45291b7ec5005a8f0a03f7380059e48e61ec40005948fdabc4180058bf1d 768) 0x531e0e005849275154dc0057e8c45c77cc00579f09b650d300576c7a72d15d0057510c00d9ec00574c2db00f8700575cd2e09cd90057817f7e7f4c0057b856617e740057ff29252fa5005853890970030058b2d86b77e300591a5c69f23a0059) 2304) (Nat.add (Nat.shiftLeft 0x874e4b2afd0059f6ec433428005a6689409145005ad39b703e60005b3bc9357378005b9cf45e022a005bf5436945db005c4328c50050005c8567f0d62d005cbb1886204d005ce3a72e2c0b005cfed49c8a98005d0cb2ad80a8005d0d9fd1d42e 1536) (Nat.add (Nat.shiftLeft 0x5d0240f8fa10005ceb7a30e5c2005cca66376938005ca04d3c2545005c6e9b13852d005c36d51b3000005bfa900ed373005bbb66094bcb005b7aecea13bc005b3aad51bfbc005afc1a623c05005ac08a68c509005a8930904c8f005a5717b3 768) 0x66c4005a2b1e5d1fab005a05f4006bd80059e8176670fa0059d1d64cce1e0059c34e267b4a0059bc6debece00059bcf8e1f9d10059c48a3aa9a90059d2996f96420059e67f32fe2e0059ff7ad30268005a1cb7e9d1f6005a3d5435b050005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6574c34a005a84ff225a0a005aaa37f5d3ea005acf2f065c7b005af3107a4000005b1519ac8aa8005b349cb7e9a5005b51035a1547005b69d1279c09005b7ea50c3b93005b8f3a184635005b9b679f9be9005ba320b27a38005ba672fbc12900 768) 0x5ba585133646005ba09454be9e005b97f24f75bd005b8c01e0ed12005b7d3411bc72005b6c04c8e2af005b58f76b4a58005b44937c2160005b2f61519db3005b19e6f04f68005b04a51d52b9005af014b59cfe005adca45652cd005acab65f9f) 2304) (Nat.add (Nat.shiftLeft 0xf5005aba9f58fef7005aaca4bb4a94005aa0fc226a7f005a97cae5f8b3005a912615ee1a005a8d12d64530005a8b87129b53005a8c6a813486005a8f97eb68e1005a94deb07196005a9c0476c935005aa4c6ffdec4005aaede11b4b3005ab9fd 1536) (Nat.add (Nat.shiftLeft 0x6a2844005ac5d6b0074b005ad21b56c2be005ade7e6a6e03005aeab63acc7d005af67ddd6880005b01968006b1005b0bc8863647005b14e46e3784005b1cc37aed6a005b234822051f005b285e3ee49d005b2bfb0c4387005b2e1ce78624005b 768) 0x2ecae2056d005b2e14255bfd005b2c0f30927b005b28d8f49cd0005b2493d7031b005b1f66a1cd6a005b197b67d8fe005b12fe64a373005b0c1cde556a005b050410705b005afde024fc6a005af6db4171d3005af01cabe17d005ae9c80c17e4)))), 84312⟩
def tileGeom_080_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c1_q0_ok : tileGeom_080_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 64 = true := by
  decide +kernel

def tg080_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008161559) (3054008161562)) (Iv.mk (548375602485) (548375602487))), (CIv.mk (Iv.mk (-97703174593) (-97703174554)) (Iv.mk (-260930688645) (-260930688555))), (CIv.mk (Iv.mk (-9065182145) (-9065182144)) (Iv.mk (-50485725714) (-50485725713))), 5600034532245, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eded8435cd0055fe14fe2c7f005629fe8d6dcc00566f3857505e0056cadf3badae005739b5 768) 0x6df5010057b839ea4612005842c033ade00058d587ceacee00596cd2f41725005a04fc03c783005a9a894c2b04005b2a3ecae224005bb12d9b3a7a005c2cc0d89799005c9ac7cc9ee6005cf97d52af0c005d478c6b761b005d84120bf88d005d) 2304) (Nat.add (Nat.shiftLeft 0xae9c42bc85005dc726dbc51f005dce15b85bf8005dc42d1a2239005daa882962ea005d828e050ef9005d4de5af1f9e005d0e692a5877005cc6181e9675005c770a571f63005c23626ae091005bcd40d96963005b76b7e0e092005b21c049747a 1536) (Nat.add (Nat.shiftLeft 0x5ad02f5a11c3005a83ae20c1e4005a3db22f31a70059ff77e1c8f70059c9fe3daacb00599e0468231400597c08b0ab64005964491df847005956c56697ec0059534236b41a0059594d9e9ede005968448108d500597f58d4240500599d9886 768) 0x8dbe0059c1f4d7a12a0059eb49f2c379005a18669e41cf005a4813d0644d005a791c004f0b005aaa520c0c61005ada97918ad0005b08e29d51e1005b344297103c005b5be459c5d5005b7f156b0b6c005b9d464ab1fd005bb60bd9885a005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fdb6500005bd6609d82c8005bddcfceb94e005bdf909b09df005bdbe51f5000005bd32b4c9625005bc5d95494d4005bb479ba39c7005b9fa721bec9005b8807fbda7e005b6e4a26f8d7005b531ea038e7005b37355c39ab005b1b395d96d900 768) 0x5affcd1c6d8e005ae5874f6914005accf023c863005ab67eee97a5005aa2985e14d6005a918d2ef51a005a83996615ff005a78e40c2213005a717f65e3c4005a6d69a1785c005a6c8dee5bb6005a6ec5f462c0005a73db9c3743005a7b8b1ac5) 2304) (Nat.add (Nat.shiftLeft 0x12005a85853049f0005a91718b5cd6005a9ef1404402005aada1454e18005abd1ce592f8005acd001c7c3d005adce9cdb239005aec7dce7dd6005afb66b74f44005b095775d86e005b160c99fdec005b214d59bcfd005b2aec49ff0f005b32c7 1536) (Nat.add (Nat.shiftLeft 0xcc1f61005b38ca319d3e005b3ce9990b58005b3f2788bc27005b3f904cecfa005b3e3a20419d005b3b44263c58005b36d5400129005b311ac41cb7005b2a47223a21005b22907baea5005b1a2f398b52005b115ca87e70005b0851a23ddd005a 768) 0xff454b7d74005af66beca066005aedf5ea66c6005ae60ee2d9d5005adedcf1aee3005ad8801e4a23005ad311f47d39005acea5481815005acb46226a24005ac8f9d7ec08005ac7bf4379d6005ac78f23d026005ac85c9764a6005aca15b23856)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf3b80abae005b0c2401a2f5005a52b57f92cd0059a69c6b966f00590b06fa801000588299 768) 0x68279b00580f65f466830057b2e895ff8600576e064a7b250057410fd675f200572bc7b85b3500572d6b005308005744bcb382a60057701356c4910057ad6835cc1b0057fa67f73f3d005854840ca82c0058b9048e18f80059251a14cecf0059) 2304) (Nat.add (Nat.shiftLeft 0x95ef2ddb2d005a08b9059629005a7ac6f61967005ae990aded95005b52c2b01d3e005bb448fbb0aa005c0c57b5dcca005c5971bf9654005c9a6d2c74d6005cce759d9402005cf50c8f2a10005d0e07b29b94005d198d78bdff005d180ff88f52 1536) (Nat.add (Nat.shiftLeft 0x5d0a4665ccc3005cf125506c66005ccdd5ea0435005ca1ac90990f005c6e1edf310b005c34b983e695005bf7161933d8005bb6d13cdfa6005b75811a8137005b34ac9a2197005af5c35d42cb005aba16adb71b005a82d37a6393005a50fd76 768) 0x7aae005a256b681ba7005a00c4abbf590059e37fea9c530059cde2fb59b70059c003de229b0059b9cabf91400059baf4e90fbe0059c3188146790059d1a8fc0a400059e5fc16fc6e0059ff4f3eb630005a1ccd37e201005a3d93e809a2005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba1b0e03005a85552427e6005aaa7e3bdf04005acf577f8298005af3107a4000005b14ea23de3a005b343a455534005b506e37b9ab005b690cf65b48005b7db8812c52005b8e2e90acdc005b9a48a07036005ba1fb58e0d4005ba5556412a500 768) 0x5ba47dbc30c2005b9fb18457b3005b97417e7261005b8b8f31f19d005b7d09d7f4a7005b6c2b21b6b9005b5973edd806005b456900670b005b308fd07498005b1b6b7c8425005b0679f561bd005af2316cdc34005adefe13a59b005acd402f3c) 2304) (Nat.add (Nat.shiftLeft 0xb005abd4a8e49cc005aaf615f742d005aa3b96c2380005a9a77b678a9005a93b177737a005a8f6c7849af005a8d9fc0239b005a8e348de758005a91079474ad005a95ea6eb530005a9ca5403088005aa4f8766ba4005aae9e9f39a1005ab94e 1536) (Nat.add (Nat.shiftLeft 0x484b5f005ac4bbdcb26e005ad09b75af1b005adca294fa11005ae889bfbf4c005af40df2aada005afef1e8aed0005b08ff2f8445005b1207064e36005b19e3042c63005b207585ed16005b25a9e36015005b29746e0b53005b2bd23c25ca005b 768) 0x2cc8c3c05c005b2c654ae477005b2abc322816005b27e81fc5e6005b240911ac88005b1f435d31ef005b19bea32830005b13a4bef9c9005b0d20b736b6005b065db59d8d005aff860c2f5b005af8c24c4749005af23874045a005aec0b3598f6)))), 54191⟩
def tg080_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3038250515804) (3038250515808)) (Iv.mk (558354021610) (558354021613))), (CIv.mk (Iv.mk (-87974031096) (-87974031056)) (Iv.mk (-275342060295) (-275342060194))), (CIv.mk (Iv.mk (-9312308457) (-9312308456)) (Iv.mk (-50672377875) (-50672377874))), 5778365703357, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bb62c94ae20055d69b534f1400560d98a8669000565da53759330056c3a129b33800573c19 768) 0xeba01b0057c3624b7ae8005855aa9f12300058ef1864476200598bdcdd0897005a284a3349d4005ac0e6c02ffe005b527e21a57c005bda2fdaa1a3005c557b4c15a6005cc248e649e8005d1ef0841190005d6a3cf239ee005da36cb5a3ab005d) 2304) (Nat.add (Nat.shiftLeft 0xca30313907005ddea55a313c005de151349098005dd3175b6b2b005db52fe0023d005d891bd05172005d5098b90666005d0d93783448005cc21ab57201005c705151931d005c1a611bf920005bc26e15c44d005b6a8a842495005b14ac0af08e 1536) (Nat.add (Nat.shiftLeft 0x5ac2a1ffb4a1005a760d1be0b1005a3058aad2770059f2b54677cb0059be152b5c620059932a23659e00597264fd738600595bf67fc72200594fd1bb8fe300594dafa17d3700595513b1bc48005965519d77b500597d93acc5f400599ce1b9 768) 0xf8250059c22892674e0059ec418d27d6005a19fa29609e005a4a1b884f60005a7b719a2bb0005aacd1d90067005add2171170d005b0b5abb9055005b3691f51ca1005b5df9205465005b80e308cfb7005b9ec561ad56005bb739ff9c94005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff3396d3005bd6f7502b68005bde27677dae005bdfb553c7ef005bdbe51f5000005bd315e32fcc005bc5be362f70005bb4684600ad005b9fadb5c7fc005b88335caa78005b6ea4fe6c66005b53b116e747005b3804cf60df005b1c4832a26b00 768) 0x5b011ab22bb7005ae7100c130f005acead9e2632005ab8682fc39b005aa4a238bbdb005a93aaa86965005a85bc2d2519005a7afcf95da3005a737f00ef00005a6f40a6f135005a6e2dd21d16005a70215c21d8005a74e6ceddc5005a7c3c6160) 2304) (Nat.add (Nat.shiftLeft 0xf4005a85d525f51a005a915b5a16a9005a9e72c95785005aacbb348475005abbd2af1680005acb57e5ef31005adaec439276005aea35e776ff005af8e1679505005b06a3550756005b13397e50e1005b1e6beb9e64005b280d931e39005b2ffc 1536) (Nat.add (Nat.shiftLeft 0xc53d2d005b362352363e005b3a766be389005b3cf6481a2b005b3dad890ad8005b3cb07221d6005b3a1bf0aecf005b3614803686005b30c4f2b446005b2a5d2540ad005b2310a98fad005b1b156c8471005b12a261b9a6005b09ee3b54fd005b 768) 0x12e34d22b005af894f6aa42005af05197dd5d005ae88ec17583005ae171f71f2a005adb1b06f5b2005ad5a3a1a4b9005ad11f1b098f005acd9a5295d7005acb1bc1dba6005ac9a3aee6ba005ac92c7f5a22005ac9ab28b7a9005acb0fb9c0f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9458bca8ed005acd25129554005a116a5a4ad1005964bd2c801a0058ca2b2eb29800584430 768) 0xd13a940057d4b2d799aa00577cfb9c3bc200573dbbec57bd0057170f45f19000570883318a640057112163072c00572f7c41f6dd005761bd70bec50057a5b5e45e490057f8ef1b6ab5005858bd02866b0058c25016c79b005932c75b14110059) 2304) (Nat.add (Nat.shiftLeft 0xa741bc2dfc005a1cee87c524005a911ca50f2f005b014848de95005b6b26eb99c2005bccb1547cb8005c242b9ae647005c702b0bc408005caf99ee344a005ce1b92ee1ef005d06200537fb005d1cb9b0173c005d25c1710ca0005d21bcf4fb94 1536) (Nat.add (Nat.shiftLeft 0x5d11755fac8d005cf5ef34a197005cd0615af3f5005ca22b7bcf3b005c6ccbfb6bd4005c31d5cb46b0005bf2e651d8c5005bb19ba05f4b005b6f8b2a82b9005b2e392e00fb005aef10f21a77005ab35dff91d9005a7c466ac0be005a4ac641 768) 0xc8c4005a1fac296b9f0059fb972bc3530059def5b5124a0059ca05b4582d0059bcd5cf60c60059b74794ba480059b912917ae50059c1c82d0beb0059d0d82a5ae00059e595abdd800059ff3c96c12b005a1cf731657b005a3de3d9d86c005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ab2633e005a85b3243f6e005aaac91b2e13005acf81dfd23d005af3107a4000005b14b98a0f78005b33d6856518005b4fd8547c6e005b68494392ff005b7cce4918e5005b8d27a209e9005b9930ca0033005ba0dfd7f109005ba4444b823300 768) 0x5ba385597768005b9edfc7d240005b96a36bde61005b8b305d849d005b7cf3f3e2b4005b6c659f4d21005b5a03b49348005b46503ca351005b31cdda8d47005b1cfcd86f13005b08586a12fa005af454320d0f005ae15a13f957005acfc85c32) 2304) (Nat.add (Nat.shiftLeft 0x5005abff042faf2005ab214cec27b005aa66a16c730005a9d14e5385e005a962ab5d289005a91b20c10b7005a8fa31a59f1005a8fe8b21d41005a9261739baa005a96e133319f005a9d32894af9005aa51881cc2a005aae505fa0bb005ab893 1536) (Nat.add (Nat.shiftLeft 0x694671005ac398b39170005acf16e082c9005adac5c8d9d8005ae6600801d0005af1a46318bc005afc57050335005b06428ac856005b0f38dcc346005b1713d28b57005b1db5a0c14a005b23091130d4005b270186e25a005b299ad0cc90005b 768) 0x2ad8cecb34005b2ac6ed53dd005b29777d107f005b2702ec0f7b005b2386e69906005b1f2565f27e005b1a03b36972005b144965ecb3005b0e1f6042ec005b07aed5984b005b012059aa14005afa9b014ca5005af443976a31005aee3be9eb51)))), 105030⟩
def tg080_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022022233005) (3022022233009)) (Iv.mk (567547230262) (567547230265))), (CIv.mk (Iv.mk (-76591617911) (-76591617875)) (Iv.mk (-289268070765) (-289268070660))), (CIv.mk (Iv.mk (-9553732788) (-9553732786)) (Iv.mk (-50870819822) (-50870819820))), 5947685838419, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d92e05e7c0055b486813df50055f70f06626700565235116c110056c29f0ce201005744a9 768) 0x765e150057d47f7a497b00586e335169a400590dd5d9a8080059af8cef249e005a4fa8185e61005aeab327a559005b7d8684adaf005c0554e28f28005c7fb6384e57005ceaafe3d646005d44b9f0a30c005d8cc18bee4a005dc228bfa072005d) 2304) (Nat.add (Nat.shiftLeft 0xe4c39b575e005df4d2ff3df6005df2fd470b68005de0451c2666005dbdfebc859a005d8dc4086fa8005d5167abb67e005d0ae7b781cd005cbc60004bef005c67fc907f5e005c0fec7b517e005bb655553e1c005b5d47901a14005b06b3f04fde 1536) (Nat.add (Nat.shiftLeft 0x5ab46247b8f3005a67e998eb5f005a22a9bbf5cb0059e5c693a4820059b224d8bb8f00598868774d43005968f471a451005953ec3449a2005949363f9f5f00594880057b3e00595142d42b98005962c9a4755d00597c379d600500599c8f1f 768) 0x12920059c2b9258fef0059ed8cd4be82005a1bd700c30b005a4c61883bb7005a7dfa593a50005aaf79fdde11005adfc991fe7f005b0de8085722005b38eeaaedff005b6014c7e202005b82b2814a42005ba042bc3386005bb8642ff967005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99c198f005bd7892f1a37005bde7b2d1d8d005bdfd7e83214005bdbe51f5000005bd302db35e6005bc5a7e1f386005bb45ddaf288005b9fbd3da308005b886924b9dd005b6f0b1f1fce005b544f166208005b38df60b008005b1d61124a8c00 768) 0x5b02709fcc37005ae89edff8e4005ad06e78d8b7005aba51c0e0a3005aa6a919dfff005a95c1c8699b005a87d54788c1005a7d0915d4f0005a756ef670fe005a71059e3d12005a6fb9c38a0c005a716784f512005a75dc1ac276005a7cd7c518) 2304) (Nat.add (Nat.shiftLeft 0x97005a860fe8e00f005a91314ccb83005a9de2681ca4005aabc5b51f4c005aba7bfa0174005ac9a67b9e45005ad8e90efbe0005ae7ebff93ca005af65dc1fc5c005b03f46c223d005b106eedeaa9005b1b9606c67c005b253cf66a2c005b2d41 1536) (Nat.add (Nat.shiftLeft 0xe87d49005b338e1c9da4005b3815cd7e6d005b3ad7db3473005b3bdd3de098005b3b3846dc99005b3903b75115005b3561b3ad75005b307a9bd921005b2a7bd0236e005b23966af51b005b1bfdf7170a005b13e72a084c005b0b86a95f3b005b 768) 0x30fe19194005afab3f3c51d005af2a0bf798d005aeb000bfc31005ae3f6d4aade005adda4ba1d18005ad823995c0f005ad387496ad5005acfdd7e836c005acd2dd1a092005acb79ea31d3005acabdc733e0005acaf0245bae005acc02f79230)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b52cba1015d005a88919a15340059cba837264e00591f8455bba30058870be9794f0058048d 768) 0x520cf1005799ba838763005747a7e7874d00570ecec9e9fa0056ef1312189f0056e7cbfac4340056f7cf6d2a1900571d7f9af921005756da6ab02d0057a18a45db880057faf7d6dc980058605c44cd750058ced37f6dc20059436e32a2520059) 2304) (Nat.add (Nat.shiftLeft 0xbb4300af90005a337eabae65005aa972e18296005b1aa3697c3e005b84d17f7bd4005be6053594ab005c3c94c275ba005c8729b00488005cc4c3ea4c24005cf4babae5d0005d16bbc81a89005d2ac838f75a005d3130284388005d2a8c9795cf 1536) (Nat.add (Nat.shiftLeft 0x5d17b8199876005cf9c66ed5be005cd1fb532448005ca1c0bb0422005c6a9cbffdfe005c2e277975df005bee00fc7c9e005babc7b922e1005b690f66ca11005b2758ab181b005ae809a0b40c005aac675bfbce005a759084a1c3005a447913 768) 0xc3bf005a19e73ebc310059f6718fd5dd0059da7e274c810059c64318c5430059b9c7d3c2b60059b4e780a3d10059b754378b640059c09af32dd40059d0281efb050059e54c9e6e5f0059ff432a7b80005a1d35e20cb2005a3e43eb4d51005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8704f6a4005a8618e8f72a005aab18647daf005acfae0c9c07005af3107a4000005b1487fc1381005b3371b0d3c9005b4f4200c5a5005b678670fb3a005b7be6cf17f8005b8c25b8052d005b98207f8ea7005b9fce8210b2005ba33fec329600 768) 0x5ba29c070f8a005b9e1f19242b005b9617edd307005b8ae51655b7005b7cf1f77a5d005b6cb3b7a260005b5aa6201d29005b474884380a005b331abf3db6005b1e9a592ea0005b0a3fe0459f005af67c836da3005ae3b7f7b56e005ad24eb099) 2304) (Nat.add (Nat.shiftLeft 0xf4005ac29070be5f005ab4bf366649005aa90e84d133005a9fa309788e005a98929a379e005a93e48795da005a91923cd2c8005a918825f236005a93a6d2e749005a97c44e1db8005a9dad9c052f005aa52858ea4c005aadf46a51a8005ab7cd 1536) (Nat.add (Nat.shiftLeft 0xb9309d005ac26deac106005acd8e0e435a005ad8e836c784005ae438f9015f005aef40c63add005af9c51e9b5e005b039196326a005b0c78a9735a005b14545f109e005b1b06b66098005b2079e2a4ff005b24a054aa4e005b27749539ba005b 768) 0x28f8f3c0d3005b29370d5aef005b283f310ee4005b2627a695c0005b230bdd5bf0005b1f0b89a608005b1a49b5d554005b14ebcdb8b8005b0f18a9a5b9005b08f79ec768005b02af99a7f3005afc66477a2a005af63f5215f8005af05bb1fa3f)))), 35642⟩
def tg080_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3005362408515) (3005362408518)) (Iv.mk (575933081196) (575933081199))), (CIv.mk (Iv.mk (-63559919138) (-63559919108)) (Iv.mk (-302482442362) (-302482442263))), (CIv.mk (Iv.mk (-9788931536) (-9788931535)) (Iv.mk (-51081085315) (-51081085314))), 6106459448303, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55657ec75e03005598b5cd307b0055e71d54e09100564d7f3ede050056c84c35e999005753b4 768) 0x8ad9ea0057ebc11b3f6600588c6bb6ba77005931b68160800059d7c1de5862005a7ae07c7d65005b17a92eeda8005bab064c7dac005c324262b3ea005cab121abdc6005d139b406160005d6a78ebe1ca005daebcdfcc05005ddfee3a6128005d) 2304) (Nat.add (Nat.shiftLeft 0xfe05a7910b005e09674bffb0005e02daab3922005deb80d2e50f005dc4c91a704a005d9064ca393a005d5039fee041005d06561cffa5005cb4e0275e2d005c5e0b45d26a005c0409c5ae8e005ba900d5e2cb005b4efd39442d005af7e920cc77 1536) (Nat.add (Nat.shiftLeft 0x5aa583566ea3005a5957d7822e005a14b9f405a40059d8bffe4b630059a6408d3af800597dd14a637e00595fc73ccef100594c387a0528005942ff2011fb005943bd75c96500594de309fb9b005960b2a6dffc00597b48ecb0cc00599ca365 768) 0x42ac0059c3a7e2466d0059ef2bf8cda0005a1dfc6e84dd005a4ee46fcbf1005a80b46947ee005ab248639fdd005ae28dc4ab04005b10885e4e29005b3b56b87b3e005b6235891b44005b848251fe0b005ba1bd222019005bb9897c91f7005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae6bf3a4005bd815cdb674005bdecae41c2a005bdff841262b005bdbe51f5000005bd2f23efce7005bc59660f698005bb45a77239a005b9fd5a4e581005b88a9282cd9005b6f7c43785d005b54f83f9967005b39c49a5121005b1e8374b5ba00 768) 0x5b03ce51df46005aea3333b143005ad23220c41f005abc3b1b894b005aa8ac8fd833005a97d2393150005a89e4814003005a7f085387f3005a774f60c5c0005a72b8ca64f5005a71322c91d1005a7298fbdfb3005a76bc2a4439005a7d5e0643) 2304) (Nat.add (Nat.shiftLeft 0x61005a8636469be7005a90f4348a2c005a9d40e6d07e005aaac18017ba005ab91963e5de005ac7ec56500f005ad6e07babe3005ae5a02ece12005af3dba5d20a005b014a5eebdf005b0dac505b41005b18cad83049005b22796a297c005b2a95 1536) (Nat.add (Nat.shiftLeft 0xfb7bc3005b31092dca55005b35c63bedc1005b38caac6126005b3a1dce3d86005b39d00691d8005b37f9f49f85005b34bb740de2005b303a84820f005b2aa21e359e005b2420fb259e005b1ce85c48e4005b152ad1e9d5005b0d1b0dca8d005b 768) 0x4eac5256e005afcc9a7ee31005af4e471f42d005aed6419b4bf005ae66d1fd046005ae01f013446005ada93cd2d0c005ad5dfdfb783005ad211bf9b6e005acf321f14b1005acd43fd2162005acc44e4eec3005acc2d48597b005accf0f208fe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b03dd9d34005a3ef62e31a000598211b4877d0058d7a3e0dd74005842642b1c3e0057c46d 768) 0x1712c400575f390ac048005713a2d2a1de0056e1e99d559d0056c9b82777960056ca2ec2a7d90056e1efd7523000570f2e78381e00574fbe98e8d70057a126753f36005800b0b7925300586b7eed61ec0058de9bdebaa40059570d631f1c0059) 2304) (Nat.add (Nat.shiftLeft 0xd1e5572e95005a4c51603e6d005ac3a9365d2e005b357b396857005b9f9722b30c005c0016b1df49005c556440b289005c9e3f368c93005cd9be607ad1005d07503e6aff005d26b9608b75005d3810f944f2005d3bbbd04927005d3265c9d422 1536) (Nat.add (Nat.shiftLeft 0x5d1cfa3a6760005cfc9b42e880005cd298732e97005ca064f1b02a005c678d66421b005c29ade3c5e8005be8680960d0005ba5598f81e1005b62136fc0a4005b2011d0a4b3005ae0b4d7d9c2005aa53a7e632c005a6eb97b3711005a3e1d51 768) 0x7209005a14238837950059f15a0b7a3a0059d61eae6fd70059c29fc285bb0059b6ddb052c30059b2ad7b64ca0059b5bc15e73d0059bf9266103d0059cf99dd03eb0059e5217d756a0059ff632fb4dd005a1d89410af5005a3eb3ed2fdf005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfed2460a005a868631f641005aab6be5052d005acfdbe9e422005af3107a4000005b1455974f7b005b330c008bf3005b4eab8c6c37005b66c4deae3e005b7b027b824d005b8b293a899e005b97181ff20a005b9ec7a4fe5a005ba2487bf24b00 768) 0x5ba1c1dd9838005b9d6f70660f005b959edaa39c005b8aad11dbf1005b7d037a5853005b6d14e96801005b5b5a9cd3f1005b48513917a4005b3475dedab1005b204366bc32005b0c2fd0d6a5005af8a9f3840d005ae61772e590005ad4d30893) 2304) (Nat.add (Nat.shiftLeft 0xd5005ac52b20b440005ab760cf8691005aaba7206386005aa222bd21c0005a9ae9eaf5b7005a9604d82b1e005a936e34925e005a93140d304c005a94d8e2ae53005a9894f1374f005a9e179fdbf9005aa5290d4711005aad8baf753a005ab6fd 1536) (Nat.add (Nat.shiftLeft 0xfc4aa3005ac13c113dde005acc0150dde3005ad709edb43c005ae2145ae411005aece29be58f005af73b6dd298005b00eb45df1a005b09c521c57c005b11a3281ed6005b186717c8c4005b1dfa869950005b224ef0aeb8005b255d9aa033005b 768) 0x272749b1cc005b27b3d5ecaa005b27119a9c22005b2554ca2cf1005b2296aac62a005b1ef4c12ab5005b1a8fef8742005b158b8dc506005b100c80ceea005b0a3855f0bb005b0434671802005afe250c4956005af82cde160a005af26c0c4964)))), 65990⟩
def tileGeom_080_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c1_q1_ok : tileGeom_080_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 80 = true := by
  decide +kernel

def tg080_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311177310) (2988311177313)) (Iv.mk (583491372164) (583491372167))), (CIv.mk (Iv.mk (-48918193070) (-48918193032)) (Iv.mk (-314752246654) (-314752246530))), (CIv.mk (Iv.mk (-10017353756) (-10017353754)) (Iv.mk (-51303192509) (-51303192508))), 6253192968483, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55441c67770a005583f8120b760055de6a9e47430056500353b2cd0056d502175a7600576970 768) 0xa561010058093b8f7f8b0058b04a79159100595a97152bc4005a044278923d005aa9a861a617005b477027de6a005bda9b1697f3005c6090084757005cd72428db79005d3ca0d74bf4005d8fc6aeb959005dcfcdced648005dfc638943a3005e) 2304) (Nat.add (Nat.shiftLeft 0x15a5a5e5db005e1c1b7acf3a005e10ad1d09f3005df498f63f66005dc9680fe7dd005d90e1675951005d4cfc9ec31b005cffd45dff20005cab98b33fc5005c5281bf2ea5005bf6c2f237cd005b9a7f19b668005b3fbd73b88a005ae85ff753a5 1536) (Nat.add (Nat.shiftLeft 0x5a961af643d1005a4a6e33098a005a069f7d22e40059cbb6db8ec900599a7c44b1f700597376da26a2005956ed971ded005944e958ea9700593d3823273300593f717bc77900594afbb74f7400595f120a6ea600597acb3456fb00599d2094 768) 0x55060059c4f57d63e80059f11e9ba4fa005a206941b428005a51a276af2e005a839da152e4005ab53ab0b278005ae56ba7a02e005b133974c7b4005b3dc8069626005b64598f3d1b005b8650f245fd005ba3335a2ddd005bbaa8f945b1005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cfd810e005bd89cc2e1c3005bdf1653b909005be01648fa6d005bdbe51f5000005bd2e4177c1e005bc589b9de29005bb45e1598f0005b9ff6d3ff49005b88f3387890005b6ff8242575005b55ac332bc7005b3ab407c9cf005b1faed534be00 768) 0x5b053339e34d005aebcc764e0f005ad3f80a7487005abe23c1a8bb005aaaac31549a005a99dbacab50005a8be9ac94b9005a80faa8a5ec005a79205bb437005a745a6c885d005a7297717758005a73b64430e1005a778799ef91005a7dcfd363) 2304) (Nat.add (Nat.shiftLeft 0x7c005a8648f72f97005a90a4c9a146005a9c8ef465c1005aa9af3164b0005ab7ab6c8d4c005ac629d14318005ad4d2b929fa005ae352734d3d005af15adbf9b7005afea4bf1698005b0af10049d7005b160985bad8005b1fc1e3c7fe005b27f7 1536) (Nat.add (Nat.shiftLeft 0xc9791b005b2e932edaea005b338647b739005b36cd3e4590005b386dba7347005b38763b3d87005b36fd484832005b3420826197005b300399fabd005b2acf32c8a8005b24afbbc473005b1dd4429a36005b166d494b15005b0eaba45a5a005b 768) 0x6bf67538c005afed6e4d554005af71dc696c2005aefbc41183e005ae8d665e304005ae28b9667a6005adcf618b978005ad82ace9769005ad4390e6e0d005ad12a9d4712005acf03c7f254005acdc3992014005acd6429a396005acddb07ac2b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd9cbb911f0059f10615da350059356ad33a9100588de9a6ae800057fd054802700057849f 768) 0x35854e005725f63ed8e20056e1a8ab01730056b7b9ba63220056a79a363e6a0056b033b2aca30056cff61e371d005704e732fb3f00574cb358e23d0057a4bf86b70c00580a3bb0ba9d00587a355695fd0058f1a9c7fcfe00596d97bebef10059) 2304) (Nat.add (Nat.shiftLeft 0xeb0ff61f7a005a674471d4ce005adf9632a55b005b51a12303ed005bbb4612e75e005c1ab2a723a9005c6e672d730c005cb53a52e0bc005cee5ac62470005d194eda7d02005d35f2498944005d44723b57a0005d4547c34918005d3931065bdd 1536) (Nat.add (Nat.shiftLeft 0x5d212943f119005cfe5ffd23ba005cd22f78505d005c9e12de8cde005c639c2f9437005c246a463345005be21f23ac1f005b9e56b3f3e9005b5a9e374966005b186c779352005ad91ae96714005a9ddfd1b70e005a67c9821d31005a37bab6 768) 0xad56005a0e681958b00059ec56e8561a0059d1dcb6d85c0059bf2039ba1c0059b41b0cc4cc0059b09c58e8e80059b44c402efc0059beaff1644b0059cf2e438e900059e514b808e20059ff9cc1c9f6005a1df130b1fb005a3f33a0ce7d005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81cf35f2005a86fab85fc1005aabc3669ccd005ad00b5a78c9005af3107a4000005b1422798e2e005b32a5ad974c005b4e1546a849005b6604eb2984005b7a21b40c18005b8a328dfe77005b961805f156005b9dcb8a51a3005ba15e2cdb2100 768) 0x5ba0f6f3009b005b9cd0c49449005b9538099a3c005b8a8808fdb5005b7d281a4422005b6d88bc4fdb005b5c20a2d8dc005b4969cb7977005b35deaa12c8005b21f77aea44005b0e27c743c3005afadc276d2d005ae8784b402f005ad7555016) 2304) (Nat.add (Nat.shiftLeft 0x9f005ac7c0691d66005ab9f9dce24e005aae3458f7cf005aa4949a9fec005a9d3169a6e4005a9813e0f6bf005a9537fefd74005a948d76c4de005a95f8b99a99005a9954305fcc005a9e719b0fae005aa51b8cbdf7005aad16fa3b92005ab624 1536) (Nat.add (Nat.shiftLeft 0xd1b440005ac00391f01a005aca70d86ad1005ad52ade22f1005adff1dbd6e7005aea894f55d2005af4b91c901c005afe4e86290f005b071cfa6788005b0efeb282d3005b15d523625e005b1b893ff65b005b200b8e4e89005b2354117f4b005b 768) 0x25620b3733005b263b989dde005b25ed2ead3d005b2488faaf3c005b22262be194005b1ee02b7938005b1ad5c855e1005b16285baf10005b10faebdf2d005b0b715232e3005b05af684bfe005affd8413c48005afa0d7200a7005af46e6c7b78)))), 48937⟩
def tg080_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970909617300) (2970909617304)) (Iv.mk (590203894579) (590203894582))), (CIv.mk (Iv.mk (-32743185590) (-32743185542)) (Iv.mk (-325844032934) (-325844032801))), (CIv.mk (Iv.mk (-10238420281) (-10238420280)) (Iv.mk (-51537140907) (-51537140906))), 6386460607256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a4e55312d005577045612fd0055dd82cb424200565a239820be0056e8fbbb1823005785f4 768) 0xaf6b5d00582ce5500a7b0058d9a9b9f9ac00598839b9a440005a34bd5d05e4005adb9f5482e0005b799cdd2b43005c0bd3008eff005c8fc907d6e4005d037811215e005d654fc6d2f7005db438484acb005def9161f5bf005e172f3fcddd005e) 2304) (Nat.add (Nat.shiftLeft 0x2b54d0be65005e2cac1b0044005e1c3cc933bb005dfb613db430005dcbba7d6008005d8f2344d720005d47a29b1a48005cf75e329811005ca08ce632f6005c45699ad671005be826c7f1c6005b8ae2e1dff0005b2f9dd918bb005ad82fd83bcb 1536) (Nat.add (Nat.shiftLeft 0x5a864161d131005a3b44e538340059f871d8de970059bec15eb7e400598eec6f2fde0059696b7eab4600594e778a379900593e0c716eec005937ec7de61a00593ba4f3cd5e0059489383c72400595dec7365b000597ac1503a8f00599e0800 768) 0xe5ec0059c6a208122b0059f363ceb16e005a231bcd11ac005a54996d58a5005a86b38597c7005ab84e4bcc80005ae860aaaced005b15f8e2f4af005b404069e374005b667efaa861005b881cd56f38005ba4a42b92ec005bbbc1bd0581005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44af319e005bd91da9649b005bdf5d46216a005be031eb8a44005bdbe51f5000005bd2d86c479b005bc581f0e20c005bb468ae57e6005ba020b056f5005b8947248783005b707e784485005b566a917e66005b3bad35fcf2005b20e2b2216b00 768) 0x5b069ecdf69c005aed6a1cd962005ad5bfb16220005ac00b3c85c3005aaca79c3486005a9bdddb1ace005a8de4a0a438005a82e00e051b005a7ae202e74b005a75eac26b56005a73e9ef88a0005a74bfd677c8005a783ef7c144005a7e2dc8c5) 2304) (Nat.add (Nat.shiftLeft 0xc8005a86489d2035005a9043ac1648005a9bcd256bd0005aa88f494e46005ab63277aee3005ac45f2c3840005ad2bfdd1339005ae102b3dbf3005aeedb1973e2005afc030ebed7005b083c4dc74a005b1351303802005b1d155987e1005b2566 1536) (Nat.add (Nat.shiftLeft 0x2496d2005b2c2ad5cb08005b315493f4fa005b34de2b59e2005b36cb9f3b53005b37298f03d4005b360c74e962005b338fc456b2005b2fd4eec194005b2b0255c1a2005b2542313ebd005b1ec1706dbf005b17ae9c0d71005b1038bff236005b 768) 0x88e616f33005b00dc879570005af94dd9977d005af209d6e8db005aeb342bef32005ae4ec2555e8005adf4c434e93005ada69ed4729005ad65545e49b005ad3191e62b7005ad0bb07d9dc005acf3b805d11005ace96396758005acec274a926)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b5c1176a700599f9929c6200058e695f94f550058433bb8469b0057b7d2c9ed81005745ff 768) 0x43186f0056eec1288ff70056b2782e60a8005690eab10a9b0056894f93cbc200569a5aa423860056c24b1a3dba0056fefbc83a9100574df4873d920057ac7c70bbf1005817ac74855d00588c81e04ccf005907f073cfdd005986f3a4e205005a) 2304) (Nat.add (Nat.shiftLeft 0x69ec05074005a842b9f7ccf005afd07b667d4005b6edf4a5d4e005bd7a6ae3f88005c35a16e4383005c8767618482005ccbe7a3e8d9005d0269862ae7005d2a8b8c417a005d44409bb164005d4fcb836154005d4db90d40bb005d3ed8cf5f70 1536) (Nat.add (Nat.shiftLeft 0x5d2434f5eedd005cff09420cb7005cd0b97a340c005c9ac788d150005c5ec983cfcc005c1e5fd52533005bdb2bb88399005b96c63d974a005b52b7f8b315005b107185b511005ad144fa67bf005a96605edbf2005a60c93b555a005a315944 768) 0x8fdc005a08bc2881400059e76e776d470059cdbd9f450b0059bbc8e9fa3a0059b1836abe230059aeb6c2264f0059b3069deed90059bdf4d696740059cee60b5a650059e5269c29150059ffefe0f0e3005a1e6d7e3655005a3fc2b80a23005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa63e21005a87762f047c005aac1eafe390005ad03c4003ef005af3107a4000005b13eec0ed12005b323ef104e4005b4d7f7dfd9c005b6546f346ec005b7944dbd65e005b894213776a005b9520889628005b9cda77ee62005ba0812de14c00 768) 0x5ba03b5b2a18005b9c430c3821005b94e35399a0005b8a75b89b71005b7d5f7b93af005b6e0ec13963005b5cf7b5fa3a005b4a91b976b9005b3754a137f9005b23b620591f005b1027604e48005afd12d5358b005aeada5641f4005ad9d580de) 2304) (Nat.add (Nat.shiftLeft 0xec005aca506b3147005abc8aa8a465005ab0b6a1492d005aa6f93afa8e005a9f69d18a09005a9a1279abfc005a96f088ff43005a95f55c618e005a970754ce1c005a9a030248e1005a9ebc73d5f5005aa500a33365005aac96f2f905005ab542 1536) (Nat.add (Nat.shiftLeft 0xb5e3e7005abec4b665b0005ac8dcb60ee9005ad34add115f005addd112deb9005ae83439c9c3005af23d4887df005afbba3d7572005b047ee88d2f005b0c658a1107005b134f44ee0e005b192464e58b005b1dd479778c005b2156476a84005b 768) 0x23a79393c4005b24ccca3363005b24d086c888005b23c300b816005b21b9617617005b1ecd091a33005b1b1ac6612a005b16c2071a47005b11e405e125005b0ca2f9cce6005b07214c6fdc005b0180da2167005afbe24019cf005af6643b6965)))), 56034⟩
def tg080_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953199650368) (2953199650371)) (Iv.mk (596054477388) (596054477390))), (CIv.mk (Iv.mk (-15150165121) (-15150165066)) (Iv.mk (-335530563060) (-335530562924))), (CIv.mk (Iv.mk (-10451523046) (-10451523045)) (Iv.mk (-51782908063) (-51782908062))), 6504930106493, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5518dba0003c00557272ac9cf70055e4d0a1547b00566c202565c400570451f6b2440057a936 768) 0x3ddf1e0058569522c9b00059084626c6cd0059ba45d7c425005a68c97e8d5c005b10507abfa0005badb30ff858005c3e2e791cad005cbf6e27d88f005d2f922744cc005d8d32a8b264005dd760d0971b005e0da4e744e1005e2ffa1d399f005e) 2304) (Nat.add (Nat.shiftLeft 0x3ec81d4567005e3adaaf6118005e2557b5c384005dffb3d28676005dcba6070181005d8b1a9ef3ba005d4025b8bce9005cecf5b961d6005c93c5f70ae0005c36d1df465d005bd848d7c78a005b7a4310d668005b1eb778611e005ac772f3d64f 1536) (Nat.add (Nat.shiftLeft 0x5a7610fdd617005a2bf5bb959a0059ea4994b8050059b1f64f9246005983a5ab74fc00595fc16adbf700594674b862aa005937aecb366200593326aa854f0059385feb2cc7005946b03fb10500595d45b0590800597b2d501d2e00599f5a42 768) 0xe85c0059c8acea6aaa0059f5fa105981005a2611e75d97005a57c6bf0349005a89f34aaaed005abb805f97f8005aeb6a12baa9005b18c4238a44005b42bda620c7005b68a3e3a836005b89e46cf287005ba60e5faee0005bbcd2e30353005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e44da5005bd998205fa7005bdf9f88a6d0005be04b1648ab005bdbe51f5000005bd2cf438f76005bc57f07d2ab005bb47a367758005ba0531c64d5005b89a4b8d921005b710ef57ca4005b5732faca93005b3cafb31e4e005b221e8cae3900 768) 0x5b0810887a1c005aef0ba1c537005ad788972b0b005ac1f11bc801005aae9e745c10005a9dd881ca86005a8fd537f473005a84b87dad66005a7c94707f5b005a776a052168005a7529fbf59e005a75b61f97ff005a78e2c287c1005a7e78703c) 2304) (Nat.add (Nat.shiftLeft 0xc0005a8635c58e0d005a8fd1642913005a9afbf4f851005aa7622db7d8005ab4aece8fd5005ac28c8d5ac1005ad0a7e53738005adeb0c2240d005aec5c01a0b4005af964c29b79005b058d80529e005b10a0f52c89005b1a72c3e736005b22df 1536) (Nat.add (Nat.shiftLeft 0xe6cf44005b29cee5ee91005b2f2fd64a02005b32fc255221005b353634957f005b35e8ca8c27005b35265df5a4005b330841bed2005b2fadb7b8b3005b2b3af096d2005b25d7ffb343005b1fafc8fa50005b18eeef2292005b11c2c7fb7b005b 768) 0xa585c26a1005b02db770515005afb75cb0405005af44e2dc8f8005aed87ef0935005ae7424c1e9f005ae19801b1fd005adc9efc1c02005ad868266e40005ad4ff576fde005ad26b5b416a005ad0ae17d28a005acfc4c9dd57005acfa857b7a7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a152f7da78e00594ba825079b0058968f9363540057f893883f9f005773bd53fa6b00570970 768) 0x2285570056ba6ae4dcf5005686cd9a2e9900566e21aae4c900566f64fb92fa005689175416830056b949b047f00056fdaf0b4679005753ae34ae690057b8743fcf90005829072011580058a2580aec2a005921553f00670059a2fad8978b005a) 2304) (Nat.add (Nat.shiftLeft 0x246265fd34005aa2d0f95019005b1bc381635c005b8cf93fb987005bf47c3e42ce005c50a7b40f3c005ca02c54525c005ce2128eaa02005d15bad26087005d3adbf02ba1005d517fbe8f0e005d59fe2c6d8b005d54f6f35e67005d434a200462 1536) (Nat.add (Nat.shiftLeft 0x5d260fa9df17005cfe8e55e593005cce321fb149005c9682642e3e005c591806be57005c1793c69faf005bd394f6509e005b8eb0c1c4ee005b4a6a2aabdb005b082adbef66005ac93cef2257005a8ec5b7ece2005a59c1a2d530005a2b012e 768) 0x2864005a0326fd6a300059e2a701ae280059c9c6abb0000059b89e17802d0059af1a1d3a720059acff2e8bdf0059b1ece5d6170059bd622985a70059cec1c4b8680059e5575595c9005a005c71b586005a1efde19866005a4060d57c12005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f7a7b6005a87f842a01e005aac7d846c4a005ad06e7b2216005af3107a4000005b13ba8bceff005b31d803d630005b4cea802d91005b648b523e09005b786c5387fb005b885828eae8005b9431fb8237005b9bf4b0775d005b9fb1ab5d9800 768) 0x5b9f8f2880cc005b9bc63e027b005b94a093ac0b005b8a75e203e4005b7da949762b005b6ea69245ca005b5ddf658594005b4bc88e9296005b38d7537968005b257ef1621d005b122e489c50005aff4dc23942005aed3d775954005adc53a076) 2304) (Nat.add (Nat.shiftLeft 0xb2005accdb511519005abf13825f6c005ab32e6d6ad5005aa951341c16005aa193d60fd4005a9c016d6ff8005a9898ae556c005a974ca23a5a005a9805981978005a9aa241246a005a9ef8f17edf005aa4d8fc255c005aac0c2113ae005ab458 1536) (Nat.add (Nat.shiftLeft 0x4de02005abd7fa93c34005ac744de7d98005ad169a676da005adbb18236a5005ae5e2a4a25b005aefc70504b6005af92d4d8e5d005b01e9a2c64a005b09d641e7e2005b10d3f52893005b16ca5dd264005b1ba81506b9005b1f62a4d113005b 768) 0x21f65bf0d3005b2365ff688e005b23ba5d6ec3005b2301c5cd88005b214f6c13ed005b1ebab83487005b1b5e8a48c8005b1758763222005b12c7fbb931005b0dcdbf9b0a005b088ac9af08005b031fcbf761005afdac76067f005af84ed7aecd)))), 74777⟩
def tg080_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935223941375) (2935223941378)) (Iv.mk (601029026023) (601029026026))), (CIv.mk (Iv.mk (3707382816) (3707382877)) (Iv.mk (-343597902435) (-343597902307))), (CIv.mk (Iv.mk (-10656024615) (-10656024614)) (Iv.mk (-52040445993) (-52040445992))), 6607387708295, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551068171054005576b5c0214b0055f49890694b00568612ec7e65005726f899bfb90057d307 768) 0xcfdcec005886014e55ec00593bbf031f2f0059f048dddb86005a9fe77aad1b005b4734601224005be3279c3546005c71229f2714005ceef8404522005d5af1ed48d9005db3d210c9d8005df8d3cc253a005e29a82d7c62005e467115a8ad005e) 2304) (Nat.add (Nat.shiftLeft 0x4fba0b72a7005e466f40f8a7005e2bd315ec7f005e017265270f005dc917ee09a9005d84bf2a51dc005d3686df7d1e005ce0a3b7c0f8005c85532a180e005c26cef323bd005bc74159d390005b68ba731e1b005b0d268fcc9e005ab645f6a4e5 1536) (Nat.add (Nat.shiftLeft 0x5a65a6044d0d005a1c9bc1517f0059dc3ff5ebe30059a56cbab9e8005978bc7da1180059568a6ad0a700593ef4234594005931dca483a600592ef0406e37005935a9805cdd00594556cbb60900595d20a8875a00597c106bb97e0059a1172e 768) 0x94710059cb14e0412c0059f8df4bbdd3005a2948ed3b59005a5b2774ffce005a8d59d99436005abecddf1d3b005aee84fe2667005b1b9898c3e3005b453d71a35b005b6ac65d56b7005b8ba62aba07005ba770c3b9dd005bbddb8bdc75005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd05b347005bda0bcbb62d005bdfdcebf01e005be061b84f25005bdbe51f5000005bd2c8a21e35005bc580fe1e75005bb492a02f1d005ba08df7caa2005b8a0bbf9bee005b71a95012ab005b58050f219b005b3dbb0e9bdd005b2361e8ab5a00 768) 0x5b0987e7aa87005af0b08453d4005ad95242c970005ac3d4f47dce005ab090628fc0005a9fcb61c78b005a91bb4f1a81005a8683f1797b005a7e37bbbea4005a78d867d673005a7657e2c67e005a76997ffcd0005a79736960d4005a7eb040f2) 2304) (Nat.add (Nat.shiftLeft 0xf4005a8610e86287005a8f4e62dfcc005a9a1bc58f06005aa6282b5d6f005ab320a18b9f005ac0b20304a4005ace8ab986bf005adc5c5cb2f7005ae9dd2843e6005af6c943ea44005b02e3d89775005b0df7f04b61005b17d91ec511005b2063 1536) (Nat.add (Nat.shiftLeft 0xf2b4fa005b277e303f70005b2d16d6b754005b3125f47888005b33ac4caa9d005b34b2d37456005b344a05c4d3005b3289224faf005b2f8d49abde005b2b788bb3c7005b2670e84fce005b209f49bdbe005b1a2e7e314a005b134a3657a6005b 768) 0xc1e0ddc55005b04d4a28d02005afd96be2797005af68a963e98005aefd324f6c7005ae98f9cb37a005ae3daf8179e005adecba7151e005ada73591d7c005ad6dee3e94e005ad41645ba7e005ad21cc17a3a005ad0f112a02d005ad08db66fbe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bc27e4034c0058f647715803005846686c1ca80057aef804d758005731bcb0dbf50056cfd6 768) 0x30b6d0005689c115029000565f5d7b85bd00564ff8b1323800565a595ade6700567ccdbe668c0056b53bc056ee0057013227475900575dfab595b20057c8acac0fe000583e3f4c2f5e0058bb9bf6948a00593daf8a38330059c17ab20b19005a) 2304) (Nat.add (Nat.shiftLeft 0x4420d92ecf005ac2f5894e79005b3b880297fa005babace923e9005c1185eff716005c6b8775ee85005cb87c149a5c005cf7862c1330005d281f80fffb005d4a170b25b4005d5d8d1ad493005d62ee023e53005d5aeb752462005d4674d55251 1536) (Nat.add (Nat.shiftLeft 0x5d26aea4ff6b005cfce9597f49005cca97c8a984005c91456a27b7005c528ca37ebe005c100d524a71005bcb63c3e20b005b8620449bfd005b41bf6b4e86005affa33f9f6e005ac10d535dc5005a8719e0a550005a52bbf80e89005a24bac3 768) 0xd5400059fdafdec8b80059de06b821ab0059c5fcf81bd20059b5a3d480d80059ace24041130059ab77ddd1740059b1009954720059bcf8cd9b390059cec1d5cb710059e5a6ecea11005a00e23cac82005a1fa1fdb4c6005a410d8cb5bf005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a59da9a005a88809a1d9e005aacdfa4eca7005ad0a1eb781e005af3107a4000005b1385f8cc69005b31711eea1f005b4c569a27df005b63d261a44f005b7798796505005b8775296567005b934caf3fa2005b9b1a73b8e0005b9eefcf8c0500 768) 0x5b9ef26c84ae005b9b5a5153a7005b946fa77c62005b8a884b5085005b7e0536265d005b6f4fd2d433005b5ed74c0425005b4d0de33072005b3a665e10a5005b275196fd31005b143c3b5be9005b018cc18e25005aefa19e2496005adecfbe57) 2304) (Nat.add (Nat.shiftLeft 0x30005acf614bf407005ac194bd2fd6005ab59c310879005aab9d174430005aa3b0219117005a9de179e3dd005a9a3138fa4c005a989416d88a005a98f44e3b81005a9b32ab4ff5005a9f27bd86b3005aa4a5241931005aab76ecbe5f005ab364 1536) (Nat.add (Nat.shiftLeft 0xfc2a7c005abc34783b53005ac5a92c205a005acf86df5f61005ad99299454a005ae393cb1a0c005aed555c4980005af6a6949a6b005aff5be17c79005b074f7467a3005b0e61b935f6005b1479a44790005b1984d91b40005b1d77aad0aa005b 768) 0x204cf8bfe3005b2205e9f370005b22a98ada2a005b224450f590005b20e7889d5d005b1ea8b12ad3005b1ba0cbfd14005b17eba2cd94005b13a709b865005b0ef221334c005b09ec9bf06c005b04b60c5a14005aff6d3cf65c005afa2f969647)))), 32245⟩
def tileGeom_080_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c1_q2_ok : tileGeom_080_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 96 = true := by
  decide +kernel

def tg080_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025795377) (2917025795380)) (Iv.mk (605115556363) (605115556365))), (CIv.mk (Iv.mk (23639504881) (23639504949)) (Iv.mk (-349852572685) (-349852572552))), (CIv.mk (Iv.mk (-10851257998) (-10851257997)) (Iv.mk (-52309677314) (-52309677313))), 6692761615297, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55116d6a1e53005584155e836800560cf49bd2b90056a7ece5be8e005750bcc8348100580318 768) 0x33bf920058babfe6ce7900597397395dd1005a29b7ef3cce005ad983c4e7fe005b7fb37b64bb005c19633840de005ca41c1f7f4e005d1ddb1d74da005d8514e6186d005dd8b73dc7e1005e1827acbffd005e433fca507e005e5a47570161005e) 2304) (Nat.add (Nat.shiftLeft 0x5dec6550a8005e4f39d752e7005e2f8c7c4d5b005e00871c5721005dc405c13c8d005d7c108b56cf005d2ace5ee7ff005cd277b2f28a005c7549c59bf6005c157a742376005bb52ced7c9a005b56676ee99e005afb0a31b1f6005aa4c7a87dce 1536) (Nat.add (Nat.shiftLeft 0x5a551e2226fa005a0d52df25c50059ce6e9e4ead0059993b9d8a5700596e4503aba100594dd7a1ace100593803f3845100592ca143802200592b51cec1c500593387c609770059448b03915000595d7f4d3a4e00597d6af9be9b0059a33dcf 768) 0xf0f30059cdd7f839be0059fc10da6dc3005a2cbdc4b1c0005a5eb83b4b46005a90e3d4e738005ac2338ae7f8005af1ae699c61005b1e7390bb53005b47bd790aeb005b6ce4789d8a005b8d60837263005ba8ca2a7579005bbedadec104005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c828f96005bda785474e7005be0154428e6005be075c26cae005bdbe51f5000005bd2c48b58c7005bc587d0d843005bb4b1dae6ef005ba0d11f6883005b8a7c00c29a005b724d3af5da005b58e06e6751005b3eced8fc84005b24ac4c411000 768) 0x5b0b046d2fd4005af25847f8a2005adb1c3fc545005ac5b660220d005ab27d1354f5005aa1b63ea606005a9396c3702d005a884261cbad005a7fcbf7cd02005a7a3616b14f005a7773e5ec81005a776a4ae62e005a79f14b4e2d005a7ed59f4f) 2304) (Nat.add (Nat.shiftLeft 0xa1005a85da6889c9005a8ebb029679005a992ce2045a005aa4e177021b005ab18809833e005abecf85607e005acc682dd701005ada0530cb4c005ae75e13506e005af42ff2211a005b003e91f0ea005b0b553cb7cc005b15476a5313005b1df1 1536) (Nat.add (Nat.shiftLeft 0x3406e1005b2537938b8f005b2b086f5efd005b2f5a770590005b322cd2be27005b3386aae502005b33768bd89d005b3211aba90c005b2f73172c4a005b2bbacc41f1005b270cc71f06005b2190086928005b1b6d99b915005b14cf95d284005b 768) 0xde0397d21005b06c9017447005affb1d95b8f005af8c05f121a005af2173d20ca005aebd59e5ce5005ae616bc338b005ae0f1886fd2005adc7872af18005ad8b94921ac005ad5bd33aa64005ad388c7f1ad005ad21c349122005ad173811da7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59617345c6c90058a0a091a2e30057f73ee562d100576776d4d4000056f2c940e8d000569a11 768) 0x9c3b900565d88187fee00563ccf74a067005636fa0d4a3700564a99d528af005675cec921d40056b65775d210005709a28e12f500576ce1257beb0057dd1924b08000585737923c9b0058d822517cb700595cc9015f5b0059e234ae6b2b005a) 2304) (Nat.add (Nat.shiftLeft 0x6596161b71005ae452450b7e005b5c0d65499d005bcab39e3ccc005c2e7ff38b89005c86011c25d2005cd01c55c057005d0c0e437e76005d3969f01075005d5816140535005d6848c85e15005d6a81d38216005d5f83c36e44005d484c0b6da6 1536) (Nat.add (Nat.shiftLeft 0x5d260a5dbd20005cfa177a4f39005cc5ebab7817005c8b1527b708005c4b2e8d3277005c07d5a7ea89005bc2a2af4644005b7d202292f8005b38c3667979005af6e63f7700005ab8c13f3436005a7f67344a3f005a4bc1a5c3ff005a1e8e5d 768) 0x94890059f85dff6dd70059d993a3f9a50059c2656b863f0059b2ddf6d7940059aadeb106e20059aa22d23df30059b04300aadf0059bcb9734b940059cee679220f0059e61547006a005a0180ee5d41005a2059607bff005a41c8629acc005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf659bab1005a890ed6e40e005aad44cf6fea005ad0d66fca4f005af3107a4000005b135126a440005b310a7ae987005b4bc417fd1d005b631c796f1e005b76c9a96751005b86996d3c36005b9270f18e34005b9a4bff0d25005b9e3bc3008a00 768) 0x5b9e65384525005b9aff3eb22f005b94506fbb5f005b8aacbfac22005b7e72fb0668005b700a2f6813005b5fdf0ee3ba005b4e615bfa46005b3c016b6416005b292dc7a1ad005b165100e852005b03cfb2771d005af206c4c042005ae149f221) 2304) (Nat.add (Nat.shiftLeft 0xdb005ad1e29233d5005ac40eadfea5005ab8005dc951005aaddd6f9cbd005aa5bf542580005a9fb34e4aa0005a9bbae0a3de005a99cc72f90d005a99d429212e005a9bb4e3f40d005a9f49648e0a005aa46589e1c7005aaad7a07e82005ab269 1536) (Nat.add (Nat.shiftLeft 0xbc88a8005abae3162285005ac40960e86b005acda217aaa8005ad773b632bc005ae146db9c48005aeae75096e7005af424edc059005afcd45f27cd005b04cfc2ef6d005b0bf721e308005b1230c1b5c8005b17695168cd005b1b93f11dce005b 768) 0x1eaa17485d005b20ab55cb54005b219d021480005b2189c3b532005b20810d4a02005b1e9683bef2005b1be1581ea5005b187b982538005b148179c1bf005b1010a58f11005b0b47841621005b0644916536005b0125ba3132005afc07c5544d)))), 119179⟩
def tg080_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898649053305) (2898649053308)) (Iv.mk (608304223596) (608304223599))), (CIv.mk (Iv.mk (44423005529) (44423005598)) (Iv.mk (-354128443185) (-354128443066))), (CIv.mk (Iv.mk (-11036526765) (-11036526764)) (Iv.mk (-52590491103) (-52590491102))), 6760143245664, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551c358836ef00559aaa5973d800562dd1a0e3570056d1749c7f1d00578144a5f0ee005838f3 768) 0x2adead0058f4484112210059af3774bdac005a65f27e15dc005b14f99b4234005bb9295be70b005c4fc5bbe2f6005cd6827af3ef005d4b88ae8414005dad7999905e005dfb6ee4361d005e34f858bde4005e5a1756c87c005e6b38367033005e) 2304) (Nat.add (Nat.shiftLeft 0x6929dca7ca005e5513c7d197005e306adf729e005dfce5540b58005dbc6ddc9264005d71169de2b8005d1d0c05c573005cc287df3b76005c63c4e074d9005c02f2ecaa95005ba22c3cff3e005b436b9bd9a8005ae883d607ea005a93187c9541 1536) (Nat.add (Nat.shiftLeft 0x5a449809c8130059fe377365850059c0ef2c45f700598d798fa27900596452a96c7b005945b94897da005931b142981a00592806ca812c00592852ba4ced005931ffa9c2740059444fac637800595e628e95c000597f3c69f1770059a5cc69 768) 0x279b0059d0f39544e30059ff8b881c11005a306ce24869005a6275666837005a948d9ecda9005ac5adf6da1e005af4e33569c8005b21524a0b4b005b4a3b631e9e005b6efc4749a8005b8f11f0e0b0005baa196dd9f3005bbfd00a940f005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12d10fc9005bdadd693255005be048692c13005be0872731d3005bdbe51f5000005bd2c3013d5e005bc5937abc0c005bb4d7d3424d005ba11c6d6d1b005b8af54211f9005b72fa67c371005b59c4b84208005b3feaa3b389005b25fd3f9f0400 768) 0x5b0c859da308005af40273b1ca005adce61d625a005ac794fba27f005ab46435d78e005aa398dd5026005a956771d855005a89f3c4559c005a81513291a0005a7b8335ce3a005a787e3c6af0005a7828c5cc57005a7a5cb6dd93005a7ee8dcea) 2304) (Nat.add (Nat.shiftLeft 0x4f005a8592943523005a8e17879010005a982f7e5911005aa38e2e8eae005aafe5093406005abce4f7ea9e005aca40037d04005ad7aadc08d4005ae4de3c82be005af198246c30005afd9ce3ba47005b08b7f618f1005b12bcabde98005b1b86 1536) (Nat.add (Nat.shiftLeft 0xa024eb005b22f9fc8e67005b29038c3ffd005b2d98a07fab005b30b6ca3769005b32636c4dea005b32ab2b593f005b31a13fa25c005b2f5eaec23c005b2c0172530c005b27ab91418e005b2282313edd005b1caca5aa2b005b1653810851005b 768) 0xf9fadc5d4005b08b99293ed005b01c84633cb005afaf0d5f9f3005af455a1c070005aee15cf6607005ae84cd75d93005ae3122b3701005ade78f67556005ada8ff976e1005ad7617daef1005ad4f361f739005ad3473d52a1005ad25a961e42)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59065523ec5700584bea63f5330057aa37521cc50057231cf8d96b0056b7d50a33b5005668f5 768) 0x267527005636754e83dc00561fb9310efa0056239bf7690c0056407e2f1a930056745567e1870056bcbd1aecf9005717086f9d740057805473c6ee0057f59a61395a005873c18ffc270058f7b0bbf74000597e5e4d79b5005a04df5de926005a) 2304) (Nat.add (Nat.shiftLeft 0x88753ca098005b0699435ba4005b7d06d53893005be9c36f1daf005c4b24bbe5a2005c9fd4a9e982005ce6d38a1886005d1f784a9e57005d496ee7fa24005d64b5373870005d719632a876005d70a3f7d066005d62b0a9895c005d48c66c087c 1536) (Nat.add (Nat.shiftLeft 0x5d241eb23335005cf61913fae2005cc031e4b0ca005c83f8be63cd005c4307347ef9005bfef7dc293c005bb95dd47288005b73bcf34cc2005b2f82b6c98b005aee00143de0005ab06438e47c005a77b849831a005a44dc28949c005a188444 768) 0xaa840059f3386b35370059d55396c61b0059bf04ab3c1f0059b0500e35450059a91206a2550059a901cb7fe20059afb52784e30059bca4960f1d0059cf2fbcb4ec0059e6a224a6db005a0238176885005a21238355b2005a4290cdd84a005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7b1766005a89a2952def005aadacbf8f2e005ad10be61628005af3107a4000005b131c342e45005b30a450351b005b4b3344d2e3005b6269eff6e6005b76003d56de005b85c54a3e27005b919f0dabe8005b99898db8a5005b9d95ad102f00 768) 0x5b9de79ccd68005b9ab5002f34005b9442d06fe0005b8ae30f8318005b7ef258a4e3005b70d55d79e6005b60f65e0c56005b4fc2a93788005b3da8321ec6005b2b1346223c005b186c6d70c9005b06167edfb3005af46cee23f7005ae3c259ed) 2304) (Nat.add (Nat.shiftLeft 0x3e005ad45f5dc202005ac681a9df88005aba5b61cfe0005ab012c0eab8005aa7c2029351005aa1778ac2b4005a9d364a4f7f005a9af6596ebe005a9aa5c21f11005a9c29739191005a9f5e5733e1005aa41a7fbb98005aaa2e6a7c21005ab166 1536) (Nat.add (Nat.shiftLeft 0x4b62a8005ab98b5c2d5b005ac26527d039005acbbacb76a9005ad5542728a2005adefaf8c8f8005ae87bdce228005af1a73183e2005afa51d847fd005b0255d56cfe005b0992caca0c005b0fee4e3037005b15541b92cf005b19b6240974005b 768) 0x1d0c7b66bf005b1f5526b416005b2093ce63e7005b20d157760e005b201b671d8f005b1e83d4b2b5005b1c200de114005b1908710ee2005b1557a1f2ea005b1129dc3259005b0c9c47b0ad005b07cc51fcf2005b02d70ff9ae005afdd8aa83cc)))), 55207⟩
def tg080_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2880137986336) (2880137986340)) (Iv.mk (610587345945) (610587345948))), (CIv.mk (Iv.mk (65806102559) (65806102656)) (Iv.mk (-356293027630) (-356293027474))), (CIv.mk (Iv.mk (-11211105540) (-11211105539)) (Iv.mk (-52882738480) (-52882738478))), 6808805632521, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530d691ba4e0055ba5bfe3800005656ee2d777700570246399ec80057b8106852a500587403 768) 0x54a985005931f58a8fb10059edf13adc2b005aa445be5c9a005b5196adc36b005bf2e8644ba1005c85a9d2bc56005d07bb97e824005d7774628a1b005dd3a2ae368f005e1b8bf9c177005e4ee9a0ccaa005e6de38c012d005e7908f3aa03005e) 2304) (Nat.add (Nat.shiftLeft 0x714776eabc005e57e0ce97f2005e2e5f65cc11005df68a23b980005db257b205b7005d63e1894067005d0d5709ede5005cb0f0e44158005c50e50b3299005bef5b69426d005b8e63862ab6005b2feb4518f1005ad5b6db1543005a815a15107e 1536) (Nat.add (Nat.shiftLeft 0x5a3432fcea4c0059ef65e4c2d20059b3dad83d110059823c6c1f1700595af7de15d500593e3e70699000592c07e8376900592416105e95005925f91fc4c600593114deece3005944a667140d00595fca54210300598183429f200059a8c073 768) 0xb6230059d4647281ac005a034b9845fb005a34524facc3005a665afa5ff2005a98535fe81d005ac939909174005af8202b2b92005b2431f8a65e005b4cb4d4c127005b710bdf231f005b90b8f430c5005bab5d70b69b005bc0ba46fdd2005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf6f0634005bdb3abe65a0005be07636a87d005be095daf9ab005bdbe51f5000005bd2c4046216005bc5a3f4336c005bb504732b5d005ba16fb9632f005b8b77472af3005b73b086c4a9005b5ab18c03dc005b410e00ecf5005b27544ca50b00 768) 0x5b0e0b000ede005af5ae915f16005adeaf6dcec6005ac970666a36005ab6457ad7ca005aa57302e14d005a972d35935a005a8b980af316005a82c773a201005a7cbfe04f78005a79771195d6005a78d527d762005a7ab5e9e180005a7eea3889) 2304) (Nat.add (Nat.shiftLeft 0xe8005a8539a522e9005a8d642085de005a9723b88cb5005aa22e5a1f66005aae378e75db005abaf22ad2ae005ac811eac3c5005ad54ceddb1a005ae25d12cf35005aef012b0021005afafe0275c0005b061f3987f1005b1037ee7b50005b1923 1536) (Nat.add (Nat.shiftLeft 0x366f4a005b20c4660039005b27072af484005b2bdf792b47005b2f494dc9aa005b31484c4ffe005b31e739ce6e005b31375ae1f1005b2f4fb973f0005b2c4c576a9c005b284d538d81005b237605daff005b1dec18698b005b17d6a1b5ad005b 768) 0x115d44ed4e005b0aa75c664a005b03db31faee005afd1d4887c5005af68fb93cef005af051a6e6b0005aea7ec8bee9005ae52f0dc822005ae07659247c005adc64575323005ad9046bbeb5005ad65db5921b005ad4732a600d005ad343c4ce28)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac1db5314b0057f96088701600576073bfa7d00056e2ef1f76a1005681c4b5f70a00563d45 768) 0x98fe70005615299fa71700560899c2b6cf0056163cc6a13100563c45cb7680005678845b08360056c8758bd87600572955cff25e00579833096837005811fe82bf420058939e6fd193005919fea36c5a0059a2202eecd9005a2927ab17f6005a) 2304) (Nat.add (Nat.shiftLeft 0xac69f41ce6005b29772de038005b9e23f111cc005c08908cee12005c672e54a88d005cb8c2fa2366005cfc6a01978e005d319462fe72005d5806764823005d6fd44e90dd005d795cae8b68005d7542c523e5005d6466e4f180005d47de6b6537 1536) (Nat.add (Nat.shiftLeft 0x5d20eb0dc676005cf0f1c207d0005cb971786029005c7bf9d874df005c3a2231da8e005bf580cbe08d005bafa2bc1e9a005b6a0466369d005b260ac1ce4a005ae4fd7e11d0005aa802143931005a7017d4afef005a3e14f4be94005a12a49d 768) 0xdaf0059ee45f421a40059d14c1b1e790059bbdf0ecb680059adfd5b00e50059a77e8b73020059a816422ef50059af57da28350059bcba7ada340059cf9d814b760059e74d22a14e005a03072ce76a005a21ffcba98e005a43663772e4005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69392709005a8a3b6c64c8005aae172ea933005ad1422ba949005af3107a4000005b12e74049ac005b303ed6d037005b4aa46ad50f005b61bb19f752005b753c8cde75005b84f913defa005b90d74c95e5005b98d3593c4b005b9cfdb42d3400 768) 0x5b9d79ab811e005b9a7b91b8af005b9446b13356005b8b2b109edd005b7f8316ad92005b71b11b3513005b621cf365aa005b513186179b005b3f5a744081005b2d01e0867e005b1a8e5fa2b7005b086119e09c005af6d4248d89005ae63918a4) 2304) (Nat.add (Nat.shiftLeft 0xa5005ad6d7ea76fb005ac8ee0486ff005abcada651d3005ab23d865589005aa9b8b551f0005aa32ebf8d22005a9ea407d3dc005a9c1257022a005a9b699a1e6d005a9c90c8780e005a9f66eacdc7005aa3c43c3c22005aa97b5d9b5a005ab05a 1536) (Nat.add (Nat.shiftLeft 0x940194005ab82d0b5177005ac0bc1611a2005ac9d0643c8b005ad3332b44f0005adcaf3a2dc0005ae611f547b8005aef2c35e762005af7d30b2de6005affe059ca8e005b073359654b005b0db0ef2804005b1343e59915005b17dd02aa4e005b 768) 0x1b72fd817e005b1e02561036005b1f8d110dcb005b201a5b4f58005b1fb617ccaa005b1e705bde3e005b1c5cdd67ab005b199256b3b8005b1629e3c477005b123e5cc3de005b0debb11938005b094e46706e005b04825eba23005affa387dacd)))), 85968⟩
def tg080_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2861537189256) (2861537189259)) (Iv.mk (611959423168) (611959423170))), (CIv.mk (Iv.mk (87514384475) (87514384569)) (Iv.mk (-356252862653) (-356252862513))), (CIv.mk (Iv.mk (-11374240911) (-11374240910)) (Iv.mk (-53186227933) (-53186227932))), 6838218388158, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554f30a0472a0055e2df54a594005687db053139005739d51c8d320057f47cd0899c0058b395 768) 0x59072c0059730a74db95005a2f02ed02dc005ae3f0d553b4005b8e9f594589005c2c3df2c562005cba68f84f59005d372f7e3527005da11694e9a0005df719fb12dd005e38aa65dc73005e65a98c587b005e7e642b96cd005e838a405957005e) 2304) (Nat.add (Nat.shiftLeft 0x7625b8ea11005e578fe58afb005e2965f049fa005ded7ca5bba2005da5d3d75742005d54899dfc65005cfbcdbfb04b005c9dd57704a3005c3ccfd50098005bdadaeffea4005b79fa0ae6c0005b1c0cd8ae8e005ac2c7f84137005a6faebd0f08 1536) (Nat.add (Nat.shiftLeft 0x5a240e50af1e0059e0fa325f380059a74a11e65600597798fc93af00595245ccd9f800593774c77cb8005927124c76f6005920d67dc26700592449baf87d005930c9ce73300059458fa7160d005961b5793eca0059843d217bfc0059ac16a4 768) 0x86530059d826a983d9005a074ccdc409005a3869b3d28b005a6a64b2dfb0005a9c310efa5b005accd2a6580d005afb6203d5d9005b270fcae17b005b4f2774febd005b73115d0e2a005b92541843d3005bac95204e77005bc198d579b9005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e28c89005bdb900ebd4a005be09e8c478c005be0a1d3f677005bdbe51f5000005bd2c793f798005bc5b9335cab005bb537a1de0e005ba1cad83cef005b8c01d18f66005b746f46e544005b5ba6888ac0005b4238834fb6005b28b0fe819d00 768) 0x5b0f941d672d005af75c2d118f005ae077c54cf2005acb48416b23005ab820939b13005aa744738813005a98e7e71ded005a8d2f229249005a842ebb4066005a7dec277e55005a7a5e8460c1005a796f99650e005a7afd113517005a7ed9de2b) 2304) (Nat.add (Nat.shiftLeft 0x19005a84cfc0e86b005a8ca0e7333d005a9609996604005aa0c1ed013e005aac7f73630d005ab8f6dc41c6005ac5dd8442a3005ad2eae8dd83005adfd9fbad2f005aec6a5049cb005af86120d402005b038a2663f4005b0db8439af9005b16c6 1536) (Nat.add (Nat.shiftLeft 0x9bc0005b1e95d8a60d005b25125a7ce4005b2a2e1d9446005b2de38ec2f0005b303497db1a005b312a261845005b30d393bf83005b2f45f9a19b005b2c9b6d6425005b28f2318fd1005b246bdc6095005b1f2c7a3913005b1959b06855005b 768) 0x1319e4a8fb005b0c936d67a0005b05ebce7443005aff47054cfa005af8c6e7b0b7005af28a96a365005aecae0783b0005ae749a449a4005ae272037e6a005ade37b7fbba005adaa73806e6005ad7c8daea50005ad5a0ebc9ab005ad42fd013f3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5854204ced4c0057aa3a4a568e00571b0b8977f90056a7e201a0eb00565168cab1f1005617ae 768) 0x30c4130055fa2c8f89310055f7d59e909b00560f1fd02f4700563e155fac6e00568264a881230056d9715fd9b5005740664b01700057b44710ca1700583201c92cb80058b67ff51a7200593eb69081250059c7b4f9ac22005a4eb27324b2005a) 2304) (Nat.add (Nat.shiftLeft 0xd11a0fcb28005b4c94e3cd67005bbf12602a78005c26cec95cf4005c8257c45e35005cd08eff44cf005d10ab042266005d42364d4d52005d650cb9d71e005d79578774e9005d7f87fc848e005d7850f112c6005d649f68d227005d459271d041 1536) (Nat.add (Nat.shiftLeft 0x5d1c727c6fb9005ceaa860cf52005cb1b44461f1005c73249028d0005c308d24d892005beb7ef6515b005ba5803356ea005b6005198106005b1c69900d9d005adbeb9eb6ac005a9fa6d00be6005a6890893433005a37755b7ed0005a0cf74e 768) 0xec590059e98d1fe9b30059cd8265f13f0059b8f894b7aa0059abe8c602470059a626374c300059a76163ff3b0059af2ba33e8f0059bcfb2f154f0059d02f7a469b0059e815b9f9bc005a03ed89031f005a22ed8b8fc4005a4447fb6f3f005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f0712d2005a8ad8ef871c005aae83d42105005ad1791d3dbc005af3107a4000005b12b269d164005b2fda4651b0005b4a17d32d21005b61104a94e3005b747eeda455005b84351b648c005b9019f54869005b982999a32e005b9c73fe3b2a00 768) 0x5b9d1b766d81005b9a52f15d2d005b945bfd5d5f005b8b849e2f46005b802503c77e005b729d2f23ee005b6352924cac005b52adb7ef73005b4117fe24e9005b2ef96ee011005b1cb6bf53ed005b0aaf7e48f8005af93c77f50f005ae8ae5474) 2304) (Nat.add (Nat.shiftLeft 0x28005ad94c74881d005acb540ed046005abef78e3f44005ab45e313ba7005aaba3e79613005aa4d96c58f7005aa00497707d005a9d20e2470d005a9c2019b745005a9ceb371fdf005a9f6359fa88005aa362db12fd005aa8be725f79005aaf46 1536) (Nat.add (Nat.shiftLeft 0x688480005ab6c7cd3a64005abf0dac1705005ac7e239a7a6005ad10ff34896005ada62acbf84005ae3a8874506005aecb2ce5ded005af556b7a110005afd6e03462f005b04d77c1a29005b0b7756306e005b11376c5d81005b16075d2fcb005b 768) 0x19dc88b7a2005b1cb1f0fb85005b1e87ff6fbf005b1f64322fd7005b1f50b40b4b005b1e5be2b5a9005b1c97c6940a005b1a197fb7b4005b16f8ab97ce005b134ec70c08005b0f368fe8c1005b0acb696cdb005b0628c67336005b01699c108d)))), 47208⟩
def tileGeom_080_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c1_q3_ok : tileGeom_080_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_080_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c1_q0 tileGeom_080_c1_q1 tileGeom_080_c1_q2 tileGeom_080_c1_q3
theorem tileGeom_080_c1_ok : tileGeom_080_c1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c1_q0_ok tileGeom_080_c1_q1_ok tileGeom_080_c1_q2_ok tileGeom_080_c1_q3_ok

def tg080_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891473011) (2842891473015)) (Iv.mk (612417149810) (612417149812))), (CIv.mk (Iv.mk (109257862547) (109257862662)) (Iv.mk (-353957677690) (-353957677530))), (CIv.mk (Iv.mk (-11525152830) (-11525152829)) (Iv.mk (-53500720408) (-53500720406))), 6848058755811, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5576ed8f809e005613b83da4a00056bffd5d84570057776efd410c005835c6fdcb600058f6dc 768) 0x382f4e0059b6b5d49356005a719c8c2432005b24299dce23005bcb534c8d5c005c6476ccf8e9005ced5f962d37005d644c181f65005dc7efe66e0e005e177372bf50005e52717c7c6b005e78f2651aff005e8b65a00a13005e8a997bb21e005e) 2304) (Nat.add (Nat.shiftLeft 0x77b185bb42005e541bcffb13005e21855d0b4a005de1cdfbab58005d96fbd6c675005d432efd60e9005ce89521ebc5005c895dcbb188005c27af2f609d005bc59bdd542f005b65196d4aa0005b07f847e76e005aafdca6d613005a5e38dcceaf 1536) (Nat.add (Nat.shiftLeft 0x5a1448ef41ea0059d30f84356600599b541ffc0600596da2a8154a00594a4c1ab2a7005931686540ea005922d93feb9100591e4df06e8700592347d3b4350059311f8bb71b0059470aade35a00596421cdc1d300598766c0006f0059afcaf2 768) 0xe7710059dc35bae8c6005a0b8a7424b9005a3cae5c69c9005a6e8e0c489b005aa022793a0b005ad0756e7791005afea56dee5c005b29e8ee8f79005b5190f115a6005b750ae819b6005b93e1f3e636005badbf75db26005bc26b024ce8005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ba92b4005bdbdd1b6708005be0c14dc976005be0ab0a377a005bdbe51f5000005bd2cdadc8cf005bc5d32c0f50005bb57143f07c005ba22d9c5bb2005b8c94a0a28a005b753655a4d7005b5ca34c1af3005b4369bdba8e005b2a12e14c4200 768) 0x5b11207ffe1b005af90ad45b74005ae23eb96112005acd1c2e2e84005ab9f530e729005aa90cf175eb005a9a975b2049005a8eb8f22e66005a8587016dcc005a7f0811ffb8005a7b34a6bfeb005a79f8339eb3005a7b32488ca4005a7eb7e70e) 2304) (Nat.add (Nat.shiftLeft 0x9c005a8454f93e80005a8bcde0dddf005a94e11531e9005a9f48c69fe5005aaabc7f6b82005ab6f2b98745005ac3a2621752005ad08444113a005add545443c8005ae9d2da0185005af5c570a2d5005b00f7df12f8005b0b3cc3994d005b146e 1536) (Nat.add (Nat.shiftLeft 0x13083c005b1c6d6b6954005b23243b1d87005b2883be3668005b2c84d485c2005b2f27b3828a005b307377aa09005b3075997244005b2f414a350e005b2ceebdb319005b299a64eb2d005b25641f055c005b206e64fcf0005b1add7488f9005b 768) 0x14d67e83a2005b0e7edcbfaf005b07fb52dad0005b016f5d2f15005afafc908f56005af4c20cfdeb005aeedc050c31005ae9635b1010005ae46d54dc7e005ae00b662e7a005adc4b1189eb005ad935ded4bd005ad6d1669acd005ad51f708d2f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ffa960a5cd00575fa174485d0056db031909e6005672d3214f9d0056277773278e0055f8be 768) 0x4b43180055e5e812083e0055edb36aa03700560e6b1dcdfd005645f57e70d5005691e4e3dc8c0056ef88d6873e00575bff8dd6660057d44761e6480058554fd9d38e0058dc0a06200200596577df09fb0059eeba67ddb0005a751e622cc2005a) 2304) (Nat.add (Nat.shiftLeft 0xf6276635b7005b6f99405f6d005bdf7f7e4b26005c4433206bf8005c9c5e6f1b32005ce6fefb98fc005d2365de28a0005d51364a5dd9005d706299a27e005d8127f1e339005d8408b32271005d79c5da602f005d63578ad44a005d41e4efe84c 1536) (Nat.add (Nat.shiftLeft 0x5d16bbaabad6005ce346fd4c18005ca906e3d58f005c69874a54bc005c265789125a005be1024f09ba005b9b061ca37b005b55ce6c5aee005b12ada1bc20005ad2d7d1d161005a975e72ae79005a612cfa6bd4005a310670acd4005a0783f0 768) 0xd4890059e51416671b0059c9fb48d80d0059b654d83c780059aa14d912030059a50aaa8f250059a6e410c6cb0059af30ca50dc0059bd668824860059d0e52ddaaa0059e8fb40a272005a04ea6bc5d3005a23ec02a66b005a4535698fb0005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc508cf1005a8b7aad90d3005aaef2659a78005ad1b0971194005af3107a4000005b127dcf8a6f005b2f76d5ced2005b498dc5f3a2005b6069d35c18005b73c7b35b50005b8379b00ae0005b8f674cf366005b978c85c2a5005b9bf8b0d30000 768) 0x5b9ccd108852005b9a3b1f7bb0005b9482a41a9c005b8bef98bf0e005b80d7f55f40005b739967c9ea005b649706fa27005b54370d6bc0005b42e0a58356005b30f9d21cf1005b1ee57c2ee2005b0d01ad2dec005afba5fc8b06005aeb223541) 2304) (Nat.add (Nat.shiftLeft 0xa8005adbbd37085e005acdb415525e005ac13974f7ff005ab6752812a3005aad84066523005aa677ff9051005aa158635832005a9e225b64fb005a9cc9913549005a9d38fa6691005a9f53c50eb3005aa2f65d9cea005aa7f7879932005aae29 1536) (Nat.add (Nat.shiftLeft 0x829d32005ab55b35074d005abd59562c71005ac5ef922d16005acee9a2095b005ad814531c3f005ae13e79c20a005aea39cb96c2005af2db9e6a0f005afafd89bb1e005b027de94477005b09403fd22b005b0f2d7a4863005b14341362d3005b 768) 0x1848194b79005b1b6316af1d005b1d83e16d1d005b1eae51662b005b1eeae2408d005b1e4643388a005b1cd0d84035005b1a9e2fcb54005b17c470ab16005b145bc352f1005b107db9c4f6005b0c44b93a7b005b07cb6866f1005b032c24f0ea)))), 74069⟩
def tg080_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245756767) (2824245756770)) (Iv.mk (611959423168) (611959423170))), (CIv.mk (Iv.mk (130738841452) (130738841572)) (Iv.mk (-349403117495) (-349403117339))), (CIv.mk (Iv.mk (-11663036559) (-11663036558)) (Iv.mk (-53825924180) (-53825924178))), 6838218388158, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a782d573a400564c3c6f3a8a0056fe92c0a91f0057ba407c0a6a00587b1173cff000593cf6 768) 0x964fc90059fc1805feb5005ab4e51007f4005b6421d1665a005c06f268ffe3005c9ae3a37127005d1df11af1e7005d8e88d2c346005deb8c61bba5005e344fca8d33005e68962a32a6005e888c6d5d72005e94c244c117005e8e21959624005e) 2304) (Nat.add (Nat.shiftLeft 0x75e4a7abb7005e4d8b54d825005e16cf7e9c11005dd3990e671c005d85f1c339be005d2ff90c786e005cd3d82dc984005c73b6e2ed80005c11b0b4ce07005bafcb2aad6f005b4fecfb9445005af3d65d012e005a9d1a849db6005a4d1a6b7a53 1536) (Nat.add (Nat.shiftLeft 0x5a0500da35970059c5bfbe9b720059900ec4d3bd0059646b2841b600594318aad25a00592c239cbcb000591f63daae7e00591c80a51752005922f530bcb400593215cf016e005949158b49770059670c1aa04d00598afbfb34d10059b3d8a2 768) 0x51340059e08c991ec2005a0fff6ab46c005a411b48905d005a72d24d9d6b005aa4234b2fe4005ad41e0ee58e005b01e713f602005b2cba962ecb005b53ef007ec4005b76f6b48413005b95612bf7ce005baedb780294005bc330257242005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468f66e8005bdc21ac5493005be0de63217a005be0b177b0d0005bdbe51f5000005bd2d64e3d11005bc5f1cfe1c2005bb5b13b5a59005ba297d5946a005b8d2f71a3cb005b76055f00ac005b5da77430d2005b44a142f7d8005b2b7981972c00 768) 0x5b12afb2f1cc005afaba159ab9005ae403dffbe0005aceebcde5a2005abbc30200e4005aaacc3bd584005a9c3b6166f7005a903559d603005a86d03508ec005a80139b160e005a7bf97d15fa005a7a6f0019e8005a7b559a4e1d005a7e8459cb) 2304) (Nat.add (Nat.shiftLeft 0xf6005a83c94c4e50005a8aeafed9f4005a93aa0c79a3005a9dc2b3667f005aa8ee6856cc005ab4e56031a1005ac1600909e6005ace186c00a9005adacb728149005ae73a0a2bbf005af32a23ad8c005afe6789ba67005b08c48e472f005b121a 1536) (Nat.add (Nat.shiftLeft 0x8d157a005b1a4a438159005b213bfe5920005b26df9f4cbf005b2b2c7c34b1005b2e211b0d82005b2fc2ce0a1f005b301d338c31005b2f419e24ed005b2d4668fac4005b2a463d1119005b265f4bf7a6005b21b2845874005b1c62c4b784005b 768) 0x1694107f45005b106acb2ccf005b0a0afd169c005b0397a4e501005afd321865e7005af6f976f124005af10a2f19d9005aeb7d98ef67005ae669a596ae005ae1e0a48e6c005addf11e8056005adaa5c516e4005ad80576eea4005ad613566365)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aff4a1ddb200571aa97bc9e30056a144338a000056448240077b005604871c181c0055e0e4 768) 0x8ffbef0055d8a5565ace0055ea59c46f37005614261828c7005653d20c448d0056a6d95198b500570a7c8dfcb900577bd2842fab0057f7d90cb7e900587b858dc43b005903d4a761de00598dd8d1ade2005a16c7b3cad7005a9c06041a91005b) 2304) (Nat.add (Nat.shiftLeft 0x1b31cc5007005b922af623e4005bff1a0f9ebd005c60753fcf60005cb5036e3946005cfbdda82261005d346ed7088c005d5e71e2cc95005d79ee60774e005d8733f3ceba005d86d48e3709005d799db88b12005d609117b5d2005d3cdc5ce52a 1536) (Nat.add (Nat.shiftLeft 0x5d0fd0d23a08005cdadab3f0c0005c9f78843176005c5f328521b4005c1b92818670005bd61c08642c005b90453bacab005b4b704d4dd1005b08e5c0f655005ac9cf83c25d005a8f34e5d521005a59f77cca7c005a2ad0f0f8f9005a0251b2 768) 0xcc510059e0e09121c20059c6bb2597190059b3f70835e00059a883b8db680059a42d2a39dc0059a69ed855260059af6752efd70059bdfc23797d0059d1bdf5b37a0059e9fcea66e0005a05fcfc236c005a24fa5f0cc8005a462dc62aa1005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a7629005a8c2031ed83005aaf62973d62005ad1e8750409005af3107a4000005b12499017b1005b2f14bbcbd3005b49068a26a5005b5fc8044496005b73172fd61e005b82c71f27d9005b8ebf972bf0005b96fc5373f0005b9b8bf17d6f00 768) 0x5b9c8e8de224005b9a341ee46d005b94ba987288005b8c6be6164b005b819bc75f37005b74a59b2c98005b65ea25d9fe005b55cd5db672005b44b4486537005b3302f2d3da005b211a8c5c73005b0f57ac7b02005afe10c93a07005aed94e32b) 2304) (Nat.add (Nat.shiftLeft 0x64005ade2a6a6f8b005ad00e5efb6f005ac373ad05b0005ab882c54954005aaf596fa6d5005aa80ad59e8b005aa29fc12e9c005a9f170bcc79005a9d66388217005a9d7a33a988005a9f3832589e005aa27eab484d005aa72662e12c005aad03 1536) (Nat.add (Nat.shiftLeft 0x841567005ab3e6bfcf3a005abb9e6cf724005ac3f7a36b61005accbf4cafd9005ad5c3259eed005aded2acf4cb005ae7bffb2c85005af06080cc09005af88da8e6d5005b00255e4b0b005b070a72761c005b0d24e6123e005b12621359a6005b 768) 0x16b4bb4d55005b1a14f730f8005b1c8010323b005b1df83f8695005b1e84599dab005b1e2f6747e3005b1d082fdfd4005b1b20b7a284005b188db56def005b1566031850005b11c20b7dd4005b0dbb393f5c005b096b68fcda005b04ec619b11)))), 86355⟩
def tg080_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805644959686) (2805644959689)) (Iv.mk (610587345945) (610587345948))), (CIv.mk (Iv.mk (151660276854) (151660276982)) (Iv.mk (-342631849116) (-342631848963))), (CIv.mk (Iv.mk (-11787065236) (-11787065235)) (Iv.mk (-54161489568) (-54161489567))), 6808805632521, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e0355c0afc00568b9831757e005742b66fd1610058015aef844b0058c36a2067c9005984f4 768) 0xcab682005a4248de1bba005af80019075d005ba30c6029d7005c40c1abb565005ccedd7d71a7005d4b8bdf965a005db569f8886a005e0b864acc58005e4d5ec29c9a005e7adcbb74c0005e944f2f6df7005e9a63487091005e8e1b8ff450005e) 2304) (Nat.add (Nat.shiftLeft 0x70c5fd4ecf005e43f1246884005e0960c729f0005dc3020b1db1005d72df92b966005d1b15b699c8005cbdc716dee1005c5d11b7de55005bfb04d7b7fe005b9997a4241a005b3aa0f136a7005adfd00afa5f005a8aa6b4d1c2005a3c7462a415 1536) (Nat.add (Nat.shiftLeft 0x59f652b11e2a0059b9231bdc5c0059858dea451100595c02464c8500593cb76b5bde005927aed73a9e00591cb7632ae900591b712871ef00592352114751005933aaf5a36000594bad2296b600596a702ab9e100598ef7decd0f0059b83a4e 768) 0xc44c0059e525b52c19005a14a630fd2f005a45ab3489fc005a772c931b0f005aa82f19fcf2005ad7c8a51f19005b0523a2dc8d005b2f81fe0979005b563f68dae0005b78d3069eb1005b96d0757319005bafe83c2ee7005bc3e7a36e01005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8032b3a005bdc5d9073af005be0f5b88a27005be0b5183ee0005bdbe51f5000005bd2e170592c005bc6150e2dea005bb5f7677ac0005ba309513185005b8dd1ffa611005b76dc0d594f005b5eb29d4e0d005b45dea56d11005b2ce46bfdae00 768) 0x5b144141989c005afc697f4467005ae5c6cea8dc005ad0b6c08107005abd89b3b43f005aac820dcd0e005a9dd3c3e97e005a91a431c0b9005a880a3afd0e005a810eb1f2a9005a7cacfdafe9005a7ad3f8852c005a7b66ff728d005a7e3f2a69) 2304) (Nat.add (Nat.shiftLeft 0x71005a832ca4ff37005a89f81f0ae8005a92644cb155005a9c2f6d94f6005aa714d337af005ab2ce5f166e005abf15f19f0c005acba6c3d179005ad83ea622db005ae49f200d4f005af08e6c95f1005afbd850f660005b064ecb7c1f005b0fca 1536) (Nat.add (Nat.shiftLeft 0x99907d005b182b94b4f2005b1f58e70d01005b254118cd41005b29d9f893b2005b2d20614681005b2f17e09907005b2fca41c31c005b2f47004ab6005b2da2a6fc39005b2af61f5222005b275df59a38005b22f9961dad005b1dea877484005b 768) 0x1853a5fc6d005b1258642ad6005b0c1c13224d005b05c1369817005aff68e6b18f005af932421491005af339f1f517005aed99c176f1005ae86849472f005ae3b8afe01f005adf9a7e7e0c005adc198a64c5005ad93df1b735005ad70c2acd44)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576623a3f8590056dc476e9b3c00566e9731bf4f00561d8bdbce790055e90a295b820055d06b 768) 0xcad2cb0055d28aaf26450055edce1bddc800562039372d0d0056677aa6e0e50056c0fce70dd4005729f6fd4a7a00579f7d30c73d00581e917496290058a43337c56b00592d6e56578b0059b768ee739a005a3f6fe62531005ac301f77a7d005b) 2304) (Nat.add (Nat.shiftLeft 0x3fd922885e005bb3f26ea4b5005c1d93edce3d005c7b50fe8ffc005ccc0cd18cff005d0efb40214f005d43a0090926005d69cc8eab47005d819c3864fd005d8b6f9cfc6e005d87e6a02248005d77d9afa869005d5c524ecbc0005d36831ea9aa 1536) (Nat.add (Nat.shiftLeft 0x5d07bf92c062005cd1737f3da6005c951aacf145005c54389c10ad005c10509bac6b005bcade57e31c005b854efc98e6005b40fb05e35d005aff20d28a3c005ac0e00811ce005a8735d2d494005a52fa07d911005a24dd29632b0059fd674a 768) 0xd4d90059dcf7cc57df0059c3c5e3137c0059b1e1df67ef0059a7371fd9ef0059a38e9d071e0059a691f92f550059afcefc957c0059bebb6735420059d2b900045f0059eb19ca2967005a0724493614005a2617be7f14005a47304b1327005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaae38bd6005a8cc904eccb005aafd41bf762005ad22092af73005af3107a4000005b1215c9e9f1005b2eb42e288c005b4882659c35005b5f2b2baf7a005b726db31482005b821db44706005b8e23161371005b967937c14c005b9b2de5de7f00 768) 0x5b9c6003c7c8005b9a3df4e721005b9503d13a1e005b8cf97109d4005b82705bd577005b75c1a64c04005b674bcad41f005b57708790db005b4692cc1459005b3514c00bf0005b2355eb2c37005b11b1858411005b007cf62c3f005af006850b) 2304) (Nat.add (Nat.shiftLeft 0xb8005ae09443271e005ad2632bb11d005ac5a67ed918005aba87562a02005ab12471328b005aa992382d24005aa3daf17689005a9fff25d684005a9df62ef36a005a9daeeabe20005a9f108e3bf0005aa1fb91cc0b005aa64ab0e0fe005aabd3 1536) (Nat.add (Nat.shiftLeft 0xf71ff4005ab269d4f028005ab9dc35b8ae005ac1f9925882005aca8ffac859005ad36e124ce3005adc63fa26b3005ae544274027005aede41ff51d005af61d1fb14e005afdcc9ec484005b04d4bd6d66005b0b1c91b7fc005b10905862c5005b 768) 0x15218988fb005b18c6d250a3005b1b7bf54d83005b1d4193ad8a005b1e1ce1968f005b1e1748601a005b1d3df98580005b1ba1754d59005b195508335e005b166e4221e3005b13046a791b005b0f2ff3c592005b0b09f1ddda005b06ab94eb2d)))), 67313⟩
def tg080_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787133892718) (2787133892721)) (Iv.mk (608304223596) (608304223599))), (CIv.mk (Iv.mk (171734253759) (171734253890)) (Iv.mk (-333732968307) (-333732968159))), (CIv.mk (Iv.mk (-11896393118) (-11896393117)) (Iv.mk (-54507003525) (-54507003524))), 6760143245664, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56201f2fdd9c0056d0d4a659cb00578b6807af9000584bbb2f6f7d00590dd11d22c10059cddf 768) 0x6fbe1b005a885de7585e005b3a13bf0592005be022bddfd7005c780feb4eee005cffc9df43d7005d75acb32d95005dd883a3ade6005e27887d653f005e6260f86127005e891a2db977005e9c22599cd2005e9c41216b40005e8a8e997bd8005e) 2304) (Nat.add (Nat.shiftLeft 0x686948ccef005e376b6a295c005df95faa516c005db035a183c8005d5df6447318005d04b88563c0005ca69659f8a6005c45a25540f0005be3de0004c7005b8331134348005b2561b270ef005acc0dbc73b5005a78a543b7f8005a2c66372bc6 1536) (Nat.add (Nat.shiftLeft 0x59e8593f90580059ad4fce836200597be356f84e00595475a1ae91005937322b92fe0059241077f97300591ad73d40aa00591b204fc58e0059245d2d0de2005935dc07c5e900594ecd348b3300596e48d783a400599354b35ef10059bce9fb 768) 0x906b0059e9fb0d3f07005a1978f48bfe005a4a58a652ef005a7b97d95810005aac416ce727005adb714e1e4f005b0857d06ffc005b323c713e81005b588001c071005b7a9e35903c005b982e975554005bb0e4e7cc7d005bc490ee0d9d005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc23dd1005bdc909dde55005be1073e95fe005be0b5e9a8ff005bdbe51f5000005bd2ef0dc153005bc63cd415f5005bb643a51ccf005ba381d9f20a005b8e7c0382cc005b77ba0952bb005b5fc462c0e1005b472176c484005b2e532cad9e00 768) 0x5b15d4b6e9cc005afe189f2e73005ae78719bd86005ad27ca3cb49005abf48ef62ad005aae2e1d892a005a9f6045dbc4005a93054970dd005a8934ed7d94005a81f93913a9005a7d4f104c7b005a7b27065e46005a7b665f6ecd005a7de83a78) 2304) (Nat.add (Nat.shiftLeft 0x6b005a827edb45b7005a88f50c6202005a910f90e146005a9a8e9e0d4b005aa52f55558e005ab0ad374f2e005abcc3891f02005ac92ea64c7f005ad5ad39b4b6005ae201591bf4005aedf17fae9c005af9496498ed005b03daabb702005b0d7d 1536) (Nat.add (Nat.shiftLeft 0x6f33b0005b1610a1bca6005b1d7a49b6fb005b23a79696e1005b288cd22498005b2c25300da5005b2e727ea20e005b2f7cbc08ce005b2f51938ba4005b2e03c6d902005b2baa8742c5005b2860c312cd005b24446b0b56005b1f75b412cb005b 768) 0x1a1658e1a5005b1448df506a005b0e2fe49c0e005b07ed73a3fd005b01a267c77b005afb6ddea3a7005af56cba8957005aefb9371585005aea6a90e999005ae594c1155d005ae1484c5be9005add922619fc005ada7ba637f7005ad80a913dd0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5723357e8efe0056a54b01e4090056439d721c100055fe64f2dfd90055d54bf418810055c779 768) 0x92dee0055d39aafbef50055f7f4afce3e0056326ebc950c005680a3fc39b10056dff31d793900574d8ea4c8800057c68d1e6711005847f8e82a230058cedf4c3b860059585ead76570059e1b38e3ecc005a68444378f6005ae9ab2e676d005b) 2304) (Nat.add (Nat.shiftLeft 0x63bf618e99005bd49b9e083d005c3aa39fd4a6005c9487b87c84005ce146bf9f7a005d202e68b25b005d50da141d40005d7330380208005d875e822a30005d8dd4d8defd005d873f63bdd2005d747fc7ef01005d56a5c48546005d2ee75c3ce7 1536) (Nat.add (Nat.shiftLeft 0x5cfe98b96053005cc723f75363005c8a00fb40f7005c48ad82b55b005c04a58ba9cf005bbf5c35c37e005b7a353862ce005b367f04b2be005af56da64a76005ab816704115005a7f6c7fe284005a4c3e199d42005a1f32e056790059f8cae3 768) 0x293b0059d95e79bd020059c11ee3e7540059b0179e3d410059a6305a9ef50059a32f89a4bf0059a6bd6030440059b067433bc20059bfa383554a0059d3d550fedd0059ec50d369f7005a085f4bac04005a27432f9193005a483c289440005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ae52016005a8d74ac3be2005ab046a5c02f005ad258cb84bd005af3107a4000005b11e29b3161005b2e55620e92005b48019cf5a4005b5e9396655e005b71cb8b4e6d005b817db9410d005b8d920a77f8005b960367095b005b9adeb3d4b300 768) 0x5b9c4188d503005b9a58a950e8005b955e48f4d8005b8d98293869005b83559a87e8005b76ed6c8a69005b68bbd8868b005b5920706117005b487c1bff0a005b372f2dfcff005b259797b7f6005b140f439467005b02ea9b4fd3005af2773efc) 2304) (Nat.add (Nat.shiftLeft 0x9f005ae2faf016cb005ad4b2b2ef7a005ac7d22783dd005abc8319b620005ab2e547d269005aab0e5d519a005aa50a1eec24005aa0dac44a81005a9e797afa36005a9dd70dc598005a9edcab245b005aa16cc531e0005aa564056cf6005aaa9a 1536) (Nat.add (Nat.shiftLeft 0x4e7978005ab0e3c62dfb005ab811e263eb005abff4734574005ac85aa62ec0005ad113fca54e005ad9f13364a7005ae2c5160892005aeb653c6eb9005af3aaaf810c005afb7273b421005b029df81e0f005b0913699ffa005b0ebdea2c3c005b 768) 0x138dacba09005b1777f6f430005b1a770a2083005b1c89f52019005b1db451bc0a005b1dfdefb665005b1d72704b2f005b1c20d4f152005b1a1b043f9c005b177547df1c005b1445c66aa4005b10a3fc047a005b0ca834481e005b086b081031)))), 102470⟩
def tileGeom_080_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c2_q0_ok : tileGeom_080_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 128 = true := by
  decide +kernel

def tg080_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757150645) (2768757150649)) (Iv.mk (605115556363) (605115556365))), (CIv.mk (Iv.mk (190690205983) (190690206134)) (Iv.mk (-322839710601) (-322839710440))), (CIv.mk (Iv.mk (-11990159583) (-11990159582)) (Iv.mk (-54861984184) (-54861984182))), 6692761615297, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566636be4b8100571adf50fff70057d79318a729005898510d7a930059593fdfd5ab005a16be 768) 0x29cce7005acd70a522a4005b7a4e3ea212005c1aa9ec67ce005cac3a38e7e6005d2d1e8055f2005d9be1e94786005df77c2bca75005e3f504396c6005e7329325b73005e9334fe50fd005e9ffe1f298e005e9a63901c47005e838fc122aa005e) 2304) (Nat.add (Nat.shiftLeft 0x5ceea3906e005e28230f001a005de6fbbb2f54005d9b6809e989005d476cd99c71005ced1995c50f005c8e7db628f6005c2d9ed8e955005bcc6f9e0a47005b6cc7652eff005b105b082833005ab8b6a6ac09005a673891419f005a1d0d5b389b 1536) (Nat.add (Nat.shiftLeft 0x59db2d1587790059a259aebedc0059731e6ef7f700594dd081d7f7005932907c7d330059214cc97e4b005919c4e2143500591b8d391f4c00592613baf3e1005938a4c3be1b005952706dd0cd005972901951d60059980c0f66000059c1e124 768) 0x337a0059ef063cbe98005a1e719fba4c005a4f1dfad424005a800f08ba10005ab055c7057f005adf142e4a44005b0b8061af48005b34e74ea2e3005b5aaeb85da2005b7c56aded4d005b997a6c62c8005bb1d0b16bc4005bc52b8513a1005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7783947b005bdcbab20479005be112ea3e75005be0b3eba592005bdbe51f5000005bd2ff1ebe57005bc6690c8bb1005bb695ce7d92005ba401380877005b8f2d33cb36005b789ef9b1a2005b60dc5e67d8005b486947937d005b2fc54eedf300 768) 0x5b17699ce4ac005affc701d9e0005ae944538afb005ad43d128895005ac1005a185c005aafd01b50d1005aa0e0a2c9f3005a945866e0ce005a8a501b4d78005a82d305ad85005a7ddf8dae3c005a7b6802b189005a7b539022f5005a7d7f5935) 2304) (Nat.add (Nat.shiftLeft 0xce005a81bfb473ec005a87e17f5bc5005a8fab824b96005a98dfdd1b7d005aa33d750f6c005aae815d2f7b005aba683296d1005ac6af66e1fe005ad3167391de005adf5ff1f2f9005aeb5293defc005af6b9fa7965005b016768d686005b0b32 1536) (Nat.add (Nat.shiftLeft 0x514794005b13f8bcccc6005b1b9f8ceb91005b221298d827005b2744a783a0005b2b2f48b1d1005b2dd28fb860005b2f34b2f3ca005b2f619354d5005b2e6a2fa9f3005b2c6407737c005b29687128b4005b2593e7d620005b210553eda6005b 768) 0x1bdd52ff19005b163d81de7d005b1047cc7d5e005b0a1dc67129005b03e00ecaa4005afdadc18580005af7a3f873e2005af1dd5d23a5005aec71ccd363005ae7760f26be005ae2fb9fe4fd005adf108bad91005adbbf5f33dd005ad90f28416e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e7ffceb00700567659136cb0005620cd43e35c0055e7583d0b740055c96f327a0a0055c60b 768) 0xd4b450055dbb486d6d700560891ab749f00564a746faa3600569eea01e47b0057034a844acc005774c8dd24740057f0825090130058738d9bc8480058fb0950b38a0059842937d9ce005a0c4286df8e005a90d6c22534005b0f9d28f11d005b) 2304) (Nat.add (Nat.shiftLeft 0x868a946e68005bf3d7ba9aea005c5605ced6e1005cabe181fe6b005cf4846ba95e005d2f54ed4177005d5c04a5fae8005d7a8d944996005d8b2e062138005d8e637d1c09005d84e4ae87f0005d6f9ac9527c005d4f9a2cde73005d261abc015e 1536) (Nat.add (Nat.shiftLeft 0x5cf46ff6c861005cbc01044150005c7e40d370a7005c3ca677ebb7005bf8a5e3554d005bb3a9195273005b6f09f78b70005b2c0ca70d1a005aebdac7f5a1005aaf7f63dfec005a77e3af0db9005a45cc9bfa86005a19d940d7bd0059f4820a 768) 0x8a900059d618b5297a0059bec8feb99e0059ae9a06134b0059a570456ad40059a3101602af0059a720a90a770059b12f60a2550059c0b37363820059d511c4a7a50059eda0dc0d4c005a09ace75eff005a287bb304ad005a4950867983005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fd3d82b005a8e22ab6124005ab0b9e5de2c005ad290fae6c2005af3107a4000005b11b021cfb4005b2df88be013005b4784739337005b5e018f93d4005b713104fcec005b80e7764eee005b8d0cb3edea005b959b151971005b9a9e818cb600 768) 0x5b9c3334f9a5005b9a84465ac7005b95c9fda548005b8e4802b73a005b844b7077fc005b7828d7045d005b6a3a37715b005b5add033367005b4a70289246005b395234c7d9005b27df938127005b1670f27991005b0559ced7ce005af4e730d8) 2304) (Nat.add (Nat.shiftLeft 0x9005ae55e992d4a005ad6fd2262ce005ac9f6d76adb005abe763f776a005ab49c1e37eb005aac7f66a886005aa62d5dc7ac005aa1a9e9c7e5005a9ef009b0d7005a9df270dbcb005a9e9c414fa5005aa0d1dfb55c005aa471db7127005aa955 1536) (Nat.add (Nat.shiftLeft 0xe55c2f005aaf53cfa5ff005ab63e918984005abde749bde7005ac61e3adcbf005aceb3bd5aa8005ad779232215005ae041895f76005ae8e29595fd005af1351ba2de005af915aae648005b0065015b32005b070863f616005b0ce9dc2cbc005b 768) 0x11f85b0bf6005b1627c2b930005b1970d7abde005b1bd11b4c5b005b1d4a91f95d005b1de376bab3005b1da5df1e39005b1c9f51e366005b1ae05331f9005b187be92268005b15871b5a4a005b1218706e21005b0e476b9c9d005b0a2c0d4ff1)))), 83462⟩
def tg080_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559004648) (2750559004651)) (Iv.mk (601029026023) (601029026026))), (CIv.mk (Iv.mk (208282508754) (208282508891)) (Iv.mk (-310125563628) (-310125563492))), (CIv.mk (Iv.mk (-12067493942) (-12067493940)) (Iv.mk (-55225875434) (-55225875432))), 6607387708295, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b15747d686005768927fbc340058261757ecc20058e60724be080059a4b087ea8e005a5e9e 768) 0x59b3f3005b10a499dab9005bb7eb47f5dd005c51f70e7f60005cdcafb76d6b005d56646c31f4005dbdcdcd5595005e120df768a0005e52ae939b94005e7f9d19d657005e9925708bfb005e9feb1bbdea005e94e130a10a005e7941461e2c005e) 2304) (Nat.add (Nat.shiftLeft 0x4e819bfab2005e164ab2e19b005dd26c8ed4e5005d84d3dbd9b7005d2f7f2a0b90005cd47472c849005c75b71472c7005c153e6d7d4b005bb4ed3a238d005b5689d29b97005afbb761a641005aa5f0257117005a5680c6c4be005a0e84cca4d6 1536) (Nat.add (Nat.shiftLeft 0x59cee42ce6ce00599851f4f77c00596b4c011c3e0059481bb4097400592ed79cb78500591f65f5005c0059197fe0c5ba00591cb5533444005928717e26d000593bffaeb98a0059569079bf1d0059773f1afd7300599d16ead1a50059c718cf 768) 0x10bb0059f4408da009005a2389e945bc005a53f57389e3005a848d0119ba005ab467b0ea79005ae2ad7945ed005b0e9a30ea3c005b37800d67e0005b5cc992deff005b7dfaf41a09005b9ab2e4bb6d005bb2aae1bbcc005bc5b6f6c49f005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc50900ff005bdcdbb1c4e4005be118b4e6ce005be0af1fd53d005bdbe51f5000005bd3119a3c91005bc699a05194005bb6edbb4b25005ba487311243005b8fe544b1f2005b798a833103005b61fa286e5d005b49b5a6fa69005b313a5ca10500 768) 0x5b18ff7bf5a1005b017431bd51005aeafe0b92d9005ad5f7a39c40005ac2af93aa3a005ab167b0a44d005aa2548dc14d005a959d45be52005a8b5b871569005a839bdf2308005a7e5e3f3b36005a7b96b5e56d005a7b2e55d443005a7d0443b2) 2304) (Nat.add (Nat.shiftLeft 0xee005a80eee39023005a86bd1e816e005a8e37b9143a005a9722b33e7a005aa13eaabf52005aac4a393bf4005ab80347db8d005ac42852b243005ad07996ebb4005adcba275417005ae8b0e39925005af4294f5bfd005afef446f0bb005b08e8 1536) (Nat.add (Nat.shiftLeft 0x906a30005b11e3484de9005b19c82a023c005b2081b4b31b005b26012e07ff005b2a3e84938e005b2d3814626e005b2ef250797d005b2f77546a63005b2ed66168d1005b2d234a79a8005b2a75d370b1005b26e90679ac005b229a83df9e005b 768) 0x1da9cfa9ff005b1837a07d82005b126532f54b005b0c53a465b6005b062357ab1e005afff366511f005af9e120024d005af40799d075005aee7f4e832a005ae95dd0b8bd005ae4b58f452f005ae095abde58005add09e3cc98005ada1a8a0673)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b5296550b700564fe7d85cd30056066f75acbf0055d884f5a8560055c56dd654700055cbfb 768) 0x19bb9b0055ea958ef47500561f4b54eb6b005667de44e8e70056c1d2f3350600572a7ff61fde00579f1d26f91900581cd294ff870058a0c6e7e3790059282cf5f0a10059b050592c8b005a36a0d67d97005ab8bc721994005b347814db34005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e6ae8afd005c115ec976d0005c6f7e8bc118005cc12e2a776b005d05a0d9a588005d3c544b1f1c005d650ed38e0d005d7fdc525ff8005d8d09fd69bd005d8d213479c1005d80e183965e005d6939fc4df3005d47420f4e6a005d1c320f7afa 1536) (Nat.add (Nat.shiftLeft 0x5ce95b86f46a005cb021851134005c71f10a282c005c3039b3663e005bec66c5c1d9005ba7d8b39462005b63df348839005b21b4037951005ae27651b362005aa726fabb51005a70a57f9c0e005a3fadcc97d3005a14d6c834350059f091a6 768) 0xecea0059d329fb79240059bcc67888a10059ad6a5636860059a4f74b325c0059a33007cd7a0059a7bb1fb9240059b2264e4e550059c1ea00b2b00059d66d1112090059ef089e6c4d005a0b0bed1ca0005a29c03d388e005a4a6c852b2e005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5900761c005a8ed2843de8005ab12d8d2e32005ad2c8fc4731005af3107a4000005b117e7b49da005b2d9ddf253a005b470b2b84ef005b5d7560c5fe005b709e6adbfe005b805b32136c005b8c9350dd14005b954075388a005b9a6d75833b00 768) 0x5b9c35216ad7005b9ac0d882fb005b9646f087c2005b8f08f5a858005b8551cf5107005b7973d3d4e6005b6bc6d5106e005b5ca62fab4b005b4c6ee605e7005b3b7dcf22f3005b2a2de104b3005b18d69d05f8005b07caa3b5ee005af75674b1) 2304) (Nat.add (Nat.shiftLeft 0x5b005ae7bf5de1df005ad9429c78df005acc14b0edef005ac060e643c2005ab6490bdff6005aade5605c59005aa744aae7d2005aa26c801381005a9f59ae4921005a9e00cda28e005a9e4eee71ba005aa02a617b65005aa37394b67f005aa805 1536) (Nat.add (Nat.shiftLeft 0xff4cb3005aadb9179d99005ab4614e2360005abbd1084c14005ac3d996a2d6005acc4c21fef0005ad4fa8bd7f5005addb83e5418005ae65ae92512005aeebb28cdd3005af6b51674a6005afe28bef012005b04fa80455f005b0b134d546b005b 768) 0x1060d7eac7005b14d5a1ee20005b1868f6b9f0005b1b16ce2d10005b1cdf9b3799005b1dc808004b005b1dd8a1f112005b1d1d7824d1005b1ba5aeccbd005b19830a320b005b16c973f985005b138e7d433d005b0fe8e02903005b0bf002fcb9)))), 60669⟩
def tg080_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2732583295654) (2732583295658)) (Iv.mk (596054477388) (596054477390))), (CIv.mk (Iv.mk (224297110161) (224297110308)) (Iv.mk (-295798962578) (-295798962436))), (CIv.mk (Iv.mk (-12127521127) (-12127521125)) (Iv.mk (-55598041629) (-55598041628))), 6504930106493, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57004a1b279c0057b8be3176a7005875d107714c005933caa500130059ef24f5dd2b005aa499 768) 0x70ce8c005b512ccedefa005bf238b7f4c6005c85735535ef005d08f4c4626e005d7b3a7180ba005ddb2865bedf005e2808a31fe9005e6188ac5662005e87b55ef0fc005e9af54bae3b005e9c01bd5b7f005e8bdea20efd005e6bd18cd2da005e) 2304) (Nat.add (Nat.shiftLeft 0x3d58070001005e021d689ce3005dbbf06e24f1005d6cb8c03e10005d166c9f26cb005cbb06e02c5c005c5c7d675607005bfcb842c85e005b9d89884c34005b40a6100159005ae79f21b06f005a93dd24880d005a469b5b721b005a00e4b2b19c 1536) (Nat.add (Nat.shiftLeft 0x59c3919e35d800598f47031c730059647622498e0059435d75ddd400592c0a6fafe900591e5c03d62b00591a05e7c33d00591e946c810500592b70d931f900593fe62a2f2c00595b2618d50d00597c4e50535b0059a26db4947a0059cc89a1 768) 0x83a60059f9a30a9351005a28bb645893005a58d9444f62005a890ca556be005ab872c21cdd005ae639797ad4005b11a2339634005b3a044177ec005b5eceb3944e005b7f89a674ce005b9bd70744d2005bb372d46670005bc632e0610c005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f6bf6005bdcf3898422005be1189c6278005be0a789c50e005bdbe51f5000005bd32675d3c4005bc6ce76040b005bb74b40aac2005ba5138814ba005b90a3e7f857005b7a7c485a3b005b631d570af9005b4b06224663005b32b1ddc86d00 768) 0x5b1a95da5d8f005b031fb6932e005aecb3cdc118005ad7abe934e2005ac45635dbea005ab2f47f6565005aa3bbb0831a005a96d396b0a3005a8c56e6c4a6005a84537e87ae005a7ecadea626005a7bb2d78e82005a7af6632df7005a7c76a503) 2304) (Nat.add (Nat.shiftLeft 0xcf005a800c09af6d005a85877eed30005a8cb3bceb05005a955699f2fc005a9f3261a056005aaa0729254b005ab5941a942d005ac198b1a04a005acdd5e4dfef005ada0f373c2b005ae60bade97a005af196a7f9e7005afc80955261005b069f 1536) (Nat.add (Nat.shiftLeft 0x8b858f005b0fcfb7cbe4005b17f3adff33005b1ef495254a005b24c232ae44005b2952d6167d005b2ca3271762005b2eb5d8fca3005b2f93460b45005b2f48f62d94005b2de9144945005b2b89d5c4f0005b2844d7cf5c005b243675f726005b 768) 0x1f7d1d8ca4005b1a38a124a2005b14898f611d005b0e908fe840005b086dc92a8b005b02405149b4005afc25ac1beb005af63957ed01005af0946a4229005aeb4d3d87d9005ae6773034bc005ae22275935c005ade5bf80e7a005adb2d4c8c61)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568b26d734670056323cdb7c810055f49e992a880055d1df3a24550055c91a5b23970055d8ff 768) 0x3f6e80055ffdbfc3d0e00563bad2f181d00568a29cfca8d0056e8d2f218e2005755024b8f9f0057cbf8d64f4900584aed129d480058cf18aa0ac6005955c53d623d0059dc582d8f96005a605d3733b6005adf8fc060cd005b57e2bfefef005b) 2304) (Nat.add (Nat.shiftLeft 0xc7872dd340005c2cf0f393e5005c86da5baffc005cd44605a953005d147f6b303c005d471a08d5b8005d6bef4202fd005d831b1c8a53005d8cf7f3f419005d8a1947abb3005d7b45c96107005d6170d25581005d3db366e47c005d1144ef6f66 1536) (Nat.add (Nat.shiftLeft 0x5cdd73ccf93b005ca39dee39b1005c652987d70f005c237e0fd875005bdffd99553b005b9bfea9fd7c005b58c69f68f8005b1784b639d6005ad94dc124b3005a9f1899ebd0005a69bb52627e005a39e927b340005a10313675300059ecfdea 768) 0xac7b0059d09523a94c0059bb1900e4400059ac894a7eb80059a4c565f7940059a38ec5f5300059a88bc2bee10059b34ac821ca0059c345c505c40059d7e5c8e2880059f086bb8f26005a0c7b1c8666005a2b0fb7aad9005a4b8f3ecbc2005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45b89f3b005a8f83b78b71005ab1a14c669c005ad300ab3fc0005af3107a4000005b114dc4b8c4005b2d458e7980005b4696057b64005b5cef51dcce005b701405ead5005b7fd931a15c005b8c261e88c1005b94f3ba2b2f005b9a4bb67dcd00 768) 0x5b9c47688985005b9b0e6e5a04005b96d525bfbd005b8fdafdc372005b8668acc8db005b7ace554c54005b6d61a2e8a4005b5e7be8e91b005b4e784b1e6e005b3db1f8fd9a005b2c8282460a005b1b404b8b28005b0a3d280bf8005af9c51d45) 2304) (Nat.add (Nat.shiftLeft 0xc0005aea1d53ab5c005adb8336e5b3005ace2bc700b3005ac2431aeef4005ab7ec13e160005aaf4040130d005aa84feadf78005aa3225744dc005a9fb6215795005a9e01c2a7ea005a9df435323a005a9f75b022bd005aa2687981b4005aa6a9 1536) (Nat.add (Nat.shiftLeft 0xc7c2af005aac12ae3058005ab2790f4451005ab9b090270a005ac18b88d346005ac9dbecaa89005ad27427a813005adb27ecccf2005ae3ccf2d644005aec3b9ccc48005af44f8c7abd005afbe81d669a005b02e8c757ca005b0939680d40005b 768) 0xec6742bbf005b13810feaf1005b175f106e22005b1a5ae715e5005b1c73786bd5005b1dabe09193005b1e0b27569c005b1d9be64639005b1c6be31e73005b1a8ba133e6005b180dec4bfc005b15075f70fe005b118dea315e005b0db8569fcd)))), 44979⟩
def tg080_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2714873328722) (2714873328726)) (Iv.mk (590203894579) (590203894582))), (CIv.mk (Iv.mk (238556922915) (238556923064)) (Iv.mk (-280096823503) (-280096823367))), (CIv.mk (Iv.mk (-12169368314) (-12169368312)) (Iv.mk (-55977762540) (-55977762538))), 6386460607256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751d026e0aa00580a310c19430058c5a133932300598092c2b106005a37ad604472005ae7da 768) 0xa4d518005b8e50a70d58005c289a8ed0fb005cb49f23d51b005d30a5568483005d9b56cb62bc005df3c079dcce005e395177642f005e6bd80ebc06005e8b7d497078005e98bf167b7a005e94693d1461005e7f8d4d9110005e5b79c4173b005e) 2304) (Nat.add (Nat.shiftLeft 0x29b091aae7005debdd3ff7f5005da3cae3150d005d535a0a8340005cfc76dfead4005ca10f9ea4c7005c430b8b1933005be4428c7a8c005b8675868508005b2b478bc89d005ad437fbb8f2005a829d9a69ae005a37a2aa92da0059f4420d554a 1536) (Nat.add (Nat.shiftLeft 0x59b945664aab005987443dd0cb00595ea4173f8b00593f996ce84600592a2980627500591e2cead1de00591b52d67fc700592124c95a1500592f0ae6ad00005944508db807005960293a8d6a005981b58ef8940059a80869e9220059d22bf5 768) 0xcf60059ff2691cfd8005a2dff90d5fc005a5dc3a12b93005a8d88e6bff7005abc72aa4938005ae9b4974ed6005b14957fca9a005b3c719f7f29005b60bc5bc973005b81017f3fe3005b9ce5f2decf005bb427f8c2b5005bc69eee7f83005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9ef887005bdd022d32eb005be112a2ef93005be09d2ee7c1005bdbe51f5000005bd33da5c827005bc707721bc0005bb7ae31375b005ba5a5fd71ed005b9168ccd3b9005b7b73e95543005b64457e3684005b4c5a448d06005b342b58051a00 768) 0x5b1c2c3b97c0005b04c914a8d4005aee6521a9ac005ad9596ffee9005ac5f3d38ec5005ab476210acb005aa515aac4ae005a97fafeace5005a8d41e30102005a84f98e315c005a7f2515a6d2005a7bbc0e51d4005a7aab594fcb005a7bd6167a) 2304) (Nat.add (Nat.shiftLeft 0x15005a7f16b65c03005a844024d9b4005a8b1f05c0ae005a937afc89b7005a9d17f8c0de005aa7b780d140005ab319f553ec005abeffc77860005acb2a9da6e0005ad75e62151f005ae36237a94e005aef015232a4005afa0bafadfc005b0456 1536) (Nat.add (Nat.shiftLeft 0xb0fcb7005b0dbd9121c4005b1621bac07b005b1d6afc38ae005b23879b5069005b286c49e43a005b2c13fd907f005b2e7facb09c005b2fb5f369a6005b2fc2a3be0c005b2eb643dd34005b2ca57e063e005b29a885675c005b25da73651a005b 768) 0x2158a0a675005b1c41fd2616005b16b66a5e4b005b10d61a6f80005b0ac0f6e047005b0496114d69005afe73201096005af874089018005af2b278921f005aed458f95b1005ae84198da63005ae3b7d669ca005adfb65d21ff005adc48017268)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566a39072f9a00561d6cd3a11a0055eb47f71d680055d331eccc3b0055d4226a02640055ecac 768) 0x6dd9a700561b0a828e1600565d2be6ce5e0056b0c255262e0057135020f6ff0057823662fe620057fac2f311f600587a3df15f810058fdf6a700f00059834f8be828005a07c946e9c7005a890c83d561005b04f282f2ea005b798c4cbd6c005b) 2304) (Nat.add (Nat.shiftLeft 0xe5287c2ba7005c465799204c005c9bef039c76005ce50a76e52b005d210c31e54c005d4f9bd79652005d70a41f1773005d844f6f4296005d8b0384fb88005d855c462007005d7425e4e781005d585678a7c9005d3307315feb005d056d4b22e4 1536) (Nat.add (Nat.shiftLeft 0x5cd0d2e58daf005c968fe1ebe7005c5802e89bf8005c168ab3b9b7005bd37fba24e1005b902e52b643005b4dd163f31a005b0d8db0e172005ad06dcfd9f0005a975ed469a8005a632db19812005a3485564592005a0bed81e1f50059e9ca4c 768) 0x80f60059ce5c5a5d410059b9c1b035c60059abf71ba1f20059a4da20884a0059a42b5b51370059a9914641610059b49b4f9a000059c4c52db1aa0059d97a5e28990059f219bda46e005a0df92619ad005a2c69028e16005a4cb7c865c6005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3547acd9005a9035c55e71005ab214d45ed8005ad337e3aecb005af3107a4000005b111e1abba9005b2cefcb7907005b462540b6df005b5c6fa90320005b6f921d6558005b7f61b87835005b8bc5590b00005b94b51627bb005b9a396b716500 768) 0x5b9c6a25b48b005b9b6d1839e9005b9774a3ee93005b90be19c7aa005b879001e9d5005b7c38511151005b6f0a958087005b605e245c9d005b508c4fdd47005b3feeae1316005b2edd774b5f005b1dae024621005b0cb1638f71005afc33345e) 2304) (Nat.add (Nat.shiftLeft 0xb6005aec7884689c005addbef9188c005ad03c1bb1a4005ac41cd6e8a8005ab98523a530005ab08fe3c2e1005aa94ee8e7e6005aa3cb24d5a0005aa004fffec1005a9df4d2ab38005a9d8b7c887e005a9eb31633aa005aa14fb812fd005aa540 1536) (Nat.add (Nat.shiftLeft 0x51b539005aaa5f8ce5f3005ab084b7b529005ab784b0d526005abf32d1e921005ac761d3a81e005acfe4a80f2d005ad88f47428b005ae1376c2b33005ae9b53e540f005af1e3e70475005af9a2101273005b00d24b6441005b075b6292c9005b 768) 0xd288e9576005b122997cf8d005b1652df3f55005b199d51ee4e005b1c064815ca005b1d8f51b43f005b1e3df28c34005b1e1b4fb610005b1d33d11148005b1b96b8f8a2005b1955b4a77e005b168467bd07005b1337f53db1005b0f86885ccb)))), 61757⟩
def tileGeom_080_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c2_q1_ok : tileGeom_080_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 144 = true := by
  decide +kernel

def tg080_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471768713) (2697471768716)) (Iv.mk (583491372164) (583491372166))), (CIv.mk (Iv.mk (250925768484) (250925768612)) (Iv.mk (-263277226046) (-263277225940))), (CIv.mk (Iv.mk (-12192172506) (-12192172505)) (Iv.mk (-56364228680) (-56364228678))), 6253192968433, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4ab6ea55900585bc0fbe18c005914756a69fe0059cb677bb7ec005a7d6e22a8d2005b27a3 768) 0xcb6632005bc76fcee0e9005c5a8e00dd20005cdf1451232b005d5376819b20005db687fbbe24005e077bd7c417005e45e32f2909005e71a9da807b005e8b11bff969005e92acdc6caa005e89563445e6005e7029dc0f90005e487c49e424005e) 2304) (Nat.add (Nat.shiftLeft 0x13d1218c0e005dd3d1aca9eb005d8a432f15b8005d38fd457cee005ce1e0799dce005c86cd341623005c299b2fd95c005bcc118f1096005b6fdfac825f005b1696bfc254005ac1a4656a01005a724e179765005a29ad9df6e50059e8ae77cee9 1536) (Nat.add (Nat.shiftLeft 0x59b00c3debb200598051f5fecc005959da4d137500593cd0ab3072005929330f26c600591ed49eef4200591d60d6d87d0059245f4029560059333796beb500594936448eba0059659119d8d50059876c291da10059addeaeb8920059d7f7ed 768) 0x18fe005a04c3e813ae005a334feb8f0c005a62aecbd561005a91fcd015c9005ac0633a0008005aed1b5fe500005b1771514f44005b3ec6009225005b6290ee4cda005b8261564913005b9ddedf6625005bb4c9d263a7005bc6fadd4ff8005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x626b1b1c005bdd07984f17005be106cf314b005be090169217005bdbe51f5000005bd3571d1086005bc74476f480005bb8165d03d4005ba63e4ee030005b92339fd444005b7c7103b9e8005b65722f6424005b4db1964953005b35a64e194000 768) 0x5b1dc21fc2cd005b066fcc3242005af01189cc45005adaffbe5ef6005ac787f7fa38005ab5ec25de51005aa662117b44005a9913165729005a8e1c16a3e9005a858da9573b005a7f6c7dbf62005a7bb1efd40f005a7a4cc7e8b6005a7b221feb) 2304) (Nat.add (Nat.shiftLeft 0xea005a7e0e680774005a82e6843d78005a8978fc8870005a918f390b5e005a9aeec404c6005aa55a8b7652005ab0941ccae1005abc5cd53146005ac87701e132005ad4a6ec0d09005ae0b3ccdccb005aec68a66f08005af794ff8325005b020d 1536) (Nat.add (Nat.shiftLeft 0x801752005b0bac6deaae005b1452087580005b1be4c48409005b225168315a005b278b088574005b2b8aea7230005b2e50495478005b2fe0057962005b30443d7083005b2f8bd52dc5005b2dc9ee251a005b2b1553a1b9005b2787dea1f2005b 768) 0x233dd4783a005b1e55435bf1005b18ed5ff04b005b1325e6988a005b0d1e8336b3005b06f641af9b005b00cb094563005afab9248ad5005af4dad75f41005aef48040e74005aea15e05b22005ae556bae6cf005ae119d11904005add6b355abc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56526da672310056115d405ed70055ea2e16a9ba0055dc21f6a08c0055e612a85f060056067c 768) 0xf6d53800563b8cc28e0400568329d94f460056db054d10da005740a70660df0057b17b51056f00582ae02566ad0058aa31f5eae400592cd7cccdd40059b04e8cfa56005a32332ee4f3005ab04bd93382005b288fbbfd25005b992d9c7c43005c) 2304) (Nat.add (Nat.shiftLeft 0x91060904005c5d661bfe56005cae9c0eaaf2005cf3663b8808005d2b3c068c0a005d55d77f7ca1005d7332ea92a2005d83854787cb005d873df53ae7005d7eff927541005d6b9a3e057e005d4e0559588c005d2758f100dd005cf8c6ee3d63 1536) (Nat.add (Nat.shiftLeft 0x5cc3943398fc005c8911c53424005c4a961b4580005c0976bae9e1005bc7022e8b5d005b847a740b11005b430ff38400005b03dd0e027c005ac7e24ffb9d005a90034fbdb2005a5d043c8d29005a2f881fb92f005a080fcdb4f30059e6f982 768) 0x3c4d0059cc811fc4e20059b8c108036e0059abb38123ef0059a5349982df0059a5047a3ecf0059aaca17dfce0059b6162f93a70059c6667f1aa10059db292573690059f3c01a9b4d005a0f84ad49ed005a2dcaf66877005a4de5331a78005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26f77ac3005a90e82da768005ab287d65449005ad36e81d22c005af3107a4000005b10ef996a35005b2c9cc6ae1a005b45b91af608005b5bf6aaa063005b6f18f6ba7a005b7ef5087b89005b8b713b48b6005b9484bac129005b9a36bb5d8f00 768) 0x5b9c9d750d8f005b9bdce7eead005b982573ba6b005b91b24adcff005b88c7ca4c55005b7db1bf318f005b70c1a34906005b624cd88829005b52aaec2235005b4233e86f6a005b313ebc8bc0005b201fbfbd6a005b0f2755dea7005afea0b925) 2304) (Nat.add (Nat.shiftLeft 0x4005aeed0ecb814005adff5da9e2e005ad2459e9c7a005ac5edfec342005abb14118558005ab1d4106b46005aaa4155b514005aa466829180005aa045cafa0e005a9dd963c17d005a9d140ef77c005a9de1c2711b005aa028640a37005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x970fce005aa89e96362b005aae8315863f005ab54c27ca9f005abcce233423005ac4dc812ef1005acd4ab5afd4005ad5ecfa9df4005ade990c62d3005ae726d5188b005aef71044186005af755916b60005afeb62895b7005b05787fabb5005b 768) 0xb8694d131005b10ced5b1cc005b1544306669005b18de0ee374005b1b983e36b1005b1d72c3254b005b1e719df942005b1e9c7f807d005b1dfe716658005b1ca5742bb0005b1aa2151044005b1806fe4400005b14e883af76005b115c2e916d)))), 63243⟩
def tg080_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420537508) (2680420537511)) (Iv.mk (575933081196) (575933081199))), (CIv.mk (Iv.mk (261310748308) (261310748444)) (Iv.mk (-245611591444) (-245611591337))), (CIv.mk (Iv.mk (-12195089117) (-12195089116)) (Iv.mk (-56756537161) (-56756537159))), 6106459448303, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7a7f7b44e0058ac531dbe850059614e9c9759005a13676e59b0005abfa4902be1005b6351 768) 0x332ad7005bfc052aed91005c87ab8c708a005d04877917e9005d713719ef0f005dccb4d7385b005e1656dfa7e9005e4dcd192c94005e731d9ae4c0005e869fd4b59e005e88f68cee55005e7b08df63fe005e5dfa6b8aa3005e3322e03b22005d) 2304) (Nat.add (Nat.shiftLeft 0xfc05141fad005dba45d932ac005d6fa2b864ac005d1de8c06f07005cc6eb90250f005c6c7cc15274005c1063d57968005bb456c1a59b005b59f33221d4005b02b89a45b3005ab0031fdd74005a63076cf790005a1ccf6e3e610059de37ff858c 1536) (Nat.add (Nat.shiftLeft 0x59a7ef83eaa500597a7562e9fa0059561a601e2700593b01c01ac00059292329f4ef0059204d32a3b5005920287d6d4f0059283b5b1dd6005937edd0c10700594e8dee0f6c00596b545ba6ec00598d69097ca70059b3e7e6b0290059dde58c 768) 0xffac005a0a73cb8695005a38a5fe211d005a679520bd60005a96638fffe2005ac4406ae320005af06a8b533b005b1a330e2c12005b40ff656617005b644af1998c005b83a8224710005b9ec11e7dfa005bb557f97d09005bc74678c161005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d729c98005bdd03cdd89a005be0f52c2377005be08049f3d3005bdbe51f5000005bd372cd5b57005bc78564d311005bb883919be4005ba6dc375fe1005b93040ac9f3005b7d73325f53005b66a2f93836005b4f0b9cf8ab005b37223f6bc000 768) 0x5b1f57030cdf005b081358a32c005af1b882dfa8005adc9e53b5fb005ac91225efe0005ab756144898005aa7a06e36d9005a9a1b697396005a8ee50e484f005a860f5bc1f3005a7fa0a01349005a7b9400ba3d005a79da2d6361005a7a5a380c) 2304) (Nat.add (Nat.shiftLeft 0xbc005a7cf28c8f0b005a817a017940005a87c0fc0de4005a8f92a132b5005a98b60d3fed005aa2ef8cd2e1005aae01d115c8005ab9af1a50f2005ac5ba540e4f005ad1e81e9b62005addffc244db005ae9cc093e50005af51bfdc606005affc3 1536) (Nat.add (Nat.shiftLeft 0x8ab373005b099bfd3e4e005b1284676714005b1a61e2ffa9005b211fb5dfc1005b26af585425005b2b085f4ea4005b2e284c468e005b301245147b005b30ceb66030005b306ae37349005b2ef8666f7a005b2c8ca40344005b294035c49a005b 768) 0x252e4e5685005b20741a6ed1005b1b3021b323005b1581aa3c14005b0f88215953005b09628bf5a3005b032f00b5be005afd0a2da3d9005af70eeaebbc005af155dbdb89005aebf51f0bd1005ae7000e413e005ae2870e4af4005ade976ed577)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5643a18bd99f00560dc7a411200055f0eca7d0e10055ec32b3096d0055fe5b796bd2005625d3 768) 0x2bd588005660bc4547b40056acfbfd91520057084720898f0057702f0a86d50057e22e8d934100585bb6869adb0058da39ee574d00595b3936ef080059dc4cccfad7005a5b2e98cb2d005ad5c263340e005b4a1d07bb64005bb68a64a0e3005c) 2304) (Nat.add (Nat.shiftLeft 0x1991ffbbd2005c71fa5d7bb1005cbecb0d5e41005cff4d74cdc8005d330c66849d005d59d29933a9005d73a8143628005d80ceac889e005d81bdaeffc1005d771cd6d81c005d61beb12ac4005d429a8e9f1c005d1ac624dcbe005ceb6f00d1e7 1536) (Nat.add (Nat.shiftLeft 0x5cb5d3e9e5e0005c7b3e54aecf005c3cfc01ce33005bfc58e33d7c005bba995fa532005b78f50865bd005b3891d3d1d1005afa7fe9d17a005abfb60dc972005a890ead460b005a5745979972005a2af65f6a40005a049b6423ec0059e48d7e 768) 0x64790059cb0447e9830059b816f52ce30059abbdb4dae00059a5d38798960059a61881319a0059ac34633bee0059b7b9808e6a0059c827d888a50059dcf0591f080059f57836dfa5005a111c4aad72005a2f3465bafc005a4f168d52ed005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a113521005a919a70b164005ab2fa042d60005ad3a46260b2005af3107a4000005b10c25c4598005b2c4caf7cd6005b4551d0619e005b5b8499467e005b6ea8d57bca005b7e9361e144005b8b29fed9f7005b9462d8c3d5005b9a43cd175200 768) 0x5b9ce1732be8005b9c5df04b9b005b98e79f411a005b92b793e150005b8a10033bce005b7f3a991e6e005b7286c372b9005b6447fbb116005b54d4163ac2005b44819ee2b8005b33a6494c30005b22957b0e36005b119ef4c481005b010d9e61) 2304) (Nat.add (Nat.shiftLeft 0xcb005af1267a3c75005ae227c16ee7005ad4482b46b6005ac7b660a333005abc989b523b005ab30c70b2fa005aab26c62df2005aa4f3ed6956005aa077e58bb3005a9daebe5d8c005a9c8d19af28005a9d00c71215005a9ef175b719005aa241 1536) (Nat.add (Nat.shiftLeft 0x781837005aa6ce9503cb005aac72e19f5b005ab305a00ed2005aba5c1e9488005ac24a93372f005acaa4f041f1005ad33fae46e5005adbf088aa2a005ae48f2a22a7005aecf5c70996005af501a3c27d005afc9385f691005b03900fd000005b 768) 0x9e004cff6005b0f707844d6005b1432e5ca50005b181d349a2e005b1b29a6c902005b1d56b5d4c5005b1ea6de2bc5005b1f205b87cb005b1eccd82360005b1db910edf1005b1bf470f6ca005b1990a64f5b005b16a132a2c8005b133af9b4ac)))), 65167⟩
def tg080_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663760713017) (2663760713021)) (Iv.mk (567547230262) (567547230265))), (CIv.mk (Iv.mk (269663003926) (269663004043)) (Iv.mk (-227376715016) (-227376714928))), (CIv.mk (Iv.mk (-12177301550) (-12177301549)) (Iv.mk (-57153688236) (-57153688235))), 5947685838419, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5849a3ced1690058fae2a5c2ee0059ab46e73f38005a57cc8f8f77005afdaaa3eec2005b9a5c 768) 0x5fe134005c2ba8b4183c005cafa80ce945005d24c85e8aa8005d89cf7d11ca005ddddbcd6c2a005e2063632e46005e5131a4fe8f005e7063968ae7005e7e62eb4cf9005e7be008dfd3005e69cb2249c1005e494c976209005e1bbcc4669d005d) 2304) (Nat.add (Nat.shiftLeft 0xe29b6df0d6005d9f86f4ced3005d54337be3bd005d0262282788005cabd8a03da7005c5258edf881005bf799e08f3a005b9d400a6549005b44d7711a38005aefce0245c3005a9f6edada25005a54de6abd6b005a111779d2810059d4e90f7928 1536) (Nat.add (Nat.shiftLeft 0x59a0f5398eb0005975b0ac41df0059536330a4be00593a28d4dd20005929f3ce2d670059228efad45c005923a0eff5d700592caf7e62e200593d23982d080059544d8074e6005971692ed30e005993a2d00f1d0059ba1b4e8be10059e3eccd 768) 0xd8d7005a102f062fc7005a3dfb6e3e5c005a6c71236d22005a9ab882d3b2005ac8066729f6005af39f023d0b005b1cd84ab057005b431bf915fa005b65e911a363005b84d4f9ed49005b9f8c1c21d1005bb5d21b2038005bc7819c8c4f005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8baf8c5b005bdcf6d83c81005be0ddc9091a005be06dd40e73005bdbe51f5000005bd390a713a2005bc7ca19eaa7005bb8f59a0412005ba77f6f2fd5005b93d9b4a7f8005b7e7a0d2a23005b67d7673e71005b5067dab7f1005b389ea78d4900 768) 0x5b20ea5d236a005b09b3300d91005af359832498005ade34a7af02005aca91d72b58005ab8b3682a4b005aa8d03e8c1a005a9b13766803005a8f9c47ea22005a867e218e4d005a7fc0f55153005a7b61b4be5a005a7952f72726005a797dc4db) 2304) (Nat.add (Nat.shiftLeft 0x61005a7bc281d6c4005a7ff9f21e87005a85f651e4e1005a8d847b8329005a966d157071005aa075c287b6005aab624f3595005ab6f5d67df6005ac2f3da34c3005acf214a3df5005adb45772e9d005ae72aed36b3005af2a034d009005afd78 1536) (Nat.add (Nat.shiftLeft 0x7745de005b078c05c0a7005b10b8c216e8005b18e26934c6005b1ff2bf758c005b25d99fcb24005b2a8cef0515005b2e0874f273005b304d9d7622005b316323f2c8005b3154abb2bb005b3032482023005b2e0ff7c220005b2b051505ad005b 768) 0x272bbfdc1b005b22a0432f06005b1d8079122c005b17eb30791a005b11ff970941005b0bdca96ad3005b05a0ac3cbc005aff68af8c2c005af9501e66ff005af3705bd4ec005aede06e3576005ae8b4b9b316005ae3feca2f64005adfcd2cc1f3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d84ab71070056123e1e5dde0055fefd909bce005602cb437d9900561c5670b589005649ff 768) 0xf61b32005689e5c99c1b0056d9eef79915005737d7eee3780057a13edf801a005813aff432c700588cb132838d005909cdd15219005988a0db07c2005a06def5ed73005a825f32fb64005af922c9841f005b695bac470e005bd171eaa133005c) 2304) (Nat.add (Nat.shiftLeft 0x3007d6a3f4005c83fceeb561005ccc6f8eef7f005d08bd73a4a5005d38831b2eee005d5b9a196efb005d72167310c7005d7c4319c991005d7a9da543a2005d6dd166501a005d56b1f33ce9005d36354cd82b005d0d6dbbbf97005cdd838522da 1536) (Nat.add (Nat.shiftLeft 0x5ca7ae952374005c6d303b88b1005c2f4d159df6005bef473dd53e005bae58d73ba1005b6daf080456005b2e6573750a005af1824066f4005ab7f2b66791005a8288785bd8005a51f7606c92005a26d3fe022b005a0192b3ba9a0059e28770 768) 0x9aac0059c9e5fd4b650059b7c2d4067d0059ac1477ee200059a6b53ef2940059a765801d670059adce17207d0059b9832d5df40059ca0738448e0059dece1ccf060059f740683082005a12be8e378d005a30a41eae49005a504ae3f2ae005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdde2623005a924c0fa02a005ab36b10bcc2005ad3d962a447005af3107a4000005b10967e2a88005b2bffb40f2d005b44ef9b7731005b5b19b59cf3005b6e41fb47ef005b7e3d03186b005b8aefdbe855005b944fa005b8005b9a60c7055700 768) 0x5b9d363cbed4005b9cf044ae37005b99bb317797005b93cdf8a134005b8b68aac764005b80d2d89525005b7459ecaedb005b664f827c29005b5707c15df6005b46d7c36116005b36140de940005b250f2225de005b14182a682b005b0379c8aa) 2304) (Nat.add (Nat.shiftLeft 0xb9005af37909cb81005ae45480259d005ad6438763ef005ac975b294e1005abe1264bda9005ab438936ae1005aabfeb2090c005aa572c42ae2005aa09a94503a005a9d740c3f99005a9bf5ab980c005a9c0f18e92f005a9da9c95c77005aa0a9 1536) (Nat.add (Nat.shiftLeft 0xbacdb8005aa4ee3c181c005aaa52bf584e005ab0afb1f375005ab7db5652d2005abfaa9b74e4005ac7f1eeb414005ad086046f17005ad93c9495cc005ae1ed087cbc005aea7117bef2005af2a5526036005afa6996cdd7005b01a172c8f9005b 768) 0x8346eb040005b0e0e43065e005b131ef87594005b175af2ec54005b1abae8c399005b1d3bc72b50005b1ede855b1b005b1fa7e83daf005b1fa0387a33005b1ed2ece186005b1d4e4b5caa005b1b230286aa005b1863be1e99005b1524b87745)))), 62288⟩
def tg080_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2647532430218) (2647532430221)) (Iv.mk (558354021610) (558354021613))), (CIv.mk (Iv.mk (275976912426) (275976912551)) (Iv.mk (-208847002519) (-208847002432))), (CIv.mk (Iv.mk (-12138031760) (-12138031758)) (Iv.mk (-57554582715) (-57554582714))), 5778365703357, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589995dbc9fd00594686858fc10059f196197886005a97efa03191005b36f97a4445005bcc5d 768) 0x9e8a7a005c56103f7c08005cd254cfff7b005d3fc167eee5005d9d408fa2b8005dea1180727f005e25c6ee233a005e504472975a005e69bab9ba2c005e72a28f8187005e6bb6f4f995005e55ee6399b5005e327367a26e005e029cbafd01005d) 2304) (Nat.add (Nat.shiftLeft 0xc7e50a0e53005d83e28b32d8005d383e9033e4005ce6ad370892005c90e55cad55005c3898f1e064005bdf6dce3111005b86f71a21d5005b30af653381005addf378a1e8005a8ffdf3784c005a47e3b8844e005a069132a0290059ccc86fe411 1536) (Nat.add (Nat.shiftLeft 0x599b2010973a00597203034382005951b104243c00593a3fd355c700592b9d12b4ce00592590ba4adb005927c0107a6f005931b111dc49005942ce33e68300595a6a6d05db005977c56cc3b300599a0feee5180059c07015182a0059ea05b3 768) 0xbfa7005a15ee7fadf4005a434a0c21f5005a713d8a0cf4005a9ef73b88b8005acbb1906431005af6b5e2c268005b1f5ecce716005b451a136dd5005b676a2141e6005b85e714b4aa005ba03f5f0022005bb637f951d9005bc7ac34234a005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d2721fa005bdce0c936cc005be0c0b95679005be058c1aa5f005bdbe51f5000005bd3b0996606005bc81272624d005bb96c3eb94a005ba827abc10c005b94b4416759005b7f8528da06005b690f01a02e005b51c5cde218005b3a1afdc07400 768) 0x5b227ba0a7ba005b0b4ec28726005af4f3f9c1d2005adfc229983a005acc067baf64005aba039244ac005aa9f0f38f7f005a9bfaadd03a005a90413299dd005a86d967053a005a7fcce5b452005a7b1a6edbbd005a78b681f230005a788c1c2a) 2304) (Nat.add (Nat.shiftLeft 0xe0005a7a7d9680b1005a7e659dd499005a84183f7aa0005a8b640483d0005a94131620f7005a9dec659ed9005aa8b4d2b7ef005ab4304b46eb005ac022dfc60a005acc51c876c3005ad884578985005ae484d52221005af02142a1fd005afb2c 1536) (Nat.add (Nat.shiftLeft 0x33093005b057c680c31005b0eef1fbc7a005b176687cc74005b1ecae137d4005b250a6835ab005b2a19507efd005b2df1a7996c005b30931f0b16005b3202c0acb3005b324a8f90ca005b3179182a80005b2fa0f28378005b2cd839673f005b 768) 0x2937f97337005b24db9af600005b1fe04977c8005b1a645ba8a2005b1486be4aa1005b0e66647d4d005b0821bf9773005b01d6407dad005afb9fe41fb9005af598cc7f6a005aefd8e759b1005aea75a33fb2005ae581b3a353005ae10ce41253)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563f9f64ab0100561e311bbae5005613bed18b3a00561f3c817a2600563f4c2f702d00567248 768) 0x46e9750056b64ea68a640057094c1e93870057690829a4ba0057d330a94389005845657271790058bd437a33130059386f761f2b0059b49fc9cbb8005a2fa59f1653005aa7750cbe62005b1a2c3470c1005b861947266b005be9bf647511005c) 2304) (Nat.add (Nat.shiftLeft 0x43da4f1263005c9360f637aa005cd786d8b927005d0fbc4b6d80005d3badb0dfff005d5b41b42cf9005d6e969c4972005d75fecfcccf005d71fca3992e005d633d907177005d4a94ecad35005d28f647cae8005cff6f85a890005ccf22d6adc2 1536) (Nat.add (Nat.shiftLeft 0x5c9940a93c75005c5f01af5857005c21a111abd7005be256e6f3b8005ba25304731d005b62b83971bc005b249804fa20005ae8eed225fe005ab0a0c44fde005a7c77198abf005a4d1e26d545005a2323eead050059fef74ff7750059e0e7c8 768) 0xb61c0059c925c5b0880059b7c37631f30059acb6192d9c0059a7d7b79a6d0059a8e93e9d4a0059af94eb2c670059bb70f833f00059cc027fed300059e0c081096d0059f916f886b0005a146a0178c3005a3218ecbfbc005a518143880e005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a880eb005a92fc8cec78005ab3dab0038d005ad40d609438005af3107a4000005b106c19440f005b2bb60140f8005b4492b4f299005b5ab63e48d8005b6de4a7afc0005b7df228a7ee005b8ac30902aa005b944b3f29a7005b9a8dceccce00 768) 0x5b9d9bee1e7b005b9d93f86e85005b9aa035758d005b94f57cfc31005b8cd1bebd69005b827a76719d005b763b13dafa005b68635e74d3005b5945dc1303005b4936414d7a005b3887f20ba8005b278c97e61e005b1692d36723005b05e50c78) 2304) (Nat.add (Nat.shiftLeft 0xc005af5c86585ec005ae67bd41f27005ad8376101ad005acb2b90c96b005abf80f5ac5f005ab557e9f75d005aacc8725044005aa5e24620d6005aa0acfbfc68005a9d28575220005a9b4cb4502e005a9b0b8e8252005a9c501e6fe4005a9f00 1536) (Nat.add (Nat.shiftLeft 0xa4bb0005aa2fc25aa08005aa8213c2674005aae48e2eaa8005ab54a4d212f005abcfb1f87d3005ac5303f8d3a005acdbe9aa9c6005ad67be2f30e005adf3f3e4187005ae7e1e59f22005af03fb319fc005af8379c7d18005affac19d99e005b 768) 0x683773232005b0ca810ff09005b12087ba205005b1697963d51005b1a4c89b35e005b1d22b4e37e005b1f19877a16005b20344ce588005b2079e93101005b1ff489ac89005b1eb14b64e9005b1cbfd97f8a005b1a32059557005b171b5c2593)))), 42243⟩
def tileGeom_080_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c2_q2_ok : tileGeom_080_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 160 = true := by
  decide +kernel

def tg080_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774784463) (2631774784467)) (Iv.mk (548375602484) (548375602487))), (CIv.mk (Iv.mk (280287842240) (280287842357)) (Iv.mk (-190287228885) (-190287228810))), (CIv.mk (Iv.mk (-12076551750) (-12076551749)) (Iv.mk (-57958020440) (-57958020439))), 5600034532245, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e6934cb68a00598e75abc252005a3394db984f005ad34a5312af005b6b2a8ee0c8005bf90c 768) 0x76682c005c7b0f3d9951005cef9ebe83a0005d55764c5da8005daba2083cad005df17ec5c054005e26b89373b0005e4b47ff8072005e5f6e358224005e63b015c26f005e58d068e84f005e3fc9552831005e19c53b4b37005de817227517005d) 2304) (Nat.add (Nat.shiftLeft 0xac32d9706f005d67a4f3848e005d1c0ac576d1005ccb0a856e31005c764bae0600005c1f6fc208f4005bc80b8b1e87005b71a0ea3fe6005b1d994d1ea4005acd40d7dc77005a81c24e9675005a3c23c66d830059fd4421ed6b0059c5d9590f6a 1536) (Nat.add (Nat.shiftLeft 0x59966f899ebf00596f68c98d47005950fdb1d37c00593b3e95d63500592e1559016c00592947d25a5c00592c7aac3d7300593734ad51a8005948e256f0e8005960d9c4dc3200597e5eba055f0059a0a6c684830059c6dd736cce0059f02862 768) 0x1e71005a1bab4ddfd7005a488bdff049005a75f547df71005aa31b8bb699005acf3e856070005af9ac84b09c005b21c48f6c16005b46f83ab4cd005b68cd1b35a8005b86ddcb5798005ba0da889d21005bb6896af948005bc7c63a8ae1005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e9912c005bdcc1b9ae01005be09e149a15005be041214e27005bdbe51f5000005bd3d2924a57005bc85e485f03005bb9e745b4f3005ba8d49faeb5005b959351edd3005b809416dbec005b6a494cdff8005b5324f0b4e2005b3b96b4893400 768) 0x5b240a3aac75005b0ce5799985005af6874e2c9f005ae1463fca7a005acd6f793369005abb45f7b42b005aab01f163fe005a9cd0722783005a90d32e46ba005a8720888bd7005a7fc3c91d2b005a7abd81965e005a78041a5032005a77848449) 2304) (Nat.add (Nat.shiftLeft 0xd2005a79230ac54c005a7cbc3f6156005a8225fb4dd1005a893070251a005a91a742f9e8005a9b52ac45fc005aa5f8979869005ab15dbe280e005abd46b7c633005ac978fe138e005ad5bbde4cb4005ae1d9567f91005aed9edb7fa2005af8de 1536) (Nat.add (Nat.shiftLeft 0x576fd005b036d217cf4005b0d27a7255a005b15ee91830d005b1da89b9b0f005b244260c174005b29ae61ccb4005b2de4f0755a005b30e40295f7005b32aeef50fc005b334e1866b8005b32ce823cf6005b31415d42fb005b2ebb83785f005b 768) 0x2b54eceb4c005b27281e0417005b22519268a9005b1cef272bca005b171f86dad7005b110199d22d005b0ab3fd0d61005b0454816ef4005afdffb53b8e005af7d07941c0005af1dfa2e080005aec43abd718005ae7107080e8005ae256fcd8ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564958d13234005630f5c58f3800562e78f04277005640c74264680056667a65afd900569dea 768) 0xbf887e0056e53a0885b100573a5e42d17200579b2cdae0f800580565c01503005876be4597aa0058eceb9f3f2e005965acd23f2b0059ded3f5ed96005a564ea5b9de005aca2d8a93ed005b38aae74992005ba03018bce1005bff5a002a36005c) 2304) (Nat.add (Nat.shiftLeft 0x54fc52ed6c005ca023d03a1d005ce01761fc43005d1458327f8a005d3ca0c48142005d58e31ee468005d69462058f4005d6e2211defd005d67fc91202a005d5783ed235d005d3d8a10e0ae005d1aff17b925005cf0eba7d2b4005cc06b2ddd71 1536) (Nat.add (Nat.shiftLeft 0x5c8aa614d9e6005c50cc13254c005c140ea460c8005bd59bc5ca6e005b9699085cb6005b581f099261005b1b35610d38005ae0cf0ea4d8005aa9c7719b32005a76dfceed49005a48bd69f9d0005a1fe83012ad0059fcc9f509100059dfae3c 768) 0x6a210059c8c288f9a00059b8172a09100059ada07c987b0059a93894bfbe0059aaa142b53b0059b18665e4420059bd807fe8950059ce1778edf80059e2c586df0e0059fafa28fbb8005a161d29d7ec005a33919a640e005a52b8b9716c005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4bc2271005a93ab6cd808005ab448976d8a005ad4403aeb6e005af3107a4000005b104346fc57005b2b6fc28a0d005b443b53b4cb005b5a5a6fd0f2005b6d911815cf005b7db30d0605005b8aa3bae774005b9455e3571c005b9acb08f10800 768) 0x5b9e12a2ce04005b9e491e3ef8005b9b96b5af97005b962e23f6d2005b8e4b3b9439005b8431696e58005b782a2a9977005b6a837c8114005b5b8e4e8465005b4b9cfbb0c5005b3b01d2c8b0005b2a0db234a5005b190ebcd9fa005b084f2c24) 2304) (Nat.add (Nat.shiftLeft 0x98005af81442d896005ae89d638250005ada234c9b69005accd77bbb62005ac0e3b86fa4005ab669c6a27e005aad833fcebb005aa641919f39005aa0ae200a80005a9cca887a42005a9a91032075005a99f4df3f33005a9ae316df3b005a9d42 1536) (Nat.add (Nat.shiftLeft 0xf63a79005aa0f6d2fcbb005aa5dccf6bcc005aabcfa5899d005ab2a77654f6005aba3a996f5a005ac25e699edb005acae80adfb6005ad3ad2701c1005adc849e1f15005ae547289238005aedcfe87088005af5fce8ef7f005afdaf8a7f74005b 768) 0x4ccdaca10005b0b3dd82516005b10efa068c1005b15d38b735f005b19df31f7e0005b1d0c618256005b1f58fee268005b20c6d8681e005b215b699265005b211f91f813005b201f415372005b1e691aae0a005b1c0e10b5f8005b1920fd4888)))), 41862⟩
def tg080_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525737304) (2616525737308)) (Iv.mk (537636011772) (537636011775))), (CIv.mk (Iv.mk (282668658533) (282668658661)) (Iv.mk (-171946090824) (-171946090747))), (CIv.mk (Iv.mk (-11992195922) (-11992195921)) (Iv.mk (-58362700022) (-58362700021))), 5414244467787, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592fd37b35ed0059d209cbe42d005a70be734b36005b097828acd6005b99f7cca0b2005c203f 768) 0x9baa6005c9a95889751005d078cb3c7cd005d66020e6a51005db520263636005df45e2f434c005e237e5cd329005e428b0ecab4005e51d2ef5543005e51e41f4bac005e4386927087005e27b5be5a03005dff99bffdbe005dcc801c4599005d) 2304) (Nat.add (Nat.shiftLeft 0x8fd43fe56f005d4b17e1e2a8005cffdb6ae8fa005cafb681b2ad005c5c40da82c7005c070b650623005bb199f0f3eb005b5d5d5e89f2005b0bae6c93ac005abdc93220c3005a74c94e759f005a31a6d62aab0059f53400e8740059c01b97ca32 1536) (Nat.add (Nat.shiftLeft 0x5992e02135f600596ddbc3f99600595140d8bb3600593d1b1e591d0059315183af6e00592da8776e28005931c4ad34c100593d2e46107a00594f5449bbc8005967905d99250059852aa6556b0059a75dc162950059cd5ac40cfc0059f64d2e 768) 0xc57a005a215ec4522b005a4dbb35e68b005a7a9396a17b005aa7218a93de005ad2aa2733b9005afc807cf534005b2407c3a3b4005b48b524f872005b6a1122ca39005b87b8980216005ba15d553d83005bb6c65ba7be005bc7cfba1590005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a11ca81005bdc99c981dd005be075f65cbe005be027032f32005bdbe51f5000005bd3f67e881f005bc8ad7408d9005bba66726c25005ba985fab198005b967683f0d2005b81a6651951005b6b85c993bd005b5484b8f636005b3d11393f6900 768) 0x5b25959238c6005b0e76b7bac5005af812df9cad005ae2c0471ee4005acecc2aa1d7005abc79f17eae005aac028ee01d005a9d94178ade005a91518ba411005a8752d2b104005a7fa4e74cd6005a7a4a2f6491005a773afd3630005a766634d1) 2304) (Nat.add (Nat.shiftLeft 0x9b005a77b21176c7005a7afd05e06d005a801eb258ee005a86e8eb5cf1005a8f28cb8da5005a98a7cbc8cd005aa32cdc66c6005aae7d7adb25005aba5ebf432e005ac6965dca34005ad2eb983629005adf281c62bd005aeb18cced98005af68e 1536) (Nat.add (Nat.shiftLeft 0x71d794005b015e4f634e005b0b62a1fe23005b147afe840a005b1c8c96adfb005b238261f44d005b294d2ba08f005b2de3873395005b3141aca336005b33693e46e1005b3460fa9147005b34345bf026005b32f32958a1005b30b0fa2713005b 768) 0x2d84b00c6f005b2987e9ca3f005b24d6717894005b1f8da90090005b19cbf75aa3005b13b038facd005b0d5935a7a1005b06e51dc448005b007110daf6005afa18aef629005af3f5b61404005aee1facba8a005ae8ab9a6d72005ae3abce8153)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5659fdb837bf005649ccdbe9a800564e659795b0005666a2a3785d00569119b52b5a0056cc25 768) 0x1af465005715edd6f38500576c7608593d0057cda3720fd800583749f043fb0058a735b0e6f900591b35068cf800599121b0d1b2005a06e979a552005a7a960b6bc7005aea53e8a021005b54787297d3005bb786f1fbfc005c1234987efa005c) 2304) (Nat.add (Nat.shiftLeft 0x636b782a51005caa4c7143c2005ce6301c2d30005d16a6b8b3de005d3b772ff8de005d549d3966a2005d6246b601f4005d64d057c4e0005d5cc1ac97ef005d4ac8a5e483005d2fb4b6a586005d0c71a24a02005ce20216b5ed005cb17a2b35b4 1536) (Nat.add (Nat.shiftLeft 0x5c7bf9dd58ca005c42a7a36834005c06ab2a993e005bc928553e75005b8b3a8b1bfa005b4df06bb63b005b1247effda9005ad92b062dbd005aa36cb01b20005a71c6a992af005a44d799d9b8005a1d21d0e4b30059fb0a8e7b060059ded9cf 768) 0x484b0059c8ba99d1f50059b8bbc375020059aed123f4310059aad52cc3130059ac8ad81d590059b39fe31f7c0059bfaf457ca80059d043d916c20059e4db23a4af0059fce834b79a005a17d68acc84005a350cf2a8de005a53f055011e005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe66751fe005a945835e292005ab4b47e0f90005ad471d14161005af3107a4000005b101c1fef7c005b2b2d21e8e0005b43e9aca91b005b5a06847db3005b6d47878704005b7d7fe865a0005b8a92244241005b946fb7e259005b9b189860f200 768) 0x5b9e9a74e96e005b9f0fc77676005b9c9ebb1a29005b9777eeb479005b8fd51b3a35005b85f7a4cb1e005b7a271dd0b2005b6cafc33c1c005b5de0f8b9df005b4e0bcb57e3005b3d8180a9c1005b2c9237f1e8005b1b8ba2407b005b0ab7d5d5) 2304) (Nat.add (Nat.shiftLeft 0x57005afa5c40657e005aeab8bb2ff6005adc06c3174f005ace78d63d3b005ac239f7ea18005ab76d5adb65005aae2e316eb1005aa68fa28353005aa09ce15f81005a9c59666566005a99c145f5c5005a98c9a27ee1005a99613669c9005a9b70 1536) (Nat.add (Nat.shiftLeft 0xf25d51005a9edcac25ac005aa383da78ab005aa94259c99a005aaff1366ac3005ab767785587005abf7aed1ac4005ac800ecb373005ad0cf162a32005ad9bc01616e005ae29fe38c61005aeb552449dc005af3b8e1acc9005afbab61ddd7005b 768) 0x31071620f005b09cfad7173005b0fd4ba25d8005b150f64a349005b1973b1af41005b1cf9d979e2005b1f9e31a2a1005b216106c06b005b224666eae7005b2255deef22005b219a2bfcfb005b2020e3b471005b1dfa1489f0005b1b37e07fd3)))), 86391⟩
def tg080_p182 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2609103468590) (2609103468594)) (Iv.mk (531988792308) (531988792311))), (CIv.mk (Iv.mk (283167205143) (283167205260)) (Iv.mk (-162929468905) (-162929468837))), (CIv.mk (Iv.mk (-11941251846) (-11941251845)) (Iv.mk (-58565071407) (-58565071405))), 5319035988326, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5952d7d911a80059f2079ead5e005a8d636dac8c005b2288068077005baf4bb7b82d005c31c4 768) 0xa46ad0005ca84da942de005d1189dd51f1005d6c66b1e4ce005db81cba4464005df42f2993c0005e206a19be92005e3cdfb29f62005e49e44c206b005e4809a9137c005e38196ad2a4005e1b0edf68f2005df2104d0b7a005dbe67de118d005d) 2304) (Nat.add (Nat.shiftLeft 0x817c506726005d3cc98aaeae005cf1d937f933005ca23b8933d5005c4f80393305005bfb2fedb070005ba6c60cad89005b53ab1a8c4f005b032fb1e0e2005ab68822938e005a6ec8c270fc005a2ce2f5d0340059f1a2f38f570059bdae44610f 1536) (Nat.add (Nat.shiftLeft 0x599182fa474400596d779a3165005951bbaf0c7200593e58fb3414005933353b214b005930146a75240059349b7b1457005940536cf830005952acb49f2600596b02dda4fd005988a056fa930059aac25676130059d09cc1febe0059f95e0d 768) 0x66f2005a2432fd1391005a504a3ed2b1005a7cd7cbb3ac005aa918074888005ad452926af3005afddcc96597005b251be73449005b4986c962a2005b6aa751e0a9005b881b65e902005ba1958ac4bd005bb6dd22d01f005bc7ce4e9bf2005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59775be1005bdc8288ff8d005be05fe35714005be0190a79f8005bdbe51f5000005bd4092995be005bc8d63d0232005bbaa783531f005ba9e034f88d005b96e989e42e005b8230aba64e005b6c24b18537005b5534aea081005b3dcdd97bc500 768) 0x5b2659d38053005b0f3d1627dd005af8d58a97e4005ae3794f827f005acf75b02a89005abd0e4e728d005aac7c80ec1c005a9deee4f30e005a9189240279005a8763eaa17b005a7f8d0e88ad005a7a07e0f680005a76cda994cb005a75ce45d3) 2304) (Nat.add (Nat.shiftLeft 0xe6005a76f0e83a6a005a7a14f2db04005a7f12e7ed38005a85bd6b68a8005a8de2507d44005a974badd2fe005aa1c0f3a138005aad07fee673005ab8e625529a005ac52135cee4005ad18069f403005addcd452f4d005ae9d45ed011005af566 1536) (Nat.add (Nat.shiftLeft 0x14b3f2005b005724ca91005b0a812c2af2005b13c30af63b005b1c012cc0f5005b2325b5b4aa005b2920950d22005b2de77dfdb1005b3175c86a37005b33cc3b33d4005b34f0c221e2005b34ee11ac37005b33d33b1b0a005b31b33393b1005b 768) 0x2ea450bf18005b2abfbdc095005b2620eb30af005b20e4fcc1cc005b1b2a371bdd005b150f705a4c005b0eb3856c6a005b0834d666ba005b01b0cb9aea005afb43650f5a005af506d5adbc005aef132b3d61005ae97e03f8f0005ae45a524b0e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5664ab0cdfa00056583fac7e450056600e71433300567aeea0ee650056a775764ba10056e3ff 768) 0x8549cf00572eba95cfb2005785afc5531e0057e6cdc07c6800584ff2e8195b0058bef7374243005931b5c3c3610059a615b5890d005a1a1295df2b005a8bc3dbb67e005af9639ebd33005b61545fd557005bc225da3de7005c1a98d5846a005c) 2304) (Nat.add (Nat.shiftLeft 0x69a1f4fa73005cae6b85e086005ce85651afb8005d16f97dd432005d3a2185ba07005d51ce5f36e8005d5e30dc17d6005d5fa75de223005d56b9f2a8a1005d4415f32dd9005d28893b6be5005d04fd1703db005cda70fb0e4a005ca9f52651e2 1536) (Nat.add (Nat.shiftLeft 0x5c74a5400c47005c3ba30c4459005c00114b1654005bc30ed69c0a005b85b211093c005b4904b259b3005b0e00028f96005ad5898b09ad005aa07046f4c2005a6f6a585692005a431344b456005a1beab9ef580059fa53d9a5d80059de9507 768) 0x40ca0059c8d832dc5a0059b92b9972390059af82f11c310059abb8f6f14b0059ad9152e8bc0059b4bac557120059c0d19102350059d1621470f90059e5eb84ff860059fde2be620f005a18b51995a1005a35cb3ec8fb005a548be67edc005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e7f0bb5005a94adac93ce005ab4e99acf05005ad48a190d8b005af3107a4000005b10093414a6005b2b0d3993c3005b43c30eefe2005b59df959337005b6d2690a9eb005b7d6ae399c6005b8a8e8cee24005b9482613dba005b9b458a725300 768) 0x5b9ee4d09eda005b9f79b23479005b9d2951ea92005b9823410f1e005b90a02d34e5005b86e0785442005b7b2ac272b1005b6dca6bc69c005b5f0e16125c005b4f462b9cdb005b3ec371c33c005b2dd5ac9f5d005b1cca58af30005b0beb7eca) 2304) (Nat.add (Nat.shiftLeft 0xe8005afb7ea6101e005aebc3e6b8f4005adcf5202390005acf45539af8005ac2e024c19a005ab7e97fd217005aae7d65477a005aa6afd9e421005aa08cf981b4005a9c192a94d6005a99516fdf65005a982bd56c61005a9897f5a253005a9a7f 1536) (Nat.add (Nat.shiftLeft 0x92fc05005a9dc742cc7f005aa24f25596d005aa7f3a78eef005aae8e4a974a005ab5f66db890005abe0216ff7d005ac686b7714d005acf59e7bbd8005ad8521aa2e6005ae14742b907005aea13694846005af29334a97f005afaa65ca67e005b 768) 0x2300be19b005b09172d9b89005b0f46a78c24005b14ad7fdbb1005b193eef9dd1005b1cf2627d7c005b1fc364906a005b21b17f87c3005b22c008aae5005b22f5e13750005b225d2ae59e005b2102f26f4c005b1ef6d20329005b1c4a8d9fb7)))), 42169⟩
def tg080_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601822025029) (2601822025033)) (Iv.mk (526161122087) (526161122091))), (CIv.mk (Iv.mk (283225217613) (283225217723)) (Iv.mk (-154050764042) (-154050763979))), (CIv.mk (Iv.mk (-11884374159) (-11884374158)) (Iv.mk (-58767220041) (-58767220039))), 5222540220342, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5974b2444d96005a10c0b2a32f005aa8b1317b9f005b3a3614cc39005bc33a891297005c41e8 768) 0x84a58b005cb4ad62d3a3005d1a3d268e0a005d7194682bdf005db9f8f7475c005df2f93ebd2c005e1c6a7d6327005e3665ea0cf1005e4144dce59b005e3d9c1af92b005e2c3663006d005e0e0e5c16c9005de44807faaf005db029dad594005d) 2304) (Nat.add (Nat.shiftLeft 0x73159a516a005d2e8124fe1a005ce3ef41c433005c94e89566d4005c42f4d9f346005bef94717e84005b9c3a6ac7aa005b4a470b5185005afb02ef5436005aaf9acc9b9d005a691be20caa005a28711a34b50059ee60e3fd9b0059bb8bc177a3 1536) (Nat.add (Nat.shiftLeft 0x59906b89a7d500596d53577c9a005952701d788a00593fc9d358a30059354530f8bd005932a5e808c9005937914cc613005943915ce29500595618130e3000596e82f5344b00598c1ecb6e7a0059ae2b6de9290059d3df987a8a0059fc6cb3 768) 0x72bf005a2702822db1005a52d2a925b7005a7f13fea8f3005aab059adb07005ad5f19d5077005aff2fa048e9005b2626d35099005b4a4fb8d86d005b6b358416ba005b8877163a51005ba1c79b9ebb005bb6eecb3dd7005bc7c8cc0aec005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c530db005bdc691f553f005be0487e012a005be00a792471005bdbe51f5000005bd41c49bf12005bc8ffcb9408005bbae985d2bb005baa3b699766005b975d71dc80005b82bb9dcc41005b6cc3f4249d005b55e497a070005b3e89f3a9e500 768) 0x5b271d07d5f4005b1001d7d29f005af996048ebc005ae42f9275c8005ad01bdfaa3a005abd9ecc37e0005aacf2154b61005a9e44e39626005a91bb8c2c00005a876f825ac1005a7f6f7840c8005a79bfab3df0005a765a58c681005a753057a1) 2304) (Nat.add (Nat.shiftLeft 0x53005a7629d133b9005a7927162e09005a7e0189b47d005a848c9dff9c005a8c96dd66a3005a95eafad292005aa050e4ba08005aab8ed5f9da005ab76a6023f9005ac3a96b3226005ad01326ebcd005adc70eab9e4005ae88f0118b2005af43d 1536) (Nat.add (Nat.shiftLeft 0x5c5161005aff5032a3cd005b09a080886b005b130c70313f005b1b77a5ecba005b22cb718503005b28f6e526ce005b2deed2c432005b31adb14748005b34336b3dc3005b358518f078005b35aca817ce005b34b8738f92005b32bacd919e005b 768) 0x2fc97f171d005b2bfd3f0c6b005b2771240397005b2242130674005b1c8e2e1364005b167444b0d0005b101348daf3005b0989ca6050005b02f57a8ade005afc72b9b90b005af61c304a60005af00a7401e8005aea53babcfb005ae50b9b19ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670c7c9a829005667e9a3cf4e005672b62034fc005690021989f70056be6339f1bd0056fc39 768) 0x2626b6005747b716f95200579eedb2ff930057ffd4fb8f2800586856220c270058d6551d251d005947b9d8ac780059ba78de4d34005a2c9b594785005a9c465b9c5e005b07c14f7ed2005b6d7b847298005bcc10cc1ade005c224d1f4f4d005c) 2304) (Nat.add (Nat.shiftLeft 0x6f2f48854e005cb1ea94e4f5005ce9e7916f71005d16c3dd5e4d005d38511e4ec4005d4e9325d577005d59bd5ab869005d5a2f7a3e18005d5071c7c009005d3d30c1f954005d21387660d4005cfd6f8b4343005cd2d2194974005ca26c6ca5e2 1536) (Nat.add (Nat.shiftLeft 0x5c6d55c553f9005c34ab2ca947005bf98a74ffef005bbd0d7683f2005b80459a34b6005b4437c20591005b09d89abdc7005ad20961d6a1005a9d95272726005a6d2e8fbd21005a416e1cdac9005a1ad0f7bbe60059f9b8408aba0059de68dc 768) 0xd71c0059c90bbff5b00059b9aea5f23d0059b0453839680059acaa91d1800059aea317e8600059b5de9aa8b70059c1fab1b22e0059d28547371e0059e6ff44a3f30059fedf53d01e005a1994a80896005a3689c2c68e005a5527289413005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5fb7784005a95027137e0005ab51e1ce1d6005ad4a2042157005af3107a4000005b0ff6bbdea3005b2aee47cd29005b439df2a994005b59bab436c6005b6d082e8ece005b7d58f07d46005b8a8e756055005b9498e5e97b005b9b769df75b00 768) 0x5b9f337c8455005b9fe80349a1005b9db84c3a7c005b98d2db5e1f005b916f53d1d6005b87cd16df1c005b7c31d4152a005b6ee8113b69005b603db0bca0005b50827cdbbc005b4006bd9d9c005b2f19ded97b005b1e092b5738005b0d1ea14a) 2304) (Nat.add (Nat.shiftLeft 0x68005afc9fe3d66d005aeccd4c9d79005adde11fae3f005ad00ee3747a005ac382dda354005ab861b56763005aaec83a8ccc005aa6cb50ad93005aa077fceff7005a9bd3945d20005a98dc086814005a97884edc24005a97c8e219fb005a9988 1536) (Nat.add (Nat.shiftLeft 0x564b88005a9cac00097a005aa114a8d07b005aa69f4d98d8005aad25e3e7ab005ab48021c48d005abc84452086005ac507d76a10005acde06a43ff005ad6e44a9995005adfeb27964d005ae8ceab5b3f005af16b03a3d4005af99f58e6d8005b 768) 0x14e32ddb6005b085dc9b854005b0eb8439f1d005b144bde7cea005b190b065e19005b1cec59007b005b1fea977769005b22048707c1005b233cc297c5005b23997e3ea1005b23243ea60b005b21e9860e40005b1ff878d8e3005b1d627b8ae7)))), 28003⟩
def tg080_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2587699070169) (2587699070173)) (Iv.mk (513978577444) (513978577448))), (CIv.mk (Iv.mk (282091119706) (282091119804)) (Iv.mk (-136802608287) (-136802608233))), (CIv.mk (Iv.mk (-11752585483) (-11752585482)) (Iv.mk (-59170081905) (-59170081903))), 5026436697477, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b4b0e125ef005a4a3c3ce4cf005adb2da71ca9005b656110239c005be6e990fcd8005c5e16 768) 0xc16304005cc978cdaa0a005d27e34b2538005d786ecf0deb005dba7950e5bb005deda565e6a6005e11d8673b2a005e2737985ed2005e2e24662947005e2737d99781005e133d5b6872005df32ce70fdc005dc824cc5f21005d93631f91e9005d) 2304) (Nat.add (Nat.shiftLeft 0x563ef732b7005d122196913b005cc87fa251fa005c7ad27b0121005c2a91d7933c005bd92db76d71005b8808c0f6da005b38731ee6fd005aeba5eb8d2b005aa2bf363c47005a5ebeabe760005a2082e8e0710059e8c7769b620059b823756517 1536) (Nat.add (Nat.shiftLeft 0x598f08ef2ef600596dc4cdf1be0059547f6dc26d0059433dc08dc8005939e2f78b6700593832a4e15800593dd346a49500594a512b656e00595d219fc73b005975a65441bc00599330ea13d80059b50696a1cb0059da63ccee07005a027fdd 768) 0x904b005a2c907e7aaa005a57cd2cfa9e005a83725dacf6005aaec46f878c005ad91258a335005b01b8050baa005b282061828f005b4bc70dce9d005b6c39b3d963005b8919027da2005ba2194c789d005bb702cd6ae6005bc7b198353d005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15333e94005bdc2fe84e5d005be015ce9e40005bdfeb969699005bdbe51f5000005bd443de6fa8005bc955234aed005bbb703e5ff6005baaf4963c5b005b9847b2be41005b83d3475822005b6e03449548005b5743f8973e005b400045a46400 768) 0x5b289ff52a68005b11862ccfb0005afb100a5a33005ae5936a532e005ad15ddc6bc0005abeb3c7c0c8005aadcfc039de005a9ee20d620c005a92106245d4005a8775c51a41005a7f22a4b935005a791d195776005a75614d4598005a73e20a0d) 2304) (Nat.add (Nat.shiftLeft 0x32005a748965d277005a77398c8ea0005a7bcda07b38005a821aacdf8a005a89f0a661b6005a931b74014c005a9d63fbfa7e005aa8912ffc59005ab469145932005ac0b1be2405005acd324486bb005ad9b3a2010b005ae60182ad21005af1ea 1536) (Nat.add (Nat.shiftLeft 0xfd1a78005afd4333c7e2005b07e1ddbffe005b11a3b55639005b1a6acc7b3d005b221ec694e4005b28acf83577005b2e086d76cb005b3229d81e14005b350f670431005b36bc888a81005b37399a258a005b3693873c0c005b34db59c2bf005b 768) 0x3225bf19f1005b2e8a83c404005b2a24089102005b250eb3d652005b1f6861392d005b194fd278eb005b12e4238336005b0c4443f1dc005b058e77e04e005afedfe1d02d005af85417187a005af204c01c6e005aec094545fe005ae676897e81)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ce4cac84700568a789d114e00569a99be71c60056bc1b0a896b0056ed958829ff00572d71 768) 0x1ec3f2005779edab81fb0057d12c4b645f00583138b0e96c005898125da9f5005903b59ab8f7005972240d7af20059e16cc9f939005a4fb3c75e1f005abb389f325d005b225c841183005b83a760c3c9005bddcc14efde005c2fabc8d100005c) 2304) (Nat.add (Nat.shiftLeft 0x7858557fe7005cb715c352a2005ceb5ae397fb005d14d10e6b51005d335310883d005d46eb57d417005d4fd16fc349005d4e66e0c7d8005d4333879625005d2ee17a3f68005d123891ea41005cee19b05061005cc379d8222d005c935d2f0a5b 1536) (Nat.add (Nat.shiftLeft 0x5c5ed1ff4acd005c26ebcdd8e9005becbe988262005bb15a4e067d005b75c6903b1c005b3afece552f005b01eec34981005acb6f620268005a984436e041005a691943b2f9005a3e815918c3005a18f4edfde30059f8d173dff80059de5924 768) 0x7f830059c9b343d7f70059baeccf921d0059b1f993afca0059aeb59af1420059b0e6f06c390059b83fa6fe150059c4601aad5e0059d4d95fb2a20059e92fd2bc84005a00ddbe1499005a1b56078eac005a3806db9fda005a565c4a991b005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2cdc5db005a95a9ab14ed005ab5852ef3f0005ad4d0b51d1b005af3107a4000005b0fd3319fc3005b2ab35afeb2005b4358565e48005b59773459e4005b6cd34302b3005b7d3e58432e005b8a98dbd862005b94d193e2ab005b9be537ea9800 768) 0x5b9fddcef681005ba0d1ddf0a8005b9ee36c22f0005b9a3ee3f3d2005b9319d657f3005b89b1a794e8005b7e4a2bfd54005b712c3b3da5005b62a440a537005b5300ce9325005b42913ad3c2005b31a4494ce9005b2086e9d822005b0f830d9b) 2304) (Nat.add (Nat.shiftLeft 0xd8005afede979c7a005aeeda6b9d60005adfb19dc3fe005ad198c4c79f005ac4bd6fd183005ab945c08cfc005aaf50294a2e005aa6f34e8027005aa03e0a706d005a9b37912eb4005a97dfb2de1d005a962f399270005a96185ff0b1005a9787 1536) (Nat.add (Nat.shiftLeft 0x5d672d005a9a6304a2e3005a9e8d70c5db005aa3e4bdd069005aaa43c8ad36005ab182f35ce8005ab978e9d93d005ac1fb646f64005acadfe484d5005ad3fc68f7d1005add281792f7005ae63bd95930005aef12e7c20a005af78b4955d2005a 768) 0xff863c71c5005b06e88f56c6005b0d9ae4fe0d005b1389e6864a005b18a6615eec005b1ce552a61a005b203fe07697005b22b3422533005b244098a7fd005b24ecb89462005b24bfe74b74005b23c58d0d5c005b220bddc578005b1fa37a70b3)))), 39958⟩
def tileGeom_080_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg080_p182)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c2_q3_ok : tileGeom_080_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_080_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c2_q0 tileGeom_080_c2_q1 tileGeom_080_c2_q2 tileGeom_080_c2_q3
theorem tileGeom_080_c2_ok : tileGeom_080_c2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c2_q0_ok tileGeom_080_c2_q1_ok tileGeom_080_c2_q2_ok tileGeom_080_c2_q3_ok

def tg080_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190896160) (2574190896164)) (Iv.mk (501117726660) (501117726664))), (CIv.mk (Iv.mk (279422002848) (279422002946)) (Iv.mk (-120374093082) (-120374093033))), (CIv.mk (Iv.mk (-11596432090) (-11596432089)) (Iv.mk (-59569694554) (-59569694552))), 4827398784620, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ef7561488d005a7e4117e4a7005b0814cae3ce005b8af3c22ae2005c0516734329005c74ef 768) 0x4f0a37005cd92e64a62b005d30c3d90d2e005d7ae1374cfa005db6f9a25101005de4c0f51a42005e0429e2281f005e15632628bf005e18d3e4e3ea005e0f1749ac72005df8f7867906005dd7684e125c005dab80e68d3a005d7675f18c60005d) 2304) (Nat.add (Nat.shiftLeft 0x3993078e7e005cf63442df58005cadbfd5a6a5005c619fc51015005c133be1af01005bc3f4131ab0005b751b0a59b1005b27f16c1938005adda180ed0d005a973b76fc24005a55b23d9816005a19d90059a50059e4614483830059b5d9a8ac9c 1536) (Nat.add (Nat.shiftLeft 0x598ead44137000596f23a088e400595761479f6900594768d9c56400593f1ca429a800593e40a8c6170059447d0aaf7500595160cfd5f500596464e8b6a700597cef6e1ba000599a5704ec200059bbe65835840059e0df99fc4b005a087ffc 768) 0x67f005a320312a7b6005a5ca6149db2005a87aaec3be1005ab25b0f75bf005adc0a15c45d005b04180463ac005b29f34af0e8005b4d1a6c060e005b6d1d4eff69005b899e39a21a005ba25271d679005bb702891242005bc78a545f8f005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8952261005bdbee57d35f005bdfde0ed868005bdfca7070a0005bdbe51f5000005bd46d260439005bc9ad4d982f005bbbfa581313005babb12784ed005b9934da2fb0005b84ece423f4005b6f432e4b33005b58a2426136005b41738acc7f00 768) 0x5b2a1dac9e52005b1303014942005afc8034d64a005ae6eb0c8e40005ad29159360f005abfb8172139005aae9abd853d005a9f6abda356005a924f319187005a8764b9a91a005a7ebd86ec92005a7861901135005a744eee4503005a727a5e49) 2304) (Nat.add (Nat.shiftLeft 0x24005a72cfe20cb9005a75337e9c69005a798211f969005a7f923c3e13005a8735575f16005a903878d563005a9a65788dea005aa583f89f46005ab15a6979c8005abdaf06895d005aca48c791fb005ad6f0436b0d005ae37081248d005aef97 1536) (Nat.add (Nat.shiftLeft 0xb50d34005afb37e7839e005b062783f1aa005b1041cec7f2005b196741c4ce005b217dce455e005b287105cd66005b2e32295b76005b32b8207f9a005b35ff598368005b38099440d0005b38dd99897d005b3886e139be005b3715293fb3005b 768) 0x349c00018a005b313244a457005b2cf19fbfba005b27f5f70af8005b225cde852d005b1c45098648005b15cdbe08a8005b0f164c55e7005b083d8d1456005b0161678027005afa9e616324005af40f3a2279005aedcc91fb81005ae7ec9e48ee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ad7d67953e0056b0a5bd81660056c5431d280b0056ea29c28f0600571df8f9c15c00575f23 768) 0x5b7c890057abf75d6e2c005802a80e981000586155d99ed10058c61728846d00592f00c78f3600599a2de7ce81005a05c7a4c081005a700bf3ff3e005ad753e97b13005b3a193e95b8005b96fb0e57f7005becc1bcec42005c3a6204709b005c) 2304) (Nat.add (Nat.shiftLeft 0x7eff25033f005cb9ec3997c2005ceaacb699f1005d10f41a9b28005d2ca4dc3564005d3dcea2eafe005d44abdb0d50005d419eb69925005d352dae7b86005d1fff98d1b5005d02d76974f9005cde8fb27efe005cb415fa7214005c8465fd5532 1536) (Nat.add (Nat.shiftLeft 0x5c5084ed64e4005c197cc6fe7f005be057ca29c7005ba61c2aa815005b6bc805be87005b324dab15d3005afa90440e98005ac560e2d6f6005a937c006ece005a65876ea57f005a3c10c0fe1e005a178c2d58410059f853e341100059dea7d6 768) 0xf3e10059caadfb578f0059bc72e4b5020059b3eacc7f0d0059b0f2ed50e50059b3532d48530059bac00c16340059c6dcc98a780059d73db901ae0059eb6ab5eec7005a02e1adc3f9005a1d1933b528005a3983133366005a578ed68f09005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac37e0b1005a964d732cd2005ab5e971a3c4005ad4fdc6e4c4005af3107a4000005b0fb1971355005b2a7c80890a005b4319061fc6005b593c379294005b6ca8f7cc18005b7d304fa4bd005b8ab1822ac2005b9519e51ff1005b9c64812f1600 768) 0x5ba0997e1900005ba1cd5fbb84005ba020195c13005b9bbbfd094f005b94d48d3401005b8ba536cf9b005b806ffa5de4005b737c0a4181005b651464915f005b55866e6cbc005b452096801e005b3431040770005b23045724f8005b11e47ee1) 2304) (Nat.add (Nat.shiftLeft 0xaa005b0117a89c90005af0df4c177b005ae17756b1e4005ad31577c24a005ac5e88f5ddb005aba18403f73005aafc4a4e5a0005aa706276c45005a9fed7b1d29005a9a83b63391005a96ca89dcc8005a94bc961a59005a944dd6d4a3005a956c 1536) (Nat.add (Nat.shiftLeft 0x272537005a97ffd7a948005a9bec5484be005aa110d7a6e2005aa74923d8fe005aae6e4525a8005ab657533b8a005abeda328fcb005ac7cc5130f4005ad1035c72c4005ada55ecdbb6005ae39c260555005aecb0486e6e005af56f33911d005a 768) 0xfdb8d6e435005b057090c6dc005b0c7d7aac22005b12caa23228005b18472f2347005b1ce676aeb4005b209ffc6ff6005b236f62208f005b2554470c35005b26521895d7005b266fd54933005b25b7c41a2d005b2437218ffb005b21fdc4ae71)))), 40611⟩
def tg080_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330045376) (2561330045380)) (Iv.mk (487609552650) (487609552655))), (CIv.mk (Iv.mk (275389654741) (275389654831)) (Iv.mk (-104906949748) (-104906949706))), (CIv.mk (Iv.mk (-11415633503) (-11415633502)) (Iv.mk (-59964381172) (-59964381171))), 4626823615354, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24c8f43b28005aacb47af242005b2f6541cbde005bab03752b99005c1dea3b0c50005c86ac 768) 0x9eac3005ce415e9931e005d35319d8444005d7946bd113b005dafdac1995b005dd8b0170acd005df3c43e5ed9005e014d14d0ad005e01b5552fd0005df5986ad89b005dddbdaf8c78005dbb132e9779005d8ea8086a5b005d59a69211f5005d) 2304) (Nat.add (Nat.shiftLeft 0x1d4e4bc33d005cdaedc91579005c93dca47f8b005c4975964dfa005bfd10c593c5005baffe679e7d005b6381c03e8e005b18cc92ce48005ad0fb1155f0005a8d1054885b005a4df364a2ba005a146cd88a460059e1250ddb6d0059b4a2fa0d10 1536) (Nat.add (Nat.shiftLeft 0x598f4b92562100597161c5b7eb00595b0702703000594c3c3e2dba005944e376b1e9005944c19f19bc00594b80ecd8c9005958b37684e100596bd615e83a005984537e6b3b0059a18778c3510059c2c234f08b0059e74ba3eb3d005a0e66ca 768) 0xf2a3005a3755032fa3005a6159194e7a005a8bba41c90d005ab5c6d7d393005aded6de2fdb005b064e3a91ed005b2b9ea5b468005b4e494bb53a005b6de019ce3c005b8a06b7f1d5005ba2732e3d87005bb6ee378cfa005bc75343bb8a005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902d4c3e005bdba4a73cc3005bdfa168b4b3005bdfa71d0cc9005bdbe51f5000005bd49808d9d5005bca081b11d6005bbc878c7a0d005bac70c15b14005b9a247846e7005b8607f27bdc005b70831fe16d005b59fed5edaa005b42e3183db400 768) 0x5b2b95791273005b1477973670005afde5be17fa005ae835ac1cf9005ad3b58269dc005ac0aae08490005aaf522d6cb6005a9fde0ef4cc005a92770f61d7005a873b709909005a7e3f2b71ed005a778c191f5a005a7322440e60005a70f85d18) 2304) (Nat.add (Nat.shiftLeft 0x2d005a70fc517528005a7313fd8405005a771df830fb005a7cf2729677005a8464275323005a8d41550666005a9754bf6dcb005aa266b2b88e005aae3e04d286005abaa110a290005ac756a781ac005ad426f58426005ae0dc558d62005aed44 1536) (Nat.add (Nat.shiftLeft 0x128cc9005af92f13af33005b047271c087005b0ee7f46bb5005b186e767999005b20ea30a02c005b2844eae056005b2e6e14d928005b335ac5d87f005b3705a5cb41005b396ec0801c005b3a9b44f73f005b3a9532b626005b396af748eb005b 768) 0x372efe40ed005b33f7361cca005b2fdc8c9567005b2afa64d1c6005b256e09fde2005b1f5620b23d005b18d219813e005b1201a6df20005b0b043870e7005b03f87da067005afcfbf11f1c005af62a6ec964005aef9dd51fb5005ae96db34dd4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1bb6a4dd50056d9a1fd83620056f1ed3bc14400571975a39e7300574ee333a007005790b5 768) 0x2d41f40057dd4a21b391005832e823eb7800588fc4fcd0a40058f20e3fd446005957f1206b220059bfa1eb5180005a2763095959005a8d8b74a173005af08c8c6b47005b4ef73746ef005ba78046e4f3005bf9041480b9005c4289507160005c) 2304) (Nat.add (Nat.shiftLeft 0x834302f64d005cba91bfb860005ce80410af63005d0b562016c8005d2470abd6ab005d33674f3372005d387631b389005d33ff2bf09b005d268674767e005d10aee7e370005cf33600337d005cceef8f7d23005ca4c1526a38005c759e6e6a1e 1536) (Nat.add (Nat.shiftLeft 0x5c4282eefdb3005c0c6f5499a5005bd46446763e005b9b5e7745da005b6252cb3b8a005b2a2acc1443005af3c175fd99005abfe066484c005a8f3d72d98c005a6278af4f06005a3a1ae2cd4c005a16946f809e0059f83caafa460059df51a4 768) 0xd1ab0059cbf8574c100059be3d3c4f7c0059b6153f8f6f0059b35f05b9ae0059b5e47f700f0059bd5cbe14870059c96dffd6c70059d9afe80f6c0059edadd8c271005a04e96220a7005a1edcbd0b59005a3afd45f3d3005a58bdedee7c005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x919872b9005a96ed5d01f0005ab64aa4cbcd005ad5291d57e2005af3107a4000005b0f920114eb005b2a49dba19f005b42e02dd2e2005b5909eda9ad005b6c897ca808005b7d2f033214005b8ad88f53de005b9571f94377005b9cf490c8da00 768) 0x5ba1669770d4005ba2da8c12b1005ba16e4cb957005b9d4a146dc5005b969f5ab321005b8da79aba9c005b82a30870f0005b75d73987d0005b678dc88590005b5812f7b543005b47b4598c40005b36bf83c0a6005b2580d1e256005b14423bce) 2304) (Nat.add (Nat.shiftLeft 0x8e005b034a43d16d005af2daffb9b9005ae3313f8e4f005ad483d3fb07005ac702f5f07b005abad7d05863005ab0242c2a8b005aa7023e9e0e005a9f8498aa6e005a99b6368d43005a959aad9609005a932e76125c005a92674edbee005a9334 1536) (Nat.add (Nat.shiftLeft 0xb7be52005a95807faece005a992f63a37e005a9e21bab959005aa4342c49e4005aab406c9136005ab31dfc9236005abba2ea01c2005ac4a48c278c005acdf83ad4c4005ad773fccb27005ae0ef2b31cf005aea4307fe45005af34b458701005a 768) 0xfbe67dc672005b03f6982a22005b0b611d1e71005b120f76dbde005b17ef1f4d22005b1cf1bb34ad005b210d2302e1005b243b5a1408005b267a754c57005b27cc7240e2005b2837004d5d005b27c33d1fa2005b267d6662dd005b2474824cda)))), 30911⟩
def tg080_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2549147500733) (2549147500737)) (Iv.mk (473486597791) (473486597795))), (CIv.mk (Iv.mk (270176198861) (270176198933)) (Iv.mk (-90511494485) (-90511494452))), (CIv.mk (Iv.mk (-11210040562) (-11210040561)) (Iv.mk (-60352388037) (-60352388035))), 4426025562850, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a54953a8620005ad599130a75005b513801a245005bc5bc89c904005c31a1cbbc9f005c9397 768) 0x74bf5a005cea84aceac3005d358a027709005d74025670b8005da582d2af6e005dc9d9f46afe005de10dba0132005deb590551ec005de9284684af005ddb15850a7e005dc1e3de402b005d9e7a9234ba005d71dfb7c783005d3d32b19342005d) 2304) (Nat.add (Nat.shiftLeft 0x1a67cf2c4005cc07bf3dfa2005c7afc198044005c327287fa72005be828149236005b9d5dbd4cfb005b5347f14771005b0b0a42b66c005ac5b38f30c0005a843aa86f8b005a477b85336d005a1034ff7db60059df0722d3ad0059b4720adc97 1536) (Nat.add (Nat.shiftLeft 0x5990d5505e800059747000759800595f6117e1f0005951a87a794f00594b285d2ffc00594ba717cb79005952d1522d380059603c803d86005973699ed71400598bc823ab680059a8b911ecd80059c992259b9e0059eda1079bbe005a142e7d 768) 0x3782005a3c81865fc7005a65e25ed4ed005a8f9d576258005ab9057d7620005ae17708983c005b0859869274005b2d21c07614005b4f53540ff1005b6e81fec0bb005b8a529810d5005ba27bbbaf36005bb6c623d462005bc70cb6396e005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c46f2de005bdb53158473005bdf60096b0c005bdf81b421f0005bdbe51f5000005bd4c46e4a35005bca655a85b4005bbd1792ba15005bad3304adf7005b9b16198a50005b8723ec77c3005b71c2830289005b5b590e63ff005b444e3c59c700 768) 0x5b2d069da666005b15e327b83d005aff3fd64686005ae97270fa41005ad4c9787805005ac18b3d593a005aaff522dc3d005aa03b0e4ce7005a92870366d9005a86f8ed393c005a7da69265f2005a769bb2f339005a71da4d53fb005a6f5b07c7) 2304) (Nat.add (Nat.shiftLeft 0x51005a6f0dbabe6f005a70da1898dd005a74a06ebb43005a7a3a7bcc87005a817c56c09e005a8a356246ab005a9431483178005a9f38f8842d005aab13a7f100005ab787c9ca77005ac45c01a8eb005ad1580952dd005ade4587ce77005aeaf0 1536) (Nat.add (Nat.shiftLeft 0xd6e26b005af729b4b35e005b02c3df9657005b0d979a9f32005b178219e12a005b2065d5c61f005b282ac54cfa005b2ebe7f6762005b34144410f8005b3824ee15a3005b3aeececf8a005b3c75756fad005b3cc163a474005b3bdfb1a7d4005b 768) 0x39e1a3e9df005b36dc34ad88005b32e79402a4005b2e1ea0934c005b289e5bbb08005b22855b54c7005b1bf33b996d005b1508134d87005b0de3ec58cc005b06a642b844005aff6d8b8b33005af856c5c611005af17d15dd9c005aeaf96d8096)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8cf29b064005704a810c58400571fdf737a8c005749547cbc1700577fb9d6799e0057c19c 768) 0xf3e77600580d6d9d90d9005861859db2ac0058bc306c5b7c00591bb2bc47b800597e51cb58cd0059e25a5bccf0005a46273df64e005aa827550de8005b06e304d0a6005b6100f8ce1b005bb54a39a0af005c02ad87a0d7005c4841f5f95d005c) 2304) (Nat.add (Nat.shiftLeft 0x8548c445f0005cb92e7808a2005ce38b3a3e38005d0422801ef5005d1ae208a3c9005d27e03aac7f005d2b59f19f0a005d25afc80389005d1762f0fa8a005d0111b2708d005ce37392a38a005cbf554bed39005c959499d23f005c671bf2161f 1536) (Nat.add (Nat.shiftLeft 0x5c34de3c0abb005bffd297856e005bc8f043da01005b912ab5fbf2005b596deb777c005b229b065ed5005aed853c938d005abaef230a50005a8b885bce3c005a5febabab60005a389d7a8ad0005a160abfb86a0059f8885986e80059e052ce 768) 0x1b430059cd8e7198340059c047ec74ec0059b8751b80f00059b5f641f82a0059b8978516450059c012a7d30f0059cc10fcda320059dc2d8468d80059eff72b8224005a06f321df81005a209f3c20dd005a3c7458097a005a59e8b90420005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7253ba74005a9789003aa1005ab6a88af09c005ad5529d9853005af3107a4000005b0f74836ead005b2a1b8d900d005b42adf6c549005b58e08353b3005b6c74fde38d005b7d3a9bc3c8005b8b0e265643005b95d9eba913005b9d95790ff800 768) 0x5ba245234a99005ba3f960672d005ba2cdf81b9d005b9ee90fc05b005b987a176f2b005b8fb89e04f0005b84e311e866005b783d748107005b6a10063a7e005b5aa5f0cadd005b4a4bf536b8005b394f22bf0f005b27fb9b8502005b169b6b3f) 2304) (Nat.add (Nat.shiftLeft 0xe5005b057573e684005af4cc73a670005ae4de26f6e2005ad5e289023c005ac80b340cc1005abb82e2ea40005ab06d140260005aa6e5cdd588005a9f01846d9f005a98cd1ea72d005a944e19cb57005a9182c989ff005a9062b20759005a90de 1536) (Nat.add (Nat.shiftLeft 0xf9614e005a92e2edd07a005a96549d5668005a9b157bc73b005aa10313e7fe005aa7f7c0540f005aafcb68e313005ab854415cc3005ac1678667b5005acada35cb4b005ad481bf5185005ade34abd2cc005ae7cb383a20005af11fe29a53005a 768) 0xfa0fe7bb6d005b027bafd8da005b0a47299bb7005b115a12afd9005b17a02da392005b1d096511ee005b2189dc6285005b2519eeb153005b27b61cb276005b295eeaa0f2005b2a18af7bea005b29eb57026c005b28e21802de005b270b20b007)))), 76315⟩
def tileGeom_080_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p200)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c3_q0_ok : tileGeom_080_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 192 = true := by
  decide +kernel

def tg080_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933020336) (2526933020339)) (Iv.mk (443533838356) (443533838360))), (CIv.mk (Iv.mk (256953520443) (256953520517)) (Iv.mk (-65223089284) (-65223089259))), (CIv.mk (Iv.mk (-10724611600) (-10724611599)) (Iv.mk (-61101031845) (-61101031844))), 4028534443786, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa3cb97c600005b173d98ddc5005b8534c851ab005bec3899c8b7005c4afc207afd005ca061 768) 0x5c54b8005ceb7ba8e644005d2b914df1c4005d601c34da21005d88c9c97a56005da57a0fef17005db63dfb9b82005dbb55161f8c005db52a8711d2005da4518f0dfe005d89818a0d42005d65918e0318005d3973bb5fc6005d06305563f3005c) 2304) (Nat.add (Nat.shiftLeft 0xcce0b82023005c8eaa419573005c4cb942b52a005c083c0bfbcf005bc25e281f1f005b7c43d5c6a7005b3705cf92bb005af3ad6fd945005ab3313b8093005a7671dd4c33005a3e3798ca92005a0b3039ea3e0059dded8417290059b6e421a811 1536) (Nat.add (Nat.shiftLeft 0x59966b125d5c00597cbb95c92b005969f18cae2d00595e0c4ac1c0005958efd0c6b000595a6665b06f00596222846a6e00596fc1130176005982cbd743da00599abc1c7c090059b6fd7dac960059d6f0c7adbe0059f9eee6b71b005a1f4bd3 768) 0x3afa005a4659727f66005a6e6a600ffb005a96d495f644005abef3ea97fd005ae62c5c266c005b0bec22a9f2005b2fad82e4d7005b50f85d81ae005b6f6377400f005b8a95780fee005ba245a0447b005bb63c3435b7005bc6529fc832005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73546067005bda9964bfd8005bdecfe32a07005bdf3106f4de005bdbe51f5000005bd521599b32005bcb26620781005bbe3ee599e9005baebdfcbffb005b9cfd85c41e005b895c765836005b743d2b4403005b5e03bcff0a005b47145f9ffe00 768) 0x5b2fd1d41923005b189bf032e0005b01ce4220b5005aebbed3e9a8005ad6bd123174005ac310d93c12005ab0f9aa4f0a005aa0ae0adbf2005a925b0e2ab4005a8624098931005a7c22725db6005a7465e4d995005a6ef4517673005a6bca4ee2) 2304) (Nat.add (Nat.shiftLeft 0x6f005a6adb8d88e1005a6c13697e71005a6f55974242005a747ee781d4005a7b661ddc14005a83dcd68014005a8db0767660005a98ab226715005aa494b7c2e7005ab133c45862005abe4e78904a005acbab90ca29005ad913329c20005ae64f 1536) (Nat.add (Nat.shiftLeft 0xbb0c02005af32e7b338d005aff806122e7005b0b1a8b3ae5005b15d6c4a13b005b1f93e9da9a005b283634ffb7005b2fa77168fb005b35d7170f75005b3aba4e3f6d005b3e4bdc9037005b408bfc64ba005b4180207f85005b4132a57387005b 768) 0x3fb272eee0005b3d128f07e2005b3969a5d407005b34d187a679005b2f66a05ed8005b29476a3268005b2293de512d005b1b6ce5b734005b13f3cc602a005b0c49b8f20d005b048f2acb09005afce38030a4005af564862a9a005aee2e135d32)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574c742469fe00575e0311c6a800577d0926eb3f0057a87869a23b0057df1d22374b00581fa4 768) 0x3c195b005868a1dd5cc40058b898189f5800590dfd9d9e27005967444e000d0059c2df9d6725005a1f4aa5bce8005a7b0ddad3d1005ad4c44addfe005b2b205bca06005b7ceff84e29005bc9202235d0005c0ebfe25e02005c4d0291a31f005c) 2304) (Nat.add (Nat.shiftLeft 0x834178cdd9005cb0fcc83ff7005cd5dbeab5fb005cf1ad38dbd2005d046515ac70005d0e1c7d9485005d0f0f1414cf005d0798bd21da005cf832d0bc2e005ce170f83198005cc3fdc52693005ca09712ed6c005c780a42d1ad005c4b3063dbb8 1536) (Nat.add (Nat.shiftLeft 0x5c1aea562dbd005be81cf97cd5005bb3ad755385005b7e7da8c4fd005b4968ce065a005b15405d0e12005ae2c936e57a005ab2b921cf49005a85b49ccba5005a5c4d0f611e005a36ff58ed9f005a1632c1249f0059fa3849cb5e0059e34a60 768) 0x42630059d18cebfe070059c50db5bf710059bdc5222be70059bb973951060059be54f3b8f70059c5bdc4ee6f0059d1815ab4d10059e14187c7390059f49450a847005a0b0610ecf1005a241baf73aa005a3f54d8267a005a5c2e3236e5005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x238a334c005a98b1e7e3e5005ab759888588005ad59fb6b732005af3107a4000005b0f401ab132005b29cc70d666005b425e03cb52005b58a8ef8d4d005b6c6d93c4ac005b7d790a721d005b8ba5670d0f005b96d9bf76a6005b9f0a00ecb100 768) 0x5ba43693de92005ba66bd229b4005ba5c153d162005ba25916be5d005b9c5e86736a005b940568ed98005b8988b61885005b7d295f58f1005b6f2d0cb302005b5fdcd4fe77005b4f83f6738c005b3e6e949fdb005b2ce8808639005b1b3c0f4f) 2304) (Nat.add (Nat.shiftLeft 0xef005b09b1038c3c005af88b8c859d005ae80b5eb677005ad86ae7e1b2005ac9dea0caf6005abc947dfec7005ab0b3809019005aa65b6727f8005a9da47f4038005a969f95e39b005a915606d84a005a8dc9e8ac82005a8bf653bbcc005a8bcf 1536) (Nat.add (Nat.shiftLeft 0xc1ec98005a8d44849cd8005a903d4df793005a949dcabef7005a9a4549750f005aa10f6bba2a005aa8d4deb1b0005ab16c17453d005abaaa0f30bc005ac462ffe0ec005ace6b185688005ad8972b72ce005ae2bd544c79005aecb58e6dfd005a 768) 0xf65a4024ba005aff88b55462005b082189901d005b1009008aea005b17274c40f6005b1d68c08add005b22bdf418f7005b271bcf1ea4005b2a7b883b1c005b2cda906dca005b2e3a6f1ea6005b2ea08f76f7005b2e1600739e005b2ca7293f72)))), 43521⟩
def tg080_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2507761392559) (2507761392562)) (Iv.mk (411547909802) (411547909807))), (CIv.mk (Iv.mk (241221090391) (241221090452)) (Iv.mk (-44799524089) (-44799524071))), (CIv.mk (Iv.mk (-10142065870) (-10142065869)) (Iv.mk (-61800535547) (-61800535545))), 3643394820739, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade61e1aa19005b44ff325853005ba64cd01472005c0105284b50005c5409382c3f005c9e63 768) 0x64e5dd005cdf499597dd005d161e8e51a9005d42728e6405005d6403371577005d7abac260fb005d86ae93c7f3005d881d2f60a2005d7f6ba52797005d6d22802c87005d51ea4a7984005d2e87b78a5a005d03d787d22b005cd2ca38265b005c) 2304) (Nat.add (Nat.shiftLeft 0x9c5f8ff1eb005c61a220d6e0005c23a2c9dea9005be3744f9515005ba2271967b8005b60c5236cd0005b204e324e8c005ae1b4558afd005aa5d8c28b21005a6d89114f9f005a397ce19b8f005a0a53eda9060059e0948d94280059bcaaacd28e 1536) (Nat.add (Nat.shiftLeft 0x599ee73141c50059877fd1a23b0059768f57b66500596c1648c1ce005967fbedc8a100596a0fb3bf200059720adacfe800597f926b05fe0059923963faa80059a9831caac10059c4e5c848f90059e3cd14c3fb005a059cd7c526005a29b3bf 768) 0x263e005a4f6dfa3e69005a7627d1ee78005a9d4025fe10005ac41ac722e4005aea22a5ecbd005b0ecbcfc7e6005b3195344f26005b520a2e3a2d005b6fc3cc5084005b8a69d7e6db005ba1b39788fa005bb5684d88bb005bc55f73371c005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80b28ae6005bd9c3a0e682005bde2f3e884a005bded93ef417005bdbe51f5000005bd583103cfd005bcbeeb93042005bbf6ddb9e1d005bb04edc94e0005b9ee73b7a09005b8b91fca7f1005b76ae0e9358005b609caff262005b49bfdd18d400 768) 0x5b3278ca62a9005b1b26711788005b042433b32a005aedc89df138005ad8644462e2005ac440c6b2fe005ab19ff7169d005aa0bb28bd95005a91c2a66c28005a84dd51be21005a7a286af0d8005a71b7807417005a6b9484eefb005a67c009dc) 2304) (Nat.add (Nat.shiftLeft 0xf5005a66319c6b9b005a66d841d3c1005a699b100a08005a6e59df53f8005a74ee111121005a7d2b67d9f4005a86e0ecfa12005a91d9df3faf005a9ddea71e6e005aaab5cc3793005ab824e87c2b005ac5f1954d3e005ad3e24f3a7e005ae1bf 1536) (Nat.add (Nat.shiftLeft 0x4d4661005aef5348e6da005afc6c34516e005b08dbdcff71005b147878b91e005b1f1d1bdb53005b28aa17f187005b310542231d005b381a215682005b3dda044c62005b423c00505f005b453cd971d3005b46ded584fa005b47297b7338005b 768) 0x4629409e20005b43ef264d46005b40904948de005b3c2565e3a5005b36ca52cc96005b309d750d4f005b29bf2f9c28005b225150e21b005b1a7680843c005b1251afa870005b0a058dcc74005b01b4041fad005af97db922d9005af1819e1ed7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a305c6b0100057b7c869ae8f0057d8526ae8d3005803ad81eb26005838c2f95fe200587661 768) 0x3687320058bb4171826a0059060d86360d00595565c61bd90059a7e6b449ed0059fc2e962fbe005a50e2c50c46005aa4b4ade1f3005af6666fa3e5005b44cf0979c1005b8ede0d3b93005bd39ecca197005c123afa0c9a005c49fcb8368d005c) 2304) (Nat.add (Nat.shiftLeft 0x7a501680ef005ca2c3f9eba6005cc30a74fdfc005cdaf8930907005cea859d2346005cf1c9e1078b005cf0fd039ada005ce873ea3f2a005cd89e474277005cc203d6a6b4005ca541592fd9005c83055c1830005c5c0cdc01aa005c311fd1b660 1536) (Nat.add (Nat.shiftLeft 0x5c030db70d3c005bd2aa11d545005ba0c912056a005b6e3c4f9dd8005b3bcfb3add1005b0a4696d521005ada591e5e79005aacb1dfc018005a81ebd0ede4005a5a908a7c24005a3716df1fa4005a17e1caa80d0059fd3fb925e00059e76a25 768) 0x8f620059d6858de8d20059caa1b9bb8f0059c3ba4e86c50059c1b7acd0950059c4700f99430059cba8e72ee60059d71867bf050059e6674387bf0059f9328831c2005a0f0d96a99b005a27842cbed7005a421c77e30e005a5e59289699005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb7e6418005a99c544bae5005ab7fab981be005ad5e456da2f005af3107a4000005b0f14e3f0a8005b29900a5a42005b422a3e1dc9005b58969c1913005b6c93cbbf94005b7dec88e8e2005b8c77f91021005b9819ccccab005ba0c22f0e5d00 768) 0x5ba66d845c16005ba923fcf77a005ba8f8fd5b89005ba60a610af8005ba07f9c0e1a005b9888bfd5ae005b8e5d6877af005b823b97654e005b746680cd81005b652550decb005b54c1ee05f9005b4387bd1f47005b31c26c55c9005b1fbcc922) 2304) (Nat.add (Nat.shiftLeft 0x89005b0dbfa584d0005afc10d027bb005aeaf222ba49005adaa0a946e7005acb53e4da2c005abd3d2b4603005ab087254b22005aa5556beed2005a9bc44541d3005a93e8805fa9005a8dcf6ff657005a897f023637005a86f5f4a29a005a862c 1536) (Nat.add (Nat.shiftLeft 0x21de77005a8712e73e74005a89959fa32f005a8d9a30e517005a9301a8ee0d005a99a8e77d68005aa169517fda005aaa198adef2005ab38e33b20d005abd9aa5ccc7005ac811afc408005ad2c64aaa33005add8c47f362005ae838f52b15005a 768) 0xf2a3b3644e005afca68091e1005b061e713e5a005b0eec196744005b16f3e38dd8005b1e1e555dfb005b2458419a75005b2992e749a3005b2dc3fe6710005b30e5b2a3e1005b32f68d005c005b33f94d43d1005b33f4b48c9b005b32f3425fbc)))), 38975⟩
def tileGeom_080_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p208)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p216)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c3_q1_ok : tileGeom_080_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 208 = true := by
  decide +kernel

def tg080_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817250657) (2491817250660)) (Iv.mk (377836854107) (377836854111))), (CIv.mk (Iv.mk (224318238816) (224318238874)) (Iv.mk (-29134129143) (-29134129126))), (CIv.mk (Iv.mk (-9467162807) (-9467162806)) (Iv.mk (-62435517709) (-62435517708))), 3277265826054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b06ad82a617005b6188934522005bb76c4e72db005c073d0de8fc005c5000d50dd6005c90e1 768) 0xd77827005cc9305ce39d005cf864013e87005d1e1c51fae4005d3a20cc33b9005d4c60417977005d54efab2f56005d5408764818005d4a0652de92005d37649497fb005d1cbb31f0c8005cfabb718600005cd22c551b9e005ca3e6d28c5b005c) 2304) (Nat.add (Nat.shiftLeft 0x70d1eaf883005c39deb07377005c00044a1aa1005bc43c05f2de005b877d8724cb005b4abb1e3bcc005b0ede57eaa1005ad4c4cd92d8005a9d3d41663b005a69050e7c35005a38c5f3a3d6005a0d143e200c0059e66d57da470059c536baf952 1536) (Nat.add (Nat.shiftLeft 0x59a9bd4b31ef00599435139d94005984b9666be900597b4d5a6591005977dca0f32000597a3cae391f0059822e2bda4800598f5eae17f90059a16aa256d20059b7df6d84e70059d23db07f720059effba8604f005a1087a08e39005a334a6c 768) 0x854d005a57a9df8d12005a7d0b38f4bb005aa2d57bf1e9005ac873aadf62005aed56de5438005b10f8315cc1005b32da7d0233005b528bde3efb005b6fa7027937005b89d4379df0005ba0ca3dfa85005bb44edaf29c005bc4372cab78005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67bfb715005bd8d468adb4005bdd7fe4795a005bde7b42d91b005bdbe51f5000005bd5e8ad491a005bccbc9cbf14005bc0a1dd1132005bb1e2440a1a005ba0cf1f44ca005b8dbfb63b17005b790fc347a3005b631de9cdc6005b4c4a2f8ad300 768) 0x5b34f47ed02c005b1d7b370d80005b0639d0a997005aef8798aeeb005ad9b6884bff005ac5123b96dd005ab1df0a6b68005aa059459e49005a90b49a1e50005a831b9afd00005a77af72b92c005a6e87bb8bb0005a67b27de362005a633453b1) 2304) (Nat.add (Nat.shiftLeft 0xe9005a6108aeaad7005a61223f213e005a636b78c8ab005a67c73244c0005a6e115c28c8005a761fcbcd99005a7fc31639d0005a8ac7773d88005a96f5c0d817005aa4144f02cf005ab1e7fc0f6d005ac03511e9d9005acec034bbb2005add4f 1536) (Nat.add (Nat.shiftLeft 0x43a9d1005aebaa2ca8be005af99bb0b2b4005b06f215ff11005b137fc6364a005b1f1bd6fd4c005b29a27b9584005b32f55eb2e7005b3afbe40c7e005b41a3518dea005b46dee06ed1005b4aa7b6cf3c005b4cfccacc4a005b4de2b04e74005b 768) 0x4d63531850005b4b8d9edae1005b4875174894005b4431624b76005b3eddc6a446005b3898a14f86005b3182d41aec005b29bf2fd965005b2171dc9dd4005b18bfc2561c005b0fcdf4086f005b06c11fd5dc005afdbd05beac005af4e3f6f8e5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f844c0d38600580e3ab18a5500582e81d436e10058583dfc889c00588a76ae50650058c41b 768) 0xdffbf40059040aeb2c4a0059491396bf7b005991fd2604db0059dd8b597bf1005a2a834e6cd7005a77b02bd6b1005ac3e78c9634005b0e0d983d91005b5518bdd664005b981505a73f005bd626f10ee5005c0e8de19081005c40a6023c37005c) 2304) (Nat.add (Nat.shiftLeft 0x6be9b0af6c005c8ff264eeb6005cac7919530b005cc15635a33d005cce810235ef005cd40ea99744005cd230d0a578005cc933ce62a5005cb97c8dd5c0005ca386253e8f005c87df2e961a005c6726edd672005c420a51d11f005c1940dc745e 1536) (Nat.add (Nat.shiftLeft 0x5bed897f4592005bbfa7788da3005b905f3d3cc1005b60737aea58005b30a23c8ee6005b01a23bad53005ad420669bd4005aa8bda37fca005a800cd65fd0005a5a912f7245005a38bcc588b9005a1aef7f30a8005a01764bdacc0059ec8aad 768) 0x1b190059dc528edeac0059d0e06c50b20059ca33be157c0059c839ad88cf0059cace07cb600059d1bc6aa7200059dcc1a4ab240059eb8d4159380059fdc339d837005a12fdc258b7005a2acf2c33e9005a44c3d4c785005a6064192ae7005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x364710a4005a9ac0837a13005ab88aa04e1e005ad61fda66dd005af3107a4000005b0ef35216d1005b29671502d6005b4213834ba3005b58aa6909f1005b6ce86ceb35005b7e95adbbdf005b8d862e25e3005b999a0ed5db005ba2bd97f5c400 768) 0x5ba8e9139e94005bac207b8772005bac72fccff3005ba9fa554920005ba4da0e1545005b9d3e97d7d7005b935c4cfc59005b876e5ed473005b79b5b2727e005b6a77b2366d005b59fd190085005b4890bbe728005b367e5725bf005b241162c2) 2304) (Nat.add (Nat.shiftLeft 0x14005b1193f31e6d005aff4da9593b005aed82b6fa92005adc72f804b3005acc59260a5c005abd6a2674a5005aafd475a5df005aa3bfb02811005a994c3a97a7005a9093087df1005a89a581d6d3005a848d868932005a814d8eaddc005a7fe0 1536) (Nat.add (Nat.shiftLeft 0xe61c3b005a803c0159e2005a824ce9b9fa005a85fbbe3527005a8b2b4649a2005a91b9940767005a9980b24c4c005aa2575c214c005aac11ba235f005ab68222e7f4005ac179db5e2a005accc9d449e4005ad843621bcf005ae3b8ec98b6005a 768) 0xeefe93f9b6005af9eac96d1b005b0456d923b8005b0e1f645f31005b1724ca4158005b1f4b7e6adf005b267c4cc613005b2ca48a28d4005b31b631c57c005b35a7efac96005b387518e776005b3a1d91f5b1005b3aa5a4b385005b3a15c6e5b3)))), 26771⟩
def tg080_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2479254145434) (2479254145436)) (Iv.mk (342725327166) (342725327169))), (CIv.mk (Iv.mk (207372973037) (207372973085)) (Iv.mk (-17820210903) (-17820210888))), (CIv.mk (Iv.mk (-8707698168) (-8707698167)) (Iv.mk (-62990958260) (-62990958258))), 2934988015747, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1f920e3686005b6fe80b4196005bbbbbc96fbc005c0213b63cef005c42135093fa005c7afd 768) 0x7766c6005cac362daaa7005cd543d19b71005cf5cfc75017005d0da698c11a005d1cb78f5cd7005d2313cd2129005d20ecece6fc005d16933315af005d0473594dd1005ceb1400c091005ccb12d7d934005ca521809599005c7a02456a38005c) 2304) (Nat.add (Nat.shiftLeft 0x4a84aad3ac005c1781ebc72b005be1d96f0a45005baa6d431f07005b721eade465005b39cadc5134005b0247bdccbf005acc6115a16f005a98d5cbdf3f005a685585c4a5005a3b7e8c6ff5005a12dc0739690059eee48daa9c0059cff9139aa7 1536) (Nat.add (Nat.shiftLeft 0x59b664308a1a0059a259c1f6d9005993f6e7088b00598b4252b1890059882cf0300f00598a92d4c5d90059923c7882a600599ee02f24c10059b023d95a5a0059c59ec61a060059dedbbb584d0059fb5b1d14d4005a1a952992d0005a3bfc41 768) 0x8df7005a5eff335d48005a830b8036b6005aa78f93278c005acbfce1d2fb005aefc9ef9fbd005b12742cac30005b3381aaa222005b5282a2554a005b6f12c5f5ce005b88da5c86db005b9f8f24353e005bb2f4fa16df005bc2de46c6d0005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c3036ac005bd7ce91ea3a005bdcc3bda28e005bde18073f9a005bdbe51f5000005bd651406539005bcd8e33c8f7005bc1d832a86e005bb374a92025005ba2b0e0dbf7005b8fe0992933005b7b5c926ddc005b658112f5b8005b4eac6aec8d00 768) 0x5b373d7d2ee1005b1f925257d0005b0806bb1e8b005af0f306b05d005adaaad1412d005ac57bee8c50005ab1ad73764d005a9f7ee16eb3005a8f27759b39005a80d59d3bcd005a74ae901e6e005a6ace116195005a63465630c4005a5e201199) 2304) (Nat.add (Nat.shiftLeft 0x6a005a5b5aa4110a005a5aec6cc9e2005a5cc33a8330005a60c4d91e27005a66cfb8eab8005a6ebbac5758005a785ab8765f005a8379f4a208005a8fe2756e64005a9d5a3f0dd0005aaba53b5101005aba862f7e7f005ac9bfae5df8005ad915 1536) (Nat.add (Nat.shiftLeft 0x300ff005ae84b110bbd005af729278354005b0579c37421005b130b401606005b1fb0726f0d005b2b412ed367005b359ab703be005b3ea0100de0005b463a3f774c005b4c586f9ac1005b50effb80e3005b53fc62d6b0005b557f26f9cb005b 768) 0x557f926140005b540a6bf0ee005b5131980495005b4d0ba935d4005b47b3630ce4005b414730ef0f005b39e893b680005b31bb886e4c005b28e5eab23c005b1f8ed52db3005b15de02a6b5005b0bfb31ebd9005b020d8edcc5005af83b229f24)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584928fab22700585ecef827a800587d87411cc30058a4906a180b0058d30fdee58300590815 768) 0xf532ea005942a22cb289005981a78b217a0059c41102b9df005a08c5d205f5005a4eadccb23d005a94b57ddf60005ad9d215895f005b1d0513dcfd005b5d5fa6be19005b9a05af4caf005bd23066da57005c05309c792f005c3270860f4a005c) 2304) (Nat.add (Nat.shiftLeft 0x597521a0ac005c79df2545e0005c936b7e006f005ca5f35f4a37005cb16be6d304005cb5e5595bdb005cb389fefbf4005caa9ca654b0005c9b76d74bf7005c8686becd59005c6c4cddcec5005c4d598665da005c2a4a321c7a005c03c6bce7ee 1536) (Nat.add (Nat.shiftLeft 0x5bda7e902d13005baf25c91817005b827265402f005b5519801b60005b27ccab2cfe005afb376a20a7005acffcdb2cba005aa6b593290f005a7fedb3c307005a5c234125bc005a3bc4bb4e8f005a1f2ffe223c005a06b16a2fa40059f28356 768) 0xe9a60059e2cdce03a30059d7a68e89d70059d111554a0f0059cf00672edd0059d1555951ac0059d7e211c19f0059e269fb50860059f0a3662590005a02390e6084005a16cbc1c099005a2df41d0814005a474459b958005a624a24caa7005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90770a50005a9ba168244c005ab907f58a67005ad651b6e733005af3107a4000005b0edbc27694005b2952237d74005b421a78321d005b58e4ee8fda005b6d6be79ed5005b7f74a9459a005b8ecfe0e0b6005b9b59f640d7005ba4fb2f67ae00 768) 0x5baba7a60c32005baf5f10958f005bb02c60d6d2005bae253b623b005ba9694ac8ca005ba22172870c005b987ee5bb60005b8cba2609df005b7f11ef477e005b6fca14a7d0005b5f2a5437f0005b4d7d256d07005b3b0e877778005b282ad3e4) 2304) (Nat.add (Nat.shiftLeft 0x84005b151d99e1be005b0230863010005aefaa5b81b0005addcdfea05b005accd99951d9005abd05d6810a005aae8539bce2005aa18393a508005a96259460fe005a8c887cc2cd005a84c1ee3cf0005a7edfd95c82005a7ae88a07d9005a78da 1536) (Nat.add (Nat.shiftLeft 0xd056d8005a78ae4477ca005a7a53a3b9e6005a7db5448786005a82b79ed589005a8939e654eb005a9116b386e1005a9a24b8b3e2005aa4377fb206005aaf202d600d005abaae47bec3005ac6b07ba2e0005ad2f55f1482005adf4c2d96cd005a 768) 0xeb857bc0b9005af773dfc71a005b02ec8cd5dc005b0dc7df5ab9005b17e1d8ac77005b211a88c665005b2956651e9a005b307e8bed82005b3680f38d01005b3b5085e414005b3ee5281fcf005b413baf4355005b4255c25c69005b4239ab6938)))), 21517⟩
def tileGeom_080_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c3_q2_ok : tileGeom_080_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 224 = true := by
  decide +kernel

def tg080_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193066458) (2470193066461)) (Iv.mk (306551472175) (306551472179))), (CIv.mk (Iv.mk (191262552143) (191262552178)) (Iv.mk (-10253013843) (-10253013829))), (CIv.mk (Iv.mk (-7874522233) (-7874522232)) (Iv.mk (-63452933635) (-63452933633))), 2619700119331, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2c18d9e9d4005b7330cd8928005bb64b62b18e005bf48a8d06b9005c2d29190bfe005c5f7c 768) 0xd51739005c8af84450f8005caf2bd8dd9a005ccbc6b42707005ce096ee110f005ced8965a38a005cf2a91f600d005cf01e3706b5005ce62c6bfa35005cd53150ba00005cbda2270655005ca0097332f0005c7d0451eed0005c553f9c59b2005c) 2304) (Nat.add (Nat.shiftLeft 0x2974e6a04c005bfa67658943005bc8e0c75c01005b95ae0c5ca5005b619c6abc63005b2d7649592f005afa005bfacc005ac7f6eaed3d005a980b4ee994005a6ae1a936ab005a410edecbbb005a1b16dc10490059f96b25984e0059dc69b8f9cd 1536) (Nat.add (Nat.shiftLeft 0x59c45c3f935b0059b17793d9ad0059a3db9886e500599b935fd7f4005998959fe4aa00599ac57013f20059a1f34ab8c90059adde4d0a180059be35aee8e50059d29a6b485c0059eaa1118aa8005a05d3b7c5e6005a23b405a5cd005a43bd4f 768) 0x810e005a6566b93c63005a882558b791005aab6e4fc13a005aceb8d5eae1005af1802b0d57005b13456bdbea005b3391428797005b51f56e2830005b6e0e1c6493005b878311a15a005b9e089cd3e0005bb16054f219005bc1599ed3ab005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1fb3297005bd6b51d4e21005bdbfccb7f2a005bddb08bce4b005bdbe51f5000005bd6bbcfafbb005bce6192e306005bc30e098173005bb5025ca2f5005ba488007fbb005b91ef61493c005b7d8e7fdd0a005b67bf840423005b50df49ed3f00 768) 0x5b394bf077cd005b21636db750005b09822ed713005af201c83397005adb37ba1dff005ac5744e4dda005ab101918ab3005a9e226c9189005a8d11deae5c005a7e025beff7005a711d504888005a6682c85809005a5e49400abd005a587d96a6) 2304) (Nat.add (Nat.shiftLeft 0x2e005a55232755b0005a543404c4e5005a55a155de47005a5953d15540005a5f2c5541b7005a670497bdd3005a70afed3020005a7bfc20b3df005a88b25ae84e005a96981355b1005aa570088c05005ab4fb3b2358005ac4f9e7d816005ad52c 1536) (Nat.add (Nat.shiftLeft 0x7d1d8c005ae55488ada4005af53599d568005b04961580c7005b133ff9546d005b21018b78be005b2dadf51356005b391dc5cc18005b432f5f1d68005b4bc74693ce005b52d05e85e0005b583c05310c005b5c021a8887005b5e20ed60ae005b 768) 0x5e9d10f877005b5d811c3443005b5add5426ad005b56c743c5f3005b515942e4e3005b4ab1eeb58b005b42f39640cf005b3a439d5928005b30c9d89f3c005b26afe535a8005b1c207ebd7c005b1146d627d0005b064debd22c005afb5fef44c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5893ca47f1fb0058a80c376e510058c453bfb7ff0058e7f9a7fa020059123ff73e4700594255 768) 0x6b727e005977591ea59f0059b05e4b6a1d0059ec702145fa005a2a959a504c005a69d54387ed005aa938ea0f2a005ae7d1204689005b24b88ebb17005b5f1705fbc8005b962447aa1b005bc92a7e74ab005bf7885e1af9005c20b2e61828005c) 2304) (Nat.add (Nat.shiftLeft 0x4436c31ac4005c61b94cf9e6005c78f9206038005c89ce54e40e005c942a51b4f2005c98174464ec005c95b73e9a0a005c8d43009f64005c7f0877d7ff005c6b68f8ff1e005c52d73ee5c2005c35d536fb1f005c14f1a563b7005bf0c5aab119 1536) (Nat.add (Nat.shiftLeft 0x5bc9f23571b6005ba11d69cec8005b76f00945df005b4c12e43f51005b212c5ed344005af6de118095005acdc28decd8005aa66b4f0044005a815edad534005a5f171c0706005a3ffff6f12e005a24761e6bfa005a0cc62a8a2b0059f92bf2 768) 0xcfcf0059e9d22c51680059ded24b28460059d834a5afb50059d5f0d713590059d7ee5ddb6c0059de05725b820059e8001035400059f59b2d8502005a068819cbb7005a1a6dfe40e6005a30eb78ea0c005a49984ba26d005a6407182723005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7223ef1005a9c661132c0005ab971aa01d8005ad6797c0a32005af3107a4000005b0ece7b83b9005b29519d32cc005b423f83982b005b5946749233005b6e1e496176005b8089354aa0005b90545f67fe005b9d584ebc5f005ba779284c2800 768) 0x5baea6bfaffb005bb2dc7b3c36005bb4210d7710005bb286062a9b005bae273de66d005ba72a1f3c46005b9dbcd16b33005b9215488333005b84703f50da005b75101f92d9005b643bdd1c25005b523dc89317005b3f625e7a16005b2bf71718) 2304) (Nat.add (Nat.shiftLeft 0x93005b18493bb559005b04a4c55d1d005af153492c94005ade9af5c405005accbda52e93005abbf8062112005aac80df06fe005a9e886ce008005a9237df793a005a87b0f41236005a7f0daf04f4005a7860348d01005a73b2c055a5005a7107 1536) (Nat.add (Nat.shiftLeft 0xbb0502005a7059ec8fa9005a719cc9bccf005a74bcdae974005a79a039c850005a802723974f005a882c9d0979005a918724f699005a9c0972c087005aa7833d4964005ab3c2074d7b005ac091edf792005acdbe7695df005adb135870d1005a 768) 0xe85d3fe9fe005af56a88388a005b020be94fcd005b0e1517bc2b005b195d54877d005b23bfeb8139005b2d1c9e951e005b3557fd2c90005b3c5ba6e988005b4216795ce8005b467ca8abd3005b4987c36740005b4b36a22537005b4b8d43b30f)))), 23194⟩
def tg080_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721276876) (2464721276879)) (Iv.mk (269663663134) (269663663138))), (CIv.mk (Iv.mk (176609623814) (176609623842)) (Iv.mk (-5721218614) (-5721218603))), (CIv.mk (Iv.mk (-6981345264) (-6981345263)) (Iv.mk (-63809376513) (-63809376512))), 2333042904318, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f252d3f19005b6e3911ebc4005ba9dabbdcf4005be142548123005c13bd0a6407005c40af 768) 0x20f822005c67959c503d005c8807852746005ca1b6c33108005cb4708d46bf005cc01d70923f005cc4c0f15b1a005cc278c98667005cb97bca2dd3005caa1866e9f7005c94b2f28243005c79c395a721005c59d4092692005c357d1daed5005c) 2304) (Nat.add (Nat.shiftLeft 0xd641bab60005be23806179e005bb4aecb4643005b85826e9655005b556e35dfca005b252be50bcd005af57111d1a1005ac6ec98f463005a9a443da1b8005a70127abae0005a48e48ce258005a2538bb26c0005a057ce312220059ea0d4bc946 1536) (Nat.add (Nat.shiftLeft 0x59d333c2c4340059c1270385560059b40a6a92960059abedf2d94b0059a8ce7b94ba0059aa9653cd200059b11e07942f0059bc2d6a485b0059cb7cd863670059deb6aaadfe0059f578d42265005a0f56a355dc005a2bda9feb3e005a4a887c 768) 0x5ac9005a6adf144271005a8c5a6f778c005aae75c234c9005ad0ad62fd64005af280af2679005b1373d7677a005b33118e5895005b50ec935f26005b6ca11531ed005b85d5e7d642005b9c3d8ab95d005baf96fc5271005bbfae5987fe005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d47e20f005bd58b2a6034005bdb2d2192b0005bdd45d8572c005bdbe51f5000005bd72759d825005bcf34bfce2f005bc4407821e2005bb687908083005ba64fd6e786005b93e69a32a7005b7f9f56f6db005b69d256218a005b52db42e40800 768) 0x5b3b17bd6f08005b22e5efe861005b0aa32ad97f005af2aa8e154f005adb53c2c4e4005ac4f1caea3c005aafd1ea3bf2005a9c3aabc374005a8a6b07257d005a7a99a7f244005a6cf458cc5e005a619f93a2c1005a58b637a7dd005a5249651d) 2304) (Nat.add (Nat.shiftLeft 0xfb005a4e607e8344005a4cf94e1efd005a4e084e7064005a51791386fd005a572ed2de98005a5f0506f70a005a68d02b8ab4005a745e8eff9a005a8179357650005a8fe4c9b020005a9f6297eb86005aafb18eca87005ac08f425a88005ad1b8 1536) (Nat.add (Nat.shiftLeft 0xed66f8005ae2ec6d608e005af3e9354fbb005b047134822b005b1449ade72a005b233bfd5c6f005b3116488294005b3dac190d48005b48d6dee4fb005b527658d565005b5a70e2ebce005b60b3aa103a005b6532c4cb9b005b67e93191ea005b 768) 0x68d8bb478f005b6809c51554005b658afef2eb005b6171049de7005b5bd5e8f814005b54d8b00452005b4c9cb9eaf6005b43492196d1005b39081198ea005b2e061213a7005b227152758c005b1678f1c8f4005b0a4c4850b6005afe1a3512e0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d7317d53cf0058e957cf2e48005902a2cd7c0a0059228427483a00594858a44d250059736b 768) 0x12d7b90059a2f765426b0059d62df22468005a0c36ca267c005a4435167570005a7d4a7300b1005ab69a381961005aef4ca7974a005b2691f262cf005b5ba50c216f005b8dce43c17e005bbc6598bca1005be6d4c61aac005c0c98fd8299005c) 2304) (Nat.add (Nat.shiftLeft 0x2d444df84a005c487eb33e19005c5e06cc2c40005c6db237a80a005c776d993526005c7b3c475f38005c7937a76ceb005c718e3aebd7005c648264aa1f005c5268eb9cc9005c3ba742fd11005c20b19f9232005c0208e2a5b4005be0386385cd 1536) (Nat.add (Nat.shiftLeft 0x5bbbd3a0bae7005b9573e23325005b6db5d5a0cd005b45372e20a6005b1c944ff421005af46610b34c005acd3f93d5c7005aa7ac4ad3a0005a842e1f6923005a633bcdbfa7005a453f736397005a2a95570a21005a138aec396c005a005e14 768) 0xf21b0059f13ca282bf0059e64415ba2f0059df819dbf480059dcf253ef970059de83b24cb70059e4144136550059ed747875770059fa67cef8b3005a0aa5f41156005a1ddc2c891c005a33aecd87e0005a4bbacef9b4005a65976ef80d005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7dfa4a4005a9d0cf8e971005ab9c6e7ae7b005ad696d44ab8005af3107a4000005b0ecbabadea005b2965bb629d005b4282c8dd87005b59ceea407b005b6eff30b1f8005b81d284611c005b921256026d005b9f93244aa5005baa34d49ace00 768) 0x5bb1e2debe09005bb6944c41fd005bb84b8c954e005bb7161fb13e005bb30c19a2c5005bac4f81c9f8005ba30b911b5c005b9773d313f8005b89c32d65de005b7a3ad2a64a005b692124789e005b56c089d0e1005b43663df65c005b2f611cea) 2304) (Nat.add (Nat.shiftLeft 0xc0005b1b0071c512005b0692cb6999005af264dbd316005adec065dd7b005acbeb3d324b005aba265b9a4c005aa9ad0e92cd005a9ab43f9682005a8d69d91640005a81f449a508005a787226600d005a70f9ed1f8f005a6b99e6830f005a6858 1536) (Nat.add (Nat.shiftLeft 0x2773ad005a6732b144a9005a681faf2d1a005a6b0dcf70e1005a6fe4b63249005a76858793b5005a7ecb8688f0005a888cc57c55005a939ae5bc2e005a9fc3e281fe005aacd2e44f2a005aba9119515b005ac8c68f8405005ad73b0d5434005a 768) 0xe5b6e5a6d1005af403c447c0005b01ed6ff87a005b0f427f8e36005b1bd4ffd135005b277b081728005b320f3be0c0005b3b713814f6005b4385eaca08005b4a37d4e399005b4f773524d7005b533a1cac92005b557c6d25ad005b563fc147e2)))), 32053⟩
def tileGeom_080_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c3_q3_ok : tileGeom_080_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_080_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c3_q0 tileGeom_080_c3_q1 tileGeom_080_c3_q2 tileGeom_080_c3_q3
theorem tileGeom_080_c3_ok : tileGeom_080_c3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c3_q0_ok tileGeom_080_c3_q1_ok tileGeom_080_c3_q2_ok tileGeom_080_c3_q3_ok

def tg080_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2462891473012) (2462891473014)) (Iv.mk (232417149809) (232417149813))), (CIv.mk (Iv.mk (163802109314) (163802109337)) (Iv.mk (-3479500173) (-3479500164))), (CIv.mk (Iv.mk (-6044318950) (-6044318949)) (Iv.mk (-64050788043) (-64050788042))), 2075412668779, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2b4541e827005b6373e4b9b8005b98bb1e6769005bca65193a4c005bf7cd92a5b1005c2063 768) 0xda17e1005c43ac7b511e005c61428ff373005c78d8b561ba005c8a39a56ace005c954871a214005c9a0062a324005c98747dce47005c90ceb54aa4005c834ec7449a005c7048d26ef0005c5823a6c1b1005c3b56da4565005c1a68aa6c3c005b) 2304) (Nat.add (Nat.shiftLeft 0xf5ebb308b6005bce7c845bdf005ba4bf21f853005b795c7455ed005b4cffb6ea56005b2053ec6f3c005af40162afb1005ac8ab4ec6e8005a9eed8a2b29005a775a78363c005a52791b1851005a30c35e4a51005a12a49ba97d0059f8785f6e31 1536) (Nat.add (Nat.shiftLeft 0x59e2896e2cb10059d1110f06b80059c4369b29720059bc0f52ab570059b89e75d9dc0059b9d5a10d810059bf95682da50059c9ae2e30c40059d7e1341b320059e9e1da49d00059ff570e3865005a17dcde6f69005a33062ddb06005a505e7f 768) 0x7f32005a6f6bd34a6e005a8fb08cb2f8005ab0ad5bcfd8005ad1e321c03e005af2d4c96ea1005b13090e107a005b320c292de3005b4f71627b5b005b6ad47c6176005b83daf8af9f005b9a3531a582005bad9f4437bb005bbde1c93485005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd25bb207005bd453ebf5ef005bda56decaf0005bdcd8f9f920005bdbe51f5000005bd792d85f1e005bd005b5a4d4005bc56c8483d7005bb8005fe6d6005ba8039fe119005b95c0ad03c3005b8188bc6b9a005b6bb279c57c005b5498a4ac4b00 768) 0x5b3c98a6d392005b2411286d01005b0b60a81ea3005af2e41bb32c005adaf59e6fa1005ac3eb31aa30005aae1593df98005a99bf3217db005a872b36f34a005a7694ba3671005a682e1322b8005a5c204f59ba005a528acf779b005a4b8309fc) 2304) (Nat.add (Nat.shiftLeft 0xf1005a4714748ed8005a4540930478005a45ff2b2fb0005a493e9bcb92005a4ee45481df005a56cd6c88c5005a60cf54f6f1005a6cb8a394fd005a7a51f2aae3005a895ed20ddd005a999ec588ac005aaace4c9c89005abca7ef8ddf005acee5 1536) (Nat.add (Nat.shiftLeft 0x4db30e005ae140290e73005af3736b5dbc005b053c20f72f005b165a66089b005b2692431240005b35ac75c88c005b437723e122005b4fc675b013005b5a7516e0ad005b63649bff89005b6a7dcbf855005b6fb0cd175f005b72f5358ba9005b 768) 0x7449ffd070005b73b563cbcc005b714495d0c7005b6d0b6d0e1e005b6723f34564005b5faddff05c005b56ce013a80005b4cad956ab8005b41799783f9005b3562020378005b28990ab6d2005b1b525aad7b005b0dc2454580005b001d014609)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59131fea3aed005922bbf37607005938c0b9e46e005954b725c8aa00597614a6ec6700599c3d 768) 0xa998720059c6883cc8640059f43ede9d77005a24a363c4f7005a56f1ee6375005a8a63e91e18005abe32fb0ded005af19be9c41e005b23e15f078d005b544e88996e005b8239891402005bad05b1d8f6005bd4257f0021005bf71c4f4741005c) 2304) (Nat.add (Nat.shiftLeft 0x157fd3238a005c2ef92f415a005c4345cff18c005c5237ec38d0005c5bb6b868b1005c5fbe49564a005c5e5f2a6472005c57bda9aa1a005c4c10de7de5005c3ba16f9b02005c26c81ee500005c0dec218785005bf1814bc807005bd206185ad4 1536) (Nat.add (Nat.shiftLeft 0x5bb001936739005b8c0131a145005b66969bf901005b40557858e5005b19d137c6e7005af39af1f7a0005ace3f560229005aaa44b76865005a88293e13fd005a68613f4008005a4b55c48bf5005a316345aa71005a1ad898483a005a07f618 768) 0xe8330059f8ed0e8d980059eddf4a27b00059e6df01cdbe0059e3eee6faea0059e50276226c0059e9fe7d28470059f2b9d58c2d0059fefe4e661d005a0e89c1b83a005a210f5011f6005a3638bd0e90005a4da7e6de28005a66f852c53c005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0c8539a005a9d94f500d1005aba0711e173005ad6a9854516005af3107a4000005b0ed3686b0d005b298e8681f4005b42e422f263005b5a7dddeff3005b700dc12911005b834f31d113005b9407ba52b8005ba207a9a424005bad2a86df2300 768) 0x5bb557586b58005bba80beb1b8005bbca4e2f671005bbbcd3b9683005bb80e277dda005bb18663382e005ba85e5a8058005b9cc759a560005b8efaa2813f005b7f38691197005b6dc6bc062e005b5af05dca7e005b470392af9e005b3250e8e9) 2304) (Nat.add (Nat.shiftLeft 0x3c005b1d29ff0c96005b07e04daa8c005af2c3f8781b005ade22ab4243005aca4686a67f005ab77520369d005aa5ee9951cb005a95eccf94a8005a87a2a95278005a7b3b80129c005a70daaa927a005a689b274d75005a628f680de7005a5ec1 1536) (Nat.add (Nat.shiftLeft 0x3e8bae005a5d31e9a1b7005a5dda422d05005a60ab063727005a658d40a4e9005a6c62cb4217005a7506e8ad46005a7f4ef35c02005a8b0b1eb120005a980746ed12005aa60bcc9b57005ab4de7808b6005ac4436143f6005ad3fdd92dfd005a 768) 0xe3d1502e7d005af382373eb6005b02d6d82428005b119821e817005b1f9266d590005b2c96098d57005b3878170c34005b4312cbd387005b4c4602bc42005b53f78c5820005b5a136e22cf005b5e8c092326005b615a27fa40005b627cf4ba03)))), 18531⟩
def tg080_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721276876) (2464721276879)) (Iv.mk (195170636484) (195170636488))), (CIv.mk (Iv.mk (153025002782) (153025002806)) (Iv.mk (-2799900021) (-2799900012))), (CIv.mk (Iv.mk (-5081410678) (-5081410677)) (Iv.mk (-64170826300) (-64170826299))), 1846231690706, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b229bd99d2e005b54e1bc19bb005b84c67b5346005bb1a2fe9a03005bdadea8a84e005bfff1 768) 0x4a9216005c2064cff147005c3bd69f69d5005c51f8abd1f3005c629233851e005c6d802ca5cf005c72b55e4dac005c723a27e1bf005c6c2bf8ebde005c60bc7cf753005c50307ff92e005c3ade90c16f005c212d67cd5b005c0392199326005b) 2304) (Nat.add (Nat.shiftLeft 0xe28e1c002c005bbead27652a005b9882fb6bb2005b70a910ef07005b47bc41ae87005b1e5a6eca74005af5202ed49a005acca68bf7c2005aa580da530b005a803aae2528005a5d55f8c737005a3d4952c4bc005a207e7896bf005a0750feb104 1536) (Nat.add (Nat.shiftLeft 0x59f20d40aa920059e0ef8e5c5b0059d42398db600059cbc4203cd80059c7dae21bfb0059c860c7e8540059cd3e5319b00059d64c4489980059e3547b62770059f4130756f2005a083769293e005a1f65fbf5e5005a3939813818005a5544c9 768) 0x19b6005a731470569f005a9230accb4c005ab21f21b15b005ad264b4921a005af2875c1642005b120fe2125e005b308b927ef3005b4d8dd1718f005b68b192a5ba005b819aadb0df005b97f70a97b5005bab7fa32477005bbbf9561006005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3589caa4005bd3129d7018005bd97c2733f2005bdc6b0052a0005bdbe51f5000005bd7fd4201cc005bd0d2699094005bc68f2b3b8a005bb968d93eb0005ba99e87bf98005b9777f21807005b83444536c6005b6d58d41c5d005b560fbbb2b300 768) 0x5b3dc67b633e005b24dc87df00005b0bb1dd8722005af2a597cb85005ada1492a89d005ac2581b2ec5005aabc4b3ad84005a96a8efbd61005a834c6bf58c005a71eee4a088005a62c76e3fde005a5603d22269005a4bc810bfbd005a442e0af5) 2304) (Nat.add (Nat.shiftLeft 0xb8005a3f4552af17005a3d1322e411005a3d927e53c7005a40b473c799005a4660862b94005a4e7536495a005a58c8ab8086005a6529787073005a735f782e28005a832cc055d6005a944ea40bc1005aa67ec3d3ed005ab974260c53005acce4 1536) (Nat.add (Nat.shiftLeft 0x53c94d005ae08475d854005af40a6dc125005b072de6c09b005b19a95ae9d5005b2b3b08d93b005b3ba5d6afc6005b4ab21f62ca005b582e67cba7005b63eff949d4005b6dd36036c9005b75bcccdd07005b7b985617ca005b7f5a1d364d005b 768) 0x80fe533202005b80891fb976005b7e066aff6d005b79898ba688005b732cda82f2005b6b112e452e005b615d41708e005b563d054578005b49e0e4818d005b3c7cf9065d005b2e483798f7005b1f7b95024c005b105127e0f4005b01034a794b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5947d7ab71d0005954b14dad13005967563b9cd700597f64c245d400599c68d8a9f80059bdde 768) 0x29b6690059e3325114ea005a0bc7419075005a36f5cb4f4d005a641037dd30005a9264f1dfb3005ac1412e54b1005aeff38d65f2005b1dcea92d3d005b4a2b8935fb005b746bf21c33005b9bfc895835005bc056c61077005be102a8ac0c005b) 2304) (Nat.add (Nat.shiftLeft 0xfd9833d41c005c15c0a295f4005c29375865bd005c37ca88d738005c415b95fa0e005c45df255e23005c455cecd5db005c3fef391489005c35c2314296005c2712db8bf4005c142de78502005bfd6e44036f005be33b86b134005bc6082c2e37 1536) (Nat.add (Nat.shiftLeft 0x5ba64fb806af005b8494bc1980005b615ecf3fe2005b3d387b20cf005b18ad291486005af44715da19005ad08d53a176005aae01e192c8005a8d1fdf88c1005a6e59e429f2005a52187aeea2005a38b8cef15a005a228b86a8ed005a0fd3d3 768) 0xe0d6005a00c6ba714f0059f58a8f606d0059ee36b13ad10059ead379994f0059eb5a66f3a10059efb67d12cb0059f7c4d9b1d9005a03557a2522005a122c2e387e005a2401b3dedd005a3884f6ca9e005a4f5c6e981c005a682795db8f005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80742268005a9dfd34ce3b005aba31c49d23005ad6b16fb896005af3107a4000005b0ee5ad72c9005b29cbd3f0fd005b43631fca9c005b5b5275a158005b71489882fc005b84fd32b91d005b9631b85bf3005ba4b221150b005bb05577231900 768) 0x5bb8fe3a5923005bbe9a967d9b005bc1246d175f005bc0a1335c98005bbd21a597bf005bb6c151ef21005bada5fd098a005ba1fee38cde005b9403dbe812005b83f45c3f68005b721668a743005b5eb56e1ddd005b4a210ee68b005b34abe509) 2304) (Nat.add (Nat.shiftLeft 0x16005b1eaa3fc595005b0870e0c857005af253bdd358005adca4cb6aee005ac7b2d4dbf0005ab3c865aa62005aa12ac82367005a90191c6bd8005a80cb8af9af005a737294f199005a68368466b5005a5f36fdf9c1005a588ab4d166005a543f 1536) (Nat.add (Nat.shiftLeft 0x416047005a52591ae99f005a52d3b333ac005a55a1b35aad005a5aad58407d005a61d8eca67a005a6aff5e9a0b005a75f4ed81b3005a8287edc9c0005a90819eed97005a9fa7106601005aafba11de1f005ac07a2af837005ad1a596e14f005a 768) 0xe2fa3ff6b7005af436b7d260005b051b283234005b156a395a91005b24e9eacb88005b33645b62f8005b40a87e5181005b4c8aba9c6e005b56e57341d2005b5f9976747c005b668e52c9d9005b6bb2919aa6005b6efbd63ece005b7066e233eb)))), 29631⟩
def tileGeom_080_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c4_q0_ok : tileGeom_080_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 256 = true := by
  decide +kernel

def tg080_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193066459) (2470193066461)) (Iv.mk (158282827443) (158282827447))), (CIv.mk (Iv.mk (144294497778) (144294497793)) (Iv.mk (-3004491330) (-3004491324))), (CIv.mk (Iv.mk (-4111616745) (-4111616744)) (Iv.mk (-64166702968) (-64166702967))), 1644210233803, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b16dc276043005b44116c0c25005b6f64d5b735005b983b8adfbf005bbe0666136f005be043 768) 0xdfe69e005bfe81be5c5e005c185e8456bb005c2d8a9cab41005c3dc93d898c005c48f101faf8005c4eec386049005c4fb8e5ef54005c4b68804bb5005c421f5f65dd005c3413ead00c005c218d86acba005c0ae3453b04005bf07a62d03a005b) 2304) (Nat.add (Nat.shiftLeft 0xd2c492bf3f005bb23e24457a005b8f6c070e52005b6ad9b73a2b005b45171911e1005b1eb64cad1d005af84981cee9005ad260d41afd005aad8837863e005a8a457c89cb005a691673286d005a4a6f334798005a2eb8903714005a164ebc8a3a 1536) (Nat.add (Nat.shiftLeft 0x5a0180229bb60059f08c753efb0059e3a3fb41a50059dae71779160059d6660e2e370059d62107d0ce0059da084ff62d0059e1fccec97e0059edd0ba3fee0059fd487b9d09005a101bc51ce5005a25f6d2f652005a3e7bd25758005a594468 768) 0x85ad005a75e353eb35005a93e6208e25005ab2d6e9454b005ad23e1ee3c3005af1a44e9b92005b1093e0f467005b2e9acae9ac005b4b4c2b1038005b6641cd071a005b7f1d8dedad005b958a9d222c005ba93e95245b005bb9fa691d88005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b243f5a005bd1ca78e2dc005bd89f1e0e1f005bdbfcfac5f8005bdbe51f5000005bd8658d41f4005bd198cff777005bc7a567a510005bbabd09f242005bab1bbb89ec005b9906c69bf2005b84cb92bcb6005b6ebe62f083005b5738fefeb200 768) 0x5b3e994d61fa005b253fe34f83005b0b8e905e7f005af1e6eb53db005ad8a8e57c1f005ac03169cf42005aa8d90cd9b8005a92f2d2133d005a7ecb0ae987005a6ca6535371005a5cc0af441d005a4f4ccbcc7c005a4473662994005a3c52da66) 2304) (Nat.add (Nat.shiftLeft 0x70005a36feda9e5d005a34804f4f50005a34d560913f005a37f1a76e42005a3dbe86047c005a461ba48e60005a50df90eb88005a5dd87dcc3a005a6ccd1e36d0005a7d7d99c0c6005a8fa4958743005aa2f84db4a7005ab72bbb336f005acbef 1536) (Nat.add (Nat.shiftLeft 0xc11235005ae0f45d11a0005af5e9d6db05005b0a81e9754c005b1e70e2b4bc005b316eb4988f005b4337f4cdfa005b538ec6e218005b623bae09ad005b6f0e43cd5d005b79ddd15927005b8289c9a4cc005b88fa23268f005b8d1f90407c005b 768) 0x8ef3961820005b8e788207ca005b8bb93e54ab005b86c9074d35005b7fc30264d2005b76c9b94c6e005b6c067b680c005b5fa8a8588e005b51e4e69bba005b42f4498374005b331369f679005b2281759119005b117f37d1df005b004e210671)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5975eb46004a00597ff12c5eff00598f3d91d3730059a3825669280059bc5ff0cfa60059d967 768) 0x18eb750059fa1aa6ccf1005a1df19e3c03005a44595e7fe5005a6cb7eda32b005a966e562ff2005ac0db0e3e83005aeb5c5eb1d5005b1552c1a0e0005b3e232f302b005b6539508371005b8a0990f0ee005bac13063d8a005bcae1295eb9005b) 2304) (Nat.add (Nat.shiftLeft 0xe60d5a0aba005bfd40283d65005c10325fc495005c1eadd2de85005c288de1f3a0005c2dbfbf775f005c2e426ffdd6005c2a2687912d005c218da6483e005c14a9b70a1c005c03bbf44659005bef13b73457005bd70d16e228005bbc0f5cfb3a 1536) (Nat.add (Nat.shiftLeft 0x5b9e8b56b5ff005b7ef988c4b8005b5dd84d76e8005b3ba9e46e8b005b18f27b64b1005af636377605005ad3f7464fbd005ab2b3fe5b93005a92e514b48e005a74fbef4272005a596118d6aa005a4072dc8f94005a2a840d1e87005a17dafb 768) 0xd6fe005a08b0a2aa570059fd300369040059f575bdd0bc0059f18fdd1c680059f17ddcf7690059f530e4e7320059fc8c387593005a0765d9a777005a15875a98e9005a26aeda7345005a3a90295ee2005a50d60e90f0005a6923ab2984005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15f43f09005a9e453e3387005aba46d346c3005ad6ae8f461a005af3107a4000005b0f025c3b56005b2a1d442a5d005b43fefc8c1b005b5c4b6897fc005b72adc5302e005b86d9c95965005b988ca27f98005ba78dc965ac005bb3afad3dcc00 768) 0x5bbcd0330eb0005bc2d9083536005bc5bfc77e65005bc585f10231005bc238b5900b005bbbf0972196005bb2d0e06308005ba706f5f1dc005b98c9847792005b88578f3d3f005b75f7633cd4005b61f5730bd8005b4ca3204114005b36557729) 2304) (Nat.add (Nat.shiftLeft 0x98005b1f63e1c1e5005b0826d6f4f4005af0f68b1d57005ada29a6abd0005ac41407ad0b005aaf0592ac25005a9b491724f0005a89234b5e94005a78d1e320c6005a6a8ac4432b005a5e7b5b9b43005a54c81449b2005a4d8bf2df52005a48d8 1536) (Nat.add (Nat.shiftLeft 0x554644005a46b4d7ce04005a471f5f2cb8005a4a0c46be90005a4f66b1c6b7005a5710fdf77f005a60e5551151005a6cb65afc49005a7a4ff55ff1005a89782968ee005a99f00c265d005aab74c1b13b005abdc08727b9005ad08bc36d8d005a 768) 0xe38e1a98db005af67f7ff99c005b091942be8a005b1b17115eb5005b2c37f02071005b3c3f1f5531005b4af4ee2c30005b58277752ee005b63ab44f89b005b6d5bda2f39005b751c201118005b7ad6b58144005b7e7e20d031005b800ce3019a)))), 16365⟩
def tileGeom_080_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p272)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c4_q1_ok : tileGeom_080_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 272 = true := by
  decide +kernel

def tg080_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817250657) (2491817250660)) (Iv.mk (86997445510) (86997445514))), (CIv.mk (Iv.mk (132369501008) (132369501019)) (Iv.mk (-3712824042) (-3712824037))), (CIv.mk (Iv.mk (-2227230687) (-2227230686)) (Iv.mk (-63793273632) (-63793273631))), 1314308321129, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afaee1a500e005b2000f34594005b4417b27cfb005b66aadb16be005b8739dd52e1005ba54c 768) 0xf1c7d8005bc076cf104c005bd85633bc68005bec973f0766005bfcf49399fa005c0938407a41005c113c6d2ea6005c14ebc707ba005c1441ae78ee005c0f4a245e94005c06217803f9005bf8f3b7abfd005be7fbe6451c005bd382f9cca1005b) 2304) (Nat.add (Nat.shiftLeft 0xbbdea6afa2005ba16ffd3224005b84a1de888e005b65e74fdd60005b45b9b1f130005b2496e45d44005b02ff5bbf04005ae17432351e005ac075399c16005aa07f16e1e8005a82096d950b005a658522862d005a4b5abbecbc005a33e8e50025 1536) (Nat.add (Nat.shiftLeft 0x5a1f831a6321005a0e70841777005a00eb00f8290059f71e66f31d0059f127fa6a860059ef161e4f230059f0e83da86f0059f68eee63820059ffec4c6721005a0cd48b1728005a1d0ebaa5d2005a3055bdd1a4005a46596bfd42005a5ebfda 768) 0xee70005a7926caf438005a95252fbcab005ab24ccfc18d005ad02bf3ea87005aee4f20d353005b0c42d30e32005b299537bdb9005b45d7dafdbb005b60a145c801005b798e854e4c005b904496263c005ba471ae1b6c005bb5ce600691005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e95a347005bcf325c0732005bd6e6801188005bdb24f8e6e1005bdbe51f5000005bd92bb19808005bd30aa44a65005bc9a0c0f5b8005bbd1914d1c0005badaa31dc3e005b9b9545a7c3005b872509b1b5005b70ac919f83005b5885fc3b3900 768) 0x5b3f110c6ce8005b24b1afbe28005b09ce782fcd005aeecf0f4d20005ad41aa87548005aba16784929005aa124370bdb005a89a0b38d26005a73e27bea71005a6038a11372005a4ee9998f91005a4032477f79005a34452547c4005a2b499bb6) 2304) (Nat.add (Nat.shiftLeft 0x4b005a255b83cfcd005a228ad5c803005a22db85f6e0005a26458fec73005a2cb52f14db005a360b43b0fb005a421de24275005a50b90aeb65005a619f85afb6005a748bdfff9b005a8931877bf3005a9f3dfd7e6b005ab65a1e9ac2005ace2b 1536) (Nat.add (Nat.shiftLeft 0x790c94005ae655acd75a005afe7bd0448e005b1641d366ef005b2d4ddd5925005b43499e1198005b57e38fdbe4005b6ad023d18a005b7bcad505b3005b8a971e81ab005b970150a782005ba0df431406005ba810e0a6fa005bac808bedf3005b 768) 0xae235ac909005bacf928bed6005ba90c8013a7005ba2725a5524005b9949b9a49c005b8dbb1c9d36005b7ff7cf3dab005b70391bbd82005b5ebf5ea997005b4bd1020a3e005b37b963abff005b22c7aaeada005b0d4d929521005af79e2b9e9b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c1277af86b0059c5b07405590059ceace786f70059dbf0df6f140059ed40736e50005a0250 768) 0xd023db005a1ac974f4f5005a3645a35908005a5455f9b5ed005a7482334ea0005a964b064763005ab92c185ed8005adc9e02b4fb005b00185cd039005b2313c70639005b450bec8163005b6581754d0d005b83fbe11fb0005ba00b44031d005b) 2304) (Nat.add (Nat.shiftLeft 0xb949de7c7b005bcf5d8b6eee005be1f8fea19f005bf0dccf916a005bfbd84d054e005c02ca16b6e6005c05a07b430f005c0459997e81005bff03453325005bf5bab03220005be8abd987e3005bd810c57894005bc43081b7b7005bad5dfa0c15 1536) (Nat.add (Nat.shiftLeft 0x5b93f6a23d1a005b7860fabf3e005b5b0af6172c005b3c684555c9005b1cf0926025005afd1daeed78005add69bf40f0005abe4d67a67c005aa03e039f7e005a83abed78ba005a6900dcb519005a509e61545a005a3adc818127005a28087e 768) 0xa305005a1863c62f4b005a0c2311e440005a036dba5c640059fe5d3e21c60059fcfcfe9c2b0059ff4a3364ab005a053413b88f005a0e9c34f7a5005a1b571c520e005a2b2d010aa2005a3ddabbff36005a5312e082bc005a6a7efa0036005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0e95afd005a9e745c92da005aba305ada3d005ad688df0b67005af3107a4000005b0f59f83cc3005b2af9ff6a82005b4588a632d2005b5ea2f7ce8f005b75ec62ded1005b8b100c8ad9005b9dc2035173005badc04d41ff005bbad3cde64900 768) 0x5bc4d100c819005bcb988629a8005bcf17803bff005bcf47bfd72f005bcc2fc0737d005bc5e273dce6005bbc7eded197005bb02f886cdc005ba129bee850005b8facb4da40005b7c007aa824005b6674d86455005b4f600cbd8d005b371d7603) 2304) (Nat.add (Nat.shiftLeft 0x33005b1e0c2a8a48005b048d85f280005aeb03b0e9b0005ad1d0291440005ab9524eb4d3005aa1e5fd8acf005a8be2362929005a7797dcbc30005a655091d8f8005a554da98346005a47c7441ae7005a3ceb8c57b8005a34de1ce7c5005a2fb7 1536) (Nat.add (Nat.shiftLeft 0x8fa5d7005a2d8537bc1f005a2e49075fdb005a31f9a12b5e005a388294753a005a41c4c360e1005a4d96f0c8a1005a5bc6738d0d005a6c180c4c80005a7e48da08dc005a920f69d310005aa71cdd359a005abd1e22c99b005ad3bd3c26de005a 768) 0xeaa28c36c0005b017628dcae005b17e12ae530005b2d8ef73e3e005b422e7c9fcb005b557361025a005b67171a8927005b76d9efdd42005b8483dc5d87005b8fe554fa6a005b98d7eb131f005b9f3ecb3101005ba307160c87005ba42812da78)))), 2961⟩
def tileGeom_080_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p288)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c4_q2_ok : tileGeom_080_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 288 = true := by
  decide +kernel

def tg080_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933020336) (2526933020340)) (Iv.mk (21300461261) (21300461266))), (CIv.mk (Iv.mk (125782424152) (125782424162)) (Iv.mk (-1773179036) (-1773179030))), (CIv.mk (Iv.mk (-530873225) (-530873224)) (Iv.mk (-62978968563) (-62978968562))), 1069207128755, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade06930152005afcddeefdc2005b1b7e46a944005b396f5b46c5005b563bdf2c7e005b7173 768) 0x413057005b8aab64817f005ba1823e3931005bb59f525757005bc6b50a6338005bd481e08241005bded15a84ab005be57cd1273a005be86c00968f005be795601988005be2fe3fa86e005bdabaab1bd5005bceed138390005bbfc5c0195a005b) 2304) (Nat.add (Nat.shiftLeft 0xad82091f51005b986b5fce39005b80d6273d5c005b672062e522005b4bb040011f005b2ef27fa5ec005b1158c7d68d005af357e2446f005ad565efa90b005ab7f896d1fd005a9b833684ba005a80752150c5005a6737ea3bcd005a502dc8edd3 1536) (Nat.add (Nat.shiftLeft 0x5a3bb01ba2f7005a2a0e0cb0b1005a1b8b60dcd8005a105f73221e005a08b461c82e005a04a66ff21d005a04439df58d005a078b79f4d7005a0e6f29583a005a18d1aae28c005a2688503f53005a375b6d0f0d005a4b0738a502005a613cde 768) 0xe465005a79a3bbf33f005a93dabdd384005aaf79e66073005acc13e7b202005ae937d48393005b0672ddefe0005b235217a355005b3f643b9036005b5a3b6635c3005b736ec4ac36005b8a9c2de336005b9f69a0d59c005bb186a1e2da005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad7202c6005bcca41b2119005bd53d4d98f5005bda590b8311005bdbe51f5000005bd9dd5bf9f3005bd44ba5ead8005bcb47c497f6005bbef6fda072005baf8b7b1c25005b9d437f91d5005b88686ad1a1005b714d93a7f6005b584efb04a000 768) 0x5b3dcfddc6ba005b22392ade58005b05f7e3ded0005ae97b6e6d90005acd33dd31e7005ab190370792005a96fcc33993005a7de16172ec005a669ff3e1cb005a5192e1be18005a3f0bb801e9005a2f51eda7e6005a22a1d035c8005a192b9cb7) 2304) (Nat.add (Nat.shiftLeft 0xae005a1312c8a0ac005a106d7d466a005a114447e5b5005a1591ff4e11005a1d43df7f48005a2839daaf6c005a36471e5e66005a4732ca5037005a5ab8d6842d005a708b24881c005a8852b7de55005aa1b11095b0005abc41a2af52005ad79b 1536) (Nat.add (Nat.shiftLeft 0x647f73005af3526ddf48005b0ef9a1c75c005b2a245bc42a005b44681aab36005b5d5e220520005b74a50bc948005b89e2444898005b9cc36a7e0e005bacff8f6b3b005bba584fab3d005bc49ac2fdd6005bcba03e33be005bcf4ee49a79005b 768) 0xcf9a06c607005bcc824d5f30005bc615af69d2005bbc6f34459f005bafb68278c8005ba01f3d1d01005b8de832880d005b795a5f7fab005b62c7caf169005b4a8a3ec05d005b3101e2c124005b1693bf6f3f005afba82e431f005ae0a93dd58e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fb02c292fe0059fa92d819ae0059fdf3b7edd0005a051610c76f005a0fdbd70535005a1e18 768) 0xc2a070005a2f9304d018005a4404327311005a5b1a5f8c63005a7479675cf5005a8fbc5bf987005aac7717a34d005aca37e9a7b3005ae88958233c005b06f3efb4b5005b250019fb00005b4237f3a0cc005b5e291abf3a005b78666e825f005b) 2304) (Nat.add (Nat.shiftLeft 0x9089b9384f005ba6353e4bd4005bb915261dda005bc8e0c239ce005bd55ba50023005bde568893ab005be3b001984b005be554fb2089005be340fa0036005bdd7e2699df005bd4251d1f4c005bc75c851f7f005bb758721adc005ba4598fad96 1536) (Nat.add (Nat.shiftLeft 0x5b8eac1cacbd005b76a6b95190005b5ca90d3cd5005b411a4ab7a4005b2467951c53005b070250c0c7005ae95e63101e005acbf069bc86005aaf2bf01118005a9381a96f7d005a795db7ec99005a612605ccb9005a4b38b85152005a37eac1 768) 0xe3fd005a2786992b68005a1a4b1a034f005a106a94a8f8005a0a0a0eb607005a0740b8bd9f005a08179a8fa1005a0c89774dca005a1482e9a2a9005a1fe2b78d63005a2e7a5c5b61005a400ec69499005a545946d44f005a6b08abc978005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc286ea89005a9e2494cacd005ab9c6437624005ad63a50c50d005af3107a4000005b0fd737e622005b2c1d7b0952005b47746a5ac2005b6171145eef005b79ae119ef3005b8fcd103597005ba37842b1a7005bb463acbaff005bc24e48715700 768) 0x5bcd030018e5005bd4597856fe005bd836a7fd49005bd88d3b29f0005bd55dc0537d005bceb69eac26005bc4b3d61fad005bb77e8a045c005ba74c5868bb005b945e80b051005b7f00dceff6005b6788b229ed005b4e535c29b5005b33c4da4b) 2304) (Nat.add (Nat.shiftLeft 0x83005b184642f337005afc4423d665005ae02cd585b2005ac46ec8cfe2005aa976d4ae33005a8fae8b6360005a777a9d5743005a61394fff28005a4d410ed12b005a3bdf1bd6f8005a2d5664f566005a21de826b18005a19a2e26442005a14c2 1536) (Nat.add (Nat.shiftLeft 0x24ce15005a134da9d568005a154954b36a005a1aab839d08005a235d3cd843005a2f3a9029da005a3e132b0068005a4fab1cfb8f005a63bbc9b0f1005a79f503e0a3005a91fe4daa04005aab7838c2ae005ac5fde13651005ae1267cd0b3005a 768) 0xfc86f9053c005b17b3a0f18a005b3241c4fc59005b4bc95d8f03005b63e6a27eb1005b7a3b90ea24005b8e71599954005ba039b24ba9005baf5004d6b4005bbb7a778079005bc48aca9b1d005bca5f0811f5005bcce2024e99005bcc0ba09d72)))), 8113⟩
def tileGeom_080_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p304)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c4_q3_ok : tileGeom_080_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_080_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c4_q0 tileGeom_080_c4_q1 tileGeom_080_c4_q2 tileGeom_080_c4_q3
theorem tileGeom_080_c4_ok : tileGeom_080_c4.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c4_q0_ok tileGeom_080_c4_q1_ok tileGeom_080_c4_q2_ok tileGeom_080_c4_q3_ok

def tg080_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190896160) (2574190896164)) (Iv.mk (-36283427043) (-36283427037))), (CIv.mk (Iv.mk (121023177999) (121023178009)) (Iv.mk (4968468576) (4968468583))), (CIv.mk (Iv.mk (871285844) (871285846)) (Iv.mk (-61814891077) (-61814891075))), 1120738393342, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac3148e7c64005adce58fc186005af728d20204005b1173523a0e005b2b598e04a2005b4471 768) 0x3ae2f2005b5c52fa1959005b729c0227fe005b86efb70967005b98f92aa176005ba86c7f229f005bb50825a463005bbe95f3b342005bc4ec0b4564005bc7ed91358a005bc78b2f2cba005bc3c35eb744005bbca27c1fe3005bb242a0909b005b) 2304) (Nat.add (Nat.shiftLeft 0xa4cb43e033005b9470a75a5f005b81730bb277005b6c1db52b0c005b54c5c1cad1005b3bc8d6370e005b218ba678d8005b0678608b14005aeafcff0fad005acf898af27a005ab48e530ba1005a9a7a210330005a81b872c900005a6aafbfe880 1536) (Nat.add (Nat.shiftLeft 0x5a55bfd1d58c005a43403608f8005a337ed05f72005a26be93b019005a1d3665f894005a171034cf89005a14683e0cea005a154c8fc5ce005a19bcc1d9dd005a21a9ea672b005a2cf6cd896c005a3b7847d77f005a4cf5f22153005a612afc 768) 0x4bc005a77c73a0d53005a9070633d8a005aaac3791984005ac6565499e4005ae2b951d0b2005aff79138730005b1c2057b369005b3839d558a7005b53521c38fb005b6cf96eaf48005b84c58e1a77005b9a5372724e005bad48e5ecec005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55fe07ae005bca366bcdba005bd3b29dd786005bd9a0af36ef005bdbe51f5000005bda734f7bfe005bd54dc44015005bcc8628d4fd005bc03d14b996005bb0a1940654005b9df0743348005b887357f73e005b707f95d203005b5674e5b0cc00 768) 0x5b3abbe2e847005b1dc46876a6005b0003ce206e005ae1f30d7f6b005ac40cd684b5005aa6cb9b38b0005a8aa79aaf63005a7014f33198005a5781c38573005a4154630a0d005a2de9b80401005a1d93b30354005a1097f5ba5c005a072eaaf0) 2304) (Nat.add (Nat.shiftLeft 0xd7005a0181947b320059ffab534527005a01b6ec9542005a079f8eb72d005a1150963974005a1ea5d3e43a005a2f6c1285e6005a4361daacc8005a5a387165c5005a73950e23f4005a8f12431015005aac41922c0c005acaad28fa66005ae9d9 1536) (Nat.add (Nat.shiftLeft 0xbbb659005b094878a161005b28790b8247005b46eba927ca005b64231a991a005b7fa6bf97cc005b9904803302005bafd2a5690b005bc3b19133a4005bd44d4ed91b005be15ef4f8c5005beaadd38044005bf010688715005bf16d17f2a3005b 768) 0xeebaa2bbd4005be8005bb37f005bdd5618b114005bcee3e02a7b005bbce1544853005ba794dd9b0e005b8f52989e64005b747b0a3619005b5779a03b9d005b38c3040ddd005b18d345d565005af82be7d65d005ad751d1b2db005ab6cb33ea1c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a28ef2d4666005a242164d0e0005a229d9ef0a9005a246d0ee951005a298b56c9e2005a31e6 768) 0x8ce494005a3d5f78b33c005a4bca0661f0005a5cedef5955005a7087954788005a86490c55ee005a9ddb50762e005ab6dfa0fc81005ad0f0fd1cba005aeba5bb539f005b06913552f2005b214581ac78005b3b55343a33005b54551e1fb8005b) 2304) (Nat.add (Nat.shiftLeft 0x6bde063c0a005b818e52fb5d005b950b9eade0005ba6042fda02005bb4304f6d6f005bbf537735f1005bc73d53a8bc005bcbca94b0fe005bcce58a02e4005bca868843b9005bc4b41536f6005bbb82da079d005baf155bb0e9005b9f9b7a7676 1536) (Nat.add (Nat.shiftLeft 0x5b8d51ba456a005b788056bb7a005b617a266902005b489b51ae66005b2e47e24e4f005b12ea3173f1005af6f13a7aa1005adaced939c3005abef5faf15f005aa3d8c93191005a89e6d6359f005a718b522d37005a5b2b50cfd6005a472426 768) 0x5b24005a35c9e2c328005a2765f16690005a1c35e30911005a146a672ec7005a10267935e9005a0f7ec4bce3005a12794403ae005a190d1a0cb0005a2322a94e9e005a3093e6d1e1005a412ce89cbe005a54acad5de0005a6ac61a58e9005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x212bb7ff005a9d5c5293a9005ab90dfb4304005ad5c635dcbd005af3107a4000005b107580832f005b2d7d26561e005b49b05995eb005b649b004d0d005b7dcdd649d3005b94e038a2ca005ba971d7c0c5005bbb2c48e7db005bc9c470b76100 768) 0x5bd4fbc0b27a005bdca142956b005be0926d045f005be0bbbdfbcc005bdd19185590005bd5b5e2ac99005bcaace6e791005bbc27f2b56b005baa5f3a48ef005b95987f9df7005b7e260188c0005b646536b80e005b48bd59ac27005b2b9dcb69) 2304) (Nat.add (Nat.shiftLeft 0xd005b0d7c535911005aeed343688d005ad01f87dc26005ab1deaabc1b005a948cd2e9ea005a78a2c70dde005a5e93fc8288005a46ccba39f2005a31b0574e96005a1f979c874f005a10cf4f8dce005a0596edf22d0059fe1f9d58c30059fa8b 1536) (Nat.add (Nat.shiftLeft 0x555a700059faec46b8060059ff448289a2005a0785e30fe5005a139236c1a6005a233bad229d005a364583e1f5005a4c64f1b756005a65424b7644005a807a5ede2c005a9d9ffdcdc3005abc3db3b56f005adbd79e7214005afbed63228b005b 768) 0x1bfc3710e8005b3b80f46f1b005b59fa326ee8005b76ea58276e005b91d9a1c81c005baa580fc909005bbfff381b49005bd273f1cef8005be167d437b4005bec9a834795005bf3dac3a2f0005bf70751d046005bf60f78dc88005bf0f365d0a2)))), 13778⟩
def tileGeom_080_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p320)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c5_q0_ok : tileGeom_080_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 320 = true := by
  decide +kernel

def tg080_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774784463) (2631774784468)) (Iv.mk (-83541302866) (-83541302862))), (CIv.mk (Iv.mk (114042439819) (114042439830)) (Iv.mk (16536218389) (16536218397))), (CIv.mk (Iv.mk (1917725931) (1917725932)) (Iv.mk (-60413502975) (-60413502974))), 1300115027649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aab06a797f7005ac08aae7a5c005ad714ba92b2005aee464c3256005b05bd4e0b74005b1d15 768) 0xb24063005b33eb1b4d97005b49da89c8f7005b5e8407cddd005b718c4ae7e1005b829e456849005b916ca049fd005b9db3171e1d005ba737afee03005badcbc98d2f005bb14cfb7c53005bb1a5c33b74005baecdfbb943005ba8cb1c6df4005b) 2304) (Nat.add (Nat.shiftLeft 0x9fb03e9c03005b939de826b1005b84c19c66cf005b7355346069005b5f9e00b167005b49ebb87f21005b3297398a44005b1a011e6261005b0090307024005ae6afbc34d8005acccdceaa8b005ab359632130005a9ac08946e3005a836e8b3b79 1536) (Nat.add (Nat.shiftLeft 0x5a6dca1b9faf005a5a33937f13005a490347bffe005a3a87fd70c6005a2f0583d3cc005a26b37a7950005a21bc4905c7005a203c4d7abe005a224144f856005a27c9f1fb6f005a30c6021acd005a3d163439f4005a4c8cbf1599005a5eedf6 768) 0xf9bb005a73f1305fc9005a8b41dc2983005aa480d92f1d005abf45f5e98e005adb219c2880005af79ea00277005b14442a881a005b3097b83ce9005b4c1f22f1e8005b6662ae5c66005b7eef0ea4fe005b955760324e005ba937081fdb005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33752388005bc7fdb91a05005bd253f40afd005bd9028a2e26005bdbe51f5000005bdae752e47d005bd605391bee005bcd4b8e6508005bc0d7a3ed32005bb0d704dc86005b9d86d53cb9005b8732eca968005b6e34b01164005b52f1aeede000 768) 0x5b35da096170005b1766a5a824005af8173c20fa005ad87041f904005ab8f8bb2155005a9a37fcb472005a7cb3694683005a60ec30c925005a475d1db13a005a307878e804005a1ca60dc401005a0c4156cf4d0059ff97db85790059f6e7c671) 2304) (Nat.add (Nat.shiftLeft 0x6f0059f25eba32750059f218eaeec60059f62080a0ea0059fe6d457d80005a0ae4a27000005a1b59ea620b005a2f8ef3b0a5005a4734fde1fd005a61ede06394005a7f4d7dd85c005a9edb764f1a005ac015119f8d005ae26f5a2df7005b0559 1536) (Nat.add (Nat.shiftLeft 0x5f749b005b283e96f604005b4a8951a4e2005b6ba53b6175005b8b01d9eb69005ba8150092fb005bc25d2e0de6005bd963ca1bf4005becbf391b5f005bfc14bc4cb9005c071a164e96005c0d96ec47c4005c0f65dd47a9005c0c754a9325005c 768) 0x4c7ccdc2d005bf87453be84005be7a5ee4594005bd29b3cb221005bb9a58d2ac0005b9d27a67292005b7d944527b1005b5b6c5160b2005b373cd3bfa2005b119cb2354f005aeb2a3db1d5005ac4889add31005a9e5d10a635005a794c47fd65)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4f1b92e74a005a467cb62d53005a40afbfee5e005a3dd3822e07005a3dfa73f889005a412a 768) 0x48270e005a475bba0572005a507a912723005a5c65dccf32005a6af06661d6005a7be15968c4005a8ef51ecab0005aa3de67f5e4005aba4765e948005ad1d327427e005aea1f17c639005b02c49b3c98005b1b5abcf940005b3377ed0039005b) 2304) (Nat.add (Nat.shiftLeft 0x4ab3c36f49005b60a8c2a93c005b74f610b5ef005b8741205fd8005b973742cdb8005ba48f1aac9e005baf09ea7270005bb674b7d1ba005bbaa93f22a0005bbb8eb247e5005bb91a3f6e9b005bb34f5cf05d005baa3fd8966c005b9e0ba97c95 1536) (Nat.add (Nat.shiftLeft 0x5b8ee084d814005b7cf936ed96005b689cc28465005b521d4a20a1005b39d6c73d88005b202d94a06e005b058cd1a804005aea64a52fa3005acf286736e1005ab44cb8f970005a9a45937e55005a818454dfe1005a6a75d4a41b005a558087 768) 0x712f005a4302ba3886005a3350eca029005a26b451fbfa005a1d697f92e2005a179f4e377c005a1575f46ce7005a16fe5d687c005a1c39c0458b005a251979b3cd005a317f295113005a413d12bef4005a5416c162f6005a69c1ec9f8e005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7993b1a005a9c25739cd7005ab80f5d8acb005ad531292b96005af3107a4000005b112ec5d3d1005b2f0b6817eb005b4c25c79c44005b67ff7ce1f7005b821e750d3f005b9a0f0685ef005baf65ee7c84005bc1c22e9a03005bd0cec2972400 768) 0x5bdc44261193005be3e9a3b2f6005be79667991c005be7324fe684005be2b6777212005bda2d77afd0005bcdb3601eb6005bbd7562c32b005ba9b136767b005b92b43112f1005b78da1cbe54005b5c8bccc257005b3e3d77808e005b1e6cdc17) 2304) (Nat.add (Nat.shiftLeft 0x95005afd9f3b3d68005adc5f2ba2ae005abb3a52e0f3005a9abf0c7e05005a7b7a08f057005a5df3eec6ba005a42af082297005a2a250693f1005a14c4e71c21005a02f0ffa6910059f4fd3ea8e70059eb2da4d70a0059e5b4ffef460059e4b3 1536) (Nat.add (Nat.shiftLeft 0xec9a470059e8382436b10059f03c1a2c6e0059fca6eb16b1005a0d4c9eb945005a21eebc54f4005a3a3d2f8c87005a55d77aaeaf005a744e31e681005a9524b99219005ab7d340d2f3005adbc8f05a87005b006e448509005b252789077c005b 768) 0x49576bd1e5005b6c619c4cf7005b8dad6bcecb005baca8640563005bc8c8c82936005be18ff60d41005bf68c9c9510005c075cbdb9a6005c13af731284005c1b466ccc69005c1df72410f4005c1babbb1baf005c1463868e13005c08333cfea7)))), 9020⟩
def tileGeom_080_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p336)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c5_q1_ok : tileGeom_080_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 336 = true := by
  decide +kernel

def tg080_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471768712) (2697471768717)) (Iv.mk (-118657072545) (-118657072542))), (CIv.mk (Iv.mk (101415658852) (101415658862)) (Iv.mk (30629650438) (30629650448))), (CIv.mk (Iv.mk (2590361708) (2590361709)) (Iv.mk (-58887577694) (-58887577692))), 1451753574413, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a95d45c2178005aa76f5803d4005aba94bd2b0b005acef2b02174005ae430dc2a08005af9f1 768) 0xeece04005b0fd52e684a005b257824d32c005b3a7856edc6005b4e75015e4c005b6110d2c802005b71f39b9ff6005b80cbebe2c7005b8d5097288d005b974217f110005b9e6bcb813e005ba2a50048d6005ba3d1d1829d005ba1e3cb96d2005b) 2304) (Nat.add (Nat.shiftLeft 0x9cda55b39d005b94c2de0e4d005b89b8c74d5e005b7be516b2de005b6b7de3baf8005b58c58aff46005b4409a74716005b2da1d4baf8005b15ee4330ac005afd561d70d9005ae445cc2b5e005acb2d1c07af005ab27d4ed709005a9aa720650a 1536) (Nat.add (Nat.shiftLeft 0x5a8418c7b42f005a6f3bfd9eb4005a5c7411d65a005a4c1c171855005a3e852f1b8a005a33f4fe4a3c005a2ca44ebc1a005a28bde92734005a285da99e1f005a2b8fd4f58e005a3250b2959d005a3c8c6d51d2005a4a1f3ca96e005a5ad5d6 768) 0x8f0b005a6e6e288f13005a849855e6f1005a9cf7f6e00d005ab725948fe8005ad2b05aff47005aef1ffab296005b0bf6b1a2b1005b28b372eb40005b44d423cef3005b5fd7e43566005b794158751a005b9098ea177d005ba56ef54ee2005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd90e71005bc60be01add005bd12cf9fd9d005bd8843b82d0005bdbe51f5000005bdb348029c2005bd66947b1f6005bcd8ccd9ad7005bc0bae4be53005bb02194e0f0005b9c00816611005b84a7feb05d005b6a77d95e3e005b4dddd3fca300 768) 0x5b2f53e12463005b0f5e213978005aee88ac29fa005acd65308e49005aac887268f2005a8c87b47551005a6df6177626005a5161fb4437005a37526d7921005a2044b177b3005a0ca9ed44f10059fce5061fd40059f148b70ff10059ea15eabb) 2304) (Nat.add (Nat.shiftLeft 0x3d0059e77a60bfe50059e98fa592300059f05a627f430059fbca09f7c3005a0bb8e2b18b005a1fec728a6a005a381648688d005a53d522a57f005a72b66de7b5005a943816b281005ab7caa66dc5005adcd3a33c09005b02b028adda005b28b7 1536) (Nat.add (Nat.shiftLeft 0xae42c7005b4e3eefb815005b729aea68d1005b9523e27d44005bb538625d0c005bd24026c818005bebaeea29ae005c0107022400005c11dbc2fb02005c1dd39d6650005c24a9ec6a43005c26306a2221005c225043dc80005c190ac788cc005c 768) 0xa79a63265005bf6cec91c85005bde53b8f85a005bc168989df3005ba082b69e98005b7c2abaec54005b54fa77a537005b2b9a65c9d5005b00bed83bf9005ad524f0cf79005aa98f647142005a7ec31c6d6e005a5583c3a428005a2e904f0501)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a70920a14f6005a64936d8f35005a5af46d5367005a53e79cd223005a4f948a4e99005a4e16 768) 0xeb25f6005a4f7dfb1eb6005a53cc122e9a005a5af6733aa8005a64e5555a51005a71742823a9005a8072127d0d005a91a2aa672a005aa4bee32bf9005ab9762e6226005acf6fcb43d9005ae64c3ef944005afda6efae1d005b1517db99a3005b) 2304) (Nat.add (Nat.shiftLeft 0x2c35648e03005b42962830e6005b57d2dcae4d005b6b882989ee005b7d58742be7005b8ced97e3ae005b99fa81604a005ba43ca6059d005bab7d501326005baf92b93e58005bb060ee2f82005badda763870005ba800bb9bea005b9ee431d0cd 1536) (Nat.add (Nat.shiftLeft 0x5b92a4384dea005b836eb99826005b717f877d9b005b5d1f7698ec005b46a33c62bf005b2e6a14369b005b14dc30bf36005afa690037d4005adf854acf6b005ac4a9333b6f005aaa4e22269b005a90eca5a220005a78fa4e1096005a62e792 768) 0x2a72005a4f1dc3b7fe005a3dfd1e6ec7005a2fdafa060d005a2500281287005a1da7858d25005a19fcc71763005a1a1b861b19005a1e0e93d17e005a25cf96103c005a3146f07a07005a404bfb5ec5005a52a5883c94005a680ab273e4005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23f964b1005a9a8c9fd6b6005ab6d44b4948005ad480dc969f005af3107a4000005b11fbc3bed5005b30b8246aac005b4eba3bcb07005b6b7850be33005b866cc47fbc005b9f187a7fa9005bb5052a0b2e005bc7c78f0ab5005bd7016f8df100 768) 0x5be2636c8295005be9ae94c459005becb5b2b0b1005beb5e4d8b36005be5a1594384005bdb8b908dec005bcd3d76b6f0005bbaeb002089005ba4dae1e898005b8b658aca59005b6ef3c8db4c005b4ffd2145ea005b2f05e094b8005b0c9ceb76) 2304) (Nat.add (Nat.shiftLeft 0x37005ae95959194b005ac5d7e1525b005aa2b829a03c005a8099fcde14005a601a79f41e005a41d14625d8005a264dcfb26e005a0e14ad580c0059f99d26ee740059e94ef2b7c30059dd80323b7f0059d673b881210059d457a251cc0059d744 1536) (Nat.add (Nat.shiftLeft 0x47cfe10059df3b8d360f0059ec2896f2980059fddfe39fe5005a141fcc9674005a2e916c0749005a4cc9e5c013005a6e4c0df3fb005a928a67ad91005ab8e972ef23005ae0c2410722005b096544447e005b321d4f0a70005b5a32b548e8005b 768) 0x80ee829cff005ba59db6d5a8005bc7947a51ea005be6313ba673005c00dfa833e0005c171b71d2d9005c2872d47816005c3488cfabdb005c3b1708e45f005c3bef4d3b0a005c36fcaa8c8f005c2c4419d450005c1be4b6756b005c0617801e74)))), 18733⟩
def tg080_p355 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2710492374516) (2710492374521)) (Iv.mk (-123771674718) (-123771674714))), (CIv.mk (Iv.mk (98258645966) (98258645976)) (Iv.mk (33242426708) (33242426718))), (CIv.mk (Iv.mk (2675718211) (2675718212)) (Iv.mk (-58595909165) (-58595909164))), 1475268760971, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a92241b7066005aa309429557005ab5906625c6005ac96a1adf34005ade3ff44f08005af3b5 768) 0xf92fd8005b096c35a652005b1f00649009005b340fa89811005b48384d6661005b5b1b89021f005b6c5f356531005b7baf7a4a13005b88c05f6c00005b934f3fc470005b9b2416c74a005ba012a13672005ba1fb4bdc0f005ba0cbeb4da9005b) 2304) (Nat.add (Nat.shiftLeft 0x9c8038c584005b952211208d005b8ac9741f99005b7d9c432812005b6dcdbfe3b6005b5b9dcc451f005b4757ee98d9005b31521d64f7005b19eb57e4c6005b018a10e84d005ae89a72c0e7005acf8c83ab36005ab6d232cd70005a9edd566574 1536) (Nat.add (Nat.shiftLeft 0x5a881da42054005a72feaccc13005a5fe5e4a14b005a4f30c14694005a4132f66849005a3634d95014005a2e71f34f90005a2a17ca14b7005a2944e41e7c005a2c080e899b005a325fe85369005a3c3ab600ca005a49767f5612005a59e177 768) 0x8022005a6d3aaebc71005a83330b3b99005a9b6e85adc1005ab585a4a897005ad10730e889005aed7a1b58f5005b0a5f8cd5a2005b273516c062005b4376fad40c005b5ea28015f6005b78384a6baa005b8fbeaa2d87005ba4c3d9126c005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe01a0429005bc5b7b1d0a7005bd0fcaf3eaa005bd87079cd5b005bdbe51f5000005bdb3e59a774005bd672471023005bcd89d0c652005bc0a0bd2ff5005bafe56c2ef0005b9b983dc480005b840aa4b52f005b699de86167005b4cc19a813600 768) 0x5b2df1c6dbe2005b0db4e46633005aec99906780005acb341d566b005aaa1c0006e2005a89e9267d8b005a6b31444680005a4e852081e3005a346df1f7a7005a1d6ad569c2005a09ee6a0b740059fa5c9f7a850059ef08bfd9e40059e833bfbb) 2304) (Nat.add (Nat.shiftLeft 0x500059e60adc66200059e8a68fbde80059f009df9c5f0059fc220ce25e005a0cc6a4dd0c005a21b9f5e364005a3aa9e64eac005a57312b2cec005a76d8da4f83005a991a51a972005abd616c58f5005ae30efc3d88005b097b7da669005b2ff9 1536) (Nat.add (Nat.shiftLeft 0xf97bae005b55db094bcd005b7a6fefe54a005b9d0db89cda005bbd104f1657005bd9dd815cc5005bf2e7de4c25005c07b162c6d4005c17cde8e661005c22e54d4a9b005c28b53fd577005c2912b682f4005c23eafa9b34005c19444a3494005c 768) 0x93e09d3c2005bf41083e96e005bda0c35ee92005bbb98ace989005b9932f52d50005b736ba320b1005b4ae47cc2cc005b204dcd6d6c005af4636efa34005ac7e994e78a005a9ba9675be0005a706d7ced7c005a46fe42daa7005a201e63dfe1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7682878817005a69ec1b851f005a5f9ff7c9f0005a57d441fa16005a52b45f61d3005a5060 768) 0xd5497005a50eaabe448005a545abec9c8005a5aa9a76c60005a63c399f9d9005a6f87ce7a11005a7dc8edb9b6005a8e4db8d6a9005aa0d1e92901005ab507453baf005aca96e68b15005ae122aad428005af846cae78e005b0f9b90360f005b) 2304) (Nat.add (Nat.shiftLeft 0x26b721aa5d005b3d2f5fe287005b529bc87c9c005b669757efa7005b78c2615636005b88c453a26e005b964d63edfc005ba11814f8a8005ba8ea946e90005bad97e73861005baf00dee239005bad14d30dc2005ba7d21ae5da005b9f4643a157 1536) (Nat.add (Nat.shiftLeft 0x5b938e024ac4005b84d4e036d4005b7354a2cdc0005b5f54708704005b4927b62da2005b312cd0af7d005b17cb80d6b2005afd732f53c6005ae299086cc0005ac7b5f7748c005aad448ada3f005a93beca2688005a7b9c079a97005a654eb7 768) 0x567a005a514255f247005a3fd9684e6b005a316b9e0a87005a26441f922c005a1ea010036e005a1aad4a6110005a1a89608a57005a1e40e15b38005a25ceea2369005a311d065892005a40035f0bab005a52493a42d4005a67a5c8ec7d005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc140b672005a9a363db055005ab693664cee005ad45d4b15db005af3107a4000005b1223be4924005b310a7dea32005b4f3732ece8005b6c1decf280005b8736d4d9cc005ba000a5502a005bb6030d256b005bc8d0f03c78005bd80a7c684100 768) 0x5be35f082bc0005bea8eb22bb7005bed6bb92482005bebdb856322005be5d75e10aa005bdb6cc60d7f005bccbd7d9fff005bb9ff27d188005ba37a93f684005b898aad825a005b6c9b15e87f005b4d266ddf4d005b2bb454da17005b08d726f5) 2304) (Nat.add (Nat.shiftLeft 0xa3005ae52982d775005ac14ba21d57005a9de08feb66005a7b8b49e564005a5aebd86953005a3c9c6b3110005a212e87961e005a0928558b420059f50217fd0c0059e523dcab760059d9e36eb7ee0059d3829615a90059d22daccb760059d5fa 1536) (Nat.add (Nat.shiftLeft 0x918a630059dee7fd8aa90059ecdd41ed860059ffaa6f1832005a1708e69fcf005a329c567a49005a51f41a4389005a748cfd8ac5005a99d358512b005ac1257d3263005ae9d66f1ff9005b1330d332b4005b3c7a11ded6005b64f599d839005b 768) 0x8be8362ec6005bb09b68a6b0005bd260b90dcd005bf094ea51b4005c0aa30662a2005c2007327bff005c30513e3c43005c3b26e106e4005c40459a78ad005c3f842c3bb6005c38d3a53e10005c2c3ff82dd0005c19f0191e9d005c0225a05756)))), 6689⟩
def tileGeom_080_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p352)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg080_p355)))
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
theorem tileGeom_080_c5_q2_ok : tileGeom_080_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 352 = true := by
  decide +kernel

def tg080_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757150645) (2768757150649)) (Iv.mk (-140281256744) (-140281256741))), (CIv.mk (Iv.mk (81708984271) (81708984281)) (Iv.mk (43251654627) (43251654636))), (CIv.mk (Iv.mk (2904936438) (2904936439)) (Iv.mk (-57335268614) (-57335268613))), 1553804695734, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a830d268b4a005a90e58a6c0c005aa0c2fc0d94005ab26108b531005ac571f072ec005ad99f 768) 0xf7b165005aee8ee380d4005b03dd9a2034005b1927e083f5005b2e082cf583005b421986668a005b54f967b84d005b66499e05bb005b75b218f6c6005b82e2a4464e005b8d9481f132005b958bdcfc3c005b9a990d5daf005b9c99a65c55005b) 2304) (Nat.add (Nat.shiftLeft 0x9b79499d26005b97323a1f26005b8fcdab8556005b8563cb448b005b781b82907b005b6829f132f6005b55d1a2cb8f005b4161814728005b2b3388a6ce005b13ab416709005afb3407fcc2005ae23f28e6bd005ac941d9bbf9005ab0b318644c 1536) (Nat.add (Nat.shiftLeft 0x5a99097a43f9005a82b8f5928e005a6e30af54fe005a5bd8d8828d005a4c10a4b89d005a3f2c648d07005a3573cd0820005a2f20751aa8005a2c5c910174005a2d41f27e0e005a31d9539ba0005a3a19f068c0005a45e972a5d9005a551c30 768) 0xebf0005a6775c14729005a7ca9ddb27c005a945d975649005aae28d3e8f6005ac9980f1ee7005ae62e58bd65005b036786a866005b20ba912cd9005b3d9c0edd1e005b5980c49909005b73e03dd21b005b8c3760cb1b005ba20af279c9005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9fdd392005bc47012ab23005bd04750db39005bd82a354994005bdbe51f5000005bdb57864d9a005bd674d88025005bcd44fdcd5c005bbfe47ac432005bae8431dc20005b9968c2c263005b80e9895733005b656f3fce51005b4772492c9f00 768) 0x5b2778ab1137005b0613bf5137005ae3dda76456005ac1768cebac005a9f81bbb72f005a7ea2a29183005a5f79c8c197005a42a1c69856005a28ac4f857b005a121f5c0e0a0059ff72819a6a0059f10c8568c20059e7413705c30059e24f9d85) 2304) (Nat.add (Nat.shiftLeft 0x30059e260814f940059e7855ac8f20059f1b7ac4756005a00d8cbf398005a14b2202012005a2cf5ce8d24005a493fdcf003005a6917beeea6005a8bf24bac85005ab13413012c005ad834088dd3005b003e792ada005b28983d9b17005b5082 1536) (Nat.add (Nat.shiftLeft 0x1c201b005b773c497847005b9c09f902d6005bbe34eb43fa005bdd10e9cf7a005bf7ff1fbc9c005c0e713e3348005c1fec5d5f59005c2c0b8b2191005c3281fa29ad005c331cc5bd5f005c2dc44045d3005c227cc4c903005c116705ac71005b 768) 0xfabfd579a7005bdedf68d057005bbe3813311c005b995482ccdb005b70d581f9fa005b456f474fd0005b17e65fa457005ae90c3f376b005ab9bb892cac005a8ad41e0ae5005a5d37034205005a31c236b2ee005a094c81d6a30059e4a1606a3a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f8819b21b005a807c7a8f04005a735d90c84f005a6870bb4853005a5ff1d82c56005a5a12 768) 0x5ae3f005a56f691de0e005a56b81ee2ea005a59620095bf005a5ef1d74701005a67576a6b3e005a7274c4c334005a801e9261c4005a901cbfb95d005aa22b57a1ac005ab5fb9d12d6005acb355c2b6b005ae1786cfef3005af85e61aa2e005b) 2304) (Nat.add (Nat.shiftLeft 0xf7c5844b6005b2664e8827f005b3caa2436b1005b51dfa17005005b659c849839005b777d80ddff005b8726c53c8a005b9445ccae12005b9e93087e4b005ba5d35c466f005ba9d963db2f005baa867c5b28005ba7cb8a965d005ba1a97a3083 1536) (Nat.add (Nat.shiftLeft 0x5b9831722310005b8b84bc9be6005b7bd4619b83005b69607523be005b54771b372e005b3d73455318005b24bb2e6ab4005b0abe9bb4d5005aeff4e9cd33005ad4daeebbe8005ab9f0ba6119005a9fb73f8523005a86adf060e9005a6f5059 768) 0xd473005a5a13c8afbe005a4765046a70005a37a62a68f9005a2b2cb47a47005a223fb490c1005a1d164edf65005a1bd67a7abf005a1e940f6a5b005a255027beb4005a2ff8d7c7d0005a3e693ff7f7005a5069f95bae005a65b1dbe370005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe71c0cfd005a98a0bbd0cd005ab568491cd6005ad3bbe29fe0005af3107a4000005b12d44b5084005b32717987a3005b5150ccbf39005b6edc7ce6d4005b8a830107b5005ba3b9d4040f005bba0021bab7005bcce14f79ce005bdbf7532b7800 768) 0x5be6eccd65bf005bed7edb802b005bef7e9801ec005becd2411e74005be575fe858a005bd97c4180c6005bc90dbc2b5d005bb468ee79a4005b9be149bb67005b7fdded3d43005b60d800a145005b3f58b26b7e005b1bf6e30c0e005af754865b) 2304) (Nat.add (Nat.shiftLeft 0x6a005ad21bc6ffc8005aacfbf882fb005a88a665f8c4005a65cb0bef4a005a45154cfb0c005a2728b07f0c005a0c9dbb59360059f5fef1d6a40059e3c611c5e00059d65992a5d90059ce0a78d4380059cb12873fa40059cd92d989050059d592 1536) (Nat.add (Nat.shiftLeft 0xeeb03c0059e3002a6d360059f5add1363f005a0d5580ba17005a2998244956005a49ff625a25005a6dff7e060d005a94f9a5269d005abe3ea195d6005ae911e21d15005b14accdd2a0005b4042531427005b6b02a1fbce005b941f0124cd005b 768) 0xbacdaada71005bde4da0646c005bfdea6111d0005c18ff72e950005c2efbab822e005c3f64287b67005c49d6e84b1e005c4e0cf5b1f5005c4bdc19f6a1005c43380c25b4005c343315df2a005c1efe28b4d2005c03e861b665005be35dfb76f9)))), 12220⟩
def tileGeom_080_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p368)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c5_q3_ok : tileGeom_080_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_080_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c5_q0 tileGeom_080_c5_q1 tileGeom_080_c5_q2 tileGeom_080_c5_q3
theorem tileGeom_080_c5_ok : tileGeom_080_c5.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c5_q0_ok tileGeom_080_c5_q1_ok tileGeom_080_c5_q2_ok tileGeom_080_c5_q3_ok

def tg080_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891473011) (2842891473015)) (Iv.mk (-147582850190) (-147582850188))), (CIv.mk (Iv.mk (56240725146) (56240725153)) (Iv.mk (50292209792) (50292209800))), (CIv.mk (Iv.mk (2898455481) (2898455482)) (Iv.mk (-55833007443) (-55833007442))), 1589858785213, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7218920e8d005a7c246e3b9e005a88aba6bfc8005a977886969f005aa849241421005abad0 768) 0x7ea324005aceb7d86ea4005ae3a0460c2f005af9246d1815005b0eda69ad94005b2455d1c3c5005b3929ccc027005b4ceb350603005b5f32b8f166005b6f9ef087dd005b7dd65d39e9005b898949569b005b92737d4e67005b985dc19179005b) 2304) (Nat.add (Nat.shiftLeft 0x9b1f24b5a6005b9a9dfe9d6e005b96d0aa8ee2005b8fbdf38205005b857d2f638d005b7836079439005b681fee8679005b558143fc81005b40ae2b0755005b2a07167cb8005b11f7121cd5005af8f1d00a6f005adf7183808d005ac5f492d18b 1536) (Nat.add (Nat.shiftLeft 0x5aacfb2bad29005a9504c56a3a005a7e8d9d9632005a6a0c3b582a005a57ef0640cc005a4899fceea1005a3c64977c09005a3397e0fd34005a2e6cd26959005a2d0af82888005a2f876a2a73005a35e41ce962005a400f901511005a4de4dd 768) 0xdc63005a5f2c2bf1f1005a739b7d8085005a8ad7e35a2b005aa47705c8cf005ac001019384005adcf290115a005afabf708ad7005b18d507be85005b369d292312005b5380fc8161005b6eebf1c065005b884eb4405e005b9f220eeea9005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9b25097005bc336ce23b9005bcfaa70db84005bd7f7a03541005bdbe51f5000005bdb4ed828f1005bd626e00b23005bcc76105829005bbe5c2f1b2f005bac0fa4f4f5005b95dcc02996005b7c2486d881005b5f5b1ca65b005b4005c251c000 768) 0x5b1eb877c5ba005afc134b3235005ad8bf617bfb005ab56bc5e649005a92ca1029cf005a718af1365b005a525ab798db005a35dddce85e005a1cadadb0d4005a07551d0dab0059f64dd48bf60059e9fd8ff9d40059e2b3d386430059e0a80903) 2304) (Nat.add (Nat.shiftLeft 0xdb0059e3f80f4aaa0059eca744a07b0059fa9e12c5f0005a0daa00d387005a257e4c80ca005a41b509cd09005a61d0c5598e005a853ea326a4005aab58f0dba4005ad36a205ca1005afcb01d39cd005b265fed89c9005b4fa98d0b40005b77bb 1536) (Nat.add (Nat.shiftLeft 0xf00534005b9dc91a5055005bc10a364539005be0c397000b005bfc48918585005c12ff18d711005c246309ecae005c300915d67f005c35a139f1ba005c34f8b81d22005c2dfb83281d005c20b5164a4e005c0d50b13bcd005bf418f57b9a005b 768) 0xd576e462e9005bb1f040c371005b8a2559eaf7005b5ece48f1f2005b30b7ac2402005b00beef0aef005acfce301e4a005a9ed7d7488a005a6ed1f24769005a40b16d60f4005a15653fed250059edd1a4c9b00059cacb76eaeb0059ad13c9e277)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadae73b9bb005a9bc96902b5005a8b58424779005a7cb3148c65005a702a359f8e005a6604 768) 0x8b4e01005a5e7e03b968005a59c63f189b005a57ff72544a005a593d88eec2005a5d858b7fe3005a64cd4ec915005a6efb6e0761005a7be791b943005a8b5b029220005a9d1186d536005ab0ba86d54c005ac5fa73e483005adc6c6ba012005a) 2304) (Nat.add (Nat.shiftLeft 0xf3a4103dbe005b0b2f8d5aa8005b2299bfcbd5005b396c761d26005b4f32bec8fb005b637b38c4a0005b75da5ac789005b85eca5b68c005b9358b6d9d5005b9dd12efbe3005ba516643fc5005ba8f7d5629f005ba955563444005ba61fee5811 1536) (Nat.add (Nat.shiftLeft 0x5b9f5a64cbbe005b9519743feb005b8783a5f571005b76d0d28be7005b634949f03b005b4d44a55d9a005b3528481d93005b1b65955eb9005b0077e308e5005ae4e232e4f2005ac92cbcb236005aade254d8d4005a938dbc44d1005a7ab6e6 768) 0x9840005a63e0444400005a4f841e3636005a3e1210a7d2005a2fecb2290e005a2567735f03005a1ec4c2f655005a1c348022cf005a1dd2c49fb7005a23a70d8e27005a2da3c8cd54005a3ba64a8481005a4d772c988a005a62cb17b8e1005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43f39bc3005a967279f1cb005ab3d825980e005ad2e975a804005af3107a4000005b13af9f4339005b3424a7f886005b53cbcd3116005b7202eeda65005b8e2cc92d4b005ba7b41d6a5f005bbe0ebe134f005bd0c06ee455005bdf5d8974c600 768) 0x5be98d58577e005bef0c1bd0b1005befacacb8a5005beb59b3e42c005be2166e63ce005bd3fef910da005bc1482029a1005baa3eb22108005b8f465735e0005b70d7f1d789005b4f7f8e440d005b2bd9ea1a48005b06919ec6ed005ae05bfbaf) 2304) (Nat.add (Nat.shiftLeft 0x83005ab9f59ec2df005a941edb965e005a6f98026cc1005a4d1d99651e005a2d649a9ab3005a1116ca2b3b0059f8cf36e8790059e516f7e8eb0059d662383e180059cd0da0ce0f0059c95c2eb0a90059cb758284fc0059d364b3021f0059e117 1536) (Nat.add (Nat.shiftLeft 0xaa98bf0059f45f155d6d005a0ceee1b196005a2a5f534899005a4c2ea54559005a71c33550ee005a9a6e2ec3e6005ac56eaa5621005af1f53454ca005b1f27a925cc005b4c2555f224005b780b49b590005ba1f8c1b56d005bc9139b8806005b 768) 0xec8cb66870005c0ba42d934d005c25ad55da0e005c3a126979f0005c4857ce90ce005c501ee63df8005c5128549234005c4b55b3de52005c3eaaa8a8a8005c2b4d4e8af3005c1185f964fd005bf1be499e68005bcc7f95926f005ba270ada37b)))), 22799⟩
def tileGeom_080_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c6_q0_ok : tileGeom_080_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 384 = true := by
  decide +kernel

def tg080_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025795377) (2917025795381)) (Iv.mk (-140281256744) (-140281256741))), (CIv.mk (Iv.mk (28525796313) (28525796319)) (Iv.mk (49356491010) (49356491017))), (CIv.mk (Iv.mk (2617797257) (2617797258)) (Iv.mk (-54434799807) (-54434799806))), 1553804695734, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6247f3a6b4005a68525afbac005a714fe98ce1005a7d1b8cec5b005a8b80d9a844005a9c3c 768) 0xea0461005aaeff8c5a1e005ac36cbbfad6005ad91e5dd3de005aefa6389565005b06901ec563005b1d643ffdc0005b33a9959f6f005b48e85e899e005b5cac9ce86a005b6e8888f59b005b7e16eb91c9005b8afd53ed5a005b94ee1c0f03005b) 2304) (Nat.add (Nat.shiftLeft 0x9baa30dda3005b9f02936b4b005b9ed98a9097005b9b237d6d76005b93e771168d005b893f258d1e005b7b56d010e3005b6a6c72de3f005b56ced4746e005b40dc1a855e005b29000ea782005b0fb214bfda005af572dcd47d005adac9db8547 1536) (Nat.add (Nat.shiftLeft 0x5ac04295bf41005aa669cd590a005a8dca9d1b1f005a76eb93429a005a624bd9c9f4005a50607bb135005a4191d61b61005a363943641c005a2e9f0d4fcf005a2af8b22f84005a2b678744c0005a2ff7c0e966005a389fe70370005a4540ba 768) 0x2705005a55a58b84ef005a6985076c10005a80826fc598005a9a2f419a81005ab60d3e6921005ad390cfe837005af223bad55a005b112813a222005b2ffb664882005b4dfa014bc8005b6a8252f923005b84f8475dfd005b9cc895284a005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7c04c005bc269d56444005bcf5b90e46a005bd7ee47ccf0005bdbe51f5000005bdb1ac41200005bd582831621005bcb28e45173005bbc33c1f8cf005ba8e1da3875005b9189dbc3b6005b7698f06b06005b5890cba1e3005b38054582ca00 768) 0x5b15998d6101005af1fd014710005acde7b9d295005aaa16dba42a005a8748c10ccd005a66390fb618005a479cceb336005a2c1e91ae4a005a145acdc03d005a00dc6bed2e0059f219ac412b0059e8716b21510059e428d89cf80059e569af67) 2304) (Nat.add (Nat.shiftLeft 0x690059ec40f6b0660059f89e575ac3005a0a540a2397005a2117613730005a3c81ec841d005a5c1334e7b0005a7f330723e4005aa534447d14005acd582bf73c005af6d20c7e31005b20cb4de1dd005b4a67bc83e0005b72ca01ec20005b9918 1536) (Nat.add (Nat.shiftLeft 0x333eb4005bbc805dc858005bdc3cf98c2c005bf79929f174005c0df4b5631a005c1ec79de2aa005c29a5463926005c2e3f1189f9005c2c666d8e41005c240e3a9c90005c154b87cd5d005c00559cf6ff005be5854fd3ec005bc553a558df005b 768) 0xa057c3faa3005b77443f52ad005b4ae3c91ff5005b1c1556fe7c005aebc7cf4687005abaf5524594005a8a9e375cd9005a5bc3d77790005a2f633fb0fd005a066fe7e0240059e1ce890c0c0059c2502f86d10059a8ada394440059958342172f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc71dfc94a005ab7c5c55245005aa409d4c5fe005a91a9bec1d4005a810b82a596005a728d 768) 0x3efa3f005a668323bfb0005a5d3591f5bf005a56df72ee1d005a53acd0f2cc005a53b9b9958b005a5711709467005a5dadf8ae46005a6777f60ea1005a7446ec2af4005a83e1d70f52005a96001e340f005aaa4add1628005ac05e7bf924005a) 2304) (Nat.add (Nat.shiftLeft 0xd7cc917d7e005af01e041b39005b08d5611ee9005b21715d8781005b396f741c82005b504e934ca2005b6591cce1ed005b78c2f95d20005b897540d8e6005b97477baf91005ba1e65dc1ae005ba90e6027a4005bac8d5e47cf005bac43dcb8ad 1536) (Nat.add (Nat.shiftLeft 0x5ba825f1fc75005ba03bcaf90b005b94a1c70be3005b858829b2c1005b733261edc7005b5df5e9b1f2005b4638c1f0d8005b2c6f91d890005b111b71f095005af4c76d9464005ad805c6f6e2005abb6d0b4a50005a9f9505d576005a8513a1 768) 0xa283005a6c79ca0769005a56505a8792005a43152e77e8005a33386060c8005a2719c8555d005a1f06c7615f005a1b386cc84b005a1bd20023b5005a20dff97fe1005a2a576e70b4005a3815f8c724005a49e2191cae005a5f6c14e35d005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4d1a79005a9414083fe2005ab231a7a173005ad2113dde14005af3107a4000005b1484daace6005b35bf14423d005b560ea15727005b74c5629e6f005b913b4079b8005baad1b94c74005bc0f749bd23005bd32a9c58e1005be0fd6ef70e00 768) 0x5bea171d84bf005bee36c384cf005bed34e789fd005be704a6337a005bdbb454b6b8005bcb6d95b65e005bb674de0157005b9d2869c60d005b7ffea5bf57005b5f8412d120005b3c58ad64a8005b172ce485cb005af0be2f3f71005ac9d350ed) 2304) (Nat.add (Nat.shiftLeft 0x33005aa3385f20ae005a7dba9d44a8005a5a24434fc6005a3938459258005a1bae33f3f2005a022e46c8160059ed4daebf5e0059dd8b3c63ab0059d34c7207b90059cedb1122790059d06331be340059d7f1effd670059e574b8c7fb0059f8b9 1536) (Nat.add (Nat.shiftLeft 0x3b8a4d005a116e039b58005a2f23b871fc005a514f005c36005a774afe0074005aa05c5da338005acbb4e40beb005af8776e03de005b25bc4cdac0005b5295ea2a57005b7e159b4d2e005ba7508bac0a005bcd64a43510005bef7d560339005c 768) 0xcd82e78fe005c24c91bd619005c36be4a9c3a005c424385e42a005c4705070c8f005c44d1a3e2ed005c3b9c4d81be005c2b7cd58cc4005c14aff32548005bf79684d1c5005bd4b41091a0005bacac875b36005b8041553a4a005b504dcb1a44)))), 10666⟩
def tileGeom_080_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c6_q1_ok : tileGeom_080_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 400 = true := by
  decide +kernel

def tg080_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311177310) (2988311177314)) (Iv.mk (-118657072545) (-118657072542))), (CIv.mk (Iv.mk (2569122074) (2569122078)) (Iv.mk (40707706597) (40707706603))), (CIv.mk (Iv.mk (2111436043) (2111436044)) (Iv.mk (-53175321058) (-53175321056))), 1451753574413, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52cb285e85005a54744afba4005a59910623a2005a620f629ed2005a6dca7831c1005a7c8b 768) 0x13e1b005a8e0855d9a0005aa1e9ca226b005ab7c86965c8005acf31059908005ae7a690b77f005b00a4b3dfee005b19a2969166005b3215c7340d005b4975353554005b5f3c2c6ea9005b72ed4155b8005b84151d97ff005b924d1d4166005b) 2304) (Nat.add (Nat.shiftLeft 0x9d3dad64b1005ba4a05e69e0005ba8419da3d3005ba8020b94e1005ba3d766508b005b9bcd01a44d005b9003c91756005b80b1ca539f005b6e21491d05005b58af608eae005b40ca37dd8e005b26eed34aa2005b0ba68c3242005aef843d3348 1536) (Nat.add (Nat.shiftLeft 0x5ad3213133ef005ab719e58993005a9c0ab0b165005a828c5fd4f5005a6b30ddbe80005a567ff5e52b005a44f445d518005a36f86e6dd3005a2ce49543df005a26fc44e78a005a256cb8f174005a284ba0872d005a2f965f99c9005a3b31d4 768) 0x7b5f005a4aeaa49bdf005a5e761059b7005a75734ae5f9005a8f6d50575e005aabdd313a83005aca2cc84930005ae9b9cc8427005b09d92fc211005b29dab7eebf005b490cbfbb9d005b66c00a6dec005b824b95d086005b9b10551a48005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbfda69005bc21020b0c9005bcf5d90bf40005bd80e8e551d005bdbe51f5000005bdabd720020005bd48ef20ddc005bc96cc9b1ea005bb985cac65a005ba523be5f36005b8caa1cf239005b7094345f05005b5172c46323005b2fe91d189b00 768) 0x5b0ca9cdfaf3005ae872f682bd005ac40a4ba6c6005aa038e76b3b005a7dc6f911e9005a5d776d6fc9005a4003a75e9b005a2617602f5d005a104cc76d240059ff28f8264f0059f318d85bd00059ec6e7527330059eb5eebadb00059f000ec1a) 2304) (Nat.add (Nat.shiftLeft 0x3d0059fa4be0ab8d005a0a17bf73b5005a1f1d89c9e5005a38f878b505005a5727d1d627005a79115ca686005a9e046c4c6b005ac53d6eefde005aede9f06755005b172cfb5f19005b4023c1d448005b67ea73eb90005b8da12ae058005bb070 1536) (Nat.add (Nat.shiftLeft 0xcd0ab9005bcf8fcfcffe005bea46bcbccd005bfff460089f005c10118854dc005c1a344196c5005c1e1277b928005c1b83f093e2005c1283904c91005c032fdefad4005bedcaca6fac005bd2b8a32d2c005bb27e57daf4005b8dbef6be01005b 768) 0x653880d6c4005b39c01e31d6005b0c3dc6952c005adda774f360005aaefbfedaa6005a813dab5eeb005a556ca6b5ec005a2c8170d7e9005a076765ed5a0059e6f77f206e0059cbf3698b800059b7010f7ab50059a8a6ae117d0059a1478ea9f6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2d24176f005ad5a49f7438005abe787dff47005aa82a31a7a3005a9337e3d052005a8019 768) 0xb098d6005a6f3efb5e04005a610beb88cc005a55d7200f04005a4de7a705fe005a4973455641005a489d190778005a4b749ec5c6005a51f5213577005a5c059673f4005a6978edcf78005a7a0ecd57b2005a8d74bc7cac005aa347b68cef005a) 2304) (Nat.add (Nat.shiftLeft 0xbb161d94d7005ad46203f4bd005aeea3c1063b005b094cc3660b005b23ca91fa5f005b3d89eb9dd6005b55f9f47d52005b6c8f5fb813005b80c783b215005b922b47c9cd005ba051dac48f005baae32244f9005bb199d4f8eb005bb44532da04 1536) (Nat.add (Nat.shiftLeft 0x5bb2ca50d419005bad24ef5ec0005ba367d60617005b95bcb0767c005b84636c5188005b6fb119d0f5005b580e53f7c1005b3df537bb57005b21eef416c6005b0490ff532c005ae679ffebe4005ac84e7947f2005aaab54dff7e005a8e542a 768) 0x8517005a73cbebc537005a5bb515a016005a469c6d0545005a34ffc8eee1005a274b2c8379005a1dd63b47ef005a18e21689d8005a1897b11200005a1d06a3c631005a26248b379b005a33ccf33c2b005a45c1d2ae20005a5bac965494005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fb6dc01005a9198d2b6f3005ab08341cf12005ad13b162d8a005af3107a4000005b154b5b2896005b372f4bb4a2005b57ff8b13b7005b7703197553005b9388c4171d005baceb124084005bc293fd0f4c005bd4005cdcf2005be0c2f8618f00 768) 0x5be88723872f005beb12de18d9005be848650e9b005be0272c1f9f005bd2cc386ca1005bc071d86fe3005ba96eb8d9b5005b8e345986e8005b6f4ce93ddf005b4d589243aa005b290a4511e2005b0324116d21005adc7320c24f005ab5cb66f6) 2304) (Nat.add (Nat.shiftLeft 0xc005a900320a8ee005a6bee374fba005a4a59a45974005a2c06eced56005a11a7cf8fe50059fbda3c351b0059eb24adf37d0059dff2fbb43d0059da93b2e9fd0059db360c93ba0059e1e889ac130059ee9840ac81005a0110e21498005a18fd 1536) (Nat.add (Nat.shiftLeft 0x760114005a35e9d0e3a6005a5744b97022005a7c62b5ec54005aa48173530f005acecbb53e35005afa5dba62c9005b2649fea78f005b519e41938d005b7b68b60b31005ba2bd3f1d31005bc6ba9d02d4005be68f6d78ac005c017ee3352a005c 768) 0x16e51981ed005c263aead492005c2f1933ad22005c313b6dee2e005c2c81944771005c20f141154d005c0eb6003285005bf620cf8fe3005bd7a6cedfec005bb3df232b0f005b8b801799bf005b5f5b8914df005b305aae7136005aff7952996e)))), 20169⟩
def tg080_p431 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050114968611) (3050114968616)) (Iv.mk (-86108238302) (-86108238298))), (CIv.mk (Iv.mk (-17747721494) (-17747721488)) (Iv.mk (27722248520) (27722248527))), (CIv.mk (Iv.mk (1471927511) (1471927512)) (Iv.mk (-52138427451) (-52138427450))), 1310641889075, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a439d81f081005a40abc2b33f005a41b6982c6c005a46c0ac4808005a4fb5ac17ff005a5c6a 768) 0x8adee9005a6c9e48809f005a7ffb37ffcd005a9618bfc746005aae7d8ab31c005ac8a21e30ae005ae3f3c76db0005affd7cf7a72005b1baee48835005b36d8a513eb005b50b738e0a1005b68b2e329c2005b7e3d796f8b005b90d5aab10a005b) 2304) (Nat.add (Nat.shiftLeft 0xa00a03cce9005bab7b9f1961005bb2e06f04b0005bb60515b17d005bb4ce3dfa41005baf396d0666005ba55d469435005b9769413b76005b85a4cb2391005b706de2e3e8005b58372b719f005b3d85850aed005b20ed37e940005b030ec01a6a 1536) (Nat.add (Nat.shiftLeft 0x5ae4934c23e1005ac62901f684005aa87f1f2f3b005a8c420aa265005a72176db3b9005a5a9a6c00fb005a46580f67a1005a35cbfd709c005a295d89b420005a215d36db0f005a1e02b58cc8005a1f6b6de4e5005a25999d0a03005a30740d 768) 0x3ef4005a3fc66b5c30005a5342391b91005a6a80581848005a850325ed05005aa2391e864f005ac17ff6a2c3005ae2281da8a4005b0378938095005b24b2fd17cb005b4517e094c2005b63eaf13333005b8077522d9a005b9a13b818a2005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2650a091005bc22859b01d005bcfa952a62a005bd851b45c4c005bdbe51f5000005bda43f234ac005bd36c3e8384005bc77a14241b005bb6a721104b005ba149a5a50d005b87d2c23229005b6acc2622ee005b4ad52cbcd8005b289f76d57300 768) 0x5b04eb13f50a005ae082500b61005abc353d189c005a98d511e669005a772f781bcb005a5809e48e4c005a3c1d14b388005a2410cb79fc005a1077e69cbc005a01cce3be560059f86eea46cb0059f49f6c31550059f6806cb9c30059fe13783e) 2304) (Nat.add (Nat.shiftLeft 0x57005a0b3954c7e4005a1db26e92de005a351fffc130005a5105ee254a005a70cd55f39f005a93c7b4306b005ab9329ffb56005ae03bfe7fa4005b08069a6150005b2faf0510b9005b5650a68d38005b7b0aded82a005b9d061bb57c005bbb78 1536) (Nat.add (Nat.shiftLeft 0xc55a6c005bd5abe557a2005beaff6c5f35005bfaedfd7ab6005c051027cfea005c091efb263c005c06f5e6eb3d005bfe93d76636005bf01b890b99005bdbd30e5a05005bc222894148005ba3921daf5d005b80c72763f9005b5a80c1801f005b 768) 0x3193b25129005b06e5d18097005adb69020249005ab015dbc1e5005a85e6231a4e005a5dcf2d8534005a38bc53a064005a178990a0410059fafe6e86510059e3c95cfdca0059d27b8e9a2c0059c785756b610059c333f47b310059c5ae57e5d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0eeaf0bfd1005af470fc3f08005ad9b58fd300005abf5201987d005aa5defb1477005a8df1 768) 0x8e378005a78153a9d48005a64cde67e74005a548fa3c640005a47be8da558005a3eabdf1f1f005a3993f6628e005a389ccbebeb005a3bd4e74088005a4332d85831005a4e9539db60005a5dc33d52bf005a706dbf4cad005a8630de6a8e005a) 2304) (Nat.add (Nat.shiftLeft 0x9e960d4b1c005ab916947207005ad51e76b106005af20fa841f4005b0f4586c353005b2c187eac1c005b47e1c99c11005b61ff3031af005b79d6b9cc4f005b8eda34da1e005ba08a830642005bae7a95c8b4005bb85209794b005bbdcf4f11ed 1536) (Nat.add (Nat.shiftLeft 0x5bbec95735b3005bbb30b3cf42005bb310289867005ba68ca60fac005b95e4adb3ca005b816f21be2e005b699985f15b005b4ee5ba5321005b31e73bc15d005b133ff92971005af39cceb471005ad3b1ba667d005ab435df6fbd005a95df6e 768) 0xb801005a795f8bf88f005a5f5e46feca005a4876c07101005a353390a78f005a260b85e080005a1b5ecd4bf0005a1574983207005a14794bceee005a187d478220005a217449a667005a2f3577e87f005a417c0c4fbf005a57e8a47a90005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32ce54d005a8f3d5e8286005aaef5c18c0b005ad07b2558f2005af3107a4000005b15f0f82d95005b38547ab635005b5973f9f444005b788e06bd5b005b94eb305ce9005bade23a5515005bc2dc0980f0005bd357315fa2005bdeeb0c45b500 768) 0x5be54a4ba585005be644f08534005be1c99f8046005bd7e64749fb005bc8c81478df005bb4bab15d53005b9c26d4ae50005b7f9025d965005b5f9281a6b6005b3cdead8fd3005b18368b8c7b005af268e31ca3005acc4cd6eb54005aa6bd2078) 2304) (Nat.add (Nat.shiftLeft 0x6a005a82932cbcbd005a60a235a8df005a41b274add6005a267c8a2bc2005a0fa534aeff0059fdb97152cd0059f12b1c7acc0059ea4e2763b70059e95673dff10059ee5663fd1c0059f93e276262005a09dbcc080f005a1fdc1390d4005a3acc 1536) (Nat.add (Nat.shiftLeft 0xa23d0005a5a1b5745bb005a7d1f3cf08f005aa316352445005acb2c1a78cd005af47ec4eebf005b1e23016dd3005b4729c81e29005b6ea594239d005b93afbe41c5005bb56dbb9c75005bd31622261e005bebf5555b1e005bff71bfa1ef005c 768) 0xd0f7f0450005c14736ee810005c15657be80f005c0fd232dc03005c03cb806a0e005bf1889b1085005bd965165627005bbbdf22a14c005b999501fe71005b7341bec215005b49b93553fd005b1de3867b22005af0b80b1776005ac337e54625)))), 16324⟩
def tileGeom_080_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p416)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p431)))))
theorem tileGeom_080_c6_q2_ok : tileGeom_080_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 416 = true := by
  decide +kernel

def tg080_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008161558) (3054008161563)) (Iv.mk (-83541302866) (-83541302862))), (CIv.mk (Iv.mk (-18941110808) (-18941110802)) (Iv.mk (26754306401) (26754306408))), (CIv.mk (Iv.mk (1424479285) (1424479286)) (Iv.mk (-52074497456) (-52074497454))), 1300115027649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a428d2393df005a3f4766d54f005a40083763d5005a44d3b9475b005a4d96c69240005a5a27 768) 0x2cc688005a6a446fbdb7005a7d990ec801005a93bc45c14f005aac344101f7005ac678b8671a005ae1f5e342e5005afe0fb4e5fe005b1a254fae1f005b35949b251f005b4fbde8c855005b68079290a0005b7de17e4b5f005b90c871455e005b) 2304) (Nat.add (Nat.shiftLeft 0xa04920b09f005bac02ec88da005bb3aa348174005bb70a38b165005bb6067a3239005bb09b92b16c005ba6df7cf744005b99014b9318005b87484e207f005b7212a8e155005b59d365a146005b3f1007f02c005b225db1a48c005b045de73807 1536) (Nat.add (Nat.shiftLeft 0x5ae5bb05daa1005ac7247f03c7005aa94aeec292005a8cdc23136e005a727f2b05d6005a5ad084807d005a465e7ef111005a35a5e832f6005a290f17786e005a20eb680d69005a1d73336add005a1ec4575409005a24e151a93a005a2fb0f8 768) 0x508d005a3efed01d99005a527c0211e4005a69c0eabc97005a844f3bfde7005aa194a61570005ac0edf9beba005ae1aab2468e005b0310d407b8005b246109ad9f005b44dae9031c005b63c146ff04005b805e82346b005b9a08aacfed005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256fdd8d005bc22dbab27b005bcfb0e2fda1005bd8576828df005bdbe51f5000005bda3ac8148b005bd356fde91d005bc7567f0f26005bb673c6425b005ba105f7f554005b877f27e494005b6a69ff977e005b4a66d20f00005b28282c4a5e00 768) 0x5b046ef560d9005ae006339e9f005abbbe8e4e64005a9869a58ea8005a76d55ab9d1005a57c72478d2005a3bf7898e42005a240ddcc0ef005a109c530d61005a021c8b712e0059f8ec9d45670059f54cbf40650059f75d95ed0b0059ff1f34be) 2304) (Nat.add (Nat.shiftLeft 0xd005a0c70d8f50b005a1f116173c9005a36a082528c005a52a0aed878005a7279b04b1b005a957bdc10be005abae3d7ed56005ae1ded7c97b005b098f3d8a2c005b31118118c9005b578144e37d005b7bfe79e365005b9db2759ef2005bbbd4 1536) (Nat.add (Nat.shiftLeft 0xdcb1da005bd5b0452085005beaa6752114005bfa342508d2005c03f42da81b005c07a20f8243005c051bc2ea6a005bfc62c50d02005bed9c5a3a4d005bd9110247db005bbf2b207c8b005ba074dd1998005b7d954b189d005b574ce108d1005b 768) 0x2e7157fa2c005b03e907063c005ad8a5d52b58005aad9fddc782005a83cfe5f9e5005a5c29c28224005a3796ce500b005a16f091da7a0059fafbba7dda0059e4637f97490059d3b590d6420059c95ea661600059c5a7c7f8520059c8b45c4a4f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b114deb28de005af69df9efc7005adba144f969005ac0f2e51746005aa72d76129c005a8ee7 768) 0x9979d0005a78b0890683005a650ccc8540005a5473268518005a4749ca01a7005a3de3e9bbb0005a387fb011a6005a3744abee4a005a3a42bcd9e0005a4171857273005a4cb068971d005a5bc7127b22005a6e668bb0c3005a842ad11b9b005a) 2304) (Nat.add (Nat.shiftLeft 0x9c9ce8b0aa005ab7356808d8005ad35f5f22f9005af07b97534c005b0de4145718005b2aefc3df2d005b46f646ae9d005b6153bdab46005b796c84f976005b8eb0c77546005ba09fd5937f005baecb2be51b005bb8d9171ead005bbe86e59709 1536) (Nat.add (Nat.shiftLeft 0x5bbfaa98a39a005bbc340aff88005bb42d8475e5005ba7bbb64566005b971d1f1398005b82a8d8b2a4005b6accd5641c005b500b95912a005b32f9621170005b143919fbed005af478a58e5e005ad46d21e99f005ab4cedb255f005a96552b 768) 0x89d9005a79b25788dc005a5f8f7e545d005a4888b6abc4005a35296eac24005a25e9241c88005a1b2888de97005a152f24e4db005a1429846084005a1827fdce40005a211e183607005a2ee29666bf005a41302848cd005a57a6bfa675005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd82142b005a8f154e0ae8005aaedbc5e04d005ad06ed027c8005af3107a4000005b15fb276dec005b3865f509f9005b59893acafa005b78a30d7dfa005b94fbaa20ed005bade9afb1f7005bc2d60ee883005bd33f9884d2005bdebe14e3c900 768) 0x5be504d204c8005be5e4982197005be14cf84c38005bd74cec29c7005bc812c1c015005bb3eb524f09005b9b40874134005b7e973447bc005b5e8c519ebe005b3bd1a52878005b1729ec72a1005af1649cbc42005acb5950a2f5005aa5e2fd2b) 2304) (Nat.add (Nat.shiftLeft 0x14005a81db0953da005a6014644b57005a4156b699a3005a2659ca3a5c005a0fc1449a2c0059fe18cbcd930059f1d0ae21930059eb3b2066d50059ea8a241d950059efce2303960059faf5498b8b005a0bcba58b88005a21fc0a0f3b005a3d11 1536) (Nat.add (Nat.shiftLeft 0xb4cacb005a5c7aad46ad005a7f8ad19c4e005aa57f809836005acd83cd680c005af6b525b727005b202850578b005b48eea85f57005b701b770ade005b94c94dc346005bb61f416860005bd355e86c6e005bebbbfe71a1005bfeba91e562005c 768) 0xbd8a28466005c12be1ab77c005c1336114371005c0d3044c33a005c00c1c6bccc005bee24d0be04005bd5b7c2b603005bb7fb4e950e005b958fda053e005b6f3223ae7a005b45b73dd371005b1a07f41423005aed1bb5aae6005abff320779c)))), 17507⟩
def tileGeom_080_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c6_q3_ok : tileGeom_080_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_080_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c6_q0 tileGeom_080_c6_q1 tileGeom_080_c6_q2 tileGeom_080_c6_q3
theorem tileGeom_080_c6_ok : tileGeom_080_c6.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c6_q0_ok tileGeom_080_c6_q1_ok tileGeom_080_c6_q2_ok tileGeom_080_c6_q3_ok

def tg080_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592049861) (3111592049867)) (Iv.mk (-36283427042) (-36283427038))), (CIv.mk (Iv.mk (-35484853054) (-35484853047)) (Iv.mk (10561413237) (10561413245))), (CIv.mk (Iv.mk (596353918) (596353919)) (Iv.mk (-51142085074) (-51142085073))), 1120738393339, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ff3ff50f9005a27018ae10e005a22c996a12c005a2369a61466005a28e26a1b81005a3317 768) 0xa27ffc005a41d0ac3bcd005a54b9b9c9c2005a6b65aed0cd005a855094a68b005aa1e2998b2e005ac073893765005ae04eaa707b005b00b6eae908005b20eb40cc2d005b402b27fa4b005b5dbb20410d005b78e911ba5d005b91107cffb9005b) 2304) (Nat.add (Nat.shiftLeft 0xa59e5dfebf005bb614a9f324005bc20d534ecd005bc93cc11e9f005bcb73aab0dc005bc8a04bd61a005bc0cee9f2ed005bb429a6279c005ba2f79cfc13005b8d9b5828f0005b74909b28dd005b5869972059005b39cb9644f7005b196b322b6b 1536) (Nat.add (Nat.shiftLeft 0x5af8082b3079005ad668f97c29005ab55631d90e005a9595d9b9c2005a77e6c64388005a5cfc220d29005a45793472d4005a31ed83f123005a22d16af08a005a188333d4d2005a1344ce0f07005a133a2a6f1e005a1868491854005a22b4ff 768) 0x603d005a31e7779b8b005a45a9688744005a5d88fdb24b005a78fb66240b005a975ffa9262005ab803e8e289005ada264f83b7005afcfcb082e0005b1fb7a214ea005b4187a0cd9b005b61a1e6d716005b7f452b45a7005b99be2d17d8005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bee9166005bc2c3876248005bd053766804005bd8c65ec11a005bdbe51f5000005bd998379687005bd1e870f86c005bc4fec7be34005bb32393bab1005b9cbcf4e451005b824c8ca16d005b646c90bb72005b43cc48da8e005b212c0af74000 768) 0x5afd58ce44e9005ad9276ea39f005ab56fbc9aa7005a930777292d005a72bd4d5aa1005a555405787b005a3b7de6ee5f005a25d8828146005a14e8f260d1005a0918a8e4cc005a02b2e18a69005a01e2c40cfa005a06b2455d30005a1109cdd6) 2304) (Nat.add (Nat.shiftLeft 0x78005a20b0a77ef3005a354e327648005a4e6bd9166c005a6b77b8ca90005a8bc7f05f3c005aae9e80a469005ad32da8bf12005af89ca4905e005b1e0cb1375a005b429e39f601005b65760eb5f0005b85c285138c005ba2c0653a4c005bbbbf 1536) (Nat.add (Nat.shiftLeft 0x84f85f005bd026f53d4b005bdf78a8ac2d005be9547cf8f7005bed7a945e74005bebccf08460005be450449173005bd72bf8cb7a005bc4a95ef315005bad321b5e1b005b914dcb94d4005b719ef7c82e005b4edf60bcb4005b29dbbfa737005b 768) 0x36f10dbc0005adc7d850264005ab5ef36b4b0005a90aac3e62e005a6d8feb3f03005a4d724d9617005a311472fd59005a1923315c43005a063190692b0059f8b543ff130059f103d261ef0059ef507814db0059f3aad6890f0059fdfe763db4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a69c00517005b1bf83db9a5005afc76a0884a005adca0193466005abd327ea27f005a9ee9 768) 0xe28220005a827c2c80ef005a6894d64a48005a51d0e1eb2b005a3ebb22ec81005a2fc8f09e78005a255755af83005a1fa8ce501d005a1ee3a2e066005a2310e98b07005a2c1c3554f7005a39d3f52419005a4bea8125dc005a61f7d0ec4a005a) 2304) (Nat.add (Nat.shiftLeft 0x7b7bd0a322005a97e147ffae005ab681421b8d005ad6a6e25946005af7938fd43a005b18835ec40e005b38b19db33d005b575d6b7aaf005b73ce3aa719005b8d582742ed005ba36004f752005bb55f0d0acf005bc2e615ec08005bcba040a602 1536) (Nat.add (Nat.shiftLeft 0x5bcf550bc22c005bcde9bea858005bc762246992005bbbe090f8eb005baba5300d1f005b970ca1266d005b7e8de86302005b62b7bfd225005b442d58b930005b23a29fa831005b01d819388d005adf966fcd92005abda9cc9c62005a9cdd17 768) 0x93f6005a7df53a6cc8005a61ac832f28005a48ae41dcc1005a3392bba250005a22db8c0f83005a16f08a5898005a101d45a494005a0e8f27f667005a12544b6a62005a1b5b09633e005a297246f244005a3c4a7d5f3d005a537779501c005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72c6c8c8005a8c9ebc2a1f005aad4a129532005acfb3f6bb1d005af3107a4000005b168d4b7dbf005b395697c294005b5a9bfaf8fc005b79955f590f005b9587aff07b005badc941cd05005bc1c5d92e99005bd1023262f6005bdb1ef8bd7500 768) 0x5bdfdb1970f2005bdf1563d547005bd8cd6cbf49005bcd23aef0d1005bbc58e72d27005ba6ccaf114f005b8cfb5e54c4005b6f7b3e725a005b4ef920d100005b2c346b3f06005b07fab1db4e005ae322f848c5005abe88b63252005a9b06bca8) 2304) (Nat.add (Nat.shiftLeft 0xf3005a79721abb57005a5a951fc605005a3f2a996619005a27d969af2f005a15309050bc005a07a3bec07c0059ff888c57c40059fd145ba914005a005afe4101005a094e1fa00b005a17bd7b9d76005a2b57dfa823005a43acf19e5f005a602f 1536) (Nat.add (Nat.shiftLeft 0xb254c1005a8039ad7a3e005aa30ec46f3b005ac7e17df707005aedd7c17dbb005b140fe212c4005b39a5db4309005b5db8a0b848005b7f6f60f704005b9dfe9bc42f005bb8aceda7f7005bced773a647005bdff5ac9734005beb9cc07bc1005b 768) 0xf18219ad94005bf17d3fc606005beb88e87a6e005bdfc337578c005bce6d2a2064005bb7e934812a005b9cb912a76c005b7d7adf08da005b5ae57c148d005b35c4669e22005b0ef3096bfc005ae757ad5e63005abfde240f82005a99724c873b)))), 15993⟩
def tg080_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635445289) (3136635445293)) (Iv.mk (-8652298174) (-8652298168))), (CIv.mk (Iv.mk (-42257873426) (-42257873419)) (Iv.mk (2391950358) (2391950368))), (CIv.mk (Iv.mk (139965246) (139965247)) (Iv.mk (-50740270857) (-50740270855))), 1027554797003, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2508b16d30005a18ea8425fb005a11f3932363005a104f3124fd005a140879e732005a1d0a 768) 0x7d174005a2b1e6e8b86005a3df177bdc5005a55121aa774005a6ff522c816005a8df875b1a9005aae66e45181005ad07c70ac54005af36aee4340005b165ee12caa005b38847e69d4005b590caf322e005b7731f8d4e9005b923d2b70c8005b) 2304) (Nat.add (Nat.shiftLeft 0xa989bb1624005bbc89a8e76e005bcac8e46d8c005bd3f01086f9005bd7c69b07e8005bd6341a380c005bcf40e7bfc5005bc315f52fad005bb1fbdafe97005b9c592787a4005b82aff81e46005b659aea9ee9005b45c979dcd0005b23fbdad9be 1536) (Nat.add (Nat.shiftLeft 0x5b00fe73bb4c005adda507e32c005abac5b65ad2005a9933e8de9d005a79bb5237c2005a5d1b1a3ec7005a440154d1aa005a2f06df49a6005a1eabbd94d7005a13540d188d005a0d459ff9cd005a0ca64f71af005a117b0f80c5005a1ba7c9 768) 0xc3a7005a2af0007508005a3ef835ed41005a57481047a1005a734d2c5ff6005a925e8f3187005ab3c0a0dd3d005ad6a999562b005afa4643fdb5005b1dbefd640d005b403cccfb0f005b60ee7bd9c0005b7f0d89b99b005b99e2e21cf3005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb3509d8005bc33ad8eed8005bd0c11e1135005bd90aff3e58005bdbe51f5000005bd93d074c70005bd1219d724d005bc3c2d231cd005bb17084e015005b9a98a6acc7005b7fc4a6faaa005b61963890b8005b40c383115e005b1e12d7a8e100 768) 0x5afa5602dd43005ad66557c64d005ab31a92a6eb005a914bb1dd09005a71c5e45ef7005a5548ac810e005a3c815488ab005a2806d0a7db005a1856276c9d005a0dcf7684be005a08b3a60987005a0922d8682c005a0f1ba0888b005a1a7b0324) 2304) (Nat.add (Nat.shiftLeft 0x61005a2afd437319005a403f767e2a005a59c1d3bd5c005a76eab51d0c005a970a3466e9005ab95e5047c8005add177ff2c7005b015d99be50005b2554ef1aa8005b48237ef810005b68f61f23c1005b87057d52fa005ba19ad980e6005bb814 1536) (Nat.add (Nat.shiftLeft 0x5ce9c0005bc9e8f3417d005bd6ab8eb8e0005bde0dc2e67e005bdfe1a6a5d4005bdc1af15c4b005bd2cf4cb8bb005bc435d8d1de005bb0a5e56593005b9894e7c8cf005b7c93b9b922005b5d4b31991f005b3b782895bd005b17e706acd2005a 768) 0xf36eef7574005aceecacd2ba005aab3d764f62005a8939b4be62005a69afe1d93d005a4d5fa2f2f5005a34f53c7681005a210579d4be005a120a22c9a4005a085f138e2e005a044009b538005a05c7332f28005a0cec885a53005a1985f539f4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515e35bfe3005b30ae716cd9005b0e823235ec005aeba8376b72005ac8f38a1438005aa736 768) 0x7f1714005a873dbc9217005a69cb608b8c005a4f9266661a005a3932670ac5005a2733cd9c92005a1a0497cc81005a11f5b59bfc005a0f391899ab005a11e07e812a005a19dcfeb8e4005a26ff5d8e79005a38f9236445005a4f5e715ef7005a) 2304) (Nat.add (Nat.shiftLeft 0x69a888a487005a8738f5015b005aa75d47e717005ac9534d499e005aec4da0f79e005b0f7888bda5005b31fef5fc04005b530f906251005b71e1ab454a005b8dba077edf005ba5ef44f98e005bb9ede8e880005bc93be0328c005bd37b68af69 1536) (Nat.add (Nat.shiftLeft 0x5bd86d4f71fd005bd7f27662a3005bd20c97c87d005bc6de42f6b0005bb6aa12066e005ba1d11d3c40005b88d0b5516f005b6c3f723e3a005b4cc9a8339d005b2b2d581b59005b0835b41c29005ae4b6533407005ac18630ea35005a9f7a97 768) 0x5be8005a7f62126fe9005a61ff8acd10005a4805a644d7005a321289c547005a20ac169c33005a143cb9f088005a0d10e1e505005a0b5527f08c005a0f153bb11a005a183b94f313005a2691eef074005a39c28a0919005a515a2c8192005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcad64f56005a8b6f17b923005aac8df6b476005acf5f4b8390005af3107a4000005b16c96cc38a005b39b1aed99c005b5af58dc3fa005b79cb1c0dff005b9576fb4199005bad50ce6f50005bc0c73a834e005bcf635c0f92005bd8cb9d75c500 768) 0x5bdcc5dc1dae005bdb38cf91f3005bd42ca9d99c005bc7caed178e005bb65d7744a5005ba04cc9a0ae005b861d961d22005b686da16de6005b47f00c7e01005b25691ba6b5005b01a99521eb005add89d2b0c9005ab9e4a44732005a979222af) 2304) (Nat.add (Nat.shiftLeft 0x93005a77629182e0005a5a196f79e7005a4068d30ba9005a2aed2f83f3005a1a299c4b31005a0e84b50884005a084625ae69005a0794f1742e005a0c767f5580005a16ce72065a005a265f4c7a61005a3acbdf472d005a5399766720005a7032 1536) (Nat.add (Nat.shiftLeft 0xba52ef005a8feb332661005ab20358ab23005ad5ad16ca40005afa10ab1e0c005b1e51be3c56005b419499e083005b63035c6764005b81d30a1827005b9d485d7dee005bb4bc399897005bc79fa2df3d005bd57f26e79d005bde059df0e0005b 768) 0xe0fe357a69005bde55b7604a005bd61b0594a4005bc87ec75c09005bb5d249d570005b9e859a6f26005b8324e69bbe005b6455308840005b42d06ca420005b1f611f644e005afadd95b59a005ad622d4fea9005ab20f614ea9005a8f7df95a54)))), 6031⟩
def tg080_p458 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3142463115509) (3142463115514)) (Iv.mk (-1370854612) (-1370854606))), (CIv.mk (Iv.mk (-43837002015) (-43837002007)) (Iv.mk (374146732) (374146741))), (CIv.mk (Iv.mk (22093832) (22093834)) (Iv.mk (-50646549206) (-50646549204))), 1004315953797, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a22117e16b3005a151ebb10eb005a0d70e56f0c005a0b36db84a3005a0e7e571fd2005a1733 768) 0x98f1c0005a2521df7691005a37f4a690cd005a4f39a8482c005a6a639284e1005a88cd615404005aa9be4958a3005acc6e1a9fd0005af00a01314b005b13b9867b8e005b36a3b52ea8005b57f440470c005b76e08df4e0005b92ac87b679005b) 2304) (Nat.add (Nat.shiftLeft 0xaaaf126103005bbe5612e8e0005bcd29e776f2005bd6d03fa89a005bdb0e42a945005bd9c9f60ee0005bd30adcecdb005bc6f9cb4fb3005bb5dfef2894005ba02514806f005b864d2f75ca005b68f53af559005b48cf7f2edf005b269f5666ac 1536) (Nat.add (Nat.shiftLeft 0x5b033489d88e005adf6662da30005abc0e8e380f005a9a03f0dfdf005a7a158d4548005a5d0598899d005a4384dd4d78005a2e2e883c84005a1d8477e15c005a11ec26329e005a0bac3ea406005a0aeaef6e9e005a0fad0050fd005a19d5b4 768) 0x5897005a29277772b2005a3d4553ace8005a55b5254eb3005a71e2806d07005a9122366170005ab2b665c18f005ad5d2fc28e0005af9a28e7200005b1d4b69ee19005b3ff4bfcd9c005b60cbcb4d33005b7f08d35874005b99f3e9310d005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9473f41005bc35d357644005bd0df5b9e66005bd91d6d4e6c005bdbe51f5000005bd9255a8064005bd0eea4dd67005bc372be383f005bb10372e3b7005b9a10ab7e32005b7f25c599e8005b60e6455f1f005b4009f43c8b005b1d588437af00 768) 0x5af9a4d25e76005ad5c7e52876005ab29bc535eb005a90f64fbf90005a71a4223278005a5563bddab0005a3ce1012c0e005a28b11230b8005a194ed2f63a005a0f17f58ba6005a0a4ac15a1d005a0b04976b30005a11413ea86c005a1cdafc5f) 2304) (Nat.add (Nat.shiftLeft 0xb4005a2d8b787e87005a42ed681f76005a5c7ef44f6a005a79a4ce7772005a99addfb7c2005abbd77cd1c4005adf5205188a005b0345d05345005b26d84d9c7b005b4931341dda005b697fa61aee005b86ff270eef005ba0fc46b242005bb6d8 1536) (Nat.add (Nat.shiftLeft 0xe48376005bc80ff1e3f9005bd4389bea91005bdb08c9aadf005bdc56dfc34e005bd81abe71ce005bce6df41f9a005bbf8b2329e3005babcc9e89cb005b93aa45c549005b77b6ad2643005b589ba37a98005b37162a7be7005b13f1fa5a40005a 768) 0xf004ababcb005acc28a525d8005aa937ebf238005a8806f627f8005a695f9ee24c005a4dfc5aa5a0005a3683c93c50005a2384bffdd6005a1572e4977e005a0ca3ed008e005a094d9557c4005a0b8458171b005a133af06d45005a2042a9bff8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b57649dbba3005b3618601ab8005b1333744d7f005aef89f27931005acbf4a54533005aa94b 768) 0xe3f8b3005a88626f285e005a6a006f3107005a4edeb2efeb005a37a24ba375005a24d8a0aa44005a16f412fe0d005a0e4944df45005a0b0d1640a2005a0d53623756005a150e851fc3005a220fae6271005a3407fbef29005a4a8a58b99c005a) 2304) (Nat.add (Nat.shiftLeft 0x650e12e147005a82f219d113005aa380d0a590005ac5f45da260005ae97b5c8677005b0d3dd7348b005b30626678bb005b52135bbf71005b7183d45a07005b8df4977529005ba6b8a127f1005bbb393ef9b5005bcaf9a4dbaa005bd599e4ca9e 1536) (Nat.add (Nat.shiftLeft 0x5bdad93708fb005bda97850b1b005bd4d62dae4e005bc9b7fe0acd005bb9805f0538005ba491bc9812005b8b6b30832e005b6ea57e8a32005b4eef749031005b2d09c49480005b09c271c4bf005ae5efec6f95005ac26bfa914d005aa00e8b 768) 0xed75005a7fa899259d005a61ff2cfbff005a47c6b5f133005a319ebcb573005a200e1981ac005a137fbf6a49005a0c40312e3b005a0a7baeff5c005a0e3d285cd8005a176df87105005a25d66e94b1005a391f1fc0fe005a50d2f8f32f005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6205f04d005a8b24db8dab005aac6090c05c005acf4b2e511a005af3107a4000005b16d701b3db005b39c542d81e005b5b06d74037005b79d17f6e28005b9569f0cbae005bad2848df14005bc07c0aaa2f005bceef8dedd3005bd82acb6b1000 768) 0x5bdbf57519f7005bda384d939b005bd2fdb680d0005bc67172a4b5005bb4df9cf4cd005b9eb2db0214005b8471d5a2d0005b66bc07363c005b4645f2e802005b23d4dbefc3005b003a16d499005adc4e1128d6005ab8eb2df2ce005a96e895ff) 2304) (Nat.add (Nat.shiftLeft 0x6d005a77151ba678005a5a325112a9005a40efeeee3d005a2be7a76c6e005a1b997f16d5005a1068c198f4005a0a99a510ce005a0a4faa46ca005a0f8cc3b363005a1a3148808f005a29fcb3dcf9005a3e8f2c1cd7005a576bc86548005a73fb 1536) (Nat.add (Nat.shiftLeft 0x87185b005a9390e304d1005ab56bf196c3005ad8bef104a5005afcb32aca6c005b206e0cc30e005b431659e399005b63d9530a31005b81efb8828b005b9ca285cf22005bb34f4aed68005bc56c08a10f005bd28a784993005bda5aab4adb005b 768) 0xdcacf21117005bd972ff18a3005bd0c03f09ad005bc2c963c90c005bafe3253e12005b98803f5b42005b7d2eb997f9005b5e94885f91005b3d6b9cec41005b1a7d7b7a51005af69e72a426005ad2a890f991005aaf76777561005a8dde284b33)))), 5880⟩
def tileGeom_080_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p456)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg080_p458)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_080_c7_q0_ok : tileGeom_080_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 448 = true := by
  decide +kernel

def tg080_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849925686) (3158849925690)) (Iv.mk (21300461261) (21300461267))), (CIv.mk (Iv.mk (-48371594847) (-48371594839)) (Iv.mk (-5598972674) (-5598972664))), (CIv.mk (Iv.mk (-339728051) (-339728049)) (Iv.mk (-50381534569) (-50381534568))), 1069207128758, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a187b2470e1005a08f2cd066d0059ff0f758e810059fb0ac74cb60059fcfa475729005a04ce 768) 0xe5dad9005a12556e19cd005a2537d3fb60005a3cff56b976005a59176b1da6005a78d15b0059005a9b68836d19005ac007170dfa005ae5cb47624f005b0bccb4ddd4005b3122046b6a005b54e677faeb005b763f67c15f005b94617aa545005b) 2304) (Nat.add (Nat.shiftLeft 0xae957df06e005bc43cbec387005bd4d4caddf2005bdffa820395005be56c658aae005be50c184b2a005bdedf062a6c005bd30e2fb31d005bc1e51b7028005babcff3fc92005b9158dec693005b73249c451e005b51ee86b633005b2e8408501b 1536) (Nat.add (Nat.shiftLeft 0x5b09bfa50814005ae483b69b8f005abfb4fb5544005a9c35190c81005a7add3612b9005a5c78c92b4c005a41c0c04590005a2b571b8c41005a19c3178348005a0d6dfd7117005a06a0ad4760005a0581efc2ec005a0a159aa544005a143c8b 768) 0xdcb2005a23b57b4529005a381e9d885e005a50f80da292005a6da6edd45f005a8d792c6c46005aafa9d4efd5005ad365d2db47005af7d10883cb005b1c0b9ab426005b3f37506877005b607ce5a3ef005b7f1130bc30005b9a39fa9ec3005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526c7ec7005bc3cef7f6c9005bd140a1ecbf005bd9579c57a2005bdbe51f5000005bd8dc767a2d005bd0533cc5a2005bc280c57c69005bafbcb6b82b005b987cde3977005b7d524e5b26005b5ee5d53b3b005b3df3e422c0005b1b48009c3900 768) 0x5af7b7db711a005ad41e2be012005ab1556ebd0d005a9032a9c6d8005a7180535383005a55f97d8423005a3e456281dd005a2af36ce27c005a1c77d44ad3005a1328e2ca26005a0f3cf353f6005a10c9354451005a17c13c1b9c005a23f75db5) 2304) (Nat.add (Nat.shiftLeft 0x5d005a351ddc49ab005a4ac8d4a754005a6470e464fc005a81767764f0005aa125a80d95005ac2ba9a1efe005ae566352acf005b08532176f0005b2aaae88bcb005b4b9b19e433005b6a5a542cc5005b862d143998005b9e6a2c4f94005bb27e 1536) (Nat.add (Nat.shiftLeft 0xc88833005bc1f1e7e651005bcc6735167d005bd1a12db876005bd1828b59a1005bcc0ee5df12005bc16a8be49e005bb1d9927041005b9dbe2227bc005b85960cdcaa005b69f7baa46e005b4b8e81b321005b2b167fba10005b09580e8690005a 768) 0xe722effa11005ac5494f23c3005aa49ab53a9c005a85df11710b005a69d1f216f6005a511e0c4039005a3c592d33ec005a2c00ae5174005a207680ea0d005a19fee3de19005a18bed0b1a4005a1cbb295ebd005a25d8ab8835005a33dca8f1f8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a3485a43a005b46ee222862005b21b7f3a57c005afb775e5387005ad517ae8fe9005aaf84 768) 0x71c1c4005a8ba3d0b520005a6a510e136a005a4c574aaffd005a326cafa07f005a1d2e1b9769005a0d1b6dc17d005a02948492a10059fdd702921a0059fefce66da8005a05fbfe831d005a12a63ac943005a24aadaaa43005a3b986f1dc1005a) 2304) (Nat.add (Nat.shiftLeft 0x56dfa43e22005a75d6c0d367005a97bdc5fa90005abbc31545c2005ae1088085d6005b06a8a3f4fb005b2bbc69c264005b4f609512aa005b70bb326cfb005b8f00cc4262005ba97943bdea005bbf84305035005bd09cab6116005bdc5c712b41 1536) (Nat.add (Nat.shiftLeft 0x5be27e43eada005be2df831dab005bdd80ed7ef5005bd286898a67005bc236b58abd005bacf865683a005b935099721a005b75df1e1d6f005b555aa90e87005b328c6b9dc9005b0e4b364da7005ae9764b42ad005ac4efffaf11005aa1984d 768) 0x3f94005a804774e78b005a61c8d3ede2005a46d60ad688005a301293bcdc005a1e07e2f787005a1122297fbc005a09adcca814005a07d5a24c9c005a0ba1fbe763005a14f885fa23005a239cfc2341005a3732ad1b6c005a4f3ec4df99005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b4e9064005a8a4adb300e005aabdcb67ebc005acf118fd8a8005af3107a4000005b16fc24b43c005b39f82ab16f005b5b2e5c2b8d005b79d3dca3ab005b952df9fe2c005bac969d8e80005bbf803c4d3e005bcd792e5259005bd62e59636300 768) 0x5bd96d1e95b5005bd7247f9435005bcf6574ec3e005bc26273bea6005bb06e26331e005b99f95ef5a2005b7f9054ba26005b61d7372491005b418632685c005b1f64fa6319005afc45f8cbe1005ad9013c3c9a005ab66f474e2b005a9563dfb3) 2304) (Nat.add (Nat.shiftLeft 0x63005a76a8fd2dd2005a5af9f762df005a42ff10055f005a2f49748120005a204fcf6a82005a166b7e7468005a11d67db29b005a12aa148cab005a18de4c1a9c005a244a31cc1e005a34a4e45422005a498763fa59005a626f1ac8ab005a7ec1 1536) (Nat.add (Nat.shiftLeft 0xca8c7005a9dcd9b87ae005abed4c81376005ae10ad4b76f005b039d2e2dee005b25b77b6363005b4688b5854b005b654828f5ff005b813a407cf7005b99b4fd6567005bae24014a8b005bbe0c11048c005bc90dfb71b0005bcee8d2a120005b 768) 0xcf7b6a1754005bcac5116633005bc0e5870881005bb21c243c17005b9ec6475b2e005b875d06d591005b6c723b4a6d005b4eacf34822005b2ec566c7ed005b0d8083830a005aebab2da9fd005aca15524878005aa98ce9ac84005a8ad90879db)))), 7429⟩
def tg080_p467 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3166406446391) (3166406446395)) (Iv.mk (33073070391) (33073070396))), (CIv.mk (Iv.mk (-50552752539) (-50552752530)) (Iv.mk (-8538158701) (-8538158691))), (CIv.mk (Iv.mk (-524945174) (-524945173)) (Iv.mk (-50258103070) (-50258103069))), 1109491846979, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a133e744f16005a025dd6c60c0059f7569cacd50059f267e27a1d0059f3aaff284b0059fb13 768) 0x763a5005a086d3ce8e4005a1b6266a1a6005a3379087516005a50186c67a8005a708c69a700005a9409d19c98005ab9b3673676005ae09f415882005b07dc76ee6c005b2e78f16c2c005b538741bb81005b762453a3ae005b957cdca549005b) 2304) (Nat.add (Nat.shiftLeft 0xb0d2650746005bc77fcc6190005bd8fd2e3b89005be4e30f4530005beaecc02f58005beaf9e8164d005be50f2db3dd005bd955fc00e8005bc81b6471f7005bb1ce266bfd005b96fbe8cc18005b784db747d2005b5683d9e40d005b327120ace2 1536) (Nat.add (Nat.shiftLeft 0x5b0cf5c1202b005ae6f9e54bf5005ac1680e69ae005a9d276db5bd005a7b165661fb005a5c04eaca43005a40b025886f005a29bd5cb43e005a17b65a9113005a0b06233c6a005a03f67ab1b6005a02ae39c763005a07307bc0aa005a115ca8 768) 0xd17d005a20ef5c9c30005a358422660b005a4e97fb9fb9005a6b8ca0893b005a8bac664b77005aae2eb1f707005ad23cdc87cc005af6f7696b9e005b1b7b6f2712005b3ee810997b005b6063e5167f005b7f222e1193005b9a67ba69ff005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8f597c3a005bc40dc2e9d8005bd174db7a2e005bd976437547005bdbe51f5000005bd8b7104ea3005bd00457cf5a005bc207251242005baf1a127c7b005b97b5dc5189005b7c6e5f9f1a005b5deef4775f005b3cf63a7d6d005b1a51721ce300 768) 0x5af6d77f7761005ad363b60d8c005ab0d08d64c2005a8ff25f5d28005a719250956c005a5669821aed005a3f1ca9c80b005a2c382c208d005a1e2ccf4831005a154d1aec02005a11cb74bd1d005a13b904840e005a1b0565fd1c005a277f29b4) 2304) (Nat.add (Nat.shiftLeft 0x18005a38d52119fe005a4e986d2cf2005a683f4263a6005a8528503abc005aa49eb6e149005ac5de72274b005ae8191e1317005b0a7af77102005b2c2ff957b1005b4c68f8029f005b6a60998f26005b85600e14a7005b9cc36a3837005baffd 1536) (Nat.add (Nat.shiftLeft 0x89b467005bbe9b6247b1005bc846b30486005bccc7fffefd005bcc07ceb471005bc60f1c2de8005bbb070aa99b005bab37c96da4005b9706be2674005b7ef3fbc3c3005b639717086f005b459b6cdcee005b25bbf1cf91005b04bea4f709005a 768) 0xe36fc2902b005ac29cd42520005aa30fbcc734005a8589dfe3d6005a6abf807f9b005a5353752e3e005a3fd34afc68005a30b3eebef3005a264ef0eb3c005a20e0745373005a2085d3f6a7005a253d07a252005a2ee4ca8456005a3d3d821f02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b740b14b004005b4fb0764d9a005b29392dfe6a005b01940badcd005ad9b65d5bc3005ab296 768) 0x1f37d005a8d237d8ff1005a6a4433aa42005a4acceaa65c005a2f7cba5007005a18f8842c47005a07c71117660059fc4deb96da0059f6cf09a79b0059f76753c3660059fe0e117877005a0a953e61d4005a1caac4b38b005a33da9509e6005a) 2304) (Nat.add (Nat.shiftLeft 0x4f918ddddc005a6f21200ca4005a91c399626f005ab6a0fa2c6d005adcd43793c5005b0370c9fdd7005b298864f4d3005b4e30b53854005b7089018d2b005b8fbf8bb50c005bab16909d1c005bc1e8c94225005bd3ad50f2fd005bdffad9694e 1536) (Nat.add (Nat.shiftLeft 0x5be68a198e78005be737689257005be2037c1e0e005bd71345c5fd005bc6aef14a6c005bb1400a9480005b974ed78c49005b797ef6c4b4005b588b586d96005b3541aae7a4005b107d57a1ec005aeb222f818d005ac616e7e9d7005aa23f8a 768) 0x83d4005a8077fa1969005a618eae39ff005a463fc5f0d4005a2f308fa1fb005a1ceba137c1005a0fdd983aa8005a0852954f59005a0674820330005a0a4a2ae492005a13b732bfe1005a227cde9b5b005a363bb4d510005a4e75e4b541005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9266fd49005a89e0c393b7005aab9d64855d005acef65b3fbc005af3107a4000005b170ca38000005b3a0d2ac704005b5b3b2a96a6005b79cbaaebed005b95047a365a005bac409ae764005bbef42aa94f005bccafab9ecf005bd5229bee2800 768) 0x5bd81d4c31e2005bd591ea1c14005bcd94b98a37005bc05b7b578f005bae3c064cc2005b97aa1b7c3b005b7d34840ee3005b5f818ade05005b3f4ae81c10005b1d5938a5fa005afa7f1d4f0f005ad794207fb2005ab56f81c9fc005a94e3079d) 2304) (Nat.add (Nat.shiftLeft 0x3c005a76b5f7012c005a5ba0503c90005a44466d88d1005a31351e7f76005a22de57d7d9005a19968b658c005a1592b82abd005a16e73dd5f1005a1d877a452c005a294632c592005a39d6c5de06005a4ecf1da1a5005a67aa55eb59005a83cc 1536) (Nat.add (Nat.shiftLeft 0x5995a005aa2841600f3005ac3131077ab005ae4aec70b40005b06873b663a005b27cba577c5005b47af7acb16005b656f578ffd005b8055ab2afd005b97bf0bb0d3005bab1e15ee22005bb9fec27951005bc4091bb8a4005bc90344ab59005b 768) 0xc8d2c48a07005bc37d0fddd7005bb9274c6314005baa1551cd50005b96a7ee33e6005b7f5a7970ef005b64bfc6f652005b477e897389005b284d3f0281005b07edbf5fe5005ae72887e095005ac6c7e257b5005aa79304eca6005a8a4948f337)))), 9789⟩
def tg080_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021553464) (3178021553467)) (Iv.mk (53286389815) (53286389820))), (CIv.mk (Iv.mk (-54112193927) (-54112193918)) (Iv.mk (-13371715408) (-13371715398))), (CIv.mk (Iv.mk (-839461288) (-839461287)) (Iv.mk (-50065806212) (-50065806210))), 1182231945117, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a09be1950230059f68bebdc670059e991bdedf80059e317c05e8c0059e33d70b55a0059e9f9 768) 0xc2f3b0059f71803642b005a0a406a65ef005a22f35b1b62005a409039ca9e005a6258c65f0c005a8775e01ecc005aaefcdd5359005ad7f554fc43005b015f360cc1005b2a390604a0005b51861ff3f2005b7654cd2a57005b97c411f431005b) 2304) (Nat.add (Nat.shiftLeft 0xb5090ad167005bcd73b974c4005be07324851b005bed98b172cc005bf49aa4a0f2005bf555b98217005befcdc9fad6005be42d823dcb005bd2c5243e39005bbc0863a64b005ba08b68cd6c005b80ff0e5a31005b5e2c71e8d1005b38eff41fe4 1536) (Nat.add (Nat.shiftLeft 0x5b1233c7f7a7005aeaea3389a6005ac407a676fa005a9e7ccacaff005a7b30b5308a005a5afb585caa005a3ea05dc0e3005a26ca82f556005a140797e9b6005a06c535e18f0059ff4e42a58c0059fdc94e4752005a0237d47613005a0c7664 768) 0xd2c0005a1c3db014fb005a31247249d3005a4aa22d23da005a6812a05b27005a88b9e998c1005aabc93177e9005ad063c7dfc1005af5a48f6d0c005b1aa395e438005b3e7bb6ba4a005b605024b31c005b7f51b85ccf005b9ac3e2ccdc005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12667be005bc47efa9914005bd1d1032302005bd9ab87f80c005bdbe51f5000005bd87780b71a005bcf7f7d1b6a005bc13c1d2af7005bae0ceca061005b966f7e2ab7005b7afc38652f005b5c6280ab6f005b3b645c692e005b18d1a4b7f700 768) 0x5af582eaa152005ad2542c1ef8005ab01f7aed7e005a8fb7b67115005a71e37949c3005a575859c7df005a40b69a465c005a2e85639308005a212fa0121d005a19018a46b5005a1626fcf887005a18aa8e6ad8005a20757b20b2005a2d505f9c) 2304) (Nat.add (Nat.shiftLeft 0xaf005a3ee4bb87dd005a54bf33d114005a6e5284c3ab005a8afb10e4d8005aaa02f5b460005acaa68c4d17005aec19396772005b0d8a6e7a09005b2e2abcab9f005b4d30da0599005b69de79d544005b8384da69a6005b9988ec52a7005bab66 1536) (Nat.add (Nat.shiftLeft 0xf9e711005bb8b5b91113005bc128b51ef7005bc492028027005bc2e332d2cd005bbc2d84585c005bb0a14cb112005ba08ca3834b005b8c59565473005b748a333b2a005b59b7bc18f1005b3c8c579dfd005b1dc01864b3005afe1434e33f005a 768) 0xde4e4cb877005abf3398edf6005aa1842523b6005a85f62f3a99005a6d31c9fca9005a57ccdd7c9a005a46479d7cb6005a39098b3115005a305f1433c8005a2c77dc9b14005a2d65bde951005a331c801f93005a3d724db24a005a4c20de971a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b851bcbe793005b5ecd4f9486005b3615b360e0005b0bf4c0d510005ae171ad2bac005ab794 768) 0xaebcf5005a8f6094c19f005a69cc8927e6005a47be22fc41005a2a03edbf84005a115086fe9f0059fe366faf540059f124aa531b0059ea6439c9690059ea168f2e910059f034ef46340059fc90d1e59f005a0ed537c02e005a2688ed0477005a) 2304) (Nat.add (Nat.shiftLeft 0x4311a988e2005a63b7f9fc27005a87abd8caf1005aae09d94bb7005ad5e0c45dc1005afe3783149a005b2613325434005b4c7d3975a4005b70893e2c4c005b915ad0ed1a005bae2aaf0640005bc64b7a5792005bd92dca20fb005be6637c8de1 1536) (Nat.add (Nat.shiftLeft 0x5beda2356743005beec4fb8c6c005be9ccec5a45005bdee101e12d005bce4cee8c8f005bb87f168af8005b9e05b4b5ab005b7f8b3dca86005b5dd219633a005b39afcc15c9005b1407b17b64005aedc5676976005ac7d70d648b005aa3277c 768) 0x35e6005a8098998d0f005a60fdeab90e005a451787ce7f005a2d8d8e0d5d005a1aec2d1a8f005a0da066bc64005a05f59455d6005a0413c07891005a07feddae84005a1196de33d4005a2098aae168005a349ff22269005a4d29c29c5f005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97e0529e005a8934be9fe8005aab38057fb1005acecb85623c005af3107a4000005b1724fcdccc005b3a29803fd8005b5b463939c1005b79b04e9873005b94aeb21eed005bab9e84a571005bbdf6eac113005bcb4c3aef4b005bd3527269ad00 768) 0x5bd5dee25cc7005bd2e90c2651005bca8aa85bc0005bbcfed98a56005baaa090c587005b93e82f0f21005b79687350b4005b5bcac8e179005b3bcb0e5692005b1a32ef8549005af7d4f01e54005ad587460e00005ab41ea3cef6005a94691315) 2304) (Nat.add (Nat.shiftLeft 0xaa005a7728ffaa20005a5d1090effd005a46bd6e8c62005a34b509da45005a276182844f005a1f0f38baa9005a1beb1b2de1005a1e01ba582c005a253f25c9f8005a316f934307005a4240ca7e29005a57444bd835005a6ff22380f1005a8bac 1536) (Nat.add (Nat.shiftLeft 0x56c98a005aa9c2d580eb005ac977d6386e005aea0481d60f005b0a9dd111fe005b2a797d6f45005b48d2e6eee2005b64efd02bb5005b7e24d3b833005b93d977747d005ba58bc5180e005bb2d35244ec005bbb63a61765005bbf0dee2d90005b 768) 0xbdc1f97b5d005bb78e73d03a005baca0619c71005b9d41e02abe005b89d833080b005b72e12b9d0e005b58effbf062005b3ca9890c95005b1ec0548620005afff01708da005ae0f9279b4b005ac29bcc5fc6005aa59392001b005a8a92c6a09c)))), 10255⟩
def tileGeom_080_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p464)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg080_p467)))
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
          (BTree.leaf tg080_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c7_q1_ok : tileGeom_080_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 464 = true := by
  decide +kernel

def tg080_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965695366) (3193965695369)) (Iv.mk (86997445510) (86997445515))), (CIv.mk (Iv.mk (-59754981513) (-59754981503)) (Iv.mk (-20987092577) (-20987092566))), (CIv.mk (Iv.mk (-1356263422) (-1356263421)) (Iv.mk (-49792942946) (-49792942945))), 1314308321134, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f82183c0f20059e108c0b6050059d0d51717020059c7dce704fe0059c648927fb00059cc11 768) 0xe4d3170059d9049edbb80059ecc0223604005a06ba2e7734005a26429cf6b5005a4a8801a0fb005a729d11ea9c005a9d7eae664d005aca1a67d3b8005af75555cdc3005b2413139b4b005b4f3cb71550005b77c7961a80005b9cbbb09c46005b) 2304) (Nat.add (Nat.shiftLeft 0xbd3997e8cf005bd87faf5d6d005bedeea70d44005bfd0d1603fe005c058a1f81b7005c073f14b7bc005c02300b04dc005bf68b654bb2005be4a85592be005bcd0462856d005bb040027d59005b8f1a635021005b6a6c7b152b005b43238252fc 1536) (Nat.add (Nat.shiftLeft 0x5b1a3afb6b2a005af0b66d9c70005ac79afb7ca2005a9fe8fd5a94005a7a95c7870c005a5885c31a64005a3a86fd73fa005a214c4f7b22005a0d6939ab3e0059ff4e8d4a840059f747f5f18c0059f57a70e4e40059f9e3b9d3c1005a045aae 768) 0x7f31005a1490a4c07c005a2a13a882df005a445191afb1005a629bdce7c9005a842c2d4fb0005aa82959ca89005acdace4d743005af3c8bbeff4005b198d19d832005b3e0e66bc48005b606af16189005b7fd05debd6005b9b80a8db20005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd69fcf0c005bc549b541e3005bd27118af50005bda06016220005bdbe51f5000005bd80f2ada33005bcea891d780005bbff845dff1005bac65b53480005b9475fcc5f1005b78c866980d005b5a124bf95a005b391a76a5d2005b16b41ed78200 768) 0x5af3b9a67307005ad10732d9dc005aaf754774c6005a8fd382b956005a72e39e4cb9005a5954d0fa93005a43bfae9002005a32a29e59a2005a265efd1f2b005a1f36fb1876005a1d4c419bd7005a209f6749f2005a29103460ae005a365eb3c4) 2304) (Nat.add (Nat.shiftLeft 0x5d005a482d0854f6005a5e01f96aea005a774c24f9cf005a9365c1f07a005ab198da1639005ad123dfeef6005af13e832c03005b111ea4e7fe005b2ffd4c685a005b4d1b7d5fbd005b67c6d1af07005b7f5dba5e79005b93534df1e2005ba332 1536) (Nat.add (Nat.shiftLeft 0x8d4041005baea10b8568005bb560ea6354005bb7521edecb005bb472f8f402005bacdfec0f61005ba0d29b65b9005b90a031ba78005b7cb7107b87005b659be62052005b4be63f5259005b303ca97d0c005b13507fe537005af5d97e48d2005a 768) 0xd891353a92005abc2e7ced47005aa16102edb2005a88cd0e6375005a730794e004005a6092b79221005a51dabdf2e6005a47339fc2a0005a40d72c83b9005a3ee3daa9f1005a415c44840c005a4827549a2d005a53111eed1a005a61cc604ea7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba2353f241f005b784eef32b3005b4b820969a1005b1ced381301005aedb7da6399005abf0a 768) 0xb928a6005a9208c2806f005a67c7fa0747005a414ac937ee005a1f79d9049b005a031e99fa4e0059ecde9baa360059dd37cebd140059d47dc71be60059d2d80d287f0059d841863f5f0059e488f5d6f90059f75291b147005a101a9ce786005a) 2304) (Nat.add (Nat.shiftLeft 0x2e38f74598005a50e5889a19005a773d6a74cb005aa048ae6598005acb009b44eb005af6563976d4005b2139048363005b4a9d97cf9b005b71842cbcfb005b94fec1f3bf005bb436c61336005bce72236165005be3178e4111005bf1b1fd173c 1536) (Nat.add (Nat.shiftLeft 0x5bf9f335befa005bfbb56290f2005bf6fba734c1005bebf1b3c6e0005bdaea5b2d25005bc45d379798005ba8e36dfc9a005b8933a6baf3005b661d56516d005b4083752df3005b1956c8dd30005af18fe34db9005aca28fe57f7005aa417da 768) 0x48f6005a8047c5c6a0005a5f93f40e14005a42c244518f005a2a7e99ec20005a1756e15198005a09b7d92bdd005a01eab217d2005a0013920cf4005a043102cda6005a0e1c4cef64005a1d8abb3e0c005a320fbc98bc005a4b1fd50bfa005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1449fd45005a882f70d560005aaaa183d36a005ace8ddda8d9005af3107a4000005b174399a49e005b3a4561850e005b5b3d5a082a005b7961a3fafe005b93fbc84ceb005baa6d03a190005bbc31f4368f005bc8e5946e3f005bd04370e20600 768) 0x5bd2290dd1c9005bce9674f9d7005bc5adea2d47005bb7b2ca6572005ba5079e279b005b8e2b6d0f32005b73b664d775005b5655ea4e85005b36c82e16d1005b15d761ebfb005af454ad37fd005ad313011684005ab2e1ec6acd005a94889064) 2304) (Nat.add (Nat.shiftLeft 0x62005a78c0d4be17005a6032f92f59005a4b719f00d5005a3af6628aae005a2f1f18aaa0005a282bc01234005a263d31c583005a2954975db2005a3153a8bea3005a3dfdae0b5f005a4ef93ddfc1005a63d2ab4d2e005a7bff12e75e005a96df 1536) (Nat.add (Nat.shiftLeft 0xf26f4e005ab3c733738e005ad1fb8ea11f005af0bd2b8e6d005b0f4a5f8cbf005b2ce46d8aa6005b48d4294c48005b626e6132ac005b7917f3712d005b8c4975dc90005b9b925a61d9005ba69b7d98ac005bad2910b777005baf1bd455c4005b 768) 0xac719dc85f005ba545255fdd005b99cd204f6d005b8a5aad6489005b77571fe434005b614137beac005b48a9d9bf11005b2e305d5528005b127e8801e6005af644503ed7005ada3382e182005abefb667a36005aa54477fe05005a8dac5b3269)))), 14401⟩
def tg080_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528800590) (3206528800593)) (Iv.mk (122108972452) (122108972457))), (CIv.mk (Iv.mk (-65540943009) (-65540942996)) (Iv.mk (-28596736896) (-28596736883))), (CIv.mk (Iv.mk (-1887417881) (-1887417880)) (Iv.mk (-49562777171) (-49562777170))), 1467582737183, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e2cd52f28c0059c79a71b6620059b4195102b10059a8ad5b82410059a585df9fac0059aa9d 768) 0x846e900059b7bb0bfcdc0059cc735a4a930059e82cb0441b005a0a2302b8d1005a316d4e93f7005a5d03c5bfec005a8bc6ab363f005abc85b0ee02005aee07a7b1a9005b1f124f7430005b4e72168705005b7b019715ad005ba3b0a47e4d005b) 2304) (Nat.add (Nat.shiftLeft 0xc78abd6e79005be5bcbc0132005bfd99a25778005c0e9e6824a8005c1874b442bc005c1af4746d3e005c16244c8e15005c0a38de675c005bf792f1a960005bdebc8b7f95005bc0650b263d005b9d5c670623005b768daaffc4005b4cf8dcde26 1536) (Nat.add (Nat.shiftLeft 0x5b21ac6f41c5005af5be6da4c0005aca458d5591005aa0524f6ad6005a78e85ec0c7005a54f85313e9005a3559ff51a8005a1ac76d56b6005a05d8a4a5630059f7005445cf0059ee8972201d0059ec95dbdef50059f11dfeecb30059fbf186 768) 0x934a005a0cb908d5ff005a22f8a46dfd005a3e137c8ccf005a5d4ff9cd96005a7fdcb32e7c005aa4d5de222a005acb4b21da37005af245a7e7f4005b18ce4341f4005b3df386a671005b60cfa432a1005b808df1d494005b9c6ff0ea72005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1badb24005bc62db8a14a005bd31f900588005bda663680d1005bdbe51f5000005bd7a4800274005bcdd0ac9f4d005bbeb8922950005baacb5bcd20005b9295541774005b76bc18330c005b57fa3731df005b371a5aba0f005b14f21900de00 768) 0x5af25c91bef4005ad034f8b040005aaf51303d2b005a907c961abc005a7473220dee005a5bdcf4965a005a474a7028eb005a3730f3e88d005a2be84a8bb7005a25a8db7513005a248aa713a8005a2885128200005a316f813628005a3f02b685) 2304) (Nat.add (Nat.shiftLeft 0x88005a50daf3e7bb005a667ac45fed005a7f4e616122005a9aaf99f68f005ab7ea220b78005ad6402d6d86005af4ef389e32005b1334e0c260005b3053abfdd0005b4b97a447b7005b645aa8400e005b7a0857b63b005b8c21845a07005b9a3f 1536) (Nat.add (Nat.shiftLeft 0x1263b6005ba41438c95a005ba97014bc56005baa3e888fc7005ba68862b24d005b9e72cdf6cd005b923e10e2cf005b8243a60325005b6ef3bb44a3005b58d229e83e005b4072fbc903005b2676953df6005b0b859cda77005af04cbba39e005a 768) 0xd57850f8a9005abbb0356792005aa393a6f52f005a8db5780aa0005a7a989848b9005a6aad0c0508005a5e4d643b2b005a55bcc55df2005a512587c32a005a5098787cda005a540cbd6abc005a5b605b4227005a66595851b7005a74a772fabc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc189731378005b9357f25b22005b61c1827a12005b2e08ec9249005af97a922219005ac564 768) 0x218d48005a930c5bc2c0005a63ab1ea195005a3861e57204005a1234ed48220059f2052691c90059d88b17865f0059c652ccd4de0059bbb8eeebd00059b8e90abf970059bddd15342b0059ca5e287b930059de0673021a0059f8444815e6005a) 2304) (Nat.add (Nat.shiftLeft 0x185e3b863e005a3d782b2a4e005a669913bcd1005a92b189e28f005ac0a2ac9e90005aef4563fc56005b1d71bd6228005b4a0636d098005b73eecb4eaf005b9a2b94d95e005bbbd6db5132005bd82a6bfae6005bee841a1a6a005bfe694ed9c7 1536) (Nat.add (Nat.shiftLeft 0x5c078994e8b1005c09c012e52a005c0513ee7e87005bf9b7993619005be8070e7823005bd08511596f005bb3d77e6952005b92c2cb983e005b6e24d50df8005b46ef19d50e005b1e208e627d005af4bf2d29d0005acbd16e925d005aa457d1 768) 0xbfc4005a7f469eb70d005a5d800884ed005a3fced336c7005a26e19dcc55005a1346ebdc7a005a056a059ba50059fd90bf65ec0059fbda340864005a003e76e934005a0a8f3d04e0005a1a7975a6ed005a2f87c5f36c005a4925d4e941005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4509b5f005a873d911752005aaa1ab9e1de005ace593833cc005af3107a4000005b1757bad072005b3a4bbc7b09005b5b14507fb9005b78e9872175005b931869cdee005ba90722b4d2005bba3879605a005bc64e9060db005bcd0cd50ce400 768) 0x5bce5917969c005bca3bc7237d005bc0df530b12005bb28eb7c06f005b9fb3431052005b88d1a02a68005b6e864042bd005b5181385e4f005b3281affdb1005b1250fec012005af1bd98bc13005ad195ea2123005ab2a342ba7e005a95a4f124) 2304) (Nat.add (Nat.shiftLeft 0xfc005a7b4babfbaa005a643564f746005a50e99f0c1e005a41d65d0bba005a374dba4d87005a31843a7cb0005a308fd8ffa5005a3467db9c89005a3ce56724f1005a49c4d03022005a5aa79d5ca6005a6f172c5382005a8687e6f2f6005aa05c 1536) (Nat.add (Nat.shiftLeft 0xf2b32c005abbec41981b005ad882e9e865005af569a874e3005b11e9708666005b2d4fec8959005b46f3d34769005b5e38f6e6e1005b7293f4f3b6005b838d715803005b90c4c94e9b005b99f22eed5d005b9ee821cda8005b9f943d7ec5005b 768) 0x9bff5ab4ab005b944d0472b9005b88ba46a9c7005b799bdfc9d2005b675be287d4005b5276d87a27005b3b78791c09005b22f80b3354005b0994886b88005aeff09c365e005ad6ae979c96005abe6c73a178005aa7bffb312f005a9333344d1e)))), 9369⟩
def tileGeom_080_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c7_q2_ok : tileGeom_080_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 480 = true := by
  decide +kernel

def tg080_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589879565) (3215589879568)) (Iv.mk (158282827443) (158282827448))), (CIv.mk (Iv.mk (-71657905267) (-71657905253)) (Iv.mk (-36431677163) (-36431677148))), (CIv.mk (Iv.mk (-2430421618) (-2430421617)) (Iv.mk (-49375155115) (-49375155113))), 1644210233809, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8bdfa91230059a94fae4d6900599285253b9e005984cc8fba3400598058febbf800598522 768) 0x9daa6005992e4ef55780059a9272108760059c73a2896080059ec40c4d521005a17351b4d76005a46efd24a27005a7a2fe2f66d005aafa2ef2a43005ae5ede419fd005b1bb5b20d44005b4fa7e19947005b8082d08f6c005bad1d63d53d005b) 2304) (Nat.add (Nat.shiftLeft 0xd46dff9352005bf5909c784b005c0fcbd70c67005c2294dd16e5005c2d9224b054005c309ce09a47005c2bc12da0f1005c1f3cfcf217005c0b7dc74236005bf11d1c1c88005bd0dc27a56c005bab9e4f407d005b82630acf25005b563f247d17 1536) (Nat.add (Nat.shiftLeft 0x5b28558c3591005af9cfedd8a8005acbd73a1102005a9f8c51430f005a7600fe7a99005a50316d8c91005a2efe43ebf9005a13277f0f3c0059fd4835d66f0059edd35451fb0059e51162bb550059e31f6193e50059e7eebddbc60059f34659 768) 0x5993005a04c49c282c005a1be27e5acf005a37f772a8dd005a583e15dd09005a7bd982558d005aa1db235553005ac948e14be1005af1237e9ff6005b186cfbf565005b3e2edb5932005b61801b30d3005b818ac42d43005b9d90e8c595005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0f8c6f4005bc729503c9f005bd3daee310b005bdacb456ef1005bdbe51f5000005bd7388ea67e005bccf9f6cdc4005bbd8030a265005ba941dca823005b90d1f68de5005b74dbc2af65005b561e31eb92005b3566db1ef2005b138cabb6c000 768) 0x5af16a721b66005acfd96518e3005aafabcaf48d005a91a7e18da5005a768326c710005a5ede1d9b4f005a4b40a8b6e4005a3c170f601f005a31afbceb89005a2c39c61e61005a2bc43acf50005a303e44eebd005a39781107b4005a4724775d) 2304) (Nat.add (Nat.shiftLeft 0xfb005a58db582da4005a6e1c995767005a8653b00d1c005aa0db9defbe005abd03469687005ada1200b19c005af74c44f329005b13f85ca2eb005b2f62f23946005b48e367918c005b5fdfd72571005b73d0a84602005b8443a157f3005b90de 1536) (Nat.add (Nat.shiftLeft 0x66a282005b9960582a93005b9da3c54404005b9d9e70de25005b996165f997005b911820115f005b85070f7312005b7589857194005b630f17f1aa005b4e188ef3f1005b3734716114005b1efb486dde005b060bb26129005aed065e57f3005a 768) 0xd48a0acfef005abd2fa04a43005aa78680419b005a94111f046d005a8341fcd07e005a75790fe1db005a6b01ae1602005a64110162dd005a60c50ec599005a6124539038005a651df934ff005a6c8a9bf5f2005a772d9d4a7d005a84b6f7758d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2f97ebb35005bafa0c250d3005b7868e4b344005b3ebec58c56005b0419211fcb005ac9ef 768) 0x24e2b0005a91af2674d3005a5cb5b73d7c005a2c454bbcb6005a017ea9215c0059dd5a4605bf0059c0a2c47fbe0059abf0a425cf00599fa7427a1800599bf3378f6b0059a0ca13e8620059adeb7bc11f0059c2e3935ec70059df0ea7db40005a) 2304) (Nat.add (Nat.shiftLeft 0x19df860e3005a299d7d169b005a55fa833fd6005a858af16dab005ab7150328dc005ae95749479c005b1b10bb37de005b4b08a5e7b7005b78164699c9005ba127e2cbe4005bc549324c3a005be3a8f58ef8005bfb9d9828b1005c0ca8c5d853 1536) (Nat.add (Nat.shiftLeft 0x5c1679df9a7e005c18ef45a822005c141672d3ca005c082aed42db005bf59417d31a005bdce1f66b45005bbec8fdd4f3005b9c1d0d68ad005b75cbb5a967005b4cd5f2cfed005b2249852310005af73a12c293005accba3f373e005aa3d4e4 768) 0xaccc005a7d86993796005a5ab7a7ffa5005a3c36a2af34005a22b3ab2fa5005a0ebc90b212005a00b9d55cec0059f8ecabe2720059f76df5e6520059fc2e459b8a005a06f6de913c005a176bab652a005a2d0e182d00005a4740bbff44005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bb73abb005a8661a81ae1005aa9a513e8b4005ace2e20b9c1005af3107a4000005b17613badf2005b3a3cb930d0005b5acc04d2bc005b784a0ced39005b9208355163005ba772501975005bb811df76b1005bc3908eaf27005bc9b9d5bc8800 768) 0x5bca7bc075a6005bc5e6d7bbdd005bbc2d30a934005bada0ab1054005b9ab06da3ee005b83e5b2b0dc005b69dffc627d005b4d50caf312005b2ef6f1e044005b0f99ab2ed9005af00388efda005ad0fd658fb0005ab34972ff49005a979e8785) 2304) (Nat.add (Nat.shiftLeft 0x12005a7ea3c50420005a68ecb4d8e9005a56f5ef2243005a4922607ff1005a3fb93d1a44005a3ae4ab4233005a3ab12b46a2005a3f0dbd5734005a47ccc196c1005a54a589f3c6005a65369118ff005a790845e524005a8f90576dcd005aa835 1536) (Nat.add (Nat.shiftLeft 0x6ab29b005ac25320e2cc005add3e537c75005af8496aa12c005b12c8b1c30f005b2c168f4592005b439784d189005b58bddfe199005b6b0d0465fb005b7a1c3e3af9005b85990978e5005b8d48c54787005b9109c8c22a005b90d3d582c2005b 768) 0x8cb7e77fb3005b84df65ef3c005b798abcc32f005b6b0f69f088005b59d58d0198005b46550a547b005b311255d06d005b1a9afabf45005b0381f7c9d3005aec5c06d111005ad5bbe87fab005ac02ecaf9ed005aac38e209bf005a9a52459335)))), 19695⟩
def tg080_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061669147) (3221061669150)) (Iv.mk (195170636484) (195170636489))), (CIv.mk (Iv.mk (-78224258810) (-78224258792)) (Iv.mk (-44790668797) (-44790668778))), (CIv.mk (Iv.mk (-2982943207) (-2982943206)) (Iv.mk (-49229967153) (-49229967152))), 1846231690712, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a8c48eb78d005985180e199400596b2c6daba900595b76dc2bd6005956297a4b4b00595b33 768) 0x62341b00596a4258767a005982c6138db90059a3f4fd73bd0059ccd249e3830059fc35342e2d005a30d1310c82005a693edbc45c005aa405626777005adfa432eeb0005b1a9caa8766005b537b898b1f005b88e1f13d5b005bb98db47812005b) 2304) (Nat.add (Nat.shiftLeft 0xe460c9c4d5005c0867b3d5ee005c24debcbacb005c3935e8509a005c45138b1d38005c48557bbc95005c4310de1606005c3590907514005c20524b28ba005c04028b40be005be177683204005bb9aa7a6ff6005b8db1fe3daa005b5eb9620270 1536) (Nat.add (Nat.shiftLeft 0x5b2df972364b005afcb0567882005acc199390ca005a9d664501b4005a71b5be7b3e005a4a0ec1feef005a275972fc7e005a0a5a293b240059f3ad402d020059e3c3f87cf60059dae27a6f8f0059d91f003fdd0059de622826260059ea6866 768) 0x63760059fcc488ad0f005a14e335d2b8005a320f4e9fb6005a53770fe3df005a7831d16351005a9f463a37a1005ac7b0c10333005af06a4d4040005b186ecef28b005b3ec3a30f28005b627d9cfe03005b82c6909a4f005b9ee23bf266005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3274a03a005bc83a81c85c005bd4a1917b0c005bdb343e320c005bdbe51f5000005bd6cc65b12e005bcc268b6936005bbc52237e03005ba7ccdbcac4005b8f2fc7efe8005b732b1053ad005b5481239044005b34018b36bc005b1283867a0000 768) 0x5af0e08e1e7d005acfeee4ef02005ab07c56fd58005a93494824b3005a79042fafd7005a62459bbe1a005a4f8cd323e6005a413d282618005a379c09b40e005a32cfdbc7e7005a32df9a7aa6005a37b3464104005a411512d0bf005a4eb34d79) 2304) (Nat.add (Nat.shiftLeft 0x3a005a6022eb64a0005a74e2ac57a8005a8c5ebb35ff005aa5f4b2e0f9005ac0f7ec04d5005adcb5f71eb6005af87b257873005b139704065e005b2d60abfa2b005b453ace7370005b5a9762ecd7005b6cfae2cb93005b7bfeffb904005b8754 1536) (Nat.add (Nat.shiftLeft 0xc61548005b8ec620c3e6005b9236b7b72b005b91a426d840005b8d258f1dc8005b84ea87b6d6005b7939790ab7005b6a6d6ed823005b58f371e2c4005b45477c4b07005b2ff11dd278005b197fe6e455005b0287b23620005aeb9ce53493005a 768) 0xd550bf35c6005ac02dce97b3005aacb4a1905b005a9b58c69086005a8c7e2dbff5005a8076fa5c94005a7781cfb79f005a71c8a24235005a6f6011aafe005a70474d905a005a746882d307005a7b99cc3b68005a859e9dfb7e005a9229a0b4d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c062b90f2e9005bcca3169a36005b8eccc26169005b4e4618c146005b0cb5d76116005acbc1 768) 0x4c48de005a8d01e9fb9b005a51fb597bd5005a1c1246e2400059ec841f66270059c45ff0b0980059a480913d4d00598d8830a2c100597fdd65173b00597ba9c1ad12005980d9f6cab700598f1f7495510059a5f37d9a040059c49b8f365a0059) 2304) (Nat.add (Nat.shiftLeft 0xea2efd472e005a159d97adea005a45b72a6da2005a7933a49b1a005aaebbaf3339005ae4f17b2fbf005b1a798de6ad005b4e0353e032005b7e5144cbc2005baa4066ffbf005bd0cf05db1e005bf122744f69005c0a8bbba214005c1c8b1de5ed 1536) (Nat.add (Nat.shiftLeft 0x5c26d25b974e005c2945b3f1bf005c23fb9fd005005c173b4efa9e005c0379f782c4005be9570df936005bc99783cd67005ba5202ec5c5005b7cef812c4e005b5216bde34d005b25b2d60aaa005af8e51f258c005acccc10c652005aa27c37 768) 0xb313005a7af98a41cc005a5731466de5005a37f47df93b005a1df36fe9a4005a09b9c903920059fbabdeabd90059f404f105fb0059f2d67a5f290059f8088b2a8c005a035b2b2e26005a1468b228cf005a2aa90459a0005a45759a091f005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe34a4be005a859e203e0e005aa941dd6500005ace0d0d6d10005af3107a4000005b176012ed0b005b3a18b72d73005b5a65adfa75005b7785a628e4005b90cf2380b9005ba5b43f0497005bb5c5a5dff4005bc0b4c7a1e9005bc65529e28400 768) 0x5bc69cdd0c18005bc1a4139ddf005bb7a3e2b530005ba8f437dcc6005b960914ee87005b7f6f271ed6005b65c7d1f8dd005b49c4ca13d0005b2c235d8b4e005b0da789bcd4005aef16fe75c2005ad1342e966b005ab4b98d3e1c005a9a5514e1) 2304) (Nat.add (Nat.shiftLeft 0xf7005a82a4334cb3005a6e3032813d005a5d6b32ed1d005a50adc75957005a48353eb61b005a4422a352a1005a447a726e2c005a49250a6e53005a51efc98794005a5e8ed262ce005a6e9f685f5d005a81aad194df005a9729a9bd0a005aae87 1536) (Nat.add (Nat.shiftLeft 0x8ec6ae005ac7270e0a7c005ae065b7f97a005af9a03fa7e1005b12368bcd17005b298f9fae0f005b3f1d43e20b005b525f58edbe005b62e6c03f02005b7057cb1048005b7a6c221253005b80f41c54f2005b83d77facee005b8315a8ace1005b 768) 0x7ec51c17ba005b7712876623005b6c3f3974fb005b5e9f1fa558005b4e96568b49005b3c965fafbc005b291b0fd5f3005b14a74a9c8c005affc1a12e30005aeaf0ea047e005ad6b8e780a5005ac397125556005ab1ff9b7438005aa25ab7711d)))), 14179⟩
def tileGeom_080_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg080_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg080_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_080_c7_q3_ok : tileGeom_080_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_080_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_080_c7_q0 tileGeom_080_c7_q1 tileGeom_080_c7_q2 tileGeom_080_c7_q3
theorem tileGeom_080_c7_ok : tileGeom_080_c7.allIdxAux (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_080_c7_q0_ok tileGeom_080_c7_q1_ok tileGeom_080_c7_q2_ok tileGeom_080_c7_q3_ok

def tileGeom_080 : BTree PackedStaticPt := BTree.of8 tileGeom_080_c0 tileGeom_080_c1 tileGeom_080_c2 tileGeom_080_c3 tileGeom_080_c4 tileGeom_080_c5 tileGeom_080_c6 tileGeom_080_c7

theorem tileGeom_080_ok : tileGeom_080.allIdx (fun k s => s.checkOptV3 tile_080 k (geomW_080.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_080_c0_ok tileGeom_080_c1_ok tileGeom_080_c2_ok tileGeom_080_c3_ok tileGeom_080_c4_ok tileGeom_080_c5_ok tileGeom_080_c6_ok tileGeom_080_c7_ok

end C1aLower.A1.Cert1365V3
