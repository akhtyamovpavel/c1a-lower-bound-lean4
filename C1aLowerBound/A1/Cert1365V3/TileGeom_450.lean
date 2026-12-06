module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_450_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004487678993, -161624615167, 76129837212560))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1006340437519, -161830000108, 82000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008207804439, -161852500786, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009141314108, -161794720572, 29000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010071666775, -161690905954, 49271618072823))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010996574870, -161541189540, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011913752542, -161345819511, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012820921687, -161105160132, 91000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013715818084, -160819691929, 24000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014596197581, -160490011522, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015459842344, -160116831099, 17131923940810))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016304567128, -159700977531, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017128225542, -159243391106, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017928716301, -158745123906, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c0_q0 geomW_450_c0_q1 geomW_450_c0_q2 geomW_450_c0_q3
def geomW_450_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018703989423, -158207337779, 59665078563654))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019452052355, -157631301957, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020170975989, -157018390280, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020858900565, -156370078053, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021514041409, -155687938521, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022134694486, -154973639002, 75836977257606))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022719241756, -154228936641, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023266156291, -153455673850, 116000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023774007135, -152655773404, 152000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1024012863876, -152246455624, 64000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024241463882, -151831233227, 70153329727098))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024667300942, -150984120895, 40120744383026))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025050401500, -150116567864, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025389761108, -149230763434, 81346733130858))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025684490924, -148328948505, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025933820566, -147413409122, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026137100576, -146486469839, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_450_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c1_q0 geomW_450_c1_q1 geomW_450_c1_q2 geomW_450_c1_q3
def geomW_450_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026293804473, -145550486947, 35000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1026466002259, -143660932671, 83335243106415))
          (BTree.leaf emptyW3))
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
def geomW_450_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026448713078, -141763967074, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1026341744366, -140583171244, 41000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026242263806, -139878870318, 30000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025848999369, -138024756240, 41651325214915))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1025273245768, -136220350419, 45000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024521246768, -134483775667, 52000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1023601075786, -132832348415, 67000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c2_q0 geomW_450_c2_q1 geomW_450_c2_q2 geomW_450_c2_q3
def geomW_450_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022522524989, -131282389089, 75000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1021296974061, -129849049200, 31000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019937241419, -128546157395, 43000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1018457420902, -127386086188, 56000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016872707125, -126379640615, 80000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1015199212699, -125535969452, 51000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013453780513, -124862499197, 82000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1011653794111, -124364890469, 80000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c3_q0 geomW_450_c3_q1 geomW_450_c3_q2 geomW_450_c3_q3
def geomW_450_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009816989000, -124047016104, 86000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1007961267448, -123910959810, 90287861865288))
          (BTree.leaf emptyW3))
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
def geomW_450_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1004264448910, -124183814963, 52000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1000703276062, -125165442519, 105779291143529))
          (BTree.leaf emptyW3))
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
def geomW_450_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997409785465, -126812000422, 36000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c4_q0 geomW_450_c4_q1 geomW_450_c4_q2 geomW_450_c4_q3
def geomW_450_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (994503788984, -129056403830, 36301035908832))
          (BTree.leaf emptyW3))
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
def geomW_450_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990251658442, -134973278921, 66437883368320))
          (BTree.leaf emptyW3))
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
def geomW_450_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (989055397461, -138425062836, 24000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c5_q0 emptyW3_16 geomW_450_c5_q2 geomW_450_c5_q3
def geomW_450_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988711846881, -140220558807, 21000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989089134953, -147483883952, 88000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990313947438, -150932763247, 26216911434008))
          (BTree.leaf emptyW3))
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
def geomW_450_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c6_q0 emptyW3_16 geomW_450_c6_q2 geomW_450_c6_q3
def geomW_450_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992182321601, -154088454862, 78949305427569))
          (BTree.leaf emptyW3))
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
def geomW_450_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994629696031, -156832351615, 22000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997569754228, -159058723247, 54000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (999192132052, -159949324754, 73000000000000))
          (BTree.leaf emptyW3))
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
def geomW_450_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000896585213, -160678795217, 81000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1002667304557, -161239322157, 83700926688319))
          (BTree.leaf emptyW3))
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
def geomW_450_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_450_c7_q0 geomW_450_c7_q1 geomW_450_c7_q2 geomW_450_c7_q3
def geomW_450 : BTree (Int × Int × Int) := BTree.of8 geomW_450_c0 geomW_450_c1 geomW_450_c2 geomW_450_c3 geomW_450_c4 geomW_450_c5 geomW_450_c6 geomW_450_c7
def tg450_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3250023308624) (3250023308626)) (Iv.mk (351571414435) (351571414437))), (CIv.mk (Iv.mk (-124581830116) (-124581830085)) (Iv.mk (-79536529888) (-79536529856))), (CIv.mk (Iv.mk (-5236103188) (-5236103187)) (Iv.mk (-48403984818) (-48403984817))), 3017697649208, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590247587a660058c36628cb98005894c997a02c00587711b8005300586a6bf584de00586e95 768) 0xd27886005882e261b6630058a642411ff40058d74dcb5a1b005914512ba88e00595b59f5765c0059aa45da839d0059fed216e09c005a56ab28d5ff005aaf7c6c8605005b06ff3752e2005b5b0915b755005ba998d701b4005bf0e21cfb0d005c) 2304) (Nat.add (Nat.shiftLeft 0x2f5731a00e005c63b0f25389005c8cf4adfc4d005caa77e1eea7005cbbe1cff625005cc12af5ee8b005cba9a7cc55d005ca8c1c124fb005c8c76232996005c66c95418ea005c390060f801005c0489bee16b005bcaf2a213f4005b8ddbeacc34 1536) (Nat.add (Nat.shiftLeft 0x5b4eeef31de6005b0fd2873d71005ad2204e195f005a975ae2ef24005a60e4d9dbf0005a2ff8e183e1005a05a32b02e80059e2bc37b7ec0059c7e5225e420059b5856e9b6e0059abca5fe9290059aaa7ceda540059b1da6a5eab0059c0eb4a 768) 0x17ef0059d734af39190059f3e7caf0a9005a16135c2799005a3caaf28012005a668ea2054d005a9292f1ee12005abf88d126eb005aec455d02ab005b17a94958d0005b40a7bd63c2005b664c7db972005b87c14195bd005ba452183291005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70c9e5dc005bccb7280019005bd7e845bde5005bdcf09bdbe6005bdbe51f5000005bd5015a2a64005bc8a49b8b0e005bb74e58bdea005ba199ddef21005b8839704e6f005b6bf105efae005b4d90b92970005b2def1da5be005b0de39cd10d00 768) 0x5aee40fddcf7005acfd03b3771005ab34bc43d0b005a995b4624e2005a829012d0cd005a6f62376a20005a602e4fa7b3005a55341d65de005a4e95e701c5005a4c5899ce73005a4e64a91e29005a54879dd7b6005a5e7646832d005a6bcf7437) 2304) (Nat.add (Nat.shiftLeft 0x35005a7c1f2deba9005a8ee2417bdb005aa38a181be2005ab980b333d9005ad02cb67a15005ae6f564bb23005afd4675fb93005b1293af7530005b265c284f47005b382d28c365005b47a4948fbb005b5472d50e10005b5e5c3ae98d005b6539 1536) (Nat.add (Nat.shiftLeft 0xd324d6005b68f9aed51a005b699ea08d75005b673f75da68005b6205b64ac2005b5a2bf448bf005b4ffbbe63cd005b43cb41968d005b35faae8370005b26f174912a005b171b663bf7005b06e5d9dc84005af6bcd9949d005ae708740de8005a 768) 0xd82a3e48bf005aca7b14ef94005abe49298a7a005ab3d66598fe005aab572b15a5005aa4f177499a005aa0bc6a306f005a9ec0320e8f005a9ef65857e7005aa14a6aa893005aa59af86b45005aabbadbe621005ab372c3cf93005abc82f14a1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ce3ec3c7b9e005c87a6c58387005c244adbc488005bbc98751e1f005b5353b137c1005aeb32 768) 0xd2fee5005a86cd30535a005a288b7ddaa60059d299d0b35f005986dba1a647005946e20deb25005913e4810feb0058eebbe281bc0058d7e0500e710058cf695de7a50058d510c4a2870058e83756c790005907ec0a1503005932f4d4eca80059) 2304) (Nat.add (Nat.shiftLeft 0x67d916b97b0059a4ed3a9c800059e85f3e7c8a005a3043c5ba4f005a7aa35e45ef005ac587a0949f005b0f07d6dd44005b5554dde52a005b96c3f94c69005bd1d85e7164005c054b436648005c30124ac213005c51643101b2005c68bbac60b1 1536) (Nat.add (Nat.shiftLeft 0x5c75d87c3cad005c78beb0ea98005c71b440194d005c613d042d51005c48154e3473005c272b39f21e005bff96f9f034005bd29256569b005ba16f9c7c39005b6d903ea893005b385b6359a1005b0334a1a6a2005acf73251d5f005a9e596e 768) 0xdffd005a710de3fd1d005a4894522d27005a25c88c8059005a095a39546f0059f3c9e2566d0059e5674ea1be0059de512670e40059de75d786810059e595a9a80c0059f345eb66f7005a06f5192e5e005a1fefdb3ec3005a3d66b30623005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x742d2d04005a82236bc92a005aa776db7003005acd6ee656b8005af3107a4000005b176b38914c005b399f2b7d4a005b58e1df7dde005b7482c57782005b8beec7611a005b9eb2ff4451005bac7e868ddc005bb52359d646005bb89653603d00 768) 0x5bb6ee445a16005bb0623a5ab3005ba54703760a005b960c07889f005b833790e4fa005b6d62a151de005b55347238b1005b3b5dbffbb6005b209400abe1005b058ca5c341005aeaf8872f70005ad17f93e4b1005ab9bce17c2d005aa43b311b) 2304) (Nat.add (Nat.shiftLeft 0x50005a9171fc2b2c005a81c3175760005a7578f6032c005a6cc593fcf3005a67c206d3f0005a666eb3eb6f005a68b424574c005a6e646bcd63005a773d149de7005a82e97fc258005a9105a5b785005aa121230cb3005ab2c27a5fbd005ac56a 1536) (Nat.add (Nat.shiftLeft 0x74e607005ad8978aa355005aebc93c0489005afe8347b461005b1050a91f66005b20c64e2b87005b2f8575168b005b3c3da62903005b46ae3fde35005b4ea78f370b005b540b7111a6005b56cd7c7bc8005b56f2b8f833005b5490e68397005b 768) 0x4fcd5fbc1b005b48dba0d86e005b3ffb800bfc005b3577258482005b29a0d2525d005b1cd0864565005b0f61951266005b01b03af38e005af417406ce4005ae6edbbf3ef005ada84fef852005acf26ba3dad005ac51363a96f005abc80e5a86c)))), 34069⟩
def tg450_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3248193504759) (3248193504762)) (Iv.mk (388817927760) (388817927762))), (CIv.mk (Iv.mk (-137960895456) (-137960895411)) (Iv.mk (-91411947457) (-91411947414))), (CIv.mk (Iv.mk (-5782343455) (-5782343454)) (Iv.mk (-48305824165) (-48305824164))), 3392297924078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c168b2956e00587c840376df00584a1f38a0c500582acea6f4ad00581ea5c586cb0058253b 768) 0x835e4900583db1988423005866be867fab00589eb9eddd500058e3aad2ab2f00593357612b7a00598b55be6ecf0059e91d6e208d005a4a18d77ce8005aabb6770ada005b0b795116e8005b670841cb2f005bbc3bd2ccbb005c092a4b20d6005c) 2304) (Nat.add (Nat.shiftLeft 0x4c31bc62f2005c83ffdf9ab7005caf97a3ddd8005cce5460ed95005cdfeaafc48b005ce466fa296f005cdc29e07ceb005cc7e2a1c830005ca887bd4ab3005c7f4e0e2d2a005c4d9ea96be3005c150bcb5d56005bd745256574005b960bdd6ae4 1536) (Nat.add (Nat.shiftLeft 0x5b53268f8e9f005b10559f943b005acf48227f48005a9191a25bc0005a58a0f62c5f005a25b85ed5a30059f9e70fd2de0059d6043fe0350059baabd2d0550059a83ca2cbb100599ed8647dcb00599e651780b90059a68feae24f0059b6d175 768) 0x21640059ce7317a7ff0059ec955fb76c005a1037320e13005a383d8b5779005a637b9db9db005a90bb13912a005abec4408efb005aec660cf623005b187d6a61c8005b41fc2656d3005b67eef49aa1005b898291c482005ba607e587de005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7139849005bcdf17193f8005bd8c25fe1b4005bdd5f0ab5bd005bdbe51f5000005bd49887d304005bc7e045b5f1005bb642879012005ba0601af1db005b86ef5ddae5005b6ab6d54c91005b4c878f5aac005b2d3776ff39005b0d9bbee37a00 768) 0x5aee83865781005ad0b2d8e764005ab4de257d36005a9ba645e41f005a85952aee37005a731b3c9421005a648d78477c005a5a24528183005a53fb5b7981005a5211a201bd005a544acaed02005a5a70cf2bd3005a64364f1fa5005a71396685) 2304) (Nat.add (Nat.shiftLeft 0xb6005a8106e9e1db005a931df484fb005aa6f3ad30c9005abbf726f265005ad19544146c005ae73c81f5e0005afc60961a46005b107dc6d8a6005b231bec9816005b33d10b7493005b4243785f38005b4e2b8039d5005b57548af79e005b5d9d 1536) (Nat.add (Nat.shiftLeft 0xb85aa6005b60f9f761b1005b616f9ccd0a005b5f17803823005b5a1baa0e9a005b52b59f0f28005b492c58115e005b3dd1f65383005b310145adbd005b231b1ea537005b1483ba7d06005b05a00b0fa5005af6d3277883005ae87bdd6bba005a 768) 0xdaf275944f005ace86b77ea2005ac37e378150005aba12f6d4ee005ab2725ba8de005aacbc849397005aa903f84d86005aa74db048b3005aa7917a793c005aa9baac92f7005aada921288c005ab3327583d6005aba237dc494005ac241e3d80e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d1e616d0afc005cb57ba77fa6005c45247e3a29005bd079618c69005b5a95dce772005ae67f 768) 0x9344ca005a7713890ce0005a0ef527ec0c0059b07f59d07300595db8074963005918463337720058e16adaaa560058b9fcac74c70058a26698e30e00589aa9279bb70058a25e706f520058b8c08424c10058dcb204761900590cc89ec20d0059) 2304) (Nat.add (Nat.shiftLeft 0x475913a2da00598a846ecd710059d4460e64ce005a2282175116005a7313f51961005ac3dc871b49005b12cfa2986f005b5e0098b4dc005ba3ad78e64e005be248d32cae005c1881c96557005c454a4bcae5005c67db69e274005c7fb7ae59c7 1536) (Nat.add (Nat.shiftLeft 0x5c8cab895bd6005c8ecbd94e9c005c8672ad7d3b005c743a689fec005c58f7724985005c35b0add0ac005c0b96f33050005bdbfbca8107005ba847ad094e005b71f00f77a0005b3a6d77b3a7005b0331ddec59005acd9f943fdb005a9b00ea 768) 0xbb64005a6c80beac30005a43241c87f9005a1fc5134b87005a030ecf50170059ed7b09809e0059df50cec4980059d8a49aa0320059d959b7a9a90059e124d0b98f0059ef8f96d4fb005a03fd59e01a005a1db06d4c5c005a3bd02e42b9005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6f7e4e96005a8193844be7005aa73a855094005acd62a869cc005af3107a4000005b175508eba9005b3953746974005b5845d4e4b1005b73815d97b3005b8a79a8d19b005b9cc31fe080005baa1477de21005bb24742900f005bb55798890c00 768) 0x5bb362e75af8005baca5f3ce7d005ba17a24a2f5005b92522e364e005b7fb63a8f12005b6a3fab8e0e005b52949681d4005b396318f35a005b1f5ca64c4f005b05316cf69f005aeb8befd78b005ad30ceea108005abc47b47916005aa7bee0ff) 2304) (Nat.add (Nat.shiftLeft 0x91005a95e1bbe488005a870a1f25d5005a7b7affc976005a735f989e59005a6ecb36549f005a6db9a031a3005a701014ddbb005a759ecf5d96005a7e23054bd6005a89494ce685005a96b0578c39005aa5ebebdcf4005ab68809deac005ac80c 1536) (Nat.add (Nat.shiftLeft 0x23456d005ad9fe524e7e005aebe67a75eb005afd513fa3b0005b0dd2c23406005b1d0910657b005b2a9e402dc8005b364a272944005b3fd3a93421005b4711992cd8005b4beb2a5043005b4e57f37ecb005b4e5f88750b005b4c18af8908005b 768) 0x47a83cc0fb005b413f9d0e09005b391b1e11d0005b2f800012ea005b24ba609d63005b191b0cbf99005b0cf549e23a005b009ca3e713005af462ce8ba4005ae895a709ca005add7d61a3f4005ad35aed3e9d005aca66956a22005ac2cee95c3c)))), 41498⟩
def tileGeom_450_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p0)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p8)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c0_q0_ok : tileGeom_450_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 0 = true := by
  decide +kernel

def tg450_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3242721715177) (3242721715179)) (Iv.mk (425705736801) (425705736803))), (CIv.mk (Iv.mk (-151944579922) (-151944579871)) (Iv.mk (-105919479622) (-105919479570))), (CIv.mk (Iv.mk (-6334162159) (-6334162158)) (Iv.mk (-48249115301) (-48249115300))), 3809104093202, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5871c62da06d005827e180f9de0057f306d4b3d30057d3ae843ca30057c9c14b51640057d49e 768) 0xbd01840057f326eb6453005823c6e05030005864877924dc0058b31e2cd5a400590cff3bf93a00596f70c6c60d0059d79e447fc5005a42abdad235005aadc919b232005b1642a95469005b79928345c3005bd56e5d4c4c005c27d3fc0432005c) 2304) (Nat.add (Nat.shiftLeft 0x6f1333b66d005ca9d56f35f4005cd722a62dd5005cf663bdc0b6005d07625f3ac6005d0a46607ac4005cff90e841df005ce815857cc0005cc4f17b905f005c97818e9129005c6156a0e67b005c24297825e0005be1ce00e3cf005b9c2668e102 1536) (Nat.add (Nat.shiftLeft 0x5b551664737f005b0e76ef7acb005aca0ad3c80d005a897436e3e3005a4e2b67c5f8005a19771ab3240059ec663659060059c7cb49b3ae0059ac39b69f6c00599a04917cfe0059913f2b475d005991bf312c7f00599b20435e520059acc8dc 768) 0x9b830059c5f05d07950059e5a6056f60005a0ad8ac1dc4005a345ef1f6d7005a60ffbdacc9005a8f7ac37f87005abe90e2022f005aed0c1fbc6c005b19c71a05ec005b43b3bb05cc005b69e1132104005b8b80392726005ba7e81c00c1005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98385182005bcf3a2c35af005bd9a22acd5f005bddce587821005bdbe51f5000005bd4329174a8005bc724f3edf8005bb54891443a005b9f42f64775005b85cdbdde6a005b69b1120b1f005b4bbe08a541005b2cc901a14f005b0da42b24e600 768) 0x5aef1a4d3902005ad1e9fbba97005ab6c149563d005a9e3a120220005a88d6eeadaa005a7700dee16b005a6905afef60005a5f17243d36005a594ad84123005a579ade1b82005a59e704689a005a5ff6b90cbd005a697b756f44005a76139ee4) 2304) (Nat.add (Nat.shiftLeft 0xbd005a854dc3fa65005a96ac1df1f9005aa9a83d084c005abdb6c616e4005ad24b28bbde005ae6db366768005afae2846e91005b0de5857dc6005b1f744967c5005b2f2cd541e0005b3cbd08ee95005b47e40a8bfb005b5073339e3d005b564e 1536) (Nat.add (Nat.shiftLeft 0x7f27bf005b596c7b1ca9005b59d5c2a9b0005b57a4098d3f005b5300c336df005b4c23727718005b434fb03783005b38d2f8f202005b2d02516a4b005b2037d386e8005b12d0340fc0005b05285196a3005af79adbe86a005aea7e222655005a 768) 0xde221419a0005ad2ce8185bf005ac8c1a03ca4005ac02edf94a7005ab93e0da715005ab40ad08121005ab0a4733cb6005aaf0e04da58005aaf3ec4bc3f005ab122d6d9fa005ab49c3832d0005ab983eab59b005abfab4ecaf7005ac6dd9fef90)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d57adb67531005cdfe12050e4005c6092114963005bdd4426627a005b596fed8f6c005ad86c 768) 0xf7efff005a5d5da68cee0059eb1d21b84c0059842fd8a7b300592ab6d2b4990058e06606812c0058a67dd59d9a00587dc7b5c61a00586695fbf3ba005860c6a9c36500586bc90b98ea005886a5e5c4530058b009e120a80058e651dc65e40059) 2304) (Nat.add (Nat.shiftLeft 0x2798bee9d1005971c663e5e00059c29f3292f7005a17d3f779db005a6f11961a4c005ac6102f5572005b1aa1609d96005b6abd498401005bb48e1083e2005bf679ac8348005c2f29c6131b005c5d91919a9d005c80f191f105005c98d941122f 1536) (Nat.add (Nat.shiftLeft 0x5ca526aa4028005ca6040db044005c9be3b18da8005c877a0e6554005c69b68dc4f8005c43bb18cea5005c16d2b9a4ac005be46795cd87005badf88905b6005b750ea77132005b3b32ebd519005b01e452974f005aca8e9cdd94005a9681f0 768) 0x7bed005a66eb81a9e0005a3ccf6aed91005a1903ce90c00059fc2d5388c70059e6bd063e320059d8ef9c51ea0059d2ce1195b70059d42f8c22c70059dcbc6df8d90059ebf2740496005a0129bcf2e9005a1b9a8deaae005a3a63a83461005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9101085e005a8122ac2d58005aa713cab92f005acd615114b8005af3107a4000005b1734c221d0005b38f5454b92005b579169db2c005b7264baeda6005b88e9e62a7c005b9abcd134e4005ba79bc31349005baf67a3b8a5005bb22359a89800 768) 0x5baff2530c48005ba9164c5cf1005b9dec6af097005b8ee9c52173005b7c97746b42005b678e4fa984005b50726c9c61005b37ee880112005b1eaf72e6f9005b055fa2870e005aeca2fdd28e005ad513014248005abf3b4e430a005aab96b805) 2304) (Nat.add (Nat.shiftLeft 0x96005a9a8cdb95f8005a8c704d0a41005a817d5f70a6005a79d989039f005a7593612b49005a74a3320d1c005a76ec13f544005a7c3d85d18b005a845573554e005a8ee2973c51005a9b872687ec005aa9dbb0844e005ab9721ee285005ac9d8 1536) (Nat.add (Nat.shiftLeft 0xc13e46005ada9d4ff540005aeb4fd34045005afb855cf95a005b0ada855620005b18f59d0c88005b258889c67a005b3052446614005b391ff35473005b3fcd9dd627005b44467817e3005b4684ca4368005b4691775f37005b44832af659005b 768) 0x407d367b65005b3aae2901e2005b334e2d3b1c005b2a9d3a9aee005b20e12722f6005b1663a78f92005b0b704b838c005b005282dac2005af553b886eb005aeab98e4d3d005ae0c4437095005ad7ad4ed5f7005acfa6338b6e005ac8d794d8b5)))), 17227⟩
def tg450_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3238635184838) (3238635184840)) (Iv.mk (443903882798) (443903882800))), (CIv.mk (Iv.mk (-159034330230) (-159034330170)) (Iv.mk (-114348311481) (-114348311420))), (CIv.mk (Iv.mk (-6611525660) (-6611525659)) (Iv.mk (-48236387326) (-48236387324))), 4033220454766, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5843c5663cf30057f7f32605090057c28c26f4260057a3f35eaf0800579bf4c2e5ca0057a9cd 768) 0x8b7ec0057cc34a9822e0058016dc274c300584754567dcb00589b706fde2b0058fb0998428d0059633b1b76da0059d10889a9fa005a4171f28c72005ab1875a1cfc005b1e7af25f00005b85b1b21d5f005be4d1efd28d005c39cfb85def005c) 2304) (Nat.add (Nat.shiftLeft 0x82f6aada97005cbef1353649005ceccd1f9566005d0bfd66a7a2005d1c5976635e005d1e19e6c0cd005d11d2eaaa05005cf86cae1a86005cd319eb1aa7005ca34d05b33f005c6aac0505c8005c2b03c35892005be63ab02010005b9e437df09f 1536) (Nat.add (Nat.shiftLeft 0x5b551012efa6005b0c850cfde9005ac66e23a6fa005a8473a9269f005a481161d38a005a128ede47e30059e4f979023e0059c0200c49380059a4906926b7005992968ca59800598a3d8562a700598b51f13c1800599565f1af7f0059a7d66d 768) 0x78780059c1d16f65040059e25d6d35fd005a08613dd072005a32ac840803005a600052dcb1005a8f17d11abd005abeb0a4c8e3005aed92f299cc005b1a98c281dc005b44b4a07719005b6af7570c6c005b8c94a8d981005ba8e6f53f13005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71bce05f005bcfe301e903005bda1387b9e9005bde05fcb21f005bdbe51f5000005bd400f5b804005bc6cb33ae9c005bb4d2ef1fc1005b9ebfc66d0a005b854c9dc8b0005b694219f317005b4b70feb9ef005b2cac96ab0c005b0dc54798e700 768) 0x5aef8374e9ba005ad2a2cd4d0d005ab7ce1d7dad005a9f9bbd4523005a8a8aa72dca005a790046528b005a6b4700aa93005a618d7f2c65005a5be6b04f60005a5a4a7ce8bf005a5c97233d36005a62932876ab005a6befcd92b4005a784bf25e) 2304) (Nat.add (Nat.shiftLeft 0x8a005a87374f3ae9005a9835ed31a7005aaac3c360e8005abe5860e01c005ad26a8b024c005ae673b92b12005af9f359422e005b0c71ca1aba005b1d82fbcb77005b2cc8a8e807005b39f41eb13e005b44c78d9667005b4d16deac55005b52c8 1536) (Nat.add (Nat.shiftLeft 0xdfb7f005b55d30ca08b005b5641309f6a005b542c3ae8ed005b4fbcfe5e9a005b4929b48e7a005b40b40e66ea005b36a7103d16005b2b54c92bee005b1f13f60e93005b123da02ac8005b052ac70c59005af8322420f0005aeba6155f55005a 768) 0xdfd2bab859005ad4fc504912005acb5dcd51ae005ac327cde289005abc7fcb0f0a005ab77fa3532d005ab43572c1e2005ab2a3b8959d005ab2c1c5e46e005ab47c6f90cd005ab7b6fc1fb2005abc4c44eb7c005ac210013d74005ac8d03131a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d72f3cb4733005cf2ce7162d5005c6b426695dc005be008ddbd77005b54ca0f5034005acd06 768) 0x690f35005a4c01b6e0e70059d4b0b56bd1005969a96ab3db00590d168b32a10058c0ae1b43b2005885ab65df0800585ccc4b186400584651d33a7800584203df1e4b00584f37bc013100586cd950fb48005899768ea2160058d34cbe94f00059) 2304) (Nat.add (Nat.shiftLeft 0x185748d0600059665f7fc6f10059bb0d025e38005a13f643fab9005a6eb0ce9507005ac8e0d9301b005b2047d5af4f005b72d1a3a8b8005bbea0220dcf005c0214e6fe94005c3bd8f3703b005c6ae2471858005c8e7747e650005ca62ffedc98 1536) (Nat.add (Nat.shiftLeft 0x5cb1f539f974005cb1fdafbff6005ca6c94c8f7a005c911adc12e0005c71f0497aeb005c4a79b7cac1005c1c0fb825b5005be828e6c09c005bb04f37dae9005b76153d057b005b3b0ba81951005b00b74cbe30005ac887db6e17005a93cf89 768) 0xb5aa005a63bbd34564005a394f767ce1005a155dc5b0170059f8875cc2370059e3384111ce0059d5a76854b40059cfd79a20d90059d19997adf40059da8f6e074b0059ea30d093d30059ffd054a96c005a1aa162e4e1005a39beb0469b005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x310fa086005a80f66baf22005aa708bb3a20005acd64c2bcab005af3107a4000005b1720f2245f005b38bf966cdb005b572eb58ddb005b71cd35a96f005b88196949cc005b99b2faf508005ba65bed2f7a005badf8b288ae005bb08f66fc6600 768) 0x5bae463924ec005ba7611659a3005b9c3eb0c52d005b8d54f9af7a005b7b2d2c9d82005b665f897b34005b4f8edcc38f005b3763f48ac9005b1e8920782d005b05a5d92ee3005aed5aa96ffc005ad63d707a00005ac0d611eb45005aad9ba3ce) 2304) (Nat.add (Nat.shiftLeft 0x4005a9cf227939a005a8f28d6ba80005a847907c502005a7d05ac1f67005a78db63b581005a77f11f5751005a7a2947c0ab005a7f535c30e5005a872df90d07005a916935129b005a9da94232fd005aab893e49eb005aba9e1f8649005aca79 1536) (Nat.add (Nat.shiftLeft 0xa885d3005adaad50cd5a005aeacd0f64fc005afa71f6e70c005b093c943219005b16d7031b3e005b22f6aee3fb005b2d5db6c4e5005b35dbf181de005b3c4f8da3ac005b40a54e8c52005b42d8691779005b42f204c77b005b41086895bb005b 768) 0x3d3ddc4e71005b37bf48e497005b30c2a35b36005b28852eba8d005b1f49a206d9005b15563f5562005b0af2e8ecf9005b006740de9e005af5f8deb7e6005aebe9a5e3ac005ae276460783005ad9d4ed38d1005ad234324da3005acbba3be00f)))), 22259⟩
def tg450_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3233660636202) (3233660636204)) (Iv.mk (461879591791) (461879591794))), (CIv.mk (Iv.mk (-166093866942) (-166093866888)) (Iv.mk (-123659134881) (-123659134825))), (CIv.mk (Iv.mk (-6889517465) (-6889517464)) (Iv.mk (-48234132498) (-48234132497))), 4267539930128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58115968030e0057c419a8d62e00578eb777748a0057717ac0550e00576c0d34a6fc00577d83 768) 0x7846b80057a469a4938b0057ded2aa018000582a6a0d121700588487720e290058ea43657c950059588ccdd8880059cc3e755552005a4234205327005ab75eae3a3b005b28d6ce6131005b93ede10421005bf63cacaa1e005c4dafa228d9005c) 2304) (Nat.add (Nat.shiftLeft 0x98907c3e12005cd58d1af0c6005d03bb8e1885005d229b550d3c005d3213eb2b8a005d3270c92300005d245b11939a005d08d12c0c60005ce11c9bcc67005caec6679162005c738a6d2aba005c3149fe709a005be9fe25ac26005b9fa9ed8b73 1536) (Nat.add (Nat.shiftLeft 0x5b544d048fa1005b09d70db26d005ac21be8083c005a7ec92dad1c005a415d1fa205005a0b1f28b8140059dd1a1593430059b81813835900599ca07bbf4200598af764c4800059831ee87eb1005984da03ac3400598fb0e9e93d0059a2f6a2 768) 0x11a30059bdcfb863fb0059df39cf176e005a0613d2f4e9005a312697fe82005a5f2da23bf9005a8edfe05017005abef8206bf0005aee3d0c694a005b1b887f228d005b45ce0b5676005b6c209355e9005b8db6d82ddf005ba9eeeec139005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50912053005bd08e4a2bc2005bda8581038b005bde3d70c040005bdbe51f5000005bd3d06bec45005bc674525dbe005bb462840d5e005b9e447ab44a005b84d62a4145005b68e0784eed005b4b339f494a005b2ca1a23368005b0df8f3ef5500 768) 0x5aefff7214a2005ad36dcfdccd005ab8eb899a20005aa10b74aab1005a8c48fb0a80005a7b060cad9b005a6d89cbc901005a63fff445dc005a5e78f9e6a4005a5cead442f4005a5f326bc7ac005a6515977015005a6e459804d6005a7a61fb61) 2304) (Nat.add (Nat.shiftLeft 0x23005a88fbd096de005a999914c9aa005aabb8403f1e005abed3db6964005ad266049198005ae5ebd032b2005af8e86ffe88005b0ae80ed9b7005b1b8252c605005b2a5c789fb0005b372b00abb2005b41b2e624e5005b49ca5f27ae005b4f59 1536) (Nat.add (Nat.shiftLeft 0x257965005b52584ba064005b52d1a4811e005b50dec62d3d005b4ca7b2b679005b4661339e10005b3e4af5db64005b34ad756d24005b29d7c7f597005b1e1d56066f005b11d3927e26005b054fbeb6c0005af8e4c94c11005aece153f8ae005a 768) 0xe18deb7f9e005ad72b7adb8d005acdf2010690005ac60f8eaf19005abfa78f243d005abad25dbb4b005ab79d26f72a005ab60a12dbec005ab610b42037005ab79eb66529005aba98c44a9b005abedb9d20a3005ac43d5122be005aca8e9a98e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d8cae4cc22d005d0395e218c2005c734fc172c5005bdfcbc39999005b4ce1e3c34a005abe3a 768) 0xa051cd005a373998936f0059baead76b0100594bf324a3420058ec839f478300589e50cb52f60058628d24ff3b005839e7348ed30058248b072d4500582226dcea1d005831f2c95b83005852baf47a54005882ec1c14430058c0a1ebf8180059) 2304) (Nat.add (Nat.shiftLeft 0x9b6bbe2d900595bd43e3dab0059b484a9e131005a1143eb3607005a6f906dfb54005accfb187c8e005b27361ac144005b7c223feccb005bc9da7d37bd005c0ebd884331005c49754d960b005c78fc2f7523005c9ca0049229005cb402dce14c 1536) (Nat.add (Nat.shiftLeft 0x5cbf19a0e913005cbe28acc171005cb1be9371c0005c9aad413631005c7a01bb40b8005c50fac1a787005c20fe9c52c1005beb905dd86d005bb244e759ab005b76b7f6b4d0005b3a8184dd41005aff2bb50f4e005ac6298f1566005a90ceb7 768) 0x27ba005a60484d5549005a359715200f005a118afc47ab0059f4c00dea620059df9cd56b730059d2522b2d800059ccdc5c5fb50059cf05970f940059d8697c91a60059e879b645590059fe8363d591005a19b53672ff005a39260a27a0005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbcd4d42005a80d2865b70005aa703499cd4005acd6af2d26e005af3107a4000005b170ac0ed45005b3885b4f60e005b56c6b450a9005b71301a7c55005b8743ebb52d005b98a596966b005ba51acb3e6e005bac8b6cf475005baf00a8d8bb00 768) 0x5baca3412dfb005ba5b92134ec005b9aa2514958005b8bd565e564005b79db8657d9005b654c29510a005b4ec8a5f04d005b36f7b7b6fb005b1e8112c16c005b060923f020005aee2d1657ab005ad77f347115005ac283b83890005aafae19c6) 2304) (Nat.add (Nat.shiftLeft 0x28005a9f5ee80fd1005a91e2338828005a876e8e4da3005a8024a1b31a005a7c0f552e96005a7b247f420f005a7d4615d060005a8243d0962b005a89dd2e3858005a93c3ca9148005a9f9df3a112005aad0969c60e005abb9e37a8a5005acaf1 1536) (Nat.add (Nat.shiftLeft 0x8e8b85005ada98947036005aea2b12adb3005af945f5269e005b078d8c305a005b14af85642c005b206491ee70005b2a71b36c9b005b32a92af7d5005b38eb088619005b3d255b46e6005b3f5405fb5b005b3f803c7652005b3dbfb1640d005b 768) 0x3a337d2804005b3506c802bd005b2e6d42c3d1005b26a17a09f4005b1de3107adc005b1474ec70f0005b0a9b655f2a005b009a7ca2b0005af6b42caaf5005aed26d8564a005ae42be321c7005adbf679639b005ad4b28e4054005ace8413725f)))), 36239⟩
def tg450_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3227810053393) (3227810053396)) (Iv.mk (479589558724) (479589558727))), (CIv.mk (Iv.mk (-173033100145) (-173033100079)) (Iv.mk (-133921569685) (-133921569614))), (CIv.mk (Iv.mk (-7167878803) (-7167878802)) (Iv.mk (-48242399858) (-48242399857))), 4511704565083, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57da56f69adb00578c430990780057578dedfc3200573c5e6686c700573a3604a4ad00574ffb 768) 0xeb139400577c0aee73650057bc4291df8900580e1a511b7100586eb6a1b2530058daff105df200594fb4e0087e0059c989939d80005a4534d35480005abf8928d547005b35871b1dcd005ba46e42f500005c09cc0272e0005c63879d3584005c) 2304) (Nat.add (Nat.shiftLeft 0xafeb82b350005cedabb0329c005d1be923c55c005d3a326cbd0b005d488177f1c9005d4736c687c6005d37124c44b9005d192a3ebc01005ceee02868fb005cb9d49a17bd005c7bd9d9ad22005c36e5ef7792005bed0472c3cb005ba048739c92 1536) (Nat.add (Nat.shiftLeft 0x5b52beda8fad005b0661904908005abd0bb61189005a786f2e1079005a3a0ba6e3a4005a03275213990059d4c9606a810059afb6529c4f0059946e204dfc0059832c2bae4400597be8ecc01900597e5d356e9000598a06e6b38000599e2ee7 768) 0xb36e0059b9f029ce090059dc3f805912005a03f410124e005a2fd0194bfd005a5e89e0602d005a8ed479fd70005abf6844435a005aef0ada4215005b1c96551966005b46ffb478a8005b6d5c4f6e97005b8ee6361755005baaff749341005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x342f943a005bd13b9a86d0005bdaf7ceb96d005bde7491ba3b005bdbe51f5000005bd3a110cf9b005bc620801452005bb3f787d4a4005b9dd145a72b005b846a8376d9005b688c2ea934005b4b05c2b62e005b2ca7cb85ad005b0e3ea1a2ab00 768) 0x5af08d7f50c8005ad44a09ea00005aba1866bfc6005aa287ee2b47005a8e108aa888005a7d10cce6e1005a6fccb8ca2c005a666d4a8899005a6100ae8061005a5f7b22275b005a61b870ad90005a677dfaa435005a707d354539005a7c568bdd) 2304) (Nat.add (Nat.shiftLeft 0xa6005a8a9c8c6601005a9ad7478081005aac87cbe438005abf2ba5a687005ad2404ad137005ae5466034b4005af7c4c35cc4005b094b48e79e005b19752128f2005b27ead7e659005b3463e704c7005b3ea7d718bc005b468eebe141005b4c02 1536) (Nat.add (Nat.shiftLeft 0x5db40d005b4efc23b5f0005b4f8655550b005b4dba2bcd2a005b49beae7d68005b43c71678e7005b3c10f6fc0d005b32e239496e005b2886fae41c005b1d4f5d2ac3005b118d5503b3005b0592889cd8005af9ae48433a005aee2bae0f3a005a 768) 0xe34fee9f8c005ad958e36ae7005ad07bd55ab7005ac8e48c7713005ac2b4a7795a005abe033c2d7d005abadcbfacca005ab94333bc96005ab92e950010005aba8d8440a8005abd4623d93a005ac1372154ab005ac638e292a4005acc1ecd4837)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5da44f7f4167005d11ac58750d005c783585950c005bdc11ff5075005b4148fad496005aaba9 768) 0x953a3d005a1eb504928c00599d8bbc839d00592adddc71f10058c8df2432060058793e92ddda00583d21ba4ecc00581523b9887200580157b99e750058014eb3d552005814203554cd00583875c518e100586c9884235e0058ae809676410058) 2304) (Nat.add (Nat.shiftLeft 0xfbe5dd29d1005952518704440059af2ffd3ebb005a0fe2b575b4005a71d177e7c2005ad27ab1d4ea005b2f8276b4e9005b86bfdfb3c1005bd648870b64005c1c79ebfa81005c58009bd865005c87dd0caeae005cab66256d41005cc2497ed86f 1536) (Nat.add (Nat.shiftLeft 0x5ccc8976654e005cca79390437005cbcb6f71c46005ca4247c7cbf005c81de6ea3e2005c5732795219005c2594b4e9cf005bee94939824005bb3d1a1c07f005b76f063befb005b398f96f17d005afd3e164477005ac3719b74c4005a8d7e8e 768) 0x11be005a5c910849e2005a31a72ff5a9005a0d8cf86ade0059f0d957ab490059dbecefbad50059cef22391b90059c9de866b150059cc758c52740059d64c5bf0ec0059e6ce9bd7e50059fd4410f964005a18d6e0b501005a389a46e1e2005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x918f87fd005a80b724821b005aa70380f548005acd73df5031005af3107a4000005b16f23d9283005b3847c93a4e005b5659ae55e0005b708dd438f3005b8669f9a693005b97954cae01005ba3d919b266005bab2097f206005bad77df416600 768) 0x5bab0a178437005ba41ef6a0a1005b9917a525f5005b8a6b249819005b78a2543cf0005b6453b2652a005b4e1ef87989005b36a8af9f37005b1e95da965d005b0687cf9cb7005aef185aaf80005ad8d63d997f005ac4421fe56c005ab1cbfd2b) 2304) (Nat.add (Nat.shiftLeft 0x42005aa1d11c5c02005a949a96c4ac005a8a5c719a4d005a8335491510005a7f2e888863005a7e3d2794bd005a8042e198c1005a850fd9f81d005a8c649db3fb005a95f47131b4005aa167d7eeb4005aae5f43447d005abc75d54394005acb44 1536) (Nat.add (Nat.shiftLeft 0x250b08005ada62f2d3ce005ae96dbb20bc005af8051a197f005b05d0f1f943005b1282499a37005b1dd4da7431005b279047ceb1005b2f88fb5bb2005b35a0a5e16c005b39c664f5c5005b3bf6910878005b3c3a390454005b3aa652a16a005b 768) 0x375aa81085005b32808ced3c005b2c49655a08005b24ed0acf4d005b1ca81a79d0005b13ba390962005b0a64578802005b00e70442e3005af780d1ff3a005aee6cdeaddd005ae5e1819a80005ade0f27b8b7005ad71f633b63005ad134321df6)))), 62975⟩
def tileGeom_450_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c0_q1_ok : tileGeom_450_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 16 = true := by
  decide +kernel

def tg450_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221097530978) (3221097530980)) (Iv.mk (496991118733) (496991118736))), (CIv.mk (Iv.mk (-179746289661) (-179746289595)) (Iv.mk (-145198940242) (-145198940170))), (CIv.mk (Iv.mk (-7446346954) (-7446346953)) (Iv.mk (-48261244280) (-48261244278))), 4765219721280, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x579ea1be97700057506dba386300571d25fc788c005704c98d9b88005706abb866f600572180 768) 0x85f3810057536c999c5a00579a17deb1660057f2c26e5b1c00585a5b0d44300058cd969e174b00594907e786d10059c937122ddf005a4ab84bd047005aca4109ebf9005b44bb74bb71005bb7579532f3005c1f99f3a05e005c7b6768d719005c) 2304) (Nat.add (Nat.shiftLeft 0xc90df8a97e005d074aa150ff005d354c1fcaec005d52b2bc9a5f005d5f8d4662e8005d5c537006cf005d49ddd6102c005d295bfaeaaa005cfc4892a8b1005cc45c7d9c94005c8380d4ec7c005c3bc06d7e09005bef39343d74005ba00dc303b8 1536) (Nat.add (Nat.shiftLeft 0x5b5057876c56005b0219cd0775005ab735f2c924005a716108b539005a321b06e4230059faa7c272b00059cc09b812a00059a6feb71c9c00598bfe6b846900597b3ab934a8005974a1d0610a005977e1d88a980059846e076f4b00599984f2 768) 0x16070059b637e0b20d0059d972ea479b005a02059ad06c005a2eabe61633005a5e172a8077005a8ef709928b005ac001dfaa56005aeffca991d1005b1dc22c747b005b48493b9588005b6ea9fe8608005b9022225d48005bac17e86380005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c0c822c005bd1ea85752e005bdb6a27f55e005bdeab3cbfac005bdbe51f5000005bd373004588005bc5cfeaa055005bb3922e3989005b9d66541bd1005b8409c28b5b005b684536c4ef005b4ae739b893005b2cbeb35e1d005b0e95bdcc7400 768) 0x5af12cd6114a005ad5368502eb005abb539608c7005aa40fed40fa005a8fe0099c4c005a7f1f3aa6e1005a720e8cdb7d005a68d46aaf14005a637cec17ac005a61faca43af005a6428e99d1b005a69cc691d98005a7297237547005a7e2a8c9c) 2304) (Nat.add (Nat.shiftLeft 0xe4005a8c1ad5237e005a9bf23bdf16005aad34769c88005abf621af50c005ad1fbf185b3005ae4861f582c005af68b134d41005b079e27b5f5005b175deaecf9005b2576049abf005b31a0b04674005b3ba7c8d8ac005b436563aeaa005b48c3 1536) (Nat.add (Nat.shiftLeft 0xfcbb2e005b4bbe37e3d7005b4c5e3e4039005b4abcc00df8005b46ffa607eb005b41587e4ece005b3a02b231f1005b314192e43c005b275e4b846c005b1ca5c6da4e005b116696c9b2005b05eeeac661005afa8aa19254005aef81814bc9005a 768) 0xe5159f558e005adb81fffea7005ad2f9740a0d005acba5b861ee005ac5a6da670d005ac112e1798c005abdf5bc96cb005abc517143e9005abc1e877d37005abd4cad1228005abfc389b76b005ac363bc3423005ac807f8654c005acd863d65fa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5db939082938005d1c79b34d64005c7965a38a79005bd45ab8c9e2005b318e20098e005a94f3 768) 0x697488005a022670ea3e00597c588387940059064113084c0058a2122d4e8300585170d3c05f00581571341faf0057ee96aba8e70057dcd76630300057dfa35620790057f5ee30150500581e3c059ad3005856b00eb39700589d1d2921720058) 2304) (Nat.add (Nat.shiftLeft 0xef178f5afc00594a074744430059ab3aca4b8c005a0ff96d1f3d005a75951499f4005ad97acf6945005b3941f7fd14005b92b9901212005be3f3963cff005c2b4e25ccee005c677a41ba25005c97803bb59b005cbac1b8644a005cd0f960fe2d 1536) (Nat.add (Nat.shiftLeft 0x5cda3860963d005cd6e1d7f09c005cc7a47dc125005cad72aa43b9005c89791436ff005c5d148a4370005c29c6f6beaf005bf12bfc8bd6005bb4ed7aaa17005b76b840f30e005b38313bc3a0005afaeb5601e1005ac05e496099005a89de8c 768) 0x2812005a5896826cd2005a2d810ebf4c005a096594464d0059ecd572261b0059d82af64def0059cb89bc81800059c6e065e7860059c9eb8dc05b0059d439d94d100059e530fb7eac0059fc1380d183005a180734cf37005a381bf11446005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52a55fbb005a80a4691655005aa70968aa8d005acd7f846c6b005af3107a4000005b16d77878c2005b3805fd7a3b005b55e7ed8865005b6fe6ce56d0005b858c1e1762005b9682c1fc50005ba2978e1d51005ba9b8ee582c005babf5bcf76e00 768) 0x5ba97b588baa005ba2930e5da1005b979ef220a1005b89163e085b005b77815815e7005b63759a538f005b4d90fbd282005b3675b79937005b1ec60d5aca005b072035d76f005af01aa2413d005ada409b04d3005ac60f4efc76005ab3f36077) 2304) (Nat.add (Nat.shiftLeft 0x28005aa446f9b6ee005a97506eb34d005a8d416e20fa005a8636c014d8005a82388d2534005a813b25c32f005a83203eb93c005a87b89556b7005a8ec5ebdf77005a97fd4d5e90005aa3098701f9005aaf8dc4a880005abd283e4aa3005acb74 1536) (Nat.add (Nat.shiftLeft 0xe45ac7005ada0ffa1a1c005ae8988e21cd005af6b2c2f808005b0409db66da005b105200613d005b1b49b8807c005b24bb0b79a9005b2c7c4e4784005b3270971a29005b3687da5c47005b38beb43837005b391de3f29e005b37b98021f0005b 768) 0x34afec3a99005b3028991013005b2a529ac888005b23631f5023005b1b93d09b88005b13212dfffb005b0a48e79702005b01484610d2005af85aa88aa7005aefb820fd21005ae79436aa94005ae01cd4a8cf005ad979693d96005ad3ca39544b)))), 42124⟩
def tg450_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3213539240010) (3213539240013)) (Iv.mk (514042349938) (514042349941))), (CIv.mk (Iv.mk (-186111690922) (-186111690853)) (Iv.mk (-157545519628) (-157545519550))), (CIv.mk (Iv.mk (-7724653900) (-7724653899)) (Iv.mk (-48290726287) (-48290726286))), 5027443830896, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575e30216dc7005710abf580bc0056dfaa3410ae0056cafb3d90f80056d1bdb9d5740056f26c 768) 0xefbf9500572af276e5b2005778baa87d8d0057d8cb2afa49005847daee85ac0058c26aefaff6005944df192b1d0059cb96a4daea005a53036791cd005ad7bf810611005b56a0fa6321005bcccaf0c988005c37bbfd84e5005c9559a3223f005c) 2304) (Nat.add (Nat.shiftLeft 0xe3f89c5156005d2261ff0760005d4fd53b2d89005d6c070fc36c005d771da35a78005d71a9fccac9005d5c9f26b27c005d394753793d005d0937600dd9005cce41194d57005c8a64aaf99b005c3fc19f685e005bf087d4c31e005b9ee8c7fc89 1536) (Nat.add (Nat.shiftLeft 0x5b4d098ec38b005afcf5d0ff27005ab094080e57005a699b3e7c40005a298a7e687e0059f1a20feb450059c2de9b933b00599df63818c3005983575dd51800597329aec0d300596d5076f30c0059716ec00bf300597eecc9cca7005994feb3 768) 0x80740059b2ac1cdcc80059d6d881ab21005a004c11e88a005a2dbcc800cf005a5dd78051c4005a8f48d819a3005ac0c59e33d8005af112a567c9005b1f0bce5c0f005b49aa264a82005b7008ff20a2005b9169ed95a1005bad37a1b57b005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7963bb1005bd29a9aa78e005bdbdc430b00005bdee14f0cfc005bdbe51f5000005bd346554697005bc582bd752a005bb332a6fdf2005b9d03cd575c005b83b3f9e54b005b680b8325b1005b4ad7ce1e5f005b2ce5f4ddef005b0efdb23f1e00 768) 0x5af1dcafd05f005ad6324ee52b005abc9c018cfe005aa5a243933e005a91b63ee708005a813021f891005a744e29dc28005a6b345d74e2005a65ecf2a65b005a646952abcf005a6683af48c3005a6c0117a205005a7493f93b58005a7fdef7dc) 2304) (Nat.add (Nat.shiftLeft 0x23005a8d780600d0005a9ceba6fd9a005aadc0440ea0005abf797e3763005ad19b67fee4005ae3ad93b6e3005af53de50479005b05e316bc32005b153ee8c112005b22ffec6058005b2ee2e887f2005b38b3d21ef4005b404e57a465005b459e 1536) (Nat.add (Nat.shiftLeft 0x1f669005b489deeb394005b49582afaf8005b47e4b75a71005b44683f736b005b3f12913ed1005b381ce0dbfd005b2fc7e67af0005b2659e437f6005b1c1ca1a9bf005b115b6a76c7005b06611c8c24005afb76518d51005af0dfadd5a7005a 768) 0xe6dc5df2d6005adda4c9e851005ad56983d945005ace5275f694005ac87e51cb28005ac40241471a005ac0e9d84341005abf3743ad15005abee3b22619005abfdff0a9fb005ac21534c7f0005ac5660d2b99005ac9af709973005acec9e32488)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dcabce04c22005d235a43e93b005c764a7bd661005bc821479ed0005b1d3fb96981005a79ba 768) 0xdd47b50059e145832a4c0059571d9131d70058ddfd2897a10058780fcb780d005826eb960d050057eb8e8312860057c65f99c41a0057b733cca7c70057bd563bb14b0057d7937a8d24005804476d66460058416d436a7900588cb10ecf130058) 2304) (Nat.add (Nat.shiftLeft 0xe38276224300594327fa3a740059a8d24eec1a005a11af4a9abe005a7afbf96fc5005ae2156c25b8005b4487e78493005ba01c2874c7005bf2e2808201005c3b3b9f4e65005c77deee62de005ca7de75873f005ccaa84df804005ce005ba054a 1536) (Nat.add (Nat.shiftLeft 0x5ce81804951a005ce353585f56005cd277c94b00005cb688d2ecaf005c90c395a89a005c6294205748005c2d8a168312005bf34d037251005bb590a850a0005b7609900dff005b36622e2354005af830c691b5005abcee5560ad005a85eea2 768) 0xdc23005a5459a82006005a29265d6658005a0517014f240059e8b6de3e0e0059d459892b340059c81b8c207d0059c3e466415b0059c769c3d7030059d233ca8f070059e3a25102160059faf2d4c3dd005a1746ffb5ca005a37ab8c1b0c005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f56f50d005a809a716be4005aa715045fa2005acd8ddc981b005af3107a4000005b16ba8345b4005b37c07dc012005b5571bd5020005b6f3b74a4cc005b84aae26d5b005b956e972697005ba156d70b73005ba85520f13c005baa7ae7d9a200 768) 0x5ba7f7917035005ba115cf6900005b96386cbad3005b87d6a9f03f005b76784540e6005b62b14bd2b6005b4d1dd16d40005b365dab1ac4005b1f1047b931005b07d0bf6a85005af132303d45005adbbc7b610c005ac7e972e211005ab6228451) 2304) (Nat.add (Nat.shiftLeft 0x9e005aa6bee90b4e005a9a026107b8005a901c797e5a005a89285d0fb6005a852d27e323005a841eb722f8005a85dee89deb005a8a3f3d1872005a9102ce0fa8005a99e0865c48005aa4858c4c3a005ab097cb69fd005abdb88c3fc9005acb87 1536) (Nat.add (Nat.shiftLeft 0x8ea7b005ad9a2ee3cdd005ae7aeba7c1c005af551ec55a3005b023af68695005b0e20eeb7aa005b18c4f03ce4005b21f32da8ce005b2983ae6699005b2f5ab7c7c8005b3368e3129f005b35aae41ade005b362905bac5005b34f6631666005b 768) 0x322fe5e790005b2dfb131f7e005b2884aff218005b21ff49db5c005b1aa1ac62bf005b12a54f4cfa005b0a44c7960a005b01ba44f925005af93e25015b005af105a3a3c3005ae941b0433d005ae21decbfe7005adbbfdae1fa005ad6463b12d5)))), 71501⟩
def tg450_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3205153389076) (3205153389078)) (Iv.mk (530702174428) (530702174432))), (CIv.mk (Iv.mk (-191991632953) (-191991632876)) (Iv.mk (-171003460515) (-171003460424))), (CIv.mk (Iv.mk (-8002524954) (-8002524953)) (Iv.mk (-48330911784) (-48330911782))), 5297579681825, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57190f27c6ca0056cd2719549e00569f5c0019d700568f4863d94400569bcfd3d1fc0056c32f 768) 0x3960b00057031075750b005758a0a1e4850057c0a8476844005837a4d596500058b9e2ab42f3005943970328830059d0f922207b005a5e5a3130fe005ae83b3db566005b6b60ec6a61005be4e48090ed005c5241ee1527005cb162c41391005d) 2304) (Nat.add (Nat.shiftLeft 0xa5d3a26c005d3ee38cdcb9005d6b6f214b1f005d86148e7385005d8f13c52925005d871931d2be005d6f33f6fe5e005d48ca360dfe005d158bc96f1b005cd763d89db1005c9069b02e3f005c42d1475c0d005bf0dbd947da005b9cc8f266db 1536) (Nat.add (Nat.shiftLeft 0x5b48c84adbf2005af6ecbce30e005aa9209b6afa005a611ba0d013005a205aa0baa20059e8191acd7b0059b94cbe6b52005994a2e2bba500597a7fe98f6d00596b00781cd8005965fc65fbaa00596b0b3990c40059798a01552f005990a253 768) 0x3c700059af5236feee0059d474bd40620059fecb0469dc005a2d056c8d8f005a5dccbdaef6005a8fcb07346e005ac1b403ef7a005af24cd3e183005b2072e3798d005b4b21df4793005b71789ad4d6005b92bcd93f81005bae5dee2df3005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6357812005bd34b67543b005bdc4dd5bf3f005bdf16a6164c005bdbe51f5000005bd31b29d5cb005bc53921a28c005bb2d91dea5f005b9ca9d33761005b83693585af005b67deff987e005b4ad743870b005b2d1d267249005b0f75e689a700 768) 0x5af29c471a3e005ad73c7a74fd005abdf09d26fe005aa73dd16984005a939204f7a0005a834266bc47005a768a8d2bd7005a6d8c49b2a1005a6850218959005a66c6608cb1005a68c8b77ad0005a6e1c544479005a767460fc3f005a8174d461) 2304) (Nat.add (Nat.shiftLeft 0x36005a8eb57e0f46005a9dc53802ce005aae2d275350005abf73f6c7ab005ad120f72358005ae2bf12b7ae005af3df83cf92005b041c3fe420005b131a0c1c0e005b208a325197005b2c2bd0a955005b35ccc093a9005b3d4a14d1c7005b4290 1536) (Nat.add (Nat.shiftLeft 0x30b4df005b459a7d3c10005b4672c2e665005b453030f78c005b41f61c869d005b3cf282f14d005b365c5c367d005b2e71ca4940005b257632a123005b1bb04f29fd005b116843414c005b06e5c0b0f4005afc6e47967b005af2438aedc5005a 768) 0xe8a2020f91005adfbfadec01005ad7cb17292f005ad0ea88a327005acb3b881ea1005ac6d28d5ed8005ac3baf64118005ac1f735105a005ac18134f6e7005ac24aef52ee005ac43f2bc13d005ac74263f36e005acb33c3ddd4005acfee3e7740)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd81f0a1c1d005d25a1007140005c6e496b3577005bb6dff838e1005b03eea6dd43005a59a8 768) 0x2db1330059bbd1d559ad00592db12807f70058b1fdb7a57700584ad71fa0130057f9bf4a96e80057bf98e8bae200579ca9ea2a39005790a1b9665400579aa2ddb8db0057b94f9c45e60057ead920ec9e00582d10ae1ace00587d7a4c6e030058) 2304) (Nat.add (Nat.shiftLeft 0xd960705b3d00593de80cff630059a8248f7a91005a152b45884f005a8225bc10f7005aec62aed215005b5165308771005baef1c2c118005c0319255629005c4c40b6afc6005c89284f88c1005cb8ed95c482005cdb0cd2448d005cef5f64c9ba 1536) (Nat.add (Nat.shiftLeft 0x5cf617fea41e005cefbcd8f5fe005cdd202565bb005cbf570020e9005c97af2ff031005c67a404c6c8005c30d2a6b6d9005bf4ee2698bb005bb5b39f1c85005b74deb096c4005b341e9bd480005af50c38dcee005ab920fdfed5005a81af42 768) 0x23dd005a4fdbdb691b005a249930b310005a00a3ca9f330059e4806619b00059d07b8136bf0059c4aa51f4a20059c0ed0e6c760059c4f266de520059d03c0c0f100059e22417b39a0059f9e32933af005a169706eaa5005a37499333b3005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7e4f5cf005a809954f61e005aa72653de38005acd9ee07e5c005af3107a4000005b169b70d38f005b377777be6b005b54f76a5bb9005b6e8c3304b4005b83c6ce3505005b94596881c9005ba0179bf370005ba6f5d6a540005ba907f95c2400 768) 0x5ba67f40f9d2005b9fa7913661005b94e439d406005b86ac518646005b7586c3052e005b6206293fa9005b4cc4975d5d005b365f684b40005b1f732ff62f005b0897e62d99005af25d6083fb005add482d7967005ac9cedfe6b9005ab857d616) 2304) (Nat.add (Nat.shiftLeft 0xe1005aa937845871005a9caf472bc6005a92ecbda229005a8c09a91c42005a880c4c6ed0005a86e8419b84005a887fbacff5005a8ca5214867005a931d030fc3005a9ba03f6605005aa5de60dcb7005ab18013f39a005abe29a92b14005acb7d 1536) (Nat.add (Nat.shiftLeft 0x9216bb005ad91ec9f00b005ae6b31b7467005af3e5376e02005b00669116e5005b0bf0f78219005b1647e5518c005b1f39822965005b269f537c08005b2c5e9c67d7005b30686e6391005b32b96e550c005b3359535d81005b325a261ee9005b 768) 0x2fd7487814005b2bf44eacec005b26dbb3a2c1005b20bd7244ab005b19cd8e4b0f005b1242968592005b0a542a6c2a005b02398c287d005afa2847821a005af252f526bd005aeae820b2e7005ae41156b045005addf25e7e6f005ad8a8a2d167)))), 30644⟩
def tg450_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3195960180424) (3195960180427)) (Iv.mk (546930457228) (546930457231))), (CIv.mk (Iv.mk (-197233132221) (-197233132149)) (Iv.mk (-185599469623) (-185599469534))), (CIv.mk (Iv.mk (-8279677377) (-8279677376)) (Iv.mk (-48381871685) (-48381871684))), 5574667679308, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56cf6675cdfc00568622e0404000565c9622ef4f0056521d9855850056655b49730a00569448 768) 0x55cc490056dc4a8d594f00573a4c8988180057aad78c138f00582a2e68f4390058b468c3e0010059458df158640059d9aed6c01a005a6cfe33de89005afbe6d20b1d005b831f295e41005bffba221adb005c6f34af6a98005ccf8017e0eb005d) 2304) (Nat.add (Nat.shiftLeft 0x1f08d76ce6005d5cba1cdf37005d87fdfa6ced005da0ba742a52005da74ba8f79c005d9c7b616fef005d81765cdc59005d57bfbdcc56005d2122fead30005cdfa4da8676005c957396f1d1005c44d71a9903005bf021372d2f005b999e872496 1536) (Nat.add (Nat.shiftLeft 0x5b438836dfc3005aeff7067784005aa0d7c5b85f005a57e17f15b5005a168d78ffa00059de1127641b0059af5a19942000598b0be39f230059717ff5c5c7005962c7492ef100595eadbec984005964bf046b920059744cccf05c00598c7622 768) 0x6cdc0059ac2f959a7c0059d24c0b54ca0059fd85e86fbe005a2c885d2ed1005a5df8942507005a907e8c2047005ac2cd69cbed005af3ab13c025005b21f6f289e3005b4cafb5a437005b72f80628ec005b941a17f55d005baf8a11ed1b005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe74db4c0005bd3fc7686f8005bdcbe957be0005bdf4b1f9cd6005bdbe51f5000005bd2f196f224005bc4f33dc968005bb285bad5ff005b9c58825b50005b83297b5cf6005b67bf91b8c8005b4ae55816b3005b2d63daac54005b0ffdc0e4b300 768) 0x5af36ad87963005ad854208e31005abf50670c7c005aa8e185ed32005a95724979fd005a855503ec6a005a78c2ce52c7005a6fdb725fc9005a6aa5f4dc36005a6911b4ec49005a6af8114f35005a701e82395c005a78391473dd005a82ed3109) 2304) (Nat.add (Nat.shiftLeft 0xd3005a8fd49bfeb6005a9e80944e56005aae7cffc85d005abf538e2d47005ad08ec03dae005ae1bcc11fc3005af272028a7c005b024b8e77b6005b10f103a570005b1e1634d627005b297c65780f005b32f3210f6b005b3a58ad61d8005b3f9a 1536) (Nat.add (Nat.shiftLeft 0x19de09005b42b2f108bd005b43ac92c7c9005b429d402d65005b3fa6e2e0fe005b3af59b6a66005b34be227513005b2d3c099b74005b24afe86e72005b1b5d824015005b1189f0bde6005b0779dea85b005afd6fdcf790005af3aadb8d56005a 768) 0xea64cd3a00005ae1d17d610a005ada1d9bfd12005ad36e032ce1005acddf37de2e005ac98525a15b005ac66b143bd0005ac493d43600005ac3fa1e6c52005ac491219e47005ac645381840005ac8fcbee6a7005acc99078593005ad0f75cb7cf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5de0982427e3005d229a7f909c005c60c608f62c005ba013693f65005ae5319eacab005a346c 768) 0x5428d60059919601d5280058fff62df53f0058823c06d2ae00581a756fd4d80057ca0a7ea1a9005791bd494f57005771adcd1c06005769619e456e005777cefde7c700579b6ae28f040057d239739a59005819e06ed35900586fbaeaae400058) 2304) (Nat.add (Nat.shiftLeft 0xd0ede67a4900593a7d1c2d420059a95f8d2ea2005a1a934c4275005a8b30121511005af8783781ef005b5fe7c00fa5005bbf412fc72b005c1497f90c1c005c5e5860f3a4005c9b4cca5538005ccaa0690280005cebdf6ed7ef005cfef4d35190 1536) (Nat.add (Nat.shiftLeft 0x5d0425e3b42c005cfc0bd56944005ce78b9db5b5005cc7cc5954bc005c9e2c93ab39005c6c36c03554005c3395398f48005bf606182187005bb54f2f2cb0005b733279e27d005b31633b9c68005af17c0e572e005ab4f611a4cc005a7d2162 768) 0x8dd7005a4b1efaa448005a1fdc0a1e510059fc0ed671820059e0351cd86c0059cc93eea82c0059c138f4966b0059bdfcfe36f60059c287bc30cb0059ce547e10660059e0b7c844ee0059f8e593c909005a15f8073995005a36f678a4e5005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdc881ee7005a80a1250c30005aa73d530489005acdb2870468005af3107a4000005b167a5521d0005b372b1aac90005b54794269a9005b6dd9752912005b82e066e1ef005b9343cde6f6005b9eda7d3294005ba59bacb19d005ba79d7f0c9700 768) 0x5ba512d869d3005b9e489ceca2005b93a270449d005b8597116ce1005b74ac6ec501005b61738ef7ee005b4c846ab87b005b3679d24388005b1fed77e53e005b0974368393005af39aa8828f005adee2204c0d005acbbe107662005aba91ee0a) 2304) (Nat.add (Nat.shiftLeft 0xc4005aabaf93de61005a9f562a66aa005a95b1940128005a8eda5a64dc005a8ad616f199005a89984cdf97005a8b03a9fc9d005a8eeba0b537005a95164ca772005a9d3e91ec4c005aa71666a6f1005ab249363a9b005abe7e4dc494005acb5b 1536) (Nat.add (Nat.shiftLeft 0x4218ef005ad886407c35005ae5a83c9fec005af26eeff731005afe8ea03df4005b09c3a4fb42005b13d3a5ce76005b1c8e8d6ae5005b23cf2f36e9005b297b9f8641005b2d85404f80005b2fe885ff4f005b30ac79a049005b2fe1feecb1005b 768) 0x2da2e601a0005b2a10d14e14005b2553f8f8c2005b1f99d555d4005b1913ba2231005b11f56c181c005b0a73ba143f005b02c322709a005afb168c79e8005af39e1cfc10005aec862bd9ad005ae5f65f8331005ae010f1f293005adaf2219a57)))), 31610⟩
def tileGeom_450_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c0_q2_ok : tileGeom_450_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 32 = true := by
  decide +kernel

def tg450_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3185981761299) (3185981761301)) (Iv.mk (562688102982) (562688102985))), (CIv.mk (Iv.mk (-201669142324) (-201669142243)) (Iv.mk (-201341310903) (-201341310801))), (CIv.mk (Iv.mk (-8555818978) (-8555818977)) (Iv.mk (-48443681448) (-48443681447))), 5857581532406, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56817c139ab400563c004d37a2005617cecae13500561400676df100562eef664d390056664c 768) 0x558b00056b7341d65d500571e4d136be2005797df57c80c00581ff2b1de200058b26a9bbc3a00594b21fb23960059e60592ecaf005a7f2c98a1f4005b12eeedc875005b9df89202c8005c1d59fa618e005c8e95122ac1005cefa6c182c9005d) 2304) (Nat.add (Nat.shiftLeft 0x3f0cee17a3005d7bc900a7a2005da55f0f7a1e005dbbd1e12fb7005dbf9c0c5360005db1a6868212005d933d019dde005d66007e3032005d2bd87fcfdf005ce6e353184a005c9965d496a1005c45bb2531f4005bee44b331cc005b955af769d3 1536) (Nat.add (Nat.shiftLeft 0x5b3d3f3c8520005ae80ebb493b005a97b74a4930005a4dedd24571005a0c26aab9a80059d38ff43d7a0059a50df8b767005981398c4557005968605d768d00595a871841800059576d353b5f00595e92462c5e00596f3c8a4a2a005988808f 768) 0x3f6f0059a949a0bbc40059d062c691b30059fc80115afa005a2c47f72007005a5e5c847747005a91642ad518005ac411fa28fe005af52d1a373c005b23975f2a8f005b4e52dc6a35005b7486609e59005b9580cdc2db005bb0bb4802e4005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda3da773005bd4ad517c20005bdd2e378a15005bdf7e99c919005bdbe51f5000005bd2c9b48c8e005bc4b136159e005bb238a1b3b0005b9c0ff251bb005b82f4cba12f005b67ad197275005b4b01c52040005b2db9a1091b005b1094a7077b00 768) 0x5af447a34289005ad97860ad79005ac0ba68395d005aaa8c5f3b39005a97560cf672005a87670ab68b005a7af61d873c005a7221347f5e005a6cee02d145005a6b4b297b6d005a6d11e197a5005a720815eeb0005a79e2d8abe3005a844920d1) 2304) (Nat.add (Nat.shiftLeft 0xfa005a90d6ba6913005a9f1f5440e8005aaeb1968c0f005abf1a2e7ea9005acfe6bc70d3005ae0a893bc54005af0f73d9620005b0072b26d73005b0ec53fd297005b1ba5137bd5005b26d5669eec005b3027476ec3005b377a0110e8005b3cbb 1536) (Nat.add (Nat.shiftLeft 0x24bcde005b3fe638e502005b410415396a005b4029f400b2005b3d7842a1ef005b39193c49a8005b333f5a4f47005b2c23a6693f005b2403fad550005b1b213c6483005b11bd99dc5e005b081adb602c005afe78cb9d4b005af513c34e46005a 768) 0xec235e5b09005ae3d96073de005adc60cd8a2c005ad5dd3908db005ad06a4d2f0a005acc1b8a7d3a005ac8fc3dc60b005ac70faa3141005ac651635eda005ac6b5d2df36005ac82ae3676d005aca98cb8987005acde2f14834005ad1e8df9d93)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5de358ea66c5005d1990c6c49a005c4d2618eac9005b833e7c0d37005ac0a8fc4a42005a09c4 768) 0x98f3540059626ae3eb090058cddf0b803200584ec17c566d0057e70829ad8c005797fb6c6f0a005762374d7ae1005745b0f6517c005741bfece86f0057552aac972700577e361edd3c0057bab76b7aef005808278ffdd1005863b82b780e0058) 2304) (Nat.add (Nat.shiftLeft 0xca68eb77cf0059391d0b463a0059acb05db287005a220b63d911005a9636000937005b066862b468005b7019dfb3ef005bd10d6bb498005c275b93bad9005c7179d2fc10005cae3f3d4698005cdce68574c2005cfd0d778cea005d0eb20ce4d3 1536) (Nat.add (Nat.shiftLeft 0x5d122d4d9789005d082c3da24a005cf1a71ce3a1005ccfd747e5d3005ca42c0bc72a005c703ec1bb9f005c35c6869cc4005bf68be0e593005bb45ca37865005b710055da7d005b2e2d6363a7005aed7f4a7cd1005ab06dfbb147005a78468e 768) 0x54eb005a4625661ce2005a1af1da87400059f75b6693950059dbd85d59ce0059c8a616b67b0059bdca7ebe4e0059bb16eb1f970059c02c132ab30059cc7f02018d0059df5ed67bb60059f7fb21a683005a156ab36e85005a36b2a4e795005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd70c265005a80b1ecb24f005aa759f9b746005acdc8c54c8a005af3107a4000005b1657454832005b36db97266d005b53f7941770005b6d23a65c6a005b81f82f9be7005b922e5a97d4005b9da0141b50005ba44736f348005ba63bfb26bb00 768) 0x5ba3b2bc63de005b9cf92ea6a1005b92731a726d005b8496bb8eb7005b73e8de0dbc005b60f8d5823a005b4c5c69b65a005b36abd2ffd9005b207dde8474005b0a64507872005af4e897adb1005ae088e2c18d005acdb5a3f400005abccf8d48) 2304) (Nat.add (Nat.shiftLeft 0xff005aae260b1edc005aa1f63ff6ab005a986a80dc72005a919a4ebe23005a8d8ac62479005a8c2f7c347b005a8d6bbdb0dd005a911422e730005a96f06a14a8005a9ebd88db34005aa82fe4da94005ab2f5a366ac005abeb900a012005acb22 1536) (Nat.add (Nat.shiftLeft 0x9edde2005ad7dbc0575d005ae4905e45bd005af0f1123ef7005afcb4c843bc005b079a31d8d8005b1168f477d5005b19f28f9fcc005b2112f8c7fa005b26b0ed5e53005b2abdfcc98a005b2d364e0e55005b2e20263225005b2d8b35bc1f005b 768) 0x2b8fb4c1b0005b284d55bc24005b23ea17f56c005b1e9102ac72005b1870d2258b005b11ba9fb55e005b0aa08d774e005b03547dd209005afc06de32ba005af4e58b894a005aee1ad61458005ae7cca8fb2c005ae21bd9155c005add239d1c10)))), 30413⟩
def tg450_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3175242170586) (3175242170589)) (Iv.mk (577937150142) (577937150145))), (CIv.mk (Iv.mk (-205120528837) (-205120528756)) (Iv.mk (-218214252640) (-218214252535))), (CIv.mk (Iv.mk (-8830646700) (-8830646699)) (Iv.mk (-48516420490) (-48516420489))), 6145026805357, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562fb7d47cb00055ef401818c40055d1991256650055d58ff9f2bb0055f931668341005639e0 768) 0x1960640056946ea7776c0057053b3b662a0057884ca5456c0058196ff093e40058b455c07126005954aebe54b50059f64677204d005a951c1542a9005b2d787bf3db005bbc015ec1bd005c3dc908fb3e005cb05aa1686a005d11c2cf7c77005d) 2304) (Nat.add (Nat.shiftLeft 0x6094bf39e3005d9beb97c7f4005dc3688dc32f005dd72dcd3244005dd7d6876a7b005dc66c7ecbc0005da45b74ea41005d7362e75ea7005d35868c0ad5005cecfdff36d3005c9c24149e96005c45663890fe005beb3447d6cb005b8ff13c8a07 1536) (Nat.add (Nat.shiftLeft 0x5b35e503a4e1005adf2fc3372b005a8dbecc3f03005a43436577f0005a012b8e6e4c0059c89ccc249e00599a7102f038005977355435fb00595f2aeaa3900059524994a5f7005950440363a90059588d7c912900596a60c72bff005984c816 768) 0x93b70059a6a5b49d6c0059cebd2a17500059fbbca5acaf005a2c46631ed4005a5ef9d83138005a927c714eaf005ac581ada369005af6d270f9c6005b255368e189005b500a6a52f5005b7622b4e4b9005b96f01096d6005bb1f0c2f4f1005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce5fb966005bd55d7ffee9005bdd9c714ca8005bdfb0f3434e005bdbe51f5000005bd2a3997d8e005bc4732c38e7005bb1f1f2a0f8005b9bd035c738005b82cb2123f3005b67a771801a005b4b2c3fc6b7005b2e1e06aa4f005b1139fee6a900 768) 0x5af531ea43ca005adaa861770a005ac22db4b421005aac3d6a4d9b005a993c624ae4005a8977a173f4005a7d23c21c01005a745d050327005a6f27f9117e005a6d72ad83aa005a6f165f71d8005a73d9916daa005a7b727a528d005a8589b74e) 2304) (Nat.add (Nat.shiftLeft 0xe0005a91bd2ca397005a9fa3009652005aaecc9c905e005abec9a15933005acf2abcb8ca005adf845086a8005aef70dd2e8f005afe9323f248005b0c97f797fe005b1937b4b47c005b24375d4811005b2d6955e2c7005b34adc4eb1c005b39f2 1536) (Nat.add (Nat.shiftLeft 0x96e2b2005b3d332c9388005b3e77b9e358005b3dd45d9a61005b3b67fbb045005b375ae4a9e8005b31dd553b91005b2b25d9bc6d005b236fa104ce005b1af8ca144a005b1200b75cc4005b08c671d317005aff8724f466005af67cbbd250005a 768) 0xeddca5f7e5005ae5d6c9a121005ade94a75657005ad838b19013005ad2ddd99df6005ace9751ae13005acb708288b7005ac96d3266af005ac889d93a59005ac8bc1ddca1005ac9f376d004005acc19e8b938005acf14dc467e005ad2c605059d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ddf8eafc0d3005d09cfeb7ec6005c32d6294287005b5feeca2704005a9602ee8dde0059d97e 768) 0x61bd1000592e3af4dd5c005897708b672f005817a9fa27e30057b0beba238a005763d1526fcd00573152405760005719070c357000571a1523f13300573310022fc70057620a1b6b730057a4a800470c0057f8351eab02005859b9896cd80058) 2304) (Nat.add (Nat.shiftLeft 0xc61030435b005939fcf756c60059b2422681d5005a2bb4b3f084005aa34efbc575005b1641865432005b82018fd178005be45516982e005c3b5c47ce41005c859834d248005cc1eecdfa2d005cefac305e40005d0e81645880005d1e80b8b102 1536) (Nat.add (Nat.shiftLeft 0x5d2017f2e6bd005d140897694c005cfb5e94cb1d005cd765a2de61005ca99daa4e17005c73ae8aa138005c375b93c7c4005bf677057c32005bb2d5e21535005b6e445c140d005b2a7b1e07ea005ae915a38c82005aab89d07d8c005a7320e9 768) 0x3d23005a40f2046541005a15de03b4e50059f28d17bf040059d76dc813a70059c4b5707e320059ba621bb8330059b83d9cbaf40059bde1c1cbf60059cabd778cb40059de1aaecba30059f724d59501005a14efb30b5e005a367e75d445005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcac652d4005a80cbb066ea005aa77c3bd530005acde18eb844005af3107a4000005b1632576707005b36891f0ad9005b5372aeb151005b6c6b314c12005b810ea91328005b91199d2d22005b9c68f30f58005ba2f9003ca4005ba4e3e532a300 768) 0x5ba25f45dbb6005b9bb976b184005b915637d910005b83ab18e30e005b733ba08322005b6095538517005b4c4bb59232005b36f45d0801005b21233146b1005b0b66e889a7005af645d7a7b9005ae23b23163f005acfb45d535e005abf0f9b86) 2304) (Nat.add (Nat.shiftLeft 0x40005ab09a05c716005aa48ee530ab005a9b172eaf84005a9449868774005a902ab5d14b005a8eae88caca005a8fb90ac716005a932012e425005a98ad1367e8005aa01f1ccf9b005aa92d052cd5005ab387a462c9005abedc162e1b005acad5 1536) (Nat.add (Nat.shiftLeft 0xf3926b005ad7217649b3005ae36d7a17a2005aef6d5162fe005afada6423a5005b05759200b0005b0f08525a0f005b17658edf62005b1e6a373621005b23fd8e007d005b2811314a10005b2aa0e1ee9c005b2bb20ef1c3005b2b532aef07005b 768) 0x299ad2c24c005b26a6cd4855005b229aec99bb005b1d9fd96b01005b17e1d14a02005b118f6047f3005b0ad81e4299005b03eb777547005afcf787476e005af6280b7ae9005aefa574ed57005ae9941a1e42005ae4138e9df0005adf3e21768a)))), 72878⟩
def tg450_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3163767280901) (3163767280905)) (Iv.mk (592640862416) (592640862420))), (CIv.mk (Iv.mk (-207398839667) (-207398839568)) (Iv.mk (-236177603681) (-236177603546))), (CIv.mk (Iv.mk (-9103845193) (-9103845192)) (Iv.mk (-48600171497) (-48600171496))), 6435542741562, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55daa62141f90055a08465209d00558aa5bc5ab800559784f381f00055c4db97054300560fba 768) 0xf8277f005674a7da3f420056efb7f652ab00577cb0839cd900581724f910d70058ba954613a10059628acee9ff005a0ab38b243a005aaefab9072e005b4b9eafe59d005bdd4373df98005c6101c6e131005cd4728c547c005d35b66e2a58005d) 2304) (Nat.add (Nat.shiftLeft 0x8379ca0c48005dbcf504305d005de1e971f052005df29b208bb7005defc7cc13c0005dda9b672b7a005db4a29de5ad005d7fbbc48a28005d3e06a673ab005cf1d3a99e7d005c9d92b90dad005c43c2631bc5005be6df915f54005b89563655ab 1536) (Nat.add (Nat.shiftLeft 0x5b2d7341dcd7005ad558210917005a82f0007001005a37e6fa00110059f5a34942a30059bd4092d63500598f8d3e59b800596d09d53723005955ea4cfccb00594a19197e680059493bd9f3c7005952b96ce1b7005965c130dd4b0059815334 768) 0x388a0059a449135f300059cd5f4511920059fb3e94ac83005a2c858d2b8b005a5fd19b6876005a93c7b31e01005ac71c4832a0005af89a7498e6005b272a2a6f43005b51d559c300005b77cbf93d1b005b9866e8d808005bb329ad5b09005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc30a8f51005bd60c88cd3e005bde08f87b67005bdfe20b4af8005bdbe51f5000005bd27f5b7a09005bc4393f6548005bb1b1c9f471005b9b995ab39b005b82ac71a43b005b67ae6fe12a005b4b6479914c005b2e9096fbca005b11ed2f59bb00 768) 0x5af628f45472005adbe351195b005ac3a96babc6005aadf3c2be88005a9b246e00f0005a8b8602861f005a7f4b18dd76005a768e6eaba7005a71539a2a46005a6f8842f677005a7105d113ec005a7593810732005a7ce8ca6fff005a86b00599) 2304) (Nat.add (Nat.shiftLeft 0xaf005a92893c0d0f005aa00d1044b1005aaecfa93550005abe638f5b46005ace5c6a6104005ade51902989005aede05806f5005afcae271710005b0a6a2d163d005b16cecb63b9005b21a2a2606b005b2ab943b45a005b31f38a50af005b373f 1536) (Nat.add (Nat.shiftLeft 0x9b26d8005b3a98937f9a005b3c05eb93df005b3b9a957e84005b3973e1cc5d005b35b833d366005b3095909196005b2a401320b4005b22f051d001005b1ae1beb3bc005b12510dfa0c005b097aab9c1b005b0099491801005af7e48acdfc005a 768) 0xef8fdb690d005ae7c96a7315005ae0b959de81005ada811cf62a005ad53b09ce53005ad0fa1d092b005acdc9ee8bb0005acbaed4a4d1005acaa6322cf0005acaa6eb4c05005acba1fbe38e005acd832a11b4005ad031cee4f2005ad391af23d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd468cd493a005cf2ab7b6be0005c114ec94e27005b35c1873844005a64ffe91ffc0059a37b 768) 0x1e121e0058f505a61d3600585cc49bed3d0057dd2605991e005777dc1fe0a600572ddd78faed0056ff6994b2520056ec11bb69b80056f2c581294d005711e28145c300574746bec5a9005790651169fc0057ea5b0324d70058520781b3220058) 2304) (Nat.add (Nat.shiftLeft 0xc421cbc13b00593d500831760059ba3d0067a5005a37ac8378cc005ab28e07534a005b280d2de2d8005b959fe65be3005bf911f5b7b9005c508dc4807d005c9aa262debd005cd646c5faae005d02da52c99a005d2022d9f40b005d2e48365667 1536) (Nat.add (Nat.shiftLeft 0x5d2dcdcb787f005d1f8a2b0b13005d049d2fe8bd005cde64e23402005cae717af8d0005c7678de444b005c3849e10fe3005bf5bfacccc0005bb0b58d0551005b6afb6ca74b005b264b405924005ae43f92098d005aa64b57f40b005a6db336 768) 0xed71005a3b8845336e005a10a458793a0059eda7dfbf070059d2f93fe60e0059c0c5a119870059b703133b4c0059b573e8aab70059bbab21128f0059c911b97f7b0059dcecb3deeb0059f663a62d58005a1487a10501005a365a3ddbb2005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4a6fa7c005a80ee6dfa0f005aa7a4093248005acdfcd4efa5005af3107a4000005b160ba29a4f005b3633e55d4a005b52eae20731005b6bb07fda79005b8024515e46005b90061f90a3005b9b35a5a5f9005ba1b18ab672005ba395aaaa9400 768) 0x5ba118c30521005b9a899ac520005b904bbe8266005b82d3eb16ee005b72a441a322005b60485f89d5005b4c51742d68005b37526cd03f005b21dc4d10cd005b0c7ac81fd0005af7b12c1b75005ae3f7ae00d2005ad1b9217e0c005ac15124af) 2304) (Nat.add (Nat.shiftLeft 0x7a005ab30ac48fcb005aa71f9bb1f9005a9db769cf71005a96e81fdd04005a92b659c5d7005a91163ca76a005a91ecae7fa2005a9510dab377005a9a4df5af31005aa1653120f8005aaa0fd1f342005ab40159325b005abee9b169be005aca77 1536) (Nat.add (Nat.shiftLeft 0x52bb44005ad65950f2ad005ae24148187c005aede51d7d3f005af9008cd4d0005b03567ab4e9005b0cb20795be005b14e76043a8005b1bd44a7961005b21606e116e005b257d5cd884005b28265c8276005b295ff78f94005b29375b0c93005b 768) 0x27c187fe3c005b251a5ffa4c005b216394e656005b1cc38414f5005b176405026f005b117133c743005b0b183efc83005b04864048c8005afde72621e8005af764b48688005af125a190af005aeb4cd1cf8c005ae5f8b758b9005ae142d57fd4)))), 53332⟩
def tg450_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3151584736258) (3151584736262)) (Iv.mk (606763817276) (606763817280))), (CIv.mk (Iv.mk (-208309913061) (-208309912953)) (Iv.mk (-255161511086) (-255161510929))), (CIv.mk (Iv.mk (-9375085377) (-9375085376)) (Iv.mk (-48695019600) (-48695019599))), 6727507717945, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5582f9e5f696005550919072a3005543c2ffd74700555ab062e69e005592bb926d960055e8a1 768) 0x4de75000565896dd327b0056de693d7d720057759d02a6570058198e1e611b0058c58ecb0a3a00597504e89366005a23852dcc7d005acceba6c7e4005b6d71118794005c01bcc3d0d2005c86f2df4327005cfabeb2f563005d5b594346ba005d) 2304) (Nat.add (Nat.shiftLeft 0xa78c08b31e005ddeb00ccd66005e00a9a09acb005e0de0f90d3e005e07380d0116005dedfe1bbdbf005dc3e14b6e80005d8aded452bc005d45322f91a5005cf543bfcf1c005c9d9766044f005c40bb6ef99a005be1383d58c4005b818109fe6d 1536) (Nat.add (Nat.shiftLeft 0x5b23e60850d6005aca882f53ff005a774eda5610005a2bdf65c84e0059e996de821d0059b185cba2120059846e0dd371005962c2c2391900594caa0bdeca005942009c8e7a0059425ecd685000594d1f10c0b70059616581a0ba00597e2851 768) 0xd9ed0059a238d5ea3c0059cc4ceddf9f0059fb088bee82005a2d071c601b005a60e496b827005a9546054690005ac8e1569878005afa845330b8005b291a9964f6005b53b288fca9005b7981100694005b99e4521601005bb4652a8d03005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7919acd005bd6b9f2000a005bde73836079005be011c1cffe005bdbe51f5000005bd25d0f0be8005bc4038c4cbe005bb1784051f0005b9b6b6a8c0f005b8298ae22a2005b67c1e64ebb005b4baa20f8e8005b2f10dc4c98005b12ada0adb900 768) 0x5af72c0ccc9a005add28659364005ac52cb77700005aafae926d35005a9d0d658944005a8d917b1f2c005a816b9264d0005a78b50feb7b005a7370bb0e63005a718bfba111005a72e088cfbf005a7736784962005a7e469b74f6005a87bd17a1) 2304) (Nat.add (Nat.shiftLeft 0x1d005a933c25cc84005aa05ee6d08c005aaebc3956bf005abde98009c1005acd7d47d77e005add11bfce2a005aec46f61170005afac4cf88d9005b083cb22c9d005b146adc2a33005b1f17646f8b005b2816e3739d005b2f4ac540c7005b34a1 1536) (Nat.add (Nat.shiftLeft 0x47cbf4005b38152a7a01005b39ad15518c005b397abfb4a3005b3799df9621005b342eeaefe9005b2f65b5c7f4005b296ff75401005b2283c0c83e005b1ad9f01997005b12aca87cbe005b0a35d9b717005b01adde74bc005af94a38d003005a 768) 0xf13c73127a005ae9b1297f81005ae2cf40b462005adcb74ae314005ad7831ceaae005ad345931b10005ad00a844e94005acdd6e0fb59005acca8faf1d8005acc78f1b51b005acd393eb3ac005aced75c2a40005ad13c8121fd005ad44e6cccc8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dc11ef715a8005cd384937fcf005be81a3aadd3005b0468acf9e5005a2d77343927005967b4 768) 0x2c3a8d0058b6e294118600581e0ccf1ab700579f7c9a7d3500573cb81b98690056f683ce07610056cce8fd32680056bf405e4a5b0056cc404c536d0056f20e18d74400572e51d90c8b00577e4c10c1c40057deec9a096200584cea2a56ea0058) 2304) (Nat.add (Nat.shiftLeft 0xc4d9db2ab00059434625392d0059c4c4c8c6bb005a460b2c405b005ac400ca73ed005b3bcf5ba839005baaf077b5c6005c0f38829e9d005c66dec88158005cb082c0a8de005ceb2e817bc1005d16567fc7dd005d31d6c306b4005d3dedc57649 1536) (Nat.add (Nat.shiftLeft 0x5d3b35420c12005d2a993b3576005d0d4d8bf5e9005ce4c2593700005cb297bb13fe005c7890f5a5ee005c3887967a0a005bf45ec797fe005badf72305da005b67234a4bbf005b219d7cdad9005adefe5eb31e005aa0b5167707005a6800df 768) 0x96f4005a35ec22a290005a0b491b622a0059e8b00a57d40059ce7ee5e9c00059bcda76eb1a0059b3b0c4a89f0059b2bcae28e80059b98a890e890059c77d9a892a0059dbd63c09ce0059f5b87bfa4e005a14330a7fbf005a3646434181005a5a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb27342b005a811a1c6451005aa7d14d8fff005ace1a87e385005af3107a4000005b15e33ee75b005b35dc1e23e6005b52607e40b2005b6af3faf416005b7f39a3de37005b8ef466ffc6005b9a06b0dc66005ba071504a30005ba251afa7ad00 768) 0x5b9fdf784581005b9969b736f5005b8f539c709c005b8210ee1d74005b72224a6602005b6011519177005b4c6cd17b16005b37c509dc01005b22a81ef4f8005b0d9ecdc6ee005af929725a17005ae5bd6da567005ad3c2f59337005ac3935677) 2304) (Nat.add (Nat.shiftLeft 0xc005ab577aa21f0005aa9a805b0b8005aa04b1c448a005a99765220d4005a952e393946005a93676e17fb005a9407ca39db005a96e7df920c005a9bd4afd967005aa29191a461005aaada34efb9005ab464b8e67a005abee3c50c7a005aca08 1536) (Nat.add (Nat.shiftLeft 0x98b098005ad5850487d0005ae10d438c1d005aec59a9a4fb005af728202f73005b013d6a2564005b0a662b5b3d005b1277b00594005b19507369a7005b1ed8663b8b005b2300f6b108005b25c4ddb1c3005b2727b5c526005b2735616825005b 768) 0x2601474c24005b23a56ba322005b20416e0aa1005b1bf973df5d005b16f506c902005b115def223a005b0b5f11896e005b0523566779005afed4a1972a005af89adf9a2b005af29b2cf2ba005aecf71b54cf005ae7cc1772c7005ae332f13823)))), 75154⟩
def tileGeom_450_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c0_q3_ok : tileGeom_450_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_450_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c0_q0 tileGeom_450_c0_q1 tileGeom_450_c0_q2 tileGeom_450_c0_q3
theorem tileGeom_450_c0_ok : tileGeom_450_c0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c0_q0_ok tileGeom_450_c0_q1_ok tileGeom_450_c0_q2_ok tileGeom_450_c0_q3_ok

def tg450_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138723885474) (3138723885478)) (Iv.mk (620271991285) (620271991289))), (CIv.mk (Iv.mk (-207658328788) (-207658328680)) (Iv.mk (-275064214475) (-275064214313))), (CIv.mk (Iv.mk (-9644023001) (-9644023000)) (Iv.mk (-48801051425) (-48801051424))), 7019148617177, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55298d62f1250055004dd8e6080054fddb37ff5c00551ff9a5e976005563af8626070055c562 768) 0xdfe64e005640f8db9d2e0056d1f6782033005773a19cfc3f00582121ba4f120058d59f3577d000598c60f4a8b0005a40e77127ad005aef04d02a14005b92f19bf627005c295dd1a211005caf7e12ae3e005d2314e4338d005d8277fecfba005d) 2304) (Nat.add (Nat.shiftLeft 0xcc91ca5801005e00df3629d4005e1f6a324c5b005e28c11e2b16005e1deb8f462b005e005cdca2cf005dd1e4e2fccc005d949f79bf1d005d4ae311b327005cf72ef44fc0005c9c1995d13b005c3c3f6512a6005bda327acda6005b786b7ecc01 1536) (Nat.add (Nat.shiftLeft 0x5b193c0d120b005abec2d77e8a005a6ae1b22c35005a1f35aa6d650059dd1139dd470059a57899146b00597920285cef0059586cd894330059437673769200593a0b990eb300593bb740109a005947c780a34100595d556c8d6700597b4db4 768) 0xe6e20059a079dc4d3a0059cb89b516920059fb1cecfcf4005a2dcc6b1b7e005a623349aca7005a96f73a96fe005acad02c4a0c005afc8f0b8394005b2b2386191a005b55a0ba9e4f005b7b40c883ac005b9b673be1e2005bb5a2576a1e005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab45ba0b005bd7654179d7005bdedbc91720005be03ff78a86005bdbe51f5000005bd23cc7882f005bc3d22d1df2005bb1456abab4005b9b466a6f4d005b828fc32cc3005b67e1a2a340005b4bfce1e3c2005b2f9e6050d9005b137abd1bfd00 768) 0x5af83a83dccb005ade76dcd887005ac6b6cd70df005ab16d1102a4005a9ef68e5c67005a8f9969f86d005a8384b164d6005a7ad098d241005a757f40ae65005a737df688dd005a74a6e24ffa005a78c30f3ed8005a7f8cbea170005a88b1f1dd) 2304) (Nat.add (Nat.shiftLeft 0xe7005a93d718f96f005aa099d30bf8005aae93aec10e005abd5cda1233005acc8eb1cc33005adbc6231f17005aeaa5d36172005af8d8044407005b06102ce38e005b120c426415005b1c95acfe23005b2581e89312005b2cb2d1f0af005b3216 1536) (Nat.add (Nat.shiftLeft 0xa3d7b7005b35a7a894fd005b376ba68134005b37730f0237005b35d7f8ad5e005b32bcedeb91005b2e4b99fb52005b28b35e6619005b2227daf546005b1adf71edcb005b1311d1dc77005b0af68d8e66005b02c3c9f818005afaad08d283005a 768) 0xf2e2159f14005aeb8e199b97005ae4d6d9fc08005adedc228b9e005ad9b75da696005ad57b595afe005ad234386d55005acfe78d0502005ace9499e753005ace34b66b5b005acebbd0b65b005ad019095a93005ad237632139005ad4fe819bea)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5da4f8552eee005cabd07d97ba005bb6da707951005acbb042857f0059ef5b6c152c0059263e 768) 0x8957bf0058740467123c0057db9473685800575f0c87d2b50056ffbfe156f30056be3afef41c00569a4c0483e30056930f2a7a3d0056a6feb13a620056d405c1597500571795992afc00576ebc634f550057d63d118a9d00584aa79aae990058) 2304) (Nat.add (Nat.shiftLeft 0xc871018aec00594c0a9540400059d1f7e88e26005a56e30d42d0005ad7aeb2565e005b5185d5ea99005bc1e8cfde7f005c26b78d5f7a005c7e38e9646e005cc71f20d47f005d008972dc4e005d2a030e4381005d437f7b2451005d4d54bcf8eb 1536) (Nat.add (Nat.shiftLeft 0x5d48337357d2005d351d47d289005d1559fd29b7005cea6b77706b005cb60115d34d005c79eab5a4fb005c380bb33594005bf24e380ad2005baa971f8128005b62bab2f69e005b1c7275a112005ad9542e6453005a9aca53a765005a620df2 768) 0x93f2005a3022209aef005a05d0fbcea90059e3aa34d6ff0059ca03142dbd0059b8f7e41ac30059b06ea1b7960059b01ad134470059b7824cc00c0059c602e1e1fc0059dad88ebcdb0059f5242fa6d7005a13f26d9f15005a3642bf6c48005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe51783d005a814eabaef1005aa803f0a33c005ace3a95da93005af3107a4000005b15b9453219005b3581fe4d70005b51d3d3ba24005b6a360a6e88005b7e4f192d8a005b8de4f419d9005b98dc935084005b9f38c3143b005ba1184f91b000 768) 0x5b9eb3a1220b005b9859e0216e005b8e6db8f2e9005b8161d9a099005b71b542b4b8005b5fef84766d005b4c9d00b0c3005b384b47a0d6005b2385a4aca4005b0ed1ed2764005afaada0c09c005ae78b685b5c005ad5d0fd0995005ac5d57dd7) 2304) (Nat.add (Nat.shiftLeft 0x4c005ab7e038076d005aac27e27127005aa2d249e2d7005a9bf469dc39005a9792eaa241005a95a2fbacf8005a960b7fc361005a98a67ec758005a9d42d03ee8005aa3a5f1114e005aab8df6b2b5005ab4b39215eb005abecc15298a005ac98b 1536) (Nat.add (Nat.shiftLeft 0x6e5e71005ad4a60eafc0005adfd2afd600005aeacbf1ae57005af551c75f7d005aff2aae5e1b005b0824ab15cc005b101608a0dc005b16ddda9452005b1c64416f5d005b209a73abc0005b237a8eb9c8005b250734575c005b254af9aa61005b 768) 0x2457ae4f78005b2245822566005b1f3211022b005b1b3f5bb1b6005b1692b5a113005b1153ae6e72005b0baafe4245005b05c17b5c82005affbf1ea7a9005af9ca1c6f73005af406159072005aee93649ee4005ae98e89a308005ae50fb626e7)))), 78832⟩
def tg450_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3125215711465) (3125215711469)) (Iv.mk (633132842069) (633132842073))), (CIv.mk (Iv.mk (-205252662441) (-205252662327)) (Iv.mk (-295749966575) (-295749966393))), (CIv.mk (Iv.mk (-9910297193) (-9910297192)) (Iv.mk (-48918353989) (-48918353988))), 7308554310172, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54cf61a53abe0054b0bfbb8d4b0054b9f2582e510054e85b2aa07b005538a2747e0e0055a6d6 768) 0x7f7d6100562e8cd476d80056cb044ecb050057774730159900582e4c655b310058eb17403c270059a8d4fb84d1005a62f779ffc2005b154cc800fa005bbc1302fd67005c540865f324005cda7754bbf3005d4d3e5af94a005daad42c895b005d) 2304) (Nat.add (Nat.shiftLeft 0xf247ccda59005e233d178c10005e3de5f741c3005e42f8a70995005e33a36721ba005e117e170bb0005dde7a2cc521005d9cd183b31d005d4ef47d6f80005cf777eb6c78005c9903328517005c363f11621a005bd1c5686b14005b6e12562c2f 1536) (Nat.add (Nat.shiftLeft 0x5b0d76ee0733005ab20dc11786005a5db162c489005a11f503f5820059d01f318d4b00599926b5181d00596db189b36400594e15cb71a300593a5c7d075900593245f696dc0059354fc91577005942bbdc19bc0059599887f02b005978c96b 768) 0x975f00599f10bdb1620059cb18d877d70059fb7dc334f2005a2ed67f870e005a63bde59c9f005a98dae07331005acce7e1c369005afeb96c7226005b2d439be721005b579e965951005b7d09dfc741005b9cee8abfee005bb6e04b2ded005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d75dd7d005bd80dfd5735005bdf4181cabf005be06c8e139c005bdbe51f5000005bd21e970929005bc3a5398671005bb1195aa389005b9b2a5b56dc005b8291992b44005b680d6f414f005b4c5c661b69005b3038ac9909005b1453f1315000 768) 0x5af953aed202005adfcdfcde51005ac846edbed1005ab32e8361c4005aa0df3d0b88005a919d3e0051005a859608f817005a7ce0c90514005a777f1dac57005a755e5d7179005a7659400cf2005a7a39dff2dd005a80bc01bad8005a898f8f5e) 2304) (Nat.add (Nat.shiftLeft 0x4c005a945b351e65005aa0bf0e2f09005aae574ff8ab005abcbee3d40f005acb91e08672005ada6fd66b0a005ae8fde313d8005af6e8832fa3005b03e51b9fe1005b0fb334d050005b1a1d65860e005b22f9ec6f8e005b2a2af9b714005b2f9e 1536) (Nat.add (Nat.shiftLeft 0xabab2f005b334ec33440005b3540163b37005b3581c75817005b342c4b11c3005b316043aaf4005b2d453ce8f6005b28085171f7005b21dac3541e005b1af091011e005b137f0f8fe5005b0bbb926e30005b03da27dc11005afc0c709c28005a 768) 0xf480983ad0005aed60723628005ae6d0bf2e7b005ae0f09c2333005adbd91ca201005ad79d0fbbb5005ad448ee9110005ad1e2f25fdb005ad06b4f28ed005acfdc8f56af005ad02c0c3ab3005ad14a7eca45005ad324a3b56a005ad5a3edca17)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d7f532f49d5005c7b1f9f10c6005b7d4f24f384005a8b838802e60059aabebb349a0058df4e 768) 0x1b7a4200582cbb360224005795c21daedb00571c4d34aa3a0056c1762f80b50056858bfb05cf0056681d15d52900566805d9f3c200568382231ad40056b841b2b24d0057037eab72c8005762157bf61d0057d09d90f58e00584b822d4d550058) 2304) (Nat.add (Nat.shiftLeft 0xcf1aceba31005957c29239bf0059e1ee198b92005a6a3f8403d4005aed981f2c83005b6927870f51005bda7801ea90005c3f77f7057c005c968073dae1005cde58c573c3005d16373d2bf1005d3dbf47e130005d54fd0c749e005d5c5ed25529 1536) (Nat.add (Nat.shiftLeft 0x5d54ac7a5a6d005d3efd5b714c005d1cacd97783005cef4e0f2865005cb89ee43f64005c7a7ae716cf005c36ce3d35b6005bef88f8ad8d005ba69319129c005b5dc17684f4005b16cbcbef29005ad3440b9db6005a948f1ee30e005a5bdf26 768) 0xe921005a2a2f4a59c3005a0041116b950059de9b4857040059c58a5771330059b521f851700059ad40289b640059ad913564c60059b594b5c1f80059c4a347d90c0059d9f4e1eec90059f4a7882d55005a13c63859ef005a364fde39bc005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e25eaf8005a818c04d9dc005aa83bd614d3005ace5ceb7682005af3107a4000005b158dcf2a86005b3525bb9154005b514532de85005b697714e7fc005b7d652712f7005b8cd842f3a3005b97b7c581dc005b9e084ddb0a005b9fe9ddd0db00 768) 0x5b9d95712b19005b975a2281ab005b8d99f5e8f6005b80c662582b005b715cb2bd14005b5fe25724a2005b4ce13d47a9005b38e44636a1005b2473ecdf78005b10132ecf67005afc3cc5f4d5005ae960bf55c0005ad7e277c2ca005ac8170498) 2304) (Nat.add (Nat.shiftLeft 0x8f005aba440bb3b3005aae9f0ae8a9005aa54d0ca6af005a9e62c4fb09005a99e50ffa30005a97c9c8b110005a97f8ee302f005a9a4e0b0947005a9e99d2b8b2005aa4a3e7edbf005aac2cbe76a6005ab4ef8bb8f7005abea439112d005ac901 1536) (Nat.add (Nat.shiftLeft 0x4c2b91005ad3bdba5d7f005ade929d2ed0005ae93cbf9599005af37dfcd7e5005afd1e6b8d35005b05ed50c96f005b0dc1d90b23005b147b960d2d005b1a02c2104c005b1e484a8b2f005b2145a56972005b22fc751574005b2376007249005b 768) 0x22c284a700005b20f86729a2005b1e334ed581005b1a932b0752005b163b2fbac2005b1150cd7c61005b0bfaabb29d005b065fab4e09005b00a5f7607d005afaf228718a005af5667eaa45005af0223628a4005aeb40f7f8a8005ae6da695d71)))), 84091⟩
def tg450_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111092756605) (3111092756609)) (Iv.mk (645315386712) (645315386716))), (CIv.mk (Iv.mk (-200911451100) (-200911450978)) (Iv.mk (-317047833933) (-317047833726))), (CIv.mk (Iv.mk (-10173529023) (-10173529022)) (Iv.mk (-49047013450) (-49047013449))), 7593693332948, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54759c7295b70054630adba9ec005479220d08280054b4de049d110055128774df4400558dd5 768) 0x272fbf0056220ec03d6a0056ca2fff52dd0057810b9cc0ec0058416cfb5ea200590637f4b1310059ca861e0c7b005a89c0fe20c1005b3fb8c53bed005be8b7364384005c818e8a66b4005d07a4350de3005d78f78803dd005dd42450aa25005e) 2304) (Nat.add (Nat.shiftLeft 0x18619dc4a3005e457cf19f64005e5bd235b27e005e5c40d33717005e481e5f3858005e2127507a41005de96e3a1ca3005da34a0740ea005d5143b2579c005cf603ee5090005c944130fb28005c2eae84c609005bc7eb7d16b1005b62759c0284 1536) (Nat.add (Nat.shiftLeft 0x5b009b6aab81005aa4717748d8005a4fc95d53b7005a042aedcca70059c2cf7f66ed00598c9f60f24a005962315bda19005943cc2942e400593169b2632d00592abbec525500592f3318c8ef00593e053041a20059563636928f005976a139 768) 0x703c00599e01b842140059cafd362db10059fc2cba1f74005a302604b600005a6584492616005a9af03c3d68005acf27536adb005b010214edce005b2f7961d17e005b59aaa9f38e005b7edb01d630005b9e79193b85005bb81e185949005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d6fb716005bd8b3ac61d2005bdfa466f4c4005be09767fb09005bdbe51f5000005bd2028e65a6005bc37cc6b1d5005bb0f41e06ff005b9b173a4289005b829e14a736005b6845136dfd005b4cc855b225005b30df4af469005b1538ac1cab00 768) 0x5afa76e83ec4005ae12d138e71005ac9dc62fc36005ab4f23b00e1005aa2c6d440f8005a939c7500d7005a879f3af28b005a7ee56dc726005a7970502d24005a772d628e4c005a77f808fa28005a7b9b843999005a81d52d0f25005a8a56e023) 2304) (Nat.add (Nat.shiftLeft 0xfa005a94c9890f99005aa0cfbb40d5005aae08484a0f005abc10c4254b005aca87e963f3005ad90fd0dbbe005ae74ff231d0005af4f6e497fb005b01bbd91891005b0d5fc9ddc7005b17ae5bed3f005b207e72cb05005b27b277565c005b2d38 1536) (Nat.add (Nat.shiftLeft 0x54ec0d005b310931663b005b3328e5e9c5005b33a53f908c005b32950fe306005b301715b8e5005b2c50c77fe0005b276d0812c5005b219acf3bdb005b1b0bceb8e0005b13f31c2105005b0c83e76c52005b04f04515fb005afd6811ef91005a 768) 0xf617f5c07d005aef2888c3bf005ae8bd9f03ad005ae2f5bb807e005adde9ac0060005ad9ac4d657e005ad64a777455005ad3cb0e1866005ad22f3571f7005ad172a550e1005ad18c1837b8005ad26dd19a2f005ad40636c12e005ad6407596dc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d4face6ec64005c412472cc29005b3b5bc194f0005a43f1c5deb900595fd6939ae500589338 768) 0x600e5a0057e1763bdcb400574d187d11e70056d7cead77f600568272b2fab000564d10ccf1c8005636f3ea45b900563eb5c9d4d500566252486b4100569f3d361c450056f27a07c439005758b4b8ca1d0057ce5b349d3700584fb6a691d60058) 2304) (Nat.add (Nat.shiftLeft 0xd90419432c0059668bdc08a50059f4b734e0a0005a8023f6e7a1005b05b5a8855f005b82a3f85ce8005bf486544140005c595c897229005caf9468c340005cf60c7b9c6e005d2c13e7a377005d5167ae0142005d662d805cb8005d6aec709ed8 1536) (Nat.add (Nat.shiftLeft 0x5d6083c941d1005d4820623db9005d2330ca9922005cf358a04746005cba636f6afe005c7a376f7423005c34c8700b98005bec0b419aaf005ba1e9ddaaa8005b58388aa5ec005b10ac2cf26e005accd1ed358b005a8e085118ce005a5579d9 768) 0x6362005a24192deb000059fa9ed5fe340059d98872ab4c0059c11967dab40059b15cd9bd920059aa28ddb06c0059ab22b87ad40059b3c3ffd5b60059c360725e6f0059d92c5793740059f443391cd1005a13aec767cb005a366dbd6a68005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7a9a1ee8005a81d209d0fd005aa878dd8d0b005ace8173c0df005af3107a4000005b1560f73eae005b34c78c5499005b50b4ec0764005b68b77fadaa005b7c7c407bbc005b8bcecb32ad005b9698ba18bd005b9ce054898f005b9ec6a67e3100 768) 0x5b9c8514dfb5005b966a854602005b8cd830eec7005b803e3b40d8005b7118241e33005b5fe92da353005b4d38cbcb4f005b398f32d34c005b257217372f005b1161afce3d005afdd607fccf005aeb3cad323f005ad9f6c01488005aca576ede) 2304) (Nat.add (Nat.shiftLeft 0xbb005abca2dba792005ab10d6e90b1005aa7bb915590005aa0c1cf5e14005a9c25536837005a99dcba151a005a99d12f2f90005a9bdfca5fdc005a9fdb1f3410005aa58cf3ed51005aacb8125e5c005ab51a265232005abe6d9d655f005ac86b 1536) (Nat.add (Nat.shiftLeft 0x7cf180005ad2cd23993b005add4ded21b4005ae7acb08beb005af1ad11c249005afb18a1a2fb005b03bfc8aca9005b0b7a7a0ef7005b1228ae527a005b17b2a62bf5005b1c08f755e8005b1f2466733e005b210592019d005b21b4733d2e005b 768) 0x213fba8837005b1fbc0d6d21005b1d432ca8c9005b19f308d64d005b15eccc5673005b1153e0e5dc005b0c4cf709c2005b06fd150f62005b0188b2d243005afc12e6def5005af6bca8d738005af1a42c3f65005aece456181e005ae8944ee0c4)))), 53824⟩
def tg450_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3096389044330) (3096389044334)) (Iv.mk (656790276397) (656790276400))), (CIv.mk (Iv.mk (-194469722202) (-194469722059)) (Iv.mk (-338751582716) (-338751582449))), (CIv.mk (Iv.mk (-10433320079) (-10433320078)) (Iv.mk (-49187113678) (-49187113677))), 7872435708100, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x541d8483016b0054186b612f4500543c94834e35005486945a96710054f25400b86600557b34 768) 0x583ac800561c3228f37b0056d00a512a640057915d31edd100585ad08f4bf50059272f32d51c0059f185b74496005ab53bfeb34b005b6e2af0898d005c18ae38c873005cb1b1de8563005d36bba2ec01005da5f0343594005dfe14583970005e) 2304) (Nat.add (Nat.shiftLeft 0x3e8a481701005e674b89a21d005e78dfa3661e005e7450151310005e5b1a07df55005e2f1e30d1a3005df28f6211ed005da7e0486c5f005d51b0cf51a4005cf2bba013b4005c8dc4293105005c25859087f0005bbca2e7a48b005b5598ec65a3 1536) (Nat.add (Nat.shiftLeft 0x5af2b19252e9005a95f9829250005a4137b1d13b0059f5e71d0d130059b532b03cbe00597ff34cc0da005956afd971780059399f3b5723005928ac0cc45600592379e0beb40059296bda881c005939ac5caa9e00595335902d6c005974da83 768) 0x82c000599d50a13a380059cb394075a50059fd2b146358005a31bb447135005a6785fc58fd005a9d364960fd005ad18d2101cb005b0367746033005b31c33b7f91005b5bc36a8cd4005b80b2caf82c005ba005b91988005bb95acdad3f005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7a807343005bd955d688b7005be004339db5005be0c068e022005bdbe51f5000005bd1e8bd2c90005bc358e74d88005bb0d5bf7b89005b9b0d0065df005b82b5168e68005b688853a63e005b4d40575ef2005b3191c5c596005b16285fec3f00 768) 0x5afba3900fe0005ae29376a377005acb7681d1c5005ab6b7953249005aa4acc3b589005a95969a42cc005a899ff639d8005a80de60140c005a7b52dfc793005a78eb3e5d6a005a7983a667f2005a7ce893b586005a82d901bbba005a8b08c7c8) 2304) (Nat.add (Nat.shiftLeft 0xf1005a95231207b7005aa0cce6c1f7005aada7a81217005abb53834200005ac971c07199005ad7a6e6b1aa005ae59caa816b005af3039e7e1d005aff94a00838005b0b11fb9bcb005b1548468da0005b1e0eedc125005b25487ab22d005b2ae2 1536) (Nat.add (Nat.shiftLeft 0x91cfd6005b2ed5ae9c55005b3124a349db005b31dbe29ada005b31109ba06e005b2edfaf8bf7005b2b6c8a27e8005b26dfe5b259005b216682c338005b1b2fdca51b005b146ce21662005b0d4eb9cf06005b0605996b3a005afebfb4837c005a 768) 0xf7a848cd7b005af0e6cb26a2005aea9e386601005ae4ec8bd01b005adfea5c0890005adbaa9e6a02005ad83a8fc8a0005ad5a1c0d41c005ad3e2439573005ad2f8f6e7b9005ad2ddec49b0005ad384e402e6005ad4dddb51ce005ad6d5a83160)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d15a9ecb2b4005bfdba3dd418005af10ccd62da0059f53279fbdf00590efea932c300584276 768) 0x49445a005792c4b3b298005702365533aa00569238dea01800564360a53eeb00561572bf703400560773559a0b005617b78ea03e005643fa732ada005689741b957d0056e4f2797093005752f30ed2940057cfbceb044c0058577a4cfa050058) 2304) (Nat.add (Nat.shiftLeft 0xe651581d180059787b56aa2e005a0a5a15d7aa005a988afa8ab3005b1ff78110c5005b9de2ee9722005c0ff50f6fb7005c7441f12007005cc94e9a4bcf005d0e12d46358005d41f82b4152005d64d6554a75005d76ed42f435005d78dd1ead99 1536) (Nat.add (Nat.shiftLeft 0x5d6b9c8de65f005d506d895312005d28d12596f2005cf67aa6419b005cbb4233ade6005c791788f40b005c31f4e9fe6c005be7d2ab21f2005b9c9b8ba05b005b52221b79e3005b0a175b3106005ac602b9e6e9005a873b8bc3d4005a4ee408 768) 0x3908005a1de5d58bbf0059f4f01d7d7b0059d4771dfc000059bcb520b6e40059adacbd6a4a0059a72c44ba1d0059a8d22caf020059b2125452340059c23bf187ae0059d87ffb1af10059f3f7e0ec9f005a13ac653d20005a369c6c1a4f005a5b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc398e004005a822095661e005aa8bae2c006005acea818366f005af3107a4000005b1532d88b09005b3467a78edc005b50234f5f0f005b67f7aea6e7005b7b94d57c5a005b8ac9002fa2005b957fde33ca005b9bc134ada8005b9daeef13dd00 768) 0x5b9b82b28bb5005b958b0a5079005b8c2844754a005b7fc916b8a6005b70e722f3a8005b600371f845005b4da2fa7e20005b3a4b481bb5005b267f544ac0005b12bca12c13005aff78a33b54005aed1e8478c4005adc0d48d094005acc9658c6) 2304) (Nat.add (Nat.shiftLeft 0xe005abefc74b5d3005ab373106c50005aaa1e1462d5005aa311ffc0f9005a9e54644c7c005a9bdcb3c593005a9b9554cf5a005a9d5cf476b0005aa10808ae4f005aa66277acea005aad3157fef3005ab534bd4cb4005abe29864961005ac7cb 1536) (Nat.add (Nat.shiftLeft 0x20f15d005ad1d53b2560005adc0556c443005ae61c399d85005aefdf32e886005af919314fae005b019ba608a7005b093f32dbc8005b0fe4225b64005b1572aad945005b19dafdddac005b1d1526faae005b1f20bdcb99005b20046fbf00005b 768) 0x1fcd66f026005b1e8e93d14e005b1c5fdfba6c005b195d4e98e3005b15a615fdd4005b115bafa467005b0ca0ed42f3005b0799131525005b0266fe0e31005afd2c5a0dd2005af808ebcd65005af319f1897c005aee799cb423005aea3ea641f9)))), 83123⟩
def tileGeom_450_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c1_q0_ok : tileGeom_450_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 64 = true := by
  decide +kernel

def tg450_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3081139997171) (3081139997174)) (Iv.mk (667529867110) (667529867112))), (CIv.mk (Iv.mk (-185785880476) (-185785880353)) (Iv.mk (-360620830413) (-360620830162))), (CIv.mk (Iv.mk (-10689251062) (-10689251061)) (Iv.mk (-49338734654) (-49338734653))), 8142578725562, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53c87bf48ef80053d22fcb19850054057ddf7ab200545e92c2c6840054d8f96bdd2600556fbf 768) 0xdd6d6e00561d9c5cdf170056dd12548c4b0057a8960c38ab00587aae771b0e00594e146e6090005a1dcec90c05005ae54addb973005ba071175f1d005c4bb562e7cb005ce42357cb9f005d676618f9fe005dd3cc04ec92005e284663197f005e) 2304) (Nat.add (Nat.shiftLeft 0x646551cd7f005e8850496858005e94bb98cee7005e8adb4a7cdf005e6c53e9e889005e3b29a5e681005df9ae4e84b1005daa6eab926b005d501fa4f91b005ced8baf6bd2005c8580e71ae7005c1ac0375eb3005bafede20d2a005b4783abccd6 1536) (Nat.add (Nat.shiftLeft 0x5ae3c4e4942b005a86b4750082005a320d0aa5d10059e73b6f413e0059a75b091fc100597334765a0000594b3e28f7d400592f9edfd62800592031cf6c6b00591c8c466aa60059240494abdd005935b9f72a210059509d497af40059737a3c 768) 0xd03800599d00d5720d0059cbcef204ea0059fe79a38e22005a339621dfa9005a69c22db389005a9fabb818cf005ad417adb4bd005b05e7cb92ec005b341f6a9d2c005b5de7362a5a005b828fc93750005ba19334a700005bba957734b8005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63f5779c005bd9f40558db005be060a49c36005be0e7758815005bdbe51f5000005bd1d1319f21005bc339ab8b35005bb0be464770005b9b0ba351ad005b82d67c710f005b68d6f1ea31005b4dc410cbbb005b324fa845e9005b172281b69800 768) 0x5afcd90b8bd5005ae40083705c005acd14a87a03005ab87dfa5e67005aa690871dd7005a978b453144005a8b97f52792005a82cb82ced9005a7d26db930b005a7a982dace0005a7afc8218d7005a7e21a217e2005a83c83833df005a8ba61c65) 2304) (Nat.add (Nat.shiftLeft 0x68005a9568bb0372005aa0b7868fa0005aad366534c6005aba880bdc8c005ac8503a138e005ad635cb7b60005ae3e4953c37005af10f07b6e5005afd6f8e97bf005b08c9ab4ec5005b12eac7ce9a005b1baac13e9a005b22ec2bfcf8005b289c 1536) (Nat.add (Nat.shiftLeft 0x53d9c7005b2cb2fcd64b005b2f31e9e608005b3024302d78005b2f9d5e01e2005b2db87d7e22005b2a96fad882005b265f76c899005b213c8d3b15005b1b5b9850f8005b14eb773bc0005b0e1b5ff67b005b0719c2296d005b001340ba4f005a 768) 0xf931c6aae5005af29bbafb6d005aec735651d4005ae6d61c3262005ae1dc78a65a005add99824798005ada1adfd0f7005ad768cf8f68005ad5864e6155005ad4715b5d25005ad42354bcbc005ad4916a4d69005ad5ad216108005ad764e616ba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd11d4f3084005bb0eb23e7a5005a9e9c8f791f00599fa89aa8080058b8baefbbcd0057eda5 768) 0x17b21e00574155b303fc0056b5d580d2f100564c49e7cfb7005604fc9869df0055df67c847360055da4673e2530055f3a804b15700562906b05d2b0056775fe052ff0056db4df0245b005751229480200057d50143b45b005862f90339290058) 2304) (Nat.add (Nat.shiftLeft 0xf71d0b482d00598d9bc179fb005a22d39d4758005ab3659c9311005b3c4502842e005bbac42f7055005c2c9e74e689005c8ffedc9b2f005ce383eb9f38005d26407c8d15005d57b9dae26a005d77e357518d005d87179844ab005d860ff2f1ed 1536) (Nat.add (Nat.shiftLeft 0x5d75da202dee005d57cca49b9e005d2d7a45fc2f005cf8a4e74e26005cbb302345dd005c7713f8a0ca005c2e4fd61f2b005be2de4cc9fd005b96a9a6d6dd005b4b81983da5005b03123430fe005abedc486a36005a802f34d9d5005a48244c 768) 0x13ac005a179bbeee560059ef3b0c81df0059cf6ce723960059b86277566a0059aa15df04010059a44dd9cc410059a6a252dba60059b081c58d7d0059c1373c23860059d7f0bf0abd0059f3c6076d82005a13bf4923cb005a36dbea50fa005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1902107b005a82777b56a8005aa901bd8134005aced0c0d62f005af3107a4000005b15038ecc32005b340644b142005b4f90acc5f4005b673804449d005b7aaf53565e005b89c7511d6c005b946d99b8a5005b9aab45f6a8005b9ca2f7193400 768) 0x5b9a8e6b1be0005b94bbaf68c2005b8b8a08c3b0005b7f66a77d9c005b70c93ebd49005b603094e390005b4e1f21d49d005b3b17ce4b9e005b279ae563f7005b1423474296005b0123e9566c005aef05ae10d8005ade259b508d005aced37413) 2304) (Nat.add (Nat.shiftLeft 0x1f005ac150b76b3a005ab5d004413c005aac74df16f2005aa553d4ef9b005aa072f4a519005a9dca966021005a9d4667a146005a9ec6b14def005aa221cc882c005aa725bab951005aad99d5232d005ab540887de7005abdd9119b7b005ac721 1536) (Nat.add (Nat.shiftLeft 0x30b6e5005ad0d6c9f467005adab96aa18d005ae48babee36005aee146d1a6b005af71fe066bb005aff80676cf1005b070f3cdd45005b0daceae87f005b13418edb50005b17bceb9368005b1b164d7f38005b1d4c43c08f005b1e6432cdec005b 768) 0x1e69c58b6e005b1d6e424a58005b1b87c96c31005b18d0838dce005b1565c52066005b11672d35c2005b0cf5c50323005b08332540e2005b0340a6165e005afe3e9db74c005af94bb13d10005af4843aa17a005af001c613ca005aebdaa832c7)))), 79806⟩
def tg450_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3065382351416) (3065382351420)) (Iv.mk (677508286235) (677508286238))), (CIv.mk (Iv.mk (-174748694161) (-174748694060)) (Iv.mk (-382383604698) (-382383604482))), (CIv.mk (Iv.mk (-10940880426) (-10940880425)) (Iv.mk (-49501950671) (-49501950670))), 8401876340955, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5377f8fd2b5d005391b14882fb0053d5148527bc00543de8b60a6d0054c75db69f1c00556c33 768) 0x25287c005626de6f41180056f1b01f15100057c6f79aa5d30058a1249cddc500597ae5c96dbb005a4f43d7a987005b19b8ed1778005bd643dd7063005c817722aae8005d18837bbab1005d993e3b503c005e0223689df3005e5253ea7ee9005e) 2304) (Nat.add (Nat.shiftLeft 0x899008f9bb005ea82ea1b5d6005eaf11796521005e9f971e4366005e7b8ad69cbc005e451319d957005dfe9f12f9ed005daad3a8ec3d005d4c7883ead4005ce6657f8129005c7b70ef20a8005c0e5f0fd077005ba1d2f4c665005b38412f060f 1536) (Nat.add (Nat.shiftLeft 0x5ad3e461d9c9005a76b3e777cb005a225c9ac2f20059d83bcd274e0059995c625df600596675ffaec500593fee314557005925db5e90b9005918095e898c005915ff763a3300591f07870948005932362f13dd00594e739c4fdd00597284d3 768) 0x286d00599d152ab2d00059ccbfc35b61005a0018c0d88a005a35b6152375005a6c37affd73005aa24eecf625005ad6c520c92d005b08812e121a005b368c10948c005b6014558070005b84707e06d1005ba320501d86005bbbcd1f57c9005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x491d23c5005bda8dc47444005be0b978d18d005be10c73f23a005bdbe51f5000005bd1bbf8ab51005bc31f2123f2005bb0adb67510005b9b13151c46005b830220bbab005b6930ae018a005b4e5326d953005b33187ebb8c005b182689b42f00 768) 0x5afe16c54199005ae5739e9805005aceb63e3801005aba44dd344f005aa871a51420005a997a18014e005a8d86fbf899005a84acc107c5005a7eec585665005a7c346fc8c6005a7c6304872a005a7f473d96ca005a84a37effb3005a8c2fa5ad) 2304) (Nat.add (Nat.shiftLeft 0xd4005a959b5c5187005aa09079f3ea005aacb55bb6b4005ab9af2c42ae005ac7240cb1f8005ad4bd143f0f005ae2281da458005aef195ad49c005afb4ca98075005b0686a4aad9005b10957155b5005b1951460427005b209cae6a7c005b2664 1536) (Nat.add (Nat.shiftLeft 0x8e1bb6005b2a9fe653fb005b2d4f64208b005b2e7cbd1615005b2e39e18263005b2ca00b8df8005b29ceb314fa005b25ea6e1f2a005b211bc5cdbc005b1b8e0758ec005b156e1850a5005b0ee954ca3a005b082c7d7cc8005b0162bb0d9b005a 768) 0xfab4bafad2005af447e9b35c005aee3dcc8530005ae8b37d244c005ae3c147aa70005adf7a6b172c005adbecfb8c71005ad921e4cacd005ad71d0acb3e005ad5dd85c75b005ad55df68b61005ad594ef9326005ad6756f3255005ad7ef66e230)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c820f799374005b5af53d26a0005a4476934ca3005943e4a9c34b00585db863b0bd00579586 768) 0x43fd80056edf6e2730b005668c8e7b50e005606d37cb5c20055c8116e31e40055abaf3db99a0055b01d4194b30055d324eaa14d005612007f6f7f0056697498cf950056d5eaad4b400057538bfe49650057de5c4284a00058725375976d0059) 2304) (Nat.add (Nat.shiftLeft 0xb764332250059a5ec9591df005a3e15e17e2e005ad09adde275005b5a7c69822b005bd91f75c98a005c4a55e1de32005cac64446304005cfe04b47e6b005d3e66b34122005d6d2c6548f1005d8a65592b0f005d968721ae8b005d9264130d99 1536) (Nat.add (Nat.shiftLeft 0x5d7f20784ba7005d5e2699316f005d3119eac1df005cf9c9c3187d005cba23e6c3ee005c742741079a005c29d712360b005bdd2ed7ca17005b90172947af005b445bbb8446005afba2b20485005ab7655be704005a78ea6f9777005a4141ce 768) 0x82b1005a1141d06e490059e9860d22530059ca6f92e8630059b4267126020059a69c78233a0059a19109f50c0059a495d4917d0059af144a4d250059c053ac646a0059d77f7ab4710059f3ae1c5893005a13e7966d13005a372c28a4d6005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7aaa91e1005a82d6885771005aa94d41d7f2005acefb542e5b005af3107a4000005b14d3364d6e005b33a39b8b69005b4efd53b79f005b6678e171f0005b79cc24805a005b88ca29327e005b93624fa581005b999edab225005b9ba2f8c91200 768) 0x5b99a85ae768005b93fc6f1dff005b8afd54e2b2005b7f16a190fd005b70be0b2717005b60700e7898005b4eaca4cccd005b3bf41b3b79005b28c41c26e1005b1594f8fe04005b02d7400f65005af0f1a7b3dd005ae03f558b74005ad10e85fa) 2304) (Nat.add (Nat.shiftLeft 0x9c005ac39f959ca3005ab8246c04c4005aaec044f709005aa787d34622005aa281b6c4f6005a9fa73d3ed1005a9ee56535a5005aa01e183bde005aa3299220a0005aa7d7e9cf94005aadf2b0b6f4005ab53e9dba62005abd7d392a0e005ac66e 1536) (Nat.add (Nat.shiftLeft 0x7fdd3f005acfd2746624005ad96a9652ad005ae2fb388b38005aec4cb11311005af52c5dafe1005afd6d7a4402005b04e9c6ec3d005b0b81fd2c6e005b111e14a18b005b15ad58c463005b1926524296005b1b86874e58005b1cd216feeb005b 768) 0x1d133470dc005b1c5986c556005b1ab9736aa1005b184b583e37005b152abb1bf4005b1175745024005b0d4ad92634005b08caeb772b005b041592ad04005aff49e22f51005afa85709d6c005af5e3c2a039005af17dcb7c4f005aed6984ea45)))), 122219⟩
def tg450_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3049154068617) (3049154068621)) (Iv.mk (686701494887) (686701494890))), (CIv.mk (Iv.mk (-161284075472) (-161284075362)) (Iv.mk (-403740393967) (-403740393705))), (CIv.mk (Iv.mk (-11187743062) (-11187743060)) (Iv.mk (-49676828327) (-49676828326))), 8648071703112, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x532d7cf811720053584ac3460e0053ac886299f300542598545cc30054be53f77e9000557132 768) 0x711c830056386f44259f00570e2fbfb8cd0057eca67debb30058ce3444d9ed0059ad85b66d59005a85ad578050005b52399409e4005c0f46833cdf005cb98b4b3520005d4e631f60b3005dcbd1eeb21f005e3084ee60cf005e7bcf43222e005e) 2304) (Nat.add (Nat.shiftLeft 0xada31d0cdb005ec687a98227005ec78c4a6712005eb2398a93a5005e88804cb4f1005e4ca7b40163005e013a453a6f005da8f2bac10a005d46a90040a4005cdd3fc1f5cb005c6f92f12ffa005c006793bed9005b925d26e023005b27e0d05dc2 1536) (Nat.add (Nat.shiftLeft 0x5ac3228a379e005a660c66cefd005a123bfd64120059c8fe01235f00598b4bf840aa005959cbfcf183005934d267af8b00591c65392dcc0059104112f5f700590fdf87c6ef00591a7e88927f00592f28b05c5800594cbe30320a005971fe1c 768) 0xe8d000599d8fe2255a0059ce0ca14a7b005a0208471e2d005a381a281672005a6ee4f92333005aa51e014139005ad99366fc9e005b0b3184190d005b390730aef9005b6248fe049c005b86536019e9005ba4abcb2582005bbd00d0000c005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29479b20005bdb22a20d58005be10e716839005be12f4b6dde005bdbe51f5000005bd1a91de7bd005bc309535c0d005bb0a410e604005b9b23448618005b8337dae9fe005b699545b561005b4eed3dd544005b33ebd69e49005b1933f3459900 768) 0x5aff5c2ce348005ae6ec33b1a5005ad05ab2bdd3005abc0bb9ced2005aaa4fadfcfa005a9b62be5c4c005a8f6cd747cf005a86820c5656005a80a36ed428005a7dc044ced2005a7db793569a005a8059ed93ab005a856b79ad34005a8ca61c41) 2304) (Nat.add (Nat.shiftLeft 0xdc005a95bbbb4f5b005aa05889db3e005aac254e7103005ab8c9978fee005ac5edd2639e005ad33d399121005ae067937534005aed22b8dab5005af92bdee7d7005b0448a0b9a4005b0e47c6d6b2005b1701cc4113005b1e59227598005b243a 1536) (Nat.add (Nat.shiftLeft 0x370add005b289b3ee08d005b2b7bcbe136005b2ce4333c72005b2ce4cab0ce005b2b9503fd41005b29126de033005b257fa228ad005b2103284eaf005b1bc653ce1a005b15f4251f64005b0fb833a7d9005b093da65cdc005b02ae402090005a 768) 0xfc3184179e005af5ebf565a2005aeffe74e509005aea85be95db005ae59a07a968005ae14ebd4460005addb26350a2005adace9208d6005ad8a8104b11005ad73f08395c005ad68f533ed3005ad690da38ff005ad7380645d0005ad8763e9095)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c28c3b41548005afc4e4e38d50059e339bfc3060058e2a558d64c0057fecc6de1f300573afc 768) 0x98183e00569991ff359700561bf95d6f790055c2b7523d6300558d7480cca700557b0de39ab5005589a8b007ae0055b6c91ac1510055ff6b4892750056601db644050056d51c6588b200575a6c240e460057ebf54c5b520058859d6da0b90059) 2304) (Nat.add (Nat.shiftLeft 0x235f579c3a0059c161198cc8005a5c079684df005af007659072005b7a72c8a94d005bf8c499d748005c68e821a689005cc93ddcea41005d189d493300005d5653df244a005d82216faf9a005d9c3224f924005da516712cb7005d9db93cbc07 1536) (Nat.add (Nat.shiftLeft 0x5d8754aa611c005d6365c9d8cc005d339f92b22f005cf9dd7eea02005cb816198096005c704dd001dd005c248a4f4bae005bd6c6abfe37005b88e88e2e8c005b3cb68e6ff7005af3cfe8574c005aafa59c7f0b005a71751206b0005a3a443d 768) 0xc72d005a0adf4c33a70059e3d7c247d70059c5850221930059b0061912880059a344b72fd100599ef92bb8fb0059a2af3e26670059adcbb94aa20059bf927cad110059d72ce813c10059f3b076046d005a14255bc53b005a378d07f987005a5c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe85c4286005a833d822eae005aa99d401db2005acf27b7700d005af3107a4000005b14a1ebdc40005b333fe43618005b4e69933679005b65baa58c6d005b78ebb0b570005b87d1efd8a6005b925e5e66ee005b989c40495f005b9aaf29b40f00 768) 0x5b98d09a6fa9005b934d4198af005b8a81ff7213005b7ed8baff65005b70c520b1d4005b60c15e951f005b4f4af12351005b3cdf924585005b29fa5a1cde005b17111f089c005b0492200e3a005af2e2025d77005ae25a283598005ad3476500) 2304) (Nat.add (Nat.shiftLeft 0x54005ac5e910193c005aba707578fc005ab100a16740005aa9ae827407005aa4815b5306005aa1737ccd8d005aa0733ede6f005aa1642f30e9005aa4206aa842005aa87a174855005aae3cf3ccc0005ab52ff270e4005abd16d4d8e1005ac5b3 1536) (Nat.add (Nat.shiftLeft 0xbfad0e005acec8bd473c005ad81927c35e005ae16af3d4b5005aea87d6e49e005af33e443131005afb623dd7d6005b02cdf7ebc1005b09624ce2b8005b0f0703bde4005b13aae95abe005b1743bf454f005b19ce0334e2005b1b4c930c57005b 768) 0x1bc831c55d005b1b4ef2192a005b19f38c0188005b17cca252e2005b14f3fdb4b3005b1185c223d9005b0d9fa3f36d005b096020f158005b04e5c1edeb005b004e686e6c005afbb6abcc5d005af739487376005af2eea359a8005aeeec6333ff)))), 111710⟩
def tg450_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3032494244127) (3032494244130)) (Iv.mk (695087345821) (695087345824))), (CIv.mk (Iv.mk (-145361317606) (-145361317500)) (Iv.mk (-424369704471) (-424369704187))), (CIv.mk (Iv.mk (-11429349065) (-11429349064)) (Iv.mk (-49863424302) (-49863424301))), 8878932175513, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52ea8a0933d80053274edfe71900538cf989d2db0054168dc665790054be94a7afb500557f44 768) 0x2429ac005652a5eafd86005732bca7ad43005819a6f8da55005901bf77a0ff0059e5b94899cd005ac0b8cc6cde005b8e68233513005c4b075311da005cf377fe8a26005d8544b23c62005dfea3ea3cbc005e5e77060d07005ea44575e74c005e) 2304) (Nat.add (Nat.shiftLeft 0xd0347ce7d0005ee2fbf14935005eddd86e48e2005ec27b726244005e92f9e86ef2005e51b99afdb3005e015e0f0ccb005da4b53e810c005d3ea4a37cb5005cd216fc710f005c61eb25c369005bf0e4597fd0005b819c1835d3005b1675f01e09 1536) (Nat.add (Nat.shiftLeft 0x5ab195496225005a54d5502f80005a01c30769ab0059b99981adad00597d40321a5800594d4b3b3ad5005929fd98a5b50059134cf78bf6005908e70ba30400590a38289d0800591672e4c2a200592c9887366000594b8203e241005971e947 768) 0xf73c00599e729c1dc00059cfb5e4dbeb005a04478e216d005a3ac0f4304e005a71c8220f4b005aa816c42912005adc80348507005b0df68cf611005b3b8eb28814005b64835434ba005b8836dd5920005ba6346266c9005bbe2f93c106005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c78d17005bdbb22f5ebc005be15f520f7a005be14fe4ae8f005bdbe51f5000005bd198ab9106005bc2f84b08f3005bb0a15367f4005b9b3c1d1e75005b83777fb7e7005b6a0475052b005b4f91f9a7ef005b34c93eb252005b1a4a3cee2300 768) 0x5b00a8b714f3005ae869b4e261005ad2017d8b0a005abdd214d5c4005aac2a3aedf3005a9d44ec12f8005a91495a98df005a884b5b4b0f005a824c3a355d005a7f3bec268c005a7efa8feeed005a815a316d4b005a8620bfecf4005a8d0a2924) 2304) (Nat.add (Nat.shiftLeft 0x59005a95ca8a4935005aa010692539005aab86e7d62b005ab7d7e6e40f005ac4ae0a8e29005ad1b6999110005adea32d2aac005aeb2b2bb917005af70d08f53a005b020f486e7e005b0c01408974005b14bb9dce24005b1c20a7c56c005b221c 1536) (Nat.add (Nat.shiftLeft 0x49f6f9005b26a3e4c73b005b29b5eaf87f005b2b595169fe005b2b9cd7586e005b2a962ddd83005b286105b67d005b251e0a7783005b20f1d243a3005b1c03c8ebd4005b167d1cfd69005b1087b4cf23005b0a4d31076f005b03f6016c8b005a 768) 0xfda890142f005af788864321005af1b62d8088005aec4dee945d005ae767ef5ebf005ae317cfb4ca005adf6c84b9ab005adc70518478005ada28db4e1d005ad89756e279005ad7b8cca41c005ad786701dd4005ad7f607df4c005ad8fa623b78)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc5bbfd1d35005a95a5ccd58b00597bb8bd8e3a00587cd68c0f4200579cf2bfdd6c0056df0b 768) 0x9f23ad005645291e58450055d0616cb32e005580e2a47c7f0055560110961d00554e4967a888005567965110c700559f2880153a0055f1c0aed54300565bbac3a8670056d92970deed005765f1a7b2b60057fde543401e00589cdc5f1abc0059) 2304) (Nat.add (Nat.shiftLeft 0x3eccddfe360059dfdfb7b02e005a7c83b8e17b005b117d7431c5005b9bf437edbe005c197bf03993005c881bf0ad6d005ce652b29209005d3316a5977a005d6dd43fc420005d9669864357005dad1f537c4a005db2a0a75c80005da7f054f8b0 1536) (Nat.add (Nat.shiftLeft 0x5d8e5d64968f005d677682e99a005d34fcd5e869005cf8d68d447c005cb501806b86005c6b8626442e005c1e6b2bcc78005bcfa9e69d85005b8123d75ede005b349966a6e6005aeba1fce49a005aa7a58bf9ff005a69d7975da7005a3333be 768) 0x2653005a047bc17ab60059de36f9ae730059c0b324fbf00059ac067468520059a012b604ff00599c897780e90059a0f0f8d6870059aca9c4dc0a0059bef4c4887b0059d6f9a1d71e0059f3cd503f20005a147892a348005a37fe595125005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61d60505005a83ac27d10b005aa9f1851a28005acf55ce7de9005af3107a4000005b146fccb671005b32db56f9c9005b4dd5b9b51d005b64fdae5b4a005b780e5d04b9005b86df08dc93005b9162202c0b005b97a3bfba98005b99c7bb5b1e00 768) 0x5b98073f1417005b92ae1d5c42005b8a17df6950005b7eacac903b005b70de1d403c005b61240d3bde005b4ff97f6c9e005b3dd9a411e6005b2b3d102b83005b189732e8ba005b065413a851005af4d660c15e005ae475d4f0df005ad57df6f1) 2304) (Nat.add (Nat.shiftLeft 0xe0005ac82d34834d005abcb457fa4e005ab3365585af005aabc86b7d8d005aa6728f8aef005aa3302120c4005aa1f0d8afc9005aa299ea31d7005aa507512020005aa90d3ba0a5005aae798aafe9005ab5155d3f83005abca69caca7005ac4f1 1536) (Nat.add (Nat.shiftLeft 0x818c32005acdba088e26005ad6c5502141005adfdad8815b005ae8c5a0f071005af1551dfbb5005af95e05d3c3005b00baf0e2fc005b074ccde7dd005b0cfb29e5c6005b11b44d377b005b156d2feff3005b1821487b71005b19d2381ade005b 768) 0x1a87595b04005b1a4d351096005b1934e2a80e005b175358be4f005b14c0b2fdc7005b1197722586005b0df3baeea4005b09f2983b60005b05b1449dcf005b014c7ed549005afcdfec654e005af8858ce28c005af455400642005af06460094a)))), 172199⟩
def tileGeom_450_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c1_q1_ok : tileGeom_450_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 80 = true := by
  decide +kernel

def tg450_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3015443012922) (3015443012925)) (Iv.mk (702645636789) (702645636792))), (CIv.mk (Iv.mk (-126998434758) (-126998434672)) (Iv.mk (-443935057644) (-443935057388))), (CIv.mk (Iv.mk (-11665182586) (-11665182585)) (Iv.mk (-50061782896) (-50061782895))), 9092286081139, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52b097ac99960052fffd4dc3e00053776e73781200541196969a780054c8b6289137005596ca 768) 0x7e2589005675b48ffce100575f5dc78c0400584dda27eeb200593b873ce40f005a23275690a5005afff8b5d914005bcdc86a7423005c8900c093a7005d2eb33799d1005dbc9e15380c005e312dc01073005e8b7a222758005ecb4065cb11005e) 2304) (Nat.add (Nat.shiftLeft 0xf0d96ee35e005efd2d7eaeb1005ef1a578c95e005ed01a45f1ac005e9ac2d36f6c005e54212d7a31005dfeef2fa7c0005d9e0b4094e3005d346585ead8005cc4edf3ef22005c5283904ab0005bdfe533058b005b6fa403303d005b0417deb98a 1536) (Nat.add (Nat.shiftLeft 0x5a9f55ced28b005a43289c5ae30059f10b8a62900059aa273027d600596f50604b420059410900798300591f82aba4ff00590aa2f1397b00590208fd89db00590514731fb4005912ed398a6700592a8c04c96200594ac3585ebf00597248ca 768) 0x66c500599fbe4d9cef0059d1bb4cde43005a06d567517d005a3da8a1bf18005a74dee7a061005aab36bcd9a9005adf8907c3de005b10cde1f2b9005b3e2064de67005b66c16e1bd6005b8a195cfd27005ba7b8d12d9f005bbf587709ba005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7f2ffeb005bdc3c0122a1005be1abe1352d005be16e29dec7005bdbe51f5000005bd18aaa8637005bc2ec0e9558005bb0a578c61f005b9b5d8762be005b83c0e149cc005b6a7df65046005b5040fdf49b005b35b04712e3005b1b68e83d6500 768) 0x5b01fbdd2ab9005ae9eb9a681b005ad3aa1d3fbb005abf977a98c8005aae00ec93cd005a9f205bd702005a931c5ef113005a8a08a7f6a5005a83e6d690aa005a80a7a31b63005a802c563c8c005a82487f79a1005a86c3dcd610005a8d5c6557) 2304) (Nat.add (Nat.shiftLeft 0x88005a95c8687907005a9fb8b50bf6005aaadabac2e9005ab6da9a999e005ac3651b793e005ad02979cb38005adcdb0a1f9b005ae932a891ae005af4eff02655005affda36f04f005b09c14d4f1d005b127e0014c9005b19f25ebf27005b2009 1536) (Nat.add (Nat.shiftLeft 0xc8325b005b24b8c18157005b27fc9b47c9005b29daeae610005b2a60dd9083005b29a26b97f0005b27b97298d8005b24c4bd5ca3005b20e7002c02005b1c45d020d5005b17089bb261005b1157aa4574005b0b5b27ff2b005b053a4279e1005a 768) 0xff1a5a4c36005af91e4c98bc005af365d71c6c005aee0d187145005ae92c2d7c3f005ae4d6ec4716005ae11cbbda1d005ade08880c65005adba0cfb258005ad9e7cb182e005ad8dba84dfd005ad876da7958005ad8b0792364005ad97cac5337)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b59badbff26005a27e4e7784100590ef8780a560058138e99fd6e005739499773f3005682d0 768) 0xb1887c0055f1d1ba19110055870820d17f00554248ee3f1b0055229314792d005526236e5ced00554a8bbc7c1400558ccbe99a520055e96cdfb82c00565c9c39f1880056e2482684940057763ad6c65b00581434e8249a0058b806411cae0059) 2304) (Nat.add (Nat.shiftLeft 0x5da4eec197005a0141a28056005a9f5983c875005b34c51d9220005bbec443f53f005c3b06e1b028005ca7b2b0360f005d0365ee468a005d4d3738df86005d84b2b84ee7005da9d4df14fc005dbd030207d1005dbf0218aa26005db0ebf9e795 1536) (Nat.add (Nat.shiftLeft 0x5d94236c6e15005d6a4762bd44005d3525b9dfc7005cf6adcec1b8005cb0e3396add005c65d0f74272005c177d4628c6005bc7de69dfc6005b78d08c2e55005b2c0cdea3ee005ae3221b1f7b005a9f6e767b6e005a621b0f3688005a2c18d8 768) 0xd2880059fe1efc198d0059d8aa9cb2500059bbffed7ee50059a82c774d4900599d0a70732100599a4500143b00599f5d450e680059abaff6d4d20059be7b75de6d0059d6e621a20b0059f404cb5a91005a14e11ee1c3005a387fddbc93005a5d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6cbdded005a8422318d77005aaa49da28e7005acf857c00db005af3107a4000005b143cf67c35005b32762c39a3005b4d42150497005b6442580bbd005b77348be542005b85f1d4a066005b906deb3b1c005b96b59e0f24005b98ecdbc27700 768) 0x5b974c5bb979005b921ef7f6eb005b89beccc1e8005b7e92325af3005b7108a48784005b6197aad167005b50b7d31187005b3ee1ce4905005b2c8bbdf6d0005b1a26be1137005b081cb5a1f4005af6ce75c58b005ae6922c8bb9005ad7b22efa) 2304) (Nat.add (Nat.shiftLeft 0x54005aca6c1b4bd6005abef052787e005ab561c63785005aadd616f3f5005aa855fbb62f005aa4ddecc356005aa35f08b34f005aa3c02afd1c005aa5df2a7900005aa9923615fb005aaea945fa98005ab4ef977b5a005abc2d2ab6f8005ac428 1536) (Nat.add (Nat.shiftLeft 0x393bdc005acca69dd51f005ad56f26783f005ade4aca419f005ae705be74a8005aef706686ad005af7601c5233005afeafcea4ba005b054075656d005b0af95b91da005b0fc8403a3a005b13a1507cd3005b167efd3c57005b1861afed4d005b 768) 0x194f625902005b19531d9801005b187c64cad3005b16de903e11005b14901dafd2005b11a9fa5a35005b0e46cb3b07005b0a8237ce68005b06783b1c61005b02447e9361005afe01c1b61c005af9c95126c9005af5b28f1681005af1d28e9a03)))), 219227⟩
def tg450_p98 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3006783422507) (3006783422510)) (Iv.mk (706108677992) (706108677995))), (CIv.mk (Iv.mk (-116921936451) (-116921936367)) (Iv.mk (-453211518759) (-453211518492))), (CIv.mk (Iv.mk (-11780766113) (-11780766112)) (Iv.mk (-50165382973) (-50165382972))), 9191745338373, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52976e2a0eca0052f050690909005370b2f441e3005413181001d90054d19f2c0efd0055a62c 768) 0xdb3f4100568a916bca4c005778ad5ce37d00586a930758d200595aa4ea4088005a43b029601a005b2102e8399f005bee7e49d7eb005ca8a3f9ea8c005d4c9f3eeb11005dd849ae60ac005e4a2bb36ea5005ea1792c574c005ede0a7532bc005f) 2304) (Nat.add (Nat.shiftLeft 0x5244996a005f0950ca4dc6005efa8487fea6005ed5d961169b005e9d96604eed005e544ab09233005dfcba42db44005d99ca946e6d005d2e700058a2005cbd9bfce1ee005c4a2c99eaed005bd6dd886062005b663ae56324005afa95f5d3db 1536) (Nat.add (Nat.shiftLeft 0x5a95fbf0f1e2005a3a2eeb01360059e8a0e3b85b0059a270efd4380059686a69cf2200593b060b8f0100591a6cca0c690059067c4498950058fecc939016005902b73dfd690059115f1aed46005929b8e1f51d00594a942e9734005972a4bb 768) 0xae930059a08b9ebfb30059d2e04ecdf7005a08394701d0005a3f341ad5a2005a767cd77d2a005aacd4949fa3005ae1171d1df1005b123f9f5109005b3f6c5acb8e005b67e1480e9c005b8b09bcae26005ba87913f71c005bbfea69326d005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f7507c5005bdc7ea33c0e005be1d0790856005be17c66898e005bdbe51f5000005bd18496e335005bc2e7be2927005bb0aa1e193e005b9b716afd17005b83e929db4c005b6abe7f88cf005b509c3e5e90005b362744c633005b1bfb3bcd6300 768) 0x5b02a7c1ca8b005aeaae09e9a8005ad47ef64979005ac079af3860005aaeeab72ef9005aa00b786891005a9402467dce005a8ae2cc332a005a84aedbcd40005a815796b35f005a80bedffa54005a82b90c9c59005a870ec3a86c005a8d7f008d) 2304) (Nat.add (Nat.shiftLeft 0xda005a95c129d525005a9f872f0dd6005aaa7fa172c5005ab657bbba68005ac2bd4eae55005acf6089718a005adbf595c73e005ae836022945005af3e1f503fa005afec125f4ea005b08a39b683f005b11622c5f49005b18dec781eb005b1f04 1536) (Nat.add (Nat.shiftLeft 0x81d618005b23c7709019005b2724525f44005b29200d62f8005b29c70790c4005b292c5fc6c4005b27690e0bf1005b249af19daa005b20e3d35f2e005b1c6863111e005b174f3566b9005b11bfc8a18c005b0be194d612005b05db2c61b7005a 768) 0xffd17070cd005af9e6dcbf4b005af43aed04a0005aeee99dbfab005aea0b095f39005ae5b32211ab005ae1f187deb2005aded17a13ee005adc59e28286005ada8d78937d005ad96af9d2dd005ad8ed7540f6005ad90ca67c55005ad9bd5dafa5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b20ab21425e0059eeb37a54e40058d6ff114bc50057ddfeb3529600570728d3cfed005654f6 768) 0xaae4160055c8e7222be7005563871ba3900055247e87f05800550aa1af55a6005514060348a700553e19c5eb6f005585bdd09a510055e760c2eb1300565f1ae7bbd70056e8ca25d8f80057802d5ce9cb005820fe9d46710058c70bb9938c0059) 2304) (Nat.add (Nat.shiftLeft 0x6e4cc3039a005a12f8145fdf005ab193a3ff04005b4703691164005bd094b4b8dd005c4c0672c86a005cb78e58692a005d11db17e2a9005d5a13c01f7d005d8fd47bfe0c005db328f0e7cb005dc484856627005dc4b8df6f86005db4eaeeec6d 1536) (Nat.add (Nat.shiftLeft 0x5d9686db89d4005d6b332d6814005d34c386b6df005cf52b4101ec005cae703c06f6005c629e259e8c005c13ba7ac6fb005bc3b9797c9e005b747431f938005b279fdc770f005adec68ee607005a9b41645e9c005a5e341eba92005a288a41 768) 0xca4e0059faf59f47780059d5ee4312500059b9b3a8913d0059a64f1c4c6300599b9728267600599933e4ebdf00599ea4095b020059ab428d40f40059be4cb6c3390059d6e86863660059f42a87a099005a151d563f0e005a38c69b1492005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d7aa61c005a845fe3c954005aaa7778be1f005acf9de1b278005af3107a4000005b142350110a005b32436d6985005b4cf86e9bff005b63e565966b005b76c9126147005b857d7ac6c0005b8ff6ee3783005b96428568ff005b98842f0e1400 768) 0x5b96f45c6d20005b91dd617614005b89989c5cc6005b7e8b78a4e4005b71246106d8005b61d7b2a951005b511cc2e70b005b3f6b0747a5005b2d376d843e005b1af1ef7231005b09036c8fa2005af7cbd0bb21005ae7a08d68ec005ad8cb6878) 2304) (Nat.add (Nat.shiftLeft 0xc2005acb89a1b3de005ac00b6dfd0c005ab673c5674c005aaed87fc0b1005aa942b9ae9c005aa5af7b413a005aa41097ead0005aa44dbf0bef005aa645b3c93c005aa9cfa29fbe005aaebc8b2794005ab4d8b4a669005abbed24762f005ac3c1 1536) (Nat.add (Nat.shiftLeft 0xdd472005acc1b336438005ad4c33381cc005add82b975f9005ae6268e9602005aee7f87688f005af66349f6de005afdaceb7ea4005b043d64be4e005b09fbdd0d89005b0ed5cd5a5a005b12befcf3ee005b15b15ac42a005b17acb635e6005b 768) 0x18b65b8564005b18d8979ad3005b182227d29d005b16a59a3e04005b1478a2f0a0005b11b36adf33005b0e6fdcab02005b0ac8f37644005b06da0f8bee005b02be54434f005afe901218e5005afa683f7dd8005af65e0260b7005af2864bf121)))), 123964⟩
def tg450_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2998041452912) (2998041452916)) (Iv.mk (709358159204) (709358159207))), (CIv.mk (Iv.mk (-106266256301) (-106266256219)) (Iv.mk (-462093272020) (-462093271753))), (CIv.mk (Iv.mk (-11894700805) (-11894700804)) (Iv.mk (-50271933325) (-50271933324))), 9286060286507, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x528106a14f400052e377d6928900536cca56a69f00541759666a250054dd25ddeca00055b7fe 768) 0x175a810056a1a44b3785005793f29c74f4005888fc30be6c00597b2acd0488005a65588b1bf2005b42e55a8413005c0fc81b6456005cc89b3eed99005d6aa4f2fb91005df3daf79525005e62e25354d3005eb70b2f812f005ef049356b48005f) 2304) (Nat.add (Nat.shiftLeft 0xf28d45d55005f14c1e1e42f005f02a80d8823005edad9a5299f005e9fad284d82005e53be26df71005df9d9e38b78005d94ec2b104a005d27ecc91fb3005cb5cdf8e0cc005c416c23467d005bcd7f308922005b5c8da484bd005af0e1afdef2 1536) (Nat.add (Nat.shiftLeft 0x5a8c8051fb53005a31229a39710059e0310a034700599ac10d15d200596194725b760059351ac5d8330059157463a9e0005902771516630058fbb4031a620059007ec5ed1e00590ff556729e00592908a5933800594a859dd0510059731e55 768) 0x1a680059a17337c23a0059d41bf93bdd005a09b01c25f6005a40cee87870005a7826acb912005aae7b2d6f3d005ae2ab2c9f5e005b13b4f9b2f0005b40ba00b400005b69015608cc005b8bf941c588005ba937d31ca3005bc07a895a1c005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5241ada005bdcbfb007d7005be1f3e83def005be18a06b22d005bdbe51f5000005bd17f22466a005bc2e4a20671005bb0b078dac1005b9b8768db7f005b8413cf5075005b6b01827843005b50f9ee2fbb005b36a081315b005b1c8f79ac5500 768) 0x5b03551cdad1005aeb71621a02005ad55416e877005ac15b7e2766005aafd36a1b84005aa0f4cdfd99005a94e5c17f6f005a8bb9ee867f005a85735f8c27005a8203a395bc005a814d3b92a6005a83254421cd005a87554e4add005a8d9d5996) 2304) (Nat.add (Nat.shiftLeft 0x36005a95b5e21c39005a9f51f59a66005aaa21435460005ab5d21b7686005ac21353cf9e005ace9608fc72005adb0f34823e005ae73911c92a005af2d44d65da005afda8fb9e94005b0787548e38005b104835ac44005b17cd69d03b005b1e01 1536) (Nat.add (Nat.shiftLeft 0xb9f842005b22d8ca2bb5005b264ec6bd65005b2867e6f4e5005b292fcabfe1005b28b8b97c7a005b271ac8334c005b2472edb5a1005b20e20b0b01005b1c8bee6d17005b179656c3c2005b1227fd2a3e005b0c67a984a7005b067b569850005b 768) 0x876974fa005afaadff4eb5005af50e54337a005aefc44451c0005aeae7e8d1d3005ae68d5096d4005ae2c45498e3005adf9886f3b4005add113b3d18005adb31a6413f005ad9f912de7b005ad963296a6d005ad96846ce56005ad9fde06037)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae5c2e2721e0059b42c5cce4400589e2c9a314e0057a809bbf96a0056d50c6cd4e00056277e 768) 0x645f970055a0aea37c30005540faeef601005507ddf89ee60054f401965929005503545a69c600553321d8f6930055802ce397350055e6cb051dbb005663008ce9210056f09c81cb6600578b53e0641a00582edb974b690058d700c40c210059) 2304) (Nat.add (Nat.shiftLeft 0x7fbec6301a005a2552d10725005ac44cb8d514005b599ccc3a87005be29e9e82f4005c5d20ba9d30005cc7694884fa005d2037bf76d3005d66c3ce2949005d9ab9af3e77005dbc342b0811005dcbb490735d005dca18f577ab005db89113afe5 1536) (Nat.add (Nat.shiftLeft 0x5d989217ef12005d6bc9bbb6b2005d3410fda19f005cf35eca40a1005cabbae1c282005c5f3140473b005c0fc64728ef005bbf6bdd138f005b6ff7b1b354005b231ac8512b005ada5a631dfb005a970a5f6b96005a5a4909d78a005a24fc68 768) 0xa9560059f7d0f282f50059d339a024bb0059b7714186ce0059a47cf902bb00599a2fbac3630059982eab3a7e00599df634f1520059aadfacaa940059be275a6a8a0059d6f2be8a850059f456eb6925005a155ece7be0005a39114664f7005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76e720e6005a849f514104005aaaa60561ee005acfb6a17cef005af3107a4000005b1409872182005b32109c5e8b005b4caef243c8005b6388fd2f1d005b765e9d4bb7005b850ab04ee3005b8f821244af005b95d21ccd00005b981eb5fc3d00 768) 0x5b96a00164bb005b919fc6a0de005b8976a10d50005b7e890c4509005b71446066db005b621bd03fee005b51857a342f005b3ff79b31aa005b2de5f1342c005b1bbf58e926005b09ebafeefd005af8ca030454005ae8af0d5107005ad9e40bcf) 2304) (Nat.add (Nat.shiftLeft 0xb8005acca5e5d00c005ac124a99860005ab7835a63e5005aafd80b5e23005aaa2c41d5de005aa67d97b268005aa4be9643dc005aa4d7c0d071005aa6a8c5c838005aaa09cd4acb005aaeccdba5b3005ab4bf3ea28b005abbaafcdc91005ac358 1536) (Nat.add (Nat.shiftLeft 0x3ee133005acb8eaa8fff005ad416a9fde5005adcba980772005ae547cdb682005aed8f8ca3a2005af567c3830b005afcabab1353005b033c3aa22e005b0900744d84005b0de58a07e1005b11dedd32f0005b14e5db569f005b16f9bb14e6005b 768) 0x181f1cf7ac005b185f9416e8005b17c91ad8b4005b166d783406005b146199ea4f005b11bce81dcf005b0e9896842a005b0b0ef73929005b073ad2e71a005b0336c99c89005aff1cbf3c35005afb0556007d005af70779114e005af337f8aea3)))), 122017⟩
def tg450_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2980331485980) (2980331485983)) (Iv.mk (715208742013) (715208742015))), (CIv.mk (Iv.mk (-83290955432) (-83290955333)) (Iv.mk (-478503785628) (-478503785344))), (CIv.mk (Iv.mk (-12117333055) (-12117333054)) (Iv.mk (-50493886761) (-50493886760))), 9458317657179, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x525d14b497ee0052d2b7ab573200536dc40a929b0054284e69086a0054fc223a02000055e2e9 768) 0x6b7a3b0056d6520fc7650057d031625d390058caa391f5500059c027d69d11005aabb8771345005b88de7ddd19005c53c0fadfb2005d092fc98d2f005da6a9ed449f005e2a5facfa7c005e9330ac3547005ee0a6519cb0005f12eada8db7005f) 2304) (Nat.add (Nat.shiftLeft 0x2abd873f17005f296453ee6f005f109bb956ec005ee284f16ad2005ea1933d18f8005e5078a50145005df212a99e66005d89574fe128005d1942edd0ca005ca4c70fd3f1005c2ebac32251005bb9cc84e56f005b4876081192005adcf1f65750 1536) (Nat.add (Nat.shiftLeft 0x5a7933c30553005a1ee19996a60059cf5065395700598b81e3128800595424a692db00592995edfdd800590be51d71330058fad8b055950058f5f46c396e0058fc809cabb700590d921db71900592812fa11b800594acb62db2f0059746ac8 768) 0xbfd80059a390e16ca00059d6d668460f005a0cd56e28a6005a4431116f28005a7b9c7d6bfe005ab1e116c31e005ae5e3c07a9f005b16a92c01af005b43592cb53f005b6b410d6d68005b8dd4ec42a4005baab025e442005bc194de7622005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ab9ea61005bdd3cd92084005be23733b7f0005be1a3687426005bdbe51f5000005bd17618ed62005bc2e2070026005bb0c2489e99005b9bb9a435f3005b8470172739005b6b8ed0fb50005b51bc6dab7b005b37997fc94f005b1dbd786f2300 768) 0x5b04b3f7e539005aecfa8ee0dd005ad6fef54560005ac31db868cb005ab1a1602030005aa2c2074c8b005a96a5625529005a8d5f2bf713005a86f1ef1993005a835022f1a2005a825d8dacad005a83f0e11d5f005a87d5847aa0005a8dcd7e25) 2304) (Nat.add (Nat.shiftLeft 0xb0005a9593709bf9005a9edc9e2d17005aa95ae7bf4c005ab4bebbd347005ac0b8ec0c08005accfc60b699005ad93fa31f5d005ae53e38e57d005af0b9cbe89b005afb7b1bd809005b0552b7ce33005b0e197fb6aa005b15b0ee7bf4005b1c03 1536) (Nat.add (Nat.shiftLeft 0x2f1d35005b2102ffcfae005b24ab673057005b26ff4044e6005b2808a29f0d005b27d82c60cd005b268434250d005b2427e8ee2e005b20e26635fc005b1cd5c212f9005b18261b206a005b12f8ab7593005b0d72e58021005b07b99f0af7005b 768) 0x1f04e209d005afc385ad56a005af6b0885b48005af1747715fd005aec9c40bd1b005ae83c2ef54b005ae4648c2f5b005ae1218e0c62005ade7b580486005adc76149c98005adb1223160b005ada4c5736bc005ada1e488a12005ada7eae5469)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b13abfcde00593bd009ba2d00582ab202d59800573ba3bb60110056718d2504e70055ce55 768) 0x45ce08005552e903bc770054ff46ef731c0054d28f755daf0054cb18ce80c40054e68600811e005521e0374fbd005579b1c2186e0055ea2200483300566f11926a3a005704362ccd7d0057a53576efdc00584dbe7215680058f9a0f2b96e0059) 2304) (Nat.add (Nat.shiftLeft 0xa4e2cb2dd0005a4bd2593ea8005aeb163c9770005b7fba0f7691005c07380e8d9d005c7f7faf56ca005ce6f9355976005d3c86667fdb005d7f808c876a005dafb3fd87d6005dcd596f6e6d005dd90d620478005dd3c5f0a585005dbec760322d 1536) (Nat.add (Nat.shiftLeft 0x5d9b97bf20cf005d6bf1eceb80005d31b85ba717005ceee7da7866005ca58ab2147c005c57ac55b8ca005c074de3492f005bb65ba4c30f005b66a3bc2f65005b19ce19f0ca005ad155d3eb47005a8e83eacba6005a526b81cf80005a1de785 768) 0xeed0059f199b28e1b0059cdeaf36be40059b30cec70820059a0fca8225600599786386800005996492aa69900599cbda7362b0059aa3a13f1790059bdf91184050059d71fabdb2f0059f4c397b119005a15f1597322005a39b234b0ae005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11c6ae83005a8523329335005aab05c9c50f005acfe91f65c0005af3107a4000005b13d59cdd8e005b31aadfc0f6005b4c1c9dce33005b62d1f6b8c5005b758ceebf71005b8429f60cc2005b8e9ee4b2b0005b94f97a6165005b975d72a89700 768) 0x5b96023fc76e005b91307ec994005b893f37f5cc005b7e90fe68b3005b71910126a8005b62b01f032f005b52620d7f2a005b411aa13cf4005b2f4b44f06e005b1d60a9cd1a005b0bc0ba7498005afac8d757a8005aeacc616958005adc1395f9) 2304) (Nat.add (Nat.shiftLeft 0xa8005acedabc96dc005ac351a5fafe005ab99b7957d2005ab1cecbcbcf005aabf5fc760d005aa80fce7f73005aa610398988005aa5e1684643005aa764dc89cc005aaa74afec2b005aaee4e80c63005ab484d5b3ab005abb207672c9005ac281 1536) (Nat.add (Nat.shiftLeft 0xd0d78a005aca7243ff42005ad2bbc40f74005adb29fdf895005ae38b5dd246005aebb1f41607005af37436f71a005afaad9e0ec3005b013f17852a005b070f56c52d005b0c0afd9efd005b1024a17ffe005b1354af1228005b15992f28a4005b 768) 0x16f5705872005b177198fa12005b171a259406005b15ff57d609005b14349a5ad0005b11cfdd5beb005b0ee8f06244005b0b98dcc867005b07f9449cbe005b0423c91ba2005b00317b96f3005afc3a5b357d005af854e18299005af4959f51d3)))), 94377⟩
def tg450_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2962355776987) (2962355776990)) (Iv.mk (720183290648) (720183290651))), (CIv.mk (Iv.mk (-58254745100) (-58254744985)) (Iv.mk (-492838691082) (-492838690787))), (CIv.mk (Iv.mk (-12332480123) (-12332480122)) (Iv.mk (-50727633104) (-50727633102))), 9607293361437, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5245d0ff72280052ce837468f600537adde92a4f005444b90b909f005525b61317a300561765 768) 0xbbe1560057136cf3994c005813a695df7300591241b13497005a09dbe9c28f005af597ac1563005bd12dfe5028005c98fbd9fbc6005d4a0b12ba54005de216e6733d005e5f8c699142005ec18715564c005f07c9cedf5e005f32b4cb07bf005f) 2304) (Nat.add (Nat.shiftLeft 0x4338bdd8f6005f3ac7cb98f1005f1b44b5dd92005ee6f0c07314005ea058c8845e005e4a42048985005de796dd4b6f005d7b544816aa005d087800520d005c91eff36e16005c1a8b25daf1005ba4ec4abd9f005b337e3ac98f005ac86a694591 1536) (Nat.add (Nat.shiftLeft 0x5a6591692195005a0c8587652e0059be87745f0900597c84ea136500594719349b5100591e8f789d7c005902e68cdaa90058f3d636053d0058f0d58fc9f00058f9226b100600590bc967fe67005927ae9231f700594b9646aff00059762e2d 768) 0x628a0059a61613352d0059d9e8760cb3005a104298b8fc005a47cbfa704c005a7f3d134200005ab5653d0dc2005ae92fb6c809005b19a7b6080c005b45fb80e4b7005b6d7e8fe718005b8faabd3664005bac208b0519005bc2a68f9d6a005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2819268e005bddb31e52b4005be2759390ab005be1ba3e1aa8005bdbe51f5000005bd16f93351b005bc2e43ccd3c005bb0dada3a7f005b9bf4195d1b005b84d583eec2005b6c2598085e005b52881f9b8f005b389ad6ca33005b1ef26e3bfc00 768) 0x5b0617f3b0d4005aee86a82696005ad8aa480b72005ac4ddc73195005ab36a7f9bba005aa487cfcf4e005a985b232b24005a8ef85cd7d2005a88629c47f9005a848d50ed90005a835d91c905005a84abacc629005a8844e17981005a8ded3ab9) 2304) (Nat.add (Nat.shiftLeft 0xc4005a95617ac1ca005a9e590df803005aa887f923c0005ab3a0b8b59e005abf5607d01a005acb5c86e5f2005ad76c3b05fb005ae341e03dd2005aeea00ad6db005af950148a47005b0322d41b0d005b0bf11f0807005b139c1637d3005b1a0d 1536) (Nat.add (Nat.shiftLeft 0x3f955b005b1f366f8be1005b23118627dd005b25a004556c005b26ea7e42ef005b26fff05799005b25f4fc70cc005b23e3153918005b20e79d6869005b1d23009a6e005b18b7cb2862005b13c9c61a1d005b0e7d1bd2cb005b08f5899ca1005b 768) 0x355a1a6f4005afdbe207164005af84d57fec5005af31eb2897d005aee4a4dd2a1005ae9e4af8a4e005ae5fe92bc23005ae2a4cda24c005adfe04ec519005addb62fe01f005adc27dca7d2005adb334b3e32005adad343e978005adaffb5760f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59eb244ab8250058c05033588f0057b607479f580056cfd0014d8c0056102bf8e86b0055789b 768) 0xdbeb9d005509a8a92e7d0054c2f1a44a280054a33e6088fa0054a894382e600054d04e7dac7700551738b17a74005579aa0879250055f3a193d9e8005680e263f34900571d0f0ae9770057c3c3f21c0f005870b0056c0800591fab4925dc0059) 2304) (Nat.add (Nat.shiftLeft 0xcccb0230b7005a74732b95cb005b1365081019005ba6cab1aa41005c2c3f9c1a01005ca1d6102abf005d0619b6d3da005d580f594877005d9732083164005dc36de72d51005ddd18e28f88005de4e99c1336005ddbecdfda2b005dc379f59bf8 1536) (Nat.add (Nat.shiftLeft 0x5d9d26227cb5005d6ab7aeb81e005d2e18bf4e2e005ce94a4f588d005c9e578ed6da005c4f49e5cbdc005bfe1dd2aef7005bacb8d2b8b0005b5ce079a6b6005b1032d57666005ac820317857005a85e643381f005a4a8cc32cc0005a16e36b 768) 0x2a9b0059eb814d40300059c8c56f219f0059aed890a06100599daffef6950059951152efea00599496f53a5000599bb542630c0059a9c02733640059bdf10e358b0059d76cf817ab0059f54a9a52f7005a169861d9cc005a3a623a80c2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6ff40f0005a85ad7b3a54005aab68e76928005ad01cd534ab005af3107a4000005b13a1561c55005b31452e95d5005b4b8b632edf005b621d9c0071005b74bfdb7389005b834ffd2ca7005b8dc4aef7dc005b942bf2888f005b96a9386f5300 768) 0x5b957325c1e5005b90d11696fc005b89186fae08005b7ea9d16804005b71ee3da31a005b635441200f005b534d2fe224005b424a828324005b30bb60cb60005b1f0a640bb4005b0d9b99ccc8005afccacd6d05005aecea1d4bc4005ade40de2d) 2304) (Nat.add (Nat.shiftLeft 0xfe005ad10acda9f0005ac57792a46e005abbaa894c32005ab3bad68b2f005aadb3bda1d2005aa995318eee005aa7549b0c08005aa6ddcb4146005aa81412e6bf005aaad3755067005aaef1eedc5e005ab440c66578005aba8de1b10a005ac1a5 1536) (Nat.add (Nat.shiftLeft 0x154b29005ac95168e194005ad15e49e650005ad998a71192005ae1cff038b9005ae9d6f6d86f005af184ac9c4e005af8b4be19cc005aff4808d910005b0524eca0fb005b0a3778c70b005b0e7176fdca005b11ca55c0eb005b143ef50c55005b 768) 0x15d1588072005b1688427278005b166ebba96c005b15938bb233005b1408a5c55e005b11e28e3350005b0f37bc2f4b005b0c1ffba2ea005b08b3d27354005b050bec52d8005b01408fdf28005afd691f690b005af99ba75883005af5ec7bb351)))), 111204⟩
def tileGeom_450_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg450_p98)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c1_q2_ok : tileGeom_450_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 96 = true := by
  decide +kernel

def tg450_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2944157630989) (2944157630992)) (Iv.mk (724269820988) (724269820990))), (CIv.mk (Iv.mk (-31394550170) (-31394550029)) (Iv.mk (-504793085159) (-504793084840))), (CIv.mk (Iv.mk (-12539513772) (-12539513771)) (Iv.mk (-50973137484) (-50973137483))), 9731428981422, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x523c112f27c50052d766ab07460053945f26268b00546ca32aaa0e005559b58ff65400565519 768) 0x84c70b00575875fb067500585db5e1e11700595f24b6232e005a57870d2e5a005b422edb1740005c1b0b502a3a005cdeb4449e52005d8a71422a4b005e1c3c520c90005e92c0ca92be005eed5668fb9d005f2bf9138304005f4f3dab5c95005f) 2304) (Nat.add (Nat.shiftLeft 0x58445f509f005f48a8f596e3005f2271868457005ee7fc21cd8f005e9bebd5afa5005e41158a80ec005dda6d1e3ca2005d6af322dda4005cf5a3981949005c7d65ed9b1d005c04fe8e930e005b8f022a90df005b1dcae29458005ab36f7439fd 1536) (Nat.add (Nat.shiftLeft 0x5a51bc7040850059fa2f7d90ba0059adf49eaa1700596de5650f2e00593a89f526fa0059141bb526e00058fa897b0ca10058ed7d0888370058ec619ff3700058f66b7b177300590a9feb78e2005927ddec228800594ce6ee526f00597867ac 768) 0xeb640059a900d5fb8c0059dd4f5de530005a13f4549bb9005a4b9c1acdcf005a8304da9847005ab9042d55eb005aec8bde2a8f005b1cadbee10e005b489e8a7daa005b6fb7d662ab005b917917fd72005bad87c98f85005bc3aebcba3a005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdcaceeab005bde2226beb8005be2aedb41fd005be1ce785228005bdbe51f5000005bd16b94728b005bc2eb40628d005bb0fa1d131d005b9c36a58b6d005b8543de9ec9005b6cc58c889f005b535ca70d30005b39a41b34d4005b202de7062a00 768) 0x5b078098de92005af015393e86005ada55a32243005ac69b4c5ab1005ab52e7cdd84005aa645f1b710005a9a06e63747005a90857c233e005a89c57a2cae005a85bb56b293005a844d83dd8c005a8555f184c8005a88a3b8ee4c005a8dfce66a) 2304) (Nat.add (Nat.shiftLeft 0x11005a952054f750005a9dc790904c005aa7a8b45cc4005ab2783ade6f005abdeab725ee005ac9b66f3930005ad594d1066e005ae143bc8021005aec869ec72c005af7275b90fc005b00f70338f5005b09ce552030005b118e0f1fc7005b181f 1536) (Nat.add (Nat.shiftLeft 0xbda4b005b1d7232a612005b21803c9784005b244952deed005b25d48b36ba005b262f47854e005b256c7e1880005b23a3f00212005b20f1531ca3005b1d7375232a005b194b5d0b8b005b149b6f834e005b0f869b069e005b0a2f8f91e9005b 768) 0x4b805685d005aff4015da7f005af9e5a861ff005af4c3f5d035005aeff322b53c005aeb87f192e1005ae7938ce23c005ae423687057005ae141391f14005adef301ae16005add3b32d420005adc18dca656005adb87ef0f3a005adb8186ecc5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59679b3584d800584350b4316c005741c37c8cba005666104904b30055b24e57b3c700552795 768) 0xf09a910054c60bea306a00548cf1959f1d00547ab86e463b00548d18deda800054c12b698852005513837fb7a50055804b5929950056036020ce2d0056986dd780d500573b0a5967700057e6cf0184600058977077b090005948d44729c10059) 2304) (Nat.add (Nat.shiftLeft 0xf723eeb5c8005a9edd2e914d005b3cdf6b8f59005bce761186fa005c515ff11610005cc3d3a58210005d24811ed7ef005d72907a1adf005dad9e5d2d74005dd5b61604d6005deb49c492ed005def28dc9f62005de2755087f7005dc697b7a415 1536) (Nat.add (Nat.shiftLeft 0x5d9d32c2e87e005d6816508791005d29326bd1d3005ce28a81b905005c96290c4056005c4613f00e10005bf441bf7522005ba2900de1dd005b52baf5d22c005b0655ea9f4e005abec5e68d58005a7d3cfd05d4005a42b750bd33005a0ff965 768) 0xef7f0059e58fc1fba70059c3cfc38ae90059aad999335200599a9b3831c5005992d431764b0059931a40d09100599ade708d380059a972ab400a0059be0f95bd520059d7da8c55fa0059f5eba031fd005a1753740db6005a3b20da8fd3005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x661bce11005a863dcb4c59005aabcf1bb1eb005ad051a18205005af3107a4000005b136cd17095005b30dfc0dbbd005b4afb8d1335005b616c42c3f4005b73f7bc5e13005b827d1a5f38005b8cf3bad888005b9369beaba6005b96022c6c2b00 768) 0x5b94f2c1d492005b90818550d0005b8902294a82005b7ed352a88c005b725bd35f22005b6407e905c6005b54468e3ab1005b4386ec3078005b3235f82868005b20bc46dd42005b0f7c1e0b9a005afecfca61d6005aef083e3dbb005ae06bfbc2) 2304) (Nat.add (Nat.shiftLeft 0x3c005ad3364b083f005ac796bb7f76005abdb0ee0a3f005ab59ca3fcbb005aaf660df315005aab0e546e4c005aa88c535611005aa7cd80e0f3005aa8b6f7fad4005aab269e0a69005aaef45befe9005ab3f3623d1b005ab9f370f61f005ac0c2 1536) (Nat.add (Nat.shiftLeft 0x1b9e39005ac82c02e742005acffdfe07ff005ad8062e802c005ae014f9e298005ae7fde6190c005aef98557543005af6c020c15b005afd560e5b54005b0340263729005b0869e36541005b0cc4446c82005b1045bc6595005b12ea074dbf005b 768) 0x14b1e479a2005b15a2ba6a94005b15c6278b74005b1529838467005b13dd54e844005b11f4befc3b005b0f84eb433e005b0ca4724da8005b096ac713fa005b05efa7dc38005b024a97563e005afe92603fcf005afadca57ea9005af73d803919)))), 155875⟩
def tg450_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2925780888917) (2925780888920)) (Iv.mk (727458488221) (727458488224))), (CIv.mk (Iv.mk (-2998559677) (-2998559512)) (Iv.mk (-514095281413) (-514095281081))), (CIv.mk (Iv.mk (-12737776529) (-12737776528)) (Iv.mk (-51230336491) (-51230336489))), 9829403418344, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5240686bde480052edaab88c800053ba4efffa4f00549fda257530005597bce6dcc600569b78 768) 0xae75bb0057a4c180fa840058ad9c83a2db0059b07ab15e5a005aa84f725430005b90a2e441e7005c659fbd02a3005d241cc9d88c005dc9a22598f2005e546a553320005ec35f8ceb11005f161570cc92005f4cbfb02d9e005f6825e676e4005f) 2304) (Nat.add (Nat.shiftLeft 0x699532d576005f52cffcfbe0005f25fc5ece15005ee591a9e367005e94457c67ec005e34f8d3503a005dcaa5804cbf005d584c60c017005ce0e4a87af4005c674c877b2e005bee3b65af33005b7835e31da3005b0783be1262005a9e27b46074 1536) (Nat.add (Nat.shiftLeft 0x5a3dd968a0bb0059e80148d63e00599db669385400595fbe3c407400592e8e089a4600590a4df656b60058f2dd86d3d30058e7d946370b0058e8a1821bf30058f461cf337a00590a1926eeb7005928a266e46500594ebcfd4e2a00597b1590 768) 0xa8660059ac4e740ad30059e107be185e005a17e6dd4481005a4f9d897f94005a86eff8fd54005abcba439524005aeff4e61083005b1fb85c7924005b4b3fd0006c005b71eada52d8005b933e64fcc3005baee4afdfdf005bc4ac8d8a5d005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87e77f1d005bde899f21ac005be2e2e1fe02005be1e0098aaf005bdbe51f5000005bd16a1e95e8005bc2f70c6543005bb11ffdd640005b9c81235c2e005b85baee1534005b6d6e622446005b5439a6d8b7005b3ab4e2f16b005b216f70b1cd00 768) 0x5b08ed72d620005af1a5d0c941005adc009de017005ac855ecd9f8005ab6ed0e86d1005aa7fc38449d005a9ba88d0f77005a92068227e0005a8b1a96df96005a86da55f0cc005a852d95e05b005a85efed4fc7005a88f24fcfbb005a8dfcc7b2) 2304) (Nat.add (Nat.shiftLeft 0x65005a94d0418ba4005a9d285e7506005aa6bd42c7da005ab14557c845005abc76f7ab16005ac809fc6c40005ad3b92b0ec5005adf43760fe9005aea6d130ffe005af50060eb4f005afece9cafad005b07b065001e005b0f860c8bcf005b1637 1536) (Nat.add (Nat.shiftLeft 0xbd3a0b005b1bb56e8fd7005b1ff6b29910005b22fa5d4515005b24c60aac4f005b2565891801005b24ea2be8b0005b236a0c9a5a005b20ff3f2989005b1dc6ff03d5005b19e0d97b3f005b156dda69f7005b108fbf5566005b0b6834f08a005b 768) 0x6182260ee005b00bf0523e3005afb7a5fe4ca005af6653e066a005af197cd123f005aed270cb573005ae924956d9f005ae59e758abd005ae29f23b91e005ae02d85e04e005ade4d0acae6005adcfdd4c15e005adc3cf3068c005adc04a7f8da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e243f219bf0057c68e5528280056cf8b92128c0055ffea4c8a5b005559551e1cb60054dc7b 768) 0x8278f50054891f72a5d200545e2713028f005459b1ccb596005479302439510054b97d9bf1f0005516fbf2dc3000558daf142df90056195914d1b30056b595a6985800575df47665af00580e11fa02870058c1ae43338f005974c17fb920005a) 2304) (Nat.add (Nat.shiftLeft 0x238de082b7005acaaeb53449005b67249bb8aa005bf65eb59c4e005c7640e5fd7e005ce5272ab2b8005d41e631a15a005d8bc957e731005dc28e4b4dba005de65e8f6080005df7c72e664a005df7aee361c6005de74b0d2d81005dc813bbd0c0 1536) (Nat.add (Nat.shiftLeft 0x5d9bb7286cfa005d640ce5c03c005d2309135a7a005cdaafd8797c005c8d09653b40005c3c16b1af12005be9c72a77ed005b97ef72663c005b484157df66005afc45144b64005ab553e3414c005a7493f6f9ad005a3af5c7ccc2005a0932b5 768) 0x57d90059dfcce96ac40059bf10672cab0059a7152c0df2005997c24428ac005990d1b0a59b005991d4fc9b5200599a3a5ba1770059a9522cf38a0059be54be6e760059d8682be35e0059f6a6391386005a182207186d005a3bed88e7dd005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e9df5d5005a86d3bd94b7005aac3821862c005ad087621cbe005af3107a4000005b13382d8468005b307ace479c005b4a6d653e37005b60be3f2983005b7334e84f4a005b81b19fe1d1005b8c2c4fb001005b92b316388f005b95687291f100 768) 0x5b9481228537005b9041c3bd1d005b88fc490a10005b7f0d547ce6005b72d9868532005b64cad15df3005b554ddeee49005b44cf95e693005b33bac95818005b22761c5967005b11622187ce005b00d7bc68d5005af126c8e0eb005ae2950b2f) 2304) (Nat.add (Nat.shiftLeft 0x8b005ad55d692e8c005ac9af6bf943005abfaf07a872005ab774a57e2a005ab10d6bb67f005aac7bbd3955005aa9b7eaa199005aa8b10d771f005aa94e06127e005aab6e946bd0005aaeec840caf005ab39ce37f95005ab9513fdfb1005abfd8 1536) (Nat.add (Nat.shiftLeft 0xdd97ed005ac701e7e988005ace9a917586005ad67220baf2005ade59e4415b005ae6260af60e005aedae5e15d3005af4cedad075005afb682aa199005b015ffa2060005b06a12ec09d005b0b1bfcaaa1005b0ec5de66ad005b1199709d81005b 768) 0x1396349e5f005b14c03cb3d4005b151fc592ae005b14c0c05ab8005b13b250b6bc005b120642aafb005b0fd07b8f47005b0d26698e83005b0a1e74d220005b06cf753f9b005b03502f6210005affb6dac581005afc18b3ae10005af88999b690)))), 101053⟩
def tg450_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2907269821948) (2907269821952)) (Iv.mk (729741610570) (729741610573))), (CIv.mk (Iv.mk (26599326771) (26599326959)) (Iv.mk (-520516409754) (-520516409412))), (CIv.mk (Iv.mk (-12926581770) (-12926581768)) (Iv.mk (-51499134124) (-51499134122))), 9900159645554, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5253206231520053115245f6910053ec721c81f50054ddee08bfda0055df311554d70056e9c6 768) 0x8eec9a0057f77a409d22005902751d6ffd005a0555fd4b90005afb462ea016005be009b8d080005cb00b44d0a4005d6863b964d3005e06ddae75c8005e89f4eeac61005ef0d24fc740005f3b4438a520005f69b437b79c005f7d1a156b32005f) 2304) (Nat.add (Nat.shiftLeft 0x76ecd4102e005f5912120733005f25cc4381b9005edfa8373995005e896a554e79005e25fc013de4005db8597fec86005d4380b94373005cca61224177005c4fcd10e2f9005bd66caf3059005b60b2b66c0c005af0d30f0055005a88bb65b6f9 1536) (Nat.add (Nat.shiftLeft 0x5a2a0dbb2b550059d61ce7820200598deb026b0f005952299676060059233b7ee3de005901384883d10058ebf0e8cf540058e2f59a6fa90058e59cab98e30058f30a092c6300590a37514fb3005929fc39018200595117121bc400597e3542 768) 0x3f90059affb7ce9570059e50d9dbafc005a1c15f7d365005a53cc048ee0005a8afa547e24005ac083b181f3005af36764b97f005b22c498ac1d005b4ddcd55d6a005b741598f031005b94f9140bf2005bb036155144005bc59f32bcc2005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2942dd0f005bdee93a305c005be31182d619005be1eee6028a005bdbe51f5000005bd16b322a7c005bc307993049005bb14c66864c005b9cd36ad93d005b863a771fcf005b6e1fcb404a005b551ec18b1a005b3bccc49d3c005b22b69abf9100 768) 0x5b0a5e0f4c0f005af338001432005addaad244e9005aca0d4fdd79005ab8a5ec8dc3005aa9aa6ebcaa005a9d3ff79a7d005a937b6381df005a8c61fa89ec005a87ea680f5a005a85fdef2364005a8679d13bcc005a8930dc2fac005a8ded147c) 2304) (Nat.add (Nat.shiftLeft 0xc1005a947170fce7005a9c7b9d9634005aa5c5bb0438005ab0081296fb005abafab5a69a005ac6570178ab005ad1d9016841005add40aa42ee005ae852eaf5ce005af2da8fce43005afca8f6b53c005b059693e2d3005b0d83478f45005b1456 1536) (Nat.add (Nat.shiftLeft 0x86179d005b19ff54e60e005b1e741f2b8e005b21b2661919005b23be50c862005b24a220666e005b246d8d7581005b23351320d2005b21112da3ce005b1e1d90b351005b1a785aaa5c005b164148f949005b1198f1ffc0005b0ca00813a6005b 768) 0x776a9032e005b023bbce3c5005afd0c667b4b005af803870ad5005af33956baee005aeec3126544005aeab2bef873005ae717023b49005ae3fb104689005ae166aca9b1005adf5e3dd864005adde2f13540005adcf2edd38a005adc8993dc6d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585d02d9c24700574bd2b9608f00566106b4f75500559edcd69c1a005506928a548c0054986f 768) 0xbd4a67005453d656c996005437556b6c9a005440bf81ff1200546d433ce0570054b985b9e459005521bdfd93910055a1d0c4ebce0056356c2206c70056d82253e87d0057858357c30000583934c1c3270058ef077c8a920059a30b206130005a) 2304) (Nat.add (Nat.shiftLeft 0x519ea5797c005af77e46f035005b91ce7e1f5f005c1e240f0d53005c9a892eea1c005d057fdc672d005d5e018f0b22005da37c6e4522005dd5ce4ad45d005df53d9d0187005e0270d0236f005dfe6427f5b7005dea5e8e767b005dc7e59962cd 1536) (Nat.add (Nat.shiftLeft 0x5d98b1151fc1005d5e9e600b3f005d1ba3dcfe8d005cd1c4be6c48005c830565242f005c3160869e72005bdebd46f02f005b8ce66a698b005b3d82ba8adf005af20eb1ac80005aabd7788d0f005a6bf739290c005a3352c2e369005a029875 768) 0x45140059da406087180059ba8d85cef70059a3901c8b6e00599528bec46f00598f0c5b75f9005990c8cc32ba005999c9ea4acc0059a95eff83530059bec06efed70059d915743cba0059f779d7fb6b005a19037d3920005a3cc7ab72a7005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdffe7fcb005a876ee7f1a5005aaca3b188ed005ad0bdf4225a005af3107a4000005b130389094b005b30168e311a005b49e1347b6a005b6013e3c147005b7277b4070b005b80eddda9b6005b8b6eb2aff5005b92082ef0f2005b94dc2e01fd00 768) 0x5b941e56b593005b9011cc6bce005b8906b68bb9005b7f57ae3ac8005b736721d4cf005b659cbccae8005b5662e17506005b462441123f005b35499cba67005b2437b86a3a005b134d87a611005b02e29976e0005af345c7cd3e005ae4bc2ca6) 2304) (Nat.add (Nat.shiftLeft 0x8f005ad7805db276005acbc1edb0ec005ac1a5315b31005ab943446779005ab2aa4a1e26005aaddde4095b005aaad7d887cd005aa988e279de005aa9d9a2dcf3005aababacf27c005aaedaa5855c005ab33d6dfd93005ab8a7543497005abee9 1536) (Nat.add (Nat.shiftLeft 0x406021005ac5d2dae978005acd33a49f60005ad4dbfc5c60005adc9e0df4a7005ae44ea70235005aebc5eeed96005af2e00059e1005af97d62dea3005aff8364b6d6005b04dc54bd37005b09779db16e005b0d49c45414005b104c4a67ca005b 768) 0x127d7911e2005b13e0156ccc005b147b0260da005b1458d30572005b138750e5ae005b1216f988a1005b101a769072005b0da613a574005b0acf353566005b07abd2d4fa005b0451f7cca3005b00d74c0bf6005afd50a76a64005af9d1b0c3b4)))), 136354⟩
def tg450_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2888669024868) (2888669024871)) (Iv.mk (731113687793) (731113687795))), (CIv.mk (Iv.mk (57027027789) (57027028029)) (Iv.mk (-523878928411) (-523878928006))), (CIv.mk (Iv.mk (-13105214173) (-13105214172)) (Iv.mk (-51779397481) (-51779397480))), 9942926467341, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x527434dc2dce005342170c198a00542a4a48591300552632f2dea400562f429dd09700573f19 768) 0xb872a200584fa5efb9de00595b3cdcc467005a5cb2b5f8ce005b4f6cd1d466005c2f6fe3e186005cf969f47be5005daab82a837a005e4168929320005ebc3821713f005f1a8d3f0dd6005f5c6f344e80005f827ae017e8005f8dd51f6a12005f) 2304) (Nat.add (Nat.shiftLeft 0x801b591072005f5b529f6d32005f21d5da6dad005ed64368eafe005e7b6aa3d5e5005e1439a6cddb005da3abb96f05005d2cb8aafff2005cb245678139005c371601c146005bbdc16244ba005b48a6bed87b005ad9e4f2bd59005a7353c3ce1b 1536) (Nat.add (Nat.shiftLeft 0x5a167f15fba20059c4a40433c200597eafcc639c0059454073ebed005918a702a19a0058f8eb2c6e1b0058e5d03cd8240058dedb1434770058e35903f1c80058f267565a9100590afb4e323c00592bea6bae68005953f2c65dd4005981c34e 768) 0x7b460059b403cbd3060059e95c74a634005a207cfbb61e005a5822f9ba05005a8f1f9bd1ca005ac45c85f04c005af6dfdd9a82005b25cf76984e005b50732038e7005b7636167f9c005b96a79edbc5005bb17adbe818005bc685e7064e005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0417af4005bdf40b0ed7d005be33a9cdfe1005be1fb03d0e2005bdbe51f5000005bd16ece5782005bc31cdcd9bb005bb17f3e83e4005b9d2d5184ff005b86c23c8018005b6ed978f458005b560b994649005b3ceb574e9a005b2402f5ef5200 768) 0x5b0bd1fdc041005af4cb5a73b7005adf53dc32dd005acbc11de797005aba58cf44c5005aab505f642f005a9ecd030c28005a94e4102290005a8d9ba684a5005a88eb9d6c5a005a86beabbfa0005a86f3c11987005a895f85112d005a8dcdf232) 2304) (Nat.add (Nat.shiftLeft 0x3e005a9404024403005a9bc161d892005aa4c221a94d005aaec05cf93e005ab975cd0bc5005ac49d42ae7a005acff3ffda2f005adb3aec8175005ae637a2bc70005af0b54f9b98005afa85670024005b038029e27b005b0b84ff6aad005b127a 1536) (Nat.add (Nat.shiftLeft 0xa225b3005b184f23734c005b1cf7c7ff0d005b2070c0b2de005b22bcc40f9d005b23e48c39cd005b23f63e4bce005b2304bfa639005b2126fe0203005b1e772ef9a2005b1b120b97d6005b17160c3f13005b12a2a8edce005b0dd7a18602005b 768) 0x8d45152d5005b03b7109346005afe9ca654fb005af99fcc6c0d005af4d8c6d4db005af05d0f4fb3005aec3f158cd0005ae88e13cce9005ae555f77040005ae29f5c8eb8005ae06f9b5e69005adec8e5e67a005addaa744072005add10bd7c8d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d9c777f4a50056d4e75dd7560055f7d22e3bdb00554454b2ab460054bb405d44dd00545c78 768) 0x604e8200542702c68cfa0054191ceb38b000543052a9c373005469979ae9e00054c161b58910005533c4ae18e40055bc8d772e500056575d4fa4a00056ffc3d79d9e0057b157b400fb005867cd5816ce00591f0b9dd7db0059d33de72ced005a) 2304) (Nat.add (Nat.shiftLeft 0x80e3942da6005b24dcac1a47005bbc73a7f4a9005c45645ded60005cbde01c0f56005d248f0e6e24005d788f196c8b005db9705b4efd005de72f91247c005e022ea20aad005e0b2b98f183005e033658490b005deba55483c0005dc609a225cb 1536) (Nat.add (Nat.shiftLeft 0x5d9422a257ad005d57d195c39b005d130d5913bb005cc7d688e22b005c782c44819d005c2601bfe93b005bd334cd714d005b81858021b0005b328eff45ef005ae7c19bfac0005aa25e319d4c005a6372d295cd005a2bd8bc02d90059fc3384 768) 0x6ff90059d4f17415490059b64cf033600059a04edf0034005992d1e651bc00598d8664c13400598ff70366fa0059998dbd820c0059a9993b57490059bf525e449d0059d9e1dd5c0a0059f865d3c64d005a19f7249980005a3dae9aa664005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9adea55005a880edbbbf4005aad118258bd005ad0f5341b1b005af3107a4000005b12cf02ab91005b2fb3378295005b495742953a005b5f6d8189ab005b71c0724b77005b8032218e45005b8abb271c29005b91693d3276005b945d81599900 768) 0x5b93ca6decfc005b8ff19bf2ab005b89215cf32e005b7fb23c3eda005b7404767e02005b667d759503005b57855dd59b005b4784b8356a005b36e243d8f0005b2600f7bbae005b153e3ba4df005b04f05df4c8005af5654a337f005ae6e182ae) 2304) (Nat.add (Nat.shiftLeft 0xe4005ad99f5deb22005acdce873578005ac393c05349005abb08e113a8005ab43d107c78005aaf353267f3005aabec83ae99005aaa555e6c3f005aaa5a1f8dbf005aabde269e07005aaebee8bbb1005ab2d50fb8d5005ab7f59ea29f005abdf3 1536) (Nat.add (Nat.shiftLeft 0x154990005ac49e8cda11005acbc8c822f1005ad34332c7cc005adae0cb4be5005ae276f499c7005ae9de2c68f6005af0f2a4a076005af794be8f65005afda9678873005b031a571669005b07d62f9cb0005b0bd082c424005b0f01bb90e8005b 768) 0x1166f067da005b13019fa0f0005b13d7598684005b13f15ad09a005b135c1ac6d9005b1226d03cdf005b1062f0940e005b0e23abd575005b0b7d68cf11005b088543ec13005b0550934100005b01f471fd7a005afe85552755005afb16ab304d)))), 129525⟩
def tileGeom_450_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_450_c1_q3_ok : tileGeom_450_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_450_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c1_q0 tileGeom_450_c1_q1 tileGeom_450_c1_q2 tileGeom_450_c1_q3
theorem tileGeom_450_c1_ok : tileGeom_450_c1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c1_q0_ok tileGeom_450_c1_q1_ok tileGeom_450_c1_q2_ok tileGeom_450_c1_q3_ok

def tg450_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2870023308623) (2870023308627)) (Iv.mk (731571414435) (731571414437))), (CIv.mk (Iv.mk (87883538154) (87883538345)) (Iv.mk (-524063606245) (-524063605952))), (CIv.mk (Iv.mk (-13272930583) (-13272930582)) (Iv.mk (-52070952192) (-52070952191))), 9957234587696, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52a35234f6c300537f6a53c7d800547318afb2e6005577c4b23fcc005686f23bfcee00579a61 768) 0x7865760058ac2b42d8030059b6d9c588c6005ab57d150ccc005ba3bba449ae005c7dde84bda2005d40d97dd1a3005dea4f1ad6ce005e7890e22a7e005eea9bf87e89005f401281452a005f793218a1b7005f96c7cbf6fa005f9a21fc38fc005f) 2304) (Nat.add (Nat.shiftLeft 0x8500989ba3005f5984212dd3005f1a1bdf8f80005ec973c06b29005e6a6232e6c9005dffd66c1e4e005d8cc7642a9e005d1423d8849a005c98c394ff71005c1d5a396b2d005ba46ba66fdf005b304230a1c0005ac2e6ad6834005a5e1a625125 1536) (Nat.add (Nat.shiftLeft 0x5a0352d4fe1e0059b3b77030d100597020e9ba370059391a4d53f000590ee389c8ca0058f175585a9b0058e086520d390058db91036c1e0058e1dacd7a8a0058f27b61bc0800590c64a792aa00592e6ada7e9e0059574cb2fd76005985bb6e 768) 0xc52d0059b86290c06e0059edef3568e7005a2516dcc158005a5c9d90239e005a935b4f3870005ac840b4a082005afa5ac7fd4f005b28d5f808a1005b53003c2ddd005b784a618a3a005b98488b4812005bb2b1f1e6fd005bc75ff0237f005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c6ece12005bdf8fc2f5ac005be35e135442005be2045aedcf005bdbe51f5000005bd174f0e196005bc336cb38f0005bb1b86a976f005b9d8eaa62e3005b8751feec30005b6f9b1afcd0005b56ffcf9cf0005b3e10325448005b255413debd00 768) 0x5b0d48cef9d7005af65f749cea005ae0fb58a90e005acd70fff077005abc056e6a6a005aacedd28807005aa04f88ef23005a9640726752005a8ec794870c005a89ddfcad17005a876fdc0f32005a875dd3206d005a897e624822005a8d9f75d1) 2304) (Nat.add (Nat.shiftLeft 0x89005a9388032166005a9af9ad9584005aa3b269f464005aad6e17fc69005ab7e80a6b0e005ac2dc76b7c9005ace09c6b519005ad931c74ddf005ae41ab0a034005aee9004c277005af8634386f3005b016c728ff8005b098a79f659005b10a3 1536) (Nat.add (Nat.shiftLeft 0x56a1c7005b16a4243b3d005b1b81015259005b1f34d0e57b005b21c0dcf860005b232c5e4520005b2383ed57b1005b22d8e18d9e005b2140a28233005b1ed3f06608005b1bae27a036005b17ec83e2b7005b13ad669455005b0f0fa41c63005b 768) 0xa31db397a005b0531d9204b005b002c0cac21005afb3b0a73b8005af677231c87005af1f60ccfbd005aedcaa04075005aea04a94534005ae6b0caa049005ae3d87435fb005ae181ea9c70005adfb05eaa21005ade64136c44005add9a90bfc7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575a7e1c5c370056638840b411005595754e43320054f1a1facb1d005478769c0a3300542975 768) 0xf7889a0054034fb824ee005403f5e873a1005428b4cc6f7a00546e4c7414020054d10b63091d00554ce9af3df00055dda400da4c00567ed5e8ec6b00572c1311457a0057e0fed6ac2800589961ee7ccf0059513dc99463005a04dd779538005a) 2304) (Nat.add (Nat.shiftLeft 0xb0e3ded4cb005b52572e3168005be6a97e5f8d005c6bbea7a2b1005cdfef5f1fd3005d4209bbd0da005d914f4e6f35005dcd71014fab005df688fd0ea3005e0d12d5076e005e11e242e398005e0618bb20c7005deb1a254f1f005dc2810217e2 1536) (Nat.add (Nat.shiftLeft 0x5d8e1246f425005d4fb1340325005d095363cff9005cbcf54f3cc4005c6c8f7962da005c1a0c70351d005bc73fc74199005b75de2a4160005b27769d63fb005add6cf99ab6005a98f5abbb15005a5b12b644a7005a2491ef07600059f60c6b 768) 0xf1ee0059cfe70d047a0059b2540cd63600599d557d5361005990c0935e2100598c41a1ce7700598f60a2eab0005999862ed2d60059aa00bd747e0059c00a1363750059daccba575e0059f96967fbfc005a1afc38263d005a3ea1a24671005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b1502f1005a88b32630d7005aad8148ccf9005ad12cfe123a005af3107a4000005b129ab901ed005b2f5100a592005b48cfd64800005b5ecb67eff1005b710f73fafe005b7f7eb76d0c005b8a11ee7e02005b90d674348c005b93ec8ef2a500 768) 0x5b938578932b005b8fe13118e4005b894c2afbe0005b801cdfdef9005b74b15bebfc005b676ccd48e0005b58b52414aa005b48f0ce27bd005b3884987b79005b27d1bea92b005b17342f6a89005b07010b76d6005af7856288c6005ae90530d1) 2304) (Nat.add (Nat.shiftLeft 0x93005adbba9da60e005acfd57acfe9005ac57b02a740005abcc5d1f1dd005ab5c61983d1005ab08202c174005aacf6417042005aab16ccbaaf005aaacfb8eb34005aac062b2b40005aae9960820c005ab263c1630e005ab73bfb50e0005abcf6 1536) (Nat.add (Nat.shiftLeft 0x1a6cce005ac3649d38e2005aca597d55f9005ad1a7289d82005ad921669a00005ae09e270e8f005ae7f636efe8005aef05d9e51c005af5ad471740005afbd108c28f005b015a3e9db2005b0636c3c28b005b0a59394c5f005b0db8f75855005b 768) 0x1051e67cc8005b1224442202005b13345469d8005b138a04847f005b1330806f0d005b1235bf24da005b10aa0848be005b0e9f7637d6005b0c297755aa005b095c513408005b064ca8002d005b030f0c5e11005affb791928a005afc596d90aa)))), 101717⟩
def tg450_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2832776795298) (2832776795301)) (Iv.mk (729741610570) (729741610573))), (CIv.mk (Iv.mk (149199090183) (149199090442)) (Iv.mk (-514742326884) (-514742326540))), (CIv.mk (Iv.mk (-13572512185) (-13572512184)) (Iv.mk (-52687001828) (-52687001827))), 9900159645554, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5328d76e8dae00541c2d5a38db00552177ed9b2900563248acc8290057486856d08200585df2 768) 0xafe85600596d6eb98b06005a71e31ca5b3005b66e6a14e6c005c48aca62752005d140d9ed9ce005dc68bb4c785005e5e53b6d5bf005eda3a94e48f005f39b7b0e1e0005f7cdc5a66c9005fa448d25575005fb11f3a0739005fa4f4d54a95005f) 2304) (Nat.add (Nat.shiftLeft 0x81c207d4b2005f49d175ffd5005effaeade4de005ea614b9416c005e3fdcf26797005dcfee6ee1f5005d592e49c658005cde710e2316005c626d77c4f1005be7b0b607a5005b709451b1d1005aff35cc42c4005a957004c6a4005a34d6646e59 1536) (Nat.add (Nat.shiftLeft 0x59deb1cbf258005993ff3259b90059556fde32a50059236b1bb9670058fe114ce3720058e5402bd2140058d89814d4460058d7822ada380058e1372803d40058f4c6abbd600059111ed895e8005935141591c900595f68c9156a00598ed4e6 768) 0x8ab90059c20d2b79d00059f7c9ecd752005a2ecd59ac49005a65e91cd7e5005a9c034c6751005ad01a99c12d005b0149ba901b005b2eca06dc11005b57f54d08a7005b7c46e06579005b9b5bea972b005bb4f30b4ed6005bc8eb548275005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42b39cfd005be013d9e531005be393b7a5fe005be20e9e7515005bdbe51f5000005bd188b93286005bc3786c52ac005bb23d454a89005b9e66f2588f005b8888736018005b7134f3aa48005b58fcda87c9005b406b1df50f005b2802e04dcc00 768) 0x5b103d5ffea9005af9883e086d005ae4441e192a005ad0c3a10720005abf4ab89fc1005ab00e520930005aa334526da0005a98d3e050e1005a90f5f2ce8e005a8b961f12d7005a88a39bac07005a880270d4d3005a898ccc9051005a8d14715c) 2304) (Nat.add (Nat.shiftLeft 0x4005a92643658ed005a99419014d9005aa16e198e19005aaaa9159edd005ab4b0e1aef9005abf44535375005aca23fb5f27005ad51349cf73005adfd98eeff7005aea42d70125005af4209e9c7a005afd4a5ef7a3005b059df203d5005b0cff 1536) (Nat.add (Nat.shiftLeft 0xcf326d005b135b22627c005b18a1bf2048005b1ccbf2ef3a005b1fd839cdd9005b21cad882ca005b22ad6087cb005b228e2195e7005b217f8cec54005b1f978e6b89005b1ceedf8940005b19a057fa34005b15c83fb5c3005b1183a5b053005b 768) 0xcefbe55a9005b08294c6f99005b034c16c0ba005afe726c3235005af9b4b80837005af5292725b2005af0e35efeba005aecf4467426005ae969e073c1005ae64f37e0b9005ae3ac5bf876005ae1866c2297005adfdfb1dee1005adeb7c753b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566f0bac5b3f005597cda593370054eaae249354005468340bb759005410040e176f0053e0f2 768) 0x23021a0053d915ea07370053f5e163dadb005434396342920054908f1b56ab005506fa356a6d00559352e093fa0056314b56bfeb0056dc885f1d81005790b8632378005849a8ba10d200590358de41a10059ba0b4f9932005a6a53f646b4005b) 2304) (Nat.add (Nat.shiftLeft 0x1123e8f6b9005babd288ca71005c3823f3edb7005cb44cdd1d81005d1ef3e2b456005d77308ab348005dbc8812a2bd005deee849f3cc005e0ea0b3baeb005e1c5a312755005e190d790a90005e05f8a22221005de49405bb14005db686becb22 1536) (Nat.add (Nat.shiftLeft 0x5d7d9b06e084005d3bb2ae71be005cf2bbe94a91005ca4a6a23b24005c535a82f58c005c00add656a1005bae5d645b55005b5e055fe558005b111b7755e3005ac8ea1211bb005a868cbe5463005a4aedcc719d005a16c50ed9bf0059ea97b0 768) 0xfed10059c6b912a3420059ab4c9136720059984825b3a800598d77bb044800598a811f2aa600598ee87076a700599a14e7ae0a0059ab55e060690059c1e80183070059dcfa69ddf70059fbb3c5b802005a1d3735790b005a40a8ef976c005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x328b01e3005a8a06e24159005aae6582b228005ad19d9e6172005af3107a4000005b12335566e9005b2e90c91aef005b47c9a3df6c005b5d95447a8e005b6fc17bf019005b7e31ff6b97005b88df74abb6005b8fd624c9b9005b9334622e0200 768) 0x5b9328af2681005b8fefb2e7ef005b89d20acacc005b812205569c005b7639542e53005b6976c137f8005b5b3bf26e83005b4beb46b7ef005b3be5d4e329005b2b8994a1fa005b1b2fb7f322005b0b2b3a0820005afbc7a74912005aed4820b6) 2304) (Nat.add (Nat.shiftLeft 0x27005adfe69b909c005ad3d35cf259005ac934afd0eb005ac026d2d9e5005ab8bc1aa8b9005ab2fd440944005aaee9f15291005aac794d6176005aab9ace5c89005aac37123054005aae30ce9b72005ab165ceabae005ab5aff7b537005abae6 1536) (Nat.add (Nat.shiftLeft 0x501090005ac0de0247bd005ac76b57cbcc005ace62a6cdc8005ad5992f6533005adce5e4c6fb005ae4221fee96005aeb2a39bbee005af1de0b28c7005af82152d44d005afddbffb83b005b02fa6166cf005b076d3eb087005b0b29d4039c005b 768) 0xe29bb3b01005b106abee762005b11ee9b60b2005b12bab022bf005b12d7a41a9c005b1250ff9e63005b1134becd03005b0f92df09f9005b0d7cea31ca005b0b0582019a005b083fedff18005b053fadf8c9005b021812fa0f005afedbe04cd7)))), 162060⟩
def tileGeom_450_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p128)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p136)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c2_q0_ok : tileGeom_450_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 128 = true := by
  decide +kernel

def tg450_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2795888986257) (2795888986261)) (Iv.mk (724269820988) (724269820990))), (CIv.mk (Iv.mk (207182948082) (207182948363)) (Iv.mk (-492901647257) (-492901646931))), (CIv.mk (Iv.mk (-13818889338) (-13818889337)) (Iv.mk (-53344871459) (-53344871458))), 9731428981422, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53db5dda66ac0054de36d77c020055ed7352a39c005702f8b0f95d005818f86e22ec00592a07 768) 0xae49c0005a313343c74c005b2a1003939c005c10c7585dc6005ce22017f044005d9b83b0cf30005e3affd69e47005ebf44e29679005f27a12a0505005f73f99756d2005fa4bfda89f5005fbae68bfc60005fb7d3a08033005f9d518f7132005f) 2304) (Nat.add (Nat.shiftLeft 0x6d7f8b5bd6005f2ac12bbf13005ed7ade2b952005e770094376a005e0b879db6e2005d98159610d4005d1f73044af8005ca4514350a1005c293ebeee5f005bb09cacb054005b3c9659867e005acf1a1b866e005a69d3edf099005a0e29b4f290 1536) (Nat.add (Nat.shiftLeft 0x59bd391e95c7005977d70f046400593e907fdd9c005911acb4cf2c0058f130a3174b0058dce365fd990058d45397b59e0058d6dd647a4f0058e3b12cfb140058f9da8d5ec6005918479f1c9800593dd04da5340059693d9837da005999509e 768) 0x32730059ccc9569612005a026cd743c7005a390b1484f7005a6f8405af1a005aa4cc2003fa005ad7f01d3e6a005b0818077360005b348987fc56005b5ca97af123005b7ffccc3e1a005b9e28a692e9005bb6f1ff358f005bca3c8c2b56005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93423c7005be074091c26005be3b1dfcd69005be20d96a537005bdbe51f5000005bd1a65dbae0005bc3cbef011b005bb2d9e9df88005b9f5aa942d2005b89dbb02369005b72eab45fe1005b5b12dc9282005b42da3b0ff8005b2abf8e5a9e00 768) 0x5b13384d6bfe005afcaf044dac005ae782039e2d005ad40263d539005ac2735b6d15005ab309e58a8b005aa5ecb5584a005a9b3471108f005a92ec2ea4fd005a8d122b195b005a8998b4fcf7005a886741f594005a895ba70716005a8c4b6b29) 2304) (Nat.add (Nat.shiftLeft 0x1005a91052bcce5005a97520b3272005a9ef720c4b9005aa7b6e43a16005ab1528cca71005abb8b5e7f8f005ac623e06540005ad0e0f72da3005adb8ae0b416005ae5ee0da29b005aefdbd755b0005af92b10ecb2005b01b8733ee0005b0966 1536) (Nat.add (Nat.shiftLeft 0xe4296e005b101f9a5941005b15d21f4ed1005b1a7431e3bb005b1e018c0d70005b207b8ef740005b21e8d8d67c005b2254c80e9a005b21ceef58c8005b206a7eaba9005b1e3da4961d005b1b60eba46e005b17ee973ba4005b1402031d8d005b 768) 0xfb708824e005b0b296b65ae005b0674524f39005b01b1ca809b005afcfa5a163e005af864a14600005af4050b881f005aefed9119c2005aec2d88ef92005ae8d18adc09005ae5e36160b5005ae36a0a5d88005ae169c5957c005adfe42fcda0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a7b6841a9e0054f39e473af20054699ff789a1005409841200e90053d24733d4960053c22d 768) 0x1ed7980053d6d60459be00540d5584edfb0054624ad512d70054d1f97aeb12005558621fd7f80055f15af98736005698a758978600574a0df702900058016dadabde0058bad04674d20059727b2eb24f005a24fddc88f8005acf3dc83cf8005b) 2304) (Nat.add (Nat.shiftLeft 0x6e7fe8a51a005c006faf6d40005c83238e765f005cf51f1b35d5005d5552ef58a5005da31a6efe71005dde37a48a0f005e06cd683957005e1d580e7134005e22a4daedba005e17c878dc9c005dfe14b85fae005dd70dd125c8005da45f67ca66 1536) (Nat.add (Nat.shiftLeft 0x5d67d190a083005d233e06932d005cd885c803bb005c89874626f4005c38154d7e05005be5eec7cbc8005b94b77177a2005b45f195d067005afaf8df346e005ab4fe41e75d005a7505026d02005a3be0d2b47f005a0a34fc4aa70059e07489 768) 0x40de0059bee359820d0059a5980efc920059947eb859ae00598b5c1ff54b005989d1a3682900598f6177381700599b733a1c960059ad58bbb2240059c452db656b0059df9665c63f0059fe50d83f34005a1facf553fb005a42d715f3ef005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127100d005a8b66456a06005aaf4dec6dcc005ad20eafc79a005af3107a4000005b11ce4f278c005b2dd78e3aa8005b46d0bc53af005b5c73d57e63005b6e902ef8ff005b7d09f16929005b87d934fbf4005b8f08ca4ff3005b92b4bbe5f200 768) 0x5b9308946925005b903d766c7a005b8a981243f2005b8266866a81005b77fe3674e6005b6bb9a3edc4005b5df653a642005b4f12c90f6c005b3f6ca01aff005b2f5eccf5a0005b1f4007b03a005b0f6168a978005b000d3941fa005af185fb24) 2304) (Nat.add (Nat.shiftLeft 0x45005ae405a732e1005ad7bd24080b005accd3f2e087005ac36810d137005abb8e09497a005ab551362431005ab0b428e955005aadb138626e005aac3b2d45b1005aac3e087d48005aad9fdd71af005ab041babd1a005ab4009bc8d1005ab8b6 1536) (Nat.add (Nat.shiftLeft 0x5e09d7005abe3ab4dd43005ac464176334005acb08a42690005ad1fef6dbe5005ad91eed0800005ae04256eb7e005ae74592a0c2005aee080fea40005af46cbbbd32005afa5a531dbf005affbb9d6374005b047f8e752f005b089951f91b005b 768) 0xc0040d621005b0eafc2b7dd005b10a71d8b76005b11e93522ad005b127c3d52cb005b126960ff14005b11bc608a7d005b10832a2b8e005b0ecd6e8fcc005b0cac3423ff005b0a316b3423005b076f84eb2c005b04790f08b2005b016055eb1f)))), 133022⟩
def tg450_p149 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2773174357974) (2773174357977)) (Iv.mk (719022473432) (719022473434))), (CIv.mk (Iv.mk (240334750592) (240334750917)) (Iv.mk (-473463368112) (-473463367764))), (CIv.mk (Iv.mk (-13942872923) (-13942872922)) (Iv.mk (-53775812433) (-53775812432))), 9572321148913, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x545ca790332100556515fe2c160056769a27a99e00578b5eba43be00589de44ca4ac0059a916 768) 0x580008005aa85cb9f566005b97a9a5ed0f005c7384001491005d390e2e0a6f005de60979bb34005e78d631be1e005ef070bf7310005f4c6bf62544005f8ce8e76d11005fb28c8ff3f6005fbe73b49668005fb2254ab757005f8f83c78359005f) 2304) (Nat.add (Nat.shiftLeft 0x58bdb0fc7f005f103dc91751005eb89b271e09005e54898e28da005de6ca48f092005d721dcbc984005cf93655626c005c7eabbe2ca9005c04f09d4985005b8e48e0b0b7005b1cc1ed2936005ab22c51cefc005a50171261450059f7cc839c4e 1536) (Nat.add (Nat.shiftLeft 0x59aa50ad8922005968612112ed0059327628622b005908c5348eb10058eb44672d0b0058d9af131ba00058d38b0dbb670058d82ea86cfb0058e6c729b1b70058fe5f9da6da00591de7d6a5110059443b78903a00597028ebbc510059a07817 768) 0x283f0059d3f0c5166a005a096098a653005a3fa07eea9c005a759989f528005aaa492860c5005adcc4afe90e005b0c3c3591a7005b37fcb1a4b1005b5f71715d9c005b8224db5baf005b9fc08eebf4005bb80ce8d375005bcaeffa7acb005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c022e69005be09d7491d9005be3b8a867cd005be207366ee2005bdbe51f5000005bd1bdc97bbc005bc408e860cd005bb3475da2ca005ba00023f514005b8abd51fc40005b74094228f5005b5c6beae888005b446870d5aa005b2c7afacf9500 768) 0x5b1516ce130a005afea4b6a602005ae981bea7bf005ad5fe356889005ac45d059802005ab4d35862b6005aa788820604005a9c96333736005a9408e9bc14005a8de099c089005a8a1188d15c005a888552ecd1005a891c11d115005a8bad9e91) 2304) (Nat.add (Nat.shiftLeft 0xab005a900ae58827005a95ff44e4d5005a9d51ee7734005aa5c745b76c005aaf2233a61d005ab9256ab8f9005ac39495bdc6005ace356d5ca6005ad8d0b0aa2a005ae332fe04fe005aed2d8a4621005af696b5110d005aff4a79d0c9005b072a 1536) (Nat.add (Nat.shiftLeft 0xbda29d005b0e1f7b163c005b1416cd41de005b1904dc2e72005b1ce3ad122e005b1fb2d92eb1005b21772e71ee005b223a3d2f89005b2209d66a03005b20f77e323d005b1f17d5a02f005b1c81ffd3c0005b194f0548b6005b15993897a8005b 768) 0x117b9f8096005b0d1162d534005b08754789f9005b03c132e0e8005aff0dbb4896005afa71c7303f005af6023ab776005af1d1b4c807005aedf05bd36f005aea6bba1d59005ae74ea931f1005ae4a14be3ab005ae26915f032005ae0a8e0391f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5541ec8d10010054a48c079442005430ac8d673d0053e5af709cc10053c2394e242f0053c445 768) 0x89a7110053e93baf4ba700542e0631e41f00548f29fece5b005508de65e35700559724db1133005635e0204d710056e0ea712a190057942a55323e00584ba5caf7e0005903938b21f90059b86a307f32005a66ed1fe23d005b0c371811af005b) 2304) (Nat.add (Nat.shiftLeft 0xa5c25f23a2005c316e8ef9da005cad840e1211005d18b54c5184005d721de4bed5005db93fcd2419005dedfec347c0005e109a2cc050005e21a5a25dff005e220062bf9e005e12cbe8f3cc005df561e4121d005dcb49cb9964005d962e4a30ec 1536) (Nat.add (Nat.shiftLeft 0x5d57d2b54851005d1208c41c53005cc6a6b3ffc5005c777e029295005c2652e0ef25005bd4d47cecf6005b8496378609005b3709d955a5005aed7ad02669005aa90a7ab988005a6aad826f66005a332a3d5ba2005a03180ea2920059dadfb6 768) 0xd6c80059babc8272a50059a2be4186c4005992cbf14c4100598aa6fe7d27005989ef06216000599025f9e12500599cb48cddbc0059aeeece86bd0059c618d9d07a0059e16b808bac005a0018dc585d005a2150b0b7f2005a44448c0c4a005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b97cd13005a8c460ad8d0005aafe03375f1005ad255114b2b005af3107a4000005b1190c7c8bd005b2d680c9883005b463cd4f39a005b5bca75fc7b005b6de0f22996005b7c647ab353005b874c9723bf005b8ea2fd4830005b92822496cd00 768) 0x5b9313a0a75f005b908e4ea9b6005b8b3461cfce005b83515a7252005b7937f35099005b6d400fb6ca005b5fc4b49456005b512215a830005b41b3bee6d7005b31d2e12626005b21d4c7f42a005b12097d4e17005b02ba9ebac9005af42a661d) 2304) (Nat.add (Nat.shiftLeft 0x95005ae692e77172005ada25838548005acf0a8ece17005ac5612a7535005abd3f4cf475005ab6b1f6d839005ab1bd8fa3de005aae5e6656c0005aac8950b128005aac2c641745005aad2fc2ccfc005aaf76783dea005ab2df5f181c005ab746 1536) (Nat.add (Nat.shiftLeft 0xc2b10005abc83b93dad005ac2702b61ba005ac8e290af85005acfb251c580005ad6b7d3e2ff005addcd28f74f005ae4ceab84ea005aeb9b84bfe1005af2161bd4dd005af8246dc818005afdb04dd7ff005b02a78ec2f2005b06fc15ba11005b 768) 0xaa3d82a07005b0d98c5d60c005b0fd8a10728005b1164c6cadf005b1241e96753005b1277bf4903005b1210a8bed5005b11194edd55005b0fa03dda93005b0db57d21ad005b0b6a2740fd005b08d003b15e005b05f924491e005b02f787fb90)))), 103015⟩
def tg450_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2759715131266) (2759715131270)) (Iv.mk (715208742013) (715208742015))), (CIv.mk (Iv.mk (258742181427) (258742181746)) (Iv.mk (-459909849246) (-459909848915))), (CIv.mk (Iv.mk (-14005326393) (-14005326392)) (Iv.mk (-54041161544) (-54041161542))), 9458317657179, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54af16e8cf070055b95e6e0af60056cad9a0b3d60057dde19563580058ed29ff6caf0059f3d4 768) 0xa7aa56005aed817d5240005bd65b2e2689005cab20456335005d6928e19fa3005e0e69213be4005e997072b22e005f096602182e005f5e02872df7005f9787bf734b005fb6b5e5df80005fbcbf7e051e005fab3bcab165005f8418488cdb005f) 2304) (Nat.add (Nat.shiftLeft 0x498984037a005efdfb9eec8a005ea402d6338f005e3e4c5252bf005dcf8f86f2fe005d5a805eaf8f005ce1c267fdee005c67dd2fc7ab005bef31ed8bd5005b79f29c10e7005b0a1a90f7b2005aa1689d080b005a415ab6f9fb0059eb2b2aedab 1536) (Nat.add (Nat.shiftLeft 0x599fcf41d16b00595ff74dba4e00592c1002bf1200590444ff47120058e88462fb9b0058d88350a8520058d3c33552d70058d997ada7e10058e92ce2811c0059018e35b104005921ad195f5600594867ee022000597490c54f030059a4f3eb 768) 0x4b570059d85e19d0ce005a0da23e5a27005a439ebda14f005a79422470eb005aad8f38f11b005adfa063975a005b0eaa6aa87d005b39fe7eda34005b610b9b07bf005b835f3c0fa0005ba0a578c2fd005bb8a8844b26005bcb4fa78835005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9dbfa8c9005be0af519506005be3b842be3b005be201487ae0005bdbe51f5000005bd1cd9b69b3005bc430a3172c005bb38d235f56005ba0680dcf7a005b8b496d6c66005b74b99f504d005b5d3eb9f873005b455a2ca543005b2d869e7d2a00 768) 0x5b163613694c005affd05aea22005aeab1cb7355005ad72a4b3f70005ac57ca6058c005ab5de2d915f005aa876a1f714005a9d605cfad2005a94a8bb4bbb005a8e50bd6456005a8a4dd94114005a888af5a757005a88e9876d02005a8b42c90f) 2304) (Nat.add (Nat.shiftLeft 0x54005a8f6904ee52005a9528eaace3005a9c4ae8821e005aa49481b229005aadc99be8ce005ab7adbdc898005ac20539aba4005acc964049ba005ad729d7b6bb005ae18cb3ef65005aeb8feeee51005af5099f02dd005afdd54add24005b05d4 1536) (Nat.add (Nat.shiftLeft 0x3b7146005b0cedac7742005b130edce05d005b182b011ee5005b1c3b198e58005b1f3dafa8eb005b21367d0294005b222dff39dd005b2230fc3333005b214ffa05bc005b1f9eae00ee005b1d33662265005b1a267033fd005b1691819dfd005b 768) 0x128f22c085005b0e3a2065b1005b09ad05938a005b05019fb510005b00508ebd66005afbb0e291fc005af737c6b1b5005af2f83cb9a7005aef02e61523005aeb65dcd863005ae82c9b7bb0005ae55ff2ea24005ae3060e1b54005ae122823b7c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550e20cc374f00547e6204b4b600541796e50d3d0053d8e96d03400053c0d03777820053cd22 768) 0x11f6d70053fb2b449d45005447c40620660054af679b1f7300552e4ba557cf0055c0772ed3b2005661d9064d3f00570e5d0c8ab70057c2001e1cf4005878e2515c8e00592f574d7a040059e1f48ca9ca005a8d9d68a318005b2f8cdd8f47005b) 2304) (Nat.add (Nat.shiftLeft 0xc55cfbefc0005c4d0c0db3e5005cc4ff7d8e0c005d2c049965cf005d814f5173f9005dc4771d0863005df5723427a7005e148f520bd1005e226e38216f005e1ff72b5d37005e0e51a6cb35005deeda7e0e4b005dc319a94420005d8cb7f17ebe 1536) (Nat.add (Nat.shiftLeft 0x5d4d74b1df0e005d071bdd7032005cbb7c75540f005c6c5f95be33005c1b803ac533005bca83d85ccb005b7af3daf3c7005b2e382057d2005ae59272c14d005aa21b0a5e9e005a64be147555005a2e3a3a4ff90059ff201dbe610059d7d2bc 768) 0xfdb00059b888ac73f70059a14e11d3820059920749f50900598a7421092200598a3383a4a9005990c78e9e6200599d99e3ad790059b0002930ed0059c7409c73410059e2969f1121005a013729d62d005a2255115bce005a45250aeb71005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe162894f005a8ccd559038005ab03807db4c005ad27f0c12c6005af3107a4000005b116c924656005b2d26ea3ade005b45e72ac353005b5b695daa2b005b6d7dd49c90005b7c08af9748005b87010bd5f4005b8e6fe52606005b926eb44a3500 768) 0x5b9325d5a5ab005b90cac3b0a2005b8b9e30c632005b83ea0bb035005b79ff79f70f005b6e34d26d5c005b60e3a1b89e005b5266c1be65005b43188be7b2005b33512d206a005b2365215e40005b13a3db567e005b04569be403005af5bf7b7b) 2304) (Nat.add (Nat.shiftLeft 0x31005ae818a6eec6005adb93cfba63005ad059cf0b2c005ac68a79d6e4005abe3ca3825e005ab77e4be21e005ab254f4c65c005aaebe1ac662005aacafcc9fa0005aac195c39fb005aace4243c89005aaef45d12be005ab229fc505d005ab661 1536) (Nat.add (Nat.shiftLeft 0x998867005abb7553e648005ac13db42652005ac79286e840005ace4babc12d005ad541d5e782005adc4f3bcf62005ae350338efd005aea23ba6469005af0abe63838005af6ce407633005afc740a0e96005b018a68e387005b06027f4f27005b 768) 0x9d16eccb3005b0cf0472217005b0f5be3adb6005b1114b8b629005b121e92c68a005b12804a41f6005b12436d6c24005b1173e32c5a005b101f88cb97005b0e55cce006005b0c27497f4c005b09a55fb064005b06e1d5ed4c005b03ee7b56bc)))), 82124⟩
def tileGeom_450_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg450_p149))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p152)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c2_q1_ok : tileGeom_450_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 144 = true := by
  decide +kernel

def tg450_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2724603604325) (2724603604328)) (Iv.mk (702645636789) (702645636791))), (CIv.mk (Iv.mk (301389357442) (301389357710)) (Iv.mk (-417988154627) (-417988154380))), (CIv.mk (Iv.mk (-14124926703) (-14124926702)) (Iv.mk (-54771315996) (-54771315995))), 9092286081139, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55963673c8040056a0325a3c040057acd29292850058b6f8612a020059b9e815ed10005ab158 768) 0xbf2b6c005b9980b3f13a005c6f1ef0ab49005d2f81503944005dd887b9ac40005e68a467aa0a005eded979a0a1005f3ab40885b2005f7c4500bbd5005fa41808d92a005fb328c172c2005faad6acc5cd005f8cd80e2b8d005f5b2c10ce0c005f) 2304) (Nat.add (Nat.shiftLeft 0x180c832dde005ec5df71d71f005e6728e748fa005dfe7d11b967005d8e73092f37005d1998699379005ca265ed035b005c2b352b00cb005bb637994b10005b456ee3526a005adaa6a5856f005a776f9248c3005a1d1bff5e220059ccbdd3f2e1 1536) (Nat.add (Nat.shiftLeft 0x598725c994cf00594ce3ecfae000591e4946f0d90058fb6a91d7270058e423dd0bec0058d81cfd3d6c0058d6cea713130058df8810c6440058f174f723ea00590ba3e2fa1c00592d0c8d1a3a0059549640c9b40059811e1ea7450059b17d24 768) 0x9ede0059e48de26f8c005a1931c571ac005a4e55e9a4f2005a82f76182e2005ab626e99038005ae70c001ebb005b14e75d0fae005b3f14c8a094005b650c5352a8005b8662f3c6ea005ba2ca91eb93005bba11890d5a005bcc21ac4167005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfeda29a5005be0c52e49a5005be3a6deffc5005be1e9d7bda0005bdbe51f5000005bd1fe19ec05005bc4a5b65a73005bb45594ed8a005ba18d361bd4005b8ccf3d8116005b769ed4d138005b5f7d38ec0d005b47e779cd0e005b3054748d2f00 768) 0x5b19330d2098005b02e8abecc0005aedd001ce1a005ada3813abea005ac8638d5501005ab8885a149b005aaacf80410d005a9f553bf8f5005a9629545afa005a8f4fa5c076005a8ac0dae771005a886b4e826b005a88340e55f7005a89f7f8e2) 2304) (Nat.add (Nat.shiftLeft 0xa4005a8d8cee9464005a92c30f8c46005a9965ff5455005aa13e282356005aaa11f7c4ff005ab3a710bdd9005abdc36ad5fb005ac82e5ed64a005ad2b199ede0005add19f5e40a005ae73833ec9f005af0e198a33e005af9f0685d39005b0244 1536) (Nat.add (Nat.shiftLeft 0x43a47e005b09c2644734005b1055bbf461005b15eef5dd1a005b1a845d40f7005b1e11ab2bf9005b2097bdf9ca005b221c3d6f6c005b22a92e6762005b224c79272e005b2117657ee9005b1f1e0fce96005b1c76d9f925005b1939db2cbc005b 768) 0x1580513b78005b1164160a57005b0cff1b5d32005b086aef0243005b03c0491593005aff16a5c82a005afa83ebc7fa005af61c201748005af1f127d507005aee12982d82005aea8d946419005ae76cb9a594005ae4b81816d2005ae275385ed2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a79a32257a00543b4826ea970053f5d56362200053d5f1cc13ce0053d9b2b6410c0053fea6 768) 0x3d212d005441e7ca592d0054a0355c75d5005516051a80a900559f9ac9e2f10056391cc374ca0056dea80d90ae00578c634b0e0300583e9039dd9f0058f19b8768c30059a22acc86f1005a4d288ea483005aefce2f5300005b87abbebfab005c) 2304) (Nat.add (Nat.shiftLeft 0x12adb04753005c8f207a6411005cfbb234627a005d57724c8796005da1cf78836a005dda94082396005e01e0c72d64005e18269f121f005e1e1f2bd602005e14c4790853005dfd481c1e8c005dd909e0f4af005da98e3bb62e005d7074b11c46 1536) (Nat.add (Nat.shiftLeft 0x5d2f6e62d921005ce834ea4e94005c9c81a76f7b005c4e05a50168005bfe622e7d8a005baf222ea925005b61b468c1d5005b176698e395005ad1618334e7005a90a5f47ff3005a560ab2406c005a223b53e7cd0059f5b7fb38cd0059d0d5de 768) 0x2cfe0059b3c091e30200599e7c03a074005990e70b017a00598abe7f032e00598ba0b6aa37005993115d98c70059a07d84ef840059b33fd94c670059caa4e797130059e5ef5b8154005a045c2427fa005a25266d086b005a478b5b7c94005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd8314da005a8e3805694a005ab121544c27005ad2ed8f9c0b005af3107a4000005b110f0412a5005b2c80689da0005b450ee48664005b5a78055780005b6c8c98f6ad005b7b304380b7005b8658c3784a005b8e0ced2e63005b92636709fb00 768) 0x5b938130d964005b919800a3d6005b8ce47f8771005b85ac711267005b7c3ccf3985005b70e7e496e4005b64036dfecb005b55e6cbbba5005b46e949ea59005b37608683b3005b279efaa421005b17f2ab9dd3005b08a407585d005af9f4ee78) 2304) (Nat.add (Nat.shiftLeft 0xdf005aec1fedcbda005adf57a771dd005ad3c66b66c6005ac98dfe22f1005ac0c78b5212005ab983c1edf5005ab3cb167689005aaf9e2784ba005aacf640941e005aabc5f69791005aabf9d9beee005aad7937beb3005ab026e9ec78005ab3e2 1536) (Nat.add (Nat.shiftLeft 0x2a9b3e005ab8876d4ea3005abdf13599dc005ac3f8e8ccc5005aca7796ebbb005ad146b7d40d005ad840d9db8b005adf423fac50005ae6296b92fa005aecd796ebab005af33114ce47005af91d9f8b38005afe8890f517005b036105d7db005b 768) 0x799ed59a7005b0b2a0553a8005b0e0bc4f8db005b103d375d64005b11bfc7a200005b129800acf0005b12cd42737a005b12696ee63b005b1178909640005b10087d2340005b0e2875738c005b0be8c59ede005b095a6655cb005b068ea16a35)))), 90802⟩
def tg450_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2690892548629) (2690892548633)) (Iv.mk (686701494887) (686701494890))), (CIv.mk (Iv.mk (333482454392) (333482454715)) (Iv.mk (-369931960637) (-369931960371))), (CIv.mk (Iv.mk (-14170824088) (-14170824087)) (Iv.mk (-55529462551) (-55529462550))), 8648071703112, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56829fbb06b5005785867b16f40058874b313a4900598360b774a2005a759ffa416d005b5a54 768) 0x643f88005c2e456ca4ed005ceebd4c6252005d998ceab26d005e2d0d1d83d2005ea81d64975a005f0a204f39c7005f52f5c416e9005f82f368c0a0005f9adb6b1d56005f9bd1f20f8d005f87517c522e005f5f1e74cee2005f253a42b040005e) 2304) (Nat.add (Nat.shiftLeft 0xdbd6193c79005e8545c83cc9005e23f2c97a25005dba4fc2ccf0005d4accae87b8005cd7cbd5ca4a005c6397c1aee6005bf05a416d6f005b80149ca0e5005b149901f723005aaf853bd489005a523eadfdca0059fdef993e8a0059b3859c5da9 1536) (Nat.add (Nat.shiftLeft 0x5973b1648e9100593ee77b044800591562195ea60058f723eb67970058e3fba1fd670058db88391cc20058dd3dd1baff0058e86aff85b70058fc3e6a9c31005917cca5eada00593a161be9cd0059620cf511ce00598e9add563f0059bea690 768) 0x47d50059f119162194005a24e29ed7f0005a58feeb3f87005a8c793775cc005abe6f9cd265005aee15e4bd1d005b1ab7c8c47e005b43ba9f3006005b689e75fb57005b88fea0a45f005ba491bf754b005bbb2948edd8005bccb09fa193005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2bc046f7005be0b594cc41005be37dfa1299005be1c786701b005bdbe51f5000005bd2376c3834005bc52a35307b005bb531b9f42f005ba2c80ea36c005b8e6a89b2bf005b78974dc97f005b61caf90adc005b4a7e81fbe9005b332548de5900 768) 0x5b1c2b62f4c4005b05f423bfc9005af0d8e6e386005add281c0e7e005acb2494f5b5005abb051448b4005aacf41b6892005aa10ff3b156005a976aef4900005a900bdcaba5005a8aeea79341005a88052162f3005a8737eae9a8005a8867791d) 2304) (Nat.add (Nat.shiftLeft 0xda005a8b6d2e62ac005a901c81f37c005a96442f3ce8005a9daf672d51005aa626fde1d5005aaf728f8284005ab959979fd8005ac3a476ef4d005ace1d63db15005ad89142f54f005ae2d064fede005aecaf28d1ff005af606801e0c005afeb4 1536) (Nat.add (Nat.shiftLeft 0x5679b8005b069bdae16d005b0da5ac3dc0005b13bfea090e005b18de2a98f9005b1cf958f065005b200f7c4f3a005b22236bf6c5005b233c71cb27005b2365de9ccd005b22ae92f80d005b21287f5df6005b1ee81ec0a1005b1c03ee080a005b 768) 0x1893e343d6005b14b0e703f6005b1074521ea1005b0bf771f01a005b075314e07f005b029f20b813005afdf23403b2005af96153836f005af4ffa4558f005af0de334a48005aed0bc988cf005ae994ce6eb2005ae683365704005ae3de7dc134)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5474e349660500542944d63b47005401c30076a20053fcb88f4ad5005417fd6dd3c3005450f9 768) 0x1b17480054a4b5eab77c00550ff4b04b1300558f40740e7100561f01d5cc730056bb91ca46d80057614b67d3b400580c9c801fbd0058ba14ced5cc005966738f1a23005a0eb35420fc005ab0140b7711005b482319abdf005bd4c18bc308005c) 2304) (Nat.add (Nat.shiftLeft 0x54286100ed005cc4eaf929f0005d25f7bb0b67005d76970e069c005db668c74ba5005de560306c14005e03bed0e955005e120e275b1e005e111880c5ab005e01e11dba9c005de59bd4f7dd005dbda4627302005d8b75903057005d50a063ff11 1536) (Nat.add (Nat.shiftLeft 0x5d0ec37a4e37005cc782b2dfd8005c7c7f50423c005c2f50a6c280005be17d7319c6005b9475ec7f39005b498ea123aa005b01fc277fa5005abecfaa5cf9005a80f45135ef005a492d8274c6005a1815f95f2d0059ee1fa613d70059cb944b 768) 0xf20059b096c8a5bc00599d25064e950059911a64ca6600598c32a6dc1000598e0d3a5f1800599630ccba110059a40f1544250059b708c0afe50059ce716953040059e99389381c005a07b4544250005a28176a406f005a4a0252926b005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfb4edd1005a8fa244d0d8005ab207574511005ad3591ca814005af3107a4000005b10b681614a005b2be583d7c0005b4449c70926005b59a1d8f5d4005b6bbe8bb1b8005b7a829d4176005b85e212e3dc005b8de14fba49005b9293ef794f00 768) 0x5b941b6e4db9005b92a5a7725c005b8e6b341291005b87adb40669005b7eb609bc10005b73d2924102005b675561da4d005b59928cf93b005b4ade849eeb005b3b8c8c71e6005b2bed4fea65005b1c4d9b10f0005b0cf53a5d0f005afe260452) 2304) (Nat.add (Nat.shiftLeft 0x61005af01b0e8f61005ae3080f1cd9005ad718e9f476005acc7169ea56005ac32d236c04005abb5f7ee10f005ab513e7e825005ab04e1e3070005aad0aa44af6005aab3f4882b8005aaadbc39492005aabca6900d3005aadf0e4a6bf005ab131 1536) (Nat.add (Nat.shiftLeft 0x16550005ab569749a45005aba76aa8774005ac0338fe47a005ac67a552e13005acd25289a67005ad40ee3f837005adb13ac23ff005ae211802706005ae8e8b67fb6005aef7c677d57005af5b2c40298005afb7558675b005b00b13b9263005b 768) 0x5572abc95005b095b92a124005b0cb6872658005b0f63aac9e0005b116207507e005b12b3d963b0005b135e50e7fa005b136947ec9f005b12def22135005b11cb86bfe1005b103ce6d427005b0e4241b741005b0bebb9841f005b094a092842)))), 88105⟩
def tileGeom_450_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p160)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p168)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c2_q2_ok : tileGeom_450_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 160 = true := by
  decide +kernel

def tg450_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2658906620075) (2658906620079)) (Iv.mk (667529867109) (667529867112))), (CIv.mk (Iv.mk (354334254322) (354334254610)) (Iv.mk (-318772584743) (-318772584534))), (CIv.mk (Iv.mk (-14136433609) (-14136433608)) (Iv.mk (-56308277363) (-56308277362))), 8142578725562, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576772954f5700585dd239a61000595023b18807005a3a6b2579eb005b191173ff98005be8ed 768) 0xe44c4c005ca74d4cc7bd005d51f6b6bd76005de72d933389005e65b19e88b2005eccbc98f9e0005f1bfe017c39005f5395066120005f7408e3fc8c005f7e3fecfd05005f73757a5a04005f552f01b7cc005f253090f264005ee570ec3c85005e) 2304) (Nat.add (Nat.shiftLeft 0x980d89fc95005e3f3ea46a89005ddd4b95026c005d747fa946de005d071f9b2c44005c975fd1f873005c275b8a8aeb005bb90cfffe79005b4e46a782fd005ae8ad8c4b56005a89b4d28f0b005a329a6304510059e464baef6a00599fe1d80540 1536) (Nat.add (Nat.shiftLeft 0x5965a732f50e00593612b786c20059114ca5e00b0058f74a45ba3f0058e7d1521e6b0058e27c029fca0058e6bd9601580058f3e741b82d0059092d69c735005925ad04fc75005948711296ca0059707807c39500599cb91d27100059cc2966 768) 0xb4010059fdc0a268bb005a307dad0a72005a636a8e9d5c005a95a01312f6005ac648e66992005af4a42e34f1005b20079d3294005b47e1001b60005b6bb7454cfd005b8b2b031ff5005ba5f682c4ce005bbbed574c71005bccfb8a0b49005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2466cedb005be080f362d9005be33e1ea360005be19ab3d7fc005bdbe51f5000005bd279113618005bc5bd0b5ae1005bb61fe63bb3005ba41658f6fd005b90188f0adc005b7a9fd5d14f005b64246a9ff9005b4d1b714ef5005b35f519b6fd00 768) 0x5b1f1af97a55005b08ee9e2ae3005af3c85aa17b005adff6512309005acdbbbac5cf005abd506b6f13005aaee090bd05005aa28ca9437a005a9869b0b042005a90817cb603005a8ad3460576005a87545823ae005a85f0e292a5005a868ce585) 2304) (Nat.add (Nat.shiftLeft 0xae005a8905343e16005a8d30872a82005a92e097fd21005a99e3421dc4005aa203a22503005aab0b2f67cf005ab4c2cb068b005abef3c06b59005ac968b3a714005ad3ee7aa747005ade54decf88005ae86f45120d005af2153b34be005afb22 1536) (Nat.add (Nat.shiftLeft 0xe97d2e005b0379688685005b0afefb84b5005b119f2fafc0005b174ae1fe20005b1bf82cb5f5005b1fa23eafc4005b22491e6baf005b23f15b51a1005b24a3af9ef5005b246c959fc2005b235bd2e0a8005b2183fc0733005b1ef9f3f496005b 768) 0x1bd468c05a005b182b50f95f005b14176b7242005b0fb1c3ae66005b0b133cce09005b0654249c97005b018bd0251f005afcd042efdd005af835e1c93c005af3cf31b126005aefaca3508c005aebdc6b155e005ae86a65da07005ae56009c775)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5472991a3b5a005443a34cafd80054359c0db301005446ab7067b10054748c2d31d90054bc9c 768) 0xbde97800551bf101800e00558f640f7846005613a9e8496b0056a560b5a69700574121547b850057e38eea14de005889654e2a9c00592f861c30b70059d304473fa2005a712e14e67d005b07956c2365005b94166e6bfd005c14dc58fdf1005c) 2304) (Nat.add (Nat.shiftLeft 0x8864b47ef5005ced80e02802005d43560c3d74005d895bbd5778005dbf58f6f17e005de5602fd093005dfbca360d9b005e03302aee2f005dfc64c03baf005de86ce177dc005dc877f336ba005d9dd7d210a4005d69f8b91f49005d2e5935dcd5 1536) (Nat.add (Nat.shiftLeft 0x5cec824c9a77005ca5ffedad9d005c5c59d80053005c110d01f52b005bc5859da07b005b7b19c94b8d005b3304f91ef5005aee6422c329005aae32afd1e0005a73483829ad005a3e5701a3c2005a0feb3f60b90059e86b07e4430059c816f6 768) 0x93aa0059af0b6ae43500599d4255a30100599295833fac00598ec150e93c00599167b994db00599a13a7afa90059a83c7841560059bb499ca04d0059d29648814e0059ed751b1d2f005a0b33b35585005a2b1e2024a9005a4c82203412005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb225247d005a910810db6f005ab2e7a50050005ad3c09eaf30005af3107a4000005b1063dccccb005b2b57a2df8b005b439995498d005b58e8c6b17c005b6b159dbba8005b7a0190ea3a005b859e9a5da3005b8dee6a7cd7005b9301613e7800 768) 0x5b94f5564fa5005b93f438ab85005b90328e6137005b89eddd4644005b816b052d54005b76f493ee08005b6ad91b1ff0005b5d698ee2e4005b4ef7b46f12005b3fd4a67317005b304f748308005b20b3e20c88005b1149486e7e005b02519efa) 2304) (Nat.add (Nat.shiftLeft 0xc8005af408aad16b005ae6a357b29f005ada4f3a1ba9005acf323a43dc005ac56a66df02005abd0dede9eb005ab62b3937c7005ab0c92bfba9005aace77e22fa005aaa7f320338005aa98320a06a005aa9e098a8b4005aab800c2d09005aae45 1536) (Nat.add (Nat.shiftLeft 0xc91d3a005ab212b89e1a005ab6c5217107005abc3969d431005ac24ad57f67005ac8d43ca968005acfb0b952c5005ad6bc486bf4005addd45cc9b2005ae4d8623bd6005aebaa2f7cc9005af22e6611d6005af84cbf93ea005afdf048347c005b 768) 0x30786a90c005b078491f887005b0b5d15eefa005b0e8a473d72005b1108c88459005b12d881b614005b13fc6b6597005b147a4fb12b005b145a828cbe005b13a7933924005b126df8b6f9005b10bbbafcf0005b0ea01aab04005b0c2b38deaa)))), 88144⟩
def tg450_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2628953860641) (2628953860645)) (Iv.mk (645315386712) (645315386716))), (CIv.mk (Iv.mk (364184679148) (364184679395)) (Iv.mk (-267440256660) (-267440256500))), (CIv.mk (Iv.mk (-14015763023) (-14015763022)) (Iv.mk (-57098893140) (-57098893139))), 7593693332948, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x583a39d143d800592029021d860059fff4b08c12005ad62a8ef4eb005b9fb8655c98005c59f3 768) 0x99efb2005d029e7dfaf4005d97eb6b3aae005e187dc63d22005e83690283e8005ed82dcc0422005f16b57f92a1005f3f4c20a0a6005f5298fe7185005f51963d9bb3005f3d877c439d005f17efc810ce005ee2871c78c6005e9f2f9eab68005e) 2304) (Nat.add (Nat.shiftLeft 0x4feaca49b3005df6cebf2e54005d95fbdd07d4005d2f92d570d2005cc5ab58ad2d005c5a4b7c5696005bef5ff629ff005b86b53fec24005b21f1b4161c005ac290adc50a005a69deb15473005a18f69e31390059d0bfe5e1a8005991edc008a0 1536) (Nat.add (Nat.shiftLeft 0x595cff4f57d200593240a8059a005911cca571e50058fb8f7a3cd10058ef49e426fe0058ec94ebac3e0058f2e6165f7600590193f2a201005917dae3584f005934e212b514005957c074101600597f81bdf6480059ab2b4729000059d9c0b3 768) 0x1041005a0a485c2a3d005a3bcf6d3597005a6d6d9c26ee005a9e487c61c4005acd96601c2e005afaa0c34191005b24c63c8813005b4b7bf3b4de005b6e4e9e3483005b8ce3052edd005ba6f61a12a0005bbc5ca036ef005bcd02739ced005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9760d4d005be0282cc4df005be2e8199e2a005be163db2622005bdbe51f5000005bd2c2748a0e005bc65d04d29a005bb71e460f68005ba575aa7023005b91d65af420005b7cb5056407005b6685c6279b005b4fba3561fa005b38bf9dafe100 768) 0x5b21fd61c985005b0bd39529bf005af699cabc94005ae29e1b7b10005ad02465c881005abf65c55f5c005ab09042a855005aa3c6b77546005a9920e6506d005a90abc0dec5005a8a69d93e50005a8653f9cc9d005a8459de6265005a846309cc) 2304) (Nat.add (Nat.shiftLeft 0x22005a864fb21e72005a89f9be753b005a8f35d0b645005a95d4561000005a9da2992304005aa66bd10cf0005aaffa28e452005aba17bb9bfa005ac48f80b666005acf2e26aca2005ad9c2d86d1c005ae41febdb16005aee1b77bd22005af78f 1536) (Nat.add (Nat.shiftLeft 0xd00cd5005b005be81ac2005b08639a74c1005b0f8fd6f072005b15ceb7a708005b1b137e1057005b1f5679c113005b2294da9a2a005b24d070749f005b260f5a8647005b265ba8dfaf005b25c2f27b00005b2455e25ee5005b2227be5814005b 768) 0x1f4de9c07c005b1bdf66b5fd005b17f4580392005b13a585d98e005b0f0be743d7005b0a40321a1f005b055a72ee59005b0071ae430c005afb9b8c160d005af6ec0e8ee8005af275546250005aee4767404b005aea70166879005ae6fadd4950)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549a2266b3a4005483029fd523005489760f78230054ab8fb5d4730054e707ea19a20055394b 768) 0xe3d9f200559f8d98d896005616d3a4a7f200569c08f3eef500572c0bf282110057c3bd019b4f0058600c023b610058fe04c6f5bb00599ada47f414005a33f07bb3f2005ac6e4bebf8f005b5194bc4675005bd223d0e41f005c46fee7f460005c) 2304) (Nat.add (Nat.shiftLeft 0xaededa7790005d08c95ca1c1005d54108cb2eb005d90513a8dfd005dbd7003ac86005ddb956277f6005deb28d2c188005deccb2f024e005de1506b447d005dc9b8d318ae005da729efd185005d7ae73b7628005d464ac3801a005d0abddc9824 1536) (Nat.add (Nat.shiftLeft 0x5cc9b2063245005c849a1a31ca005c3ce3e1b79f005bf3f224f7b2005bab17488047005b639086d26d005b1e81d194f6005adcf2621d77005a9fc9fd91e0005a67ceed917a005a35a4ab2f1c005a09cb371e340059e49f174e4d0059c659ef 768) 0xd80b0059af13ab159000599ec4230da7005995453cfc7e0059925566c1150059959a6548f200599ea462bb730059acf12b1dd50059bfef866dc00059d7029fba300059f185698cf3005a0ecdf0f8b8005a2e3091d28e005a4f02fff7de005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f1afc9b005a9265832ec4005ab3bfe87d1f005ad4230d76be005af3107a4000005b1017dcf6d7005b2ad8169828005b42fff4e567005b584e9b3ea7005b6a939d9b00005b79aed1f2ef005b858fdd6c35005b8e35836dd5005b93acbd71dd00 768) 0x5b960fa2f0c5005b9584292026005b923ac274c0005b8c6ce5e821005b845b85ee56005b7a4d7ed313005b6e8e03e1e9005b616b124e58005b5333f04a28005b4437be1def005b34c41e6d7f005b2523fa1b5a005b159e637fb1005b06759be4) 2304) (Nat.add (Nat.shiftLeft 0x2005af7e63d7095005aea268af73c005add65e64b06005ad1cc6d20fb005ac77abbcdf1005abe89d49a34005ab70b29d81a005ab108c86eee005aac85a02248005aa97de68638005aa7e7914c71005aa7b2e46479005aa8cb1049e7005aab16 1536) (Nat.add (Nat.shiftLeft 0xdccde8005aae795cad0f005ab2d2a655ac005ab8008e650d005abddf60910c005ac44a93ee0b005acb1d77c5bf005ad233d67fd6005ad96a8c6fe4005ae0a010b36c005ae7b4eea451005aee8c2ebefd005af50bae3569005afb1c64c068005b 768) 0xaa9894c8005b05a600b1d6005b0a01d6088d005b0db4d43e09005b10b92b0788005b130c615205005b14af2b92d8005b15a536c16e005b15f4e9942d005b15a71dac1f005b14c6d263d9005b1360daf74b005b118389b379005b0f3e59cfc0)))), 94648⟩
def tileGeom_450_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p176)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p184)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c2_q3_ok : tileGeom_450_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_450_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c2_q0 tileGeom_450_c2_q1 tileGeom_450_c2_q2 tileGeom_450_c2_q3
theorem tileGeom_450_c2_ok : tileGeom_450_c2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c2_q0_ok tileGeom_450_c2_q1_ok tileGeom_450_c2_q2_ok tileGeom_450_c2_q3_ok

def tg450_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601322731772) (2601322731776)) (Iv.mk (620271991285) (620271991289))), (CIv.mk (Iv.mk (364056747675) (364056747872)) (Iv.mk (-218482210240) (-218482210125))), (CIv.mk (Iv.mk (-13803780231) (-13803780230)) (Iv.mk (-57890873364) (-57890873362))), 7019148617177, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f397829cad0059c6b440a880005a925bc9d8a0005b53988d3a59005c07ce40422f005cacbf 768) 0xc0ae5c005d409306c576005dc1d3345c74005e2f70d4632a005e88c06549fd005ecd774e5049005efda764aa93005f19b9296538005f2264ebf5a1005f18aaff8d1a005efdcb327e7f005ed33bb76715005e9a9faf5a5b005e55bd831b6e005e) 2304) (Nat.add (Nat.shiftLeft 0x67537877b005daeb6e6ce38005d5079850220005cedb21301ae005c884b5ed19e005c221e6c4dc7005bbceb9caf90005b5a54a6e597005afbd76e2b1e005aa2c9bfcdd9005a5055fcac7c005a0578aec5550059c2ff073557005989863d5e56 1536) (Nat.add (Nat.shiftLeft 0x59597bc496330059331e4acd580059167f700c63005903862487a90058f9f19952850058f95cae787e00590141c86aa6005910fef64476005927da52656100594506873819005967a762b45a00598ed6642e160059b9a73151990059e72be0 768) 0xb811005a16790a3ea9005a46a98f3308005a76e20e6ed8005aa653fa977a005ad4404adc04005afff9c0b14d005b28e6bf2839005b4e82b28593005b705f08b4af005b8e23bcfffb005ba78f7b26bc005bbc775f689c005bccc65a7221005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c413666005bdfac91afec005be27cf63b80005be12391c51f005bdbe51f5000005bd312ef81d1005bc708cecb6b005bb82ade888b005ba6e36b10af005b93a0c82512005b7ed33c803a005b68eb0485a1005b5256733472005b3b803792e800 768) 0x5b24cdcbce52005b0e9e1249f5005af94823d34f005ae51a512f19005ad259593613005ac13fd3c54b005ab1fdd0e029005aa4b8aa8cb2005a998b07301e005a90850983f7005a89acaaa56d005a84fe3a4101005a826d007697005a81e3fcc3) 2304) (Nat.add (Nat.shiftLeft 0xdb005a8346bd0e4e005a867247c8f3005a8b3e142c0f005a917d0b854a005a98fe8ecb0c005aa18f7bd49c005aaafb2de029005ab50c756549005abf8e839493005aca4dc65021005ad518b1dbdb005adfc075fbe8005aea199cb28c005af3fc 1536) (Nat.add (Nat.shiftLeft 0x91493d005afd460eca8e005b05d7758815005b0d9707b84f005b14700da201005b1a52e22c65005b1f34e90356005b23106fccce005b25e47c2fd6005b27b488a49f005b2888323137005b286ad95672005b276b388516005b259af27cbe005b 768) 0x230e1af434005b1fdabbdfed005b1c18599616005b17df77f2db005b1349227aae005b0e6e794db8005b0968448f26005b044e8faefd005aff384dcd6d005afa3b0835c3005af56a97b488005af0d8e952c3005aec95cec731005ae8aedab7b6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e2e3f74c330054de8410e1fa0054f4628d3366005522950d4cb3005566e631e7e20055bee3 768) 0x79f932005627eb54bbdb00569f3b2811b1005721fd0ff6610057ad5520759900583e6df8e5590058d2847cf92d005966f28e77ad0059f938a8d251005a8706467708005b0e40fe4eed005b8d0a4e5f25005c01c40ed0fb005c6b138ea98a005c) 2304) (Nat.add (Nat.shiftLeft 0xc7e3611daf005d1763e79e6f005d590aa969bb005d8c908d8a2f005db1ef0fb962005dc95c8b819c005dd347bb45d6005dd0528a7de5005dc14c5b7e66005da72be19296005d8308b00b36005d56149e385e005d21951f1919005ce6dca9ee5e 1536) (Nat.add (Nat.shiftLeft 0x5ca7444edd8d005c642590775c005c1ed49859f3005bd89ada5005005b92b23650f6005b4e40a6b059005b0c5484aa40005acde16a5e02005a93bdb63c95005a5ea0b10192005a2f21548605005a05b5af27460059e2b2dd1e8c0059c64d8f 768) 0xa5f0059b09b13132f0059a192d486ee00599910448459005996d51d58c800599a8bf1888e0059a3caf71a590059b216ffa5040059c4e68dcad80059dba4f936fd0059f5b592d5de005a1276bbd7d0005a3144e31163005a517d5d75fd005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x810fb17f005a93b6e044fc005ab48deaf9e3005ad47f6ff754005af3107a4000005b0fd33ad2dd005b2a68171cf8005b427e6ab668005b57d4fdc05d005b6a3a32587a005b798becaff1005b85b73a4557005b8eb7bd9186005b9496e4262300 768) 0x5b976aedc68a005b9755cb69fa005b9483dd5869005b8f2a97b32a005b878714b933005b7ddc9bf650005b7273254f4f005b6595de85b9005b5791b95f68005b48b4081bc8005b39492d4e16005b299b6393b7005b19f1a0f494005b0a8e990b) 2304) (Nat.add (Nat.shiftLeft 0x58005afbafe06100005aed8d32b47e005ae057dd3811005ad43a4d245c005ac957c260a5005abfcc2568de005ab7abff1094005ab1049045ac005aabdc078997005aa831d17aee005aa5ff017e12005aa536cf58ae005aa5c7266a75005aa799 1536) (Nat.add (Nat.shiftLeft 0x431499005aaa925ad8ec005aae944bbfdc005ab37e4fa9da005ab92db05265005abf7e78f8fa005ac64c22dc30005acd7239f439005ad4ccf7a1fd005adc39d155b4005ae397f98146005aeac8d17eb0005af1b04b6728005af8353b2bd1005a 768) 0xfe41969291005b03c2a40867005b08a91884b9005b0ce924fdfb005b107a742eb8005b135819a1c0005b1580732c8a005b16f4fe278e005b17ba21d4b2005b17d6f07c95005b1754e0dbe0005b163f818281005b14a427c7d1005b12919bf0ef)))), 92610⟩
def tg450_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2576279336345) (2576279336349)) (Iv.mk (592640862416) (592640862420))), (CIv.mk (Iv.mk (355535875636) (355535875791)) (Iv.mk (-173871756835) (-173871756754))), (CIv.mk (Iv.mk (-13496823924) (-13496823923)) (Iv.mk (-58672276562) (-58672276561))), 6435542741562, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598f6b34bca1005a4eb2477c7a005b05d901576d005bb2570ae120005c51f5452b15005ce2d2 768) 0x763249005d63664a785f005dd282b7567e005e2f53cfb896005e795e226f55005eb07bbe14f0005ed4d7fa94f6005ee6ea2bb9ee005ee76f62b24b005ed763664912005eb7f90a997e005e8a92115635005e50b6bb5d2a005e0c0d334daa005d) 2304) (Nat.add (Nat.shiftLeft 0xbe50f739b5005d694a656952005d0ec68d8a7c005cb08f64a844005c506476eeda005beff42eadc9005b90d5c4458e005b3483e6cf7f005adc5829648e005a89873d067d005a3d1dfb62120059f7ff42fb6f0059bae2a1e11500598653c8ccce 1536) (Nat.add (Nat.shiftLeft 0x595ab2bdab3100593834c1e53100591ee5de7f4d00590eab0636a400590744bc3572005908522cca5800591154a4bd74005921b3536b9f005938bf43b643005955b77811b9005977cd16865300599e27924b070059c7e8c1b42d0059f430d0 768) 0x7cdd005a2221ffedd3005a50e42807f1005a7fa7ee99ec005aada9aafede005ada33ef263e005b04a1b06b79005b2c600ca525005b50efa9a8e8005b71e5af4369005b8eec5d4c42005ba7c34107b5005bbc3f0e6e23005bcc49232fc4005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdeba5fac005bdf0fd89898005be1fdf9282f005be0da8558ce005bdbe51f5000005bd369ca2792005bc7bef8f039005bb9438e234b005ba85cd4c827005b95747c1fd4005b80f69e2283005b6b4fd87415005b54eb7eb979005b3e31ec6a2300 768) 0x5b2786fb5d37005b1148a36c06005afbcdc69943005ae7652c3fe8005ad454ace436005ac2d88f5e41005ab323173d17005aa55c437549005a99a1bbb154005a9006e9ef10005a88953d7e50005a834c93f18d005a8023c424cf005a7f094728) 2304) (Nat.add (Nat.shiftLeft 0x1f005a7fe3fa9abb005a8293f7da10005a86f37b534a005a8cd7d7468e005a94126d5f36005a9c71aaaa3f005aa5c201ab14005aafcede9409005aba6391fa10005ac54c2eb7d1005ad0565819bf005adb51fdd83b005ae61203d511005af06c 1536) (Nat.add (Nat.shiftLeft 0xd4038e005afa3cd954ff005b0360e2f409005b0bbc6f86c3005b1337e097a4005b19c096a77a005b1f48f6c494005b23c85ad531005b273aee0af9005b29a1773350005b2b0112cb65005b2b62dee764005b2ad39b1989005b29633e98aa005b 768) 0x272486edd6005b242c816f48005b209211c355005b1c6d77927e005b17d7d573cb005b12eabafc24005b0dbfb3b061005b086fdc6c3e005b0313809e73005afdc1c085ca005af890416422005af392e8651b005aeedba0be67005aea7a2d5979)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55437db9f74200554cf22fa90800556d7d69aca00055a34938815a0055ec411fe8870056461e 768) 0x8f2c870056ae753a0502005722bf5c9de70057a069b8a37c005824df1d343f0058ad93501dd20059380d33bcc50059c1f00a194c005a4903bb56c5005acb3c0b22a7005b46beae6be3005bb9e838335f005c234fd9a539005c81c9f6cab1005c) 2304) (Nat.add (Nat.shiftLeft 0xd46995f66e005d1a80b47da4005d539f8f56d0005d7f92f1c3f8005d9e619f3d91005db048f05ca2005db5b8bc849e005daf4eab865d005d9dd10b6764005d822946e744005d5d5e194d0e005d308d9b8136005cfce7458473005cc3a5fdfd6b 1536) (Nat.add (Nat.shiftLeft 0x5c860a4fe796005c4554dc72cc005c02c11ce77e005bbf8085f6b9005b7cb61b4931005b3b727f753e005afcb089cb02005ac15268ae4d005a8a1f548846005a57c1d4c451005a2ac695d350005a039bcce14d0059e29123c8870059c7d825 768) 0xe2a60059b38524a8170059a590899c3100599dd889d33a00599c232e70dc0059a020a4d0b80059a96dc89fec0059b796da02600059ca1a51efaa0059e06bc73d150059f9f6d74880005a162205e572005a345189053e005a53e9f58eb5005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52c3f346005a94f8a44089005ab54f9aaf65005ad4d4deff83005af3107a4000005b0f969ff75b005b2a08c0e97b005b421656f716005b577d6ac5ca005b6a0ad4f8cd005b799a3dc812005b8615dead34005b8f760aaaad005b95c082608300 768) 0x5b990799b0bd005b996935249a005b970da5927e005b922668b365005b8aecd56755005b81a0ba5b71005b7686f59c7f005b69e80b5f7f005b5c0ec1f269005b4d46c85b54005b3ddb6caffb005b2e1666a4a8005b1e3eba3c1e005b0e97b5e4) 2304) (Nat.add (Nat.shiftLeft 0x7e005aff600eaad4005af0d11c8a7e005ae31e383a4d005ad6743b38e9005acaf9224035005ac0cbd1b4ed005ab803fb2001005ab0b222426d005aaadfbfe51e005aa68f8024fe005aa3bd99a8ff005aa2603aece0005aa2680a982a005aa3c0 1536) (Nat.add (Nat.shiftLeft 0xb7b507005aa651968635005aa9fe46b584005aaea75f9cbf005ab42b1f8020005aba661ab304005ac133e7cb92005ac86fc63fd6005acff53d0454005ad7a0af0881005adf4fe3b6af005ae6e281ea27005aee3a7c1cfe005af53c6cdf4d005a 768) 0xfbcfe2f843005b01df9cdf51005b0759b38590005b0c2fb4adf7005b1056ad541d005b13c724dcb5005b167d0a0001005b1877928c9e005b19b90f47b6005b1a46b54f43005b1a285e7a70005b19684244a7005b1812a8d84c005b163599d035)))), 46742⟩
def tileGeom_450_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p192)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p200)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c3_q0_ok : tileGeom_450_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 192 = true := by
  decide +kernel

def tg450_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2554064855948) (2554064855951)) (Iv.mk (562688102981) (562688102985))), (CIv.mk (Iv.mk (340519575772) (340519575893)) (Iv.mk (-134921369104) (-134921369050))), (CIv.mk (Iv.mk (-13093034808) (-13093034807)) (Iv.mk (-59429833123) (-59429833122))), 5857581532406, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0c8802e0a8005ab813b6903a005b5b59054484005bf42c849295005c80ab73f124005cff3f 768) 0x8fd876005d6ea176ba2b005dcdd9a9ae42005e1c4037dee4005e597b286511005e857bba5ed4005ea07a9685ac005eaaf31068a3005ea59d97a8df005e91697b2e29005e6f76213f57005e410bd7c42a005e07945fbaa2005dc4935621ac005d) 2304) (Nat.add (Nat.shiftLeft 0x799e9b5137005d2856d7f8e7005cd2603cd71d005c795b97b9b0005c1edfd58e45005bc47406427d005b6b89f40216005b15795c1403005ac37bd43c3c005a76a9642fc8005a2ff5d75d920059f02ec8212c0059b7fa626cef005987d6d9248c 1536) (Nat.add (Nat.shiftLeft 0x59601a86c57c005940f4afa2f500592a6ed9e9ae00591c6eaddd29005916b84f4b2b005918f12010b4005922a2daba770059333ef3cb9d00594a223003b3005966985e16b2005987e022a9e10059ad2ec60a110059d5b3f3ec03005a009d5e 768) 0x98fa005a2d1a38279a005a5a5e75c552005a87a5d29656005ab436894a90005adf63bd2c5f005b088f8d1bb2005b2f2ccc9528005b52c0608b10005b72e23f6e7d005b8f3e154bee005ba7938e4b7d005bbbb64b3420005bcb8d84c021005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13639b98005bde5413ca17005be16c9aed31005be089797926005bdbe51f5000005bd3c63c7c9d005bc87df6e59c005bba660dbe80005ba9def357ed005b974de599d3005b831b0d0940005b6dafa9b323005b577454b798005b40cf5c7fe900 768) 0x5b2a2340e943005b13cd53e205005afe248224dd005ae97846e56a005ad60fcc6bad005ac4293ac797005ab3f934f97d005aa5aa842870005a995defc89b005a8f2a40ea69005a871c6e5378005a8137ee7b1d005a7d772c1143005a7bcc1956) 2304) (Nat.add (Nat.shiftLeft 0xac005a7c20de42b1005a7e589d3bcc005a82504a060a005a87df8e7bc0005a8ed9b8a94d005a970eadfaa8005aa04bdf5038005aaa5d3a05f7005ab50e123af0005ac02a02f589005acb7dc11967005ad6d7de8358005ae2097b05cd005aece6 1536) (Nat.add (Nat.shiftLeft 0xe16988005af7480f020a005b010924d095005b0a0ac19aec005b123244c180005b1969fa0323005b1fa12eb813005b24cc31639d005b28e43cc7f7005b2be74fec11005b2dd7f4bd69005b2ebcf7284a005b2ea10ea711005b2d927c6517005b 768) 0x2ba2a02368005b28e58615bb005b25716febff005b215e5b32c2005b1cc5872164005b17c0fbd305005b126b14c59f005b0cde10540d005b0733a5b386005b0184a2cdba005afbe8931d84005af675707fbc005af13f5eb3ba005aec58721159)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b2dd7615260055c5b4dae21e0055ecc1d1f3520056264e3c99960056706fb4cacc0056c912 768) 0x369ab800572e02e19a4f00579cfaa4be2d005813a8aa354d00588fbc5be98b00590eeedd278800598f0bda0d3d005a0df991c7d6005a89c00544fc005b008f38b313005b70c47aeb3c005bd8eeaa920c005c37d1754fea005c8c6791e50e005c) 2304) (Nat.add (Nat.shiftLeft 0xd5e3fa0172005d13b22c9f4f005d4575851d71005d6b07b6723d005d84767c82d2005d920097ec80005d94122a600d005d8b408b0b10005d7845ab7604005d5bfb25b71c005d37550ce6ef005d0b5c986a42005cd92ac1ea61005ca1e2ecc3fa 1536) (Nat.add (Nat.shiftLeft 0x5c66adac5439005c28b3bce6d7005be91941284f005ba8f953f0ab005b6961fc079c005b2b508d35a1005aefae7f99de005ab74ec3dc8a005a82eb987ac7005a5324e21dbe005a287f06ba61005a036249234b0059e41aa0c7570059cad807 768) 0x95a10059b7af366e010059aa9ac728d10059a37cb21b2d0059a2201c11400059a63b6905ca0059af728765c70059bd59676ece0059cf76922d780059e545d3cad00059fe3aed3282005a19c441a193005a374d755bdf005a5641f39746005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5299f0005a96278e0f86005ab60310b278005ad522878c82005af3107a4000005b0f62a4fa62005b29bb11e30b005b41c8f0f6a8005b57492e662f005b6a06c892ba005b79dae7bcbd005b86acba5e7d005b907119f43a005b9729fca48100 768) 0x5b9ae5b8cf89005b9bbe200440005b99d7773491005b955f52404e005b8e8b590ffc005b8597fc7ee7005b7ac721407e005b6e5ec6c0f9005b60a7afbf51005b51ec12085d005b4276525389005b328fd0cac7005b227fca44dd005b128a51ac) 2304) (Nat.add (Nat.shiftLeft 0xba005b02ef647db0005af3ea1ca550005ae5b0018372005ad870792978005acc545a667b005ac17d9f9faa005ab80739edf4005ab005037cef005aa983cfb4e8005aa4899753d7005aa115be4042005a9f217095c5005a9ea0142e64005a9f7f 1536) (Nat.add (Nat.shiftLeft 0xcbbd49005aa1aa086fe9005aa50426f8ad005aa97014e271005aaeccfb151f005ab4f7ea8911005abbcc88472f005ac325b5fe74005acade34aac1005ad2d13f03ed005adadb19ad08005ae2d99761e3005aeaac8faa26005af23646e4ef005a 768) 0xf95bc6cbf7005b000526d949005b061dc4445a005b0b946992de005b105b65fd05005b14689523e5005b17b557d206005b1a3e7eb1c2005b1c042811bf005b1d0991f60f005b1d54e1d329005b1ceee3679e005b1be2c039c3005b1a3db147d2)))), 49808⟩
def tg450_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2534893228171) (2534893228174)) (Iv.mk (530702174427) (530702174432))), (CIv.mk (Iv.mk (320980586172) (320980586280)) (Iv.mk (-102291567960) (-102291567916))), (CIv.mk (Iv.mk (-12592774407) (-12592774406)) (Iv.mk (-60149251511) (-60149251509))), 5297579681825, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6c2002ed0b005b04dcc4fd9b005b9590d27d32005c1c5dfff474005c97a6460007005d060f 768) 0x29c70005d668300ccdb005db8334e5d38005dfa96ebea41005e2d69675b1c005e50a8748301005e64909aafc6005e699910740d005e606ee10001005e49ef77d6b1005e2722b0a253005df9348959bc005dc16e94da04005d81314b8fb1005d) 2304) (Nat.add (Nat.shiftLeft 0x39ed56d21c005ced1cf235b4005c9c3d7c5e37005c48c94ecf66005bf431f1eb18005b9fdabfc5b2005b4d1405c8ae005afd16b24d66005ab100987b0c005a69d151d0d4005a2867c1e95e0059ed803e3ce60059b9b358fbb900598d754b9666 1536) (Nat.add (Nat.shiftLeft 0x596915fb31c800594cc18f24ce005938818fb7df00592c3e81b8db005927c1f2140b00592ab8e38653005934b68fa684005945376bf46000595ba46350bc00597756343a4900599798e461a90059bbaf3a9a3f0059e2d630d5f5005a0c4850 768) 0xb494005a3740ee345a005a62ff353bcb005a8ec8fffcf2005ab9ed6d926e005ae3c731a75c005b0bbe977651005b314b33ea48005b53f54428ab005b7356b73f96005b8f1be3197d005ba703e62aed005bbae0b88b56005bca96f04b64005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d3ddea7005bdd7ba6511a005be0ca81c149005be03145342e005bdbe51f5000005bd4276fdcfd005bc944222070005bbb8ff2275b005bab66a50fd1005b99293c209d005b853c2a33c1005b7005928b9f005b59eb97a8e6005b4352c0211800 768) 0x5b2c9c76cf39005b1625ab0432005b0045949fb1005aeb4c9f367b005ad7837ea569005ac52a6eaa5f005ab4789e5ae0005aa59bc79407005a98b7f1cd7f005a8de75f11aa005a853aa1442c005a7eb8d5550f005a7a6001857c005a7825937a) 2304) (Nat.add (Nat.shiftLeft 0x8f005a77f6fa8584005a79ba5a4557005a7d4f51964e005a828fd1a683005a895100fbcc005a9164263dae005a9a9796ad3f005aa4b7a45af1005aaf8f885eb8005abaea459751005ac69380c0fd005ad2584b080c005ade07dc9788005ae974 1536) (Nat.add (Nat.shiftLeft 0x3d04e9005af472d7de7f005afedcfc08a6005b089044fc6b005b116eed5f5c005b19600ace72005b204fb31390005b262f0b5570005b2af44222ef005b2e9a75848c005b3121868019005b328ddbb2dc005b32e814d51b005b323cb11f2a005b 768) 0x309baaa31b005b2e1808bfff005b2ac76bdb4a005b26c1948c08005b221fe85969005b1cfcf61c91005b1773fbfbe7005b11a070d67b005b0b9d92d025005b0585fc8491005aff734238b0005af97d983087005af3bb831b73005aee4193544b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5629076885e50056417972eaa700566b9373c6250056a5c672982e0056ee56e8c0cc00574365 768) 0xfe38ce0057a2fadc6e6e00580b0bf09cb000587987f92d0f0058ec5ebc61e400596189499b9c0059d711a9f293005a4b19e887c9005abbe25ec79e005b27cf34cf66005b8d6d0a2955005beb74bf0f42005c40ce5a4e9e005c8c930bad85005c) 2304) (Nat.add (Nat.shiftLeft 0xce0e4e46de005d04be31abd1005d3052d3abb8005d50ad176577005d65dca8b159005d701d5d01ba005d6fd40488fb005d658abfc14f005d51ecee5f5d005d35c2cd4433005d11ecd930c7005ce75f0bd0ff005cb71c083328005c82304af1c5 1536) (Nat.add (Nat.shiftLeft 0x5c49ad713ef5005c0ea5a8ab8f005bd22757f7a2005b95390f811a005b58d5ce06ca005b1de9a47e01005ae54ec1add3005aafcaec3100005a7e0d6f6c2f005a50ad7dfcbe005a28290a2a26005a04e41302820059e7286305ed0059cf25bb 768) 0xa4020059bcf26755fa0059b08c2ad3c70059a9d98cc4d80059a8ab6a61690059acbecebf2f0059b5bf01fd9d0059c347c531060059d4e7afc8990059ea22a336a8005a027449db04005a1d529690bd005a3a303ac82d005a587f09bf40005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb240309f005a9740a8b19e005ab6a695ea36005ad567acd4c0005af3107a4000005b0f37cfdfbd005b297fe64e11005b4197426a24005b57395d9032005b6a2f111e5c005b7a4ec6aafd005b877c6f2d09005b91a9441f9a005b98d3565bc700 768) 0x5b9d04eefdec005b9e53c72c2b005b9ce01bfab4005b98d3a3f6c3005b92606c1391005b89bfa1ccf3005b7f30505386005b72f6167e77005b6557db11cd005b569e84a646005b4713ba2cbb005b3700b0a341005b26ad0a21d4005b165dc9e8) 2304) (Nat.add (Nat.shiftLeft 0x68005b0654609436005af6cdd317d0005ae801fe840c005ada22fa20ed005acd5c98c871005ac1d409eac4005ab7a79a1eeb005aaeee92a51a005aa7b936cb84005aa210ddbb9f005a9df826d6d7005a9b6b4676ac005a9a60689e40005a9ac8 1536) (Nat.add (Nat.shiftLeft 0x26f2ce005a9c8e0f2598005a9f9936dc54005aa3ccda1566005aa9090101c6005aaf2b2a580c005ab60ef738ac005abd8ed5db04005ac584a863d2005acdca657761005ad63ab0523a005adeb1667254005ae70c211de4005aef2aa95c20005a 768) 0xf6ef5d3d31005afe3f859875005b05039bb1d5005b0b277e7f01005b109a978adb005b154fefb794005b193e345d69005b1c5fad7cc3005b1eb225ed00005b2036c69e13005b20f1e628d0005b20eace08dc005b202b76f345005b1ec03dcdaf)))), 52342⟩
def tileGeom_450_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p208)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p216)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c3_q1_ok : tileGeom_450_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 208 = true := by
  decide +kernel

def tg450_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2518949086269) (2518949086272)) (Iv.mk (496991118732) (496991118736))), (CIv.mk (Iv.mk (298774434929) (298774435018)) (Iv.mk (-76072503406) (-76072503373))), (CIv.mk (Iv.mk (-11998989271) (-11998989270)) (Iv.mk (-60815660319) (-60815660318))), 4765219721280, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab10e1d4abc005b3870ddbd25005bb84e2b158a005c2f06ec745e005c9b340a1c2f005cfba9 768) 0x51f4eb005d4f774f5b5d005d95ec1bbb2a005dce933140aa005df9344c6e15005e15d16c7e28005e24a40539d4005e2619773502005e1acee54771005e038c7f84d6005de1405cf509005db4f8fdd9b1005d7fdf906f29005d433211ce13005d) 2304) (Nat.add (Nat.shiftLeft 0x3d63e82f005cb857709677005c6cd97055cf005c1f1a69af14005bd069fc6657005b820b89786c005b3531c6adcd005aeafaca2c05005aa46c97fafc005a627238f851005a25d96035ad0059ef50a14eec0059bf6637e638005996875e33ce 1536) (Nat.add (Nat.shiftLeft 0x5975002e784300595afc092dac00594886780fe000593d8c848694005939de76a51800593d31f0d96c005947245b85600059573d931c2100596cf2caf98e005987a99700640059a6bb0e1c5a0059c976f80c0b0059ef26f94fb8005a1711b0 768) 0xc171005a407dbb2c25005a6ab4922c7e005a95053cba63005abec6c8e701005ae75a879ba3005b0e2e0472f0005b32bcb51b5f005b54915d0868005b7347238b91005b8e8a5bb8de005ba618feb7f1005bb9c2da4ea3005bc96976887c005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xffb65bf2005bdc893810be005be0197aeef5005bdfd2d06410005bdbe51f5000005bd48c808fb5005bca0fbc208f005bbcbeae5564005bacf09ca083005b9b028155f9005b87555595fb005b724c603e11005b5c4b905844005b45b5e902f500 768) 0x5b2eec043e26005b184ab16db3005b0229b3b81a005aecdaa3b7d9005ad8a7f73fd2005ac5d4313a21005ab4993af1b6005aa527e7624b005a97a7a07ccf005a8c363da870005a82e8022e5a005a7bc7c1af89005a76d7284497005a740f2376) 2304) (Nat.add (Nat.shiftLeft 0xc4005a736068e1db005a74b416ff97005a77ec6c607a005a7ce5916a3b005a8376709aae005a8b719944bf005a94a628c554005a9ee0b644b6005aa9ec3d3f38005ab593034246005ac19f7589e1005acddcfb730d005ada18bb0968005ae622 1536) (Nat.add (Nat.shiftLeft 0x4d4e1e005af1cc603435005afced44af1a005b075f679368005b1101b46ce9005b19b7e1cee3005b216aa702bd005b2807db5423005b2d827f8f76005b31d2b296cd005b34f5923999005b36ed09bb28005b37bf8fab5e005b3777d4e339005b 768) 0x3624669b41005b33d745ad8c005b30a5752657005b2ca6824ee2005b27f4085d6f005b22a931ec4b005b1ce23a4865005b16bbf08fa1005b10533e779d005b09c4b47101005b032c1cb106005afca4167d14005af645bae2d2005af0284bd3b5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569f8a6139f40056ba8a29e38a0056e4fb7198aa00571d79bb3ce300576279d2f3610057b251 768) 0xc4750100580b40ea377b00586b77f445a20058d120c75dcd00593a661707cd0059a57a9fca90005a109fe96d6b005a7a2c7c30fd005ae091771ca1005b425f78cc7a005b9e4acf8e34005bf32ee8fe5d005c4010fcb325005c8421f0c347005c) 2304) (Nat.add (Nat.shiftLeft 0xbebf7a18c8005cef747d700d005d15f8b89fdc005d322fbe412b005d44275003b8005d4c1525e4f6005d4a54321980005d3f6172c059005d2bd8636be8005d106f212d8a005cedf254203c005cc540f16f23005c9747e889ed005c64fdcda7ae 1536) (Nat.add (Nat.shiftLeft 0x5c2f5e92e66d005bf7676048e5005bbe1299931b005b84541f9a4d005b4b15d90add005b13348cf9e1005add7d17d51f005aaaaa017659005a7b61794a6c005a5033bbacd0005a2999e1d000005a07f51bd5ab0059eb8e5318120059d49631 768) 0x22360059c325866f630059b73e0acba60059b0cb7015b00059afa4bf351e0059b38df6552d0059bc39dedeac0059c94c11428b0059da5b1c6a680059eef2c692b3005a06965d6a71005a20c30b9366005a3cf22a010d005a5a9b8438d6005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x378717cb005a9841527cca005ab738a706d8005ad5a3a9f889005af3107a4000005b0f16929736005b2957f5b415005b418222696b005b574ecea724005b6a846926c3005b7af6627f0f005b88853f2f11005b931e74f7b1005b9abc168fb800 768) 0x5b9f64515d8d005ba128c16b86005ba025a03dea005b9c80d38c33005b9668e1214e005b8e13cd50df005b83bde98238005b77a8984db7005b6a190c8fb5005b5b5708a65d005b4baba2cfd2005b3b60134d12005b2abc908ed1005b1a073d45) 2304) (Nat.add (Nat.shiftLeft 0xc0005b09832bb9fe005af96f794f9c005aea06849b34005adb7d3fe2d7005ace02a160b3005ac1bf32163b005ab6d4bb7bda005aad5e13db24005aa56f08aa79005a9f1465d201005a9a54185cc0005a972d6abe02005a9599588451005a958a 1536) (Nat.add (Nat.shiftLeft 0xf710aa005a96eff0b2b9005a99b10f61c5005a9db2d42e5e005aa2d6187946005aa8f8b5f9a2005aaff632a555005ab7a86da302005abfe84a8b69005ac88e586818005ad173720d63005ada7155a52b005ae363317d26005aec26246d81005a 768) 0xf499b0721d005afca01e588b005b041ed1ad7d005b0afe8c5d1d005b112ba1c0f6005b1696191b1c005b1b31bfbff2005b1ef62b6d8a005b21dead8821005b23ea38268e005b251b360660005b257756a605005b25074fe328005b23d696945c)))), 60422⟩
def tg450_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2506385981046) (2506385981048)) (Iv.mk (461879591791) (461879591794))), (CIv.mk (Iv.mk (275507127788) (275507127853)) (Iv.mk (-55908494340) (-55908494320))), (CIv.mk (Iv.mk (-11317472816) (-11317472815)) (Iv.mk (-61414177438) (-61414177437))), 4267539930128, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5adf21b4eb1e005b56e807a83e005bc7d8704af8005c3086b026d8005c8fb6fd119f005ce460 768) 0xaed9ed005d2db00651cf005d6b071130a1005d9bfdb16253005dc060d16f27005dd830d271a7005de39f428c0c005de30becf20a005dd7015665a7005dc030ba7074005d9f6d9eae5c005d75a9122b6b005d43ecaf2484005d0b55756f03005c) 2304) (Nat.add (Nat.shiftLeft 0xcd0e9367f6005c8a4c329886005c44465c3d61005bfc34089d43005bb3466a9bda005b6aa487458b005b2367273411005ade952dafc9005a9d205f5b81005a5fe2a0165f005a279bad94ae0059f4ef5a0b0d0059c864482ba60059a26327ada1 1536) (Nat.add (Nat.shiftLeft 0x5983366fa85e00596b0a923f4a005959eea372d800594fd56b6fcf00594c96db676500594ff1dadfa00059598e628306005968ffd8c46c00597dc7a42e4a00599757e6ed400059b5165711190059d65f271da10059fa87f2d148005a20e2a4 768) 0x8098005a48c0480683005a7173c10e4b005a9a545b6037005ac2c02cd8a0005aea1e41c512005b0fe08d8743005b33859a8ce4005b5499f5e04a005b72b953cc10005b8d8f6c3db2005ba4d88ebd17005bb861eeec01005bc809ab8d44005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe930ca8005bdb7fa962ce005bdf5b73f9b4005bdf6f10e4a7005bdbe51f5000005bd4f47f81c4005bcadef11874005bbdef96716a005bae79643606005b9cd58410e5005b8961b16d44005b747e96ec51005b5e8e32edde005b47f249259d00 768) 0x5b310ae6bfad005b1a34fe0f8f005b03c91e3094005aee1a4a5ef9005ad974f42a74005ac61e1af696005ab45292902f005aa44671f147005a9624aaa406005a8a0ec8907d005a801cd96623005a785d7a3f57005a72d60997fd005a6f82fb37) 2304) (Nat.add (Nat.shiftLeft 0x43005a6e584b4333005a6f420d5a0f005a72251443bd005a76dfae93fe005a7d4a746dfd005a85392281b9005a8e7b7e5491005a98de3fee57005aa42bfd1ba9005ab02e129b2b005abcad87bd26005ac973e939f8005ad64c184b1c005ae303 1536) (Nat.add (Nat.shiftLeft 0xb61ba005aef687e2c25005afb4f8ef718005b068f47d69c005b110312636f005b1a8b153b58005b230c7ad2df005b2a71a184ec005b30aa352679005b35ab32b981005b396ed728f1005b3bf47a3f2e005b3d40574853005b3d5b4508f2005b 768) 0x3c525ee018005b3a36a11101005b371c7a4c1d005b331b54a1b7005b2e4d181156005b28cda8e92b005b22ba642011005b1c319bc436005b1552158001005b0e3a8d1850005b07093ca1b7005affdb6c00ae005af8cd0919e7005af1f849e669)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5711a676c44800572cde91f6f7005755a58f2bb500578ac2096ccf0057cad840451b00581470 768) 0xee17d3005866003c88990058bdecba699300591a9637e32500597a5c6f23db0059dba561d396005a3ce355b9c0005a9c9a5d74d7005af9655cc141005b51fa7a8df0005ba52ef5f630005bf1fa561999005c3778efacfc005c74edbdf2f8005c) 2304) (Nat.add (Nat.shiftLeft 0xa9c38f8918005cd58d8a1245005cf8070a3b62005d1112e7d81e005d20ba27e0a6005d272a27e4fb005d24b2501600005d19c15a4a07005d06e23d621e005cecb8cd2cf1005ccbfe1f54b0005ca57cc61029005c7a0cf136bc005c4a9085fe77 1536) (Nat.add (Nat.shiftLeft 0x5c17ef3d1738005be312d60af0005bace36dce5d005b7644054667005b400f433944005b0b147bb890005ad815058efc005aa7c1e4aacb005a7ab9cee20b005a51878ecfcd005a2ca0c6ee36005a0c6515816f0059f11d98652d0059dafcce 768) 0x62df0059ca1ed2629e0059be89eb93d50059b82f6c951d0059b6ecdab20c0059ba8d55818a0059c2cb368b8b0059cf51e020000059dfbfb234f70059f3a81bf4c3005a0a95c09f15005a240ca67e5c005a3f8c66f47a005a5c92570361005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ba03574005a9927426285005ab7b7f77e37005ad5d5f35f21005af3107a4000005b0eff4997ee005b2943cfcfde005b418a30396c005b578a119f60005b6b0736a241005b7bd1dff533005b89c6f960f0005b94d01338dd005b9ce32aa4dc00 768) 0x5ba20243c7de005ba43ad95d42005ba3a525e490005ba0634adb21005b9aa05ad4fb005b928f4b8166005b8869d4ccc0005b7c6f425fe9005b6ee33cb774005b600c8ef23e005b5033ee49ef005b3fa2c7e90b005b2ea2198420005b1d7958bf) 2304) (Nat.add (Nat.shiftLeft 0x77005b0c6d6d032f005afbbfbeee10005aebad601eea005adc6e4d8df5005ace34ce2ed3005ac12cef115c005ab57c1db674005aab40e0cfb7005aa292af27b7005a9b81e3fd21005a9617cfb02d005a9256e33fac005a903af4bb57005a8fb9 1536) (Nat.add (Nat.shiftLeft 0x9a8440005a90c29af3bf005a93406dcc61005a9718ccb0bf005a9c2d4fc06b005aa25c136c96005aa9806492e2005ab1736ff611005aba0cf23fcb005ac323e5d4ea005acc8f2becf4005ad6262e8d0a005adfc1793d5d005ae93b468cf2005a 768) 0xf27000b920005afb3eb4137d005b0389720871005b0b35a3f18a005b122c4d2767005b185a3c0efb005b1db02a2348005b2222cb3f72005b25aaccab50005b2844c4a69f005b29f113631d005b2ab3b68c49005b2a9410a347005b299ca596ba)))), 37183⟩
def tileGeom_450_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c3_q2_ok : tileGeom_450_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 224 = true := by
  decide +kernel

def tg450_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2497324902070) (2497324902073)) (Iv.mk (425705736800) (425705736804))), (CIv.mk (Iv.mk (252464339578) (252464339640)) (Iv.mk (-41136760196) (-41136760178))), (CIv.mk (Iv.mk (-10556977491) (-10556977489)) (Iv.mk (-61930579031) (-61930579029))), 3809104093202, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afa848462ae005b64828398a3005bc872902e87005c25111f0227005c794439eb48005cc41e 768) 0xfd7f5005d04debf1c7f005d3af55b2193005d6600318719005d85cc559224005d9a547b42f4005da3bf2db980005da25c6e91e4005d96a2cd9c6a005d812c09c074005d62b14cf5b8005d3c07160a45005d0e18e365cb005cd9e4b225f8005c) 2304) (Nat.add (Nat.shiftLeft 0xa07664cd33005c62e3245319005c2244cdb5c5005bdfb57d3d90005b9c4b477cdc005b59142ebd53005b1712620715005ad738d1483c005a9a68205f9d005a616c00f936005a2cf8f948490059fdaa9bc72e0059d4023242ce0059b065dca272 1536) (Nat.add (Nat.shiftLeft 0x5993202216bd00597c5ff1ae9d00596c390dc022005962a4dc267100595f83940d640059629dc0e64300596ba6112e8100597a3b66ee4200598deb1f3f600059a63385c8cc0059c28668e3cc0059e24bc318b6005a04e46ec47a005a29acd9 768) 0x65a005a4fffa989da005a773855594d005a9eb5939d91005ac5dbac0362005aec16976a0e005b10dbec7d49005b33ac92e87e005b541638e7c8005b71b48815fb005b8c3217726f005ba34919b149005bb6c3c7f8af005bc67c8a31bc005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ddf0908005bda62069db6005bde9273abd8005bdf0707b609005bdbe51f5000005bd55e742f0e005bcbafdb0f66005bbf1fe3c684005baffd620ff6005b9e9de5b3fc005b8b5c28a45f005b7696798c9f005b60ad291cdd005b4a01000a1700 768) 0x5b32f1c35e55005b1bdccc40ca005b051bb7dd1c005aef03338230005ad9e1e8794c005ac5ff8a763b005ab39c0adda2005aa2eef277f9005a9426e282c9005a87693d6ed3005a7cd1f6fd9f005a74738adb0c005a6e57184428005a6a7ca0cb) 2304) (Nat.add (Nat.shiftLeft 0xd7005a68db67da75005a6962701f79005a6bf913d5bd005a707fb4738e005a76d07e28f8005a7ec03b679a005a881f3498fb005a92ba182159005a9e5ae6d5a7005aaac9e1226c005ab7ce7145f9005ac5300f318f005ad2b71ae1a4005ae02d 1536) (Nat.add (Nat.shiftLeft 0xaa43a5005aed60480e60005afa1ea147c0005b063c1f8d8b005b11906e9534005b1bf7ebb7ad005b2553febf3f005b2d8b5b8def005b348a2c90c4005b3a42264eb6005b3eaa84b758005b41bff324ed005b4384604de2005b43febfa2af005b 768) 0x433ab9cd10005b41484e3581005b3e3b679993005b3a2b65da9a005b35329f3f5e005b2f6ddb6d2f005b28fbca5d4a005b21fc798b5a005b1a90c98927005b12d9e60b6e005b0af8c2644c005b030d9c3a39005afb37861f3c005af393fb7ca0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577c3832e82b005795f8370bca0057bbb0cd49f10057ec52741453005826ae875cf50058697d 768) 0x1abf000058b362f83b85005902f7aad417005956cb7d21d80059ad6d5530bf005a0570585ada005a5d714397cd005ab41b66a52a005b082d328e82005b587c4e61d7005ba3f927400f005be9b1f36b24005c28d5226e46005c60b336f1ec005c) 2304) (Nat.add (Nat.shiftLeft 0x90c00938ce005cb893739646005cd7e96c66cb005ceea19324bb005cfcbe381afa005d0262e7ec61005cffd285a790005cf56cff6589005ce3acaa7cb4005ccb23551fc0005cac771bcf7b005c885f1158fb005c5f9fc82eee005c3307cbc8af 1536) (Nat.add (Nat.shiftLeft 0x5c036c18559e005bd1a49e8422005b9e88e05c74005b6aecb3468b005b379d32434b005b055dea3378005ad4e648be2a005aa6df550d85005a7be1b82e2f005a5474196d9d005a3109d19f71005a1201f6c45a0059f7a6c026000059e22d41 768) 0xa50e0059d1b57bb16e0059c64abc37ec0059bfe44bbd640059be6660eb140059c1a353fab00059c95d0abea70059d5469573a10059e505f41d840059f835fbeb9b005a0e6853fca4005a272780dbcf005a41f8f63143005a5e5f266228005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb883aa0005a99f08b35a3005ab823738790005ad5fe17b631005af3107a4000005b0ef23a96db005b2943d98a1a005b41afcdfff4005b57eb67cd1e005b6bb77f4090005b7ce0f0d748005b8b40e55803005b96bce75c50005b9f46c8058c00 768) 0x5ba4dc55471d005ba786e4c9bf005ba75ab6f426005ba476361a6d005b9f0116368e005b972b59d81c005b8d2c413015005b8141283f13005b73ac5938fb005b64b3d82978005b54a02cca2c005b43bb2f4e63005b324edcab0b005b20a43694) 2304) (Nat.add (Nat.shiftLeft 0xdb005b0f02331576005afdacbf32c7005aece3d7b60f005adce2baa9d7005acddf33abcc005ac00904b0ec005ab3896c5bb1005aa882ca8564005a9f10632067005a97463f220a005a91312ab1af005a8cd6cf7183005a8a35e95499005a8946 1536) (Nat.add (Nat.shiftLeft 0x941f8a005a89faaf6514005a8c3e568fdc005a8ff86a567a005a950b28cefd005a9b54d13bdb005aa2b0509d1e005aaaf5f40dbc005ab3fc1dfdb1005abd97fb6d10005ac79e366a45005ad1e3a33d02005adc3de5d71c005ae6840d5bab005a 768) 0xf08f23ca16005afa3ab01ced005b03652972be005b0bf05a1faf005b13c1b1d0df005b1ac28634e9005b20e041e64a005b260c819bfc005b2a3d1fe8e5005b2d6c301375005b2f97e8ca87005b30c27fb310005b30f1f6fa88005b302fde43d2)))), 47410⟩
def tg450_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491853112488) (2491853112491)) (Iv.mk (388817927759) (388817927763))), (CIv.mk (Iv.mk (230593033156) (230593033213)) (Iv.mk (-30917769402) (-30917769385))), (CIv.mk (Iv.mk (-9729138446) (-9729138444)) (Iv.mk (-62352021821) (-62352021820))), 3392297924078, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0746f9dd2f005b6543ac366f005bbe042c7fa7005c1065747b53005c5b67e3ab92005c9e31 768) 0xc2b984005cd8111d02d9005d087cef8de5005d2f15af3aaf005d4ba52a7f91005d5e1dcd4e31005d66994fddb4005d6556daffed005d5ab8ae560e005d47415627a4005d2b907fcb09005d085f7c75a1005cde7d82ec42005caecbc0e889005c) 2304) (Nat.add (Nat.shiftLeft 0x7a394d1ffb005c41bf0ab0a0005c065b8e4d9c005bc90f14e334005b8ad79a8f7b005b4cad1fc27f005b0f7e29224f005ad42c8574ee005a9b8a63586a005a6657bf0195005a35402e97ae005a08d912193b0059e1a02a07aa0059bffa966de2 1536) (Nat.add (Nat.shiftLeft 0x59a4343e34ce00598e7f9d293600597ef5f599e200597597e114fa0059724e3a879d005974eb5ae2fa00597d2ca06df300598abc38173800599d331f707e0059b41b557bc00059cef2301d490059ed2acbda87005a0e308b8b30005a31699d 768) 0xc896005a56397e328f005a7c03691086005aa22cb86467005ac81f22316b005aed4ad07e31005b11284c7435005b333a36eaf0005b530ec9a5be005b70411d8dbd005b8a7a333733005ba171bc092d005bb4eea36178005bc4c7580b81005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe1d75224005bd9337bd82c005bddc09335cd005bde9bbe18ef005bdbe51f5000005bd5c95eb761005bcc80858325005bc04cb9af77005bb178debc23005ba05721f3e7005b8d3f789add005b788e165610005b62a1e20028005b4bdaeee96f00 768) 0x5b349900373a005b1d3a1bb8d8005b06193119f6005aef8cd9dcab005ad9e635fc14005ac56fe884d3005ab26d36d669005aa1194ca10f005a91a6a612d1005a843ea1058f005a7901356257005a7004d45525005a69566d5b47005a64f997ad) 2304) (Nat.add (Nat.shiftLeft 0xc4005a62e8de0c25005a63162a7a77005a656b4f2220005a69caa92fb9005a700fda42d1005a781094ce15005a819d77a0a7005a8c82f4bb23005a988a3f8cab005aa57a3ebcec005ab3187dbf94005ac12a1a925c005acf74ac388c005addbf 1536) (Nat.add (Nat.shiftLeft 0x1ec34f005aebd281fd2e005af97ac81e32005b068772449c005b12cc28c9e7005b1e213deb86005b286419a0c8005b31778dda34005b394412c895005b3fb7eb29c4005b44c730f590005b486bcb1c85005b4aa54d5bdc005b4b78c3746e005b 768) 0x4af0695526005b491b5203e9005b460cff40c8005b41dcec0741005b3ca60c2f19005b36864382be005b2f9dd6ab5a005b280ed853e4005b1ffc94dbff005b178afee2b4005b0ede1ed7cf005b061987a230005afd5fd24201005af4d22228e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57dd7dfcae0b0057f4a063371300581667a5b7c2005841ebd8ffe800587628510dca0058b200 768) 0x9eecc20058f445ba127600593bbb3fc17e0059871cb3717e0059d522ac022c005a2487da8a83005a740dd8e0f7005ac281af7d33005b0ec0040870005b57b8e3cd87005b9c731f35fb005bdc0f2d930c005c15c99292a3005c48fcc0e482005c) 2304) (Nat.add (Nat.shiftLeft 0x752277b69f005c99d49ac575005cb6cd86c11b005ccbe7e5b0dd005cd91e08c887005cde88cec510005cdc5e1f5ecf005cd2ef05a7e9005cc2a5744513005cac01bf50aa005c8f97d86510005c6e0c59c113005c48116db903005c1e639fb1eb 1536) (Nat.add (Nat.shiftLeft 0x5bf1c6a3bb9b005bc302218524005b92de8edff2005b622225557e005b318dfd7c75005b01db59c336005ad3b929518e005aa7c9ca79a0005a7ea112f36a005a58c2a2d6e1005a36a085f90a005a189a2600fd0059fefb8e3c3c0059e9fd00 768) 0xf6660059d9c2dce06d0059ce5dcfee500059c7cb5400bc0059c5f670b8130059c8b8bcf03b0059cfdb99a5340059db199f5f270059ea2036c4b60059fc915492e9005a120550fc8b005a2a0cd255df005a4432c2f54c005a5ffe4a53ec005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4c1b8e2005a9a9b9d1546005ab87a412a6d005ad61bc09e62005af3107a4000005b0eef9367b2005b29584a2364005b41f31b9268005b5872bbb231005b6c94dc9c97005b7e22c40cbe005b8cf1aec867005b98e3024fcf005ba1e44df1ee00 768) 0x5ba7ef1d12d9005bab089d1502005bab4119e8dc005ba8b354c8d5005ba383b91702005b9bdf73ae36005b91fb71406c005b8613489033005b786815723d005b693f498f4c005b58e177d6d0005b47991f7733005b35b17b04a6005b2375583a) 2304) (Nat.add (Nat.shiftLeft 0x42005b112dfc760e005aff2219b7ce005aed94d786e8005adcc4f2b66d005accebf68a52005abe3d9146d2005ab0e705b66f005aa50ebab476005a9ad3e94cc4005a924e69862d005a8b8e9d768d005a869d79ce59005a837caaa088005a8226 1536) (Nat.add (Nat.shiftLeft 0xd2ca7d005a828fe40913005a84a58d7b6b005a884fbe13ac005a8d71384102005a93e833f631005a9b8f0c13e0005aa43cf42ee9005aadc6b3a786005ab7ff630f2e005ac2b928eec4005acdc5f31d6d005ad8f82a0045005ae4235b3c5d005a 768) 0xef1cd99c9c005af9bc502c64005b03dc46cc0b005b0d5a96ccb5005b1618ce6c51005b1dfc82578b005b24ef8ca492005b2ae039064a005b2fc15e4201005b338a653972005b36373e1ea9005b37c844a64a005b384214462f005b37ad4dc188)))), 40630⟩
def tileGeom_450_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c3_q3_ok : tileGeom_450_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_450_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c3_q0 tileGeom_450_c3_q1 tileGeom_450_c3_q2 tileGeom_450_c3_q3
theorem tileGeom_450_c3_ok : tileGeom_450_c3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c3_q0_ok tileGeom_450_c3_q1_ok tileGeom_450_c3_q2_ok tileGeom_450_c3_q3_ok

def tg450_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2490023308624) (2490023308626)) (Iv.mk (351571414434) (351571414438))), (CIv.mk (Iv.mk (210520868798) (210520868850)) (Iv.mk (-24343155574) (-24343155559))), (CIv.mk (Iv.mk (-8848186920) (-8848186919)) (Iv.mk (-62667756146) (-62667756145))), 3017697649225, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b091520d922005b5cb3fa6f17005babe807ee9c005bf5a858cd18005c3909da6eaf005c7541 768) 0xd8f1b0005ca9a7ee46ef005cd5b75d20f5005cf90fd78fdc005d1375b359d6005d24d1903e06005d2d2f764b84005d2cbd74490a005d23c9c7ceaf005d12c09a2415005cfa295e3054005cdaa3dcc93e005cb4e4fd74df005c89b35a3895005c) 2304) (Nat.add (Nat.shiftLeft 0x59e3ad5ca5005c2655281c1d005befedc10e76005bb79688b82f005b7e38121a28005b44b6fc534e005b0bf0a9775f005ad4b82da79c005a9fd3804220005a6df8f7ab07005a3fcd16c9ee005a15e0b1e0c10059f0af6ee0530059d09ea3ddcf 1536) (Nat.add (Nat.shiftLeft 0x59b5fc94cbdf0059a10010247a005991c868c6c80059885dc9f787005984b1e1330d005986a0d85d8900598df299d92100599a5c5727580059ab8249fba10059c0f9a70c080059da4ab9799e0059f6f31d5e91005a16680fea71005a3818cb 768) 0x760a005a5b70e61d8d005a7fdaa9b83a005aa4c15c6d93005ac99371af23005aedc49bffa6005b10cfb8a9c3005b32388f55ff005b518d604d1c005b6e683d1e4b005b88702852dd005b9f59f9d076005bb2e9068237005bc2ef8ad664005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ed88bce005bd7f7492ee1005bdce7f77d17005bde2e42ad3e005bdbe51f5000005bd6343a1d2b005bcd4ef18ce4005bc1732b8f75005bb2e80d11b4005ba1fc993e19005b8f063e9420005b7a5f580003005b6465a81575005b4d78d470db00 768) 0x5b35f8e70e30005b1e44db1acf005b06b93a6c42005aefaed058da005ad979763462005ac466fd2ba0005ab0be38a8ea005a9ebe2bd37d005a8e9d5c1f24005a80894a420a005a74a61248c1005a6b0e32e3c1005a63d27b7302005a5efa1fc3) 2304) (Nat.add (Nat.shiftLeft 0xd4005a5c82efee13005a5c61b240f6005a5e829cbf60005a62c9eb483e005a69148f330f005a7138f4e2e5005a7b07db9c9e005a864d3bc712005a92d137a673005aa059129dd1005aaea82b0b69005abd80f2ec13005acca5e3988c005adbda 1536) (Nat.add (Nat.shiftLeft 0x692192005aeae3c20e66005af989d089bf005b0797da5ab4005b14dd355fdc005b212ddea179005b2c62fa7204005b365b3c79d9005b3efb36f09f005b462d90acb1005b4be3221401005b5012f959d9005b52ba46cfb7005b53dc326487005b 768) 0x53819bbafe005b51b8c68606005b4e94f516a8005b4a2df33ab7005b449f93b4e2005b3e0922b686005b368ccfd8a5005b2e4f121c62005b2576087c36005b1c28d98e57005b128f14a663005b08d016c9d3005aff1275a797005af57b729984)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5834cc05b43700584899d208f7005865f1108d3600588c0e91010f0058ba1428819c0058ef0c 768) 0xeea0f9005929f1acc334005969ad6d0fce0059ad221670bc0059f32d0386e6005a3aab832c65005a827f320a37005ac9921deac6005b0edaa4c843005b515f031440005b9038865887005bca965b0e0d005bffbfee58af005c2f16de337f005c) 2304) (Nat.add (Nat.shiftLeft 0x5818747c1e005c7a5eab2a9e005c95a0b9d9b7005ca9b32e87ef005cb687952958005cbc2bb33358005cbac85dbd38005cb29ff21ad1005ca40c79f88f005c8f7d84f4f1005c7575c27a73005c568867335f005c335669d708005c0c8ba345d2 1536) (Nat.add (Nat.shiftLeft 0x5be2dbddef1c005bb6ffe05459005b89b27e2865005b5badbb0d4e005b2da8094f3c005b0051ae367d005ad45254a6b9005aaa46d5c4ff005a82bf3e4bcd005a5e3d16129d005a3d31ee205f005a1ffe386d3c005a06f06b41bd0059f24470 768) 0xefc50059e22363767e0059d6a39283e80059cfc8d136e30059cd850809000059cfb90661310059d6358e84120059e0bc95e4a10059ef02b3441b005a00b0b398d7005a15654e5cfd005a2cb6f1ad60005a46359e87c5005a616ccd7cbf005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5544ba5005a9b27451d19005ab8bbc06858005ad62eb2ff02005af3107a4000005b0ef7690699005b2981289aa9005b4253f187c9005b591f9914de005b6d9e70c62f005b7f95f62377005b8ed751bf1b005b9b3fa53f74005ba4b828e8d100 768) 0x5bab3619dc4e005baeba7aea3e005baf51aa7495005bad12d06ca5005ba81f27f5c0005ba0a128a2e0005b96cb939f1f005b8ad86956c2005b7d07cc68fb005b6d9ed6c868005b5ce665faee005b4b29e3607a005b38b60d4cf5005b25d7c594) 2304) (Nat.add (Nat.shiftLeft 0xbe005b12dae9ee23005b00093a3e68005aeda950905c005adbfdae0dff005acb43dfe994005abbb3bead0e005aad7ec9ec9b005aa0cfa1dac2005a95c99fbd86005a8c888dc4a6005a85207e4502005a7f9dc1e460005a7c04fbceae005a7a53 1536) (Nat.add (Nat.shiftLeft 0x52a25a005a7a7ebc5f1d005a7c766349c1005a80232169e4005a8568100466005a8c23283f98005a942df1f4d7005a9d5e3d9711005aa786e60600005ab278972316005abe02960649005ac9f387c606005ad61a33e567005ae2463fa5e5005a 768) 0xee48dfad09005af9f57da9b6005b05224fe70f005b0fa8e102ad005b1966864842005b223cc3841d005b2a119b6f46005b30cfcc29c1005b3666f78890005b3acbb74c51005b3df79da199005b3fe9229448005b40a37f625a005b402e78d81b)))), 37882⟩
def tg450_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491853112488) (2491853112491)) (Iv.mk (314324901109) (314324901113))), (CIv.mk (Iv.mk (192597686258) (192597686290)) (Iv.mk (-20515527646) (-20515527635))), (CIv.mk (Iv.mk (-7930455662) (-7930455661)) (Iv.mk (-62869758501) (-62869758500))), 2684463247579, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b030f44bec5005b4dc43a4f54005b94d8eb659c005bd759885499005c146b2f83e0005c4b4e 768) 0x7122e9005c7b615645e4005ca420e772da005cc52a30b063005cde3ac32a10005cef30b670cd005cf80a2d3952005cf8e46338cd005cf1fa4b5b4a005ce3a2c7023d005cce4e804037005cb285721d29005c90e42ad26b005c6a18d49d13005c) 2304) (Nat.add (Nat.shiftLeft 0x3ee0123e24005c1001bc84c8005bde4d8e4c67005baa97cc33eb005b75b5f4fc2e005b407b86f63c005b0bb6e63897005ad82e6e7a7a005aa69dba77f4005a77b329a8a5005a4c0dabdf4e005a243ad9226b005a00b55ab8c60059e1e3a907eb 1536) (Nat.add (Nat.shiftLeft 0x59c8172081310059b38b6e7bf70059a4665583dc00599ab7c757760059967a51992900599793d90f0900599dd69e41f10059a902855bca0059b8c69a530a0059ccc2c9c0f70059e489c631c80059ffa3115390005a1d8d20224a005a3dbf91 768) 0xd52005a5fad6b13da005a82c75cf9c8005aa67df3faec005aca43c1c615005aed8f6a0952005b0fdd907244005b30b2a0b55f005b4f9c6af25e005b6c338f9f2c005b861cb701aa005b9d0991284f005bb0b99c3dd3005bc0fab0015e005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa94e1755005bd6b0b7cb98005bdc0acab974005bddbfa69cbe005bdbe51f5000005bd69dfea914005bce191a85fe005bc29043d7cd005bb44713f5f9005ba3899dd22d005b90ab08e9f6005b7c041bf988005b65f1bd82be005b4ed37032d000 768) 0x5b3709d11257005b1ef51d35fa005b06f3c45d5b005aef610d91c1005ad893d26a10005ac2dd551e62005aae88350f0e005a9bd784d19f005a8b06043e68005a7c45805bf7005a6fbe5a66b0005a658f369304005a5dccd28c53005a58820319) 2304) (Nat.add (Nat.shiftLeft 0xf9005a55afd7c331005a554de2c1aa005a574aa31533005a5b8c0e18d5005a61f03595fb005a6a4e06fc4e005a7476201efc005a8033b5a1c3005a8d4d871a7f005a9b86dcd638005aaaa08b2ba5005aba59f74f75005aca7219b897005adaa8 1536) (Nat.add (Nat.shiftLeft 0x7a4a85005aeabe22b117005afa76839a95005b099849c90b005b17ee204923005b25475d79f7005b317898f475005b3c5c28c89f005b45d284f12d005b4dc29049aa005b5419c6bdd0005b58cc50d1c5005b5bd4fd07c6005b5d352007dd005b 768) 0x5cf45cc7c0005b5b20564371005b57cc4ca08e005b5310a7d6d3005b4d0a722ea2005b45dac51232005b3da62acf0e005b3493f7fb8c005b2acd9f3ec6005b207e0239ea005b15d0c2472d005b0af193ae68005b000b95d16f005af548b2abd3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58823e675157005892543d355b0058ab0682c7020058cbb3b897d80058f3a0bd6f16005921fc 768) 0x61cf72005955e334129600598e6374d9df0059ca8123782e005a093a121c0a005a4989f1e1d1005a8a6e479018005acaea3a9003005b0a0a30b458005b46e72a8e44005b80a9d56115005bb68d4937a4005be7e16b292a005c140ced783a005c) 2304) (Nat.add (Nat.shiftLeft 0x3a8ee8dfad005c5b000c0ed5005c75136002e5005c8896a18f71005c957231fe72005c9ba8a232a6005c9b55dd211a005c94adf7c2f2005c87fbadcb39005c759e937267005c5e09058729005c41bde1a81c005c214e1112e7005bfd55f0d1e3 1536) (Nat.add (Nat.shiftLeft 0x5bd67aa24205005bad674ef01c005b82ca6aa6fa005b5752fe3b25005b2bae052ca2005b0083e7a14f005ad676198343005aae1ce6bcb6005a8805739fae005a64aff789a8005a448e36c4eb005a28023f90d0005a0f5d6d1a450059fadfb2 768) 0xd120059eab72b46f30059defffa1dfb0059d7c4649d880059d4fd391e650059d69271b0d10059dc5c12f6ae0059e623414a920059f3a38668bf005a048c414249005a18823932ed005a2f214d7f20005a47fe39cb30005a62a86824a7005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabc93cfd005a9b92ab9632005ab8e78a9e64005ad636cf0ce5005af3107a4000005b0f09b6d8c4005b29be496f6f005b42d1dcc93a005b59f125c063005b6ed2dbb3a1005b8138831ac3005b90ef089db2005b9dcf2bcdb3005ba7bdb960c300 768) 0x5baeab95896c005bb29597b809005bb38439ba9d005bb18b1ccbe1005bacc867af57005ba5640174cf005b9b8eace939005b8f81091311005b817a7b5def005b71c00849f5005b609b1f9170005b4e5860c029005b3b465d2e5b005b27b45c34) 2304) (Nat.add (Nat.shiftLeft 0x7c005b13f1263f45005b0049db2c8b005aed08d80c46005ada74b00605005ac8cf3bbcf0005ab854c21c08005aa93b3cfc96005a9bb1bb9b12005a8fdfe44d91005a85e5966bd9005a7ddaacd6c6005a77cee10c67005a73c9ce3a63005a71cb 1536) (Nat.add (Nat.shiftLeft 0x1349f1005a71ca92722a005a73b8cc77b9005a777f556571005a7d016038e4005a841c5eba03005a8ca8b27d06005a967a6be3e0005aa16213d739005aad2d7cdfbb005ab9a8984601005ac69e4bea4e005ad3d9459c10005ae124c8dbe5005a 768) 0xee4d742020005afb21faeaf1005b0773d24107005b1317cd56ab005b1de6a89689005b27bd817770005b307e39ebac005b380fc68c41005b3e5e66fa35005b435bc847b5005b46ff11904d005b4944db39b1005b4a2f11a493005b49c4c45db5)))), 34714⟩
def tileGeom_450_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c4_q0_ok : tileGeom_450_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 256 = true := by
  decide +kernel

def tg450_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2506385981046) (2506385981048)) (Iv.mk (241263237077) (241263237081))), (CIv.mk (Iv.mk (163507240555) (163507240579)) (Iv.mk (-17860429905) (-17860429898))), (CIv.mk (Iv.mk (-6056333580) (-6056333578)) (Iv.mk (-62916794796) (-62916794795))), 2133898979521, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae918f0179a005b25882f6e32005b5fca7a8877005b970bf8a985005bca895e2a35005bf992 768) 0x7b25b4005c238c711075005c47f388c83e005c665ca44324005c7e7648a419005c90093f1ea5005c9af8ccb337005c9f428262f2005c9cfda8ffe5005c945a4d2f4a005c859ff189a8005c712bedfc4d005c576f84a40f005c38edb547ef005c) 2304) (Nat.add (Nat.shiftLeft 0x1638d95f48005beff0132a77005bc6bc9ad2ab005b9b4ef4c75c005b6e5c1ca461005b409aafd478005b12c022e18f005ae57e0bf9d9005ab97f8c9f18005a8f66e3c265005a67cb30ba5e005a43366e934a005a2223ae319f005a04fd94a6c6 1536) (Nat.add (Nat.shiftLeft 0x59ec1d21efda0059d7c8c325f00059c833b1f1690059bd7da1dd7f0059b7b2baf8240059b6cbe004060059baaf3d68ab0059c3311d05430059d014fa177a0059e10ecf8d8f0059f5c49a5ae5005a0dd008c452005a28c04f15be005a461c19 768) 0xcfb5005a6563951948005a86128121c4005aa7a24b1da2005ac98c22aa55005aeb4b03a38b005b0c5dacd0e1005b2c487c4a60005b4a972b0277005b66de618a1b005b80bd20dd14005b97ddfacd2b005babf816782e005bbccffe12c2005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38343535005bd4118fbc93005bda4b5e355b005bdce34da35a005bdbe51f5000005bd76a261158005bcf98933cd3005bc4a2961a8b005bb6c5525280005ba647b2471f005b93791ac2d8005b7eb005b323005b684889e9a0005b50a2d6014200 768) 0x5b3821a492ac005b1f28afd77d005b061b2aba17005aed5a451647005ad543c0a1bf005abe309b91f2005aa873d5a2e6005a945953a093005a8224e5062b005a72116ead49005a64503ce6ae005a59087eaf5c005a5056eb0c7d005a4a4d90ef) 2304) (Nat.add (Nat.shiftLeft 0x38005a46f3d15b7f005a464682eaef005a48383d2b1b005a4cb1c9c530005a5392b8d809005a5cb21574e3005a67df36c59f005a74e2aa0957005a837f314b56005a9372d280f5005aa477f2959e005ab64677d8c8005ac894ef40bd005adb19 1536) (Nat.add (Nat.shiftLeft 0xb0050c005aed8bf9351c005affa5052070005b11210ea68f005b21c044d259005b3147a97e8c005b3f81d825a1005b4c3fb26c7a005b5758f06b2d005b60ac93305d005b682138777f005b6da54f0773005b712f2bab1b005b72bcff2f40005b 768) 0x7254ae45cd005b70038c9de5005b6bddfce723005b65fef7d4ec005b5e877c8a95005b559ded2206005b4b6d5a3b0c005b4024c0b194005b33f63cbba8005b271635c5b0005b19ba866b2a005b0c19a3e52b005afe69c835bb005af0e0223931)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590253c84dd200590aad5f6b7200591a32229eb80059307b35c16b00594d0a06349d00596f4a 768) 0xc18d6d005996970f84a60059c239030fea0059f16e35fef7005a236b021f15005a575dcac2a9005a8c72499a60005ac1d4d20ed4005af6b57ebb2a005b2a4b3d4781005b5bd6adaa91005b8aa4cac76a005bb611536bac005bdd88ebddae005c) 2304) (Nat.add (Nat.shiftLeft 0x8af16cf6005c1eaafacb56005c37920155e3005c4aff30dbd7005c58c85cd9c5005c60da1b831f005c6337884e40005c5ff9b10252005c574eb17ec3005c4978839416005c36cb894b3f005c1facd8deff005c0490526f99005be5f6881acf 1536) (Nat.add (Nat.shiftLeft 0x5bc46a819e00005ba07f64fe4e005b7ace0de1e7005b53f29d4e8d005b2c8a0b6489005b052fc46c35005ade7b5a2871005ab8fe51dcc9005a954216d460005a73c6187b7f005a54fe1a4a7a005a3950badbb3005a21163690b1005a0c9769 768) 0x2aa70059fc0d10b3000059ef9f5306b80059e765864d9a0059e3663ba3080059e3978a3a360059e7df9859a60059f0155eaa5e0059fc01a18b8e005a0b601b646c005a1de0d24f45005a332992f30c005a4ad789f644005a6480f5275f005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6e54486005a9c070936f2005ab8fd7b9c93005ad6268b9c9d005af3107a4000005b0f4d25da22005b2a739d7fbc005b442196fef2005b5bfcc26cca005b71b3f6f365005b8500354173005b95a57cb2f1005ba373710bbf005bae45cf608900 768) 0x5bb604b18f42005bbaa4a06b05005bbc26757ca6005bba970deed0005bb60ed0e7e5005baeb10c3238005ba4ab2aa308005b9833c82fa7005b8989a80d1e005b78f291900d005b66ba18c801005b5330580185005b3ea89f75de005b29782075) 2304) (Nat.add (Nat.shiftLeft 0x4c005b13f4994ac3005afe7306f56e005ae946619f83005ad4be6872be005ac12681142e005aaec4aeab1a005a9dd8a3e4d3005a8e9af2ea47005a813c5db70e005a75e548b5d8005a6cb550f6c3005a65c306c27f005a611bccbc73005a5ec3 1536) (Nat.add (Nat.shiftLeft 0xdb378f005a5eb666d82e005a60e5e91a2d005a653c88d860005a6b9ca081fd005a73e15f461f005a7ddf8225b2005a896621922f005a963f900448005aa43245c9a9005ab301d62c5c005ac26fea0988005ad23d3bef95005ae22a91ed7c005a 768) 0xf1f9b15caf005b016e491cbd005b104ecef1ba005b1e654cfc0c005b2b801c8fc4005b37728c09ec005b42156da180005b4b478d96cd005b52ee0e8c84005b58f4ab40ef005b5d4ddd4912005b5ff2e8da07005b60e3ce1474005b602720a9b9)))), 16535⟩
def tileGeom_450_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg450_p280)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c4_q1_ok : tileGeom_450_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 272 = true := by
  decide +kernel

def tg450_p296 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2534893228171) (2534893228174)) (Iv.mk (172440654440) (172440654444))), (CIv.mk (Iv.mk (142395357330) (142395357349)) (Iv.mk (-17498293481) (-17498293473))), (CIv.mk (Iv.mk (-4251432882) (-4251432881)) (Iv.mk (-62496448160) (-62496448159))), 1718992379332, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac74744eda9005af8f1299288005b29ae739dec005b58c2e8f96f005b857c03b965005baf33 768) 0x886618005bd551e0af13005bf750324015005c14ba2a9e19005c2d2f7a394a005c4064fa3842005c4e2579e47c005c56523209ab005c58e2de0408005c55e57b9ed8005c4d7db43f66005c3fe3f323cc005c2d642db39f005c165c63feb6005b) 2304) (Nat.add (Nat.shiftLeft 0xfb3ae08696005bdc7c3f5092005bbaa944fb14005b96548f28ee005b7018280575005b489306ecad005b2066886178005af833e772f8005ad099c28054005aaa31b4f383005a858e0f0ee8005a6337b44c89005a43ac28107d005a275bcf98b4 1536) (Nat.add (Nat.shiftLeft 0x5a0ea86f240f0059f9e3e748110059e94f3659620059dd19c0aef60059d560e163900059d22fc415060059d37f86fe390059d937a3ae8b0059e32e9b924b0059f12ae48053005a02e41094ed005a18042bcc6d005a30294913f2005a4ae737 768) 0xe685005a67c95b0aa8005a865498a1a8005aa6095b77c6005ac6659d62c2005ae6e6f27c1f005b070c8d23f8005b265932f8b7005b44551b4cb7005b608fb01be5005b7aa12b1597005b922c08f854005ba6de4e3a23005bb87298c5ee005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0fb713c005bd16fa0b224005bd8933307b8005bdc0f0a73c2005bdbe51f5000005bd825c3acb5005bd0ef254c79005bc66c9b1170005bb8d5c188c9005ba86d6ae0fd005b9580673d5f005b80642addff005b697558029e005b511632c55100 768) 0x5b37ad0565e7005b1da27ba018005b035ffbae41005ae94e03864b005acfd290b23f005ab74f98e025005aa02198e939005a8a9e3f9eb1005a7713392668005a65c51f1c5a005a56ee910b4a005a4abf781ff9005a415c7843e5005a3ade900f) 2304) (Nat.add (Nat.shiftLeft 0xbc005a3752e84739005a36bad2d130005a390bf86414005a3e30b369cb005a460895f273005a506917ec96005a5d1e6a46d4005a6bec6b1bc8005a7c8fb69751005a8ebecfe5ad005aa22b5d3228005ab68371855b005acb72df3295005ae0a4 1536) (Nat.add (Nat.shiftLeft 0x8d791b005af5c3cc0840005b0a7d9f34a0005b1e81ffdfd8005b31850a5a1a005b434017dc5f005b5372bea13f005b61e3b5179c005b6e61952b58005b78c37d2b38005b80e98c6532005b86bd3a29b7005b8a31868065005b8b430472c6005b 768) 0x89f7be6971005b865ef5abb8005b8090be9e81005b78ad7be345005b6edd3af176005b634ef531ed005b5637b9031e005b47d1be5da2005b385b6b105e005b28164abc07005b1745fed36e005b062f2af3bb005af51661e321005ae43f176fdd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59653b8ab5090059663f519b9f00596d5b8a820a00597a59f9a6f100598cee18c2eb0059a4b6 768) 0xa4980a0059c13f759c4d0059e2039b3438005a066fb01128005a2de45d8e2c005a57b9035841005a833e784e09005aafc1d94ec6005adc8f5aaa63005b08f5110a29005b3445a6fbab005b5ddaf4c204005b851870b3ac005ba96d6f3016005b) 2304) (Nat.add (Nat.shiftLeft 0xca572a1e1a005be76288e50f005c002da2eb99005c1468f7d295005c23d859dc1b005c2e5388309d005c33c677fa35005c34314c92a6005c2fa8003ea5005c2651c023fd005c1867ff4b55005c0635458dac005bf013c04522005bd66b9b74f5 1536) (Nat.add (Nat.shiftLeft 0x5bb9b12adac0005b9a62eaf8d8005b790762a47b005b562aedfa7c005b325d7bcf6b005b0e3046bf26005aea3392e908005ac6f4792d4f005aa4fac86474005a84c7048eb2005a66d08b60e1005a4b83e4e147005a334145fbdc005a1e5b4a 768) 0x179f005a0d15e7c78a0059ffa5a3b7810059f62f03f23c0059f0c64496c90059ef6f4e0d320059f21debc7830059f8b641a1de005a030d7d05a6005a10eabe1457005a22083451eb005a3614698ed6005a4cb3b531ef005a6581d17cb1005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x138bf998005a9bf889f6b6005ab8bd19bdf3005ad5ec0929c6005af3107a4000005b0fb7aea063005b2b72c2e375005b45d8534bae005b5e8603bded005b7521e56a67005b895bb539d0005b9aedeebf78005ba99eb02ecb005bb5406c9b5600 768) 0x5bbdb26a99f2005bc2e10e2da0005bc4c5edbf02005bc367b2af5f005bbed9c6e450005bb73bd16c6d005bacb9051541005b9f874473ed005b8fe61f7ae9005b7e1daf3cf4005b6a7d54ef2c005b555a619783005b3f0eac19b4005b27f71b81) 2304) (Nat.add (Nat.shiftLeft 0xac005b10722b7fcb005af8de71084e005ae19924ed95005acafcba1bb8005ab55f84d652005aa11277febc005a8e5ffcfcca005a7d8aea6712005a6ecd9cfd15005a625935eeac005a585500cc80005a50de02d673005a4c06b4b2cb005a49d6 1536) (Nat.add (Nat.shiftLeft 0xe6ecdf005a4a4bd0f004005a4d58498cf7005a52e5277877005a5ad1c79ab4005a64f4b67b6e005a711c7997c8005a7f1074febc005a8e91e93131005a9f5d04f45a005ab12a0688c7005ac3ae678f9c005ad69e0ed160005ae9ac83174a005a 768) 0xfc8e1a5881005b0ef9209f72005b20a6f23fff005b3155053c24005b40c5de08c8005b4ec1ec462d005b5b184c6cf0005b659f6be80e005b6e358d93f1005b74c12d1fd8005b7931405800005b7b7d55e9a5005b7ba591bbcf005b79b2877f5a)))), 24977⟩
def tileGeom_450_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg450_p296)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c4_q2_ok : tileGeom_450_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 288 = true := by
  decide +kernel

def tg450_p312 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2576279336345) (2576279336349)) (Iv.mk (110501966451) (110501966456))), (CIv.mk (Iv.mk (126650124111) (126650124126)) (Iv.mk (-15818506968) (-15818506960))), (CIv.mk (Iv.mk (-2644880091) (-2644880089)) (Iv.mk (-61663607824) (-61663607823))), 1415032028794, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa4dda8300f005ace0ed7b17f005af76503a15e005b20375d23c9005b47e100b327005b6dc3 768) 0x8b1237005b91498c9ff1005bb1e8d16e72005bcf247548a2005be88ebbbeee005bfdcaa55d9d005c0e8d3c5272005c1a9e93fed4005c21da783a2f005c2430ca5858005c21a58b5c1f005c1a50941153005c0e5cfd15d1005bfe083a1a1a005b) 2304) (Nat.add (Nat.shiftLeft 0xe9a0ecd11c005bd1857521e6005bb622452dcd005b97f000a102005b77716f8560005b55314d6e28005b31bffe4bce005b0db132890d005ae999843b5c005ac60c1732c9005aa398458dc4005a82c7622851005a641a99cac8005a4808fb66f2 1536) (Nat.add (Nat.shiftLeft 0x5a2efdaefbc2005a195661e55b005a0761ee722c0059f95f4394f40059ef7c9078490059e9d6b699c20059e87903ebdf0059eb5d35548a0059f26bc0b60c0059fd7c648f44005a0c56fa29b8005a1eb4864570005a3440833f0c005a4c9a5e 768) 0xd047005a675724c919005a84034f7ab5005aa224b60831005ac13c906c67005ae0c988c2c6005b0049d1420a005b1f3d365c7b005b3d2724a086005b59909a3da1005b7409fc7ad6005b8c2cc9f3bc005ba19d23141e005bb40b230697005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34041c3d005bcee30b9719005bd6f239b344005bdb4abbc670005bdbe51f5000005bd8c945d7b5005bd20e1a7b4d005bc7d90b05c5005bba5d475db8005ba9dacafa15005b969d34df00005b80fa73614f005b695149951a005b5007b4d76d00 768) 0x5b35893953a6005b1a451cb77d005afeac967e0d005ae330fd4f80005ac841f8eabf005aae4bbfe6f3005a95b56856bb005a7edf51f617005a6a21b01215005a57cb38c667005a481ffe8615005a3b587829e0005a31a0baf62c005a2b17e934) 2304) (Nat.add (Nat.shiftLeft 0xce005a27cfd7221b005a27cce709ff005a2b061c8f0b005a3165663466005a3ac81b6953005a46ffac8393005a55d28151e9005a66fd023b22005a7a32c73c19005a8f1fe78995005aa56a64248e005abcb3a75119005ad49a129c30005aecba 1536) (Nat.add (Nat.shiftLeft 0x94f26c005b04b2423b03005b1c1fe5f639005b32a58a84c4005b47e9eefd49005b5b99e5cd34005b6d6996d065005b7d15a00e6d005b8a6410e105005b95253bec71005b9d345d040f005ba27810d107005ba4e29cd34d005ba472071b51005b 768) 0xa12ffde0dc005b9b318fdfcf005b9296b720ca005b8789b88969005b7a3e5b38e2005b6af0fb51b2005b59e57c5ba3005b47661fe23b005b33c24557b1005b1f4d189389005b0a5c347bc6005af5463f88b5005ae06187dc78005acc02a499a1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b3042eae2e0059ad7aeb22f40059ad2f67c9660059b2145e15870059bc0787d3c60059cad2 768) 0x64cc890059de2b50ad7e0059f5b6e3eeb3005a11099946b3005a2fa9b03b1e005a511144770b005a74b090d05a005a99f0544c52005ac0344f0431005ae6ddcc84e8005b0d4e312b2c005b32e9800db7005b5718cf42c2005b794ca0b1e1005b) 2304) (Nat.add (Nat.shiftLeft 0x98ff162e43005bb5b5f84485005bcf0487f7a0005be48d149604005bf6024fd6fc005c03285b8c31005c0bd58d5f1f005c0ff2e6492f005c0f7c3cb292005c0a801961bd005c011f489fb9005bf38c222637005be2098b8f84005bcce9ba1177 1536) (Nat.add (Nat.shiftLeft 0x5bb48cb9469e005b995ebda964005b7bd64a2771005b5c7230d64c005b3bb7775202005b1a2f27aab8005af86416fc69005ad6e0aadd5d005ab62ca6baee005a96cb0a0317005a7938079bfb005a5de71eac78005a45415c1a6a005a2fa3cb 768) 0x698f005a1d5e1cd1fb005a0eb1857cab005a03cfddd9c20059fcdb00fc6b0059f9e46ed7170059faed321d8d0059ffe6097c2d005a08afd2c29f005a151c359704005a24ee8a4ae7005a37dcf87f37005a4d91c86d7d005a65ace0ec2c005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc56b9e31005a9b6b983466005ab82a773cae005ad589e4af36005af3107a4000005b1045817010005b2cb2dd74ad005b47e6e53a8e005b6176262a6d005b78fd08bfeb005b8e21509585005ba093722dd0005bb00fb97e37005bbc5f3d0dbe00 768) 0x5bc5589a575a005bcae079078b005bcce9d39c68005bcb7604e219005bc6949ab834005bbe62ef7a64005bb30b8c4cd1005ba4c55766ee005b93d29242d1005b807fac5023005b6b21ef6e86005b54160c000e005b3bbe8ad8c3005b22822ba8) 2304) (Nat.add (Nat.shiftLeft 0xeb005b08ca36bd80005aef00c91288005ad58f21b71e005abcdbf76a00005aa549dd2146005a8f35bbe046005a7af567d66b005a68d65641f8005a591c78fd3e005a4c0143f58c005a41b2e014ed005a3a538e6488005a35f93d61b9005a34ad 1536) (Nat.add (Nat.shiftLeft 0x51ad9f005a366ca26ac6005a3b27a8c8d7005a42c2e16f5c005a4d175db0e2005a59f381b2ee005a691bec07e9005a7a4c8298f2005a8d39a030f2005aa1915d8252005ab6fcf01eec005acd22198fc4005ae3a4a0885f005afa27ce191a005b 768) 0x104fe8c46b005b25c3a77478005b3a2d96801a005b4d3d693759005b5ea932cde1005b6e2e81ecb2005b7b935ab8c2005b86a70bb0a5005b8f42da64a3005b954a85b867005b98ac9c10f3005b9962a4897a005b97711b0373005b92e73f9eaf)))), 7546⟩
def tileGeom_450_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg450_p312)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c4_q3_ok : tileGeom_450_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_450_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c4_q0 tileGeom_450_c4_q1 tileGeom_450_c4_q2 tileGeom_450_c4_q3
theorem tileGeom_450_c4_ok : tileGeom_450_c4.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c4_q0_ok tileGeom_450_c4_q1_ok tileGeom_450_c4_q2_ok tileGeom_450_c4_q3_ok

def tg450_p328 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2628953860640) (2628953860645)) (Iv.mk (57827442156) (57827442160))), (CIv.mk (Iv.mk (112872832246) (112872832258)) (Iv.mk (-11199977652) (-11199977643))), (CIv.mk (Iv.mk (-1331000161) (-1331000160)) (Iv.mk (-60509991119) (-60509991117))), 1199218707259, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a85047e052b005aa72c10302d005aca647a8594005aee1699844b005b11aa1fc6b0005b3488 768) 0x1e94de005b561d84f981005b75dd8acca8005b9343fd8c37005badd76568c2005bc52af9a478005bd8e05c3d4f005be8a915d85e005bf447cbfcfa005bfb912cdf03005bfe6c8d3ab1005bfcd436146e005bf6d5618680005bec8fe71f88005b) 2304) (Nat.add (Nat.shiftLeft 0xde3599a96a005bcc09597bcf005bb65ddfb8d8005b9d9447fab2005b821a5f06b2005b6468be0c18005b4500bac3c0005b246a35718b005b03314e4baf005ae1e40c2768005ac10ffe7a1d005aa13fe4c3ef005a82f965526f005a66badcfb4d 1536) (Nat.add (Nat.shiftLeft 0x5a4cf950f639005a361e8b5f81005a22876a2ad8005a1282676ce5005a064e60e3f60059fe19a393900059fa013f1e130059fa10a351ea0059fe418920c4005a067c26f581005a1297af1d2d005a225b15bee1005a357e1ab1ef005a4baa92 768) 0x66e4005a647de812f7005a7f8ad262b8005a9c5b332bea005aba7219ead2005ad94de04f49005af86a57bbe4005b1742fe5ec1005b35553278c1005b52225a7d65005b6d31f8f258005b8613a35902005b9c60d3f3fc005bafbe8ee3f0005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xded3e005005bcc81d6b1f2005bd576f99972005bda9d85c995005bdbe51f5000005bd94df2dc41005bd2e89d0d3d005bc8d5cc0f05005bbb459d83c1005baa76bbc746005b96b53eaf3a005b805954e31d005b67c5bbcc34005b4d660ce5ed00 768) 0x5b31ace7e2fd005b151201a593005af810207169005adb230e016d005abec58849a6005aa36f39a670005a8992c10e60005a719bd28b3a005a5bed77cbc4005a48e0780c12005a38c1ede0e2005a2bd210a5bc005a2243366a43005a1c391243) 2304) (Nat.add (Nat.shiftLeft 0xda005a19c831e2d9005a1af5bc397a005a1fb771ebc8005a27f3ef2763005a33832d6c99005a422f42c4f9005a53b55ae227005a67c6e5aeeb005a7e0af5fff3005a961fca4cf4005aaf9c78b14f005aca12b6e714005ae510b68340005b0023 1536) (Nat.add (Nat.shiftLeft 0xd6f05005b1ad6a271b5005b34ba959956005b4d621c6d85005b64664a17a6005b7967bc0c0c005b8c10243f2d005b9c13aa8e88005ba9321fbb4c005bb337fd2222005bb9ff2d3c51005bbd6f99e6a1005bbd7f7e65ff005bba337c2509005b 768) 0xb39e722aee005ba9e11850ec005b9d2960399f005b8db19f0221005b7bbf838b40005b67a2de0df8005b51b43e6dbf005b3a536f62c6005b21e5d5226c005b08d4b69c1e005aef8b78b100005ad675d2fe0a005abdfe05e01c005aa68b1949ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f27358d0b70059e72f11db0a0059e06ce8cd030059de4309b0fc0059e0b3fc4be50059e7ae 768) 0xb5d52b0059f30efdb697005a029e232ff6005a16140065c7005a2d18461e76005a47440a43b9005a6423922acd005a833850b252005aa3fb0f741d005ac5de399edd005ae8503e8a46005b0abe01c1fd005b2c954e1939005b4d47415b4a005b) 2304) (Nat.add (Nat.shiftLeft 0x6c4aa65ba3005b891e3381cc005ba34aa470c9005bba64a613d1005bce0e8d287d005bddf9d04d5b005be9e83fa6d0005bf1acf54ed2005bf52cfaf980005bf45fa27b69005bef4e902947005be615775669005bd8e18a8151005bc7f0a20018 1536) (Nat.add (Nat.shiftLeft 0x5bb3901d321e005b9c1b835df5005b81faea6c05005b65a12a9caf005b4789e726ae005b2837745669005b0830a44c91005ae7fe83d969005ac82a112752005aa939f5f402005a8bb04ef9ee005a700889e61f005a56b562c8c1005a401f09 768) 0x5c7e005a2ca175cb19005a1c8af3c138005a101ae9b26f005a0780e126ca005a02dbd3cf7c005a0239bff718005a059785aeaa005a0ce10ce243005a17f1b34982005a2694fff90e005a388799355f005a4d787812bc005a650a546e3b005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd542e439005a9a687d9d8b005ab74c502125005ad5041dce7f005af3107a4000005b10f14a94dc005b2e27e68a9c005b4a39305962005b64af9a7e47005b7d1d12f594005b931ccbe54b005ba654da5668005bb677a45824005bc34518c08900 768) 0x5bcc8babad03005bd22913e852005bd40ac66ce7005bd22e2e5688005bcca0a0b795005bc37f0ce83d005bb6f56b041a005ba73deb5f6f005b949feac564005b7f6eb04604005b6807fa3bb0005b4ed260f62a005b343b962459005b18b688a1) 2304) (Nat.add (Nat.shiftLeft 0x1005afcb974b148005ae0bbe90ac9005ac534c91b03005aaa985508e5005a91563fc500005a79d7db34c1005a647e621bf0005a51a166ddd1005a418d6d88ff005a3482b6df6e005a2ab4413407005a2447030b6d005a215162728b005a21da 1536) (Nat.add (Nat.shiftLeft 0xeaf75e005a25dc4323b4005a2d3f614a64005a37dffe6b1e005a458c44eabe005a5605b7e35b005a69024ee3a4005a7e2dc11c41005a952afa37fc005aad95b2728f005ac70422f5da005ae108cf16ff005afb345abf25005b1517661ec7005b 768) 0x2e4466bf6f005b4651761e4c005b5cda0e3214005b7180ac9635005b83f0558bd4005b93ddf09364005ba109790ddf005bab3efe1780005bb2576da3f4005bb63927c9c1005bb6d8581c2b005bb43713ec16005bae653d44f9005ba5802b7715)))), 6309⟩
def tileGeom_450_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg450_p328)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c5_q0_ok : tileGeom_450_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 320 = true := by
  decide +kernel

def tg450_p360 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2759715131266) (2759715131270)) (Iv.mk (-12065913144) (-12065913141))), (CIv.mk (Iv.mk (79073304366) (79073304376)) (Iv.mk (3530970625) (3530970634))), (CIv.mk (Iv.mk (252141025) (252141026)) (Iv.mk (-57669684446) (-57669684445))), 1038633787938, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4fc9ee3cf1005a65f208c4d6005a7eb738d03b005a99a6062785005ab640af127c005ad401 768) 0x737ae0005af25d064609005b10c5197a03005b2eaaf94161005b4b82299783005b66c2fa56f4005b7fed058cd9005b96898c56da005baa2da72a41005bba7c3f311b005bc727c768a9005bcff3ad5734005bd4b57a80af005bd555a13390005b) 2304) (Nat.add (Nat.shiftLeft 0xd1cff0d2c8005bca33af6066005bbea357b544005baf53fd7ef4005b9c8c59c4a7005b86a3844f77005b6dff5fd99f005b5312c054c0005b365b53e135005b185f583371005af9ab2718c6005adacea5908f005abc5aa17be7005a9ede2a3bc6 1536) (Nat.add (Nat.shiftLeft 0x5a82e3f0b09f005a68efbaf008005a517bf7abc3005a3cf77cb4f4005a2bc37b3ecf005a1e31b38b91005a1482f08752005a0ee5d285cf005a0d75eee66b005a103b48d58a005a172a25c0c8005a22233e668f005a30f44bb6a6005a4358ed 768) 0xa81005a58fbe397c1005a71789d6e3c005a8c5d08dbae005aa92ba7b95c005ac75dd8f92c005ae6664dc67b005b05b39ebed4005b24b2f52cdd005b42d2bbce0f005b5f854a84a0005b7a43806b24005b928f400e25005ba7f5c21882005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11b37ebb005bc88d152881005bd322d43a3e005bd9a0136c88005bdbe51f5000005bd9e608e78c005bd3aae3ad61005bc94fa5bac3005bbb03aa9472005ba908dac5a1005b93b27c2764005b7b63b04b3a005b608da801cd005b43ad94586200 768) 0x5b254a5ea273005b05f23232f6005ae637e345b6005ac6b03f3fb4005aa7ef52dbeb005a8a85b30c76005a6efdd54fe7005a55d983f551005a3f8f7a4abd005a2c8933f981005a1d20f9e7cd005a11a035d87e005a0a3e14b981005a071e7e21) 2304) (Nat.add (Nat.shiftLeft 0xcc005a085165f284005a0dd27b68df005a1789373926005a2549488d48005a36d35f046c005a4bd64e1b6c005a63f084c1b9005a7eb1d25148005a9b9d70b2fb005aba2c4a31bb005ad9cf70638f005af9f2b8a63a005b19ff71f93b005b395f 1536) (Nat.add (Nat.shiftLeft 0x278423005b577e62d8f2005b73cf60ff7d005b8dccad90eb005ba4fb97a04e005bb8ee74dcd2005bc946a8403f005bd5b662b4dc005bde021563c0005be2018ec9a6005be1a0bd3e5c005bdce013424e005bd3d48b9eb8005bc6a74d2817005b 768) 0xb594efb657005ba0ec65a415005b890d8ed429005b6e677bd486005b5176692dfb005b32c17c4477005b12d84c52cd005af25043043c005ad1c1e0ee84005ab1c5f2b795005a92f2c3fd3c005a75d95d2416005a5b02d90378005a42eddef871)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5976936097005a44b75f57c9005a3324335ab4005a2510834999005a1abf714347005a1462 768) 0x8d97fc005a1218e8d258005a13ee7c4bfd005a19dbec2f0a005a23c6a42263005a31814e35d9005a42cca1fb41005a5758881b51005a6ec58d273f005a88a69cf2b4005aa482fe6b2b005ac1d886b0a7005ae01df92d92005afec589953c005b) 2304) (Nat.add (Nat.shiftLeft 0x1d3f740dfd005b3afc9f605a005b57713cd1d8005b721759594d005b8a71541ba8005ba00c2e99ae005bb281aba7ab005bc17a332b98005bccae71b152005bd3e8ac2185005bd705c149d7005bd5f5d4649a005bd0bc9d6541005bc7715d7540 1536) (Nat.add (Nat.shiftLeft 0x5bba3e77bb94005ba960b03796005b9526141e57005b7dec90c0d7005b64203f8127005b48396ebe7d005b2aba70dcf9005b0c2d3ba0b3005aed20e2f63b005ace26faf1fe005aafd0ed4791005a92ad4eb8f7005a7745410144005a5e19ed 768) 0x87ce005a47a224b800005a34482d31fb005a2467cd2a89005a184c974372005a103082ead6005a0c3ad6f0b4005a0c7f6b8172005a10fe471bf3005a19a3986f91005a26480d5b14005a36b185907b005a4a941db300005a61938e245a005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44d72c34005a973032b79d005ab4d342a561005ad3a3717531005af3107a4000005b12870c23c8005b31737cca04005b4f447d627f005b6b6dc56073005b856aa6714a005b9cc07d8cbc005bb100f59df5005bc1cc111b85005bced1f0ecb500 768) 0x5bd7d45030df005bdca7addb77005bdd341e96e8005bd975c2faa1005bd17cdfcd8e005bc56d97c6ad005bb57f47f8c6005ba1fb89ccbd005b8b3cdf1757005b71ad0e6bc9005b55c33744c0005b3801a6f269005b18f37867b6005af92a09fd) 2304) (Nat.add (Nat.shiftLeft 0x40005ad93a55092d005ab9ba33bc63005a9b3da20c93005a7e54068d7d005a63858ffacc005a4b50b3d653005a3627d9e748005a246f3f97b4005a167b1d2ac4005a0c8e159448005a06d7f85e5f005a0574db8b1c005a086c91c518005a0fb2 1536) (Nat.add (Nat.shiftLeft 0x7f81a2005a1b25cffab2005a2a920924e7005a3daffc0815005a54270d2e26005a6d8ecf3da0005a8970e85170005aa74b393ead005ac6923cc0ce005ae6b3937b83005b0718b0eb73005b27299cc103005b464fbbbcb4005b63f892fd64005b 768) 0x7f9878c703005b98ad261b28005baec01d0b9f005bc168d87656005bd04ebad6f8005bdb2ab307f3005be1c88f25a5005be407f74426005be1dd0b4443005bdb50a0c6a3005bd0801ffd32005bc19cffe292005baeebe424b3005b98c360cb2c)))), 9316⟩
def tileGeom_450_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg450_p360)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c5_q2_ok : tileGeom_450_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 352 = true := by
  decide +kernel

def tg450_p376 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2832776795298) (2832776795302)) (Iv.mk (-26598781701) (-26598781698))), (CIv.mk (Iv.mk (56468945517) (56468945525)) (Iv.mk (8663135066) (8663135074))), (CIv.mk (Iv.mk (527495642) (527495643)) (Iv.mk (-56178415686) (-56178415685))), 1087153200672, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a39c7772c20005a4a3c0ab669005a5dff284a1b005a74b1396c60005a8de3e34186005aa91c 768) 0x1ecd99005ac5d49152d7005ae380195dbe005b018c840219005b1f655cfd23005b3c76cbe2ee005b583070334e005b72082e2e92005b897cde8444005b9e18d37d2e005baf74270b51005bbd36c632b2005bc71a2f8025005bcceadbb90d005b) 2304) (Nat.add (Nat.shiftLeft 0xce89499188005bcbeaa6fe1c005bc5191498e9005bba338188be005bab6d20574c005b990c77225a005b836a0f873c005b6aeecc8782005b5011ee6725005b3356ce2045005b154a5b74d4005af68069de2b005ad790d99570005ab914aaaab4 1536) (Nat.add (Nat.shiftLeft 0x5a9ba308962b005a7fce5cde3c005a662177533d005a4f1cda0170005a3b343651ab005a2acc27e765005a1e3838a137005a15b937bf13005a117bec9c22005a11982bab2e005a161052822e005a1ed12dc736005a2bb249c683005a3c76ac 768) 0x6a64005a50cdf542fd005a6855de5103005a829c1663ba005a9f206c1aa0005abd573f061b005adcac2b0053005afc84e0af6b005b1c441d39fc005b3b4cb292f8005b5904916649005b74d7c59d50005b8e3b56aad5005ba4affd4f96005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc4a1519f005bc71892aceb005bd25d730e7f005bd958c5ee4e005bdbe51f5000005bd9f2eb0f06005bd388c896c9005bc8c378f86a005bb9d55f6e03005ba70596788c005b90ae9ddb1e005b773ca7b73f005b5b2b8cf1bd005b3d0472c3dd00 768) 0x5b1d5b2ce9a1005afccb6932b0005adbf5b252ce005abb7c58a11e005a9c005000e2005a7e1e126d9d005a626a969893005a497069abfe005a33acfaa505005a218e24c93b005a1370058dbc005a099b28d859005a044314dfa5005a03853d1b) 2304) (Nat.add (Nat.shiftLeft 0x46005a076861bd64005a0fdc5f1800005a1cba6e29e3005a2dc5d55f38005a42ad066669005a5b0b23db80005a7669e78747005a9443e00c48005ab406fb253a005ad517501603005af6d21caaa9005b1890e61c12005b39acae7715005b5981 1536) (Nat.add (Nat.shiftLeft 0x2eb288005b7770057f2e005b92e3cb0994005bab52fa6128005bc042a1ff4e005bd148cdf8df005bde0e9fb7a4005be65208a94e005be9e71f16e2005be8b9064997005be2ca65378c005bd835692115005bc92b53c3f2005bb5f39709d6005b 768) 0x9eea824f3f005b847f87855d005b67332078c4005b47945e670a005b263e2fbbec005b03d4694472005ae100a15a83005abe6eec796d005a9cca8b4cf3005a7cba9a9fe1005a5eded5900b005a43cc7a1ece005a2c0b5f9566005a18134d48a3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a87a8539bfa005a6ed71114dc005a58838fb16d005a451df7e389005a35083defbe005a2894 768) 0x33a6fe005a2001e8aecb005a1b7e61959f005a1b22ac49a7005a1ef356bdd7005a26e04aa6e0005a32c50f471e005a4269704847005a558286ac9d005a6bb41efa4f005a849275f2b6005a9fa44376a8005abc6509b053005ada479d42ce005a) 2304) (Nat.add (Nat.shiftLeft 0xf8b8da1db6005b172277adea005b34edee8088005b5187610d77005b6c607945cc005b84f32cb011005b9ac4595130005bad662e5939005bbc7a548558005bc7b3cb5e18005bced871e5eb005bd1c232e7fb005bd05fcedb40005bcab53f30d1 1536) (Nat.add (Nat.shiftLeft 0x5bc0dbb0dd56005bb30115f293005ba167502505005b8c62f81938005b7459c741ce005b59c0abe9b3005b3d1990b396005b1ef0e25907005affdadfbfea005ae070c18f00005ac14dc73af6005aa30c3812c8005a86426716ae005a6b7fc8 768) 0x617a005a534a269eb2005a3e1b067355005a2c5d44e497005a1e6afcad21005a148bbd19ef005a0ef31b7be6005a0dbfa680a1005a10fa40e5bb005a1895e6fd9e005a246fe06ef4005a34505d80d0005a47eb7d3137005a5ee2b74b0f005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc6a3be80005a951916acb0005ab34f86eefd005ad2d5b36a34005af3107a4000005b1360d3f060005b3326e3c487005b51c50e6424005b6ea30753e3005b8930c63996005ba0e95532cf005bb5556a40cd005bc60dbec91f005bd2bd19681500 768) 0x5bdb21ffca77005bdf1007f08d005bde70c214c4005bd944366b2c005bcfa0f40315005bc1b3b036fa005bafbe783df5005b9a177892d9005b81275ff4f0005b656765bada005b475efd005c005b27a13fd93a005b06ca1f1f5f005ae57b64a0) 2304) (Nat.add (Nat.shiftLeft 0x90005ac459965b51005aa408ca1d2e005a8529792c8f005a685563b210005a4e1c93526f005a37028bd992005a237bb7fda2005a13eb1f20b2005a08a06f9762005a01d6675fc80059ffb1a367aa005a023fdb8a97005a09778f5aca005a1538 1536) (Nat.add (Nat.shiftLeft 0x259c16005a254a7e21e4005a3961f38ae3005a511dc829df005a6c0af7557f005a89a6626366005aa95f4ec79e005aca9a29388e005aecb3805a27005b0f03285709005b30df77fa1c005b51a08f5282005b70a397b1f5005b8d4deceb90005b 768) 0xa710201f0a005bbd68c50fe7005bcfe6fc06e5005bde2cab8037005be7f05e6da5005becfebd906a005bed3b9c5be4005be8a293e5b7005bdf4728985f005bd154799f27005bbf0c7b4b1c005ba8c6bff4a0005b8eeed51139005b72023c4ecb)))), 3945⟩
def tileGeom_450_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg450_p376)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c5_q3_ok : tileGeom_450_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_450_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c5_q0 emptyStat16 tileGeom_450_c5_q2 tileGeom_450_c5_q3
theorem tileGeom_450_c5_ok : tileGeom_450_c5.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c5_q0_ok (emptyStat16_ok tile_450 geomW_450 336) tileGeom_450_c5_q2_ok tileGeom_450_c5_q3_ok

def tg450_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2870023308623) (2870023308627)) (Iv.mk (-28428585565) (-28428585563))), (CIv.mk (Iv.mk (44120869197) (44120869204)) (Iv.mk (9540091978) (9540091985))), (CIv.mk (Iv.mk (549239707) (549239708)) (Iv.mk (-55448793223) (-55448793222))), 1093420696165, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2fa22bfc51005a3d30539643005a4e6424f845005a62e8d7e062005a7a588ee724005a943e 768) 0x50c517005ab0184fc36e005acd5a73fbab005aeb711baebc005b09c403e007005b27b94a8a7d005b44b87b3932005b602d968d53005b798c054a10005b905167dbf8005ba40833fb1a005bb44a12fa45005bc0c1f48df9005bc92dcb4c87005b) 2304) (Nat.add (Nat.shiftLeft 0xcd5fe9d774005bcd3ff97c27005bc8cb851d95005bc016155821005bb348dd017c005ba2a1f75cdd005b8e733b8d1e005b7720aaef56005b5d1e820de4005b40eef5bc3e005b231fa79c37005b0446dec6a8005ae500928a26005ac5eb56263b 1536) (Nat.add (Nat.shiftLeft 0x5aa7a5351131005a8ac88fb0d7005a6fe90876e3005a5790910acb005a423ca69241005a305bcb45ba005a224b4a5083005a1855518c51005a12af6afbdb005a11795e0916005a14bc7e81ee005a1c6b6d2578005a28624b54f9005a386761 768) 0x34c3005a4c2c33429c005a634f022f69005a7d5cada9f4005a99d2f0cd0b005ab822ed14f2005ad7b3f72967005af7e69771d7005b1817af5857005b37a3b35aa9005b55e9e993ae005b724f9c4523005b8c43301ab7005ba33f0e6399005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc5453fe005bc685398107005bd217213144005bd9444bc3de005bdbe51f5000005bd9e900ac11005bd356b83e5c005bc84c6043cd005bb8fedc9210005ba5b8de3450005b8ed97791ca005b74d24806b8005b582547f083005b39624019c300 768) 0x5b1923f9287a005af80d31278a005ad6c56674ef005ab5f588413c005a96449d5f21005a7854725e7f005a5cbe5fd631005a441039504f005a2ec9748aa8005a1d5897a99a005a1018fb9e27005a0750ee5d38005a03303ea822005a03cf3914) 2304) (Nat.add (Nat.shiftLeft 0x9a005a092e1bc908005a1335040a78005a21b456513d005a34659f2afd005a4aece8ca53005a64da7ed026005a81ad17a689005aa0d458ba8c005ac1b3a90d47005ae3a543fd66005b05fd7cda10005b280e22cd3d005b4929f3fb6a005b68a8 1536) (Nat.add (Nat.shiftLeft 0xe5d19005b85e74cd59b005ba0517f627e005bb75e6dee2e005bca969653b1005bd9959773df005be40c3cd7ab005be9c2203715005bea96d84faa005be682aeb615005bdd96d8b07c005bcffd319f64005bbdf777fc35005ba7de10725a005b 768) 0x8e1e550583005b713878894c005b51bd08d712005b304a1c2494005b0d883795ca005aea26fe964b005ac6d9bba9d6005aa453d433c5005a8345392bf7005a6456e6d4ec005a48278546d0005a2f483b09c5005a1a39c20723005a0969cdd4b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9e82c7c8c3005a83c06c13b3005a6b2068b9e0005a55215e49e3005a4234ed1644005a32bd 768) 0x6aa995005a270be346e2005a1f5e71ce0e005a1bdef6acbd005a1ca234a739005a21a75844bf005a2ad7ec8fd2005a38083db222005a48f827c58b005a5d544e0d08005a74b7b4b321005a8eadb532ce005aaab443bd82005ac83e7a4e99005a) 2304) (Nat.add (Nat.shiftLeft 0xe6b75cb28f005b0584c79dae005b240a7c0970005b41ad377568005b5dd5c95c2d005b77f4162f9d005b8f81f8828e005ba405f1a6b8005bb5159bf1e1005bc257d2100a005bcb86803c34005bd07015e6b0005bd0f8902ec1005bcd1a179bec 1536) (Nat.add (Nat.shiftLeft 0x5bc4e52da7f1005bb88068e1ca005ba827c0b14d005b942b6bfeb1005b7cee582dd2005b62e43fefa7005b468f6b5a34005b287e2476b8005b0947ecfd71005ae98a833eb8005ac9e6c53afd005aaafd81a227005a8d6c46d988005a71ca40 768) 0x3d93005a58a5319768005a427ea030bd005a2fc938136c005a20e67adb33005a1624c41379005a0fbdad717e005a0dd4db5b2c005a1077381f62005a179aa2166f005a231e0e9d0e005a32ca218ba3005a4652367bb6005a5d55d6e95d005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x629611e4005a93f64966ef005ab281929081005ad26aae5214005af3107a4000005b13cda21148005b33fbe487e8005b52f75f623a005b7021d19da7005b8ae5c3740e005ba2b983f8b1005bb721ed04f3005bc7b4df3f1c005bd41b69689f00 768) 0x5bdc138fc67d005bdf71aa559e005bde21528cb8005bd825dba37a005bcd9a52a7e1005bbeb1060b49005babb296b4ee005b94fc9702d5005b7affbe68e0005b5e3dba83ec005b3f46a8720e005b1eb643062c005afd30d3f42e005adb5ff752) 2304) (Nat.add (Nat.shiftLeft 0xe9005ab9ef41c424005a9988da3392005a7ad2186927005a5e68399e81005a44dd3be42f005a2eb4f069da005a1c6253b19e005a0e45395dc0005a04a857a9c10059ffbfbcc1ba0059ffa7b618e2005a04642fa285005a0de08e7410005a1bf0 1536) (Nat.add (Nat.shiftLeft 0x7e639005a2e4e73d3d8005a44a1962246005a5e7ad95eab005a7b5971f876005a9aacdf87dd005abbd7bfa9df005ade32e453df005b01109e201f005b23c02a0131005b4591310ae2005b65d74896b2005b83ed60fba0005b9f39115c9f005b 768) 0xb72dafb638005bcb4f254e48005bdb3470f56a005be689ca204e005bed1259b9a5005beea97fa10b005beb439e0eed005be2ee667cb7005bd5d0a63022005bc42993132e005bae4f9c0b91005b94aec27f35005b77c68512f2005b582765e972)))), 3552⟩
def tileGeom_450_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c6_q0_ok : tileGeom_450_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 384 = true := by
  decide +kernel

def tg450_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3015443012922) (3015443012926)) (Iv.mk (497192080) (497192083))), (CIv.mk (Iv.mk (-5119332601) (-5119332597)) (Iv.mk (-163843911) (-163843906))), (CIv.mk (Iv.mk (-8702461) (-8702460)) (Iv.mk (-52779952427) (-52779952425))), 1001563195516, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0a24e71842005a0b07675dc4005a10fcf6cfac005a1be4283784005a2b7fe10908005a3f78 768) 0xafd2cc005a575eb62155005a72ac1b1c0a005a90c7f92631005ab109b61d8f005ad2bcb37b85005af52441b1e2005b177fc0a444005b390ed622cc005b5915a2cfd3005b76e0dde3a3005b91c9c0ce08005ba939acc37a005bbcad75cc2c005b) 2304) (Nat.add (Nat.shiftLeft 0xcbb840e623005bd605e52dac005bdb5cc2bb44005bdb9f04ec86005bd6cb490d98005bccfca5c007005bbe6a12f78b005bab6535e1de005b9458977848005b79c54fbdfb005b5c4032b9c0005b3c6e8efc9c005b1b028ff0ec005af8b75831e3 1536) (Nat.add (Nat.shiftLeft 0x5ad64ce9bd8e005ab483f2ec81005a941997b1c7005a75c34ebb13005a5a2ae998be005a41eade24a0005a2d8ae5f0a9005a1d7d06a4d5005a121b13e7c1005a0ba4b8c500005a0a3e138d1a005a0deeebf777005a16a287ee2c005a24281f 768) 0xf3c9005a3633f09555005a4c60e2ebbd005a6632c2e213005a8318f6dc96005aa271a98834005ac38d541b4b005ae5b29534b5005b08223ed987005b2a1b84dd7a005b4ae0344cdb005b69b8dc3cb9005b85f8d0b7f8005b9f01f1548a005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x481e4df6005bc55448caed005bd1c70d2857005bd95ac8b911005bdbe51f5000005bd957e80f5f005bd1c17c57ac005bc54c6713b9005bb43e763244005b9ef733801c005b85edcd74bc005b69ae7ba728005b4ad76d8627005b2a1554819200 768) 0x5b081f9d05b2005ae5b46b6f3e005ac394736f2b005aa27ec126bb005a832c8b947c005a664d27b5f3005a4c82330ad0005a365c0aefb1005a2456a4986e005a16d6d75434005a0e2828465a005a0a7b23e914005a0be44e95e2005a125bb201) 2304) (Nat.add (Nat.shiftLeft 0x73005a1dbd0a2a5b005a2dc890bce2005a4224627760005a5a5e76bc40005a75ef1e4c98005a943bfb31b1005ab49b61357a005ad6580c00db005af8b5161776005b1af21a7d9a005b3c4f69e67d005b5c123bdbda005b7988c466d0005b940e 1536) (Nat.add (Nat.shiftLeft 0x175c2e005bab0dc3887f005bbe07118c4b005bcc8fd43e14005bd656bad250005bdb2517cc7e005bdae012c80c005bd5893e6b05005bcb3e8f3cdd005bbc39b396c6005ba8ced05c49005b916aa99027005b7690411673005b58d5f8f8c5005b 768) 0x38e249398c005b17681ba352005af522e1f79e005ad2d27c6758005ab1370748f2005a910ca78b63005a73076d6b42005a57cf6472fd005a3ffce6d097005a2c154892e8005a1c87ed7325005a11abd97b65005a0bbdca2a38005a0adee2b795)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afe5f9ecca3005adbe63706a8005ab9eeee9d2e005a9937ed394b005a7a78570a11005a5e5c 768) 0x4b85d1005a458121e858005a3071f87f67005a1fa4aa0752005a13773a1d88005a0c2dc73443005a09f10d86b1005a0ccd83613f005a14b313b6d6005a21757885de005a32cd3310cd005a48591c7ab4005a61a08602fa005a7e15dcf789005a) 2304) (Nat.add (Nat.shiftLeft 0x9d19c3937f005abdfe8d71e0005ae00c0c0eb7005b02839610dd005b24a432ce10005b45aed2b02a005b64ea7cdac0005b81a85aacae005b9b478a78bc005bb138a40e7c005bc300db62be005bd03cafcb03005bd8a218c5e3005bdc022424cc 1536) (Nat.add (Nat.shiftLeft 0x5bda49fc8a30005bd383528067005bc7d425def5005bb77df0b1cd005ba2dc384da9005b8a628c99a4005b6e9a00c643005b501e2b9ba8005b2f99c02a3e005b0dc2d1ed83005aeb56d9492c005ac9168ead92005aa7c1b396f9005a8812e1 768) 0x104005a6abb72c862005a505fa6d305005a399305b475005a26d528e8b9005a188ef0b385005a0f103940a6005a0a8e1bd991005a0b21c5f3d6005a10c7ec94f2005a1b60df1ce6005a2ab1390c44005a3e632ee07e005a56086ebcf2005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1c8a5bd9005a8f07dcc1cb005aaf22db79ca005ad0b9c0c609005af3107a4000005b1566c5e127005b36fc6672db005b571557cf87005b74fdeb76ad005b900eb66877005ba7b03a4c45005bbb5e35640a005bcaaa86c238005bd53f96937f00 768) 0x5bdae235038b005bdb72e54560005bd6ee8d83d2005bcd6e87e30c005bbf281435f5005bac6b2d85fc005b95a0c9f65e005b7b488ed16d005b5df6059d78005b3e4d61dd22005b1cffe98ec2005afac8148788005ad8657860fc005ab69897ce) 2304) (Nat.add (Nat.shiftLeft 0x8f005a961eacd14a005a77ad855b86005a5bef898fae005a438001db25005a2ee7b1c95d005a1e99da8fe2005a12f1b60fc7005a0c307865c1005a0a7be33138005a0ddd728a3f005a164228421a005a237af693b7005a353dc7ecb5005a4b27 1536) (Nat.add (Nat.shiftLeft 0x1e083a005a64bc3f45ba005a816de6098b005aa09b631d5e005ac1962182f5005ae3a5780a22005b060ab34808005b280541521c005b48d6e7e2bf005b67c7ed532b005b842b1d20a0005b9d61917edb005bb2de2cc479005bc428af3eab005b 768) 0xd0e05827b0005bd8be0309bb005bdb95b5b90c005bd9579632e5005bd2104302aa005bc5e88c4059005bb5248eb7c8005ba022363bf5005b87572f8101005b6b4e550083005b4ca4a553c2005b2c05d40737005b0a28882288005ae7ca5d6d22)))), 11796⟩
def tileGeom_450_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c6_q2_ok : tileGeom_450_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 416 = true := by
  decide +kernel

def tg450_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3081139997170) (3081139997175)) (Iv.mk (35612961759) (35612961763))), (CIv.mk (Iv.mk (-26339378705) (-26339378699)) (Iv.mk (-10903786620) (-10903786611))), (CIv.mk (Iv.mk (-596962906) (-596962905)) (Iv.mk (-51647664054) (-51647664053))), 1118380234190, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f715dfbce10059f0857ab6f30059efdfa945af0059f522e9c67c005a002b3e81d4005a10b3 768) 0x1e811a005a2655294bae005a408e92ee35005a5ec2398578005a803c51b5e7005aa4369418ff005ac9dcd2cca8005af051dc075b005b16b48cea88005b3c24f6ccee005b5fc978e56f005b80d3b09da1005b9e8523df2b005bb8338a6134005b) 2304) (Nat.add (Nat.shiftLeft 0xcd4c9d4953005bdd59574f83005be80092ed5d005bed08f7e288005bec5a2d6c4d005be5fd4adcba005bda1c84ad60005bc90218a040005bb3167fe512005b98ddf27050005b7af54aa34b005b5a0e5bfb0b005b36ebd2a185005b125cb4606f 1536) (Nat.add (Nat.shiftLeft 0x5aed379d8700005ac855d5c992005aa48e59f23d005a82b0f7617e005a638195dba1005a47b3caf87d005a2fe6d0c46d005a1ca1f6c86a005a0e51a1cf7f005a0544eb6d49005a01abee9529005a0396ca94b6005a0af56192a1005a1797d3 768) 0x68ff005a292fb1658b005a3f51e34712005a597931cb4e005a7709676529005a9752f454a1005ab997006bce005add0bd25fd2005b00e172a6ef005b24466ea091005b466ca0203e005b668ddd738a005b83f0769d65005b9deb65c1e9005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea1a953a005bc56fcb02f2005bd21a362391005bd9a3c9e114005bdbe51f5000005bd8d5c5a7f3005bd08c57dbd0005bc33ddcf229005bb13c7766f8005b9af56bdef7005b80ee8b48af005b63c3100d45005b4420011bd0005b22c03051c100 768) 0x5b0067ebfb2e005adde07cd11e005abbf38af232005a9b6684cbfe005a7cf622c854005a615221d190005a49194d6a1c005a34d5f02c69005a24fabf1f23005a19e05169c9005a13c332b3b2005a12c29ae383005a16dfd22718005a1ffe4437) 2304) (Nat.add (Nat.shiftLeft 0xd2005a2de441ce90005a403c6b4291005a5697bb7840005a707026a4ed005a8d2bbd195e005aac203f507b005acc970dfb52005aedd15ebdd9005b0f0c9cd3e0005b2f86dbeb71005b4e83432eb3005b6b4e56bc29005b854206a713005b9bc9 1536) (Nat.add (Nat.shiftLeft 0x6c0530005bae641e8236005bbca90f6089005bc648d9aaec005bcb0f7a9385005bcae5687e1d005bc5d002e95f005bbbf1593f70005bad874a729c005b9aea0318ef005b8489e362cf005b6aecd9b84f005b4eab41ea77005b306c5ba800005b 768) 0x10e26d3717005af0c6a94c24005ad0d4f023d4005ab1c784c7ff005a9452cf9556005a792146b47d005a60cf94452f005a4be9107d56005a3ae4a3ff98005a2e22243b4f005a25e838cf27005a2262d5bb3b005a23a252c036005a299b24acbd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b34b970bdb1005b0df659cde1005ae6b8eef15f005abfe698df5d005a9a618277fa005a7703 768) 0x73e055005a5698e32677005a39dc57094b005a2172368863005a0de51d4c580059ffa2c9dc210059f6f9b6ff370059f4176db6670059f70798f3840059ffb3dfc5ec005a0de4862712005a2141d00b73005a39561df23b005a5590b5fba0005a) 2304) (Nat.add (Nat.shiftLeft 0x754928aa7b005a97c33cf893005abc334c6153005ae1c2f50e6e005b0796067225005b2ccf8b5ee4005b5096d41990005b721c62fe68005b909e9f1670005bab6e316784005bc1f1f3d36e005bd3aa5af4fc005be0344786aa005be74b2f6953 1536) (Nat.add (Nat.shiftLeft 0x5be8ca924644005be4aeb1ef58005bdb148af170005bcc390e2ffc005bb877a0b9e8005ba047eb3fbf005b843b068f81005b64f81625ee005b4338652912005b1fc31ceaca005afb68ae52f5005ad6fe093ca5005ab357bddd27005a914524 768) 0xb30d005a718ba93b9e005a54e252c927005a3beda55155005a273bf1f2be005a17422c4f1f005a0c5956be66005a06bc93ddb7005a0687e82c2e005a0bb7b259ca005a1628dcbd48005a2599c62aba005a39abdc3869005a51e5dcf93c005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6b26be8005a8c78d66921005aad762ace49005acfec2f0d88005af3107a4000005b16155f5ca2005b382ea05949005b589614ba57005b7690287a35005b9170192f39005ba89bd8ee96005bbb8f808f79005bc9e03d9670005bd33eab275a00 768) 0x5bd77888d023005bd679c5bca3005bd04cdad5bf005bc51a725c0f005bb5285fa167005ba0d7ed8490005b88a38e2825005b6d1bf9f2b8005b4ee4cf2647005b2eb0c634ea005b0d3d9158e5005aeb4f7fd036005ac9acfe668c005aa91a0fab) 2304) (Nat.add (Nat.shiftLeft 0xc8005a8a53d64e7f005a6e0c4b901a005a54e63ab016005a3f719882ad005a2e284c3941005a216b7bbaf8005a19816adc4a005a1693f95d1c005a18afc7ec50005a1fc4089937005a2ba2fb2f6d005a3c03120d9c005a5080b8340b005a68a0 1536) (Nat.add (Nat.shiftLeft 0xada10c005a83d2ebae78005aa176001635005ac0daca9f27005ae1488745c9005b02010d0978005b224528695a005b4158f810a2005b5e88323bf6005b792a3a0055005b90a5eccad8005ba475122891005bb4275a1c7b005bbf64d8f0d6005b 768) 0xc5eff27a50005bc7a6aa1b70005bc483506a1e005bbc9c8b1322005bb024b7619a005b9f68ab951c005b8acddeda08005b72d0032faa005b57fe1fba83005b3af73cdce3005b1c66b5e371005afd00461160005add7be854e4005abe91a1e080)))), 4394⟩
def tileGeom_450_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c6_q3_ok : tileGeom_450_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_450_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c6_q0 emptyStat16 tileGeom_450_c6_q2 tileGeom_450_c6_q3
theorem tileGeom_450_c6_ok : tileGeom_450_c6.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c6_q0_ok (emptyStat16_ok tile_450 geomW_450 400) tileGeom_450_c6_q2_ok tileGeom_450_c6_q3_ok

def tg450_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138723885473) (3138723885479)) (Iv.mk (82870837583) (82870837587))), (CIv.mk (Iv.mk (-44878596892) (-44878596882)) (Iv.mk (-23021153757) (-23021153743))), (CIv.mk (Iv.mk (-1337867158) (-1337867157)) (Iv.mk (-50671571863) (-50671571862))), 1297379439965, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e13ae8c3f10059d2151cccc50059c9e17fe2a60059c8c33cb10a0059ceb26412460059db7c 768) 0x766c8a0059eec5ed3a19005a080cb95e64005a26aba53a14005a49de84324e005a70c714b44b005a9a7275bf37005ac5df0dc2d2005af202be3b3f005b1dd13dee7f005b4842731584005b7058a70bb5005b95266e57c6005bb5d421f768005b) 2304) (Nat.add (Nat.shiftLeft 0xd1a4c9bd23005be7fa5b32c3005bf85934ba48005c026ac178e0005c05ff37d4d7005c030e69d771005bf9b7a47519005bea40a075c8005bd5138d52a0005bbabc43bb32005b9be4b273ef005b79509cc357005b53d8c591ab005b2c65a5a127 1536) (Nat.add (Nat.shiftLeft 0x5b03e9cdc814005adb5c17cdd2005ab3b1c96dfb005a8dd8cd0f87005a6ab222f02c005a4b0cabe77d005a2fa06c8281005a190a6421c5005a07c9100b580059fc39ae219c0059f6964e40170059f6f4bc3fb70059fd46477132005a095867 768) 0x17ef005a1ad63638b3005a314abc05c8005a4c23f17381005a6ab67028de005a8c41b32953005aaff4ce54fe005ad4f37f45f3005afa5b783257005b1f49c45d49005b42e0254970005b644a484fdd005b82c2b5707f005b9d975a1dd0005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d955ea6005bc605add5f8005bd2bd9dfc45005bda132701a2005bdbe51f5000005bd833f65e8e005bcf216c5f5b005bc0ef81213f005badfea23c0c005b96cb2514e4005b7bea1d71a5005b5e05a50add005b3dd8abc213005b1c2a6ac24700 768) 0x5af9c996cd10005ad7876f4382005ab632c81278005a96932c899b005a796438501e005a5f51422602005a48f171f955005a36c45918b2005a292f200af0005a207a59e280005a1cd088da4d005a1e3d5bc154005a24ada74df8005a2ff019fb) 2304) (Nat.add (Nat.shiftLeft 0x75005a3fb6a4af77005a53988e2cb9005a6b15236436005a8596f31eba005aa277805332005ac10353db2a005ae07e542732005b0028482212005b1f4169a495005b3d0eebb6b8005b58df595e77005b720eb2e347005b880a312fd6005b9a53 1536) (Nat.add (Nat.shiftLeft 0x994d35005ba8840cc4ca005bb24e46f686005bb7803b0aee005bb8040a056b005bb3e04c83be005bab37afd23b005b9e47ea10fe005b8d680d1b75005b790643a28b005b61a5075b2d005b47d7e233ef005b2c3fcf220c005b0f8751325b005a 768) 0xf25e591928005ad576127558005ab97cb2593a005a9f19606f47005a86e8533b1c005a7177368fbd005a5f41f16348005a50afddbc43005a4611829bd6005a3f9edc95e7005a3d763e4f05005a3f9bce6efa005a45f9a4d36c005a50608507dd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7295255eec005b46b52d72ad005b1936a25034005aeb2fddee23005abdb83047f2005a91e1 768) 0x450edf005a68b0b92743005a431a065730005a21f8e932fb005a060c6226450059eff26e8ab20059e0249228840059d6f5445f900059d48e4eae650059d8f0247ea50059e3f2362a030059f5443b391c005a0c706a0f0e005a28de8dae0e005a) 2304) (Nat.add (Nat.shiftLeft 0x49d7e52289005a6e8bb389c0005a961463b174005abf7d1f0e10005ae9c7b54e9f005b13f2b0367b005b3cff6ea47e005b63f821d10b005b87f588ccfc005ba824482372005bc3c9be2308005bda4837ae09005beb226d6fac005bf5fe35dc18 1536) (Nat.add (Nat.shiftLeft 0x5bfaa65d5607005bf90b9b17f9005bf1449ef008005be38d395ac0005bd044a4f26f005bb7eafd5bac005b9b1df4b710005b7a94dd0e77005b571c1f171c005b31903ae411005b0ad871b2a4005ae3e139c734005abd969e522f005a98dead 768) 0x87ae005a76941676e5005a578116c901005a3c5ad668c2005a25bd4c3e18005a1427c3b39f005a07fa16bf2e005a0172abba43005a00ad419824005a05a29011e6005a1028bc5414005a1ff49db3ba005a349bc910c3005a4d9754edc7005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4744062f005a89f68062ba005aabdf4db0e1005acf301704e8005af3107a4000005b16a6721a93005b391b7f625f005b59a1b23127005b777874f856005b91f0fce330005ba8724578df005bba7c805d0a005bc7abe58b5b005bcfbad4577500 768) 0x5bd28339be7f005bcfff3517af005bc848f8d1f5005bbb99e9923c005baa4902932d005b94c88a81e0005b7ba3282095005b5f7869a142005b40f8d4d88c005b20e1990bdb005afff7fd24d7005adf04a6753e005abeced4ea45005aa017b192) 2304) (Nat.add (Nat.shiftLeft 0x6e005a8395cbae5b005a69f0df30f4005a53bdfd9fdf005a417c2fbe99005a3391a3662f005a2a497573c2005a25d223e7e5005a263cb03eaf005a2b7c75cf03005a3567b3b715005a43b8c5a016005a5610028bdb005a6bf63505ed005a84df 1536) (Nat.add (Nat.shiftLeft 0x9c8c73005aa02f64e9bc005abd3b7d9607005adb50b92247005af9b71b2afd005b17b63a6dce005b34999c599d005b4fb4efcf9c005b68680dc8a9005b7e22a825f0005b90679113bd005b9ecf880344005ba90b7c4b96005baee638e71e005b 768) 0xb045706d2f005bad2a243f3e005ba5b065d002005b9a0e74d7ad005b8a93411c5c005b77a45a1995005b61bb5a2f78005b4962de06d9005b2f331b7091005b13ce2d260b005af7dc2a6a78005adc072297a9005ac0f715192f005aa74dfe3b6f)))), 13973⟩
def tileGeom_450_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p448)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c7_q0_ok : tileGeom_450_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 448 = true := by
  decide +kernel

def tg450_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3185981761298) (3185981761302)) (Iv.mk (140454725886) (140454725892))), (CIv.mk (Iv.mk (-62116035702) (-62116035688)) (Iv.mk (-35238467792) (-35238467775))), (CIv.mk (Iv.mk (-2197994910) (-2197994909)) (Iv.mk (-49857857396) (-49857857395))), 1554651702526, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c5241e74a60059abfd84ae6000599b20bf879f005992d998d12a0059933d70774c00599c2b 768) 0x765e100059ad4e345f460059c61e5a3df40059e5e6b5c312005a0bc93a393b005a36c4f44ad4005a65bcc202e0005a977ea27a75005acacb6da970005afe5ec2f041005b30f6fc49b9005b615cf4a60f005b8e6b71b501005bb716044b88005b) 2304) (Nat.add (Nat.shiftLeft 0xda6f368524005bf7ade3a481005c0e319b6971005c1d85f8ecf7005c2564dbed59005c25b77a9f90005c1e96496b76005c1047bd3ea6005bfb3df431c3005be01356ea7b005bbf864b4886005b9a7416626e005b71d3107ed0005b46ac5177a5 1536) (Nat.add (Nat.shiftLeft 0x5b1a14feb8ff005aed2765c7a2005ac0fc0ee4c0005a96a2f2fd3e005a6f1cfe9f2a005a4b56093f97005a2c1f64bd76005a122b24de2d0059fe083998d20059f01f7188c00059e8b173f15b0059e7d5bb840a0059ed7a94bc560059f9661c 768) 0x4e6a005a0b3833f81d005a226d5e2afd005a3e626ba098005a5e58e11abe005a817bf77255005aa6e614c0da005acda69af3de005af4c7e683f0005b1b55575fce005b40613e621f005b630a8ad6ef005b828215a35a005b9e0f6a7e67005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14f3405f005bc7136d8614005bd3ac97a24a005bdaa506fa1b005bdbe51f5000005bd7792809ec005bcd908206aa005bbe7c05faa5005baaab986c7d005b92ab0525d0005b771e3829cb005b58bcede7d2005b384df758fc005b16a230f25300 768) 0x5af48f4cc98a005ad2ea90ee84005ab283aad241005a941fb79d12005a78749f9d94005a6024e08b13005a4bbbdf4431005a3baad61137005a3046705b31005a29c5205662005a283e366f62005a2ba9bd7960005a33e119cab2005a40a064be) 2304) (Nat.add (Nat.shiftLeft 0xd1005a51887998b8005a6621a49820005a7ddee158e9005a9821925b4d005ab43d98efbb005ad17db2c0c5005aef2800e278005b0c829baee5005b28d816cc9b005b437bd982bf005b5bce30efe0005b714003c8f5005b835611e717005b91ab 1536) (Nat.add (Nat.shiftLeft 0xad08c3005b9bf4dbb318005ba1ffdaf816005ba3b5f7f80c005ba11bbe23c0005b9a507b7808005b8f8d20086f005b8122821bdf005b6f7713c426005b5b041a2229005b445279611c005b2bf72acbb3005b128f7428fb005af8bcf8c3ab005a 768) 0xdf21bd1726005ac65c36195c005aaf037c787c005a99a3baeef9005a86baed0f77005a76b601ab6e005a69ee714862005a60a8560cbb005a5b110f38e1005a593e76baa1005a5b2eabc513005a60c871aed6005a69dc1ec0c2005a7625132fcc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bbaba0457cc005b883b5e729d005b52ce42eff5005b1bc9294926005ae487c123be005aae62 768) 0x6e33d9005a7aa5f6790c005a4a8b95df49005a1f31a7248b0059f9950d9b610059da8b861b1a0059c2beff49f50059b2aa1298250059aa95afe6070059aa98061e900059b294ab37d40059c23dfe41560059d917b699950059f67a8c4133005a) 2304) (Nat.add (Nat.shiftLeft 0x1998deb463005a418439e1de005a6d3393e34e005a9b8a1a2143005acb5e61a1fd005afb81cc74c8005b2ac7f5830c005b580df48bf9005b82414da9c7005ba8666268b6005bc99e3e1da6005be52b9bb086005bfa77085814005c09120cabea 1536) (Nat.add (Nat.shiftLeft 0x5c10b94bd1a0005c11558f37cb005c0afbbc23df005bfdebb7231b005bea8e4008c7005bd171d764c1005bb346c41ecb005b90da55038d005b6b117e719f005b42e2f7df5e005b1950ff9164005aef62ec8217005ac61eb723a0005a9e82a1 768) 0x5070005a797f246eba005a57f14a8e86005a3a9d942f67005a222b887ab1005a0f2209325d005a01e47e7bb60059fab0e927e10059f99ee4501e0059fe9f992c44005a097ea21e1f005a19e3d42730005a2f55e084c4005a493dbb2043005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeaadfd80005a8796fdf0d5005aaa6d01c09c005ace8c8a7a6b005af3107a4000005b1714662827005b39ba200931005b5a2f060f33005b77b0f7e75b005b9192d3e857005ba74061f3e9005bb84195b6c9005bc43d1652dc005bcaf9fe46e000 768) 0x5bcc60cb6eef005bc87b7c2268005bbf74db9d91005bb19704ef35005b9f49286e08005b890ca4297b005b6f7983c3e5005b533a7f90d6005b3508959f79005b15a65975d4005af5db18a509005ad66df300f3005ab8210526c6005a9bacc320) 2304) (Nat.add (Nat.shiftLeft 0x89005a81bb9f6023005a6ae6180e91005a57af41d4e5005a4881e3e708005a3dae354c07005a3768473ccd005a35c72414ba005a38c4a5d237005a403e02a604005a4bf509a8d3005a5b92059c88005a6ea637b95a005a84aed906c1005a9d18 1536) (Nat.add (Nat.shiftLeft 0x8db8e5005ab743338e57005ad285f244b8005aee3373f748005b099e2a9e08005b241c87f059005b3d0d0da065005b53da1d366a005b67fd70ba00005b790327c59b005b868c5784ed005b90510f65d5005b9621c7d7ae005b97e8343e36005b 768) 0x95a775246f005b8f7baba75c005b8598f2e86c005b7849c803d5005b67ecec71f4005b54f2d1cfb3005b3fdaa0b6bc005b292eee8412005b1182379dd8005af96b34efca005ae18123ea92005aca581854c8005ab47d6ead2d005aa07474c3f4)))), 5616⟩
def tileGeom_450_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p464)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c7_q1_ok : tileGeom_450_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 464 = true := by
  decide +kernel

def tg450_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221097530978) (3221097530981)) (Iv.mk (206151710135) (206151710140))), (CIv.mk (Iv.mk (-80032156491) (-80032156472)) (Iv.mk (-47560462546) (-47560462525))), (CIv.mk (Iv.mk (-3149372721) (-3149372720)) (Iv.mk (-49208598311) (-49208598310))), 1911034461092, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599d34db47340059787a3d7df000595ddf719a5a00594dd96fdc5500594897abfe2700594e04 768) 0x4c852000595dc618eb90005977440997b9005999aa5aa3880059c3f0f97fa00059f4e31daf9b005a2b27d6673c005a654b51d41a005aa1c89f73ee005adf13ad0bef005b1ba33dabc6005b55fa9b97b3005b8cb2c8f005005bbe82f7553b005b) 2304) (Nat.add (Nat.shiftLeft 0xea48147c94005c0f0b407de4005c2c070a67b4005c40ab58243e005c4c9fe7b6e2005c4fc5611acb005c4a34f9545d005c3c3eb05cd3005c26663c390b005c095ebb95ed005be605517d19005bbd5ad1f334005b907cac728e005b609d451f05 1536) (Nat.add (Nat.shiftLeft 0x5b2efbf02f7b005afcdcc454c7005acb8078db4d005a9c1c82ec06005a6fd3a2b8c8005a47af0d9f57005a24985d82e4005a075467e9880059f07f18fa5c0059e0886777300059d7b26f685b0059d610b99c870059db88ae88850059e7d32b 768) 0xae8a0059fa7f2bace7005a12f56a964d005a307cea6699005a5240366910005a77534052bb005a9eb9aec2f1005ac76d72dac9005af06579b211005b189c4e9cfb005b3f16847317005b62e8be4864005b833d333914005b9f588cef25005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e054810005bc892acd6ca005bd4dfc9c65a005bdb5444b43e005bdbe51f5000005bd6acf6bc81005bcbea99b91f005bbbfec040e8005ba768f799ad005b8ec3da6d52005b72c0b08a5c005b54229520be005b33b944b572005b125bb58d5c00 768) 0x5af0e29df1be005ad0230b6def005ab0e92d0697005a93f370782d005a79ee0fd76e005a636f298e04005a50f378ba7c005a42dbbf8efb005a396af08647005a34c51e48d7005a34ef350694005a39cf7afc50005a432ed0f78d005a50baa70d) 2304) (Nat.add (Nat.shiftLeft 0xe005a6207957b38005a769485f129005a8dce56446f005aa713db11be005ac1ba26e774005add10f97196005af86739b3a6005b130f5eaac8005b2c63aab57d005b43ca1fcae6005b58b814d4d7005b6ab557535d005b795ec7ba45005b8468 1536) (Nat.add (Nat.shiftLeft 0x62a0f6005b8b9eaccae8005b8ee77c27a8005b8e421c12a2005b89c6cf398d005b81a5b58abf005b7625204a0b005b679f61d4e6005b568029a103005b43417f8ae7005b2e68738d98005b1881987089005b021d60d5ae005aebcc7655c8005a 768) 0xd61c220506005ac192dcd436005aaead1cd20f005a9dda726241005a8f7b062228005a83dd8577ca005a7b3d88c12d005a75c27ade0b005a737f0670bc005a747109cc4e005a78820f297a005a7f88438107005a8947e362be005a9575125fc8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0fdd6b317b005bd431ca6e8e005b9422fe3a81005b515e321c7d005b0d992e2c44005aca87 768) 0x4fac5d005a89cec98e66005a4cfe6fac13005a15844ab8bc0059e4a52cb67c0059bb75763fcb00599ad3346edf00598361b5d4fa00597586ab09ed00597168dd23e1005976f07a2146005985c8ed3de700599d642f8da80059bcff7447d40059) 2304) (Nat.add (Nat.shiftLeft 0xe3a90c2100005a10475416c3005a41a07e4e59005a7662ff3c0c005aad2e664a49005ae49c67afe4005b1b49dd181d005b4fdf84247f005b811a4498e6005badd2cc13be005bd504526fd1005bf5d2602a2e005c0f8d77396c005c21b6867a25 1536) (Nat.add (Nat.shiftLeft 0x5c2c0117fb6a005c2e5432d669005c28c9f1a0c9005c1badd6bb7f005c0779ef8d97005becd2def3bc005bcc82eda71f005ba77444f42f005b7eaa7cab81005b533ba8ae7c005b264914c481005af8f7de7d17005acc699cc5ac005aa1b543 768) 0x8e88005a79e06f6f21005a55d941c4c3005a3670f1614f005a1c572eacd8005a0816743fa50059fa11569d190059f280df041d0059f173f66d400059f6cfdef442005a0251b33f7e005a1390dd2336005a2a026ee940005a44fd45701c005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbed4de05005a85707e04a8005aa92d47dc67005ace07d6be32005af3107a4000005b175b2acf7d005b3a05515982005b5a3b355c59005b773cf0bcaf005b9062cc5c53005ba520eccaf5005bb50a3b42ff005bbfd27c64d9005bc54f8ba43e00 768) 0x5bc579b7fa12005bc06b44049b005bb65f112d41005ba7ae828c1b005b94cea8f79e005b7e4ccdde0e005b64ca7616e1005b48f8f8b8b1005b2b94c81e13005b0d608c96c0005aef2030c76a005ad193ff70f3005ab573f146d4005a9b6b47ad) 2304) (Nat.add (Nat.shiftLeft 0xee005a84148ec112005a6ff61de15e005a5f7f2a7e29005a53057cbabb005a4ac3d14488005a46d8ef26c2005a474773ceda005a4bf652e559005a54b203352e005a612e4db37d005a7108afece4005a83cb3fc0e9005a98effb7c43005aafe4 1536) (Nat.add (Nat.shiftLeft 0x6f1df8005ac80d95edb9005ae0cbde8a5c005af97f374123005b118b08d01f005b285a06aa6d005b3d61bd6262005b5025c9f7c7005b603aa75e30005b6d48028edc005b770a88cceb005b7d55275394005b8011b75c2f005b7f41152d62005b 768) 0x7afaa49d06005b736b490487005b68d3da04d1005b5b872187ea005b4be7722046005b3a63e72a78005b277561dff1005b139b57d107005aff5887fb27005aeb2fabe4b5005ad7a039d35a005ac5234c58f3005ab428c21e59005aa514a70d6e)))), 15079⟩
def tg450_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3233660636202) (3233660636205)) (Iv.mk (241263237077) (241263237082))), (CIv.mk (Iv.mk (-89847915094) (-89847915072)) (Iv.mk (-54149473703) (-54149473679))), (CIv.mk (Iv.mk (-3651838339) (-3651838337)) (Iv.mk (-48945732580) (-48945732579))), 2133898979530, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59822f3b87590059571edf35660059375b7bdaa20059236c84936800591b8a961bee00591f9f 768) 0xe5205100592f4a9f7ab1005949e125789700596e77f5170f00599be91730f60059d0dcd6164f005a0bd37e1b21005a4b2fe3834d005a8d4265dd9e005ad054276cde005b12b22fa8b9005b52b8321ae3005b8edab6cf35005bc5b06712d2005b) 2304) (Nat.add (Nat.shiftLeft 0xf5fa482aeb005c1eaab5c9ec005c3eeaf71f8f005c561f532ca5005c63e993444d005c6829ed14be005c62fe57ee6a005c54c05b06f7005c3e016be813005c1f85fce041005bfa3f62f1d0005bcf44c13846005b9fcb2ceb6a005b6d1d40f031 1536) (Nat.add (Nat.shiftLeft 0x5b38925a3a19005b0385b7168e005acf4db2d92f005a9d335552b7005a6e6a6a1787005a440a4eff03005a1f07a3945c005a002efc99260059e820b767910059d74e012a9b0059cdf71db9980059cc2af1a1860059d1c7cabdef0059de7d5a 768) 0xe9830059f1cfd0f313005a0b1bf553ad005a299c2a43bc005a4c6e29e0f0005a729959366f005a9b15843764005ac4d1d523d7005aeebbd964be005b17c666a946005b3ef034e952005b634a04d57f005b83fc2e1295005ba04b75476d005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d0f5e0c005bc979bd3c76005bd58ff17ef7005bdbb4f839be005bdbe51f5000005bd642e458d7005bcb15332f6b005bbac4c601be005ba5d8bcdf08005b8cf2874271005b70c93dd2dc005b52248d7269005b31d756b65b005b10ba25f0e000 768) 0x5aefa5a81a31005acf6d40205b005ab0d9de819c005a94a53aa16c005a7b758a1b5c005a65d9ce8749005a5446cdcdf6005a4714c4713a005a3e7ddc29ad005a3a9d6c1540005a3b70028a29005a40d43396b0005a4a8c226ab1005a583fb776) 2304) (Nat.add (Nat.shiftLeft 0x44005a697f710d9b005a7dc7b8f2af005a9484a654e5005aad1611b379005ac6d3dea2fe005ae1125ec569005afb26b14eb6005b146b033222005b2c42958378005b421d71a811005b557bb59346005b65f0656512005b7323b34225005b7cd4 1536) (Nat.add (Nat.shiftLeft 0xb2086d005b82da6b815c005b852456c841005b83ba2fad0c005b7ebb33d008005b765ccdf1c1005b6ae8bb63ab005b5cbaba9778005b4c3dd4690b005b39e953ddae005b263d81a620005b11c039b31d005afcf9719886005ae86fc654a4005a 768) 0xd4a52759e5005ac213b37be4005ab12adaa53e005aa24cd512e5005a95cc7e4a13005a8beb9f2b3a005a84d9af790f005a80b313fd15005a7f80db36b5005a8138f74d5e005a85bef0e44c005a8ce50b83d0005a966dd1a113005aa20dfbf25b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3fe48a4359005bfe37eb24ee005bb7680ac104005b6d58a20118005b21f6dde806005ad72c 768) 0xd46b10005a8ed558393e005a4ab0771430005a0c58e855f50059d53aa99d640059a68afe9b1800598141fedb8f00596615d1793200595577ab233000594f92972be00059544c08a4b600596346253aeb00597be3b0d3e300599d4d7714940059) 2304) (Nat.add (Nat.shiftLeft 0xc67907453d0059f6308f9314005a2b1b9eb580005a63c88e8fef005a9eb657a09d005ada5e8beeb4005b153f38b513005b4de4702c83005b82f140819f005bb327e20edd005bdd70ed3a73005c00e16fa978005c1cbfc0a1d9005c3086fd393b 1536) (Nat.add (Nat.shiftLeft 0x5c3be91e14b6005c3ecfa1c73f005c395ad00e87005c2bdfa30dbe005c16e46bfc29005bfb1c5058de005bd961c36898005bb2b02569b8005b881cb6662e005b5acf0dc6f6005b2bf949ba3d005afcd02a1965005ace8349c919005aa235a7 768) 0x99ae005a78f6ac8b51005a53bbd924f2005a335b3e660a005a1886e0ea68005a03c91e45a70059f5822598a20059ede68d1c8e0059ecff0706a80059f2a930eaeb0059fe9971d293005a105dd4be2f005a2761c76a3b005a42f2a009be005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44c8619a005a847969567f005aa8a46fa730005acdd2c13de5005af3107a4000005b176f09c47a005b3a0b07e074005b5a11a15310005b76c578abe2005b8f82e0ee47005ba3c35a8c6c005bb32040da81005bbd549bb55e005bc23e0edf3300 768) 0x5bc1dce66355005bbc534501e2005bb1e37f1206005ba2edb153f3005b8feca7b536005b79722bf803005b6022d76be0005b44b18561ff005b27da85b77b005b0a5eafac48005aecfe7547cd005ad07516c6d5005ab574140565005a9c9ef796) 2304) (Nat.add (Nat.shiftLeft 0xa7005a86879459fa005a73aacaeacd005a646de86451005a591cabb440005a51e7fa3fae005a4ee548069a005a500eb2de26005a5543cbe1fe005a5e4b06009d005a6ad3bc9c6b005a7a78c1bd1c005a8cc3604c90005aa12ebc691b005ab72b 1536) (Nat.add (Nat.shiftLeft 0x7a00fc005ace2390b7ca005ae57e338ac5005afca3b2c3a6005b13013f867e005b280c799d96005b3b46b20a17005b4c3fcf4229005b5a98c2d2f8005b660583420c005b6e4e806fd3005b73518c4d61005b75023559e9005b736993f965005b 768) 0x6ea58f363e005b66e7a0ce21005b5c73237220005b4f9b38d279005b40c0575741005b304d913d38005b1eb5a8274b005b0c70010ceb005af9f58cc03c005ae7bdb91729005ad63b7e12bc005ac5da993955005ab6fd07c37f005aa9f8ce4600)))), 22271⟩
def tileGeom_450_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c7_q2_ok : tileGeom_450_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 480 = true := by
  decide +kernel

def tg450_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3242721715177) (3242721715180)) (Iv.mk (277437092068) (277437092073))), (CIv.mk (Iv.mk (-100486374622) (-100486374598)) (Iv.mk (-61403800194) (-61403800170))), (CIv.mk (Iv.mk (-4168673189) (-4168673188)) (Iv.mk (-48724007918) (-48724007917))), 2390719413060, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596091c7e1aa00592ee9a965e1005909f352cbcb0058f2452f1aed0058e81c30d34d0058eb5c 768) 0xb15b660058fb958448ae005918051b942400593fa08d731a0059711c41b7570059aaf60385b80059eb802d0c57005a30ed9dcb18005a795e290cb9005ac2eb296028005b0bb3e73054005b51e983ec2c005b93da206742005bcffafc0557005c) 2304) (Nat.add (Nat.shiftLeft 0x4f152a929005c3199c90012005c550e415a99005c6ea9fe829f005c7e0c059e61005c8317bbdd8a005c7df3c820e4005c6f074bbcae005c56f58f9ecf005c36984c4990005c0ef8bb040b005be147a531a8005baed4abd02c005b790504927b 1536) (Nat.add (Nat.shiftLeft 0x5b4149ebe147005b09170b3b00005ad1d91201e6005a9cecbbd8bb005a6b967b565f005a3efafa3f5e005a181899c4540059f7c215b18a0059de9a653c120059cd11eb66e00059c365000f8c0059c19bd1cc090059c78b9816e60059d4d905 768) 0xfbe0059e8fbde809b005a03439f156a005a22dcfae4d4005a46d81db1ac005a6e2f75bf67005a97cedbc2bf005ac29ae76700005aed78400fca005b1752bae3a5005b3f2419b50a005b63fa41f4e3005b84fcc75cd5005ba171ab4dbe005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc137cf7a005bca78e388a7005bd64d32ba1b005bdc1a901df3005bdbe51f5000005bd5d790f24c005bca4106eb3b005bb9921cbf49005ba4592d04f4005b8b3df12af8005b6efc9c29cf005b50609330fb005b303ee8e609005b0f70c05a7c00 768) 0x5aeecdbc7acc005acf269f6b23005ab1403b1ee2005a95ced187f0005a7d71ff1c9e005a68b14640c1005a57f94d793b005a4b99dd577d005a43c4a5e102005a408ccdfdc6005a41e74a5462005a47abf4090e005a51975336f3005a5f4d0cca) 2304) (Nat.add (Nat.shiftLeft 0x79005a705adfb928005a843c1a8308005a9a5d6f82a1005ab2210cde16005acae2dbf3f7005ae3fccbe1d6005afccb0b3ebb005b14b0164f4b005b2b1880c975005b3f7e64a0eb005b516c6239b9005b608021acd0005b6c6c486aff005b74f9 1536) (Nat.add (Nat.shiftLeft 0xda645d005b7a0901d205005b7b913cbc0b005b79a0f33c14005b745c7d350a005b6bfca1ac25005b60cc9d0967005b5327be35b7005b4376acc2ba005b322c6bfb3d005b1fc32fe191005b0cb919b93a005af98cf1c1b2005ae6baf34560005a 768) 0xd4b9bf184f005ac3f7872119005ab4d7839724005aa7afc054ff005a9cc74e03ee005a9454e012e5005a8e7ddd7198005a8b55e6fd3b005a8aded3833a005a8d091e4ae5005a91b4c24b26005a98b2799ee9005aa1c5567fd4005aaca4a9191f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c738fae24bc005c2aa17751d0005bdbd4f0f301005b894d4d426c005b353709bd4c005ae1b9 768) 0xb3e6de005a90ea2fb1c3005a44bdd45af80059fefeacd7830059c1411f8f5c00598cdb3647eb005962ddb323810059440f12d19a005930e88ec9d100592995250d1100592df29dc18f00593d947a6412005957c8ae86f500597b9df7752c0059) 2304) (Nat.add (Nat.shiftLeft 0xa7eb9ec83a0059db5a6c46db005a146e855de8005a5191f450a1005a911f8ee755005ad16df3ee1a005b10da58366a005b4dd2def0d7005b86e03df75d005bbaae74dacd005be81465056b005c0e1a21cfa9005c2bfdd8bd25005c41373bfcfd 1536) (Nat.add (Nat.shiftLeft 0x5c4d796376b2005c50b322dfd5005c4b0ddd4db3005c3ceae83200005c26df9878f5005c09b01c5e62005be6494b59be005bbdb99b1313005b91296c8fef005b61d2e79ec9005b30f99bef06005affe21f3e1c005acfc9de977a005aa1df55 768) 0xe95a005a773add3d7b005a50d835dd59005a2f90fbb3ae005a14181887ad0059fef64f67ca0059f087eef6930059e8fbb17de90059e852c9e8e00059ee62153ad80059fad460fb58005a0d2db0834d005a24cf65491b005a40fd295489005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe27704b5005a8398965bc4005aa82ce621de005acda74667de005af3107a4000005b177857dacf005b39fba0971b005b59c95dc167005b7627a2e03a005b8e779b115f005ba238cc4681005bb10b80d310005bbab24da0a4005bbf12b1580100 768) 0x5bbe34ceb45b005bb84249e6eb005bad845647f3005b9e61066ed0005b8b57f511f1005b74fe60a8f8005b5bfad6a538005b41008d214f005b24ca8b20de005b0816bfda3d005aeba1291224005ad01f275395005ab63b1cd3f8005a9e90712c) 2304) (Nat.add (Nat.shiftLeft 0x65005a89a810d529005a77f57b9656005a69d4710507005a5f8745c44f005a5935e7b9f0005a56ed92d6c0005a58a133981a005a5e2a701d9d005a674b4cb085005a73b05cfe7c005a82f3702645005a949ea319b1005aa82fc2d2f1005abd1b 1536) (Nat.add (Nat.shiftLeft 0xe674d2005ad2d328aa30005ae8c46779a4005afe60f24383005b13200eb9ff005b26823f4aac005b3814379708005b47716e2e2c005b54463da868005b5e518a7953005b6565e62f4a005b696a2c5134005b6a599885f4005b68435915b9005b 768) 0x6349a40eef005b5ba05853ca005b518b368024005b455bbfe36d005b376ecbaaab005b2829e3c2a7005b17f87beba7005b074915ec59005af68a65c880005ae628885e53005ad68a5dd833005ac80f180273005abb0c0ad852005aafcacb8f29)))), 27714⟩
def tg450_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3248193504759) (3248193504762)) (Iv.mk (314324901109) (314324901114))), (CIv.mk (Iv.mk (-112057606716) (-112057606686)) (Iv.mk (-69711253324) (-69711253294))), (CIv.mk (Iv.mk (-4697504514) (-4697504513)) (Iv.mk (-48543413507) (-48543413506))), 2684463247586, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59369a870aa60058fe41f32a160058d4406d37d30058b9358dc1080058ad5b7ccb7e0058b088 768) 0x8f8d1d0058c2335dee9e0058e17922494200590d26286ab2005943c005685000598391486b690059cab64d8ae2005a172ad71b38005a66d80fa4df005ab7a296e75a005b07783ee055005b545d22964a005b9c77c7367a005bde1c00b1b1005c) 2304) (Nat.add (Nat.shiftLeft 0x17d45d255e005c4869e5b990005c6eea0fddbb005c8aaac69f10005c9b4c80ddee005ca0ba6614a2005c9b288fdfe4005c8b10823a30005c712bff1943005c4e6e639ad3005c23fcc4f747005bf32509dea5005bbd544197b4005b840c7d22fe 1536) (Nat.add (Nat.shiftLeft 0x5b48da6fbd66005b0d4b1b7050005ad2e1cbf8c5005a9b0e9e5259005a6725cdc162005a3857f8838a005a0fab8688640059edf753fa9e0059d3deb830710059c1cef812a60059b7fe2969390059b66b8306260059bce10cb21b0059caf699 768) 0x46da0059e015edb7210059fb7ff1116f005a1c52bbf3cc005a41905987c9005a6a260908e5005a94f3cd1724005ac0d415abf0005aeca35269a2005b17473d1db8005b3fb5af93f5005b64fadc26e5005b863ec5ad11005ba2c9d950e2005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8935fcc005bcb8e1efd9f005bd715e7bb4e005bdc841b263f005bdbe51f5000005bd56c09e244005bc970296d3d005bb869b80cd5005ba2edd33fd2005b89a9d8a213005b6d5e4a315f005b4ed95ebf13005b2ef164317b005b0e7f193ca800 768) 0x5aee58234d2c005acf49c38ad6005ab213eb3386005a9764cc2b1d005a7fd4fe9bd9005a6be44ffe5e005a5bf74afd67005a505582871b005a4928a52263005a467c5869be005a483ed7829e005a4e424aa559005a583ec96ca8005a65d4f5c4) 2304) (Nat.add (Nat.shiftLeft 0x2b005a76911a01b5005a89eeb20d2a005a9f5c45835a005ab63f778047005acdf93037a7005ae5e9c4b44f005afd7501fa81005b14060251b9005b2912b59abc005b3c1f083aeb005b4cbf973a10005b5a9be39bec005b656ffaaaff005b6d0d 1536) (Nat.add (Nat.shiftLeft 0x8cbb54005b715c6fca0d005b725a8f2ee4005b701b4d3fef005b6ac65f36e1005b62962ec5cf005b57d5cf85fa005b4ade98b740005b3c15759655005b2be7ffdbd9005b1ac978b976005b092fb4e484005af7900ff11b005ae65c7a73f0005a 768) 0xd600b51cb0005ac6dfc94b3e005ab951cd9470005aada20250b0005aa40d4fb81e005a9cc12c5069005a97daef9a3f005a9567921337005a9563d8d697005a97bce87e57005a9c51386cdc005aa2f1dd6f37005aab6420b9ed005ab56356ab70)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5caa82370ad0005c58ce016c8f005c009028c93b005ba435230ae5005b463119b6f2005ae8ef 768) 0xd734aa005a8ec567271b005a39dfc7a5a00059ec39ff643c0059a790e14df200596d59b90c1500593ebb0dd1d700591c8799eaf60059073b8660980058fefbeaf09d0059039883ef060059148f81d4ec00593113498cc100595811f144110059) 2304) (Nat.add (Nat.shiftLeft 0x883e3beb810059c019cdc8c40059fe004eb6d5005a40332afd03005a84e5a20cf3005aca48d2f480005b0e9778cf2e005b50210de39d005b8d541231f3005bc4c739d252005bf541506391005c1dbfa8ace5005c3d7afa337b005c53ea999312 1536) (Nat.add (Nat.shiftLeft 0x5c60c6039d8e005c6404be55bc005c5ddc9d80d2005c4ebe82850b005c3751b860bc005c186e147f48005bf3150be668005bc869f184c0005b99a9963ae9005b6821857da0005b35271a273e005b020ea64072005ad022e64415005aa09cf4 768) 0xc383005a749cee7839005a4d2370e76c005a2b0c16f0f3005a0f090f29770059f99fdfeb5a0059eb2764d3f00059e3c7091fba0059e3773a40b00059ea03064dce0059f70ad2bc58005a0a081159bb005a2251d3deae005a3f2219cd38005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9bb0b36b005a82d07c71dc005aa7c7fbcf47005acd85dd7182005af3107a4000005b17770c2b69005b39d77b5299005b59639f3cb2005b7565d6887c005b8d44dc8c3c005ba086ca0d4f005baed3342589005bb7f4628279005bbbd79c3dde00 768) 0x5bba8c9076da005bb443e56cd2005ba94cfe0518005b9a130a3e09005b87197b0379005b70f7f50d0d005b5855e0d889005b3de5b76659005b22602c1a96005b067f5409c1005aeaf9ea0e1d005ad07ecd54a2005ab7b0d5b05a005aa1231604) 2304) (Nat.add (Nat.shiftLeft 0xaa005a8d55a19382005a7cb2e50d70005a6f8da004de005a661f86f7da005a608891a431005a5ecef4e43c005a60dfc305c5005a66902980ca005a6f9f3f4332005a7bb853846e005a8a75aa536d005a9b6391df34005aae03b9e0e9005ac1d0 1536) (Nat.add (Nat.shiftLeft 0xb59340005ad6419047c4005aeacd5ceca9005afeeea9ae86005b1226c24721005b2400ad6f75005b3413d43fb1005b420644f959005b4d8e85b1e1005b5674ee81ab005b5c94862604005b5fdb5f56a3005b604a78526d005b5df5214787005b 768) 0x58fff12484005b519f5302fe005b4815b8a823005b3cb180816e005b2fca9f019e005b21c01c4dda005b12f577c0f8005b03d002eba7005af4b44565a0005ae6037a049b005ad81934e879005acb49404cd0005abfddbc41a2005ab6158b5f3f)))), 32451⟩
def tileGeom_450_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg450_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg450_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_450_c7_q3_ok : tileGeom_450_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_450_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_450_c7_q0 tileGeom_450_c7_q1 tileGeom_450_c7_q2 tileGeom_450_c7_q3
theorem tileGeom_450_c7_ok : tileGeom_450_c7.allIdxAux (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_450_c7_q0_ok tileGeom_450_c7_q1_ok tileGeom_450_c7_q2_ok tileGeom_450_c7_q3_ok

def tileGeom_450 : BTree PackedStaticPt := BTree.of8 tileGeom_450_c0 tileGeom_450_c1 tileGeom_450_c2 tileGeom_450_c3 tileGeom_450_c4 tileGeom_450_c5 tileGeom_450_c6 tileGeom_450_c7

theorem tileGeom_450_ok : tileGeom_450.allIdx (fun k s => s.checkOptV3 tile_450 k (geomW_450.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_450_c0_ok tileGeom_450_c1_ok tileGeom_450_c2_ok tileGeom_450_c3_ok tileGeom_450_c4_ok tileGeom_450_c5_ok tileGeom_450_c6_ok tileGeom_450_c7_ok

end C1aLower.A1.Cert1365V3
