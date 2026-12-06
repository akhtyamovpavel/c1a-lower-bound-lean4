module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_304_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004072002221, -158476034015, 51744366195376))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1004994983091, -158598567894, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005923716734, -158675694450, 68065497983790))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006855967681, -158707102337, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007789479648, -158692590617, 62505016080153))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008721981034, -158632070449, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009651190578, -158525566519, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010574823153, -158373218157, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011490595695, -158175280159, 73002569805681))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012396233231, -157932123275, 79712593868166))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013289475000, -157644234372, 72298342441136))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014168080647, -157312216248, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015029836450, -156936787087, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015872561591, -156518779551, 56464471071315))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016694114416, -156059139511, 58614355764241))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017492398665, -155558924386, 54472346641045))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c0_q0 geomW_304_c0_q1 geomW_304_c0_q2 geomW_304_c0_q3
def geomW_304_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018265369666, -155019301118, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019011040441, -154441543760, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019727487722, -153827030694, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020412857825, -153177241462, 24210672701749))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021065372375, -152493753244, 80000000000000))
          (BTree.leaf (1021223166550, -152317809532, 78000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021683333849, -151778236953, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022265130913, -151032453008, 17000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022809243513, -150258246737, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023314247723, -149457543469, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023778820301, -148632343323, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024201742943, -147784715689, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024581906203, -146916793452, 17127899153608))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024918313080, -146030766959, 12692094257465))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025210082228, -145128877763, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025456450794, -144213412166, 51655426181598))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025656776851, -143286694584, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c1_q0 geomW_304_c1_q1 geomW_304_c1_q2 geomW_304_c1_q3
def geomW_304_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025810541434, -142351080772, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025917350152, -141408950924, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025976934379, -140462702688, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025989152009, -139514744112, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025953987783, -138567486579, 47535135722457))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025871553184, -137623337719, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025742085888, -136684694372, 66306839534712))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025565948805, -135753935598, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025343628683, -134833415787, 109000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025075734305, -133925457870, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024762994294, -133032346702, 35179357463660))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024406254509, -132156322592, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024006475094, -131299575042, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023564727146, -130464236708, 103000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023082189060, -129652377594, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022560142556, -128865999528, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c2_q0 geomW_304_c2_q1 geomW_304_c2_q2 geomW_304_c2_q3
def geomW_304_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021999968403, -128107030894, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021403141867, -127377321688, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020771227929, -126678638864, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020105876248, -126012662025, 38338610583973))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019408815942, -125380979436, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018681850186, -124785084387, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017926850663, -124226371906, 56657832190059))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017145751887, -123706135824, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_304_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016340545422, -123225566198, 42000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1014666025768, -122387654717, 54000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012920141727, -121720006944, 24000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1011120278210, -121228226448, 89000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c3_q0 geomW_304_c3_q1 geomW_304_c3_q2 geomW_304_c3_q3
def geomW_304_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009284166432, -120916129558, 100000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1007429698875, -120785744582, 69063251273652))
          (BTree.leaf emptyW3))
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
def geomW_304_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005574750051, -120837330128, 32000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1003737004964, -121069410891, 67000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001933796791, -121478829078, 36000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998497664261, -122809037112, 23907904038874))
          (BTree.leaf emptyW3))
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
def geomW_304_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c4_q0 geomW_304_c4_q1 geomW_304_c4_q2 geomW_304_c4_q3
def geomW_304_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995392490706, -124771800882, 94344898192366))
          (BTree.leaf emptyW3))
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
def geomW_304_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992730254744, -127289293329, 38000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990605578628, -130265337519, 79000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989093233851, -133588996231, 88000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c5_q0 geomW_304_c5_q1 geomW_304_c5_q2 geomW_304_c5_q3
def geomW_304_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988246280501, -137138312014, 71000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988094769149, -140784133844, 45557161472353))
          (BTree.leaf emptyW3))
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
def geomW_304_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988644951923, -144394008201, 68000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989878982098, -147836137941, 80000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c6_q0 geomW_304_c6_q1 geomW_304_c6_q2 geomW_304_c6_q3
def geomW_304_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991755121183, -150983417825, 40000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (992914582435, -152409061040, 119000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994208510855, -153717539903, 53000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (995625419799, -154896118925, 44000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997152595680, -155933126669, 60661459860986))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (998776184826, -156818079355, 54000000000000))
          (BTree.leaf emptyW3))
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
def geomW_304_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000481293988, -157541799764, 90000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1002252104798, -158096529684, 63419581140138))
          (BTree.leaf emptyW3))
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
def geomW_304_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_304_c7_q0 geomW_304_c7_q1 geomW_304_c7_q2 geomW_304_c7_q3
def geomW_304 : BTree (Int × Int × Int) := BTree.of8 geomW_304_c0 geomW_304_c1 geomW_304_c2 geomW_304_c3 geomW_304_c4 geomW_304_c5 geomW_304_c6 geomW_304_c7
def tg304_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3189046813982) (3189046813984)) (Iv.mk (333421721072) (333421721074))), (CIv.mk (Iv.mk (-99130707658) (-99130707631)) (Iv.mk (-93021862079) (-93021862044))), (CIv.mk (Iv.mk (-5161437244) (-5161437243)) (Iv.mk (-49367104652) (-49367104650))), 2850445305137, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58cd0a5482780058a39fc32b54005889ed2faf7c0058801104a47f005885c615758600589a68 768) 0x8221ba0058bcfcc050d80058ec388c3e6a0059268d7a1a9000596a34d8a9cb0059b53c904724005a0594a603c8005a591d09793f005aadb354f355005b01402ac465005b51c3dfbc3a005b9d6229a718005be26c913640005c1f6b707afb005c) 2304) (Nat.add (Nat.shiftLeft 0x532551ea32005c7ca48f643f005c9b3b1cae64005cae8474da01005cb665adf69e005cb30bc1d548005ca4e82553c6005c8cabd15efc005c6b40e969b4005c41c3324bfe005c1177923d8e005bdbc2d6cb55005ba2200038d9005b661652ae41 1536) (Nat.add (Nat.shiftLeft 0x5b292f6ceb6e005aeceda20907005ab2c2d03323005a7c07e9624f005a49f55d0d7b005a1d9c8ad4060059f7e25e62ee0059d97b2c94280059c2e7e130930059b474840e970059ae3813b54e0059b015ab6de10059b9bee2ef4c0059cab74e 768) 0xc3d30059e259024e5b0059ffd9ef1282005a2251f8ac20005a48c191ccae005a7218b4a786005a9d3e0874cf005ac9160617ea005af489ef76af005b1e8e6f9726005b4629bd1214005b6a791cb433005b8ab5a7246c005ba63839eea3005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c82410b005bcd2315d5fc005bd7f294c4d3005bdcd7d5228a005bdbe51f5000005bd550876ccc005bc9717585e0005bb8bd7297b3005ba3c45459e0005b8b2be4da5b005b6fab2538fb005b52054c4512005b3304a25932005b13755b965800 768) 0x5af420909914005ad5c773fc63005ab91ee089d6005a9ecb58e839005a875d8e0b1c005a734f7daed6005a630235ebe0005a56bc467c5f005a4ea8e3cece005a4ad7bb8b37005a4b3d75e331005a4fb4daf698005a58008fe1cc005a63cd5bbf) 2304) (Nat.add (Nat.shiftLeft 0xd3005a72b4e21e1c005a8440be1cb6005a97ede7c749005aad304c1df3005ac3767fcbb4005ada2d74a7c8005af0c41ad301005b06aed7800f005b1b6abd3259005b2e80736acb005b3f86be4476005b4e2499589b005b5a12dc4f29005b631d 1536) (Nat.add (Nat.shiftLeft 0x62b083005b6923b3cb1a005b6c192ab614005b6c04a1962a005b68ffa638ba005b633540c9ba005b5ae057cd2e005b5049be8fa4005b43c5fce8c5005b35b2e068ec005b2674e7d982005b16749a5772005b061bdb3f41005af5d34ba88e005a 768) 0xe5ffc94fd2005ad7001993c1005ac92acd9fd8005abccc6b0e3a005ab225e2430d005aa96b5993d8005aa2c3520297005a9e4627ff73005a9bfdf05289005a9be6af10b2005a9deee45e8e005aa1f868d234005aa7d99186b7005aaf5e92781a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6675197842005c079a2cb97b005ba513691151005b416489f429005adf03c381d1005a804a 768) 0xde258b005a27697df17e0059d658e17d5700598ed1587dd000595241a586bf005921c870cfcc0058fe2fe3bd370058e7eb76b9910058df17ecf03f0058e37d6c0c900058f493919142005911875bf2f700593942b397bd00596a75576c790059) 2304) (Nat.add (Nat.shiftLeft 0xa39eea0be20059e319d79688005a2726c966ba005a6df85bc0e6005ab5beca7785005afcb34c1cb3005b4122d7ab8e005b81781667ad005bbc444ad948005bf046fe101f005c1c744d7b3f005c3ff9bd6628005c5a417e4c81005c6af41d70e3 1536) (Nat.add (Nat.shiftLeft 0x5c71f8a33a1e005c6f732b8dcf005c63c20d76f5005c4f79afaf11005c335f2eec19005c106200ff1a005be794c4ba60005bba25722db5005b895521005f005b566f9b8870005b22c2f4bba7005aef975546b7005abe273110ae005a8f9812 768) 0x505d005a64f422419a005a3f2491a1e4005a1eecfc907e005a04e7de6dad0059f184230cd30059e503db2f580059df7c12f6d20059e0d5c1faf00059e8cfc61a1d0059f701d41a98005a0ae043e2f6005a23c099928e005a40dea9270c005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x622fb562005a8464bb90e0005aa8f7bc0e80005ace2a91dfee005af3107a4000005b16c6314794005b38772ab333005b576243f538005b72ddd6b57b005b8a5b1782d4005b9d68b186aa005babb495448f005bb50cf5be44005bb96074941200 768) 0x5bb8bd82c9d0005bb351009c8b005ba9642b3025005b9b59eab79c005b89ab970265005b74e54afd43005b5da1e1aa89005b4486b855e7005b2a3f5250db005b0f78fa5934005af4de7cf1e1005adb141579ce005ac2b3a5bc2e005aac494d21) 2304) (Nat.add (Nat.shiftLeft 0xf9005a985071aad6005a8731497949005a793ef023d4005a6eb60f39a5005a67bc1d9849005a645f35665c005a64967cdf1d005a68431aa7de005a6f31ab3fca005a791c2a4c50005a85ac40209a005a947de1ef00005aa52231a1a5005ab722 1536) (Nat.add (Nat.shiftLeft 0x8967d1005aca039e99e5005add48a7ac56005af076717e60005b0316515b0a005b14b8e278c6005b24f87f98c3005b337b6b8c4c005b3ff59dcc9c005b4a2a2ae72d005b51ec433426005b571fc50c84005b59b962700c005b59be5cafb0005b 768) 0x5743db2f8a005b526de49e2e005b4b6e0408a0005b4281a4f0b4005b37f032f618005b2c090ab30b005b1f214a20af005b11918f2b11005b03b3b312f0005af5e090d6e3005ae86de42356005adbac4d410c005acfe5852c7e005ac55acb78c5)))), 23040⟩
def tg304_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3188589087340) (3188589087342)) (Iv.mk (352067437316) (352067437319))), (CIv.mk (Iv.mk (-104495533887) (-104495533853)) (Iv.mk (-99910193628) (-99910193586))), (CIv.mk (Iv.mk (-5444853819) (-5444853818)) (Iv.mk (-49312715767) (-49312715766))), 3022403798879, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab4b1ee9180058801a9ef98e005865a1a548cc00585bf3a3f53d005862bad396170058793d 768) 0xdc845d00589e67badad50058d0d198a73200590ece4fe405005956773e2dd60059a5ba0edb6c0059fa671d3da1005a5240104b03005aab0652ce29005b02890f327c005b56b25c16ff005ba5934ea938005bed6eb13428005c2cc226ff11005c) 2304) (Nat.add (Nat.shiftLeft 0x624d92409e005c8d189d3baf005cac765440fe005cc006cafaa3005cc7b6d3c4fe005cc3bddba164005cb49a083dc4005c9b0abf64c6005c7809c7b74e005c4cc339a9f4005c1a8c7d4594005be2da950708005ba737f863a7005b693a40f1c5 1536) (Nat.add (Nat.shiftLeft 0x5b2a77ec07a0005aec7e6fe7cf005ab0c8df64a6005a78b7516d65005a45873b6275005a184ce58f440059f1ee18f4a30059d31e1ce0f60059bc5b11e4950059adecaebbd10059a7e45b03ab0059aa1e9b31040059b445b97a7e0059c5d590 768) 0x60c80059de205563210059fc543d55db005a1f81cfd47c005a46a2bc78d3005a70a102e271005a9c5e3e2ee0005ac8bae5420e005af49d5319d0005b1ef86d4900005b46d1c28463005b6b46ffc511005b8b929fc65e005ba70fbe6942005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cffa542005bcdbe7ffd20005bd85ecac3e5005bdd0ed8b4a8005bdbe51f5000005bd51bbefa16005bc90de2d54b005bb83469b497005ba321f328ae005b8a7e6e8a83005b6f024bf2bb005b5171704171005b32960db50d005b133b82165600 768) 0x5af4295a3e27005ad61e98bbeb005ab9cd5abfa1005a9fd6f3329b005a88c8903ab9005a75187b55a1005a6523ffea98005a592dffbd62005a515e3831db005a4dc136e8f6005a4e48f80940005a52ce249574005a5b11e3a308005a66c02e22) 2304) (Nat.add (Nat.shiftLeft 0x67005a7572924bab005a86b351afc8005a9a00c3709d005aaed0e33d5c005ac494f565a9005adabd28a026005af0bc1efb06005b060a48cbe6005b1a28fe4a9d005b2ca546c1b9005b3d1a3ed51d005b4b33123899005b56ac8039f0005b5f55 1536) (Nat.add (Nat.shiftLeft 0xe5a5e2005b6511c9bb6b005b67d5eefe14005b67aaebb64f005b64ab50baa9005b5f0267a77d005b56ea93e614005b4cab63c5c9005b40976067d6005b3309ac542c005b246381370b005b15099d8437005b0561b28f37005af5cfe3154e005a 768) 0xe6b461441f005ad8693a019b005acb4059a7a8005abf81d496a1005ab56a7c00b3005aad2ac52ce5005aa6e6073881005aa2b2112031005aa09717a4c0005aa08ff88035005aa28ace62bc005aa669cf5f5f005aac046dd81c005ab328b2a016)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7c05fab03a005c1721257bf1005bae8f35dbd6005b44fb453791005adcff7e650a005a7915 768) 0x7ce4c0005a1b87fec7970059c66636cf1200597b78ff977b00593c3a22b3af005909cdd7f7f90058e4fe9223a10058ce3b1f0b7a0058c59712b5af0058cacd66db420058dd452b4d200058fc181812980059261ac7f94f005959e659ee550059) 2304) (Nat.add (Nat.shiftLeft 0x95e330f9050059d854862ad4005a1f647d5713005a69306ce7ad005ab3d50a9ac3005afd7a324593005b445e00bfc2005b86df03a768005bc385468d80005bf90a0f0d7d005c265e231a70005c4aae7f22a4005c65676c4bd2005c7635f1b076 1536) (Nat.add (Nat.shiftLeft 0x5c7d07a5f0bd005c7a08f0575c005c6da1d20b45005c587158176a005c3b47de4d32005c17205109fb005bed18a09871005bbe699c32bf005b8c5e6c8945005b584be62490005b2387eb08bf005aef6110c061005abd16bc7bf8005a8dd1e2 768) 0x6493005a629e8fbed5005a3c666134de005a1bebffbca9005a01c7b7477c0059ee6532e5660059e202627f570059dcaf86e9110059de505a00030059e69e41fc880059f52b792e40005a09670e3017005a22a19c4ff1005a401298838a005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xde0cdd37005a841a9b0e0f005aa8d79e1fad005ace234427dc005af3107a4000005b16bc876c6f005b3854365442005b57187171cd005b726239e02b005b89a5e5af51005b9c7597d2e5005baa82e90a29005bb39fbe73d8005bb7be4fbb1100 768) 0x5bb6f063cb68005bb165cfa46e005ba76a471e74005b996293247a005b87c943fff2005b732af8c399005b5c2256a27c005b4353cc0999005b29693ba5f2005b0f0dab217c005af4e910590c005adb9c56265a005ac3bdafa545005aadd54e2b) 2304) (Nat.add (Nat.shiftLeft 0x33005a9a5a8b1174005a89b1930d0f005a7c299d3086005a71fbb3f653005a6b4a12ee6b005a682017f49d005a6872c348e4005a6c21be9143005a72f8dfca30005a7cb21a8655005a88f7cfa604005a976769ec58005aa79434926b005ab90a 1536) (Nat.add (Nat.shiftLeft 0x583411005acb51ea2da1005addf1fabc9a005af0738ee7dc005b0264745717005b1359dec978005b22f2c0bbd8005b30d9d2f8f4005b3cc74131ae005b4681f447d4005b4de07599b5005b52c9694711005b5533a0076d005b5525c3af13005b 768) 0x52b5a3dba7005b4e072a6695005b474b011e9c005b3ebcf3e155005b34a21b71fd005b2946de5798005b1cfcd59e04005b1018a38c48005b02efca3f56005af5d68fa01f005ae91dfb635c005add11fab133005ad1f7b3c335005ac80c124309)))), 34853⟩
def tg304_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3187217010117) (3187217010120)) (Iv.mk (370668234397) (370668234399))), (CIv.mk (Iv.mk (-109910604191) (-109910604155)) (Iv.mk (-107372387089) (-107372387044))), (CIv.mk (Iv.mk (-5729907753) (-5729907752)) (Iv.mk (-49269016765) (-49269016763))), 3204283800191, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58865fa90070005859acd89b2d00583ec0425cf20058359edd72e600583ddeb49e6a005856ad 768) 0x70746f00587ed92f73ed0058b4db5fd3a10058f6e54522f0005942edcc8441005996c04d7a070059f00bd2ffa9005a4c7288ecd0005aa998ec527b005b053462777b005b5d18e1215a005baf455bb0eb005bf9eeb2ff09005c3b88f1874c005c) 2304) (Nat.add (Nat.shiftLeft 0x72cea9f859005c9ec65b5d62005cbec5cb6ba4005cd27354bc16005cd9c5338baf005cd4fee7b739005cc4accdc6bd005ca99e1ac2b6005c84dd6f0925005c57a83b41ca005c236537cac1005be99a327052005babe177f6a3005b6bdf1eef6d 1536) (Nat.add (Nat.shiftLeft 0x5b2b36779934005aeb7fe13389005aae3f406e87005a74db4c9024005a4095e1c666005a12857f1b870059eb900dd7e40059cc67070b3b0059b58502b52f0059a72cb2d1fe0059a16943a23d0059a41012128e0059aec3a160830059c0f7b2 768) 0x28f90059d9f65713230059f8e5de6941005a1ccf643658005a44a5ddfe16005a6f4d6fdc22005a9ba2dac87f005ac882d4db51005af4d11ea2da005b1f7f2bd9f4005b479239eecf005b6c28b3af4b005b8c7ec6f42b005ba7f2171f02005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47d864b005bce5dcf5606005bd8cca6cffd005bdd46340e5f005bdbe51f5000005bd4e78c457a005bc8ac52b6f2005bb7af85092d005ba28660a239005b89dac6cfe2005b6e665ea3d0005b50ed812d3b005b323a1194a6005b131661e87500 768) 0x5af44843ee2e005ad68c631b76005aba9202085f005aa0f732503a005a8a459a0a89005a76efd5e4bf005a674f828d72005a5ba3f3ae28005a54119a3feb005a50a217b2a7005a5144f74347005a55d1030e8c005a5e0627052f005a698fd0f1) 2304) (Nat.add (Nat.shiftLeft 0x61005a7807ba4d57005a88f906c7de005a9be3a1067f005ab03fbe7e6c005ac581731e2f005adb1c3df459005af08678fc09005b053c97b37a005b18c4220d51005b2aae5b9b00005b3a9a896bbd005b4837cbf482005b534685575f005b5b99 1536) (Nat.add (Nat.shiftLeft 0x4775f5005b611548512b005b63b25e3b0b005b637a883e09005b608909c544005b5b0922f5e4005b5334713d3c005b49510550b0005b3daf3d3302005b30a771c2e3005b229787dd21005b13e0753b4f005b04e3c8efea005af60146b98e005a 768) 0xe794a365d5005ad9f36f2d2e005acd6b395c2f005ac23ff6d2f1005ab8aab2eba3005ab0d890455f005aaaea1ccca4005aa6f2fa365d005aa4f9da096e005aa4f8ca5343005aa6ddce47bb005aaa8bbc6036005aafdb5a1750005ab69cac27e9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c90ffb8fd87005c259a1b95c0005bb697271884005b46cad93e70005ad8f4358888005a6fac 768) 0xedaf66005a0d5a87d94c0059b421515ff5005965d95eeca500592405cb99c00058efce5908ab0058c9fb8255650058b2f503f0cf0058aac2cb0cc50058b11030c8db0058c5315802010058e62a78d639005912b8dad02d0059495d3677770059) 2304) (Nat.add (Nat.shiftLeft 0x886730d15a0059ce019f475f005a183f40743a005a6527967b88005ab2c391bad7005aff29beb1be005b4889afc922005b8d3662f30e005bcbaf6bb9aa005c02a8b3fa5f005c3110aff63b005c5614ed486f005c7124ef7057005c81f357a609 1536) (Nat.add (Nat.shiftLeft 0x5c887560637a005c84e0bf28da005c77a8084fba005c6175b90b10005c432612d049005c1dbff93524005bf26d07b797005bc27117d925005b8f2171712c005b59dbdf1e26005b23fddf5959005aeedc27f995005abbbaae03fe005a8bc55e 768) 0xaa90005a6009b06e5b005a39712cb64a005a18bd0af8cc0059fe82ef0aa90059eb2ad470110059deee28e1bd0059d9d810c4500059dbc6c942550059e46e15379c0059f35a9c4cad005a07f61e9ea5005a218c5b3451005a3f50845d2b005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x631af510005a83d8086c18005aa8bccf5a88005ace1eab4c4b005af3107a4000005b16b04cfcad005b382c7ed270005b56c83959b4005b71df4d6adb005b88e94f70f2005b9b7bea7ace005ba94c62c3eb005bb23045c2fe005bb61d4afc0400 768) 0x5bb5286dbfd0005baf844c8f47005ba57edeec35005b977e95e756005b85fefea279005b718d0039a0005b5ac2d00f68005b4243b84c36005b28b7cc7e64005b0ec7a7b92c005af5184e5ae5005adc474bd5a8005ac4e7228153005aaf7c20b5) 2304) (Nat.add (Nat.shiftLeft 0xa2005a9c79ab44d8005a8c400a016e005a7f1abf5c3c005a753f7073bc005a6ecd5f3981005a6bcd74b65a005a6c32d606d9005a6fdbfb7bd2005a76943e6f15005a8015cfe246005a8c0c07f0f8005a9a15fc885e005aa9c94cbbc7005abab5 1536) (Nat.add (Nat.shiftLeft 0xd7083005acc64c3fc85005ade635badaa005af03e03fd77005b0186e66d27005b11d7a49c88005b20d3911689005b2e29977936005b3995cafc9d005b42e294dc4c005b49e97eb86b005b4e93979612005b50d974a9ae005b50c2d17b47005b 768) 0x4e65d52d7a005b49e604b091005b4372eb68ee005b3b468542a8005b31a3764d2e005b26d31cc53f005b1b238ae728005b0ee5760015005b026a27fca9005af601802ac8005ae9f80f1151005ade95582b6c005ad41a430633005acabfc3c1f9)))), 33831⟩
def tg304_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3184933887768) (3184933887771)) (Iv.mk (389179301365) (389179301368))), (CIv.mk (Iv.mk (-115330758981) (-115330758946)) (Iv.mk (-115471482063) (-115471482018))), (CIv.mk (Iv.mk (-6016339860) (-6016339859)) (Iv.mk (-49236032419) (-49236032418))), 3396151348417, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585e13ed721400583032efb46f00581535801bf700580d0e2c44c20058173ae31523005832cc 768) 0x7ca72700585e70a03ce00058987db3fb3e0058df0078a3db00592fcaeca495005988840da69a0059e6b80e4d1c005a47e896fd9f005aa99cac385a005b096fdb0729005b6520542217005bba9ba851e6005c0809e405e4005c4bd6d4ab7d005c) 2304) (Nat.add (Nat.shiftLeft 0x84b94fc2f7005cb1b8619176005cd22e57528a005ce5c9a69225005cec8bc09066005ce6c5eced55005cd5145217cd005cb8575bdc71005c91abb8c7a6005c62612db38a005c2bf083b67e005beff0d7ac4d005bb00c93c12d005b6df65ac5fd 1536) (Nat.add (Nat.shiftLeft 0x5b2b5e2abc53005ae9e6f817a6005aab1cfdcd5b005a706cf7a91c005a3b1c74a87b005a0c43669d2d0059e4c70b3a3d0059c556413f6c0059ae6752e9c10059a03735681200599aca3404b500599dedf53a180059a93cc02b180059bc21e2 768) 0x25390059d5df0e0a120059f5928ad97c005a1a3e03288b005a42cdc5242d005a6e2041d2b7005a9b0d9a979c005ac86f0d79d7005af526134436005b2023062b8a005b486b2c1a45005b6d1e04ef2e005b8d79c2be48005ba8ded84e96005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd2907aa6005bcf00a79a7a005bd93be68a52005bdd7dc5139a005bdbe51f5000005bd4b40ef008005bc84cfe08d0005bb72f0d0746005ba1f1e8adc8005b89412f632b005b6dd786aeb3005b507982701e005b31f07f410b005b1305907bbf00 768) 0x5af47ca0b19a005ad70fe0fa38005abb6ba089b6005aa22aa27fa3005a8bd303fd31005a78d3c0625a005a6982dd35a9005a5e1c42cbf2005a56c14262e2005a5378c62380005a54302383ec005a58bc84d5b1005a60dcdb8df3005a6c3c4a0c) 2304) (Nat.add (Nat.shiftLeft 0xe7005a7a74f168a7005a8b130e0c29005a9d984cdcba005ab17f420e73005ac63eeada54005adb4e23df84005af026ff14ff005b0449e5c539005b1740750b93005b28a005a3ef005b380bd27d10005b4536b4534d005b4fe46b9002005b57ea 1536) (Nat.add (Nat.shiftLeft 0x74ade0005b5d30666105005b5fafdba7ef005b5f73eea7dd005b5c984bbb96005b5747e65a1f005b4fbb5b67a0005b46370e156a005b3b090da77b005b2e86d3430d005b210ae750d6005b12f27e008a005b049b1a1cc4005af66044a5ee005a 768) 0xe899669e32005adb97d11bd7005acfa4fe2311005ac5011302f6005abbe1ab05b4005ab470ef4172005aaeccfe4942005aab07a472bf005aa9266368f4005aa922c5e48c005aaaeafaa5d9005aae62b04157005ab36429f9c7005ab9c184cb09)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca50e0b6714005c32add53d27005bbcd3e39524005b467e5cddf4005ad291af7ce0005a63c7 768) 0x8ca2590059fc9f90354000599f51e5273700594dc42632e000590980aab6720058d3b05e84800058ad17328c0c00589613238eeb00588e9dc4228a00589650284c250058ac69037d7a0058cfd4bdd41a0058ff373b7aec005938f70919e10059) 2304) (Nat.add (Nat.shiftLeft 0x7b499a77240059c44044df55005a11d59d9832005a61fae57cdf005ab2a52dd309005b01d9e74584005b4dba928c01005b948f5264f3005bd4d027e762005c0d2cac8dd2005c3c92286a0f005c622fee65db005c7d79f40514005c8e29a58053 1536) (Nat.add (Nat.shiftLeft 0x5c943d01ffae005c8ff415fb1d005c81ccf31900005c6a7e4d19b1005c4af0ea50c9005c24381bbaa0005bf78974d16d005bc633fdd63c005b91971c4cc4005b5b196cf6f4005b241fc8bdc3005aee04aac342005aba102974d3005a8970af 768) 0x486005a5d34975fe8005a3644d2ba93005a1560a443c00059fb1a8cd52b0059e7d669884a0059dbc8c658b50059d6f75d7d410059d93ab51a4d0059e240c684be0059f19094a1a9005a068e921d6f005a2081b45509005a3e990ceb89005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1c22d7b005a839d3d94d1005aa8a767f5e4005ace1ccc0d78005af3107a4000005b16a18b456b005b3800232285005b5671da0e53005b715575a01f005b8825e1b4bc005b9a7c5dc561005ba811d8c7f8005bb0bf7afff5005bb47e6246a300 768) 0x5bb3669a2468005badad5d7e9f005ba3a2b387df005b95ae7cf739005b844d093ee4005b700b4d8152005b5982d856cf005b41559e1390005b2829b92a2b005b0ea5398734005af56a1c6424005add12841f19005ac62d453527005ab13adaa0) 2304) (Nat.add (Nat.shiftLeft 0xb9005a9eaad0aba2005a8ed9b1d344005a820f7dc504005a787eaed176005a7243ce9526005a6f659713f2005a6fd59a3566005a73716686f9005a7a041d75bf005a83486ce0a0005a8eeadc0221005a9c8c5a4423005aabc4fd9d40005abc26 1536) (Nat.add (Nat.shiftLeft 0xdda051005acd40f86911005adea20f0816005aefdb67f58f005b0083675b65005b1037eea8bd005b1ea076cd3f005b2b6fdaa2e6005b3665c961ef005b3f4fdb6b8d005b460a46351d005b4a802e96d6005b4cab9b26d8005b4c950a8e4c005b 768) 0x4a52b3dcba005b460778bac8005b3fe192f7c1005b3819083d28005b2eedefb3a0005b24a69611c8005b198d8ce6b1005b0defb1f7d4005b021a3b4043005af658d389c8005aeaf3d2be48005ae02e9bf8fb005ad6462a13ad005acd6fd1f7d8)))), 22859⟩
def tileGeom_304_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c0_q0_ok : tileGeom_304_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 0 = true := by
  decide +kernel

def tg304_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181745220535) (3181745220537)) (Iv.mk (407556043438) (407556043440))), (CIv.mk (Iv.mk (-120699237325) (-120699237287)) (Iv.mk (-124269824770) (-124269824720))), (CIv.mk (Iv.mk (-6303892285) (-6303892284)) (Iv.mk (-49213793954) (-49213793952))), 3597988977489, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58323951c3710058039090779d0057e8f65d38740057e2468192960057eee28b14be00580dba 768) 0x6e6ffe00583d579531c600587be9f932460058c756e7b74600591d4900041700597b40fda8970059dea6de513d005a44daf5090d005aab4681a2ab005b0f6b6a1fe0005b6ef2bd2b04005bc7b9afbd09005c17dcd48766005c5dc1594e19005c) 2304) (Nat.add (Nat.shiftLeft 0x981c24ac9e005cc5f6bd6866005ce6b1f3162d005cfa064e1a2b005d00025a9978005cf906ee7f2e005ce5c195feea005cc7255bc66a005c9e622a2b7a005c6cdb08f148005c341b7faa78005bf5cc673c8c005bb3a875a057005b6f70cdba55 1536) (Nat.add (Nat.shiftLeft 0x5b2ae1da26a3005ae7a8b53bbb005aa7595a8065005a6b65d6929e005a3516a23c4d005a05844c70a20059dd928d66200059bdecd338b00059a7044eb1990059990f7d401b0059940b240bbd005997bca78fbf0059a3b5a388d00059b758a0 768) 0x55290059d1debd588c0059f25e239ac6005a17d110bd58005a411d48943f005a6d1bbb2357005a9aa02d7535005ac880b59ff3005af59cdd4178005b20e441a97d005b495c8daa78005b6e26ae7cf6005b8e832b1add005ba9d58bce87005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6c639ec005bcfa6a8a9b5005bd9ac45f5d3005bddb56956b0005bdbe51f5000005bd48165ffc1005bc7f01bad3f005bb6b3463938005ba164d11cac005b88b1e1c72a005b6d55e381ec005b50156c70fc005b31b91cec12005b1308993e1300 768) 0x5af4c5bbf4a4005ad7a81c5abb005abc590199f2005aa36fd7654f005a8d6f351aa4005a7ac2841013005a6bbc4d6780005a6095335d91005a596b95b9a2005a5643dce0a8005a5709633006005a5b8ff0c1ea005a6395baa74d005a6ec5d409) 2304) (Nat.add (Nat.shiftLeft 0x45005a7cbafd90b6005a8d02bdeeda005a9f20ad6fac005ab291de1fd1005ac6d04a401f005adb563378ff005aefa15e7749005b033618452f005b15a1f4be81005b267e37de75005b3571de4529005b42333c20ad005b4c892c8ddb005b544b 1536) (Nat.add (Nat.shiftLeft 0xce7531005b5964ceccd4005b5bcf42f15e005b5b97186304005b58d821951d005b53bcc9976d005b4c7c7a27b6005b4359c12805005b38a04384c3005b2ca28c42a0005b1fb7c6b723005b123972d95c005b04812226dc005af6e64ad2a7005a 768) 0xe9bc3ddf56005add504b6e85005ad1e81efefe005ac7c05b9659005abf0b7df597005ab7f109080e005ab28cfec4d0005aaeefa5ca13005aad1d9a1a93005aad1025a2d1005aaeb5db8fa9005ab1f37012f2005ab6a4c4fb98005abc9e228b35)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb7cf402a6f005c3df97a96ff005bc0e4680148005b43b946190e005ac9821e1bea005a5518 768) 0x1f54680059e913da1a0e005987bfaa62ef0059330c904c1f0058ec89a375300058b55e3c1cf300588e46db0aef00587794c7eb79005871304d3f7400587a9d69bdcd00589302c152eb0058b9328c11610058ebb5379bbd005928d567fbfe0059) 2304) (Nat.add (Nat.shiftLeft 0x6eacff98af0059bb32d30cd3005a0c48ad1099005a5fc9484997005ab395e8a145005b05a3437ad2005b54056d96f1005b9cfa8e6574005bdef422aae9005c189ea37073005c48e771e0ec005c6f00f4aff9005c8a64dfa219005c9ad4a97c44 1536) (Nat.add (Nat.shiftLeft 0x5ca0583fc1e9005c9b3b11f87c005c8c07977159005c73817aad54005c529e9c23d0005c2a7f2374c7005bfc64d9c0bc005bc9aa0a0329005b93b824de45005b5bfe64564e005b23e8a99b37005aecd6cb5004005ab81485e193005a86d239 768) 0x9f1a005a5a1e9b91e2005a32e176bb9e005a11d7939d390059f78fd3e96d0059e46988412b0059d893fdff900059d40f3b9cef0059d6addb39340059e017ec91bb0059efcec227fd005a053188c508005a1f8284e73a005a3deccf0f64005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a6656bc005a836a7036d7005aa8977cf0d9005ace1da97bad005af3107a4000005b16904d117a005b37cf44b703005b561594b31f005b70c518ec36005b875c29f23a005b9977a3fc26005ba6d41c13e8005baf4e442bc5005bb2e283e33500 768) 0x5bb1abd075ae005babe1d291c5005ba1d66c94fb005b93f2b6cdcb005b82b389e51f005b6ea5b160de005b5861e14ea2005b40888a8f8e005b27bda8f9e5005b0ea4a599af005af5dc65d55c005addfb9e2b72005ac78d7cb6f3005ab30ebcbc) 2304) (Nat.add (Nat.shiftLeft 0x51005aa0eb314786005a917bd17386005a85054d640e005a7bb72f630e005a75ab890ac0005a72e7290046005a735a529638005a76e1edca5f005a7d492386db005a864b57e7d6005a9196728e5c005a9ecd63c495005aad8ad46b0e005abd63 1536) (Nat.add (Nat.shiftLeft 0xee520d005acdeb2ac2df005adeb3158d7e005aef50f3e7dc005aff5f3fc293005b0e7fe9df80005b1c5e56e399005b28b10dc043005b333b10197b005b3bccd7ae12005b4244f62e41005b4690574b9d005b48aa2715d2005b489b60dc1e005b 768) 0x467a0cc039005b426833e24b005b3c929485db005b352f20bf23005b2c7b531a11005b22ba653e5a005b183374d5aa005b0d2fa2ec09005b01f839aa08005af6d4e3a9c8005aec09ff4974005ae1d71747e4005ad87588b305005ad0175cc5d0)))), 35415⟩
def tg304_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3177658690196) (3177658690198)) (Iv.mk (425754189435) (425754189437))), (CIv.mk (Iv.mk (-125946836380) (-125946836341)) (Iv.mk (-133827500190) (-133827500139))), (CIv.mk (Iv.mk (-6592307131) (-6592307130)) (Iv.mk (-49202339193) (-49202339192))), 3809683953231, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5802a9120b7d0057d3b2e358e40057ba02820ef10057b55830d1e40057c4f485b8270057e7a2 768) 0x467a8a00581bc2b766b000585f5bf724de0058b028f8da8c00590baaa8b0af00596f39c44b0b0059d818f13c4a005a43869ed623005aaece46acd0005b1758a77f0b005b7abaa0a473005bd6c26053c3005c2982a4a435005c715bddbdc0005c) 2304) (Nat.add (Nat.shiftLeft 0xad030ed754005cdb865b02de005cfc4f39fd20005d0f225fe4d4005d141d708d4f005d0bb2a3c754005cf6a28b3578005cd5f433d943005caaebe550ef005c7700c69e1e005c3bd1b43334005bfb1994ec84005bb6a37b8c6e005b703ee063d0 1536) (Nat.add (Nat.shiftLeft 0x5b29b43b2119005ae4ba3f7a8f005aa2ebf8bb77005a65bff86248005a2e80c331d50059fe469e9bf80059d5f2d680ec0059b62c8927a500599f5efd4f27005991b97c867e00598d30a2cf65005991810c23eb00599e3340f3ed0059b2a0bc 768) 0x3b100059cdf9e0861c0059ef4cad3563005a158c028ba3005a3f9741aa2e005a6c42157685005a9a5c327ec5005ac8b8de3512005af636112ccb005b21c30c46bb005b4a663dc7ae005b6f425906f1005b8f9a898e74005baad5b1014b005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80a5bb8f005bd04f6eb5f5005bda1d7f9f06005bddecfe2e38005bdbe51f5000005bd44fafce1b005bc795e07314005bb63c713386005ba0df59b82d005b882d0f85d5005b6ce18b14d3005b4fc12d5e34005b3193a6c94b005b131eff02a200 768) 0x5af522db2f08005ad8541d362b005abd58f3a04e005aa4c56dd280005a8f18a47172005a7cba817712005a6dfa2f30f5005a630d31072c005a5c0f24b14e005a5902267977005a59cfcf7371005a5e4ac132ff005a6630afa25d005a712cd72d) 2304) (Nat.add (Nat.shiftLeft 0x41005a7edacb900d005a8ec98a43b1005aa07ebab85c005ab37a06597c005ac73872a932005adb37a89781005aeef91588a6005b0204d43813005b13ec4dbc6c005b244c8552ff005b32d0043552005b3f305d7e6a005b493744fd78005b50bf 1536) (Nat.add (Nat.shiftLeft 0x36aceb005b55b3af4f51005b5810f95cbc005b57e393e5da005b55473b4ed8005b50659db937005b4974c696ea005b40b54e2c77005b36705ab5df005b2af5817213005b1e989609f1005b11af769dc8005b048fe24328005af78d66ebd4005a 768) 0xeaf7729546005adf179249a0005ad42fe7f012005aca79de393e005ac225202667005abb56d7ce0c005ab6293620a5005ab2ab4399ad005ab0e0f805cc005ab0c395e202005ab242445909005ab542e19499005ab9a305fcb9005abf39301df9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc8d3c40f00005c470e897b86005bc25e5a71fe005b3e180f0ee1005abd6b0594d0005a434e 768) 0xee58580059d273af7c0800596d33ae632a00591588bab6d10058cd03c4169e005894c77093e400586d8597574f0058577f90c402005852893c742200585e0e8deb430058791b6321140058a2655c56760058d85763323c0059191e880df30059) 2304) (Nat.add (Nat.shiftLeft 0x62b7d7b8340059b2fec9c449005a07bbe7bb06005a5eb3500a98005ab5b2bc43e7005b0a9eb8d7a7005b5b7ec4de45005ba6881a3e6f005bea26e97305005c2505dff1dc005c5613dc7949005c7c87c0ff79005c97e25e568f005ca7ee818709 1536) (Nat.add (Nat.shiftLeft 0x5cacbf362223005ca6ac5b208a005c964db1113e005c7c74903b16005c5a247bbee7005c308acba78a005c00f5ab1a35005bcccaa98185005b957d1d9e45005b5c8497f3ab005b23539f20f7005aeb4eec8b2b005ab5c55a63bb005a83e8ad 768) 0xcc90005a56c760c50d005a2f4787e578005a0e22e7e93d0059f3e446dc860059e0e5fca1740059d551be9fb80059d1219afbb30059d42210d3900059ddf52cdc1e0059ee168c6c54005a03e024abdc005a1e8fa84149005a3d4c639089005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d665e34005a833fd17bf6005aa88d1ff493005ace2144f2a9005af3107a4000005b167c9ea08b005b379a075f00005b55b3acec8f005b702e9f7ba5005b868cb5b0e5005b986e6ce627005ba593f7d28d005baddd7d9efe005bb14a905f7d00 768) 0x5baff8e67c01005baa2266adeb005ba01a99c62d005b924b986269005b81328d01d2005b6d5be48529005b575f480e1b005b3fdb7b6a08005b27723ac1de005b0ec43134e5005af66d205d6c005adf004e936d005ac9054f2654005ab4f534cf) 2304) (Nat.add (Nat.shiftLeft 0xe0005aa3383b65b7005a9423f2638e005a87f9ee6503005a7ee70421df005a79030c10d7005a76512a8e87005a76c0955d08005a7a2dcc9264005a80643aa92a005a89202d67d6005a941117c335005aa0dc0bc1ca005aaf1e5abd21005abe70 1536) (Nat.add (Nat.shiftLeft 0x4a28fc005ace67cb4434005ade9b24bd87005aeea37e5f78005afe1f4036ed005b0cb438549e005b1a117c33fe005b25f0fcecbe005b3018c78f39005b385bed591e005b3e9b11bf26005b42c49e8caa005b44d4a0844b005b44d450f1df005b 768) 0x42d95271f4005b3f04a8cd73005b3981752082005b3283809559005b2a45a0c1f7005b21080131cd005b170e5dd18a005b0c9e39d668005b01fd1e5646005af76eeb2125005aed34438c57005ae3891fcd59005adaa38a452d005ad2b28ebf92)))), 30885⟩
def tg304_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172684141560) (3172684141562)) (Iv.mk (443729898428) (443729898431))), (CIv.mk (Iv.mk (-130991211421) (-130991211376)) (Iv.mk (-144200479086) (-144200479025))), (CIv.mk (Iv.mk (-6881325079) (-6881325078)) (Iv.mk (-49201712635) (-49201712634))), 4031016547195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57cf46fd737f0057a09317eddf005788668b3dcc00578660ef43a30057999d066a090057c0bb 768) 0xf062050057f9f2d29da90058431a8741ba005899c0db80770058fb3ae1bd4f005964b7da75c90059d354389c12005a442c4aa794005ab46e18e449005b216a132f2e005b88a2340042005be7d74c01e4005c3d14381d8d005c86b6d36daf005c) 2304) (Nat.add (Nat.shiftLeft 0xc376868309005cf268657833005d1300de05de005d251305ce68005d28cda71417005d1eb636b5f7005d07a1e96593005ce4ad275718005cb731a51017005c80bb6d56ff005c42fd2b9206005bffc4072366005bb8eb5f8fa3005b7050b6951a 1536) (Nat.add (Nat.shiftLeft 0x5b27c810f5b2005ae11110bc47005a9dcd04733f005a5f761e4f98005a2757fd008c0059f689a5e64d0059cde9062bb30059ae1805e4570059977b2e213b00598a39d929590059863fdade8500598b4087064d005998baf3d9ba0059adff51 768) 0xadd0059ca3526743b0059ec6249f719005a137259b223005a3e3e86b29d005a6b957c86c5005a9a4333989c005ac9187ede22005af6f2291a62005b22bf7a7f5e005b4b8804d5d3005b70709a3bf1005b90bf58e434005babdebcd5ec005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5faf5e16005bd0fa9276c1005bda8f4cc5ab005bde2460cb22005bdbe51f5000005bd41f09f84c005bc73e7f01cf005bb5caca8d3e005ba061bc5831005b87b2e276cf005b6c7a8a6c74005b4f7ca9fa2b005b317fd02485005b13483d5c7000 768) 0x5af5933f73bd005ad912eb29ad005abe6a49c04a005aa62a0d4898005a90cdda476e005a7eba311982005a703afd3078005a6582cbfe9f005a5eaaa946bf005a5bb29a9f6f005a5c82b0656c005a60ec9f2697005a68add1d17b005a7371e2b5) 2304) (Nat.add (Nat.shiftLeft 0xc7005a80d567aaa0005a9068fc8416005aa1b476638f005ab43a2a5c1d005ac77a32579b005adaf59c19d4005aee316fa22e005b00b97bf40e005b1222db6b63005b220e2324c1005b302933959e005b3c30a3272b005b45f0be6b40005b4d46 1536) (Nat.add (Nat.shiftLeft 0x1c4481005b521dc7090e005b5474fe3133005b5458967c77005b51e400917c005b4d3fffef67005b46a11d8864005b3e45e287e5005b3474e8978e005b297acd6b5a005b1da817786b005b114f197e61005b04c1e1fd0f005af85042d800005a 768) 0xec45fc4dad005ae0e91514ad005ad67867ee63005acd2a6d59f6005ac52c46557e005abea10b53c6005ab9a160c491005ab63b50d0c4005ab472684388005ab4401310e7005ab594338768005ab855ee0600005abc64a20db4005ac19908bc5e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd79e0686b3005c4d732b567a005bc0cec15627005b35313c2d95005aadee7f95d8005a2e1b 768) 0x334c280059b87c69b1df00594f79e4d14e0058f51332159d0058aad7c11003005871e205ab9c00584ad5a2ab37005835e086b09d005832bed4c0cd005840c1619c7200585ed681a27400588b94d78d450058c547cb5e34005909fd4a53c00059) 2304) (Nat.add (Nat.shiftLeft 0x57946ce3fc0059abcc9e5e8d005a0454e2ffbd005a5edadcbc7c005ab91934b755005b10e516e564005b643a76ac94005bb146dde619005bf6729360d7005c3267f26a99005c6418d9b971005c8ac224f2bf005ca5ed30b474005cb56f752240 1536) (Nat.add (Nat.shiftLeft 0x5cb9684e4788005cb23d13e238005ca093ab2e8c005c854bc4e5c4005c6176ffb2d4005c36502bd2ee005c0531ef629f005bcf8d0bfc64005b96de85d552005b5ca5ea84d7005b225bf23a13005ae969b17170005ab3208b714b005a80b30f 768) 0x1e54005a532ee04992005a2b77c7aa58005a0a43fb7a600059f019aa5a030059dd4dc9f0830059d20422db9c0059ce308c1da70059d199417c890059dbda3a4e8c0059ec69612292005a029b889b4f005a1da9f6c8f8005a3cb85e50a3005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb1bc5fa005a831d8dbc45005aa8885f3353005ace279e1194005af3107a4000005b16668d997a005b37609120de005b554c689d39005b6f9272dbf0005b85b8121537005b9761655108005ba45230f69d005bac6df9cfb1005bafb75a9b9f00 768) 0x5bae4ea0ba8d005ba86fc06710005b9e6fb4527a005b90b95f3636005b7fca0801ab005b6c2d8ab191005b567a589368005b3f4d62bfc5005b274608f8af005b0f0225e02f005af71a4fb5e9005ae01e628864005aca92661caf005ab6ebded0) 2304) (Nat.add (Nat.shiftLeft 0x66005aa58f957e9d005a96cfdf0cc9005a8aeb68d18f005a820c8b991e005a7c4923b794005a79a2e97428005a7a084231fc005a7d558023d7005a8356841c36005a8bc8b33407005a965d30980c005aa2bb4ad29f005ab0830b5f47005abf4f 1536) (Nat.add (Nat.shiftLeft 0xd73d1e005acebb0f88d8005ade5ea1dffd005aedd77964a2005afcc7c2a011005b0ad8f6301f005b17bda01043005b2332db5f56005b2d017cae3e005b34fee71c7f005b3b0d8abed8005b3f1d0cf4e3005b412a1d5f81005b413dfc1001005b 768) 0x3f6db73cad005b3bd92842e7005b36a9b8f9da005b3010fb4ece005b28471dd1ce005b1f89483dff005b1617eb24c5005b0c350db8e1005b0222a44a0f005af820f9590f005aee6d324c8d005ae53ff7c254005adccc4844b7005ad53e7adc3c)))), 34627⟩
def tg304_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3166833558751) (3166833558754)) (Iv.mk (461439865361) (461439865364))), (CIv.mk (Iv.mk (-135736386748) (-135736386703)) (Iv.mk (-155438472112) (-155438472051))), (CIv.mk (Iv.mk (-7170683993) (-7170683991)) (Iv.mk (-49211965437) (-49211965436))), 4261648644275, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57980479a1f400576a391dfbfb0057543e6b7b690057558dd6152600576d1738f60f0057994d 768) 0x7c23a90057d835ace73e0058277810342e00588472af65830058ec4cdc39bc00595c0b28ce530059d0a353619c005a470fab9ac9005abc617fbf00005b2dd22b3b69005b98d26ce929005bfb17ba01b9005c52a752758f005c9ddeebcd1e005c) 2304) (Nat.add (Nat.shiftLeft 0xdb7ad88036005d0a99a25609005d2abd1e8411005d3bc9118554005d3dff86b27b005d31fb0c3485005d18a70ec33e005cf336998e96005cc319c59527005c89f2286fc7005c4986953b9f005c03b682d30b005bba6d690509005b6f966314b0 1536) (Nat.add (Nat.shiftLeft 0x5b251060a6f6005adca3279a47005a97f561492e005a5883e4b26e005a1f9a652dbc0059ee4da2fda90059c5773077c50059a5b2d3ea8600598f5d841b5300598295f36d0200597f3e94aca000598500fc5949005993527a22040059a979c0 768) 0x6bc00059c6956b0f160059e9a333308c005a11879c231d005a3d15e4a92b005a6b180897a9005a9a56a0c7df005ac9a0724b86005af7d181de27005b23d985715e005b4cc19347ca005b71b0f43224005b91f104ff04005bacf019dc05005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x435d1b81005bd1a7a96291005bdb01658939005bde5b6e4ecd005bdbe51f5000005bd3ef914eaf005bc6ea27c617005bb55e8ada03005b9fec2cfc83005b87437d083c005b6c20e6208f005b4f47be6386005b317d446cfe005b1383c9e43400 768) 0x5af61626e0ae005ad9e38ef713005abf8bdd4b85005aa79c6936c1005a928d70fae1005a80c023ce49005a727d50445b005a67f4b7ecf8005a613d050057005a5e545b291f005a5f217911d8005a63755d5340005a6b0d5ecf6d005a7595a672) 2304) (Nat.add (Nat.shiftLeft 0xc4005a82abf6c826005a91e2accb99005aa2c3e4ef7b005ab4d4af578d005ac7983edda7005ada92ff7b51005aed4d822733005aff572e06ee005b1048a8f67a005b1fc5ebc49d005b2d7ff90fa4005b39363053c7005b42b7396d26005b49e1 1536) (Nat.add (Nat.shiftLeft 0x87779d005b4ea3748833005b50fafa26cb005b50f50ca649005b4eaca17215005b4a496a1864005b43fe4f398e005b3c07b791af005b32a9a806eb005b282dca04d0005b1ce16574e5005b11135b5a11005b05122d7cb9005af92a1eb842005a 768) 0xeda3765f4a005ae2c0efdd9e005ad8be5e45e0005acfcf89e22d005ac81f4c340f005ac1ceed1d61005abcf5c23af0005ab9a10fd620005ab7d4294535005ab788cd239b005ab8afb8830f005abb316b1b33005abeef159297005ac3c3aa4749)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce3a2d346b1005c50a301ff8a005bbbbb2ebcdb005b2896d08c1f005a9aace39925005a152c 768) 0xe0ddca00599aee466bbe00592e62f8bc880058d18cb0b219005885f594db5a00584cac07adbe00582641a031a8005812cd2f9408005811efa4904c005822db8e109c0058445ef0fe8e005874ef1a483e0058b2b60dbb040058fba12c9df30059) 2304) (Nat.add (Nat.shiftLeft 0x4d70abeebd0059a5c771c01e005a023af35e65005a6062b26249005abde6fd8618005b188ea2a335005b6e4b496c1f005bbd4439eff1005c03df5e6352005c40c85cb705005c72f5b1d82f005c99abc5bab3005cb47dfc336a005cc34dd2e1a6 1536) (Nat.add (Nat.shiftLeft 0x5cc64827b2f8005cbde0cdad48005caacc9e7203005c8dfa3e312d005c6889cd6a9f005c3bc3c7d478005c090f52034c005bd1e8380829005b97d4de30bc005b5c5c6288db005b20fd29c99a005ae7240d3332005ab024589026005a7d30c0 768) 0x85a3005a4f55719329005a27734ff285005a063c781f4f0059ec320761f10059d9a32b80c70059cead70e3470059cb3e3f2ac40059cf156db18d0059d9c8d3a33e0059eac8b293a2005a0164d6ada4005a1cd244d71f005a3c314d7cae005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93da2072005a8303cc37a4005aa889454e08005ace30b2b87c005af3107a4000005b164e28ffcd005b37230a1849005b54e00fa7b3005b6ef0fda40d005b84decb79a8005b965136ab0e005ba30f85eb66005bab008131b9005bae29a7f3ea00 768) 0x5bacadb2fb0f005ba6ca730247005b9cd6207c54005b8f3c3365db005b7e79dbea00005b6b1a35d0bb005b55b25132a8005b3edd2ac8f3005b2737ad6aab005b0f5cd4edfb005af7e208c3c8005ae153c24f18005acc32904447005ab8f0855a) 2304) (Nat.add (Nat.shiftLeft 0x39005aa7ef1d6075005a997da0757d005a8dd808b7d2005a85266b763f005a7f7ce3ae26005a7cdbf8a225005a7d317891cc005a8059bd2956005a86214d2b0a005a8e46cd22ae005a987d2fad38005aa46e150658005ab1bc4922d7005ac006 1536) (Nat.add (Nat.shiftLeft 0x4fa033005acee8ed3a19005ade019f3e87005aecf0f2988f005afb5cad74a7005b08f1c02cbb005b1565f4080c005b2079505e13005b29f730c5a5005b31b7091cdc005b379cd654e5005b3b993cfa36005b3da95861b6005b3dd63f2b93005b 768) 0x3c34436382005b38e1f5e491005b3406f5c633005b2dd2957532005b267a5fb2af005b1e38870566005b154a4a3697005b0bee583f60005b02633d98d7005af8e5e436b2005aefb02e97dc005ae6f7b5521a005adeecad5542005ad7b8fbe119)))), 28937⟩
def tileGeom_304_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c0_q1_ok : tileGeom_304_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 16 = true := by
  decide +kernel

def tg304_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3160121036336) (3160121036338)) (Iv.mk (478841425370) (478841425373))), (CIv.mk (Iv.mk (-140072556929) (-140072556882)) (Iv.mk (-167582498118) (-167582498050))), (CIv.mk (Iv.mk (-7460117507) (-7460117506)) (Iv.mk (-49233155314) (-49233155313))), 4501113021054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575ce3bce68a005730be79ea6e00571db7d0447b0057231d52135c00573faebb7542005771ac 768) 0x2562ec0057b6e6a1b54500580cd2bdf58c0058709c64e65d0058df3b9488fb005955895fa1f70059d054b63b64005a4c76781606005ac6e45e184e005b3cc2543140005bab71eb71a2005c109f9bdf62005c6a4d9e4d70005cb6dc37d8e4005c) 2304) (Nat.add (Nat.shiftLeft 0xf50f622375005d2411cc8cff005d437543252b005d53309775aa005d539b354b17005d45669a0053005d2995ef4dc2005d01741310c5005cce885bcbce005c928a6db84c005c4f55762840005c06db22b5de005bbb16a77511005b6e00232cdb 1536) (Nat.add (Nat.shiftLeft 0x5b2180aabb68005ad7673d697c005a915edb5502005a50e5ed8599005a174724f3530059e593eb13040059bca0739ff300599d01749f550059870b7f3d0e00597ad3ea60300059783336e34a00597ec8cd684500598dffeeec9a0059a515ab 768) 0xaf650059c31fafb97c0059e713b173e6005a0fcf4d33bd005a3c2018756e005a6acbb89d90005a9a97cb650c005aca51727d13005af8d4585363005b2511090ac6005b4e12808d11005b7302d4e812005b932eeac155005bae09286930005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b22c9a1005bd25645efad005bdb7381193c005bde9203e351005bdbe51f5000005bd3c161c76c005bc69908e34f005bb4f7e6ab03005b9f7ed9edfa005b86defa8ee9005b6bd49ae573005b4f223edd48005b318ba83934005b13d1156d3a00 768) 0x5af6aacdf23c005adac513dd43005ac0bc8eff3c005aa91b41f8a3005a9456159c7c005a82cb02d100005a74bfdeeef3005a6a61ca8af2005a63c53eaf96005a60e6b0f04f005a61abc377f3005a65e4f3593c005a6d4fb501ab005a7798ecc7) 2304) (Nat.add (Nat.shiftLeft 0xdc005a845fb02cc2005a93383b8c9e005aa3af07a8b4005ab54beaa126005ac79530a007005ada129991dc005aec502ac87f005afde0c53d85005b0e607349ec005b1d7663012b005b2ad684dd13005b3642c8fcf5005b3f8bf7d490005b4692 1536) (Nat.add (Nat.shiftLeft 0x25b5e0005b4b44c3151e005b4da24db213005b4db7a8e925005b4b9f254699005b477f41077e005b41892c7640005b39f71e0250005b310a828ed5005b270a16bdb6005b1c3ff5f353005b10f7ab78e6005b057c51848e005afa16c90e52005a 768) 0xef0c1440bf005ae49bdc0c18005adaff27f58b005ad2674db41f005acafd1c946b005ac4e046fea6005ac0270ae0d2005abcde1833dd005abb08b35de3005abaa10fdee5005abb98de84e1005abdda09602c005ac14796db64005ac5beacb7f6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cec4a3ad90c005c5010802ab6005bb2a36face0005b17d83b753a005a8346daf9f90059f836 768) 0xc772680059798e892a5e005909c659b7170058aade08f03d00585e563c6b520058252d0b87ac0057ffdde5598b0057ee649a6be10057f04352c4920058048b293056005829e717dcd700585ea8d7e67a0058a0d74ddb190058ee3e185b900059) 2304) (Nat.add (Nat.shiftLeft 0x447dd3f8040059a11ca808fe005a0196b3804e005a636df64380005ac4395b5a96005b21b291ce78005b79c26d2c12005bca8b92ec0c005c12734722f3005c5028387e67005c82a7395a01005ca93de149b0005cc38b1f87f7005cd17dd2f916 1536) (Nat.add (Nat.shiftLeft 0x5cd35187a82f005cc989838f6c005cb4ea54f2a7005c96721b7277005c6f4fca2bad005c40d9a4aa2e005c0c833a2bb1005bd3d322b2a6005b9858bfcd98005b5ba23fda5b005b1f331e1174005ae47b53facd005aaccf6a3f9b005a79618f 768) 0x5592005a4b3bd271f5005a233b98ca57005a020e5a9ab80059e82faced310059d5e894e8430059cb5019a6e50059c84d0279820059cc98a90eef0059d7c2c185670059e935f5ddd4005a003d2ececd005a1c09618a96005a3bb7b8b5f1005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ee8843005a82f2aecda8005aa88fd9387a005ace3c7f0398005af3107a4000005b163381260d005b36e19c522d005b546eebb0f9005b6e4aab215e005b84016d114b005b953e86ac66005ba1ccae5a2d005ba995d22ff8005baca23085e000 768) 0x5bab16c0f450005ba532ff8eaf005b9b4e2f275f005b8dd429bdee005b7d41d7e3ee005b6a2168e42d005b550665cd6a005b3e89b93246005b2745c48638005b0fd29a869b005af8c2742832005ae29e731d3e005acde3c24ba1005abb012189) 2304) (Nat.add (Nat.shiftLeft 0xb005aaa54e6c3ae005a9c2b7b7515005a90be59f0aa005a88338ae3d7005a829da0468a005a7ffc281864005a803c8ea96b005a833b65e0c7005a88c60503d6005a909c72f2f3005a9a738bad04005aa5f7513149005ab2cd57875f005ac097 1536) (Nat.add (Nat.shiftLeft 0x3bcd78005acef516a679005add87db363e005aebf394ffc3005af9e178653a005b0701bb30dc005b130d2c6169005b1dc6846a6b005b26fb691f9a005b2e85229019005b3449001bfc005b38386f00f5005b3a50c56ed1005b3a9ac6e03b005b 768) 0x3929e7eec3005b361b591cbe005b3194e115d3005b2bc38fad66005b24da536603005b1d107b8ef2005b14a031060d005b0bc4ef6f6b005b02ba083de8005af9b9383da4005af0f9577959005ae8ad2a5591005ae102599fdf005ada20961db2)))), 52434⟩
def tg304_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3152562745368) (3152562745371)) (Iv.mk (495892656575) (495892656578))), (CIv.mk (Iv.mk (-143876264504) (-143876264451)) (Iv.mk (-180662192095) (-180662192017))), (CIv.mk (Iv.mk (-7749353607) (-7749353606)) (Iv.mk (-49265346352) (-49265346351))), 4748803667703, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571dfb27ddf80056f4511b98070056e5146fc9700056ef60e7b82d005711c0dc0fd900574a3d 768) 0x1255880057966eec90600057f3946557f500585ea5481d0c0058d46914cbe50059518d00b0f90059d2b98c96cf005a54a731175d005ad431adbbb0005b4e699558d8005bc0a3c1b33a005c2886695b4b005c8413a479ea005cd1b13f66fb005d) 2304) (Nat.add (Nat.shiftLeft 0x102dcbf7f7005d3ec2f4073a005d5d152062fb005d6b3096c0a1005d69843f2f72005d58da4d92a7005d3a4f15b2a2005d0f46585377005cd95f5d5d0a005c9a6832793d005c545066a49e005c091b9a1bec005bbad436f414005b6b7ea1b052 1536) (Nat.add (Nat.shiftLeft 0x5b1d0d2a8678005ad154fff279005a8a045a0111005a489a0b9e77005a0e5e9c7f660059dc5f03343b0059b3690be412005994096d573f00597e8b839aba005972fa9ddc8b00597124c45ceb0059789ed39d20005988c9c3742d0059a0d8eb 768) 0x7db20059bfd9127ebc0059e4b813e7bc005a0e4ce586bf005a3b5fc7c095005a6ab26c3008005a9b07e13f3c005acb2c151187005af9fac6c05a005b2665c25bae005b4f7a4a2439005b746595e6b1005b9478580f7c005baf293ed16d005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x166e65f3005bd305f7da3d005bdbe555e664005bdec7fed1e5005bdbe51f5000005bd394966f0d005bc64b4e2451005bb4970e9044005b9f19ebe07a005b86856f9679005b6b959e130c005b4f0bf88f5e005b31aa9a3c29005b142f8d231900 768) 0x5af75070b5a3005adbb688c50d005ac1fb480c6a005aaaa5659785005a9626884676005a84d98f8db4005a77017c7a03005a6cc8fa05c7005a6642800a14005a6369089cb3005a64214c9057005a683b791a22005a6f754e64d2005a797c951c) 2304) (Nat.add (Nat.shiftLeft 0xdd005a85f1d7c72e005a946b4bfe82005aa477d78068005ab5a21d3ce6005ac7737f5bdc005ad977045652005aeb3c0ecc8c005afc58d99d5f005b0c6cabe126005b1b21baba49005b282eb15e93005b3357da3e41005b3c6fe6b0e3005b4358 1536) (Nat.add (Nat.shiftLeft 0x5503b9005b4801771cb2005b4a6a1e1211005b4a9ef10eda005b48b9779519005b44dee0a225005b3f3e915fa6005b381086e41f005b2f93970c89005b260b9caf7f005b1bbf9b53ca005b10f7e63436005b05fc55b6b1005afb12959d1f005a 768) 0xf07c952167005ae67720ef84005add38ad8ef1005ad4f05754d3005acdc51b7280005ac7d54c2b17005ac33640b7f7005abff43ff05d005abe12a36bd0005abd8c2f9976005abe539c2cec005ac0544751f7005ac3730d55eb005ac78f3de3c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cf0f1222795005c4b26df8a3f005ba503cbff04005b0284c656da005a675fe350be0059d6f1 768) 0x14d9c700595429e4388d0058e1847d532d005880fa31ff5e005833fd85379e0057fb77b7b4f80057d7c9ba47d40057c8d056d1110057cdeb4f4f390057e60723666300580fa920596f005848fd55c67a00588fe602b6b70058e20c0aba290059) 2304) (Nat.add (Nat.shiftLeft 0x3cf001cdba00599dfb5f912d005a02916eadf1005a681f9405d7005acc2c920b9e005b2c667737ab005b86aef28b6d005bd925d62a54005c22319ddb81005c6085dd6d32005c93278918f5005cb96f17d5d5005cd3088cacd8005cdff1805af0 1536) (Nat.add (Nat.shiftLeft 0x5ce0754f9338005cd5279bd746005cbedd54f03b005c9ea4877a98005c75bb319eed005c458561f240005c0f82e596b6005bd544ca1ebf005b9862f58202005b5a7212c5fa005b1cfa0cfb82005ae16d4c0f21005aa920dfd4db005a7545bd 768) 0xeabd005a46e32ebdcc005a1ed27d66390059fdbbf568120059e41530e4400059d220b19bc20059c7eeb783120059c55f40ad930059ca251833630059d5c9d47a4e0059e7b2a1123a0059ff25ad2b13005a1b5015953c005a3b4c203cf8005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x279f1e5a005a82ea51bcaf005aa89c1e23cb005ace4afd4b27005af3107a4000005b1616a7a1e7005b369c73aaa8005b53f947e66f005b6d9fe70b2d005b83208094c4005b9429f70ef6005ba08a5b01e0005ba82ea13a8f005bab219f8ae300 768) 0x5ba98a5f0425005ba3a9d60c82005b99d81f7336005b8c8145c79d005b7c21bbafa6005b69429ac936005b5475c2cad5005b3e51f2219c005b276ef03f3d005b1061e03835005af9b9d04884005ae3fc9865ef005acfa4174686005abd1bda44) 2304) (Nat.add (Nat.shiftLeft 0x7b005aacbf3963c2005a9ed7ed8646005a939d23a67c005a8b330cd032005a85aae797d3005a83037d1023005a832a08c4fc005a85fb811974005a8b46339bac005a92cba775a9005a9c42b71e1e005aa759d1cec1005ab3b9550eab005ac105 1536) (Nat.add (Nat.shiftLeft 0xeecaca005acee2f8ff07005adcf4c0d042005aeae2ac212e005af85932169d005b050b9ca037005b10b58ae37c005b1b1c2e4c59005b240f3dfaa8005b2b699e3ac6005b3111bba46f005b34f99b530a005b371ea36345005b3789207248005b 768) 0x364b8e3b03005b3381aa9884005b2f4f5b238a005b29df6e539a005b2362417eb2005b1c0c5546f0005b1414d9fcb1005b0bb43d392b005b0322c17d20005afa9727f739005af24573c349005aea5dccff06005ae30b890064005adc745bd646)))), 60000⟩
def tg304_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3144176894434) (3144176894436)) (Iv.mk (512552481065) (512552481069))), (CIv.mk (Iv.mk (-147011043062) (-147011043005)) (Iv.mk (-194692900040) (-194692899953))), (CIv.mk (Iv.mk (-8038113181) (-8038113180)) (Iv.mk (-49308608722) (-49308608721))), 5003967556764, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56db789f9c0d0056b536180fe10056aaac212ac80056babeae2e9c0056e3bd7f848300572375 768) 0xb22eee005777458e934f0057dc3201afff00584efd28fba60058cc3d5a14ab0059507413dbb30059d8244e4d68005a5fe7a913cf005ae48205f31b005b62f32b7692005bd8861d2383005c42dde87c10005c9fffb8c8de005cee5a167a90005d) 2304) (Nat.add (Nat.shiftLeft 0x2cc949877e005d5a98e80826005d7782ab1a66005d83aab3675e005d7f99743fa3005d6c3387df26005d4aafb8e0ac005d1c8b941916005ce37edaed62005ca16e30bc0c005c585d5e2f9e005c0a618361fc005bb9938dc32b005b680340eee3 1536) (Nat.add (Nat.shiftLeft 0x5b17ab1a39b9005aca654e04ed005a81e2141a15005a3f9f6dba80005a04e284f7d10059d2b2b9a1c50059a9d664dbca00598ad1518b67005975e4dd80a500596b11adb6e400596a1ad783a00059728a592428005983b6b5f72000599cc985 768) 0xe30f0059bcc6c4027f0059e294a6ad29005a0d03ca55dd005a3ad7796931005a6acddd4cb5005a9ba7e7b55b005acc30c7a562005afb44c25840005b27d74e0d10005b50f852d259005b75d87c0454005b95cc8bec66005bb04fa9b293005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a86de1005bd3b64c7193005bdc5699d752005bdefd3c9b7a005bdbe51f5000005bd369495c6a005bc60120f121005bb43c2f203a005b9ebd861b84005b8636ea36cd005b6b63de2dff005b4f04b243cb005b31d9b42ff8005b149e9b93b400 768) 0x5af8064bddcd005adcb701469b005ac346faef79005aac39b053f2005a97fd9c382a005a86eaa33136005a794117e37a005a6f295b377b005a68b4132598005a65daef66b5005a6681f06509005a6a79224092005a717ebba9c0005a7b418ec0) 2304) (Nat.add (Nat.shiftLeft 0x82005a8763b9122d005a957d7f3d55005aa52040ad9f005ab5d9704429005ac7357f9446005ad8c2ab943e005aea139b3349005afac1c22225005b0a6f7c3443005b18c9d8042c005b258a09e721005b307682a957005b3963a7f732005b4034 1536) (Nat.add (Nat.shiftLeft 0x2eb0ce005b44d9199f94005b47516114a1005b47a949d0b6005b45f97331dc005b4265a5f9e6005b3d1b6e0de2005b36508a4f9b005b2e413e2572005b252e906c51005b1b5c836d22005b111051083a005b068eb5a2a9005afc1a53831f005a 768) 0xf1f2373d63005ae8508495fb005adf6951f387005ad769b70b9e005ad0771205c0005acaae84dacb005ac624ab4a3b005ac2e588619a005ac0f4a94c44005ac04d79fa4b005ac0e3c72859005ac2a4687656005ac5760c891f005ac93a20b00e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cf0eb8e8b81005c414cc34fe9005b9257df1298005ae82e85c1ef005a46a13cda8c0059b11c 768) 0x28be9500592a971f9d7a0058b589491108005853e06940aa005806fbde7b020057cfab4159320057ae308220c10057a2454aac230057ab235b00c30057c78f8833050057f5e6f982240058342e36d4cb0058802196032f0058d74691a1410059) 2304) (Nat.add (Nat.shiftLeft 0x36fd942f1c00599c93c58ef9005a05546e2cbe005a6e998b1e5d005ad5db386377005b38bda1f690005b951d3940f2005be918fa5361005c331a9aaac6005c71dc89dfde005ca46dbb12a5005cca333bd586005ce2e7aa83dc005cee98aa040e 1536) (Nat.add (Nat.shiftLeft 0x5ceda27bbc1a005ce0a9f1c5ae005cc894f3101c005ca681d10036005c7bbdb23294005c49ba584a2e005c120387339d005bd634531124005b97ec97384d005b58c6d46dc0005b1a4eaf0952005addf83f16be005aa5185d1247005a70de0d 768) 0xc689005a424d274911005a1a3a40598e0059f947f2b1140059dfe57052cb0059ce4e63dcaa0059c48c0c5b0c0059c2777e61eb0059c7bcee4b420059d3dfe28bd40059e6402928fd0059fe1f68857a005a1aa721fc95005a3aeefc177b005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32a868e005a82eacb609a005aa8ae13680e005ace5c262139005af3107a4000005b15f7af3d79005b3653bda973005b537f70c50b005b6cf11d3b2d005b823c8df8e0005b9314255488005b9f4935a133005ba6cb98ea13005ba9a893c82700 768) 0x5ba80912fc37005ba22f56a11d005b98742059ed005b8b437bcc6d005b7b1939ff38005b687d38d390005b53ff8fd275005b3e34baea1d005b27b1da906b005b11091f15c4005afac672dafc005ae56c74a616005ad171d09148005abf3f0319) 2304) (Nat.add (Nat.shiftLeft 0x9005aaf2c8eb6e9005aa181a952eb005a967363b8b3005a8e244a3ae4005a88a47ad76f005a85f22a918a005a85fa915fdf005a889b320893005a8da3719aca005a94d670eab1005a9ded198ded005aa8984f52cf005ab483370b0c005ac155 1536) (Nat.add (Nat.shiftLeft 0x83bf3a005aceb5bbf4ac005adc4b6993a9005ae9c1282730005af6c68696a4005b0311b311c3005b0e60e9a378005b187b9fb4ec005b213368aa61005b286491a3b2005b2df6743edd005b31db81f955005b34110b6b88005b349ec810aa005b 768) 0x339624944c005b31115eb2a3005b2d327692d8005b2821fe22aa005b220dcf5e85005b1b27b29a1e005b13a3fdccd1005b0bb8359e95005b0399b879ac005afb7c7b4083005af391de7bcd005aec07a1ea26005ae506fb570b005adeb3d48aa5)))), 57526⟩
def tg304_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3134983685782) (3134983685785)) (Iv.mk (528780763865) (528780763868))), (CIv.mk (Iv.mk (-149328612609) (-149328612553)) (Iv.mk (-209672632539) (-209672632449))), (CIv.mk (Iv.mk (-8326108567) (-8326108566)) (Iv.mk (-49363018298) (-49363018297))), 5265698277738, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5695a4c1d569005673cc209c2600566eee9ba8b6005685b260f9090056b62793ccd80056fddb 768) 0xa27aea005759eeba6b2b0057c72abcb3830058421b14b0d80058c724d4a23f0059529e8287730059e0e708fb34005a6e7b4c0fda005af809f0ed16005b7a84f79437005bf330d84b09005c5fb0e93759005cbe10e43385005d0ccb785684005d) 2304) (Nat.add (Nat.shiftLeft 0x4acde59e2c005d7778b331ae005d929da16cf7005d9c7b07fddc005d95b4dd8c5c005d7f4bb177d0005d5a91e8fc6e005d291f977f38005cecc54dc179005ca77e3d60e1005c5b620d5ff8005c0a96b9a15e005bb742d2709d005b63806a9fa6 1536) (Nat.add (Nat.shiftLeft 0x5b1150faa389005ac29275be7e005a78f5c3edb0005a35f6c84e910059fad61047fe0059c8943c468100599fef278ae000598160c9acf600596d1fc243460059632175d1ef0059631d9ae3eb00596c930f268700597ecdc6a1a1005998eda2 768) 0xcb6a0059b9edfc431b0059e0ada873fc005a0bf74437a4005a3a898db32f005a6b1f9a0727005a9c78b6ded3005acd5fcc56ec005afcb218ed5d005b2965270a51005b528be209a6005b775ab74f68005b972ab6b4f2005bb17bac552c005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5344413005bd466ceebed005bdcc7027f8d005bdf319b112a005bdbe51f5000005bd33f93a46d005bc5baa84569005bb3e77100d6005b9e69c6a3fe005b85f37268ef005b6b3f436cc4005b4f0c2d1a99005b32188bb043005b151da9a11500 768) 0x5af8cb9db768005addc59685bc005ac49ea417d2005aadd70cfa81005a99da37bb3f005a88fd2e0553005a7b7dba9d1b005a71821fbded005a6b195fe3df005a683c0fdf85005a68cda64832005a6c9e3a02d6005a736c9fab90005a7ce8d442) 2304) (Nat.add (Nat.shiftLeft 0x14005a88b6a2891a005a9670701536005aa5aa1f0d54005ab5f3f2175c005ac6dd60ce56005ad7f7cc6177005ae8d90590b3005af91d9715c3005b086ac99982005b1670588d64005b22e9d190ce005b2d9f9a6212005b36679bad7d005b3d25 1536) (Nat.add (Nat.shiftLeft 0x914ad4005b41cb0297af005b4456e78f3a005b44d500fceb005b435ceba76b005b4010f78dcd005b3b1ccd4686005b34b3ec3be7005b2d100ce3e6005b246f722b2b005b1b13351fb4005b113d957b64005b073059076a005afd2b42f68f005a 768) 0xf36aab4c9e005aea263d3ea3005ae18fe23139005ad9d2dda2e7005ad3131cefce005acd6cbc7bff005ac8f3c27983005ac5b40e37c8005ac3b179b906005ac2e82a3729005ac34d0b4ff8005ac4ce6fc558005ac754d21c2d005acac3aeed47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ceb87be7988005c31e78f97ad005b7a1e0b3150005ac86dc98feb005a20bd3c462100598683 768) 0xb17a5b0058fcb9eefc17005885ce93f3350058239e56b6f80057d7701bd9dd0057a1f4cc493e0057834abaf97300577b0457686c00578831d99d3a0057a96d86798e0057dcea20603400582083107cda005871cdd0640c0058ce2c1a41710059) 2304) (Nat.add (Nat.shiftLeft 0x32de67404a00599d16481516005a0a082a5591005a76fc264fc1005ae15d7c0137005b46c8724f17005ba51659507d005bfa677efa50005c452af465f2005c842410e0d5005cb66dae9988005cdb7b2abf77005cf3173ffb88005cfd60de0383 1536) (Nat.add (Nat.shiftLeft 0x5cfac62b7aa9005cebfde8283a005cd1ff6ca965005cadf98a1206005c81488f6578005c4d6bbc7262005c13fa6976a5005bd699291c5d005b96ef26fdd0005b569c0016a9005b172e4c8997005ada1b0b219b005aa0b61729cd005a6c2bc8 768) 0xda4f005a3d7bd7e467005a15758ed6600059f4b555560c0059dba38ec4ca0059ca74c2eedd0059c12aff1d500059bf98575fbc0059c5626a49070059d206c4bc3d0059e4dfffd5a70059fd2b707f18005a1a0f3ed6eb005a3aa0bb39a1005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeac76a9b005a82f42bf81e005aa8c5b4732b005ace6ff052f7005af3107a4000005b15d6abe9f4005b3607a96056005b5301b3e475005b6c3eb96ced005b81561b2fab005b91fdaa9ae6005b9e09e0f159005ba56d5a3479005ba837a00f5900 768) 0x5ba69354fbb9005ba0c3d2d136005b9722524ad5005b8a1ab2c985005b7a27fab1cb005b67d0a937ba005b53a2f24596005b3e30fc6e80005b280d379c22005b11c6e16a91005afbe6ca0161005ae6ec69be2b005ad34b554765005ac1691ab1) 2304) (Nat.add (Nat.shiftLeft 0xc7005ab19b8f5b87005aa427931210005a99404a1495005a9106cca08e005a8b8a47fddf005a88c88a8445005a88aef1dfbe005a8b1bb0f6b7005a8fdf614b18005a96bed282d1005a9f7509f84f005aa9b563c6fb005ab52dc6b914005ac188 1536) (Nat.add (Nat.shiftLeft 0xdcc707005ace704275f8005adb8ea04be8005ae891a2ba79005af52bc642fd005b0115ef24c7005b0c10c59508005b15e5d142ee005b1e6850b6c1005b2575cae4b4005b2af65b0886005b2edcb884f3005b3125fe079b005b31d934907b005b 768) 0x3106a82cc3005b2ec70d32a9005b2b3a7d93e8005b2687566c4d005b20d8fe48c0005b1a5e9cc2ad005b1349cbf4dc005b0bcd4c0614005b041bc08e3e005afc667efab2005af4dc745289005aeda927dbab005ae6f3df2ab7005ae0dee722c0)))), 68792⟩
def tileGeom_304_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c0_q2_ok : tileGeom_304_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 32 = true := by
  decide +kernel

def tg304_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3125005266657) (3125005266659)) (Iv.mk (544538409619) (544538409622))), (CIv.mk (Iv.mk (-150670705689) (-150670705630)) (Iv.mk (-225578974816) (-225578974720))), (CIv.mk (Iv.mk (-8613042068) (-8613042067)) (Iv.mk (-49428656173) (-49428656172))), 5532931963159, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564ce5c5a5690056308d8caaf000563264b61139005650cde6145300568994f1bdbd0056da04 768) 0x380cb00573efab42f660057b50672ea440058387b97671e0058c58e7e75f40059586c18c62e0059ed515f2d11005a80a12daa16005b0ef816a405005b953dd1d958005c10b3fdbcb3005c7f01fdeddd005cde3dd5aeef005d2cf1f11f4e005d) 2304) (Nat.add (Nat.shiftLeft 0x6a1fe33663005d9540308486005dae3f4f4bbc005db578143bb2005dababcfc4c2005d91f86a5b38005d69ccd606bd005d34dc3128a9005cf50ff97e24005cac79af1767005c5d4445661a005c09a5bccbbd005bb3d139679f005b5de9e48774 1536) (Nat.add (Nat.shiftLeft 0x5b09f6dd4fa1005ab9d8733afa005a6f3eda3e51005a2ba27cfa3e0059f03e05bdf80059be0a2b7dfd005995bb448baf005977c096129b005964454d5cab00595b3306d3f000595c35becec4005966c1018c8600597a162a7b050059954b7e 768) 0xf7580059b753ee42ef0059df073f54e5005a0b2a757a34005a3a78364ab3005a6ba8fe3933005a9d7af4d339005aceb9367abe005afe426edaa4005b2b0ea56144005b543423802a005b78eb631fe4005b9891fa7783005bb2ac811f72005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7709f8e005bd51708bdd0005bdd36455627005bdf64f86aaa005bdbe51f5000005bd3178d4cee005bc57808a76c005bb398f8f1ee005b9e1ec66734005b85bb0a5b99005b6b27b03900005b4f222534e2005b3266b30530005b15ac1f5c4600 768) 0x5af99fa6fe2c005adee167e84a005ac6014a63c9005aaf7c7509ad005a9bbb53d9c6005a8b1036a1c3005a7db68728f5005a73d293fb65005a6d71e958c2005a6a8c2ec855005a6b047d3209005a6eab1f26d1005a753fab41ab005a7e736741) 2304) (Nat.add (Nat.shiftLeft 0xf005a89ebe1a9f9005a9745af6ea8005aa6173b3133005ab5f39444c0005ac66d2c802b005ad718753dcb005ae78e4d7aa0005af76e34dd2b005b066039737f005b14169821b8005b204f09f76c005b2ad3bae4c6005b337be881d3005b3a2c 1536) (Nat.add (Nat.shiftLeft 0x29bdf0005b3ed6624fb4005b41796693b9005b4220562a6c005b40e1b50a84005b3dde4be29d005b393fd9840d005b33379fab2c005b2bfcd5cc17005b23cb0c9a1f005b1ae08ccd2d005b117cbb392c005b07de8ba502005afe430af832005a 768) 0xf4e40856af005aebf6e3a32d005ae3ab86a7ef005adc2b8cdf29005ad5999c85bb005ad010f25656005acba520072a005ac861fc70e7005ac64bc328b3005ac55f605654005ac592e4af79005ac6d61cc5be005ac913463fe6005acc2fdd2aab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce01217b44d005c1c5f76ba76005b5bdb81e3bf005aa2e500edbf0059f572f061da00595701 768) 0xfeb74e0058ca85e1d9300058525eaa47510057f0521f07fc0057a58914b496005772909a9feb0057575ec3dd650057535abf34c700576567e11a4500578bf335d5b30057c503283fa600580e48c2f416005865320e893a0058c6fd0f2a600059) 2304) (Nat.add (Nat.shiftLeft 0x30cae6bf2800599fb2a64fcb005a10d3615a02005a81651ff4c7005aeec8589a96005b5693a7d95e005bb69f8a9912005c0d0feec09c005c585b7d59ec005c9750908f88005cc917d6a03e005ced34b0db65005d03836a99c0005d0c356fb3ce 1536) (Nat.add (Nat.shiftLeft 0x5d07cbb3fb83005cf70f8593b6005cdb0a0a8880005cb4faaeb8ba005c864cc9ef5c005c508cc702d1005c155d140383005bd66b210e7c005b9564af6124005b53edacfcf6005b1396d2b62a005ad5d5332668005a9bfae0e3d4005a6730c9 768) 0xc961005a3871dc477a005a108782d6ad0059f00778f47d0059d752f4c1770059c6971892050059bdce98b2e70059bcc47b65f80059c317d3d02b0059d0405448b40059e3939140580059fc4acbd350005a19891a0793005a3a61c2b3c2005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdea40355005a83067d6f9f005aa8e2f8bb38005ace8650eb10005af3107a4000005b15b3b2b11c005b35b8674932005b52805fc3d3005b6b892701fd005b806dabf1aa005b90e71b7b5f005b9cccf8ae77005ba4147cb082005ba6cf4bcc5100 768) 0x5ba52990520a005b9f678ebcfb005b95e2c8bd78005b8906c64ef8005b794d9cecca005b673c4d442c005b535f0f784f005b3e45a534e4005b287fc77350005b1299c40b96005afd195cfe42005ae87af8e8ea005ad52f315fdc005ac398c907) 2304) (Nat.add (Nat.shiftLeft 0x38005ab40b1050f9005aa6c8bccdea005a9c03341840005a93da48976a005a8e5c63c5a8005a8b871744e5005a8b480bfdda005a8d7e44c1cc005a91fba87c27005a9886c6f088005aa0dcca4e4a005aaab3878ac8005ab5bb9f7579005ac1a2 1536) (Nat.add (Nat.shiftLeft 0xa2cf26005ace152c524f005adac0e4856b005ae7566457de005af38aece523005aff19ec3cca005b09c648ad95005b135b6dc3ad005b1bae17e196005b229cdd0f6a005b2810734127005b2bfbb5e2e6005b2e5b6de80f005b2f35e0e265005b 768) 0x2e9a2cc121005b2c9f76c30e005b2963f4dda2005b250bd95cc9005b1fc028cb33005b19ad824a94005b1302e2685f005b0bf0683188005b04a623d2ca005afd52f57845005af6238263ad005aef41455b15005ae8d1bea8ce005ae2f5c6ee5a)))), 86331⟩
def tg304_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3114265675944) (3114265675947)) (Iv.mk (559787456779) (559787456782))), (CIv.mk (Iv.mk (-150871587513) (-150871587451)) (Iv.mk (-242366077598) (-242366077492))), (CIv.mk (Iv.mk (-8898604459) (-8898604458)) (Iv.mk (-49505608056) (-49505608055))), 5804445919834, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5601c1d563160055ec11c7ea1a0055f5b0fd8f6600561cb925f36300565ead9169fb0056b892 768) 0x25d1d500572704154cba0057a653aa941c0058329e81599f0058c7e987ad670059623a2f64a00059fdae4389ae005a9691e58165005b29734747f1005bb333cb6aae005c311647ac65005ca0ca3c04cf005d0073e46a9f005d4eb120119d005d) 2304) (Nat.add (Nat.shiftLeft 0x8a9b3c0cf8005db3c5c1303f005dca3a753fff005dce72cdbafa005dc14f1e84f7005da40bd85a5d005d7835321705005d3f999c7a73005cfc3b6235f8005cb041d5cca6005c5dea6c41e6005c077a1ef311005baf2f6877d2005b573528483b 1536) (Nat.add (Nat.shiftLeft 0x5b0196af71c3005ab0352e2439005a64beae9f1a005a20a6be58000059e520da5bfd0059b31ca83cfc00598b43f991eb00596dfa8d6dfa00595b5f796cb8005953501b37730059556c6bdfd90059611c883359005975973c5369005991e95d 768) 0x74ba0059b4fdbaa9ea0059dda56d070c005a0aa05029cf005a3aa56e3038005a6c6b2d483a005a9eaf1122e5005ad03ce7900f005afff53d3165005b2cd2fd6310005b55f026ff52005b7a898656f8005b9a016b6eb3005bb3e15a214c005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdab80b4c005bd5c681fbc5005bdda417f2f1005bdf97336180005bdbe51f5000005bd2f14d4461005bc53964245c005bb350e7dd16005b9ddc996a24005b858daec95f005b6b1d01ae41005b4f46525781005b32c3b9df10005b164964c94000 768) 0x5afa81ab93c9005ae0099ba78f005ac76dff72bd005ab128f0ab89005a9d9ffbe940005a8d22d8f6da005a7feab7988d005a761a1d06ce005a6fbd4b310d005a6ccb27fe83005a6d26984a4b005a70a0404961005a76f8996d33005a7fe24cae) 2304) (Nat.add (Nat.shiftLeft 0x97005a8b04bf7cc0005a97fec14f0b005aa669480b79005ab5da2a0e4e005ac5e6c5991c005ad62686bd0a005ae6353e698c005af5b53f184f005b0451358b17005b11bdb62a5e005b1dba79bd70005b2813466076005b30a083be31005b3747 1536) (Nat.add (Nat.shiftLeft 0x7b9c31005b3bfa49b018005b3eb77f6fa7005b3f89821547005b3e85aa5fc9005b3bcb2ea2d6005b3781e08998005b31d8c876e1005b2b04a8b411005b233e72a5df005b1ac1b805f0005b11cb21af58005b0896f4e7b7005aff5faf3e13005a 768) 0xf65cc021aa005aedc1663fe8005ae5bbb58e5f005ade73c9af38005ad80b2721ee005ad29c4c782a005ace3a7395d9005acaf181e329005ac8c6254c78005ac7b61afd16005ac7b89bf14a005ac8beeace8d005acab4fde7ba005acd823ff002)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ccdd9ea3967005c002433d306005b3720d2194d005a7744fe48810059c49204312b00592283 768) 0x7048950058940153c81b00581b56b948230057ba2c49bb6800577187088fff005741caf68e2d00572ac1563d1900572ba23a834600574320f927f000576f7b0efeed0057ae88fafb940057fdd0902fea00585a983cccc40058c1fac56c9f0059) 2304) (Nat.add (Nat.shiftLeft 0x30faf81bcc0059a496e16aa0005a19da171599005a8deeb7195b005afe2cc6ff9a005b6827ad6f8f005bc9b98f2bfd005c210c6840ba005c6ca0c9d0d4005cab52345ac2005cdc59150c0a005cff4a7a8edf005d1415a25694005d1aff8a9700 1536) (Nat.add (Nat.shiftLeft 0x5d149cbe9909005d01c99adfcf005ce3a14c78e5005cbb73d2d403005c8abb4d9dc8005c5310e062d2005c1621744b40005bd5a29d2c8c005b9347e2a75d005b50b8a839b1005b0f86e84d4e005ad126ee91b6005a96e8359662005a61ef82 768) 0xdbbc005a333253a679005a0b73a403440059eb4210cb000059d2f74d4c310059c2b8ddad670059ba7a004ddb0059b9feaa79630059c0df77ccbf0059ce8e67b6580059e25c41a0690059fb7e7685c8005a191555f754005a3a326ce1fa005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdee5a5b9005a8321c32faa005aa905d3b334005ace9f3b352e005af3107a4000005b158ed9a774005b356629264d005b51fbc39b72005b6ad0d0ce3f005b7f83c192c6005b8fd107f8fb005b9b9311b0a4005ba2c18ee9bd005ba57013a11100 768) 0x5ba3cc246adb005b9e1ac25e3f005b94b58bbc97005b8807884ae9005b7889b9134b005b66bf836a9e005b53330eace3005b3e71ab30ec005b2908578914005b138077500c005afe5ccc9079005aea16c25cd8005ad71c147eea005ac5ccdd54) 2304) (Nat.add (Nat.shiftLeft 0x53005ab67a100d44005aa96462a2d4005a9ebba80f3a005a969e98a948005a911b040d43005a8e2e65c2ba005a8dc6d3dc4c005a8fc43d2a7c005a93f9eb4c0b005a9a303bef72005aa22683fb9f005aab950f10d1005ab62f2de1da005ac1a5 1536) (Nat.add (Nat.shiftLeft 0x464601005acda6d88d07005ad9e46e89c0005ae61169eb92005af1e5a8d186005afd1ef8f88d005b078253770c005b10dcdc9749005b1904a50603005b1fd92b2889005b25439cfcc1005b2936dc5cb7005b2baf48d798005b2cb2538491005b 768) 0x2c4de23bcc005b2a97887b34005b27ab9ce46a005b23ac32b711005b1ebffeed37005b191130b14b005b12cc44c72f005b0c1edb383a005b053696204d005afe4007e582005af765b67131005af0cf3836d8005aeaa06ef8be005ae4f8e3521d)))), 61358⟩
def tg304_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3102790786259) (3102790786263)) (Iv.mk (574491169053) (574491169057))), (CIv.mk (Iv.mk (-149761310077) (-149761310015)) (Iv.mk (-259961877776) (-259961877669))), (CIv.mk (Iv.mk (-9182473478) (-9182473477)) (Iv.mk (-49593963555) (-49593963553))), 6078860351824, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b4e0aacd3d0055a70df510bd0055b98f7bf7f40055ea311536c300563629f8cb4900569a35 768) 0x7fc39e005712ad69ebb700579ba4f85cdb005831042fb62d0058cea29d59c20059706106f95e005a12417a95dc005ab07d464f4d005b4798727e63005bd4726cf910005c5453a9946c005cc4f8115fd5005d24962f3a3a005d71e31cc434005d) 2304) (Nat.add (Nat.shiftLeft 0xac1345e4de005dd2d82ab721005de65b5771aa005de736d76ec9005dd66b73b2b1005db555160ab5005d859db00ec9005d492f08ee7e005d0223d611ea005cb2b88152c9005c5d3bfc123e005c0400f8ea14005ba94fde681f005b4f59bc6f1b 1536) (Nat.add (Nat.shiftLeft 0x5af82c83c89b005aa5a8b477e1005a5978abc116005a1509aeecd40059d986c3dc810059a7d55cd49300598093d1b4a7005964199668f80059527914e5f100594b8308a32f00594ecb326ef100595bae35b0ed005971586bd8bc00598ecd77 768) 0xc8d80059b2f0618f6a0059dc8c029f89005a0a5b8bed0c005a3b12f1b1a0005a6d670c1bf7005aa0154095ac005ad1ea8c82b2005b01c9d032d1005b2eb13f086c005b57bee06a79005b7c3413c80a005b9b781097fa005bb51961b082005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce616d0b005bd674c1bcf7005bde10304906005bdfc82b4840005bdbe51f5000005bd2cce95737005bc4feda4baf005bb30f5ae518005b9da34ef7fc005b856b574c2e005b6b1f1012ac005b4f786882e8005b332f2e0175005b16f4e28c2100 768) 0x5afb70f31a23005ae13d5f4029005ac8e3dfd2ac005ab2db968a88005a9f874cf351005a8f34453c10005a82199bf9ab005a785836970c005a71fb3724f3005a6ef8eb867b005a6f342ba533005a727e186e8c005a78982be3c6005a8136897e) 2304) (Nat.add (Nat.shiftLeft 0xb2005a8c027d9970005a989d1a6212005aa6a1e12837005ab5a9677a83005ac54be88aec005ad523b4a088005ae4cf71ef96005af3f423f7ca005b023ef07834005b0f669b1173005b1b2cb2c4da005b255e6e944f005b2dd5388f88005b3476 1536) (Nat.add (Nat.shiftLeft 0xe88adc005b3935b1899e005b3c0fc687fe005b3d0ebcbfa7005b3c46b2b914005b39d54475cc005b35e055ba58005b3094bbf9f7005b2a24d1a13e005b22c6fc7b2a005b1ab430b043005b1226796e76005b09578fa748005b007f8687eb005a 768) 0xf7d39461b1005aef84fdb20c005ae7c026dda3005ae0abd00b83005ada687d61ee005ad5100cbe6b005ad0b578e3e8005acd64c90b55005acb232ac96c005ac9ef335d23005ac9c144b825005aca8c11f1b3005acc3d3e5552005acebe11e3d6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb436faee61005bdcb25e477e005b0b8ee28f48005a45517dd60400598dfebe05940058e909 768) 0xe11e39005859483ce2090057e0e9047d3a005781715fe71400573bbcafa3a900571000c0bc3c0056fdd5a0966100570440af20d4005721c27fd00c005754670f46d0005799d7cc54e40057ef6eef2c950058524b99348b0058bf663a83380059) 2304) (Nat.add (Nat.shiftLeft 0x33a4bfa0d60059abee125883005a253c82d64c005a9caebaad19005b0f96e942f7005b7b87e8213f005bde60255a9f005c3652323834005c81eae448d5005cc0150660d4005cf01aa5c34b005d11a415408f005d24b4cc508d005d29a652dc10 1536) (Nat.add (Nat.shiftLeft 0x5d2121735c7b005d0c15f41877005cebb11d7d08005cc15356e0f8005c8e85246b90005c54ebd0719e005c163e087fe0005bd438b29dfb005b90943a4352005b4cfa8e3309005b0afe01325b005acc113787d2005a918042a281005a5c6b03 768) 0x6b8e005a2dc0e2d0a5005a063de744860059e66925739b0059ce94826e690059beddb638900059b7307725970059b749b0ce5b0059bebba4c97f0059ccf2cfbaa50059e13b6ac7970059fac7600edf005a18b4885327005a3a1308a50a005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeba858f9005a8345f9f210005aa92e34c34a005acebaa0c210005af3107a4000005b156837dc6c005b351121e14f005b51742f2efa005b6a1620e76b005b7e98dadd24005b8ebbfb76f2005b9a5cba0e57005ba17516bd77005ba41a6a082300 768) 0x5ba27b65bbbb005b9cdd9ac0c8005b939a9961e3005b871cc2ba72005b77dbe2973f005b6659a916ee005b531e1ad185005b3eb40d46ca005b29a5c3d8e3005b1479bfb9c9005affafd3007b005aebbe84a6c5005ad910d08d55005ac8044be3) 2304) (Nat.add (Nat.shiftLeft 0x1a005ab8e7b38164005aabf9e70856005aa16950d7ed005a9953b87755005a93c67aa452005a90bf202942005a902c4ac453005a91eeede376005a95dbc7c4a9005a9bbd0eaab4005aa354454d14005aac5c297453005ab68aafcf48005ac193 1536) (Nat.add (Nat.shiftLeft 0x74dc005acd276831fd005ad8fb33acff005ae4c46a85a1005af03d61e1f9005afb261f42aa005b054585f96e005b0e6a4b2a57005b166badd022005b1d29f1c4f7005b228e9e4a64005b268c81ed4f005b291f7ee5e0005b2a4c24328b005b 768) 0x2a1f18a330005b28ac5dd2de005b260e71a950005b2265556832005b1dd581834e005b1886cd8f9e005b12a35375af005b0c5654cb68005b05cb28cb89005aff2c38d359005af8a210a53e005af25286efb9005aec6001c841005ae6e8d9ef5c)))), 64528⟩
def tg304_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3090608241616) (3090608241620)) (Iv.mk (588614123913) (588614123917))), (CIv.mk (Iv.mk (-147169709023) (-147169708948)) (Iv.mk (-278265718773) (-278265718629))), (CIv.mk (Iv.mk (-9464312293) (-9464312292)) (Iv.mk (-49693815326) (-49693815325))), 6354643512760, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55670c356b360055625496a3b800557ed4885e640055ba05d42432005610d0d163ce00567fa6 768) 0xdf76810057029e23796b0057958dd38a5c0058342a5ff1730058da20d5642a00598330e16990005a2b44f27938005ace88002d19005b69789c3ddc005bf8f9026e5a005c7a5bf37ae5005ceb6e3d077f005d4a7ce5e73f005d96580a7491005d) 2304) (Nat.add (Nat.shiftLeft 0xce5287a6c4005df23ea4bee5005e0267fa822d005dff8ae3c587005deac9cd6376005dc5a0c377fc005d91d79ee62b005d517338bdeb005d06a6092d56005cb3c09562c0005c5b220b5213005bff2963ebca005ba2275c3eb2005b46518c80be 1536) (Nat.add (Nat.shiftLeft 0x5aedb6d9617e005a9a3570a323005a4d72761191005a08d379dad50059cd79c54fab00599c3f7f7719005975b69fe16600595a299c00260059499db227c5005943d6ad6d450059485bf6ebc00059567ec3b89500596d612af33200598bfdec 768) 0xf3780059b130b396da0059dbbe9404b0005a0a5e9bde0c005a3bc236931d005a6e9d3b64bc005aa1ad794886005ad3c19b4f1d005b03bf462549005b30a855a5a0005b599f280644005b7de9ead2be005b9cf4e46ccb005bb653bb1b22005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1c098a9005bd7214e83c0005bde7a44e35a005bdff7c0221c005bdbe51f5000005bd2aa7625b3005bc4c8882b53005bb2d46b7626005b9d72f1d000005b8553f6ad8c005b6b2daf4864005b4fb8187e99005b33a89bdc0f005b17ae027e3c00 768) 0x5afc6cc97011005ae27be7c053005aca62130a15005ab4938b8305005aa17074fed4005a9143bec5d2005a844298b4d0005a7a8c70ed72005a742b7279dd005a71157ab81f005a712d79351a005a74452bd978005a7a1f27f3e8005a82711fc2) 2304) (Nat.add (Nat.shiftLeft 0x84005a8ce653a2c6005a99221dfeb4005aa6c2896311005ab562e0dc36005ac49e2bbdaf005ad411874802005ae35e522cf0005af22c1fb016005b002a6a033d005b0d11fd7565005b18a6180d66005b22b53b277c005b2b19ae9dd9005b31b9 1536) (Nat.add (Nat.shiftLeft 0xb6db3b005b368780eb8a005b3980c9283d005b3aae4276eb005b3a22c53232005b37fa4dbcc4005b3458d36981005b2f6900d1fc005b295ad6e6cc005b226243fd8b005b1ab5b7e237005b128cbd81c3005b0a1ea22701005b01a131802c005a 768) 0xf9478cc07a005af1412235ee005ae9b8c99e57005ae2d4086f6e005adcb2802b26005ad76d87c26f005ad317effafc005acfbdf1cecb005acd6544d243005acc0d5add32005acbafbd7d97005acc40892569005acdaf018e8c005acfe63a7c0d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c928fbb2b7d005bb199357063005ad8dc339368005a0ce5c7b3ea005951b5f417ee0058aaaf 768) 0xe7ba8500581a8ebdfe3a0057a35ec344a40057467b2552c20057048fdda3830056dd9f8d922f0056d10cf0f5f30056dda77bad07005701baa9dc4c00573b1f81701d0057874fbdb3a10057e37a1b90be00584c973e14900058bf7ea6f7900059) 2304) (Nat.add (Nat.shiftLeft 0x38fb45df080059b5df2a858f005a3315f19671005aadb59167b2005b230d3a77fd005b90b20f3de6005bf4898703a9005c4cd15fd4ec005c9825138ad2005cd580d368ed005d04421c3322005d242601df18005d35455dc8f9005d380f147023 1536) (Nat.add (Nat.shiftLeft 0x5d2d40b01303005d15dd93f026005cf325107476005cc687a33308005c919bae379f005c5611f12f95005c15aa0c268c005bd2274f5435005b8d4615e61b005b48b1e2ff9e005b05fc70920c005ac695d76ae8005a8bc5ef1eb7005a56a6fb 768) 0x8844005a2821b4a46e005a00eaacd8aa0059e181115cb40059ca2eb8bc760059bb096c59bd0059b3f5539f150059b4a8624d4b0059bcaea706f90059cb6f5402910059e03259a1000059fa2669898f005a186738d3d8005a3a03d8a6ed005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fe77cc005a837317a00d005aa95c07474a005aced8716f69005af3107a4000005b153fe54c69005b34b9856d07005b50e9f2a45b005b6959807ba7005b7dad73f57f005b8da87cba46005b992a794a6f005ba02f91c1f7005ba2ceb7fde500 768) 0x5ba1379eb304005b9bb03b3441005b9291e741d6005b8646393fc8005b7743a9a47f005b660a1c54d6005b531f640307005b3f0bd48b96005b2a56f7c550005b158476557e005b011143e93a005aed711bc870005adb0c582165005aca3e2bbd) 2304) (Nat.add (Nat.shiftLeft 0x23005abb5343182e005aae88cf2ef3005aa40bf9ba73005a9bf9c02d01005a965f308564005a933a0111ce005a92797a84fe005a93ffaa543c005a97a2d23937005a9d2f08e8e3005aa467ff98be005aad0adfc426005ab6d034c84f005ac16d 1536) (Nat.add (Nat.shiftLeft 0xd559b5005acc98c18340005ad806eac589005ae370dd0420005aee93402d34005af9302be4b6005b031047ecc0005b0c03b58093005b13e2bf53ad005b1a8e4f5b81005b1ff02aeefe005b23faf714e9005b26aa0809c3005b2801001310005b 768) 0x280b429b3e005b26db414ce4005b2489a972b7005b213478437f005b1cfdfcf605005b180bcf8271005b1285c2d632005b0c94d8f979005b06623f3c24005b001657f93d005af9d7d6df89005af3caf3f95f005aee10b8ea50005ae8c66b0c61)))), 64983⟩
def tileGeom_304_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c0_q3_ok : tileGeom_304_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_304_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c0_q0 tileGeom_304_c0_q1 tileGeom_304_c0_q2 tileGeom_304_c0_q3
theorem tileGeom_304_c0_ok : tileGeom_304_c0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c0_q0_ok tileGeom_304_c0_q1_ok tileGeom_304_c0_q2_ok tileGeom_304_c0_q3_ok

def tg304_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3077747390832) (3077747390836)) (Iv.mk (602122297922) (602122297926))), (CIv.mk (Iv.mk (-142931113236) (-142931113175)) (Iv.mk (-297146555058) (-297146554938))), (CIv.mk (Iv.mk (-9743767971) (-9743767970)) (Iv.mk (-49805258089) (-49805258088))), 6630120557980, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551930159f7300551ed413a1310055466a82dc7b00558d17cf08010055ef739949ee005669a4 768) 0xd600740056f77ee3d7320057949ee2d1dd00583c889b20f40058eac250450c00599aeeecbcb8005a48e604ae25005af0c942202f005b8f16e2d5e4005c20b9062681005ca3119faecd005d1402f9ed25005d71f4c9441a005dbbd5e40b3c005d) 2304) (Nat.add (Nat.shiftLeft 0xf11ac6e0b3005e11b91d0153005e1e2092c590005e1731444a02005dfe3023a2dc005dd4b9b8ae12005d9cb3a0aad7005d583d353a4d005d099fc173c6005cb33ea87074005c5787db52fa005bf8e4f596b8005b99ad4da587005b3c193d9c73 1536) (Nat.add (Nat.shiftLeft 0x5ae236dd1688005a8de059183e005a40b40b1bf90059fc0e6417140059c105b45c8000599067cdcc6900596ab97300b0005950377c543c005940d992e7e200593c565a49bb00594228db39bc00595196fd4426005969b8d9941a00598980af 768) 0x780a0059afc3428a660059db406b3c0e005a0aaba4814e005a3cb46481e0005a700e124430005aa3776f36e9005ad5c1510fa2005b05d48e88a1005b32b707ee87005b5b8fbaff25005b7fa9d82bbb005b9e76d5bba8005bb78f836dd2005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb426eeb6005bd7cbaeabdd005bdee20d2406005be025d2bc46005bdbe51f5000005bd28a071cee005bc496884fc2005bb2a02f59ae005b9d4b8855be005b85477b366f005b6b48af3a8b005b5005105b1e005b342f8f1470005b1874302e6600 768) 0x5afd747f1481005ae3c471f924005acbe7cb836a005ab65002378b005aa35ab23fc1005a93509ac962005a866524e3eb005a7cb66ec55d005a764dd39877005a7320e58ffc005a7312cdf200005a75f6052ace005a7b8e53beaf005a83930c23) 2304) (Nat.add (Nat.shiftLeft 0xea005a8db16d2a8e005a998f1c9931005aa6ccaa0807005ab5080abd6f005ac3df005880005ad2f15d630d005ae1e31c6aee005af05e3ff497005afe14736bc4005b0ac0671c9a005b1626e32d09005b20178f762f005b286d6ff6ef005b2f0f 1536) (Nat.add (Nat.shiftLeft 0x1757de005b33ee929602005b3709125cf5005b386657dc59005b3817ebf314005b36382861c1005b32e91b52b7005b2e534de9d3005b28a476b854005b220e20e575005b1ac4509cfc005b12fc2ce77d005b0aeab67832005b02c39241aa005a 768) 0xfab7edc991005af2f5824560005aeba5ba8a29005ae4ecfed1ef005adeea284e31005ad9b61d7870005ad563971402005ad1ff0ce63e005acf8ec84e9a005ace131a2511005acd86b09b9a005acddf095382005acf0cfb6962005ad0fd54ec0d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c686003773b005b7e80b69427005a9eda3864e50059cdf93dcf6400590fd0c85ae1005867ab 768) 0xc0b3210057d8234103cf0057631983621b005709b94de09f0056cc799db4c90056ab253d773b0056a4e5e04f250056b8524d072c0056e37f18bf3200572411693e780057775332c7a20057da4864a4d5005849c47a3aa40058c27fec10a90059) 2304) (Nat.add (Nat.shiftLeft 0x412d0496d30059c28ba72678005a437ba47449005ac10d45f3eb005b388fc9242a005ba79d93ef55005c0c25fbd467005c64748a042c005caf35b6a3d5005ceb7924a198005d18b175ade1005d36b1dab529005d45a990701c005d461d811af7 1536) (Nat.add (Nat.shiftLeft 0x5d38e04c0703005d1f08f96d1c005cf9e8a4abaa005ccaff68f1a7005c93f0dc5657005c5678639c0f005c145da580dd005bcf695fb4ac005b895ad98332005b43de292e77005b00837914ff005ac0b77148a0005a85bce1687c005a50a7bd 768) 0x9d72005a225978b8aa0059fb7ebcdcc30059dc8e7bf8040059c5ca49d3e30059b73feabd190059b0cbfbe60d0059b21d95b75c0059babac458810059ca05afdb800059df424ba53d0059f99c63e241005a182de00c5d005a3a0512a78a005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2af0587f005a83a90b3497005aa98f328e69005acef89b6eba005af3107a4000005b1515fad126005b345f88a70f005b505d5e5cf9005b689b57ad37005b7cc2064730005b8c970df4ed005b97fcd08c32005b9ef175b669005ba18d5daf2300 768) 0x5ba00110a6a2005b9a92be76b0005b919b63c730005b8583aa9e36005b76c09ca783005b65d03d47b3005b533620d975005b3f7815499f005b2b1aeeb80b005b169f88dd33005b02800bc86a005aef2d802817005add0dbcc6c9005acc79b44d) 2304) (Nat.add (Nat.shiftLeft 0x40005abdbc27bbf5005ab110bf7cfb005aa6a38a7868005a9e90e04631005a98e5a17c65005a959fcf38ac005a94af716867005a95f7c20053005a9950924fa9005a9e87dee3ed005aa563860aa3005aada314e228005ab7019f175d005ac137 1536) (Nat.add (Nat.shiftLeft 0x95ddcb005acbfc935cad005ad70910ad3e005ae217fd964b005aece8326463005af73db58d06005b00e2d02bdb005b09a8edd296005b1169458dbd005b18054b61c3005b1d66ead529005b21808c56fc005b244ce86ebe005b25ceac9f10005b 768) 0x260ff6bb29005b2521ac1db7005b231ab2b42d005b2017122ba7005b1c3703bc19005b179df71580005b127192d2de005b0cd8b69354005b06fa8475ca005b00fd773418005afb0689833a005af53872b47e005aefb2fbdbed005aea92700024)))), 80797⟩
def tg304_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3064239216823) (3064239216827)) (Iv.mk (614983148706) (614983148710))), (CIv.mk (Iv.mk (-136889692060) (-136889691987)) (Iv.mk (-316441931620) (-316441931460))), (CIv.mk (Iv.mk (-10020469934) (-10020469933)) (Iv.mk (-49928387478) (-49928387477))), 6903486280772, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54cc57bdcfae0054dd93f69d8b0055114e66383600556453d50b0b0055d2ea6e9b3a005658ef 768) 0x62a7530056f1f52e806000579961d4049700584a8c4efd97005900d8a8528b0059b7d217f92b005a6b42ba4932005b174872b488005bb866ac5a36005c4b94bfdb03005cce48dcbbba005d3e7f6af173005d9abeee7a62005de2188ab13f005e) 2304) (Nat.add (Nat.shiftLeft 0x1425550058005e3100b66b8a005e394028dc1c005e2de8a80181005e106235dee8005de269d8b4cc005da6027ae870005d5d6515eeb8005d0af08f38a7005cb119a9de6b005c525b698383005bf1283aef2a005b8fdc2d5ed2005b30b07cfc6a 1536) (Nat.add (Nat.shiftLeft 0x5ad5b0a36bf1005a80b1176600005a3347d81a390059eec6d4ebe10059b4383645430059845c81011300595faa83785800594650f1d3ad005938398ef4ec0059350db84cc100593c3c2548ba00594cffa6ca2200596666b044760059875b72 768) 0xb9b20059aeac51bbd60059db147bd3bf005a0b447211c1005a3dea4dfe87005a71b9997d10005aa572914baa005ad7e8b08714005b080869b6ec005b34dbf852eb005b5d8f3c334e005b817296d537005b9ffcc8a03e005bb8cbd24bdb005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4e40310005bd87368da5e005bdf474181f7005be05244c4a1005bdbe51f5000005bd26bae6e02005bc468f2c2b4005bb272b8c8a8005b9d2d14be54005b8545cef993005b6b6fdc4116005b505efbe673005b34c392fd87005b1946d94aa200 768) 0x5afe87696f59005ae516429375005acd74465c1f005ab8103a8b2c005aa54552325a005a955a3f13ea005a8880c8a6d3005a7ed5e34e7a005a78623fbbe1005a751b4828ef005a74e47f38d5005a779132c528005a7ce673c3c7005a849d43bc) 2304) (Nat.add (Nat.shiftLeft 0x98005a8e64e7f6c2005a99e5529674005aa6c192510a005ab49a3a1d03005ac30fb34d56005ad1c46dd0c6005ae05ee3cbcf005aee8b6769fd005afbfdb38673005b0872399edf005b13af295cc1005b1d852fd315005b25cfee50f2005b2c76 1536) (Nat.add (Nat.shiftLeft 0x2a51c9005b3169b99abf005b34a72ef26d005b36354d0ff7005b3624465b43005b348cd0e000005b318f1665c9005b2d5188fa07005b27ffa45c49005b21c8a4aee5005b1ade3a8e84005b1373444877005b0bba9355ee005b03e5c48f95005a 768) 0xfc2430bea7005af4a1fa4e52005aed873bee40005ae6f75afe21005ae1107f9e3d005adbeb3349d5005ad79a25f188005ad42a18ac15005ad1a1ec45e5005ad002d1409b005acf489634d3005acf6a110522005ad0599eea09005ad205b71527)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c354017db63005b432fc22827005a5d7a8dd4ed005988a39db2850058c887f78ecf00582051 768) 0xb444c30057927004176300572093ed7d5a0056cbb192713700569405b0fa8e0056791eff5e1e005679eaf37790005694c57765310056c78b03f74f00570fac9349bb00576a44db757d0057d42e423fca00584a18fed5b10058c8a0e5bb710059) 2304) (Nat.add (Nat.shiftLeft 0x4c6264c4b80059d20e40d09f005a567bb4bbae005ad6b8a0167b005b5017844540005bc03b1f4d90005c251f845c92005c7d20a2929b005cc6fe3a8805005d01dd51f29b005d2d47428ec3005d49268db143005d55c1a88053005d53b3fd9ceb 1536) (Nat.add (Nat.shiftLeft 0x5d43e567e9ff005d27806f10c5005cffe7916196005ccea9e7ca1f005c95776fe388005c561545b380005c125212ca51005bcbfaf31bec005b84d1097d3b005b3e7ff649bf005afa955a979e005aba7989c5cf005a7f69825024005a4a723d 768) 0xe9e6005a1c6d601c050059f5ff423a690059d796539e5f0059c16bbddb200059b3853632a10059adb7e008590059afac1f7dfa0059b8e237d9660059c8b78ecf460059de6c6c530d0059f92a0e13d8005a1808e64a29005a3a16dedae9005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d7c03a1005a83e7bca91a005aa9c799e17c005acf1b0b4f8e005af3107a4000005b14ea9212ef005b3403613af2005b4fcec2d1e5005b67dc0d7317005b7bd70876b4005b8b882cd840005b96d43ade2f005b9dbb30f788005ba056b3288c00 768) 0x5b9ed7f4be01005b998537d2c6005b90b6f779ce005b84d4d21850005b765249ad66005b65ab6f737c005b53618f7f79005b3ff7efcba6005b2bf0b487ec005b17c9f9a376005b03fb2f5e36005af0f2c55a4b005adf142d2f59005aceb63afb) 2304) (Nat.add (Nat.shiftLeft 0xf9005ac021e7ebd8005ab3917831d3005aa930039ab9005aa1195daab9005a9b5a5837e9005a97f159aff3005a96cf3eb51d005a97d87d83fe005a9ae680a2d7005a9fc92db620005aa6488cfb8f005aae2685da93005ab720a52bd1005ac0f1 1536) (Nat.add (Nat.shiftLeft 0xe24af5005acb5458b11f005ad602ecb2dd005ae0bad3036b005aeb3cf3c6e9005af54f233e1a005afebd2b6706005b0759a34610005b0efe91e233005b158ddc4dd9005b1af17f5442005b1f1b968c54005b2206339e7a005b23b3097837005b 768) 0x242aeff142005b237d45093b005b21bf31604b005b1f0ad5e0b0005b1b7e68ba97005b173b47d94f005b126506d9c4005b0d207e4a37005b0792e19cb4005b01e0e0bdb3005afc2dd9b21e005af69b1e00bb005af1474efed5005aec4dd36439)))), 54445⟩
def tg304_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050116261963) (3050116261967)) (Iv.mk (627165693349) (627165693353))), (CIv.mk (Iv.mk (-128905314895) (-128905314838)) (Iv.mk (-335957922749) (-335957922617))), (CIv.mk (Iv.mk (-10294028415) (-10294028414)) (Iv.mk (-50063298744) (-50063298743))), 7172821808310, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5481ab15b15700549fb0d189e70054e08b2631d5005540ae2717300055bc0effeb5600564e42 768) 0xefe3ff0056f29e96bc5d0057a454d95c2d00585e94b1840200591ca54c707e0059d9ffef82db005a92672f0ee4005b41fb19dc0c005be54a131c72005c795e2c0421005cfbc6e53d3d005d6a9f56af78005dc490d1019d005e08d21f7a95005e) 2304) (Nat.add (Nat.shiftLeft 0x3723a2210d005e4fc886e6f2005e537d751ec9005e436d084894005e21227e640c005dee7b0263ed005dad95fd2bd0005d60c4d6cb4d005d0a7a8e99a0005cad3b8ba266005c4b8dffbc15005be7eb2eead4005b84b1e2a869005b241a459b7e 1536) (Nat.add (Nat.shiftLeft 0x5ac82b5883d3005a72b224f6ca005a253ac6422a0059e10b54b6240059a720b3f2370059782d39dbb30059549919d19c00593c8476b04200592fcaf6682100592e08ab6d36005936a023248b005948c164c11500596371a9b3960059859397 768) 0xe61d0059adefc660800059db3d569367005a0c2a6f456b005a3f6469d9da005a739f873cb8005aa79e070589005ada36812feb005b0a5968f553005b3715a5b45d005b5f9c35402a005b8342d1475d005ba185979af8005bba07bada41005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93464de8005bd9180472d9005bdfa99bc97e005be07cf8e2bd005bdbe51f5000005bd24f7d08d0005bc43fdd0dcb005bb24c16812e005b9d17953f4f005b854ed81c77005b6ba2ff7f49005b50c5851668005b3564330032005b1a256df65600 768) 0x5affa4e30380005ae670a60c19005acf06cb1b45005ab9d3810609005aa72fb0a5a9005a976020b8a0005a8a951b78e7005a80ea90340c005a7a68a8bb0f005a7704c85db8005a76a2e85ffc005a79174472c8005a7e2848b884005a8590b23f) 2304) (Nat.add (Nat.shiftLeft 0x6005a8f01d29b61005a9a25e772b7005aa6a2773075005ab41aa4edac005ac2316e9640005ad08bc99c57005aded293fefa005aecb45101d3005af9e6aaa715005b0627b2bd42005b113ee01707005b1afdc63fef005b234087ad2b005b29ee 1536) (Nat.add (Nat.shiftLeft 0x3fbe5005b2ef7c54014005b3259b0b0bb005b3419801bcc005b34460a78bb005b32f662ab11005b3048d40c1a005b2c61c4a524005b276a8522f3005b2190167a2f005b1b01ecf64d005b13f0b80595005b0c8d35892c005b050716c62b005a 768) 0xfd8bfc50d0005af6468d7492005aef5daeb751005ae8f3da2ac8005ae3269b522b005ade0e2f78ff005ad9bd4a77cd005ad640ff10e0005ad3a0c94d92005ad1deb8989d005ad0f7b6bc45005ad0e3e86fdf005ad19723bed6005ad301784dc0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf8ebae1032005aff920a2dc4005a14d3cb981c00593d20b8d4f700587c3684866a0057d515 768) 0xc6faef005749fbe71d460056dc61ca94b300568cff0ba42a00565bd15d0eec00564827b1549c005650b0ab2ad40056738bd15fca0056ae5cf84e7e0056fe614ebbd8005760857b316d0057d17c3987a700584dd4ee08420058d211ac15620059) 2304) (Nat.add (Nat.shiftLeft 0x5abc39333d0059e479a24e4a005a6c1c07b4b1005aeeb2540828005b6995a30193005bda742dcbf2005c3f59a39b46005c96b4e592df005cdf5b2cb722005d1888af377b005d41dee79595005d5b60abd3dc005d656c4cbe1b005d60b3fd6ac6 1536) (Nat.add (Nat.shiftLeft 0x5d4e34c931e9005d2f2c62800c005d050e172721005cd177372cdd005c962339b053005c54dfe87a68005c0f81d650a1005bc7d95e602f005b7fa864444c005b3899047f79005af4355cf357005ab3e08c31d5005a78d0fda257005a440c0f 768) 0x9f42005a16631813b70059f071c3ef710059d29dc6260a0059bd17c4057a0059afdd6698070059aabc73994b0059ad56cc51d60059b7272d7d4c0059c7868934160059ddb1d2ab4b0059f8d0137003005a17f8a28327005a3a395753e0005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c94f3db005a842f0ce7a0005aaa051c8b19005acf3fac0930005af3107a4000005b14bdc578ab005b33a54585bc005b4f3e7072c0005b671c077ea5005b7aecee5b55005b8a7c52af97005b95b12d74e1005b9c8d2afa01005b9f2b09080b00 768) 0x5b9dbc7cd84c005b9887b43388005b8fe48632e2005b843968b335005b75f83fa0e2005b659b1adbc5005b53a0f69a92005b408a90f615005b2cd765ad43005b1902df5096005b0581cae641005af2c018cfd7005ae11ef35621005ad0f330cf) 2304) (Nat.add (Nat.shiftLeft 0x74005ac28424e7bb005ab60ad23469005aabb17aff7f005aa3938e1dc8005a9dbdeac05c005a9a2f7486e5005a98d9efaec1005a99a31c159e005a9c6604e8da005aa0f47a44bb005aa718a9b843005aae96ca9828005ab72ed3424c005ac09e 1536) (Nat.add (Nat.shiftLeft 0x2ce576005acaa15c0903005ad4f594e696005adf5a33a558005ae99211a24f005af364b22436005afc9f421a35005b051567cc17005b0ca1e0a82d005b1326ec97d8005b188e8770e2005b1cca7231bb005b1fd40eb416005b21ac116031005b 768) 0x225a0d2810005b21ebdeab1e005b2074fbd5f3005b1e0dada025005b1ad239b263005b16e201c3fa005b125e9e616f005b0d6afa9181005b082a75755f005b02c00e9016005afd4da0dc29005af7f3304110005af2ce4c595f005aedf98ad211)))), 67658⟩
def tg304_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3035412549688) (3035412549692)) (Iv.mk (638640583034) (638640583037))), (CIv.mk (Iv.mk (-118859747176) (-118859747096)) (Iv.mk (-355470197589) (-355470197378))), (CIv.mk (Iv.mk (-10564032930) (-10564032929)) (Iv.mk (-50210085268) (-50210085267))), 7436115215298, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x543a698bd27900546656c0b6db0054b533e157630055231c8fb5a70055abb6ba727600564a52 768) 0xc0adf60056fa0b8d23440057b5e5f0afab005878ee93f38e00593e55ea0d9e005a0189a30453005abe4b32abc4005b70c3181d50005c1590a99689005ca9d6403bc3005d2b41b64411005d981140041b005def14bcb7e6005e2fabae71f6005e) 2304) (Nat.add (Nat.shiftLeft 0x59c018ece4005e6dbe94e688005e6c8bf0fff3005e5778c1c1d9005e303348532d005df8b81aae39005db341f8c80a005d62393851de005d08232cad9f005ca791ea97fa005c4314bf2daf005bdd29a89893005b78301426f8005b165d1a25d5 1536) (Nat.add (Nat.shiftLeft 0x5ab9b163d902005a63f0dbac9f005a169c3b7f8b0059d2ec80f961005999d0447b2b00596beae49d35005949956e8439005932e122cf530059279b6f944f0059275331e98b0059315f0ce766005944e4a0ddc1005960e06baf050059842e1a 768) 0xcfe40059ad91183daa0059dbbd1dbd84005a0d5e9cc63d005a4122cd7304005a75bf3ba252005aa9f8aec969005adca94ee18e005b0cc5eefffc005b39626c7b97005b61b517d597005b851922c823005ba31014c5e7005bbb424cba70005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e9be309005bd9b90a0d36005be008d75aa2005be0a5d2cdca005bdbe51f5000005bd235829483005bc41b5a3b1b005bb22c53d95f005b9d0b043920005b856279193f005b6be1df37a1005b5138546486005b3610faf17a005b1b0f610aee00 768) 0x5b00cc4b8924005ae7d2f097c6005ad09eab514d005abb992e26ab005aa91936b8f4005a9961c2ba26005a8ca1c28c14005a82f443b53c005a7c610aefa0005a78dd939475005a784e68816a005a7a88c94af4005a7f548da645005a866e386b) 2304) (Nat.add (Nat.shiftLeft 0x31005a8f892b60c6005a9a51ed311a005aa670735c91005ab38a62c9eb005ac1453a96ce005acf485e096b005add3ef3ede7005aead9933575005af7cfb64fac005b03e0f064de005b0ed5e1487c005b1880e6a25d005b20be8a64ea005b2775 1536) (Nat.add (Nat.shiftLeft 0xb02379005b2c978439e1005b301f30ed51005b32115ebb28005b327b85e8b6005b31731814d2005b2f14890891005b2b823e501f005b26e36d4002005b2162eef951005b1b2e11c2d5005b14736eaa7b005b0d61c9dd7f005b0627038461005a 768) 0xfeef1e3667005af7e35f4dbd005af1298c8db9005aeae349af22005ae52d9786cb005ae020759fbd005adbcea64ec1005ad845947f30005ad58d59c29f005ad3a8e28ad6005ad2962de8a8005ad24ea5b597005ad2c78bb219005ad3f277e007)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb348a0b09a005ab3bd7a2b370059c525a7c30b0058ebd363141800582b5b8824d60057868c 768) 0x872b280056ff6a567d060056972f2e27df00564e50be7d75005624897df2b4005618e5993eb7005629d302e76800565534156f3600569874351f590056f09ddbe0cb00575a717a8d1e0057d27c9f5f3700585530d864180058def9d2a8250059) 2304) (Nat.add (Nat.shiftLeft 0x6c5242fa590059f9d7331470005a84595d590c005b08ec51b7bb005b84f32f35d2005bf62aceb00c005c5ab14c3fa8005cb10aece8f6005cf8246d85e4005d2f52d5f2b5005d5650f82158005d6d3acdad3e005d7486efb2eb005d6cfe6bf123 1536) (Nat.add (Nat.shiftLeft 0x5d57b33f8b82005d35f5c32524005d094955824f005cd35891861e005c95e95a5377005c52d104bd98005c0be8e038e8005bc3035b529c005b79e1f892e5005b322c40c9d5005aed67d75bd5005aacf1cc68a7005a71f93fd51f005a3d7b5f 768) 0x89a4005a1040c2cd240059eadc1cb2530059cdaa3838d70059b8d32a2f360059ac4c9f26050059a7dd26f5950059ab205b81a10059b58bbd92150059c67420c44f0059dd137ec18c0059f88f0a0189005a17fd595db6005a3a6c87855c005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe823e76c005a847ed5c93f005aaa4795e75d005acf66670897005af3107a4000005b148fb019bc005b33456c7bd6005b4eacb7881b005b665baa2615005b7a0428fe70005b8973f48080005b949417f9a4005b9b67c4c65a005b9e0aa92b3c00 768) 0x5b9caed46a13005b979a3b287b005b8f23f03a45005b83b1265b6a005b75b20f6213005b659eacf7e2005b53f3a604ce005b412f32b0a8005b2dce2f485d005b1a49647704005b071311301b005af494c06e9d005ae32d729ba8005ad3302015) 2304) (Nat.add (Nat.shiftLeft 0x1c005ac4e297f81a005ab87cbc1052005aae2818a8ec005aa5ffd4ff94005aa010f75030005a9c5af5ddc6005a9ad08d0a32005a9b58d17cd9005a9dd0748bff005aa20b309401005aa7d552a35b005aaef556debc005ab72d8d3a1a005ac03d 1536) (Nat.add (Nat.shiftLeft 0xbc9575005ac9e4baefe9005ad3e1f2330b005addf6ca0c2a005ae7e7f058f5005af17e7ad1e3005afa88ddce1b005b02dbb53383005b0a525dda29005b10cf5ed61c005b163ca33777005b1a8b85d8b4005b1db4b1c22b005b1fb7da7be8005b 768) 0x209b505891005b206b75548e005b1f3a1790eb005b1d1db6bb17005b1a30b9d89c005b16909af2d3005b125d0e0319005b0db72847ec005b08c08cd880005b039aa2e33f005afe65d98720005af940fcac97005af4489dac4b005aef9691f480)))), 51356⟩
def tileGeom_304_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c1_q0_ok : tileGeom_304_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 64 = true := by
  decide +kernel

def tg304_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3020163502529) (3020163502532)) (Iv.mk (649380173747) (649380173749))), (CIv.mk (Iv.mk (-106662956478) (-106662956411)) (Iv.mk (-374726345460) (-374726345263))), (CIv.mk (Iv.mk (-10830050766) (-10830050765)) (Iv.mk (-50368836892) (-50368836891))), 7691285873595, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53f7e394b4e0005432ba9a1f2a0054905cfe736f00550c8fa46c7d0055a2ac5c7c7100564dc2 768) 0xf84bab005708b9f86c0a0057ce6e208818005899d04fb214005966010e5c55005a2e69595a81005aeed04876ae005ba36d470c86005c48f6ad2dd1005cdcac9f80ae005d5c6032d283005dc676e5ccf9005e19ea96f225005e56462eaa53005e) 2304) (Nat.add (Nat.shiftLeft 0x7b9f44800d005e8a8d137113005e841d1b5e16005e69c5d50dc9005e3d57e2ecc6005e00ee2ac107005db6dd440d81005d61a2a409ba005d03d3eb10e4005ca00eb08269005c38e9217fb3005bd0e3bd0c27005b6a5c6d2165005b0783309ae2 1536) (Nat.add (Nat.shiftLeft 0x5aaa507dbd7b005a547d78df53005a077e0e98080059c47cf52e6200598c598de78800595fa794a58800593eb08310b80059297684801b00591fb8d11189005920f940f79100592c82e4f805005941716e6ee400595eb92fdc030059832f7f 768) 0x37c0059ad9342e2160059dc957a0f9e005a0ee1898093005a432527cd4c005a7817be1013005aac811ce74b005adf3f6a0ba8005b0f4c310d81005b3bc088080d005b63d83f4922005b86f418ed3a005ba49b0b22d4005bbc7a95121f005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x66332e9e005bda5603ecd9005be064b1676d005be0ccb762d4005bdbe51f5000005bd21dcd6a84005bc3fb7ad89f005bb21378d498005b9d07586244005b858090fe95005b6c2c3f1a34005b51b711207b005b36c9775b84005b1c0428480600 768) 0x5b01fd07f581005ae93c7df408005ad23b42264e005abd60a5a585005aab0159d0ee005a9b5eb4b34b005a8ea66f2c73005a84f2d6d063005a7e4b6b3a86005a7aa5dcb28f005a79e76076e9005a7be64dd171005a806bf6486d005a8736aac5) 2304) (Nat.add (Nat.shiftLeft 0x4e005a8ffbdf6adb005a9a6a600728005aa62c878e15005ab2ea6dce13005ac04bff9372005acdfaf6a356005adba4a8564a005ae8fba3175c005af5b9149eb7005b019df45a6d005b0c73ef14dc005b160e127b74005b1e4938abab005b250c 1536) (Nat.add (Nat.shiftLeft 0x35554b005b2a47c74c2e005b2df652894e005b301b67982e005b30c31e3e89005b300149cf6a005b2df08e0ef7005b2ab15bd248005b2668dc9f4c005b213fd47eac005b1b6180f797005b14fa7bcf7c005b0e37a7a9b8005b07452c0aa2005b 768) 0x4d85925b005af978ae84a9005af2eb62e7f8005aecc682b4bb005ae72693bc0b005ae223641de6005addcfcd608c005ada39977fde005ad7697a9fd2005ad5633d7428005ad425edea2d005ad3ac3132fe005ad3eca7f4fb005ad4da632b91)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b646cf237fd005a5ff6c48a3800596edc2273f6005895475835bc0057d69af20d1b0057356a 768) 0xce1e920056b37a345f66005651beafeba1005610674e60740055eee7d66dbc0055ec0777181f005605f26531f700563a4dd471ce0056864db52e1e0056e6cb9f099f0057585e5388600057d771495a2d0058605bb9cce30058ef76b4f5860059) 2304) (Nat.add (Nat.shiftLeft 0x8131ce4993005a1226022fcf005a9f2685141a005b254f3d53e3005ba210ba7f06005c13398d8245005c76fcf5fe2a005ccbf6e8f4da005d112d83cf15005d46100c3644005d6a73a93247005d7e8e0c2f86005d82ee48f029005d787421ddf4 1536) (Nat.add (Nat.shiftLeft 0x5d604612b446005d3bc6660eb6005d0c87a321e5005cd4409fd981005c94c080eaa3005c4fe2ed4549005c0784b4e1b2005bbd79246226005b7380379d08005b2b3dd516d0005ae63233f67c005aa5b3854a5b005a6ae8f0b98e005a36c6ec 768) 0x343c005a0a0cee05510059e54470ff350059c8c13b7ab40059b4a2d3a3fa0059a8d70632360059a51d60362d0059a90b79330e0059b411e83a160059c581bd41160059dc925760de0059f867710534005a18173c4d32005a3ab06bd394005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4006bbe1005a84d6ea195a005aaa8edd7434005acf8f243c14005af3107a4000005b14606dacca005b32e40d8d50005b4e19e81651005b659b58516f005b791d269eca005b886f832f80005b937d64d95e005b9a4b597637005b9cf5d75b8000 768) 0x5b9baf21535e005b96bccfdc39005b8e75134f89005b833bc2eefb005b757f4cbda3005b65b5998203005b5458f75ee7005b41e51c283b005b2ed44f02c4005b1b9cc707ea005b08ae4aa04b005af670191e1d005ae53f25e34c005ad56caa1b) 2304) (Nat.add (Nat.shiftLeft 0x8a005ac73d0fd652005abae73723b9005ab09413ccca005aa85ea05da2005aa25421863b005a9e74b35c03005a9cb418c829005a9cfac46f8f005a9f2711a3d9005aa30ea370c0005aa87fdf9ce9005aaf437b7712005ab71e10837a005abfd1 1536) (Nat.add (Nat.shiftLeft 0xaf8d9a005ac91f694160005ad2c8c436b4005adc911943b0005ae63ecfed80005aef9c75e6e7005af879adad9c005b00abf17ec1005b080f28fefe005b0e86110eb3005b13fa764fd2005b185d43dca2005b1ba6689050005b1dd4960885005b 768) 0x1eecdd2f11005b1efa2ca2de005b1e0cb5be27005b1c393d3d70005b19985caf6a005b1645b9db19005b125f3930ad005b0e0430259a005b09549c0f95005b047061b07a005aff769930f3005afa84e9c628005af5b6f7b210005af125e6bb5a)))), 112833⟩
def tg304_p81 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3016270309582) (3016270309585)) (Iv.mk (651947109182) (651947109185))), (CIv.mk (Iv.mk (-103270266186) (-103270266113)) (Iv.mk (-379468392948) (-379468392720))), (CIv.mk (Iv.mk (-10895879361) (-10895879360)) (Iv.mk (-50410404386) (-50410404384))), 7753561209949, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53e827d07d99005426dd9fa0070054884b38c230005508203f36af0055a1a422264000564fd7 768) 0x62480000570d945a59010057d5aed7e7b60058a311e3d452005970db2e2992005a3a73a70ec9005afba4e5f352005bb0ab181859005c564347bae8005ce9b5e4c4eb005d68dd8e9f4b005dd22a3409c9005e24a0b16234005e5fd7272b6e005e) 2304) (Nat.add (Nat.shiftLeft 0x83ee51b163005e91883724e6005e89bc8b5f50005e6e0b2f981b005e404d38bcf9005e02a4e8de1e005db76d075ef9005d61280081dc005d026f2faab0005c9de2b09986005c361a0b26af005bcd9603038b005b66b3c9f990005b03a1c764bf 1536) (Nat.add (Nat.shiftLeft 0x5aa6561b8352005a5086f8f7e1005a03a4e2c94f0059c0d6d18ac9005988f8375bad00595c98d054d000593bfe23e4fe0059272693b92600591dcdce2b9700591f7274ee4d00592b5cc4bba2005940a608529a00595e409fd55f0059830065 768) 0xbe080059ada33bef750059dcd98dd577005a0f4e97ef85005a43b0496266005a78b69920df005aad2a2dbb0b005adfea3cc741005b0ff18cf6f2005b3c5a8c1f15005b646270a1dc005b876b639ce3005ba4fdb6e46b005bbcc82f0f33005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f6e8ef6005bda7c92f600005be07b190b2f005be0d61f2234005bdbe51f5000005bd2183c81bc005bc3f43e3da5005bb20e56e5a3005b9d07cfcf02005b8589b5610d005b6c409bcec0005b51d892ed0b005b36f95d36c3005b1c42fb530200 768) 0x5b024a9a7ffe005ae997f12e17005ad2a311f23c005abdd2b9d4ce005aab7b1bf64e005a9bdd299b8a005a8f2652ffbf005a8570bad665005a7ec3d43c04005a7b1560fb83005a7a4ac48b48005a7c3a9efbfc005a80aea24578005a876593ea) 2304) (Nat.add (Nat.shiftLeft 0x1005a90156ccb1d005a9a6d894022005aa618dbff9a005ab2c01731a1005ac00bc00280005acda6223fa8005adb3d1ae4ee005ae883b1f979005af5337da96b005b010dca20bd005b0bdc834370005b1572deedce005b1dadc7e551005b2474 1536) (Nat.add (Nat.shiftLeft 0xb0795005b29b6498b03005b2d6eb44685005b2fa094ef31005b3057ab087a005b2fa762e447005b2da9ed826e005b2a7f40642c005b264c047ffc005b21387b706c005b1b6f61bf2c005b151cd4d0d6005b0e6d4279d4005b078c67ae52005b 768) 0xa463129e005af9dcdf7535005af35a59736f005aed3d82bc0f005ae7a2c493c7005ae2a1e27447005ade4dbcda89005adab433a12f005ad7de269a76005ad5cf928664005ad487c7fe6d005ad401b982c9005ad4345d7ee3005ad51320db7e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4f4cc15c16005a49d40bbf840059585284fef300587ee6df0c490057c0e59dfac7005720d2 768) 0xb742340056a06036b2a500564071a1145f00560123b5fc100055e1d81f60340055e1448e375d0055fd84b7eb220056342ea0c60f005682689b9add0056e500669a0300575882d063730057d95356993d005863c33835b80058f427814f1e0059) 2304) (Nat.add (Nat.shiftLeft 0x86eda35bb1005a18ae3c07a1005aa63dbcd4c9005b2cbab69b58005ba9999d30e0005c1aade88fce005c7e308977f4005cd2c3b74e86005d17742bb85e005d4bb7edbd5b005d6f6ada0711005d82c91fd03e005d8667f24523005d7b2cb4525e 1536) (Nat.add (Nat.shiftLeft 0x5d6242e92dfe005d3d1136496b005d0d2dc3e518005cd452484954005c945006d639005c4f0407d7c9005c064bc882f9005bbbfa9be7ed005b71cfee32f1005b296e938185005ae45543119c005aa3d856dfe7005a691cdf1881005a351510 768) 0x3fcb005a087e0ada000059e3def3c2180059c7894d73680059b39a7c653d0059a7fe5b4faf0059a472bfd8680059a88bccc4320059b3b8ec65270059c54a4c912c0059dc76b4f37e0059f86190f858005a182107d406005a3ac3ff298a005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e781bc005a84ee35001a005aaaa16a73bc005acf99a0ec36005af3107a4000005b1454715509005b32cb7f6f1f005b4df5120cf0005b656b511c3b005b78e3b92694005b882f10b786005b9338c36f4d005b9a05affc48005b9cb27884a000 768) 0x5b9b7166dc2c005b9687f73593005b8e4c1cd17d005b83215486ab005b757598df60005b65be4afc1e005b5475227aec005b42153558d2005b2f18272e0f005b1bf38d51af005b0916936df3005af6e7e9e9a7005ae5c405525a005ad5fbb3b5) 2304) (Nat.add (Nat.shiftLeft 0x4b005ac7d30a9ef1005abb80ae55ff005ab12d70e330005aa8f4459aca005aa2e2843195005a9ef874f194005a9d2a1e69be005a9d604bf92e005a9f79c3dc5d005aa34ca2e966005aa8a7d3ee67005aaf5498a78a005ab7181a7db8005abfb4 1536) (Nat.add (Nat.shiftLeft 0xf9ae7c005ac8ecd21b6c005ad281adc508005adc375ddc05005ae5d4b45492005aef2498fa89005af7f6f62439005b00217a4469005b07802cbcb7005b0df5d56973005b136c376966005b17d4209a49005b1b25502117005b1d5e3718dd005b 768) 0x1e8397286e005b1ea0034562005b1dc3475052005b1c01bb7b1b005b1973888e05005b1633e22642005b12603beff2005b0e177eaaee005b0979417e6f005b04a50bbf8d005affb9a2dccd005afad467a163005af610c578cb005af187b5cb24)))), 108192⟩
def tg304_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3004405856774) (3004405856778)) (Iv.mk (659358592872) (659358592875))), (CIv.mk (Iv.mk (-92259259709) (-92259259643)) (Iv.mk (-393449548649) (-393449548432))), (CIv.mk (Iv.mk (-11091625502) (-11091625501)) (Iv.mk (-50539638035) (-50539638033))), 7936212223530, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53bb72adf7b000540611eb867200547314611ee60054fdeb6241db0055a1a921448c00565922 768) 0x73107000571f0fcf36800057ee2cde763d0058c155fce303005993a32a14e4005a607ff8b071005b23c02671ae005bd9b09e3002005c7f24bd77cb005d117fced01a005d8ebac019e2005df566313add005e44a90a20a5005e7c3bd7c95d005e) 2304) (Nat.add (Nat.shiftLeft 0x9c613e2f4c005ea5dbd88905005e99e1ea327b005e7a0f48bc2d005e4855eb16ae005e06ed8ab106005db842c1cc97005d5ee60e71ed005cfd7b1b9068005c96a8aa2a4a005c2d096b4518005bc31e10f95d005b5b40d1b89b005af79a8d045c 1536) (Nat.add (Nat.shiftLeft 0x5a9a19b4a844005a446b115e7b0059f7f46ddbdc0059b5d127da6c00597ed09c08ed0059537658029c005933fbf4bf5900592054746d1e00591830f86cae00591b069f4d0400592815571f9b00593e6f6e5aaf00595d01acaa6d0059829bbd 768) 0x80220059adf8b7c6d00059ddc790cc33005a10b34c03ee005a456abdad23005a7aa7bb6b9c005aaf359b6e26005ae1f6e89c7b005b11ea38597f005b3e2e148542005b6603f271ea005b88d2354ebb005ba625400791005bbdaf9fa408005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x495bba03005bdaee7e7abf005be0bce932b0005be0f18cba9d005bdbe51f5000005bd2086a90e0005bc3e04cfa87005bb2018a3629005b9d0c84ed96005b85a8fba794005b6c81e0877c005b524161b340005b378d35b3df005b1d033c6e6c00 768) 0x5b0336826c4f005aeaacb12264005ad3dbf3d4e0005abf2955a966005aace79a844b005a9d56917f31005a90a2dd2cbb005a86e62b8146005a8027d525f8005a7c5dda37c8005a7b6e310608005a7d305a4c49005a816f2da4d2005a87ead088) 2304) (Nat.add (Nat.shiftLeft 0x1f005a905aca19a1005a9a70263bd2005aa5d79ae8b1005ab23ba38f94005abf46873640005acca43f476d005ada04364b88005ae71ad73726005af3a2e77bbb005aff5ea790e1005b0a18b735e3005b13a4bc2b46005b1bdfcb9355005b22b0 1536) (Nat.add (Nat.shiftLeft 0x977fa7005b2807636abb005b2bddc37274005b2e362b175d005b2f1b51095d005b2e9f6e2427005b2cdb5e2ab3005b29eda912c2005b25f97bc7e4005b2125973c36005b1b9b3c65dd005b15851b6f7f005b0f0e4beb25005b0861534702005b 768) 0x1a73e1eb8005afb06d04fe2005af4a3cef933005aee9e66c6f9005ae912b029cf005ae4185251b4005adfc2450c71005adc1eb0f63c005ad936ecc948005ad70f960858005ad5a8c2c219005ad4fe49c1ed005ad5081e2f03005ad5babb5d3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0ca3bd7734005a04b4bfefb90059129171ad2b00583a31ddf0b000577ebd0c8ce40056e284 768) 0x53bf9f00566703aa7f1000560ce6a926910055d411d12e760055bbafa2f2480055c240faa9250055e5b023a995005623660adc0e00567860f6bf830056e14c2c6f7200575a97ed71f40057e091416a1c00586f7908c5a700590399e1b9cd0059) 2304) (Nat.add (Nat.shiftLeft 0x995c76f97c005a2d59df1052005abc6bc3cdfa005b43ba1a3d1e005bc0c644d908005c31738aafdf005c940cde82e2005ce748006d84005d2a4612e104005d5c91c894e2005d7e1b5c3ea5005d8f328c4d43005d907edc6fa8005d82f6644c51 1536) (Nat.add (Nat.shiftLeft 0x5d67d3768214005d40896cd8ec005d0eb8e68a0f005cd423c3d4cb005c92a126d72c005c4c11bd00eb005c02548ea4f9005bb73c8b5e95005b6c8702679e005b23d32dd745005ade9aef3feb005a9e2cd38045005a63a76b076a005a2ff5fb 768) 0x76fb005a03ce87a33b0059dfb12396540059c3e883910a0059b08baf23ea0059a580bc7b8c0059a28073e8120059a71ab88afc0059b2bb90f1810059c4b0a930a70059dc2f27d3b10059f859af86d7005a184668cf42005a3b04f14057005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4105e9a005a853715a7ce005aaadac6ebcf005acfb9ca25ed005af3107a4000005b14301a7b70005b3281608f93005b4d8651c6a9005b64db736ea1005b783852bb26005b876f6bab42005b926d79977d005b99383eb281005b9becd1f62000 768) 0x5b9abd84ac17005b95ef71fad4005b8dd7cb9c51005b82d8f72a9f005b755f8f41c8005b65df5b2065005b54d04e7abd005b42aba1e9b7005b2fe912cce7005b1cfc57aa38005b0a52d41c88005af851954a3a005ae7539db3e1005ad7a884fe) 2304) (Nat.add (Nat.shiftLeft 0x11005ac9936e358b005abd4a54fccd005ab2f5b0213e005aaab0664c39005aa4880fea64005aa07d7ffe73005a9e858c69b1005a9e8a0d462c005aa06b0a3ea6005aa4000c5e70005aa9198a9eaa005aaf82677b71005ab701761776005abf5a 1536) (Nat.add (Nat.shiftLeft 0xfde1bc005ac852344ae2005ad1aaa4d6fe005adb2980b81f005ae496d014fa005aedbe8028a3005af6714a7b8f005afe85728e11005b05d7586132005b0c49df5794005b11c6a9e683005b163e2b7b9b005b19a792d0a1005b1c008fa2d9005b 768) 0x1d4cf76200005b1d964cec1e005b1ceb2fcd06005b1b5eb7bb04005b1907c12d9d005b16002ff191005b12642c8714005b0e5160e7c5005b09e6390b06005b05412b24cc005b00800b2f47005afbbf6cd70d005af71a165e76005af2a886840b)))), 93198⟩
def tg304_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988177573975) (2988177573979)) (Iv.mk (668551801524) (668551801527))), (CIv.mk (Iv.mk (-75633008160) (-75633008095)) (Iv.mk (-411343626926) (-411343626735))), (CIv.mk (Iv.mk (-11348275586) (-11348275584)) (Iv.mk (-50722565596) (-50722565594))), 8168762497078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53867014fb990053e189ffe1eb00545e58f3b07b0054f7ff6677260055a94dc79f1a00566ce4 768) 0xaf97d600573d55eed91c00581543d5d9b00058ef7e241b530059c71c22ce49005a9793873669005b5ccbd15180005c132df3aca6005cb7b02956c7005d47ddf5ed9a005dc1dc6172ba005e246a958183005e6edf13558e005ea121c98e99005e) 2304) (Nat.add (Nat.shiftLeft 0xbba35d95b5005ebf5206d4e3005ead8c618bde005e8812a3f003005e50f6a286c9005e0a8b1064c4005db752655c56005d59edcf616b005cf50c8dba0a005c8b5c0c426c005c1f790b5e6b005bb3e2167787005b4aeb7f69de005ae6b5095154 1536) (Nat.add (Nat.shiftLeft 0x5a8921610b00005a33cf75bec70059e815b81fb30059a6ff3c06ea0059714aadcb7d0059476b03729900592989c9a7750059178ae577cd005911119e288300591586be242e0059241f9709d600593be5b33b2900595bbefee7700059827633 768) 0x63f20059aec351905d0059df53faf3ce005a12d37d0a7b005a47f266c35a005a7d6d8549b0005ab2142ac33e005ae4cda78213005b149de423b0005b40a91112bd005b683665baf5005b8ab1ef5a58005ba7ad749af7005bbee077ef0e005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2766f147005bdb8208be0e005be111404d63005be1143a3f90005bdbe51f5000005bd1f565b83e005bc3c9dc41d0005bb1f68997f2005b9d1a79b304005b85db91f3a7005b6ce282d006005b52d6ebdbd4005b385bc48863005b1e0c194f6b00 768) 0x5b04782a2458005aec22f416f0005ad5802d1a7c005ac0f2b5f541005aaecb83870a005a9f48fde717005a9296d16024005a88ce2b1535005a81f659259f005a7e05c47f29005a7ce3393848005a7e67714a54005a825ed4d6fb005a888b62c9) 2304) (Nat.add (Nat.shiftLeft 0x4c005a90a6b497fa005a9a64102dba005aa5727b80f0005ab17ec624d8005abe357e1539005acb44c6200f005ad85e059706005ae5376a5253005af18d377f1a005afd22dd2b57005b07c3d5f821005b114449c83d005b1981759ded005b2061 1536) (Nat.add (Nat.shiftLeft 0xda200c005b25d533673a005b29d43dbaba005b2c604bc6a4005b2d82b38f1e005b2d4c17f553005b2bd39509dd005b2935d5a65d005b259418dd53005b21132dbf36005b1bda6bbfe4005b1612adb44c005b0fe554f05d005b097b59862e005b 768) 0x2fc6c0c47005afc8e2ca7d7005af6537a63b4005af06bdd242b005aeaf30bcd0d005ae6008f786c005ae1a783eba4005addf674d245005adaf756ad0e005ad8af99da1a005ad72055a348005ad64688dbc1005ad61b6d44d2005ad694dab6d9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aac70b41b900059a2a24569ca0058b10e6e3ff00057db70f2a55c005724aca2211e00568ec9 768) 0x11800561af4db0af90055c98d75d6dc00559a29cd988100558ba97d581a00559c46afb2990055c9aa8926f90056110370b09800566f1c9bc9240056e07645b6000057615dfff0c70057ee069238630058829eec06b300591b67b661ab0059) 2304) (Nat.add (Nat.shiftLeft 0xb4c723da30005a4b5aac9812005adc06752783005b64022fea7f005be0e35a35af005c50a4c6da3d005cb1ab77d904005d02c8d7e75f005d433a720b9f005d72a751ac57005d911b3fd400005d9f001afea9005d9d158d7b2e005d8c676b32a2 1536) (Nat.add (Nat.shiftLeft 0x5d6e43028e55005d442bad4329005d0fceed1a4f005cd2f85e8195005c8f85c6e9cb005c475b7feb53005bfc597a01f8005bb0510aa5cc005b64fbb1cc50005b1bf2faaaca005ad6a9931c87005a9665ac8b7a005a5c3cb0d4d8005a29104d 768) 0x8e110059fd8cd06de80059da28c897930059bf25da351f0059ac92ac4d920059a24dd4213e0059a0099da1b40059a5508dd5ea0059b18a7a29110059c4020ebbe20059dbea9dcce10059f866131be5005a188ae7c008005a3b69f5265a005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1408c490005a859f1d5be9005aab2b225b39005acfe63de87b005af3107a4000005b13fed34f50005b321d9da236005b4cf243cde0005b641c5b64fd005b7756161db3005b867417190b005b9164b72167005b982ec52fd0005b9aefd28f6500 768) 0x5b99da1b86fb005b95321e89e1005b8d4bf49321005b82887d7ea2005b755272f72a005b661b73f00b005b555919a6ca005b438225df72005b310bd8822e005b1e6778fe6a005b0c001ded1d005afa38bb658e005ae96a7e63a2005ad9e37988) 2304) (Nat.add (Nat.shiftLeft 0x3b005acbe5a57066005abfa634e832005ab54d3b6585005aacf5a284cf005aa6ad69bd9d005aa2762a33fa005aa045d7726e005aa007b4f92c005aa19d77eb33005aa4e08bb954005aa9a3707bfd005aafb329b496005ab6d8b46a5a005abeda 1536) (Nat.add (Nat.shiftLeft 0x7c00b9005ac77dc5b8d5005ad0880b86bc005ad9c03fb7a5005ae2eff3d1d8005aebe45e12a5005af46f39f42f005afc67812ddb005b03a9fba858005b0a19a5dc92005b0f9fee05bf005b142cc96e4e005b17b6a3e973005b1a3a2c3ce0005b 768) 0x1bba00d50c005b1c3e40992e005b1bd4041164005b1a8cc351a2005b187dad3f0b005b15bef4ccbc005b126b18b9f2005b0e9e2a3089005b0a751661cb005b060cf6ec0e005b01826c6fe8005afcf1064b9e005af872b9f9ab005af41f6c0f9d)))), 47670⟩
def tg304_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2971517749485) (2971517749488)) (Iv.mk (676937652458) (676937652461))), (CIv.mk (Iv.mk (-56813489383) (-56813489292)) (Iv.mk (-428099408883) (-428099408634))), (CIv.mk (Iv.mk (-11599492972) (-11599492970)) (Iv.mk (-50917686619) (-50917686618))), 8386827799374, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x535a2a7a22430053c63e3a8d6e00545311d71edd0054fb7f13500d0055ba1bc02c340056895c 768) 0x1045e9005763b370a283005843b3493da4005924271d7c4b005a002d9c277f005ad34e46b3e2005b998b7025ee005c4f706c35b8005cf21bdef5dd005d7f4633b03d005df5445686fc005e5306df51a4005e9815ece190005ec489fe19f1005e) 2304) (Nat.add (Nat.shiftLeft 0xd90221f2d7005ed697e07c87005ebed1454375005e9391771771005e57084a48fc005e0ba13913d6005db3f22a5354005d52aa68ff19005cea82278a9f005c7e2ae161cd005c1040e2a510005ba33e334926005b396f172119005ad4e8486a6b 1536) (Nat.add (Nat.shiftLeft 0x5a777f067748005a22c3064ffe0059d7fa47d5510059981ec74c17005963ddf9729600593b99f77e3800591f6c38c01e00590f29b14b8c00590a6827de30005910849181c8005920aa3ee57c005939daa63d4f00595af5947f5a005982c192 768) 0x5b40059aff448d70f0059e13abe01ad005a1541336b97005a4aba8c1cd4005a8067123010005ab51a831e81005ae7c14ce061005b1764ec37be005b432f624e4b005b6a6dbd7810005b8c91b65038005ba932676927005bc00c2a57e9005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffa8eb4c005bdc1034d2e9005be1617ad05a005be134a8bf7d005bdbe51f5000005bd1e4c93554005bc3b831dd9f005bb1f2757a44005b9d31234f61005b861829f2c3005b6d4de36580005b537754da88005b3934b39873005b1f1e3dc75500 768) 0x5b05c173377a005aed9eb7541d005ad727629877005ac2bc470ba8005ab0aca8920a005aa135a75412005a94821820c0005a8aaac49448005a83b70af42e005a7f9dd424ba005a7e46d4ddf5005a7f8c0e5830005a833b820b2a005a89190bcc) 2304) (Nat.add (Nat.shiftLeft 0x37005a90e0559496005a9a46d87c75005aa4fddefb13005ab0b47d39bc005abd197536cc005ac9dcfd8e37005ad6b262f6a6005ae3517dd307005aef77f698af005afaea55307d005b0574d8de4d005b0eec179528005b172d64ea13005b1e1f 1536) (Nat.add (Nat.shiftLeft 0x20bcc005b23b0193f1c005b27d8885894005b2a987e8294005b2bf7f24ede005b2c05f59c79005b2ad7ed3c6f005b2888b27b33005b2537a4c93c005b2107b1af0e005b1c1e5908b7005b16a2b33717005b10bc7e8cc3005b0a9338bda6005b 768) 0x44d48873f005afe0f3b288c005af7fb1897b1005af22fd0b5ab005aecc8c310c4005ae7dd6219fd005ae380f20af1005adfc2631cb9005adcac461f10005ada44d9fced005ad88e304938005ad786668e7d005ad727f1ce9a005ad769f9656d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4491d2ca8600593a9e4a175d00584b494e792a00577a08e60f0d0056c973b0b5a900563b40 768) 0xf30c920055d04d74924c005588a4c67dba0055638e776ea800555f9eaa4d9e00557ac97ccff90055b278a403a8005603a2a2eae900566ae3005ac20056e492e5beb100576ce197cae60057ffec4429da005899d4ab7135005936d63cba0e0059) 2304) (Nat.add (Nat.shiftLeft 0xd35947b141005a6c03fa63e5005afdc8f10e00005b85f32f57a4005c022f6b5b8e005c7092a32b3c005ccf9e04faa7005d1e40406660005d5bd46429de005d881e76e590005da3460323c2005dadced68579005da89039da9a005d94aaebdfc8 1536) (Nat.add (Nat.shiftLeft 0x5d737e2a7af5005d469c16a74c005d0fbdbded7b005cd0b71169e5005c8b6b0e26bd005c41c05523e8005bf5966af9d6005ba8bbcfcd38005b5ce5187a2a005b13a529adbf005ace66ad455f005a8e66d1f0ed005a54b15ce941005a221e0d 768) 0xbe020059f74f4cee930059d4b21754260059ba7f126fc20059a8bcb08cc100599f4247647900599dbbf8950b0059a3af48ce090059b0804111330059c376f4c4660059dbc547897e0059f88cced1bc005a18e4acda15005a3bdf451751005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8facfc53005a860ebf5a2d005aab7fbc460a005ad014635b74005af3107a4000005b13ccb56548005b31b8fd19c0005b4c5e0cd8a4005b635e6e8e8c005b7676d6ec87005b857deb0473005b90637a2250005b972f39275f005b99ff0e8d5c00 768) 0x5b9904ffa6d9005b9484d0ad07005b8cd169b558005b824a12c63c005b755798f8c2005b66696dec8a005b55f2d1d6c4005b4468172e2c005b323c0d7136005b1fdd9ecd31005b0db5aa91f5005afc252469c8005aeb837e4dc6005adc1d612f) 2304) (Nat.add (Nat.shiftLeft 0x11005ace33b65881005ac1fb01ac8a005ab79b0b2193005aaf2ed442e7005aa8c4d50d34005aa45f7a3f29005aa1f5de2e0a005aa174b45c4b005aa2bf5f775b005aa5b129007f005aaa1e91ba2b005aafd6b1fce2005ab6a4a15049005abe50 1536) (Nat.add (Nat.shiftLeft 0xdd0b4f005ac6a2a64b32005acf61503f95005ad855789405005ae14a249e89005aea0dbee9ae005af272f1a80d005afa515b9a3a005b01861de855005b07f442613a005b0d84fa7559005b1227b81739005b15d2226b22005b187fe8d83e005b 768) 0x1a32779d29005b1af0917f20005b1ac5d2847e005b19c21fe99f005b17f909a207005b158121c0ae005b12734e125d005b0eea180eb3005b0b00ff0910005b06d3d03e43005b027e07ff84005afe1a3ed39e005af9c1a4f5ed005af58b8e23e3)))), 99351⟩
def tileGeom_304_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p80)
          (BTree.leaf tg304_p81))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c1_q1_ok : tileGeom_304_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 80 = true := by
  decide +kernel

def tg304_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2954466518280) (2954466518283)) (Iv.mk (684495943426) (684495943429))), (CIv.mk (Iv.mk (-35878723685) (-35878723574)) (Iv.mk (-443402302562) (-443402302293))), (CIv.mk (Iv.mk (-11844741860) (-11844741859)) (Iv.mk (-51125055710) (-51125055709))), 8588356815657, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5337db1112820053b52e29345800545205973050005508f9fa3c160055d46ed581160056aeb4 768) 0xbf33bf00579229be91470058795745b9cd00595f0d4b01fb005a3e7a1d30a7005b133ea68c9b005bd97eeb1c66005c8deea67696005d2dda048a57005db72a866771005e286837ea6e005e80b76cf764005ebfd34c63de005ee6057ba21f005e) 2304) (Nat.add (Nat.shiftLeft 0xf41b48959e005eeb58b6a114005ecd69d8ff36005e9c52e6df13005e5a5f75ab16005e0a11437f2e005dae0ef752eb005d491335fc2a005cdddc632e60005c6f1d5c43f7005bff6f703765005b9145cd084d005b26e28f22ea005ac24d938a1f 1536) (Nat.add (Nat.shiftLeft 0x5a654d21bd96005a116076e1f20059c7bc30c574005989488d3046005956a168a99800593017dfa401005915b56df2980059074062942c0059044179534c00590c0a6876dc00591dbd2ec1ae00593853ed401000595aa918cda70059837fd0 768) 0xc0410059b18c2aa2600059e37b464413005a17fb0181ae005a4dc127d353005a8391fee20b005ab84616db9b005aeacf4ae9f5005b1a3ce3eb9b005b45bed52fff005b6ca8106f5e005b8e6ff35ee7005baab2d6081a005bc131c55a14005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1793472005bdc98986241005be1ad5f9763005be152c2800f005bdbe51f5000005bd1d69dff7c005bc3ab5491a0005bb1f54957a6005b9d506b45ef005b865e971085005b6dc3be077e005b54224194f3005b3a1793e449005b20392bac5200 768) 0x5b0711d6666d005aef1f717b38005ad8d1102c34005ac485914d65005ab28aa54af9005aa31c42876a005a966483e332005a8c7beb3ed2005a856a000bb0005a8126408b76005a7f995b3546005a809ea4dbbc005a8405bf9fea005a89946678) 2304) (Nat.add (Nat.shiftLeft 0xc9005a91085119e2005a9a19244947005aa47a6337b8005aafdd57262c005abbf2e38b71005ac86d3dfa35005ad501823455005ae1691c1a47005aed63027590005af8b4bef28e005b032b40f14e005b0c9b7a1f3f005b14e2c50631005b1be7 1536) (Nat.add (Nat.shiftLeft 0x16e1f9005b2196ff191f005b25e977a14d005b28dd8a63a8005b2a79d05ca3005b2acbcfb5fb005b29e73e76cb005b27e52f9ee1005b24e330973d005b21025cd569005b1c666d6312005b1734c9b378005b11939ecebc005b0ba90164f0005b 768) 0x59a1ed2c7005aff8a808d10005af99b64c97b005af3eb2e97e8005aee94eefa44005ae9b007e678005ae54fe9806f005ae183e945d2005ade57325b38005adbd0cdaeea005ad9f3c037e1005ad8bf3d3ba3005ad82eea3a51005ad83b31e765)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d5ff035cc70058cdba018e8d0057e2628e98df005717204c82fe00566e36a963ab0055e907 768) 0x4ebf26005588193ce26d00554b241d936a0055311f49ed9000553853f393bc00555e71d98b030055a0a5ecfba40055fbb24999b100566c06e859bc0056edda79113a00577d42d8618f0058164ca270940058b5117017c7005955cc5aef2c0059) 2304) (Nat.add (Nat.shiftLeft 0xf4ec7483ba005a8f24edb207005b217abc24ab005ba94f9cef6b005c246a63d794005c90fc96b412005ceda563287e005d39720a8f3f005d73dbebffe5005d9cc45ed1b2005db46e98ad9c005dbb77e12053005db2ce599fd3005d9ba6a4225a 1536) (Nat.add (Nat.shiftLeft 0x5d7770b3c4e3005d47cc12aae0005d0e7be65652005ccd5af85bc9005c865004b2e9005c3b42892980005bee104add1b005ba083bf4ac0005b544b7eaf3e005b0af2dd527f005ac5dbc11b84005a8639c0a427005a4d0e911a1d005a1b27c0 768) 0xb9b90059f11db4b52c0059cf53db09150059b5f9fb29e50059a50e8bb1d300599c61ef4f2b00599b9a782fc30059a2390f07dd0059af9e5997620059c3103c2ed40059dbbf9222320059f8cdfa4344005a19539653d2005a3c649ecda4005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16af4b01005a8685b32e60005aabd85dc9e5005ad0441d1eb1005af3107a4000005b1399de5e2a005b3153b76993005b4bc9faf8ff005b62a209b3c2005b759af8bd22005b848d4991d7005b8f6a1b5856005b9639e2ce91005b991ab7bd8e00 768) 0x5b983e482a6b005b93e7825cc0005b8c680746e4005b821d76e8ee005b756ea7f30f005b66c8db3df4005b569cfab2e8005b455cf1fb0e005b33792dd16c005b215e4d29c0005b0f730d932f005afe167a5cae005aed9e6416a2005ade562423) 2304) (Nat.add (Nat.shiftLeft 0x18005ad07dae287e005ac448ef715a005ab9df7a9851005ab15c7c58c6005aaacef50089005aa63a30d1fd005aa39678ac4a005aa2d1f389b8005aa3d1b0d4bf005aa672d3399a005aaa8bd37346005aafedd29cfe005ab665f3c914005abdbe 1536) (Nat.add (Nat.shiftLeft 0xb4ff70005ac5c1404c23005ace36ae2c12005ad6e9336551005adfa5352c68005ae83a3f59b2005af07bd95c72005af8423786b9005aff6ac7383b005b05d8955238005b0b748f36c0005b102d9f5e9f005b13f8a7471f005b16d0591990005b 768) 0x18b4f3f77c005b19abe646e4005b19bf59b02a005b18fdacbc44005b1778de24d1005b1545edf280005b127c387976005b0f34cf21a0005b0b89d2b34f005b0795d29a80005b0373343e76005aff3ba52b77005afb079a6343005af6eddeba71)))), 75142⟩
def tg304_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2937064958270) (2937064958274)) (Iv.mk (691208465841) (691208465844))), (CIv.mk (Iv.mk (-12957854055) (-12957853942)) (Iv.mk (-456940857930) (-456940857686))), (CIv.mk (Iv.mk (-12083457547) (-12083457546)) (Iv.mk (-51344712181) (-51344712180))), 8771391313331, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53209a733f310053af33bcf94a00545bd1cc389e005520d4eb6a290055f877a3c09c0056dcf0 768) 0x7eaa6c0057c891a601380058b5e5db52ac00599fca55f249005a81852fadc4005b56d8206df0005c1c0f613f6d005cce0ca6acb3005d6a4e389223005deef2423a1c005e5ab6884a94005eacf4c295c1005ee59be60361005f0526b65ffc005f) 2304) (Nat.add (Nat.shiftLeft 0xc9000d9d2005efd44e6498e005ed915a02251005ea2252c1ff8005e5ad849a75d005e05c43078b7005da59d6306ca005d3d26f7bc8e005ccf22abf894005c5e4209d2f2005bed18df249c005b7e11390b1e005b13610b8cf0005aaf01a15949 1536) (Nat.add (Nat.shiftLeft 0x5a52a8e41fb70059ffc482e6550059b776f14b2f00597a9630f0e4005949ac4d99ea005924f96ccd6f00590c774b60410058ffddfdf5f30058fea9c5888b00590821c641da00591b5f6d698e0059375652d33100595adc62fbd9005984b220 768) 0xd3250059b38ad0e1e30059e61463055a005a1afef4271b005a5103c6154f005a86eb90c35e005abb9415a3ff005aedf4e35a72005b1d233d905c005b4855223225005b6ee36a9110005b904b0bd7c1005bac2d7ec607005bc2505ab9ba005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c3395e1005bdd1acd1503005be1f4b8784c005be16e735088005bdbe51f5000005bd1caebae60005bc3a348bb7a005bb1fefdb6be005b9d78381e58005b86aeaa397b005b6e43cce7f2005b54d756af48005b3b03f7aff8005b215c67b03600 768) 0x5b0868d0d00e005af0a49ed246005ada7cb83fda005ac64e241521005ab4651c2ed0005aa4fc8a5bb2005a983debd9be005a8e419520ae005a870f4e396f005a829f3e8384005a80db1db4e1005a819f9f1434005a84be0b6b41005a89fdfdf2) 2304) (Nat.add (Nat.shiftLeft 0xb6005a911f3880e4005a99db838b2a005aa3e88f0a1e005aaef9ca032e005abac2275976005ac6f5c789ea005ad34b801680005adf7e3a9743005aeb4e26a86a005af681bb318c005b00e684c4ac005b0a51c00daf005b12a0c07597005b19b9 1536) (Nat.add (Nat.shiftLeft 0x24331e005b1f88d80015005b2405ed8b6c005b272e48817e005b290726a3b6005b299c87e5ef005b29007be1ba005b274a5a2725005b2495eb0827005b21028671ba005b1cb22e3df1005b17c8a927e2005b126aa33011005b0cbcd7d201005b 768) 0x6e349ec84005b01008cb35d005afb35206bfc005af59ee51ddf005af058a4c397005aeb79b5f059005ae715b7492e005ae33c63a444005adff97e1e14005add54d4fdfe005adb5259db76005ad9f24d1c0d005ad9317a9990005ad909850781)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5961e77b683d00585d34ec85bb0057779ffd2aea0056b3fa5286af0056142e4f49fc00559943 768) 0xde179800554369b6dfa300551202a1a80d005503b62be0ab005516843bcdc5005547dae7c7d9005594adf4e70f0055f98f61fd73005672c86841ed0056fc726271d20057928f151f1f0058311fdefc7e0058d43b65d98e00597821643eb3005a) 2304) (Nat.add (Nat.shiftLeft 0x194c4bc8da005ab480812012005b46d907483f005bcdd180b6a9005c474d7cb72b005cb19d16ee6a005d0b7efceb2a005d541ffa825d005d8b1838f412005db066666d41005dc469034e2c005dc7d6189f63005dbbb19f505f005da142e2406f 1536) (Nat.add (Nat.shiftLeft 0x5d7a0925bfad005d47afde4240005d0c02bd8d34005cc8e1d9d82c005c80362d6505005c33e6a7156e005be5cdfdbee4005b97b1709aed005b4b38976434005b01e65cace7005abd1334ebb4005a7de89cd2c8005a455de1e3bd005a143631 768) 0x4ee0059eaffe03c370059ca14e2be350059b19c514a1f0059a18cec6350005999b07a6b17005999a7e0edaa0059a0efd6a31d0059aee60aad560059c2ce9d73e10059dbd9c81ad50059f92990e126005a19d76ca300005a3cf9b0387a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa8b75983005a8703a9fe13005aac34ccc506005ad0754cacc6005af3107a4000005b13666c2e17005b30ee050d10005b4b365b93dc005b61e78807c3005b74c2dca85e005b83a291b01c005b8e78efe6c7005b954f06c8a6005b9842fce13200 768) 0x5b97860a2a8d005b935a2d0b24005b8c0faaec48005b82026d6328005b75974c88bd005b6739566bea005b5757228dbe005b46603f1b4c005b34c2c42746005b22e9178947005b1137ea4ebd005b000c76db1a005aefbb04ff1b005ae08db77a) 2304) (Nat.add (Nat.shiftLeft 0xf2005ad2c3a4976f005ac69039ceeb005abc1ae8e8c4005ab37f1b76d5005aaccc685acd005aa80705dc2a005aa52871eb60005aa420497449005aa4d5471a88005aa726616543005aaaec003b56005aaff9419b19005ab61d45ae01005abd24 1536) (Nat.add (Nat.shiftLeft 0x7ab4c5005ac4d9e1c7c8005acd0846040d005ad57b607267005ade00e3be76005ae6696ba8dd005aee894cfdb1005af63943b8e7005afd56fde0ea005b03c582779c005b096d74aee5005b0e3d344cec005b1228dcd907005b152a25c3d9005b 768) 0x1740264014005b186effed71005b18bf73cb2f005b183e652323005b16fc4e4201005b150caade45005b12855c05b4005b0f7e094c26005b0c0f82c656005b0853271bdc005b046250adc0005b0055cc76b5005afc455ce8b0005af8474aa4cf)))), 116861⟩
def tg304_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2919354991338) (2919354991341)) (Iv.mk (697059048650) (697059048652))), (CIv.mk (Iv.mk (11768129039) (11768129167)) (Iv.mk (-468416033012) (-468416032760))), (CIv.mk (Iv.mk (-12315045434) (-12315045433)) (Iv.mk (-51576676933) (-51576676931))), 8934101521786, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x531555d86cd80053b4fa247760005470e397facd005543440b1ff4005626373226f2005713e3 768) 0xaac5fb005806999f5abb0058f8ee8490b00059e5d58dce08005ac8b48ceffb005b9d750a0eb9005c609177ac6d005d0f1e7e5e6f005da6d0704918005e25fd084d09005e8b99aa42ad005ed73668d629005f08f6225c37005f21841030aa005f) 2304) (Nat.add (Nat.shiftLeft 0x22072bd095005f0c13d1ee06005ee19c0e42ac005ea4defb075a005e58579cd725005dfeab9f986b005d9a9a53044d005d2eec3dceb6005cbe63958788005c4baddf59b5005bd956f312a5005b69bd8ea58e005aff099cebf3005a9b2446fba8 1536) (Nat.add (Nat.shiftLeft 0x5a3fb1dc43a60059ee0d92f7990059a7471852de00596c21df156f00593d16126de200591a530c6b8c005903c32922410058f910caee260058f9ac60c342005904d33d2aa3005919970b73cd005936e5b0a7e500595b9166e04b00598658e3 768) 0xad7e0059b5ef5d20f40059e90444afeb005a1e4a936556005a547f879533005a8a70b95a28005abf017075b7005af12f2b93dd005b20154e5571005b4aeff0c4f0005b711dcfdd74005b9221637cbc005bada122633e005bc36700b8cd005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5f38dbe9005bdd96710502005be2375277ec005be187a89a57005bdbe51f5000005bd1c1b877b4005bc3a010578e005bb20f8839e9005b9da86d7e19005b870831f936005b6ecdc8c5c5005b5596389984005b3bf97278b7005b228779340f00 768) 0x5b09c5e39b08005af22dc0be2b005adc29e312a1005ac81594cef9005ab63bb57d9c005aa6d63e8d24005a9a0e2aa4a7005a8ffbb9b798005a88a70a49fe005a8408ff0c84005a820c66f4ed005a828f5d3970005a8564d61dba005a8a564d4b) 2304) (Nat.add (Nat.shiftLeft 0x20005a91258a78fa005a998e717051005aa348d2f2f3005aae0a34ba4e005ab987879839005ac576c3bb3b005ad1906429f4005add90bbae38005ae9391e9926005af450ddfe75005afea6123815005b080e33ad25005b106681f397005b1794 1536) (Nat.add (Nat.shiftLeft 0x3a6c0d005b1d84a068e5005b222cd9c754005b2589a399ea005b279ee31c89005b287717a1e9005b2822b281ab005b26b75a445a005b244f1e6121005b2107a0d9b0005b1d013add3a005b185e215ee3005b13418e38b3005b0dcef20e22005b 768) 0x82932aaf0005b0271f91935005afcc9121e37005af74be33dc8005af214f5d197005aed3b99319b005ae8d39c5def005ae4ed1f1558005ae19479c72d005aded23b5eb8005adcab3b81c2005adb20bf8657005ada30b01c8a005ad9d5dd71d5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e9acc15dcf0057ea76d263c500570c65fad5d8005651ef8de2380055bca05cfb6a00554d23 768) 0xc968f90055034f16ccf20054de3079e2500054dc21537aa20054fadb0043720055378da20ad000558ef846e9210055fd81d5ada200567f522ce1c80057106aea5c080057acbf5c50df0058504b29b61a0058f7274e3c8400599d9d15b4d2005a) 2304) (Nat.add (Nat.shiftLeft 0x4036d30341005adbce1f68e1005b6d977f88ee005bf32b5bcd55005c6a8c495bfc005cd22aaf6274005d28e5e1dde4005d6e0ad6f9cc005da150a6858d005dc2d30bb590005dd30b285a80005dd2c6cde508005dc31e93f354005da56b05d1aa 1536) (Nat.add (Nat.shiftLeft 0x5d7b39305de5005d463ed839f5005d084e9d4d7c005cc34c4c6aeb005c79219aaae2005c2bb37fe993005bdcd85ef399005b8e4f228d5c005b41b76ec76a005af88afe3508005ab4183ac271005a757e1a4245005a3da93f7865005a0d5259 768) 0x90460059e4fdb5a7d90059c4fbf080a50059ad6bb18eef00599e3c54924e0059973163aa09005997e6c1773700599fd56153700059ae586ae8b40059c2b2a682dd0059dc141037f90059f99f717270005a1a6fe26b26005a3d9e17a675005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45627654005a87884ec800005aac94cc0468005ad0a7d27239005af3107a4000005b13327d0ee2005b30881e7436005b4aa37b526a005b612f432898005b73eee16190005b82be1f4bfd005b8d9049a76a005b946ee6940e005b97780a30f600 768) 0x5b96dc594bc4005b92dcca37ee005b8bc834341f005b81f8bdb7a2005b75d1399e65005b67ba82778a005b5820e24238005b477193af55005b36186898c0005b247d9fd0ce005b1303f2c3bb005b0206e1a9a1005af1d9434626005ae2c41b74) 2304) (Nat.add (Nat.shiftLeft 0x3a005ad505ba09e7005ac8d122020c005abe4db757ab005ab597309e00005aaebdc827d8005aa9c6a7821d005aa6ac8725f7005aa5607b95fa005aa5cae899be005aa7cc92fa3f005aab3fc8ff0e005aaff999f55e005ab5cb153c24005abc82 1536) (Nat.add (Nat.shiftLeft 0x89a75d005ac3ecbe847d005acbd6201d93005ad40bda43d9005adc5cdc271f005ae49ac18968005aec9a9e2f78005af435a943ab005afb49c732e9005b01b9f15846005b076e7b8e79005b0c553873a0005b10617dd0d2005b138c0b2969005b 768) 0x15d2d4f3af005b1738b764e8005b17c5140c2b005b17835db269005b1682961a6e005b14d4c14a68005b128e52026d005b0fc592eab1005b0c920fd96a005b090c02571c005b054bc440ea005b01694b1761005afd7bae2e24005af998b9917d)))), 75174⟩
def tg304_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2901379282345) (2901379282348)) (Iv.mk (702033597285) (702033597288))), (CIv.mk (Iv.mk (38067521946) (38067522097)) (Iv.mk (-477550806915) (-477550806641))), (CIv.mk (Iv.mk (-12538880210) (-12538880209)) (Iv.mk (-51820949032) (-51820949031))), 9074820422879, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5316c5300cc20053c6f5c1fe4d00549171689dcc0055704646fd7a00565d7bf8251100575333 768) 0xa602d400584bc575bb5f005941dadace92005a30857a519c005b13525f7ef3005be6595a905f005ca64879c6c4005d506ba23f83005de2b0626515005e5ba62a1374005eba7b24b41c005efef5ff6b52005f296cf0d3bc005f3aba609f49005f) 2304) (Nat.add (Nat.shiftLeft 0x342f93c4ad005f1785c5aec1005ee6ce184713005ea460c3cf6b005e52cbec7bef005df4c27ed3b1005d8d0b6d436d005d1e71a14562005cabb4e94bed005c377c228170005bc448d2b163005b546c5b92e9005ae9fee57352005a86d814269e 1536) (Nat.add (Nat.shiftLeft 0x5a2c898e63770059dc5b557cd700599749e1efca00595e05f0a064005930f5e50185005910389dda450058fba994f7020058f2e61ddf1b0058f55394a23d005902264bf81a005918690935b600593704dcf7f800595cc928bc9300598873a3 768) 0xe32e0059b8b8359bac0059ec487cff6a005a21dae4d9ba005a58312558c1005a8e1e1ae1d9005ac28ade752f005af47b114b8c005b2310528b6a005b4d8cdafc71005b73553f6a1a005b93f15edaae005baf0c85cd1a005bc474d34756005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19ef9589005bde0b272781005be274fdfa7e005be19e516f0a005bdbe51f5000005bd1bb092c94005bc3a1ab055c005bb226dbad99005b9de0ec3f03005b876afa936d005b6f61690061005b565e8b93c3005b3cf798e02c005b23b9ea117500 768) 0x5b0b2893961e005af3ba5d358b005addd81dfd00005ac9db7e1028005ab80e1e2b26005aa8a9228c0b005a9bd51d11d8005a91aa50ad9e005a8a3146cd6a005a8563ae32de005a832d79b479005a836e34b72c005a85fa82bf3e005a8a9dbf48) 2304) (Nat.add (Nat.shiftLeft 0xb005a911bb31f9d005a993254c848005aa29b89db24005aad0ee00b82005ab8433537f5005ac3f046e152005acfd0226550005adba07070bf005ae723973f66005af221b064cd005afc694ffd16005b05d01c3fff005b0e33357e72005b1577 1536) (Nat.add (Nat.shiftLeft 0x6f8e72005b1b895e8ef6005b205d39b96a005b23ee97a6b7005b264008002a005b275a8f084c005b274d07bc0a005b262b718280005b240e2e793c005b211137667b005b1d534a3baa005b18f517dba9005b1418758be2005b0edf961903005b 768) 0x96c4e4a1f005b03df67c426005afe5804fd1d005af8f31857bc005af3caeff681005aeef6d74d12005aea8acef1c6005ae6975ab2d8005ae329657c1b005ae04a3a2e77005addff9029e9005adc4ba9f7c5005adb2d843d84005adaa112e9b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586edb63c4a500577707c3219e0056a22f18fc500055f26581ccc7005568d72d0136005505d1 768) 0x97ad310054c8d0c69c610054b08ff57e440054bb1d27c36f0054e5ef024ce900552dfc53215600558fd4adc1d2005607b987361f005691b7442c8b005729bdb5436e0057cbb7895fda005873a04b778800591d989004840059c5f80613f4005a) 2304) (Nat.add (Nat.shiftLeft 0x695d3023b8005b04ba996b9f005b95616c67cb005c19095f2ca0005c8dd5f8f1e5005cf259421671005d4593fc6bda005d86f38cb1e3005db64dc7ad52005dd3dadd1a84005de02da0d802005ddc2a77027e005dc8fd2a631b005da80df58fb8 1536) (Nat.add (Nat.shiftLeft 0x5d7af6068bdc005d4373c2b443005d035f0d6ae9005cbc9dcf7dd6005c7118f7cae4005c22b2275c9b005bd33a345663005b8468a7b0d1005b37d4522ebe005aeeed0d4789005aaaf6b52a62005a6d0561a30f005a35fadcaaa8005a06854e 768) 0xefa80059df1f14b8150059c00fa845e70059a96d8a673e00599b210e26b1005994e7e9a875005996596c2acb00599eeb37d65b0059adf65d88d00059c2bcb8fd250059dc6e6c9d240059fa2f5dcd14005a1b1c9493ee005a3e51640a8b005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec43e670005a881346aa81005aacf81b73c0005ad0db8de393005af3107a4000005b12fe2f7025005b30223bee99005b4a11a61286005b6079931eb0005b731f634c90005b81e04b810a005b8cb077775c005b9399c0f077005b96ba09d63b00 768) 0x5b96414841b6005b926f53f313005b8b91850c65005b820033ca7e005b761c288f4c005b684c0adf04005b58f9dcfd7f005b489090ad11005b3779c035c5005b261b955d1a005b14d6e65e9e005b04058f4d7d005af3f90c99e6005ae4f959ca) 2304) (Nat.add (Nat.shiftLeft 0xe6005ad74415dfbc005acb0bed4159005ac07847bdbf005ab7a537b7ea005ab0a3a68de0005aab79b935a3005aa823673d5a005aa6933db2c8005aa6b346fc4e005aa866106037005aab87c5d5ae005aafef5cc295005ab56fc677c5005abbd9 1536) (Nat.add (Nat.shiftLeft 0x238eba005ac2f9f1bc0b005acaa02e34cf005ad29a676634005adab8b97048005ae2cdb1937a005aeaaf15860b005af2368c6fa6005af942281093005affb4cd5c0e005b05767c8617005b0a747931b8005b0ea1540a07005b11f4d79c97005b 768) 0x146bdac4c8005b1607fb5c76005b16cf4435ff005b16cbc19e24005b160b07c984005b149daea255005b1296c6686a005b100b4880e6005b0d1187adba005b09c0a2b193005b062ffc2438005b0276b9f0ff005afeab4ea5de005afae30e6136)))), 62060⟩
def tileGeom_304_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c1_q2_ok : tileGeom_304_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 96 = true := by
  decide +kernel

def tg304_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2883181136347) (2883181136350)) (Iv.mk (706120127625) (706120127627))), (CIv.mk (Iv.mk (65661010791) (65661010992)) (Iv.mk (-484099728651) (-484099728323))), (CIv.mk (Iv.mk (-12754305272) (-12754305271)) (Iv.mk (-52077502011) (-52077502010))), 9192075972231, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x532562a476760053e55db3273d0054bd7662ec5d0055a7a2791bf300569de089c62700579a56 768) 0xdbac460058976f6a7d9300598ff0a5f135005a7f12a3f440005b609093b089005c30b65631b5005cec6a3773e9005d9132d74d8a005e1d39649a96005e8f485e0a01005ee6c71ab868005f23b26934ba005f46929d8c59005f506f6e8055005f) 2304) (Nat.add (Nat.shiftLeft 0x42c2071110005f1f65b4307e005ee88796c057005ea095c02f98005e4a2e1c3f08005de80d84e5d7005d7cff56385a005d0bcdcfd3ac005c973387ea2d005c21ce29e389005bae12afd677005b3e433b36a7005ad466a62100005a7241dbf778 1536) (Nat.add (Nat.shiftLeft 0x5a1952fdaea10059cace4c7ad60059879ccc97a10059505c89d69f00592562609307005906bd27ab9d0058f43a1348300058ed6a247a6d0058f1a877395d005900213ec70a005917d9403310005937b59b548400595e83b42a9a00598b0110 768) 0xfff20059bbe304d3390059efde014d79005a25ac6fd369005a5c14f5e52d005a91f00de816005ac62ce281c3005af7d55fbf0f005b2611724025005b50297174fd005b7587b68480005b95b965b0cf005bb06e73dc91005bc578f532c2005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbc4d1e0005bde7897b67f005be2ad8ef47b005be1b25e986e005bdbe51f5000005bd1b6e13a91005bc3a8160ec0005bb244e817cc005b9e21928490005b87d6ce1949005b6ffe63a4e1005b572ff3aa25005b3dfe008de1005b24f34659a600 768) 0x5b0c9068cef7005af549fe2bf7005adf86fab00b005acb9f7ead99005ab9dc06d2f2005aaa74fc572e005a9d92a0e928005a934d50a46b005a8bae12ef8e005a86af720369005a843e8ff61f005a843c6f7ed7005a867f664027005a8ad4ae3c) 2304) (Nat.add (Nat.shiftLeft 0xb005a91020c22e7005a98c7807229005aa1e0f9caf3005aac07ff8703005ab6f54c54e5005ac2625184d4005ace0a9ca7cd005ad9ad1a2b03005ae50d30ad1d005aeff3b1e143005afa2f9ee938005b0396bf1c9a005b0c0609348a005b1361 1536) (Nat.add (Nat.shiftLeft 0xdfc245005b199622b252005b1e961860da005b225c316ca4005b24e9ab02c7005b264613cd49005b267eb80107005b25a5f93d2b005b23d2970758005b211eecae75005b1da829433f005b198d8624a9005b14ef805858005b0fef1890b3005b 768) 0xaad1d5c24005b05498288a1005affe2c84cc2005afa95744936005af57b9df437005af0ac8f8009005aec3c7bcfc7005ae83c4995b8005ae4b9734567005ae1bdfb1c8a005adf507228eb005add7410e106005adc28dfa100005adb6bed276c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f321904365005704865d29dc00563a825cb475005596c521cf7c00551a18b3dd110054c46c 768) 0xcb6127005494e5c65b9e005489eec62f1a0054a14e61e5ad0054d83d541b9d00552b7e8baebc005597780949e30056184bf9bcd80056a9f18578070057484cd821e50057ef45efb38900589addd07a1a00594741ca60ca0059f0dc8ba1bb005a) 2304) (Nat.add (Nat.shiftLeft 0x9464cd0da5005b2ee9742626005bbddb16fd0e005c3f12dcdb58005cb0d6c4dbdd005d11db68aba5005d61435d545a005d9e9c5e2d7b005dc9da76b2e6005de35166f84b005debac83ba2e005de3e556a62f005dcd39456892005da91e866da2 1536) (Nat.add (Nat.shiftLeft 0x5d7938a92c07005d3f4cf55860005cfd36e0b6a0005cb4dcd682e8005c682585cca1005c18ede5c89a005bc900183eac005b7a0b4afb3b005b2d9cb1bf7f005ae519aab8d8005aa1bb1834bb005a6489f33b00005a2e5d1410910059ffd827 768) 0x7fe90059d96bc238510059bb567eb5610059a5a70dfa180059983f2008ad005992d70665ae00599501f1230f00599e32a5e1e20059adc08fe8ad0059c2ed08cd020059dce8ba33f40059fad8fac52a005a1bdd0a8616005a3f13155a23005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ce54528005a88a43131c5005aad5e7850cb005ad1105d949d005af3107a4000005b12c9a1e8ad005b2fbc959888005b498126da19005b5fc6ce5f80005b7254bc9646005b81096ccba7005b8bd9c5829c005b92cfd2408d005b9609245c8b00 768) 0x5b95b4e9474a005b9211c550ae005b8b6b822650005b8218a0291b005b7677d94e0b005b68eda38d80005b59e1bff6e8005b49bce25b9f005b38e67c3678005b27c2b405ad005b16b090c693005b06085facfe005af61a58969a005ae72d8424) 2304) (Nat.add (Nat.shiftLeft 0x5f005ad97ee4da53005acd40e32eaa005ac29afb1436005ab9a9a84d95005ab27e8dbbe0005aad20d2e76d005aa98db236b2005aa7b931a70b005aa78eff666c005aa8f36b625c005aabc476bfa2005aafdaf233fd005ab50ba465ae005abb28 1536) (Nat.add (Nat.shiftLeft 0x71c03d005ac2017f96c5005ac9664cee2c005ad126bbe0d7005ad9140734b7005ae101a06fe8005ae8c5f372c1005af03b0d5c0d005af73f2538d4005afdb505b918005b038457d297005b0899cedf14005b0ce7375a24005b106369e8dd005b 768) 0x130a24ca8d005b14dbce3357005b15dd225fb0005b1616d069d6005b15950910af005b146702b29e005b129e75bf7f005b104f14d498005b0d8e03951a005b0a714f23e8005b070f6ae8fb005b037eb408bc005affd4fda73d005afc2727bf3d)))), 58195⟩
def tg304_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2864804394275) (2864804394278)) (Iv.mk (709308794858) (709308794861))), (CIv.mk (Iv.mk (94226753741) (94226753972)) (Iv.mk (-487857960387) (-487857960043))), (CIv.mk (Iv.mk (-12960632409) (-12960632408)) (Iv.mk (-52346279850) (-52346279849))), 9284620291169, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53416406d260005410275115f00054f4afc4caf60055e8e67518140056e6cc147d2f0057e896 768) 0x707c040058e8cade670a0059e2554517bd005ad09b8682eb005baf8d230722005c7baf066ea7005d3223839596005dd0ae971553005e55b69afe0d005ec041a5413d005f0fefd7d5ea005f44f2f4abe3005f6003902a91005f6254433243005f) 2304) (Nat.add (Nat.shiftLeft 0x4d8341709b005f238aba65b5005ee6b06ad728005e9974c1c99b005e3e81f7a123005dd89b6ff2f9005d6a8db71b21005cf71f640e14005c81031d5f00005c0acaf65383005b96dd4e57bd005b276b527c14005abe69360dfa005a5d882d102e 1536) (Nat.add (Nat.shiftLeft 0x5a06322981bb0059b9875334320059785d2989aa0059433f36f47800591a71378fad0058fdf28eb5bf0058ed82e31ff40058e8a7b5dcd40058eeb2c647ce0058fec9141c27005917ea50b116005938f8915613005960c0168d2000598dfefe 768) 0x6f3b0059bf6cbbc10d0059f3c12f07e2005a29bb432b3b005a6026f3c07d005a95e2a7e6ec005ac9e3d17da2005afb3ac560b2005b2915c62460005b52c33f5ecf005b77b333e472005b9777e558e9005bb1c5bf0d30005bc672914a36005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x742cd256005bdede709059005be2e0dd140c005be1c3c2a37d005bdbe51f5000005bd1b542a9a3005bc3b34c6be0005bb2699ac341005b9e6a3bcb67005b884b747731005b70a46d7221005b580a14a662005b3f0c40060c005b26331c0a6800 768) 0x5b0dfcee2029005af6dc30f6da005ae1360e71e9005acd6138d39b005abba522b1c6005aac3993605a005a9f4693c707005a94e4ae1299005a8d1d796553005a87ec6995b3005a853fda338c005a84fa4b6f16005a86f3c71d46005a8afb63ec) 2304) (Nat.add (Nat.shiftLeft 0xb8005a90d8dced63005a984e33cd7e005aa119549c74005aaaf5b27ab9005ab59dd55652005ac0ccd1a8bb005acc3fa41647005ad7b66bca0b005ae2f57f6e98005aedc659ac2a005af7f85b1c4a005b016160a251005b09de2e0d09005b1152 1536) (Nat.add (Nat.shiftLeft 0xadc997005b17aa0740f7005b1cd68e3402005b20d18e0bd9005b239af49c69005b2538e04341005b25b7159deb005b2526614893005b239bea30bd005b213079097a005b1dffb95859005b1a277866bc005b15c6e62409005b10fddbb58e005b 768) 0xbec2b12eb005b06b0faa541005b016a2f6dce005afc33e7c23d005af72808336e005af25ddbba55005aede9c7cf5a005ae9dd149ebe005ae645c92087005ae32e9a77b1005ae09eeda2a1005ade9aea38db005add239caf08005adc372664a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577843db1ae00056949cb0c99a0055d6e8847cda00554070b30b6e0054d19d297dcc00548a01 768) 0x74b5390054686d3c7b5f00546aff99b38b00548f3cb251160054d22503faba0055304dc7b64a0055a5f9dd587700562f32b47ac90056c7e0b2133f00576be29d1d0a00581723a9b48a0058c5afc8395e005973c5ed1b75005a1de8158b89005a) 2304) (Nat.add (Nat.shiftLeft 0xc0e8dd067a005b59f6874421005be6a3712e35005c64ebe9dd7e005cd33981fbfc005d3063ec176a005d7baf9343cd005db4ca16c39b005ddbc4e12fe9005df10e17be78005df56822c462005de9e01374fd005dcfc32c2c90005da893d067c3 1536) (Nat.add (Nat.shiftLeft 0x5d75fe1ff7df005d39cc7e2f82005cf5dc41d047005cac12c59887005c5e530b98f1005c0e741f223b005bbe385a4c86005b6f45ad0250005b231efc3edb005adb1ea8fe15005a98724754ab005a5c17876e1c005a26da4bdef60059f953e2 768) 0xefa50059d3eb5352540059b6d6a830150059a21d24a7800059959a43c4120059910167a21c005993e218e08600599dacb6a9240059adb77773920059c3439b289d0059dd82b068950059fb9bd05c45005a1cb0b695e1005a3fe29d0952005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c6f677005a893aa8b019005aadc79d633f005ad1461f5138005af3107a4000005b1294f32782005b2f576347cb005b48f247c9ea005b5f1749cf1a005b718f454b10005b8039d7370d005b8b0c7d8916005b921154e238005b956581165500 768) 0x5b95374e86e7005b91c41aca40005b8b5613455d005b8241d83bf2005b76e4126f22005b699f08b62a005b5ad8421573005b4af63fc008005b3a5e592f0e005b2972c31ad2005b1890c8abc8005b080f3cb6de005af83d275238005ae960b28c) 2304) (Nat.add (Nat.shiftLeft 0x53005adbb65798e0005acf704c6155005ac4b6301b5a005abba4f457b1005ab44efeef5d005aaebc804bcf005aaaebf8c59f005aa8d2e73bc7005aa85e9a9531005aa9751f95b3005aabf6444e95005aafbcaa765d005ab49ee219d4005aba70 1536) (Nat.add (Nat.shiftLeft 0x865dda005ac103566b3e005ac828451706005acfb07a6763005ad76e42b26f005adf35e7bcbd005ae6de70eda9005aee424862a2005af53fc35d57005afbb98d373b005b0196f4abdc005b06c41be866005b0b320c5ead005b0ed6afdb3e005b 768) 0x11acb0cebc005b13b34419eb005b14eddef87c005b1563dbe0d0005b152011563a005b14305dc0cb005b12a52b6163005b1090ef6cb8005b0e07a73c78005b0b1e565d52005b07ea880c30005b0481d6770e005b00f979cfa2005afd65e0f262)))), 109501⟩
def tg304_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2846293327306) (2846293327310)) (Iv.mk (711591917207) (711591917210))), (CIv.mk (Iv.mk (123407344830) (123407345074)) (Iv.mk (-488669366616) (-488669366271))), (CIv.mk (Iv.mk (-13157141807) (-13157141805)) (Iv.mk (-52627192670) (-52627192669))), 9351454937552, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x536ab68d5e1300544703f99c2f0055369c78c8dd00563368230f0700573774be268e00583d11 768) 0xa3b33800593ee875f77c005a38125b8c12005b2429916313005bff573868f3005cc65d592a74005d769d2baee6005e0e19c3dc59005e8b775306a1005eedf73d7f18005f35714efc41005f624a626034005f7568d8bf13005f7027408980005f) 2304) (Nat.add (Nat.shiftLeft 0x5445907cec005f23d95a8aa3005ee13d596c00005e8f00b83f38005e2fd66e7f3e005dc6850428dd005d55d70a21c5005ce08c8a3982005c694da89cec005bf29ea6924c005b7ed56c08b4005b1010b32c74005aa830e6ffe5005a48d2bc1fe8 1536) (Nat.add (Nat.shiftLeft 0x59f34b8187500059a8a71e7e4b005969a7ab076c005936c6892ab300591036df859c0058f5e95099a60058e790c673370058e4a827769c0058ec78c760b30058fe2166ce4a0059189d93d80700593acd3f713f0059637c5d27010059916a65 768) 0x842a0059c35196a3770059f7edd23fd4005a2e02fcbfc8005a6462c52fd8005a99f1c2c466005acdabd933aa005afea7d9e9d1005b2c1a5cad0b005b5557cea7bc005b79d5bae8e7005b992b532ea5005bb311432dd4005bc760db7b6d005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12a3b6b5005bdf3c6593d9005be30ec3e9b0005be1d271ecc0005bdbe51f5000005bd1b62e1d55005bc3c346c99f005bb294de4ba2005b9ebac0f7c5005b88c8b37f3c005b715339d761005b58ec91fa5f005b4021ee7866005b2778fabb0000 768) 0x5b0f6db0b859005af87085ad63005ae2e4f157fe005acf20511ea0005abd6926a3f6005aadf6af7967005aa0f0d2032c005a96705a3007005a8e7f7f6b04005a891aac285f005a86317ea2f6005a85a7f9cbb6005a8757dd1196005a8b121982) 2304) (Nat.add (Nat.shiftLeft 0xd4005a90a05ad678005a97c69b29d3005aa044b8a643005aa9d804d162005ab43cc5f8dd005abf2fa3f495005aca6efa58a8005ad5bc0b1eaf005ae0dc0dc50b005aeb9917ddfd005af5c2dd0234005aff2f450d72005b07bad874d9005b0f49 1536) (Nat.add (Nat.shiftLeft 0x35fcc005b15c430f46e005b1b1dc0fb50005b1f4dda99f7005b22531f66fe005b243242846a005b24f587bc59005b24ac2ed277005b2369cf593c005b2145a95ef2005b1e59ef34ce005b1ac30c6c36005b169eeded83005b120c4ec2e2005b 768) 0xd2a0cdb60005b081688a964005b02ef1215e9005afdcf64d331005af8d135a75d005af40bd1d542005aef93d158d4005aeb7adc4045005ae7cf8303b8005ae49d295ebe005ae1ec02d7fb005adfc11fd774005ade1e89ea66005add036d9de3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570010a6da59005628f433ca42005578e0c2568b0054f0b97984de00549085c9525400545780 768) 0x17f278005444278b3fea005454545d94920054854e29ff2b0054d3e39bb6a000553c82ef90d60055bb52bbdb0300564c4a7af6320056eb4a5f34e6005794320251c0005842f59016210058f3b11a0f950059a2b9d128e3005a4cacf14635005a) 2304) (Nat.add (Nat.shiftLeft 0xee7c3a5154005b8577e12154005c0f55f11545005c8a3724cee8005cf4a949067b005d4da747c0ac005d9497042380005dc945379ec7005debdf880abc005dfced13b715005dfd45b429c6005dee083a8393005dd08fe93b82005da6696e3524 1536) (Nat.add (Nat.shiftLeft 0x5d71479e3dd9005d32f82fd9e0005ced58af2034005ca24bdf5a9b005c53afb95ec0005c03542f47f7005bb2f2d78826005b64279a5baf005b186a75adc6005ad10a648f30005a8f2970a936005a53b9edb304005a1f7cd8f8bd0059f30151 768) 0x93a20059cea519197a0059b29608586a00599ed46032fd00599335dbe71000598f6967f8cf005992fb5fa1ba00599d5a31fae70059addb501abd0059c3c045fc520059de3be134de0059fc774a2967005a1d96f693c1005a40bf5e9f05005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1960a6ac005a89d6429c90005aae3343370a005ad17cb03689005af3107a4000005b126041e570005b2ef2dc7999005b486552121d005b5e6b58c354005b70cf536dca005b7f71dc8a55005b8a48e7206d005b915e8180d1005b94cf46789900 768) 0x5b94c88a76aa005b9186529140005b8b51237db1005b827bb6668e005b7760a12194005b6a5ffe9e2f005b5bdd23865c005b4c3c69fe3d005b3be11e3be7005b2b2b946078005b1a776e9769005b0a1a191047005afa617ff34a005aeb930200) 2304) (Nat.add (Nat.shiftLeft 0xc9005addeaa126d2005ad19a710460005ac6ca421565005abd978721f2005ab615718a50005ab04d402b3e005aac3ebbdcac005aa9e0dbf9ab005aa9228cf3cd005aa9eb92ad23005aac1d803249005aaf94be6efe005ab4299b9991005ab9b1 1536) (Nat.add (Nat.shiftLeft 0x5d510e005abfff4fc439005ac6e5cca84b005ace37354ab6005ad5c6db9c52005add69d6b310005ae4f7bfe4dd005aec4b5647f3005af343070db2005af9c159d2e5005affad409f4d005b04f24be3fa005b0980c3520d005b0d4da4dfbc005b 768) 0x10528bbeaa005b128d81634b005b1400bb08a2005b14b24655f2005b14aba7f44e005b13f96ef9d5005b12aac0174a005b10d0db6c7d005b0e7e9fd155005b0bc80e3e00005b08c1cfcdf8005b0580c0a178005b021981a0cf005afea012df20)))), 112202⟩
def tg304_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2827692530226) (2827692530229)) (Iv.mk (712963994430) (712963994432))), (CIv.mk (Iv.mk (152818451753) (152818451978)) (Iv.mk (-486433223293) (-486433223000))), (CIv.mk (Iv.mk (-13343082433) (-13343082432)) (Iv.mk (-52920112122) (-52920112120))), 9391851458499, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53a0fd31ecca00548961553e920055827ef7f0d400568648b2043200578ee3df3827005896c2 768) 0xcc4b8d005998bb9a11ee005a901b9b8b3d005b78b709f08e005c4ef4feb420005d0fd7b75f67005db90139bda3005e48b47f8f22005ebdd35fea3a005f17d9793fdf005f56d4699dc2005f7b59ab27dd005f867a70e2cd005f79b5e3c952005f) 2304) (Nat.add (Nat.shiftLeft 0x56ea21e159005f204460b27e005ed830924652005e8148e7e67c005e1e45884fbc005db1ecc84144005d3f042c66d4005cc84272d559005c5042d8e737005bd979c874b9005b662b0d6247005af861aa8424005a91e95b13cb005a3449c4976a 1536) (Nat.add (Nat.shiftLeft 0x59e0c3544c8e0059984dbb0b4c00595b97f3477500592b09b66d79005906c64164930058eeb0438f2a0058e26ed036090058e17327e6960058eaff2de5e90058fe2c5d6c54005919f312d49500593d31fe3863005966b597020e0059953f6a 768) 0xb2a40059c78d2463630059fc5f2e466c005a327ed2825e005a68c3c51c30005a9e19052036005ad18107c4a0005b021924be62005b2f1c3f5e30005b57e4ac3334005b7bed56d20d005b9ad22eeaaf005bb44fe7018e005bc84311dfdb005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6ae1bd7005bdf9230f22e005be337230a0a005be1de62a878005bdbe51f5000005bd1b9a2d3f2005bc3d7fb8db7005bb2c69aa647005b9f12f85f0d005b894e4eed29005b720a7aeb1a005b59d70ea21c005b413ea38648005b28c473412700 768) 0x5b10e23f9ae4005afa068e844f005ae4933d8007005ad0dc6db672005abf27c829d3005aafac17cb02005aa29135a442005a97f041f1c7005a8fd423d3fa005a8a3a484f8b005a8713988e19005a86459ec573005a87abd0d4da005a8b18f783) 2304) (Nat.add (Nat.shiftLeft 0x5a005a9058a956e8005a9730d034ec005a9f63315f09005aa8aeefe48c005ab2d2024612005abd8a94c712005ac89852bbb4005ad3bd920235005adec05cc186005ae96b5674ac005af38e7a37b6005afcffb13219005b059b40d81d005b0d44 1536) (Nat.add (Nat.shiftLeft 0x118c9e005b13e3ceeba3005b196ae3b1f9005b1dd053cc4f005b211177975a005b23319bc205005b2439899145005b2436fb7c11005b233c023488005b215e5e3ba9005b1eb6d20f83005b1b6070e330005b1777ed9cfe005b131aed9575005b 768) 0xe67624251005b097aec9f36005b04724cc349005aff68dfab91005afa782cd6b8005af5b784e317005af13bb1f528005aed16ba4552005ae957b4d17b005ae60aafd3b8005ae338a84b92005ae0e7919d45005adf1a6c0a0d005addd1688eea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568c52b62c140055c3294b7bcb005521d569d3a50054a8d5a7e19b005457d4148aa400542db6 768) 0x47a48a005428b03e562600544659735740005483c3a1b6ee0054dd92a233ba00555014d7583f0055d75ba32f9500566f536a3542005713dab1d1190057c0d7f4e2400058724dd63df90059246d673d610059d3a6472d0b005a7cb46f53f9005b) 2304) (Nat.add (Nat.shiftLeft 0x1cab8e0ac3005bb0ffe1b198005c378c920267005cae9793022b005d14d328872d005d695d2bbb80005dabbc3d197c005ddbdb14ffc8005dfa022b1b16005e06cff17bca005e032fe34489005df050a87aec005dcf9990ba01005da29fa56b3b 1536) (Nat.add (Nat.shiftLeft 0x5d6b1a91dc81005d2ad99c2831005ce3b8e59272005c979723e47e005c484bff9107005bf79f3c35d7005ba740ca8489005b58c1dbe725005b0d8f09781e005ac6eb9944e7005a85ede66bbf005a4b7cea983a005a184ee1c3370059ece8fc 768) 0x3280059c9a00cb6080059ae9a226ef000599bd0efdb9100599114eb514800598e1108dc9c0059924ef1880400599d3b9a10080059ae2c1b5c100059c462afc7840059df13b982110059fd6ab7ff7c005a1e8f14879c005a41a8b06432005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe421d9ce005a8a768ff9b4005aaea12059d5005ad1b3eccd05005af3107a4000005b122bacd60f005b2e8f383ff9005b47da8de5f2005b5dc34d0571005b70153b0c21005b7eb1cc70ce005b898f47ee94005b90b78f5d5e005b94469a69bf00 768) 0x5b9468b02512005b91586ccfee005b8b5ca15f2a005b82c61a139a005b77ed5913e9005b6b30515491005b5cf02d43d3005b4d8f2bad70005b3d6e9c2504005b2ced0304dd005b1c646bbc1b005b0c28eec7cc005afc876f50e9005aedc4930a) 2304) (Nat.add (Nat.shiftLeft 0xaa005ae01bf5992c005ad3bf9784c4005ac8d787913e005abf81c43ca7005ab7d2523447005ab1d383b983005aad866c3ec8005aaae37af65b005aa9db36a386005aaa5714b872005aac3a65a859005aaf635053cd005ab3abd6920e005ab8ea 1536) (Nat.add (Nat.shiftLeft 0xdd1400005abef5313028005ac59e878fa3005accba6f2f54005ad41d34b22d005adb9cb29637005ae3110b7a23005aea554c40d4005af147f48081005af7cb644836005afdc62edded005b032352a689005b07d256ed53005b0bc750b898005b 768) 0xefad0429f005b1169b90904005b131506aef9005b1401812951005b143762d50c005b13c1f332e8005b12af190ca2005b110ee6c433005b0ef3237b0a005b0c6ed3a125005b0995c3524e005b067c14b547005b0335d45635005affd6953547)))), 125707⟩
def tileGeom_304_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c1_q3_ok : tileGeom_304_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_304_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c1_q0 tileGeom_304_c1_q1 tileGeom_304_c1_q2 tileGeom_304_c1_q3
theorem tileGeom_304_c1_ok : tileGeom_304_c1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c1_q0_ok tileGeom_304_c1_q1_ok tileGeom_304_c1_q2_ok tileGeom_304_c1_q3_ok

def tg304_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2809046813981) (2809046813985)) (Iv.mk (713421721072) (713421721074))), (CIv.mk (Iv.mk (182058816864) (182058817102)) (Iv.mk (-481109175280) (-481109174987))), (CIv.mk (Iv.mk (-13517672854) (-13517672853)) (Iv.mk (-53224866498) (-53224866497))), 9405366568029, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53e391dabe230054d66c2bcbb70055d76176e6070056e079cdcbb20057ebfbf6d7a30058f485 768) 0xc6e4b10059f521229b21005ae955782a83005bcd35974165005c9d69e0ff26005d5736dc4c24005df8804c3404005e7fc8f54e3d005eec2f4cc709005f3d67571034005f73b20593c0005f8fd269e5f6005f930119ed2c005f7ede234eb6005f) 2304) (Nat.add (Nat.shiftLeft 0x5561ed4154005f18cd66cd3e005ecb99dca657005e7068cd5c1e005e09f40cc525005d9afe80874b005d2645b7a18f005cae74962169005c361744eb94005bbf908bf066005b4d10b3787c005ae08dffa4ea005a7bbecff159005a201563ab30 1536) (Nat.add (Nat.shiftLeft 0x59cebd3c08cd0059889a0cf92700594e4826fd950059201e3e7c670058fe3070058a0058e8545d070e0058de26396e1a0058df0ea0aa170058ea4907728e0058feea9f83b600591be98330f200594024001fba00596a67daa1990059997965 768) 0xe4890059cc1a5073f9005a0110083241005a37299cefcc005a6d450cfa25005aa253eb500c005ad55f53817c005b058b238cba005b3218782fd2005b5a676c15fc005b7df81df246005b9c6b04ef07005bb5809dd0e2005bc9187dbc6c005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2fd9b09f005bdfdf937b33005be359de2da1005be1e78ceb6f005bdbe51f5000005bd1bf9ea85f005bc3f15edcda005bb2feb52b92005b9f72b5d008005b89dc086726005b72c9e15ce9005b5ac92cff8c005b4261f7022d005b2a15174fbd00 768) 0x5b125a2b1b6f005afb9ddf2690005ae6408e488c005ad295356ba1005ac0e0bc7170005ab15991d3ca005aa427955e91005a99644d130f005a911b5e2887005a8b4b4331c0005a87e637b702005a86d3510dbb005a87efbbe373005a8b1015ce) 2304) (Nat.add (Nat.shiftLeft 0x26005a9001da3e86005a968cda6551005a9e74b7f857005aa77a5b4114005ab15d5d7a0d005abbdd6132f0005ac6bb533a69005ad1ba8f60f7005adca1e545cb005ae73c7a4037005af15a865964005afad1eb25a2005b037ea4203d005b0b43 1536) (Nat.add (Nat.shiftLeft 0x10f2d7005b12081ac8c9005b17bd3673d6005b1c5845b8de005b1fd55a968f005b22365fbd78005b2382a9bece005b23c674aeec005b2312521931005b217a8b2e72005b1f167b0e3d005b1bffe4ef7d005b185249c070005b142a409a5e005b 768) 0xfa4d51cf3005b0adeee72bb005b05f4c164d8005b01014f8383005afc1df50468005af762069261005af2e27fe4e1005aeeb1c39352005aeadf6c3a5f005ae7782eb17c005ae485ccbddf005ae20f1767f0005ae017ffd8a1005adea1b56ef9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x561ec383073e005564befe60da0054d31116edae005469d708894500542861feb1a300540d48 768) 0x4ba33d005416791ac65000544152110d6400548ab64dd2370054ef26416e0000556ad7d401c00055f9ce5e5aeb005697f2004d6c00574125eaebe40057f15d4167190058a4ae40b8e9005957636c41e1005a060a8bda27005aad81563834005b) 2304) (Nat.add (Nat.shiftLeft 0x4affb0b2b5005bdc1f7b02cc005c5ee1ea8fb8005cd1b284bee1005d3367d299d1005d8341f1b246005dc0e72e6a88005dec5eda9a3a005e060a98e5b9005e0e9e590506005e071743ae40005df0b1d5ea5d005dccdf6b5c69005d9d3b758c23 1536) (Nat.add (Nat.shiftLeft 0x5d63809bb07b005d217dfae5e0005cd90cba51dd005c8c06219658005c3c3a5a4898005beb67ff0918005b9b34947e4a005b4d2601fb13005b029d1922e1005abcd1358a9a005a7cccf7428e005a436c157e6e005a115a41487d0059e7130b 768) 0x6a960059c4e2bc86750059aae80ac41e00599916958e8700598f3a0d911d00598cf9ed8a9e005991dda7918500599d512a0bbd0059aea99fd7400059c52a4fe7050059e00981db0e0059fe754ecbb9005a1f984790a1005a429ddc291c005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb67286e6005a8b1b1dc198005aaf10e99a56005ad1ebb122a2005af3107a4000005b11f7529918005b2e2cad2ff7005b475242705f005b5d1f76d444005b6f614e5223005b7df9f49fd2005b88dfe3dfa2005b901cb48f5d005b93cba2863a00 768) 0x5b9417d378f5005b913a6bdb54005b8b787f102a005b8320e7aff5005b788a14486a005b6c0fd45a53005b5e11308e28005b4eee5821c1005b3f06ac7a2b005b2eb6f2939e005b1e57b0c6ae005b0e3bbe0c54005afeaf0699c1005aeff5885f) 2304) (Nat.add (Nat.shiftLeft 0xd6005ae24a88b6da005ad5e0034b1b005acade513fd8005ac1640676d5005ab9860200a9005ab34faded9a005aaec36a0bda005aabdb1c9688005aaa88e371ae005aaab7e04a25005aac4d19cbf8005aaf286c1d16005ab32582e286005ab81c 1536) (Nat.add (Nat.shiftLeft 0xd749e8005abde4acdcb1005ac4520842f8005acb399b8e3b005ad270a424e7005ad9cdb6f2e3005ae129781618005ae85f3bd4b0005aef4d8f422b005af5d6a78dd5005afbe0b78545005b01562b5e80005b0625cb5c64005b0a42c653d3005b 768) 0xda4a57eb7005b10472b62c6005b122a1fdba6005b13510b92ad005b13c2e55981005b1389b3f8f9005b12b22712a2005b114b29b2b8005b0f65712272005b0d130a710e005b0a66e90593005b0774785e2f005b044f32eccf005b010a3fc5b5)))), 76594⟩
def tg304_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2790401097737) (2790401097740)) (Iv.mk (712963994430) (712963994432))), (CIv.mk (Iv.mk (210721221734) (210721222022)) (Iv.mk (-472720145703) (-472720145372))), (CIv.mk (Iv.mk (-13680102555) (-13680102554)) (Iv.mk (-53541235578) (-53541235577))), 9391851458499, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54318950feb600552d15b5862a0056341c3b2bdc005740c4a82ea800584d801f0a550059551f 768) 0x946c10005a52e6e7b944005b429c7a303f005c20953462c3005ce9bcfc8056005d9b9bb14992005e3456cd5d0b005eb2afe4a021005f160039b293005f5e31b38072005f8bb5831ad4005f9f78cffa31005f9ad7c4ba33005f7f8f58491d005f) 2304) (Nat.add (Nat.shiftLeft 0x4fae2f8a0b005f0d84f1a706005ebb9665efc3005e5c87ad4f05005df310e34ce5005d81ee6b72b5005d0bd327eb96005c935bcda145005c1b03810b70005ba519dda759005b33ba80c3c9005ac8c6272c57005a65dd646dbe005a0c5cf214b9 1536) (Nat.add (Nat.shiftLeft 0x59bd5b8d8753005979a9540d4a005941d08659a7005916179784230058f68466e20a0058e2e080a08c0058dabe3e62660058dd7e9f70d90058ea57af415d0059005b511dbd00591e7e4891b40059439f57d06b00596e8e4f76e300599e12ed 768) 0xd2680059d0f36f0ac3005a05fab3289b005a3bfde2cf6b005a71e17f9172005aa69dd0ea71005ad942a316c1005b08fa511221005b350c16f9ac005b5cddadc668005b7ff434ca1a005b9df4707b38005bb6a268e412005bc9e0746ddc005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xadbdbc48005be02454dfd0005be376dd4ab8005be1edeab0cd005bdbe51f5000005bd1c81e12fa005bc40f629f6a005bb33d109dd3005b9fd9ca9750005b8a719f795a005b73911c6124005b5bc28eaf74005b438b80a859005b2b6a790f6700 768) 0x5b13d50454f6005afd360c0b95005ae7ec7f89b0005ad44a4ed84c005ac293b766c1005ab2fee070a2005aa5b3c39e39005a9acc5d2b75005a92551dd229005a8c4d97d33b005a88a95fca49005a8751197611005a8823a84f15005a8af77ba1) 2304) (Nat.add (Nat.shiftLeft 0xfc005a8f9bedeb59005a95daaf620e005a9d7933f255005aa63a1d604a005aafde9ada0f005aba27b7e9e2005ac4d7957375005acfb288305e005ada8018f109005ae50be3bd16005aef2653c3ca005af8a53ade21005b0164442dd8005b0945 1536) (Nat.add (Nat.shiftLeft 0x42220b005b103058da2a005b1614067eaa005b1ae50bb378005b1e9e36c05a005b2140146ee1005b22d089eb38005b235a5b2d93005b22eca194d8005b219a366a06005b1f7914fef3005b1ca1b804a2005b192e758e4d005b153add014c005b 768) 0x10e319efbd005b0c435e906f005b07775831b8005b0299afab21005afdc3977371005af90c68a122005af4894fbb66005af04d09e481005aec67b28c26005ae8e6a1840d005ae5d4590271005ae33882d7a1005ae117fbdd44005adf74ec70d4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b8fdfede3000550f1361209300548db4d01659005434a2d0db13005402db639e110053f6ac 768) 0x22cabe00540dc68ed04f00544555fcc63a00549a169f6a6b0055086d25be0c00558c7e709dc000562246e8cfd10056c5b108dd8f005772aab954ff005825392a753e0058d98ae37a0b00598c07cd6aa8005a395f0d321e005ade928e9202005b) 2304) (Nat.add (Nat.shiftLeft 0x79002ef4f1005c0668840265005c84f345eac6005cf331707cbc005d501d3812ce005d9b17f82847005dd3e648d42a005dfaaa6e7717005e0fdd5b92f5005e14468006a7005e08f2a2d06f005def2a041221005dc8660470c4005d96468d24a3 1536) (Nat.add (Nat.shiftLeft 0x5d5a8771448c005d16f5fd25bf005ccd66e43422005c7facb88ee3005c2f8f122091005bdec284fb95005b8ee1809eff005b41662b8f31005af7a54880b9005ab2ca2c50b8005a73d3c64695005a3b92b6b8ba005a0aa86b3ad60059e18733 768) 0xbb10059c0733a95510059a784598813005996a89c6be900598da770775100598c25570e44005991a8057b6f00599d9ad53a250059af5369794e0059c6166f51b00059e11c5f71ad0059ff9629addd005a20b1b4eaf8005a439e202197005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8fb3bff3005a8bc37557f0005aaf825249cf005ad223d8e573005af3107a4000005b11c351ab6e005b2dcb714f65005b46ccb5c7ed005b5c8024e498005b6eb3dd9ab3005b7d4aa0f779005b883afd540b005b8f8e263b5b005b935e84586f00 768) 0x5b93d609625e005b912c54544d005b8ba4b25648005b838c08935c005b7936b2d787005b6cfe623a2c005b5f4006569d005b5059caaa45005b40a930a6af005b30894de3f6005b205134ad73005b10528be5c7005b00d859ffa4005af226058b) 2304) (Nat.add (Nat.shiftLeft 0xb0005ae4768ca89b005ad7fbf37ce8005accdee8cff9005ac33e9edc73005abb30d595ba005ab4c212d5e2005aaff6044485005aacc8064169005aab2bcab8e3005aab0e1a8281005aac55abc4db005aaee407d0fa005ab2967afbc5005ab747 1536) (Nat.add (Nat.shiftLeft 0x9293d005abccd6201d9005ac2ffd02308005ac9b41f05c0005ad0c073cd99005ad7fc15b577005adf40235887005ae66832a46d005aed52d9d0e3005af3e22046bb005af9fbd6e9b3005aff89d7bb9c005b047a2d4968005b08bf22c2ae005b 768) 0xc4f3e0001005b0f2525138e005b113f714875005b12a071b02d005b134ddf89c3005b135086ecb6005b12b3e63160005b1185c693c5005b0fd5d083ce005b0db51e0116005b0b35cd40f5005b086a95b551005b0566615aab005b023bebfe26)))), 116090⟩
def tg304_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2771800300656) (2771800300659)) (Iv.mk (711591917207) (711591917210))), (CIv.mk (Iv.mk (238403948431) (238403948770)) (Iv.mk (-461353003747) (-461353003383))), (CIv.mk (Iv.mk (-13829533827) (-13829533826)) (Iv.mk (-53868945237) (-53868945236))), 9351454937552, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5489b9df81ba00558c1b32c14d0056975dd62bde0057a5d28a84c30058b21cb1652b0059b746 768) 0xd818b4005ab0d3e91300005b9accea191b005c71cb3fc71b005d32ff808c0d005ddc34f1487a005e6bd1d439f7005ee0d4bf9aab005f3acf3c396d005f79ddf536d5005f9e9ec8fe12005faa25107c4d005f9dec749320005f7bcaaadbcc005f) 2304) (Nat.add (Nat.shiftLeft 0x45e07224ef005efe8a24c69a005ea850331d82005e45d7d364d8005dd9d42dec3e005d66f8457f6c005cefe9d3f1a1005c77354a5376005bff431b97a6005b8a4e6f84c4005b1a5d52f212005ab13a71a274005a50705dbd910059f9466111f5 1536) (Nat.add (Nat.shiftLeft 0x59acbecd0e6200596b96b7d819005936470f20c200590d06e472500058efced2982a0058de5d58a2fd0058d83c04bd0d0058dcc5479de30058eb2ac8db580059027c149174005921ad7bd1cb0059479f02ee21005973233aec0b0059a305e6 768) 0x2c670059d6124b7a90005a0b191e362d005a40f5e60830005a7693d479cf005aaaf1fabcfb005add26d5ece8005b0c632beece005b37f436d672005b5f452036df005b81dfd10932005b9f6d1dc5ba005bb7b458e627005bca9a584325005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ffb9872005be06043ed3f005be38e0cac41005be1f177dfdc005bdbe51f5000005bd1d31c2c5e005bc431f6875b005bb3818d2fe9005ba0480581c3005b8b0ed18dbc005b745fd99766005b5cc2d45884005b44bad7d18e005b2cc42ab1d800 768) 0x5b15525c9cc6005afecea9cb78005ae996acce2c005ad5fb5f83b1005ac4406ac920005ab49bc2ecc2005aa7358d9b38005a9c284cd080005a93814953bc005a8d41366d1b005a895d07dc41005a87bef298a7005a8847909646005a8acf1fa4) 2304) (Nat.add (Nat.shiftLeft 0x61005a8f26d38115005a951a336713005a9c707ba892005aa4edfc56ff005aae556e7e5f005ab8693a18e9005ac2eca78f1d005acda4f8556e005ad85a62fe81005ae2d8efe324005aecf1344be8005af678eacf1b005aff4b685622005b0749 1536) (Nat.add (Nat.shiftLeft 0xedf2a7005b0e5bd854db005b146eae4d4b005b1976104cf0005b1d6b8b4b5a005b204e51dcdb005b2222de8fcc005b22f282e1c0005b22cae6425b005b21bd78abad005b1fdedc5739005b1d464a056d005b1a0cf32bb7005b164d652e57005b 768) 0x1222f08f57005b0da916b6f8005b08fb00ab89005b043300bb3a005aff6a20c222005afab7be5cab005af63135fc05005af1e99d7939005aedf18e6d49005aea5700437b005ae72531aebe005ae464a0e64a005ae21b11cfe5005ae04ba1094f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x555c725c79370054c3554a9608005452af9a62dd005409eb00dadd0053e7b915927e0053ea26 768) 0x1c067100540eadadbc8500545250c01bc70054b1ac833f55005529119bb8080055b49b3ff7f500565045cab8ef0056f8045dcc160057a7d53c190a00585bd48dda3a0059104d4f0d680059c1c8355209005a6d1867c413005b0f65f08683005b) 2304) (Nat.add (Nat.shiftLeft 0xa635dc69a7005c2f70092d4d005ca962ae21a4005d12c3b52f16005d6ab00376eb005db0a8d8b162005de48f731948005e069f2b0d6d005e17663d93f8005e17bd7f9c49005e08bf354530005debbd489cd7005dc2371a5a7c005d8dcf2510c1 1536) (Nat.add (Nat.shiftLeft 0x5d5040a86510005d0b558e1491005cc0dcb6199d005c72a0d23f89005c225ff3ff70005bd1c3e9c280005b825b82bcd2005b3594caa02e005aecb8488494005aa8e546b1c4005a6b0f238859005a33fba6b9f3005a0442515e890059dc4c9b 768) 0x529e0059bc570cb0660059a4731f2eec00599489d0c12a00598c5ecef74900598b942162d8005991ae38911400599e18470cb20059b028ca3af10059c72629c2730059e24b557239005a00cc4b4555005a21da71174d005a44a8afd579005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f4064d6005a8c6f1d018b005aaff50c7ffa005ad25c3f7f6e005af3107a4000005b118fc8594e005b2d6bba03f6005b464a2ce393005b5be5a461cf005b6e0d377ea1005b7ca41b9fe0005b87a0d54909005b8f0c18c123005b92ff65859500 768) 0x5b93a367fe24005b912e2d3988005b8be1348ec1005b84076ad85a005b79f31aa1cc005b6dfbdc10f5005b607c8e9cb6005b51d165c3f0005b425610fcc6005b3264060162005b2250f37cc4005b126d60ed83005b03037f64ca005af4562d9a) 2304) (Nat.add (Nat.shiftLeft 0xae005ae6a030ac53005ada13a1c0ba005aced98fcb68005ac511d3b397005abcd3144f28005ab62af6e3b4005ab11e784071005aadaa6a018a005aabc40f2a2f005aab59d2fd24005aac5414d3d2005aae9603a848005ab1fe84159d005ab669 1536) (Nat.add (Nat.shiftLeft 0x1bb988005abbaedd1fd4005ac1a74fb103005ac8294f7f6c005acf0be13cfa005ad626f71db9005add5423ec71005ae46f3a1ca8005aeb56d52cbc005af1eccc3194005af8168ce866005afdbd5f287c005b02ce91048a005b073b8c5762005b 768) 0xaf9d6d900005b0e02fe2e84005b105471afdf005b11ef4bd97d005b12d80d8da1005b13164d6978005b12b45d84b7005b11bee9f908005b10449288ae005b0e5581ab43005b0c03032ca8005b095f1c66f4005b067c27f50f005b036c768aa7)))), 110221⟩
def tg304_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2753289233688) (2753289233691)) (Iv.mk (709308794858) (709308794861))), (CIv.mk (Iv.mk (264722232224) (264722232551)) (Iv.mk (-447156913794) (-447156913467))), (CIv.mk (Iv.mk (-13965104298) (-13965104297)) (Iv.mk (-54207661864) (-54207661863))), 9284620291169, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54eac44dd6510055f20f731e120056ffb4e8641800580e368f18e400591870bb9f04005a19ac 768) 0xd6c1cf005b0db0b1c83a005bf0ca7c4ba4005cbfd95c4d82005d7852b93028005e184458f726005e9e537c619d005f09b931e2b5005f5a3c211eab005f90281850e5005fac43aad96d005fafc4342662005f9c40945185005f73a2fc2cf0005f) 2304) (Nat.add (Nat.shiftLeft 0x381a1d3ab9005eec0a0f4b4a005e91fd3963e5005e2c9586467d005dbe7e26aa2e005d4a5e1c1916005cd2cbbfaba6005c5a416facf2005be31386c313005b6f67b6b378005b012dd86a2f005a9a1a3ab94b005a3ba17171580059e6f59f203b 1536) (Nat.add (Nat.shiftLeft 0x599d052d084b00595e7aded71a00592bbf2a584a005904fab6e50b0058ea19e4a8000058dad138fefd0058d6a28b4b1e0058dce2cc5aec0058ecc0423d720059054912afa300592571f765fa00594c1cf9241d0059782010cee30059a84b90 768) 0x57b80059db7038752e005a1064e37e5e005a460bb1583e005a7b56a41fea005aaf4ba10723005ae107cc9d76005b0fc23d6f0b005b3ace03698a005b619b85c9ff005b83b93c6722005ba0d3cbf01b005bb8b58f284e005bcb45993ee3005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x863f18ce005be09336bbd5005be39f5d00dd005be1f2324d12005bdbe51f5000005bd1e092adaa005bc45908134d005bb3cc08884d005ba0bd32da4e005b8bb359de5e005b7535c4eadf005b5dc99d73fb005b45ef931fce005b2e21be005000 768) 0x5b16d1c4f270005b00674c723e005aeb3eb08df5005ad7a80b0a00005ac5e68547ae005ab62ff41b0c005aa8acba7891005a9d77eec385005a949fbd8e95005a8e2603d140005a8a0119f1e9005a881cc88afc005a885b5f8399005a8a96e7ee) 2304) (Nat.add (Nat.shiftLeft 0x5e005a8ea269227e005a944b39a877005a9b5a54daab005aa395ae7dd3005aacc17e1352005ab6a17c3a7c005ac0fa0d1aab005acb9153819d005ad630291c4d005ae0a2f8efa7005aeaba79f6e7005af44c488a93005afd335dea79005b0550 1536) (Nat.add (Nat.shiftLeft 0x65f2e2005b0c89f3a774005b12cc95d228005b180acd78e7005b1c3ce85f0c005b1f60c2287e005b21796f0186005b228ed2e8f9005b22ad28e1b3005b21e47d6598005b20481f77b9005b1dee0ba689005b1aee5432f4005b17628967db005b 768) 0x136524f7d3005b0f10faf821005b0a80b2c7c4005b05ce49e409005b0112a25979005afc651e2b67005af7db48b68f005af3888ebea5005aef7e05841f005aebca40f130005ae87938a319005ae5943b51ba005ae321efda5a005ae12662fdf7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550a5b7738620054827bca70b8005422b7e3f8010053ea299d9ce10053d73dbdbd830053e7c7 768) 0x2ecded00541913cfda35005468025e68910054d118fd6c950055509be265620055e2a3b909060056833356c27e00572e4c617fb90057e0029892930058948d7a7132005948580ea9b20059f80ea81c9f005aa0aa804a1d005b3f7b18ef80005b) 2304) (Nat.add (Nat.shiftLeft 0xd22d5d2ae0005c56d086a1f0005ccbd8d59c3c005d3020347552005d82e4e729c7005dc3c66ef10c005df2c0cfcac0005e10266a964f005e1c98a1b8ea005e18ff808347005e06809e8356005de67577c41d005dba6171c531005d83e7c2c30e 1536) (Nat.add (Nat.shiftLeft 0x5d44c16ddd40005cfeb382dcb1005cb385cbf194005c64fa0ed709005c14c4018099005bc4820ced47005b75b6f311eb005b29c4672057005ae1e6a1dbb6005a9f30f6483e005a628b65e88b005a2cb12efce30059fe304ae4d70059d769ce 768) 0xebbd0059b8931e73320059a1b7daa647005992bc79a56700598b616d720f00598b46c1c65a005991f017744700599ec8e3dbd30059b128db75fe0059c8586f51e50059e39546a605005a02169f3401005a23118124b7005a45bcb5258b005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x546de16f005a8d1d98611f005ab068c96103005ad294c032be005af3107a4000005b115cd4b009005b2d0dbc0169005b45caeb8ddd005b5b5040eb74005b6d6da8def6005b7c06ad1f7b005b8711ab7796005b8e96bfddef005b92ae6bec4600 768) 0x5b938006a927005b913fffe7a5005b8c2e029437005b849301216e005b7abf36efae005b6f08290527005b61c6afbc8f005b5355123fe9005b440d3bb6f1005b3447110cfe005b2456ed1ede005b148c480444005b05308d0847005af68621c6) 2304) (Nat.add (Nat.shiftLeft 0x18005ae8c79fc8c3005adc274101fe005ad0ce7e722b005ac6dddf7532005abe6cf758e5005ab78a8e2b4f005ab23cf11493005aae826610dd005aac51be7cc9005aab9b03a0af005aac48383d65005aae3e2a0e12005ab15d4e3ca0005ab582 1536) (Nat.add (Nat.shiftLeft 0xa3e82f005aba889813b3005ac047e69c42005ac69874308c005acd521da994005ad44d799692005adb648946cb005ae273571a4b005ae958806295005aeff5a99c30005af62fdc4704005afbefce1b99005b012211cc9c005b05b731ecd9005b 768) 0x9a3b6f0a9005b0ce01995c9005b0f68a34474005b113d3e383f005b1261376e15005b12daf476e1005b12b39f6412005b11f6cb0ccc005b10b211e8a1005b0ef4b1b05c005b0ccf25def9005b0a52c30e68005b079155051c005b049cc11d42)))), 71046⟩
def tileGeom_304_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c2_q0_ok : tileGeom_304_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 128 = true := by
  decide +kernel

def tg304_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2734912491615) (2734912491619)) (Iv.mk (706120127625) (706120127627))), (CIv.mk (Iv.mk (289319191685) (289319191997)) (Iv.mk (-430339411414) (-430339411114))), (CIv.mk (Iv.mk (-14085930169) (-14085930168)) (Iv.mk (-54556986647) (-54556986646))), 9192075972231, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55531ec9630b00565d65d99e8000576b9af949da00587878115f9800597f17d812bf005a7b06 768) 0x929b27005b684f9c9eaa005c4387ac576e005d09d3daab8d005db8ed854adf005e4f232e5e32005ecb56893c16005f2cf7edd0be005f73ff74e0e1005fa0e405fca5005fb490a4d9f4005fb0584eea1b005f95e8bb66fd005f673c4fdd86005f) 2304) (Nat.add (Nat.shiftLeft 0x268b99829a005ed63e988832005e78de26567c005e1105ba2bd0005da155c9604f005d2c66f98d82005cb4be535376005c3cc29c91f4005bc6b2f8d741005b549ee6aafa005ae85fa85e17005a83931f5109005a2798194a740059d58c08a3d1 1536) (Nat.add (Nat.shiftLeft 0x598e4a19d22f0059526b933e52005922496785a30058fdfede29170058e56d3364a80058d8400d6d650058d5f2a3a1490058ddd57347dc0058ef145d51c4005908bd09066f005929c568b1d0005951123f19ee00597d7d86b9b10059addc9e 768) 0x619e0059e10621dbc4005a15d758723f005a4b3926aaa3005a802474195f005ab3a5f9cb72005ae4e17158e2005b1314202e9f005b3d96bdf44f005b63deb8141e005b857ed74d33005ba2274ed31b005bb9a53ec5e5005bcbe1b5c266005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe03ee4bb005be0bd0ad698005be3aac367f2005be1f019bc99005bdbe51f5000005bd1f079f4da005bc484829546005bb41c5dc69e005ba1391c68d2005b8c5ef16764005b7612887147005b5ed6881468005b472948292b005b2f82c3e8a900 768) 0x5b1852cd6f5d005b01ff86d459005aece4236bef005ad94ff24949005ac785b1a4b6005ab7bb2977fe005aaa190a6d53005a9ebb0d2a34005a95b04d1273005a8efbd8d897005a8a95729330005a886a789849005a885ef0129b005a8a4eaa1c) 2304) (Nat.add (Nat.shiftLeft 0xa6005a8e0e7c2ba9005a936d84b420005a9a36753139005aa230db1400005aab226193c2005ab4d006e1df005abeff3fdd91005ac977060ada005ad400cc3fe1005ade695730a5005ae88177b78f005af21ea56d3b005afb1b78d12a005b0358 1536) (Nat.add (Nat.shiftLeft 0x4eb62005b0aba10eb55005b112d32d740005b16a2ccdfd6005b1b11ef5c33005b1e7721d176005b20d415b6b3005b222f45e1c1005b229385b2d4005b220f832d4b005b20b53f3371005b1e997f12df005b1bd33a7851005b187b08bdf2005b 768) 0x14aa90576e005b107bfae60f005b0c09703d1c005b076c9a56df005b02be33edd7005afe15a31e0a005af988a1214e005af52aefe8f1005af10e1e080d005aed4159168a005ae9d14e6d05005ae6c819d82d005ae42d41a625005ae205bf3bd1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c3b653e91d00544d3fc47b740053fe470eb07c0053d59dfa9a5a0053d174aff0880053ef6d 768) 0x232b4600542cafd8973a0054860183ea390054f7d90eeeed00557e7597d004005615f3ff2ae50056ba63a71b16005767da0e9fa800581a84ffcf840058cebb1303d60059810a552fa1005a2e44ebc86e005ad38b9cb33d005b6e562c61e3005b) 2304) (Nat.add (Nat.shiftLeft 0xfc798f7fb6005c7c2bf80a36005cec06cf588b005d4b06b740bf005d9889b4262f005dd44ba834c9005dfe614d5830005e1731df9525005e1f6fac51e9005e180fbcd4b4005e0240d2db0a005ddf61edb936005db0f88d02e7005d78a6e36cbd 1536) (Nat.add (Nat.shiftLeft 0x5d3822297c50005cf1293bd5a6005ca57bac9e8a005c56d16aa9a6005c06d31c00e5005bb71344182e005b69084889f4005b1e0761db60005ad740807da2005a95bb292e41005a5a54470bab005a25bced422c0059f879fe2c150059d2e4aa 768) 0x2d370059b52bb57c5a00599f55717da70059914254480d00598ab017702100598b3d4638f70059926d22d47100599fabca60010059b2527fc2800059c9ac066fe50059e4f8f75679005a0373fbc954005a2455dc116a005a46d9515b53005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e8cef1d005a8dce68f374005ab0dd396128005ad2cd363362005af3107a4000005b112a946e43005b2cb1ab36a5005b454f3456f4005b5ac0449106005b6cd57cec3b005b7b729c6ca0005b868dbe6c98005b8e2e4ec5af005b926bbdb80900 768) 0x5b936bfe06bf005b9161d80b30005b8c8b1c9578005b852ec24ef6005b7b9af8028d005b702335b09b005b631e55b0d9005b54e4be5f31005b45cea3f0ac005b3632691834005b2663241ec2005b16af4d0492005b075f982fd7005af8b6001d) 2304) (Nat.add (Nat.shiftLeft 0x57005aeaecff7e52005ade36fc30bd005ad2bde28fae005ac8a2efbd02005abffea8bdea005ab8e0fb93ee005ab35186e583005aaf50044cc5005aacd4d101b9005aabd1904eb2005aac31e31196005aaddc2f79ef005ab0b2743926005ab493 1536) (Nat.add (Nat.shiftLeft 0x227625005ab959fa05d0005abee0e3abe7005ac500c57a1f005acb924dc1fc005ad26eb177cb005ad9705b561c005ae0738987e9005ae756d81875005aedfbb6e170005af446ca2719005afa2035855a005aff73d13de9005b04314a5d25005b 768) 0x84c2e87d3005b0bbbe49694005b0e7b936b23005b1089f8a7c2005b11e93120f8005b129e750638005b12b1c9d5f9005b122dac3ee2005b111eb41128005b0f93345b02005b0d9ad9b906005b0b4648c910005b08a6be8c57005b05cdb45d98)))), 104598⟩
def tg304_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2716714345618) (2716714345621)) (Iv.mk (702033597285) (702033597288))), (CIv.mk (Iv.mk (311875747233) (311875747543)) (Iv.mk (-411160374474) (-411160374191))), (CIv.mk (Iv.mk (-14191110247) (-14191110246)) (Iv.mk (-54916449776) (-54916449775))), 9074820422879, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c12134bccf0056cc7e57e2e10057d97fe362970058e31d5c19e40059e4b3faaf4c005ada15 768) 0x9e76a6005bbf949ede6d005c920c796702005d4ee768fa50005df4210119b2005e8045f38ff6005ef271320ac4005f4a46a6130b005f87ebc146b4005fabfe2d6ac8005fb788e7f353005fabf816fbd6005f8b0be67468005f56cabb9186005f) 2304) (Nat.add (Nat.shiftLeft 0x11730a74e4005ebd6d16ae66005e5d3ce2c0b9005df3748d6f00005d82a75567de005d0d5d751282005c960900fc77005c1efbebd74e005baa5f4b412d005b3a2bf0e4f5005ad02463f586005a6dd03fc8de005a1478f57c020059c527e82de2 1536) (Nat.add (Nat.shiftLeft 0x5980a5d596390059477b779bbf005919f3471b610058f81c445e610058e1cda6c6b50058d6ab5306490058d62af5bf800058df999fb1c60058f221c0879a00590cd15df40600592ea065fb8700595676fcfa8d00598333aa27390059b3b147 768) 0xdc220059e6cc9fdb19005a1b699ed6bd005a50780ddd42005a84f7c3a379005ab7fc431bec005ae8afc02988005b1655868912005b404bc2323c005b660cab64f7005b872f1b4e39005ba36690a15d005bba82ada859005bcc6e3b217d005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2dbcc154005be0dda55970005be3b03979ae005be1eb2fe294005bdbe51f5000005bd202c907e5005bc4b44f3769005bb4726585f0005ba1bb896c89005b8d114ed35f005b76f5cc437e005b5fe930a5e1005b48678b1c8a005b30e6cc056c00 768) 0x5b19d504b306005b0396e9e1ca005aee869b7487005adaf2b29197005ac91d95de7d005ab93d12531f005aab7a35f6c1005a9ff168d163005a96b2bf783c005a8fc281dc19005a8b19e06756005a88a7d104da005a88520d5c3d005a89f62b65) 2304) (Nat.add (Nat.shiftLeft 0x6b005a8d6ac9701c005a9280c6d58c005a990482c35a005aa0bf1ae1c1005aa977a402a3005ab2f45785d2005abcfbb0af02005ac75575c60f005ad1cba97feb005adc2b61d951005ae645823961005aefef575d6e005af9031436c4005b0160 1536) (Nat.add (Nat.shiftLeft 0x2f8298005b08eba27aeb005b0f9009895d005b153da8623f005b19ea535bfd005b1d9140358b005b2032c0cbc0005b21d3ea7ac1005b227e2d141d005b223edc6dcb005b2126af9979005b1f4938d00c005b1cbc590b3c005b1997b228f5005b 768) 0x15f41a49ed005b11eb12e9a6005b0d9645f1a8005b090f0ac795005b046df50dfa005affca6e8551005afb3a5d2de4005af6d1d67ed5005af2a2e03aea005aeebd3f231f005aeb2e538165005ae8010345db005ae53db13575005ae2ea4074bf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54893c1831f000542417f39bd00053e59746f1c40053cc4c29b46c0053d632b81bc9005400c4 768) 0x818a630054490d0f6b9d0054abbf11a0f800552549c241850055b1ee18c24900564dd36c6e0d0056f51b2f1f9f0057a3f3733b24005856a7faab85005909b197ee910059b9c3b5c2d3005a63d7e597b4005b053760403b005b9b826f64b6005c) 2304) (Nat.add (Nat.shiftLeft 0x24b5c09f1e005c9f2dace479005d09a787bf9f005d634111ce49005dab7630d83d005de21d15a6e4005e0760fc74d4005e1bbbb85a21005e1fee3c89db005e14f8578ba3005dfc0fd4e89f005dd6973913b6005da61449bf32005d6c26926b9c 1536) (Nat.add (Nat.shiftLeft 0x5d2a7e11de72005ce2d2397607005c96d9631580005c4840ddc6a1005bf8a5ac4896005ba98e0bb1e3005b5c63d327df005b126fb89389005accd5813eff005a8c91208009005a5274c2139e005a1f27b9a6d40059f3264d46250059cec24d 768) 0x1a360059b22467fe5b00599d4e2a218a0059901c91059000598a4b1ed59600598b77562f57005993248717d30059a0bfd5e4660059b3a4655dbd0059cb1f8e405e0059e6750f74c7005a04e323db16005a25a66c4895005a47fd9e4ae3005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2cea6124005a8e810e925a005ab1520c8d1d005ad3057cc4cf005af3107a4000005b10f924f771005b2c57babd72005b44d7488816005b5a35f7cd85005b6c44fd2b4b005b7ae82efa14005b86154b9957005b8dd2f831d2005b92378167e000 768) 0x5b936767f800005b9193c381c4005b8cf885da5c005b85daa922e3005b7c865293a7005b714cf378f4005b64837144ca005b56805cdff0005b479a40927c005b38260af474005b28759c61bb005b18d67b6cf8005b0990b3ca4b005afae5e228) 2304) (Nat.add (Nat.shiftLeft 0x1e005aed106e7046005ae042f4f893005ad4a7de456b005aca61242cb4005ac188426758005aba2e4ff512005ab45c3e23b1005ab013399098005aad4d291acd005aabfd467426005aac10cbd1fa005aad6fb2273d005aaffd7b52cc005ab39a 1536) (Nat.add (Nat.shiftLeft 0x3c2b4005ab82257370b005abd71848a1f005ac3616cae6b005ac9cb8969f5005ad089a8b8da005ad7769a2a5c005ade6ecbfb3e005ae550d6227a005aebfdf1f8a7005af25a5d93fc005af84daa617f005afdc2f6ecf6005b02a9142bdb005b 768) 0x6f296f9db005b0a95d6c6ac005b0d8cdabc06005b0fd536df0b005b116fdae18c005b1260d47dae005b12af07512e005b1263dc3d70005b118aea568f005b10319b6773005b0e66ce02b7005b0c3a77026c005b09bd443b1b005b07004202cf)))), 109536⟩
def tg304_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2698738636624) (2698738636628)) (Iv.mk (697059048650) (697059048652))), (CIv.mk (Iv.mk (332119094495) (332119094793)) (Iv.mk (-389924170977) (-389924170722))), (CIv.mk (Iv.mk (-14279730823) (-14279730822)) (Iv.mk (-55285504675) (-55285504673))), 8934101521786, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56331243621800573db1cf1101005847d54da4bd00594cb61a9974005a47f6c4abb4005b35b0 768) 0x487af3005c127c477279005cdb7c3ec7a4005d8e5dcff9b2005e295c38a8f1005eab3f22a53a005f1356fea8ff005f6177243cc1005f95edf7b1e0005fb17b5bfaf0005fb545b96bfc005fa2cde4271c005f7be22d3d83005f4290e87104005e) 2304) (Nat.add (Nat.shiftLeft 0xf91aae229e005ea1e49d7970005e3f6ade4b6d005dd4339cf726005d62c2b45023005ced8e332837005c76f3e40490005c012ff6575e005b8e54e147e4005b204490d318005ab8aae6f960005a58f993e637005a02654199af0059b5e409b56c 1536) (Nat.add (Nat.shiftLeft 0x59742d26b57900593db9cd24c2005912c7154c2c0058f358da7e620058df3d7278330058d6121d5b050058d7480d85860058e229e5fb2d0058f5e18e1a670059117e3a0a30005933fa887b8b00595c42980c7d00598939f8b7870059b9c160 768) 0x33f90059ecbc0aef19005a2114b64205005a55c223ab79005a89cb180d6b005abc49cd2d24005aec6ecee918005b198340b485005b42ea8ae0c1005b682372040f005b88c89d5bb1005ba49093535e005bbb4d356077005bcceac616e4005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e85c5bb005be0f4f30141005be3afbd46b8005be1e3785ec5005bdbe51f5000005bd2177596ce005bc4e854ffbc005bb4cdf5ddd3005ba2443e9480005b8dca266555005b77df3653a5005b610131abf9005b49a9ee64d9005b324d64259a00 768) 0x5b1b57f75077005b052d03fc6a005af025ab6185005adc8fe4dc57005acaadd26145005abab557032b005aaccfed165e005aa11ab87c6e005a97a6d0c97a005a9079be3a46005a8b8e23dcf9005a88d490dbf0005a8834728c4b005a898d20b5) 2304) (Nat.add (Nat.shiftLeft 0xb7005a8cb6fd7ee1005a9184a27e26005a97c4149fc6005a9f3ff8ddbc005aa7c0c427bc005ab10de14f34005abaeec8511b005ac52c02e99b005acf901af966005ad9e86fe5aa005ae405f0bf9a005aedbdb9a363005af6e9935e50005aff68 1536) (Nat.add (Nat.shiftLeft 0x5504de005b071e27b2a1005b0df4ad33b9005b13db0ad1ba005b18c5d9e9b9005b1caf004ec7005b1f9572c9c5005b217ce445ad005b226d646545005b2272f05dd0005b219cf9010a005b1ffde0e1df005b1daa7571e9005b1ab965dcdd005b 768) 0x1742ba4228005b135f4dbf5b005b0f284d8705005b0ab6bf02d8005b06230ebd4f005b0184a9894e005afcf1a115d6005af87e5cd34e005af43d57c785005af03eeba79d005aec91294b9d005ae93fbe50a8005ae653e78472005ae3d46f805a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x545b5eb15fcd00540737750b730053d8a3b24e830053cdfe8c02490053e518cd690f00541b4c 768) 0x2af6ff00546d8f63dc850054d88ad859e9005558ad2dec500055ea3fa0f32700568979ab4a9400573293b049bb0057e1d8685d5d005893b4d0df66005944c66f94f60059f1e7c430fe005a983acd20fd005b35318f95a4005bc6949cf8fb005c) 2304) (Nat.add (Nat.shiftLeft 0x4a8799b304005cbf8bd2147a005d2480f265dd005d78a3fe51b8005dbb8caa1f0b005ded293d641c005e0db92aff51005e1dc68d36d5005e1e1eb6e76a005e0fca0bac94005df40350f753005dcc2ea92b04005d99d068267a005d5e83ee2f40 1536) (Nat.add (Nat.shiftLeft 0x5d1bf2b31dec005cd3cba80690005c87bb118085005c3962f8418a005bea54491146005b9c08b8485a005b4fdd782f03005b070eccbd57005ac2b4828c85005a83bf4a4c31005a4af6f5d6f2005a18f9901f520059ee3b45ac9b0059cb0710 768) 0x48cc0059af8015dc6200599ba3a8476900598f4bd2526f00598a325c969600598bf43476c3005994151ef1460059a203a12ac10059b51d0911590059ccb18150d30059e8081cfc00005a0662c8c207005a270211341b005a4928af7dc9005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ecff3b5005a8f3507f6a8005ab1c6f2cfd0005ad33d6f545a005af3107a4000005b10c8a3441a005b2c001cc69f005b44636812bf005b59b1a17d74005b6bbc7172f8005b7a67a8ba77005b85a88f58a7005b8d84ee62bd005b9211ddc59a00 768) 0x5b93725f8246005b91d5d2296a005b8d76447669005b8696b3d21e005b7d813f4158005b728557d765005b65f5f736b8005b5827e3fce3005b49700b31c4005b3a21f4f842005b2a8e59d77d005b1b01dd01d1005b0bc3ef09e5005afd15db80) 2304) (Nat.add (Nat.shiftLeft 0x65005aef32030508005ae24b426d6c005ad68c86c96e005acc188d4081005ac309cd0a54005abb72891f8f005ab55d06b059005ab0cbe4f5fc005aadba9294da005aac1ddc7b11005aabe491f796005aacf839ab82005aaf3dd2f367005ab296 1536) (Nat.add (Nat.shiftLeft 0x9f7702005ab6e0f0b12b005abbf8f57622005ac1b983c1f5005ac7fcdb6880005ace9d5e9b49005ad5763d9bd9005adc641359c7005ae345712762005ae9fb581d52005af0699f31d3005af677457244005afc0eb03317005b011dd569da005b 768) 0x59652bd5b005b096d7227d4005b0c9c1d4dc9005b0f1ec0e8fc005b10f521d93e005b12222594b6005b12ab8fce64005b1299b73c6f005b11f733705b005b10d085b295005b0f33bec8ae005b0d30237bdc005b0ad5d19bd2005b0835671ab4)))), 116694⟩
def tg304_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2681028669692) (2681028669696)) (Iv.mk (691208465841) (691208465844))), (CIv.mk (Iv.mk (349829379814) (349829380106)) (Iv.mk (-366970355946) (-366970355714))), (CIv.mk (Iv.mk (-14350871481) (-14350871480)) (Iv.mk (-55663522334) (-55663522333))), 8771391313331, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a734c19d200057af5e440e930058b519aeeb220059b3e519b64a005aa7a9fb742e005b8cc8 768) 0xc85b75005c6021ad4813005d1f1a71832b005dc7a193e4d4005e582ec39856005ecfc0debaaa005f2dd9a99688005f72777851ba005f9e0d0a7517005fb177dbcb46005fadf530b01b005f95162518ec005f68b3057687005f2ade372542005e) 2304) (Nat.add (Nat.shiftLeft 0xddd6f38e98005e83fc158702005e1fbf33f408005db3983f862e005d41f9d37467005ccd4662d0dc005c57c66564ec005be39fa029c1005b72cd9e8bba005b071b6ad510005aa21e8d78cd005a453354a28f0059f17a5f7c900059a7d76325a0 1536) (Nat.add (Nat.shiftLeft 0x5968f11a5fda005935324ca9fe00590ccbd5bccb0058efb793578a0058ddbc1ce0560058d67126a3040058d9447164650058e57f268db80058fa4b815859005916baa615d6005939ca89e41a0059626bcec5c200598f877a21d30059c0046e 768) 0xeb70059f2cc906fd1005a26d18dc4b5005a5b1128832a005a8e9908e2bc005ac08a041212005af01ad4d55d005b1c9a427cf9005b4570b5ef8e005b6a213f21d9005b8a4a0fbdcc005ba5a471e4d9005bbc0443de9e005bcd57032342005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2728375005be102e8373a005be3a95157e1005be1d8f8bb2e005bdbe51f5000005bd22e740178005bc52078d6e4005bb52ee264f8005ba2d2fdf866005b8e8929e1d8005b78ce6a417f005b621e237daf005b4af0024a74005b33b617d33e00 768) 0x5b1cdb2f3bca005b06c1604fb3005af1c0e1e101005ade271d089a005acc36013fcc005abc23982230005aae19d69911005aa236a83e71005a988c30f217005a91213fe6ca005a8bf1eedbfb005a88f067c6de005a8805cadf57005a89132ed6) 2304) (Nat.add (Nat.shiftLeft 0x6d005a8bf2b4ed85005a9078aab41d005a9674b35c4a005a9db2f2d92b005aa5fd355410005aaf1c0df102005ab8d7e857b6005ac2fa08fe84005acd4d78c722005ad79fd914f0005ae1c21e1fef005aeb892de264005af4ce629815005afd6f 1536) (Nat.add (Nat.shiftLeft 0xf058c8005b05512de394005b0c5ac1329f005b127ab0e5b0005b17a45bfc49005b1bd059b493005b1efc43b24b005b212a6cd079005b2261873087005b22ac3c3add005b2218b957c3005b20b8342c41005b1e9e691e55005b1be116cfcb005b 768) 0x1897791f6a005b14d9c617bf005b10c0af0142005b0c64e795d1005b07deb515dd005b034586be72005afeaf98db19005afa31a369b6005af5de950148005af1c75a6930005aedfab30d3e005aea85123d4d005ae7708cede1005ae4c4d37b1a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x543a483ad27a0053f68ed729200053d72ae037430053da49601a830053fd987d5f6e00543e5a 768) 0x64eae700549978e3181c00550b9947160a0055913030ddd900562694f0c22a0056c81427673f005772015db17b005820c755ade20058d0f6df6f1400597f54071a2a005a28e17bb7d4005acaea189bad005b6308852c95005bef2ce85fb8005c) 2304) (Nat.add (Nat.shiftLeft 0x6da0b62d6d005cdd08a586b9005d3c64e4c80c005d8b0fa936ed005dc8ba3bbbae005df568a9adf8005e116c44344e005e1d5d1b5da2005e1a12a3cb07005e089bb67a07005dea361a1769005dc045c44201005d8c4bff632e005d4fde9f51a0 1536) (Nat.add (Nat.shiftLeft 0x5d0c9f6bead4005cc433e54744005c783d813dc5005c2a527dac54005bdbf75e8806005b8e992a23bf005b43887182b4005afbf52e00ea005ab8eb793118005a7b511f9a60005a43e40b0d0f005a13397da5b70059e9be1350650059c7b67c 768) 0xbf860059ad40e455de00599a56eb805600598ed02d69ff00598a6532d52000598cb2c232740059953d76ca5d0059a37589ea720059b6bab987910059ce603897190059e9b096818b005a07f18c71bb005a2867a0dcd8005a4a599364cf005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13851d89005a8fe9d33b1e005ab23b9c38e9005ad374e994fc005af3107a4000005b10992bd48f005b2bab028893005b43f3d1818a005b593386d538005b6b3c1fe833005b79f14c1ff2005b8547c4edfe005b8d446318b8005b91faf9d26c00 768) 0x5b938d00a911005b922815a1c5005b8e0460ec1d005b8762e38611005b7e8bb9ec5c005b73cc5b90b6005b6775df4b9a005b59db4c5e89005b4b4ffee32b005b3c2625b79a005b2cad5f1e2e005b1d31786337005b0df953f2ce005aff45f85f) 2304) (Nat.add (Nat.shiftLeft 0xe1005af151c9f8f1005ae44fefa958005ad86be3141b005acdc92b10df005ac4833f00a1005abcad90cee9005ab653bae869005ab179cef91c005aae1cc1e412005aac32f11d10005aabacbd5925005aac75366d95005aae72d42c08005ab188 1536) (Nat.add (Nat.shiftLeft 0x381605005ab594f3df08005aba7650e24d005ac00814edf2005ac625410dd1005acca8c7540d005ad36e34f8c7005ada524e8c4d005ae1339c5cad005ae7f2e59730005aee739915a4005af49c232cf5005afa5630346e005aff8edbd9b6005b 768) 0x436cdac02005b08424397b7005b0ba90b51e3005b0e666bf04d005b1079011e0e005b11e289866e005b12a7aa2f13005b12cfa89035005b12641d4566005b1170a1343d005b100277000b005b0e283293d9005b0bf160768b005b096e2e818b)))), 137071⟩
def tileGeom_304_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c2_q1_ok : tileGeom_304_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 144 = true := by
  decide +kernel

def tg304_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663627109683) (2663627109686)) (Iv.mk (684495943426) (684495943428))), (CIv.mk (Iv.mk (364844329186) (364844329512)) (Iv.mk (-342663360973) (-342663360730))), (CIv.mk (Iv.mk (-14403611877) (-14403611876)) (Iv.mk (-56049785892) (-56049785890))), 8588356815657, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571bd46c35e400581ff25cb43f00591fe2635f2b005a1768f259f4005b02b6ce0cdc005bde73 768) 0x2cab71005ca7c317aa67005d5c4e1b85e0005dfa405d8cfb005e804a3996d9005eed9d92702c005f41e90767db005f7d514795c7005fa068c04671005fac25e7600f005fa1d864a32a005f831d5d66c3005f51d325f0c0005f100c99e678005e) 2304) (Nat.add (Nat.shiftLeft 0xc0045a9f4c005e64102e85c0005dfe94b84471005d91f9b76339005d209efe52b4005cacd243d7e8005c38c5ef753d005bc688f9f60e005b57fff4c287005aeedf443c98005a8ca6933229005a329d7f8aba0059e1d17acfec00599b14d41fdf 1536) (Nat.add (Nat.shiftLeft 0x595efedc892a00592ded12d23c005908054046570058ed386d5a000058dd4692ce640058d7c2ea719b0058dc18c1aaa20058e990afa7a00058ff561139aa00591c7cad21ec0059400664c434005968e8d6cdaf00599612db55e60059c671c3 768) 0x44cf0059f8f6474be5005a2c99157237005a605eef0542005a935c4ba307005ac4b878f7a0005af3b031a3a9005b1f97a885b3005b47dc084406005b6c04696bd6005b8bb243bf66005ba6a1615669005bbca75bfdfd005bcdb2aecbe0005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc96718b5005be107810dd4005be39cfca523005be1cbb86589005bdbe51f5000005bd247b75ba3005bc55c9d8d17005bb594fc31d7005ba367870ef0005b8f4e087585005b79c3092c5a005b633f9bff6a005b4c39549399005b35206fda9800 768) 0x5b1e5e3339e5005b0853862cb3005af357c8e28a005adfb7e91f81005acdb5b575c2005abd876dd532005aaf578f6b0a005aa344d8e125005a996283402f005a91b8ab085e005a8c44e48561005a88faf5f1aa005a87c5b1ad9f005a8887ea9d) 2304) (Nat.add (Nat.shiftLeft 0xa2005a8b1d7caf11005a8f5c638d05005a9515d9b142005a9c177a38c8005aa42c603459005aad1e3e9049005ab6b66c21d4005ac0bedfe781005acb031a1301005ad550f7023a005adf7969e034005ae9511d3a00005af2b0f8659b005afb76 1536) (Nat.add (Nat.shiftLeft 0x8925e5005b0384517db6005b0ac1fa2222005b111c6a7045005b1685c7333a005b1af559e2e8005b1e67625285005b20dcd50668005b225b089ac1005b22eb54c93b005b229aa5b188005b2179061224005b1f99231a8b005b1d0fcc7104005b 768) 0x19f372eb88005b165ba85829005b1260a284c1005b0e1ac38308005b09a228ed57005b050e43b387005b007579b761005afbecd23eba005af787adff41005af3578b4760005aef6bd68809005aebd1c7477e005ae894494c5f005ae5bbf19ca4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5425dd0e3d980053f1cf85b6a40053e0b349f7630053f09011f4f400541ef9cd258100546923 768) 0x1371b20054cbf018f33c00554409c78d100055cdf0a5d9c30056660f39924f005708cb9b35cd0057b297f9320c00586001d1dd3f00590dbfb50c790059b8bd67c2ee005a5e264e2f9d005afb6e09c297005b8e57426b09005c14f89ae358005c) 2304) (Nat.add (Nat.shiftLeft 0x8dbfd833dc005cf7734c2835005d5131994360005d9a6fecb666005dd2f6cff2bc005dfaddb79974005e128578c277005e1a91cfe1a1005e13e225f1e0005dff89c11035005ddec78d5e4d005db2fda9edce005d7da8e3ab4b005d405845d72b 1536) (Nat.add (Nat.shiftLeft 0x5cfca4e4a71b005cb42a034416005c687db2945e005c1b2a023793005bcda6d8e116005b815484eb26005b377711a633005af13269a206005aaf874a0908005a7351073481005a3d441eeee2005a0ded91763a0059e5b2f744030059c4d346 768) 0xf3a20059ab683c5985005999684fff5c00598ea92cc67600598ae29068bf00598db182f0080059969bd0febf0059a513b4e74d0059b87b9b096b0059d029eeb6d30059eb6cddf234005a098e03aa8e005a29d5e99867005a4b8f548f54005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4fe2af005a909eee5e5a005ab2afb9418b005ad3abc79928005af3107a4000005b106adaa1a3005b2b589c2b32005b4388c1e539005b58bbeb5217005b6ac44cf2d8005b79855a1263005b84f32678b4005b8d11877ee8005b91f2fca39400 768) 0x5b93b768365d005b928aa0fa95005b8ea2e5bd05005b883f3bcace005b7fa5c101f4005b7521f9dadb005b69032350ed005b5b9a8ffbaf005b4d3a16fd6d005b3e329aada5005b2ed2ac1876005b1f654f9560005b1030e5dbe7005b01763c1f) 2304) (Nat.add (Nat.shiftLeft 0x7b005af36fc4e231005ae650fa5a2c005ada45ea7c29005acf72ec00a2005ac5f47b0baa005abddf3b8327005ab7401e9610005ab21ca88206005aae7353447e005aac3c0a99ab005aab68bd757c005aabe6010202005aad9bc1214b005ab06d 1536) (Nat.add (Nat.shiftLeft 0xfa76b2005ab43d7a12e9005ab8e89f056e005abe4c1a4bc5005ac443a9d8e8005acaaacbbbf5005ad15d66c1f0005ad8386649fd005adf1a4762eb005ae5e395ab2c005aec7756cebf005af2bb63e015005af898b02728005afdfb7d5c56005b 768) 0x2d37d98aa005b0713e39318005b0ab36207f4005b0dac1b656b005b0ffb830c4b005b11a2319f8f005b12a3adfecd005b13062ca012005b12d2470c7b005b1212ad493c005b10d3d2f41c005b0f2399d07f005b0d10fb707b005b0aabb38dd5)))), 157590⟩
def tg304_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2646575878478) (2646575878481)) (Iv.mk (676937652458) (676937652461))), (CIv.mk (Iv.mk (377061695561) (377061695832)) (Iv.mk (-317381657361) (-317381657168))), (CIv.mk (Iv.mk (-14437039549) (-14437039548)) (Iv.mk (-56443485580) (-56443485579))), 8386827799374, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578f51c95a5b00588df7ac400e005986e46e51ce005a76234b3903005b582ba84761005c29e9 768) 0xd6dca7005ce8c53ea969005d92a3ff18ca005e25ec2173a7005ea1827e7fa4005f04c7825878005f4f91fffe76005f82284b8489005f9d37d5ec13005fa1cb889417005f91411fb83c005f6d3dc3dcba005f37a221449e005ef27e3ac241005e) 2304) (Nat.add (Nat.shiftLeft 0xa005327221005e42813f591c005ddc48028e85005d6faf69aff1005cff0346f727005c8c7bc18b17005c1a34baa946005baa263e2dd7005b3e1e0ee7ce005ad7ba592bb1005a7865904d31005a2153762b900059d37f46dba900598faafdca79 1536) (Nat.add (Nat.shiftLeft 0x59565fa57da4005927ee9f6b2000590473ce41ec0058ebd88a74490058ddd746dd510058d9ffc9fc250058dfbbdf6e4b0058ee54650f51005904f6976260005922b981a43e005946a3770c0400596faf7c4c3a00599cd28a46110059cd0095 768) 0x8bd0059ff3144984c005a32644f842d005a65a569ff0f005a980fbee311005ac8d0eac838005af72b7404b1005b2278bd09f7005b4a2a710e63005b6dcb6d463a005b8d002b12a6005ba786b1797a005bbd3615e961005bcdfd95bf70005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3533265005be102c134aa005be38aca880d005be1bbc0a6dc005bdbe51f5000005bd263316ff6005bc59ca3dda2005bb60011d915005ba40196a140005b90186e981a005b7abcb18168005b64652e59bb005b4d85702272005b368bf1cffd00 768) 0x5b1fe086509f005b09e2f86846005af4e9e4e89e005ae141d09f02005acf2c7a328b005abee0671dce005ab088a9f714005aa444df583f005a9a295df136005a923f95a487005a8c8699016b005a88f3cbfe19005a8773b28480005a87ead92e) 2304) (Nat.add (Nat.shiftLeft 0xd6005a8a36d27a34005a8e2f42b848005a93a6f525fa005a9a6cf4c01e005aa24da3b7f4005aab13ccc328005ab489a9ed30005abe79dd05d6005ac8b0564924005ad2fb266367005add2b397f38005ae714f9977f005af090d6d2e7005af97b 1536) (Nat.add (Nat.shiftLeft 0xb535a0005b01b73f788d005b092a1f4f71005b0fc01bd938005b156a1f5c38005b1a1e25cb88005b1dd715e13d005b209486db33005b225a751c0e005b2330e8196b005b23238c1997005b2241425047005b209ba9ea51005b1e46a48dc9005b 768) 0x1b57d8be63005b17e634778d005b1409722658005b0fd9a1ff39005b0b6eb97791005b06e02a7265005b0244837393005afdb119ef24005af939bf8b2b005af4f082ec9f005af0e57c6a03005aed26a6c45e005ae9bfc3cf08005ae6ba4cbbb3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541dc04323380053f8714de9940053f49194fe3d0054100bfb293c005448623e25ec00549abe 768) 0xcfb15d005504070d06c1005580ed7db47e00560e03c82e430056a7cc11091a00574ac9813adb0057f38fb7d49b00589ed0f451780059496acf88fa0059f071627102005a9138c2f47a005b295cc8103d005bb6c70f03bf005c37b3438bf3005c) 2304) (Nat.add (Nat.shiftLeft 0xaab1b4ba0f005d0ea846e99a005d62d1d99111005da6bc3d130b005dda44d94bd4005dfd94294ea9005e1118339f61005e157e282fe8005e0bab4e8c85005df4b56ef4e0005dd1dae0b0a6005da47a66c967005d6e0b028ab3005d3013e0ce69 1536) (Nat.add (Nat.shiftLeft 0x5cec248442eb005ca3cd4b96f2005c58986ee12f005c0c038bc5bb005bbf79d3dd82005b744eecd137005b2bba8d84aa005ae6d4dfabe3005aa693a9408f005a6bc83d9ced005a371e328cc9005a091ad27af40059e21d4208c60059c25f4c 768) 0xdf8f0059a9f6cb6c41005998d79179c500598ed5d4454600598ba8f5b34a00598eeea1b8220059982e2ad0ee0059a6dc128c520059ba5dab974b0059d20cc3821a0059ed3b4373fe005a0b36b84108005a2b4bb3c2be005a4cc8fae8f9005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x275ab02005a9153d7c785005ab322fb13f4005ad3e1e5eff8005af3107a4000005b103dcb1077005b2b0918b609005b432274c2af005b584b10aa18005b6a553b2f03005b792411df6a005b84aaecde83005b8cec8c0adc005b91fa0d314c00 768) 0x5b93f1b37346005b92fd8850f5005b8f51dee75d005b892bc1ea1a005b80cf54b2b0005b76862f6f37005b6a9dbe0ba6005b5d65a8e789005b4f2e4dca37005b40474ed4f1005b30fe3c7253005b219d5e77ca005b126a9fde35005b03a69fa4) 2304) (Nat.add (Nat.shiftLeft 0xc9005af58be8a1e6005ae84e513b44005adc1a833d6f005ad115ab546f005ac75d4eff7f005abf07474155005ab821ddc7f8005ab2b409d30c005aaebdc9bf67005aac3895d209005aab17e8a48d005aab49d97036005aacb7c4636e005aaf46 1536) (Nat.add (Nat.shiftLeft 0xfd2df0005ab2d9880189005ab74ed56670005abc847d7171005ac256f7257e005ac8a2491052005acf42b07ffc005ad6153d04bc005adcf85e4c17005ae3cc62bf1d005aea73e5ab8d005af0d42c1ceb005af6d56fe586005afc6318af0e005b 768) 0x16be33ca3005b05e1f75501005b09baed10b6005b0cefc28641005b0f7cc3034b005b1161612f09005b12a005959c005b133dd33720005b134263c719005b12b77d5265005b11a8c302ec005b102362b1d4005b0e35c0eb57005b0bef24f357)))), 110086⟩
def tg304_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2629916053987) (2629916053991)) (Iv.mk (668551801524) (668551801527))), (CIv.mk (Iv.mk (386439508251) (386439508507)) (Iv.mk (-291506883119) (-291506882950))), (CIv.mk (Iv.mk (-14450258776) (-14450258775)) (Iv.mk (-56843714205) (-56843714204))), 8168762497078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58002c893efc0058f81b6ba6ca0059e8fb99c712005acf1e75e936005ba7406900f2005c6e90 768) 0x6a2a78005d22b514d623005dc1cf5f07b0005e4a7b0a5f68005ebbccf2e9e6005f154f65d6b2005f56fcb02f06005f81381a6820005f94c5893bf1005f92bffe8e8f005f7c8f365b9b005f53dc9bbf90005f1a87d14152005ed29b059bba005e) 2304) (Nat.add (Nat.shiftLeft 0x7e3f4b8589005e1fb12773a5005db935822677005d4d0f2a2026005cdd7509009c005c6c892c5580005bfc50bbca6c005b8eacf0ee97005b25551f10ed005ac1d1d41e7f005a6579160b4e005a116bbb33ee0059c693d76507005985a432def1 1536) (Nat.add (Nat.shiftLeft 0x594f18bcc8a800592337e7230600590214d76edc0058eb9254e64c0058df665b60820058dd1e38ba000058e42319e4500058f3beec8b2700590b217a818000592965a4dfe400594d96a5d9c9005976b541c92d0059a3bcd1b7090059d3a813 768) 0xb1df005a0575af8317005a382c60bb73005a6adeb9914d005a9cae749bcb005acccf4e08f8005afa895f7591005b253afc02c0005b4c5a0c9d85005b6f74ee9d83005b8e32d8e570005ba853cd8129005bbdb01f570c005bce3794e09f005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf031ff8f005be0f4b3e61f005be372caadf4005be1a91c9e99005bdbe51f5000005bd280d2c999005bc5e06a78ff005bb66fef720f005ba4a0e6c3ef005b90e805f499005b7bbafecf00005b658e6ab540005b4ed3dc98be005b37f81f9c4100 768) 0x5b2161a73e72005b0b6f34c222005af676b46439005ae2c453d00c005ad099d2308a005ac02e09396b005ab1acad9450005aa5364443ec005a9ae049ceaf005a92b5875b29005a8cb6915db2005a88da6b06f6005a870f495064005a873b704b) 2304) (Nat.add (Nat.shiftLeft 0xfe005a893e254109005a8cf0b01c67005a922766d156005a98b2bd7320005aa060561091005aa8fc0babab005ab250f40947005abc2a5481b3005ac65486731d005ad09dc87505005adad6f9ef84005ae4d43f3e21005aee6d8d0b6b005af77f 1536) (Nat.add (Nat.shiftLeft 0x1a1459005affe9b70062005b07930c722a005b0e65bfe395005b145180455f005b194afbb4f2005b1d4bbfea3a005b2052074249005b22607481aa005b237dbf9314005b23b455a417005b2311ef1234005b21a71d9f95005b1f86d56097005b 768) 0x1cc5f2c28c005b197abff27a005b15bc7bc80c005b11a2e42fba005b0d45c5df46005b08bc92eba3005b041e019f04005aff7fb4b385005afaf5eddac6005af6934b3f4f005af2689070e5005aee847af407005aeaf3a275f7005ae7c064738f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54215a44e01e005409b99c3701005411f0371669005437d43396b4005478dc98c5ed0054d232 768) 0x81f2df005540c288cde20055c14e1def090056507c84bb4a0056eaeb2dfc9e00578d3d33a21000583429bfd8210058dc8931d2d100598360db109d005a25ed3864b9005ac1aa92924e005b545bfa8b5b005bdc109d5deb005c57277360a9005c) 2304) (Nat.add (Nat.shiftLeft 0xc451552d9f005d22918755e9005d713cd36574005daff749b8de005ddeb0cbcb6d005dfda081f71e005e0d3f6226cc005e0e41eeb14b005e0191558464005de84417f61f005dc396630f1e005d94e23ef5fa005d5d97ba6275005d1f3534b89a 1536) (Nat.add (Nat.shiftLeft 0x5cdb3fe6b228005c933cc6635e005c48a9e00296005bfcf8393cc1005bb186511de8005b679b4ac0a2005b2062cd227f005adce99eb807005a9e1affb6ef005a64bec29833005a31781f182b005a04c53905820059deff5186630059c05b97 768) 0x27b00059a8ec870e45005998a3d003d200598f54a6d6a800598cb67a9fca00599067f6f881005999f241f71e0059a8cc63eb1a0059bc5ec73f1d0059d406bf9b470059ef1a085567005a0cea2b6611005a2cc7c3712e005a4e058ced41005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb3c0db9005a92080ec104005ab39513caa7005ad41721bb90005af3107a4000005b101217e255005b2abca5faf6005b42c123fd0d005b57e136b75d005b69ef2b589a005b78cdb12327005b846f4fad00005b8cd5a05183005b921052198700 768) 0x5b943bffd32c005b9380e05e17005b9011595482005b8a287c36d6005b8208761970005b77f8f98d38005b6c45aa17a4005b5f3c901080005b512c9b27e6005b4264393091005b33300616ad005b23d9992cbc005b14a67333f7005b05d70fbe) 2304) (Nat.add (Nat.shiftLeft 0x4f005af7a61bc2d0005aea47d27b8c005adde980ea96005ad2b12fb3c0005ac8bd725619005ac0255a3b52005ab8f88b8f21005ab33f715dae005aaefb8e17b3005aac27e54ceb005aaab97b32c0005aaa9fe664dc005aabc5f0376c005aae12 1536) (Nat.add (Nat.shiftLeft 0x3fee4d005ab1680d3876005ab5a7d669e0005abab0171723005ac05dfbeae9005ac68e10cd06005acd1ce6baed005ad3e7af00c3005adaccc9d64b005ae1ac46bac5005ae868554418005aeee5a56eea005af50bb6d52d005afac5168580005a 768) 0xffff8b865f005b04ac325ba9005b08bf8829e2005b0c316650d7005b0efcef8d7e005b11206fe14b005b129d30a300005b1377423a58005b13b53d1cce005b135ffbae5f005b12824eadac005b1128add00b005b0f60e627f2005b0d39c7e000)))), 70949⟩
def tg304_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2613687771188) (2613687771191)) (Iv.mk (659358592872) (659358592875))), (CIv.mk (Iv.mk (392994223853) (392994224133)) (Iv.mk (-265413401605) (-265413401437))), (CIv.mk (Iv.mk (-14442400505) (-14442400504)) (Iv.mk (-57249463332) (-57249463331))), 7936212223530, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586d0c12e09800595d3557d311005a452fc14c08005b2191463c13005bef58e95c97005cabf5 768) 0x2833c2005d55481fba30005de9a9796f62005e67e63c1702005ecf3ea2cae1005f1f62236fcb005f5869d2e6c6005f7ad159809f005f876ead4927005f7f68c9b4d3005f642d9d212b005f3767647ae9005efaf1ac4ced005eb0ce2c8d4a005e) 2304) (Nat.add (Nat.shiftLeft 0x5b19b1c69a005dfc0142d6c6005d95b7ae7ef3005d2a6ba7897a005cbc3e917221005c4d3c1a6019005bdf52b9f883005b744d2737b5005b0dccd22c27005aad45693ab2005a53f96c902b005a02f7cda8420059bb1a94686300597d067f48fc 1536) (Nat.add (Nat.shiftLeft 0x59492b906f8d00591fc6767c41005900e2bd299e0058ec5dafbaa40058e1e9d591a40058e112f02a060058e942610ba00058f9c3de23a5005911ca5b35b4005930750fc7a6005954d481fa1900597def80248c0059aac7f4b9f80059da5f81 768) 0xe71a005a0bbbd4792b005a3dea9fded4005a700537714c005aa133bb9d02005ad0afd3ece6005afdc6f15e38005b27dc16b3af005b4e6926b3f6005b70ffba51f9005b8f4982a5da005ba9083c5660005bbe153b9772005bce60992ff4005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf00a0d45005be0dd6bc41e005be35510fd7f005be193d9338d005bdbe51f5000005bd2a08ab566005bc627ce068d005bb6e45e9307005ba5452ec7ca005b91bc7549b4005b7cbd89910c005b66baddf0f8005b50241df7ba005b396477078b00 768) 0x5b22e10ff315005b0cf7b34f62005af7fdaf169c005ae43eeb258f005ad1fd3717dc005ac16fcf0e3b005ab2c31603d2005aa6188384ec005a9b86c1de17005a9319f936b4005a8cd443811a005a88ae44ba46005a8697e29ecc005a867916bf) 2304) (Nat.add (Nat.shiftLeft 0xfb005a8832d5c3a4005a8ba0069088005a90968438dd005a96e8259894005a9e63c5d59e005aa6d6493994005ab00b9a34f6005ab9cf9ac12e005ac3ef06c5f7005ace38449d5d005ad87c214dc3005ae28e768f84005aec46b93342005af580 1536) (Nat.add (Nat.shiftLeft 0x6efaa3005afe1b8b6ed3005b05fcb3b3b3005b0d0d69c338005b133c1fe030005b187c3569d3005b1cc5de88d1005b2015f872c7005b226dcc390a005b23d2c2442d005b244e08bdb4005b23ec2f3dfe005b22bcba1d58005b20d1afc58b005b 768) 0x1e3f2254e8005b1b1ab7cf2e005b177b32fa73005b1377fee1c2005b0f28becbaf005b0aa4e44311005b06034c9b9d005b0159e7252d005afcbd650774005af840f38690005af3f6013792005aefec0e7457005aec30892831005ae8ceb3dc4d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x542fe1107a8d005424c40557b4005437d810e1ae005466e60bafb80054af611ce02300550e77 768) 0x2679f00055812156782b005604349267030056947178c18e00572e93b95c280057cf608cf158005873b41b377a0059188da691a20059bb1a5c525a005a58beb079ca005aef1e33bab7005b7c21da3de1005bfdfcb0f78f005c732f0650ac005c) 2304) (Nat.add (Nat.shiftLeft 0xda8811509c005d3326284750005d7c759d2430005db62e5a1ee4005de0505d1565005dfb1f330069005e071c971d06005e05025ae95c005df5bbbcd85f005dda5e53b672005db422b42848005d845cf48401005d4c7531908f005d0de0348971 1536) (Nat.add (Nat.shiftLeft 0x5cca18582cd3005c8296c7abc0005c38cd2f1f02005bee1ff1bd16005ba3e0f68435005b5b4b187446005b157e43dcae005ad37c46bbd8005a962656c574005a5e3b4c6860005a2c568f269b005a00efacccde0059dc5a9299be0059bec85d 768) 0x365d0059a848b28712005998cb96d59400599023ada7f600598e08d5c0ca0059921b0f429d00599be59ac0e50059aae24025d50059be7cacba720059d615d845ae0059f107621a53005a0ea6d80173005a2e48da30ff005a4f4410e321005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3e9a346005a92bb13f8bf005ab405b6b503005ad44b58ccb9005af3107a4000005b0fe7db278e005b2a737081f4005b426507beb5005b577e9b5f76005b69925c2fcb005b788273a6c7005b844084edd6005b8cccf2cbf1005b9235f1500d00 768) 0x5b94966a8a24005b9414bdefa7005b90e1622fe9005b8b35714056005b8351264a11005b797a54e491005b6dfae0af14005b611f3be75f005b5334f31424005b44894b3e8d005b3567f78e9f005b2619ea6ac2005b16e44581c1005b08076b69) 2304) (Nat.add (Nat.shiftLeft 0xa1005af9be34c1aa005aec3d4a0cdb005adfb2a2c7b8005ad445299282005aca1484ab14005ac13901601f005ab9c3a0a5d2005ab3be42819a005aaf2beda211005aac093028a9005aaa4c966d69005aa9e7345953005aaac53dd9f3005aacce 1536) (Nat.add (Nat.shiftLeft 0xaae71c005aafe7e39a4c005ab3f270ec74005ab8cdaed18f005abe577c982f005ac46ce8ac8f005acaead520a9005ad1ae92a468005ad8966fe7b3005adf823bb2e9005ae653b85730005aeceeff6d7e005af33ad52fe8005af920eb0b1b005a 768) 0xfe8e1154c5005b0372585e00005b07c1215d5c005b0b711fea9f005b0e7c4cfd4a005b10dfcc8ee0005b129bc72972005b13b338cb00005b142bb69d8e005b140d2d13c5005b13619801a6005b1234b64983005b1093baaee7005b0e8cfb545d)))), 71866⟩
def tileGeom_304_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c2_q2_ok : tileGeom_304_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 160 = true := by
  decide +kernel

def tg304_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2597930125433) (2597930125437)) (Iv.mk (649380173746) (649380173749))), (CIv.mk (Iv.mk (396796978123) (396796978386)) (Iv.mk (-239458711100) (-239458710951))), (CIv.mk (Iv.mk (-14412633321) (-14412633320)) (Iv.mk (-57659620364) (-57659620362))), 7691285873595, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d4c5ff3da60059bc4c8c62ac005a9ab8305b84005b6ce11b5251005c3005d92c35005ce1d0 768) 0xc9df9d005d805b75e267005e0a2fd24800005e7e478fc523005edc0996825f005f2345d65c39005f542f97e445005f6f567e2063005f759e6baa4c005f68367f7224005f488f5e0f5c005f1850fc45f2005ed9501e446b005e8d83bd329a005e) 2304) (Nat.add (Nat.shiftLeft 0x36fa82068d005dd7d081543a005d7225600289005d081304993b005c9ba4f44c31005c2ed0761e1f005bc36d918395005b5b30f8f24b005af7a6ebd278005a9a2f16714d005a43f971eae40059f604219cb50059b11a479a1b005975d3c5e3be 1536) (Nat.add (Nat.shiftLeft 0x594495dece8c00591d94a4236e005900d5220fb70058ee303106830058e555d831ff0058e5d1290b850058ef0c7c1c9800590055f6c702005918e44236c2005937db5c47f900595c516c2a700059855385dc0b0059b1ea4926ee0059e11e4a 768) 0x9e1c005a11fc370f37005a4398a3ff85005a7513820139005aa59b27f21c005ad46ef07af5005b00e1656622005b2a59f691f5005b50563c58c9005b726ac73de3005b9043807c75005ba9a3a0b87c005bbe65438337005bce789fa386005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2ed1b52005be0bd02b54e005be331b581a7005be17c050d3f005bdbe51f5000005bd2c2474cd5005bc672a92f8d005bb75d2655ca005ba5ee23324b005b9295605144005b7dc3e7041d005b67ea115f48005b5175b4470f005b3ad0714bc200 768) 0x5b245e351095005b0e7be5eeb9005af97e457df9005ae5b106a7ae005ad35618ee80005ac2a528a6dc005ab3cb52fe0b005aa6eb0be1ae005a9c1c3322dd005a936c558f6e005a8cdf1633f8005a886ebb88f7005a860cdbf73a005a85a324e1) 2304) (Nat.add (Nat.shiftLeft 0x9e005a8714373d42005a8a3c94b33f005a8ef3984fc4005a950c75dfb6005a9c573b4e80005aa4a1cf970c005aadb8eb2b5f005ab769061327005ac17f3868fb005acbca0a4d1e005ad61a30d98d005ae043361aeb005aea1c0a8b83005af37f 1536) (Nat.add (Nat.shiftLeft 0x7f0546005afc4ca69522005b0467200a71005b0bb7478762005b122a50b9b5005b17b24abca2005b1c460ef479005b1fe11c79df005b228361e474005b2430f7739c005b24f1cbb767005b24d144f3ba005b23ddd984c6005b2228a18e69005b 768) 0x1fc4e43884005b1cc7a2a9d4005b194722d99d005b155a7c303c005b111927c79b005b0c9a95f094005b07f5ca7168005b034100be10005afe915934cc005af9fa9032c7005af58ebf9d0a005af15e2b43d0005aed7718516b005ae9e5afc3d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5448619c07e20054488ba1821b005465398c9f7b00549c2dc6dda90054eaddb7defe00554e81 768) 0x6703ab0055c4232c7fc6005648af2dd3700056d90266a074005771f904abee0058107be446220058b18d0132cb00595252b75a4e0059f021b5e733005a88858ed644005b1947d44d77005ba075bc2502005c1c6448d790005c8bb2fd6e2c005c) 2304) (Nat.add (Nat.shiftLeft 0xed4d27e16e005d4069d2be1d005d848a7395e8005db9786fd694005ddf41950766005df633a41eb2005dfed711a2ca005df9e91d99a9005de85566f14b005dcb2f1e0d79005da3a9f9927f005d73130f6187005d3ac9b21975005cfc38715cd2 1536) (Nat.add (Nat.shiftLeft 0x5cb8ce58aa02005c71f885cff2005c291c2d0636005bdf911d7eaa005b969cd5f66f005b4f6e356f1d005b0b19d0dbe6005aca96f34224005a8ebd4a9bca005a584340c323005a27bcfcd9c50059fd9c0704b60059da2f8601810059bda50c 768) 0xc7c0059a809e6d11b0059994ce4af2e005991408081f200598f9d644a2e00599405329f4200599e05869b530059ad1b1a0eeb0059c0b502251a0059d837f33b390059f3017d81dc005a106b34ff19005a2fcdb8b695005a50838e09b7005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xebc6ca9d005a936c69f6f1005ab47498957e005ad47e69bad4005af3107a4000005b0fbf2e3247005b2a2da37563005b420e566270005b57237a7a13005b693f0a5b8d005b7842933b64005b841ec0f574005b8cd2b094ca005b926b0fc56800 768) 0x5b950110188a005b94b93553f4005b91c20630ad005b8c52a6f743005b84a96550e1005b7b0a3c6fc4005b6fbd586198005b630d9ef5dd005b5547442563005b46b66f58b3005b37a5f64e79005b285e31bb12005b1923ef0bb7005b0a378204) 2304) (Nat.add (Nat.shiftLeft 0xce005afbd3f83fe6005aee2e6fdcd0005ae175920dd6005ad5d1318320005acb620c1fc4005ac241aed502005aba827a0043005ab42fc43706005aaf4e190acc005aabdb90fe27005aa9d03fa439005aa91eb4b4f0005aa9b48cc1f2005aab7b 1536) (Nat.add (Nat.shiftLeft 0xe29d7005aae57cee896005ab22d5ff356005ab6dbfaeacf005abc422f17db005ac23d8ad95d005ac8ab3ee689005acf68b90cad005ad6543458dc005add4d3cebee005ae4352607ab005aeaef7135df005af16225bb73005af77617d9a1005a 768) 0xfd171fac6e005b02343fbeac005b06bfbbb009005b0aaf1f8823005b0dfb38897c005b10a000886f005b129c7cf3a3005b13f292ddb6005b14a6d1720e005b14c0345179005b1447df5e4d005b1348d583c0005b11cfac010f005b0fea3bb7e3)))), 75423⟩
def tg304_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2582681078274) (2582681078278)) (Iv.mk (638640583034) (638640583037))), (CIv.mk (Iv.mk (397968222918) (397968223167)) (Iv.mk (-213975053585) (-213975053454))), (CIv.mk (Iv.mk (-14360175414) (-14360175413)) (Iv.mk (-58072966715) (-58072966714))), 7436115215298, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59366267c918005a149a50ca7b005ae8fd18a6f4005bb0a22a902a005c69040a1286005d1004 768) 0xf53a75005da3f1884679005e238176c4ad005e8dd674dd22005ee2797193c3005f215647ea98005f4ab610fdfb005f5f38446f87005f5fcad6c06f005f4da186985c005f2a2c8a7061005ef70ecfb989005eb613fb6e9a005e69265a1ee5005e) 2304) (Nat.add (Nat.shiftLeft 0x1244eaf938005db379ae4745005d4ed05c370e005ce64da4d9f6005c7be715fcff005c117bbf03a9005ba8cda6538d005b437c1f3983005ae2ff0a939c005a88a3080c36005a3586995e3f0059ea983506220059a89541f6a900597009f27525 1536) (Nat.add (Nat.shiftLeft 0x594151f1298500591c99d0c115005901e12c3e9a0058f0fd643f490058e99ce416a50058eb4ad8ae810058f573428e6a005907674c4d0400592061ceedc600593f8bee4a1700596401b892e300598cd6b531450059b91a50c5630059e7dc15 768) 0xb283005a182fa2822e005a49305164eb005a7a04862a51005aa9e09a2a4a005ad8095fbc6c005b03d638f6fa005b2cb2bf7d30005b521ffd1bcf005b73b536ccc3005b91204d7109005baa25b91db1005bbea02539d6005bce7fb4dc77005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8f7d86f005be09399b0bb005be308d447e4005be161b0835f005bdbe51f5000005bd2e5f57a12005bc6c0d4a406005bb7da0b56e5005ba69b75b161005b937267a41e005b7ecda8f652005b691b8a828f005b52c81b3d6e005b3c3b82ab2800 768) 0x5b25d8857339005b0ffb37c619005afaf7e04e48005ae71a0d6dcb005ad4a3dd99ed005ac3cd7ac1d1005ab4c4c7d650005aa7ad3ec38a005a9c9ffc7a78005a93abf80abb005a8cd6614619005a881b22f655005a856d8455e7005a84b8e53a) 2304) (Nat.add (Nat.shiftLeft 0x9a005a85e19037c4005a88c59dea1c005a8d3de4a1bd005a931eefb4f0005a9a39f9ef89005aa25de6cbee005aab58366b86005ab4f5f09922005abf04837fc0005ac9529327a1005ad3b0b739d9005addf224fbf1005ae7ed43e944005af17c 1536) (Nat.add (Nat.shiftLeft 0x2bc290005afa7d0b5dc8005b02d277ed4a005b0a63a4dda2005b111c84c9f1005b16edd4603c005b1bcd105ebe005b1fb45819e2005b22a23e3635005b249989730b005b25a0e788d2005b25c29439b8005b250bf6c40d005b238d37eca0005b 768) 0x2158d2d3e2005b1e8322bcf2005b1b21efd888005b174bfd0a25005b1318987ae2005b0e9f30a555005b09f6ef58cd005b05365c01f9005b00730653c1005afbc13a36d5005af733bdb0f4005af2db99403a005aeec7eaf2f0005aeb05c452ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5469c9e60f0e005473f4c1b3f2005498f5d3a4850054d68f339b8700552a3de9971400559148 768) 0xbd86da005608cf05cf6b00568dd736219000571d5cf4fead0057b45e83c45f00584fe94b22450058ed25644a600059895ffddd08005a22148266b3005ab4f46d1de2005b3fedc0500c005bc1301777af005c37305535f5005ca0aaf34726005c) 2304) (Nat.add (Nat.shiftLeft 0xfca4fff249005d4a6bd9570b005d8993bb5076005db9f538599b005ddba9b8f8cf005def071fa74d005df49ab0f986005ded2360f6ed005dd98ba71e70005dbae2fa8c16005d9257171f79005d612d2b6b7c005d28bb0dab78005cea609405d7 1536) (Nat.add (Nat.shiftLeft 0x5ca7812a170d005c617dbb28ad005c19af05a656005bd1606965fe005b89cb3f3fe0005b4412c54d25005b0140a7ff5b005ac2422d2cdc005a87e60331e0005a52dab37009005a23adb4ce2e0059facb186b430059d87dc884f80059bcf04f 768) 0xa5f40059a82e1c896000599a2535c718005992a84f4bf00059917132de39005996236c74ef0059a04f2af6600059af744605610059c30559d6880059da6aea93490059f506819260005a1235b79c4c005a31552089c7005a51c30dc184005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe21e6b76005a941b9592d5005ab4e16fde97005ad4b033faf5005af3107a4000005b0f9829877e005b29eb688b08005b41bd445761005b56d00db01b005b68f57041e5005b780e478805005b840a362259005b8ce70513e5005b92afd0f9fb00 768) 0x5b957c0bc124005b956e59af50005b92b350cb6f005b8d8021ba53005b86113119b2005b7ca8a83634005b718d03b336005b6507a65d1a005b576375ecae005b48eb86fe0d005b39e9dcebbc005b2aa641a147005b1b6538d44e005b0c671169) 2304) (Nat.add (Nat.shiftLeft 0x77005afde7172056005af01ae5f7fd005ae331e0191e005ad754c67410005acca573abeb005ac33eb85cd1005abb34574d93005ab4931fac0f005aaf61231219005aab9e04be5a005aa9435f2a3f005aa8453cf3bd005aa892a1ef3b005aaa16 1536) (Nat.add (Nat.shiftLeft 0x2122f8005aacb67c694a005ab0574a80d0005ab4d9a068df005aba1cbb0b0d005abffea6603e005ac65cdf75e4005acd14eef693005ad404fa1d43005adb0c4843c9005ae20bbb8962005ae8e63b5c37005aef810fff37005af5c42e7311005a 768) 0xfb9a747467005b00f1d48963005b05bb725c65005b09ebafe055005b0d7a2bf3a0005b1061b36960005b12a0258b7b005b14364d4cde005b1527b07fb5005b157a567948005b1536879b1a005b1466874068005b1316498f3e005b115326a6c4)))), 129889⟩
def tg304_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2567977365999) (2567977366003)) (Iv.mk (627165693349) (627165693353))), (CIv.mk (Iv.mk (396671092607) (396671092764)) (Iv.mk (-189262484424) (-189262484342))), (CIv.mk (Iv.mk (-14284307470) (-14284307469)) (Iv.mk (-58488177304) (-58488177303))), 7172821808310, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59911e0bde59005a658ae975df005b2f973ce7ed005bec96319dff005c9a3a54c295005d3699 768) 0x7fdab4005dc02ee8f954005e35db6c446b005e96e428bebd005ee2ef8fbbd0005f1a010afd32005f3c73613747005f4af20399e1005f467170fafa005f3026dc69b4005f097f45477e005ed4162e9709005e91ac220a40005e441d298a19005d) 2304) (Nat.add (Nat.shiftLeft 0xed57678d01005d8f51f3a862005d2c041d6ff3005cc55d340249005c5d3ceca73a005bf56c7eba02005b8f9886cf83005b2d4bbeb807005acfea93b1f0005a78af9ff5dd005a28a908bf8a0059e0b6be2c880059a18996c2bd00596ba33d3b23 1536) (Nat.add (Nat.shiftLeft 0x593f56e44df600591ccab1bf46005903f9cfce810058f4b71277c60058eeb01ca7a50058f170f09c3f0058fc67d62c5b00590ee9818c2b0059283565611d0059477a1b854d00596bd9d0b7b50059946ea098150059c04ed0abd90059ee90da 768) 0xbad6005a1e4f388d9b005a4eabe4f204005a7ed387dbb5005aae004573e2005adb7c29ed67005b06a32dee85005b2ee4d15175005b53c54bd846005b74de553143005b91df874920005baa8e5f632e005bbec5e3c149005bce75f4ca6f005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa25195d1005be06158871d005be2da8d3fdb005be144ed90e7005bdbe51f5000005bd30b810099005bc7122723d4005bb85acfb893005ba74cd512a4005b945328a14e005b7fda5d9beb005b6a4ecace20005b541ac9ee9e005b3da51a0db100 768) 0x5b274f69c1c3005b11750cca9c005afc69dff65e005ae8795d26e6005ad5e5e07119005ac4e81e7390005ab5aecb3308005aa85e700ad6005a9d116e9172005a93d82db58a005a8cb96dd236005a87b2c00754005a84b91cc8f2005a83b99553) 2304) (Nat.add (Nat.shiftLeft 0xe6005a849a1b87c5005a873a5b8d78005a8b74a2adcb005a911ececaa5005a980b420f54005aa009d69e08005aa8e8ce4192005ab275ba7783005abc7e597f31005ac6d1657a7b005ad13f5314d4005adb9afd9038005ae5ba3e8686005aef76 1536) (Nat.add (Nat.shiftLeft 0x701bbf005af8acd8cb4f005b013f0064ab005b0912ee314c005b1013509da5005b162f8f1760005b1b5bc72351005b1f90b5f51d005b22cb901003005b250dc8ac02005b265ccac3b8005b26c1a5ce80005b2648b03ec5005b250121e76d005b 768) 0x22fca86c29005b204ef7d8f1005b1d0d596c5f005b194e3a893b005b1528bda4a6005b10b44ee262005b0c083de718005b073b5e3ba6005b0263af6c0d005afd960ddad3005af8e5ed0e23005af4651c08e9005af023940f34005aec2f520448)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5492f32d19ee0054a5d68bd4290054d1e7b449e0005514edc815ba00556c720b755b0055d5cd 768) 0xe00d2700564e38b1ddfb0056d2d59d1de7005760c09839760057f51af26e9f00588d16fd145d00592602bb9e4d0059bd517ca084005a50a4446c36005addd0f830f6005b62e83eca0e005bde3a126738005c4e590401ac005cb21c36f24c005d) 2304) (Nat.add (Nat.shiftLeft 0x8a01ff6b0005d5146176e56005d8bb2d290b7005db7cbdac357005dd5b41d0a11005de5c7adc668005de896de9e18005ddee0c56e74005dc98d53aea6005da9a71d94d8005d8054efc254005d4ed351330b005d166e0db867005cd879e373ce 1536) (Nat.add (Nat.shiftLeft 0x5c964e6b9e32005c5140547f77005c0a9bffd67a005bc3a0962978005b7d7b9c922e005b394517a97b005af7fc4345b5005aba84e3dcd6005a81a5338fc0005a4e046a3be1005a2029dd724a0059f87cb2e9ec0059d7441df11c0059bca81e 768) 0x91420059a8b2b787f000599b518eeef200599457ec68fa0059938106eba90059987293c79d0059a2bf885ae20059b1eaffe5170059c56b373c410059dcac909f9a0059f71492964d005a1404d5a480005a32ddd5a342005a53019ca9c0005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd63eb057005a94c81e62b4005ab54bf4ee4b005ad4e097f7ea005af3107a4000005b0f72e4d2c6005b29ace7ef83005b4172040663005b56848c5a8a005b68b5c5ddf6005b77e5c5d322005b840314957e005b8d0a19a0c2005b93045685ce00 768) 0x5b960776f1ef005b96343c4272005b93b54b53c3005b8ebde3515e005b8788844450005b7e558bfadf005b7369cfa745005b670d383fc7005b59896742a6005b4b28690723005b3c33793d89005b2cf1ddad36005b1da7daa4fa005b0e95c3f1) 2304) (Nat.add (Nat.shiftLeft 0xcd005afff72c8dca005af20236975f005ae4e7048225005ad8cf4bd985005acdde095c2d005ac42f55af33005abbd8596b9d005ab4e75ed8aa005aaf63ff4373005aab4f699041005aa8a4bf5d94005aa75985dad4005aa75e274ea2005aa89e 1536) (Nat.add (Nat.shiftLeft 0x8230e0005aab0282b38d005aae6ec399fd005ab2c5334f59005ab7e5ba4a41005abdaedff322005ac3fe6b7383005acab1fe0da9005ad1a7a4dafb005ad8be601443005adfd69e4ef1005ae6d2aa6503005aed970b0893005af40ad34f29005a 768) 0xfa17e3ca45005affab1c09a9005b04b47ca6e5005b09273a3878005b0cf9c1c423005b1025af7ba2005b12a7b8bbf2005b147f8a6de0005b15af9d05bc005b163cff78a4005b162f1a8ef9005b158f6e060f005b146948f6d4005b12c97ef4b4)))), 52968⟩
def tg304_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2553854411139) (2553854411143)) (Iv.mk (614983148706) (614983148710))), (CIv.mk (Iv.mk (393103878539) (393103878750)) (Iv.mk (-165583570425) (-165583570329))), (CIv.mk (Iv.mk (-14184386351) (-14184386350)) (Iv.mk (-58903821556) (-58903821554))), 6903486280772, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e46a6d0d3b005aaebc96626f005b6e4e00d7b9005c20a9c4e5a3005cc3b6509d0d005d55b8 768) 0xb72093005dd5564811c6005e4194822a50005e99d779dfae005eddded1dd80005f0dc16748eb005f29e7d71d92005f3306048471005f2a13c9cbbf005f1044fea56d005ee700fe9337005eafd9d9f23c005e6c835afc4d005e1eca065e54005d) 2304) (Nat.add (Nat.shiftLeft 0xc88a3cc31f005d6ba79ff9dc005d0a04db4065005ca57beac7db005c3fd6fad7f0005bdac9f31611005b77ecbe7ba6005b18b65c8467005abe78c42358005a6a5d9d2c0d005a1d63d122500059d85df0dc3e00599bf1691b24005968967d4243 1536) (Nat.add (Nat.shiftLeft 0x593e98fca56700591e19a49516005907101f54b20058f94d8e8dc70058f47f8e98fa0058f8339f1b24005903dadcf705005916cdf9713e005930515a950700594f995169c6005973ce53528e00599c1124fbe90059c77ee67f650059f534f1 768) 0xd904005a24547e6613005a5405fddfa5005a837c2912e8005ab1f6b476cf005adec4a6a032005b09464c73b7005b30eec8c819005b55453eeca5005b75e5993116005b9280ee17ba005baadd88445c005bbed6967e0f005bce5b8a3499005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f2be9ca005be0266da209005be2a7041580005be125cfc495005bdbe51f5000005bd332d48610005bc7667588b2005bb8df332757005ba801ed3cf9005b95373d58c0005b80e98f689d005b6b834f6d9a005b556d3281cc005b3f0ca0a8cf00 768) 0x5b28c2440a7c005b12e8c15799005afdd39c36b3005ae9ce49b627005ad71b71e522005ac5f460e1a3005ab688a6e16b005aa8fde600e8005a9d6fcbf8d4005a93f03541a7005a8c8776a6eb005a8734c9da29005a83eed938d1005a82a466b0) 2304) (Nat.add (Nat.shiftLeft 0x7c005a833d097a87005a8599fe49b1005a8997057a82005a8f0b4adfa2005a95ca52de23005a9da4e8b7d0005aa66a0a1aff005aafe7cc5522005ab9ec37d633005ac446170cac005acec5b602c0005ad93d908ae3005ae382ed3304005aed6e 1536) (Nat.add (Nat.shiftLeft 0x639f75005af6dc4d5865005affad207bb6005b07c5b428d9005b0f0f6eda6a005b15785f397d005b1af34046f5005b1f7769ffcb005b2300afe047005b258f2ee04a005b27270caecc005b27d02a150b005b2795ca8229005b268632cecd005b 768) 0x24b2414d5b005b222d01384c005b1f0b3b83a9005b1b630703ad005b174b59bfc1005b12db9d28df005b0e2b46c491005b095176b405005b04649d513b005aff7a28ed0c005afaa63c8746005af5fb70288b005af18a9b53fd005aed62a9d656)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c2abdb7d9d0054dd041836a400550eebe11bb200555633f9ccaa0055b075bd739b00561b20 768) 0x45211200569385773be1005716e6cb7ca60057a28193394e0058339a9a95b70058c788fc6ba800595bc00847790059edd81f958a005a7b9674f487005b02f39e7707005b8220f15d49005bf78ca35e55005c61e4b2e3ce005cc0189c91d5005d) 2304) (Nat.add (Nat.shiftLeft 0x1159e906d0005d551ba1de47005d8b10c0a75f005db329ad9f37005dcd90e697e9005ddaa6e8804d005ddafd7781c2005dcf52629f0a005db889e03088005d97a8a08aed005d6dcdb396b4005d3c2c5d28c5005d0405f292dc005cc6a3da2f21 1536) (Nat.add (Nat.shiftLeft 0x5c8551c3aaf5005c41582d955d005bfbf74a42d6005bb662538093005b71bb59df6d005b2f0f99a19f005aef545c9852005ab3646d8b6b005a7bfe1f284e005a49c1e5f66e005a1d318278ff0059f6afb67de30059d6807ea6150059bcc9c7 768) 0x7b4c0059a99493ea8000599cce89c01e0059964bd7c84a005995c9687daa00599aef53b9450059a553819de50059b47c70fc540059c7e413aa6d0059defab3b6d30059f929d50331005a15d7079865005a34669ff64d005a543e4bad32005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc779b3a4005a95718f2256005ab5b3e242a6005ad50f772536005af3107a4000005b0f4f76d673005b2972482d9e005b412cc5b210005b56412b5a6b005b6880408d4d005b77c940c165005b840989de00005b8d3c15165a005b9368bf8fee00 768) 0x5b96a3689b1f005b970aeb9dd4005b94c7fc09b6005b900be9d3de005b890f54e3f1005b8010d5d5d0005b7553a235f8005b691e3216b7005b5bb8ec7f0b005b4d6cdfc4f1005b3e828a67f9005b2f40b877fc005b1feb790277005b10c32e69) 2304) (Nat.add (Nat.shiftLeft 0xb3005b0203bbeeb0005af3e3d21bf2005ae6945b26d2005ada4007c8ca005acf0afc84c9005ac5129ec76b005abc6d80d645005ab52b6b12c0005aaf5580b2a7005aaaee7dbaee005aa7f30bc241005aa65a2ac802005aa615ab4228005aa712 1536) (Nat.add (Nat.shiftLeft 0xb66847005aa93a61b40f005aac724a8ea8005ab09d372e38005ab59bb9be2d005abb4cd30ef0005ac18e9234fa005ac83eaeb2ee005acf3b1b0491005ad6628da094005add94fecaf8005ae4b419d8f4005aeba3a0cf5b005af249c18d66005a 768) 0xf88f5bfd47005afe603909a4005b03ab3259c2005b08624b14d0005b0c7aba26af005b0fece6b55a005b12b457a497005b14cf972e29005b16400bb65c005b1709c72015005b17334df78b005b16c557d89c005b15ca8a7c7b005b144f30db66)))), 87140⟩
def tileGeom_304_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c2_q3_ok : tileGeom_304_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_304_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c2_q0 tileGeom_304_c2_q1 tileGeom_304_c2_q2 tileGeom_304_c2_q3
theorem tileGeom_304_c2_ok : tileGeom_304_c2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c2_q0_ok tileGeom_304_c2_q1_ok tileGeom_304_c2_q2_ok tileGeom_304_c2_q3_ok

def tg304_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2540346237130) (2540346237134)) (Iv.mk (602122297922) (602122297926))), (CIv.mk (Iv.mk (387492001748) (387492001873)) (Iv.mk (-143159787215) (-143159787158))), (CIv.mk (Iv.mk (-14059859406) (-14059859405)) (Iv.mk (-59318366149) (-59318366148))), 6630120557980, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2fec1a052a005aeffcfc9440005ba5141efcfb005c4cf07c9b71005ce5a81f6f7c005d6daa 768) 0xee6904005de3c3e41afb005e4718c0483b005e97284bdfdb005ed3c74b7779005efd1c4014be005f139a192305005f17f9fcc0fb005f0b344d2954005eee7912da0d005ec327f35094005e8ac7dbbe1e005e46fe860ad3005df987fce4bf005d) 2304) (Nat.add (Nat.shiftLeft 0xa42e417f28005d48c133214d005ce90ed5be56005c86dc11a012005c23de02c151005bc1b3eadf2b005b61e1d598ef005b05cbfa3fb8005aaeb2e3457c005a5db05fa268005a13b53f0ed60059d187d6a98f005997c348936f005966d7863fce 1536) (Nat.add (Nat.shiftLeft 0x593f0a02b85c0059207707e47d00590b13a008f40058feb00332b00058fafa7714690058ff828f0d6a00590bbcb9943000591f0608183c005938a81e95c8005957dd38885600597bd4319f070059a3b481894d0059cea21b5bd60059fbc122 768) 0x6550005a2a3967c801005a5939a5c8bd005a87fa6f7453005ab5c0ccfaef005ae1e07ee45b005b0bbde401dd005b32cf7fbadf005b569f1ffa91005b76caa39864005b9304638df5005bab1342a70e005bbed2688f31005bce30ae317b005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2fc248d3005bdfe30dbe45005be26e60092f005be1046c30ad005bdbe51f5000005bd35bd99acf005bc7bd92cfd2005bb966f2de0d005ba8ba6729e6005b961e3c7630005b81fac4ea2c005b6cb8910ee2005b56bec1ec54005b407179add600 768) 0x5b2a306f6944005b1455a9d17c005aff3463c6bb005aeb181ce100005ad843d73ea4005ac6f1831599005ab75197c42d005aa98ad96845005a9dba495d16005a93f33f67f9005a8c3fa8d822005a86a06a6a0d005a830de160d3005a81787ffc) 2304) (Nat.add (Nat.shiftLeft 0x52005a81c9813c5a005a83e3afbd72005a87a43b6bee005a8ce399cbe9005a93766ca86e005a9b2e6b1f1a005aa3db492f7f005aad4b9a33f2005ab74daaf35b005ac1b0504e45005acc43a7e42a005ad6d9c86d91005ae1475feb9a005aeb64 1536) (Nat.add (Nat.shiftLeft 0x3e32dc005af50bcabd7f005afe1d6514a3005b067caf82ad005b0e11c41cf4005b14c9548af1005b1a94b541a4005b1f69d53374005b2343233583005b261f6293cb005b2801707c13005b28effc0d71005b28f532f5d2005b281e6499ce005b 768) 0x267b9dcc1b005b241f3f1b03005b211d8fb22c005b1d8c4ebfec005b19824536dc005b1516d9a7e9005b1061a7ceeb005b0b7a1d455e005b06771ca44c005b016ea831a1005afc759505c3005af79f47666f005af2fd78e32f005aeea0089031)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f7c0c3864e00551854bc1ff900554ee8438a18005599599824180055f5554d436400566062 768) 0xa090430056d7efb25d740057595d70d2d50057e20b09c1a800586f60bb70a80058fed9e185ce00598e0e2052e8005a1ab99615dd005aa2c3ff20fd005b2446bf3fe3005b9d91c7f7ca005c0d2f585f8e005c71e6982c98005ccabd14234c005d) 2304) (Nat.add (Nat.shiftLeft 0x16f7264fe7005d5617583943005d87dcd09b83005dac40e11ac6005dc373cac388005dcdd8d21288005dcc01bca2b9005dbea9d38488005da6b085abe0005d8513c5d63f005d5aea3ecf3f005d295d78187c005cf1a403baf1005cb4fbcc76a5 1536) (Nat.add (Nat.shiftLeft 0x5c74a499ac5d005c31dadc4873005bedd2d5b083005ba9b4274d6c005b6695d6c979005b257ad08d8d005ae74eef78b8005aace48e487c005a76f2a4b47e005a46136fe9c6005a1ac3a3ddc00059f56220e92c0059d63027422c0059bd5200 768) 0x4a330059aad01439f100599e98618713005998804a6d0e00599846ac4dd700599d963426750059a807e316790059b725b5f4080059ca6d6316f20059e15321e71c0059fb447049f0005a17aacac1a8005a35ee4cebfb005a55783105a6005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb526281d005a96177618eb005ab618f4b0d8005ad53cb4169a005af3107a4000005b0f2df560e9005b293bae19c1005b40edb7593c005b56061cf0fd005b685512dab9005b77b8e80f37005b841dc09ccb005b8d7d1b5c4c005b93dd2838c600 768) 0x5b974ff476d4005b97f272c3e0005b95eb65147a005b916a2e7b43005b8aa593296d005b81da6cb78e005b774a58ab53005b6b3a66eeaa005b5df1cd994d005b4fb8a708e5005b40d6bed0bf005b3192718ad3005b222fa30ba1005b12eecdeb) 2304) (Nat.add (Nat.shiftLeft 0x8b005b040c2ec5d2005af5bf0cf957005ae8392224c5005adba6210828005ad02b5bec96005ac5e78a2fd2005abcf2ac18bf005ab55e0baa57005aaf3458c7e8005aaa79dea64a005aa72cd03c85005aa545a92a30005aa4b7a05bff005aa571 1536) (Nat.add (Nat.shiftLeft 0x299637005aa75c82fa26005aaa604b956c005aae6020109e005ab33d3aa45e005ab8d71398c3005abf0bffb8a4005ac5b9ca5109005accbe488a2b005ad3f7e4232c005adb461bd952005ae289f80741005ae9a6724db1005af080cf5da4005a 768) 0xf700ea41b4005afd1170c8c5005b02a010f633005b079d979a6d005b0bfe007139005b0fb87858cc005b12c75264df005b1527f0bb70005b16daa24cf8005b17e276978c005b184508bba0005b180a4339ba005b173c1dba8d005b15e6564723)))), 41759⟩
def tg304_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2527485386346) (2527485386350)) (Iv.mk (588614123912) (588614123917))), (CIv.mk (Iv.mk (380079857684) (380079857858)) (Iv.mk (-122169597324) (-122169597258))), (CIv.mk (Iv.mk (-13910279197) (-13910279196)) (Iv.mk (-59730179690) (-59730179689))), 6354643512760, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a73776fe16a005b294543d914005bd4034da568005c71a0480137005d005d921eca005d7ed1 768) 0x942034005debe8aa63b6005e46e4a91dbb005e8f5b0e67c1005ec531fcfe92005ee89c1d577c005efa138579ca005efa53ca23f6005eea535d3589005ecb3c5e21b4005e9e65015ab9005e6547b33a88005e217b19f434005dd4aa18a011005d) 2304) (Nat.add (Nat.shiftLeft 0x808bf38586005d26dcb372a7005cc955e345f4005c69a7bfdd97005c0972ef7602005baa42d231e6005b4d887a1cb4005af4965588b6005aa09c933d60005a52a644939e005a0b973e63ca0059cc2ab69c08005994f2997b7f005966578ed373 1536) (Nat.add (Nat.shiftLeft 0x594099a55698005923d197f16a00590ff29f6590005904ccc0f3b40059020f89c0d10059074d25d905005913fdc1362f005927832103a40059412c6374c400596039d4e6f6005983e0c9a9cc0059ab4f6ca4da0059d5b0742256005a022eaf 768) 0x419a005a2ff85ff4f9005a5e4256ebf8005a8c4ac85dcd005ab95bd248d1005ae4cdae62d9005b0e088b9d11005b34860cbdae005b57d26b23e4005b778d3e4a38005b9369ea028c005bab2fb6b2db005bbeb9980519005bcdf5a7855f005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4598d9d005bdf97739b2a005be230cbc0db005be0e0d956a7005bdbe51f5000005bd38678c1a9005bc8175023db005bb9f1c9ab9c005ba975e8e1eb005b9707b930c6005b830d80a99a005b6dee03b500005b580edfb7e4005b41d302067700 768) 0x5b2b993fbea4005b15bb125c8f005b008b7c114e005aec56161777005ad95e4a785a005ac7deb9f068005ab808cde5e1005aaa0475b3ca005a9df00de75a005a93e06f7885005a8be12481e1005a85f4bf881f005a82155200af005a8034fe78) 2304) (Nat.add (Nat.shiftLeft 0x74005a803ea28078005a8216945dc9005a859b7063e6005a8aa6f1dca0005a910ed36d29005a98a5b30405005aa13bf5864b005aaaa0a6aa0a005ab4a251ae77005abf0fcfeec3005ac9b90aa0d0005ad46fad6b01005adf07c7db66005ae958 1536) (Nat.add (Nat.shiftLeft 0x5c2b43005af33bda1c6d005afc90851f1f005b0538c54e68005b0d1b632cdc005b1423ae6230005b1a41900b5e005b1f6989792c005b2394a07b5d005b26c03a914c005b28ede88a0c005b2a23244709005b2a6902735e005b29cbda18b4005b 768) 0x285ae40787005b2627d40dfd005b23466df46a005b1fcc182bcf005b1bcf6e0802005b1767d346a6005b12ad0a856a005b0db6d026ea005b089c7afdea005b0374a3ec5e005afe54d57661005af951441b33005af47c9016c0005aefe790ff8f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5531055d2688005556ab417963005590d230292e0055dd69047a7400563a31fd7df70056a4ce 768) 0x4822bf00571ac968b96a005799a457bbd400581ee0295ca70058a8081b80c8005932baea3a4c0059bcb34f938e005a43cf985850005ac6183c7ffb005b41c56ece26005bb5439c1d1f005c1f36d77bbb005c7e7d34c68e005cd230179aa5005d) 2304) (Nat.add (Nat.shiftLeft 0x19a4806336005d546a64c64a005d824b23d086005da34728ec77005db792d2eb94005dbf92b62aae005dbbd752294a005dad1853c3e4005d942f7da82f005d7213509464005d47d18c8613005d1689a330ec005cdf6732f35c005ca39ca00f0c 1536) (Nat.add (Nat.shiftLeft 0x5c645de0383d005c22db8aa3a9005be03e3ca137005b9da26096a8005b5c1462d998005b1c8d5d8875005adff0421ed8005aa70785266b005a72834e19a6005a42f82b5b50005a18de4812600059f4911fce4e0059d64faa17500059be3cf6 768) 0x7f650059ac61306db10059a0ab00ba2000599af142433900599af4fdf5a80059a063a242820059aad969be9f0059b9e3e4976e0059cd0498aeb80059e3b3ac82370059fd6291832c005a197ea32754005a3773b0c449005a56ae692a90005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e9ff172005a96b9657316005ab67aeb9397005ad5683290f6005af3107a4000005b0f0e753c9c005b29093cb783005b40b5049269005b55d3908f4f005b68346c3ede005b77b4e83e28005b843fe01a5f005b8dcd4ce06c005b9461a8f34e00 768) 0x5b980d2a3e6c005b98ead837b2005b971f8368f5005b92d8a460a6005b8c4b27f898005b83b22ed797005b794dc5f156005b6d619d917d005b6033c434fd005b520b6a1977005b432fb20141005b33e693347a005b2473d0484b005b151805ae) 2304) (Nat.add (Nat.shiftLeft 0xcf005b060fd28712005af7931d9730005ae9d477cdbf005add009d1cc1005ad13e13fa9f005ac6aceb556e005abd66964d32005ab57de49b46005aaeff16295b005aa9f0080248005aa650787b29005aa41a603437005aa3425d5f09005aa3b8 1536) (Nat.add (Nat.shiftLeft 0x2e931c005aa5673a61fb005aa83720d12c005aac0c53e13d005ab0c8b455b8005ab64c3008e0005abc755f36b8005ac3221e5434005aca30223801005ad17d84915d005ad8e946e550005ae053ca8a8d005ae79f3c5e68005aeeaff33142005a 768) 0xf56cc02ca9005afbbf30b8bb005b0193c1a796005b06da03ac49005b0b84b15d99005b0f89b73bb7005b12e22e618e005b158a4ab6be005b17813d9d90005b18c90e38bf005b1966687eb8005b19606463ca005b18c0467209005b17913b2d06)))), 78571⟩
def tg304_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2515302841703) (2515302841707)) (Iv.mk (574491169053) (574491169057))), (CIv.mk (Iv.mk (371122877011) (371122877141)) (Iv.mk (-102748109313) (-102748109265))), (CIv.mk (Iv.mk (-13735318386) (-13735318385)) (Iv.mk (-60137539492) (-60137539491))), 6078860351824, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaf0c25688e005b5ab53abc37005bfb5721d617005c8f0c317b30005d143cebcc4c005d89a2 768) 0xda296005dee45411b2c005e418083ab52005e82fc545dea005eb2acc295a5005ed0cd78d2da005edddce1873d005eda9685f03a005ec7ecc845bb005ea7021b47d5005e7921d960f0005e3fb8dd3233005dfc4dfc7e5a005db07a850f13005d) 2304) (Nat.add (Nat.shiftLeft 0x5de2d96c69005d062f491d51005cab053db482005c4e00d33928005bf0aeef914b005b9487e9865b005b3aeaccd5f2005ae5194592c4005a943439ed6b005a4939166310005a04ffcd4f400059c83988063c0059937004f237005967059bbc9c 1536) (Nat.add (Nat.shiftLeft 0x594335de572e00592816cbc9010059159a87f91f00590b918a52ce005909ad340afa00590f82be07a900591c8e6decd800593037019e6f005949d14097bb005968a3a2cba900598be9fd4fcc0059b2d925da2b0059dca27f10a6005a087760 768) 0xc99b005a358c50a237005a631c00afb4005a906a0b8759005abcc5665dd3005ae78a838b0f005b1025214d00005b3611c22c1b005b58decde122005b782d5b08d1005b93b1a34934005bab3324cab8005bbe8c750824005bcdaac9f9eb005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d3f8090005bdf43dfad3e005be1ee751e80005be0bb2f18d2005bdbe51f5000005bd3b2997d5e005bc8737cec3b005bba7f6ffdc9005baa34157e09005b97f343404f005b84214112e4005b6f231692ce005b595cedd22d005b4330901ce100 768) 0x5b2cfc0174e7005b17183ea48f005b01d82104c8005aed876a534e005ada69fa3404005ac8bb2e3bb1005ab8ad6cacf2005aaa69d96364005a9e1033c853005a93b6dc1867005a8b6afdbd8c005a8530dc0b74005a81043e4a29005a7ed8f7a8) 2304) (Nat.add (Nat.shiftLeft 0x4d005a7e9b876f4b005a8031cda618005a837bd03383005a88548c864e005a8e92d1cf76005a960a1ff013005a9e8b876009005aa7e6868307005ab1e9e11d89005abc646ee119005ac725de5578005ad1ff69b8cb005adcc47bcab2005ae74b 1536) (Nat.add (Nat.shiftLeft 0x42d2f3005af16d3092fb005afb07662fe3005b03fb0b7ff8005b0c2d9180f1005b1388e01284005b19fb6f61f6005b1f784dbe87005b23f712d26d005b2773c17897005b29ee999b87005b2b6bdbb56a005b2bf37fac51005b2b90e0dfb4005b 768) 0x2a52614d88005b284905be72005b25880ce8c6005b2224837351005b1e34d6b23c005b19d067e3bb005b150f219701005b100910c850005b0ad603181e005b058d2b5bc5005b0044cd9aed005afb11f360a8005af6082918e6005af13945051c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x556d5acc3ca0005596fbe0e4d30055d3b35e546c0056218334c20600567e45237a670056e7b5 768) 0x7f1d9c00575b7dd5e40c0057d73f495a320058589c7864100058dd42d82156005962f35e62190059e78a64b003005a6906af6890005ae58f88f312005b5b79e5a8bc005bc94c898028005c2dc32ce401005c87d0a241ba005cd6a001c096005d) 2304) (Nat.add (Nat.shiftLeft 0x1994e429e1005d504ab94bc0005d7a93490370005d98747098c5005daa25302987005db00a1d8b23005daab153454a005d9acdf31802005d813353e6fc005d5ecff2e6a2005d34a83f8a50005d03d158fe06005ccd6bd2ef54005c929e961ad3 1536) (Nat.add (Nat.shiftLeft 0x5c5491ef853c005c146adf8426005bd346b7cad0005b9237159f8c005b523e4335ac005b144c08f30c005ad93af52e2c005aa1ce1ebe2a005a6eaf648e76005a406e2a5776005a177e90a7ea0059f4392499720059d6db01e0120059bf8660 768) 0x67c00059ae438565110059a3020ea3f900599d9a8df87900599dd06a03d80059a353f9041b0059adc4ca1a8d0059bcb4115f540059cfa72b31300059e61a2b76090059ff826df01d005a1b511d5f9b005a38f5a7dd93005a57e017ae6d005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8348b2c7005a9756f398f0005ab6d988f9ef005ad591d79ebb005af3107a4000005b0ef10a2606005b28db1524e5005b4082d66bc0005b55a9b2a8ae005b681e78e181005b77bd6a40c5005b84700bd886005b8e2cc609e2005b94f655d58300 768) 0x5b98db14d4fd005b99f41cff26005b98644da1eb005b9457372abf005b8dfff36caf005b8597f01123005b7b5db0c7cc005b6f938e9ccc005b627e799bbb005b5464c1948b005b458cea773c005b363c904e58005b26b75e6970005b173e1cca) 2304) (Nat.add (Nat.shiftLeft 0x22005b080dd66277005af95f1a2c46005aeb65589a1b005ade4e5e5b8d005ad241ececcc005ac76170eb5c005abdc7d5b3f1005ab589755f1c005aaeb423ce78005aa94f53223f005aa55c4fa13c005aa2d690db0a005aa1b41d972e005aa1e5 1536) (Nat.add (Nat.shiftLeft 0xfffa8f005aa358c730ad005aa5f513d5cb005aa9a02c5b45005aae3c96a655005ab3aab43b73005ab9c95e63ba005ac0767fde26005ac78fa9da3e005acef2a22c5a005ad67de8e39b005ade1133a5f0005ae58ddd75df005aecd749c70f005a 768) 0xf3d33a08b1005afa6a150ed4005b0087200437005b0618a8ccb0005b0b1021fb87005b0f6230b8cc005b1306ad23a9005b15f895edf0005b1835f8158e005b19bfcbc3a5005b1a99c7759a005b1aca2aab55005b1a59816631005b195261cee5)))), 74165⟩
def tg304_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2503827952019) (2503827952022)) (Iv.mk (559787456778) (559787456782))), (CIv.mk (Iv.mk (360880092700) (360880092818)) (Iv.mk (-84988154444) (-84988154405))), (CIv.mk (Iv.mk (-13534784462) (-13534784461)) (Iv.mk (-60538640604) (-60538640603))), 5804445919834, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae2cff73567005b848dd304de005c1b677d07bd005ca59eda2225005d21bf838d10005d8ea0 768) 0x933c28005deb652dbc8b005e377bd8abfc005e729cb0d54d005e9cc6966c44005eb63b68c859005ebf7b6d5758005eb93fff4cfa005ea475a6d37e005e8235b735ee005e53bf93ab4a005e1a71ba1942005dd7c2b25cf9005d8d39ff72c7005d) 2304) (Nat.add (Nat.shiftLeft 0x3c692e3c0f005ce6e51bb29d005c8e3f8a1be7005c34011a54fe005bd9a3bba39c005b808da1a96d005b2a0ccd2f3d005ad753318cc7005a89737d819f005a415e8b721d0059ffe17a2fd30059c5a46cccfb00599329ed7b21005968ceed295c 1536) (Nat.add (Nat.shiftLeft 0x5946cb57818f00592d33310ddf00591bf833b9cf005912ebdc91ed005911c1dc992a00591812ddc6440059255f8cbb8e00593913d78fe90059528a52044a0059710fafc3e9005993e645c8ba0059ba4984ada90059e3715e9673005a0e958c 768) 0x5c4c005a3af0a6d825005a67c30a6952005a94557c329c005abffb89f24b005aea159eccd2005b1212c8d741005b37722ca0ec005b59c42564e3005b78ab11e708005b93dbcf4934005bab1de456af005bbe4b60dc0a005bcd50759bd3005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2aca4c0f005bdee897c22a005be1a78d0b2b005be09386a2f3005bdbe51f5000005bd3e0225885005bc8d1e6d895005bbb0f9be9f6005baaf48d2967005b98e066d519005b8535806227005b705733ee3a005b5aa8486896005b448973b38000 768) 0x5b2e57f958bb005b186c69bbbd005b031984fecd005aeeab441718005adb6609d375005ac985fce370005ab93e8b3c6c005aaaba1691fb005a9e19c8f8f2005a9375903a34005a8adc3dd64f005a8453c94521005a7fd9b197a2005a7d637b4c) 2304) (Nat.add (Nat.shiftLeft 0xd9005a7cdf46e793005a7e347c9fc2005a8144896936005a85eba97873005a8c01bc6e04005a935b1f5eea005a9bc9890daf005aa51ce4d123005aaf2428db3f005ab9ae24d1e2005ac48a45f392005acf894e513a005ada7dfcfafe005ae53d 1536) (Nat.add (Nat.shiftLeft 0xa55671005aefa0b42fb6005af98321727d005b02c4cdd30b005b0b49cc085d005b12fa958e34005b19c42b3706005b1f982221c7005b246c9decc4005b283c393d59005b2b05ddeaeb005b2ccc8e4a5d005b2d97213d6c005b2d6ff2c732005b 768) 0x2c648afc4c005b2a853d321b005b27e4c15532005b2497c94c1e005b20b4944132005b1c52819d1d005b1789a56498005b12725f8eef005b0d24f7c98f005b07b93ef7ad005b024637943b005afce1c5f1bb005af7a06926e0005af294fd49b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55abb58ebd9a0055d850e9a64c005616ad993507005664e27f93eb0056c0e2223af800572884 768) 0xb5112f0057999203e88c005811cb15057f00588ef362791800590ed98b88af00598f5f631b52005a0e81441a9d005a8a5c98ce0c005b013586651e005b717bb211ea005bd9ce1934df005c38fdfa19be005c8e10ce9926005cd8415d8b2e005d) 2304) (Nat.add (Nat.shiftLeft 0x16ffeb4c54005d49f1949c56005d70eee1cf5c005d8c01a29e29005d9b6224d6d5005d9f73d9c0bf005d98c17f34b1005d87f8e234f1005d6de6513af1005d4b6fd47d53005d21904224eb005cf15243c945005cbbcb61a2e1005c821726b35d 1536) (Nat.add (Nat.shiftLeft 0x5c45526fb983005c0696f52a60005bc6f71ea15f005b877a2c520a005b4918c106b9005b0cb9d52a85005ad3301949af005a9d37cc6474005a6b75086b32005a3e728548eb005a16a0d1077b0059f455f9df6b0059d7cda56ea60059c1298e 768) 0xe4740059b07264af520059a598fd26ad0059a077d8c7c30059a0d4e7ebd70059a663895dc60059b0c6b6e5f10059bf9354c33e0059d2529915770059e8848074e3005a01a24552a9005a1d20d0409b005a3a7317e25c005a590c6808da005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62884f50005a97efbb7a1c005ab73491cef5005ad5b9899ed3005af3107a4000005b0ed5c6bc4b005b28b1567f21005b4057534323005b5588ac7b49005b6813614f00005b77d2931891005b84ae63144f005b8e9b9e9ad7005b959b3dd60100 768) 0x5b99b9b95dcb005b9b0e3b9006005b99b9b2c2cc005b95e5c9a645005b8fc3cb4762005b878b782ada005b7d79d1e7df005b71cfe28555005b64d184a544005b56c43141ba005b47edd7676d005b3893c1f630005b28f98f010d005b19603bf0) 2304) (Nat.add (Nat.shiftLeft 0xc6005b0a05490ed3005afb21f69e38005aecea9d2577005adf8e220b04005ad335892696005ac803a36e99005abe14da742e005ab57f17f283005aae51c851b3005aa895f6a23e005aa44e80460e005aa1785e370c005aa00b01a23f005a9ff8 1536) (Nat.add (Nat.shiftLeft 0xc16176005aa12f55bc99005aa3985fc6d3005aa719f9a2a6005aab974cf9b6005ab0f12d01cb005ab706b17eab005abdb5d04fad005ac4dbf33f0d005acc5687f734005ad4038835f3005adbc1f88e9f005ae3725c4808005aeaf71d2261005a 768) 0xf234e610fb005af912f034b9005aff7b41a37e005b055addc75e005b0aa1e75be9005b0f43b44857005b1336d3c9bb005b167507906f005b18fb309e4f005b1ac930d925005b1be1c263c2005b1c4a45ea4b005b1c0a892194005b1b2c86c753)))), 47891⟩
def tileGeom_304_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c3_q0_ok : tileGeom_304_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 192 = true := by
  decide +kernel

def tg304_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2493088361306) (2493088361309)) (Iv.mk (544538409618) (544538409622))), (CIv.mk (Iv.mk (349607448160) (349607448281)) (Iv.mk (-68942568426) (-68942568386))), (CIv.mk (Iv.mk (-13308633978) (-13308633976)) (Iv.mk (-60931607187) (-60931607186))), 5532931963159, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0f08cb3575005ba72b469d6e005c34a2ce7fa2005cb5d4ee4ff1005d296c7ec889005d8e5b 768) 0x3f08d5005de3da437244005e296948197a005e5eccf83f3e005e840c3f708c005e996cbb9b2a005e9f6e699643005e96c6a74d16005e805aa7ea54005e5d39771253005e2e95a8712d005df5bed0a1d7005db41ae3c69c005d6b1f951832005d) 2304) (Nat.add (Nat.shiftLeft 0x1c4bd14137005cc9216b9b85005c731f145c63005c1bbaab7a6b005bc45c01a57f005b6e581614aa005b1aecdd408b005acb3d99e9fc005a804fcf12f5005a3b08cee3150059fc2be7d5d60059c4592f152f0059940ce48b0700596b9f6b0ad9 1536) (Nat.add (Nat.shiftLeft 0x594b45ccfbed00593312c42e29005922f839fe3400591ac933a9c300591a3c1dae7e005920ed684aed00592e6266b46a0059420c62518900595b4bd3403b00597973afa21b00599bccc3913b0059c199043ab40059ea16d162c4005a148419 768) 0x84e6005a402155d262005a6c34547db8005a980ac902e9005ac2fc9b6e14005aec6df0fcf2005b13d0e9d6e6005b38a710f4cd005b5a827ca854005b79069f7d97005b93e8ca6c6a005baaf0627578005bbdf6ccd626005bcce715f304005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd57efff005bde85e6a6e6005be15c4745b7005be069fa5736005bdbe51f5000005bd40ef8f1fc005bc93259f0e5005bbba2013b0e005babb6ed28e2005b99ceac96ea005b8649b49989005b7189c10e56005b5bf045d12d005b45dcf5cce900 768) 0x5b2fac648519005b19b6c610b6005b044ed0d287005aefc0c38ba7005adc5191b436005aca3e3756bf005ab9bb35007f005aaaf433b3fe005a9e0bd030b8005a931b8c5141005a8a33e4bdd4005a835c88ba25005a7e94b16e23005a7bd395b0) 2304) (Nat.add (Nat.shiftLeft 0xfd005a7b08f71667005a7c1dc4c64d005a7ef4d080a3005a836b9217d3005a895af5a5ad005a909830c62c005a98f59b39a4005aa2438772aa005aac5117c2eb005ab6ed0d131d005ac1e68c54ca005acd0dd825ee005ad834fc6eeb005ae330 1536) (Nat.add (Nat.shiftLeft 0x6a170b005aedd781437c005af80508ed59005b019792f458005b0a71cc2b26005b127ab82fae005b199dd932b5005b1fcb441ed1005b24f7a1d58b005b291c1e79f7005b2c3647f90c005b2e47dd31fa005b2f568f4a0d005b2f6bb6d957005b 768) 0x2e93feb638005b2cdf063726005b2a5efcca7b005b272838c573005b2350cb44ef005b1ef012ed78005b1a1e4f4442005b14f43641b7005b0f8a8d9f89005b09f9c941d4005b0459aff461005afec1078c52005af94549532c005af3fa5f7436)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eb21c63a5b005619ce14eb0b005658fd302ace0056a6dc3eae160057017754e935005766c2 768) 0xcea4340057d4a4889f09005848fcd7e6280058c1af1f44f900593ca9e6669a0059b7ee599d9c005a31971ce8ae005aa7de608998005b1923295828005b83edc2d00f005be6f354a403005c4118994f6d005c9173b6a9ce005cd74d3cd3a4005d) 2304) (Nat.add (Nat.shiftLeft 0x122052ee10005d419a1bdf39005d65985feb07005d7e278a1783005d8b800a2e7c005d8e032dabde005d8637830c95005d74c4dbb945005d5a700137a1005d38163264dd005d0ea87d422a005cdf270954a2005caa9c65cbc1005c7218ed9302 1536) (Nat.add (Nat.shiftLeft 0x5c36ae522b9f005bf96b5cb389005bbb57f2dd77005b7d716bdd91005b40a73f754e005b05d8176214005acdcf498325005a9942bf1ea1005a68d14bc7be005a3d01749381005a1640a688d40059f4e2d9957a0059d9229bccb70059c3217f 768) 0x566d0059b2e8e43d980059a86b1641f70059a384b5f0700059a3fe6394bc0059a98ea212c90059b3dbe760ea0059c27ed032180059d5046c61ba0059eaf099dc37005a03c0641055005a1eec5e67eb005a3beaf0d8ce005a5a328e4c04005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3bcd5e2b005a98835cd368005ab78bcdffa5005ad5df3054d2005af3107a4000005b0ebcbc758c005b288c1dcae6005b40329ea09e005b5570a3d9b8005b68134a2cdf005b77f483710f005b84fb004309005b8f19e90b21005b96506a00b600 768) 0x5b9aa916482c005b9c3926b13d005b9b1f98ed59005b978434504a005b9196795141005b898c810fdb005b7fa1d2191a005b74162f8c6b005b672c67929d005b592925d946005b4a51ce7702005b3aeb654159005b2b398536e9005b1b7d6b31) 2304) (Nat.add (Nat.shiftLeft 0xe005b0bf5169a68005afcda826d04005aee62f83e05005ae0be7e9f27005ad41763a2cb005ac891e3d667005abe4bed93f3005ab55d001d87005aadd6259184005aa7c20668f0005aa32514dfb4005a9ffdce5e59005a9e4510c092005a9dee 1536) (Nat.add (Nat.shiftLeft 0x8122b6005a9ee901bb0f005aa11f342a12005aa478059e66005aa8d7422642005aae1e2c8f21005ab42c1845a4005abadf02c213005ac2142a3003005ac9a89f29a4005ad179cf8eee005ad96608b642005ae14cef6d26005ae90fec7c1e005a 768) 0xf0928c9ece005af7bad320ba005afe717e8de8005b04a23f249a005b0a3bdef14f005b0f305bb75d005b1374f2fe30005b170220ccce005b19d391c9fd005b1be8099f56005b1d413e9fae005b1de3abcdfc005b1dd65a787c005b1d22a4acd3)))), 64376⟩
def tg304_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2483109942181) (2483109942184)) (Iv.mk (528780763864) (528780763868))), (CIv.mk (Iv.mk (337552013330) (337552013426)) (Iv.mk (-54627436502) (-54627436467))), (CIv.mk (Iv.mk (-13056985884) (-13056985883)) (Iv.mk (-61314506272) (-61314506271))), 5265698277738, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b34169b64e7005bc2ff2cca3d005c478868131a005cc037caf099005d2bd3d440e9005d8965 768) 0x774a61005dd8387b0a6c005e17dad21d6b005e481afb1c9a005e69057c409e005e7ae18f97b8005e7e2d172e68005e7397f2219d005e5bfeccb6ec005e38658646cb005e09f1480555005dd1e267894e005d918e2f5ff2005d4a58a70b6b005c) 2304) (Nat.add (Nat.shiftLeft 0xfdae728371005cacfedfbd2a005c59b636e905005c05386007aa005bb0dbee3b6d005b5de59eddec005b0d8457eb94005ac0cdaed495005a78bafe3d11005a36270eb98f0059f9cc54266d0059c443bee5ff005996041e1cf400596f620dfa44 1536) (Nat.add (Nat.shiftLeft 0x5950906b3908005939a143606300592a8737cfca00592317486bcb0059230af9bde500592a02c996e100593788e4ba1600594b140fcba60059640ab5a6fc005981c60d66420059a3954ab8c80059c8c0cbac6f0059f08d37bdf0005a1a3e84 768) 0xdb00005a451ad7f876005a706d37f220005a9b880a92d8005ac5c754dd59005aee92b8f286005b155f2d3bf2005b39b069cb51005b5b1a0a24b8005b794062e547005b93d90be56f005baaab209277005bbd8f3941b6005bcc6f212f39005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x454dae1b005bde1c1bc957005be10cda2ea6005be03ea5b941005bdbe51f5000005bd43f0208ff005bc994a0a633005bbc3651813d005bac7acfe613005b9abd99a978005b875d4f7f24005b72ba1e345f005b5d343681eb005b472a58a5ae00 768) 0x5b30f878651a005b1af67d7e73005b057723ed8d005af0c6fec0ef005add2b9f9384005acae2e415fd005aba226a6daa005aab172c8dff005a9de54219a9005a92a7c7c835005a8970eaca0d005a824a162c39005a7d343fd42d005a7a285250) 2304) (Nat.add (Nat.shiftLeft 0x69005a7917b06f4d005a79eccf50ec005a7c8be37cd9005a80d39d6799005a869df1c6ad005a8dc0ea12e8005a960f79a86f005a9f5a540fdc005aa970c12465005ab4216bfdbb005abf3b29c0e0005aca8db5bf6b005ad5ea6097eb005ae124 1536) (Nat.add (Nat.shiftLeft 0xb059f2005aec12f00452005af68ead09cd005b007521df6b005b09a78ceda3005b120b739209005b198ad13046005b2014329ea3005b259abe823e005b2a162b719a005b2d82a4efa4005b2fe0a085ef005b3134a471bb005b3187017c85005b 768) 0x30e381b58f005b2f590dd71c005b2cf94b2e99005b29d833e460005b260bab7d2d005b21ab116633005b1cced34c9d005b179000eb8b005b1207e2e01d005b0c4f95f385005b067fac26e8005b00afd4a5f9005afaf68b9ba2005af568d2b8d7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562ac624445b00565ab2937a05005699fa3ba3040056e6e1617fd700573f8e05d6e80057a210 768) 0x97825b00580c6c8857e200587ca0a52ef80058f0af13d108005966a4dc75670059dca0e78354005a50da5b9e5b005ac1a64b6dd5005b2d7ca6113c005b92fc60b85d005bf0eed353b2005c464a45b7f3005c9233add5c2005cd3ffa2be48005d) 2304) (Nat.add (Nat.shiftLeft 0xb328b1079005d3780100cbc005d58c9e0eb1f005d6f1dd420e0005d7ab37604fd005d7be915b20c005d7340622028005d615aaa3894005d46f4d31a86005d24e317ec99005cfc0ca66ef1005ccd672b116a005c99f25e9e38005c62b3a69919 1536) (Nat.add (Nat.shiftLeft 0x5c28b1d84d48005becf12d2f16005bb06f75b98b005b7420965475005b38eb581af7005affa69596f3005ac916c9b8d8005a95ec058655005a66c04f329f005a3c166b9884005a16591165c30059f5da83b7f30059dad49077280059c568ed 768) 0x69550059b5a1edcb4c0059ab738936840059a6bcabbd3c0059a748c6748f0059acd1971bee0059b7011d355e0059c573b2aed20059d7ba3e33a80059ed5c7559e9005a05db252103005a20b2779a35005a3d5c2e14fa005a5b51c7c5be005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8d9129005a99117c6cdf005ab7df089d1e005ad602b4f7f8005af3107a4000005b0ea5fb935a005b286b85dc1c005b4014d90f25005b5561baf13a005b681e53e938005b78235733c6005b8555f88654005b8fa7b1d84c005b9715dc9f7000 768) 0x5b9ba9224e05005b9d74c84daa005b9c95dc0859005b993243d171005b9377b9ab36005b8b9ab4fa4b005b81d548390d005b7665f7a997005b698e8ddf7c005b5b92f2c3e2005b4cb8097126005b3d4298f00a005b2d7643821f005b1d948fbd) 2304) (Nat.add (Nat.shiftLeft 0x2c005b0ddc064c4c005afe8766b6ab005aefccf5143a005ae1dde21f3b005ad4e5ce994f005ac90a6a8419005abe6b303bc2005ab5213b14a1005aad3f38b81d005aa6d1741ed6005aa1ddf8b1fb005a9e64cbd309005a9c603ac948005a9bc5 1536) (Nat.add (Nat.shiftLeft 0x3adf40005a9c83d950d3005a9e87b88bec005aa1b89832b0005aa5fae5458d005aab304fddbf005ab13863eccb005ab7f1228ae6005abf37997bb9005ac6e876b67c005acee095ea12005ad6fd86278f005adf1e06138b005ae722753871005a 768) 0xeeed395005005af663169827005afd6b7a84bc005b03f0b85e5f005b09e0379984005b0f2a93ebbd005b13c3af5b89005b17a2b6ba79005b1ac2192830005b1d1f736710005b1ebb6ff041005b1f999cd45e005b1fc0388fd4005b1f37f70e29)))), 37361⟩
def tg304_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2473916733529) (2473916733532)) (Iv.mk (512552481064) (512552481069))), (CIv.mk (Iv.mk (324947211544) (324947211649)) (Iv.mk (-42026047141) (-42026047101))), (CIv.mk (Iv.mk (-12780133574) (-12780133572)) (Iv.mk (-61685363882) (-61685363881))), 5003967556764, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b526d6e1d36005bd88abd6997005c54a31babd1005cc55880e528005d2989bd7c9a005d8053 768) 0xd2de14005dc9124caeb5005e035ea5c98b005e2f0ec752bc005e4c32b2ee47005e5b116b8091005e5c2531d22d005e50172bf718005e37ba8f7787005e140766ea8a005de6150bfece005daf146ed536005d704a431b0d005d2b092a833b005c) 2304) (Nat.add (Nat.shiftLeft 0xe0abf31efd005c928ffeb03a005c420fe668ad005bf07e6cada8005b9f21cc6f62005b4f2f737908005b01c832db9d005ab7f4ee45ba005a72a3d0c38a005a32a60b12c00059f8ae1d70cb0059c54eac9c0f005998f9dfad790059740142819d 1536) (Nat.add (Nat.shiftLeft 0x59569626a0f1005940ca7afee000593292117ea700592bc447fb4700592c1e0991b9005933441c28a0005940c5ada2620059541f13d12e00596cbcb22355005989fdf811fc0059ab386b9f920059cfbab3a5450059f6cf9648e4005a1fc0e0 768) 0xb49e005a49da2e0a3a005a746b8486e2005a9ecbc0deb4005ac85ac8fa2d005af083806ec0005b16bd7a4170005b3a8e64ba30005b5b8b2d433c005b7958db7d2f005b93ad23d209005baa4eb2e40a005bbd153434c4005bcbe9174b0e005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc3177061005bddab8ad667005be0b97e91e1005be011a55830005bdbe51f5000005bd470218a09005bc9f883e547005bbccc3c2532005bad3fccffd4005b9bacafb8d3005b886fbea5b8005b73e7a6a2bd005b5e7365197e005b4870d7c3b300 768) 0x5b323b62cf8b005b1c2ab17a92005b0691949fdb005af1bd0216ee005addf3371f8e005acb72ff73a1005aba7321f825005aab21f3694b005a9da50ec81f005a921932c179005a889242c2da005a811b69f86c005a7bb75e0435005a7860bedf) 2304) (Nat.add (Nat.shiftLeft 0xe2005a770a910b35005a77a0cee7f7005a7a090df2f5005a7e233466a7005a83ca3bc0f4005a8ad4fca004005a9317007313005a9c615591c9005aa683626eb2005ab14bb4c5fc005abc88c9e080005ac809cd41ec005ad39f4b5f42005adf1b 1536) (Nat.add (Nat.shiftLeft 0xd6468f005aea549a7125005af521e24c61005aff5f8759dc005b08ed501c66005b11af3a5ad7005b198db192dd005b2075b1c40e005b2658d70493005b2b2d5a9522005b2eedfe67e6005b3199e8455c005b33346dea46005b33c4d3a28c005b 768) 0x3355ff056e005b31f61f90a8005b2fb64ef0c3005b2caa2ace5e005b28e769f9a2005b24856ec7ec005b1f9cd86b33005b1a4714f893005b149df5baee005b0ebb4751f6005b08b86efc11005b02ae0e44e8005afcb3ae2a2f005af6df729e79)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5669e590703b00569a59f1a5910056d918d5f1480057247e11dd2900577ac9958d250057da27 768) 0x817a11005840b821a0930058ac97b1c98500591be5cfd48200598ccc837c150059fd86c5d796005a6c6675dc1a005ad7d9aa3c68005b3e6f543cbb005b9edb2a4983005bf7f8d4575a005c48ce5735d7005c908dbf07fe005cce960bf51b005d) 2304) (Nat.add (Nat.shiftLeft 0x27366d723005d2bdea623ad005d4abc2d8852005d5f1a34a8bb005d692e831b5d005d6953b12431005d6005fdc32a005d4ddfcb7482005d3395d57d92005d11f32fd265005ce9d5238a70005cbc26f980f9005c89ddc424f5005c53f438a963 1536) (Nat.add (Nat.shiftLeft 0x5c1b66a6c0d6005be12f1cdb59005ba641c5833a005b6b8988fc87005b31e4fcb88a005afa23a88c7d005ac503a7eda5005a932fabc5f4005a653d5fc7dd005a3bac3486a0005a16e48e052c0059f73754f11c0059dcdde75aa00059c7fa64 768) 0x748f0059b8984dc23a0059aead7717f00059aa1b3df7320059aab0001c610059b028c887420059ba3329e4de0059c86f3d04f80059da71b9f0ea0059efc6224961005a07f0f3c417005a2271d9f63a005a3ec5d709e1005a5c695b88fa005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda460b7c005a9999c44d7d005ab82e0ff888005ad624023e88005af3107a4000005b0e91931581005b284fa73b95005b3ffe1ff277005b555c100bc5005b68349a647e005b785f251518005b85bf5b179b005b9044fecbb4005b97eb90576400 768) 0x5b9cb9cb6672005b9ec1003aa8005b9e1c4c59d5005b9aefb76ce8005b9567391476005b8db5ac9394005b8413b73a41005b78bea66db5005b6bf74a1000005b5e00cfda56005b4f1fa400a1005b3f985b29c1005b2faea971b0005b1fa469c9) 2304) (Nat.add (Nat.shiftLeft 0xd3005b0fb8b8a369005b0027246130005af126f59ab5005ae2ea90c692005ad59ef26bd8005ac96b4686b1005abe709b5bd9005ab4c9af8a0b005aac8adac2da005aa5c210352c005aa076f95d6f005a9cab27a217005a9a5a5adfcc005a997a 1536) (Nat.add (Nat.shiftLeft 0xdacfa3005a99fde103ca005a9bd01113ae005a9ed9fc78ac005aa300af8e9a005aa8264528c2005aae2a7e3276005ab4eb5ae325005abc45b3266c005ac415cbf9ce005acc37e7a95b005ad488cf029f005adce651c817005ae52fbce677005a 768) 0xed4645271c005af50d655715005afc6b2f1754005b03488dc7a2005b09917b3a53005b0f35261930005b14260a1c15005b1859fa66a0005b1bca1e930f005b1e72e31d19005b2053de0721005b216fa8b67e005b21cbb020b2005b216ffc7a8a)))), 50713⟩
def tg304_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2465530882595) (2465530882598)) (Iv.mk (495892656574) (495892656578))), (CIv.mk (Iv.mk (312009098210) (312009098302)) (Iv.mk (-31093302710) (-31093302674))), (CIv.mk (Iv.mk (-12478555174) (-12478555173)) (Iv.mk (-62042183409) (-62042183408))), 4748803667703, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a8f9698ba005be8597435f1005c5c844b5259005cc5cb5894ea005d2322b1a125005d73b8 768) 0x8c7b68005db6f59a4e38005dec7c7f762a005e1428759ef3005e2e0b274f2a005e3a69d677bc005e39b9e1772f005e2c9cbb7a1e005e13db6e3b53005df061bbdd07005dc338f7ed3f005d8d82aea373005d5073310a97005d0d4c1c1db6005c) 2304) (Nat.add (Nat.shiftLeft 0xc556efe3d0005c79dfca5c0a005c2c305890a3005bdd8b0e7b34005b8f26b48bd2005b422a57ab7f005af7a9a67ed3005ab0a1c48bf3005a6df699bcb3005a3070a28f110059f8bb4327460059c7639d6aee00599cd7e857d30059796744f436 1536) (Nat.add (Nat.shiftLeft 0x595d420b83fd0059487a8a269700593b062ca48d005934bf0408bc00593565a3a62f00593ca348658d00594a0c3ea19000595d227a7b36005975585660f3005992136b88910059b2af784d830059d68148c35c0059fcd99651e8005a2507d3 768) 0xda42005a4e5cdcae20005a782d7d87a0005aa1d4cfabb2005acab65f6ee2005af240186ed7005b17ebf2f5a2005b3b415f224d005b5bd66b9708005b7950a68d73005b9365b9477b005ba9dbbedce6005bbc89585e4d005bcb55812bf3005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x37272e94005bdd348b5824005be0626f70eb005bdfe316b925005bdbe51f5000005bd4a23a9c99005bca5dcb2af5005bbd636e7e31005bae05795f43005b9c9b6d0c78005b89806b7eb9005b7511b0b09e005b5fad167866005b49afa819e900 768) 0x5b33744a3b63005b1d527b615c005b079d3086b6005af2a1d0cf02005adea752b6d6005acbed7c8936005abaac4945a0005aab13728924005a9d4a1f79ab005a916eb82531005a8796dc43b8005a7fcf7bd041005a7a1d0f7fd7005a767beebc) 2304) (Nat.add (Nat.shiftLeft 0x18005a74e0c07366005a753903cb1d005a776bad898d005a7b59d6e4d5005a80df7a4a72005a87d43aa766005a900c31bb6d005a9958c210ce005aa389694e06005aae6c8fbd08005ab9d05214f2005ac58342cc57005ad155207c30005add17 1536) (Nat.add (Nat.shiftLeft 0x7f229a005ae89e62616e005af3c0c724b9005afe591b6f76005b0845a36005005b1168cad0ba005b19a96349e8005b20f2ce4941005b2735142d00005b2c64e85734005b307b9b5dda005b3376fc56c2005b35592a8161005b362858bd15005b 768) 0x35ee845eac005b34b9211545005b3298bba34c005b2fa0953e08005b2be6396bb2005b27811036d3005b2289ee84fe005b1d1aa65051005b174d986e11005b113d4972ea005b0b03fb2619005b04bb4bd22b005afe7bdc9b96005af85cffdcd2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a7dfaa8f550056d83bf6eadb005715e86f42fe00575f58929b4e0057b2e5f979fb00580ed7 768) 0xd770370058716a6748b30058d8d626a54d00594356c7d8b90059af31c3141e005a1abc7286ae005a8461a7c2f9005aeaa6ab9422005b4c2f9c5b74005ba7c32204d5005bfc4d71963b005c48e29d4530005c8cc030ce2a005cc74e1c77ce005c) 2304) (Nat.add (Nat.shiftLeft 0xf81ef3b1ba005d1eef869171005d3ba5df8c5c005d4e4fb0aba9005d57203d1440005d566dcd14f2005d4caebbff96005d3a762fdc67005d20708b8b74005cff5fac26bb005cd81702739c005cab7798ee76005c7a6c167bd5005c45e4cd142e 1536) (Nat.add (Nat.shiftLeft 0x5c0ed3e2d708005bd629a2deb1005b9cd101f3ba005b63ac61e73b005b2b929ce8ec005af54c60ab67005ac191df99a0005a9108dccdd5005a644315e759005a3bbd0c5248005a17dd2e15870059f8f35ccfc80059df38d035c40059cad050 768) 0x29150059bbc6c160da0059b213fea11a0059ad9bf7a33f0059ae300e1ce70059b390a8c1da0059bd6ef3b3ee0059cb6ec58ea30059dd28a01c850059f22bc3c7cd005a0a004cfd69005a242952fe4b005a4026fffd44005a5d789ae3f9005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e7bad1f005a9a1be3e996005ab878b5bdf1005ad643046aad005af3107a4000005b0e7f90afed005b2838980f79005b3fee8d5e87005b555fbd523f005b68563499ce005b78a7fe1dec005b863730aeab005b90f1ce3a4d005b98d1773f2000 768) 0x5b9ddaf5afe2005ba01da2f572005b9fb2ad1816005b9cbc3f667f005b976493285e005b8fdced0dfd005b865c8c1e92005b7b1f8ee43d005b6e65d38013005b6071d72b21005b51879974a6005b41eb874af1005b31e1718d80005b21ab928d) 2304) (Nat.add (Nat.shiftLeft 0x70005b1189a57f62005b01b81278e8005af26f3125f9005ae3e2a3f1ce005ad640cceccd005ac9b25d474b005abe59ffc9d7005ab4541e47e0005aabb6c1a363005aa4918b97ed005a9eedc92b20005a9ace9c50a0005a98313b08f8005a970d 1536) (Nat.add (Nat.shiftLeft 0x4205fa005a975518acf1005a98f66426ea005a9bda871281005a9fe72b57b4005aa4fed39680005aab0171aa7e005ab1ccffc961005ab93e19d640005ac13094a00d005ac98010e55d005ad2088821cc005adaa6d15916005ae3391c484f005a 768) 0xeb9f619d75005af3bbc71022005afb72f6721a005b02ac670b22005b095298cfd8005b0f53413e6a005b149f69e525005b192b80cd2f005b1cef5b3689005b1fe62b4188005b220e694bf2005b2369b1ed96005b23fc99a000005b23ce7737bb)))), 52272⟩
def tileGeom_304_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_304_c3_q1_ok : tileGeom_304_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 208 = true := by
  decide +kernel

def tg304_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2457972591627) (2457972591630)) (Iv.mk (478841425369) (478841425373))), (CIv.mk (Iv.mk (298933677229) (298933677321)) (Iv.mk (-21760351849) (-21760351812))), (CIv.mk (Iv.mk (-12152921676) (-12152921675)) (Iv.mk (-62382966058) (-62382966057))), 4501113021054, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7d086ab64d005bf2fc38e3fc005c5fbf890882005cc223ec1496005d192ff9f7dc005d6420 768) 0x8f7b31005da26930b31a005dd3b398aac0005df7de819cb5005e0efbb37b75005e194d68a581005e17431a6862005e0975c86424005df0a3cef79f005dcdac619adf005da18abe7316005d6d51307c00005d3223f5623d005cf1341b9cdb005c) 2304) (Nat.add (Nat.shiftLeft 0xabba6c7f70005c62f274e9fb005c1815bdec05005bcc57453087005b80df435c9f005b36c74cbf13005aef16d6c7ac005aaac02ac6d4005a6a9dcc74b1005a2f7058be930059f9dcdf5dd80059ca6bb7cf560059a187d068f000597f7e748de9 1536) (Nat.add (Nat.shiftLeft 0x59647f8563280059509e1eebdf005943d1a2247400593df71b8cab00593ed2fc98d7005946131db9d500595350fe122b005966143586ec00597dd50da143005999ff35ab610059b9f48694740059dd0fcb72cc005a02a783eccf005a2a1096 768) 0x668d005a52a0e885fd005a7bb1d56fd3005aa4a27a055f005accd9d0652d005af3c894f757005b18eaf05f2a005b3bc9e2c177005b5bfc6de547005b79287cc7d2005b93038847f6005ba952f98e78005bbbec4bca8a005bcab4efbb9c005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f44f0f005bdcb7785053005be007e9ca27005bdfb3183f74005bdbe51f5000005bd4d52fb086005bcac43c996f005bbdfb93eb03005baecb675217005b9d894ca2a6005b8a8ebb7814005b76378ded25005b60e089edf5005b4ae5f844af00 768) 0x5b34a24e11f4005b1e6cece4df005b0898fd2049005af37465cbde005adf46e45c5a005acc51466757005abaccc6a077005aaaea8de80d005a9cd358a29c005a90a740045d005a867da678fd005a7e6545d479005a78645d8a7e005a7478fec5) 2304) (Nat.add (Nat.shiftLeft 0x4f005a729973ddef005a72b4c06d12005a74b336f084005a787720d25a005a7ddd757ff1005a84be9d2c7b005a8cef3bd70e005a96410134b6005aa0837a348c005aab84e0f418005ab712e825ce005ac2fb7f1f34005acf0d8c0185005adb19 1536) (Nat.add (Nat.shiftLeft 0x99b25c005ae6f277a331005af26dc9b382005afd6486c989005b07b3650ee6005b113b3310ad005b19e11d5313005b218ee0380d005b2832e663cf005b2dc05411d5005b322f000fc6005b357b5b506b005b37a6483f89005b38b4e32f2b005b 768) 0x38b03d5f22005b37a50c40ad005b35a34eb12e005b32bde9f887005b2f0a406182005b2a9fc34562005b2597825ef2005b200bba2e6f005b1a176325dc005b13d5c33e88005b0d62037bfe005b06d6cac035005b004ddf3025005af9dfcf40d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e43053a966005713ebac87580057501267c9ba0057972f82422b0057e7b5bad4d700584006 768) 0x8aad8900589e790cb4ca00590160bafba300596713ea9c7f0059cdf1f09b88005a3468dc9525005a98fab87c26005afa423f3d56005b56f6fecad1005badf0dcc8a1005bfe2af7ce0d005c46c5e1dde8005c870933562d005cbe64781754005c) 2304) (Nat.add (Nat.shiftLeft 0xec6f7b01db005d10e9f6190b005d2bbaaf9b51005d3cee0e28a6005d44b42f9e7b005d435e8f9fcf005d395d4bd015005d273c14954d005d0d9ed9c2a6005ced3e42d8f1005cc6e40297df005c9b67156c64005c6ba7f9e1a6005c388cf19e70 1536) (Nat.add (Nat.shiftLeft 0x5c02fe58add8005bcbe31fdc3c005b941d75d6bf005b5c87a9820f005b25f14ea9db005af11cacc54a005abebc7e197e005a8f72040acc005a63cb73f276005a3c42be5a30005a193cb112980059fb08733e900059e1df5923760059cde50c 768) 0x5d820059bf280400240059b5a24731ca0059b13a73f8aa0059b1c503376c0059b705c2435a0059c0b17a0d490059ce6fbb88350059dfdcc8ce740059f48b927d60005a0c07c0d7b8005a25d7c0756b005a417eca9afb005a5e7ee1bfc3005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abb4eed005a9a97904775005ab8becf0929005ad65fa953e0005af3107a4000005b0e7000beb4005b28266c016e005b3fe637ebff005b556cd88ab8005b688334420f005b78fded2f01005b86bd7ae0f4005b91ae163c30005b99c779ebc400 768) 0x5b9f0c7a515a005ba18a7857fa005ba158b2f2c6005b9e977b621c005b996f509793005b920fe63bf8005b88af1bf282005b7d87e9797b005b70d9443c8f005b62e502cf7b005b53eec29bb6005b443ad3d088005b340d2f5de4005b23a87a6f) 2304) (Nat.add (Nat.shiftLeft 0xd5005b134d1a84e1005b03385cd657005af3a3b360f2005ae4c4096f40005ad6c93118a7005ac9dd6ab866005abe2506f25c005ab3be236fe8005aaac08218c3005aa33d7a2a43005a9d40023541005a98ccd1b828005a95e298c0cb005a947a 1536) (Nat.add (Nat.shiftLeft 0x4bc110005a9487818adc005a95f8e13b05005a98b89db950005a9cacfc5b90005aa1b8e42d01005aa7bc735764005aae95983216005ab620ab8a70005abe3909d0ed005ac6b9a8f5ee005acf7da8e788005ad860dcce33005ae1404b57b2005a 768) 0xe9faa49532005af270ac2a5a005afa8596c5ec005b021f5a18a8005b0926eebb77005b0f8883b17b005b1533a36cde005b1a1b4a74f7005b1e35f00136005b217d810d85005b23ef4e99a9005b258befed7c005b265719df11005b26576c35b6)))), 34572⟩
def tg304_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2445409486404) (2445409486406)) (Iv.mk (443729898428) (443729898431))), (CIv.mk (Iv.mk (273045323505) (273045323580)) (Iv.mk (-7527361088) (-7527361056))), (CIv.mk (Iv.mk (-11433167911) (-11433167910)) (Iv.mk (-63008549494) (-63008549493))), 4031016547195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b933ce6216f005bfb03f3c75b005c5a879acb46005cb0be5a8d81005cfccca5d42c005d3e06 768) 0x1eea65005d73ee168f9b005d9e3753ef5b005dbcc32e3e6e005dcfa002c643005dd707141259005dd359e09b2f005dc51f00a92e005dacfe9c40e4005d8bbe8ab4df005d623e2dfb5b005d31721c1def005cfa5fa90b62005cbe1862c1fb005c) 2304) (Nat.add (Nat.shiftLeft 0x7db5913739005c3a53ca969c005bf50eab6fba005baefcc13c4e005b692bb44dcc005b249cbcb7e9005ae2416c3742005aa2f8d56a6f005a678d16fc6e005a30b14fa4050059fefffe1eda0059d2f9ce9b770059ad04d55d4800598d6c34d1f3 1536) (Nat.add (Nat.shiftLeft 0x5974602bd203005961f687676f0059562b7233ba005950e29a744e005951e8a6ac61005958f4f02edf005965ab7a1d810059779f1af89200598e53ce89fc0059a94125cfb70059c7d4ca8acc0059e9750c402b005a0d836cc482005a335f22 768) 0xda31005a5a6789f4a5005a81fe76dc21005aa98a69ac2c005ad0789679e5005af63ebed2b4005b1a5cd732a6005b3c5e7488e3005b5bdbfedb8e005b787ba717d1005b91f21f125f005ba80313ade5005bba816a0364005bc94f414275005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dbbc940005bdbac92ac5c005bdf49778b02005bdf4f491af2005bdbe51f5000005bd53d3462cf005bcb93b048e3005bbf2d5c56d6005bb05644ed2a005b9f604f082e005b8ca1c77e3c005b7873f18e1b005b63319a24f4005b4d35b4f65700 768) 0x5b36da0824f9005b2075ead054005b0a5d1a6640005af4deaa1817005ae0440f4d3c005accd04d616d005ababf426feb005aaa45165dff005a9b8dcccb13005a8ebcfa032f005a83ed9a8d8f005a7b320c73ff005a749428ec31005a70157ca1) 2304) (Nat.add (Nat.shiftLeft 0xfa005a6daf9c82bd005a6d54949708005a6eef6e3178005a7264ca805f005a77938e6452005a7e559c4f19005a868098dde8005a8fe6b6dd70005a9a57876f63005aa5a0cb1d10005ab18f40c294005abdef6f6774005aca8e684c80005ad73a 1536) (Nat.add (Nat.shiftLeft 0x7eb146005ae3c3f31517005aeffd8ffe58005afbbd369e70005b06dc59f699005b1138677203005b1ab31c3a12005b2332c6d950005b2aa2750f8b005b30f20e049e005b3616594e97005b3a08f38241005b3cc8314226005b3e56f1f6d8005b 768) 0x3ebc638b5c005b3e03b8b1bc005b3c3bd35534005b3976e4f9a4005b35ca06da3d005b314ccba45d005b2c18ccaee5005b2649348ad5005b1ffa48bf3e005b1948f47236005b125255a97e005b0b334eb1f4005b04081d1c4b005afcebf79935)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575649f6f92e0057837e3b4fad0057bb908edfa30057fd398cf4f80058471c10e426005897cb 768) 0x3788ed0058edd059db89005947b0eaa42b0059a3f422afe0005a0128688343005a5de86255da005ab8dfa31c5e005b10cee58583005b648fca0561005bb3180f5323005bfb7c3f0c6d005c3cf1ca7edb005c76d095dbf1005ca893f24c3d005c) 2304) (Nat.add (Nat.shiftLeft 0xd1db096e84005cf268bec63a005d0a230d6e1a005d1911ea088b005d1f5db25de1005d1d4d355ab5005d13435f2e34005d01bc961dc9005ce94bd541cd005cca9792c49e005ca6567f6cda005c7d4c2d3502005c5045aa7992005c20161edd7c 1536) (Nat.add (Nat.shiftLeft 0x5bed93766f34005bb99326dac2005b84e719933f005b505ac4ddc7005b1cb07c8cb2005aea9f020ad5005abacf5a1722005a8ddaed4868005a6449f72267005a3e9246380b005a1d164e8d08005a00248e2aa70059e7f742a9080059d4b46d 768) 0x4f0c0059c66e225f9c0059bd231f38f10059b8bfa211ae0059b91e7d64ab0059be0a607e310059c73f4e1fbf0059d46c39d0040059e534c42e200059f9330e7f02005a0ff99daa77005a291544f8d3005a440f111933005a606e2c48c0005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9b4db18005a9b7a7fe035005ab93cc232d4005ad6919ad7ae005af3107a4000005b0e5862b3f1005b2810fee5ad005b3feb8c651e005b55a3986fe2005b68ff8e4ea6005b79d1172923005b87f54be7c0005b9354ba5e69005b9be33f956500 768) 0x5ba19fb99084005ba493937206005ba4d22f436a005ba278310a68005b9daaaf1add005b96964bcf04005b8d6e3cf631005b826b455f35005b75caa4e75f005b67cd036a3d005b58b55ad1be005b48c7e45b36005b38490ced5a005b277c7416) 2304) (Nat.add (Nat.shiftLeft 0xc8005b16a3f8fde3005b05fed832e1005af5c8dcf640005ae639a820d2005ad7840e72ee005ac9d58fa530005abd55e72ac4005ab226b72aea005aa8634dd060005aa02084a9c2005a996cb977f0005a944fdf6fca005a90cba7a41d005a8edb 1536) (Nat.add (Nat.shiftLeft 0xbf0493005a8e76201f56005a8f8b769d2c005a9207924446005a95d1e72beb005a9ace18b3c2005aa0dc8cc3aa005aa7db04d584005aafa53a4fc7005ab8157bc68c005ac10548cf8f005aca4dea3489005ad3c90474a7005add5122b1cb005a 768) 0xe6c23856d1005aeffa17f969005af8d8de3243005b01414f6113005b0919278dfb005b10495bd669005b16be4d0f87005b1c67eb831f005b2139cbe461005b252b2dcfdd005b2836f45c36005b2a5b916f54005b2b9ae4b56d005b2bfa0f3be8)))), 37222⟩
def tileGeom_304_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c3_q2_ok : tileGeom_304_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 224 = true := by
  decide +kernel

def tg304_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2436348407428) (2436348407431)) (Iv.mk (407556043437) (407556043441))), (CIv.mk (Iv.mk (248405484820) (248405484892)) (Iv.mk (1527483087) (1527483118))), (CIv.mk (Iv.mk (-10630231049) (-10630231048)) (Iv.mk (-63546957288) (-63546957287))), 3597988977512, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b99779ecb7c005bf505b1e1a7005c4945e07d64005c954b083de5005cd84fa8715b005d11b7 768) 0x2bf932005d410e8f71da005d660c67a64a005d80904e7a91005d90a1be7183005d966e66b6db005d924803278c005d84a1c52731005d6e0d5b2b3c005d4f37a5bef2005d28e5295f74005cfbee4cec1a005cc93b7486e7005c91c108a4cb005c) 2304) (Nat.add (Nat.shiftLeft 0x567b78b7d0005c186b4853b3005bd89134f04c005b97ea81856f005b576d742ace005b180610b4b3005ada9319f6ad005a9fe361f0d7005a68b36fb567005a35ab80556b005a075de69d6d0059de45cbe87d0059bac652d28b00599d2a1b235c 1536) (Nat.add (Nat.shiftLeft 0x5985a324eab90059744b0f7cf600596923afccaa00596417f88ae4005964fd2d80e700596b945ac3cc0059778c07b1d9005988821d1e7600599e05f5ab0f0059b79a8f0a810059d4b8d2d0270059f4d1ed7316005a1751aa5769005a3ba0cb 768) 0xf945005a612757bcb4005a874ecd683c005aad8442eb22005ad33a5dc05f005af7eb24012e005b1b19a00a12005b3c53527012005b5b316ee5ab005b7759e19489005b90801b568f005ba665a41b3b005bb8da73a287005bc7bd118954005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa7e6a5c005bda8de88f69005bde802f56d6005bdee7390787005bdbe51f5000005bd5a7371a8c005bcc64f8bad1005bc05ecdb6f2005bb1dcc9a099005ba12d5383f4005b8ea3c57674005b7a9707bb19005b65602ccbd3005b4f59135ea100 768) 0x5b38db133432005b223db92585005b0bd5968176005af5f3275ab6005ae0e1d2ee1d005acce708c914005aba417cd38d005aa92883d95a005a99cb91a734005a8c51d948a2005a80da0f7151005a777a4e9d6d005a70401bfd68005a6b308bd1) 2304) (Nat.add (Nat.shiftLeft 0x95005a684883741c005a677d16f3c1005a68bbffd1ee005a6bec2a31ce005a70ee558f16005a779dc5e7f3005a7fd1022835005a895a9c92ce005a940a01e2d9005a9fac4be551005aac0d1460b0005ab8f7453df1005ac635e30fb4005ad394 1536) (Nat.add (Nat.shiftLeft 0xcf457f005ae0e17f933c005aedeba85556005afa85d8005d005b068601f568005b11c5f76278005b1c23cd258d005b25822df9c0005b2dc8988560005b34e3892e76005b3ac48fe6a0005b3f6252670c005b42b87b98cb005b44c79923b6005b 768) 0x4594e855e1005b452a13c758005b4394e347cb005b40e6dfc6fd005b3d34ed03fa005b3896dae2d6005b3326f0548b005b2d0171c11c005b264424e100005b1f0dd3e948005b177dd1dd21005b0fb381c121005b07cde25071005affeb1fb343)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57be09177ef00057e7819332e600581a926f2d580058561f2449c7005898f710ba9e0058e1da 768) 0xa4819900592f8090fab20059809ae83ea20059d3dc1a1e7b005a27fbbdafff005a7bbb17cac0005acde9506a6c005b1d674aa1f8005b692b14a026005bb042e72dbd005bf1d7ae033c005c2d2f144cf4005c61ad12ac35005c8ed4fdf0c5005c) 2304) (Nat.add (Nat.shiftLeft 0xb44a17a360005cd1cfa33f26005ce74884a255005cf4b66dc636005cfa38a33136005cf80a5fced8005cee80e1e67f005cde092bc839005cc7258375eb005caa6abd0d27005c887d5c0477005c620e976d27005c37d94d5afb005c0a9ef157c7 1536) (Nat.add (Nat.shiftLeft 0x5bdb24816357005baa2f8c74c6005b788354c37a005b46de1750f7005b15f68143c9005ae6795aa566005ab9076d03b3005a8e33ab5977005a66819f79a4005a4264200f7e005a223c511a70005a0658efa7d70059eef5e86f2b0059dc3c37 768) 0xe54d0059ce42115abf0059c50b49cb800059c08a022f0b0059c09f8c576a0059c51d84c7d60059cdc71b60920059da52844e680059ea6a8a5a240059fdb03b7e23005a13bca88ef5005a2c22b0c5c0005a4670d217ab005a6232f77aee005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf43e86d7005a9c40ae3ddc005ab9a6d945b0005ad6b96656c8005af3107a4000005b0e4aff7932005b280fc7e957005b400e862ca7005b56009c5de9005b69a9bf11ba005b7ad86be386005b8966339d79005b9537d8a7c8005b9e3d43064600 768) 0x5ba4714bba92005ba7d961e4a1005ba8850c7087005ba68d4b8700005ba213dd4cbe005b9b4269c296005b924999ce06005b87601d95df005b7ac1a67267005b6cadd8b35c005b5d673971cd005b4d321c87b3005b3c53969dd2005b2b107709) 2304) (Nat.add (Nat.shiftLeft 0x71005b19ac4cf1b0005b08687ae774005af7835bc639005ae7377b5782005ad7bae4d16e005ac93e88e2e0005abbedbc9848005aafedd1fb28005aa55dcae71d005a9c56262988005a94e8c69f64005a8f20f3a7f0005a8b0371ec47005a888e 1536) (Nat.add (Nat.shiftLeft 0xb32c21005a87bb1b78a1005a887b5a06b4005a8abcd38d21005a8e681bf604005a93617d097a005a9989879ed1005aa0bdacd3af005aa8d8dcc3d5005ab1b428417c005abb27631c18005ac509c499f8005acf3283e776005ad9796e63c5005a 768) 0xe3b775df2b005aedc7350f47005af78568b395005b00d15c1d65005b098d4809e5005b119ea2fa0d005b18ee62720e005b1f692cc762005b24ff7b60f9005b29a5ad878a005b2d540c1ba2005b3006bebb71005b31bdb31290005b327c77399d)))), 17682⟩
def tg304_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2430876617846) (2430876617849)) (Iv.mk (370668234396) (370668234400))), (CIv.mk (Iv.mk (225788489172) (225788489230)) (Iv.mk (6369294930) (6369294956))), (CIv.mk (Iv.mk (-9756575654) (-9756575653)) (Iv.mk (-63984526932) (-63984526930))), 3204283800191, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b93ce39d19b005be4f2939808005c2fbbb77cd7005c735234c637005caf00a2b054005ce235 768) 0xc006005d0c8188f600005d2d9cf5f619005d45624122e3005d53cfde7b88005d59067db0b3005d55475962bb005d48f21ec97b005d34827923ce005d188d4d35b7005cf5bdb1d08e005cccd1b2debd005c9e96ecb4dc005c6be70d7db4005c) 2304) (Nat.add (Nat.shiftLeft 0x35a44a767a005bfcb5d66048005bc204660c58005b8676cf3f6a005b4aeecd57f2005b1045f630a8005ad74ae8a81e005aa0bebd0db4005a6d52be76fc005a3da672b69a005a1245f558bd0059eba8a8b2530059ca303eb8660059ae281a0537 1536) (Nat.add (Nat.shiftLeft 0x5997c506298d0059872545324900597c50ef24b90059773a9f2723005977c06914ef00597dad1165e6005988b98094630059988e6a93be0059acc6226d4c0059c4ee91c1750059e08b4bb2760059ff17b2a7dc005a2009286303005a42d140 768) 0x54c005a66dfe9ee24005a8ba591b7b9005ab095271281005ad5260acf6d005af8d5da0ba2005b1b2a1223a9005b3bb188d4af005b5a05b4bca4005b75cbc33b43005b8eb5798a76005ba481dfb99c005bb6fdb50921005bc603adf08e005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c7cdd2a005bd95ea770a1005bddae2ab344005bde7bf14a69005bdbe51f5000005bd61237dff0005bcd3620df08005bc18d09c09f005bb35b3a63b3005ba2ebcf3814005b908f67f9e1005b7c9ace4f75005b676599839a005b5148d4707f00 768) 0x5b3a9daa798c005b23bc202ba8005b0cf9dbc729005af6a9019515005ae117277de2005acc8c62e290005ab94a733e1a005aa78c0b9434005a97843c2fb7005a895dfdae77005a7d3bddd61f005a7337ce2ce0005a6b6313d613005a65c657bd) 2304) (Nat.add (Nat.shiftLeft 0x47005a6261d5ad3e005a612da88b81005a621a31973c005a6510983a58005a69f35fb8a8005a709f0fd152005a78eaed3c62005a82a9bed058005a8daa9c0ad7005a99b9c1b2e4005aa6a1695321005ab42aa05d85005ac21e1be8e3005ad045 1536) (Nat.add (Nat.shiftLeft 0x6207a005ade69c2afda005aec58a7aee5005af9e0a8d2b3005b06d3f2eeaa005b1308761c69005b1e585d2fcc005b28a2716d2c005b31ca69c9af005b39b9254ed8005b405cd08ab2005b45a8f64331005b49967bed7a005b4c238aaf19005b 768) 0x4d5365ef40005b4d2e30b86a005b4bc0a35df5005b491bb305b9005b45542cda3d005b408246c74e005b3ac127b79e005b342e695755005b2ce995649a005b2513a094ef005b1cce650c61005b143c1e5309005b0b7ee89e2f005b02b845259e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x581a87e8e53a00583f8b3affd500586d1dbf66ad0058a24a7024470058de09391b7a00591f43 768) 0x6c70d8005964d8439cfe0059ada15c39a90059f8772045e3005a44350a7dbc005a8fbdb871cb005ad9febd4633005b21f4295fc4005b66abbcc468005ba747bb88f2005be3015d4e01005c192ad27e11005c4930dbb4e0005c729bf16a35005c) 2304) (Nat.add (Nat.shiftLeft 0x9510fba4fb005cb0519b169b005cc43c06873c005cd0ca80ea3e005cd6126dc533005cd4430ac48f005ccba3d66751005cbc92ac9171005ca781a29393005c8cf4accb18005c6d7f1867f2005c49c0e42590005c226402da21005bf81992ad40 1536) (Nat.add (Nat.shiftLeft 0x5bcb97138d3b005b9d93a71c64005b6ec563cf61005b3fdec4569d005b118c3bb1cb005ae471f57a3a005ab929c9094b005a9041652a22005a6a38b9023d005a47809dd273005a2879c422d6005a0d73e5de870059f6ad3dd9a30059e45244 768) 0x39e10059d67dae42980059cd38af1ccf0059c87b765b7a0059c82de838960059cc288ad8c90059d435a34cb10059e0127c88440059ef70d2246a005a01f8587422005a17485b46b7005a2ef96c9a16005a489f1c83fa005a63c9b3b42d005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ea2556005a9ce893da5f005ab9fc3de2f7005ad6d6b65028005af3107a4000005b0e4805b027005b28230165b0005b404f4bc563005b5683da3126005b6a8171150a005b7c13317e9b005b8b0efbbcb3005b9755a7280b005ba0d30fd06400 768) 0x5ba77dfb5d7e005bab57d6fc4a005bac6c50ae6b005baad0cec2af005ba6a3c89f88005ba00c045bef005b9737bce69d005b8c5bb4af0d005b7fb238e6ea005b717a198560005b61f59a3906005b5169606883005b401b624764005b2e51dadb) 2304) (Nat.add (Nat.shiftLeft 0x85005b1c52469a59005b0a606c0446005af8bd735984005ae7a7103003005ad756bf5760005ac8011b1710005ab9d5476ecd005aacfc7799f1005aa1998daef4005a97c8d4cc8b005a8f9fd5e120005a892d46b73d005a84791294ae005a8184 1536) (Nat.add (Nat.shiftLeft 0x7b62c6005a804a52062e005a80bf4443c3005a82d23e50a5005a866cddf46e005a8b73f4f7bb005a91c81875d0005a99463a8f41005aa1c84bec4d005aab25e278a6005ab534e2c6dd005abfca299785005acaba331688005ad5d9bd7fd9005a 768) 0xe0fe650288005aebff36e5c1005af6b53a255b005b00fbebf29e005b0ab1aec081005b13b82ac03c005b1bf49ef266005b2350223129005b29b7d3d82d005b2f1cfbee28005b33751af14b005b36b9e9a271005b38e9496243005b3a0525e6a7)))), 41761⟩
def tileGeom_304_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c3_q3_ok : tileGeom_304_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_304_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c3_q0 tileGeom_304_c3_q1 tileGeom_304_c3_q2 tileGeom_304_c3_q3
theorem tileGeom_304_c3_ok : tileGeom_304_c3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c3_q0_ok tileGeom_304_c3_q1_ok tileGeom_304_c3_q2_ok tileGeom_304_c3_q3_ok

def tg304_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2429046813982) (2429046813984)) (Iv.mk (333421721071) (333421721075))), (CIv.mk (Iv.mk (205657484701) (205657484753)) (Iv.mk (7976336804) (7976336827))), (CIv.mk (Iv.mk (-8827457076) (-8827457075)) (Iv.mk (-64309866843) (-64309866842))), 2850445305137, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b85c750ada7005bce1d66d74f005c1100faa6aa005c4dab3b124b005c83726bc5bc005cb1cb 768) 0x5fda9a005cd84a7904f1005cf6a42b8bc7005d0cad09249b005d1a595670bc005d1fbc306848005d1d06486afe005d12843ef7fb005d009ca62dd6005ce7cdb62aea005cc8aabe2ee9005ca3d95dfa6d005c7a0e935557005c4c0ba7e2d6005c) 2304) (Nat.add (Nat.shiftLeft 0x1a9b0b7886005be68d27118b005bb0b5342c85005b79e623f2e0005b42efa0efc9005b0c9b35646c005ad7a99f6dec005aa4d05b3f83005a74b76aa929005a47f760095f005a1f17b19f7b0059fa8d5904290059dab9c158800059bfea0588d3 1536) (Nat.add (Nat.shiftLeft 0x59aa567ed0ae00599a22a2882500598f5d2d292900598a009773c5005989f3d1a33200598f0b3fc81500599909f197490059a7a30f52f80059ba7b74e6860059d12b73de880059eb40b494cc005a08402eb5fe005a27a8313211005a48f271 768) 0xb1c1005a6b961bd15f005a8f09d8a19a005ab2c5c74923005ad6456012fa005af9093bbb33005b1a98b963f2005b3a837e4424005b5862cad551005b73daa203e4005b8c9abfa96a005ba25f5c6045005bb4f1bd88e3005bc428911ec2005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe815bcf1005bd8220feb5c005bdcd58e7e03005bde0e8072bc005bdbe51f5000005bd67d318a0e005bce0528f24a005bc2b52182bd005bb4cdc5403f005ba4971a14d5005b925f3eb5fe005b7e791bbb86005b693b0e0cae005b52fd8fb70d00 768) 0x5b3c19e41ed3005b24e8cc42b6005b0dc1478a04005af6f765404b005ae0db2a838b005acbb78ffff6005ab7d19a6254005aa5678ff041005a94b04d37be005a85daba45ae005a790d615120005a6e6627471a005a65fa262426005a5fd5a88e) 2304) (Nat.add (Nat.shiftLeft 0x5a5bfc45ab6d005a5a691bcadb005a5b0f280431005a5dd9b8a77b005a62acf7faa5005a69668c843f005a71de4be99b005a7be6fd3b5f005a874f276d5b005a93e1e8a4fc005aa167d3050d005aafa7cba4d7005abe67e87486005acd6e 1536) (Nat.add (Nat.shiftLeft 0x49eefc005adc81eda28f005aeb6b76cc8c005af9f5ea7e6b005b07ef5d05d3005b15298e9935005b217a7597eb005b2cbcb4fe22005b36cffe000d005b3f995c14b0005b47036b0cdc005b4cfe77265d005b5180875bdf005b5485527f79005b 768) 0x560e1ff64b005b5621952f37005b54cb712b88005b521c37a6ff005b4e28cd9b3b005b490a0901e8005b42dc35d7b5005b3bbe9278e0005b33d2c57e35005b2b3c4f478c005b221ff95e62005b18a345d14f005b0eebe0978d005b051f14f396)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586bd029888900588c02984cc60058b3ecad8c3c0058e2bd59e4470059179124808100595175 768) 0xffbd5300598f6f3357470059d0794d31f5005a138e0a243e005a57a828cd3a005a9bc719381d005adef27d032a005b203d6ccf75005b5ec978f27b005b99c95caf25005bd0835c9e77005c02534a615c005c2eac293083005c5519705e19005c) 2304) (Nat.add (Nat.shiftLeft 0x753fea5ab1005c8ede3044d9005ca1ccc37528005cadfdc7d1af005cb37c62f7ae005cb26bc57536005cab05e45a49005c9d99ea57c7005c8a8a686e91005c724b4eda93005c555fb768a4005c34578ac488005c0fcd0a843c005be86249c8f2 1536) (Nat.add (Nat.shiftLeft 0x5bbebe9e3bd5005b938c12f8a2005b6774e6a160005b3b211d62ae005b0f342f1e3e005ae44ad9476b005abaf91b3d17005a93c86319bf005a6f35f01029005a4db16e7eca005a2f9bd0ee8b005a1546683a100059fef23c21350059eccfa4 768) 0x98030059defe23315b0059d58c7b21a50059d079057dd60059cfb23e934d0059d317887ecb0059da7a1e86870059e59e342e9c0059f43c3a895d005a060245e6ed005a1a958dc1f0005a3194009a26005a4a95e55901005a652f83dfdb005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2ce79ae005a9d71061ad6005aba3c539e65005ad6e95088af005af3107a4000005b0e4f8b22a7005b284ab56ddd005b40adbc69da005b572ce8f9b2005b6b85d73c57005b7d801b9425005b8cedbe0a3c005b99ab8ba33f005ba3a13dd7e500 768) 0x5baac178fab0005baf09a2e318005bb08193bc80005baf3b235173005bab51959a0a005ba4e8e9b47e005b9c2d0ec0ff005b9151025c1c005b848ddca62b005b7621cde88b005b664f11fce6005b555add9d6f005b438c49b94f005b312b40cd) 2304) (Nat.add (Nat.shiftLeft 0x96005b1e7f721af5005b0bcf4e5b34005af95f1158fc005ae76fdb815d005ad63ede334d005ac6049d35a2005ab6f4475bb1005aa93b27fb0b005a9d00326d51005a9263a86faf005a897edbc936005a82640b3a55005a7d1e5a5443005a79b1 1536) (Nat.add (Nat.shiftLeft 0xe37847005a781be2e5ae005a7852f96ae5005a7a478503f8005a7de40d6eab005a830dc28410005a89a509f8b2005a918619ffd9005a9a899e343a005aa485641883005aaf4d0c7c93005abab2bf18bb005ac687ddbe41005ad29db493c6005a 768) 0xdec624f3b2005aead448aa47005af69d0b7f80005b01f7b92d2e005b0cbe7e1b97005b16ced97c7b005b2009ff9d5a005b28552b8ce6005b2f99df7387005b35c6134332005b3acc51a5f8005b3ea3c35452005b4148293ad6005b42b9c61272)))), 41166⟩
def tg304_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2430876617846) (2430876617849)) (Iv.mk (296175207746) (296175207750))), (CIv.mk (Iv.mk (188217748131) (188217748163)) (Iv.mk (7273720710) (7273720725))), (CIv.mk (Iv.mk (-7860377627) (-7860377626)) (Iv.mk (-64514543011) (-64514543010))), 2535680028402, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7243f237d0005bb32d763887005bef7f29af45005c267f17a06c005c578bfe4482005c821e 768) 0xe50aa6005ca5cc473f9f005cc244d22dca005cd755b71d94005ce4e893254c005ceb02f02b57005ce9c563db7c005ce16a529220005cd2445d6350005cbcbc836448005ca14fff3993005c808deaa0c3005c5b14b2385e005c318f642bb4005c) 2304) (Nat.add (Nat.shiftLeft 0x4b2e4a0a9005bd53b12d646005ba3e7e9c974005b717aa6f6e5005b3eb3016c79005b0c4c7ad716005adafbd39365005aab6caa0709005a7e3f4cacb7005a5406c54f8e005a2d4722f144005a0a7406cb170059ebef77c3d90059d208fe9cf9 1536) (Nat.add (Nat.shiftLeft 0x59bcfd0bfe5b0059acf4a873f90059a2056d61c900599c31c4f0b900599b696e02eb00599f8a405bcf0059a8612c5a950059b5ab70eee20059c71801d10d0059dc491783760059f4d5e239a9005a104c5875ad005a2e3319fb82005a4e0b5f 768) 0xa6e6005a6f52f0b755005a91861648a9005ab42185eae6005ad6a43c9fdc005af89143ef65005b19715b410b005b38d48039b1005b5653517a53005b719047c825005b8a38c25aba005ba005e3c850005bb2bd3dc742005bc2314abc01005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41b4c928005bd6db6ad159005bdbf8848da7005bdd9ff7850a005bdbe51f5000005bd6e71c233e005bced00b22bc005bc3d41c6734005bb6308b0b3a005ba62a7bd9a5005b940dc77635005b802bb4fef7005b6ad9aa3961005b546fd65e9400 768) 0x5b3d47dc88e1005b25bb82a0ef005b0e23697532005af6d5d26256005ae02576a1f3005aca6073f649005ab5cf520119005aa2b4232137005a9149c339ad005a81c3364643005a744b282054005a69038e530a005a60056c5c52005a5960ba37) 2304) (Nat.add (Nat.shiftLeft 0x55005a551c6c91c9005a53369d9718005a53a4d4cddc005a56546c1de0005a5b2b0fb90a005a6207564ffc005a6ac16eb600005a752bdfdea3005a811457f33f005a8e44871f9e005a9c8302a301005aab942cadf8005abb3b1d9d91005acb3a 1536) (Nat.add (Nat.shiftLeft 0x8b387c005adb55aab2b1005aeb510a66ea005afaf36069e3005b0a064b58ed005b1857030ac5005b25b6f71568005b31fc596d04005b3d0293b52c005b46aaa6356c005b4edb6fbb81005b5581de0eba005b5a9106efeb005b5e0229f71b005b 768) 0x5fd49bf1a3005b600d9cb129005b5eb818831c005b5be456c9bc005b57a797697c005b521ba0efbe005b4b5e418173005b4390c4c184005b3ad760f68f005b31589dc747005b273cb6ea5f005b1cacfd24b4005b11d337e50d005b06d909b9df)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b28bd4d9260058cdd4d601720058f025b578f1005918cde822ce0059470adab74a00597a0b 768) 0x3a9b6d0059b0f25c53ce0059eadbb25782005a26de472d9b005a64102e13bf005aa189ddec45005ade696adb9b005b19d593ca8a005b530099f35e005b892ad9ac23005bbba51cc5da005be9d2a01086005c132ac6dbaf005c373a789ae7005c) 2304) (Nat.add (Nat.shiftLeft 0x55a5262b36005c6e25758a2c005c808d941e63005c8cc730f5f7005c92d32195b9005c92c8b51811005c8cd4ba6858005c81383f5c65005c70470f468d005c5a65f8554b005c4008dfafd3005c21b0acb853005bffe9143381005bdb464c49fb 1536) (Nat.add (Nat.shiftLeft 0x5bb462b26a66005b8bdc6c04b2005b62530ae76f005b38653dbb00005b0eae94ab8d005ae5c561ce64005abe38bc329f005a988eabdc4b005a75428425f0005a54c37133a1005a37733c45fc005a1da549d868005a079dd38d5a0059f5915f 768) 0x3600059e7a471c7670059ddeb81b9040059d86b205df10059d7185ed6c60059d9d967694c0059e08648e8510059eae9efa65c0059f8c3471a9e005a09c67eeec7005a1d9e6dd24d005a33ee0c2ca1005a4c52009c16005a6662381b27005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb383a846005a9dd935657c005aba66b75357005ad6f1160cf6005af3107a4000005b0e618bfec0005b2886bb86b2005b41296b8781005b57faf9957c005b6cb5a1f70f005b7f1d3c9e6e005b8effd1bbe2005b9c3604f415005ba6a356e36b00 768) 0x5bae363d31c1005bb2e8120ede005bb4bcdc7d8e005bb3c2f357c2005bb0127d6fd8005ba9ccd1a090005ba11bb9fd72005b96309da6ee005b8943950852005b7a926c7849005b6a5f9957fc005b58f125df9d005b468f97caa7005b3384d609) 2304) (Nat.add (Nat.shiftLeft 0xbf005b201b1185a2005b0c9bb4d538005af94e5e93a1005ae677e9c0d9005ad459874bf7005ac32feb900c005ab332923024005aa4931a5b2a005a977cbd1911005a8c13ded783005a8275bd008c005a7ab837f981005a74e9b97e81005a7111 1536) (Nat.add (Nat.shiftLeft 0x36e7c0005a6f2e4e83af005a6f397ed44f005a71247628b5005a74da78be10005a7a40db4f1f005a81378fbdc2005a8999c151b9005a933e7de135005a9df9691c8b005aa99b7725af005ab5f3ab968f005ac2cfda1e14005acffd65eabd005a 768) 0xdd49fd329c005aea844e4a40005af77cb3e665005b0405d655f2005b0ff53fba0f005b1b23e1800a005b256e89a31c005b2eb6468219005b36e0b85d48005b3dd84fda33005b438c79350b005b47f1b41013005b4b01981886005b4cbac6fcc6)))), 26120⟩
def tileGeom_304_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c4_q0_ok : tileGeom_304_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 256 = true := by
  decide +kernel

def tg304_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2436348407429) (2436348407431)) (Iv.mk (259287398705) (259287398709))), (CIv.mk (Iv.mk (173472408750) (173472408781)) (Iv.mk (5094804937) (5094804950))), (CIv.mk (Iv.mk (-6874347746) (-6874347745)) (Iv.mk (-64593598711) (-64593598709))), 2258216600534, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5b811ae91b005b96265f2925005bccfebb2d48005bff5a5a0200005c2c9e3510d4005c5445 768) 0xc4613d005c75e451d6bd005c9125ecebe0005ca5cffdd688005cb3c17869c1005cbaf2b066a1005cbb74d23c38005cb57104719e005ca9273718f7005c96eca7b2f0005c7f2a20d4fe005c6259fdaece005c4105fa3290005c1bc4d92739005b) 2304) (Nat.add (Nat.shiftLeft 0xf337e9c966005bc80876d891005b9ae52900a6005b6c7f667ec0005b3d88b9a9e9005b0eb047b207005ae0a0606f55005ab3fc2f88d5005a895d96887d005a615336ae89005a3c5eb07a11005a1af31df3700059fd73cbcd330059e43334714b 1536) (Nat.add (Nat.shiftLeft 0x59cf723f0af30059bf5fc398ca0059b418540f2c0059ada649972f0059ac021403420059af12c8ad8a0059b6aeed1e040059c29d7913f00059d2970adfa00059e6474863130059fd4e6690cc005a1742d0dba8005a33b2e9bfc4005a5226dd 768) 0x5d14005a72227f075a005a93272ab518005ab4b5a35668005ad64fe754d6005af77af4ccb2005b17c0777514005b36b05aa44b005b53e23a67fd005b6ef6af4103005b879870b7e5005b9d7d4badae005bb066ea0252005bc02369e3e7005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8dc3d522005bd58dff33a3005bdb1935bcc2005bdd31673f56005bdbe51f5000005bd74eef716b005bcf94c0b233005bc4e70040d7005bb77faae971005ba7a13bce28005b959582f9cb005b81ac68a5f7005b6c3aa235b9005b55985df94f00 768) 0x5b3e1fead10b005b262c60b324005b0e184ef56b005af63c7506c8005adeee8a00ba005ac880172608005ab33d6904f9005a9f6c9a8850005a8d4cbccedf005a7d151e25a4005a6ef4b20012005a63119b4530005a5988d9c2a3005a526e1b10) 2304) (Nat.add (Nat.shiftLeft 0xc8005a4dcbaeb009005a4ba29ca805005a4beadd7810005a4e93b1b630005a53841750fd005a5a9b5a094d005a63b1bc6515005a6e993614f0005a7b1e448b1b005a8908ca5506005a981cf9a8f0005aa81c4686cc005ab8c65cc7ad005ac9da 1536) (Nat.add (Nat.shiftLeft 0x167fa8005adb166f2c7d005aec3b704d7d005afd0b142f19005b0d4a1becf1005b1cc0d5ef18005b2b3bd271a3005b388c83f6b9005b4489c9da7f005b4f10639b83005b58034bc88d005b5f4bf9e472005b64da8af070005b68a5d0ac28005b 768) 0x6aab47f620005b6aeef71031005b697b34ddfb005b66605a80f4005b61b460fb64005b5b926cc227005b541a495a8e005b4b6fd74e82005b41ba6ee41e005b37243a1f77005b2bd988a4c3005b20082016d7005b13de8b89e7005b078b6c9550)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58efc273111900590636c2869500592322657904005945f224215d00596e00f69f0300599a9a 768) 0xd23f130059caff9b8ddc0059fe663183f0005a33ff860feb005a6af9b858b4005aa28325589f005ad9cd63de75005b10102192b3005b448bd753ab005b768c4c0db4005ba56ade227c005bd0908c773e005bf777b95926005c19ada28cab005c) 2304) (Nat.add (Nat.shiftLeft 0x36d38b0c3e005c4e9f942ea7005c60dd4522e2005c6d6dc0dffe005c7447abd0e8005c7576c3a092005c711b2c9831005c676878fabc005c58a46fac2d005c4525983d1b005c2d51932224005c119b457035005bf280dfe9d6005bd089c97da8 1536) (Nat.add (Nat.shiftLeft 0x5bac447589f5005b86442e4dbc005b5f1edbe484005b376ad0014e005b0fbc9e568c005ae8a5093816005ac2af09892a005a9e5df877ed005a7c2be0e1ed005a5c87fd8754005a3fd5686ce8005a2669fefe27005a108d7da84e0059fe78d4 768) 0xcbb30059f055b802f80059e63e67e4960059e03db58c650059de4f3e6c940059e05fde215d0059e64e534c610059efec13d5390059fcfe4c5735005a0d3f0601a7005a205e6dc236005a3604373832005a4dd115ae06005a6760452a4d005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x491d95b2005a9e20a9f46d005aba7b3dca11005ad6ee02eb10005af3107a4000005b0e7dea50b2005b28d6b6d45c005b41c19cefdb005b58ecd05316005b6e0ef5ea32005b80e7f96d5c005b9141bbb224005b9ef0983e38005ba9d3c13a0200 768) 0x5bb1d5717f1f005bb6eaf51978005bb91489274c005bb85d1492e1005bb4d9bba615005baea950f2c2005ba5f3a67990005b9ae8c25a1b005b8dbffaa9f9005b7eb6fc53bd005b6e10c112ae005b5c1478c33b005b490c6a5389005b3544d0a2) 2304) (Nat.add (Nat.shiftLeft 0x1c005b210ab78c21005b0caadd507b005af8709c4283005ae4a4e08f1f005ad18d2d92f8005abf6ab5f0d4005aae79893e7c005a9eefd9bd35005a90fd5c2b79005a84cac350de005a7a7958757e005a7222b184e9005a6bd8852b6a005a67a4 1536) (Nat.add (Nat.shiftLeft 0x9cccf7005a6588e3c920005a657f931783005a677b77e752005a6b68539205005a712b52e013005a78a39a55eb005a81aae501a2005a8c16330e42005a97b68539d1005aa459a22e76005ab1cae2ae95005abfd4017e37005ace3debfa8a005a 768) 0xdcd1906157005aeb58a6e5ed005af99e72d6c1005b0770794562005b149f2ad946005b20fe7eb3d9005b2c667c902f005b36b3b491f5005b3fc7a383cc005b4789029500005b4de401f747005b52ca6e0e61005b5633bf33b7005b581d145e43)))), 12187⟩
def tg304_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2445409486404) (2445409486406)) (Iv.mk (223113543714) (223113543718))), (CIv.mk (Iv.mk (161271967030) (161271967054)) (Iv.mk (2163386556) (2163386566))), (CIv.mk (Iv.mk (-5889014710) (-5889014709)) (Iv.mk (-64545846015) (-64545846014))), 2015630137570, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4327ed889d005b787c2674f9005baabe51356e005bd946c7ac73005c037f361385005c28e4 768) 0x634c7d005c4907a91cb0005c639018a7ab005c783b48c739005c86ddcd284f005c8f63565ae4005c91ce7c41e5005c8e383582ca005c84ceffb72b005c75d5bd30b9005c61a24e1703005c489beb8274005c2b394bf728005c09fe9941f3005b) 2304) (Nat.add (Nat.shiftLeft 0xe57b4038a4005bbe47a33bd1005b9502b8925e005b6a4f9dcec4005b3ed3296344005b1331835e6d005ae80bcdfce2005abdfde6537b005a959c44cde5005a6f72049ec0005a4bff1886fe005a2bb6b290b2005a0efde37eb70059f62a75cc00 1536) (Nat.add (Nat.shiftLeft 0x59e1820724a30059d139624d6e0059c5741a76a90059be4468018a0059bbab45ce6c0059bd98cd42700059c3ecce564a0059ce77a032bf0059dcfb2622590059ef2c03f76b005a04b2fc71ae005a1d2e73b344005a38340f70c8005a55526e 768) 0x3e5d005a7412ef2b2f005a93fb82c6da005ab4907eafb4005ad5566ce5d5005af5d3d053d4005b1592d84a2d005b3422fd0bac005b511a7ffe1e005b6c17ca98d3005b84c2a7bfe7005b9acd53dd33005badf560b3ff005bbe046a9fbf005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd09da643005bd43d097f8d005bda39c46e88005bdcc3dd7b61005bdbe51f5000005bd7b3a59c5f005bd051478b9d005bc5eada553d005bb8b74f881e005ba8f6b310c6005b96f10d63ad005b82f52e8009005b6d5766bb08005b5670326ac400 768) 0x5b3e9add9c79005b26342501b7005b0d98d92e54005af524891b91005add3038af2e005ac61127be3c005ab017adae90005a9b8e2d76ab005a88b8254dd9005a77d15ce5cc005a690d348773005a5c9616e661005a528d0ef4d2005a4b098276) 2304) (Nat.add (Nat.shiftLeft 0xa4005a46191186b3005a43bf9ab8d9005a43f762fe87005a46b15ff4c9005a4bd5a2cc0a005a5343e18bc3005a5cd41c1174005a685759d29a005a75987d1f42005a845d286570005a9466b1c737005aa5732134d8005ab73e352afe005ac982 1536) (Nat.add (Nat.shiftLeft 0x6a3204005adbfa0146d7005aee60016f29005b007130e14f005b11ed025aee005b2296737fe7005b3234d96362005b409498ae55005b4d87c72fe9005b58e6b50350005b62905bda82005b6a6ab36463005b7062ea2d41005b746d82c174005b 768) 0x76865540be005b76b075f5b0005b74f601e3fd005b7167d29b35005b6c1d1aeefe005b6532ee81c8005b5ccbb6520d005b530e94b3e3005b4826bb501a005b3c42b5e730005b2f93acb053005b224ca13be2005b14a1a8c4b3005b06c726d4e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5924a61064f3005936769bf13e00594e461321b800596b9bb62c5800598ded1680fb0059b4a0 768) 0x758b700059df0f4e94ad005a0c89017fdb005a3c5593e041005a6db87dcd24005a9ff377e87c005ad249404359005b04004c25c4005b34655d3d71005b62cdf15443005b8e9a846aa5005bb7389de64e005bdc24a27136005bfceb6521ba005c) 2304) (Nat.add (Nat.shiftLeft 0x192b7390e8005c309619999f005c42f01a9762005c50121f1950005c57e8d71947005c5a74d1dbfd005c57ca0da9f7005c500f428e06005c437cec320d005c325c17ca37005c1d04fbbffb005c03dd5f75cc005be756da0948005bc7ecef6a25 1536) (Nat.add (Nat.shiftLeft 0x5ba623136f16005b82829ac6f9005b5d98a1bb9f005b37f3f0b4da005b1222e6469e005aecb16e5591005ac8270d8345005aa50507a136005a83c4a76096005a64d5acd8b7005a489ce7cfa2005a2f7301f4f7005a19a37c771d005a076be3 768) 0x8bc00059f8fb39af830059ee719b8aab0059e7e01c92d30059e548dbb12e0059e69f4e6a790059ebc8c046680059f49d03805e005a00e74f66ff005a1067483bed005a22d22be40a005a37d41e4aff005a4f119004f7005a6828b976fc005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb324a30f005a9e473f9f99005aba79f1c34c005ad6e02da58b005af3107a4000005b0ea46dbc9c005b293a14d376005b427541f547005b5a00bfffab005b6f8f64ae1d005b82dcff8b6d005b93af22ba64005ba1d5c38775005bad2bb1547e00 768) 0x5bb596e21092005bbb08940e5b005bbd7d45a91e005bbcfc83c121005bb99890a9b3005bb36de5ab7f005baaa291bb8a005b9f65787880005b91ed74e386005b8278639e70005b714a18be33005b5eab4574ed005b4ae851faa2005b3650302e) 2304) (Nat.add (Nat.shiftLeft 0x7b005b21332b6c65005b0be1ba0429005af6ab54a0c5005ae1dd57c0c4005acdc1f324d8005aba9f2ad0ab005aa8b5ece59a005a98413f3ff0005a8975875817005a7c7fee7a80005a7185e3f59d005a68a4be65f8005a61f17ccff7005a5d78 1536) (Nat.add (Nat.shiftLeft 0xa7bdd8005a5b3e5221fe005a5b3e3949ec005a5d6c02c069005a61b3969538005a67f9942148005a701bdf073d005a79f241e3ef005a854f23e09d005a92004e2306005a9fcfbdedcf005aae848026c1005abde392e80f005acdb0c9be46005a 768) 0xddafb13d57005aeda46eac2a005afd5498a67a005b0c8805c002005b1b098e691c005b28a7bf9300005b35357bd7d5005b408a893756005b4a8409caf5005b5304de2a9a005b59f5f09425005b5f46684280005b62ebc4bb9f005b64e1e13675)))), 19627⟩
def tileGeom_304_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p272)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p280)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c4_q1_ok : tileGeom_304_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 272 = true := by
  decide +kernel

def tg304_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2457972591627) (2457972591630)) (Iv.mk (188002016772) (188002016776))), (CIv.mk (Iv.mk (151353553138) (151353553158)) (Iv.mk (-911348256) (-911348248))), (CIv.mk (Iv.mk (-4923741683) (-4923741682)) (Iv.mk (-64373895082) (-64373895080))), 1805117623019, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2a651e0da6005b5b2c94cf70005b898d76ddc0005bb4e6f4fe85005bdca66d4461005c0049 768) 0x48a4eb005c1f5e944fb1005c3988521745005c4e7c7c6185005c5e05bb4107005c6803c988de005c6c6b89da69005c6b46ccd5b2005c64b3cab412005c58e453a631005c481cbb4e7e005c32b2849c78005c190ad42072005bfb98afa869005b) 2304) (Nat.add (Nat.shiftLeft 0xdadb12929e005bb75adec0c2005b91a8b27456005b6a5aab9ad9005b420a212d1a005b19515b41a3005af0c9524e5b005ac9077dd37d005aa29bba49b9005a7e0e4db324005a5bde11997c005a3c7ec89a7c005a2057a4e3f9005a07c2043384 1536) (Nat.add (Nat.shiftLeft 0x59f3086510960059e2659813640059d6042f1da30059cdfe2b7ccb0059ca5ceafe990059cb195317a00059d01c3858f70059d93eff9b1f0059e64c7579e00059f701d8039a005a0b100dd746005a221d055a79005a3bc53634a5005a579d3e 768) 0xd94e005a7533979fa1005a941254b48c005ab3c0f01c99005ad3c614fcc8005af3a9657ca5005b12f534c714005b31382ef9d0005b4e06e93380005b68fd546426005b81c00e0927005b97fd8a935a005bab6f15d795005bbbd9a696ea005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe82e006005bd2ebb3c4b5005bd95c479a28005bdc5862b5be005bdbe51f5000005bd8143de9f2005bd103a8397d005bc6dcc94339005bb9d3bdd799005baa26612f72005b981b39d68e005b84004b7512005b6e29d257f9005b56f0edd45a00 768) 0x5b3eb23ec928005b25cc7f9638005b0c9f1adef7005af388c65a62005adae626ca77005ac31081fb2e005aac5c835e8d005a971917807b005a838e6224e3005a71fcd26d47005a629c57e48e005a559bbac78b005a4b201953bb005a43448b53) 2304) (Nat.add (Nat.shiftLeft 0x72005a3e19ec8bac005a3ba6ce1c03005a3be78e50d4005a3ece95db1e005a4444b8dc0d005a4c29b9b44d005a5654eb13ff005a6295ee5f91005a70b58b22c8005a80769bfd40005a91970d350c005aa3d0e8ec5d005ab6db6cd77c005aca6c 1536) (Nat.add (Nat.shiftLeft 0x254049005ade3809249d005af1f4934c56005b0558d45290005b181e79ca71005b2a02c6e257005b3ac77b2ef8005b4a33a499d6005b581459c9e6005b643d5ac10a005b6e8995d348005b76db8f8bef005b7d1dac8760005b81425cbc21005b 768) 0x83442821c3005b83259d1621005b80f1214fd8005b7cb8a69683005b769544dbf9005b6ea6bbad64005b6512dd44f7005b5a04e5cd9c005b4dacc1a723005b403e45abb0005b31f05c9cba005b22fc2cf7a4005b139c3a7ebd005b040b86c422)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59526f8b285500595fdcd0d7af005972e2f95a0600598b213db3f00059a8253f781d0059c96d 768) 0x3684f0059ee691cbd53005a167f00264d005a410b752629005a6d651c3118005a9adeffcc1c005ac8cb26f567005af67d1f4502005b234c7580c9005b4e9713cb35005b77c37d1fda005b9e42de77e4005bc192eeb208005be13f972fe8005b) 2304) (Nat.add (Nat.shiftLeft 0xfce46004e6005c142d9b89f7005c26d94e2de0005c34b7d062fa005c3dac299920005c41ac243e46005c40c01bc7f7005c3b0286c688005c309f3ff5ab005c21d292215a005c0ee80b8717005bf8391e1734005bde2b929e66005bc12fd56ae4 1536) (Nat.add (Nat.shiftLeft 0x5ba1bf23705b005b80599f423d005b5d845572d8005b39c738005c005b15ab1875c7005af1b7a8471f005ace7186b599005aac58633461005a8be53ad995005a6d88b6e477005a51a9b1ca5c005a38a3e79414005a22c6d59dd7005a1054cd 768) 0x967005a01823a660f0059f6752441890059ef44e1809c0059ebfa078bc30059ec8e8f8c5e0059f0ee312ec70059f8f6f09dce005a0479dcb93c005a133bf9e3dd005a24f755314f005a395c3b39a9005a50128d6b25005a68bb3058bb005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf18d41ea005a9e4d20e374005aba63118b5b005ad6c7c66bc6005af3107a4000005b0ed4c382e8005b29b00cbb6b005b4342f7b10d005b5b34a6ca10005b7133e843ad005b84f83f7c57005b9642c916b9005ba4def754e8005bb0a324ab7500 768) 0x5bb970fb3013005bbf35b02e3a005bc1ea13d1f8005bc192757c6e005bbe3e5df386005bb808213528005baf144a4396005ba390e3c2c9005b95b4a0b3cd005b85bde901ea005b73f1cdecb6005b609aeaa0ae005b4c08358552005b368bc6eb) 2304) (Nat.add (Nat.shiftLeft 0x2d005b207999d5fb005b0a264b9e82005af3e5df162c005ade0a87b330005ac8e3811993005ab4bbf712bc005aa1da01b59e005a907db924be005a80e063e04e005a7333c2398d005a67a178fd08005a5e4a9ceb63005a5747601787005a52a6 1536) (Nat.add (Nat.shiftLeft 0xe1bdec005a506f20a65f005a509d0fa0f5005a5324cb3299005a57f1ef0eaa005a5ee8098bba005a67e32adab8005a72b88d6b5b005a7f37549729005a8d295e6794005a9c54251381005aac79aca623005abd597924a1005aceb18979a7005a 768) 0xe03f536da7005af1c0bd003c005b02f50f91d5005b139de174b4005b237ff2af97005b3263f9fb27005b40175f4b85005b4c6ce18856005b573d256e0d005b60672bf14d005b67d0aedfe1005b6d6662e048005b711c1e57a2005b72ece5249d)))), 9987⟩
def tileGeom_304_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p288)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c4_q2_ok : tileGeom_304_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 288 = true := by
  decide +kernel

def tg304_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2493088361306) (2493088361310)) (Iv.mk (122305032523) (122305032528))), (CIv.mk (Iv.mk (136909940514) (136909940530)) (Iv.mk (-5624944104) (-5624944098))), (CIv.mk (Iv.mk (-3124245670) (-3124245669)) (Iv.mk (-63685200488) (-63685200487))), 1468486959828, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afa7ce2d52e005b23dde3b8b1005b4c06415880005b72607e4711005b965fc91950005bb781 768) 0xfb31cf005bd55168bfe0005bef667b9737005c05691362e6005c1711a6a719005c242a2103f3005c2c8e7c3567005c302d125c00005c2f06a92c95005c292e36b5a1005c1ec8617333005c100abe6b9b005bfd3ad1020f005be6acd10f2a005b) 2304) (Nat.add (Nat.shiftLeft 0xccc23c9d15005bafe83b5d39005b9095da8a95005b6f4a286ede005b4c8a3725b6005b28df0e80bc005b04d3951746005ae0f27895eb005abdc41d4bdd005a9bcc9cc08b005a7b89daca45005a5d71b83263005a41f0696cc6005a2966f74b57 1536) (Nat.add (Nat.shiftLeft 0x5a1429eee381005a028045180e0059f4a27166b30059eab9c2bb420059e4dff024120059e31ee659790059e570d21eef0059ebc0669c730059f5e95dec70005a03b93141df005a14f0053e12005a2941c65116005a40577054b7005a59d07b 768) 0xfc33005a75446c329d005a9244751a44005ab05d3610d5005acf187fe79f005aedff206592005b0c9aac299f005b2a77401f59005b472533ecae005b623ab70d1b005b7b5552b350005b921b4b040a005ba63cdaca49005bb7754562da005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8bbb49d2005bd0540e6c81005bd7af342346005bdb8b937d1c005bdbe51f5000005bd8c53c4b02005bd2427409c0005bc87ff6edf6005bbbacef339b005bac03a8641a005b99c88ee7b3005b85490c0131005b6eda42fb14005b56d7b4b3e200 768) 0x5b3da1cf0992005b239c6ddfb9005b092d53a1ed005aeeba9f31e0005ad4a94528e1005abb5b923543005aa32fbc2825005a8c7e86feaf005a779a02d5ac005a64cc6747ea005a5457103a5d005a46719f8c8e005a3b49468d10005a33003970) 2304) (Nat.add (Nat.shiftLeft 0xc8005a2dad4e6512005a2b5bc92937005a2c0b536f2e005a2fb02197c8005a363342b6c7005a3f731a2929005a4b44006ed4005a59710869d7005a69bce5a392005a7be2efc42b005a8f983f0532005aa48cdd15b0005aba6d05a609005ad0e2 1536) (Nat.add (Nat.shiftLeft 0x71a4a7005ae795a81b05005afe2f4f9495005b14597b0680005b29c0ed4fce005b3e164e9c61005b510f4f3966005b6267b3be4f005b71e246d070005b7f49ad3768005b8a711973e8005b9334dc8eda005b997ad262ab005b9d32a83137005b 768) 0x9e55fcec05005b9ce85b28f8005b98f70d4f61005b9298cd183d005b89ed5004be005b7f1cb2ef0e005b7256c75027005b63d2454146005b53cbe59e21005b428567fe18005b3044887bb9005b1d51e97404005b09f7f587b6005af681be39a2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599d3c7791310059a2b96a4dc70059ad28e6127d0059bc53fbf7770059cff25611290059e7ab 768) 0x809b89005a03186cb5ba005a21c5263a8b005a4332b5932a005a66d925cf28005a8c29a6da4c005ab290c3562b005ad978a16c91005b004b45e041005b2674d0b3e6005b4b65aaf1c0005b6e949d7150005b8f80c8e8ec005badb37825be005b) 2304) (Nat.add (Nat.shiftLeft 0xc8c1c5eaf6005be04e10b614005bf4093776e1005c03b39b2ada005c0f1de239c7005c16297b6849005c18c8df3183005c16ff8f570b005c10e1d571b8005c06944243a5005bf84af07792005be6488e58e2005bd0dd32de05005bb865031b1a 1536) (Nat.add (Nat.shiftLeft 0x5b9d46add854005b7ff1c3961d005b60dcf1bd55005b4084281371005b1f66afc786005afe053b8deb005adcdff84388005abc74a57988005a9d3cbd14e2005a7fabb0de40005a642d447594005a4b24099d45005a34e8043b0f005a21c57a 768) 0xc52c005a11fbf71a37005a05bd7afd8d0059fd2deaa2b00059f862aedcf40059f7628faf370059fa25c71e5c005a00964b52bc005a0a904e44c8005a17e2f06a09005a2851231d06005a3b92b6ce40005a51559071b6005a693f011448005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed3a11cd005a9df8d80824005ab9f67e5ee1005ad6787d0eb1005af3107a4000005b0f51195c96005b2acf994f5b005b452563de0e005b5df1885946005b74da1c3b7e005b898d7cc5e5005b9bc36d2e7b005bab3e0d87e4005bb7caa72cc600 768) 0x5bc1424c24ac005bc78a47abba005bca945ebf1b005bca5ee04a6e005bc6f4854c54005bc06c21fe5c005bb6e829bcc6005baa960811cf005b9bad51e491005b8a6ed25a3b005b7723777860005b621b230561005b4bab64806d005b342e2152) 2304) (Nat.add (Nat.shiftLeft 0xf7005b1c003091de005b037fefc35d005aeb0bd62935005ad3010c02e1005abbba0b1c5b005aa58d4dc9d1005a90cc112a2a005a7dc12f31b3005a6cb0149608005a5dd3d63d1f005a515e694e41005a47780075de005a403e9057a4005a3bc5 1536) (Nat.add (Nat.shiftLeft 0x7c8e5d005a3a156dfa8c005a3b2c528079005a3efd85b837005a4572217723005a4e697485f3005a59b99d49a0005a673045a355005a76937cd4fd005a87a2abcf64005a9a179ff50b005aada7a81345005ac204bf1aa5005ad6debff8ed005a 768) 0xebe49de219005b00c59c5353005b1532822a39005b28dec34bd9005b3b819c8869005b4cd71daabd005b5ca11df2af005b6aa81797b7005b76bbe75a5c005b80b46d9f05005b88720f087e005b8dde130ad7005b90eadf75bc005b9194107e25)))), 5736⟩
def tileGeom_304_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p304)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c4_q3_ok : tileGeom_304_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_304_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c4_q0 tileGeom_304_c4_q1 tileGeom_304_c4_q2 tileGeom_304_c4_q3
theorem tileGeom_304_c4_ok : tileGeom_304_c4.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c4_q0_ok tileGeom_304_c4_q1_ok tileGeom_304_c4_q2_ok tileGeom_304_c4_q3_ok

def tg304_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2540346237130) (2540346237134)) (Iv.mk (64721144219) (64721144225))), (CIv.mk (Iv.mk (126709910701) (126709910714)) (Iv.mk (-6471106331) (-6471106325))), (CIv.mk (Iv.mk (-1595139564) (-1595139562)) (Iv.mk (-62610246395) (-62610246394))), 1225473709931, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acefed35ccb005af27b080ae9005b15c003a880005b384242b982005b597a2836ca005b78e6 768) 0x1103cc005b960c4c5390005bb07cf158a0005bc7d38b3199005bdbb894b526005bebe2be8952005bf817fad01f005c002e4aa2a3005c040c4a90ac005c03a97c611a005bff0e4d5ab9005bf653d96a13005be9a36c825c005bd935c49a57005b) 2304) (Nat.add (Nat.shiftLeft 0xc552179d56005bae4ce1917b005b9486800a75005b7869a0c0e8005b5a6989cf06005b3b0042a07a005b1aaca51460005af9f05ea271005ad94de986e2005ab946860bb3005a9a583bf7dd005a7cfbec002f005a61a378c8c8005a48b80e9d04 1536) (Nat.add (Nat.shiftLeft 0x5a3298907dcf005a1f983087e9005a0ffd38fd9c005a04000a76790059fbca52dcfe0059f7767ffb6f0059f70f6f67fe0059fa905caa7e005a01e50d7d6a005a0cea3b1621005a1b6e366fc3005a2d31c4adae005a41e92fd07e005a593d87 768) 0x2f7a005a72ce0a71f3005a8e31b92464005aaaf9007d5d005ac8af8078f1005ae6dde12016005b050bb09cb0005b22c142a43a005b3f8989c9b3005b5af3e36baf005b7495cf3471005b8c0c8b7e41005ba0fe90649d005bb31ce3d90d005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2441b643005bcdde1382b8005bd621345aa4005bdad27e4c74005bdbe51f5000005bd95ab4e078005bd3432e302e005bc9bc75bcd0005bbcf1e40349005bad1b7dd4f5005b9a7d01a599005b8564c7e3b7005b6e2a7b18da005b552dad273500 768) 0x5b3ad44f7bd6005b1f8914760c005b03b9c09543005ae7d57233f0005acc4ae6b0f0005ab186c3e76c005a97f1ecb988005a7fefe73ad5005a69dd5ab75b005a560eab6ad8005a44ceb93d53005a365dc645e2005a2af0892fa0005a22af6ee7) 2304) (Nat.add (Nat.shiftLeft 0xbe005a1db60e3ae7005a1c12cf3d8e005a1dc6c78aa0005a22c5cb9094005a2af6b45255005a3633d8324a005a444bb495c2005a5501c570c5005a680f87193b005a7d259e1e48005a93ed20512d005aac08f9b0ee005ac51767843a005adeb3 1536) (Nat.add (Nat.shiftLeft 0x839e3b005af876d9949c005b11faff8fc5005b2adb2c5a4b005b42b5c469c8005b592dd7c944005b6dec8b132c005b80a2660558005b910882ab27005b9ee1989e56005ba9fae07514005bb22ccc17ef005bb75b916a84005bb977856b37005b 768) 0xb87d46ad75005bb475b6d535005bad75c37cce005ba39dffae87005b971a0fd540005b881feab94c005b76eef2c481005b63ceeb60f7005b4f0ececde2005b3903893c43005b22069e66ef005b0a74bf26a9005af2ac54b95b005adb0c079350)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d80686c68f0059d6a465c0970059d9ac6809710059e10b5fd68d0059ec9d08e1970059fc2c 768) 0xb3eee8005a0f76325906005a2626fd9327005a3fdf95adce005a5c35111631005a7ab2d70f64005a9adc7dc55c005abc2fc4583b005ade26a0dbc1005b00395a04b4005b21e0a41d15005b4297b8d8a3005b61de61c518005b7f3aed541e005b) 2304) (Nat.add (Nat.shiftLeft 0x9a3c06debf005bb27a6a8192005bc79a6e4be0005bd94d5aefb2005be7528eea99005bf17867fb52005bf79cefa40d005bf9ae487017005bf7aadab213005bf1a14071fe005be7aff143ab005bda04afbb62005bc8dbbb2ae3005bb47ec939a7 1536) (Nat.add (Nat.shiftLeft 0x5b9d43cbc3e2005b838b8831f8005b67c00629e8005b4a52dc1425005b2bbb606a12005b0c74c7253c005aecfc32e903005acdcec1a51a005aaf679c7447005a923e1261ce005a76c3c587c0005a5d62f1a43d005a467cd2d286005a326832 768) 0x8b02005a2170206b2b005a13d2db9039005a09c0f0868a005a035c8ef93d005a00b9196abc005a01daf0559c005a06b77926f3005a0f3560959d005a1b2d16eee6005a2a69840deb005a3ca8efd996005a519e1b5a34005a68f185bd19005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42d7f651005a9d2a711fa5005ab93b0d3c23005ad6037fa8c9005af3107a4000005b0fee5a0df9005b2c2af26b45005b47574f6174005b6109686ff7005b78ddbd0d39005b8e78d4a499005ba1889c4cc3005bb1c59d0322005bbef405de3800 768) 0x5bc8e4865e98005bcf74f5ca7c005bd290c54ed3005bd2313b778a005bce5d786bec005bc72a4337b9005bbcb9a1434c005baf3a39f08b005b9ee6891cd8005b8c03e40697005b76e154c3f7005b5fd651163f005b474151ee74005b2d86516b) 2304) (Nat.add (Nat.shiftLeft 0x81005b130d357622005af8402d6182005add8a0920c5005ac35490b04c005aaa06e2464b005a9203ddb860005a7ba8a34562005a674b2b9b66005a5538fe84bc005a45b60d23fb005a38fbb4128a005a2f37e90fa6005a288c973b60005a250f 1536) (Nat.add (Nat.shiftLeft 0x2c1b6e005a24c856e2cd005a27b3faab37005a2dc1538493005a36d34d74e0005a42c10bbebe005a51569e07b4005a6255e045a2005a757781b5dd005a8a6c2e8bf2005aa0ddd7833d005ab871120fe8005ad0c68b92b9005ae97c89b0db005b 768) 0x23071c638005b1a80515678005b320c6166e4005b48787ec949005b5d6d91959d005b709ade5c1e005b81b73bfaed005b90822976bd005b9cc4bfbcc5005ba6527bc9a3005bad09de53dc005bb0d4dec5a2005bb1a9300672005baf88564e9a)))), 15472⟩
def tileGeom_304_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p320)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c5_q0_ok : tileGeom_304_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 320 = true := by
  decide +kernel

def tg304_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2597930125433) (2597930125438)) (Iv.mk (17463268396) (17463268400))), (CIv.mk (Iv.mk (116928195518) (116928195529)) (Iv.mk (-2822606569) (-2822606561))), (CIv.mk (Iv.mk (-411785553) (-411785552)) (Iv.mk (-61259442821) (-61259442820))), 1056395324674, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa894b5f710005ac7093e06f9005ae62752bce0005b056d64982e005b245976c949005b426b 768) 0x3b61f9005b5f26279ae3005b7a13778e76005b92c41911fb005ba8d275c0b0005bbbe414d862005bcbab0e314e005bd7e74860b7005be0677cf3cd005be509fea323005be5bd3e629b005be2800d4186005bdb619a26ca005bd0812b9066005b) 2304) (Nat.add (Nat.shiftLeft 0xc20d9697ca005bb0447591a2005b9b7121a9a2005b83eb73d745005b6a165271a0005b4e5e117bc5005b3136ac7c59005b1319e1501c005af48533e447005ad5f7e322af005ab7f0d792df005a9aec944a56005a7f6332b824005a65c671a7ee 1536) (Nat.add (Nat.shiftLeft 0x5a4e7fdf8433005a39ef276ba2005a286888189c005a1a337ae9f7005a0f899090a1005a0895880521005a0572a3733c005a062c3dc791005a0abda27cc3005a1312283263005a1f058d81a1005a2e64967142005a40ede7de49005a56531d 768) 0x2ec5005a6e3a13b37e005a883e664065005aa3f312bd9d005ac0e442c785005ade992fe554005afc961b6ebc005b1a5e51ea90005b3776318477005b53652b2e72005b6db7b61ceb005b86012d884b005b9bdd90fcd1005baef31fff57005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3ca68d1005bcb9e6f916f005bd4bfe732ee005bda33cfcd94005bdbe51f5000005bd9ce73c40a005bd3fa22cd7c005bca8207d6fa005bbd8f11d8a4005bad5892af40005b9a2352fd2e005b84406e8415005b6c0bfdcb58005b51eb92b79800 768) 0x5b364c8e70a6005b19a25790ad005afc647818be005adf0cab0794005ac214e1b089005aa5f5490ede005a8b22574e83005a720ae99d3d005a5b167a106d005a46a3750397005a3505b4cead005a26852a0fec005a1b5cb609ef005a13b93bc3) 2304) (Nat.add (Nat.shiftLeft 0x8b005a0fb8ebb217005a0f6accc155005a12ce848c8d005a19d45f94a0005a245d993517005a323ce2112a005a433722af06005a570476fe5b005a6d515e9c75005a85c01cceac005a9fea426815005abb625b23a5005ad7b5b76bb6005af46e 1536) (Nat.add (Nat.shiftLeft 0x4b1498005b1114993c55005b2d31a54e7c005b4850e118f0005b62020fee8a005b79db170539005b8f79b38ecf005ba2850f7bf9005bb2af2e6698005bbfb62cc8eb005bc9654c678e005bcf95c9a970005bd22f767fb5005bd129187394005b 768) 0xcc88886e16005bc46293d124005bb8da9f7da2005baa220e641e005b98776e37f2005b84256dcc19005b6d81a180f6005b54eb1af813005b3ac8d9f9f7005b1f881d1967005b039a9921e1005ae7749ec55a005acb8b36433e005ab05238e966)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a08a6eda525005a014a43fcee0059fddd394a830059fe6c4f2557005a02f373c9f9005a0b5e 768) 0x1a469b005a17879714a6005a273bbf807c005a3a37c92c10005a502b65ef9a005a68ba1762a7005a837cb4729e005aa0031a9e4a005abdd603bb8b005adc78f89797005afb6c584db7005b1a2f6bddf6005b38427d5e09005b5528ea1378005b) 2304) (Nat.add (Nat.shiftLeft 0x706b26df3e005b8998ae9f51005ba049d28a23005bb421650819005bc4ce382e3f005bd20c69b8b0005bdba67737d5005be176160d7c005be364cbd314005be16c44cbaa005bdb96671797005bd1fd227784005bc4c9fd84bf005bb4356258ed 1536) (Nat.add (Nat.shiftLeft 0x5ba085adaa60005b8a0e0460e2005b712cf493c2005b564ae7ba87005b39d86c993e005b1c4c60161c005afe21fcac26005adfd6d894ed005ac1e8db0774005aa4d4310bf8005a89114a61f0005a6f12e6d0e8005a57443bf45c005a42073b 768) 0x2a19005a2fb2fec13a005a209264e23f005a14e2dde75a005a0cd3730469005a0884093197005a0804e34fcf005a0b5665760e005a12691a4740005a1d1dfa1d69005a2b46f2c5b9005a3ca7ad7d34005a50f68fdc49005a67ddf36c14005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd8ebefd005a9bec0a1ad9005ab838b91078005ad56d71c5c9005af3107a4000005b10a683a1bf005b2db4ab1ef0005b49c2784bea005b645bd08603005b7d12d75cbb005b9381b4390a005ba74c35f1de005bb8214d8d96005bc5bc5a1d0e00 768) 0x5bcfe6406216005bd67649ce86005bd952c7566a005bd871758b34005bd3d7a07ba4005bcb9a06df88005bbfdc7d236b005bb0d151f283005b9eb876e026005b89de70c977005b729b147081005b595014a6d1005b3e67681c5f005b22518d8c) 2304) (Nat.add (Nat.shiftLeft 0x67005b0583b58ae1005ae875d99f4f005acba0c8a43d005aaf7c308b83005a947cadaf21005a7b11e7bb57005a63a4c4031a005a4e95b4b336005a3c3b2bdd97005a2ce038bdea005a20c354e6d9005a1815663d5c005a12f8f9ca5e005a1181 1536) (Nat.add (Nat.shiftLeft 0xba7ccc005a13b425fc07005a198580a7ac005a22dc08db06005a2f8f688348005a3f69631581005a5226bcf707005a6778587de9005a7f0483d1e0005a9868722d52005ab339da4c30005acf08b33ead005aeb61085a99005b07ccdca947005b 768) 0x23d615f2ea005b3f08676c23005b58f3340f81005b712b60d2d1005b874d0f2e90005b9afd38d37b005babeb25ed75005bb9d1b7f153005bc47883aa7d005bcbb4b609e4005bcf69c01749005bcf89c75356005bcc15d8d1e3005bc51dde52e8)))), 5782⟩
def tileGeom_304_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p336)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c5_q1_ok : tileGeom_304_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 336 = true := by
  decide +kernel

def tg304_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663627109682) (2663627109687)) (Iv.mk (-17652501283) (-17652501280))), (CIv.mk (Iv.mk (104191843645) (104191843654)) (Iv.mk (3950840425) (3950840433))), (CIv.mk (Iv.mk (395968334) (395968335)) (Iv.mk (-59748585935) (-59748585934))), 1057023530628, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a86c1827c43005aa09da7c01a005abbedef1152005ad83b83baf0005af50b084270005b11de 768) 0xb00582005b2e38646c56005b499bec5347005b63910c40e3005b7ba5961896005b916f5f3e57005ba48e148b8f005bb4ace40706005bc183f506f1005bcad9a839c4005bd0839a0509005bd26762b48d005bd07b1113fa005bcac55d3ba0005b) 2304) (Nat.add (Nat.shiftLeft 0xc15d92923e005bb46b3143dc005ba42548aae1005b90d18d603b005b7ac32ed37e005b62597167c0005b47fe131827005b2c238193f0005b0f42e98ff8005af1da27b975005ad469a43d95005ab772223bd7005a9b728cb186005a80e5ca7c90 1536) (Nat.add (Nat.shiftLeft 0x5a6840a2f89a005a51efbc7562005a3e55bd57ed005a2dc99824f7005a209509fa59005a16f352247a005a1110288568005a0f06f773a1005a10e25c90d8005a169bf2e4c0005a201c6747df005a2d3bd6e658005a3dc2765dfc005a51697e 768) 0xbcf8005a67dc5c7365005a80ba1b27ee005a9b97085311005ab7fe85923c005ad57502d012005af37a17ad99005b118ab30b5a005b2f23572cb1005b4bc258b454005b66ea16a819005b802321c451005b96fe49aba0005bab1686ee7c005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12b97b1b005bc9a733c1ba005bd3970bb5f3005bd9b52bd135005bdbe51f5000005bda1b960c0c005bd45e9d983e005bcac58e79ba005bbd78adb847005bacb0843b96005b98b4eeb825005b81dbea25d5005b688821e38f005b4d2745be1000 768) 0x5b30302f0864005b1220dccd74005af37c4fd911005ad4c84fe6d9005ab68b23aded005a994945bdcb005a7d83203366005a63b2d9339d005a4c4a39d3c9005a37b0b8a91d005a2641b0a087005a184acc0217005a0e0aaaa2d8005a07afc947) 2304) (Nat.add (Nat.shiftLeft 0xd0005a0557af22cd005a070e6520ba005a0cce39806e005a167fd0dbd1005a23fa847b7d005a35050c7a55005a495672f2b5005a60974c2db7005a7a632e9de3005a964a6454c0005ab3d3cea4f7005ad27ef3c37f005af1c62d7f8c005b1120 1536) (Nat.add (Nat.shiftLeft 0xef93c4005b30061ba80f005b4dee58db0b005b6a5664961f005b84c152881a005b9cbab1e751005bb1d88e8cdd005bc3bd451466005bd21921ece4005bdcabc42b12005be3453df2e0005be5c6ed6cb3005be4240a71c4005bde61e66279005b 768) 0xd497dcecd4005bc6eef5e29b005bb5a13997ee005ba0f8ba96c0005b894e58bb51005b6f08430494005b52983e832a005b3479b9d64a005b152fb589e0005af5428a6a05005ad53d977852005ab5ace19ef4005a971aaf7fca005a7a0d2bd3f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a33430d314a005a2699d5dadf005a1d695ee5c9005a17db6538d6005a1609d212c8005a17fe 768) 0x42abc2005a1db1d6eacb005a270d48266f005a33e947ad19005a440f239764005a5739af32be005a6d166b29a0005a8546e87648005a9f6260295c005abaf7792445005ad78e341ae8005af4a9f58595005b11cba4a55e005b2e73d65cde005b) 2304) (Nat.add (Nat.shiftLeft 0x4a24fa67b5005b6465816c51005b7cc1f27ebe005b92cee6ef65005ba62ae3ad17005bb680081455005bc3858abc8d005bcd00fdab47005bd2c7544a17005bd4bda689ba005bd2d9adbf2a005bcd21f8f944005bc3add7c9dc005bb6a4fbbe63 1536) (Nat.add (Nat.shiftLeft 0x5ba63ed20512005b92c197f661005b7c812e6a0d005b63ddb0ddf8005b4941d67e8d005b2d21240fda005b0ff5f687a5005af23f6ed86b005ad47f47f771005ab737a08ba3005a9ae8c1eccc005a800eee2b1e005a67203ebc2a005a508a9d 768) 0x2642005a3cb1de9544005a2bee0aaf85005a1e89d54796005a14c151ad0d005a0ec0e564d3005a0ca47eff56005a0e77149a8f005a14326c664a005a1dbf303e15005a2af54c24a0005a3b9c962457005a4f6dbcd798005a661378a468005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2bfa922e005a9a4a92901a005ab6f9860dcc005ad4bc0ef113005af3107a4000005b11725d45a0005b2f5cd7991d005b4c4cd822e0005b67c35b3d28005b81479817e7005b986913d426005bacc19137ed005bbdf6d4727d005bcbbc33255300 768) 0x5bd5d3e9c50e005bdc10306304005bde540a07ec005bdc93caf5ef005bd6d553664d005bcd2ffda022005bbfcc3f949a005baee3017b7e005b9abcac33ca005b83aff36908005b6a2060aaac005b4e7ca5b884005b313cbd42b1005b12dfe237) 2304) (Nat.add (Nat.shiftLeft 0x7b005af3ea667250005ad4e37231b0005ab652b623cb005a98be1a1833005a7ca77278bc005a628a4691db005a4ad9b16e55005a35fe669996005a2454e383c5005a162bd582a5005a0bc2bb8847005a0548c9a62d005a02dc135696005a0489 1536) (Nat.add (Nat.shiftLeft 0x5217005a0a4a0e738d005a1407e1dc14005a2199a33359005a32c5aa8a88005a474274187f005a5eb7dac16e005a78c093291d005a94ebe0f255005ab2bf7ecc9d005ad1b9b11003005af15379e8cc005b1102e57e2c005b303d6411d9005b 768) 0x4e7a27d506005b6b347c1a25005b85ee0ba3a5005b9e310c14e7005bb39244fbf1005bc5b2e98530005bd4423cad37005bdefef8aa89005be5b8735065005be84f7a4dc7005be6b6e36537005be0f3ce04c2005bd71d94fc55005bc95d706d6e)))), 11333⟩
def tileGeom_304_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p352)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c5_q2_ok : tileGeom_304_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 352 = true := by
  decide +kernel

def tg304_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2734912491615) (2734912491619)) (Iv.mk (-39276685482) (-39276685479))), (CIv.mk (Iv.mk (86604765332) (86604765341)) (Iv.mk (10930649459) (10930649468))), (CIv.mk (Iv.mk (835561712) (835561713)) (Iv.mk (-58181797585) (-58181797583))), 1131327075296, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a68991fcfaf005a7dff6362f7005a95974a85f2005aaef613aa55005ac9a85f9140005ae534 768) 0x3d6c24005b011b575772005b1cdd3545fb005b37f98c0260005b51f28daa08005b6a4f30f3a9005b809d64b371005b9474255f9b005ba5756ad8a4005bb34fe5661c005bbdc081b16e005bc493ac86f5005bc7a6504730005bc6e6873077005b) 2304) (Nat.add (Nat.shiftLeft 0xc253feff9e005bba000bcdf4005bae0d698576005b9eafacbb9c005b8c2a6537ba005b76cff5d632005b5f0026d58f005b452678e13e005b29b8405784005b0d329151b4005af01805d7a9005ad2ee685fee005ab63c4d4792005a9a86a64624 1536) (Nat.add (Nat.shiftLeft 0x5a804e5b08a1005a680df211e5005a523754be46005a3f31b8d67f005a2f57b979ea005a22f5a857fe005a1a481f3542005a157ad89794005a14a7d53350005a17d6d2569c005a1efd141deb005a29fd84bd26005a38a928a103005a4abfe5 768) 0xa46e005a5ff19a1466005a77df7ec91f005a921dce3bd8005aae35a93c5a005acba730c53b005ae9ebcb7068005b08788c3aad005b26c0afa0d2005b443823af26005b60560f5e24005b7a974d8eee005b9280d027a3005ba7a1e032ad005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x96307a7f005bc807b8e31b005bd2b051b811005bd95b0744c1005bdbe51f5000005bda3ecb7730005bd46b84dda9005bca820f35d2005bbcac22bbe7005bab25be58d2005b963c24b88a005b7e4c88ab1b005b63c26ea0b1005b4715ca701500 768) 0x5b28c8e1d742005b0965fd3f09005ae97cf13aaa005ac9a08bfb0e005aaa63f27a8a005a8c57f97c70005a7008869b50005a55fa058741005a3ea6fd44e7005a2a7dd0b51a005a19deb4f145005a0d19e719b2005a046e2a1819005a00079394) 2304) (Nat.add (Nat.shiftLeft 0xa90059fffeadf59b005a0457f3be22005a0d03a709af005a19de063973005a2aafdd3d4e005a3f2f7134e1005a5701c28252005a71bc1fd543005a8ee603395a005aadfb30d70a005ace6e0dddd1005aefaa250262005b1116cd1e53005b3219 1536) (Nat.add (Nat.shiftLeft 0xe5d602005b521a9db7ab005b7084350ea7005b8cc8b0a82f005ba6637004b5005bbcdb9ae84e005bcfc65aec60005bdec8d69987005be999e4a6c8005bf0036f3d81005bf1e3808ad0005bef2cf370c3005be7e7c4ccb7005bdc31037d4f005b 768) 0xcc3a5f1176005bb84956cb8a005ba0b60c5eb1005b85e9bf7a22005b685cf8cd5a005b48956cab0f005b27239ec667005b04a051b246005ae1a9cdc595005abee10bcf3f005a9ce6d0921d005a7c58c654ed005a5dcea1e7d5005a41d76059d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5aced2db81005a495153f46e005a3ad2387a6b005a2f9763dcbd005a27d7e9bd43005a23bb 768) 0x102f7005a23573f1e27005a26b21f51dc005a2dbfd87b23005a386382669a005a466f8a56b8005a57a674ef0e005a6bbbea51d5005a825607e34b005a9b0ef1e06a005ab5769dc9f7005ad114cd97cb005aed6b32bed9005b09f7af53e2005b) 2304) (Nat.add (Nat.shiftLeft 0x2636ab0018005b41a571173a005b5bc48cea14005b741a196d8a005b8a33f97e22005b9da9ee695f005bae1f82f7b5005bbb45c1f104005bc4dcafff26005bcab481e1ef005bccae89198f005bcabdd279f8005bc4e7737dec005bbb4284a457 1536) (Nat.add (Nat.shiftLeft 0x5badf7c89ff4005b9d4101a102005b8967f77c1a005b72c532e180005b59be733633005b3ec4e5e5e3005b2253272c4d005b04eb155859005ae713806621005ac955c07bc7005aac3b3e5304005a904af8e59c005a760713ca63005a5dea79 768) 0x940e005a48669d3171005a35e164cb06005a26b347e3dd005a1b25a9a1a2005a13717711ff005a0fbe1011d7005a1020802894005a149b0b3e24005a1d1d1092b8005a298344d3ba005a39984297e7005a4d156efd04005a63a42e9ad4005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf658881005a98553bd1b4005ab5891e7625005ad3f5f3ef21005af3107a4000005b1249c3ca3f005b3111c78e8b005b4ed9f90c7a005b6b17dbdb32005b8547870a8d005b9cee0ca498005bb19bba19f4005bc2ee270d22005bd09208cb9300 768) 0x5bda44c1cb92005bdfd5a5b773005be126ebe34e005bde2e4b7d3f005bd6f53e51bd005bcb98e89751005bbc49a5d77d005ba94a3cae38005b92eebcb6f3005b799b0b8d37005b5dc12741fe005b3fdf2604b4005b207cfbfb74005b002a1159) 2304) (Nat.add (Nat.shiftLeft 0x5d005adf7ab3a8cd005abf056df384005a9f6053f2d3005a811e4cb93b005a64cc69565b005a4aef53ca62005a3400e23acc005a206dd9be1f005a1093eb4454005a04bff41f3c0059fd2c8a7fe00059fa00dce6f30059fb4fea0ec7005a0118 1536) (Nat.add (Nat.shiftLeft 0x1541e7005a0b43196aeb005a19a65b76d1005a2c039aebe6005a4209fde313005a5b5773e8bc005a777a69b4d6005a95f3c62e67005ab63927d507005ad7b75878a8005af9d4ec2362005b1bf4ff466b005b3d7a079f78005b5dc8aae8a5005b 768) 0x7c4a8e3dd8005b98711136e4005bb1b7e806ef005bc7a7887cf7005bd9d75e85e7005be7efbdca16005bf1ab872aa9005bf6d97a3997005bf75d2c4339005bf32fa01b60005bea5f7b9301005bdd10d93e4d005bcb7cb6fe0e005bb5f00389c7)))), 13481⟩
def tileGeom_304_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p368)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c5_q3_ok : tileGeom_304_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_304_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c5_q0 tileGeom_304_c5_q1 tileGeom_304_c5_q2 tileGeom_304_c5_q3
theorem tileGeom_304_c5_ok : tileGeom_304_c5.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c5_q0_ok tileGeom_304_c5_q1_ok tileGeom_304_c5_q2_ok tileGeom_304_c5_q3_ok

def tg304_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2809046813981) (2809046813985)) (Iv.mk (-46578278928) (-46578278926))), (CIv.mk (Iv.mk (64414068727) (64414068735)) (Iv.mk (14803264550) (14803264558))), (CIv.mk (Iv.mk (939217602) (939217603)) (Iv.mk (-56642415200) (-56642415199))), 1157578101383, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4d0c47a4be005a5de421ddd2005a71a68b380b005a87f6aa3c1f005aa06ac7864a005aba8e 768) 0x41bec8005ad5e3b90990005af1e7679c29005b0e119c4077005b29d94ad8dd005b44b6a680d1005b5e25b8a7ba005b75a8e883c8005b8acb6677ea005b9d236f822c005bac545d7c7b005bb81079e617005bc01a8a0b37005bc4470cae0a005b) 2304) (Nat.add (Nat.shiftLeft 0xc47d22c8fb005bc0b71e98f7005bb902b5cd2d005bad80d57b0b005b9e65183e56005b8bf4e0b730005b76861c5897005b5e7db42a06005b444db2b4f7005b287327cc71005b0b73d428de005aeddba7f026005ad03a202a4c005ab31f8fd27e 1536) (Nat.add (Nat.shiftLeft 0x5a971a61a63f005a7cb4600796005a64701038b3005a4ec62de961005a3c23537fc5005a2ce5dabb05005a215c004922005a19c253aff3005a16427b7fe8005a16f2543652005a1bd36e822d005a24d2efd39f005a31c9d64286005a427d9e 768) 0xf5ea005a56a14c5514005a6dd6c7754c005a87b096754d005aa3b3dfd255005ac15ab1425a005ae0167f4ade005aff52d1aac3005b1e780fc525005b3cee5f9042005b5a2089217a005b757ed0c894005b8e81b9ca0f005ba4aca429b3005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90389ace005bc6cc968f11005bd213397c9b005bd9288bc95c005bdbe51f5000005bda368522e6005bd41fbffc8a005bc9b94ebf58005bbb30ce5176005ba8c8342815005b92d4a4ca16005b79bceb7deb005b5df79a2b3a005b4008da2c2500 768) 0x5b207ff85633005afff4b7dd4e005adf0478d833005abe4f401416005a9e74ae8b5e005a8010f73389005a63b9e1efee005a49fbea4810005a3357880a7d005a203eaf4915005a1112941e2f005a0621bd6df00059ffa67063cb0059fdc57cc7) 2304) (Nat.add (Nat.shiftLeft 0x13005a008d707341005a07f6365177005a13e1232a26005a2419709126005a38552416b1005a50365ed5cd005a6b4d0f77ae005a8918fedd1b005aa90c2ddbd7005aca8d78e804005aecfb751f8f005b0faf790772005b3200c265b2005b5347 1536) (Nat.add (Nat.shiftLeft 0xaa0402005b72e0d5d158005b903059ce76005baaa4b87301005bc1b9b3c539005bd4fae1338a005be405f3592f005bee8cae3112005bf4567bcd64005bf541997025005bf143d6cfe6005be86ae3642e005bdadc27bb02005bc8d42b0c1a005b 768) 0xb2a58771f8005b98b7715cfd005b7b83d8eb15005b5b952dc890005b3983d00fa7005b15f33a3d8f005af18ef1bae8005acd074c9dae005aa90e1c2bbe005a86534c3ca1005a658187e1d7005a473af3b6f1005a2c160de3ef005a149ac33825)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8182f22d52005a6b75d5a9d7005a57e3891dd5005a472e5061aa005a39aaeeece9005a2f9e 768) 0xfb037d005a293f78dd0d005a26afc4e597005a2800d2bd63005a2d30c507ff005a362ae06e2d005a42c7da7d02005a52ce834dc2005a65f4c72662005a7be10392ba005a942ba9da6c005aae61273779005aca0409d4c2005ae68f5868d6005b) 2304) (Nat.add (Nat.shiftLeft 0x379113f46005b2034c4b50b005b3c363e992a005b56f4318b22005b6fead75813005b869e797dce005b9a9dd5602d005bab84505f49005bb8fbf0d9d5005bc2bf1239c1005bc899cb6dc1005bca6b00a22a005bc8251aa007005bc1ce5feb0e 1536) (Nat.add (Nat.shiftLeft 0x5bb780ed7d97005ba96a4ed500005b97cab6d758005b82f3dcecf7005b6b47836b62005b5135ae1ba7005b353a913318005b17dc427c3a005af9a837a5c3005adb309db2b9005abd09965197005a9fc6686f16005a83f6b1a690005a6a23a6 768) 0x3e26005a52cd6d259c005a3e68a4f694005a2d5c1e3bec005a1ffed65129005a16963cfd16005a1154cd8adc005a105902980a005a13acaa1cc4005a1b449d64cd005a2700decda2005a36ad1d3028005a4a019aecf0005a60a474aa44005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b41fc57005a961d087310005ab3f477ee9f005ad32265ac6b005af3107a4000005b132405a3f2005b32c0ebccc5005b514c9b92c8005b6e3101961f005b88df68b526005ba0d339fd11005bb5948e88b6005bc6ba869229005bd3ed5a0b7400 768) 0x5bdce8185c4a005be17a0e6059005be187cb6cca005bdd0bbff35b005bd416724618005bc6ce47fe4d005bb56ee492df005ba0481fb303005b87bc97f972005b6c3fe876bc005b4e54895f71005b2e8965d164005b0d77321c81005aebbd8f3d) 2304) (Nat.add (Nat.shiftLeft 0xe5005aca000942e1005aa8e2ff0db7005a89088275c8005a6b0d3ff2f6005a4f857cf1d4005a36fa3b90dc005a21e691e28a005a10b541e53d005a03be9e366c0059fb46c61ea30059f77c41f6ca0059f877071c5f0059fe37e8ba13005a08a8 1536) (Nat.add (Nat.shiftLeft 0x789e53005a179b593afc005a2accffc38e005a41e4e33b8e005a5c7713307b005a7a062edb34005a9a05b386bc005abbdc976616005adee8248212005b027f0620f8005b25f47a043a005b489b96186e005b69ca92be35005b88de09a9c1005b 768) 0xa53c197b60005bbe575ea5ce005bd3b1b2f508005be4dea60e81005bf185a28ddc005bf963b4e8dd005bfc4ceb03c3005bfa2d454be2005bf309344017005be6fd9f7c03005bd63f759880005bc11ac67808005ba7f16bd3f6005b8b39460ec0)))), 11207⟩
def tileGeom_304_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c6_q0_ok : tileGeom_304_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 384 = true := by
  decide +kernel

def tg304_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2883181136347) (2883181136351)) (Iv.mk (-39276685482) (-39276685479))), (CIv.mk (Iv.mk (39734848784) (39734848790)) (Iv.mk (13289128610) (13289128617))), (CIv.mk (Iv.mk (751848813) (751848815)) (Iv.mk (-55190917753) (-55190917752))), 1131327075296, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a32f74449f1005a3ef4b76ddc005a4e99fac696005a619a68eaeb005a7797d91e3e005a9024 768) 0x710771005aaac4c8b6bc005ac6f256507a005ae41e1538ee005b01b35b5fa5005b1f1ace4f69005b3bbd68f661005b570782b57b005b706bc83048005b8766169048005b9b7e2a7704005bac4a14af27005bb97067c9b4005bc2aa1334a3005b) 2304) (Nat.add (Nat.shiftLeft 0xc7c3e1f3de005bc89f94f61d005bc53492f9db005bbd902a12d3005bb1d56112ab005ba23c595513005b8f1143ac5b005b78b2ed5d1a005b5f90ec3132005b442972a306005b2706d6ed30005b08bcd96189005ae9e5b7c257005acb1f1c6bfc 1536) (Nat.add (Nat.shiftLeft 0x5aad06f8e559005a90385be6a0005a7548530cf6005a5cc2e8460f005a47284a7fea005a34ea305ad9005a2669828081005a1bf459e0df005a15c45c73b9005a13fd8142da005a16ad4277e7005a1dca41fb60005a293462eaa1005a38b557 768) 0xd606005a4c01a360e2005a62ba068ffc005a7c6d55dbd8005a989aac0632005ab6b3efc7f5005ad6209fb962005af640d66133005b16707729a8005b360a74196c005b546c1b9f5b005b70f85d8639005b8b1af641f8005ba24b703b57005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfeb85b6005bc5ff9d8323005bd1c4fb5e0c005bd91f83e7d1005bdbe51f5000005bda030d3de2005bd37e5c19b2005bc873e6a6b0005bb917d7877a005ba5b4b4af22005b8ea9f73015005b746a362de2005b5778edecb1005b3867ee020a00 768) 0x5b17d47b7dda005af6643574c5005ad4c1cb9fe4005ab39997c078005a93962b1d1f005a755ce1bbce005a598a8cf054005a40b0467068005a2b507c5fd4005a19dc45b2dc005a0cb10ce1a8005a04169d39ec005a003d9d2ed1005a013e7de1) 2304) (Nat.add (Nat.shiftLeft 0xcb005a0718e5ce3d005a11b39a0f98005a20dce733ec005a344b87ff27005a4ba005fbeb005a66668d41b1005a84192a8285005aa422684895005ac5e03e5886005ae8a7447b2e005b0bc618890f005b2e88e67ad4005b503d0082c0005b7034 1536) (Nat.add (Nat.shiftLeft 0x74ceba005b8dc98e8c94005ba86230225f005bbf72f541b7005bd2820c8bec005be129b9e050005beb1a741f31005bf01c9322f7005bf01184e2f3005beaf4831696005be0dac5370e005bd1f32d5cb4005bbe85711ef5005ba6f0c243ea005b 768) 0x8ba9fda1ce005b6d39690c32005b4c380b7277005b294cac6ae3005b05288a389c005ae083d6e377005abc1a0e2c69005a98a637044f005a76df23a5bd005a5773c38d29005a3b079a415a005a222f6d348e005a0d6e39fdb90059fd3284c794)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa93821b19d005a8eaae84438005a760674f760005a5fcb1580ea005a4c6d38e222005a3c53 768) 0xe5cb9005a2fd26b2646005a272f01e9ba005a2298f58d98005a222bceeaae005a25eddb2b5c005a2dcff677f5005a39adc46cf5005a494e55a5f6005a5c65377816005a7293e8d2c7005a8b6bad3251005aa66fb4a592005ac3178e2b37005a) 2304) (Nat.add (Nat.shiftLeft 0xe0d1d822d8005aff07214385005b1d1ceb8334005b3a78c19ded005b56834f7cd1005b70ab6d9ece005b88690fd7cd005b9d40083eb4005baec28ff44b005bbc93888957005bc6686a2b41005bcc0ad45dd8005bcd59b8de0d005bca4a1a4bab 1536) (Nat.add (Nat.shiftLeft 0x5bc2e75a5ce0005bb753159b3d005ba7c48cf2ed005b94879fa70a005b7dfb5a7ce6005b64902318d9005b48c5888de3005b2b27c3fc55005b0c4cf5c055005aecd22d17b9005acd5849468e005aae80c416b1005a90ea76121e005a752e65 768) 0x860005a5bdcad4ad2005a45799592f0005a327adcba6e005a23454f539e005a182ab1cd74005a11680a29a2005a0f24526b9e005a116f9ad769005a1842a0e035005a237edd556d005a32ef09fb2f005a46481c5726005a5d2ab11ef5005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24e16f40005a93b478cce3005ab24980f872005ad24916d904005af3107a4000005b13f8490a13005b3457d538dc005b538884fc28005b70e92b6a5e005b8be148b218005ba3e42100d2005bb8739a1c47005bc922d0c28a005bd59858487a00 768) 0x5bdd901898f0005be0dcc09fde005bdf68c54ad5005bd936e79091005bce623e585c005bbf1dc393b0005babb3665c21005b9482a66037005b79febf4f23005b5cac6d382c005b3d1f54ec94005b1bf71d5525005af9dc484f33005ad77cdafd) 2304) (Nat.add (Nat.shiftLeft 0xce005ab588e684ea005a94af02d6ca005a7598cd9529005a58e77f0441005a3f30a6aea9005a28fb209e8e005a16bc52ff7b005a08d5c297cb0059ff930ada0c0059fb28445bda0059fbb0e25474005a012f0d6afc005a0b8b7f9fc9005a1a95 1536) (Nat.add (Nat.shiftLeft 0xe28998005a2e05ae8420005a457b86d68e005a60830c5399005a7e951d8e7b005a9f1a79854c005ac16eb79d22005ae4e386098f005b08c41e4130005b2c58ddfb8e005b4eeaf267be005b6fc802db98005b8e45c82b98005ba9c57e2c09005b 768) 0xc1b71d8bf1005bd59c4d461a005be50afc4764005befaf959cd9005bf54ec376d6005bf5c6b787be005bf10ff1b04e005be73d807e3a005bd87cb9ad4f005bc5146b939d005bad638b169b005b91df646d88005b7311577d84005b51942af9f1)))), 7253⟩
def tileGeom_304_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c6_q1_ok : tileGeom_304_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 400 = true := by
  decide +kernel

def tg304_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2954466518280) (2954466518284)) (Iv.mk (-17652501283) (-17652501280))), (CIv.mk (Iv.mk (15346961282) (15346961287)) (Iv.mk (6008553538) (6008553544))), (CIv.mk (Iv.mk (321849422) (321849423)) (Iv.mk (-53867343110) (-53867343108))), 1057023530628, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a190b4ad89d005a1fb01e62a9005a2ac9105da5005a3a1c673f92005a4d5990c45c005a641a 768) 0xc93e87005a7de735a7ab005a9a356554e4005ab86e2e0113005ad7efd2f2bc005af811666891005b18265336b0005b3781fb9e65005b557b59ef9d005b71708f70eb005b8aca4e61ce005ba0ff0ca8bb005bb395ede00a005bc22954f3f8005b) 2304) (Nat.add (Nat.shiftLeft 0xcc690f5864005bd21c0dfe25005bd321a290c7005bcf723a1b16005bc71f90ec65005bba545e6b89005ba9537a5fe7005b9476800da9005b7c2bf63ff7005b60f505f5f9005b4362cbccf6005b241352687b005b03ae45f390005ae2e1725ae3 1536) (Nat.add (Nat.shiftLeft 0x5ac25d1f05f9005aa2d05b97c1005a84e5519794005a693daed2e1005a506f3bcac2005a3b00b09cf3005a2966d98f34005a1c021abfd4005a131c6084a2005a0ee787bf45005a0f7c46ed42005a14d99e09b0005a1ee4d083a6005a2d69e9 768) 0xa73e005a401cc8ee47005a569ab0d193005a706c4ff326005a8d0839e3ed005aabd5c26a48005acc302c1705005aed6a192f7c005b0ed12c8713005b2fb1c6d865005b4f5acc8c58005b6d215fa728005b886479ca2a005ba09052dbe2005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2181f3a1005bc5a7c794e7005bd1c8721196005bd9404f072f005bdbe51f5000005bd9a6855dbc005bd28e68c514005bc6c0cc9c73005bb67b1957e8005ba212ddb269005b89f40d1e19005b6e9ec4f3d6005b50a4a42b43005b30a5c3b65000 768) 0x5b0f4d5fa2ed005aed4e42d682005acb5f088992005aaa36479536005a8a86bc24b5005a6cfb846efc005a523484bee8005a3ac3064660005a2726a30510005a17ca8f74a4005a0d0350bbae005a070cebe6c7005a0609982231005a0a00fb31) 2304) (Nat.add (Nat.shiftLeft 0xae005a12dff48002005a2078f82213005a3284f8241b005a48a4d778de005a62635efc7f005a7f37aa3d59005a9e87ff3453005abfad01d128005ae1f5324a69005b04a8a3871e005b270cd5c1f5005b4868a0ba0f005b68081868c6005b8540 1536) (Nat.add (Nat.shiftLeft 0x5747d3005b9f7319b833005bb612170d38005bc8a2061b97005bd6bd3ceaa8005be015dd3d8b005be477820ede005be3c864c036005bde09f39765005bd358d620bb005bc3ec5f1da0005bb0156ebaf8005b983ccad0dc005b7ce0f5d63a005b 768) 0x5e938fee0c005b3df64ff3a7005b1bb7a4a0d5005af88f0fc8da005ad5394f234b005ab274673a0f005a90fba5b72c005a7183b08755005a54b6b70a25005a3b30d9dbd3005a257cdca6e4005a141133e73d005a074d7ea0ee0059ff7879cfb6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad3a9a0213c005ab46e0dafce005a967593563b005a7a61fd2964005a60cb2e7493005a4a3b 768) 0xec318c005a372eeca71a005a280c3c1c48005a1d2704cc2c005a16bbc6363f005a14ef0595a6005a17cc7ec246005a1f46da0f04005a2b37e8eefd005a3b61685754005a4f6e45033a005a66f45b035f005a8176a767b7005a9e67e068a1005a) 2304) (Nat.add (Nat.shiftLeft 0xbd2d6647e4005add227d3e76005afd9bbf3c3e005b1deab30ada005b3d61759348005b5b56619c1b005b7727a2556b005b903e9d7101005ba613225647005bb82e4d3636005bc62d0e5553005bcfc247c8ad005bd4b8761486005bd4f2da8c49 1536) (Nat.add (Nat.shiftLeft 0x5bd06e20f684005bc7407cbedf005bb9993cdc57005ba7bfd87471005b9212791c7f005b79040a59cf005b5d19d89944005b3ee8cc38fb005b1f124f5d98005afe40ef1dfb005add24ca08a1005abc6fdf1eb3005a9cd25112ac005a7ef6b1 768) 0xe0ac005a637e6ab248005a4afe5370a0005a35fb8c6f3e005a24e8ab3f2f005a18234a01aa005a0ff20686d2005a0c82fc3143005a0deac107d5005a1423eba0a5005a1f0f24b321005a2e73c43067005a4200f6d2ea005a594f66368d005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe35ac9a9005a912f4c540a005ab096d378e9005ad171ec8956005af3107a4000005b14bdf59ea9005b35c5372ee3005b5574454d2f005b7320130cfb005b8e281b848b005ba5f9c60ae7005bba1381104e005bca0782bc5b005bd57e205b2800 768) 0x5bdc37afd1da005bde0de8c816005bdaf4bde172005bd2faa939e4005bc6486a4b3c005bb520365fe4005b9fdc5fb0d0005b86ed7a30e3005b6ad807c8a1005b4c31b85191005b2b9e4beceb005b09cc284f20005ae770b33ff1005ac54485d2) 2304) (Nat.add (Nat.shiftLeft 0xd5005aa3ff8cb7dc005a84552a7390005a66f0704bb1005a4c70824560005a356539b318005a224c188872005a138d9dffa0005a097b0b17fc005a044ca32224005a042071f7c4005a08f99eb295005a12c04ec536005a21421a516d005a3433 1536) (Nat.add (Nat.shiftLeft 0xf8a77005a4b2f3fef78005a65bccf423f005a834e7960fc005aa34681a51e005ac4f9fc2bff005ae7b45f8351005b0abb4ba601005b2d52720f0d005b4ebf89ecba005b6e4e3b3427005b8b53eb7cb4005ba53358241e005bbb5fea43ce005b 768) 0xcd60b270b8005bdad2fc11ed005be36c6a4445005be6fc92b8b1005be56e0db10f005bdec6f52694005bd328d02d75005bc2cfeac318005bae121d4e04005b955d0a20de005b7933da3a8d005b5a2c8536c3005b38ecb2db88005b162646de15)))), 9773⟩
def tileGeom_304_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c6_q2_ok : tileGeom_304_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 416 = true := by
  decide +kernel

def tg304_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3020163502528) (3020163502533)) (Iv.mk (17463268396) (17463268400))), (CIv.mk (Iv.mk (-6715033541) (-6715033536)) (Iv.mk (-5734696422) (-5734696415))), (CIv.mk (Iv.mk (-304698440) (-304698439)) (Iv.mk (-52695697412) (-52695697410))), 1056395324674, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fd98b29f650059fe32ff03ff005a042b1e1d6e005a0f5d363f52005a1f88294809005a344f 768) 0xee08e005a4d3b4a08a1005a69bf2df908005a89392346b2005aaaf73b6857005ace3b1e5c9e005af23e3c3e04005b16362b1e24005b3959189410005b5ae2360581005b7a1606db53005b964678853f005baed6ad6b98005bc33e65a856005b) 2304) (Nat.add (Nat.shiftLeft 0xd30cf290f4005bddeba4b4f9005be39fa6e920005be40b3c35f1005bdf2e59f689005bd5269b0e88005bc62e8cc818005bb29c599052005b9adfd953f0005b7f80129d95005b61183ab563005b405445cfaf005b1ded1ac4e0005afaa47fcb53 1536) (Nat.add (Nat.shiftLeft 0x5ad740d730a1005ab488c4135a005a933ecf99f0005a741d2716ac005a57d18af155005a3ef985138a005a2a1efbf91b005a19b5357503005a0e1659c009005a0781848f27005a06196ecc8a005a09e3b83130005a12c8d47858005a20949c 768) 0x4ebb005a32f77e8840005a49884aa54f005a63c68a576e005a811d5c96f4005aa0e6c20a7c005ac26f480be8005ae4f9fd8c08005b07c49b80a2005b2a0bc97103005b4b0f6621de005b6a16bc5489005b86748c0815005b9f8ad1a911005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce361986005bc5c9146cf4005bd21e04910e005bd989dcd5ee005bdbe51f5000005bd924cb5345005bd15a8eb1a4005bc4b455f361005bb37b3e3e86005b9e11ef214a005b84f265c293005b68ab3e1897005b49dc8999a1005b293445569100 768) 0x5b076a838534005ae53d5e24e1005ac36cc9930d005aa2b65e8ebc005a83d133500f005a6769daf9b1005a4e1ea1c8fe005a387c1b0a93005a26fa140548005a19f8fcce3c005a11bfd55bee005a0e7aaa418a005a1039a950c4005a16f0d308) 2304) (Nat.add (Nat.shiftLeft 0x4e005a22784a432a005a328d402433005a46d376cd82005a5ed752276b005a7a106ae188005a97e4950296005ab7ab48d9f5005ad8b15b050e005afa3cee8784005b1b918ab884005b3bf43e0824005b5aafb661c8005b77183834f8005b908f 1536) (Nat.add (Nat.shiftLeft 0x5df34f005ba6878b139a005bb886ff6084005bc62a797ac6005bcf2759f733005bd34d3b5257005bd286f60550005bccdb0b4967005bc26b74765d005bb374d850a1005ba04d2afc43005b8961c08de6005b6f34dd4873005b525ad16d3b005b 768) 0x3376b10aea005b1336ba6251005af2507f3828005ad17ce6b925005ab1741e6941005a92e990ec8b005a7687f94cdf005a5ceda8b647005a46a9137ea0005a3435b8b46b005a25f9756bbf005a1c42529c7e005a1744d9ae68005a171af8d6da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b02a26daa25005ade3940404c005aba54fd98f7005a97bed455ba005a7738480999005a5976 768) 0xf6a92b005a3f20a29857005a28c7977155005a16e77d9a10005a09e2ae4622005a020016ab8f0059ff69b60604005a022bbe9ad8005a0a345e598f005a1754300625005a293f522824005a3f8f1d5898005a59c4700d65005a774a82bdec005a) 2304) (Nat.add (Nat.shiftLeft 0x977a3445b3005ab99dbbcdd7005adcf4ab54c9005b00b82c306d005b241f5dab66005b4663bd2956005b66c57f1339005b848fc02d33005b9f1c77e029005bb5d8156d47005bc844b3e90c005bd5fcd3327e005bdeb586d572005be2400ed42d 1536) (Nat.add (Nat.shiftLeft 0x5be08ad1a433005bd9a1b2292e005bcdadc01340005bbcf444a848005ba7d53194ab005b8ec8fad432005b725de8031b005b5334ec60c8005b31fe176f41005b0f74b25746005aec5b2002a0005ac976972d14005aa78ace7726005a8755b2 768) 0xca49005a698b40190c005a4ed193bb06005a37bd4e563f005a24ce598041005a166d23082f005a0ce85d3f71005a087350a532005a0924c823e9005a0ef69da877005a19c5e95448005a2953d1fa3b005a3d46fa0db2005a552d80bf47005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7f8bc6ca005a8ea24b6047005aaeeb675a50005ad0a4c1cddb005af3107a4000005b156d1a8b6b005b36f9d61705005b56fac37298005b74bcf8b07a005b8f9a73719d005ba6fdb6d10d005bba650b034d005bc9654c9809005bd3ac3bcb5100 768) 0x5bd9023f282e005bd94b8fd977005bd488c95597005bcad6d983b6005bbc6e51f936005ba9a21e69db005b92dda7c7ee005b78a26ec8e6005b5b852b7d43005b3c2a8255b7005b1b43613f13005af98919631b005ad7b94b8dba005ab691be2a) 2304) (Nat.add (Nat.shiftLeft 0x98005a96cc344323005a791a5cd4d0005a5e21f144e0005a467918a42f005a32a323ea5e005a230db55328005a180e62a7d3005a11e0df85c4005a10a5b9b29a005a1461ae55f6005a1cfd9b944d005a2a470e96ef005a3bf16a9f9e005a5197 1536) (Nat.add (Nat.shiftLeft 0xa26cca005a6abe7a0151005a86d743e9bb005aa5430a6978005ac55612a419005ae65ba5e53c005b079a0ba949005b28569e00be005b47d9e15dc8005b657388d2df005b807e5040ce005b986396e894005bac9ea643d9005bbcbf92e584005b 768) 0xc86da76802005bcf694c0bc6005bd18d608f52005bced000ea27005bc742b0dc11005bbb11ed9f85005baa84286d84005b95f82fd0b3005b7de310f155005b62cd7cfb5e005b4550c1718f005b2613649e4d005b05c5794ec9005ae51cbe94ed)))), 11461⟩
def tileGeom_304_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c6_q3_ok : tileGeom_304_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_304_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c6_q0 tileGeom_304_c6_q1 tileGeom_304_c6_q2 tileGeom_304_c6_q3
theorem tileGeom_304_c6_ok : tileGeom_304_c6.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c6_q0_ok tileGeom_304_c6_q1_ok tileGeom_304_c6_q2_ok tileGeom_304_c6_q3_ok

def tg304_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3077747390831) (3077747390837)) (Iv.mk (64721144220) (64721144224))), (CIv.mk (Iv.mk (-25950060298) (-25950060291)) (Iv.mk (-19999768850) (-19999768839))), (CIv.mk (Iv.mk (-1086947002) (-1086947001)) (Iv.mk (-51688645765) (-51688645764))), 1225473709928, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59de3495207c0059d7e00ee79a0059d804daf88b0059de97a4062e0059eb67c1e6e80059fe20 768) 0x9117cd005a164b9958fa005a33537590e2005a54876ad6a1005a791f98a621005aa041a8e99e005ac905e3c5c4005af27c88fedc005b1bb34f69a8005b43baea3067005b69ac73c6d8005b8cae9f353c005babfa91e486005bc6e04a4334005b) 2304) (Nat.add (Nat.shiftLeft 0xdcca7a64cb005bed41c114c0005bf7ef2fa40e005bfc9e0ee802005bfb3cda584c005bf3dd6cdf15005be6b45fa504005bd4179fd0d1005bbc7c44bb38005ba073b462f2005b80a827df87005b5dd8a517f1005b38d4860608005b1276a84279 1536) (Nat.add (Nat.shiftLeft 0x5aeba0616759005ac5345601a7005aa01151448b005a7d0d3b7c8b005a5cf04c5c92005a407094b425005a282df8f46b005a14aeb330ef005a065c700fcd0059fd821678b70059fa4a45d71f0059fcbe928b47005a04c783c6f3005a122d51 768) 0xa8cb005a24995e0cce005a3b985e53b2005a569d286d4b005a750411d2ec005a9616cbe9ef005ab910a68e84005add231f5a69005b017aa2a627005b2543624de8005b47ae25f1e3005b67f4f8bdf6005b855f99b9f6005b9f47953568005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bf00408005bc6644fe717005bd2c38f99b5005bd9f9b071f7005bdbe51f5000005bd88346902f005bcff06ad4e6005bc266d4954c005bb03d4c7809005b99e4f45e44005b7fe68aad3f005b62df28b489005b437c8ff8ae005b22791c9bd200 768) 0x5b0097750a78005ade9e106f57005abd52ae37ea005a9d75d91f3b005a7fbe8fc6e0005a64d62be117005a4d549f5ae9005a39bd1cdaa0005a2a7b3e5474005a1fe0b97b1e005a1a23ae7fe0005a195d99ff69005a1d8aef35f0005a268b5bb9) 2304) (Nat.add (Nat.shiftLeft 0x91005a3422b21e51005a45fa752048005a5ba3f95577005a749b100d46005a90492afbb4005aae08e5aa0b005acd29df75f9005aecf4cf35c8005b0cafb86e4a005b2ba2296aef005b4919697cb2005b646c7f28f4005b7cfff72194005b9249 1536) (Nat.add (Nat.shiftLeft 0x5674c0005ba3d224731c005bb13a7b48f2005bba3b112459005bbea6aeeccd005bbe6b0cf657005bb99111a64d005bb03c719db6005ba2aab49792005b9131a5ab8b005b7c3d38fac8005b644cf3e2c8005b49f0e79639005b2dc6505ff3005b 768) 0x1073edc940005af2a6295a2f005ad50b22a5f3005ab84eb7cc83005a9d16a1893d005a83feb94f83005a6d957edcdc005a5a58f114cc005a4ab3cbf568005a3efb3b0b80005a376d0d0e15005a342e724588005a354b4c2bc7005a3ab6115bf4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3810a2eb5d005b0d86bb6dc0005ae2a7e5bfcf005ab86e025d8d005a8fcd9d3ffb005a69b0 768) 0x683262005a46effd3a15005a285107167a005a0e7eeb5d100059fa080e96530059eb5ac7198c0059e2c30f4b230059e069036d820059e45032803f0059ee57c4d22a0059fe3b760b2a005a13955ba8f9005a2de06c4fca005a4c7bb80157005a) 2304) (Nat.add (Nat.shiftLeft 0x6eae3d61d3005a93ab44c0e6005aba9726b8a3005ae28c61ed2f005b0aa0e1d999005b31eb57aa0d005b578885ecb4005b7aa06061af005b9a6ae263ce005bb634803e37005bcd621a3c16005bdf745b469c005bec0a7068f4005bf2e40a7bec 1536) (Nat.add (Nat.shiftLeft 0x5bf3e29f749b005bef09e54138005be47f84ab40005bd48a0743bd005bbf8f07d31f005ba610b107fa005b88aa9a16e3005b680e1492b5005b44fe01e3a8005b204a495b97005afacb09e7c8005ad55ba3c2f3005ab0d5b74453005a8e0c35 768) 0xf938005a6dc6a29c56005a50bc9b3fa4005a3791c72159005a22d23f37eb005a12ef85918c005a083e1c44b5005a02f3c8f3b6005a03268de4ce005a08cc5d814c005a13bb88ca9a005a23abe51377005a3838a127fe005a50e2be1f4b005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x141c6cdc005a8c230a8286005aad563f8096005acfe92a2013005af3107a4000005b15feca525a005b37e94d5975005b580c663452005b75b00dad73005b902bee0556005ba6eb1c8df5005bb96f5c4bda005bc753d76747005bd04f40739b00 768) 0x5bd435502035005bd2f797b02e005bcca5a4866b005bc16c7512e1005bb195436528005b9d83ad8015005b85b3472ce8005b6ab4a46493005b4d29ee610a005b2dc317f55a005b0d39c7dce3005aec4d113b5b005acbbd138217005aac469b54) 2304) (Nat.add (Nat.shiftLeft 0xf5005a8e9eddda54005a736f671e3b005a5b5252e038005a46cee54c60005a365696cf95005a2a42a37a2e005a22d22b4cba005a2028ed69aa005a224ea49209005a292f079e8f005a349a6ce88b005a44470be3fa005a57d2d49bd4005a6ec5 1536) (Nat.add (Nat.shiftLeft 0xd16749005a8895041dc5005aa4a5ad5906005ac250ea081d005ae0e791c02a005affb63ee211005b1e0968de46005b3b31789ccd005b5686bf58a3005b6f6d390fe7005b8558050024005b97cc807718005ba664f28134005bb0d2b9a18c005b 768) 0xb6dfefb3d2005bb8707b4db3005bb58289572e005bae2e6d0cc0005ba2a5e81e8b005b9332e0102b005b8035894a21005b6a22136476005b517de500d2005b36dc78010d005b1adbe8f822005afe214e538d005ae154ece0e4005ac51e5ffa45)))), 7044⟩
def tg304_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3102790786259) (3102790786263)) (Iv.mk (92352273088) (92352273094))), (CIv.mk (Iv.mk (-34756734423) (-34756734414)) (Iv.mk (-27588922559) (-27588922545))), (CIv.mk (Iv.mk (-1525380390) (-1525380389)) (Iv.mk (-51248724681) (-51248724680))), 1336605542362, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59cbf28ed5930059c1c47a79a30059beb8df192c0059c2d13c85930059cde4e3e3dc0059dfa2 768) 0x4965640059f791444634005a15162da0a5005a3775c9a619005a5dd9e25036005a875676bfde005ab2ef5f5355005adf9e4415e5005b0c58c1942f005b381697617d005b61d7bbb619005b88aa3081ee005babaf78128e005bca2189f36e005b) 2304) (Nat.add (Nat.shiftLeft 0xe3572bea1a005bf6c796c9c9005c040d5339bf005c0ae83f5539005c0b3eb3252d005c051dbf3cd1005bf8b8861a5c005be666b6358e005bcea22fbee3005bb203e5deac005b91400fa71b005b6d21c0cef2005b468605959e005b1e569fd3b5 1536) (Nat.add (Nat.shiftLeft 0x5af584852541005acd023f4533005aa5be501486005a809dba6521005a5e76cf7a5e005a400c5f5202005a2609673b20005a10fd571779005a015901f12e0059f76c4a6bc00059f364971b0d0059f54c1613660059fd09d22c6b005a0a6297 768) 0x94df005a1cfaa09250005a3457feba44005a4fe5b0b43f005a6ef750be15005a90cd44d36a005ab499569136005ad98396c554005afeaf6f1c08005b2340c39177005b46610535fa005b674418714a005b852cf23c29005b9f71d1b993005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ffe2219005bc6def4063d005bd332f0732d005bda3ecc6b2c005bdbe51f5000005bd828a33504005bcf2bda8868005bc12ffad308005bae9324b2b2005b97cdf5282b005b7d70801a6e005b601ec742e8005b408cc393de005b1f7a197dbd00 768) 0x5afdad9236a1005adbf0754725005abb09de1c44005a9bba29351f005a7eb693b895005a64a526d6bf005a4e19066076005a3b8f377e9a005a2d6bf17d8e005a23f88747de005a1f61f48454005a1fb8156b51005a24ed8c6747005a2ed8548a) 2304) (Nat.add (Nat.shiftLeft 0x54005a3d32fbe8f2005a4f9e7d1521005a65a4ab5e68005a7ebb22346e005a9a46a527fd005ab79edb97ac005ad61251289f005af4eaa2ca55005b1370bf356b005b30f1219c23005b4cbfeda049005b663cd490e5005b7cd6ad6d08005b900e 1536) (Nat.add (Nat.shiftLeft 0xab24e1005b9f7b1f0320005baac9b7fe8a005bb1c132dd16005bb442727b5f005bb248fb201d005babeacf6dec005ba157b13077005b92d7cbd6d1005b80c9d1d758005b6ba0996506005b53e047b9c3005b3a1b1cb361005b1eedf28d6a005b 768) 0x2fc8713cc005ae6eda4bbc0005acb67429960005ab10ab229df005a9870f16306005a8227366f28005a6eabc8f618005a5e6b3adc54005a51be1003d4005a48e6e1e738005a441108ee23005a434fd22dc4005a469e44fb38005a4ddf785cc0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b55d28f6dd1005b27aa49e9ce005af8b6078ab8005aca0cea1515005a9cc1d29407005a71dd 768) 0x13dbc5005a4a5671f263005a270f911f6d005a08cef47faf0059f03ba860da0059ddd9b071620059d2074d14750059ccfb2607450059cec36319520059d745b627b20059e64053f2b60059fb4bd3e8c2005a15dde9bf0c005a354ce6c972005a) 2304) (Nat.add (Nat.shiftLeft 0x58d3ec9078005a7f97b641e9005aa8abdb5a97005ad3186b6057005afddfc0bfb2005b280467e964005b508ef7a4f9005b7693b83603005b9937f86364005bb7b6f1a10f005bd1661f7e65005be5b8f1faa1005bf443c66849005bfcbe16fe8b 1536) (Nat.add (Nat.shiftLeft 0x5bff03d60137005bfb15ee67e3005bf119e9056f005be158ba4371005bcc3cc17414005bb24f076af8005b9433ce6025005b72a688fe6a005b4e7551d243005b287bff0625005b019ef064e0005adac5b6f1d2005ab4d5b600a7005a90acdd 768) 0x9379005a6f1c9ce70c005a50e52a8223005a36b13cdfb7005a21124bf49e005a107d70709c005a0548f1c7760059ffaa8fdea70059ffb690cae2005a055f966edd005a10773b2803005a20af701fb0005a359c936ce6005a4eb8300b3b005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6455e177005a8aef74b909005aac98a23354005acf94308915005af3107a4000005b163ac607cf005b384425ac1e005b586633586c005b75e7918911005b9020139e0a005ba67c774c82005bb88199f104005bc5cf18012e005bce21487a0300 768) 0x5bd1528a111c005bcf5bdc0ba1005bc854c0d529005bbc726ca94e005bac0646c3ee005b977bc77da0005b7f55c16501005b642b26b4e1005b46a35f68b7005b2772469388005b0753e77581005ae708140f06005ac74def983a005aa8df874e) 2304) (Nat.add (Nat.shiftLeft 0x3c005a8c6d9375e5005a729b794a37005a5bfba4d498005a490c4f702f005a3a34c50884005a2fc3370cec005a29eb28ab28005a28c47c3f6a005a2c4b261de3005a345f84ffa8005a40c75c8a15005a512f6ab293005a652d8d3eea005a7c43 1536) (Nat.add (Nat.shiftLeft 0x6967fa005a95e184c49b005ab16abc2c2f005ace3803424d005aeb9c55e0ec005b08e8c3a4ac005b25707d7b5f005b408ccd40d0005b59a0e02eb6005b701d4e2538005b83834990d1005b936765e513005b9f73e53c26005ba76a80982a005b 768) 0xab25a17432005baa9906b2c2005ba5d1d27341005b9cf601d9be005b904353483d005b800da2d9ea005b6cbcc80beb005b56ca02535f005b3ebd04dbe7005b2528b3c0ba005b0aa7a6b772005aefd8864f8b005ad55a59959b005abbc8da1338)))), 21274⟩
def tileGeom_304_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c7_q0_ok : tileGeom_304_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 448 = true := by
  decide +kernel

def tg304_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3125005266656) (3125005266660)) (Iv.mk (122305032523) (122305032529))), (CIv.mk (Iv.mk (-43278305767) (-43278305757)) (Iv.mk (-35360611482) (-35360611466))), (CIv.mk (Iv.mk (-1990206918) (-1990206917)) (Iv.mk (-50851604145) (-50851604144))), 1468486959836, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b72f1c04040059a8e361b9380059a27b8c53700059a405d705fd0059ad60c29ea20059be3c 768) 0x6fd7fc0059d61d0b1c200059f45e37f64c005a183764aec7005a40c0e96600005a6cf9d199dc005a9bce2b690f005acc1db537f3005afcc2c09dc1005b2c9920bf97005b5a84fa7a61005b85794df062005bac7e133167005bceb5c6b56a005b) 2304) (Nat.add (Nat.shiftLeft 0xeb62462c0a005c01e8e29f18005c11d591f5ed005c1add2f6ac7005c1cdec0586c005c17e3b8c8f3005c0c1f413a4f005bf9ec84fdd2005be1cc1649d2005bc4607a675b005ba269f5395d005b7cc1af9522005b5454576c56005b2a1c5b8da4 1536) (Nat.add (Nat.shiftLeft 0x5aff1be6b255005ad456bea5f6005aaacc2c8af1005a837112983b005a5f2a522c15005a3ec7a2c53e005a22fef76c24005a0c688c67660059fb7bb2d8160059f08c6b28110059ebc9da2a9e0059ed3d9f8ed50059f4cc0ee9ee005a023547 768) 0x4fe5005a15172048d7005a2cefde10bb005a49219a9120005a68f64c83c1005a8ba452bef4005ab05366e567005ad621d89fc2005afc29f132ce005b21875eb58a005b455c8660f7005b66d79e6bcd005b8537719692005b9fcfb0ec72005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbb3a35005bc776c54347005bd3b451b608005bda8bec3380005bdbe51f5000005bd7c8a22653005bce5fbed119005bbff2f7c18d005bace7f65cc0005b95bed16e12005b7b0ebdbfee005b5d823e7483005b3dd2ed7614005b1cc4f679cb00 768) 0x5afb22608eb7005ad9b64304c8005ab948029bd1005a9a96b35ff8005a7e54ba673e005a6523c8d1dc005a4f91470bdf005a3e134467cf005a3105fbd514005a28a9fac49e005a2522f35c57005a26773efbf3005a2c9011e7bd005a373a5cc6) 2304) (Nat.add (Nat.shiftLeft 0x94005a4628549a99005a58f3960d92005a6f1fd56ad7005a881e098301005aa34ffd0c84005ac00c2fed15005adda1f03e95005afb5d91de7d005b188caaecf9005b34823bd176005b4e9aaa22dc005b663f772a97005b7aea9c9a7a005b8c29 1536) (Nat.add (Nat.shiftLeft 0x7c6823005b999f538658005ba3072253a4005ba83500f93b005ba916d9895a005ba5b4855a87005b9e2f4ececf005b92c0dc560e005b83b98cf1a6005b717e51bbe3005b5c8612e1f2005b4556b10d02005b2c81b656ea005b12a0cb8e3f005a 768) 0xf85207b2f3005ade34303496005ac4e30090ef005aacf38f80e4005a96f0e6ec9c005a8358e26f70005a72996650f6005a650dfe90d1005a5afdf303cb005a549ada9cef005a51ffb4e4bd005a53308d6882005a581aa9a61c005a60953eba60)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b75e993c924005b43a0075083005b100df2efce005adc6bed4986005aa9ef315064005a79c2 768) 0x6db19e005a4cfee9592d005a24a62516eb005a019c1f04c80059e4a258158c0059ce53b7472e0059bf216070a50059b7508eae610059b6f97c2d670059be075aab440059cc395996560059e124b075d50059fc379e476c005a1cbd48f506005a) 2304) (Nat.add (Nat.shiftLeft 0x41e26307ef005a6aba796ab3005a9645c779b9005ac3776ce5a1005af13bdf10a6005b1e7f6ea121005b4a34ba02a1005b735ae678e9005b99037b3563005bba57bc8188005bd69d68765b005bed3abaca79005bfdb9a1e41a005c07ca147434 1536) (Nat.add (Nat.shiftLeft 0x5c0b437c4cb8005c082530c393005bfe9600a487005beee2d15339005bd97c5e2add005bbef4284294005b9ff8ab6691005b7d50f134e4005b57d79ec8f7005b30759c291c005b081c76ada2005adfc0a0d130005ab853b23f46005a92beca 768) 0x8a84005a6fdd37bb2b005a50777feb6b005a353eea764c005a1ec9a1ebb0005a0d8f841c4c005a01e7b13d860059fc06e6792c0059fbfeab561c005a01bd5461d9005a0d0ed87fcb005a1d9e715d8b005a32f8fae31d005a4c900123b7005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd6871be005a89c797dc4f005aabe60b987e005acf4632bb8c005af3107a4000005b166d669aa8005b388a9d30f3005b589fbfb4f6005b75f2fce914005b8fdd3c5798005ba5cdcd3db7005bb74d841b78005bc40135feef005bcbab84a02c00 768) 0x5bce2df2a33d005bcb893bbc7e005bc3dcf0e67d005bb7665d3ce4005ba67ebc4b6d005b9198ce9989005b793ddcdcc2005b5e0a3d6f6d005b40a9725e29005b21d1f884fc005b0240e1c32a005ae2b5553969005ac3ec10cfa6005aa69b06e4) 2304) (Nat.add (Nat.shiftLeft 0x37005a8b6d320c11005a72feb7387b005a5dd96c7766005a4c71d7e55f005a3f24b75d0b005a36351e0aca005a31cb316233005a31f38b1bb9005a369f41f41b005a3fa496fba9005a4cc0417140005a5d974f825a005a71b98eebb2005a88a4 1536) (Nat.add (Nat.shiftLeft 0x6d70aa005aa1c63e834b005abc81d15200005ad83240ce92005af42ee62b63005b0fcf55c583005b2a6f4e7d46005b4372841975005b5a482e7603005b6e6e48e563005b7f746f4843005b8cfe48e434005b96c573de60005b9c9ae761c9005b 768) 0x9e67c5ccfa005b9c2d9bb511005b96060c06ab005b8c21ecfb81005b7ec7dce900005b6e525905cf005b5b2d631778005b45d3c576ee005b2ecc06f3d3005b16a521c8c3005afdf312048d005ae54b508109005acd414fb3b8005ab6630f58b6)))), 11067⟩
def tg304_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3144176894434) (3144176894437)) (Iv.mk (154290961077) (154290961082))), (CIv.mk (Iv.mk (-51737013791) (-51737013780)) (Iv.mk (-43333066750) (-43333066734))), (CIv.mk (Iv.mk (-2478004684) (-2478004683)) (Iv.mk (-50497352630) (-50497352629))), 1623719247848, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599f22792b7400598c77faebd3005982907e794c0059818643037c0059893d772f0700599965 768) 0xb194a70059b17ca207670059d0d1e6a0cf0059f68be8fc69005a21ada23646005a511d1f4bed005a83aa9b85c4005ab81803a5c4005aed20b2cc0b005b2181395990005b53fefe9478005b836f8f68b1005baebf6f4525005bd4f843b570005b) 2304) (Nat.add (Nat.shiftLeft 0xf54637d836005c0efc7a1424005c2198bc4edc005c2cc5a542f6005c305c283d86005c2c63bf5d90005c21118b3f83005c0ec661a282005bf60bdae568005bd7907411b1005bb422e06818005b8caca9e998005b622c440deb005b35aeb6ac1b 1536) (Nat.add (Nat.shiftLeft 0x5b084908fba1005adb11957e3c005aaf196f90fa005a8566025bcc005a5eeb0ee237005a3c852c26df005a1ef4e8b941005a06daa8bb670059f4b3568fb20059e8d5f70e820059e3722c80680059e48fadc9310059ec0eb154460059f9a945 768) 0x9116005a0cf58b474d005a2568c0e0d0005a425b0916b7005a630bd35376005a86a6c8abae005aac491d9cdd005ad30726d906005af9f20e528c005b201d857dea005b44a55256e1005b66b2961c93005b8580aee0d9005ba06197e285005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1b0248b005bc82ad2b56e005bd446b088cb005bdae06083eb005bdbe51f5000005bd7643d88f1005bcd8e3fde8c005bbeb339874c005bab406dfb26005b93bd4b10c3005b78c7d050fe005b5b107b7baa005b3b55d4c442005b1a5fb72dd600 768) 0x5af8fa729b68005ad7f1e59f8f005ab80cacd522005a9a0784950c005a7e90f83e00005a6645780400005a51abeb7149005a4132d37971005a352e0b520f005a2dd53347f5005a2b42cc984c005a2d74090953005a34494cb460005a3f875c41) 2304) (Nat.add (Nat.shiftLeft 0x42005a4ed92dd5b0005a61d24f4762005a77f1d0cbd8005a90a5a07ec9005aab4e40b90f005ac742c16064005ae3d4e31ee7005b00554ad3ce005b1c17ab8f88005b3676ce097b005b4ed85daf26005b64b06529cd005b77846674d8005b86ed 1536) (Nat.add (Nat.shiftLeft 0xfd4b87005b929cfdbf63005b9a59041da6005b9e026ed383005b9d92bea9a0005b991c5d5f73005b90c9ce512c005b84dc5050e1005b75a9fb207a005b639b65f35e005b4f28e6fb86005b38d77e3773005b21357f7169005b08d7109c1e005a 768) 0xf052926f7d005ad83d095810005ac1269c741c005aab973f80f3005a980b9b460b005a86f2464666005a78a95d55d0005a6d7c892f46005a65a37b62e3005a6140e9f7f1005a60620e039e005a62fea64c23005a68f97bebf4005a722163ddde)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b98816fec70005b61718253eb005b28992f079f005aef577faefe005ab708b4e0be005a80fe 768) 0x144f9f005a4e7618fbc5005a2095333b570059f85f4256510059d6b1ec6cac0059bc3ff38f6b0059a98da0807900599eee549ec500599c834d44cd0059a23b9b7f600059afd54babe00059c4dfb16ed30059e0bec5b574005a02af7e40be005a) 2304) (Nat.add (Nat.shiftLeft 0x29cd00af61005a55168e3f0d005a837601a4bf005ab3c6b57c00005ae4dca7f366005b158baf90c2005b44ae9529c6005b712de87918005b9a0666ffd8005bbe4ed016de005bdd3d051ad9005bf62a595ed4005c0896faea93005c142c62da4a 1536) (Nat.add (Nat.shiftLeft 0x5c18bec2574c005c164d676e22005c0d021b5837005bfd2f81fe64005be74e8862cc005bcbfaf51f3e005babef331b4e005b87ff72edea005b611442f1f5005b3824c0d96f005b0e30897161005ae4398c4a37005abb3de910ec005a9431fb 768) 0x99b0005a6ffab9f31b005a4f688560db005a33328be60a005a1bf2d42a61005a0a23091a770059fe1a15c8600059f80a9ce53c0059f80251cf660059fdea33c39f005a0987a664d5005a1a7e5da3e6005a30530e37ce005a4a6ecf692b005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23170ca7005a88ae353b3d005aab4032b7c1005acefff30b59005af3107a4000005b169635c2f6005b38bc28665c005b58b8da9c63005b75d2f1eff6005b8f655540cd005ba4e2c66be9005bb5d8dda96b005bc1f256f2ed005bc8f8a61f6400 768) 0x5bcad4caeed5005bc78f62e537005bbf4ffb73ac005bb25bab6e76005ba112ff112e005b8bef45c1d2005b737f5446cc005b5863d1291a005b3b4b23719d005b1ced1dca3c005afe0681411b005adf5473774b005ac19003e5df005aa569db1e) 2304) (Nat.add (Nat.shiftLeft 0x4a005a8b862d8572005a7479090de5005a60c312f494005a50cec78bd4005a44ee4ac83d005a3d59d49d39005a3a2ec05dc6005a3b6f425eb5005a4102c31cfe005a4ab6db432c005a5840e82cf2005a69402d0cbc005a7d4071b180005a93bd 1536) (Nat.add (Nat.shiftLeft 0xd2bd8005aac24484903005ac5db021360005ae0407f4c77005afab24d28dd005b14901f7d38005b2d3f9302a9005b442fbd5be1005b58dc760a41005b6ad14580e2005b79abe9ebda005b851e640501005b8cf0815a19005b9100dca7aa005b 768) 0x9145504b32005b8dcada39dc005b86b4f449d8005b7c3c66df5e005b6ead9f1fea005b5e66949cd8005b4bd44ce1e1005b37700d6e85005b21bc4e4fa7005b0b4180c87e005af48abe38fa005ade2273b22d005ac88f1e6e71005ab4502caf53)))), 10326⟩
def tileGeom_304_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c7_q1_ok : tileGeom_304_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 464 = true := by
  decide +kernel

def tg304_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3160121036336) (3160121036339)) (Iv.mk (188002016772) (188002016777))), (CIv.mk (Iv.mk (-60348709538) (-60348709524)) (Iv.mk (-51615775003) (-51615774984))), (CIv.mk (Iv.mk (-2985663237) (-2985663235)) (Iv.mk (-50185936096) (-50185936094))), 1805117623032, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5982d762266300596b968bd58900595e1b9eb7d600595a8b40c6b0005960ccce80fe0059708c 768) 0x10750c0059893c54fb5e0059aa1cd4aab60059d23e409f83005a0089532dfd005a33c6362362005a6aa48d7316005aa3c3f22575005addbca7a420005b172855172a005b4eaa8d6bba005b82f8f2c489005bb2e2c56b43005bdd57b2c5f9005c) 2304) (Nat.add (Nat.shiftLeft 0x16dbe34ee005c1e6623ee06005c33b11cc218005c40f07108da005c45f8d08a94005c42d1ecf42f005c37b55c021a005c250c4deb4f005c0b6c2b835d005beb9235e0aa005bc65e46eed4005b9cccd715e2005b6ff06fec02005b40eab6af38 1536) (Nat.add (Nat.shiftLeft 0x5b10e53af8fe005ae10a36bb74005ab27d6c1e4b005a86554c4aed005a5d948faf27005a392464caf6005a19cf5657a9005a003d049cc20059eceec839350059e03d4eacce0059da573aaa0b0059db40cbd63b0059e2d48b41d70059f0c4f3 768) 0xb652005a049f071c94005a1dcdbcdb1d005a3b9e303aa0005a5d4471bf03005a81e0db0664005aa885c23a1c005ad03d6878ba005af80ffde324005b1f09962158005b443fe94057005b66d7beaf9c005b8609e2d1a8005ba1278af4a5005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e0f8621005bc8f9e8d3b4005bd4e8df8cad005bdb3b675eb0005bdbe51f5000005bd6fc78c3a2005bccb98b43f3005bbd7420165f005ba9a1053a05005b91cebb8973005b76a1974fa3005b58cf6d9315005b391aea9fff005b184eafe72a00 768) 0x5af7385814be005ad6a3804f07005ab754f4dd3c005a9a061e0fe4005a7f60c834e1005a67fb5eb6ed005a5455af57c1005a44d646d1a3005a39c87432dd005a335afc0b90005a319f802986005a348a9c3741005a3bf4b340a9005a479b65f8) 2304) (Nat.add (Nat.shiftLeft 0xae005a5723a5ba23005a6a1c54b7e5005a800160ba88005a983f43336a005ab236cf655d005acd4135f24d005ae8b4244aa8005b03e5e64837005b1e3170a949005b36fa3c24bc005b4dafda6300005b61d1303ed6005b72ef433bda005b80af 1536) (Nat.add (Nat.shiftLeft 0x8b0e4e005b8acdbb4c3f005b911cfcd616005b9388921e52005b9213e51e45005b8cda016265005b840c80155b005b77f1ef39a4005b68e3c04244005b574bcce38f005b43a18335fa005b2e66cc131a005b1824bfe6c4005b01683efeb8005a 768) 0xeabe82ae8c005ad4b1bc6615005abfc5d71fe0005aac756e5c41005a9b2f0c3bf7005a8c52be48a3005a80300e1e45005a7704688909005a70f9fad56f005a6e270b1ab4005a6e8dcd40ac005a721cb37ffa005a78af362e5b005a820f0be347)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bbdadd6a867005b810a089b7f005b421e3fe8de005b0275cb7ace005ac39940da3f005a8705 768) 0x291e01005a4e21232866005a1a37af409f0059ec6ed316af0059c5c1bf392a0059a6fb981e68005990b37d4c8800598349e116d700597ee73b070f0059837c1692ca005990c27764730059a6408476c90059c34c63b90a0059e7112914b8005a) 2304) (Nat.add (Nat.shiftLeft 0x1094b5a31a005a3ebe5ec8f9005a705e30e5de005aa4349e5c95005ad8fa6a0171005b0d689b74ed005b40404c9c31005b7052213b49005b9c853c9d99005bc3dd8d21eb005be5814a4b3f005c00bd87854d005c1509c3f582005c220a664f00 1536) (Nat.add (Nat.shiftLeft 0x5c27921a86f7005c25a20e4b2c005c1c69101336005c0c419b638b005bf5aee337cb005bd958f16269005bb807f6e1e5005b929eed9a5a005b6a15af7583005b3f72a99249005b13c453da66005ae81a9604bc005abd8042bbe7005a94f4d0 768) 0x5b07005a6f66748148005a4dacc4b262005a3083fa6c87005a1888f4a6e1005a06360bac360059f9e0c6dd900059f3b87e3ab90059f3c5ebbf4c0059f9ebaad5a3005a05e79e7a1d005a175531495b005a2db05dbbe4005a4859685d12005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9931f2f5005a87a604660d005aaaa8bad219005acec2238fba005af3107a4000005b16b4d7ed46005b38d87836e9005b58b1b4114b005b7588950e76005b8ebae716eb005ba3bfb212d8005bb42a090d12005bbfab20c216005bc613a4378f00 768) 0x5bc75442c671005bc37d77d4fb005bbabe913902005bad63fdc197005b9bd4f19e76005b8690722b5d005b6e29ddf880005b534508acdc005b36920485fe005b18c8b4b786005afaa444be63005adcdea0dd51005ac02c0b6d48005aa536e97a) 2304) (Nat.add (Nat.shiftLeft 0x6f005a8c9bdf58a4005a76e6537ddf005a648d6b1784005a55f1908c25005a4b5a9084a0005a44f6564402005a42d84c1f02005a44f960e1b9005a4b38aefea5005a555cbe9360005a631557bdd6005a73fdd77baa005a879ff67002005a9d76 1536) (Nat.add (Nat.shiftLeft 0xee81a1005ab4f2ea58b1005acd7ca86210005ae6793a2bdb005aff4dc8adf0005b17634660e4005b2e29f8e13f005b431cc53c4f005b55c42bdc9d005b65b8e350a0005b72a603c674005b7c4ab8021c005b827b6bb539005b8522726392005b 768) 0x844025524e005b7fea7a4c2e005b784c1836c8005b6da2f1795d005b603e6efb37005b507d38f62d005b3ecaacf3e8005b2b9c11ff45005b176d9d5551005b02bf5aae7e005aee120b8c87005ad9e410d5ba005ac6ae716ce8005ab4e20f6cc4)))), 15685⟩
def tg304_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3172684141560) (3172684141563)) (Iv.mk (223113543714) (223113543719))), (CIv.mk (Iv.mk (-69299424850) (-69299424833)) (Iv.mk (-60406975642) (-60406975620))), (CIv.mk (Iv.mk (-3510346116) (-3510346115)) (Iv.mk (-49917272021) (-49917272020))), 2015630137579, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5961258357f400594529cc73170059342145649900592e381d0660005933550abf0a0059431b 768) 0x6b898b00595ceef220e600597ff8cadc1c0059ab2e0b83ef0059dd57404b1e005a1518e139a3005a50fc76e7a9005a8f7a326a29005acf02badafa005b0e08f2f185005b4b0b7aa788005b849db3d4c2005bb97014eb30005be8579a6a10005c) 2304) (Nat.add (Nat.shiftLeft 0x10542e10bc005c3095e22549005c4880e71553005c57b02a1b91005c5df69435d7005c5b5ee95d51005c502a5069fc005c3ccd941e31005c21ed3558f4005c00586d321a005bd90343a478005bacffe44981005b7d775e6dc0005b4ba2005e5e 1536) (Nat.add (Nat.shiftLeft 0x5b18bf7f32d9005ae60f1c8262005ab4c7fa6e84005a8611cc4385005a5afe0eb35e005a3481ee7ee6005a1370ff56830059f878defe6a0059e41dda76f40059d6b8a43c530059d07523ca790059d1525fa1200059d9237c300b0059e791c3 768) 0x89bb0059fc1fa39ebb005a162c8b3ab3005a34f98923de005a57ae8cb0dc005a7d6023fb2d005aa515919616005acdcf1269a5005af68c2c03a4005b1e51dc581d005b4430857fd4005b67497275b7005b86d3d510c2005ba221216623005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa0af433b005bc9e28f6974005bd5998785b7005bdb9c2d5fc4005bdbe51f5000005bd6925d884b005bcbe3cd0c5e005bbc38f222fb005ba80df49ca1005b8ff8043e84005b74a1370282005b56c3fd8733005b37264bfa19005b169496eed200 768) 0x5af5dcc3f783005ad5c92d6d43005ab71bd7b339005a9a89f465de005a80b7cd6a7e005a6a352ec2f0005a577a627e27005a48e5ce2e72005a3eba3d166e005a391dddd722005a3819f5f32e005a3b9b490d50005a43732d81a7005a4f5943f0) 2304) (Nat.add (Nat.shiftLeft 0x4d005a5eedc39e5c005a71bc4a4b8b005a873f1b5190005a9ee2b7a4a5005ab809b6a586005ad210c6ab52005aec52bbc26c005b062c93535a005b1f01543560005b363db41378005b4b5b6cf3e9005b5de4301410005b6d7426122e005b79bb 1536) (Nat.add (Nat.shiftLeft 0xef7a2c005b82821c243a005b87a41355ec005b89166a2a9f005b86e4a9571a005b813086d16c005b78309b2bc6005b6c2e9d74d6005b5d8533202d005b4c9d63c780005b39ebc27550005b25ed5f9242005b112497794b005afc15d221ce005a 768) 0xe7444838f0005ad32ee17195005ac04d3ec8ec005aaf0d020736005a9fcf61eaf6005a92e7183f79005a8896b4abb3005a810f5c5ea1005a7c6ffbf22e005a7ac4ee00f9005a7c08160e30005a80216c94d9005a86e7f66bfc005a90231f38d0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be55b0068f9005ba2274b06d5005b5c31db6e01005b1538e53198005acef72f9808005a8b19 768) 0x814ba4005a4b349cf856005a10bc095f880059dcf9d942120059b107a034fc00598dc8b93ef4005973e5fb2eb0005963caed338300595da4849b01005961616af07c00596eb3c24da10059851454b2d20059a3c712eb310059c9e0c0068f0059) 2304) (Nat.add (Nat.shiftLeft 0xf64d9ff99e005a27d8fa9e66005a5d35403652005a950499c685005acde1ae3865005b06686514cd005b3d3e70f11a005b711b6e2b05005ba0d06644bd005bcb4e8cf7ed005befad11ca04005c0d2de764b9005c2341690869005c3188cdea6f 1536) (Nat.add (Nat.shiftLeft 0x5c37d762090f005c363283be88005c2cd06cf6e7005c1c15d63124005c04928839f2005be6fcf7ad8f005bc42d0aa4ab005b9d162d61c1005b72c0de4a50005b4643dbe1cf005b18bd20d241005aeb4ada4dd6005abf048441e1005a94f454 768) 0xf9ae005a6e111eff48005a4b38cc5919005a2d2b91cf7a005a1487f3ce04005a01c7b0db1a0059f53d9faba60059ef1488ae3b0059ef4efcb0c90059f5c8242389005a02357c99cc005a142974a6f7005a2b16d134e0005a4654c30b28005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x238f8e98005a86b1acd513005aaa212f1563005ace8d644164005af3107a4000005b16c90cbefd005b38df78f179005b588ad7a7df005b751581101a005b8de100dc69005ba2696593ee005bb247da3c29005bbd347e469e005bc307749a7600 768) 0x5bc3b9278ed8005bbf61c4997f005bb637f73791005ba88eef104d005b96d3c16813005b818a39977b005b69492f49ef005b4eb67bb9c7005b3282a8e9a0005b156476f40d005af81453f13d005adb47e2a690005abfadab3cb8005aa5e90f9e) 2304) (Nat.add (Nat.shiftLeft 0xea005a8e8e9af6f3005a7a20c10667005a690d1ef96a005a5baa4bcfd9005a523642b793005a4cd56dc453005a4b925372ae005a4e5de56b2b005a55106b2224005a5f6aff4e99005a6d1993dc0a005a7db56d035d005a90c801ae20005aa5ce 1536) (Nat.add (Nat.shiftLeft 0x2d3a85005abc3b9d2fbc005ad37e6477f4005aeb029d4a97005b0236031577005b188b6e62bf005b2d7e1dec93005b4094b9bb89005b5163ff4653005b5f9107ff48005b6ad31e7ee8005b72f5197661005b77d636b706005b796a73cf07005b 768) 0x77ba64ed06005b72e28dd738005b6b1243b562005b608a2125a3005b539a188325005b449f325e54005b340107dcbd005b222f0a02fc005b0f9da7c76f005afcc36535fb005aea15f5e39f005ad8076c7714005ac70390272c005ab76d67c874)))), 15753⟩
def tileGeom_304_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c7_q2_ok : tileGeom_304_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 480 = true := by
  decide +kernel

def tg304_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181745220535) (3181745220538)) (Iv.mk (259287398705) (259287398710))), (CIv.mk (Iv.mk (-78723257808) (-78723257787)) (Iv.mk (-69988539227) (-69988539201))), (CIv.mk (Iv.mk (-4049450888) (-4049450887)) (Iv.mk (-49691273357) (-49691273356))), 2258216600534, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5938aee87c9c005917f3f8f40b0059038a8984880058fba1c674ca0059001a3b1fdf00591088 768) 0x8eb90500592c3a0587250059523a9f51410059815ca2b2990059b8415d6fb50059f562dbd31c005a371e54ad5b005a7bbf04dfdd005ac18934644d005b06c51f8382005b49c9815994005b890580bd51005bc309c60698005bf69086d5a0005c) 2304) (Nat.add (Nat.shiftLeft 0x22845cb42a005c4605c3fa24005c606f298f06005c715777b305005c78931bb1c2005c763387fdd6005c6a853f7ee7005c560c7f9b5d005c3980a6881a005c15c67a803c005bebe97c8ce9005bbd14765d65005b8a89764141005b55996e9605 1536) (Nat.add (Nat.shiftLeft 0x5b1f9baedf48005ae9e56c5172005ab5c18ddcbc005a8468ecd626005a56fb374c9a005a2e789c0dee005a0bbc627c290059ef7889c3b90059da3283f2000059cc411a09ca0059c5cb7eaed70059c6c98d8bcb0059cf052e5aa60059de1ccb 768) 0xa43a0059f386c705a6005a0e95cf373d005a2e7df74ca2005a525a6aca56005a7933974b94005aa205a297f0005acbc703374b005af56f11cacb005b1dfc6aab02005b447af9776c005b68098b4f44005b87dec83e2d005ba34d78e41b005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc80266ea005bcae3082ab2005bd657287fef005bdc01cf46ae005bdbe51f5000005bd626f8e72b005bcb0f293da4005bbb04d36295005ba68b27cae0005b8e3d8336e3005b72cb10d328005b54f20dc2da005b357acdcb08005b1532a18e9400 768) 0x5af4e6beb6f2005ad55f49892b005ab75a9dcda5005a9b88f2a7c0005a8288721618005a6ce1d96831005a5b05b41d70005a4d4a3e7415005a43e9f88b2f005a3f02ee7b33005a3e96b54c3e005a428b1850d8005a4aab6e448e005a56aa89b5) 2304) (Nat.add (Nat.shiftLeft 0xfc005a662534d22f005a78a525ae5d005a8da455bc1b005aa490a5372f005abccfb21ac7005ad5c2c989ee005aeecada94a8005b074c51dc21005b1eb2c6c51b005b3474649d9f005b4814fc4b65005b5928adb304005b67561afa62005b7258 1536) (Nat.add (Nat.shiftLeft 0x1afd74005b79fee3af2c005b7e30a899c9005b7ee9ad2cf5005b7c3bcdee36005b764d86de0f005b6d5880653e005b61a7aed267005b539512c875005b43872aee9f005b31ee28b178005b1f40faeba9005b0bfa41d806005af8953fbf21005a 768) 0xe58ad96916005ad34eb880cd005ac24ca0ce15005ab2e60784e5005aa56ff9ec34005a9a315e5e87005a9161982f69005a8b279465e2005a8799428c04005a86bb7a21c2005a88824a9c4c005a8cd1b154ff005a937eae70fe005a9c50afab42)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0f38e1db5d005bc445882f77005b7624956393005b26ce6cf6ca005ad8364045e1005a8c3e 768) 0x1be8d3005a44abac2182005a031df954e20059c90455e65200599796adf77300596fcf5fc75e00595266b8f23f00593fd029ee4b0059383936182900593b8a1bb70b0059496824d8b20059613987ffa00059822ab6920f0059ab34eef9dd0059) 2304) (Nat.add (Nat.shiftLeft 0xdb25e19fa0005a10a8327e3e005a4a4c9d13c0005a86937dfc81005ac3f684972e005b00f24fa42d005b3c0fb9de5f005b73ec9ef656005ba743e606ff005bd4f4a4656f005bfc08326ae8005c1bb713577b005c336c997a5b005c42c93834de 1536) (Nat.add (Nat.shiftLeft 0x5c49a37df899005c4807b8d9a3005c3e3650801d005c2ca0e7feb2005c13e66129b4005bf4cde15473005bd040fcb5fb005ba74532094f005b7af4e331ff005b4c77f9b995005b1cfc66d5b9005aedaeae569a005abfb2aa6830005a941cb3 768) 0x89f4005a6beb549c5d005a4801ae7faa005a2922a99b21005a0fed0de5e00059fcd893d7ba0059f033fa2cfc0059ea2425cb3e0059eaa44a83300059f187150a920059fe78c881b6005a11023c4b1e005a288ca20a3e005a4465f761ec005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6039a20005a85d3bebee7005aa9aafe1a99005ace62412852005af3107a4000005b16d2af41db005b38d1506dd0005b584526240f005b747bb9b6e3005b8cdb214e4a005ba0e51b4d44005bb0396a6967005bba9768a5d1005bbfdecc7f4e00 768) 0x5bc00fa0b0bf005bbb4973ec4b005bb1c9ca9aaa005ba3e9e109b7005b921bd05646005b7ce72bb58a005b64e52e7f5d005b4abc956eb3005b2f1d3ef0b9005b12bbaf0859005af64c9344c2005ada80629162005abfff3346ea005aa764dfea) 2304) (Nat.add (Nat.shiftLeft 0x89005a913d908495005a7e02bb7b44005a6e18ad8062005a61cca477e7005a59538562ae005a54c9316458005a54307a07ad005a5773b1098d005a5e65cc470f005a68c4130556005a763846bc63005a865b36ea18005a98b7ad45a4005aaccd 1536) (Nat.add (Nat.shiftLeft 0x9e0053005ac215869dd8005ad803e557be005aee0cb2f574005b03a6c9815c005b184f2344b1005b2b8bdeeeb0005b3ceef7b2ae005b4c18a26e89005b58b9437e65005b6292f3b21c005b697a8dd163005b6d584129c0005b6e27a8b1b1005b 768) 0x6bf7694bdc005b66e85c9163005b5f2c503303005b5504646622005b48bf15e7ff005b3ab601dbbb005b2b4b731e49005b1ae7c998f5005b09f6cc9c1e005af8e4f9600f005ae81cde738d005ad8049423ba005ac8fb60ce04005abb57969d0a)))), 28626⟩
def tg304_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3187217010117) (3187217010120)) (Iv.mk (296175207746) (296175207751))), (CIv.mk (Iv.mk (-88679982904) (-88679982881)) (Iv.mk (-80718730144) (-80718730116))), (CIv.mk (Iv.mk (-4600567733) (-4600567732)) (Iv.mk (-49507883677) (-49507883676))), 2535680028418, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5907e2f775bf0058e295fe66b10058cb2ff4a3ea0058c1dc50f83e0058c66dd10dad0058d862 768) 0x1db2d10058f6e765512f005920e3bb5a70005954fe01dc79005991a81a891c0059d52a16740d005a1dae17b01a005a694c95d665005ab618b65f0e005b022c6b7b82005b4bb40fbf8a005b90f93a3232005bd06c8d2e82005c08ae4a9734005c) 2304) (Nat.add (Nat.shiftLeft 0x3895810d9d005c5f35afd845005c7be2c9aeeb005c8e338970db005c9602169b8d005c936b01e649005c86caac7504005c70b9356570005c520511d937005c2bac7ae24f005bfed5e2b50f005bccc7a723bf005b96df3a953a005b5e87fe5be3 1536) (Nat.add (Nat.shiftLeft 0x5b2532098a62005aec49162bd6005ab52bcc2ccf005a81239d6777005a515d614463005a26e2d866dc005a02953a0f380059e528e573dc0059cf224979340059c0d40d21150059ba5e7af3b70059bbb029bce70059c487d56bfd0059d47753 768) 0xe3f80059eae78b37b5005a071d4950d8005a283ed87142005a4d5a287551005a756b624691005a9f63b992a8005aca30509988005af4c102b968005b1e0eec3a4e005b452288aa12005b691944c53f005b892a655302005ba4ab296250005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1213d834005bcbf94e1578005bd7201b7dab005bdc6b5bb42a005bdbe51f5000005bd5bb586f28005bca3db5db5f005bb9dabc2cb6005ba51c3488e6005b8ca30c0b41005b7122c19a55005b535c81d697005b341a11e27a005b1428aa057a00 768) 0x5af453e09e05005ad560c4826d005ab80943e63d005a9cf7fa27c9005a84c47ba8f1005a6ff0331c54005a5ee3df99fe005a51edbe764b005a49406759d4005a44f25c950a005a44fe4d3bae005a49440254aa005a5189ec74ea005a5d7f4384) 2304) (Nat.add (Nat.shiftLeft 0x61005a6cbea748c0005a7ed12cb024005a9331c1c51a005aa950d0bc72005ac09809b234005ad86e3a6d67005af03b1be054005b076afe0cb2005b1d723c6f99005b31d067121c005b44130ec1f4005b53d825b6d9005b60cfe8f251005b6abe 1536) (Nat.add (Nat.shiftLeft 0x49e2ac005b717bd32a46005b74f606cb90005b752f374bfe005b723de08f7d005b6c4b88289a005b63932f8e0d005b585f650671005b4b0802196d005b3befa7e9e6005b2b810aff39005b1a2c20b109005b086340a033005af6984c6ae9005a 768) 0xe539ef1d5c005ad4b104cd22005ac55e395a7c005ab797eb8e75005aaba85fc291005aa1cc4afe9b005a9a31bd116b005a94f76dab9c005a922c6dfdb0005a91d03ddfb2005a93d341246f005a98178f7d70005a9e72174adc005aa6ac09e72b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3aa0aa8ebd005be68757f786005b8eed85a5c2005b360d768901005ade1901e220005a892c 768) 0x2c5dbf005a3940ab2a990059f02297f8480059af66935c0c00597861886f6d00594c2238e6e500592b6caca846005916b793659c00590e2b9a3dd5005911a4ab3249005920b500a53a00593aa9ec586400595e9227bda100598b457b144d0059) 2304) (Nat.add (Nat.shiftLeft 0xbf6d81edbe0059f98f4e69c3005a3815a8dfcb005a795ba7c31a005abbb75b6050005afd844a8ccb005b3d2d806fe4005b7936f01398005bb045f83fec005be128d91b02005c0adcf4ed84005c2c93be05f2005c45b63cccc1005c55e7227115 1536) (Nat.add (Nat.shiftLeft 0x5c5d0365f01a005c5b21725c00005c508ef5fd10005c3dcd69fbab005c238d7187ff005c02a935c45f005bdc1de8f138005bb1049f656c005b828aafaa26005b51e9cc96fc005b20600c88af005aef280fcbfd005abf717623d6005a9259d0 768) 0x7a3005a68e633ed5b005a43fd9ad003005a24642149fe005a0ab74436df0059f76b290bd40059eac8fb1f770059e4ee601be40059e5cdfefed80059ed310e820b0059fab9d9b2d7005a0de72403be005a2618515c17005a429232b11f005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x84549bdb005a850eab3476005aa947754560005ace4130a6af005af3107a4000005b16d1b5beb5005b38ae5b7b39005b57e1ce1e1a005b73bd9d721c005b8bad20162f005b9f3852881b005bae05ef07a3005bb7dcb703e1005bbca3ebfdb200 768) 0x5bbc62fae9b2005bb74062036c005bad7fdd9559005b9f7fec5ba3005b8db6bfc473005b78aeaf54b1005b610248d5a2005b4758189c4b005b2c5e463256005b10c621e771005af53fbf5f35005ada75b8106c005ac1092eecc7005aa98e2c19) 2304) (Nat.add (Nat.shiftLeft 0xe0005a948864d8fe005a82688086ca005a7389e816ac005a683129ae18005a608af624ed005a5cabba489c005a5c8fd1ea27005a601c4f112e005a67204c3ef8005a7156bd8e4c005a7e68b1c213005a8deff20a32005a9f79ed77c5005ab28a 1536) (Nat.add (Nat.shiftLeft 0xdbcee7005ac6a102a123005adb38076131005aefcc396c53005b03ddbfd1c7005b16f397e4d4005b289e53565b005b387a86a25c005b4632dafca1005b5181b984ed005b5a328854a0005b602274daef005b6340c9e732005b638ed29fcf005b 768) 0x611f4e6676005b5c157c3f99005b54a3c6ac36005b4b0a1af587005b3f93f8a703005b3296475462005b246d01c828005b1578c6516b005b061c5c1b21005af6ba3d46d2005ae7b234f35f005ad95f1f6dba005acc14d98c49005ac01e6ab157)))), 24288⟩
def tileGeom_304_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg304_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg304_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_304_c7_q3_ok : tileGeom_304_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_304_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_304_c7_q0 tileGeom_304_c7_q1 tileGeom_304_c7_q2 tileGeom_304_c7_q3
theorem tileGeom_304_c7_ok : tileGeom_304_c7.allIdxAux (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_304_c7_q0_ok tileGeom_304_c7_q1_ok tileGeom_304_c7_q2_ok tileGeom_304_c7_q3_ok

def tileGeom_304 : BTree PackedStaticPt := BTree.of8 tileGeom_304_c0 tileGeom_304_c1 tileGeom_304_c2 tileGeom_304_c3 tileGeom_304_c4 tileGeom_304_c5 tileGeom_304_c6 tileGeom_304_c7

theorem tileGeom_304_ok : tileGeom_304.allIdx (fun k s => s.checkOptV3 tile_304 k (geomW_304.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_304_c0_ok tileGeom_304_c1_ok tileGeom_304_c2_ok tileGeom_304_c3_ok tileGeom_304_c4_ok tileGeom_304_c5_ok tileGeom_304_c6_ok tileGeom_304_c7_ok

end C1aLower.A1.Cert1365V3
