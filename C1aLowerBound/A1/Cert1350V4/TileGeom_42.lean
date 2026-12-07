module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def geomW_42_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000414567799, -159446984041, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001334221436, -159570489259, 8000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002259676569, -159648750429, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003188705812, -159681453902, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004119060865, -159668396025, 47223658448825))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005048477995, -159609484847, 111000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005974683674, -159504741535, 50830065739414))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006895400345, -159354301509, 71796341848158))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007808352335, -159158415259, 65221523385236))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008711271861, -158917448854, 23043417123015))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009601905126, -158631884102, 101725395179964))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010478018497, -158302318373, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011337404711, -157929464079, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012177889124, -157514147766, 111260029222108))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012997335950, -157057308862, 99818670833704))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013793654475, -156559998029, 109492078421626))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c0_q0 geomW_42_c0_q1 geomW_42_c0_q2 geomW_42_c0_q3
def geomW_42_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014564805235, -156023375159, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015308806104, -155448706982, 59144412973750))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016023738286, -154837364289, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016707752182, -154190818797, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017359073102, -153510639637, 66273283170974))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017976006791, -152798489484, 112033797109077))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018556944750, -152056120333, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019100369327, -151285368942, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019604858549, -150488151946, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020069090668, -149666460658, 14000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020491848414, -148822355591, 108000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020872022915, -147957960698, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021208617267, -147075457367, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021500749753, -146177078192, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021747656677, -145265100541, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021948694803, -144341839952, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c1_q0 geomW_42_c1_q1 geomW_42_c1_q2 geomW_42_c1_q3
def geomW_42_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022103343386, -143409643375, 23000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022211205800, -142470882309, 7035883204242))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022272010724, -141527945830, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022285612915, -140583233574, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022251993538, -139639148690, 49074026324384))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022171260074, -138698090777, 12000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022043645783, -137762448872, 76129675513142))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021869508761, -136834594479, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021649330555, -135916874702, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021383714382, -135011605480, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021073382944, -134121064984, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020719175854, -133247487166, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020322046687, -132393055517, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019883059688, -131559897042, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019403386125, -130750076470, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018884300340, -129965590741, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c2_q0 geomW_42_c2_q1 geomW_42_c2_q2 geomW_42_c2_q3
def geomW_42_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018327175497, -129208363750, 74874920017227))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017733479062, -128480241410, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017104768025, -127782987016, 8025560325415))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016442683898, -127118276933, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015748947524, -126487696619, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015025353694, -125892736991, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014273765617, -125334791144, 36675246921852))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013496109272, -124815151412, 45000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012694367650, -124335006798, 79000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1011026810587, -123497429285, 66000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009287875986, -122829428342, 103000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1007494881136, -122336614611, 65000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c3_q0 geomW_42_c3_q1 geomW_42_c3_q2 geomW_42_c3_q3
def geomW_42_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005665491128, -122022818104, 60982026352080))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1003817534465, -121890087139, 73063437178847))
          (BTree.leaf emptyW3))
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
def geomW_42_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001968824407, -121938706336, 79000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000136987959, -122167232019, 108878194621826))
          (BTree.leaf emptyW3))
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
def geomW_42_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (996592551879, -123149906445, 59000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (993315631238, -124794261516, 78000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c4_q0 geomW_42_c4_q1 geomW_42_c4_q2 geomW_42_c4_q3
def geomW_42_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990425424500, -127033323367, 47512497772472))
          (BTree.leaf emptyW3))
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
def geomW_42_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988025364974, -129780108261, 115309717868684))
          (BTree.leaf emptyW3))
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
def geomW_42_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986200287137, -132931080971, 44000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985014260242, -136369814885, 66000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c5_q0 geomW_42_c5_q1 geomW_42_c5_q2 geomW_42_c5_q3
def geomW_42_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984674836715, -138158111005, 81000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984518356297, -141791290330, 51000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985061234712, -145389700258, 105970475030502))
          (BTree.leaf emptyW3))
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
def geomW_42_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986285884290, -148821965582, 33000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (987141847860, -150435896468, 46000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c6_q0 geomW_42_c6_q1 geomW_42_c6_q2 geomW_42_c6_q3
def geomW_42_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988150899894, -151961351086, 47000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (989304268189, -153383884135, 58000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990591822037, -154689854095, 40499663108626))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (992002133073, -155866551562, 87803156386543))
          (BTree.leaf emptyW3))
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
def geomW_42_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993522548560, -156902325712, 38000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (995139277770, -157786707626, 35000000000000))
          (BTree.leaf emptyW3))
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
def geomW_42_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996837491976, -158510528925, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (997712265888, -158809747627, 65252588801090))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998601438346, -159066034019, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999502916827, -159278656456, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_42_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_42_c7_q0 geomW_42_c7_q1 geomW_42_c7_q2 geomW_42_c7_q3
def geomW_42 : BTree (Int × Int × Int) := BTree.of8 geomW_42_c0 geomW_42_c1 geomW_42_c2 geomW_42_c3 geomW_42_c4 geomW_42_c5 geomW_42_c6 geomW_42_c7
def tg42_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3219800081545) (3219800081547)) (Iv.mk (263957451761) (263957451763))), (CIv.mk (Iv.mk (-91070877359) (-91070877341)) (Iv.mk (-63229417018) (-63229416999))), (CIv.mk (Iv.mk (-4025198257) (-4025198255)) (Iv.mk (-49100086346) (-49100086344))), 2291592043060, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5957bdc63a9600592d4bf77e2000590f2de11b1d0058fdd1c9d6c00058f9523d93be00590177 768) 0x894b15005915bb36e54c0059354d65c3bf00595f1bd1e15e005991da51f4db0059cc0c8d206d005a0c10a2a2b7005a502a79c547005a968f6dfd0c005add720ada8c005b230d8cf791005b65b0e0702c005ba3c8da8444005bdbe97291d9005c) 2304) (Nat.add (Nat.shiftLeft 0xcd5c67bb5005c3586bf8904005c553036993c005c6b4480e809005c7776594a41005c79b9248071005c723f99b241005c6178e21e4a005c480c4c483d005c26d3b73dea005bfed4e1bb44005bd139cee11b005b9f4876bb0c005b6a59fbe545 1536) (Nat.add (Nat.shiftLeft 0x5b33d1a13617005afd13ba6401005ac77cd13dd3005a94593644d7005a64dd2f6815005a3a1df26975005a150b923ed80059f66bffbba60059ded73629240059ceb4a465050059c639dad8f80059c56a7e5c030059cc197800bf0059d9eb52 768) 0x2e8a0059ee59ac52ee005a08b7a82693005a28372e1027005a4beee1bd2a005a72e09ca9b7005a9c004213fb005ac63abec459005af07d0727cf005b19bae76efd005b40f57ba9be005b65412918dd005b85caf61157005ba1dd22af48005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2ea1611005bca6b59f06e005bd62b34257b005bdbfdd51d64005bdbe51f5000005bd6087308a6005bcab2bf283a005bba4fbd11c9005ba5686ebf60005b8c9efa1811005b70a9fff7e8005b524f8fd9d1005b325fdab238005b11afc8419300 768) 0x5af11391faa3005ad159858e6d005ab3450f5613005a978a2a372c005a7ec94f5a63005a698bfc347a005a5841e11591005a4b3ec5ce3a005a42b92d1ea3005a3ec9bab0bd005a3f6b5a7476005a447c2371be005a4dbeeba65c005a5add7e66) 2304) (Nat.add (Nat.shiftLeft 0xcb005a6b6b6311fd005a7ee91ecb98005a94c7d96fa4005aac6d4c1915005ac537de6a25005ade82d74c60005af7aa8615a6005b101049e0d5005b271e5e6ac4005b3c4b57d8a6005b4f1d39636c005b5f2c15e7b0005b6c242cb681005b75c7 1536) (Nat.add (Nat.shiftLeft 0x789fdf005b7beeaaf4b6005b7e899011ea005b7d9eded026005b794b77dce5005b71c11d721d005b6744af069b005b5a2bf757fb005b4adb1d880f005b39c1cbe79f005b27582065a7005b141b7b708b005b008b4262f4005aed25aa5b2f005a 768) 0xda649f9d5b005ac8badc689e005ab891407e11005aaa44788d7d005a9e23025d4c005a946b97e343005a8d4c08b3a5005a88e0864065005a8733646c5b005a883d4d0b18005a8be5e215fb005a9204c7bced005a9a630d1328005aa4bce7fd37)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c46e7cdb4c3005bfe71589006005bb135bc1e67005b613e0385a0005b10973dc770005ac145 768) 0x619430005a7536c0a665005a2e385691470059edeb378c290059b5bb5ae09f005986d7f27eb40059622d761ecd005948617c93e9005939d071ce8e0059368d2be33900593e62557993005950d598a80c00596d2c6aacad005992724f6f2b0059) 2304) (Nat.add (Nat.shiftLeft 0xbf806375ec0059f305f42488005a2b91e8d7ec005a679cbbd9e9005aa592c03fa1005ae3de719492005b20f28bad94005b5b53ac0f01005b91a142da4b005bc29d9f1248005bed34e905c5005c1082e5a048005c2bd7660a1f005c3eb9502618 1536) (Nat.add (Nat.shiftLeft 0x5c48e835e071005c4a5c7aa977005c43460fa425005c3409d7cc5d005c1d3dcd6d3d005bffa4097f15005bdc24d3c580005bb3c7e7a7d3005b87ad1da71e005b5904abf4fe005b290731fc7a005af8edc2abbf005ac9ea2001a1005a9d1f57 768) 0xdf1e005a739aee795e005a4e4ebe248f005a2e0baead2d005a137d603ec70059ff26df16dc0059f1606e286c0059ea566f8edb0059ea096a6d760059f04f26c90e0059fcd4d1373e005a0f22121211005a269cfe5ba7005a428ec3c1e3005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x28ed57b9005a848b1bb280005aa8c9093252005acdf0b25a5b005af3107a4000005b173d2434ab005b39977de22b005b595197ee08005b75b36ef615005b8e1eeb0063005ba213205be4005bb12ec22f76005bbb31bc78cd005bbffdf0dd6400 768) 0x5bbf97174857005bba21c8be4c005bafe1bff247005ba1375fdd6c005b8e9c94cca8005b78a127eb2f005b5fe6a034ee005b451bcde25d005b28f81ebf5d005b0c36da7479005aef9265979a005ad3bfa963f2005ab969bc4d20005aa12de54d) 2304) (Nat.add (Nat.shiftLeft 0x3d005a8b9810e4ff005a791fcb5d62005a6a25d00d46005a5ef2394d09005a57b3587af8005a547d3918e1005a5549cdba7e005a59f9c14f8d005a6255e36601005a6e11226755005a7ccb03a4a6005a8e1286515b005aa1695c6176005ab647 1536) (Nat.add (Nat.shiftLeft 0x62a9dd005acc1e40a3f0005ae25d17d4ff005af8742b1435005b0dd866b8d3005b2206b41609005b3487048585005b44ef028e7e005b52e45a635d005b5e1e8de88f005b66684ba70d005b6ba0435ec9005b6db9764a9c005b6cbb047b37005b 768) 0x68bf7be374005b61f3b0b385005b5895295f24005b4cf02b1645005b3f5d7581ef005b303fbe3603005b2000fd749c005b0f0f9e949e005afddba698b6005aecd3e3490b005adc633473ab005accedffde95005abecfdefaf9005ab259939890)))), 20625⟩
def tg42_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3219342354903) (3219342354905)) (Iv.mk (282603168005) (282603168008))), (CIv.mk (Iv.mk (-95340719766) (-95340719746)) (Iv.mk (-68642395393) (-68642395371))), (CIv.mk (Iv.mk (-4306545673) (-4306545672)) (Iv.mk (-49059056861) (-49059056860))), 2429836658822, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593e68e53885005911f649fac10058f2a57c35120058e0e10d71520058dcbabd5f320058e5ed 768) 0x7778b00058fbe1693f7300591db2087a4e00594a35d5adff005980079d75d30059bd90f3936d005a01159cabee005a48bf97cd3a005a92ab770990005adcf4b6b77f005b25c1c52068005b6b4f708409005babfb772d0d005be64dfcafec005c) 2304) (Nat.add (Nat.shiftLeft 0x1901b0194c005c430a788b99005c639a884f02005c7a25c15c14005c866361a5b3005c884df892c6005c8021b1ec41005c6e590cbeb9005c53a81e12f7005c30f687b96e005c0758528313005bd805e102db005ba453343a97005b6da6be53ea 1536) (Nat.add (Nat.shiftLeft 0x5b357000b318005afd1e32523b005ac61729737c005a91aec0710d005a611ee8dd7c005a35809a6fbf005a0fc5c485920059f0b46190000059d8e2c3b3b20059c8b529822e0059c05ca127ed0059bfd737f6b60059c6f16c06550059d548cd 768) 0xf4060059ea4fb9be23005a0552077f7a005a257a8f847d005a49d958f88d005a716a474d3c005a9b1c188d5f005ac5d7860d66005af0865956c1005b1a1a48b9e8005b419371901d005b660649cb5c005b86a0e6e278005ba2af7d4f36005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa0018e34005bcb04d9b4ed005bd69695167f005bdc34a5ea84005bdbe51f5000005bd5d38031c9005bca4e995aab005bb9c5a24fe7005ba4c4952bf7005b8befeda060005b6fffea61f0005b51bb72841e005b31f2c1a575005b1179fe44cf00 768) 0x5af123dd2a73005ad1bc738830005ab404576042005a98ac2af4de005a8050ac92a9005a6b77600f48005a5a8be2f1a3005a4dddf7881b005a45a04e537c005a41e810427f005a42ad27621c005a47cb3eff7c005a51036fde9e005a5dfe8935) 2304) (Nat.add (Nat.shiftLeft 0x7005a6e4fe3a16f005a8178a871ac005a96eb753ec6005aae10424567005ac64870ed40005adef2e7ace8005af77020df3d005b0f26132ac9005b2583dbc171005b3a0514eeb3005b4c34c61476005b5bafdd44c9005b68272604a6005b7160 1536) (Nat.add (Nat.shiftLeft 0xb45856005b7738beee50005b79a1e6f81d005b78a4efeaaf005b745fece1a8005b6d04eca638005b62d8304f41005b562dfb054b005b47680b9ae3005b36f2d257a3005b2542768136005b12cfbfd6f9005b0014f858d8005aed8ada54c4005a 768) 0xdba59ddbd7005acad23773a5005abb73d82299005aade1bce774005aa265595167005a9938e65b03005a92865bee03005a8e66d8a54b005a8ce2788de5005a8df098e350005a9178841df1005a97527f3629005a9f492ec7b5005aa91b48d57d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5ac78db9ba005c0da1fd1989005bbb9932b87a005b66d78fb87a005b11898c33df005abdcf 768) 0xe04966005a6db2589aca005a2313a50df00059dfa66846320059a4e3c46bbe0059740396bd7e00594df6876330005933620656c20059249e4156ce005921b611fed900592a68d6ab0a00593e2e1d033900595c3afa306800598388e317c20059) 2304) (Nat.add (Nat.shiftLeft 0xb2ddceb2f10059e8d565ea2d005a23eaff5022005a628421deb6005aa2fb485e52005ae3aa9f73ed005b22f67a5e75005b5f573e1933005b976287c3b3005bc9d359acf0005bf59121fdbb005c19b57683d2005c35906a50e2005c48ab6b7ec5 1536) (Nat.add (Nat.shiftLeft 0x5c52caa13578005c53eccbc761005c4c49b2219d005c3c4f30ad1c005c249d05df8a005c05ff7ff09a005be169354ac0005bb7ebf63e53005b8ab12a241c005b5af1cc6afe005b29ee3efdaf005af8e627062c005ac910875edc005a9b9449 768) 0x134c005a71815e454a005a4bcaa6c20b005a2b40b7b34e005a108da14eae0059fc31c65e330059ee81d22a290059e7a5d1dc400059e7996f18950059ee2d426f0f0059fb092d9af1005a0dafa76e01005a2581dde39c005a41c48e4a9c005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa56fd372005a84410a2947005aa8a8d01ce4005acde955d04f005af3107a4000005b17335d6f95005b3973fed569005b590662cadd005b753521b008005b8d6547f70f005ba119734fb2005baff41e89a1005bb9b913581e005bbe4dfec66300 768) 0x5bbdba2abdbe005bb8256459d9005badd61bcc90005b9f2ecf2388005b8caad544cf005b76daa1d76d005b5e5f9d785b005b43e7af8737005b282897fa43005b0bdb3803e2005aefb6e7e95c005ad46cf74207005abaa472fc90005aa2f64a0d) 2304) (Nat.add (Nat.shiftLeft 0xe1005a8de9e6a6c2005a7bf24e5122005a6d6bd77e08005a629a7ef395005a5ba8e34c11005a58a7e86e3a005a598f00b113005a5e3d1552c8005a667a0424be005a71f8a4e391005a805945b460005a912c8bc125005aa3f6a2f833005ab832 1536) (Nat.add (Nat.shiftLeft 0xa6903d005acd562b2707005ae2d4d31e08005af823d63b14005b0cbd6684b8005b2023ddc8ca005b31e4a12a9f005b419aaa6dde005b4ef0a9615a005b59a2b2bf67005b617f74f9f2005b6668eea3a9005b6854a566eb005b674b5faabe005b 768) 0x63686611c1005b5cd854d4a6005b53d78788b2005b48b02c1cd0005b3bb80bb11c005b2d4e195c67005b1dd7d7f2c4005b0dbea86c83005afd6d12a5b8005aed4c19d648005addc0ad5e2d005acf29455a0a005ac1dbb8f1de005ab6235a8462)))), 5512⟩
def tg42_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3217970277680) (3217970277683)) (Iv.mk (301203965086) (301203965088))), (CIv.mk (Iv.mk (-99699702033) (-99699702009)) (Iv.mk (-74481817960) (-74481817935))), (CIv.mk (Iv.mk (-4589109753) (-4589109752)) (Iv.mk (-49028633401) (-49028633400))), 2576057588980, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59227e5698080058f435f482860058d3eb941d6f0058c2036e25010058be83ad21d00058c917 768) 0x3ec740058e111746d72005905771802cb00593504af9a4400596e39b7f7c50059af63b6fbc80059f6aa712f48005a421cb37521005a8fbd5b89ac005add904ae805005b29a6f2aafa005b722c2beb74005bb56f16ca73005bf1ecc288d6005c) 2304) (Nat.add (Nat.shiftLeft 0x26586a8d63005c51a21eba4f005c72fbb8ae6e005c89dc0b3547005c960044f0aa005c976b8ae19c005c8e64da9de2005c7b734e6f72005c5f58e71703005c3b0c073dcd005c0fafd3a027005bde8bb080fd005ba90218ec63005b70870ea964 1536) (Nat.add (Nat.shiftLeft 0x5b369662746f005afcaa133d68005ac43100be0e005a8e8629ec1a005a5ce8aaadfa005a3074a5fe7a005a0a1d4280110059eaa7d79adf0059d2a860d5a20059c27f4465b10059ba58712b5e0059ba2bcfb16c0059c1bef9828f0059d0a822 768) 0x73620059e652188437005a020138e594005a22d9339225005a47e372f3e4005a7015fa37e3005a9a5a8b56ce005ac595e57013005af0aeecdd0b005b1a95904a63005b4249411b93005b66ded94475005b8785cd7f9f005ba38c90313b005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x640f3639005bcba23d2d76005bd7039d48e1005bdc6bcf3d6e005bdbe51f5000005bd59f249a86005bc9ec7d58fa005bb93fbe27ce005ba427ad9ea6005b8b4ae95e9e005b6f63149092005b5137b1cef0005b3198cb91a0005b11598e65f000 768) 0x5af14af78fab005ad236b92c7e005ab4da72a972005a99e3595d9f005a81ea69879a005a6d7133d5b2005a5cdf572b70005a5080b19dc2005a48844ec525005a44fc14a73d005a45dd2bb8e8005a4b0119f1ff005a542784b99f005a60f889ab) 2304) (Nat.add (Nat.shiftLeft 0x93005a71079af354005a83d6c946b6005a98da6377f4005aaf7cd22b61005ac722957e2b005adf2e4a57b4005af7049db2a6005b0e10155ca7005b23c4977012005b37a29c1217005b4939f7b79c005b582c2f46fe005b642e4ac6ef005b6d0a 1536) (Nat.add (Nat.shiftLeft 0x1ed307005b729f08ae4a005b74e21c6a8f005b73ddc822fe005b6fb0f2a1b8005b688d9ee179005b5eb720a1b8005b527ff0a7bc005b4447313c3d005b3475f4f341005b237c5acbf5005b11ce9336b6005affe1e18fb0005aee29ad2158005a 768) 0xdd14b3d0f7005acd0a6f3b6a005abe68bb4b0e005ab181cb4127005aa69a77daf5005a9de8eeb6d3005a9793c87895005a93b188788e005a92488616d8005a934f3d2ebb005a96ad00ab08005a9c3b07f41c005aa3c5cde6a1005aad0eb64345)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6e6d5b53e5005c1c32d7fb25005bc5030ca7ac005b6b2b5f9ba0005b10f8de5b0b005ab8a9 768) 0xac03a2005a645f3ad28c005a1611a2340d0059cf84594ff10059923c93198100595f796ccdd70059382e12d28c00591cfdf26c4a00590e3b011f1300590be6151393005915b13ce70900592b03f926e900594b012eaabf0059748e9f46510059) 2304) (Nat.add (Nat.shiftLeft 0xa65dae1d680059def52e6373005a1cbbf69fa1005a5e03efba45005aa1155626a8005ae439e46454005b25c7a0c17d005b642b0c9e4b005b9df07947dd005bd1cc4da825005bfea21047db005c238a123b8c005c3fd5a14da7005c5311b1c9d9 1536) (Nat.add (Nat.shiftLeft 0x5c5d07fa78c2005c5dbe875bfb005c5575d15422005c44a571d2c8005c2bf791dcf0005c0c433ac2c4005be685b4e8af005bbbdb25b018005b8d76a0e5fe005b5c99e41130005b2a8cf285af005af895c84fc0005ac7f057e48e005a99c703 768) 0x299e005a6f2bbbec24005a4911f273f4005a284972a2df005a0d7a4938770059f921c3891a0059eb909471860059e4ea21bd4a0059e524f5c8b00059ec0c4a09fe0059f942988f43005a0c451c8119005a2470248360005a4104157449005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2af8a6c4005a83fe6e5497005aa88ddbae53005acde4aba483005af3107a4000005b172704118f005b394bb5df86005b58b4bc1a5b005b74af75c976005b8ca4334cb5005ba0192e78d5005baeb4af0858005bb83e53f8c5005bbc9f800fac00 768) 0x5bbbe2ed471c005bb6337024dc005babd9f8e2f5005b9d3ae4b69f005b8ad2b554ac005b753247fb99005b5cfaa7bd0f005b42d8986fec005b277ff89cf3005b0ba718d971005af0022663a4005ad53ec57b91005abbfff5f08f005aa4da59bf) 2304) (Nat.add (Nat.shiftLeft 0xd5005a9050f2814e005a7ed266d434005a70b6dd1f65005a663e74e360005a5f9063aaaf005a5cbab672bb005a5db2b44ef9005a6255db22ab005a6a6b6bb2aa005a75a677146e005a83a85cb43c005a9403a5e01f005aa63f2a0305005ab9d9 1536) (Nat.add (Nat.shiftLeft 0x658a29005ace4becd24e005ae30ee4716c005af79c68b89f005b0b73cf59af005b1e1cafa88d005b2f299fee8b005b3e3a98a2a0005b4afef1061f005b5536eb8cbf005b5cb4cb8531005b615d7098e5005b632877d8e7005b621fe517cc005b 768) 0x5e5f5a329c005b5812e4933f005b4f756b975b005b44cecc91b0005b3871b2c704005b2ab93b0ba9005b1c06737d92005b0cbdc83f83005afd446e1416005aedfddb472d005adf495e7ee8005ad17fe1dbb0005ac4f1e74a6b005ab9e5c921ac)))), 17577⟩
def tg42_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215687155331) (3215687155334)) (Iv.mk (319715032054) (319715032057))), (CIv.mk (Iv.mk (-104116069223) (-104116069187)) (Iv.mk (-80804188333) (-80804188293))), (CIv.mk (Iv.mk (-4872632595) (-4872632594)) (Iv.mk (-49008837488) (-49008837487))), 2730307925260, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5903cdf094b10058d3e7c62f900058b2e9d0ab1c0058a12eecd67a00589eae936f4c0058ab00 768) 0x2155d80058c5606600b40058ecb943080a00591fab1c315100595c97cde7370059a1aed8ad140059ecfa6afe00005a3c6cf034df005a8deeca93ec005adf6be03895005b2ee0a69f8b005b7a665e2b45005bc03e36b0f2005bfedb1f26ac005c) 2304) (Nat.add (Nat.shiftLeft 0x34ea0ce4a8005c615892363c005c8359a7e86b005c9a6899c8ee005ca64a1252e7005ca70b4dc6b9005c9cff885838005c88bbc5b4ce005c6b1119a6a8005c4505a1d677005c17cc6778b0005be4bc64ee52005bad46eef6a3005b72edc2f679 1536) (Nat.add (Nat.shiftLeft 0x5b3738fc122e005afbad2f6f4c005ac1c1ecfd81005a8ad8ddc5ba005a5835b3158f005a2af7131e1c005a0410a7f8160059e4466dad920059cc295323ff0059bc1538c3d10059b4304ebf950059b46bcc1ca40059bc85ef4fb40059cc0d31 768) 0x92570059e2648f35e60059fec8c14aea005a20564016be005a460fe21b15005a6ee5e8f208005a99bd4bfc28005ac57710d283005af0f7829392005b1b2d1b66f6005b4316f6e126005b67caa82940005b887953c560005ba473f297ed005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ea9b8ed005bcc43294760005bd7720ae464005bdca32f19f9005bdbe51f5000005bd56b7ffc40005bc98ca44cd0005bb8be5980ea005ba392046c24005b8ab02f175e005b6ed3a71628005b50c44ee517005b3151c57d7d005b114e073cbb00 768) 0x5af1882a5251005ad2c7572a7f005ab5c61acf92005a9b2e2e14e2005a8394c8a7b5005a6f7792f5c9005a5f3a45569c005a5324fe29a5005a4b6353c97f005a480422687a005a48fa11458f005a4e1cc64435005a572abae93b005a63cba227) 2304) (Nat.add (Nat.shiftLeft 0xcd005a73934b58fd005a8604ec3b06005a9a96b9f8fe005ab0b5b80504005ac7c9a30215005adf38de14a9005af66c49ad36005b0cd2ec3336005b21e556d619005b3528b322a3005b463168bca7005b54a54db1cf005b603d572c3e005b68c6 1536) (Nat.add (Nat.shiftLeft 0xc3c453005b6e23bc38c3005b704b6ad45d005b6f498d2bbc005b6b3d870ded005b6459006f56005b5ade1aad40005b4f1d4bbd09005b4172efa08f005b3244a1cad9005b21fe70f6d3005b1110004d6a005affe9a8992e005aeef9abb13c005a 768) 0xdea98b41eb005acf5b92b2ba005ac168a22865005ab51e4697c0005aaabd289747005aa277d92c3d005a9c720143be005a98bff5f30c005a9766b10b89005a985c2b17f6005a9b881186a8005aa0c4d1a6ef005aa7e0ef40f0005ab0a09bf9e9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8199cd8f5d005c29e095a610005bcd2e5f2ecd005b6df51d499b005b0ea36a39e3005ab195 768) 0x3dd499005a590592c9e7005a07014e3f530059bd5bb2a44600597da49aa41e00594920abf192005920c3a3b85b0059052cd02d060058f6a5bc52650058f52304feb50059004740c39200591767d7edc1005939939ea1190059659af960690059) 2304) (Nat.add (Nat.shiftLeft 0x9a194c49b50059d57f6f1a27005a161edbc421005a5a354b101b005a9ff87265fd005ae5a1976aef005b2978b17e81005b69ded62d48005ba557b43a62005bda91e8b637005c086e027cfb005c2e041228dd005c4aa7aebfe9005c5dea61e666 1536) (Nat.add (Nat.shiftLeft 0x5c679c78e04f005c67cc41ebdc005c5ec3c73e1b005c4d0521eeb8005c33458736c5005c1267396346005beb728b9bfe005bbf8e2c0733005b8ff6ead211005b5df73633f4005b2ade83a17c005af7f8dd1f57005ac686c70ce2005a97b5ae 768) 0xf15b005a6c990ef2d8005a46246bce1e005a25264c93ce005a0a44444be00059f5f81e1bc90059e88e34da2f0059e224f74d320059e2ad92d8510059e9edb748630059f7825fe2f0005a0ae3880596005a2368ac9ad9005a404df78c9b005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb9ef3c36005a83c381f12f005aa87844265b005acde2b8a05e005af3107a4000005b1718217c5f005b391ec25809005b585ce3371d005b7422d16456005b8bdc3cdb2f005b9f130a388f005bad714f35c9005bb6c273b49b005bbaf376fedb00 768) 0x5bba125e4e4e005bb44cd6d7c0005ba9ee1a51a3005b9b5c29275a005b8914712870005b73a7fa73fc005b5bb7369782005b41ed8f4cb0005b26fcd2f072005b0b989cb81b005af071d5d76d005ad6326b44f9005abd7951a2c0005aa6d6ee18) 2304) (Nat.add (Nat.shiftLeft 0x4e005a92c9f7b8a2005a81bce177fd005a7403d8d716005a69db615bb1005a636790cea9005a60b3ec1e4b005a61b3e0cc96005a6643d31275005a6e2ab5722f005a791c1b6684005a86bab6424d005a969b293a36005aa84720011b005abb40 1536) (Nat.add (Nat.shiftLeft 0x925d23005acf051ea9fd005ae3116559f7005af6e4502ec8005b0a02310ba4005b1bf7a5e0f2005b2c5c313923005b3ad4794d52005b4714222e2f005b50df3a66d1005b580b34785e005b5c7f6a9290005b5e352ceb18005b5d375df9b9005b 768) 0x59a1a296ef005b539f2e781a005b4b6937b745005b41451df347005b3582531520005b287814e2f5005b1a83073bd2005b0c02bf2040005afd574e8c31005aeedee0a306005ae0f374cc58005ad3e8c628eb005ac80a6b4452005abd9a382619)))), 33174⟩
def tileGeom_42_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c0_q0_ok : tileGeom_42_c0_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 0 = true := by
  decide +kernel

def tg42_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3212498488098) (3212498488100)) (Iv.mk (338091774127) (338091774129))), (CIv.mk (Iv.mk (-108548407380) (-108548407348)) (Iv.mk (-87665887981) (-87665887946))), (CIv.mk (Iv.mk (-5156856734) (-5156856733)) (Iv.mk (-48999696913) (-48999696912))), 2892573625989, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e22ad4f3790058b0ed6d1e4600588f8ffca0dd00587e609f68fd00587d44aca1a800588bbc 768) 0xcabf820058a8eb5d96370058d39d122fd400590a5340b88400594b4fd38e0f005994a25b8cd40059e435f52355005a37df9f9340005a8d6ca80c3f005ae2b0cce3b4005b3593c1f18b005b841dc5dc80005bcc8300a51c005c0d2d6dc0f8005c) 2304) (Nat.add (Nat.shiftLeft 0x44c51f4c40005c7236b3ed1f005c94b7e5a7e8005cabca24bf29005cb73b3e7d15005cb7241c1c1f005cabe5b1a8df005c96243f638c005c76c1119fff005c4ed2f3375c005c1f9d8d2552005bea87f2c9b6005bb1129d6bc0005b74cd1b0237 1536) (Nat.add (Nat.shiftLeft 0x5b374bb3efc6005afa1d4966a5005abec1aa9b14005a86a099f6ec005a5301b549de005a25056cae4c0059fd9f2bbec40059dd90cfffb30059c5677e46c50059b579dfab9e0059ade7c5666e0059ae9b2a2ae20059b74a7f3c6e0059c77c2b 768) 0xde140059de8b1f04190059fbac4d75f6005a1df4f1f4f1005a44616194d7005a6ddc444aca005a994600ce48005ac57c2b3cc5005af160c774ab005b1be132bd91005b43fc8bf6f5005b68c9760d9a005b897b15bd8f005ba565318489005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff60f347005bcce73f1a4a005bd7e19a725c005bdcdaa3316e005bdbe51f5000005bd538b1735e005bc92f455df0005bb841b94cc1005ba303dfb991005b8a1ff83341005b6e51c06066005b50613fbab7005b311d712731005b1156ed408a00 768) 0x5af1dab70249005ad36d4a8fba005ab6c60b27be005a9c8b2a0997005a854e1c3bf9005a7188b0e91a005a619ad57888005a55c90fd790005a4e3bb29bc9005a4afec9f638005a4c02bbe709005a511d91e360005a5a0cde42b7005a66782c62) 2304) (Nat.add (Nat.shiftLeft 0xeb005a75f3e794b9005a8804a29a4b005a9c22a7d94b005ab1bdb95dca005ac840e76d98005adf1664afd1005af5ab3fccae005b0b72ebdabe005b1fea82e2e0005b329bb02b27005b431f32bf4e005b511eebbe83005b5c576f3d26005b6499 1536) (Nat.add (Nat.shiftLeft 0x11edf4005b69c87133db005b6bde769d37005b6ae7db06bb005b670430ab6f005b60647e277e005b574976dd1d005b4c015f324d005b3ee5acb89a005b3058737811005b20c1b247f4005b108c905a1d005b00249de3dd005aeff32925c7005a 768) 0xe05cb802b9005ad1beb4e892005ac46d5c0cfc005ab8b1f3fdfd005aaec95a4dcf005aa6e2eac52a005aa11fc5153d005a9d92728cb8005a9c3eeae7ac005a9d1af5013f005aa00ede043a005aa4f67fc24a005aaba28d230b005ab3da1a2ced)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c94025500af005c365e018840005bd3cdd09f2b005b6ee9929345005b0a422159bc005aa851 768) 0x6506ff005a4b6b6ecf550059f5b0ff90ec0059a903c329b1005966fc7caec3005930e35162c8005907aa51636f0058ebea4ddc0b0058dde1fd79cd0058dd776147c40058ea3b4e526b0059036ef3cf160059280b2a46ea005956c94eaca70059) 2304) (Nat.add (Nat.shiftLeft 0x8e2d647dc60059cc91343cdf005a103017c96f005a5733245e90005a9fbd625105005ae7f7c4e9cc005b2e1c98d71c005b708225780c005bada4448d9d005be42cbc62ad005c12fa3204df005c3925936c85005c5605e42b36005c6932621fac 1536) (Nat.add (Nat.shiftLeft 0x5c7283027bf8005c720f51dd27005c682bcc0a79005c5565c8f4aa005c3a7e248a7a005c1862cdc396005bf0276ebe07005bc2fd63dc9a005b922b3a7002005b5f03f09518005b2ade2f9d10005af70bb89851005ac4d1378eab005a955ead 768) 0xb04f005a69c89d7d1c005a43021daf97005a21d7f0d302005a06ecb803a50059f2b64f9f1d0059e57c5cd5200059df580b48c50059e034f2786c0059e7d3139add0059f5c9da34aa005a098c03fbcd005a226c4fcf84005a3fa2cfaded005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52b6b8e4005a83907a912c005aa8681e94df005acde37fdfd8005af3107a4000005b1706c09135005b38ed461780005b57ff1a40cc005b738f9cc267005b8b0df4f91a005b9e07bcd07b005bac2ad503e5005bb5465e2cd2005bb94ad7a12900 768) 0x5bb8496a7e03005bb2726c4085005ba81328e1a0005b99930871a2005b87702798df005b723b7d1a63005b5a94a8721f005b412586e1e0005b269dacb72b005b0bade04a5f005af103b33663005ad745549aa6005abf0db4f119005aa8e91130) 2304) (Nat.add (Nat.shiftLeft 0xf1005a9551f7b54b005a84aed5c2c2005a775018ac1e005a6d6ee9956e005a672c86c9ce005a6492399bbf005a6591e3f3c0005a6a071d1b16005a71b8d20e91005a7c5b5ac7ab005a8992f38193005a98f687159f005aaa12b62872005abc6d 1536) (Nat.add (Nat.shiftLeft 0x60a44005acf8721e275005ae2e218fdeb005af60185da93005b086e8ac7e7005b19ba92a059005b2981c62c25005b376d291b00005b4334541dd5005b4c9ec47201005b5384bc10b4005b57cfb09cf1005b597a4a05da005b588ff4907d005b 768) 0x552c0c8b6d005b4f78ac40a8005b47ad26c2ee005b3e0c3be836005b32e2131b5b005b26820ba62b005b194471a733005b0b84271481005afd9c4ff738005aefe610790e005ae2b66a71d7005ad65c46ea2b005acb1eb68a40005ac13b723588)))), 21233⟩
def tg42_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3208411957759) (3208411957761)) (Iv.mk (356289920124) (356289920126))), (CIv.mk (Iv.mk (-112944936119) (-112944936084)) (Iv.mk (-95121968163) (-95121968123))), (CIv.mk (Iv.mk (-5441523778) (-5441523777)) (Iv.mk (-49001245816) (-49001245815))), 3062764059430, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58bd6d57915900588b2f50ab92005869d5c5c24f0058599e4b371200585a5856c82800586b6a 768) 0x3a934100588bd88b0a720058ba4fabf1af0058f52f353f5e00593a96d7d403005988746390720059dc928c7112005a34a80b01e9005a8e66b5acc0005ae78a33f1fc005b3de5f26453005b8f720604dd005bda56b7207c005c1cf676c2e6005c) 2304) (Nat.add (Nat.shiftLeft 0x55f60de81b005c8442e27199005ca7173b3455005cbdfc79dc7f005cc8cb4e91ce005cc7a9f5e703005cbb089d68d3005ca39c15cecd005c8257032c08005c5861c354c9005c271148dec9005befdd2d924a005bb45541c61e005b7616def80e 1536) (Nat.add (Nat.shiftLeft 0x5b36c24306da005af7f036da8b005abb283f1fae005a81d7902d8a005a4d48f76983005a1e9de4b47d0059f6c8b5e0320059d6885d11eb0059be657191670059aeb0b10e690059a782ee1eb70059a8be5fd5900059b2113e0d840059c2f98e 768) 0x808e0059daca003ddc0059f8afad93d0005a1bb89836f2005a42dab05dcd005a6cfb35bdbf005a98f640ce17005ac5a6436d75005af1eb51e9e6005b1cb2086876005b44f9e4a019005b69daf0acea005b8a8aa14506005ba65fcfa805005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5be10b7005bcd8e1c1453005bd85207052f005bdd1208f8bc005bdbe51f5000005bd506d76f28005bc8d4959c00005bb7ca1e7ad8005ba27d7f8d7c005b899a76007b005b6ddd753b78005b500e6fde47005b30fb862885005b1173bc3c9700 768) 0x5af241d94ec6005ad4278eabca005ab7d902adc2005a9df8d848bc005a8714c7ee3b005a73a2da3bc5005a63ff505c60005a586b4154b0005a510beebde5005a4deaced8a1005a4ef6457cf2005a540301567a005a5ccdef2dba005a68feb1ca) 2304) (Nat.add (Nat.shiftLeft 0x8f005a782a8a51dd005a89d79aec42005a9d806c0de5005ab2979be38e005ac88b9f370f005adeca7b8807005af4c563165d005b09f41d2608005b1dd826c928005b2fff7aed72005b4006f33127005b4d9c360df3005b587f2a1faa005b6082 1536) (Nat.add (Nat.shiftLeft 0xe99bc4005b658e345fa0005b679b623940005b66b7da2569005b6303161be9005b5cad3d97c2005b53f56346e1005b4927742928005b3c99e7d803005b2eab42b1a4005b1fbf7b3251005b103d53e3ee005b008bbafa6a005af10f3ff9dd005a 768) 0xe227aea7db005ad42ddd18a6005ac771b8eca9005abc389dda78005ab2bbfd7a18005aab285e0096005aa59cb34471005aa22a130d1b005aa0d3c3673b005aa18f9f8b5c005aa446cde0ff005aa8d6bfd922005aaf1272c969005ab6c3e7a578)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca550ab363e005c4153cef76a005bd88bb24008005b6db709b003005b03894ce54c005a9c9a 768) 0x12865c005a3b55ae794e0059e1ef682ae50059925591c9d500594e27bb002b005916af2a69f60058ecd9b930f90058d1371c3f490058c3f896c6320058c4f302c9fc0058d3a30e52430058ef337f1dcf0059168543896d005948390df6e40059) 2304) (Nat.add (Nat.shiftLeft 0x82ba3094ec0059c44a6a11c6005a0b0e508eba005a551a071c66005aa07deb12e8005aeb52e9a36c005b33c632e71b005b782406411d005bb6e15befc1005beea438e2d3005c1e4a8417e3005c44ef3f8e65005c61ee121521005c74e51a74b8 1536) (Nat.add (Nat.shiftLeft 0x5c7db50f8a7b005c7c7fbb7d68005c71a4ea1827005c5dbdeb44a2005c4197d27994005c1e2ca27795005bf49b99dc3e005bc620d8c2b2005b940c99d651005b5fba39e725005b2a87483f65005af5cad7c24c005ac2cd455657005a92c0a3 768) 0x6c38005a66b9f4bd7e005a3fab59d1e5005a1e5f4da644005a03750629fb0059ef5e05614d0059e25ce00a940059dc8536d9b70059ddbcd7eaed0059e5bdf71d430059f41a65c029005a083fac84a8005a217be610d0005a3f0334fd26005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5ad7802005a8365894f6f005aa85d7cb84d005acde702c984005af3107a4000005b16f2eda4eb005b38b7655389005b579ba5d83b005b72f641e0d5005b8a39ebfc5d005b9cf7f9db19005baae21050e9005bb3caf4f5d7005bb7a687bd2e00 768) 0x5bb688ec1885005bb0a4ee1b9b005ba649b47b9b005b97dfd4197f005b85e5dcf819005b70ec7afc65005b5992469917005b407f628768005b266103f025005b0be501ed20005af1b5881eb8005ad875063fb6005ac0ba743d8b005aab0dff76) 2304) (Nat.add (Nat.shiftLeft 0xc4005a97e63275ac005a87a5a4dfe1005a7a993d80b6005a70f70c63bd005a6addbf0235005a6854aca8c6005a694c758c12005a6da02b965a005a7516f8e37c005a7f663531eb005a8c33d955ae005a9b193dfec1005aaba611edee005abd63 1536) (Nat.add (Nat.shiftLeft 0x7304be005acfd7157681005ae28664bdbc005af4f98ad3ca005b06be4b766a005b176aa2fc21005b269f1a469b005b3408c3b938005b3f62d7a8e8005b4877e96eb6005b4f22b10e62005b534e682b18005b54f6bbbcc6005b5427568ffa005b 768) 0x50fb0b0119005b4b9aa48d44005b443b6bb31e005b3b1d682b69005b30896eb535005b24cf08879a005b184242f0b9005b0b3975c044005afe0b0ed4eb005af10b7085d5005ae48aefb13f005ad8d3fd01c2005ace29838527005ac4c585070f)))), 48919⟩
def tg42_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3203437409123) (3203437409125)) (Iv.mk (374265629117) (374265629120))), (CIv.mk (Iv.mk (-117242889537) (-117242889501)) (Iv.mk (-103224711883) (-103224711841))), (CIv.mk (Iv.mk (-5726373050) (-5726373049)) (Iv.mk (-49013524670) (-49013524669))), 3240702576669, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5895752cafcb0058629ea2a64f005841bca35aae005832f8164c2a0058360685e6e700584a30 768) 0x1d168b00586e581d24750058a1077fe0e70058e0796f2bc500592aa9328cb300597d612dcb6d0059d64a886a08005a32fd157e90005a910f159a29005aee24710b2e005b47fd0fa32c005b9c81fc0008005be9d10ae0e1005c2e46caf78d005c) 2304) (Nat.add (Nat.shiftLeft 0x68868e995c005c97806e4fe6005cba75313bcf005cd0f8162247005cdaee85861e005cd88dc20285005cca56b7f817005cb11018390a005c8dbef2898a005c619e0c50a8005c2e14359c7f005bf4a9e28d5a005bb6fe514fee005b76bc850a15 1536) (Nat.add (Nat.shiftLeft 0x5b35905c8f72005af51c0876f0005ab6ee1f615c005a7c78891bc0005a470871f4f2005a17bf6f59e20059ef8df5d0ea0059cf2f36fbb00059b726749da70059a7bdcc04f30059a10673d5220059a2da5d53110059acdf221ec70059be8a1f 768) 0xf3d90059d7259db6770059f5d6cfe2f1005a19a48e7bd3005a417e8bdeea005a6c44da7fbb005a98cf8f63f2005ac5f6505860005af2979f19ab005b1d9fb6012b005b460ecf0e49005b6afeb33b09005b8ba775c7fb005ba763456695005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb143b4d1005bce375a2e7e005bd8c30a63c7005bdd493dbff5005bdbe51f5000005bd4d60fa1f8005bc87cc7e9f3005bb757c5efe3005ba1ff1de578005b891fd1f8fe005b6d76d157e1005b4fcbc14806005b30ebb31282005b11a3e8b1b000 768) 0x5af2bcc89ea9005ad4f51ec6ac005ab8fdc5b705005a9f75cf8468005a88e741f6fc005a75c4753181005a66661f807d005a5b0a145ab1005a53d2b7fe2c005a50c7249847005a51d3f9a788005a56ccca5b2e005a5f6e1c34ee005a6b5fe42d) 2304) (Nat.add (Nat.shiftLeft 0xfe005a7a386e2994005a8b7f989cdd005a9eb24d0f75005ab3461d7055005ac8acee31b1005ade5895abdf005af3be5a63f0005b085a3b717a005b1bb1f051b5005b2d578feae2005b3cebd14754005b4a1fdb8ecf005b54b69deac0005b5c85 1536) (Nat.add (Nat.shiftLeft 0xab383f005b6175989db0005b6381e134da005b62b853ead6005b5f38136c58005b5930325fd2005b50ddf842c0005b468adcf31e005b3a8a4a3913005b2d37338427005b1ef1948064005b101be72c57005b0118a1b444005af247cb9014005a 768) 0xe404b83fbe005ad6a3f49177005aca7171a73e005abfaef7061c005ab692e2e4b5005aaf473dc087005aa9e92406eb005aa68886683b005aa5283f44cd005aa5be799b5c005aa8356400c1005aac6c287dcc005ab23820c06a005ab9663ce17e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb52286059c005c4a60ac3705005bdb0a674a10005b6a05fb01e5005afa29743654005a8e29 768) 0x69f39f005a2889303d1b0059cb8cd274840059792d1d1de80059330def2d310058fa76faaff30058d04f0be6150058b519dd28200058a8f86db5b40058ababc2194d0058bc99e68c9b0058dad4ff057000590524258cf900593a0dce72830059) 2304) (Nat.add (Nat.shiftLeft 0x77e362f4ae0059bccdbe395a005a06da35e729005a5407d76605005aa25484a46b005aefc99f1da0005b3a87f596c6005b80d2b0682d005bc11900f0c6005bf9fe62bd80005c2a6147b687005c516013fb2e005c6e5c59b042005c80fc509632 1536) (Nat.add (Nat.shiftLeft 0x5c892a907e7c005c8714206477005c7b24f5c88a005c660308beab005c488828bcb4005c23bac4754c005bf8c5dbd673005bc8f056868a005b9593faf14e005b60144223b8005b29d5436614005af432efceb9005ac078d208fc005a8fda81 768) 0x6b25005a636cf15b14005a3c20bf1e5b005a1abd98b73d0059ffdecf93cc0059ebf121c96a0059df31bc94230059d9ae7306250059db471c71780059e3b007457d0059f275670227005a06ff9ea23e005a2098448efd005a3e6fb9e349005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa32c87dd005a8342da878d005aa8586ce147005acded410b30005af3107a4000005b16dcb676dd005b387d467da1005b5732ccdfdb005b72572c1b79005b8960b1c903005b9be471d662005ba997ca8400005bb2510f60bc005bb6075ee60300 768) 0x5bb4d1ab7129005baee5050cf6005ba49235b42d005b9642c5559d005b84757ddaf7005b6fba89b82c005b58af491231005b3ff9fa5642005b26455328a9005b0c3c25e93c005af2852eb83f005ad9bf20f505005ac27d0bb3e2005aad4328b6) 2304) (Nat.add (Nat.shiftLeft 0x6b005a9a84261f08005a8a9ef77f41005a7ddd3718e0005a74721c4d62005a6e7a085fd7005a6bfaa6f118005a6ce39c15fe005a710fb6a51f005a78469a7177005a823ed3a694005a8ea0426ec3005a9d06cc7c2c005aad05410048005abe28 1536) (Nat.add (Nat.shiftLeft 0x5b13e5005acff9ce8b09005ae2034ba77d005af3d1670ab4005b04f654a238005b150c66045b005b23b83ebf28005b30aab369b4005b3ba24ac741005b446c5aea55005b4ae5bef2ae005b4efb24aa76005b50a8f3dc5b005b4ffad3ae4b005b 768) 0x4d0ad48cb7005b48004734d2005b410e4b262c005b3872202d7d005b2e7147cd5b005b235784024a005b1774c13cb9005b0b1af96e56005afe9c1db385005af248137b5c005ae66ad11ec8005adb4aa4a3d0005ad126adfd67005ac835947eb5)))), 26462⟩
def tg42_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3197586826314) (3197586826317)) (Iv.mk (391975596050) (391975596053))), (CIv.mk (Iv.mk (-121368041461) (-121368041421)) (Iv.mk (-112021953725) (-112021953678))), (CIv.mk (Iv.mk (-6011140211) (-6011140210)) (Iv.mk (-49036580191) (-49036580190))), 3426117352999, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586a2bd947f8005837379ed9ee00581751d86ad600580a8a43125000581078335c8c00582841 768) 0xb0ed3b005850a513822d00588804ccdf730058cc7500bd7700591bca8416cf005973aad847630059d19cb453dd005a3318af58e5005a9599a26fc2005af6ac5e1998005b53fe5741b7005bab6af9d869005bfb075a9b9c005c412c0e7f19005c) 2304) (Nat.add (Nat.shiftLeft 0x7c7cfbefa0005cabef0881f9005ccecb9423d8005ce4b1c13931005ced9596df9e005ce9bd17873b005cd9bb71e56b005cbe6a7cba28005c98e2b6bfb4005c6a720b3f1e005c3491a10cf1005bf8dafd12ae005bb8fcc2ff2d005b76af5e4cc2 1536) (Nat.add (Nat.shiftLeft 0x5b33a9db92db005af197363350005ab20c5907ad005a767f09f4d8005a403df06db7005a1069de31320059e7f0782fd10059c78853c5cf0059afae9295530059a0a5fd8bc100599a779635c500599cf48cb23f0059a7b98083860059ba32eb 768) 0x5e420059d3a28f06ea0059f325ba7009005a17bc36ad6e005a404fa9ff22005a6bbb3e3365005a98d357e393005ac66d2d8dfd005af3661031a2005b1eaa3abcb5005b473b0232b0005b6c3445c550005b8cd1040c09005ba86f00e4ac005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x916e297c005bcee290214f005bd9345d322f005bdd801ec572005bdbe51f5000005bd4a676ef33005bc8280ce9d1005bb6eae8800a005ba188eed0eb005b88b02e0e8f005b6d1dd7d4f5005b4f990d2a12005b30ed9e82f7005b11e6e1286f00 768) 0x5af34ab98dc8005ad5d4f7aec7005aba331f6f81005aa100b35813005a8ac413fdce005a77ec02161f005a68cdccad60005a5da43068e9005a568ee83713005a5392eb73ea005a549b5170f6005a597ace8fa2005a61edbbcdc1005a6d9c96d2) 2304) (Nat.add (Nat.shiftLeft 0x1f005a7c1ee64153005a8cfe6c71e3005a9fba917f7a005ab3cbed400e005ac8a7d9b92e005addc3f76041005af2998da511005b06a8b3f58d005b197b318535005b2aa70498c1005b39d084d472005b46ac16fd52005b50ff6baed0005b58a2 1536) (Nat.add (Nat.shiftLeft 0x45a285005b5d7ec73b60005b5f9149fcfb005b5ee7c56268005b5ba0cd14ab005b55ea30c3b1005b4dff49d09f005b44270485d8005b38b1b3c115005b2bf6beb3d8005b1e5238b4be005b1022730b77005b01c5982cd8005af3975f0c4d005a 768) 0xe5eee402f5005ad91cb35f4a005acd691003bd005ac3127e9e2f005aba4c9c0183005ab33f4314ad005aae0604acab005aaaaff18f1c005aa93fb4d5a6005aa9abfb042e005aabe0206672005aafbd1fbf79005ab51ab90554005abbc8c6d472)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc309a375f4005c5119b1a150005bdae5280645005b637a13e862005aedd096c5fe005a7cb9 768) 0x1e5ece005a12cc41639c0059b25c96108e00595d6ac85a100059159c249aeb0058dc33ba50a90058b20e28d916005897a016c52700588cf7439904005891be141d780058a5416b11430058c6789360730058f40ef6499000592c6f4f36dc0059) 2304) (Nat.add (Nat.shiftLeft 0x6dd008adbc0059b64069a1f2005a03b638b9ed005a541b7b9808005aa55bfaf265005af572390061005b42738e5a10005b8a9b29966f005bcc53b77fb1005c063f844e7a005c373ef1bb8a005c5e7529899e005c7b4b0022f6005c8d7006b8d1 1536) (Nat.add (Nat.shiftLeft 0x5c94d9d7b819005c91c1b318a3005c84a089d11b005c6e29a05b30005c4f43f78816005c2902b0ca8e005bfc9ca77ada005bcb637b65b6005b96ba4a2e9d005b600c54b800005b28c3cbf160005af240fd3738005abdd211fa03005a8cab90 768) 0xd3bb005a5fe1c7b820005a38633fb87e005a16f45318e30059fc2bf66a830059e871bd39360059dbfd1acdde0059d6d5d7c5600059d8d5adf2c60059e1aaf55ae30059f0dc473589005a05ccf6dfc7005a1fc23ca438005a3de8eb40a2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b872499005a8328958cc1005aa858f9d4c2005acdf6389375005af3107a4000005b16c42a2209005b383f121c84005b56c4d838b8005b71b2c7d02e005b8882d56533005b9acdd1b97a005ba84cc63b2e005bb0d97a5b63005bb46e26a8e600 768) 0x5bb3245f8120005bad3345b1cf005ba2ed0f69ab005b94bbff3f8c005b831ee1d78c005b6ea52cb951005b57eada3c08005b3f941f024c005b2649155e28005b0cb17a223f005af37094ee88005adb2163fa43005ac45320ce1c005aaf863064) 2304) (Nat.add (Nat.shiftLeft 0x8b005a9d298dd353005a8d98bb0e58005a811a3f9c5e005a77deb9503f005a72007f5f5a005a6f83d494c5005a7057a1ffb3005a7456b0640d005a7b4953f7e5005a84e77ba466005a90db13202d005a9ec2a5d2d6005aae342f89f3005abec0 1536) (Nat.add (Nat.shiftLeft 0x79fe7005acff3d34aa1005ae15d6c55ae005af28daa88d8005b031aff5fb5005b12a3d5731a005b20d0a6fc67005b2d55c11d74005b37f4ac0530005b407d3290b8005b46ce06996b005b4ad501aa2c005b4c8f0448cf005b4c07784e39005b 768) 0x49577ce2ef005b44a4c49354005b3e202f8589005b36042d231e005b2c92f17db2005b22148b54a4005b16d4e7e994005b0b21d1c470005aff48f72851005af396044f4f005ae850dc925d005addbbfc7503005ad4130d2bfb005acb89b0acce)))), 37496⟩
def tileGeom_42_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c0_q1_ok : tileGeom_42_c0_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 16 = true := by
  decide +kernel

def tg42_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3190874303899) (3190874303901)) (Iv.mk (409377156059) (409377156062))), (CIv.mk (Iv.mk (-125234439261) (-125234439224)) (Iv.mk (-121555156634) (-121555156588))), (CIv.mk (Iv.mk (-6295555876) (-6295555874)) (Iv.mk (-49070465152) (-49070465151))), 3618632767806, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x583b875a196600580903eb233a0057eab081ffc90057e07ee60c810057e9e3b7d1cf005805de 768) 0xc56ebb00583305e47e6d00586f91f447b50058b96da13a2700590e457bd4f900596b98f120ee0059cecbb1e1e3005a353717777a005a9c3b19e6e8005b014e718259005b620d87d0b2005bbc47e66ad5005c0e0bdf220c005c55b0368f13005c) 2304) (Nat.add (Nat.shiftLeft 0x91dba8c0e4005cc18a2ec215005ce40ffab25c005cf91a2ee0a5005d00ad6251a2005cfb22121dd3005ce91f2aca06005ccb92def188005ca3aa0919b1005c72c65d2f0b005c3a73b2e5bb005bfc5cb4f7a0005bba3f420506005b75e0cac01b 1536) (Nat.add (Nat.shiftLeft 0x5b3102f620f5005aed58cfcd82005aac7cbed1a3005a6fe77b6f50005a38e8326c81005a089dfb16a90059dff2bb78b20059bf978c3d180059a802a3a9210059996ec549b1005993dc2a86cd00599712cf98ce0059a2a60877630059b5f93a 768) 0x79480059d045919b810059f0a083e1a2005a1602f204d1005a3f50b2bd3b005a6b60555720005a9902e8f0fa005ac70b97a194005af456e7c421005b1fd179a6b9005b487e1cb2c8005b6d7b1cb77a005b8e06ae1a59005ba982662e56005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75b3a154005bcf8f51a7e3005bd9a5b72427005bddb6895012005bdbe51f5000005bd478295ebb005bc7d692ee80005bb683baefce005ba11b209249005b884ba4fbb1005b6cd283cc8e005b4f7624bbec005b3100e82d2b005b123c0f6c4200 768) 0x5af3eadf46f5005ad6c61916ea005abb77e31a29005aa298354540005a8ca9dba9e5005a7a181b3a36005a6b35013a25005a60386132bb005a593f80d2d5005a564d6cf06c005a574beeee3d005a5c0d1637bf005a644d46650f005a6fb5b7f7) 2304) (Nat.add (Nat.shiftLeft 0x80005a7ddf578a3b005a8e55edcf7a005aa09b79c6f9005ab42ba643f7005ac87f4415f2005add0fb2eeca005af15a2469c0005b04e2a652e4005b1736e36f87005b27f08c7bcd005b36b75dc634005b4342b8b2f0005b4d5acb6c4f005b54d9 1536) (Nat.add (Nat.shiftLeft 0x44057e005b59a98f488d005b5bc8a63cac005b5b44701643005b583ac0a8cf005b52d7fd8e3e005b4b5575fdfe005b41f77ab82c005b370b447127005b2ae4b7cdaf005b1ddc163e93005b104baae844005b028d824209005af4f93a41f8005a 768) 0xe7e1f7c5b3005adb948c7fde005ad055d71114005ac6616526f6005abde85d9011005ab710b6369b005ab1f4b7f1e5005aaea2d02519005aad1dae3c17005aad5ca95172005aaf4c68aad9005ab2cfc84dff005ab7c0f1bc74005abdf29fef9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cce8c43b91d005c550b3eb135005bd7b12f007a005b59b3a0cffd005ade2bc01880005a6804 768) 0x1df0190059f9e850b35600599636c2943300593ef4f130660058f5c64ef1260058bbe5e49bfb00589222bf1bad005878df23978b0058701272d6aa0058774d9511bf00588dc1b90c910058b24924e3490058e371cca14100591f895aa32a0059) 2304) (Nat.add (Nat.shiftLeft 0x64aa5010270059b0c9e06931005a01c62a47b8005a557470d1ac005aa9aefd0927005afc6253c468005b4b99748fd7005b9588debe6f005bd8982435b0005c1369dcc34f005c44e1d8b53e005c6c297dae16005c88b244f98c005c9a365ea870 1536) (Nat.add (Nat.shiftLeft 0x5ca0b7883241005c9c7c3000f6005c8e0b08e87d005c762538ec8f005c55bf55b54e005c2df9668fe5005c001627c0da005bcd71cd39b5005b97788374be005b5f9cec5bf2005b274ed3c88b005aeff253752c005abad7995127005a89337d 768) 0x2c05005a5c190bdc18005a3474268597005a13054cb6360059f85e9fda840059e4e2265aec0059d8c14ca2e50059d3fd9aa4eb0059d66a8d46f90059dfb07cab3f0059ef5072a2cd005a04a8cfdd43005a1efa9aaf09005a3d6f4f9afa005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f0a3409005a8316dc6534005aa85f2ab385005ace01e59085005af3107a4000005b16a9591315005b37fcf2ab89005b56521287cf005b7109820e3e005b87a0e49df8005b99b4c2a03f005ba701bf13d3005baf64f86ebd005bb2db9ada3400 768) 0x5bb181ae9a0f005bab9031cadc005ba15a9070fa005b934b91052c005b81e1ce32c6005b6dabd84f2c005b57441a2e45005b3f4c9d5b26005b266ac96d76005b0d43393aba005af475bf0cc5005adc99aee2f4005ac63a832677005ab1d4ed37) 2304) (Nat.add (Nat.shiftLeft 0x2e005a9fd45fe5f7005a90911e699e005a844ed6b650005a7b3bca7317005a7570862e0d005a72f022fb39005a73a90b7080005a77763a03d3005a7e20e43f76005a876284172e005a92e72ef1ae005aa05028ba02005aaf36a08824005abf2e 1536) (Nat.add (Nat.shiftLeft 0x84260e005acfc957e4f0005ae09900d601005af13270847e005b013022b6d6005b10345f7845005b1deb35ab9a005b2a0c249cb2005b345b6d6010005b3cab073f67005b42db34e61d005b46daba6ae7005b48a6b6a478005b484a2461aa005b 768) 0x45dd0a1554005b418360412a005b3b6bb8609e005b33cdaf3f0a005b2ae8367e78005b20ffc19cb0005b165c62f9f0005b0b47e54a8b005b000bed75b5005af4f030363b005aea38c5e408005ae024a5a860005ad6ec500aee005acec0af4e76)))), 36915⟩
def tg42_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3183316012931) (3183316012934)) (Iv.mk (426428387264) (426428387267))), (CIv.mk (Iv.mk (-128744417410) (-128744417366)) (Iv.mk (-131857259607) (-131857259551))), (CIv.mk (Iv.mk (-6579344210) (-6579344209)) (Iv.mk (-49115238110) (-49115238108))), 3817761624636, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58098cf0f8cd0057d81d059cbb0057bc039e31cb0057b50f81e3270057c28dfc75ae0057e354 768) 0x84a758005815cce67add005858038b61c10058a7b7713c910059026b5b3efc00596577c4f10c0059ce1d1fb8d8005a3995e66f82005aa528185009005b0e35b4cd89005b724bdc4450005bcf3045addf005c22ecc725b7005c6bd8bdbe31005c) 2304) (Nat.add (Nat.shiftLeft 0xa8a0307cef005cd84899edaa005cfa33532e69005d0e1daa4986005d141ebbc970005d0ca334610b005cf8672b056b005cd86e4db21e005cadfaa31be0005c7a8229b02e005c3fa3a05810005bff1ac78678005bbab4692de3005b7442746358 1536) (Nat.add (Nat.shiftLeft 0x5b2d9075d42f005ae858b0f397005aa63a171403005a68af51bb1d005a31070c9ecb005a005da2245e0059d798432ffc0059b761a8d7b90059a0285462c90059921e58227500598d3a9a60330059913b7b088700599daabd10d50059b1e28d 768) 0xfef20059cd138090350059ee4b4b598b005a147c196600005a3e84395a1a005a6b35f772a1005a995f6fc96f005ac7d2288da0005af56a47345d005b211537f3e1005b49d7a3f682005b6ed2987773005b8f47c73b93005baa9ccf6a27005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d847f8e005bd03d2fc39d005bda16cf2d2b005bddec5ac5a1005bdbe51f5000005bd44b420ec3005bc78885ee5f005bb6226df7ef005ba0b5dbc4b9005b87f24a98d2005b6c94c8e0c8005b4f62d20350005b312529d900005b12a2d9b3d900 768) 0x5af49c6cc10e005ad7c786cc52005abccaed1ed2005aa43b1574c8005a8e974af166005a7c4774accf005a6d9a851162005a62c594d7c8005a5be3a828c6005a58f61858de005a59e598ecb8005a5e83cb3124005a668d50c066005a71ac4add) 2304) (Nat.add (Nat.shiftLeft 0x51005a7f7b32a5f2005a8f87f4c8b0005aa1573aa312005ab467ca7eaf005ac835e8fb3c005adc3ea69375005af0030583b7005b030ae61e4f005b14e7a9bc2b005b25367ee6da005b33a24c011e005b3fe53081fe005b49c997b984005b512a 1536) (Nat.add (Nat.shiftLeft 0xdaf9a3005b55f573d0e6005b5826c1b559005b57cc68fde3005b5503534950005b4ff65b6944005b48dcb08a96005b3ff7fd9e4f005b359262f13b005b29fc506ae1005b1d8a4f179e005b1092c87009005b036bd945f9005af6693d6570005a 768) 0xe9da5fd481005ade089a3d2e005ad335ac7788005ac99a736fc9005ac165e4cddc005ababc52dfce005ab5b6fa623c005ab263d9e5d8005ab0c5d0c9b5005ab0d5021a90005ab27f76277a005ab5a9f44ce6005aba310d5dae005abfea4e3311)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd726267a38005c55ba55ac49005bd0ff5c9720005b4c51628aa4005acae8f9c841005a4fc8 768) 0x8d29fc0059ddabe17d0f005976f9fb568800591db9a7f88c0058d388d4e72300589996ce8cda005870a16b4213005858f515a4d80058526f97da8300585c857974af00587649b3982800589e7772f6600058d37d955bd50059138b892eaf0059) 2304) (Nat.add (Nat.shiftLeft 0x5c9f304cd50059ac93654bfc005a012ec226af005a583249c3f8005aaf679a5d41005b04ae555b53005b5608719a55005ba1a536d6b6005be5eaac061c005c217d4e3d86005c5345f22fe6005c7a75bef1a9005c96883d368a005ca7438261e6 1536) (Nat.add (Nat.shiftLeft 0x5cacb68a37c4005ca735dc855b005c9756a57b99005c7de86f8659005c5bedb403a1005c32937d45b3005c032857b1e5005bcf12d19191005b97c7c94f78005b5ec0c87393005b2572a6d196005aed44ad2de5005ab788693f85005a85725e 768) 0x9b2b005a5813b8ec64005a30551c2414005a0ef2a724090059f47935264d0059e144e1dfdf0059d580cc5de50059d1280d07f80059d407cc35f20059ddc26087ce0059edd356ca83005a039440c554005a1e4224e1c8005a3d0366478e005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xedfbc08a005a830dcb84c6005aa86b02e007005ace10426b73005af3107a4000005b168c54f867005b37b71474b3005b55dac7f84d005b705bc84654005b86bb6bb12f005b9899e98137005ba5b7698265005badf441cfe9005bb15069f6ec00 768) 0x5bafea2f2bc0005ba9fc3974b0005b9fdaf547a8005b91f178128e005b80bdf875fe005b6ccdf49782005b56ba21d8b1005b3f224175ad005b26a8f5152d005b0defad38d0005af592c9cb65005ade2602d4a0005ac8312cb1fd005ab42d682f) 2304) (Nat.add (Nat.shiftLeft 0xd5005aa282cb936e005a93868e2d4c005a8779bc7ad5005a7e88774da2005a78c9bcf4b6005a763fb813fc005a76d88cc4b3005a7a6f99d597005a80cf219a37005a89b24bb8a1005a94c76fd42a005aa1b297d81d005ab010280047005abf77 1536) (Nat.add (Nat.shiftLeft 0x9a8e2f005acf7e3d5d3f005adfb9e03730005aefc363dcb2005aff391b2144005b0dc0f13062005b1b0a4a0796005b26cf945606005b30d786374f005b38f60095c5005b3f0c9757c2005b430abec67e005b44eda0cce1005b44bf9eb582005b 768) 0x429785e56a005b3e977fac0f005b38ebc59882005b31c924d2ca005b296b5bba92005b20135d812d005b1605879b77005b0b87d4c3f3005b00e018d96f005af6525038ec005aec1f0c48cd005ae28205d000005ad9b0dc6e2e005ad1da0924ce)))), 18724⟩
def tg42_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3174930161997) (3174930161999)) (Iv.mk (443088211754) (443088211758))), (CIv.mk (Iv.mk (-131788965435) (-131788965392)) (Iv.mk (-142950327570) (-142950327514))), (CIv.mk (Iv.mk (-6862221520) (-6862221519)) (Iv.mk (-49170963034) (-49170963033))), 4022898533167, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d454011b1f0057a4aea8961000578b87f372770057888672355000579acb6d786a0057c0fd 768) 0xf503ed0057f9586afe51005841b81c47dd005897ae6f1c910058f8932c54000059619766047f0059cfd87fd5d6005a4072e1c277005ab093e52c2f005b1d8a95b5fe005b84d6eaf57e005be4372d61cc005c39b3478a21005c83a5d42749005c) 2304) (Nat.add (Nat.shiftLeft 0xc0c2c9a18f005cf01bb3be05005d11217bef4d005d23a3cfdfce005d27ce43e03e005d1e235ba926005d0775af1012005ce4df69bd37005cb7b86c6d3e005c818b5bc3da005c4409ec19ef005c0100bb083c005bba4b06c253005b71c690c154 1536) (Nat.add (Nat.shiftLeft 0x5b2947f4e47c005ae28fb8405e005a9f404b86fa005a60d5348353005a289b88ce370059f7abd9f0290059cee5a8d5b60059aeec6c1732005998262a593100598abba0384200598699dffe8c00598b75510154005998cded1fc60059adf494 768) 0x98d60059ca114b64410059ec2a2f7ded005a132af52b26005a3decb52f3f005a6b3dd92128005a99e9f38d64005ac8c1543181005af6a02c4a21005b22751b8179005b4b470362ec005b703a05285c005b909394134b005babbd8d231e005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x484baeb4005bd0ebb907fa005bda875bb3b8005bde2170c19a005bdbe51f5000005bd41fdb24fe005bc73e0f75d8005bb5c72e49eb005ba059438205005b87a42c3005005b6c6493c4c0005b4f5ed892aa005b3159f85035005b131aa3aed600 768) 0x5af55e95d77b005ad8d849be5b005abe2b23e112005aa5e8233aac005a908b2827f7005a7e78dbb551005a6ffd3d7c7c005a654ad9ee77005a5e7aa6beda005a5b8c7f3a58005a5c6836b85d005a60df3420ce005a68ae86bce3005a73816246) 2304) (Nat.add (Nat.shiftLeft 0xd1005a80f3ee71df005a909654f702005aa1eff893a3005ab482bf5595005ac7ce5b03ea005adb537b66a3005aee96d794f9005b0123fd3cf0005b128fd6f7e4005b227add2600005b3092e7642a005b3c94976a6d005b464c58eacc005b4d96 1536) (Nat.add (Nat.shiftLeft 0xf4ce51005b5261b8e0d6005b54aa378a0a005b547da58e6e005b51f7ddf030005b4d4215dc18005b46914c1156005b3e24805ee1005b3442c0a187005b2939192305005b1d58765408005b10f3859dd1005b045ca277a5005af7e3dc112e005a 768) 0xebd51ec406005ae0768b27d6005ad607031dd8005accbcf38036005ac4c55f6141005abe432ffb5c005ab94ecaa6ca005ab5f5ec6ae2005ab43bc9157e005ab4196a3891005ab57e490954005ab8511ce704005abc70d74cd2005ac1b5c52885)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cdc4a1ec11f005c52a683ba5a005bc65e59916a005b3af2d2e6a9005ab3b99b7ec7005a33ca 768) 0xe093d0059bdecb86d140059548d7b81d30058f9b07fb21a0058aeea240a3400587559f92d9600584da8c612d00058380981af160058343d1b4ec600584198db992a00585f0f1a774000588b39fa893b0058c467d1b2e2005908a8dfaadf0059) 2304) (Nat.add (Nat.shiftLeft 0x55ddef718c0059a9c77f1d68005a02150a7418005a5c74182ba7005ab69eaf43b1005b0e68e16cb8005b61cd20abdf005baef7210474005bf44d12a0d6005c30770d62bd005c6264939d2b005c89501ea9f2005ca4c0b4c26e005cb48993b16e 1536) (Nat.add (Nat.shiftLeft 0x5cb8c80756c3005cb1df8d4c7d005ca074701724005c85650bf94c005c61c1f5a87f005c36c53fa7b5005c05c91de84b005bd03e288680005b97a17e0b51005b5d7303a93f005b232bfe86aa005aea363c7e21005ab3e3fcf362005a8168c3 768) 0xa575005a53d337f49b005a2c082b1df9005a0abed7ab920059f07e63fdf90059dd9ca998af0059d23e3aee310059ce5799f8d00059d1af8b244c0059dbe26a0b080059ec66606e9e005a02905bb321005a1d999a0e84005a3ca5a69947005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc89a7c10005a830d799125005aa87c81ecc5005ace2147ca5b005af3107a4000005b166d30b6b4005b376da56f9c005b555f46045e005b6faa0803d6005b85d2f50484005b977de6f42f005ba46e72bde4005bac8804868d005bafcd359a9d00 768) 0x5bae5e689ab3005ba877bc6a0f005b9e6e69c58f005b90ada22d6a005b7fb308e53f005b6c0ae036c5005b564c05db75005b3f13d97a6b005b2702278a76005b0eb531ade9005af6c5ebd667005adfc48339d0005aca35417386005ab68ddb2a) 2304) (Nat.add (Nat.shiftLeft 0x65005aa533365350005a9677b0bf97005a8a99ec2e05005a81c421a1b7005a7c0bfa69a9005a7972ea1937005a79e701c794005a7d443250e0005a8355f1145b005a8bd930d1e0005a967e9edca1005aa2ed13de35005ab0c426dc86005abf9e 1536) (Nat.add (Nat.shiftLeft 0xd11db4005acf1611da0c005adec381676e005aee43c4a1b5005afd38d2be53005b0b4c016a27005b182fccf9e5005b23a1548963005b2d69841583005b355de8d94b005b3b612e71b8005b3f6345784a005b4161365431005b4164a4eaf3005b 768) 0x3f830b9045005b3bdcb511da005b369b7ef7d0005b2ff16e08db005b28171fce77005b1f4a243988005b15cb4aa1ed005b0bdced2fc5005b01c1454e3a005af7b8d31c2f005aee00e0ecd9005ae4d22ada0e005adc5fb13331005ad4d5bb409f)))), 60668⟩
def tg42_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3165736953345) (3165736953348)) (Iv.mk (459316494554) (459316494557))), (CIv.mk (Iv.mk (-134248525097) (-134248525050)) (Iv.mk (-154843054951) (-154843054884))), (CIv.mk (Iv.mk (-7143894821) (-7143894820)) (Iv.mk (-49237708838) (-49237708837))), 4233314792202, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x579c08dccf1700576ef906d8990057598dbbb94f00575b400a9ba20057730095b20100579f44 768) 0x1d88d90057de1279c5e800582d1787b776005889b59049a20058f118a382950059604a6777dd0059d445dba478005a4a0a976881005abeaf1306af005b2f719552e7005b99c76d1e44005bfb6a2bd71b005c5262a667d6005c9d1191ad96005c) 2304) (Nat.add (Nat.shiftLeft 0xda35a07d7c005d08ef19b140005d28c0ecb6b8005d398f5a4385005d3b9c54c42a005d2f81c89a75005d162a07072f005cf0c6977eab005cc0c5ba05a2005c87c6e9f90c005c478eb34964005c01fa2cc139005bb8f2687a55005b6e60284e06 1536) (Nat.add (Nat.shiftLeft 0x5b24201efb8c005adbf80028cf005a978c997bde005a5859261ac8005a1fa80421170059ee8ce958990059c5e0a9fedf0059a63e99e15f0059900385dc4e0059834e3a0bc7005980017ff690005985c777d8ee005994162920a80059aa3520 768) 0x44e70059c743eb81500059ea4144abc3005a1212b463b0005a3d8c7a36bf005a6b7985fd36005a9aa3508e74005ac9d964ea04005af7f86eecc9005b23f0a98094005b4ccb8bbea3005b71b09a91e7005b91e94ad851005bace3e6a787005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x356f0567005bd19a79ef02005bdaf712c9c2005bde55a92f7f005bdbe51f5000005bd3f60dc452005bc6f7569fd8005bb572249b37005ba005758f0b005b876150d56b005b6c41cac632005b4f69f6427f005b319ee43f10005b13a2cf7df400 768) 0x5af6309043a6005ad9f770ddef005abf977866f2005aa79e3d6416005a92844dd569005a80ab3617c6005a725c2bc081005a67c75d6ca1005a6103e47b3d005a5e1051e6f8005a5ed3cc0466005a631fafe1ba005a6ab1a66f57005a75361b82) 2304) (Nat.add (Nat.shiftLeft 0x62005a824b033264005a9182d90c4d005aa267c418ab005ab47ecabd37005ac74b020ce4005ada50a51c45005aed18025eef005aff302ee00d005b10317144f6005b1fbf58e43f005b2d8a77c4c4005b3951b8fcfe005b42e34f9a84005b4a1d 1536) (Nat.add (Nat.shiftLeft 0x3ce20c005b4eed6f4a55005b51517e00d9005b51560700b7005b4f15b7bfa9005b4ab80a288a005b446fc0ff42005b3c792fdac4005b33185b9ab4005b289700a09d005b1d428c1fdc005b116a1590df005b055c64bffc005af9661015d9005a 768) 0xedcfbd9ed9005ae2dc900a99005ad8c8c7652c005acfc89bb601005ac8075605c9005ac1a6aa99d2005abcbe5581a7005ab95bf8eeff005ab7833b408d005ab72e2137cf005ab84d9f86ec005abaca5dc595005abe85a3ee5b005ac35a6acdb9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cdd644daa3e005c4b4c5f839f005bb75d3d3c60005b253ad816f1005a9854f43e4e005a13d4 768) 0x4afdb700599a8a377eb300592ee335eafd0058d2dc6844fb005887fc3f670700584f4e51eaac0058296256b4540058164e25ff7f005815b2926cb7005826c2dc1c480058484e729510005878ccaf51ca0058b66a2a76f30058ff17457fb80059) 2304) (Nat.add (Nat.shiftLeft 0x509784a6900059a8914f614c005a049db2605b005a6257c1f169005abf6b423b4b005b19a2434104005b6ef168acd2005bbd82a0bfa0005c03be1a1389005c405154cf0c005c7234391f7f005c98ac29fbbf005cb34d17fea2005cc1f8a44e2e 1536) (Nat.add (Nat.shiftLeft 0x5cc4db6ebf98005cbc68b47c1a005ca9546d27ed005c8c8c1bcbb1005c672e8e65d9005c3a82cb0495005c07ee6b9311005bd0ebaa249e005b96ff5e8b00005b5baf2b84bf005b207815eb52005ae6c5bb29bd005aafea5614c5005a7d17ba 768) 0x33f5005a4f5965d7d0005a278fc337da005a066ca8767a0059ec711e0a100059d9ec6adb040059cefc5d98d50059cb8ec385b40059cf63f6699c0059da1265a1ef0059eb0af974dc005a019e2c01d9005a1d01b067e2005a3c567f0adc005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf1d4279005a8315f725e4005aa893a389f8005ace34ec90cc005af3107a4000005b164c005b72005b3720d51fd0005b54dfdb403c005b6ef4aeac69005b84e808e701005b96615707c3005ba32780bd9a005bab20e4a74b005bae529308df00 768) 0x5bacded4269f005ba7030b4f55005b9d150acd38005b8f7fef8200005b7ec09cd6df005b6b61f2dfe8005b55f8d91c88005b3f20381f81005b2774fba9b6005b0f92356e4c005af80d76dcbc005ae17375fd88005acc450ebe10005ab8f4af0a) 2304) (Nat.add (Nat.shiftLeft 0x5f005aa7e438e000005a9963622ff8005a8dae970705005a84ee5f1df9005a7f3744be6d005a7c8a37e269005a7cd565b26a005a7ff57a10d0005a85b73ec953005a8dd98a4629005a980f6e624b005aa40297133b005ab155c835a2005abfa7 1536) (Nat.add (Nat.shiftLeft 0x69c4fb005ace94122a5e005addb8ff128a005aecb66e5695005afb31c9ea7c005b08d79b6d1b005b155d3dd0e2005b2082459625005b2a119a2923005b31e23d18e0005b37d7bdfb1f005b3be25be02c005b3dfed72afe005b3e35f86c7a005b 768) 0x3c9bd27a7b005b394ec75c80005b347658cad7005b2e41cddd70005b26e6b8229f005b1e9f62ab91005b15a935acbc005b0c43191f3d005b02abe0604e005af920c82425005aefdc0f3704005ae713b182c6005adef84ba794005ad7b42c35a2)))), 44939⟩
def tileGeom_42_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c0_q2_ok : tileGeom_42_c0_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 32 = true := by
  decide +kernel

def tg42_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3155758534220) (3155758534222)) (Iv.mk (475074140308) (475074140311))), (CIv.mk (Iv.mk (-135994286292) (-135994286250)) (Iv.mk (-167528195831) (-167528195771))), (CIv.mk (Iv.mk (-7424060395) (-7424060394)) (Iv.mk (-49315548796) (-49315548795))), 4448155114151, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5760ef611ff700573752be3f8000572679f40d0f00572dab4d886300574ba24acb2800577e9d 768) 0xb7e2590057c4701b2a8200581a91fb36db00587e3576d7e50058ec5aa7d343005961e44a30b30059dbac267902005a5696c4a144005acfa5f752e2005b4409db716b005bb12ff5c7f3005c14d0283af1005c6cf7484c97005cb80f31bd43005c) 2304) (Nat.add (Nat.shiftLeft 0xf4e4412cb0005d22a8336dd0005d40f2765dd8005d4fbe072235005d4f65076a61005d409a3f6c20005d2460cc94a0005cfc02452cf3005cc9039f594e005c8d192ddbca005c4a1a06dc74005c01f328b899005bb69aae9af6005b6a03628480 1536) (Nat.add (Nat.shiftLeft 0x5b1e10f4a69d005ad48d18b526005a8f1dc162c9005a4f3ca8d30f005a16304ab29d0059e5066a23010059bc9032fc8000599d5ffb5c8f005987c8a046ee00597bde6e86fb00597979802fcd005980396f438e00598f8a374f3b0059a6aa1a 768) 0x46490059c4b058b32a0059e8948a7264005a113663a6e4005a3d65b161a8005a6bea5a866b005a9b8c33b54c005acb1a785330005af972bf0ec1005b2587455137005b4e6472c086005b73357c2912005b934813a46e005bae0f1a75dd005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x244fb12c005bd248fd2df2005bdb65aa61ee005bde88e260ca005bdbe51f5000005bd3cdf20035005bc6b4800db6005bb52375b146005b9fba8a894a005b8729b9bf66005b6c2c4e53c9005b4f83e3e2a6005b31f37b0653005b143abe94ed00 768) 0x5af71194784d005adb2411d77d005ac10ee6d45d005aa95c5256da005a9481aa5de8005a82dd812ec8005a74b66b995e005a6a3a687c04005a637ee5d3f8005a60815c0d45005a612875023d005a6545b13dce005a6c977bab6a005a76cb99f3) 2304) (Nat.add (Nat.shiftLeft 0x56005a8381e659d6005a924f3f14c4005aa2c096ad95005ab45e112978005ac6ae1a4fa5005ad93862752b005aeb88b0aad3005afd317af663005b0dce3756c3005b1d055aa117005b2a89fcbbec005b361d1c4b8c005b3f8e7e7757005b46bd 1536) (Nat.add (Nat.shiftLeft 0x29fac8005b4b977f2718005b4e1af0c616005b4e5363e771005b4c5a3e7cfb005b48552e3fbc005b4274b2a04b005b3af2757cf5005b320f7efcb7005b2812513fbe005b1d44f895db005b11f31c9ded005b06681e1ad4005afaed4c736b005a 768) 0xefc83cc1b6005ae5394b150b005adb7a4d232c005ad2bd7c2187005acb2c99eaca005ac4e853f9d0005ac007e52a43005abc98f5a41b005aba9fb6e10a005aba17386358005abaf1f081ae005abd1a73a263005ac074536627005ac4dd1e993a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd9dd0e8112005c3f28a25179005ba38eb54d07005b0ad2e05696005a787b4285570059efbd 768) 0xb8571b0059736fd9a7e1005905fa0018ec0058a94d8200d300585ede38581e0058279f50e5790058040359a9430057f3ff5fa7f00057f710ea147f00580c468bd8790058324ab8cdac0058677081e3d70058a9c1d3ffbd0058f70ed0b12f0059) 2304) (Nat.add (Nat.shiftLeft 0x4cfdd5e6f80059a91bca75a6005a08ec4877a7005a69f9440f43005ac9e1d4aa88005b2667d04e21005b7d7bf35114005bcd485b02a2005c14392697ad005c51031f1aac005c82a8549c1f005ca87aac3221005cc21c672742005ccf7eb7c0d1 1536) (Nat.add (Nat.shiftLeft 0x5cd0de8303f9005cc6bf789f2b005cb1e5b26df7005c934e13ce32005c6c25a61696005c3dc032e5a7005c098e5eb1dc005bd113860c0c005b95db9e753b005b5971589e88005b1d54bd875a005ae2f27a5fb9005aab9c08880f005a7880d7 768) 0xb2de005a4aa89843ae005a22eebbc232005a01ff38cde90059e85497a4d40059d6374437720059cbbe1b1dd30059c8d01fb4d50059cd27435d6a0059d8542066c00059e9c286af77005a00beb49169005a1c7b1440ba005a3c16546c7f005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1b2a0a0005a83274e9c34005aa8b05f7489005ace4b25dedf005af3107a4000005b1628d90b3f005b36d0d46fc7005b545cd723f7005b6e3c29414d005b83fb2d5816005b9544d11fe0005ba1e332427e005ba9bf7c9ac9005bace10bc21500 768) 0x5bab6bddd834005ba59e68fe0d005b9bcee7f289005b8e6834999c005b7de648e63d005b6ad27fa78c005b55bfaf18be005b3f4636cf9e005b280019c84b005b10853be1bc005af967d835a5005ae331435fec005ace5f0a1a77005abb60799c) 2304) (Nat.add (Nat.shiftLeft 0xfd005aaa949c0c2f005a9c48b00442005a90b71f06ee005a8806f35f29005a824bcaf9e5005a7f8641d28d005a7fa4cbf476005a8284f4c41d005a87f4f74efe005a8fb5a1ce34005a997c755d03005aa4f5f22267005ab1c7ffd44d005abf94 1536) (Nat.add (Nat.shiftLeft 0x628951005acdfb2c3d92005adc9d1c397a005aeb1ddea533005af9261ff655005b0665698387005b1293be56bd005b1d72f14503005b26cfaf5576005b2e823b8a9a005b346edb24c5005b3885f36659005b3ac3dbb701005b3b3068b14c005b 768) 0x39de362416005b36e9b7598d005b3278160197005b2cb5e8ea44005b25d5cc3c30005b1e0ee53a41005b159b5b8ce8005b0cb6d1ec3f005b039ce78d56005afa87cb141f005af1aee6f98f005ae945ae5d6c005ae17a902317005ada761509c2)))), 63082⟩
def tg42_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3145018943507) (3145018943510)) (Iv.mk (490323187468) (490323187471))), (CIv.mk (Iv.mk (-136890040787) (-136890040735)) (Iv.mk (-180980016227) (-180980016149))), (CIv.mk (Iv.mk (-7702402338) (-7702402337)) (Iv.mk (-49404559851) (-49404559850))), 4666436524995, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57236535ee220056fe2a5a73b70056f2c72e4a5b0057004a1d807000572535514e7000575f8e 768) 0x5cb5600057acf0232b3300580a9e7189ba0058759abd82480058eab97f67f6005966b79d0d3f0059e64f627d55005a664c8e3ad8005ae39f020dec005b5b6bb6e600005bcb1ba17deb005c306845d988005c8965c8e92a005cd48a612d54005d) 2304) (Nat.add (Nat.shiftLeft 0x10b318adf6005d3d25e39258005d59911ec02e005d660898ca28005d630054d411005d514542ad70005d31f4310a27005d066f464f62005cd05251cd22005c91664a6c4b005c4b9450dba1005c00d88a3185005bb33524ea67005b64a5d55111 1536) (Nat.add (Nat.shiftLeft 0x5b17140fe73a005acc4c408f15005a85f4343fd5005a4582e13e5a005a0c39af6ac30059db1f577dd40059b2fc654fa0005994595eb84d00597f7e86874a0059747529a6da0059730a5bf8c300597ad302f88e00598b3105d74b0059a35975 768) 0xaef40059c25b7ca6b10059e727e0754b005a1098e39a2c005a3d7a50de17005a6c917e2236005a9ca5161e30005acc847c4f91005afb0ea2e2fe005b27382fa457005b5010d2dd05005b74c7b94c8c005b94af08ec08005baf3e5ec665005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x144ab476005bd2f6cc15ea005bdbd2d88bda005bdebafb26f6005bdbe51f5000005bd3a79ed26a005bc675ade158005bb4db426f3a005b9f7896146d005b86fd629bbf005b6c23f97bc8005b4fac55ddcc005b325747784d005b14e1d27fbb00 768) 0x5af800de58ab005adc5d49a24c005ac29076b762005aab21600002005a96823f7b05005a850ed0dc23005a770b31962e005a6ca35e3eb4005a65eb490168005a62df8168da005a636662aa90005a6751baf326005a6e60dbf142005a7843031a) 2304) (Nat.add (Nat.shiftLeft 0x9e005a849a06e333005a92fd355c7b005aa2fc507129005ab422942b78005ac5f9b4228d005ad80cbe4477005ae9ead2aab8005afb29a1f111005b0b67a5934e005b1a4e0816fe005b2792352991005b32f70c51ac005b3c4db34c48005b4376 1536) (Nat.add (Nat.shiftLeft 0x79b8e005b485eb120b3005b4b04d9c5fb005b4b73903778005b49c2dd6629005b4616960a50005b409cf288f0005b398cf88293005b3124c1e394005b27a7ad9202005b1d5c85cb9a005b128ba7f410005b077d38fd81005afc7770c22c005a 768) 0xf1bd059e0a005ae78bc062fe005ade1b3f6aa5005ad59bee18fb005ace3634a330005ac809e269e6005ac32dd3b526005abfafd22d61005abd94ae0ea1005abcd88cd227005abd6f68ec0e005abf45bd44cf005ac241564c25005ac64241e808)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cd11c9756c2005c2dbbd7ff5f005b8a8ca62ab6005aeb6e57e948005a53f8ea11160059c76a 768) 0x78a62600594897b97c510058d9dfb361e000587d22d5b0be005833bd7de4020057fe85e34a210057ddcd4c982e0057d1646070a00057d8a2513b4d0057f26e96454f00581d4cd840040058576aae09f900589eaec0492b0058f0c8e6ca250059) 2304) (Nat.add (Nat.shiftLeft 0x4b42d1c6f30059ab90d30e11005a0f225f53e0005a7371e68dc9005ad613aacc0c005b34c3475021005b8d6fa547ee005bde4528492f005c25b5ea0b27005c627fea94a4005c93b127cafe005cb8a99caf65005cd11b355622005cdd07d0789b 1536) (Nat.add (Nat.shiftLeft 0x5cdcbd72329d005cd0d0d4d1c6005cba168c7279005c999af85b39005c7099418aeb005c4071a8b994005c0a9f67211a005bd0ae64d29e005b9431053c0d005b56b646f0f6005b19c06eef7e005adebc71a50c005aa6fa4515a4005a73a63f 768) 0xf39c005a45c3a160af005a1e2854b5d00059fd79fc416b0059e42c45a1880059d28082681e0059c8867841790059c61e5505460059cafbad153b0059d6a9654ab30059e88e658c4e0059fff2ee0297005a1c0666ce1e005a3be5811a21005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa080667c005a834183ddaa005aa8d2a96eb7005ace63e71862005af3107a4000005b1603d0f6fa005b367dd59386005b53d689ded2005b6d80e42ce2005b830ce5dd9e005b9428e7e576005ba0a21ef2c2005ba8645d7619005bab791e265a00 768) 0x5baa05e5773c005ba44a0bd069005b9a9c051625005b8d663c3891005b7d239aff2c005b6a5bd720b4005b559f9defab005b3f84b77eed005b28a2392a78005b118cddf2a4005afad399245d005ae4fc756f06005ad081cfdda1005abdcffb3e) 2304) (Nat.add (Nat.shiftLeft 0xef005aad435575c1005a9f26d502ca005a93b311f166005a8b0dca3b3c005a8549dec624005a8267c36375005a825659bf45005a84f42d03b3005a8a110222f1005a916faf4808005a9ac82bdf9d005aa5c9ca0096005ab21d89b777005abf68 1536) (Nat.add (Nat.shiftLeft 0x76d431005acd4e025322005adb724947ed005ae97c3c4b34005af7179bc844005b03f6bf1a67005b0fd41e266d005b1a7396f7ec005b23a36ad554005b2b3cf02e8d005b3124f8b2b7005b354becb004005b37ad9e99c9005b3850db2425005b 768) 0x3746bbc987005b34a9c2bf93005b309cc8584d005b2b49c2884d005b24e06fc80c005b1d94eec629005b159e4c6352005b0d351139e7005b0491d7868a005afbebf1a9cb005af37828b2e3005aeb679977e8005ae3e6b5b719005add1c6d9fd5)))), 77606⟩
def tg42_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3133544053822) (3133544053826)) (Iv.mk (505026899742) (505026899746))), (CIv.mk (Iv.mk (-136794635477) (-136794635420)) (Iv.mk (-195151885140) (-195151885051))), (CIv.mk (Iv.mk (-7978591092) (-7978591091)) (Iv.mk (-49504821795) (-49504821793))), 4887049749115, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e3e385c9180056c407401a950056bf05c30a910056d3b0cc6f580057004d624fc0005742a5 768) 0x19a1a90057981971f9ac0057fdb8b743ee00587053d850900058ec94a23a5700596f13d543580059f46e8f6a7a005a795a936237005afab8ff544a005b75a715938f005be78cc99582005c4e28d4d11c005ca79a28fd75005cf266a72a88005d) 2304) (Nat.add (Nat.shiftLeft 0x2d7f14e4a5005d5840599677005d72721e512d005d7c42f8b16e005d7642567d11005d61586a9607005d3ebc64d0de005d0fe94502f2005cd6919e285a005c9492a0d3f0005c4be6c4415e005bfe986374e5005baeb49ffac5005b5e3ed64137 1536) (Nat.add (Nat.shiftLeft 0x5b0f24e8699f005ac3349c07c9005a7c123dd918005a3b30b4524d005a01cb1f3bc30059d0e017bc7b0059a92e996bd700598b34928cc40059772f0faaf700596d1bedac9400596cbcf532530059759c3b0030005987119b3a420059a04920 768) 0x9d830059c04a258c050059e5fefacd4e005a103cdf3fb1005a3dcc145b6c005a6d6fdd3f0b005a9dee38ed82005ace172c5098005afccb75535c005b290285d81a005b51cfab432a005b76664da4c4005b961d380d9c005bb070e22280005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b96a98005bd3a36ef556005bdc3e53ae8f005bdeebd2eb57005bdbe51f5000005bd3832a116e005bc63affb9d3005bb499a7e71b005b9f3fa70b30005b86dc41e671005b6c28a268dd005b4fe2fcd617005b32c9d288f7005b15976d945500 768) 0x5af8fdadd5a5005adda23cf068005ac41b3b317a005aacec739e77005a9885219344005a873e4e5e37005a7959c9644f005a6f01b99032005a6848c33ed8005a652aba9569005a658dd73ed3005a69445c0870005a700ea2c009005a799d7b17) 2304) (Nat.add (Nat.shiftLeft 0xe4005a8594ca3509005a938e57e78b005aa31cb66413005ab3ce31a262005ac52fb44032005ad6cf90e76e005ae84020afda005af91a28b8b0005b08fefb38cb005b179a4a7438005b24a3a6550c005b2fdf9fc3a0005b39208f3936005b4046 1536) (Nat.add (Nat.shiftLeft 0xfe5838005b4541b68aab005b480d78b4d5005b48b463e606005b474d129226005b43f9773df4005b3ee5829fcf005b38459e0567005b30550550ea005b27540c187f005b1d865961ef005b1331251f4c005b089981fc93005afe02bd412b005a 768) 0xf3acdd8963005ae9d347f552005ae0ab92230f005ad86485ed09005ad1255a7a71005acb0d24c124005ac632802ea7005ac2a36ed15b005ac0656f1338005abf75c3eb4d005abfc9eb6040005ac1503e514b005ac3f0b3bfb6005ac78dc143be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc28f485170005c168e998c4d005b6bfc326622005ac6ce648a06005a2aa9cfe3b700599acf 768) 0x4b75d500591a0d09f3310058aab32bf47900584e8bda7db2005806d6eddb6a0057d4490f37140057b70e2f0db70057aecf18619e0057bab9d861360057d98ca49e02005809a2defdc000584903ce720d005895729e431f0058ec7f3357620059) 2304) (Nat.add (Nat.shiftLeft 0x4b976744fa0059b0183bffb7005a175ea06ac7005a7ed765ba10005ae40e0f1a7c005b44ba303925005b9ecb1ba0ad005bf071af2706005c38281a72d5005c74b78999c4005ca53babad05005cc9241a61b6005ce033b49809005cea7e0910f0 1536) (Nat.add (Nat.shiftLeft 0x5ce862f8ef6b005cda88c27fdc005cc1d4ac0add005c9f628c176d005c747b706697005c428ba71ce9005c0b186e05d3005bcfb58ab3d4005b91fb0b9182005b537b6de696005b15ba5f89a9005ada244ca476005aa206e2c5b9005a6e8aaa 768) 0xb199005a40add22c5b005a19403694020059f8e0b8b7780059dffbda29f30059cecb9c842c0059c55893c7490059c37c1689d50059c8e370dea40059d513fa16e90059e76fe9af1c0059ff3bc4eb64005a1ba43ce90e005a3bc4543442005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaba33b81005a836494370a005aa8fa71360b005ace7f21e6e0005af3107a4000005b15dcff4a52005b36280be608005b534d4427fd005b6cc34b10f9005b821db35e24005b930e293d89005b9f64d77eb1005ba7100f5c8d005baa1b3e1fd000 768) 0x5ba8ad3f8376005ba3061ee83c005b997c5bf2c8005b8c79c922ce005b7c781c4384005b69fd4946de005b5597c03117005b3fdaa637cc005b295a212a3b005b12a7caab7c005afc4f5ecc3a005ae6d3b737dc005ad2ac2184d7005ac0421c5c) 2304) (Nat.add (Nat.shiftLeft 0x3005aafef842be8005aa1fd350dde005a96a2247846005a8e02f26392005a8831eeb9e0005a852f8d5003005a84eb4051b6005a8744af0287005a8c0d3d0424005a9309d4fd60005a9bf4e888a7005aa68096bc9f005ab258ea6e06005abf26 1536) (Nat.add (Nat.shiftLeft 0x217270005acc8eeeab82005ada3aa971c6005ae7d35e0d07005af507b43bfd005b018ca252e1005b0d1ee524df005b178436b329005b208c3f7198005b28113fc8b5005b2df8714c1e005b323220d86c005b34b9846aea005b359450ffad005b 768) 0x34d2161063005b328b656a09005b2ee0cef520005b29f9b8b85b005b24031bcf92005b1d2e2f4875005b15af09d51f005b0dbb430d9c005b05889c8fe8005afd4bbab799005af536f3e83d005aed793c86a4005ae63d34c3d1005adfa85c506e)))), 76198⟩
def tg42_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3121361509179) (3121361509183)) (Iv.mk (519149854602) (519149854606))), (CIv.mk (Iv.mk (-135565043295) (-135565043244)) (Iv.mk (-209974140203) (-209974140121))), (CIv.mk (Iv.mk (-8252281974) (-8252281973)) (Iv.mk (-49616416314) (-49616416313))), 5108763351526, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a2fffe785d00568989d86bee00568bdb42ea090056a884ef9aa30056dd8b802f4e0057287a 768) 0x6504ce00578678a404ae0057f45ef2a8b500586ece8d75c00058f2483a403f00597b42e8d5d0005a06416eeb7e005a8fe6e812f1005b15095090b1005b92c201ca1a005c067bc82d06005c6dfe5c753b005cc7771c9650005d117ef2df89005d) 2304) (Nat.add (Nat.shiftLeft 0x4b1d6bbe5b005d73c90b6e17005d8b65048e3e005d923c7eb627005d88fba86bd6005d70a6da30cc005d4a90187f91005d184b488028005cdba16ee309005c968351bf4a005c4afbd595a1005bfb226ad692005ba90ddca8f6005b56c7cb628f 1536) (Nat.add (Nat.shiftLeft 0x5b0641156989005ab947684cb7005a717c2a0c5d005a304ce017b60059f6ed2eaf530059c65280739400599f315b2837005981fc5c633300596ee4cf2c5c005965dcc2b8ee0059669a82926f0059709d49c05200598333050eaa00599d7ef4 768) 0x5e180059be80f80fca0059e51d561e7f005a1024c240e8005a3e5c757cd3005a6e8623c5cb005a9f67a182a4005acfd20f014b005afea864d3f6005b2ae541a59d005b539fe01c9d005b781021b760005b9791a205f0005bb1a5cc13d1005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4f2196f005bd44e6d7fd2005bdca7d2c4e4005bdf1b49c67a005bdbe51f5000005bd360a865b6005bc60492aee9005bb45ebf6966005b9f0fc7ad0d005b86c6493a37005b6c3a1ad48a005b5027863231005b334aa3e874005b165af388ac00 768) 0x5afa074769df005adef218797e005ac5ae52f9f9005aaebca967dd005a9a8976f02c005a896b370bb2005a7ba1940c66005a71550ac763005a6a971e1dbe005a6763120835005a679f230617005a6b1e2c7169005a71a1ae4be6005a7adc219e) 2304) (Nat.add (Nat.shiftLeft 0x82005a867389846c005a94042e7127005aa323712e9b005ab362a36c78005ac451d48030005ad582821861005ae68a1e1e08005af7045cbace005b06953f7161005b14ead453b6005b21bea29d32005b2cd6c03c67005b36068e1c41005b3d2f 1536) (Nat.add (Nat.shiftLeft 0x1b3069005b423f3060ea005b45330961b2005b4613c04272005b44f67309e4005b41fb2bf6c3005b3d4b9603f5005b3719880a18005b2f9d714d84005b2714b27630005b1dbfedd8be005b13e159a16f005b09bb1de00e005aff8dc7ad60005a 768) 0xf596d9ae5d005aec0f812034005ae32b7560f3005adb18069dff005ad3fb5efaa7005acdf3f827c8005ac918461110005ac57695fd6c005ac315204ce4005ac1f249e57f005ac20511675a005ac33da36af9005ac586105e29005ac8c31e0f21)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cadaa98412d005bf9363b2a43005b47920e2b03005a9cc5c88c380059fc7cbdaa44005969f4 768) 0x6787180058e7ee6390cd005878a609faed00581dc9b05fd00057d877917d7f0057a93e3e49be0057902068b89d00578c9bc6cddc00579db2bd373e0057c1f873fe5d0057f79eee020200583c86b4f49600588e4fa798340058ea6a76cf0e0059) 2304) (Nat.add (Nat.shiftLeft 0x4e2a5fb8060059b6d6b547ee005a21bbd2652f005a8c3b1637e2005af3d996d50b005b564d42532d005bb188335706005c03c20be448005c4b7f375c9f005c879602bc40005cb73187fad8005cd9d276b123005cef4dd07860005cf7c9baa968 1536) (Nat.add (Nat.shiftLeft 0x5cf3b890f9cb005ce3d26ccabd005cc90d5bb21c005ca49484c4c6005c77be7f6b9e005c4403201380005c0af0fee1b6005bce22fad7d8005b8f35f89a9d005b4fbf1784dd005b114291fea9005ad52b7769c4005a9cc4668bae005a693167 768) 0x697e005a3b6afb4067005a143a70de2d0059f4378349bd0059dbc740a0020059cb1c2f6f380059c237a1dcf30059c0ec1fa1990059c6e0ca7cea0059d3959c4e530059e6685a820a0059fe9a180fc5005a1b551ddc75005a3bb310e826005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc32e4239005a8390763854005aa927a283a0005ace9cc6434d005af3107a4000005b15b47c1f4c005b35cfabcc38005b52c157165e005b6c03c89e24005b812e14062b005b91f51e4c77005b9e2be5d1a5005ba5c311ebcf005ba8c7d5d31d00 768) 0x5ba762362d59005ba1d2c36d56005b986fdd97c1005b8ba297c1fa005b7be352c60f005b69b62731b9005b55a73669ad005b4046fa5e9d005b2a26aa10ba005b13d4c7866f005afdd9e9dba1005ae8b5d3b835005ad4dce3e222005ac2b5ead3) 2304) (Nat.add (Nat.shiftLeft 0x7e005ab2986d533a005aa4cb591a5d005a99842da23a005a90e6986319005a8b04811e68005a87de805929005a8764b7f807005a89780406ec005a8deb78231c005a94861cc4de005a9d04dec858005aa71ca314a4005ab27c701ac1005abecf 1536) (Nat.add (Nat.shiftLeft 0x9f1862005acbc0078f19005ad8f8182f8b005ae624d18a2b005af2f798210e005aff27d4eef2005b0a745d1278005b14a49affa7005b1d89755869005b24fdf14cd4005b2ae7901a70005b2f3668e4d4005b31e501a8d9005b32f7eb6e94005b 768) 0x327d2716b1005b308b592879005b2d40d3dad1005b28c27f31b5005b233aa7717b005b1cd7ba5a92005b15cafb9c4f005b0e4738b6fa005b067f842000005afea5feec46005af6eab7909d005aef7aa37668005ae87eb83807005ae21b285d31)))), 83292⟩
def tileGeom_42_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c0_q3_ok : tileGeom_42_c0_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_42_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c0_q0 tileGeom_42_c0_q1 tileGeom_42_c0_q2 tileGeom_42_c0_q3
theorem tileGeom_42_c0_ok : tileGeom_42_c0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c0_q0_ok tileGeom_42_c0_q1_ok tileGeom_42_c0_q2_ok tileGeom_42_c0_q3_ok

def tg42_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3108500658395) (3108500658399)) (Iv.mk (532658028611) (532658028615))), (CIv.mk (Iv.mk (-133060039412) (-133060039357)) (Iv.mk (-225352377767) (-225352377671))), (CIv.mk (Iv.mk (-8523113699) (-8523113698)) (Iv.mk (-49739425898) (-49739425897))), 5330230854802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56616cec38a100564f6ad7eb9f00565a010a826900567f7b63bde50056bd9b8d9b39005711ad 768) 0x69750e0057789d3168730057ef0eb3bbcb005871750f4fea0058fc2a5cecbc00598b86b939df005a1bf62e0e95005aaa0d071563005b329a2d1736005bb2b73429be005c27d5dafbff005c8fcacc18af005ce8d584b9a8005d31a5573f71005d) 2304) (Nat.add (Nat.shiftLeft 0x695b912274005d8f8adcdf6a005da43407a0dd005da7c05ff3c6005d9af9ee72f0005d7f01d2d765005d55451726d6005d1f704fbcd5005cdf6261a8b8005c971ec95dcf005c48bfba172a005bf6686aba35005ba237dfa1b8005b4e3c79c635 1536) (Nat.add (Nat.shiftLeft 0x5afc688b6da0005aae88292fc3005a663863f20d005a24e00dce910059ebaa20ea5e0059bb81d4566900599510607229005978bc6a263c005966ab02e31d00595ec222cd83005960ac7b0c1800596bde77e1cb00597f9c45391900599b00a4 768) 0x8ed50059bd0460c9930059e4862b7bfc005a1052af4810005a3f2ca4868c005a6fd4b7df6b005aa1111609bb005ad1b4744efb005b00a4728c0b005b2cdf39173d005b55803b06e0005b79c40ba4d6005b990b3c40d0005bb2dc3de526005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4488cef005bd4f74f3b18005bdd0f0d9cb3005bdf49409a31005bdbe51f5000005bd3402d43f7005bc5d28152a7005bb42a9e9ae7005b9ee8fdd0fe005b86bb65a3af005b6c58307805005b50799ca366005b33d94290cc005b172bc9f60500 768) 0x5afb1cf47de3005ae04c1129f8005ac748e84305005ab0912c10f0005a9c8e76dbea005a8b94dafe43005a7de20628f4005a739cf57fa8005a6cd634f00a005a6988a13229005a699aa1449b005a6cdfc9ff87005a731adc8fcb005a7c000f52) 2304) (Nat.add (Nat.shiftLeft 0xf3005a87378fa8d2005a94602ade9a005aa3120c5750005ab2e17f7f74005ac361a4e6d4005ad4270b011b005ae4ca1c8117005af4e957f6a8005b042b463f19005b1240276462005b1ee34fac63005b29dc30c679005b32ff0d2fad005b3a2d 1536) (Nat.add (Nat.shiftLeft 0x55fe01005b3f55b53fe6005b4273c8f1e4005b438f94324a005b42bcadc8c3005b4019344928005b3bcc91092b005b360613cdd5005b2efb717ee1005b26e730549e005b1e070bdb0d005b149a5aceac005b0ae0804999005b011770f8ea005a 768) 0xf77a542895005aee404768dd005ae59b4a6908005addb7576a9a005ad6b9ab6ca2005ad0c03fe998005acbe176c204005ac82bf7bb4b005ac5a6bdd9a1005ac45151d57e005ac4242e034b005ac511473ccc005ac704b5b8b7005ac9e57840be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c91f281850c005bd559cc7e9a005b1d16faca5c005a6d3cc8cd750059c976a80234005934f8 768) 0x1d98b50058b26fc57471005843fe1781f20057eb2ff56cba0057a8fcefdc4f00577dc91d0f830057696a4754ac00576b3028da87005781ef5beb1f0057ac0e9b07d80057e795e3b1620058323f08f7a3005889874035b00058eac132879d0059) 2304) (Nat.add (Nat.shiftLeft 0x5327206be70059bfecaa6bf9005a2e4fd955a1005a9ba90a36ad005b05796d9935005b6977d61907005bc59b9ff5bb005c1825896344005c5fa661b171005c9b038398ab005cc9791cbcc5005cea9a517925005cfe4f5808b7005d04d1b0dce5 1536) (Nat.add (Nat.shiftLeft 0x5cfea6ab4a1a005cec986d704d005ccfadbc59c0005ca920c5a27b005c7a552e954f005c44cdad8df7005c0a2171acd6005bcbf19a99b5005b8bdefe5972005b4b8076403a005b0c59e5fb71005acfd428bfc5005a9736090bec005a639e5f 768) 0x5f35005a35ff6bf10e005a0f1b771a310059ef82bbea360059d7929885920059c775f8894d0059bf26e6fa0b0059be712f518d0059c4f5f02b2c0059d22ffdeecb0059e578f0b7ce0059fe0eb69727005a1b19823562005a3bb1edbbad005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe72abe2a005a83c519945e005aa95a25095d005acebcc27ab9005af3107a4000005b158a606d03005b3574ea950a005b523313f867005b6b42c66e77005b803e833406005b90de4b8229005b9cf7cd4ce8005ba47ddcb0ef005ba77f4655db00 768) 0x5ba6250a4f7b005ba0b011c53b005b977673d39f005b8ae05fb182005b7b64c320e0005b6985c49a3d005b55cd28787a005b40c8b7b863005b2b06bdaf8f005b1512b07e0b005aff7215fdbf005aeaa1b4a1be005ad7131d2965005ac52a9750) 2304) (Nat.add (Nat.shiftLeft 0xe5005ab53d78d5f3005aa790eb4d10005a9c59227469005a93b901fc25005a8dc22f30ba005a8a75889ea9005a89c3fbb3d8005a8b8fae9a18005a8fad730f58005a95e675df13005a9dfa1dd7fd005aa7a00ca936005ab28a33f909005abe66 1536) (Nat.add (Nat.shiftLeft 0xf14112005acae32382c6005ad7ac2eb481005ae471e1d2a7005af0e835bfd6005afcc8dc896a005b07d49a2f37005b11d461ac44005b1a9a32a753005b2201b5dad5005b27f097e2aa005b2c56a3a9ad005b2f2d9f20f3005b3078ee3844005b 768) 0x30450133e6005b2ea6947354005b2bb9c882f2005b27a119e652005b2284406843005b1c8efdea51005b15efe4a793005b0ed71caa1b005b07752fd1f6005afff9e34572005af89324790b005af16c0f37e7005aeaac1139fe005ae4762ee991)))), 59577⟩
def tg42_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3094992484386) (3094992484390)) (Iv.mk (545518879395) (545518879399))), (CIv.mk (Iv.mk (-129144434360) (-129144434301)) (Iv.mk (-241166324865) (-241166324755))), (CIv.mk (Iv.mk (-8790706909) (-8790706908)) (Iv.mk (-49873932583) (-49873932582))), 5550000977751, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x561ff845e0e40056167980e07f00562a41e383a10056595574b9160056a13122396d0056fee0 768) 0xab416200576f1604c9bd0057ee4199108e005878aac7758c00590a8810430b0059a01661ac40005a35af07ac53005ac7dbcf1aca005b5368fcc52a005bd574cb2f7f005c4b7c344c82005cb364df8ddd005d0b841faa78005d52a2fdf12f005d) 2304) (Nat.add (Nat.shiftLeft 0x87ff628e9e005dab4a79759e005dbca4824fce005dbc9646b87d005dac087cd842005d8c39651a91005d5eb0f815ac005d2533fdce58005ce1b6694c4d005c964d530d4f005c4520ea6ae3005bf05eb1a483005b9a2c5228c2005b449b4f26da 1536) (Nat.add (Nat.shiftLeft 0x5af19dd3a6b6005aa2fccfa5f1005a5a4f8d488e005a18f4dc56cf0059e00de747450059b07aba3d1400598ad879e7f100596f813e534300595e8d7c9a12005957d6e255b100595afc7e948e005967680e542800597c543deb4c005998d3ad 768) 0x96320059bbd8856b010059e43c645f62005a10c876a6d4005a403d817b62005a715bb53b3c005aa2ea1a9006005ad3bd73ec11005b02be71e964005b2eef1ed603005b576f6bcf86005b7b80d015c9005b9a88f188e9005bb4135374fd005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd20eba6c005bd59d9bed30005bdd73bd13a6005bdf759927b7005bdbe51f5000005bd321cae3ed005bc5a4e3afde005bb3fd578716005b9ecb4b136e005b86bb7fecef005b6c82ad71eb005b50d8e89c4a005b3475353f62005b180958c39a00 768) 0x5afc3e03b018005ae1af643403005ac8ea3080c0005ab269343aef005a9e9368a9e1005a8dba9bb10b005a801aa61c40005a75d92e6f48005a6f05f24f76005a6b9b8dcf80005a6b80b57170005a6e89d5a013005a747b08b9bf005a7d0a538c) 2304) (Nat.add (Nat.shiftLeft 0x61005a87e2175947005a94a3a81bb4005aa2e9f5dd5e005ab24c38589a005ac2608cfa59005ad2be787af7005ae3013eb2ce005af2ca04f8d9005b01c1b53273005b0f9a99b55e005b1c11ac2bee005b26ef93c050005b300950e3f6005b3740 1536) (Nat.add (Nat.shiftLeft 0x9705e8005b3c83d66c84005b3fcdfa2266005b4125df7352005b409d8dcd95005b3e5136f9d2005b3a66087a92005b3508d784af005b2e6cb160f1005b26c95a27a9005b1e59c3aabb005b155a860dbc005b0c086302f1005b029edbed5d005a 768) 0xf956e249df005af065a8c39c005ae7fb9a40be005ae0437b0d6f005ad961b719da005ad373df0e09005ace9054c958005acac626c2ef005ac81d18b21a005ac695d6eef1005ac62a5120ac005ac6ce381437005ac86f99fc95005acaf797ea16)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6eff449c54005baab73e0a0a005aec6c3cc528005a3834e8e590005991b5ad5fcf0058fc11 768) 0x1cd7cd005879dc27845500580d1634fb530057b7251cbcd3005778d4e1ac330057525affd73e0057435d094d4b00574afa3eb51e005767d7c2fd0b0057982eff1f230057d9ddc392cf00582a77b0aeec005887586de0370058edb639134f0059) 2304) (Nat.add (Nat.shiftLeft 0x5ab45bd6bd0059cb751a4d82005a3d2ab8c57f005aad273f568c005b18eaaf0057005b7e2f68f1ac005bdaf496a02a005c2d866fbbe2005c7484497f2a005caee4690649005cdbf59ff051005cfb5ec73dfe005d0d1c37f8de005d117b6b6b84 1536) (Nat.add (Nat.shiftLeft 0x5d0914f5737a005cf4c512942c005cd5a308dd5c005cacf79e643e005c7c32e9ffa9005c44e1c337b0005c08a314fde1005bc91d53ea35005b87f454861c005b46bfb8ce81005b070225b585005aca216a4222005a915fba290f005a5dd615 768) 0x9808005a306fef9d66005a09e81c4ff10059eac707cb9c0059d3622f6f630059c3dccfabbe0059bc29b245cc0059bc0e03534c0059c3250e784a0059d0e4c226750059e4a2d3d3950059fd9a5e51ad005a1af1d2a700005a3bc113ec92005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1797ca54005a8402670d2a005aa991dc77b8005acedf03381f005af3107a4000005b155ec5f84d005b3517fe5be9005b51a2cc2f7b005b6a80ace566005b7f4f796a29005b8fca30ad49005b9bc90b08d2005ba340dfa13f005ba641e8648000 768) 0x5ba4f5f46147005b9f9e1abc4b005b9690028756005b8a32d5299a005b7afbf1e125005b696b792ccb005b5608c6aae3005b415eef33dc005b2bf957bc1d005b166077e369005b0116d9196b005aec9660f66a005ad94df2e6fc005ac79f72a2) 2304) (Nat.add (Nat.shiftLeft 0x7d005ab7de2e28f8005aaa4db345f3005a9f2111e415005a967a89e7c1005a906ba0dbb6005a8cf5998539005a8c0a458108005a8d8d275df7005a9154da4d62005a972cb376d8005a9ed69046f7005aa80cc4afe3005ab2841c42ce005abded 1536) (Nat.add (Nat.shiftLeft 0xe1492f005ac9f9dd8c68005ad658494448005ae2bb9da89c005aeeda41d61c005afa700a1289005b053f82f3f7005b0f13037a72005b17bd82bee3005b1f1b2f6ca1005b2511c8c369005b2990ba54a8005b2c90fd09d7005b2e14c13b09005b 768) 0x2e26e6afc1005b2cda484bcc005b2a48e1e376005b2692d73c0a005b21dd639637005b1c51b948b1005b161bd8eb24005b0f69675f82005b086889acb9005b0146cd1ee2005afa302181e9005af34dea92e3005aecc62cf66f005ae6bada263c)))), 57788⟩
def tg42_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3080869529526) (3080869529530)) (Iv.mk (557701424038) (557701424042))), (CIv.mk (Iv.mk (-123693775469) (-123693775409)) (Iv.mk (-257269449499) (-257269449376))), (CIv.mk (Iv.mk (-9054662713) (-9054662712)) (Iv.mk (-50020016534) (-50020016532))), 5766531058445, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55df8987a0e50055df98cab3cb0055fd76a68225005636dd25963e00568903a192be0056f0b6 768) 0x12fc1b00576a6d99a7010057f2699d0fad005884c8e8f33600591da232e4460059b91b80e497005a537ff6e0a8005ae953a0cf22005b7764e0b1a7005bfadb3a4ac4005c7143499249005cd897c44b1b005d2f477a2a47005d743859507b005d) 2304) (Nat.add (Nat.shiftLeft 0xa6c78e0e1f005dc6c6e4ae2d005dd477a20ed9005dd08313e319005dbbf1236bba005d981d3d2a2e005d66a9e5760c005d297354f67b005ce28178d87d005c93f9b14c3d005c4010a58236005be8fc7f3d62005b90e7d94f6e005b39e5a43618 1536) (Nat.add (Nat.shiftLeft 0x5ae5e63ad625005a96add74005005a4dcc8cc86b005a0c97e1d5060059d42618cb820059a54b2cdb61005980977d1a730059665816d8cf005956988757e800595126155bb9005955943c78f3005963423eaa6f005979619ca5c1005996fd42 768) 0xa4c50059bb0135e38a0059e4428ee08e005a11878d6e96005a418f95c6e1005a731ae8eb32005aa4f1eea9e5005ad5ebec56d7005b04f508a490005b311382d26d005b596c09763a005b7d45235aa2005b9c09a3195e005bb54a241cec005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd956f9f005bd640dc1082005bddd59b56f1005bdfa03627b4005bdbe51f5000005bd305923963005bc57bcf4ad8005bb3d6f8b3d0005b9eb6ad036e005b86c67ce552005b6cb958a3e4005b514510ba56005b351e02dc77005b18f30a7ac100 768) 0x5afd69c902da005ae31b570509005aca916c1567005ab44407c932005aa097a2ad27005a8fdbea957a005a824b0a47b8005a7809794c4b005a71264dc1b1005a6d9c07633f005a6d51c8a65c005a701cf0e185005a75c308e8f2005a7dfbf26f) 2304) (Nat.add (Nat.shiftLeft 0x14005a887449c54f005a94cfe950c6005aa2ac7e24db005ab1a41db1ba005ac14fcd4a9b005ad149ed69ee005ae1307c002d005af0a722b7ae005aff5907e0d2005b0cfa5aa0c6005b194994f5e0005b24107021f3005b2d248a01d4005b3467 1536) (Nat.add (Nat.shiftLeft 0xbbbd80005b39c82404a5005b3d3fe8ae37005b3ed4b507d2005b3e96fb64aa005b3ca1018720005b3915c0504b005b341f9fb4e4005b2def184dbd005b26b943f5eb005b1eb666cb32005b16207992ed005b0d31be0277005b042364bc56005a 768) 0xfb2c4c0072005af27fdd1db7005aea4d0dabbd005ae2bd887cd1005adbf5011963005ad610b375fc005ad1271079b3005acd4796dc45005aca7ad6e499005ac8c29ea91d005ac81a4ba561005ac8773dc8c9005ac9c96791e7005acbfbf65c1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c448349a380005b792874f0f2005ab58fd74e500059fdcc4bbb2600595573a009770058bf90 768) 0x3087d700583e967ae2d20057d45eaf6092005782222fc5f30057487cd5044d00572771c0b55900571e736dba4d00572c6ea4597a00574fd7ea1f7e005786bafcbb630057cecbe10f2c005825790cbd64005887fe307ccc0058f3772c47ab0059) 2304) (Nat.add (Nat.shiftLeft 0x64f2bbdc4d0059d98471b5c8005a4e55a05aa6005ac0b4dd453d005b2e23d56647005b946338f7b4005bf17c92a6e1005c43c9ecad08005c89fb34e32e005cc3195ee6ca005cee8750b39c005d0c00b266bf005d1b96c4f6eb005d1dab6d5ae1 1536) (Nat.add (Nat.shiftLeft 0x5d12eaa9b656005cfc42ac9a46005cdadadf2288005cb00a0db963005c7d4c049299005c4436e0907e005c0670575887005bc5a33601eb005b8375512714005b417e1b6734005b013e10bfd6005ac4171dcbf7005a8b46221975005a57dda4 768) 0x9e70005a2ac1c91784005a04a58cf22f0059e6094a87ee0059cf3a7a03970059c054a076710059b9435787770059b9c552dd330059c17043ffa20059cfb579fee30059e3e717b6930059fd3dba0b90005a1ade66ff90005a3be09edfe6005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x546a1cde005a844840697b005aa9cea8894c005acf03739184005af3107a4000005b1531c7468f005b34b91dee83005b5110d1108f005b69bde316f2005b7e616c4a65005b8eb9491801005b9aa0161e8e005ba20c839950005ba5100d19f900 768) 0x5ba3d5256536005b9e9ce8a2cc005b95bc68e4af005b8999aa4c7c005b7aa864cca9005b6966a1ad93005b56594aa55c005b4208bf7c95005b2cfd85f54d005b17bd2602eb005b02c74266d5005aee92fb87c0005adb8ca7e918005aca13eb15) 2304) (Nat.add (Nat.shiftLeft 0x64005aba7a312bc5005aad01929d06005aa1dc2110a9005a992b9bf35e005a930188e427005a8f5faa1e5c005a8e38cb275b005a8f71da750d005a92e3457d7e005a985a8ba986005a9f9bfbff84005aa86491063e005ab26bde58e2005abd66 1536) (Nat.add (Nat.shiftLeft 0x3a848005ac905996ce0005ad4fd8c51e9005ae102dd5d9a005aecce3e0225005af81d808ff1005b02b4d6e82f005b0c5fdac6c4005b14f25c7985005b1c48f65820005b224964c2b4005b26e2a3cd98005b2a0cd50790005b2bc8f0eede005b 768) 0x2c2048ac07005b2b23dd82e5005b28eb94189e005b25954a2e3f005b2143d5c2ac005b1c1df4b4ac005b164d33f7f7005b0ffcd5414d005b0958b9b86c005b028c57c80e005afbc1c18f71005af520c0cc39005aeece0c5336005ae8ea9a60f3)))), 62703⟩
def tg42_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3066165817251) (3066165817255)) (Iv.mk (569176313723) (569176313726))), (CIv.mk (Iv.mk (-116599385342) (-116599385287)) (Iv.mk (-273489453825) (-273489453707))), (CIv.mk (Iv.mk (-9314561249) (-9314561248)) (Iv.mk (-50177754443) (-50177754441))), 5978203625812, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a11e45cdcc0055abbb63ab000055d481dd5bfd005618e0a18f48005675c9a3ff970056e7ca 768) 0x723f0e00576b25bb29190057fbed2721b80058961ae63edd005935aa6392630059d6af99a42e005a756c9352ae005b0e64b54b38005b9e6d7ea100005c22bc8238dc005c98f26e5085005cff230adfb2005d53da2a8344005d961d9ba473005d) 2304) (Nat.add (Nat.shiftLeft 0xc56c384709005de1ba42076d005deb6b4514f3005de349c82886005dca7d1878b5005da27d87633e005d6d0773eb27005d2c0d7c46fd005ce1aa33a10a005c9011b5faae005c398370059a005be03c6aed47005b866a64b1d9005b2e1ff51c22 1536) (Nat.add (Nat.shiftLeft 0x5ad949f5bb3d005a89a6590e34005a40bc923b490059ffd7a3ca880059c801e1008a00599a0262f2bd0059765c28752000595d4ecec81300594ed8c89ba400594abaf1bb9b0059507d579d1000595f750a29c7005976cac48f39005995823b 768) 0x8cdc0059ba81ddb7d40059e49ad26021005a1291052059005a43230e8eb1005a7511cde63c005aa7278bb224005ad83e826543005b0746af3201005b334ad3411f005b5b74936b5f005b7f0faab38b005b9d8c29c77a005bb67fc3a531005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa62d05ee005bd6e09947e9005bde34642163005bdfc8fb60dc005bdbe51f5000005bd2eb92ee7c005bc557572421005bb3b78d36f8005b9eab1d508e005b86dc3da740005b6cfbf60ad3005b51bdba2611005b35d332d4fd005b19e84c89bb00 768) 0x5afe9f9df69f005ae48f372636005acc3de5e9a0005ab620f92635005aa29a892475005a91f847a5fd005a8472d74b72005a7a2da6c56c005a7337497d5f005a6f8a44e048005a6f0e474970005a7199bbbcde005a76f3ac3779005a7ed5e356) 2304) (Nat.add (Nat.shiftLeft 0xc9005a88ef3d7dcc005a94e6196412005aa25ad82547005ab0ea5d6a2a005ac030811a03005acfca652228005adf58a33f1a005aee81484379005afcf194119f005b0a5f775044005b168ac9c577005b213e36293d005b2a4fda1fb2005b31a1 1536) (Nat.add (Nat.shiftLeft 0x9ad62e005b3721306f4e005b3ac7ebf596005b3c9a3ced58005b3ca6fcce6e005b3b0687a94f005b37d9a9fdc7005b33486c5383005b2d80c5749c005b26b53c42bc005b1f1b8201fc005b16eb0da573005b0e5bc02c86005b05a4997b43005a 768) 0xfcfa8450af005af48f3f1b6c005aec9066747c005ae526a501da005ade750b7445005ad8989244b7005ad3a7c5cbc8005acfb29c4e93005accc274ad67005acada3b86e0005ac9f6b3dff1005aca0edfbbcb005acb1484860f005accf4c6c952)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1250dee312005b40a80e263e005a78a052b38a0059be4083887f00591507eca02600587fe1 768) 0x4f40ac00580119f81dfa00579a5ce661d900574cb1e7433a005718807456920056fd960f91e70056fb2fc769fb005710067fb49200573a5d914144005778134a78070057c6b2d6c0310058238710eebc00588badc65b420058fc2af451f90059) 2304) (Nat.add (Nat.shiftLeft 0x71fb90278f0059ea2772f169005a61d20c8134005ad6498d64a8005b451444f7b0005babfbfeb031005c091738548d005c5ad0196b3f005c9fe9228f75005cd77f9920b6005d010bc0b5e0005d1c5eff92c3005d29a015e92b005d294598bbec 1536) (Nat.add (Nat.shiftLeft 0x5d1c0ee8af54005d02fbe2d687005cdf438d989a005cb24a0619cb005c7d95f33882005c42c5c235b2005c0384eea94d005bc1819390a6005b7e627e3ef8005b3bbdf5ee3f005afb1163d043005abdba0002b8005a84ee9fdf1e005a51bab9 768) 0xfebc005a24faac23c90059ff59473d950059e14e9e172b0059cb200c198f0059bce16304170059b67728b68b0059b799c936490059bfd99d0d5a0059cea3a108cc0059e346ba3a030059fcf95ff1b2005a1adf852e76005a3c109b9f38005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d8bd3a5005a8496806e64005aaa10650e13005acf29fd11c8005af3107a4000005b15037f8c3a005b345880af97005b507d73c3ef005b68faceb024005b7d74ce943b005b8dac0ba8a8005b997d5ff568005ba0e12add49005ba3e9fea4e000 768) 0x5ba2c2c7cf4f005b9dac805ba8005b94fb829701005b8914905679005b7a69a40322005b6976a0f30e005b56bdf81e90005b42c5555f56005b2e12681cb8005b1927d8a1e7005b048279670c005af096c1644f005addce9a26a1005acc8789e1) 2304) (Nat.add (Nat.shiftLeft 0x5005abd113f2b32005aafac81962b005aa48a87c89d005a9bccb17b7f005a9584a18166005a91b4b2088c005a9050bb8b68005a913f256ae2005a945a35fe11005a997196ff92005aa04c02aa16005aa8a90d8b5a005ab243011413005abcd0 1536) (Nat.add (Nat.shiftLeft 0xbb307a005ac80787bab4005ad39ce9579d005adf48484068005aeac47e9734005af5d13b222f005b0034349e40005b09ba293f58005b1237a75f75005b19899dc671005b1f95b35321005b244a671b0d005b279efb4a5e005b29932e23d6005b 768) 0x2a2ec57423005b2980f19905005b279f8de0aa005b24a6447f53005b20b59ca7d3005b1bf1f977d4005b16829063e7005b10905da42e005b0a451cd383005b03ca4b847b005afd483b054d005af6e535eabe005af0c4bd46ef005aeb06e0b116)))), 73402⟩
def tileGeom_42_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c1_q0_ok : tileGeom_42_c1_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 64 = true := by
  decide +kernel

def tg42_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050916770092) (3050916770095)) (Iv.mk (579915904436) (579915904438))), (CIv.mk (Iv.mk (-107773564372) (-107773564320)) (Iv.mk (-289629771872) (-289629771740))), (CIv.mk (Iv.mk (-9569960281) (-9569960280)) (Iv.mk (-50347217737) (-50347217736))), 6183345976502, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5565c56fee8a00557bde910f490055b04a7425a90056002cebde9600566833cd44970056e4b0 768) 0xa263af005771b3058a7400580b2303b3e70058acdaed6b89005952c00938800059f8d9a8deb9005a9b66331913005b36edc5581c005bc8522412ed005c4cdbc3d2ea005cc243c8e062005d26baeedf88005d78ed5c5979005db80377b8c7005d) 2304) (Nat.add (Nat.shiftLeft 0xe39fe3588d005dfbdad49f33005e013b0680e9005df4ac9205db005dd775ff7011005dab2be84f22005d71a3863329005d2ce48ad2ff005cdf1a9d73eb005c8a86d6587a005c31718c1d61005bd61cc06e36005b7ab7719ac0005b21520d942c 1536) (Nat.add (Nat.shiftLeft 0x5acbd438f8c2005a7bf4125d24005a332f0f352e0059f2c484e3430059bbb1e5c5e800598eb0afd8e600596c3600da5a00595473bb0e710059475b1ddc09005944a0aeb22700594bc14908aa00595c0827ef4f00597495b882850059946702 768) 0xc7c20059ba5d75da2f0059e546e4e729005a13e5842bc5005a44f7b7d82a005a773f8a54b0005aa989a3beb9005adab3a16b7c005b09b1b1b0db005b35935df8ce005b5d877315e2005b80defdc972005b9f0f574bbb005bb7b3434a80005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b261f19005bd77c5ed6cb005bde8fd4fae4005bdfefcdbf17005bdbe51f5000005bd2d3db5e90005bc5378bbb88005bb39f1ccb21005b9ea891f56f005b86fc9fd78e005b6d4a470caa005b524288e4a0005b36944d61e5005b1ae88f70cd00 768) 0x5affdee18c80005ae60a5a0551005acdeef2ef05005ab7ff66775a005aa49b8d1b4d005a940f3ff672005a8691be4de1005a7c45928eca005a7538f04efc005a7166827e3f005a70b69eed1d005a7300d29e4b005a780db9095e005a7f990f88) 2304) (Nat.add (Nat.shiftLeft 0xea005a8953f5a470005a94e74abc28005aa1f619cec7005ab020049816005abf03a01c55005ace40b5cd8f005add7a5dcbdf005aec58e84513005afa8b8d9f96005b07c9dedcba005b13d4f16bdf005b1e7843772c005b278a5779a2005b2eed 1536) (Nat.add (Nat.shiftLeft 0x7a29c005b348d932460005b38646901cc005b3a74b53c6c005b3acbb662b1005b397fe26a36005b36afe278cf005b32816dc04e005b2d200bdb42005b26bbc72f3b005b1f87d7bc5b005b17b94e76ea005b0f85c8d156005b0722338193005a 768) 0xfec1a2d0e4005af69445efb3005aeec679dd49005ae77fff7c92005ae0e35770e0005adb0d455eea005ad6147b33d4005ad2096c2448005acef646348d005accdf104d22005acbc1ea2843005acb976ac7ff005acc5319a2ea005acde3fe51b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd85f894959005b01558bc7b9005a35dfcfb016005979f09b59590058d0e8afb1f600583d8b 768) 0xd6caae0057c1f99e77c500575faa2de3470057176f0e2cf90056e977a99d3e0056d55932db4e0056da199646770056f63d0b398b005727d5d1b9c200576c95a2eba70057c1e0579655005824df47e6df00589294ea60a8005907f03d3c360059) 2304) (Nat.add (Nat.shiftLeft 0x81df8d21ba0059fd6235dfb3005a779905272a005aedd4f418a9005b5da3fa2cfd005bc4dbca63f9005c21a25a4769005c727420dfa1005cb62809dfb9005cebf126c497005d135e3420b8005d2c57149ba7005d37186d17c4005d342d95d52f 1536) (Nat.add (Nat.shiftLeft 0x5d24691b2ade005d08dc0d7f18005ce2cc638194005cb3aab35054005c7d07873370005c40889112c7005bffddfcd112005bbcb81d78e6005b78bdabca76005b3582c66d50005af480dcff6e005ab70fa7a7db005a7e5f44e820005a4b738f 768) 0x592b005a1f20b4fd5a0059fa091208a40059dc9c499a010059c7179004760059b9871411dd0059b3c86f38960059b58e0023c80059be630f3b530059cdb09a14390059e2c2a0e0740059fccdd01188005a1af56064a4005a3c51086c5e005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2dc5253005a84ecfae52e005aaa56e9febf005acf5287c7ac005af3107a4000005b14d40a9ebf005b33f65e7e1b005b4fe9052aa7005b6837d3e68b005b7c8a102aed005b8ca2eb09d6005b98615495ac005b9fbf319b9b005ba2d000fa3b00 768) 0x5ba1bf006310005b9ccce25b83005b944d28d4cd005b88a338af99005b7a3f3afaa8005b699ae0b6bb005b57361d6df4005b4393ec01e0005b2f372fc5f8005b1a9fc25888005b0647bcc11a005af2a1083724005ae01340a707005acef9f0a4) 2304) (Nat.add (Nat.shiftLeft 0x5f005abfa32c0806005ab24e8c0b11005aa72c8d55c7005a9e5e4e3d61005a97f5a95987005a93f5a6bbb7005a92533c6fdb005a92f6558b8a005a95bb15f61f005a9a73504074005aa0e822595b005aa8dbadaa23005ab20adf2ab3005abc2f 1536) (Nat.add (Nat.shiftLeft 0x3c428b005ac700a9ceb3005ad237235d26005add8c59965d005ae8bd2fdcac005af38b125771005afdbd1ee483005b07211cbd15005b0f8c3ff30d005b16dbb74180005b1cf503f62b005b21c61cf443005b25455ef3ec005b27714d2899005b 768) 0x2850265e25005b27ef535e92005b2662b40d32005b23c3d11780005b2030f866cd005b1bcc4aa138005b16bac0052e005b11232ac397005b0b2d3cb406005b050095d843005afec3e0a406005af89c00684f005af2ab559aec005aed111b0006)))), 72029⟩
def tg42_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3035159124337) (3035159124341)) (Iv.mk (589894323561) (589894323564))), (CIv.mk (Iv.mk (-97154746115) (-97154746071)) (Iv.mk (-305472157665) (-305472157552))), (CIv.mk (Iv.mk (-9820393842) (-9820393841)) (Iv.mk (-50528470577) (-50528470576))), 6380252499621, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552e994e995400555104030ef2005591b59644450055ed87f20fd9005660e738861f0056e7ec 768) 0x66ddcb00577e78541eba0058204e6c11470058c92e91610c005974ed9f217e005a1f8c1166f0005ac54a6dfcfb005b62bb18ea70005bf4d153f23c005c78ed3c1747005cece4abe583005d4f08fc709f005d9e29b1377b005dd9942c0bb4005e) 2304) (Nat.add (Nat.shiftLeft 0x11095740d005e14dc337b0d005e15a17449c4005e046dfb2a74005de2a705852a005db1fc82106c005d745b36d14b005d2bde52b3b2005cdac0c59b83005c834eb5fbb2005c27d7657111005bca9fcece6e005b6dd63fb261005b138726697a 1536) (Nat.add (Nat.shiftLeft 0x5abd9342c9d8005a6da75e27e8005a2535a3bde40059e570a826700059af4824156a005983675c860700596235294feb00594bd582acb40059402c76cd0400593ee2624e780059476941447f00595902eaa383005972c8053a43005993af83 768) 0xffd30059ba96774a0a0059e648017114005a15853f62ea005a470cf89a81005a79a2edb3fc005aac16a14f70005add497bfb42005b0c34315131005b37eb522849005b5fa2fd95ea005b82b1a84d8f005ba091f7a06a005bb8e3b2cd78005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bd26415005bd813ba178d005bdee7ad751c005be014936848005bdbe51f5000005bd2be7890df005bc51c7b135d005bb38dabe3de005b9eaefd606b005b87277de066005b6da40abe98005b52d3201e39005b3760dbc10d005b1bf346de7800 768) 0x5b0126f836b1005ae78c1cabda005acfa3f1935a005ab9deb8c583005aa69a2b465e005a96206c480d005a88a77b5076005a7e512185d5005a772b539f75005a7330ffb9fc005a724b3c647a005a7452cca87e005a7911eb9a2d005a80465125) 2304) (Nat.add (Nat.shiftLeft 0xce005a89a36156ee005a94d47736db005aa17f3c9900005aaf4600b4ac005abdca003e83005accad92c609005adb9632650e005aea2e5443c5005af8270a0ae0005b05396609a0005b11279d8e33005b1bbde6a7b7005b24d31039d7005b2c48 1536) (Nat.add (Nat.shiftLeft 0xd4e7f1005b320beae1d6005b3613d3fe89005b386272cc7e005b39036a4d37005b380b4ef120005b3596b014b6005b31c901b9d5005b2ccb6e7ded005b26cb99e2cb005b1ffa5ae496005b188a7690f4005b10af61e413005b089c119e4b005b 768) 0x81de1453005af88f8033a5005af0f02c18e4005ae9caccae60005ae34162d9d8005add7089d10e005ad86f214129005ad44e1d1315005ad11879c2c6005aced3537d66005acd7e1d8d18005acd12f70437005acd87191e70005acecb5b6e4b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b96d096fade005abb78a604860059edb62aefc30059315e2786db005889aad20ab80057f931 768) 0xd61972005781decef047005724f1ddc4710056e30229150e0056bc03fe5aae0056af523eab340056bbbab0fde00056df8cc9df14005718aa70a2d10057649a4583ac0057c09aea84ca005829b6d23f0800589cd81bca01005916dc09729e0059) 2304) (Nat.add (Nat.shiftLeft 0x94a5a8a2b9005a132f4bec51005a8f9a844352005b073e53b3a8005b77b361f54b005bdede09c593005c3af6248e3d005c8a8c8846b3005ccc8e39579e005d00455f50bf005d2558173a7a005d3bc548fe72005d43dfaea59f005d3e4743db6f 1536) (Nat.add (Nat.shiftLeft 0x5d2be15a3179005d0dcf92f995005ce566023569005cb420bf1b48005c7b99261ac1005c3d7b0e3a09005bfb7a303901005bb747f9471b005b7289fd7140005b2ed1376cac005aed923c3b5f005ab01e818a81005a779ecdca85005a450ee1 768) 0xfa9005a193a5df3300059f4baf2204f0059d7f7b717e30059c325bd288d0059b649acb8ad0059b13a64e71b0059b3a47a46100059bd0e75179f0059ccddac01360059e25b96a5de0059fcbb72f7aa005a1b20184fa0005a3ca1d4699c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54302e08005a854b7ca8a7005aaaa20b928a005acf7cfa5408005af3107a4000005b14a384e429005b3392ef9b04005b4f53d5c41b005b6775556954005b7ba19e1e0a005b8b9e55d4e5005b974c5afcb1005b9ea6ee6e16005ba1c252827f00 768) 0x5ba0c9ef065d005b9bfe0b96d8005b93b1335a24005b884555e020005b7a28b95a0e005b69d2d24048005b57c113f369005b4473ccf4c7005b306b200403005b1c2429d087005b0816610d80005af4b13ca1a1005ae25a297283005ad16ad6fb) 2304) (Nat.add (Nat.shiftLeft 0x29005ac22fdf8580005ab4e7ce8cbf005aa9c2858fe6005aa0e0fd7b49005a9a5560d987005a9623793734005a9441689948005a9498a699e1005a970737b575005a9b61148dfa005aa171b66ab5005aa8fdbe00cc005ab1c4a99846005abb82 1536) (Nat.add (Nat.shiftLeft 0x8fe690005ac5f1d57628005ad0ccd3248d005adbcf651d27005ae6b85aba2a005af14ac0d3be005afb4f013993005b0493d353f7005b0ceefb2f1a005b143dd57643005b1a65b01df2005b1f53f0a524005b22fe09e8ff005b2561447ec3005b 768) 0x26825d6133005b266cff7664005b25331d0615005b22ec2ea6e1005b1fb45d7086005b1bab9e64a4005b16f4c4fe25005b11b492b4a1005b0c10c8fee3005b062f43019f005b00351ba0e7005afa45e42046005af482eee296005aef0ab1343c)))), 112338⟩
def tg42_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3018930841538) (3018930841542)) (Iv.mk (599087532213) (599087532216))), (CIv.mk (Iv.mk (-84712363976) (-84712363935)) (Iv.mk (-320780403369) (-320780403248))), (CIv.mk (Iv.mk (-10065370947) (-10065370946)) (Iv.mk (-50721567631) (-50721567630))), 6567209378175, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54fcb85a809900552c2ac390cc0055799fe520d10055e1aa3204e800566077ac65700056f1ed 768) 0x45cc82005791c24cc00500583b9b4bc7460058eb23c9ce3300599c266a69f9005a4aa2fd1d22005af2e21ce084005b9186146baf005c2398cf812f005ca696b56570005d18765c3356005d77ad178ab6005dc33076bef5005dfa74d6e015005e) 2304) (Nat.add (Nat.shiftLeft 0x1d693b7327005e2c70ad34aa005e285968a87b005e12522e68bf005debde0d0c43005db6c7001b30005d750fc0ed11005d28e5258c7c005cd48f66ff4f005c7a63a3c344005c1cb5ed212d005bbdcc26692e005b5fd1f475d4005b04cdf23e30 1536) (Nat.add (Nat.shiftLeft 0x5aae985509b5005a5ed3204846005a16e3fe648d0059d7efc95f470059a2d7c3d57a005978387979e50059586a352dfc00594382f2f2b400593959acfa280059398add54040059437e090d6d0059566c26353600597166ac05860059935f1b 768) 0x79d50059bb2ecec47c0059e79edf5acb005a176ff49035005a4961cfdf58005a7c3a6fe9fe005aaecca7c798005adffe0d47cc005b0ecc263991005b3a50c26a52005b61c575c8ce005b84862bc364005ba212d27979005bba10218f5d005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x478549bd005bd8a63af3e1005bdf3baf685e005be03733d127005bdbe51f5000005bd2ab7633f5005bc50630b406005bb3833bc123005b9ebe4e990b005b875caf25e5005b6e08fe215c005b536f225734005b3838685db5005b1d07e9b91700 768) 0x5b02774bb577005ae913e36396005ad15c4923e1005abbbe631a99005aa895eadb52005a982b6fa0ad005a8ab3d390d3005a80503feb99005a790e899ab4005a74e9fd7eca005a73cc8a079a005a75903a2d3d005a7a00f4c22c005a80de7250) 2304) (Nat.add (Nat.shiftLeft 0xe0005a89de5b4d03005a94ae804b68005aa0f71e31f4005aae5d20da15005abc84576f48005acb118edd80005ad9ac87e123005ae801bfb0a6005af5c403bd21005b02adcaa0aa005b0e824df4e5005b190e626ff4005b22290d40e1005b29b3 1536) (Nat.add (Nat.shiftLeft 0xd72d84005b2f9adf63d4005b33d4b14038005b3661e174a8005b374c77fc69005b36a72d1afa005b348c804804005b311db05d4a005b2c819c9e59005b26e39645e6005b20722a2c3c005b195de9d823005b11d83ae3dd005b0a1233171b005b 768) 0x23b86f13a005afa818fa347005af30e6cab08005aec084466d8005ae590a61982005adfc40ef426005adab992de61005ad682a8e024005ad32b1a484a005ad0b912f38f005acf2d507332005ace836d44d3005aceb244d704005acfac6cb98c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4df2a33913005a6f837af2db0059a0b1f8789c0058e52d30faea005840010b07500057b38e 768) 0x4f489d00574186f6830b0056eaee8bbd1a0056b01e64c553005690cd610faf00568c1acf81ab0056a09c0f5bad0056cc6c77203300570d3f06286500576071627be10057c31fa45f310058323873ba850058aa9100bd39005928f868b9cc0059) 2304) (Nat.add (Nat.shiftLeft 0xaa4a21d220005a2b7f1359db005aa9bd0d7c5d005b226460585d005b931b610a3e005bf9d7b9ac61005c54e56fd4de005ca2eb9b3766005ce2eed3878e005d1451693f59005d36d1884fff005d4a856dcdd5005d4fd5e238b2005d477730fb61 1536) (Nat.add (Nat.shiftLeft 0x5d3260db1027005d11c4465e80005ce702ad640c005cb3a2931c4e005c7944fdf649005c399aba1898005bf659df5fb4005bb133d28f16005b6bcbf348d2005b27af21b7ef005ae64c3fa004005aa8edc8eb5c005a70b4980640005a3e93e2 768) 0x8b99005a134e7326960059ef751e41680059d3666844bb0059bf4f4df05d0059b32d19cc210059aed02cef800059b1df9d74480059bbdd89e0c80059cc2bfeb2b00059e21249f5f40059fcc29872fd005a1b5fb873fb005a3d02df5a66005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1512a9c005a85b1cbbdd1005aaaf19a5bb5005acfa939fbb8005af3107a4000005b14720b450f005b332e6c923b005b4ebe3597f3005b66b3b457c0005b7abbe2b7b0005b8a9eb6c15d005b963ed573ac005b9d98b2da68005ba0c12cc16f00 768) 0x5b9fe3af89c1005b9b3ff65f4f005b9327794c26005b87fa9c6889005b7a25b3b237005b6a1deeece2005b585e405a49005b4564502278005b31ad8cf800005b1db468ec4f005b09edcf938e005af6c6e092ba005ae4a2f78cfa005ad3da082b) 2304) (Nat.add (Nat.shiftLeft 0xce005ac4b752bf12005ab77873ba3f005aac4cce308d005aa3554f6c28005a9ca487dfcc005a983f140552005a961c4e4693005a962741d4d0005a983fd559ce005a9c3c23b61a005aa1e9f88a73005aa9106615a9005ab17169f99a005abacb 1536) (Nat.add (Nat.shiftLeft 0x96be37005ac4dbb8631a005acf5e6af9d1005ada119b1620005ae4b5e8d6c6005aef0fe759e8005af8e93393ec005b02115eaf58005b0a5ea9505c005b11ae8e484c005b17e61c6d78005b1cf22064f8005b20c720306f005b23612b3cf6005b 768) 0x24c3827ecc005b24f81cd3c2005b240f0c72e2005b221dca9968005b1f3e6eeafc005b1b8ed81e6e005b172fcb917a005b1244113fcc005b0cef915d9d005b0756788055005b019c66d274005afbe3ae5002005af64ca3790a005af0f5034d40)))), 84525⟩
def tg42_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3002271017048) (3002271017051)) (Iv.mk (607473383147) (607473383150))), (CIv.mk (Iv.mk (-70451167920) (-70451167883)) (Iv.mk (-335305169270) (-335305169141))), (CIv.mk (Iv.mk (-10304374398) (-10304374397)) (Iv.mk (-50926551617) (-50926551616))), 6742521183195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54d13d20449e00550e47798046005568d64531770055dd383139eb00566761d394e400570309 768) 0x9023150057abc33dc6c900585d1af38757005912ae73f0020059c844bc98f1005a79e3514611005b23e0eccd41005bc2f5558427005c544626d895005cd57075741c005d448f467bf7005da03ee4ba47005de79d2f7077005e1a470decf4005e) 2304) (Nat.add (Nat.shiftLeft 0x38534084ef005e424ad31245005e391f7e6d79005e1e204d75bd005df2ecdf106b005db967a122de005d73a760f8f2005d23e88bed0a005ccc7e77a305005c6fc503ef8f005c1012e1ccd5005bafacc2c387005b50b9ab2fd7005af538980a19 1536) (Nat.add (Nat.shiftLeft 0x5a9ef79e98d8005a4f8ca1f297005a084fafb3520059ca570b03c300599674e338cd00596d36aa1cc700594ee5f5896300593b8ad07e6c005932ef59706f005934a4863a5100594007e1f81f0059544a1620a3005970760e72940059937886 768) 0xb4010059bc27d1c71b0059e94bab2501005a19a4e64c2c005a4bf4d30202005a7f04314e19005ab1a994b13c005ae2cf1b27af005b117761e282005b3cc1a72c9d005b63ed0e83a5005b865b016b4a005ba390accd1b005bbb379fb559005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d94d637005bd933745b63005bdf8b9f2ecc005be05797d17d005bdbe51f5000005bd29ade9af0005bc4f4b5b19c005bb37fca83de005b9ed67164e2005b879c08378c005b6e78dc5770005b5416319fd0005b391a7eed03005b1e25f21ab600 768) 0x5b03cf4ae5f1005aeaa1194dea005ad31769264e005abd9de19920005aaa8e5c68ac005a9a2ff5e97b005a8cb693f960005a8242dfb69b005a7ae2ab75cb005a7691bc765b005a753aee2429005a76b9a355aa005a7adb78ec1a005a81622c87) 2304) (Nat.add (Nat.shiftLeft 0x42005a8a05a99fad005a94762f4d62005aa05e81426a005aad6617090f005abb333d5f86005ac96d1e8c5d005ad7bda7b8b8005ae5d342b4ea005af3625d000b005b0026b6719d005b0be4737406005b1668f04d87005b1f8b547bf8005b272c 1536) (Nat.add (Nat.shiftLeft 0xe69c26005b2d3922b2f3005b31a595ec50005b347183ff2e005b35a55b57fe005b3551fdf39f005b338fe56f88005b307e294212005b2c416e4dbf005b2702c71701005b20ee8bce00005b1a33312153005b1300246e23005b0b84b362c4005b 768) 0x3ef048e30005afc6b25a71f005af522339437005aee399f72e0005ae7d2930773005ae209762daa005adcf5960f6e005ad8a8ee1f75005ad53012179e005ad292378d5c005ad0d15d1227005acfea8c4eb8005acfd634165c005ad088971623)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afe43c01442005a1e1360803700594f882859a900589622d9eb080057f4b9b3c59900576d72 768) 0x6741d7005701c046904e0056b266760eb100567f7dd91cd00056687e61e4e200566c4b5dae82005689424c80fd0056bd4bcb242e005705ee11f0ab0057606089474f0057c99ff5cf5900583e82c291290058bbccf56ae400593e4362ec890059) 2304) (Nat.add (Nat.shiftLeft 0xc2bdc1127a005a4637444121005ac5dd7efafd005b3f1d4aaee1005bafad8e5750005c1597c61b86005c6f3e3d66fd005cbb5ffaad2a005cf91a690a19005d27e8d7e549005d47a1f379bd005d5873627faf005d5adbbd0c1c005d4fa316f934 1536) (Nat.add (Nat.shiftLeft 0x5d37d25cc658005d14a9c4d484005ce796983cbc005cb228964a0c005c760733f756005c34e6f5d225005bf07f1e7311005baa7fe683a6005b64896d3508005b20238949b7005adeb69b9607005aa1857c5050005a69a894df72005a380a30 768) 0x3bb7005a0d6404928c0059ea3df1d9720059ceedea77ae0059bb98f547cc0059b0353300150059ac8ccca7e90059b041ad2b430059bad1e566960059cb9c982caf0059e1e74acd5d0059fce3767d82005a1bb437a568005a3d73f978fa005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x39fe447c005a861fa77264005aab456364e9005acfd72ab77a005af3107a4000005b143fbb1b95005b32c90e21e0005b4e28741fef005b65f35038c4005b79d9458c8f005b89a474d5c5005b953921e667005b9c94cbcfad005b9fccc4f70800 768) 0x5b9f0c5a6509005b9a929b305d005b92afd206c0005b87c2c37f69005b7a35c41a05005b6a7bb8975c005b590d12bd8a005b4664dba1be005b32fddb4863005b1f4febdd79005b0bcd84ff36005af8e189a19b005ae6ed610046005ad64760f1) 2304) (Nat.add (Nat.shiftLeft 0x5d005ac7398dc68b005aba00b1cb1f005aaecbcc64d1005aa5bbd6f08a005a9ee3dbb058005a9a49598983005a97e4edf104005a97a33d3d40005a996610a97e005a9d05a0ab3f005aa25201cc39005aa914aa0b3e005ab11204d0f6005aba0b 1536) (Nat.add (Nat.shiftLeft 0xbc6fb005ac3bedb544c005acdec3a2332005ad8530bdd2c005ae2b5a831e4005aecda10403a005af68afd8c6d005aff98c6cdb9005b07da18012f005b0f2c7c5066005b1574b97302005b1a9efd3c27005b1e9edefb8e005b216f37393b005b 768) 0x2311d116dc005b238ef9482c005b22f4ef1a2a005b21573c66c2005b1ecdf996de005b1b7502f8d2005b176b24b4f4005b12d14290b6005b0dc9807adb005b0876708d97005b02fa4acf15005afd7632831d005af8098c5b87005af2d16845db)))), 66429⟩
def tileGeom_42_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c1_q1_ok : tileGeom_42_c1_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 80 = true := by
  decide +kernel

def tg42_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2985219785843) (2985219785846)) (Iv.mk (615031674115) (615031674118))), (CIv.mk (Iv.mk (-54414724871) (-54414724830)) (Iv.mk (-348789844435) (-348789844317))), (CIv.mk (Iv.mk (-10536859695) (-10536859694)) (Iv.mk (-51143450596) (-51143450595))), 6904538777203, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ad3578e7800054f83c4ade570055600e8b6c220055e0bc0ce9f700567605bd480700571b79 768) 0xd733400057cc8f85c2b6005884c1698d8300593fa67cc1370059f908e47fd9005aacfa4ff79d005b57e598d4b8005bf69d6c621a005c8667d877d8005d0506aac150005d70bca39036005dc84f8efc0e005e0b07672ad1005e38aab10792005e) 2304) (Nat.add (Nat.shiftLeft 0x5178512c21005e561f212f12005e47b395c82d005e27a3cc4274005df7aa597ed4005db9c03667d2005d700e253e15005d1cdde8b8b4005cc28ba1bd8c005c6377a2a8a5005c01f8ffec24005ba0511d8302005b40a06f7cc6005ae4dc9a1280 1536) (Nat.add (Nat.shiftLeft 0x5a8ec8137abe005a3feb5f54d50059f98ff13b930059bcbcba18d700598a345a5b4000596274ea6862005945b942b1e8005933fba5d66a00592cf9a944ce005930393406dc00593d0e67ac79005952a244d28300596ff9db682d005993fdd6 768) 0x9c850059bd823531ff0059eb4e00c49c005a1c22d93ea4005a4ec42d2ccc005a81fdfbbd8b005ab4ab01d844005ae5ba38be1b005b143391ede5005b3f3be16db9005b6617ed06fd005b882e9c4f74005ba50a4a6ebc005bbc593f5381005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed5a680a005bd9bafcb916005bdfd743dd93005be075a9b6bd005bdbe51f5000005bd28cbab9cd005bc4e810b015005bb383533fb2005b9ef74e6758005b87e55af9de005b6ef35ed045005b54c7efb64b005b3a06ac7aa2005b1f4cdd3bee00 768) 0x5b052e698005005aec332fec2b005ad4d4c8a607005abf7cb88d04005aac8318ad31005a9c2db29472005a8eaf8fa0ac005a8428f6fb94005a7ca7d3d364005a78287b7d41005a7696c99728005a77cf86f616005a7ba20f366e005a81d2281f) 2304) (Nat.add (Nat.shiftLeft 0xc005a8a19fdb362005a942c35ca3d005a9fb60e41e8005aac617970ee005ab9d72d3641005ac7c09a03f0005ad5c9c064b4005ae3a2dcc4ec005af101e2aad5005afda3c1fd7c005b094d72763f005b13ccc2d3bd005b1cf8ead80b005b24b2 1536) (Nat.add (Nat.shiftLeft 0xe07dc9005b2ae5721afc005b2f852856b2005b328ff3e2cb005b340cabd211005b340a62213c005b329f949d7b005b2fe940bcae005b2c09e139cc005b27285c5d42005b216ee9c65d005b1b09f653bf005b14270c6fba005b0cf3c68f65005b 768) 0x59cd12318005afe4d009307005af72c7f2e04005af06016314b005aea08944a53005ae442532c9d005adf24dd109c005adac2b23399005ad7292dbcf7005ad46088c8a0005ad26bf9c154005ad149edb449005ad0f458da30005ad1611b3aa2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa8720470da0059c7f02795d20058fb1233121f00584522a858cf0057a8bb63a849005727c1 768) 0x85e1200056c36586cfc300567c273123f4005651dd374860005643c0010fd80056507745ed6600567629fe3a8e0056b2902ff56e00570306184e18005764a03337370057d43fa4cb1900584ea68d7e650058d08bd98895005956ae2555360059) 2304) (Nat.add (Nat.shiftLeft 0xdde55be62e005a6332c076a4005ae3cf2211f8005b5d3705d5dd005bcd34a2e655005c31e7995ef1005c89ca5b7b10005cd3b54d7b2d005d0edfad3ae3005d3ade5dbe56005d57a0bd0c01005d656bb348dc005d64d33128f1005d56b2594ae6 1536) (Nat.add (Nat.shiftLeft 0x5d3c2293fcb2005d1671cf33d8005ce7182d404e005cafad6401a3005c71de0c4470005c2f611d8b68005be9edce08b0005ba332091bd1005b5cc9a871d1005b1836951775005ad6d9ee95f3005a99ee4ec131005a6283395e02005a3179bf 768) 0x63f0005a0782567da60059e51bdeb34d0059ca93c9f7820059b80753bf6d0059ad65b1f3810059aa7324737f0059aeccc525f50059b9ecf821aa0059cb3059ed030059e1db09122c0059fd1e2854e7005a1c1d77a54e005a3df4e368d2005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdebce92005a8694c8882a005aab9d305646005ad006af483b005af3107a4000005b140cb2253d005b32630d24cc005b4d92e03590005b653486f6e3005b78fa2b8fcf005b88aff39af4005b943b9a39e5005b9b9b822058005b9ee54cb87b00 768) 0x5b9e440566d4005b99f5f16993005b924a15d332005b879d85b3e0005b7a588aabfc005b6aebb9e0f1005b59cd06ad3c005b4774e36c98005b345b7f8178005b20f6302be9005b0db510107e005afb00df6c37005ae9392cf5ae005ad8b2cd60) 2304) (Nat.add (Nat.shiftLeft 0x35005ac9b6a56806005abc80c849c2005ab13fea96e6005aa815278527005aa114152977005a9c43228e6d005a999c39481b005a990d9b1001005a9a7af316c5005a9dbe9216ce005aa2aacbcc39005aa90b6c497b005ab0a73baa8a005ab941 1536) (Nat.add (Nat.shiftLeft 0x86e721005ac29ba4f2fc005acc766ff38e005ad693ab1058005ae0b74e3eb3005aeaa8b25dbf005af43398fbf2005afd290c2f65005b056013fd37005b0cb63fddd4005b131003f523005b1858ea91a1005b1c839b6f8e005b1f89bb1162005b 768) 0x216ba53977005b2230062ffb005b21e3570144005b209741435c005b1e61ef34ec005b1b5d4d2c92005b17a6415695005b135bdea9fd005b0e9e97ceca005b098f7668ae005b044f5ade53005afefe4848ea005af9babfbcf4005af4a12d9870)))), 79603⟩
def tg42_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2967818225833) (2967818225837)) (Iv.mk (621744196530) (621744196533))), (CIv.mk (Iv.mk (-36687847663) (-36687847614)) (Iv.mk (-360977288267) (-360977288138))), (CIv.mk (Iv.mk (-10762254094) (-10762254092)) (Iv.mk (-51372275008) (-51372275006))), 7051687855243, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54919970b6290054ead0b59f9d00555fe05f04e50055ec9f70f71200568ca1ec03f100573b55 768) 0xdd44d0057f41aba63b00058b263840933005971c6d84537005a2e18e8b409005ae37dfa279a005b8e7ad74b41005c2c0237dc22005cb97f0101c6005d34db564166005d9c84848616005def6be171b3005e2d04c857fd005e553feba865005e) 2304) (Nat.add (Nat.shiftLeft 0x68843cf725005e67a5b7294e005e53da5d6eb7005e2eadc6a939005df9f38fa955005db7b90f55a1005d6a36a681ec005d13c10210ff005cb6baa12628005c5585eadedf005bf278177ffc005b8fcd2873a6005b2f9d212170005ad3d2a8d216 1536) (Nat.add (Nat.shiftLeft 0x5a7e2333afb0005a3008c6c7fd0059eabd60f6f90059af3809032500597e2b782696005958064fec7e00593cf4c2d25300592ce3909c9f0059278431dc0c00592c5209c85c00593a987260db0059517974afe500596ff4fe1858005994f063 768) 0xaf860059bf3e05c1b10059eda4e7a615005a1ee812e073005a51cda01d1a005a852544bb35005ab7ce4837d5005ae8bcc9c244005b16fe436f81005b41bd3dc731005b68442ba1f1005b89ff6b6b32005ba67e6fb5c3005bbd74159adc005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6337bc6005bda3c6e6600005be01e677bb4005be091555560005bdbe51f5000005bd281122273005bc4e045e7ee005bb38dce0c15005b9f20cb3edc005b883876cacd005b6f783d6ba8005b5583fe1e89005b3afc7f6915005b207c2b518300 768) 0x5b06941fc769005aedc99e9cbf005ad693e57978005ac15a737922005aae73bf71c3005a9e245f4adb005a909e9e58a5005a86027e6cb6005a7e5e1d44cb005a79ae7638f5005a77e0768b71005a78d25987d8005a7c5540b974005a822efbe7) 2304) (Nat.add (Nat.shiftLeft 0xd4005a8a1bf43d5b005a93d12df94c005a9efe545280005aab4fc3b327005ab8708732a6005ac60c3f20e5005ad3d0e78ec4005ae17076f898005aeea24e89de005afb2476d2f4005b06bca53328005b113907a187005b1a70d5df03005b2244 1536) (Nat.add (Nat.shiftLeft 0xa86c8b005b289e96da67005b2d722024ff005b30bbe0d2cb005b32811b62be005b32cf18506a005b31ba63810e005b2f5ded5291005b2bda15c2b5005b2753a83b4b005b21f2ce811b005b1be20111a4005b154cfaea47005b0e5fb64657005b 768) 0x745775bbb005b0027e9853b005af92e52a0a2005af27cdfb419005aec340d3467005ae6702c8ab1005ae14907bed1005adcd1a37897005ad9181ee055005ad625b04a7c005ad3febd0bf6005ad2a30a58c2005ad20e04a4ca005ad2371aa9d3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4d5a4db08c00596e09b12f670058a44abdf1d00057f32a74045200575d005f1cdd0056e36c 768) 0x789cee0056875919d22800564900b62b84005627f7049e9f0056233531dc7500563928aa5be5005667c403b21c0056ac91882d6e005704c6e614c500576d59852c0e0057e31308f91b005862a58c80ff0058e8bf2c8c830059721c7fa6440059) 2304) (Nat.add (Nat.shiftLeft 0xfb99a6a2c4005a8241ad43e9005b035c00178f005b7c77cab44e005beb751f9d8b005c4e8bd90f69005ca4502f73c1005cebb50f063b005d240c41fd5c005d4d048f3537005d66a5f6aee5005d714c3d1d11005d6d9ffe15ef005d5c8e815018 1536) (Nat.add (Nat.shiftLeft 0x5d3f40928948005d17109d60b5005ce5804e99c1005cac2dfafcd6005c6cca097f84005c290c9aa445005be2aba243ba005b9b51a356b4005b5495370cf6005b0ff181ae76005acebfb09fa2005a9231959330005a5b4d6ba575005a2aeacb 768) 0xf887005a01b0d090930059e0155dc7350059c65d84ce910059b49eec82bf0059aac229439b0059a885e8d15c0059ad82d4335f0059b930078f6a0059cae7fe867e0059e1edd327670059fd72adc3ac005a1c9b44e63a005a3e854e42d2005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4cc3a055005a8710e16915005aabf8c79dfd005ad037a94c00005af3107a4000005b13d90e7402005b31fca27d3b005b4cfdc800ef005b6477b4ddd2005b781ef7289c005b87c1934fef005b934694a17b005b9aad1af76d005b9e0af2805500 768) 0x5b9d8ac456ff005b9969eff75f005b91f61e88fc005b878aa17750005b7a8dade92a005b6b6d865ebd005b5a9da31a24005b4893e90079005b35c5fd648c005b22a6c3b278005b0fa41048e4005afd2499fd4c005aeb8631e0d2005adb1c46e6) 2304) (Nat.add (Nat.shiftLeft 0x7005acc2eb91288005abef8fdfa5a005ab3a9966a94005aaa61d36c21005aa335e73012005a9e2d3d09a1005a9b43125dbe005a9a67496780005a9b7f6ddf62005a9e67e2f983005aa2f531cdda005aa8f56f1271005ab031af198b005ab86f 1536) (Nat.add (Nat.shiftLeft 0x7f408c005ac1725c6468005acafd1e802a005ad4d3524d0d005adeba7a8aa4005ae87b337bc2005af1e2341ae5005afac1298958005b02ef6a4078005b0a4a7f8f0d005b10b684e7ca005b161e5d7502005b1a73c143da005b1daf242344005b 768) 0x1fcf79053f005b20d9d54952005b20d8f7d3cb005b1fdcb83551005b1df9626904005b1b4703d598005b17e0ae47c7005b13e3b58c3c005b0f6eec2601005b0aa1e35f7d005b059c32a128005b007cc995ef005afb6150343b005af665974794)))), 41279⟩
def tg42_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2950108258901) (2950108258904)) (Iv.mk (627594779339) (627594779341))), (CIv.mk (Iv.mk (-17397727193) (-17397727134)) (Iv.mk (-371617237476) (-371617237343))), (CIv.mk (Iv.mk (-10979955839) (-10979955838)) (Iv.mk (-51613014428) (-51613014427))), 7182497388111, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x547f424435810054e6a9c0af58005568bea8b9bf00560126456d700056ab4f386c1c0057628d 768) 0x90273100582235befb420058e5b5f3af360059a8ad626eef005a67011f49bb005b1cee3e1ef4005bc718ff424c005c6298e38ac9005ced01958c87005d6468a80819005dc7683acf27005e151ea72b82005e4d2b6300b1005e6fa9562f28005e) 2304) (Nat.add (Nat.shiftLeft 0x7d26e811ff005e769c132671005e5d5ed2ff0b005e3316448f5b005df9acd2af5e005db341c88299005d621aa158de005d089469cbff005ca915807ea6005c45fffe2a42005be1a504d436005b7e392d4a86005b1dca40a97e005ac23661e4a4 1536) (Nat.add (Nat.shiftLeft 0x5a6d24c15751005a1fffea77770059dbf1b219ed0059a1e0c27f960059726fb9c43000594dfdc76d56005934a8aedca3005926500e679700592299c5e07e005928f7537c33005938abfb39d7005950d38b454d005970698f301600599650c4 768) 0x44a80059c15aa291bd0059f04ed081f0005a21f259cd3f005a550e863368005a8877309888005abb1083b330005aebd4065c1e005b19d4e69d6f005b444377bb3a005b6a6fdc7d45005b8bcbdbe6ac005ba7ebe32c3a005bbe873c0831005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77826f58005bdab7681915005be060d73743005be0aa881a72005bdbe51f5000005bd277eb040c005bc4dd572cf3005bb39f30164a005b9f52caa0f8005b889528a290005b70072e96dc005b5649fe3121005b3bfb8767aa005b21b35f5ed700 768) 0x5b07ffea3206005aef63e20f74005ad8544381c0005ac336a42372005ab05ff66735005aa013baa5ad005a92839b4dcb005a87cf6feebc005a8005a0e5d7005a7b23e3cc81005a791847591e005a79c2844446005a7cf587eca8005a82792ce6) 2304) (Nat.add (Nat.shiftLeft 0x42005a8a0c155d96005a93659b3826005a9e37ca1ee2005aaa31581dac005ab6ff9238bd005ac450333c05005ad1d31c1443005adf3be62b98005aec4349851c005af8a851a2fd005b04315d9a07005b0eace90b62005b17f21d0be3005b1fe1 1536) (Nat.add (Nat.shiftLeft 0x293f5c005b266366997f005b2b6b4646ef005b2ef410346b005b3101757bce005b319efbacd2005b30df46700e005b2edb4565ae005b2bb14c5e06005b27841c223d005b2279e1f823005b1cbb33e045005b16720f4357005b0fc8df5f95005b 768) 0x8e9904b1f005b01fcb2d278005afb28b4dcd4005af4913158b5005aee565a053c005ae8947cbcb1005ae363a535e9005aded75b8949005adafe7f24df005ad7e33d460f005ad58b218763005ad3f73e99ce005ad3246cda49005ad30b9c2189)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ee0519b75c00591173cb454d00584c48bbf5120057a14d08630500571290f2c10b0056a16b 768) 0xb8f3f800564e7f5a3dc6005619bffbc1710056027e8c56de005607763c34f3005626dc5409a200565e71f1274b0056ab972974b900570b5f19a67000577aa462cfdf0057f61da155de00587a716e7d370059044986eb6d00599064bb2966005a) 2304) (Nat.add (Nat.shiftLeft 0x1ba75b3abf005aa329db5427005b24457d5399005b9c9ed8815e005c0a2e27020d005c6b454df386005cbe93a22df5005d032777ce57005d386d95d6a1005d5e2eb120bb005d748b1a7cde005d7bf4d2fbae005d75283f0b35005d6123b52921 1536) (Nat.add (Nat.shiftLeft 0x5d411e278049005d167d28da83005ce2ca8cf589005ca7a9e297e1005c66ce02d8f1005c21eeed0e88005bdac021e1cd005b92e7aa5617005b4bf5f13903005b075e8eafc6005ac6721e8d44005a8a5932fa5a005a54106de480005a2465c4 768) 0xc62d0059fbf6ebd0910059db30df67a20059c2507d58180059b1641a4ac80059a84dfbc7f50059a6c79bae9a0059ac65975b450059b89c2add760059cac41784ee0059e21fd4be370059fde0ea9acd005a1d2d5672ae005a3f24dbb8d5005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe625515f005a87939e6177005aac57ec9a38005ad069f9516e005af3107a4000005b13a4ee5df0005b319606feeb005b4c6978e814005b63bd34993b005b77480848ba005b86d9b11dc0005b925a63f1cb005b99c9d848a2005b9d3de2361600 768) 0x5b9ce0a98c70005b98ee8deb2b005b91b3c81a9a005b8789d9901f005b7ad4db03a2005b6c00baaeed005b5b7e7a2ac5005b49c17aeb63005b373ce72917005b2461439446005b119a349942005aff4c803b81005aedd453bc8e005add83d264) 2304) (Nat.add (Nat.shiftLeft 0x82005acea1f0e309005ac1699eeac6005ab6093ee720005aaca26a05ef005aa549fd4b58005aa0086b0b5e005a9cda4af862005a9bb121faa0005a9c745a3dd6005a9f02634fff005aa331f1cf3f005aa8d355fb84005aafb1e088f7005ab795 1536) (Nat.add (Nat.shiftLeft 0x4d46cc005ac0432b8f52005ac9803cfd17005ad311c388fb005adcbeb8f7dd005ae650ea5753005aef95f330c9005af860150c7e005b0086e8d377005b07e7e89437005b0e66d11bbb005b13eddbb721005b186dd145a0005b1bddf88317005b 768) 0x1e3be21de8005b1f8b15bd77005b1fd4a39721005b1f269e8d46005b1d9383168e005b1b318f5308005b181a10c1fa005b1468abffa7005b103aa2cf1d005b0bae1c7c72005b06e17458e2005b01f291b7d2005afcfe4c6bfa005af81fe05250)))), 125705⟩
def tg42_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2932132549908) (2932132549911)) (Iv.mk (632569327974) (632569327977))), (CIv.mk (Iv.mk (3286409795) (3286409863)) (Iv.mk (-380474103350) (-380474103207))), (CIv.mk (Iv.mk (-11189333608) (-11189333607)) (Iv.mk (-51865634061) (-51865634060))), 7295627190516, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5476e1e33efa0054ec42eaac6000557af1e9711400561e6a5feb2c0056d1fdc8a7e5005790ef 768) 0x4620ab0058568df2dd1700591e4d5baf5e0059e3dbbcda72005aa335ad2ecd005b58b6f5162e005c012862b300005c99ca7f35ea005d205d1bfdfd005d9323bf9d10005df0e70b2834005e38f33f0967005e6b1413a0a5005e878e253679005e) 2304) (Nat.add (Nat.shiftLeft 0x8f163bf5fb005e82c6bfc23e005e6413acbfdb005e34bd6059eb005df6c297745f005dac51f57d33005d57bb69464f005cfb61c02cb8005c99acb23faa005c34fbab1148005bcf998ad17d005b6bb1928781005b0b45a4e776005ab025fb9d30 1536) (Nat.add (Nat.shiftLeft 0x5a5bea6728cc005a0fed25ce470059cd4754ccc6005994cef64666005967167e184c0059446dd083dc00592ce4970c2c0059204dca670800591e444be27f0059263065327f0059374e033c44005950b37f271500597158c8ae0e0059981ec5 768) 0x5adb0059c3d6b9e0350059f349952863005a253ef7bd8a005a5883d5dd09005a8bf096ae5b005abe6e979c50005aeefcff9607005b1cb4d2e6b7005b46cc3d43d1005b6c990c8cae005b8d925b65cb005ba9516f445c005bbf91d192d1005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30af424e005bdb2b8d5383005be09e6397bb005be0c1311b3a005bdbe51f5000005bd2714a2979005bc4df43f367005bb3b76bb04b005b9f8d2c7125005b88fb3b2cb6005b709fe75f86005b5719911e26005b3d03555af2005b22f1fefac400 768) 0x5b09714901b2005af1017baf77005ada156be381005ac510e19eff005ab247680743005aa1fb86eedd005a945e63b52c005a898fc54226005a819e751182005a7c88f5a92d005a7a3e85828b005a7aa0645d11005a7d83502732005a82b12e26) 2304) (Nat.add (Nat.shiftLeft 0x84005a89ead4c96f005a92e9ea8f9b005a9d62ceb795005aa90680da0c005ab5847d47fe005ac28c84da26005acfd047de37005add04ece9b5005ae9e46d8bc3005af62ec41614005b01aae6fb34005b0c278f84d9005b157bcae2b7005b1d87 1536) (Nat.add (Nat.shiftLeft 0x55c198005b2432c3b6ef005b296f74d151005b2d375c8672005b2f8c9dffff005b3079027013005b300d4e99f5005b2e607d1c7f005b2b8ee347fd005b27b946639e005b2303e73f29005b1d9589c792005b17967e1247005b112faff744005b 768) 0xa89c1e000005b03cc36edd6005afd1cb007e6005af69e3ec464005af070d07dfc005aeab0b340d3005ae5763595b6005ae0d561923d005adcddd2fbac005ad99aa7bc50005ad7128968f1005ad547ce20ee005ad438aeb064005ad3df8f89f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x598ba1772d5b0058b360632cb20057f439257e15005750ab9ed4810056ca7ce63e40005662b9 768) 0x6957f005619b8831f7e0055ef294b78a50055e21ab9c51c0055f10c2bdc88005619fdc0ddd400565a82c0386d0056afd52db394005716ea0f28f600578c85ec5a8200580d5117466a005895eb535de0005922fe7bc0730059b14fd3c7d5005a) 2304) (Nat.add (Nat.shiftLeft 0x3dcfb975b3005ac5a77e60eb005b46453943b7005bbd656ff42f005c291a8714d8005c87d1f1e18c005cd85728e9f0005d19d47a116a005d4bd1cea119005d6e318d6ee8005d812bc6fb45005d8547dfd40c005d7b54f27d69005d64612592de 1536) (Nat.add (Nat.shiftLeft 0x5d41b034c9ea005d14b16c074f005cdef552e47e005ca22344eca0005c5fef2f9f22005c1a0fab0b57005bd2349cc3a2005b89fe8f1fdf005b42f6e076cf005afe88e7493a005abdfc21763c005a826f7da231005a4cd5c7232e005a1df336 768) 0x2dfa0059f65c1fc1110059d674bb07fe0059be71ecbc6d0059ae5b047a4b0059a60c541d000059a53a8619c20059ab7695698a0059b83247f7610059cac50ba8c10059e27115f0920059fe68a6659b005a1dd34dff77005a3fd31e57fc005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89a6895f005a881ca5e6df005aacba5fca72005ad09d7eefd8005af3107a4000005b1370706f67005b312f735c31005b4bd63f8184005b63055f368e005b7675bc852a005b85f8a74b87005b917757f136005b98f1f93a7f005b9c7e45aba900 768) 0x5b9c45c6749e005b9883c30152005b9182f10cbd005b879af574a9005b7b2dc6100a005b6ca4fc7551005b5c6f28f9cc005b4afd344617005b38bfdcb022005b26255b2ab4005b13973a0fb8005b0178666064005af0238257ca005adfe97e63) 2304) (Nat.add (Nat.shiftLeft 0x73005ad1107bcda3005ac3d2faa5c4005ab85f52c7e9005aaed7765235005aa750fa670e005aa1d561d141005a9e62a401ba005a9cebe9ef48005a9d5a79a36d005a9f8ec8b35c005aa361ad8ad8005aa8a5a745fe005aaf2833dd1e005ab6b3 1536) (Nat.add (Nat.shiftLeft 0x2c97eb005abf0e21177e005ac7ffa9c4bf005ad14eab0e01005adac3839599005ae429203ef1005aed4df1e1ee005af604c150ce005afe255f44ac005b058d2eac1d005b0c1f88b8d4005b11c5fae08a005b16705fce99005b1a14d4fb9e005b 768) 0x1caf8f43db005b1e42916271005b1ed547ac55005b1e740cc202005b1d2f9b3153005b1b1c702a1e005b1852237890005b14eab8f135005b1101ef5d77005b0cb490c652005b081fc7b7e8005b03607cc68c005afe92bf3ea9005af9d13b8049)))), 102236⟩
def tileGeom_42_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c1_q2_ok : tileGeom_42_c1_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 96 = true := by
  decide +kernel

def tg42_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2913934403910) (2913934403913)) (Iv.mk (636655858314) (636655858316))), (CIv.mk (Iv.mk (25155230571) (25155230691)) (Iv.mk (-387334835015) (-387334834779))), (CIv.mk (Iv.mk (-11389726211) (-11389726210)) (Iv.mk (-52130070936) (-52130070934))), 7389893824386, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5478fb6bc6390054fbe839318700559693cbe463005644587da367005700735299b20057c61f 768) 0x971e8005890ad93b89a00595b9f87fb7e005a22b9308b7a005ae214ec1a7d005b9632a830f1005c3c0450417a005cd0f71e8c80005d52f9cdb8a3005dc07fbaa98e005e18811570b9005e5a784df1e5005e865cf4d3bd005e9c9c536ac5005e) 2304) (Nat.add (Nat.shiftLeft 0x9e100565f6005e8bf2e51159005e67d49f05f6005e338c441fd1005df12a30a898005da2e99debb8005d4b223005d8005cec39cce063005c8897031bb4005c22944064ff005bbc740e8e39005b585685f14f005af8301a6b02005a9dc1dec770 1536) (Nat.add (Nat.shiftLeft 0x5a4a935105360059ffedb891840059bed916ba310059881aa1389900595c34b707ec00593b6838d6e6005925b728639300591ae86d05aa00591a8c97a198005924037d3cbe005936827d6f4e0059511b48f7df005972c2fcb1d100599a5966 768) 0x16c40059c6b0482ecd0059f6927a4ee0005a28cabd268d005a5c2a264c41005a8f8e0694e0005ac1e533f4b1005af234a44f13005b1f9b4b5cad005b49553291d2005b6ebdc69707005b8f515a5d64005baaade40a9d005bc092fbd32c005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe1284ccc005bdb9886c4bc005be0d6e0aa32005be0d5412113005bdbe51f5000005bd26d32f68f005bc4e60953e4005bb3d6705d69005b9fcfcdd3c0005b896a76db80005b71421b7efc005b57f257e6e7005b3e137b3b61005b2437920ab200 768) 0x5b0ae7bfd57a005af2a1f10735005adbd6ec3d0b005ac6e8c7576b005ab429c27bf6005aa3db88ee3a005a962ed58ad3005a8b4376c156005a8328ac2edc005a7dddd679ac005a7b5370cc8c005a7b6c4a4eb7005a7dfef53795005a82d760a1) 2304) (Nat.add (Nat.shiftLeft 0x2f005a89b8920254005a925e733ce3005a9c7faa6b94005aa7cf710e78005ab3ff60da1b005ac0c12d3ae7005acdc8418fa2005adacb3d2a88005ae7854749fd005af3b7366874005aff28877819005b09a822d310005b130cedd6c0005b1b36 1536) (Nat.add (Nat.shiftLeft 0x29410d005b220b9d7550005b277d96c6f2005b2b84b4c59a005b2e21904761005b2f5c3c8ed2005b2f43a86a6a005b2dece48a25005b2b72548474005b27f2d0206b005b2390ba77ae005b1e7114625f005b18ba8f6397005b1294a5f9b8005b 768) 0xc26bdcd0a005b059757bdcc005aff0b514a7d005af8a53a35ad005af284c0b9b3005aecc635fd6f005ae7822be1d2005ae2cd2ca890005adeb78c6319005adb4d539167005ad89641db50005ad695e76021005ad54bd2b7b2005ad4b3d16fba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59277e266bd00058551834e44900579d577819fa0057026e68eb43005685d442965700562848 768) 0x9277920055e9da5feb570055c9f28e92620055c76111c35b0055e06c7f5cfc005612e38a795800565c2feba07b0056b96a3bef020057276e4b07230057a2ef7c5ef20058288cbf55a80058b4e3be27c1005944a2ea13530059d49a167546005a) 2304) (Nat.add (Nat.shiftLeft 0x61c9610d5f005ae96e32985f005b690e304139005bde8003bd76005c47f1ecfa03005ca3ee1cc7e7005cf15ce3c4ef005d2f84cb9482005d5e08ba3934005d7ce447da54005d8c667663b2005d8d2b002490005d801276d81a005d66396f5298 1536) (Nat.add (Nat.shiftLeft 0x5d40eef7753b005d11aa9412df005cda02033195005c9b9efca7eb005c5835279a4b005c117876f64b005bc91419dd73005b80a2272672005b39a424dac3005af57c860898005ab569328baf005a7a7f25bb8a005a45a72a5b28005a179bb3 768) 0xd99b0059f0e7cf06350059d1e71eeaad0059bac6d59c5f0059ab8794975c0059a4001ca4d40059a3e0b274f60059aab71af4b10059b7f31103c00059caeb15815e0059e2e17aa8240059ff098c5781005a1e8cb8272d005a408f99e5dd005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36d35fb0005a88ab98e672005aad1fdf02fe005ad0d218de6b005af3107a4000005b133bb35b69005b30c920117c005b4b4467859b005b62508c2583005b75a86f2cce005b851ecd6efb005b909dbda27b005b9825ba87ae005b9bcc450eca00 768) 0x5b9bba2c0ba6005b9829881475005b91637ad86b005b87bdc18f75005b7b982a2016005b6d59fa41f2005b5d6f5740f1005b4c46bc1e7b005b3a4e8aacfe005b27f2c2eede005b159aea87f5005b03a82c7914005af273b7b2e8005ae24d6159) 2304) (Nat.add (Nat.shiftLeft 0xf9005ad37a8de324005ac635628679005abaac3eef70005ab1017d9300005aa94b77b603005aa394c8f478005a9fdccd0a1e005a9e1851b8ca005a9e3275f37c005aa00daeeee4005aa384eb6144005aa86ccd12d0005aae94f0e366005ab5c9 1536) (Nat.add (Nat.shiftLeft 0x3d976d005abdd33210e2005ac67b2c0eb6005acf89a11f59005ad8c8441ea7005ae203125687005aeb094426f4005af3ae1df133005afbc99edd01005b03390be96a005b09df56908b005b0fa55f124d005b147a1339cc005b18526b2109005b 768) 0x1b29461381005b1cff2a38b0005b1dd9ea2141005b1dc433ac69005b1ccd0bfd4c005b1b073c6379005b1888b42cf2005b1569e355bb005b11c511f174005b0db5b80106005b0957d92ac8005b04c7678154005b001fb02e53005afb7ad4765f)))), 86607⟩
def tg42_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2895557661838) (2895557661841)) (Iv.mk (639844525547) (639844525550))), (CIv.mk (Iv.mk (47962849166) (47962849283)) (Iv.mk (-392016493658) (-392016493447))), (CIv.mk (Iv.mk (-11580442587) (-11580442586)) (Iv.mk (-52406229826) (-52406229825))), 7464294067918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5485dd074b6c005515b1c1d8430055bb8c391e0a005672aebd38db0057364ad0ce3c0058019b 768) 0x68d7570058cffd61b5d900599d05c525e1005a64958e3251005b22eaaa8662005bd4ae0ae2c4005c76fea6bd1c005d077968c5a9005d843e0ae7be005debf0f807cf005e3dba5807de005e79427741f2005e9eabc588af005eae8ab1b92d005e) 2304) (Nat.add (Nat.shiftLeft 0xa9dbadedfc005e91f7ad6bf6005e688770715b005e2f75f336cf005de8e254c6c2005d971187f36b005d3c601ccb76005cdb346ba7bf005c75f164783e005c0eea3d8a59005ba85734d1df005b444b8e0290005ae4aceeb54b005a8b2c30a1aa 1536) (Nat.add (Nat.shiftLeft 0x5a393fb8d2430059f01f59d8a00059b0c1be8ea100597bdb530d87005951de9a4d7c005932fdd878db00591f2df477130059162a6e9dfe0059177a46dc3f00592275aa12320059364c3cad380059520bd7ed9d005974a78f7d0f00599cfed6 768) 0x14790059c9e499cfe70059fa263360b1005a2c920678a2005a5ffdb572d6005a934bce4d0e005ac570db5b1d005af577c6a2db005b22858366b4005b4bdbf5f69a005b70dc165325005b91074e6f3f005bac0018d70f005bc189e825dc005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8862f307005bdbfe02acbe005be10a262dfa005be0e6aab799005bdbe51f5000005bd26ba7693f005bc4f1a21265005bb3fc2ae072005ba01a89404a005b89e2a1f7e4005b71ed7d5fd9005b58d3f34fef005b3f2b8beb05005b2583a2749c00 768) 0x5b0c62d532a5005af444cb1ded005add9855d922005ac8bdf41ccf005ab606b68ba4005aa5b386bf46005a97f4ce5d84005a8cea7a2faa005a84a45391d2005a7f22a922cc005a7c573e6c53005a7c26794762005a7e68c30cd1005a82ec132d) 2304) (Nat.add (Nat.shiftLeft 0x2b005a897598938c005a91c3773b06005a9b8e8f9940005aa68c45eed7005ab2704029a2005abeee11c797005acbbace0d4f005ad88e79e14a005ae52557af4c005af14108d5aa005afca9814380005b072dcb1312005b10a4990a59005b18ec 1536) (Nat.add (Nat.shiftLeft 0xa7fdff005b1fecf01555005b2594a7daa4005b29db1bd7fd005b2cbf5e39a3005b2e47d28b11005b2e819a2022005b2d7fe61956005b2b5b342fa7005b28307b9325005b24204f28a7005b1f4dfa581a005b19de9d6875005b13f84e1b18005b 768) 0xdc140d89a005b075efe5135005b00f5a8f494005afaa7551d44005af493763cec005aeed662c4b6005ae988eff2a3005ae4c0261d60005ae08d0d8e06005adcfc93759c005ada17861463005ad7e2a6bdc4005ad65ed00558005ad5892e12b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c30121846d0057f7f236f9b9005748e543dc120056b7bc7333660056459fb4947f0055f302 768) 0x1ac900055bfaa075bb40055aabdd017cf0055b2d10388d60055d5f5485468005611cc50ddef0056639b1a41b40056c85de5e3f900573cdc7962cf0057bdbe365b190058479da2ff380058d71b05b2b4005968edc0702c0059f9f424602f005a) 2304) (Nat.add (Nat.shiftLeft 0x8741826cb2005b0e2a4a757f005b8c4e17d004005bff9f96a4da005c666a3a48ea005cbf55c8a029005d0967c9b9e1005d4402f4fa30005d6ee4be25e6005d8a212c664c005d961d2bc588005d93878eac94005d8350f88cb2005d66a2ed1ab4 1536) (Nat.add (Nat.shiftLeft 0x5d3ed640642e005d0d69239e79005cd3f508f2e6005c942495d716005c4fa9d7d1a9005c0834eb06af005bbf6b3caf9c005b76df8ddfda005b300ad4ce5f005aec46147639005aacc53bdf6e005a729317ec77005a3e8e5c3e09005a1167c1 768) 0xbf6e0059eba133d2390059cd8dfff2240059b753f71a280059a8ed6c441e0059a22bf8155a0059a2bbe735180059aa2836e6cf0059b7df0252dc0059cb364265470059e370c24e6f0059ffc32b6fb4005a1f590ccadf005a4159c3d562005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed2ec87c005a89401319e5005aad8825a309005ad107a50c0a005af3107a4000005b1306d5eca4005b3063455278005b4ab43bc232005b619f113b10005b74e07960cc005b844c789d1d005b8fcddf8d16005b976556db1c005b9b280751d700 768) 0x5b9b3deb4857005b97dfd781b3005b91554a3b84005b87f20f7049005b7c13c9496c005b6e1f6b64d3005b5e7eb6f32b005b4d9dc4d4d9005b3be8a9c555005b29c93f5fb9005b17a51b5dff005b05dbbcef4c005af4c4f66b70005ae4af980b) 2304) (Nat.add (Nat.shiftLeft 0x7005ad5e05eae11005ac89128260e005abcf06cf570005ab320fe0a28005aab3a03abc7005aa54739aa56005aa14963d786005a9f36f4f965005a9efce1b7db005aa07f988457005aa39c172652005aa829166df6005aadf8448ece005ab4d7 1536) (Nat.add (Nat.shiftLeft 0x86cc3b005abc923b6d6d005ac4f2755ac8005acdc22b4f20005ad6cc552721005adfddf28c58005ae8c6f6fa12005af15b17e4e6005af9727a9c59005b00ea404d19005b07a4ef54f6005b0d8ab9dc5c005b1289a2600c005b16957f7e44005b 768) 0x19a7e0f191005b1bbfd82795005b1ce1a750f3005b1d165a2134005b1c6b4bb81a005b1af19d5aec005b18bda1bacc005b15e6408725005b128455f926005b0eb211e147005b0a8a598b15005b06282f88f4005b01a6242a78005afd1dd107b9)))), 95407⟩
def tg42_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2877046594869) (2877046594873)) (Iv.mk (642127647896) (642127647899))), (CIv.mk (Iv.mk (71431950176) (71431950297)) (Iv.mk (-394373171399) (-394373171211))), (CIv.mk (Iv.mk (-11760762161) (-11760762160)) (Iv.mk (-52693978895) (-52693978894))), 7518025231906, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549d9b88e6ba00553980f6d0300055e99026d9000056a8fcbe4e35005772f5c0a936005842be 768) 0xd1f4d8005913c7832a7d0059e1c04e61fc005aa8acfa2ebe005b64f42d6d86005c136c0eb0b2005cb163dc0c4f005d3caa78e51f005db391ff4e80005e14f0712a3c005e601db26f4c005e94ef018764005eb3b02c78fe005ebd1ac97991005e) 2304) (Nat.add (Nat.shiftLeft 0xb24bbf8130005e94b76f8ad8005e661cd15d02005e2877d7161c005dddf3696390005d88db4b60db005d2b8e30c6f4005cc8704b7fdc005c61de8f0e39005bfa22e0ba34005b9369634ccb005b2fb704895e005ad0e169babf005a78884fc298 1536) (Nat.add (Nat.shiftLeft 0x5a28106a52e00059e09fc580c40059a31ba4da0700597027d3b86e0059482753d28600592b3e511b31005919553cef6e0059121cee6c7f00591513a293aa0059218ab4a0fd005936ace5aa4d005953850a34ee00597704f4e5c70059a00c76 768) 0xb1e90059cd704ef16a0059fe00e8566a005a3090c2f654005a63fa6f333e005a9726014c83005ac90de99662005af8c321b6f2005b2570a3b1a8005b4e5e23eb27005b72f20b8df3005b92b2b4c32c005bad46edf5a8005bc275ccc3af005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25dc4e8c005bdc5bb5364f005be1380fbbda005be0f56237bf005bdbe51f5000005bd26ca81973005bc50206a38a005bb4288546d9005ba06d368ee6005b8a6380ab10005b72a1be1b5b005b59be03c9b3005b404b1b0173005b26d5bbc7bb00 768) 0x5b0de21205e9005af5e995cfe2005adf593cdfb0005aca90093178005ab7ddf68b03005aa78346b16e005a99b02a28b9005a8e84c19a26005a8611726fd2005a805787d91b005a7d4a184a1c005a7ccf26a0c2005a7ec0f56f62005a82ef827c) 2304) (Nat.add (Nat.shiftLeft 0xe0005a89222055a4005a911923cb20005a9a8f9b7707005aa53d07be31005ab0d70a61cf005abd130564d0005ac9a7a1e2d1005ad64e3865e7005ae2c4154be9005aeecb94daf3005afa2d13baaf005b04b7b19d22005b0e41e4f25b005b16a9 1536) (Nat.add (Nat.shiftLeft 0xdf8749005b1dd5c4e66e005b23b3b43395005b2839a807d7005b2b652f8557005b2d3b04713a005b2dc6829bd9005b2d19053bc3005b2b492f1e59005b287222b242005b24b2aef53c005b202c7639a1005b1b03138a71005b155b433124005b 768) 0xf5a12898e005b09241ae95b005b02dccaebbb005afca5c0f3ce005af69e3932a2005af0e290f4ab005aeb8be07077005ae6afabc8a6005ae25fab6fcd005adea9aba122005adb97822d67005ad92f1973fa005ad7728f03ba005ad6606411c4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585f9ddcb88700579d4a1914ed0056f8211ddb76005671b336c5bc00560ad8de32ef0055c3b9 768) 0x9583ba00559bd5e823190055921433c8ec0055a4cfc8597f0055d1e9ec50bd005616dc4fdfd3005670cc78a8f80056dc9fb232db0057570f1391930057dcbb31250b00586a3f196c4d0058fc4245841c00598f8930ae61005a210455eade005a) 2304) (Nat.add (Nat.shiftLeft 0xaddd5ef062005b33825c6b96005bafaeec0c16005c20733d5284005c8438f20a01005cd9c5e2a261005d203cd911d1005d571c5e5078005d7e3bbec8b4005d95c6711fa5005d9e361074ad005d984b1f983a005d8504cdc2c0005d6597f70806 1536) (Nat.add (Nat.shiftLeft 0x5d3b659b2e13005d07f104c346005cccd5d86391005c8bbe412de4005c46596b9601005bfe527b27e3005bb548229aa8005b6cc4ffe007005b2638d7d5be005ae2f2c706e7005aa41c76a469005a6ab65eaa3d005a379518264e005a0b5fbc 768) 0xe5130059e68f4c7d0e0059c96f09e5380059b41dc081690059a68fdbeb430059a0923abd0d0059a1cda24d8a0059a9cab7a0bd0059b7f660d0b00059cba671d4ed0059e41e87cfc2005a0094f6da1e005a2037af9d90005a423103d79d005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac3312bf005a89d9ab65a1005aadf2eccef4005ad13e00b8c9005af3107a4000005b12d1f6f6f4005b2ffe1af7b7005b4a26060eba005b60f142b435005b741e322b7e005b8381fb9782005b8f0805ffb5005b96b1072310005b9a91b2886100 768) 0x5b9ad11578ec005b97a6ad7ade005b915847753b005b8837b5e830005b7ca06c9789005b6ef50fadfe005b5f9d03c5aa005b4f020b6b64005b3d8dfda807005b2ba89fe433005b19b5ac228f005b08130b19a5005af71748340e005ae71043f2) 2304) (Nat.add (Nat.shiftLeft 0xb3005ad84227a3b7005acae69bdf4b005abf2c41cb45005ab5366dcb93005aad1d2107ea005aa6ed3e1159005aa2a8f3fa35005aa0485a6149005a9fba3849a1005aa0e4ef1a46005aa3a782cde3005aa7dab82fca005aad52420111005ab3dd 1536) (Nat.add (Nat.shiftLeft 0xf602ff005abb4b0328b7005ac365229571005acbf7bd8b0c005ad4cf0301ad005addb8e8487d005ae68610c48d005aef0a99a15c005af71ec70963005afe9f914110005b056f10bea0005b0b74c912b1005b109dd3240f005b14dce7e2d7005b 768) 0x182a4d288a005b1a83a6facd005b1bebafd315005b1c69dae5d4005b1c09e3a75b005b1adb4dfb19005b18f0da93d6005b165ff311c2005b1340115e43005b0faa25a79c005b0bb7fe308a005b0783b3ec8d005b03271e9a09005afebb52baa1)))), 81136⟩
def tg42_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2858445797789) (2858445797792)) (Iv.mk (643499725119) (643499725121))), (CIv.mk (Iv.mk (95260342582) (95260342730)) (Iv.mk (-394301899229) (-394301899009))), (CIv.mk (Iv.mk (-11929935599) (-11929935598)) (Iv.mk (-52993145062) (-52993145061))), 7550501682494, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c010147c35005566ffeaa931005620224081240056e6a576f2370057b5beebbc68005888c3 768) 0x17d7da00595b3b947f6b005a28fab6f742005aee2c8465c9005ba764d086cf005c51aa6b47ea005cea7f52259e005d6fe5ea19f6005de06355d557005e3aff099191005e7f3fc9e90e005ead264d8d39005ec525c268db005ec81a7d9816005e) 2304) (Nat.add (Nat.shiftLeft 0xb73f22a454005e942091a056005e6090ed2532005e1e9a08e048005dd06f8f79ed005d78612b3d75005d18ccf83fd8005cb41280f4a2005c4c867f620c005be46795a612005b7dd4287082005b1ac17dac90005abcf438ff0c005a65fa472c8c 1536) (Nat.add (Nat.shiftLeft 0x5a172641173a0059d18c46f842005996004ce69b00596515cac6b300593f20bb7a6b00592437d1b03b00591437c40f1400590ec78ec0680059135d8584e4005921450f95d0005937a4e58dbe00595585a9691e005979d8b152e90059a37edf 768) 0x55d40059d14f621a12005a021e3d7f54005a34c27d0a36005a681bf5acb2005a9b188050d6005accb89aa453005afc135fd8bb005b2859cf4993005b50d95b2725005b74fdbd4fd0005b9452145635005bae814e4126005bc355e9cc7a005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb919ccae005bdcb158c9af005be1607ce8f2005be1015dd11d005bdbe51f5000005bd270343964005bc5172d31e3005bb45b66f2ad005ba0c7ab02fc005b8aecd50329005b735e8d7068005b5ab02951c4005b4171bc8fe9005b282d6addf700 768) 0x5b0f65011ec9005af78fdf2307005ae1193785e8005acc5ea95a85005ab9af3555dc005aa94a8e328a005a9b60c23c3c005a90123a4858005a877008e669005a817c83492b005a7e2c1c55c4005a7d667969f7005a7f07b7c710005a82e1d923) 2304) (Nat.add (Nat.shiftLeft 0xeb005a88be4db4fc005a905f91f9e1005a9982d6d2e4005aa3e1aac08f005aaf339bb8d1005abb2fc9a93c005ac78e628896005ad40a01bc5a005ae060ed8b6c005aec562e57b5005af7b27c5f71005b024501cdd8005b0be3efe60c005b146c 1536) (Nat.add (Nat.shiftLeft 0xe70b85005b1bc5325685005b21d9d83c0f005b269f8294be005b2a1240fa16005b2c3529045a005b2d11d86a2f005b2cb7dd5f06005b2b3c09ccaa005b28b7b6287d005b2547f8ae4c005b210cd5bb36005b1c286ddc0d005b16be2de6d0005b 768) 0x10f2052822005b0ae7a54f9e005b04c1cf5a0d005afea1b04380005af8a64fce6d005af2ec132c79005aed8c54d35d005ae89d1247d7005ae430b02b62005ae055d46335005add1755bfd1005ada7c40280f005ad887ebf0a4005ad73a26bc36)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fecaa79b5e005746763ce7190056ac3d5c42180056315e3885600055d662ee87da00559b29 768) 0xc800e500557ef06d2ecd005580619df15f00559da504690b0055d470af226c0056221bbf5833005683b1d8bb330056f606e355cb005775cab54c3f0057ff9c41396a0058901bee71ea005923fcca4f3d0059b8144c7e15005a496873e2cb005a) 2304) (Nat.add (Nat.shiftLeft 0xd53c0db381005b591904a4e5005bd2d8a23369005c40a9b7f0ad005ca114b21543005cf2fd9f363b005d35a442baf5005d68a250642f005d8be7f6c778005d9fb6e4f9f0005da49bfcb8cc005d9b67e623c4005d8526bc99cd005d63170d7f9f 1536) (Nat.add (Nat.shiftLeft 0x5d36a061ba27005d0149898559005cc4aee023b1005c8278b9c5e4005c3c522a1cbd005bf3e04d68da005baaba38b000005b6261b028fe005b1c3cbd10b0005ad990361787005a9b7b478f0a005a62f402930d005a30c4f4b51e005a058bc4 768) 0x4e460059e1b8c89fe00059c58f906d730059b12845c4380059a471da478000599f34e499300059a1171559a50059a99f28c1290059b83938fe520059cc3b55489f0059e4ea41ef05005a017e468a25005a2127f0d69a005a4314b484e6005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x735273d2005a8a77f43d47005aae5febacc5005ad175088f79005af3107a4000005b129d354845005b2f99d86c10005b499a0f4010005b6047733810005b7361ee958e005b82bfa6f5e9005b8e4c774c70005b960902db48005b9a096c37cf00 768) 0x5b9a73bc9104005b977e08478a005b916c5e6fd6005b888e9111e9005b7d3de3ea64005b6fdaaf1bbb005b60ca02a96c005b507356c9c4005b3f3e541c30005b2d90bdaa2f005b1bcc855116005b0a4e11d230005af96abc5729005ae96f89c1) 2304) (Nat.add (Nat.shiftLeft 0x85005adaa022a5a3005acd360b639b005ac1601c713e005ab742399e46005aaef545ec6b005aa887508429005aa3fbf660d4005aa14cf38562005aa06adde928005aa13e03d0ef005aa3a766f656005aa781cdb33f005aaca2e360eb005ab2dc 1536) (Nat.add (Nat.shiftLeft 0x613720005ab9fd393569005ac1d2bcfb0a005aca29bae716005ad2cf8c6430005adb9310dfcc005ae445919613005aecbb8b0eb8005af4cd59dec2005afc57c8fc9d005b033c80aa30005b096255a924005b0eb5791487005b132789d620005b 768) 0x16af893a4c005b1949b4a191005b1af746b971005b1bbe22fdb4005b1ba86e874f005b1ac4195ea1005b19225ba3a7005b16d729e936005b13f8a41865005b109e82195e005b0ce1815740005b08dad60020005b04a3a2a1e6005b0054787b02)))), 82345⟩
def tileGeom_42_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c1_q3_ok : tileGeom_42_c1_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_42_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c1_q0 tileGeom_42_c1_q1 tileGeom_42_c1_q2 tileGeom_42_c1_q3
theorem tileGeom_42_c1_ok : tileGeom_42_c1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c1_q0_ok tileGeom_42_c1_q1_ok tileGeom_42_c1_q2_ok tileGeom_42_c1_q3_ok

def tg42_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2839800081544) (2839800081548)) (Iv.mk (643957451761) (643957451763))), (CIv.mk (Iv.mk (119128715377) (119128715554)) (Iv.mk (-391747225075) (-391747224829))), (CIv.mk (Iv.mk (-12087186043) (-12087186042)) (Iv.mk (-53303509129) (-53303509128))), 7561367043613, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ecd7fd315900559da2a4fbad00565e9572cebf00572ae2b7f9130057fdcea92f830058d2c6 768) 0x397ba20059a573c08fa7005a71d1269aec005b3437608c57005be96b1887fb005c8ea66edafd005d219fcfa0ee005da08de84d41005e0a28d629ee005e5da8b35fbb005e9ac1b31ff0005ec19e06e5c3005ed2d5ce6e4b005ecf6559e828005e) 2304) (Nat.add (Nat.shiftLeft 0xb8a209f9e9005e902e1b9bae005e57ebae6f64005e11ef5357e4005dc0726eaa56005d65c5b59799005d0444097ed0005c9e45ede8f5005c3615cf25c5005bcde54814eb005b67c38dc078005b05951f418b005aa90cd020d7005a53a63b2ff6 1536) (Nat.add (Nat.shiftLeft 0x5a06a1a3dc960059c3014462c8005989880025b600595ab96af600005936db103d7700591df6e0001700590fdea36b6700590c305753770059125b487fe2005921a5cc0dc4005939336d64cc0059580b6b477000597d1f5e50840059a751e4 768) 0xae680059d57d3108a0005a06795d2535005a39226400a3005a6c5daa8733005a9f1f01e153005ad06d1236fe005aff6520d947005b2b3e28cef5005b534b40bcd6005b76fd4cf93e005b95e4003ab5005bafae30ad35005bc4298a42b9005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41a9c0f8005bdcfeae5703005be1835164c5005be10a959103005bdbe51f5000005bd2764995b2005bc53109a266005bb494b4a262005ba129b95201005b8b7e5ef277005b742399b38a005b5baa034c11005b429f04dd47005b298a3d75cf00 768) 0x5b10eb2ea4f5005af9373697ec005ae2d7dd3da0005ace2977f316005abb7a254dd4005aab0920c2cf005a9d066c3024005a9192cbbbec005a88c00f11f6005a8291a1d03a005a7efd5beb06005a7dec89ff1f005a7f3d24eb57005a82c32fa3) 2304) (Nat.add (Nat.shiftLeft 0x4f005a884a31fa15005a8f96c72174005a986836c8c6005aa27a101e65005aad85be76bb005ab9440ffcf6005ac56ea78f9e005ad1c153c031005addfb45d3a6005ae9e02493f5005af538f7bbab005affd4e9be1f005b0989dea4f7005b1234 1536) (Nat.add (Nat.shiftLeft 0xdfa89b005b19ba5c09d4005b20064082d5005b250be7628d005b28c5e40b7e005b2b35ad1e13005b2c63290b55005b2c5c212856005b2b339f9b16005b29013ca0d0005b25e05fbb01005b21ef794694005b1d4f38dffa005b1821c4c29d005b 768) 0x1289f60b2a005b0caa9d6ed1005b06a5d3962e005b009c57de3f005afaacffcd56005af4f4391182005aef8b9f633b005aea89a72d59005ae6015d6440005ae2023c84db005ade98164905005adbcb113d86005ad99fb90df4005ad817200ea8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a1f5a7f11f0056f4bd9cd678005666570757fd0055f7af17e34b0055a903d77025005579ed 768) 0xa8a1fa0055696b7a030f005575f1416b1f00559d785371dd0055dd912713090056337615528b00569c1ea6928f00571453034341005798bf23644b005826055fc3290058b8d010b59a00594de1f004340059e224fe893c005a72b7b96faf005a) 2304) (Nat.add (Nat.shiftLeft 0xfcf876bb71005b7e8ecc9321005bf572f26cd8005c5ff316844f005cbcb6acb365005d0abfc5b567005d496a86e68e005d786ae2912b005d97c8b7bbd3005da7da861b15005da93ee73f2a005d9cd5014bea005d83b42985c6005d5f22edc796 1536) (Nat.add (Nat.shiftLeft 0x5d308dbb9c83005cf97d5a5022005cbb8d6ae6cd005c78631db326005c31a449426b005be8ef09bed0005b9fd20acf0e005b57c5988633005b12258e470e005ad02c34b4f3005a92ee1a0551005a5b56ea61ba005a2a2748a0770059fff3a2 768) 0x85150059dd23f70c650059c1f481142a0059ae773501330059a295fcebfb00599e159c584f0059a0992295cd0059a9a5d19ad90059b8a75e79780059ccf4706d2b0059e5d343ec1d005a027e581045005a22290e0bb8005a4404241edc005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41f7a170005a8b1a7c0fbd005aaeced7a40f005ad1ac98c09c005af3107a4000005b1268af9a52005b2f36b49ade005b49109f1d07005b5fa1f3d9cb005b72ac01b96c005b8205c94c1b005b8d9b77fec9005b956d804de9005b998f599bda00 768) 0x5b9a25f368c2005b9765e87514005b91917ed7ce005b88f682472d005b7dec05c232005b70d0197736005b6205813589005b51f176f474005b40f98407c8005b2f817a8126005b1de99705b3005b0c8cd21100005afbbf6640f4005aebcd8fe1) 2304) (Nat.add (Nat.shiftLeft 0xf4005adcfa888eea005acf7fc05c50005ac38c54b73d005ab944c3e65c005ab0c2daf936005aaa15daec8d005aa542d0e63e005aa2451ca8b2005aa10f1fc0f3005aa18b0f7a09005aa39be34e24005aa71e59602b005aabea0a7e31005ab1d2 1536) (Nat.add (Nat.shiftLeft 0x87449e005ab8a8783029005ac03ababf05005ac857762cb2005ad0cd22d3d6005ad96b7fd2f7005ae204732f34005aea6cd1585f005af27d099efc005afa11b5dbdb005b010c0c363a005b0752329d5f005b0ccf742a7b005b11745934bc005b 768) 0x1536a36938005b18112fb177005b1a03c01b9a005b1b12b04e3c005b1b469756a4005b1aabd9d284005b19522f9630005b174c1ffec7005b14ae781cbf005b118fbdd0e6005b0e07a2d47b005b0a2e7a7706005b061cb4a2e5005b01ea6076c9)))), 51534⟩
def tg42_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2821154365300) (2821154365303)) (Iv.mk (643499725119) (643499725121))), (CIv.mk (Iv.mk (142709290825) (142709291010)) (Iv.mk (-386704200320) (-386704200080))), (CIv.mk (Iv.mk (-12231710863) (-12231710862)) (Iv.mk (-53624800676) (-53624800675))), 7550501682494, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552356ea0bc90055dcaa845e2e0056a4114729c2005774ca41481000584a306f04d400591fd0 768) 0x3996300059f17aaeaff9005abb5633eb93005b79ec8a0123005c2a3603ef7f005cc9a1e5df07005d561bee821d005dce0f1bb372005e3065c7e1a2005e7c874949ed005eb25345f5fa005ed21af7c869005edc98a29077005ed2e5831793005e) 2304) (Nat.add (Nat.shiftLeft 0xb66e816559005e88e7f21a38005e4c40b2cf50005e0294ebfc79005dae20c019dc005d51332bac67005cee2154d319005c873a82e95b005c1ebcf0137a005bb6cb9f3d3c005b51655961d5005af05ced0f94005a9552c328b4005a41afd41052 1536) (Nat.add (Nat.shiftLeft 0x59f6a200e1c30059b519cd254800597dc96ecafc0059512524273900592f64ba4d370059188629875400590c5129d9e000590a5b9e7da20059120eb51319005922ac93f64200593b56728ca100595b12f69c6f005980d4b2a56d0059ab80a2 768) 0xc3e30059d9f487c9a6005a0b0d02dc96005a3dab56f87b005a70bab915e3005aa3351b5a31005ad427638101005b02b5008deb005b2e1ad7b42c005b55b1842b73005b78eee94d1c005b976719c326005bb0cc99bcc8005bc4f004f753005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf23eca7005bdd437d9ab3005be1a075155d005be111036aa9005bdbe51f5000005bd27ee49897005bc54f8d9b7d005bb4d4507a00005ba19331a9e7005b8c17dc4c84005b74f08fbb5c005b5cab305799005b43d2881d32005b2aebc1c7eb00 768) 0x5b1274278a88005afadf2c7981005ae494c5e5f4005acff018039a005abd3e776025005aacbebef26b005a9ea0f8e4ca005a930656bdda005a8a017432ca005a8396dec335005a7fbddb42f0005a7e6161ac03005a7f6146fbec005a82938c7a) 2304) (Nat.add (Nat.shiftLeft 0x10005a87c5cb91e7005a8ebeb566c5005a973f9d6fb0005aa10606ba5c005aabcd2beaff005ab74f7aa48c005ac347fbb703005acf73a2395c005adb927c8dca005ae768c333ab005af2bfc2360b005afd669af207005b0732dcdab4005b1000 1536) (Nat.add (Nat.shiftLeft 0xf4c1a5005b17b4730255005b1e3829b617005b237e24cc1a005b277f7e822a005b2a3c134627005b2bba187b16005b2c0599f814005b2b2fe2593b005b294ed26463005b267c2bd56a005b22d4d3e0e6005b1e7811a1da005b1986cc79cd005b 768) 0x1422ce2b57005b0e6e0c29d3005b0889fb3de8005b0296f03a4e005afcb3900ff5005af6fc511fd1005af18b0f3507005aec76b31edf005ae7d2ee7085005ae3b00b8006005ae01ad156e6005add1c7ae81a005adabac08927005ad8f7f260f6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a79f0dfd80056a94e1838f30056276d6b27c00055c5766bb2b90055835e7214200055607c 768) 0x3d33f200555b94f608e3005572eb3e79110055a44fe070540055ed33b0536c00564aba36a1d80056b9ccb754050057372d3223fe0057bf88fd3e2300584f8aa39c5f0058e3eab94ac20059797f61c8ac005a0d4a4f6482005a9c850d9150005b) 2304) (Nat.add (Nat.shiftLeft 0x24ab738e55005ba384280c60005c172729940e005c7e025a1653005cd6dc161809005d20d3e9295f005d5b6179b0ad005d8651cd6207005da1c30df5a7005dae1efac067005dac1437b48e005d9c8ead04ac005d80af2c2b57005d59c28f8457 1536) (Nat.add (Nat.shiftLeft 0x5d293888fcee005cf09a52be34005cb181722cdb005c6d8eba484e005c2661b6747f005bdd90a22cd0005b94a10d2248005b4d0145fc35005b0802a076a2005ac6d4a60d5b005a8a813adfdd005a53e9bb1f2e005a23c510388b0059fa9eb8 768) 0x26f10059d8d6b4f2cf0059bea2567b960059ac0dcd3d900059a0fe71e9aa00599d35ab59080059a0545aaf510059a9deb45acf0059b9406c0e7c0059cdd119c90f0059e6d8be7589005a03944fa29d005a233a332b27005a44fe9564b8005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1786747d005a8bc0cdb620005aaf3f649da2005ad1e48d1bf6005af3107a4000005b123484832d005b2ed4e5dd95005b4889fc524f005b5f0114198c005b71fcbcd4b2005b8154af4bfa005b8cf54b0b92005b94deb4cbdc005b99239fdfff00 768) 0x5b99e7cdee86005b975e50f756005b91c79c2268005b896f7004f5005b7eaaaefaa0005b71d525e1e7005b634f55046b005b537c4439df005b42bf6c6f38005b317abfb151005b200cd7b319005b0ecf5189e2005afe155c0f3e005aee2a7d05) 2304) (Nat.add (Nat.shiftLeft 0x7e005adf518fc9de005ad1c3ff13fe005ac5b13a03d3005abb3e6392be005ab2863a675d005aab9936110a005aa67dd5d409005aa3311c73d4005aa1a733cfd2005aa1cc32b0d6005aa384fed331005aa6b045094f005aab278144c0005ab0c0 1536) (Nat.add (Nat.shiftLeft 0x106526005ab74c45dbbc005abe9c7f7c18005ac6803234a7005acec6eadf49005ad7413ee173005adfc1a8e731005ae81d4ea1ff005af02cad1788005af7cc29b20f005afedc86e8a3005b05433bf56c005b0aeaafa964005b0fc256fc5f005b 768) 0x13beb87b7c005b16d9562e37005b19107ff0b1005b1a6710984b005b1ae4187d00005b1a92783633005b19806e7c7e005b17bf1c343c005b156201a65d005b127e77dff3005b0f2b29155e005b0b7f8abe47005b07935bec51005b037e2a2233)))), 39638⟩
def tg42_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802553568219) (2802553568222)) (Iv.mk (642127647896) (642127647899))), (CIv.mk (Iv.mk (165675011164) (165675011336)) (Iv.mk (-379219590422) (-379219590218))), (CIv.mk (Iv.mk (-12362684024) (-12362684023)) (Iv.mk (-53956692780) (-53956692779))), 7518025231906, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5562bb2fcb340056232b8d71b20056ef97e2c6d00057c3543161a3005899d978cc9f00596ed9 768) 0xca17c0005a3e5207dbca005b04991f7ed6005bbe6c982152005c68fa62ee6b005d01e7e75189005d8756538ef6005df7e447338c005e52acf8929f005e974500eeda005ec5b503d841005ede726da6a2005ee2568abb8f005ed2943d5b4c005e) 2304) (Nat.add (Nat.shiftLeft 0xb0ac9a7859005e7e62b6cbe9005e3daeed1b38005df0b1e4aee3005d99a79be5ad005d3adab69170005cd6984a9ab0005c6f245f657d005c06af4dcb73005b9f4c275e3d005b3ae844354a005adb440ef3cd005a81ed1f1f41005a3039aa722f 1536) (Nat.add (Nat.shiftLeft 0x59e7454eb2890059a7ef2ed7de005972d9581460005948695db575005928ca15dcb7005913ee5cda0a00590994c178fa0059094bf9e73000591277fef57000592457aa580e00593e0ab42dce00595e97ec6d83005984f38ddbc30059b00589 768) 0xc6330059deafade58b005a0fd3886164005a4257f0ebd3005a752e21333c005aa7564a6894005ad7e3993c0c005b05ff9d648d005b30ed0d7549005b5809e35d4e005b7ad0d15fb9005b98da12909c005bb1db9cde73005bc5a8bd5f93005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3129f54e005bdd7f955594005be1b7d42b1f005be114a339c2005bdbe51f5000005bd28a004998005bc572a887ff005bb51a1a070c005ba203e1b102005b8cb908bb65005b75c51ac446005b5db34e1a2c005b450bda1ea8005b2c5186153c00 768) 0x5b13ff78f8c5005afc875129db005ae64f88fbdc005ad1b22b5c29005abefbda11a5005aae6b256857005aa030338e62005a946cb47909005a8b341de0af005a848c29c423005a806d90f2cf005a7ec4fa5a5f005a7f74174231005a8252e43b) 2304) (Nat.add (Nat.shiftLeft 0x5d005a873106580a005a8dd73c34b4005a9608da80d1005a9f854bfd6b005aaa098d5545005ab5519dbd39005ac119ddf1b8005acd2057e17b005ad925ea21ae005ae4ef531f54005af04618e05d005afaf94b0711005b04de1da92d005b0dd0 1536) (Nat.add (Nat.shiftLeft 0x5c6336005b15b2b5de54005b1c6ee0bea1005b21f59b9f66005b263e8a5f14005b2947f384d3005b2b1660fb1c005b2bb427b5ce005b2b30da1dc1005b29a0a9486d005b271bb917fa005b23bd6b6094005b1fa3a61ba5005b1aee188b12005b 768) 0x15bd82f6d5005b103304699a005b0a6f717dce005b0492b6f057005afebb4a495c005af905aa8226005af38bf2223d005aee657be0cf005ae9a69a6b75005ae560638b5b005ae1a08e7e7d005ade7164fec5005adbd9c61ca4005ad9dd39c86b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f9953a0b220056653399be470055f05aaecf1e00559b5dc281ae005565edd87a2f00554f25 768) 0x1e675e0055559490fc6200557753705ea00055b2101b781900560321e915f60056679b9743fa0056dc5decc2a900575e2a2d9e260057e9b40a958600587bb2baf981005910f0f9af110059a65ba7dbc7005a390ee22fc9005ac661608847005b) 2304) (Nat.add (Nat.shiftLeft 0x4bee028a98005bc79b76a341005c37a1f3533b005c9a8f04b760005cef477992ab005d350783b572005d6b61274690005d92391b1d31005da9c241f44c005db277e8bdb9005dad16f9b8a6005d9a96562bd5005d7c1e89c8f3005d53010ad48e 1536) (Nat.add (Nat.shiftLeft 0x5d20af3947c2005ce6b14d4fef005ca69d62ee35005c620ecd1d0b005c1a9dd6ea3a005bd1d8147c03005b8939611eec005b4225a25cb9005afde362d95e005abd97526575005a8240b37849005a4cb6b930a6005a1da6d427860059f593e7 768) 0xe0b80059d4d65e8a560059bb9d0d15080059a9eed684c800599facfab6f100599c95fac1020059a048fb7fd70059aa498dee2f0059ba03c461630059ced07bd4830059e7f9c0ee37005a04bf3960fc005a245a7b9de1005a460340814d005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf35c9b89005a8c6a70ebee005aafb145488f005ad21cc12d61005af3107a4000005b1200d267c6005b2e74a1eaa7005b48066c66cc005b5e6521e43e005b71546f5656005b80aca3e1d2005b8c5a31f845005b945cd4d99f005b98c6644a7200 768) 0x5b99b96147b5005b9767473688005b920ead804c005b89f945bb64005b7f79c27236005b72e9b25093005b64a75b00b1005b55139e51de005b448ff36a89005b337c7ccbba005b223642d4b4005b1115994933005b006cb522c7005af08676b4) 2304) (Nat.add (Nat.shiftLeft 0xc9005ae1a56ae96d005ad403052300005ac7cf121d01005abd2f6309ac005ab43faf1f72005aad11a8d8ec005aa7ad43561b005aa4112397bb005aa23338b842005aa20175d1a4005aa362a7ec0f005aa637621fa5005aaa5afa0107005aafa4 1536) (Nat.add (Nat.shiftLeft 0x8e7c74005ab5e8136b90005abcf75c7399005ac4a32212aa005accbbfc2f10005ad5134df89a005add7c1f75b6005ae5cbe1a9be005aeddb1adb69005af585f91edd005afcacc9e2d6005b033455d94a005b090621264e005b0e10904a4d005b 768) 0x1246f2bbd7005b15a1749860005b181cf93812005b19bae0c6de005b1a80bb4b04005b1a77ebb759005b19ad3dcd49005b183071a86b005b1613bfd3d7005b136b58c15e005b104ce264fb005b0ccef694e1005b0908a4a1a4005b0510f863d1)))), 80173⟩
def tg42_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2784042501251) (2784042501254)) (Iv.mk (639844525547) (639844525550))), (CIv.mk (Iv.mk (187708855870) (187708856050)) (Iv.mk (-369391216787) (-369391216586))), (CIv.mk (Iv.mk (-12479259109) (-12479259107)) (Iv.mk (-54298796589) (-54298796588))), 7464294067918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55aa042e0a4d005670136a197d0057400d6511f900581562875c7a0058ebb0393b910059bed3 768) 0x81662f005a8af94b8b1c005b4cac2c0054005c00df84b609005ca4f7fdfbbd005d36d1537afd005db4c182c949005e1d9974e1ce005e70a3469500005ead9e5d5f27005ed4b97e0d3c005ee68b210ad6005ee4084521c3005ece7a04d71d005e) 2304) (Nat.add (Nat.shiftLeft 0xa7723475ef005e70bf4f4757005e2c5ff98b34005ddc765a91e9005d833b8f0014005d22f36ee929005cbde0de3373005c563ad7c5e2005bee225d7de5005b879970034e005b247b2a6768005ac675163c88005a6f01c59e69005a1f64b99edb 1536) (Nat.add (Nat.shiftLeft 0x59d8a794d1df00599b989367bb005968ca3c76fc005940943ae51d0059231547ccfd005910360c6838005907acde5eec0059090237002f00591395c44127005926a3f178d80059414bc5994b00596294f51ce30059897606f0b10059b4da6d 768) 0x46af0059e3a8755993005a14c6f3b7de005a4722958fb1005a79b2c29f29005aab7dfec895005adb9dbdc432005b09419eeef1005b33b20ab577005b5a522e8381005b7ca1576277005b9a3bae8136005bb2da5daec6005bc653245844005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9767cf9c005bddb2cb7f5d005be1c95f339d005be11572c747005bdbe51f5000005bd29796516e005bc59a479dd2005bb565ee46e2005ba27b9486bd005b8d619db44a005b76a0e45230005b5ec1f9094a005b464a8df795005b2dbb1832b800 768) 0x5b158cafbb92005afe2f346f5d005ae807bccd45005ad36f51b3ca005ac0b1f891e7005ab00e0bf24e005aa1b3e0cb5b005a95c5b5a0bb005a8c57e74a92005a8571662347005a810c6575ae005a7f173e48ea005a7f757e18e8005a820119a8) 2304) (Nat.add (Nat.shiftLeft 0x4005a868bbbe0eb005a8ce028b3f7005a94c3abf848005a9df78c9a19005aa83a7cc383005ab34a002d62005abee3c26090005acac6d75ea6005ad6b4e1e910005ae2731b682e005aedcb3a469c005af88c346950005b028adc40db005b0ba2 1536) (Nat.add (Nat.shiftLeft 0x57bd8d005b13b4713543005b1aa9c301e1005b2071bf491d005b250295f64a005b2858fb73ca005b2a77d3222c005b2b67c0e62c005b2b36a56bad005b29f708eb55005b27bf785a30005b24a9d8f03a005b20d2b5e464005b1c588c1cc8005b 768) 0x175b176100005b11faa45e46005b0c576a8188005b0690f056ad005b00c57cbf06005afb1196ee67005af58f96b7fe005af057464cdd005aeb7d96274c005ae714637a55005ae32a511d31005adfcab290f4005adcfd886c5c005adac78d302f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b05eb27b530056295081883c0055c1cdc8e757005579e30c8fde005551022a08610055460e 768) 0x77274a0055576ada29410055830977b1aa0055c67c919fda00561f0831fc9d005689b43f850d0057035e9d5321005788ccfcb010005816be0f016f0058a9f9cdcc4e00593f6097be540059d3f8eb535f005a64fb91cc03005aefde1785d0005b) 2304) (Nat.add (Nat.shiftLeft 0x725b792c58005bea7af773de005c56950cf0d1005cb5568afafe005d05c1eb3efa005d472eeb8845005d7948905401005d9c09b0c765005dafb833ab3e005db4df2902bd005dac47eeb8c5005d96f290b29f005d760d95643a005d4aed67d291 1536) (Nat.add (Nat.shiftLeft 0x5d17038ed6de005cdbd5df82a9005c9af5d5d1c8005c55f83b7b8a005c0e6d40cb6b005bc5d9270e80005b7dad9771cc005b3743bc435a005af3d72d7ec3005ab481bc818a005a7a3825cb20005a45c7aae180005a17d491e6db0059f0d984 768) 0x350d0059d127c17c930059b8e8197df50059a81c9b858100599ea2e862f100599c3711ab0c0059a076efac070059aae5d69ad60059baf0931e2d0059cff19673b80059e9353af70c005a05fe0ac489005a2588f383b3005a4711540684005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd4d252bb005a8d16eac806005ab0242b5deb005ad2551057d7005af3107a4000005b11cdb76d6d005b2e161dc3f0005b478633af66005b5dce699249005b70b366ea7d005b800df04c8d005b8bca6cfc08005b93e8145374005b9877cc5c3b00 768) 0x5b999ac3e496005b9780d30e98005b9266adc090005b8a93f38dcc005b805928a243005b740da2f7e3005b660d76a56e005b56b76b72b9005b466b051279005b3586a674b4005b2465d79d76005b135fb44f5d005b02c588b098005af2e19fe0) 2304) (Nat.add (Nat.shiftLeft 0x77005ae3f64742f3005ad63d081b59005ac9e617ee22005abf17ff0f80005ab5ef73c624005aae7f67821e005aa8d142db00005aa4e54c57e9005aa2b33571f9005aa22ac8ce67005aa334b45a00005aa5b369bae4005aa9840f774d005aae7f 1536) (Nat.add (Nat.shiftLeft 0x7d362d005ab47b3da01c005abb4a90a0a4005ac2bf691841005acaab61725e005ad2e0a305fe005adb32bca7e2005ae377655f0e005aeb8728bcd9005af33dfaedac005afa7bb32b9b005b01246bcdbb005b0720c7bb91005b0c5e1d911a005b 768) 0x10ce893b5e005b1468e5459f005b1728ad72ba005b190dcc93cb005b1a1c57d3ec005b1a5c39e8ce005b19d8d0c03c005b18a0805c1c005b16c43d9910005b14571398d3005b116da678d4005b0e1db5e187005b0a7da1d3ba005b06a3f3e92a)))), 70566⟩
def tileGeom_42_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c2_q0_ok : tileGeom_42_c2_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 128 = true := by
  decide +kernel

def tg42_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2765665759178) (2765665759182)) (Iv.mk (636655858314) (636655858316))), (CIv.mk (Iv.mk (208512872619) (208512872831)) (Iv.mk (-357365435961) (-357365435737))), (CIv.mk (Iv.mk (-12580573079) (-12580573078)) (Iv.mk (-54650655829) (-54650655827))), 7389893824386, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f80a61b4e20056c231c4d951005794404e843d005869c960460c00593e9441d4e5005a0ead 768) 0x4890a1005ad674a8e815005b92aace9da4005c407a26eb14005cdd7e55151a005d67c8d6de07005ddde32a473c005e3ece90ffc4005e8a01979ef9005ebf638f38b1005edf462ee709005eea5d988312005ee1b6fff0f3005ec6ae371c3a005e) 2304) (Nat.add (Nat.shiftLeft 0x9ae262123f005e602a16a09e005e1887299234005dc61a692ff8005d6b178129b7005d09b93f9f19005ca4366dcda4005c3cb769135c005bd54ca2a301005b6fe6259fa0005b0e4c3c7a76005ab21947884b005a5cb4cff070005a0f4fdb7a9b 1536) (Nat.add (Nat.shiftLeft 0x59cae27f72f80059902aaafa0200595fac1bb235005939b16aeeb200591e4e1d54fe00590d619b60670059069af661920059097d5b76b000591565148cf40059298cf6c0cb005945141d5eb100596703d1526100598e557def660059b9f895 768) 0xa0650059e8d84b2069005a19e1065af5005a4c057eda4b005a7e4368b4f9005aafa7a421eb005adf51e32aa9005b0c77bc4cf9005b3667242e87005b5c884bbfa9005b7e5ee33f1f005b9b8ac573c6005bb3c8111751005bc6eeb8cd78005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf194165f005bdddcfd6bd4005be1d50b2436005be11371c992005bdbe51f5000005bd2a79efc01005bc5c655e285005bb5b7a7aa5c005ba2fa12c0bf005b8e115267a8005b7783940d60005b5fd6cc2e40005b478e35ac3e005b2f2805121500 768) 0x5b171b57abb8005affd664c2f0005ae9bcf5afa7005ad52727cd9c005ac26079d6bf005ab1a7249f4d005aa32bbdc6f2005a971121a436005a8d6ca083cc005a86466a4d8b005a819a32c203005a7f5807ccbd005a7f6552dc0d005a819dfdcd) 2304) (Nat.add (Nat.shiftLeft 0x84005a85d5b3c6d8005a8bd9364331005a936fbeb3a8005a9c5c654b7a005aa65f85ea8b005ab1381c8f27005abca5134706005ac8667c3abf005ad43eb32246005adff3623005005aeb4e6746b3005af61e971762005b00385c8eaf005b0976 1536) (Nat.add (Nat.shiftLeft 0x33bbd8005b11b900196f005b18e83ed0a9005b1ef2163471005b23cb44453d005b276eee9115005b29de563273005b2b20730be7005b2b4179a51a005b2a524f3ff7005b2867efda7c005b259ac9dc18005b22061324cf005b1dc71b1aea005b 768) 0x18fc9d2a00005b13c616eefd005b0e43250891005b0892e935bf005b02d37c1615005afd216c8330005af7974e1b1c005af24d5831a8005aed5915fcbe005ae8cd287089005ae4b919e3b3005ae129433d53005ade26c21d5a005adbb77f27a2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566fbf5b8a6d0055f657aae01600559c4615d18d00556155a283e9005544bede1b3900554534 768) 0x7bb589005560f1b33e9b005595c9ffdff40055e139dd0bec005640782239fd0056b087a03fd200572e48a79a920057b68a24ca490058461a06e4090058d9d4ac820900596eb31c0600005a01d7d58192005a909a1656ce005b188f7088a5005b) 2304) (Nat.add (Nat.shiftLeft 0x9793a19143005c0bce9e386d005c73b8d22763005cce1d9aaf8d005d1a1c0c4777005d5726198700005d84fe38d3f1005da3b3ab677a005db39d8cd250005db554d59edf005da9ad7e29a4005d91aef03fc5005d6e8bf6963c005d419a58c371 1536) (Nat.add (Nat.shiftLeft 0x5d0c4a5122e2005cd01e08014b005c8ea13cb589005c496141f77f005c01e56ef2cd005bb9a8225acc005b72107040ad005b2c6c8eb823005ae9ed1089ff005aaba0f86966005a7272aa6c5d005a3f25bd0349005a1255a6645b0059ec753f 768) 0x6bd40059cdcf115b730059b68660b8d70059a698e4d1ce00599de1192f7d00599c19147efb0059a0ddcf322b0059abb2c353510059bc05ceb6ab0059d13340d7f00059ea89fe4003005a074fa43ecb005a26c4990c86005a4827f5f92c005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb3b2399005a8dc5be3856005ab097c7e47c005ad28d55ef3e005af3107a4000005b119b516999005b2db98da2fc005b4709953ff6005b5d3d35e21d005b7019ef8072005b7f78dc2dda005b8b463b1654005b9380a684b9005b9837fde22a00 768) 0x5b998c0d8328005b97aafebc1f005b92cf9b20b1005b8b3f6dffb2005b8148cf246e005b7540e1a7f3005b6781912f26005b586797592a005b48509262f7005b379935261c005b269b97a0a8005b15adae2815005b051fec504f005af53c176f) 2304) (Nat.add (Nat.shiftLeft 0x61005ae6444b851f005ad87234305e005acbf67a4796005ac0f865a431005ab795b1bc1e005aafe292c60c005aa9e9e85ed8005aa5ad99faa8005aa32718dd0b005aa24802e0fc005aa2fae1052c005aa523fc79a4005aa8a244d130005aad50 1536) (Nat.add (Nat.shiftLeft 0x41f9e6005ab3050cba9b005ab99548a545005ac0d41ab5ec005ac894182fd6005ad0a829b4be005ad8e45f08bc005ae11eb07659005ae92fab4de7005af0f30786c6005af8482515c7005aff127016db005b0539ab6edd005b0aaa220aad005b 768) 0xf54bf5880005b132f10060a005b16332c6ff8005b185f8e847c005b19b6d5221e005b1a3f77359d005b1a03690497005b190fb62fae005b1774130570005b154267c110005b128e584482005b0f6ccac6ef005b0bf36fcf01005b08384da61c)))), 70885⟩
def tg42_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2747467613181) (2747467613184)) (Iv.mk (632569327974) (632569327977))), (CIv.mk (Iv.mk (227816517686) (227816517842)) (Iv.mk (-343332863326) (-343332863169))), (CIv.mk (Iv.mk (-12665750841) (-12665750840)) (Iv.mk (-55011741311) (-55011741309))), 7295627190516, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564b88c6ef3e0057184199c28a0057eaf28b586c0058bf578faf9b005991664673b2005a5d5d 768) 0xafa0b5005b1fd391c73d005bd5bf75e451005c7c8329e72b005d11f0c7a352005d944e49d86c005e0256c3ffb4005e5b395b8829005e9e9629f99d005ecc793701dc005ee553bfa752005ee9f404b7ef005edb7bde07e5005ebb565236fb005e) 2304) (Nat.add (Nat.shiftLeft 0x8b2c738602005e4cd9c1db68005e0260507f81005daddceb73ee005d517b74afed005cef6bad1e9f005c89d6981d2b005c22d4a28925005bbc64b055e2005b58642d3ef3005af88836a6c9005a9e57ee267b005a4b27fde3b4005a0017518b03 1536) (Nat.add (Nat.shiftLeft 0x59be0d00e706005985b76391af0059578c403d18005933ca05a07e00591a79f73cfe00590b7334f8df0059065e82028d00590abaad89ba005917e17ea25600592d0d040fc40059495d28bde500596bdd6e494e0059938ab01b130059bf58d3 768) 0x3a830059ee38490018005a1f1b4d397a005a50facafccd005a82dad651c3005ab3ceabe665005ae2fc2b2c93005b0f9ec26a94005b3909c76db5005b5eaa3a9b66005b8007f50661005b9cc644e68b005bb4a3fe5189005bc77b084eb8005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f70555b005bddfe0fe9a4005be1dad16283005be10ea1e4b6005bdbe51f5000005bd2ba113b9b005bc5f6bc3009005bb60f1e180b005ba37f2264f7005b8ec7dbacdd005b786ccf99be005b60f160e433005b48d661d0cb005b3097d8458600 768) 0x5b18aafb159c005b017c6e9c89005aeb6ec5372d005ad6d946a112005ac406ffbd21005ab3361ae179005aa4977f64d5005a984eb5ecbb005a8e720ddc44005a870aff45b8005a8216c3e991005a7f87211be3005a7f435be04a005a8129502a) 2304) (Nat.add (Nat.shiftLeft 0xd9005a850ea3fafa005a8ac20ef12f005a920caf1136005a9ab363940a005aa47826fe38005aaf1b621b1d005aba5d3201a3005ac5fe9bded8005ad1c2a9ea81005add6f6d9d05005ae8cee3f98f005af3afb97dc5005afde5ec0819005b074b 1536) (Nat.add (Nat.shiftLeft 0x49c0b9005b0fbfccc628005b1729d40985005b1d763a6545005b22984d894e005b2689a6d77c005b2949e8b988005b2ade63553f005b2b51a3cbdd005b2ab2f1669c005b2915bc33e6005b269100a7c7005b233ea3cf14005b1f3acb916a005b 768) 0x1aa3365ab2005b15969554a4005b1033ec1b66005b0a99f891ce005b04e6a52a1e005aff3687a2f3005af9a46dddc1005af448fa184f005aef3a4f7567005aea8bcf65b4005ae64de8288f005ae28df4484f005adf562aa687005adcad9e64c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56386c407cd20055ccc84d4b8100558010bcaa85005551d504b97e0055411ab1d19000554c6a 768) 0x592740005571de14fad10055af312de3a8005601d094bfa5005666ebd281fe0056db861664fe00575c870fb67c0057e6cb466b5000587733acac0200590ab42b715100599e60f4d83d005a2f7a6fdf29005abb779a8ebf005b400ec8f880005b) 2304) (Nat.add (Nat.shiftLeft 0xbb3cb0c550005c2b49ba1b39005c8ecd9746b5005ce4b12caba9005d2c2ed9f10b005d64d13c053e005d8e70856e0f005da92e8f45df005db571c9474c005db3df325476005da55384ff3c005d8adbc4c145005d65ad58d5f2005d371de1127c 1536) (Nat.add (Nat.shiftLeft 0x5d009aefb8de005cc3a1d12bf1005c81b787b28c005c3c611e3435005bf51c712293005bad5988b132005b66749b2913005b21b0c9a858005ae033a50eea005aa301844f29005a6afab0e973005a38d96a178b005a0d30bb29820059e86c1d 768) 0xe1910059cacfde42a10059b47a3252140059a564f5c6e800599d67f78d8600599c3bc56a310059a17ce0dd410059acaf47ba570059bd423aa2dc0059d2942bbe580059ebf6c09a18005a08b2d30394005a280c5decf3005a494644ed9e005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5e6af29005a8e766c845c005ab10bcb799e005ad2c56d56de005af3107a4000005b1169bdd63d005b2d5f24e977005b4690d2df62005b5cb1cff452005b6f88535003005b7eedad9724005b8acdda1f80005b9326be3649005b98071efa2100 768) 0x5b998d5723f2005b97e5d6b978005b9349770b59005b8bfbad8fef005b8248a82672005b76835d16b2005b690398bcc7005b5a241241c7005b4a409010be005b39b423e668005b28d7857106005b17ff917917005b077bf28293005af795f6c5) 2304) (Nat.add (Nat.shiftLeft 0x7005ae88f964667005adaa2aad49b005ace005a9292005ac2d0b4d26e005ab932800c37005ab13b36e958005aaaf7319d5e005aa669f81ca9005aa38eb93507005aa258e21a55005aa2b4d1a395005aa488a23af6005aa7b5056458005aac16 1536) (Nat.add (Nat.shiftLeft 0x2bb943005ab184b44d38005ab7d69e97ca005abee03a4184005ac6751081e7005ace68c31e0f005ad68fdd8566005adec09501ea005ae6d375709b005aeea3f87a74005af61105cb6b005afcfd5b49af005b034fdcd057005b08f3cb6c8f005b 768) 0xdd8e49094005b11f36a1afc005b153c14714f005b17aff041ef005b195029c963005b1a21c7b254005b1a2d57d502005b197e903b2f005b1823e6e019005b162e22aa3f005b13afe8163f005b10bd43f8b5005b0d6b36a0fb005b09cf4181ab)))), 38458⟩
def tg42_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2729491904187) (2729491904191)) (Iv.mk (627594779339) (627594779341))), (CIv.mk (Iv.mk (245383938746) (245383938903)) (Iv.mk (-327522541248) (-327522541100))), (CIv.mk (Iv.mk (-12733910674) (-12733910672)) (Iv.mk (-55381445537) (-55381445535))), 7182497388111, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a32713c03b005770f30a9157005842e2b63618005914df2f923c0059e30fe21b63005aa9e8 768) 0xd764a6005b6636c10699005c1528ab0175005cb4574cfd3a005d41c9fc861a005dbbf94d5d70005e21cf770f81005e72a6a00bb1005eae45366c25005ed4d88550dd005ee6edbb288d005ee569996e05005ed17f094564005eaca4d205cf005e) 2304) (Nat.add (Nat.shiftLeft 0x788aaf26ab005e370e024c44005dea2e5c61e8005d940215ea91005d36ab2b0e2c005cd44c8b8987005c6f0009a699005c08cd0de69a005ba3a02f2cbe005b4143c92462005ae359a46ba6005a8b55bddf01005a3a7a3453a90059f1d45e3ca5 1536) (Nat.add (Nat.shiftLeft 0x59b23b03341f00597c4db049930059507519532b00592ee47567da0059179bc11f0b00590a6ace4636005906f5066d5400590cb5c3fd1a00591b052478f50059311d3618c400594e1f63022400597119fd0fa10059990dce37af0059c4f393 768) 0x3b490059f3c1483cb4005a246f312b9d005a55fc8a84ef005a8773d1a9cf005ab7ee96fa75005ae698cededb005b12b399e9f5005b3b977f3cfb005b60b61732e1005b819b271b59005b9ded315eb3005bb56d7fbe8a005bc7f7af8359005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80c93e26005bde15ef534e005be1daafc4e5005be10706a729005bdbe51f5000005bd2cee2ac1b005bc62b6139ce005bb66c26eeaa005ba40a86e37b005b8f84ebed42005b795c3a6d78005b62114e95d8005b4a22a12b4a005b320a1b852000 768) 0x5b1a3b222338005b0320dbc4e2005aed1cb9750f005ad885428b41005ac5a52634e3005ab4ba92bc70005aa5f6d17a4a005a997e252973005a8f67e7469d005a87bee02b40005a8281d4c5e0005a7fa4442311005a7f0f4e73fd005a80a2bedd) 2304) (Nat.add (Nat.shiftLeft 0x31005a8436311c75005a899a4bfbe1005a909a0992d6005a98fc067faf005aa283d18d0a005aacf33597a2005ab80b780304005ac38e869830005acf40104585005adae684dfb8005ae64bf8b3fe005af13ee9702f005afb92e29ba3005b0521 1536) (Nat.add (Nat.shiftLeft 0x8e27005b0dc851802e005b156e14f3f4005b1bfdda5163005b2169801afb005b25a9159fed005b28baa17cb8005b2aa1cf97ba005b2b678990eb005b2b197cd3ae005b29c9919ed4005b278d566abc005b247d631792005b20b4b74040005b 768) 0x1c5016f1a9005b176d68dbfd005b122b18dd81005b0ca781860b005b07005ee98a005b01524cc8bb005afbb851c2d7005af64b78ec39005af1227acd6b005aec517676b9005ae7e9bafe74005ae3f9a16e3d005ae08c76d63c005addaa75f613)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560ae2c4643f0055acebde7afe00556d47f6b00700554b5157c3e7005545e128f61c00555b5c 768) 0x8adcee005589c30b40ae0055cebe17c4aa005627b117c41a005691c9d7f5c100570a10f6049200578d79ff2fd4005818f2fb06030058a97322403f00593c088976af0059cde48fac5f005a5c66e9579c005ae5272968ad005b65fcb2b283005b) 2304) (Nat.add (Nat.shiftLeft 0xdd0504dab2005c48a8606afd005ca79cc5aa22005cf8e7595e1a005d3bdc4171ec005d701d119260005d9595e521d2005dac794853de005db53b15d152005db08a70ed82005d9f4b063bc2005d828dbd39a9005d5b8905d31d005d2b90ebcc34 1536) (Nat.add (Nat.shiftLeft 0x5cf40f18a9d6005cb67aea974d005c7451c41748005c2f0fb521bb005be8289ab923005ba101ce1b18005b5aec788e14005b17209c8a6a005ad6b8e0a9ef005a9aaf2480af005a63d9e351c6005a32ea649398005a086bb672260059e4c26b 768) 0x70b0059c82d0ddd360059b2c54496f80059a4818b33de00599d377a888100599c9e85fd2d0059a2531c9b320059adda18d0880059bea46a1c110059d412e4035d0059ed7a1e3fd4005a0a2652f35a005a295f28e362005a4a6b592a49005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9421776b005a8f2875cb6f005ab17fe69466005ad2fd3219cc005af3107a4000005b113919c08e005b2d07160c06005b461c2cf5af005b5c2c7f40c7005b6efedad674005b7e6ca90c64005b8a6186cd49005b92da8daefb005b97e55608ce00 768) 0x5b999ebaedde005b98316989f0005b93d445c4ee005b8cc8ae41ce005b8358a9cc85005b77d5081a09005b6a937f61dd005b5beccfd551005b4c3af55376005b3bd76ef5cd005b2b19a33736005b1a55668906005b09d9a92ff5005af9ef5040) 2304) (Nat.add (Nat.shiftLeft 0x17005aead83c8a96005adcce814d30005ad003cb7830005ac4a0f96f18005abac5e246ed005ab2894ab573005aabf9052a67005aa71a39e7e2005aa3e9d3646f005aa25d0acfd2005aa262103ca9005aa3e0c9b41a005aa6bba455db005aaad0 1536) (Nat.add (Nat.shiftLeft 0x729caa005aaff952ece5005ab60d99b621005abce2baa84f005ac44d2cc5c3005acc21457459005ad4340714e7005adc5be0180f005ae47157fe60005aec4fa82ddb005af3d53f0547005afae42c141c005b016274d991005b073a51e4f1005b 768) 0xc5a54a1f2005b10b576850a005b144312aa9a005b16fecb5093005b18e85cdaff005b1a03605092005b1a56ff6c42005b19ed9c8453005b18d4709d89005b171b220bcd005b14d355ffb4005b12103f542c005b0ee62cd888005b0b6a1933b1)))), 96404⟩
def tg42_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2711781937255) (2711781937259)) (Iv.mk (621744196530) (621744196533))), (CIv.mk (Iv.mk (261019894766) (261019894917)) (Iv.mk (-310194831725) (-310194831590))), (CIv.mk (Iv.mk (-12784170575) (-12784170574)) (Iv.mk (-55759077511) (-55759077509))), 7051687855243, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56fd844ccfb20057caf54068fe00589ad527c1e80059693dc7ddd8005a328ac93c32005af366 768) 0xa8c9e3005ba8d578177f005c503d5c5091005ce76cc6d76b005d6c9e6d3c98005dde7b105c39005e3c192b9eec005e84faad8e0e005eb908e209eb005ed88ebc66c8005ee431b47d4d005edce96d4cb3005ec3f65e2d14005e9ad7b8c449005e) 2304) (Nat.add (Nat.shiftLeft 0x6340c60447005e1f0df38042005dd039c87144005d78d1f6ecb8005d1aecba30a5005cb89eaea030005c53f14b3396005beeda1eda03005b8b32eeb5b8005b2ab2cc5616005acee835383d005a793447073c005a2ac70e66080059e49cf09c11 1536) (Nat.add (Nat.shiftLeft 0x59a77d2b5acc005973f96115f200594a6e241d8600592b046ee121005915b3f484e600590a463244cf0059085a280b4000590f689d1f3500591ec8d4e0f0005935b5972f4200595352703ab7005976b10c37ea00599ed69482bd0059cac0f5 768) 0x4e810059f96bf4e49d005a29d607a6c5005a5b04ce7bd9005a8c092ff081005abc02ff173a005aea24260852005b15b34cbaf4005b3e0df7bf77005b62aa1d1c8e005b83173028ba005b9efea7a65a005bb62403a169005bc8645a8be2005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb576d283005bde248f9bc0005be1d4a892e4005be0fca58882005bdbe51f5000005bd2e6079865005bc6642992db005bb6ce9506e6005ba49c010e1c005b9048330b97005b7a5175a307005b63362a7632005b4b728050f2005b337e56306d00 768) 0x5b1bcb52439f005b04c332a677005aeec65c3735005ada2aaa83ae005ac73a82720a005ab63427faf9005aa749561038005a9a9f16a594005a904dd7c948005a8861b9cc2f005a82db11afc6005a7faf1a6619005a7ec8ceea4f005a8009e6d5) 2304) (Nat.add (Nat.shiftLeft 0xfc005a834beed862005a88617657d1005a8f174b8990005a9735bf6f02005aa081eb6643005aaabef25494005ab5af37e00a005ac11588afe0005accb62f3c6b005ad857f15513005ae3c4f32914005aeecb7d4a6c005af93ea3cf5b005b02f6 1536) (Nat.add (Nat.shiftLeft 0xcd6189005b0bd219b078005b13b4a75bc2005b1a88b9ff06005b203ec1929e005b24cd44cfef005b2830b0b489005b2a6b0f9bf7005b2b83aab349005b2b8698c3d8005b2a843d7b9d005b2890bc718b005b25c3632bc9005b22360d65c8005b 768) 0x1e0486bd64005b194beccadb005b142a147752005b0ebcf52c28005b09221c327a005b03762a5149005afdd45d69c4005af856277f87005af312d446a8005aee1f3dfde5005ae98d920866005ae56d256b2f005ae1ca590686005adeae8d1d4f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e7671f759c005596d5fc58a7005563d431541400554d8d8a17f8005552b5844cf800557194 768) 0x70fc380055a815be90b10055f3d717ccd700565238052ac50056c069c0a50400573b7eefb9d50057c07afc74ee00584c60cc43290058dc409a1f1000596d44c117390059fcbd4c1d11005a882a284683005b0d43df0e16005b8a02c67863005b) 2304) (Nat.add (Nat.shiftLeft 0xfca49d3789005c63b090c6a7005cbdf9b2ed00005d0a9feb01a2005d490f75918d005d78ff0a9c7e005d9a6cc76ba0005dad99fd0464005db30607644b005dab685404f8005d97a9bfa5ea005d78dd740717005d50396e2771005d1f0ed4c7fd 1536) (Nat.add (Nat.shiftLeft 0x5ce6c2457614005ca8c43c477a005c6689b7d303005c218537ddb6005bdb2031c2ca005b94b511e303005b4f89dd7a22005b0ccb842e50005acd89ec97b4005a92b4c2f402005a5d190d49de005a2d5f847e47005a040bae560a0059e17bb1 768) 0x1ead0059c5e8d6cd540059b168b2d1c50059a3eedbac0500599d4f278ad200599d4059d8310059a35f2ea2100059af31b03b850059c02ac345e80059d5add581be0059ef129c5003005a0ba8d0a54f005a2abbd7509e005a4b9645d615005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8535b08a005a8fdb5988f2005ab1f3c9ce55005ad334800928005af3107a4000005b110981bdf4005b2cb19282ce005b45abe27e88005b5bad898e74005b6e7dccd3c2005b7df611848c005b8a017cb20a005b929c46abd2005b97d2c9a44900 768) 0x5b99c0540498005b988dc7758d005b94700e0742005b8da66f146b005b8478cd81b0005b7935d8d01d005b6c313a2764005b5dc1c60476005b4e3fbaa033005b3e03126c8f005b2d61f13a10005b1caf31b884005b0c391819fb005afc482daa) 2304) (Nat.add (Nat.shiftLeft 0xa0005aed1e48390a005adef5bf3464005ad200cf75cb005ac6692dc3dd005abc4fc7467d005ab3ccae584b005aacef316e0b005aa7be192bf3005aa4380a3810005aa25406e76b005aa2020c8b7a005aa32bc7e58b005aa5b55c1ecc005aa97e 1536) (Nat.add (Nat.shiftLeft 0x379406005aae61f1cb64005ab4392e06cb005abada7e152a005ac21b4145f2005ac9d07bb267005ad1cfa26d31005ad9ef599056005ae2082190c1005ae9f4f1b370005af193bdf7f2005af8c5e74454005aff7095154b005b057cf868ba005b 768) 0xad8780644005b0f74c6b036005b1347e4250b005b164c0a2e16005b187f874138005b19e48879dd005b1a80d4df8c005b1a5d7c16c1005b19867ab2ba005b180a566d90005b15f9b48ebc005b1366ecc0b1005b10659a8457005b0d0a2f56bf)))), 65650⟩
def tileGeom_42_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c2_q1_ok : tileGeom_42_c2_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 144 = true := by
  decide +kernel

def tg42_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2694380377246) (2694380377249)) (Iv.mk (615031674115) (615031674117))), (CIv.mk (Iv.mk (274574084736) (274574084881)) (Iv.mk (-291633376527) (-291633376403))), (CIv.mk (Iv.mk (-12815655577) (-12815655576)) (Iv.mk (-56143857885) (-56143857884))), 6904538777203, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5759413520cd005824ffe8d0340058f19c6e108d0059bb63b63fd3005a7ee71f5b20005b3908 768) 0x1ca04c005be701c2b8d6005c86702b837e005d1555b01dff005d921e01c522005dfb9f3358ef005e5118cdaf83005e9231104804005ebef0864f0b005ed7bc1d2e51005edd4dee0dd6005ed0aceeb73f005eb323c03b6e005e8636d292d3005e) 2304) (Nat.add (Nat.shiftLeft 0x4b9a1441c5005e052663e1fe005db4cef765b0005d5c96ea0e02005cfe871e7fa1005c9ca49e36ab005c38e79af427005bd53331b6ca005b734e098391005b14dbe2cd82005abb5826c905005a68118081c7005a1c268438f90059d883647c7c 1536) (Nat.add (Nat.shiftLeft 0x599de0afa01e00596cc30bdbdb0059457be458de0059282af5f9cf005914c0a7aeb100590b0117b2e900590a87c52d06005912cbbc4e90005923242a421100593acd3dec91005958ed3abd4000597c99a373a90059a4dc63de260059d0b8e2 768) 0xe7e0059ff30e152af005a2f492358eb005a600db637d7005a9095e092f8005ac0079faf96005aed9aadfb9d005b189b0b37f2005b406b021ed1005b6484a9f0cf005b847ae4c5f8005b9ff9ddca8d005bb6c70ca84d005bc8c0c53f22005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd5c7513005bde29ec49ba005be1c8c27a81005be0ef85e163005bdbe51f5000005bd2ff72fd54005bc6a0f7b224005bb73638b3b5005ba5334f0eac005b91115e4a62005b7b4c1fcab8005b645f8739ba005b4cc589451b005b34f40cd33d00 768) 0x5b1d5b0d97ad005b0662f5a5c8005af06b325143005adbc9075c77005ac8c6a22b4f005ab7a26d7374005aa88ea4b518005a9bb125aef3005a91237d0056005a88f32a47cb005a832217472d005a7fa73cefdc005a7e6f70b520005a7f5e541f) 2304) (Nat.add (Nat.shiftLeft 0x26005a824f60575e005a8717074500005a8d83e3ceb4005a955ff2f0fd005a9e71cf8fef005aa87deb3948005ab347be713c005abe92eb9b87005aca245019c5005ad5c2ffcafa005ae13927b4ae005aec54d53f35005af6e8a01343005b00cc 1536) (Nat.add (Nat.shiftLeft 0x3549c2005b09dcc33eb3005b11fd45f163005b1916b46cfb005b1f18103a9c005b23f6585810005b27ac6199a5005b2a3a96baf1005b2ba6a2aefa005b2bfb07fd50005b2b46a825ea005b299c3e2211005b2711cf24f3005b23c014bc36005b 768) 0x1fc1e35fec005b1b339063ff005b16325a1389005b10dbd48b1b005b0b4d5daa69005b05a39a3279005afff9fddc0f005afa6a5fe55e005af50c9d464a005aeff6496ade005aeb3a6e03d2005ae6e95a2ff6005ae31080f71a005adfba66c9df)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ce0506eadc00558a664b83e80055636eeb76b700555822fa490300556716fe2f1100558e7c 768) 0xf49c430055cc32555f8500561dcec5696b005680b32bd87d0056f218deaf3100576f20a08b1f0057f4e12daec8005880751c8b5500590f07dc8c2500599de1a50b81005a2a722de3ef005ab25a12dcf6005b3372cb14bd005babd5255c97005c) 2304) (Nat.add (Nat.shiftLeft 0x19de4222ea005c7c330ad74e005cd1c22d9c1c005d19c4aa7701005d53bd04f5d4005d7f753252a9005d9cfb607ec2005dac9db61494005daee52e0294005da48fb3c7e3005d8e89a65d7c005d6de6e86692005d43dba40bc5005d11b4e8011a 1536) (Nat.add (Nat.shiftLeft 0x5cd8d141b5cd005c9a99769da8005c58797bf8f9005c13d9c98b98005bce19206a18005b8886db78d0005b445ddb7fa9005b02c01ce35b005ac4b3013af5005a8b1c532ab2005a56c0073a17005a283eb8d4a1005a0014df54dd0059de9ab3 768) 0xf00c0059c404be9bfc0059b064fda3780059a3ac99938000599dae15824900599e1fea68d30059a49f7b62c00059b0b450226b0059c1d382bf8c0059d7634e36ba0059f0beab731a005a0d38eb8932005a2c213edb0d005a4cc61a2910005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x786c0f64005a908e971364005ab2672625df005ad36b3353f4005af3107a4000005b10db11da8e005b2c5ecab30f005b454030f408005b5b3532e211005b6e056e3d23005b7d8a285d3d005b89adf62d3e005b926c1a47b2005b97cfa06caa00 768) 0x5b99f23e4ba5005b98fb0230c7005b951cd888f2005b8e94f165f1005b85a90f349b005b7aa5c7b4f4005b6ddcbffb2a005b5fa2ebd34c005b504ed854e1005b403708cb5a005b2fb06c59b4005b1f0cf1ee75005b0e9a3f3f50005afea08e9c) 2304) (Nat.add (Nat.shiftLeft 0xde005aef61b68480005ae1185cec46005ad3f7575f8d005ac8293825dc005abdd007dcd0005ab5052a2b9f005aadd96b8666005aa855355a6b005aa478e57517005aa23d450623005aa1941b43ae005aa268d7743a005aa4a14df77b005aa81e 1536) (Nat.add (Nat.shiftLeft 0x83d1ee005aacbd84408a005ab2583beeea005ab8c65592d6005abfde13e911005ac7752557a3005acf616dcec9005ad779c3e154005adf969e74e8005ae792b0d86c005aef4b73800b005af6a19818ee005afd79681896005b03bb0d5b06005b 768) 0x952c4cd3f005b0e30fb8625005b124a570c6d005b1597a9dc3b005b1815d58910005b19c59c183c005b1aab626479005b1acee58464005b1a3ae54b31005b18fcc60d6a005b17242bdadd005b14c2915be8005b11eadc7387005b0eb0f2b1b5)))), 79203⟩
def tg42_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2677329146041) (2677329146044)) (Iv.mk (607473383147) (607473383150))), (CIv.mk (Iv.mk (285943748220) (285943748398)) (Iv.mk (-272136504349) (-272136504210))), (CIv.mk (Iv.mk (-12827506055) (-12827506054)) (Iv.mk (-56534914587) (-56534914586))), 6742521183195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57b50a22302700587ddbe6f8b800594620d48597005a0a5a8da73c005ac750b5d55d005b7a1b 768) 0x66abc5005c202b9fc9a4005cb751a905dc005d3dc168a236005db214b8492b005e134bcc09c0005e60cbc61bb7005e9a5b98e17b005ec01f5e5161005ed292509c87005ed27f938d95005ec0fa00afbc005e9f5329de56005e6f11c66c41005e) 2304) (Nat.add (Nat.shiftLeft 0x31e7beae1b005de9a8086af5005d983c849e66005d3f9c0c2382005ce1c0d56908005c809f594d9d005c1e1dd8d0a7005bbc0ca07cf3005b5c1f216e3a005affe5f2af33005aa8c9c87fe9005a580769f7c6005a0eaca87e6f0059cd9657d9e1 1536) (Nat.add (Nat.shiftLeft 0x59956f411db1005966b006b20f0059419febfad4005926566fedd0005914bda7273a00590c953fcd3000590d7617d6ab005916d64d12600059280dad91d80059405a6ee31f00595ee612bee8005982ca607c890059ab165bacd60059d6d321 768) 0xa837005a0508999605005a34c1e47009005a65117cb767005a9514f7eb9a005ac3f85e4b74005af0f90fee5f005b1b6830cd79005b42ac97d489005b66443f8011005b85c538dd57005ba0de23eb20005bb756325609005bc90cbb53bf005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf868efcb005bde26086f76005be1b708860c005be0dfb0e627005bdbe51f5000005bd31b168f9f005bc6e1abf8b3005bb7a2dfc318005ba5d02c5c50005b91e0183039005b7c4bd4b970005b658cf4cc94005b4e1b4315b2005b366ac0a8f000 768) 0x5b1ee9d25e86005b07ffa27b1c005af20abae8fc005add5fdb07d6005aca490adfd3005ab904ec5532005aa9c649d955005a9cb3e1085f005a91e866ac09005a8972c0bea5005a83567248d6005a7f8c3450c6005a7e02b68dca005a7e9f822e) 2304) (Nat.add (Nat.shiftLeft 0x96005a813ff8bb1d005a85ba68f4cc005a8bdf338f86005a9379f9b136005a9c52cf5405005aa62f6becbd005ab0d4541244005abc05f75061005ac789bdcd25005ad32701f17f005adea7f2d83d005ae9da5cdf1a005af49056518c005afea0 1536) (Nat.add (Nat.shiftLeft 0xcec08d005b07e8003420005b1047c1f72b005b17a7bd4b3c005b1df584d48d005b23249006e1005b272e1c4696005b2a10f5cef9005b2bd12abd25005b2c77aade44005b2c11d70fb8005b2ab1032057005b2869ed3306005b25542da5fa005b 768) 0x2189a276be005b1d25d903ce005b184578e8e1005b1305b285bc005b0d83b388ba005b07dc239872005b022aaaf3e2005afc89849894005af7111d32cd005af1d7bfcfd5005aecf150fdb6005ae86f18b913005ae45f9b4140005ae0ce80a670)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55be925b125a0055874c1b290b00556ba716f0cf00556a8661e367005582660eb3250055b167 768) 0xfa1d680055f5616eae3800564be9576d820056b266b9348d0057261f2d59dc0057a4451c5fb000582a057c39c00058b494db6eb10059413b88acad0059cd60ad3724005a569437b982005ada977c6125005b57647685aa005bcb339f758d005c) 2304) (Nat.add (Nat.shiftLeft 0x3480551962005c920bd1e837005ce2debe07ac005d2649674dde005d5be2b3243b005d8385e1ed81005d9d4f3f86fe005da997dfba39005da8f087f7b5005d9c1be97a36005d8408500150005d61c8e9ad80005d368ecc3a72005d03a1dae70b 1536) (Nat.add (Nat.shiftLeft 0x5cca59aedcc6005c8c16a1e76e005c4a3b18dbda005c0625283a7b005bc128aa79dc005b7c89dc0a60005b39788d9ff7005af90bf9b49b005abc3f469657005a83eebac05e005a50d5a5c57e005a238cfcc36d0059fc8aa63c030059dc216e 768) 0x58f10059c2819a0e5f0059afba0d531d0059a3b9f6bc3800599e52f13c3f00599f3b8b937f0059a6122428ba0059b2600784e90059c39cbf883f0059d931819c250059f27caaa17c005a0ed5381be1005a2d8e2f1bfe005a4df9e2a27b005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d0c9b9c005a9141ae1ece005ab2d9ad4515005ad3a128a40c005af3107a4000005b10ade58dbc005b2c0eedde4c005b44d9543dc4005b5ac3bd6f3d005b6d96022f8d005b7d292d4bdd005b89672c5691005b924a38dac5005b97dc00d9ae00 768) 0x5b9a34961c37005b99792c7509005b95daaf7404005b8f94384508005b86e96c81f0005b7c24cea56b005b6f96088c7f005b619038125c005b5268455176005b4273497981005b32050c788f005b216e9ef1f9005b10fd152d29005b00f866cc) 2304) (Nat.add (Nat.shiftLeft 0x77005af1a2763e40005ae33641fb68005ad5e740cb9a005ac9e0e9735b005abf466566e4005ab6326d605c005aaeb74e0c68005aa8df1265a5005aa4abd0d1dc005aa21817a221005aa117753bdd005aa19717eb01005aa37e812eb9005aa6b0 1536) (Nat.add (Nat.shiftLeft 0x4837b0005aab0ae74a5a005ab0698fc636005ab6a500b41a005abd945bef1f005ac50df63c50005acce81ef25e005ad4f9dc2abe005add1b98d5e3005ae527c2735f005aecfb549987005af47650e576005afb7c225942005b01f3eb9986005b 768) 0x7c8bfe2aa005b0ce9c6f0d2005b114a4c7089005b14e1bbe1f1005b17ab8a22cf005b19a70e1496005b1ad74a0a22005b1b42a7d4a5005b1af2a9683d005b19f39026f3005b1853fcec6a005b16248af621005b137767bbfc005b105fe9bbd4)))), 56936⟩
def tg42_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2660669321550) (2660669321554)) (Iv.mk (599087532213) (599087532216))), (CIv.mk (Iv.mk (295074496237) (295074496406)) (Iv.mk (-252008479909) (-252008479783))), (CIv.mk (Iv.mk (-12818887043) (-12818887042)) (Iv.mk (-56931279082) (-56931279080))), 6567209378175, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580f9fccaf7c0058d46ae28a1d00599766b58503005a554a360b6a005b0b130a201a005bb60e 768) 0xe6de7d005c53e2fd119e005ce291740127005d607cf68163005dcc6a5eadcc005e2580945d07005e6b46b93cf1005e9da0c3873c005ebccaad5828005ec95262d4ce005ec4109c7b19005eae20d52967005e88d88cac46005e55be07f5a1005e) 2304) (Nat.add (Nat.shiftLeft 0x167ebf9598005dcce5abb357005d7ad19aa9d2005d222bbca9cd005cc4de8b6a36005c64cd311c43005c03cb8d9efa005ba396f46950005b45cfb8e860005aebf39a3c03005a97591a6197005a492bc81600005a02697e14940059c3e095ef3f 1536) (Nat.add (Nat.shiftLeft 0x598e2f089929005961c272f2c500593ed8f13c8f00592582c15a44005915a499460b00590efa9d02670059111bddc25500591b7e4ae29800592d7afcaaad00594652c09c1c00596532cf553c0059893994b24c0059b17b73dbab0059dd0772 768) 0x487f005a0aebb65f35005a3a39c83d65005a6a0a854355005a9981b937d5005ac7d1522c21005af43c26a868005b1e18480d9f005b44d0dd7531005b67e785a161005b86f540bfd6005ba1aae4cbad005bb7d1213d9b005bc948186988005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6966506005bde18ee952e005be19f8a0a93005be0cd319df3005bdbe51f5000005bd338e2c17c005bc72624b80e005bb814557f3c005ba67251b14c005b92b4086cd0005b7d502d58bc005b66be000b06005b4f73317b1a005b37e1ef24bd00 768) 0x5b20771a68e7005b0998b194fd005af3a46ecd6c005adeee9fea54005acbc1392b5d005aba5b2385f3005aaaefc63d13005a9da6ca6e73005a929c16529b005a89dffd166b005a83779f783e005a7f5d78b190005a7d8212b29e005a7dccdc4e) 2304) (Nat.add (Nat.shiftLeft 0xfe005a801d1bb215005a844af7471d005a8a288f31d1005a918321812b005a9a24336b65005aa3d2ba1f03005aae543e0687005ab96df3c008005ac4e5c67d30005ad0834fffd4005adc10baf0c3005ae75b8cde23005af23555c2e2005afc74 1536) (Nat.add (Nat.shiftLeft 0x438d06005b05f398ac22005b0e94053ff3005b163be307f3005b1cd754b4d3005b225849b302005b26b667efdb005b29eedd78f7005b2c041c24f2005b2cfd81b701005b2ce6ef218f005b2bd051b0cb005b29cd20fbe7005b26f3d483e1005b 768) 0x235d53e109005b1f24644efb005b1a651648ed005b153c35c0d1005b0fc6bf4ad7005b0a215c5ea6005b0467e890bf005afeb5016347005af921a2064a005af3c4cc172d005aeeb33e254a005ae9ff387972005ae5b850571b005ae1eb51aad8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b8b39e96c700558d0b8ad59800557be6b750020055840dbc54d70055a3ea6f5d490055d994 768) 0x5bcedc005622ddf37e8800567d6231c75c0056e6926dfc9800575bc41d03910057da3e45d73d00585f46717fa30058e82ce47f3100597257f5c02e0059fb4e5d7e34005a80c05d6391005b008fa9f35f005b78d604416a005be7ea79c656005c) 2304) (Nat.add (Nat.shiftLeft 0x4c6546b74f005ca5225d8efb005cf1429c5668005d302bbd9f8b005d618717fa9b005d853f42ebab005d9b7cbbfe92005da4a1a98429005da144dac31f005d922c26f73b005d78464d5f7c005d54a478db61005d2873893a5e005cf4f5437102 1536) (Nat.add (Nat.shiftLeft 0x5cbb7988712a005c7d57b07568005c3be826390d005bf87e5ae8e2005bb46328a28b005b70cfb62dec005b2ee8eb4b82005aefbb818f4e005ab438ba57f0005a7d33bf163e005a4b5fadd73e005a1f4e50e8370059f96f7d83820059da1112 768) 0xc9b90059c15f8fe38c0059af67360e4e0059a415a98a7d00599f3c02ee300059a091413ca60059a7b50c5a9f0059b432b7010a0059c5846f2c020059db168c2de90059f44aea00cf005a107c42253c005a2f01734dbf005a4f30aa3af7005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x625f7bb9005a91f41f38d2005ab34b11c258005ad3d63d35d1005af3107a4000005b108217a9f5005b2bc22a0c56005b44778699db005b5a5969822e005b6d2fc9d91b005b7cd35e4388005b892d56dbc8005b9236d1cac7005b97f810f77b00 768) 0x5b9a8777e8c3005b9a085985fc005b96a99dc8c3005b90a447ae53005b8839e3cae5005b7db2e7ceb8005b715d0b15ff005b6389a0054e005b548bf57f5c005b44b7c731e7005b345fc2d33e005b23d427b346005b1361853f2c005b034f9c49) 2304) (Nat.add (Nat.shiftLeft 0x83005af3e0661628005ae54f435547005ad7d05467a7005acb8ffb7aa2005ac0b2884840005ab7540c9147005aaf8857bf6b005aa95b178676005aa4d01ad648005aa1e3b3fe02005aa08b3683ab005aa0b58ceb40005aa24be274dd005aa532 1536) (Nat.add (Nat.shiftLeft 0x5cbab9005aa948e10d22005aae6be1728f005ab4752d4c06005abb3cc1c849005ac29996892a005aca62632419005ad26e5a77bb005ada95d929a8005ae2b304ffd1005aeaa25b2df3005af2432c1742005af978036cd7005b0026fbf8cf005b 768) 0x639feca7a005b0b9eedd814005b1047ba84b4005b142a68cc4b005b174100227c005b19896b5355005b1b0548ed30005b1bb9ade9b2005b1baedc6fce005b1aeff0a2d9005b198a858227005b178e53e2cd005b150ccd8958005b1218b65d21)))), 57149⟩
def tg42_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2644441038751) (2644441038754)) (Iv.mk (589894323561) (589894323564))), (CIv.mk (Iv.mk (301959423721) (301959423849)) (Iv.mk (-231550978246) (-231550978158))), (CIv.mk (Iv.mk (-12788998551) (-12788998550)) (Iv.mk (-57331883458) (-57331883457))), 6380252499621, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5867decb6f18005927ad72db140059e49364dac0005a9b7ca9c592005b499beda06c005bec72 768) 0xd5f71e005c81d884b091005d07fe458abd005d7d726c1999005de1216fc559005e32555a39ef005e70b3a2f35f005e9c3997fb43005eb537787bb2005ebc4a69776f005eb2556fbdce005e98799c11b7005e700d977b73005e3a94bde560005d) 2304) (Nat.add (Nat.shiftLeft 0xf9b5f47e04005daf3267f7ae005d5cdc5caba5005d048e37fbcb005ca821e71a8c005c4968c3be89005bea241348fb005b8bfe38a542005b3084acb812005ad922ccb001005a871d88ffa5005a3b8ffb54180059f768e588100059bb69177841 1536) (Nat.add (Nat.shiftLeft 0x598822b5c4cb00595df95805ff00593d22f1cfe2005925a9771bd60059176d2a55b5005912278060d30059156e857162005920b8ac91b500593360f314ed00594cab410feb00596bc8f02ee300598fdd62dc150059b80296a1e20059e34d9d 768) 0xf728005a10d2ef2e5e005a3faa780360005a6ef36736bd005a9dd79fbc01005acb8ecb2fef005af7610388b2005b20a90e3282005b46d6250474005b696d4ba25f005b880a31f0d0005ba25fa62fb5005bb8379b18d6005bc972c7fa9a005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ea31fe005bde02b09bb5005be1825a92c8005be0b814d8ad005bdbe51f5000005bd358c6c852005bc76e3e382a005bb88a62ae81005ba71974ff16005b938cd3bbf8005b7e58bf74ef005b67f232787b005b50ccd477be005b3959117b1600 768) 0x5b22025a8f5b005b0b2d957fb8005af537bfd533005ae074c83649005acd2ea025fe005abba4870cbe005aac0a8e6d35005a9e89562d2a005a933dfef445005a8a3a4fd156005a83850b9e60005a7f1a71fc53005a7cece73c00005a7ce5be21) 2304) (Nat.add (Nat.shiftLeft 0xc7005a7ee61e2617005a82c800a4af005a885f3f5830005a8f7aae8455005a97e53d4f21005aa16716fd03005aabc6c00c96005ab6ca2a88d8005ac237bd5282005acdd74a978d005ad972f23076005ae4d7ed223d005aefd740106e005afa46 1536) (Nat.add (Nat.shiftLeft 0x52f82c005b03ff6d1a8e005b0ce2148676005b14d351370f005b1bbdd4395b005b219203bfcf005b2645ed74c7005b29d520bb13005b2c4072dcef005b2d8daf6e4c005b2dc7375d31005b2cfb9153b4005b2b3cee2949005b28a0a42e45005b 768) 0x253ea41c43005b2130ea6a08005b1c92efa98e005b17811a7538005b12183545b4005b0c74ea5763005b06b3478c39005b00ee4bf86a005afb3f80854f005af5be9cd119005af081392b31005aeb9a8e474d005ae71b42fc02005ae311481f74)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bbe1e4d2ab00559b03de3f30005593796a21180055a3f6d88a860055cad990cd1500560634 768) 0x2458a1005653dafc742c0056b17162673a00571c76a3bc5600579253174c3800581064cba02c0058940babd67100591ab4ed6a640059a1e59ef918005a2744362c71005aa8a1014794005b23fd673c46005b9791e79f89005c01d2d22496005c) 2304) (Nat.add (Nat.shiftLeft 0x6173b36189005cb5697a6d0d005cfceb604f6e005d37729f3525005d64b90bc167005d84b6a6be2c005d979e40ad51005d9dd94b64d6005d9802f7e507005d86e2bffa57005d6b667c0115005d469c254c63005d19ab654bbb005ce5cf109d39 1536) (Nat.add (Nat.shiftLeft 0x5cac4eabd1a6005c6e7815d02d005c2d99718f9d005beafb66530e005ba7dbcacd34005b6568cc92f7005b24bca2284f005ae6d9d2c46b005aaca81bb78b005a76f1f83724005a4662cd45fe005a1b85b885490059f6c4fe00660059d86a0e 768) 0x83df0059c09e1dce3b0059af6b3deeed0059a4bdf377e70059a06734c5d20059a21ec5921d0059a985df41f60059b62a15f4010059c7886a2a400059dd107711e80059f627add3bb005a122c8efe7e005a3079d3fcb4005a50697b9756005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57adc18a005a92a56c45c9005ab3bb076341005ad40a4ef30e005af3107a4000005b1057c25061005b2b78abf846005b441b008766005b59f67568b6005b6cd3045f39005b7c88f7551a005b8900abd5ef005b9232134ff1005b9823f615ab00 768) 0x5b9aeaffd0ad005b9aa89ca51f005b9789aead85005b91c523b5db005b899a733719005b7f500c88e2005b7331bd122e005b658f15f476005b56b9d843bb005b47046e5ac1005b36c0784326005b263d707ed9005b15c76dc94c005b05a605a5) 2304) (Nat.add (Nat.shiftLeft 0xb005af61b52c380005ae763218ad1005ad9b24435ff005acd360f47ae005ac213fe4cf7005ab869803c2d005ab04bea17ff005aa9c88dea5d005aa4e4f3a6be005aa19f31116f005a9fee5d6afb005a9fc31d5381005aa108432297005aa3a3 1536) (Nat.add (Nat.shiftLeft 0x7fcc9d005aa776205dff005aac5dd41697005ab2357742b1005ab8d5df122e005ac016a2e007005ac7cedf9ac1005acfd5f247f5005ad80426efa7005ae0335995ef005ae83f8748ad005af0074da951005af76c57bebe005afe53b73ed6005b 768) 0x4a629e0c7005b0a504aa72c005b0f42af69f9005b1371f33afd005b16d6ae8b0e005b196d5e3947005b1b363aeff2005b1c350263dd005b1c70b431d6005b1bf34433ba005b1ac94439e9005b190187203f005b16acbf3660005b13dd19eb78)))), 60704⟩
def tileGeom_42_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c2_q2_ok : tileGeom_42_c2_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 160 = true := by
  decide +kernel

def tg42_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2628683392996) (2628683393000)) (Iv.mk (579915904435) (579915904438))), (CIv.mk (Iv.mk (306636641286) (306636641422)) (Iv.mk (-211055134324) (-211055134235))), (CIv.mk (Iv.mk (-12737086835) (-12737086833)) (Iv.mk (-57735558518) (-57735558517))), 6183345976502, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58bcc57ddafb005976c7bc7576005a2cf0976206005adc6041deb1005b827cd37db4005c1cf9 768) 0xb31ab9005ca9dd494b9d005d2784f9f6ad005d94a76c34c6005df0552e9b11005e39f7cc5bf0005e714f6d51ad005e966f1fe616005ea9b7efe0db005eabd2f069df005e9daa61fcb7005e80621ea691005e554f77b5ae005e1df0b008ab005d) 2304) (Nat.add (Nat.shiftLeft 0xdbe43d7701005d90dffa69ca005d3ea86eb9ac005ce7085458a3005c8bc87944ff005c2ea81cd43e005bd155e2a2e2005b7569717906005b1c5dd04c8a005ac78c8f50a6005a7829c6c6c0005a2f40f11c730059edb2a1dbe30059b433172099 1536) (Nat.add (Nat.shiftLeft 0x5983499faef700595b50cc85d400593c7761cff0005926c1f8890200591a0d3ffa7700591610cc6e1100591a625f17420059267992421b005939b3d44bcb005953589bc39c0059729dbf4d7a005996abdc737a0059bea2b979c70059e99d8f 768) 0x786b005a16b72b6ed2005a450dd6abee005a73c6f8b959005aa21266ed90005acf2d57d695005afa64f2c907005b231875fe41005b48baefc480005b6ad4894e3f005b890363a13c005ba2fc08fb59005bb88976b4ec005bc98cc53022005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc74bf3d005bdde367948a005be15f91c46a005be0a06922a3005bdbe51f5000005bd37ab0a2c6005bc7b9d2be15005bb904cd944c005ba7c5496366005b946a1bc9f8005b7f651d8d47005b692911f9a3005b5227a7fc0d005b3acf9c312f00 768) 0x5b238b023080005b0cbdba56e6005af6c4184907005ae1f1bd55c9005ace90a8d42b005abce07f8f21005aad160a5484005a9f5aeacb57005a93cd84d6a5005a8a8119fe55005a837e13a2a3005a7ec2782120005a7c42868eab005a7be97440) 2304) (Nat.add (Nat.shiftLeft 0x13005a7d9a470c24005a8130c6fd1e005a8682820d10005a8d5fdc865d005a959528b7cc005a9eebc0d691005aa92b1e289b005ab419e8e24e005abf7efc83a5005acb225cedf6005ad6ce18e392005ae24f1721b7005aed75cbca4f005af816 1536) (Nat.add (Nat.shiftLeft 0xd459d2005b020b78ed5b005b0b32122211005b136e53582b005b1aa9799e82005b20d25ffe87005b25dd7a49a8005b29c4b7e807005b2c87507b00005b2e297c6c8e005b2eb41bbde4005b2e344d93bf005b2cbafb1dd2005b2a5c58887c005b 768) 0x272f5ead0b005b234d402e46005b1ed0dc9c7e005b19d6342059005b1479de05a0005b0ed88451da005b090e665d90005b0336e42d24005afd6c140734005af7c663855c005af25c451878005aed41eab5ee005ae8890e2042005ae440c6fc01)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c771d7c1a30055b076a1c5af0055b1937f87c10055c96e415aa90055f65d34dd8000563672 768) 0xc26f38005687898ca6f60056e750d6062200575358f337820057c91f93297d0058461baa0f340058c7c8d0ba5700594bb1eeb0750059cf7b0abf4b005a50ea238403005acdeef73ef5005b44a9a84930005bb370317a5d005c18d2a3a80a005c) 2304) (Nat.add (Nat.shiftLeft 0x739e2b0dd3005cc2dee0c80f005d05e0718866005d3c2da739c9005d658ee75c2c005d8207bb6bd9005d91d37ba570005d956136e074005d8d4ef40d8b005d7a646b22b4005d5d8d53ea4f005d37d369469b005d0a583f1210005cd64f07de9b 1536) (Nat.add (Nat.shiftLeft 0x5c9cf6667d32005c5f926578c2005c1f66ac97cb005bddb10a1636005b9ba462a9ee005b5a641898eb005b1afff73bd8005ade70ad4d1c005aa594dd6516005a712ec910b7005a41e2981193005a18353a9ba10059f48be2d4460059d72c0f 768) 0x7b8a0059c03c1f884f0059afc464a31f0059a5b0a8d2fd0059a1d21a61ab0059a3e18ff8dc0059ab821641b20059b843b7e1040059c9a670849b0059df1d3bd3320059f811316f5b005a13e49fd649005a31f618b20b005a51a36233c3005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c422f5c005a935518f7ec005ab429435b16005ad43d3c8aab005af3107a4000005b102efee206005b2b329efa84005b43c3f8acdb005b599b1d55a1005b6c7feebd3b005b7c4a32856f005b88e15f9294005b923c2a2bd7005b985fd4664500 768) 0x5b9b5f492259005b9b5a087285005b987aecaaa6005b92f6cf9c11005b8b0b17a1b6005b80fc341c67005b751410db47005b67a087a99a005b58f1d6dd18005b49592348b9005b39270b6c62005b28aa511be9005b182e9e2c8a005b07fb6801) 2304) (Nat.add (Nat.shiftLeft 0xf7005af852f517c9005ae97186e472005adb8ca9b3c1005aced2ab5b27005ac36a38f534005ab972232583005ab10147c67a005aaa269f4f89005aa4e96bbfc9005aa14986667a005a9f3fc982ac005a9ebe926549005a9fb25885bb005aa202 1536) (Nat.add (Nat.shiftLeft 0x55d0d2005aa5913c63b3005aaa3df5e01a005aafe46893db005ab65e3ec9b5005abd83acc418005ac52c3219c3005acd2f536ecd005ad56549d077005adda7a54dd0005ae5d1e0c086005aedc1e51690005af5587accc2005afc79a8aa4f005b 768) 0x30cff2bc4005b08fdd067eb005b0e3b5490b1005b12b8bb846b005b166d2c2f7c005b1953b2c2cb005b1b6b1eff53005b1cb5d40ab2005b1d398b6a7f005b1cff0ce54d005b1c11dd1f7b005b1a7fe4d847005b185912b0ad005b15aef96247)))), 67064⟩
def tg42_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2613434345837) (2613434345841)) (Iv.mk (569176313723) (569176313726))), (CIv.mk (Iv.mk (309185434525) (309185434648)) (Iv.mk (-190794465258) (-190794465182))), (CIv.mk (Iv.mk (-12662456563) (-12662456562)) (Iv.mk (-58141033077) (-58141033075))), 5978203625812, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590d7845caee0059c1046f5057005a6fee42faa5005b17889702e8005bb56ad2d76c005c4777 768) 0x87bce2005ccbe16b8846005d412eb6993a005da63aed148d005dfa3721b6f1005e3ca8c6589d005e6d67235705005e8c979380ff005e9aa8a5cf05005e984c491a85005e8671282ece005e663b5df1a8005e38fcaa090f005e002c4e538c005d) 2304) (Nat.add (Nat.shiftLeft 0xbd5ebccd22005d723d3c200f005d207da73421005cc9da69a278005c700ad816f1005c14bc006ece005bb98a09dfe2005b5ffa39b88a005b0975ad68ab005ab744d693ae005a6a8bc1f986005a24472e25c00059e54a7313d80059ae3e3868c4 1536) (Nat.add (Nat.shiftLeft 0x597f9ff48c8a005959c22be20300593ccd649c77005928c1c14dd800591d79323df500591aaa2bf37f00591fead010d400592cb474c3b1005940677683db00595a4f3fb8c9005979a67212b800599d9b1decc80059c552f4e2a20059efef65 768) 0xdf2a005a1c919240b5005a4a5e0d3a2e005a7880584d60005aa62e119053005ad2a9ca5bfe005afd457efc80005b2564a9f937005b4a7def84bf005b6c1c5f91a8005b89e04ee14a005ba37fc91fb1005bb8c69fbbbf005bc9961aa117005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe45144d4005bddbb339480005be1374b44b4005be0863eb9c8005bdbe51f5000005bd39e8d21b1005bc808ba9558005bb98359f447005ba8757f1f72005b954b7f1a20005b8074d6a6b0005b6a622091f7005b5383238f12005b3c44feb2a400 768) 0x5b25107ab73e005b0e488540fe005af848da5a5b005ae364df62bf005acfe6b1a73b005abe0e69e0f4005aae1194e16d005aa01ae0cc9d005a9449fd689e005a8ab3ad43bc005a836204c052005a7e54d37959005a7b8233ef1b005a7ad73cff) 2304) (Nat.add (Nat.shiftLeft 0x70005a7c38d05af6005a7f8480eefb005a84918c1b71005a8b31e0832f005a93332d5317005a9c5ff4ff93005aa6809eaede005ab15c81ceac005abcbae7ab94005ac863ff453a005ad421c009cf005adfc0b89ad3005aeb10c73afa005af5e5 1536) (Nat.add (Nat.shiftLeft 0xba055e005b0017d5904c005b0984411e88005b120d57ff43005b199ae0350f005b201a26ed74005b257e03bb5c005b29bec3e5ba005b2cd9ff6fd1005b2ed259c945005b2faf30503c005b2f7c38ffd2005b2e4913c817005b2c28d1237b005b 768) 0x2931708799005b257b594e0d005b2120d0a52d005b1c3d6f01ac005b16ed9769d9005b114df2cab0005b0b7af1570b005b059053bbc1005affa8bdb8ad005af9dd537105005af4456284a7005aeef617c2ff005aea02420687005ae57a2287fa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55da9b6f12a90055cc8f3f116b0055d5594994b70055f3962b10af00562599e3f8a30056697a 768) 0xf53abb0056bd1de9b67e00571e41154fbc00578a88545cd90057ff8899120200587ad3181e930058f9ffe9db8900597ab7fa10790059fabe255d69005a77f768a7b5005af0720c6496005b626bbb2abc005bcc56787d6e005c2cdc722e52005c) 2304) (Nat.add (Nat.shiftLeft 0x82e2abeba3005ccd8a898098005d0c3240e7c9005d3e74418067005d6425a17627005d7d53a5ac67005d8a407b3a97005d8b5f3bbb44005d814f5758de005d6cd780a161005d4ee036c164005d286e0adabd005cfa9bbcc30d005cc6944a9a9b 1536) (Nat.add (Nat.shiftLeft 0x5c8d8d0d66b9005c50bffb36ed005c11662565f5005bd0b2874c4b005b8fcd3745fb005b4fcf094f8d005b11bdafc26b005ad68863ee86005a9f051d80e0005a6bee5ce27e005a3de18a0ace005a155de6b0880059f2c4105ab60059d6560c 768) 0x9c280059c037d7c27b0059b0706c7e720059a6eb3988650059a379f9057a0059a5d6dc79230059ada6ff5c2f0059ba7d1204ee0059cbdc2e624f0059e13ac821de0059fa05aa2be3005a15a2f3eb2d005a33750993c3005a52dd6b8538005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f69f59a005a9402ab4190005ab4957c86bd005ad46ee587d7005af3107a4000005b1007e5f22d005b2af02cf3a1005b4372a3be24005b59479b420e005b6c36c39ed9005b7c17479d43005b88cfa45439005b925541551d005b98abce8f8800 768) 0x5b9be46dce18005b9c1cae3cc4005b997d60d46e005b94394ccfb5005b8c8bcb72ad005b82b7527369005b7703f43632005b69bddcd7a2005b5b33d2ab9a005b4bb5c06c70005b3b934ed5ce005b2b1a92d492005b1a96d4d532005b0a4f750f) 2304) (Nat.add (Nat.shiftLeft 0x3f005afa86effaa9005aeb7a056545005add5f03e894005ad06539cb5f005ac4b48babfc005aba6d30a8e4005ab1a79320e1005aaa7454937c005aa4dc72a885005aa0e18af29f005a9e7e3a9f02005a9da696f3b5005a9e48bb3ecf005aa04d 1536) (Nat.add (Nat.shiftLeft 0x68ac12005aa398b45aea005aa80ac00458005aad80798698005ab3d45dc181005abadf3b5287005ac278f1ef5a005aca792b5a45005ad2b80b307e005adb0ed32058005ae3587968cf005aeb722fdc3e005af33bd9fb15005afa987117ab005b 768) 0x16e55cfcc005b07a78e82a9005b0d31f2bfeb005b11ff43fe7c005b1605343596005b193d5b37d5005b1ba51bedc6005b1d3d7ac325005b1e0ae6c6c4005b1e14f7217d005b1d661ea371005b1c0b57393c005b1a13c723f8005b179061cffb)))), 84872⟩
def tg42_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2598730633562) (2598730633566)) (Iv.mk (557701424038) (557701424042))), (CIv.mk (Iv.mk (309721313253) (309721313400)) (Iv.mk (-171018897100) (-171018897018))), (CIv.mk (Iv.mk (-12564483758) (-12564483756)) (Iv.mk (-58546934663) (-58546934662))), 5766531058445, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5959440a0fac005a05d62b3993005aad23063676005b4cae0e7562005be23d7acf34005c6be0 768) 0x23ab53005ce7f1dd8c1b005d551e523ad9005db262610b44005dff0c147866005e3ab94098e3005e6554e28cd1005e7f135d0410005e886db14d4d005e821bd6fb08005e6d0e56168c005e4a67490ff8005e1b72ec245a005de19fdfd550005d) 2304) (Nat.add (Nat.shiftLeft 0x9e77435218005d5394ca6553005d029ef0a7b6005cad3f69704d005c551be94bbb005bfbcf62c10e005ba2e3cce1ed005b4bcc86aa93005af7e1669998005aa85a823d58005a5e4cb5c86b005a1aa6f024830059de30447d0c0059a986beea75 1536) (Nat.add (Nat.shiftLeft 0x597d1ef6cbb9005959445683ac00593e1a0dbfb600592b9ca13075005921a408b3b800591fe64b616f005925fa87b9570059335c5558120059476f6d1c6700596183847ff3005980d84913d10059a4a1698dec0059cc0a9a97560059f63b86 768) 0x911e005a225b98c327005a4f9595d771005a7d1af51bab005aaa26efb93f005ad6013ce144005b000073c3ff005b278c0e0b96005b4c1e076d9f005b6d4418b917005b8aa08e857e005ba3eabd4f1e005bb8ef16554e005bc98ee1f56c005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfa57c01005bdd8a3b7a15005be109a69488005be069a77d1d005bdbe51f5000005bd3c447edad005bc85acc1659005bba05c91305005ba929c38d1c005b963098ec21005b8187761e8b005b6b9cdc22e5005b54deb9fab3005b3db8a2ed1700 768) 0x5b2692272981005b0fcd53f618005af9c55fa805005ae4cd84affc005ad1300e119d005abf2d96aa95005aaefc7bc4e1005aa0c8828f2c005a94b2af4493005a8ad14c0ae3005a83301cdfa9005a7dd0bd516f005a7aab243e4a005a79ae4963) 2304) (Nat.add (Nat.shiftLeft 0x20005a7ac0e83182005a7dc25b2398005a828b8a9f71005a88efea6b2c005a90be80ba3f005a99c2f1f6d9005aa3c68c98fe005aae91509c53005ab9eaee74d1005ac59bb9beb0005ad16d8c4d46005add2c96ac66005ae8a81b9e97005af3b3 1536) (Nat.add (Nat.shiftLeft 0x149ca2005afe24bdd79b005b07d908ba7f005b10b0f4627b005b1892cbfa3d005b1f6a4b5485005b2528aa8a26005b29c491bf2a005b2d39f68818005b2f89e4b31c005b30ba3477f0005b30d53044de005b2fe92c8629005b2e0813e0a8005b 768) 0x2b46ea6710005b27bd4a55bd005b2384dcd8d6005b1eb8d14fac005b19755564b9005b13d7102ea5005b0dfaa2635b005b07fc2d7567005b01f6e33cee005afc049f93b3005af63d8d0dbf005af0b7d5b9df005aeb8760953d005ae6bd9c1edf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f481f2a8f30055ee6aa4cd1f0055fde64ea7c50056218d1c0566005657b4fd2d9800569e7c 768) 0x3a744e0056f3d46336010057558d6513790057c1609a5151005834fba102e30058ae0ad009c000592a4322dd6b0059a76b796777005a23650df2d5005a9c33081c45005b100118ca1e005b7d291056c6005be237653937005c3deea677eb005c) 2304) (Nat.add (Nat.shiftLeft 0x8f49da0598005cd57dcbb4fd005d0ff955b006005d3e64af3b38005d609fd2022d005d76c0092845005d810cbfde3f005d7ffba74356005d742c4cdecc005d5e633c04e2005d3f84c50304005d188f84fe93005cea96c90ea2005cb6bce64ad1 1536) (Nat.add (Nat.shiftLeft 0x5c7e2d9f5929005c4218ae7d50005c03ac89566b005bc4117164bd005b8464e22596005b45b56b2351005b08ff01c975005acf27d43158005a98fda37b5c005a6733a9b1cf005a3a610cac5f005a12ffdd02ff0059f16c9dd9e80059d5e650 768) 0x39740059c08efabf470059b16ca4ca530059a86abad2d20059a55bd06ee00059a7fbb394450059aff1c3f9df0059bcd3810d390059ce2740c2d60059e3670195890059fc034a50ea005a17660abef1005a34f570fd20005a5416a8149e005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30756c21005a94adabc517005ab4ff6ba823005ad49f2a69b4005af3107a4000005b0fe28f38fa005b2ab17e362f005b4327345fea005b58fc26c9ca005b6bf7bb3321005b7bf06beedd005b88cbaa05f8005b927d8193fa005b9908052c2600 768) 0x5b9c7a85c5a7005b9cf09d3bfe005b9a9111ded6005b958c99d8c6005b8e1c85606f005b848156b309005b79014ec580005b6be6f56a41005b5d7fa3615f005b4e1a146840005b3e0506e979005b2d8dee66bb005b1cffbd2218005b0ca1c8eb) 2304) (Nat.add (Nat.shiftLeft 0x89005afcb6ce4fe1005aed7c14b92f005adf28b5627a005ad1ed06532b005ac5f229edfe005abb59c2fc89005ab23dcc8767005aaab0943cba005aa4bcd5a570005aa065f3f68b005a9da84fe820005a9c79b6a852005a9cc9e6bdff005a9e83 1536) (Nat.add (Nat.shiftLeft 0x277d2a005aa18aef8e9e005aa5c296fbd5005aab08113044005ab136ab6fc0005ab827cc5eb5005abfb3b16286005ac7b226d595005acffb38497e005ad867d65982005ae0d26fdd4c005ae9177c9f8a005af115f81287005af8afcad588005a 768) 0xffca22366d005b064db532dc005b0c26f6d0fd005b114635f931005b159fab4617005b192b758678005b1be585ebe0005b1dcd7d1891005b1ee67a6f06005b1f36df2cc4005b1ec806f8ba005b1da5f7a3b2005b1bdf09e6a2005b19838cf003)))), 33265⟩
def tg42_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2584607678702) (2584607678706)) (Iv.mk (545518879395) (545518879399))), (CIv.mk (Iv.mk (308390247516) (308390247647)) (Iv.mk (-151950052674) (-151950052606))), (CIv.mk (Iv.mk (-12442629374) (-12442629373)) (Iv.mk (-58951791839) (-58951791838))), 5550000977751, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599f9f121270005a44d763ea6f005ae44b385447005b7bac38d250005c08eca1bb9e005c8a44 768) 0x7c998b005cfe35709904005d638d2bf8ee005db9666f15df005dff28c6fb82005e34870a29bd005e597cae751a005e6e4a12899a005e736fd898d3005e69a97218dd005e51e6fe326d005e2d469d9060005dfd0d5eb88c005dc29fe5f101005d) 2304) (Nat.add (Nat.shiftLeft 0x7f7af2fff1005d352be5d9b8005ce549619b12005c916c2b0c31005c3b285d69ce005be4070d6378005b8d806f316a005b38f6916909005ae7b0badc7e005a9ad7766968005a5371543079005a12606455750059d8606c26ee0059a605d37603 1536) (Nat.add (Nat.shiftLeft 0x597bbd450057005959cbfa263200594050a7c09b00592f44ffd1dd0059267fb9fea3005925b713467200592c83b44df800593a63ecbf9300594ebf31cb43005968e9cda68400598828ae11150059abb54052390059d2c149d3960059fc7aad 768) 0x6e45005a280f0ea3c3005a54af455074005a819295dfb3005aadf9a3a24e005ad93114970e005b0293dfb1bc005b298d406fb1005b4d9a4c49f0005b6e4b284c9a005b8b43dec3a0005ba43cd67ef8005bb902eea775005bc977437470005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ea1456f005bdd50acaef2005be0d6c6ec13005be04ab6de3e005bdbe51f5000005bd3ebcb908d005bc8afdbb0fb005bba8bd9bb0f005ba9e1c118e2005b97190126ca005b829c8383ba005b6cd8be327b005b5639d90101005b3f29ecf6c100 768) 0x5b280f63c3fd005b114b7c5602005afb38f8d49e005ae62af96677005ad26c0631c4005ac03d4a285b005aafd5ff4d0a005aa1630c47f4005a9506d253c8005a8ad929cfa8005a82e78b15c9005a7d35609ca0005a79bc7ee3d9005a786dbe3e) 2304) (Nat.add (Nat.shiftLeft 0x7c005a7931b232a5005a7be979e45a005a806fa4d4fd005a8699272a76005a8e3658b09f005a9713f9da4d005aa0fc3a2db6005aabb7bbbec8005ab70e8fa109005ac2c9278e28005aceb1395e31005ada92915680005ae63bd0c499005af17f 1536) (Nat.add (Nat.shiftLeft 0x16ce07005afc3291d5d6005b0630f84f9a005b0f59e84e81005b17922d91b3005b1ec3ee3d74005b24debed7e3005b29d79e7ffd005b2da8dcabfa005b3051ea0902005b31d71657f0005b32413d59d5005b319d6509ff005b2ffc4f82f2005b 768) 0x2d7202ffa8005b2a154a7382005b25ff3130e1005b214a7c0a6d005b1c13224509005b1675c8923e005b108f40249b005b0a7c0bc2ed005b0457ec8c9d005afe3d77eae9005af845b7f044005af287d72ae4005aed18d8b1da005ae80b5cf6b1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56143be8b0de0056151eac3d9a00562a54145504005652741046fe00568bda2b3b060056d4af 768) 0x92116d00572af566437c00578c8f2e89770057f74d3807f0005868f6bd61f80058df53ac3a9200595835e5569c0059d181d79cae005a49365a8b88005abd73b15346005b2c81a473b2005b94d4a484df005bf511ed8ac8005c4c12a6d4a0005c) 2304) (Nat.add (Nat.shiftLeft 0x98e5ffdc27005cdad24ece93005d115539538e005d3c22f3b826005d5b24a5d393005d6e7607c001005d76624ad62b005d736065397c005d660ed7ac2d005d4f2f06552e005d2fa03da17c005d085a7c7936005cda691ca5ea005ca6e5718908 1536) (Nat.add (Nat.shiftLeft 0x5c6ef17427f2005c33b292280a005bf64cb3a25b005bb7dd89c782005b7978362b89005b3c21584b20005b00cb8c7a62005ac85464fdb7005a9381e398d2005a6300777292005a376180ce7c005a111a59d9100059f083e1a0b10059d5da84 768) 0x5b6b0059c13eba4df00059b2b5f5115d0059aa2bf194fe0059a7746415050059aa4cf255e50059b25f6fc9150059bf444ed0930059d0853a236e0059e59fc95a9d0059fe0843e962005a192c6631ca005a36761d0198005a554e2c882c005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1eb8bdde005a9555a63b14005ab566cb9b23005ad4cdecb6fe005af3107a4000005b0fbf118468005b2a76b96ee0005b42e1db0853005b58b8f503b2005b6bc30af9b6005b7bd5d21408005b88d59de566005b92b51112ec005b9974963e0400 768) 0x5b9d21a64c88005b9dd5e1bc4a005b9bb6031f85005b96f0b130bc005b8fbd371e33005b865a29c0c0005b7b0c0067fe005b6e1ba7c0f4005b5fd5151dfb005b5085e0110a005b407be7e032005b300409e037005b1f68ed3766005b0ef1e7f4) 2304) (Nat.add (Nat.shiftLeft 0xde005afee200ca2e005aef77101130005ae0e902218c005ad3693c52e8005ac72225659a005abc36d16dbe005ab2c2d0c692005aaada2107a8005aa4893e74f8005a9fd553ef25005a9cbc870447005a9b365d6b3f005a9b3438edb7005a9ca1 1536) (Nat.add (Nat.shiftLeft 0xe68e98005a9f663d9538005aa363cb0f45005aa879865572005aae838b26f2005ab55bd60660005abcdaffa58e005ac4d8f45c7a005acd2da4e05a005ad5b1adb156005ade3ef2fe18005ae6b12f0af5005aeee6717c9f005af6bf8e3b6f005a 768) 0xfe207afa31005b04f09ac0bb005b0b1af72e51005b108e67783a005b153da57526005b191f514cfd005b1c2de4a54f005b1e67965ca1005b1fce3018e6005b2066d71829005b2039c9d456005b1f52142523005b1dbd3b9c73005b1b8ae5e316)))), 47739⟩
def tileGeom_42_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c2_q3_ok : tileGeom_42_c2_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_42_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c2_q0 tileGeom_42_c2_q1 tileGeom_42_c2_q2 tileGeom_42_c2_q3
theorem tileGeom_42_c2_ok : tileGeom_42_c2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c2_q0_ok tileGeom_42_c2_q1_ok tileGeom_42_c2_q2_ok tileGeom_42_c2_q3_ok

def tg42_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2571099504693) (2571099504697)) (Iv.mk (532658028611) (532658028615))), (CIv.mk (Iv.mk (305362399759) (305362399876)) (Iv.mk (-133777880808) (-133777880749))), (CIv.mk (Iv.mk (-12296453320) (-12296453318)) (Iv.mk (-59354038314) (-59354038312))), 5330230854802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e0285f6493005a7dc8ef89bf005b1546d04f9b005ba47f33c225005c298d618fe2005ca2cf 768) 0x62e5eb005d0ee95d265f005d6cc79ec624005dbb9f66d7f7005dfaee749f09005e2a7970decb005e4a4946796d005e5aa7833c40005e5c19dc7772005e4f5cf52470005e355e84ef16005e0f37006e89005dde22e342e7005da37bbca72d005d) 2304) (Nat.add (Nat.shiftLeft 0x60b11e5ce8005d17418cb1e9005cc8b38cca7b005c768eec610d005c22565bdbae005bcd8170fedb005b797725b147005b2788e345b7005ad8ee27a33a005a8ec0ce7a3c005a49fa058859005a0b6fefce8c0059d3d3f895ec0059a3b1d43d50 1536) (Nat.add (Nat.shiftLeft 0x597b6f2a14a900595b4be00dff00594362fecb6c005933ac2297df00592bfd6c255200592c0de287030059337836c667005941bdd8aa690059564a4bcdcd00597076abf46700598f8d4fa9380059b2cd7890340059d96f017552005a02a5fa 768) 0xfc9f005a2da628e39e005a59a652fe11005a85e35e7695005ab1a32557cb005adc3703f4dc005b04fe156899005b2b671a09b9005b4ef20459a1005b6f312a9302005b8bca1c8fc0005ba4761f3cae005bb9025037f1005bc94f758053005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x517e442e005bdd0ebae30e005be09ed3130e005be02981d10e005bdbe51f5000005bd415017e04005bc907bbf676005bbb1548415b005baa9d1f3ba2005b98044c4352005b83b382717a005b6e153bb589005b5793e91709005b40983abce000 768) 0x5b298785a089005b12c24c0bdc005afca2ed2d8d005ae77c7f3656005ad399d6943f005ac13cbc04af005ab09d525e0d005aa1e9ac2077005a9545901702005a8aca6b990a005a8287705196005a7c81dad9bd005a78b55eed90005a7714b591) 2304) (Nat.add (Nat.shiftLeft 0x2c005a778a491f60005a79f8faf38b005a7e3cfe2f26005a842cc2fe13005a8b99edb575005a94525533a2005a9e2104063f005aa8cf380a28005ab4255c777e005abfebfa97cc005acbec9dbc3b005ad7f2a76aaa005ae3cc1121d7005aef4a 1536) (Nat.add (Nat.shiftLeft 0x1982d3005afa41db2018005b048ccba5b7005b0e09228113005b169a269ee5005b1e286342e2005b24a1c46303005b29f99b50a5005b2e288cd124005b312c6a166d005b3307f64c81005b33c29aab0f005b33680b2957005b3207de1697005b 768) 0x2fb518f1d4005b2c85b4e9ea005b28921d7188005b23f4ab4c01005b1ec91e66ee005b192c18bb79005b133a9c50a0005b0d118e4f8b005b06cd40ec9f005b008905b4fa005afa5ec9989b005af466bbcffe005aeeb700800f005ae9636fc392)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5638da9b503300563fc0f479d8005659c045e98c00568573e635d70056c1401684f700570b5b 768) 0x78b438005761d8c6dc8e0057c2b0a0aaea00582bcb44e0fa00589b0a0fc3fe00590e509a33d20059838d5887c50059f8c19c0e56005a6c08de1421005adb9f3f90ab005b45e72cf1c0005ba96e19e30f005c04f04d4e7e005c575bba1672005c) 2304) (Nat.add (Nat.shiftLeft 0x9fd1e52855005cdda8dd6884005d106b4d988e005d37d7b3a58d005d53decbc07b005d64a140331f005d6a6cb10e9b005d65b8288e81005d5720125d68005d3f61cccbc2005d1f56eb83bb005cf7f0435659005cca30d66d72005c9728b780e4 1536) (Nat.add (Nat.shiftLeft 0x5c5feff9abc2005c25a1c12ff2005be95787e599005bac24a64996005b6f12302506005b331b31aaf9005af92957b202005ac2120b69df005a8e9407a1c7005a5f556b6e2f005a34e24bc3ba005a0fabc37beb0059f0077f334b0059d62fc0 768) 0x928d0059c243d2df1b0059b448e92ba10059ac2b5d2f2d0059a9c044af530059acc75286490059b4ecf7a4d10059c1ccb7fdfd0059d2f3a712110059e7e2ffc99b005a0012cb81eb005a1af48c8ade005a37f5e0e134005a568312a2c8005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98c8eea005a95fa29d6c6005ab5cb598ba5005ad4fb0f14d1005af3107a4000005b0f9d82ace5005b2a40038f2c005b42a2c5e080005b587e38589d005b6b98e58c00005b7bc7a9a556005b88edaa2306005b92fc12e36b005b99f19c926800 768) 0x5b9dd9e137aa005b9ecc843596005b9cec337bc3005b986588056d005b916dcbf405005b8841acb0e1005b7d23df8010005b705bbed2a2005b6233e672a0005b52f8d457ee005b42f793966f005b327c7664e3005b21d1e3bc6d005b113f3c84) 2304) (Nat.add (Nat.shiftLeft 0xcb005b0107dbac74005af16a33f031005ae29f0d7735005ad4d8e4c8b3005ac8436c0277005abd032e9e2b005ab335578061005aaaef9881a0005aa440322257005a9f2e19a606005a9bb93b6b8e005a99dad6ffb5005a9985f21d6c005a9aa7 1536) (Nat.add (Nat.shiftLeft 0xdf94d1005a9d28d6e759005aa0ec994ba3005aa5d320bf9a005aabb955d11c005ab279c8d595005ab9ed6b654b005ac1ec471781005aca4e2eaf18005ad2eb672333005adb9d463282005ae43ec4799f005aecad0152c1005af4c7b716a3005a 768) 0xfc719ea934005b0390c19028005b0a0eba2364005b0fd8e1b738005b14e06cec72005b191a7699f5005b1c7ffa05b1005b1f0dbd5e85005b20c42d9d8a005b21a72d2290005b21bdd6853f005b21123531e4005b1fb0f57e49005b1da90df0b0)))), 65632⟩
def tg42_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2558238653909) (2558238653913)) (Iv.mk (519149854601) (519149854606))), (CIv.mk (Iv.mk (300825657944) (300825658039)) (Iv.mk (-116658632735) (-116658632690))), (CIv.mk (Iv.mk (-12125628680) (-12125628679)) (Iv.mk (-59752019028) (-59752019027))), 5108763351526, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1aa5b8ae24005ab08f75dad6005b40165a7ee1005bc74045f4bb005c444e778868005cb5c1 768) 0xbf72de005d1a5d766164005d71293ef89b005db971998a9a005df2c756a354005e1cfdf90c10005e38291b6f71005e4498f0cedf005e42d5f97e0f005e339c08522c005e17d4b52258005df0915a9c3e005dbf04bdd008005d847c7db4e1005d) 2304) (Nat.add (Nat.shiftLeft 0x425a684bea005cfa0dd1fa71005cad0d0a3f2a005c5ccf0714e7005c0ac55e3358005bb856a0f8e8005b66d92d2c40005b178e81fee2005acb9f25d868005a8417268307005a41e33a5f0e005a05ce865c720059d08109a6ac0059a27ead3e4a 1536) (Nat.add (Nat.shiftLeft 0x597c26f3324500595db53ed58600594741ad2e89005938c273014b0059320db436fa005932dbc712c800593ac9d495dd0059495cc6b1ce00595e04746d530059781efbec10005996fc3a59f70059b9e1520cbb0059e00c2fba68005a08b700 768) 0x68f2005a331b8aaf4e005a5e765f00eb005a8a09d3ffdc005ab520c53310005adf110bf488005b073dabf106005b2d18ae2019005b5024a6a9e1005b6ff5e3b925005b8c3344b624005ba496bad38c005bb8ed752e28005bc917bbfcaa005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87f6bc3005bdcc49fc095005be061f53577005be0061eba42005bdbe51f5000005bd43fd21daa005bc9623da55c005bbba1ce8cc5005bab5b827865005b98f20b3e0b005b84cbf27146005b6f51c4e2ca005b58ec4d2b03005b4202e3c02600 768) 0x5b2af9da6d4a005b1431084591005afe027a6902005ae8c14d2257005ad4b8b01372005ac22b175320005ab1519a8f56005aa25b827ca4005a956e041af0005a8aa428a15e005a820ee03c5d005a7bb53d300f005a7794d46b7a005a75a24024) 2304) (Nat.add (Nat.shiftLeft 0xc9005a75c9c0b770005a77eff7b0b2005a7bf2b8c042005a81a9ec1f3e005a88e87df118005a917d562588005a9b34547915005aa5d74c5864005ab12efca111005abd03ff7ea4005ac91faef289005ad54cfaefca005ae1592e5602005aed14 1536) (Nat.add (Nat.shiftLeft 0xa07f1d005af85351808c005b02ed6faf4f005b0cbfc565c2005b15ac0e77f5005b1d99352e36005b2473770387005b2a2c71c609005b2ebb1a0ffd005b321b9c6087005b344f2a629b005b355bb62dc6005b354b9d7f69005b342d47134f005b 768) 0x3212b45fc3005b2f110a0c3d005b2b401181a7005b26b9b5f17f005b21997f257b005b1bfc0c54f8005b15fe9120d0005b0fbe56b28c005b095842d155005b02e8668fdf005afc89960243005af6550a33c8005af0620e5afb005aeac5b90fff)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566170f11ce900566d6cfa430300568b5208a6730056b9c1f067870056f72c399155005741d7 768) 0x6c740005797e83420a30057f76e86147500585e6ac2142d0058cad88cb7f500593ab6ec19490059ac1050196f005a1d0205c58e005a8bc2fec0ac005af6a9d98145005b5c321b32e8005bbb00901984005c11e6cb5c60005c5fe5c30f77005c) 2304) (Nat.add (Nat.shiftLeft 0xa42f891f26005cde28255a33005d0d659831a0005d31af10d555005d4afb64134a005d596ed3c25d005d5d583887e7005d572da1692d005d47887dd886005d2f2167c752005d0ecba3bd49005ce7706d0bed005cba0a23f0e1005c879f72dec1 1536) (Nat.add (Nat.shiftLeft 0x5c513e7f3ae5005c17f838ad05005bdcdbd8ad6a005ba0f2a2585c005b653bf0ba4d005b2aa99fd2b2005af21cda7c47005abc63554b6b005a8a34fc4e4e005a5c321779b1005a32e1e7766f005a0eb1ba829a0059eff47730780059d6e299 768) 0x8320059c39a9970f90059b621bdd3410059ae6542a08a0059ac3bd9db8f0059af6772dcde0059b79740676d0059c469f1ac060059d570129b4c0059ea2e87d896005a02211ac3f1005a1cbd0a61fc005a3973966392005a57b47a2fa3005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf04e93fc005a969ac9a039005ab62cd524ce005ad5267558d4005af3107a4000005b0f7df7871a005b2a0d7fb4c4005b426a20a1da005b584c20548e005b6b797a5ed4005b7bc61ee7d3005b8913f57734005b9352a6752a005b9a7f2f171300 768) 0x5b9ea3441c79005b9fd48851c0005b9e339c43a0005b99eb0ce88c005b932e2742df005b8a37b720d6005b7f48b726b0005b72a6f83ced005b649bc65252005b55729020a6005b4577974eb6005b34f6ade396005b243a0589cc005b1389149e) 2304) (Nat.add (Nat.shiftLeft 0xd5005b0327947faf005af3549befe1005ae449d7e13e005ad63ae44905005ac954c616fc005abdbd86cd67005ab393f1a911005aaaef71bfed005aa3e00ffdbf005a9e6e8f7192005a9a9ca5f69a005a98654ee7ca005a97bd354095005a9893 1536) (Nat.add (Nat.shiftLeft 0x324e58005a9ad0dde687005a9e5b2cf46c005aa3131b1f57005aa8d65c45b5005aaf80129334005ab6e9860e1e005abeeada9a37005ac75bc19bc4005ad014249b81005ad8ecc68a1f005ae1bfd986b4005aea69875541005af2c86b003b005a 768) 0xfabdfa6ffb005b022edf1409005b09033d0ab7005b0f26e882a9005b1489895dd2005b191ead65dc005b1cddc9a532005b1fc22bb597005b21cadc0c78005b22fa727d76005b2356de5480005b22e9238a21005b21bd0eaded005b1fe0e134a1)))), 68293⟩
def tg42_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2546056109266) (2546056109270)) (Iv.mk (505026899742) (505026899746))), (CIv.mk (Iv.mk (294979250663) (294979250758)) (Iv.mk (-100714125336) (-100714125296))), (CIv.mk (Iv.mk (-11929955872) (-11929955871)) (Iv.mk (-60143998362) (-60143998361))), 4887049749115, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4f00a43c76005add2ffe52c2005b64d739ad3d005be421effb2b005c59743e8864005cc36e 768) 0x8e35ad005d20f038792c005d71190cc4e7005db349be13cb005de723446b43005e0c8541ca29005e238b7d3d8b005e2c8a899e0f005e280bafcb02005e16c8360ba0005df9a41f9556005dd1a8800d19005d9ffd7f370d005d65e428ed63005d) 2304) (Nat.add (Nat.shiftLeft 0x24b024ece5005cddc1711279005c927e37513a005c444cd6ffb4005bf48e37264c005ba498754525005b55b201a037005b090d3791da005abfc47db9ce005a7ad6f726c7005a3b25cbdbd4005a01720c5fbd0059ce5b3162780059a25e36008b 1536) (Nat.add (Nat.shiftLeft 0x597dd548cb9c005960f80d8d4100594bdc67b92b00593e77c3bed4005938a0d3e1b400593a11b3f87c0059426a666edd005951339c2579005965e1b84e2600597fd801287d00599e6bee87b50059c0e8874d6b0059e691bf7fb3005a0ea7c9 768) 0x504a005a386a4c48ac005a631b76d62c005a8e02df9b0b005ab8702d3065005ae1bd7c6125005b09517e526d005b2ea1498291005b5131d9ff58005b70993ea81c005b8c7f72bb36005ba49ee44a4a005bb8c4a97a1a005bc8d067a3cd005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3f083bb005bdc729a999b005be0205ab4d2005bdfe0a55c13005bdbe51f5000005bd46c24d499005bc9bf2fb5d2005bbc31241e77005bac1c8c5c2a005b99e1cb8a7b005b85e54ee1fa005b708dc50d8b005b5a42627497005b436938de3500 768) 0x5b2c65a83427005b1596ed7ef9005aff56d47b5d005ae9f88f665a005ad5c7b7d67a005ac3077aaec1005ab1f1f07068005aa2b7a26cca005a957f3c9d2f005a8a656b33db005a817ce2549b005a7ace8dcb57005a7659e61063005a74156774) 2304) (Nat.add (Nat.shiftLeft 0x32005a73ef27e929005a75cd8791b5005a798ff7fc70005a7f0fd5ce96005a8621508762005a8e945c0320005a9835a77370005aa2cf95a107005aae2b3279d5005aba11222aa9005ac64a864c2d005ad2a1d5fe04005adee3a62707005aeadf 1536) (Nat.add (Nat.shiftLeft 0x5f73ed005af667e015a9005b015407ab37005b0b7f2c2ec0005b14c9772929005b1d182ad89b005b2455cf5baa005b2a72485358005b2f62d3c7ad005b3321f36d15005b35af41b22f005b370f343e68005b374acdc025005b366f4115e9005b 768) 0x348d87ff8e005b31b9ef9c91005b2e0b9d094a005b299c0c7059005b24868cdef0005b1ee7bb1b5d005b18dcfda530005b128403e737005b0bfa4a7d23005b055ca64325005afec6d7b4cb005af85327ec33005af21a105b23005aec31ee1ec5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568d1964c3af00569d49443c430056be3e5fc6c40056eea398297800572cf5cb90b30057778c 768) 0x2edfd70057cca0d81ee400582a59550eeb00588ecf2a88c60058f8181b5ccf0059644e17ebaa0059d196ba8e93005a3e2a3811b3005aa859aeec09005b0e94c37581005b6f6e7b0c77005bc9a14bd79e005c1c125a88db005c65d3e32980005c) 2304) (Nat.add (Nat.shiftLeft 0xa626cd7bc6005cdc7b70d23f005d08718e5ae6005d29d78bb479005d40a8fa33b8005d4d0c797a30005d4f5105e65b005d47eac4ef95005d376f62afd3005d1e9214aebd005cfe1f56792c005cd6f874ad7b005caa0efaee33005c786018a51b 1536) (Nat.add (Nat.shiftLeft 0x5c42f00faf62005c0ac5bef6f6005bd0e659acf3005b96515a5583005b5bfcbf2741005b22d19b700b005aeba907c7ef005ab74978e21f005a866482cb43005a59950c65d7005a315df4ff27005a0e292bf2fb0059f0473886340059d7ef2e 768) 0x717b0059c53f0a08450059b83c6d843b0059b0d5b7c36d0059aee36bbd210059b229df16150059ba5b25942f0059c7192eb9a60059d7f80a89af0059ec804a61ee005a043172ebc5005a1e84746b1e005a3aee1f1bb7005a58e189dd41005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd2621f14005a97371cc85b005ab68b00bd96005ad550049afa005af3107a4000005b0f6083d65d005b29df4f10e6005b42381471bd005b5822d97462005b6b64f57e6e005b7bd15a72c2005b8948a2acce005b93b8e700e6005b9b1d6020e600 768) 0x5b9f7dd76fbc005ba0edebe0f1005b9f8c2ffa32005b9b81266b3d005b94fe22f458005b8c3c157cb7005b817a4549d9005b74fd023f6d005b670c51eeae005b57f29e057a005b47fb696307005b377210bbcd005b26a09b4abd005b15ce9f94) 2304) (Nat.add (Nat.shiftLeft 0xfa005b05403fc295005af53540837f005ae5e83ce7f3005ad78df9005f005aca54d485d6005abe645e3a81005ab3dd0824ea005aaad7fc41ea005aa36710cab7005a9d94dab761005a9964dcbc82005a96d3d0a50c005a95d80898dc005a9661 1536) (Nat.add (Nat.shiftLeft 0xe59ddb005a985c606d0a005a9bada18e57005aa037a59641005aa5d8ea55f5005aac6d21d1dd005ab3cde7e269005abbd3777eb7005ac4555cd712005acd2b2195bb005ad62cf0d4c7005adf3430980b005ae81c0edf4c005af0c200af39005a 768) 0xf90631bc80005b00cbe3b336005b07f9bc63a6005b0e7a026bda005b143ac84103005b192e05c4dd005b1d49a0d776005b2087659576005b22e4ef2c61005b246382619b005b2507db14ee005b24d9ee2c53005b23e4a173bb005b22357b1172)))), 17249⟩
def tg42_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2534581219582) (2534581219585)) (Iv.mk (490323187467) (490323187471))), (CIv.mk (Iv.mk (288027689892) (288027689984)) (Iv.mk (-86032175121) (-86032175086))), (CIv.mk (Iv.mk (-11709376400) (-11709376399)) (Iv.mk (-60528170551) (-60528170550))), 4666436524995, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7d429584ad005b03cbddfcf6005b83bf7143de005bfb6bab8afb005c6954792846005ccc36 768) 0xc59a82005d230adcc895005d6d05c19fce005da999813b4b005dd8748d7937005df9802d433e005e0cde13cfa5005e12e532b5d8005e0c1ddcd973005df93d51e36c005ddb20cb432d005db2c8247f82005d815038fcdd005d47ed114eab005d) 2304) (Nat.add (Nat.shiftLeft 0x7e3f9b185005cc2859a73f6005c792829e135005c2d21cdbfb4005bdfc340acd0005b9252cd9b51005b4607b184bf005afc05f10352005ab55aad13d9005a72f8ffbb1c005a35b766bf550059fe4dc0234f0059cd53d99b880059a34091da99 1536) (Nat.add (Nat.shiftLeft 0x59806988568b005965035616ee005951224836c9005944bb9316f600593fa6f3c500005941a0b3dff000594a4c0345e4005959359a16f700596dd6951957005987977e48c00059a5d37355180059c7db5c078c0059ecf922ee64005a1472e3 768) 0x4abb005a3d8e0002de005a6792184b8e005a91cbcfcbaa005abb8f612b8d005ae43af34504005b0b38aa7c94005b3000712a7d005b5219735b90005b711b4b9216005b8caedf8795005ba48eed3d33005bb88849e407005bc879d54d8b005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5425a27c005bdc18f010fb005bdfda33f6e9005bdfb92ec1c0005bdbe51f5000005bd499e00f54005bca1e5f66a7005bbcc2fe1c10005bacdfdb80a3005b9ad3170c00005b86ff0ee585005b71c8a28955005b5b958050fc005b44ca842a0a00 768) 0x5b2dca2d34af005b16f32f6346005b009f2586c9005aeb21677c4b005ad6c60772cc005ac3d0f87fd7005ab27d5ff9ac005aa2fd125027005a95783b6703005a8a0d31c518005a80d0734930005a79ccc97dda005a7503931e12005a726d2fe4) 2304) (Nat.add (Nat.shiftLeft 0x83005a71f98b58cc005a7390c2f96c005a7713e3df46005a7c5dbbc7f2005a8343b957cf005a8b96d759a8005a95248ec8df005a9fb7cb8a2a005aab19dfddce005ab71372cacb005ac36d6603ec005acff1b013a9005adc6c27f195005ae8ab 1536) (Nat.add (Nat.shiftLeft 0x3f80b4005af480aad8e7005affc1f2a3ea005b0a48f03f0c005b13f432bb7a005b1ca74c3e97005b244b07a87f005b2acd86c715005b302249b6af005b344220657e005b372b077aa2005b38dff225c4005b39688295f0005b38d0b3074e005b 768) 0x3728717d61005b3483305c5c005b30f76e25b5005b2c9e36a4ca005b27929fd6cf005b21f144cee2005b1bd7c0c407005b15642c5bfe005b0eb49f23d9005b07e6b6ff57005b0117272a62005afa615036a4005af3dee239de005aeda78a2a94)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56bafafa46b70056ce8b8c141a0056f1cb91e273005723710a0a9c00576207c10c110057abf9 768) 0x21164a0057ff942d6b2e00585b15878c8d0058bcaf5d9932005922912321c200598aeef805c50059f408a38812005a5c300cb011005ac1cf1c2d54005b236cf73be5005b7fb2866c24005bd56e3ea020005c239725fe2b005c694f11f4df005c) 2304) (Nat.add (Nat.shiftLeft 0xa5e41ead80005cd8d1636075005d01bee9e4eb005d2080f27c4d005d35168f3f02005d3fa7a4a925005d40825e90cf005d38182a46b7005d26fa47c510005d0dd6049da5005ced70b3d145005cc6a375e0d3005c9a56e43f59005c697eb2d8fb 1536) (Nat.add (Nat.shiftLeft 0x5c351559a914005bfe17d76190005bc5819cf410005b8c48b06ba5005b535a13fa49005b1b967c7108005ae5cf609447005ab2c468e832005a832145b2a4005a577bef11b2005a3053512d7c005a0e0e64c31e0059f0fbb2908b0059d9513e 768) 0x8f0d0059c72cd66e7c0059ba94bd6cbf0059b378ae754a0059b1b32c70240059b50b17cf840059bd357fc19e0059c9d7a4f03d0059da89236ada0059eed63937a0005a06421f13ac005a2049691fb6005a3c6465921b005a5a09700645005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf30a052005a97cebef647005ab6e5a1824b005ad577a346a4005af3107a4000005b0f453a3fe3005b29b590cfb7005b420cc7bbeb005b58028cf06e005b6b5b7f453d005b7be980cdfb005b898bd02249005b942eeae78b005b9bcc3ca4f000 768) 0x5ba0699d9531005ba218a5bd66005ba0f5d90c38005b9d27b1a76f005b96dd8dd7a8005b8e4e873227005b83b838b87c005b775d79a4fa005b69851283dd005b5a78720be7005b4a8266e900005b39ede358ba005b2904cf16e7005b180eeba8) 2304) (Nat.add (Nat.shiftLeft 0xa8005b0750ce9a5b005af70af4c14e005ae778f1096c005ad8d0b8c9b4005acb420f0cad005abef60fac5d005ab40eda976f005aaaa75f102f005aa2d3463830005a9c9efbc5e4005a980fd35679005a9524486e17005a93d456e4fa005a9411 1536) (Nat.add (Nat.shiftLeft 0xe93913005a95c95a02b6005a98e2059f03005a9d3ee9055a005aa2bf4aac9f005aa93f6a625d005ab09934ff53005ab8a4f8fabb005ac13a18fde9005aca2fb9c49e005ad35d68c997005adc9bb979fd005ae5c4d6eb8c005aeeb50857a0005a 768) 0xf74b26e753005aff6903a92e005b06f3bcd647005b0dd401d9cf005b13f645d9d5005b194ae0c927005b1dc61f4fdd005b2160421959005b24156d522a005b25e589565d005b26d415bfd7005b26e7f02cec005b262b10382e005b24aa3a344d)))), 44400⟩
def tileGeom_42_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c3_q0_ok : tileGeom_42_c3_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 192 = true := by
  decide +kernel

def tg42_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2523841628869) (2523841628872)) (Iv.mk (475074140307) (475074140311))), (CIv.mk (Iv.mk (280175241000) (280175241067)) (Iv.mk (-72668044887) (-72668044863))), (CIv.mk (Iv.mk (-11463985852) (-11463985851)) (Iv.mk (-60902672383) (-60902672382))), 4448155114151, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa590919035005b249c44dc5a005b9d193355fc005c0d758ec1df005c74521b98c0005cd085 768) 0x555b7c005d211d990419005d6562585dd9005d9cd45cc2cf005dc72d232ce2005de45d5ea7ed005df48ab0fa7f005df80cabc2c4005def692e494b005ddb5035e706005dbc97380e53005d94341dcfc2005d6337f9142e005d2ac98bc26a005c) 2304) (Nat.add (Nat.shiftLeft 0xec1fb8a2c5005ca87bf515d7005c6124d1a2bf005c1760ae05fd005bcc70abcbfb005b818bf0ac3e005b37db47d496005af0752f29ed005aac5a5b3f5c005a6c72ba703b005a318afd2e210059fc52a73cc80059cd5aab4a620059a514901d4a 1536) (Nat.add (Nat.shiftLeft 0x5983d21c7695005969c584d416005957021470f000594b7d494857005947105975240059497a1717960059526126f16d005961567d2a5b005975d8132a6900598f53c92e0f0059ad2a6625c70059ceb2a8979f0059f33c5b9067005a1a1363 768) 0x3968005a4282b5593c005a6bd732df36005a9562589245005abe7cbe1237005ae6885b861a005b0cf28f8f77005b3135e0619b005b52db742991005b717c3e406d005b8cc1dfe99c005ba4673c9cfd005bb838c30be9005bc8146d2d70005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe97aa4d7005bdbb7e9c31d005bdf8fb4365b005bdf8fd52ded005bdbe51f5000005bd4c8e94f76005bca7f984ebb005bbd570f5ed3005bada50b9503005b9bc57415ff005b8818a55810005b7301be9955005b5ce4f82d91005b462608d62700 768) 0x5b2f269fd321005b1844f8c74d005b01da8de7c0005aec3aec425f005ad7b2ad33a8005ac486976c15005ab2f2e92cd7005aa32accac8d005a9557f6e28c005a899a704baa005a8008869a83005a78aee5ae5d005a7390d5a397005a70a89b56) 2304) (Nat.add (Nat.shiftLeft 0x44005a6fe7f84632005a7138c67272005a747dac7b7a005a7992e6258a005a804f1d31c6005a88844e7271005a9200b6fe58005a9c8fc576f5005aa7fb0b740d005ab40b2b54a3005ac088beef55005acd3d33e150005ad9f39a8aa3005ae679 1536) (Nat.add (Nat.shiftLeft 0x651d76005af29f1483a4005afe38d1401d005b091eeed6ca005b132e58abb8005b1c48e7b054005b2455a09912005b2b40dab66d005b30fc4fe777005b357f1671e6005b38c585d9d7005b3ad1081a1d005b3ba7d8dbbd005b3b54b47fca005b 768) 0x39e678f9a6005b376fba9910005b34064efa1d005b2fc2d05eeb005b2ac01bba35005b251acbacd6005b1ef0b2a99d005b1860565cfa005b11886e57e2005b0a8767d984005b037af068f7005afc7f88c199005af5b02161ec005aef25c1d768)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ea4d218cfa0057007bdceea3005725538f5d4c00575796f24dd3005795e1edacb30057deb0 768) 0xe25087005830681c87300058895b4f59330058e7d4fa6a9a00594a1d9e14970059ae82a3640a005a135ce00a4c005a7716a0f214005ad8312904bf005b354994ae70005b8d1d15cc08005bde8c7ed709005c289f174c2b005c6a84b6651f005c) 2304) (Nat.add (Nat.shiftLeft 0xa397244106005cd35ac47644005cf97e8fbac6005d15db64cba5005d2872bafbda005d316cc2ccf8005d311602a7bf005d27dc7f3193005d164c7fd543005cfd0d00e026005cdcdbe5110e005cb689f8a683005c8af6d7df88005c5b0cca8255 1536) (Nat.add (Nat.shiftLeft 0x5c27bca55acd005bf1f9c1c545005bbab61a46e1005b82de99f2e5005b4b57aaf20e005b14fa0ef6d6005ae0900ac5c2005aaed2ec44bc005a8068f0c5ce005a55e38f815a005a2fbe2a77a9005a0e5d2641dd0059f20d67bae40059db0434 768) 0xe1ef0059c95f74ec490059bd264a31eb0059b649ff79750059b4a74129050059b8079a0b290059c0232aac260059cca291d3c00059dd20fc4b8a0059f12e51f81a005a0851764b97005a220a923f7b005a3dd55e5042005a5b2b6364bb005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x862a18b9005a9861508c64005ab73c7f9a50005ad59d392af2005af3107a4000005b0f2c2c3f87005b29906200fd005b41e85e0d58005b57eb60861e005b6b5d3c0ffd005b7c0eb20bad005b89dd974435005b94b4c308f1005b9c8bcb676b00 768) 0x5ba16691e39d005ba354a4a269005ba2707878f2005b9ede80bab5005b98cc29efe2005b906ebcd476005b86022f203b005b79c7e79fcc005b6c057b18bc005b5d03674f71005b4d0bd14ebe005b3c694bc843005b2b65aa0c36005b1a48e3b0) 2304) (Nat.add (Nat.shiftLeft 0x96005b09580c8e18005af8d4643d80005ae8fa7fbe11005ada018f66c2005acc1ac2badd005abf70cb312b005ab4277e75f2005aaa5b982c6f005aa2229ab7a9005a9b8ace1c6b005a969b5ba1c1005a9354847301005a91aff12f63005a91a1 1536) (Nat.add (Nat.shiftLeft 0x180892005a9315b6d3a9005a95f65e3f47005a9a270b3e2f005a9f87cb9fa3005aa5f56ac5bb005aad4a236d4c005ab55e538aab005abe092f58d7005ac72170ddb4005ad07e0153d9005ad9f69a20aa005ae3645b3a4e005aeca25523c4005a 768) 0xf58e04ec10005afe07c0e781005b05f3152598005b0d370ef244005b13be76fc7b005b1977fa05d9005b1e5640456d005b224ff3eac3005b255fb76c17005b27840c8353005b28bf2cefb1005b2916d63e02005b289409fe00005b2742c3e92d)))), 59666⟩
def tg42_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2513863209744) (2513863209747)) (Iv.mk (459316494553) (459316494557))), (CIv.mk (Iv.mk (271621068970) (271621069048)) (Iv.mk (-60646716908) (-60646716883))), (CIv.mk (Iv.mk (-11194045752) (-11194045751)) (Iv.mk (-61265598161) (-61265598159))), 4233314792202, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac8268adc69005b3feda5b163005bb13e6795cf005c1aa40275ff005c7ad93e7607005cd0cb 768) 0x601e1e005d1b9c273510005d5aa2e8a277005d8d6cc91c22005db3bc218f88005dcd87191d95005ddaf5831649005ddc5e11a1d7005dd242efab16005dbd4dd625d0005d9e4bb1f2a7005d7627f06850005d45e788f0d5005d0ea3da3389005c) 2304) (Nat.add (Nat.shiftLeft 0xd18570f573005c8fbece37d6005c4a87412bee005c0315e85d09005bba9cebfcb4005b724501921f005b2b29477540005ae6538482bd005aa4b8d65e7e005a6736d6740b005a2e913bb3940059fb6ffcdcc70059ce5df503550059a7c809e65d 1536) (Nat.add (Nat.shiftLeft 0x5987fcd1b94700596f2cb422c900595d6a808115005952ac71f8e400594ecd9878b20059518f9cb0d400595a9cd40b9c0059698a98f21f00597ddbdb214900599703db80b40059b46906cf290059d567e28e910059f955ffdf46005a1f84e8 768) 0x6e77005a4744fa3861005a6fe827a1bd005a98c4924ed8005ac136f81dc9005ae8a4eabeab005b0e7ecb8bb5005b32418675eb005b53780814d2005b71bc6c230b005b8cb8e2e9d1005ba4284d4d9f005bb7d690525b005bc7a0a2011f005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74529a18005bdb4fd5e635005bdf41114c82005bdf64b403ab005bdbe51f5000005bd4f925365d005bcae2a46cb9005bbded0882d4005bae6bb568f3005b9cb86570d0005b893180cee2005b7438756b00005b5e30158186005b477b0331cd00 768) 0x5b307a2e9f1f005b198b6bc03b005b030824630e005aed442a47ea005ad88cac8da8005ac52752f897005ab35180ecd8005aa33fc14359005a951d5b736d005a890c11e26b005a7f24088b98005a7773d29c71005a7200a5182f005a6ec6ac19) 2304) (Nat.add (Nat.shiftLeft 0x57005a6db97fdb43005a6ec4b6586e005a71cc8dfe3d005a76aeadbb78005a7d42f68515005a855c6253ea005a8ec9ec9625005a9957801761005aa4cee679ed005ab0f8b58174005abd9d36a266005aca854587aa005ad77b228996005ae44b 1536) (Nat.add (Nat.shiftLeft 0x36622a005af0c4c4c367005afcba8bd26d005b08034eebbf005b127a4b7888005b1bff9700fe005b2478660a97005b2bcf3bb15f005b31f40247be005b36dc0d9f2a005b3a8207ecf2005b3ce5ca87c2005b3e0c23fbc3005b3dfe8d2be1005b 768) 0x3ccacf65ea005b3a829d7552005b373b21dc23005b330c846c39005b2e11698390005b28666d2e10005b22299c65b9005b1b79ee9897005b1476c18247005b0d3f5946c4005b05f266956f005afead946fb7005af78d1efe60005af0ab74acf5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571a5a86159500573276ada6e6005758456607f500578a9759db000057c8195b1a4d00580f5b 768) 0x2defe100585ed6792c300058b4f5bf66f40059101b44fa5400596ea7c88d960059cf00f5c030005a2f977bacbe005a8eecb3614d005aeb97c503c4005b444a3d18df005b97d4063e6e005be526be9105005c2b5862df28005c69a54cab64005c) 2304) (Nat.add (Nat.shiftLeft 0x9f7182ca2d005ccc495f1455005cefe18e2bbb005d0a1670a3e7005d1aeae6fdc5005d228693c5ed005d2133a0c39a005d175c157fe3005d0586ce7eff005cec54254ed5005ccc7a5a0f89005ca6c1cf54b0005c7c01293301005c4d196001e3 1536) (Nat.add (Nat.shiftLeft 0x5c1af1d6cdf2005be67484b698005bb08a3f7a98005b7a173453d5005b43f79af842005b0efcad2bb7005adbe9ebcace005aab72b8a1fe005a7e384ac389005a54c8016ae0005a2f9a17da00005a0f10bb04f80059f3778055160059dd033b 768) 0x57f90059cbd22ed13c0059bfec9466860059b94574fe7a0059b7bbcaf0ca0059bb1be650690059c3210aec810059cf773f1fe60059dfbd422bcb0059f386a0a715005a0a5ddd8077005a23c6a62ba7005a3f4008d069005a5c46a3b17d005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c57f92005a98ee76e524005ab78f6648d9005ad5c0af881b005af3107a4000005b0f156a1a4c005b296fdd7dbe005b41caf7ea8f005b57dd763b67005b6b6a4be9c6005b7c41095828005b8a3e0bfc04005b954a7a0d2c005b9d5c0c1bd500 768) 0x5ba274a798e3005ba4a1cdf29d005ba3fbe469fb005ba0a5593041005b9ac9aab1de005b929c56317c005b8857b2fd5f005b7c3bbf99c9005b6e8ce635de005b5f92bda693005b4f96cbf5dc005b3ee34f54f0005b2dc211f134005b1c7b4ccd) 2304) (Nat.add (Nat.shiftLeft 0x98005b0b549d58b8005afa9011041b005aea6b49a5c7005adb1ebcec0d005accdd10a7a7005abfd2952a68005ab424de74d2005aa9f27c6b23005aa152d1ce25005a9a56093dc3005a9505271db0005a916236cfa8005a8f68915cd6005a8f0d 1536) (Nat.add (Nat.shiftLeft 0x3b5958005a903f578a67005a92e8aba1b9005a96ee343802005a9c30c5143e005aa28db2be94005aa9df825ab4005ab1fe9ccf33005abac20253d3005ac3fffb9fde005acd8ec61a6d005ad745389f99005ae0fb5ea635005aea8b07d053005a 768) 0xf3d04a34a2005afca9f5f5fa005b04f9f90845005b0ca5b24ce7005b1396337bb8005b19b8719781005b1efd63f452005b235a121a7c005b26c79110e6005b2942f0d4d9005b2acd1afaa5005b2b6aa3a1fd005b2b238e1164005b2a03066db1)))), 36811⟩
def tg42_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2504670001092) (2504670001095)) (Iv.mk (443088211753) (443088211758))), (CIv.mk (Iv.mk (262555157349) (262555157417)) (Iv.mk (-49965792643) (-49965792622))), (CIv.mk (Iv.mk (-10899993859) (-10899993858)) (Iv.mk (-61615016844) (-61615016843))), 4022898533167, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae552aede9d005b561b2c023c005bc09458bfa7005c2363b2f1cf005c7d5b5bf88b005ccd7c 768) 0xcba275005d12faad0d3d005d4d39e7550f005d7bd1d712dd005d9e8bc09b58005db56185a276005dc07bab53a8005dc02ec00c6d005db4f831b3ce005d9f7aa71ecd005d8079f010cf005d58d6a02c7c005d2989699825005cf39e4c3106005c) 2304) (Nat.add (Nat.shiftLeft 0xb82fadeeea005c7861709212005c355c17e47f005bf04812c515005baa4937e4e3005b647a859cf7005b1fea3295a3005add961b2776005a9e6895726f005a6335b42b11005a2cb8fe156f0059fb939e1eb10059d04b0e03b20059ab483b80e0 1536) (Nat.add (Nat.shiftLeft 0x598cd726292400597526f240430059644a6b539c00595a38efd2ab005956cfbd97dc005959d39630a0005962f2b0c12a005971c6eea06f005985d8473b1000599e9f5f71500059bb88407ac80059dbf52262600059ff413e621b005a24c39d 768) 0xc7d8005a4bd1da94a8005a73c2c7b65a005a9bf0f787d7005ac3bd182e84005aea901e6a7f005b0fdd3881fa005b3323840ec9005b53ef829cb1005b71dc4a316e005b8c947000c9005ba3d2acb22a005bb7623ab68c005bc71ef038fd005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5172dca005bdae106ea1d005bdeee837c1a005bdf37e7b0dd005bdbe51f5000005bd52a779201005bcb474c39c2005bbe8497fa49005baf336efd44005b9dab6a6675005b8a490ba1ab005b756c1e1e2a005b5f761dd884005b48c8a8bb5900 768) 0x5b31c40073be005b1ac5a1d85d005b0426f676d6005aee3c2442a2005ad952fec037005ac5b21c5fa0005ab398120f96005aa33ad66686005a94c74d1600005a8860fab7e4005a7e21e066fa005a761a7dff1f005a7051f95728005a6cc66848) 2304) (Nat.add (Nat.shiftLeft 0x61005a6b6d3ae7e7005a6c33c2f482005a6effd52ab6005a73b080ef72005a7a1eda91c1005a821ed443e9005a8b8021dd84005a960f237891005aa195d30bed005aaddcb143c0005abaabae048c005ac7cb093d0c005ad50428ee12005ae222 1536) (Nat.add (Nat.shiftLeft 0x619b0e005aeef3aea9aa005afb4958906b005b06f8871279005b11dabe278f005b1bce449161005b24b673818c005b2c7bef1370005b330cc7ba24005b385c851b51005b3c641b228c005b3f21ca6542005b4098ed33be005b40d1b2f0b1005b 768) 0x3fd8cb7bfc005b3dbf04a850005b3a98dbd3fe005b367e05d4d9005b3188ef74ea005b2bd638c25b005b25842d706c005b1eb23c7a74005b17807124c3005b100eef5b1b005b087d754968005b00eae3e2c8005af974cfdd4b005af2371c774c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a82d85e10005763ee085e4300578a25d7391f0057bc09bbc2b80057f857eee94c00583db3 768) 0xbcf3fa00588aabfaecde0058ddc1857b5d0059356daf72b10059902887b0160059ec6edf8ceb005a48c7fd17fd005aa3cae6746c005afc233618c0005b50956a2aad005ba002a3d055005be96bcdfb23005c2bf425dfb9005c66e321f700005c) 2304) (Nat.add (Nat.shiftLeft 0x99a5b6fc9c005cc3cefcdc7f005ce51837dcd0005cfd604c81af005d0caaa6a81c005d131d9e1d8d005d1100648739005d06b889b9bd005cf4c724aedb005cdbc5b0108f005cbc62a9d804005c975e05c372005c6d85826a79005c3fb0f07f20 1536) (Nat.add (Nat.shiftLeft 0x5c0ebe7b560a005bdb8f0126d8005ba702889b19005b71f4e03ba6005b3d3a732040005b099d5cf950005ad7dac62699005aa8a08f15ff005a7c8b50a14b005a5424b59852005a2fe2301b36005a10240be6200059f534dd386e0059df494a 768) 0x9c570059ce802e83e50059c2e30c7b4f0059bc66d4988f0059baeceed9870059be44874dde0059c62c133b370059d25306e0e30059e25bb31e060059f5dd42006d005a0c65c92bf9005a257c6917b1005a40a3704e09005a5d5a7a2e17005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20811a03005a9975dc87be005ab7de2409fd005ad5e1f11bf4005af3107a4000005b0f0102d22c005b29541bced8005b41b4b2a61e005b57d8ec20f0005b6b82ca3529005b7c809c8511005b8aad3c1887005b95f013a616005b9e3cf67c1300 768) 0x5ba393c8c41e005ba5fffc7395005ba597e6c025005ba27bf26003005b9cd5b337db005b94d6e05d42005b8ab8398350005b7eb85cffb7005b711a939a80005b6225974981005b522259d4ea005b415ad02be0005b3018c6ea0a005b1ea4c439) 2304) (Nat.add (Nat.shiftLeft 0xe2005b0d44fade1d005afc3c51c03a005aebc982edaa005adc265471ac005acd86ecfae9005ac01945ba22005ab404ba65dd005aa969b7cf4a005aa06188f8e9005a98fe4228fa005a934ac902aa005a8f4af84a0e005a8cfbdd99f6005a8c54 1536) (Nat.add (Nat.shiftLeft 0xf0020005a8d44162d95005a8fb6eeadc7005a939294690f005a98b89f94f7005a9f06eb1ff2005aa658429d0a005aae8514b7a0005ab7642745bd005ac0cb4a2912005aca900651e5005ad488466397005ade8af6ae57005ae8709a6c8e005a 768) 0xf213d472ec005afb51e1c6c8005b040b04d655005b0c22e05800005b1380c120a4005b1a0fd68a44005b1fbf594d52005b2482a0f445005b285128535b005b2b2681ac46005b2d023b5de4005b2de7b632f3005b2dddee8f0d005b2cef39dedf)))), 27172⟩
def tg42_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2496284150158) (2496284150161)) (Iv.mk (426428387263) (426428387267))), (CIv.mk (Iv.mk (253155046160) (253155046228)) (Iv.mk (-40598818296) (-40598818277))), (CIv.mk (Iv.mk (-10582452493) (-10582452491)) (Iv.mk (-61948991237) (-61948991236))), 3817761624636, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afd70d6a1b9005b678a6b3ef6005bcb87acf423005c2825d98569005c7c4bf040a2005cc70d 768) 0x3b0590005d07ab115075005d3d95d69429005d686d381bad005d87ffb16848005d9c4960856f005da572361202005da3cb8ebe4d005d97cd45b4e0005d821250cc68005d6354f8793f005d3c6abe3cb4005d0e4004c6c2005cd9d38d2668005c) 2304) (Nat.add (Nat.shiftLeft 0xa031dc3f98005c62709b5050005c21aa059bc3005bdef8746241005b9b721922cb005b5824f4c8e6005b161318e34e005ad62f3e58ac005a9959bb4bb3005a605de00ad3005a2befc105920059fcaa71dde20059d30eb3ca630059af8217a9ff 1536) (Nat.add (Nat.shiftLeft 0x59924e9264e300597ba2808bdd00596b911498230059621329c21b00595f08741f3e00596239059b8300596b571e725200597a013f09a400598dc4707e850059a61eb8cf560059c281af5b2d0059e255266770005a04f9de81c2005a29cc38 768) 0xe3b4005a5026de7318005a776551935b005a9ee661b4c6005ac60e786303005aec49b87fc3005b110de9548a005b33dc2832fd005b54425c70c5005b71dc6aa6a0005b8c55253555005ba366f92a3e005bb6dc57ac2b005bc68fdd1ceb005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c380fd9005bda6bd317ce005bde98453bfa005bdf098d98e9005bdbe51f5000005bd55cc36aff005bcbad56be29005bbf1d6a243e005baffbcb99d0005b9e9dfed6e9005b8b5eabfe43005b769c0adaf4005b60b650ef04005b4a0e28487800 768) 0x5b330334b23c005b1bf2ac63b3005b053608d0ec005aef21d3aef7005ada0493a855005ac625db9dfa005ab3c57eadf7005aa31aea92e0005a9454a94a9a005a87980a50c9005a7d00f31dab005a74a1d604a9005a6e83ce036f005a6aa6dd92) 2304) (Nat.add (Nat.shiftLeft 0x5005a69024e11a1005a69852d126a005a6c16e4525d005a7097e91092005a76e27f19c5005a7ecb8bcc41005a8823753b3a005a92b70992c5005a9e506ae6ae005aaab7fbad30005ab7b5484ba4005ac50fea4c08005ad290620efc005ae000 1536) (Nat.add (Nat.shiftLeft 0xe4137f005aed2e173c9d005af9e7c1d22d005b060163549f005b1152b999c8005b1bb830091f005b2513382e8f005b2d4a8b3b14005b344a5467c2005b3a044489e8005b3e6f8f7bdd005b4188d44d42005b4351f17588005b43d1c6841f005b 768) 0x4313e50189005b412832641d005b3e227d20cc005b3a1a06fd20005b352906da76005b2f6c243c67005b2901eeccae005b220a5416d4005b1aa615a531005b12f6419102005b0b1baf77c5005b033683a2d9005afb65ba0358005af3c6ba74e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577a3ba8311400579469d9a1320057ba8f2cc0610057eb9a70f43c0058265b7db67800586989 768) 0x10884d0058b3c6ce71e3005903ab505b4a005957c622662e0059aea59f9bb7005a06dc94ba24005a5f0796a88d005ab5d1fb0a8f005b09fa639162005b5a56ceefac005ba5d824b8b6005beb8d33e6c4005c2aa51e3e5b005c62712d39ff005c) 2304) (Nat.add (Nat.shiftLeft 0x92660f937e005cba1c80d2d4005cd9515e80b2005cefe530aab2005cfddb2d4c45005d0357bfe2b4005d009e9ff095005cf610827954005ce42873864e005ccb78e591ec005caca88542a7005c886ee02f5d005c5f90ed79da005c32dd86e5ec 1536) (Nat.add (Nat.shiftLeft 0x5c0329e0b575005bd14e0e00f7005b9e219e837e005b6a7861e6bc005b371f5b8c01005b04d9f0a057005ad45f5900ff005aa6585a1a37005a7b5d51801d005a53f4939147005a309120ff93005a1191b4ae320059f74029ee520059e1d139 768) 0xce200059d1648ce9f80059c6051e042c0059bfa9e895b80059be36dd97500059c17e17ee490059c9414938460059d5335722370059e4fa210df10059f8306583dd005a0e67beccb4005a272aae1036005a41feac785a005a5e663a1a56005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2e2c615005a99f731565f005ab8288aad53005ad600ea2e9f005af3107a4000005b0eef041be4005b293d331536005b41a5a837aa005b57dddc138e005b6ba6cd532c005b7ccd7b90ce005b8b2b2eb120005b96a58bca2a005b9f2e79579800 768) 0x5ba4c3d526f8005ba76eff004f005ba7443b9740005ba461f3c542005b9eefd46dbe005b971dd3b818005b8d232081ea005b813d010c8d005b73ada5f59f005b64baf681f5005b54ad5b27f0005b43ce8b18da005b3268614bc4005b20c3bd3f) 2304) (Nat.add (Nat.shiftLeft 0xcd005b0f27735268005afdd7502128005aed133200cb005add163b1d95005ace161e5eed005ac04288aa32005ab3c4a7a273005aa8bece8479005a9f4c3943fb005a9780ed97d3005a9169b932f0005a8d0c4bfe92005a8a676cca70005a8973 1536) (Nat.add (Nat.shiftLeft 0x46912b005a8a21cc241b005a8c5f2fd196005a90126c651f005a951ddcb92e005a9b5fdef73d005aa2b38093b7005aaaf13010cf005ab3ef719b9e005abd8393aad8005ac78260e414005ad1c0ccb3ec005adc149834c7005ae654ed36fa005a 768) 0xf05aed79ec005afa02346812005b032949ed4f005b0bb20547ba005b1381defc99005b1a8231656d005b20a06791f3005b25ce1a8328005b2a011d0776005b2d3376c084005b2f634f169d005b3092c913d3005b30c7d15126005b300bdf49b0)))), 28521⟩
def tileGeom_42_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c3_q1_ok : tileGeom_42_c3_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 208 = true := by
  decide +kernel

def tg42_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2488725859190) (2488725859193)) (Iv.mk (409377156058) (409377156062))), (CIv.mk (Iv.mk (243583389884) (243583389938)) (Iv.mk (-32498845380) (-32498845362))), (CIv.mk (Iv.mk (-10242234487) (-10242234486)) (Iv.mk (-62265598959) (-62265598958))), 3618632767806, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b10e641e206005b74a767f60d005bd288c3ea0e005c295cf43bfc005c781d8cee58005cbded 768) 0x7eacf5005cfa1ac6d3e6005d2c1f69143c005d53a1b62674005d7073e58806005d82930a9cdf005d8a256fb20f005d8778634506005d7afd859650005d6547a5ebd1005d47073ffaa1005d2106aabafd005cf4260a683d005cc15717a5bf005c) 2304) (Nat.add (Nat.shiftLeft 0x8998cdb05b005c4df311305e005c0f7260a9db005bcf239eb9d3005b8e100547a0005b4d394f9caf005b0d9627f449005ad00ee39405005a957a96df5a005a5e9c892894005a2c220e425f0059fea0ca12940059d69560a3f20059b462937b80 1536) (Nat.add (Nat.shiftLeft 0x599850cb49ef0059828e0b7b0a0059732e4ba6fc00596a2c318abc0059676a24ef7e00596ab3b5d2a6005973bf4c30b0005982301812160059959837e0830059ad7b0a9f010059c94fa35ff60059e883533f76005a0a7c3f3e16005a2e9bf7 768) 0x9619005a5442068809005a7ace6d217b005aa1a40525ca005ac82ac000cc005aedd1bb83a9005b12112616ff005b346bed0809005b5471309b50005b71bd7a9ae8005b8bfbb523ae005ba2e5e08075005bb64587e77a005bc5f3f5ea71005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda2a5826005bd9f0942d76005bde3e92ff40005bded9c3fd8b005bdbe51f5000005bd58feb127c005bcc1489a77e005bbfb729667f005bb0c45be919005b9f8f9b5528005b8c71c408b5005b77c788f814005b61efe8e385005b4b4aaa484500 768) 0x5b3436e39beb005b1d1194f955005b063457effb005aeff429a182005adaa052cae7005ac68170beb3005ab3d8a1b91a005aa2ded6566f005a93c449540e005a86b01e24b2005a7bc0264733005a7308ccb9d4005a6c952658f4005a68672575) 2304) (Nat.add (Nat.shiftLeft 0xc0005a6677ee7bae005a66b84b122a005a691138ccd4005a6d64903027005a738dc093d7005a7b629d3e8b005a84b437f983005a8f4fc54c9b005a9aff8694af005aa78bb63610005ab4bb724a82005ac255a2548f005ad021d4b819005adde9 1536) (Nat.add (Nat.shiftLeft 0x10f868005aeb769c0556005af898ac3222005b05210ac76c005b10e5a17d27005b1bc0f287c2005b25927a4360005b2e3ef9e7be005b35b0ab0d61005b3bd75c27fc005b40a87670f2005b441eee0ee3005b463b1d9275005b47028e2536005b 768) 0x467fae0360005b44c1770ddc005b41db076c2e005b3de32e5807005b38f3ef4455005b3329fda0bb005b2ca4337fcb005b2583056351005b1de7f565dc005b15f507e50c005b0dcc3bb4a0005b058f07c057005afd5ddfda8e005af557c2488e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a9106e6b9f0057c3878714830057e9306d3f1e00581909929a78005851f46b3788005892ba 768) 0xde9b1e0058da14dc6452005926adfdb0e70059772b1d1e3a0059ca2fd048d5005a1e63aef68d005a727755a0de005ac52912d49b005b154930caba005b61bdceaffd005ba9863f3fc3005bebbde4953c005c279e835f3c005c5c8209e9cb005c) 2304) (Nat.add (Nat.shiftLeft 0x89e3c9af33005caf61244ea8005cccb9aeda30005ce1ced0604d005ceea2e262e0005cf357db8d2d005cf02d8e6ba8005ce57f87245a005cd3c294347b005cbb82070526005c9d5cb9bcde005c7a01e80e42005c522de8e670005c26a6d6c964 1536) (Nat.add (Nat.shiftLeft 0x5bf839346180005bc7b49a4e32005b95e87a95f3005b63a1055081005b31a4392913005b00af294557005ad17380f019005aa4954c254e005a7aa90acc53005a5432131470005a31a1460a1a005a135418213d0059f993ee1c0f0059e495cd 768) 0x6e7a0059d47a5e05b60059c94e3a38aa0059c30a8899920059c195da71370059c4c548d8740059cc5dc9b1930059d815b530180059e796742d260059fa7e4f37e6005a1062562529005a28d057d64a005a4350e204a9005a5f694112ff005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d783627005a9a722ab21a005ab86e6f6a36005ad61d889b63005af3107a4000005b0edf7a5295005b292b36ef9a005b419def0fdf005b57ec5b7997005b6bd66644e7005b7d27b02780005b8bb7e38180005b976ad5e72f005ba030799a2b00 768) 0x5ba604a10e8b005ba8ee973398005ba9008fc2b9005ba656f34f86005ba1178b39d0005b997091f403005b8f97ac4dd9005b83c8d09c35005b764520abfb005b6751bb6e63005b57368b3bd6005b463d1565f1005b34af4f9d06005b22d67f69) 2304) (Nat.add (Nat.shiftLeft 0x44005b10fa27a64d005aff5f07925b005aee462e9acf005addec27a01d005ace883df5dc005ac04bdde98e005ab362121f3a005aa7ef1e96d1005a9e1039b32e005a95db6324ad005a8f5f5827c5005a8aa3a41d06005a87a8cc1cd6005a8668 1536) (Nat.add (Nat.shiftLeft 0x93cf6a005a86d65981c1005a88df872b80005a8c6c15e071005a915f20fadb005a9797862af6005a9ef08f827d005aa742a48a92005ab063ff74ab005aba29638523005ac466d1ee5f005acef03a7589005ad99a2564d4005ae43a5481ff005a 768) 0xeea858f970005af8be1c6d50005b02585b9bf5005b0b571157b4005b139dd0d366005b1b140e90dc005b21a5578842005b27417667db005b2bdc87118b005b2f6ef8be7b005b31f57f6f87005b3370f58adb005b33e62ebafe005b335dbd516b)))), 43297⟩
def tg42_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476162753967) (2476162753969)) (Iv.mk (374265629117) (374265629120))), (CIv.mk (Iv.mk (224492390535) (224492390588)) (Iv.mk (-19831296676) (-19831296658))), (CIv.mk (Iv.mk (-9497988637) (-9497988636)) (Iv.mk (-62839234679) (-62839234678))), 3240702576669, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2b842fef6f005b83a64130ed005bd675de0f23005c22ea07a3aa005c681b6c4211005ca546 768) 0x9df774005cd9cdac73c7005d053921f04d005d273864fda0005d3fa1835eef005d4e706c2df2005d53c5a16ed2005d4fe46af5db005d433096063b005d2e2bce5ce7005d11729e6abd005cedb92552b9005cc3c791d40b005c9476719c11005c) 2304) (Nat.add (Nat.shiftLeft 0x60aae49252005c2952c38b99005bef60c9720f005bb3c8cd5c52005b777c1b4729005b3b65f83328005b00685d4cbb005ac758f48919005a90fe5fc995005a5e0dd228fc005a2f290197b7005a04dc7564490059df9e34c20e0059bfccd6d83c 1536) (Nat.add (Nat.shiftLeft 0x59a5aef4624100599172f978de0059832f54bad600597ae2ffc44c005978765bb60700597bbc5b7fe200598473f4b46600599249cee3360059a4da28d43f0059bbb2ea817b0059d655da57620059f43aec161c005a14d29fa50f005a378866 768) 0x4794005a5bc504e1a2005a80f0ea5c7d005aa67671bb04005acbc408084b005af04e2efe3d005b13915609bd005b3513842a6d005b5465ce11e0005b712594d4ee005b8afd8a761f005ba1a67a85de005bb4e7d608b7005bc49802c1b6005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c6ee3f4005bd8e96b06f6005bdd81cd037b005bde765f16d1005bdbe51f5000005bd5f853d9e6005bcce5792ef9005bc0ec0fa4ec005bb2544e0893005ba16dbf335d005b8e8dd09d3d005b7a0e57eeed005b644c158377005b4da5399c5300 768) 0x5b3677f1cc6a005b1f2103cba8005b07fa7a8290005af15a69ab22005adb91cbe6df005ac6eb7ea132005ab3ab5e8604005aa20d86be83005a9245b48e85005a847ed0536d005a78da9c4f30005a6f71891629005a6852aee99c005a6383eac2) 2304) (Nat.add (Nat.shiftLeft 0xf7005a61021d5825005a60c189f006005a62ae527994005a66ad0e009e005a6c9b7651fa005a745129662a005a7da07afe3e005a885752c20c005a94401321c0005aa122853ddc005aaec4c62871005abcec31eef0005acb5e490590005ad9e1 1536) (Nat.add (Nat.shiftLeft 0x8ce1b6005ae83e50d00d005af63f7c5aa9005b03b33ce31f005b106ba469f3005b1c3f33d6e1005b27094f72a9005b30aa9ca1fd005b3909485004005b401135d4a7005b45b4167de9005b49e96a3acd005b4cae6a3873005b4e05de8e46005b 768) 0x4df7e05b13005b4c9189f2a5005b49e496f02f005b4606f62e48005b41124fc809005b3b238160b7005b345a12ff5c005b2cd7a6d2cf005b24bf663039005b1c356e1387005b135e3d55b4005b0a5e26b259005b0158c893c6005af8708c751c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5802a4ed397600581c82fdf52d005840366075f800586cdcd4f4c00058a17a51e6f10058dcfd 768) 0xae481600591e4570ef1900596424b159d50059ad67f6cc560059f8da03583e005a45487956f6005a91884b114c005adc79e5b136005b250d0a28fb005b6a44486cfb005bab38132c87005be71964193f005c1d33eabce9005c4cefc1d229005c) 2304) (Nat.add (Nat.shiftLeft 0x75d2a90768005c9780c2fa9b005cb1bcd914b2005cc46828ab00005ccf81be7029005cd32566becd005ccf8a3aa258005cc500d2b1e1005cb3f129d34e005c9cd83acfc8005c8045644403005c5ed79ee70d005c393a9260e5005c102394f827 1536) (Nat.add (Nat.shiftLeft 0x5be44ea23cc5005bb67b548812005b8769ecb1cf005b57d872bb86005b287ff970f2005afa120e1bac005acd365c6c95005aa2888dacb0005a7a9669246b005a55de3a7ac2005a34cd8197a5005a17bfee5e190059fefea95cb60059eabfe9 768) 0x655b0059db26d4d93c0059d043ac62e80059ca143bd5b50059c8848cfed20059cb6fd7605c0059d2a1a716ac0059ddd7348b800059ecc0e61c910059ff03f47b01005a143c2a4867005a2bfdb753ad005a45d70fd42a005a6152d01a16005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf99d605f005a9b53fcba43005ab8ec197da2005ad64f750699005af3107a4000005b0ec7eff8e6005b291645c207005b41a4b7b5d5005b5826465c4e005b6c58808e67005b7e041e05bd005b8cfd6a031a005b99247e31a0005ba2654ea06e00 768) 0x5ba8b7885680005bac1e44a2e3005baca793dbb9005baa6be2bf88005ba58d3e1c79005b9e3678bf81005b949a37f936005b88f1eb3eaf005b7b7cb39249005b6c7e3f727a005b5c3da00ccd005b4b041c609b005b391c06da01005b26cf99ba) 2304) (Nat.add (Nat.shiftLeft 0x22005b1467de6036005b022ba337ae005af05e83b5af005adf40056bc2005acf0accca12005abff3ebb943005ab22a4bbe6d005aa5d634e31d005a9b18f2235a005a920c93ac22005a8ac3cec181005a8549fab3fc005a81a329e49a005a7fcc 1536) (Nat.add (Nat.shiftLeft 0x5d756b005a7fbbd1ec30005a816162bdf8005a84a702768a005a897144f567005a8f9ff90d06005a970eceaf58005a9f9606bd61005aa90b2985d9005ab341c100d9005abe0c13e38e005ac93bdebe78005ad4a3087a07005ae0144fafae005a 768) 0xeb63ee8fc5005af668333db0005b00fa0acaf3005b0af57d3d74005b143a19549b005b1cab4f0a93005b2430b819d0005b2ab64e19ce005b302c8e0fc6005b34888997c1005b37c3e60ede005b39dcca6836005b3ad5bc9156005b3ab56f816e)))), 32755⟩
def tileGeom_42_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c3_q2_ok : tileGeom_42_c3_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 224 = true := by
  decide +kernel

def tg42_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467101674991) (2467101674994)) (Iv.mk (338091774126) (338091774130))), (CIv.mk (Iv.mk (206239766464) (206239766506)) (Iv.mk (-11312377949) (-11312377933))), (CIv.mk (Iv.mk (-8677612204) (-8677612203)) (Iv.mk (-63321716884) (-63321716883))), 2892573625989, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b388bf85424005b867f80dbae005bcfbd8d5b46005c135a427c8c005c5086a00e5d005c8692 768) 0x99aa9b005cb4eea9889d005cdb2cdbf14b005cf90153d31f005d0e424aeb4b005d1ae791d5f7005d1f09961505005d1adff5b490005d0ebfa9a234005cfb18d10c0c005ce074292aa2005cbf703db432005c98be5edd23005c6d1f6a39ad005c) 2304) (Nat.add (Nat.shiftLeft 0x3d60740e79005c0a575ea3e9005bd4df6d013a005b9dd5de1679005b66169ccf57005b2e7910d275005af7cd1ad335005ac2d8465dc9005a905339e8eb005a60e76cc5db005a352d29408a005a0da9dfef590059eacecfd66a0059ccf805a5f9 1536) (Nat.add (Nat.shiftLeft 0x59b46bb300390059a159dd613f005993dc62fcf400598bf752b2bb0059899993159200598c9dd3805c005994cbc141630059a1d97a1a760059b36d34a4ba0059c91f169b390059e27b30a54e0059ff0396f394005a1e328dde02005a3f7cc1 768) 0xb08d005a625380f341005a8626f0ba4d005aaa6832e755005ace8b76be08005af209ecbedd005b14639761e3005b3520f304e2005b53d47028ea005b701bbbefdf005b89a0d3a77f005ba01ae11107005bb34eddf7a4005bc30ffe88c6005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3fe2bd31005bd7ce8ff4f9005bdcba34b0c2005bde0eb90d2b005bdbe51f5000005bd662b86c6e005bcdb830f26e005bc2207b38ea005bb3df9c05ce005ba3415f25ed005b9097f99db4005b7c3a9f2e6d005b668410ec24005b4fd12a8a1d00 768) 0x5b387f73d9a7005b20ebbbb93f005b0970c162fe005af265f0a9bd005adc1e354760005ac6e6e8e541005ab306df04ee005aa0bd916492005a90426eeade005a81c44e9300005a7569073e23005a6b4d2cbd60005a6383f1d8cb005a5e172e8e) 2304) (Nat.add (Nat.shiftLeft 0xf8005a5b078946e3005a5a4cc13548005a5bd617c872005a5f8ad68b00005a654aee98bf005a6cefae789f005a764c8af55d005a812ff76353005a8d6449a5fa005a9ab0a63a02005aa8d9f08a25005ab7a3bbe3ab005ac6d1397c23005ad626 1536) (Nat.add (Nat.shiftLeft 0x202258005ae5678a68e1005af45cc85710005b02d021f4a3005b108f8853bb005b1d6d331239005b294028a5dc005b33e4b02455005b3d3cab97d6005b452fda50cf005b4bac030432005b50a505e260005b5414d72b7e005b55fb631a2c005b 768) 0x565e5c4b57005b5548f61191005b52cb8c6158005b4efb3b3b25005b49f167a636005b43cb3c73f0005b3ca91d1f13005b34ae112bc1005b2bff2a755d005b22c2e8d651005b19209d8b30005b0f3fd0a010005b0547aa9bb9005afb5e647a47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58552dab76ba00586d49170c7e00588e15951dc80058b6cf42dc980058e69ad9d96700591c89 768) 0xab6e6b0059579dc3cf47005996ce23e6300059d90b015ef0005a1d41fcb3aa005a62623dbc0c005aa760682102005aeb3a5a27a4005b2cfaa98145005b6bbbd32d1d005ba6ab14f4fd005bdd0ae8a1d2005c0e351aa951005c399c77c3b3005c) 2304) (Nat.add (Nat.shiftLeft 0x5ece0e89d6005c7d7203e974005c954bfae19e005ca63b118e38005cb03977095d005cb35b9f0f83005cafcf199b6b005ca5d915d4b8005c95d498acb6005c8030705deb005c656ceeb22d005c4619747759005c22d1d8e3c9005bfc3bb7d93e 1536) (Nat.add (Nat.shiftLeft 0x5bd303b1f7f8005ba7daa94db4005b7b73051e85005b4e7e06d377005b21a939862e005af59c04ede8005acaf56ba3b2005aa249fbceb4005a7c21f85087005a58f7bf82bb005a3936738494005a1d38e700c7005a0548d038de0059f19e43 768) 0xd570059e25f71a85a0059d7a0b26ae80059d164c8c3220059cf9d6dab020059d22c13ba590059d8e2e1f9a40059e385dffd6e0059f1cc4d46dc005a03621d754f005a17e99280f4005a2efcedfdb2005a48303249fb005a6312ec8c98005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32007eeb005a9c196f34db005ab956125f86005ad67745e953005af3107a4000005b0ebaaa2619005b2915af8276005b41c973385e005b5886f4d004005b6d09275b8d005b7f15a1c193005b8e7d214b5f005b9b1bde0a6b005ba4d9b159eb00 768) 0x5babaa0f6b2c005baf8bd56cc1005bb088ee728b005baeb5d1cd8d005baa30ddfd1a005ba32193cd69005b99b7b59156005b8e2a4ead05005b80b6a7dcfe005b719f2cc8aa005b612a47806c005b4fa136869d005b3d4ee1f0b8005b2a7eb40b) 2304) (Nat.add (Nat.shiftLeft 0x3f005b177b79b8e3005b048e4e850b005af1fd9814d1005ae00c144900005acef7fd01c3005abefa440ab0005ab045e9462d005aa3076cbad3005a97645daf45005a8d7b0789c3005a85623cb313005a7f293f4985005a7ad7c7026b005a786e 1536) (Nat.add (Nat.shiftLeft 0x233007005a77e57780f6005a793011b555005a7c39d63725005a80e8c13e6b005a871d79f034005a8eb3f4b953005a9784220381005aa162a64d29005aac2198a1b1005ab791447137005ac380ebd340005acfbf8756e4005adc1c80a424005a 768) 0xe868655c7f005af4758fdb6a005b0018c3b12d005b0b29bbf2c9005b1583a9be7f005b1f05a19da1005b2792f6b7d9005b2f13831930005b3573dc9973005b3aa5764002005b3e9eae49bd005b415ac93e2a005b42d9dac4a1005b43209d2918)))), 42956⟩
def tg42_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2461629885409) (2461629885412)) (Iv.mk (301203965085) (301203965089))), (CIv.mk (Iv.mk (189504734325) (189504734357)) (Iv.mk (-6177530105) (-6177530092))), (CIv.mk (Iv.mk (-7794375090) (-7794375089)) (Iv.mk (-63700577955) (-63700577953))), 2576057588980, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3b30807c91005b80555e02b6005bc167041713005bfd90e5f2b3005c3416f8e7a9005c6457 768) 0xbba7a4005c8dcdcb54ad005cb01103c7e5005ccad72a40b5005cddf4236cb1005ce959b76448005ced16e7cf32005ce956ddde13005cde5f772182005ccc8f797cc3005cb45c7780f5005c96506f6150005c73072f6806005c4b2b8b5cba005c) 2304) (Nat.add (Nat.shiftLeft 0x1f746ea73f005bf0a1d725f1005bbf79c4abbe005b8cc528ebf2005b594ce33fb4005b25d6d33083005af3230c0ba9005ac1e932fb8e005a92d6103d59005a66895b0b84005a3d93c6c10e005a18755695d40059f79bfc24040059db6283b117 1536) (Nat.add (Nat.shiftLeft 0x59c40fcffb350059b1d66616dc0059a4d448b8c100599d132124f800599a88b2e6ff00599d1796751d0059a49035f4e90059b0b206843e0059c12cf7b13c0059d5a312315a0059edaa3e6a88005a08ce2b046b005a26924b79eb005a4673e6 768) 0x85dd005a67ec2c46fa005a8a724c1736005aad7d824f99005ad0871689b7005af30c43616c005b1490014174005b349cae61f8005b52c58ecd7f005b6ea81ffcce005b87ed3c60cc005b9e4a0c00a5005bb180c0257d005bc16118e203005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8b41727005bd6a3266590005bdbe9df4200005bdda3da1f48005bdbe51f5000005bd6ce17e1f9005bce8ab84886005bc351862120005bb5627dd033005ba505dd01ab005b928ad75bff005b7e463add0f005b6891096ccf005b51c70d306400 768) 0x5b3a456d12c1005b226946ce2e005b0a8e538657005af30d9bb4ff005adc3c3ecf13005ac66a529d08005ab1e1ddcbc3005a9ee5f0bacc005a8db1df05c4005a7e789bb993005a71643996ae005a6695903014005a5e240627ad005a581d803b) 2304) (Nat.add (Nat.shiftLeft 0xb0005a54867451ea005a535a1f2d27005a548adb01cf005a580294b10e005a5da35d1066005a6548134dd8005a6ec5253943005a79e96201a1005a867edbc9bb005a944bd45b4b005aa313b131f1005ab297f317e9005ac2992d9d82005ad2d7 1536) (Nat.add (Nat.shiftLeft 0xfad057005ae315e7c069005af31656959b005b029f533758005b117a57d085005b1f74feca77005b2c61a03098005b3817d8cac1005b4274f99c04005b4b5c5ed5d0005b52b7adb1bc005b5876f9066b005b5c90cccb50005b5f02211b6d005b 768) 0x5fce359e2b005b5efe568f28005b5ca18ce7ea005b58cc3b7155005b5397aabc96005b4d21863460005b458b4c9e62005b3cf9b68299005b3394150116005b2983aba8aa005b1ef307dffa005b140d58689c005b08fdc77083005afdeed98a4a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589fa1afbd600058b5370400690058d289ebf8cb0058f6f32e28a9005921b5fa391300595203 768) 0x4afcc4005986fd73312b0059bfbbc67df50059fb4e5035de005a38c189947e005a772201a0d7005ab57fe9799a005af2f2789972005b2e9b1d9446005b67a870e425005b9d58e091fa005bcefd0cd3cb005bfbf9cf1cf2005c23c9e68c40005c) 2304) (Nat.add (Nat.shiftLeft 0x45ff461ca1005c6244027752005c785adebeac005c881f791780005c91861918d5005c949b2398e1005c91823886e5005c8875009f57005c79c1b1c7ca005c65c951bf31005c4cfdbf8af8005c2fdf8ca08a005c0efbaf3bdf005beae9179e68 1536) (Nat.add (Nat.shiftLeft 0x5bc446321576005b9bb65fa597005b71df6f1179005b47671fa97b005b1cf0b6e5b3005af31ab14387005aca7c963a22005aa3a4f65c99005a7f1799ed5b005a5d4be5439e005a3eab7771da005a239106a261005a0c477c9e570059f90954 768) 0xf20b0059ea003d21380059df44f664750059d8df7777a20059d6c74c1d740059d8e42f270a0059df0edb0c180059e9120c71b90059f6abb16646005a078e3f986e005a1b622b6932005a31c7796b31005a4a5763af1f005a64a60c24b8005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x443558be005a9cc0faf2fb005ab9ab83897a005ad694a5a6ec005af3107a4000005b0eb7d741b4005b2929ad6ae4005b420c45241c005b590e56b5ac005b6de7fad1cd005b805b711a65005b9035baf65f005b9d4f09ba51005ba78affd67e00 768) 0x5baed8c56640005bb332f120f3005bb49f4747e0005bb32e50bd6a005baefaccf671005ba82901ed50005b9ee5eda56c005b93665d2547005b85e5ed1316005b76a5f8542a005b65ec793224005b5402e19975005b4134ef03d9005b2dcf7e8f) 2304) (Nat.add (Nat.shiftLeft 0x71005b1a1f65a114005b0670533e92005af30bbe0e5d005ae037e29d01005ace36d5319d005abd45aa187c005aad9bb6e1d3005a9f69eea28b005a92da5ad13b005a880fb1e238005a7f250c4e98005a782db83af3005a73352b7f3b005a703f 1536) (Nat.add (Nat.shiftLeft 0x136114005a6f4780e885005a7043305413005a731fe9d73a005a77c4f97d56005a7e13bbc4d9005a85e83c4b24005a8f19e3b1f1005a997c31c368005aa4df80c290005ab111ceca72005abddf8a1edc005acb145d5e03005ad87bf89975005a 768) 0xe5e2d47eb3005af316ece2ff005affe8703a33005b0c2a61bc19005b17b32c3e38005b225d240fec005b2c06f6729f005b3494059725005b3becb05a15005b41fe854a56005b46bc60d5e2005b4a1e76c790005b4c22478ccd005b4cca820215)))), 24406⟩
def tileGeom_42_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c3_q3_ok : tileGeom_42_c3_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_42_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c3_q0 tileGeom_42_c3_q1 tileGeom_42_c3_q2 tileGeom_42_c3_q3
theorem tileGeom_42_c3_ok : tileGeom_42_c3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c3_q0_ok tileGeom_42_c3_q1_ok tileGeom_42_c3_q2_ok tileGeom_42_c3_q3_ok

def tg42_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2459800081545) (2459800081547)) (Iv.mk (263957451760) (263957451764))), (CIv.mk (Iv.mk (174711059543) (174711059571)) (Iv.mk (-3628588979) (-3628588968))), (CIv.mk (Iv.mk (-6864075619) (-6864075618)) (Iv.mk (-63965815907) (-63965815906))), 2291592043070, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3644cab6df005b73daffaeb6005badfe7fcf8f005be3ed77f194005c14fab154f0005c408f 768) 0x8f65c3005c662dac543e005c857010fda7005c9e0c063065005cafd17ee092005cbaab1c6476005cbe9dcf4520005cbbc818904b005cb260f0e2df005ca2b65b90e8005c8d2bad5e8c005c72378f28ea005c5261c5a498005c2e40c7f6ce005c) 2304) (Nat.add (Nat.shiftLeft 0x6772f64f3005bdbb10aa4ad005baea11f7a87005b7ffe2551aa005b5080034b12005b20dd1bf16f005af1c7b048fc005ac3eb635c96005a97eae6b3e2005a6e5dd74fcf005a47ced1e363005a24b9c405e6005a058a7f12670059ea9b9055e1 1536) (Nat.add (Nat.shiftLeft 0x59d4356112eb0059c28d9fc69e0059b5c6f2ff890059adf0f504ae0059ab08767f5e0059acf8055f2e0059b398b442cc0059beb31dd9390059ce009eecfa0059e12cc1227f0059f7d6cfe47a005a11939086d4005a2def16533d005a4c6eaa 768) 0xfa7f005a6c92c3cac7005a8dd8fc0dcc005aafbe0d101c005ad1bfbc8ce6005af35eba8cb1005b14206830c3005b3390816568005b5142a4092e005b6cd3afbb44005b85eafa3537005b9c3b54d0e3005baf83e09fb8005bbf90af41b9005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b2f7508005bd56a65205c005bdb12ed5faf005bdd36cfd88c005bdbe51f5000005bd7396c2398005bcf5b0be51a005bc47c39db22005bb6d914ab97005ba6b67dd2a9005b9460dfdf34005b802ae0a964005b6a6c04e141005b537f4a660b00 768) 0x5b3bc1bed61d005b239117b146005b0b4a513f09005af348592e98005adbe2c99a8c005ac56cb8be92005ab033a1444f005a9c7e669766005a8a8c78320c005a7a95164c88005a6cc6b9ce9a005a6146a0d18f005a58308071a2005a51965c1d) 2304) (Nat.add (Nat.shiftLeft 0x38005a4d80820403005a4bedabc018005a4cd341d247005a501dc0124a005a55b138c557005a5d69f3aa3d005a671d25f413005a7299bfe347005a7fa94c7250005a8e10df5eea005a9d920dbc00005aadebed29c0005abedc15d29f005ad01f 1536) (Nat.add (Nat.shiftLeft 0xa35ab2005ae174310bef005af298cdb3db005b034ee3dd65005b135b1352a4005b2285f91d60005b309ce39077005b3d72703ed7005b48df12247f005b52c17eaa28005b5aff009267005b6183b0467c005b6642915f9d005b693595ae1d005b 768) 0x6a5d866099005b69c1d449e0005b6770509a0a005b637ccfae47005b5e00b7e1cd005b571a7e881e005b4eed156d28005b459f4b61f1005b3b5b227c0f005b304d1ec356005b24a3901342005b188dd9f57b005b0c3bbc3019005affdc9eadf3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e1c2c697500058f45ea0346100590ded88a32900592de2db13e40059539db9347700597e6b 768) 0xe66ca90059ad8cd10bc10059e034bcedc3005a159002f3cf005a4cc658b040005a84fe13db68005abd5f5d86d5005af517499034005b2b5ac787b0005b5f696313c1005b908fcad241005bbe2a15c773005be7a5c0937c005c0c835cdfbe005c) 2304) (Nat.add (Nat.shiftLeft 0x2c57eebbcb005c46cdf4eeb0005c5ba61a91ee005c6ab79198b4005c73f0172ccc005c7753a4051c005c74fbcc04ab005c6d16d18791005c5fe671c2d0005c4dbe708088005c3702ea4982005c1c2674b512005bfda8151f42005bdc11166a12 1536) (Nat.add (Nat.shiftLeft 0x5bb7f2c6b0a2005b91e425f271005b6a7f8eb97c005b42606199c7005b1a20bc23d0005af2574380c2005acb950a7007005aa66399c5ab005a834321d994005a62a8da957d005a44fd96fc44005a2a9c902689005a13d26ac748005a00dc79 768) 0x5dbe0059f1e83c497f0059e7132007e50059e06a78f8490059ddebbb24110059df84ebb1bf0059e51548e3370059ee6e24c89e0059fb53ee2dcf005a0b7f62b96d005a1e9ee4bc79005a3457eed050005a4c489f18af005a660953cf98005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e52aa70005a9d4974a923005ab9ebcffa27005ad6a759ce8d005af3107a4000005b0ebf8cc2c2005b2952481126005b426d08ed0d005b59bbfbaf8b005b6ef4212794005b81d42bee86005b922533fd88005b9fbb3ef890005baa759c4f5800 768) 0x5bb23f14fe7e005bb70def61b3005bb8e3c82868005bb7cd421714005bb3e18ecd89005bad41d34d65005ba4186b70c5005b98980fe77b005b8afae2a746005b7b81660100005b6a7162c0a8005b5814c1e093005b44b85e688c005b30aad410) 2304) (Nat.add (Nat.shiftLeft 0xc5005b1c3b4f2e6b005b07b8624d3d005af36ee5a7c3005adfa8e46f5f005accac9b8875005ababb8d05e5005aaa11ab4c60005a9ae49e5aeb005a8d63254482005a81b495701b005a77f878bb7b005a70464b22a8005a6aad5814bf005a6734 1536) (Nat.add (Nat.shiftLeft 0xb72791005a65db67690d005a6698882020005a695bad6929005a6e0d4ebc85005a748f4d1a31005a7cbd8e4c23005a866eaa7379005a9174a8e28e005a9d9dc920f5005aaab554dd4f005ab884778538005ac6d3183bac005ad568b2f324005a 768) 0xe40d2d88f4005af289a5e2c9005b00a9363cf3005b0e39ad0eee005b1b0c362b06005b26f5f3044b005b31d0805252005b3b7a679b6d005b43d77b8257005b4ad11e0ac9005b5056705fc1005b545c6bfcfa005b56dde571f7005b57db79470e)))), 20241⟩
def tg42_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2461629885409) (2461629885412)) (Iv.mk (226710938435) (226710938439))), (CIv.mk (Iv.mk (162063535608) (162063535633)) (Iv.mk (-2890417082) (-2890417072))), (CIv.mk (Iv.mk (-5904442992) (-5904442991)) (Iv.mk (-64110507521) (-64110507519))), 2038539089472, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2c23cf8329005b634410d248005b978bec0be0005bc848c098e3005bf4d90da141005c1cae 768) 0x6ae414005c3f4f2f58e1005c5c57c143d3005c737b8cc11a005c84859f2a24005c8f58e71390005c93f019f8c3005c925d41f407005c8ac8f71c5f005c7d714947ee005c6aa85fff87005c52d2d76220005c3665e18a7d005c15e534bc89005b) 2304) (Nat.add (Nat.shiftLeft 0xf1e0cf2f46005bcaf299b54c005ba1bbf2cbf9005b76e32bbc63005b4b110175f2005b1eee1aa48a005af320943a9d005ac849a53e42005a9f03621f83005a77dea73ae0005a5361316d3d005a3203eaccdf005a143170b5fa0059fa44d76764 1536) (Nat.add (Nat.shiftLeft 0x59e488ae6e380059d336481c420059c675453e370059be5b65426e0059baec9a00550059bc1b5d5a2b0059c1c94606d50059cbc7d7f62b0059d9d98bf7bb0059ebb309972a005a00fc8d8278005a19537648dd005a344bf0d4d7005a5172bd 768) 0xb352005a704f080457005a906446d856005ab13421bef2005ad24051692b005af30c757765005b131fd8db14005b32071e99e3005b4f55d13adf005b6aa7cfb3e5005b83a2934ad5005b99f64a8945005bad5ec6170f005bbda4350d8c005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9baf17c9005bd4278b784a005bda3784d040005bdcc8aa43c6005bdbe51f5000005bd7a3ac567e005bd027228b64005bc59d96801b005bb83f7519c1005ba84e772e20005b9614786bcf005b81e236812b005b6c0dfdb2bc005b54f248394f00 768) 0x5b3cec55d356005b245ac0f366005b0b9c16e056005af30d77f234005adb0944dc41005ac3e5dda750005aadf476a476005a9980073569005a86cc55d28d005a7615243607005a678d7e0bbf005a5b5f2bf7be005a51aa4c333c005a4a85116d) 2304) (Nat.add (Nat.shiftLeft 0x5a005a45fba80a8e005a4410414df5005a44bb436d96005a47eb9d0e3b005a4d873a28de005a556b97e9df005a5f6e74b50e005a6b5e992074005a7904b66cf7005a882456c756005a987cdb6ec4005aa9ca84c07e005abbc7801980005ace2c 1536) (Nat.add (Nat.shiftLeft 0xf78096005ae0b41f1b31005af3173c8e3d005b0512a49877005b1665ab6d2a005b26d3849b07005b36240f9a17005b44248e7440005b50a8445b92005b5b88fa678f005b64a7691cd0005b6beb85cf78005b7144b35eda005b74a9d6366d005b 768) 0x76194beb52005b7598c735be005b7335116816005b6f01b2e202005b691884525a005b61992ae703005b58a881cc33005b4e6ff394de005b431cc65324005b36df5d49ba005b29ea733571005b1c725038c5005b0eabfe7270005b00cc803bf9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x591bdfcbce5300592b4a56efb5005940ff07961400595c899b14b200597d62a392710059a2f1 768) 0xec4e1a0059cc910ee0150059f98e2ec76c005a292ed03da0005a5ab2bf2562005a8d56faeb2b005ac0589c5b4b005af2f7aac543005b2479d63e9d005b542d0d74c2005b8169e63b0c005bab95d0dc58005bd2250f2ac6005bf49c694ffc005c) 2304) (Nat.add (Nat.shiftLeft 0x12929b78f1005c2bb1789c6e005c3fb6bfc7d5005c4e74a28c61005c57d1fc54ef005c5bca3b93d8005c5a6cfed652005c53dd68da71005c48512fc33f005c380f6c6f90005c236f2fc9dc005c0ad5e49e8c005beeb58520ba005bcf8aabc271 1536) (Nat.add (Nat.shiftLeft 0x5badda87627f005b8a30bb0ff8005b651d31c0a1005b3f31ee55a8005b1900e02849005af319c41938005ace0819c196005aaa5133eef9005a88726b055c005a68df773f13005a4c00f80c12005a32332d0cfb005a1bc4e453ae005a08f6a0 768) 0xb8bb0059f9f9fa33de0059eef13943590059e7ef2d8bb70059e4f73efc850059e5fdb7f0390059eae845f2670059f38eae18a80059ffbbb12c41005a0f2e1b456d005a2199f9f050005a36a9f37f8a005a4e00b9d337005a673a929512005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeeeebc5e005a9db20b163a005aba16939089005ad6af431ed7005af3107a4000005b0ed1c66ddb005b298f552076005b42eb4d6885005b5a8f0bb362005b702c3bc314005b837dcd80e2005b9448c1ebf7005ba25cce09c4005bad94d2662000 768) 0x5bb5d7265af8005bbb15b70067005bbd4dfa4bee005bbc88b7859f005bb8d9a6d276005bb25eea2192005ba940624cd9005b9daee3b2f1005b8fe34df73f005b801d8aeb12005b6ea378e96c005b5bbfc522cc005b47c0ba7925005b32f7099c) 2304) (Nat.add (Nat.shiftLeft 0x8c005b1db48f17fa005b084b1beaa1005af30b45270a005ade433edd88005aca3dc655dd005ab7411f4bdb005aa58e27877f005a955f83c297005a86e8e85fa0005a7a567fff4e005a6fcc7187d6005a676686b2d5005a6137f3b7a9005a5d4b 1536) (Nat.add (Nat.shiftLeft 0x40294b005a5ba250a2e6005a5c3690660c005a5ef9399bd5005a63d3ba7ef9005a6aa8355395005a735218b8db005a7da6cd9486005a897677969d005a968cc52014005aa4b1cb2f66005ab3aae9dc99005ac33bb5e1af005ad326e3ad8b005a 768) 0xe32f308d5b005af31846931d005b02a7980662005b11a52f5de4005b1fdc70fc2b005b2d1ccc2e2e005b393a59372e005b440e628830005b4d77d7997d005b555ba83896005b5ba5077b56005b604595e834005b633572c25f005b647334c569)))), 21193⟩
def tileGeom_42_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c4_q0_ok : tileGeom_42_c4_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 256 = true := by
  decide +kernel

def tg42_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467101674992) (2467101674994)) (Iv.mk (189823129394) (189823129398))), (CIv.mk (Iv.mk (151587435387) (151587435407)) (Iv.mk (-3246444632) (-3246444625))), (CIv.mk (Iv.mk (-4934369945) (-4934369944)) (Iv.mk (-64131238349) (-64131238347))), 1815474650231, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1eac7ea71c005b504648d702005b7f994a0ee2005babff690fa9005bd4e08c63b8005bf9b4 768) 0x909fb4005c1a04f9b724005c356e5a573f005c4ba16d668b005c5c63defd58005c6790c364a0005c6d18bbe209005c6d01ca4c12005c6766d58c4e005c5c76e252eb005c4c74044a9b005c37b20d12e7005c1e94ff255f005c018f4b8dd6005b) 2304) (Nat.add (Nat.shiftLeft 0xe11fe20371005bbdd01b77ea005b983187979e005b70dba5fa29005b486993e562005b1f77b785c8005af6a1715e68005ace7edc7221005aa7a2a5484d005a8297ff73e4005a5fe0c0acf1005a3ff3a7df5b005a233ad5ceae005a0a127c1b8b 1536) (Nat.add (Nat.shiftLeft 0x59f4c7c694b90059e39801d2080059d6b00123800059ce2bc4e9a80059ca1661752b0059ca6a259b010059cf10ff3fa30059d7e51b3cd50059e4b1bd33c20059f5344b1cac005a091d87b78c005a2012f66920005a39b0628e8b005a558983 768) 0xe983005a732bb97857005a921fd3d8cf005ab1ebe83b6b005ad21524ed69005af221a09b0d005b119a1d9fe2005b300bbb06c3005b4d098d3dfe005b682e18fb1d005b811cab5325005b97828aa5f1005bab17fca232005bbba11e59b7005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee8c1794005bd2ddd768f5005bd959ca8adc005bdc5a793008005bdbe51f5000005bd80bcf659b005bd0ecf239b7005bc6b29aeb70005bb991b290bf005ba9c8ff4280005b97a00ae510005b8365ee609f005b6d70064d90005b561896559800 768) 0x5b3dbd60b254005b24be37448e005b0b7b8bbdfc005af255044037005ad9a819aa1a005ac1cec48f61005aab1e3d887a005a95e5d52991005a826de783b3005a70f6ee98d7005a61b8b6a8c2005a54e1b6afa9005a4a968eddbb005a42f1ae38) 2304) (Nat.add (Nat.shiftLeft 0x3005a3e031ffb6d005a3bd080c302005a3c551ade20005a3f8228b354005a453f3b8430005a4d6ac465db005a57dabcccf7005a645d6ba19c005a72ba437427005a82b2d61d8f005a9403d9d7a3005aa6663baac2005ab9903af08e005acd36 1536) (Nat.add (Nat.shiftLeft 0x899d0f005ae10d6d0263005af4c9dad584005b08228e5cbc005b1ad111e0dc005b2c92b8b8cf005b3d298691bf005b4c5d00ec31005b59fae8263d005b65d7d5d2d7005b6fcfbe8ca8005b77c655e615005b7da7538e3a005b8166993a00005b 768) 0x8300395729005b82785f03fd005b7fdb183680005b7b3c036971005b74b5e28946005b6c6a153743005b627ffccafb005b57244cc288005b4a884a8ddc005b3ce0ffd261005b2e6662678c005b1f5275645e005b0fe0669fa6005b004bac0275)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594e9f30289c00595acaa4ac9300596cb25ca356005983f852061d0059a02c2b72a80059c0cd 768) 0x36a7930059e54c96be54005a0d0f9d080e005a377242fe41005a63c9bb69d4005a916710bac8005abf99c68941005aedb2745bb5005b1b05501667005b46ec9ee27b005b70cb03e621005b980da4cf8f005bbc2e1cf85a005bdcb438c136005b) 2304) (Nat.add (Nat.shiftLeft 0xf93773b4e5005c116034ff95005c24e8c6d26f005c339e065d34005c3d5fcb1dec005c4221055be8005c41e794b482005c3ccbd8a876005c32f7fe1520005c24a70d71fb005c1223be84a5005bfbc717026a005be1f6da42ba005bc523d0b875 1536) (Nat.add (Nat.shiftLeft 0x5ba5c7ee5e64005b84645f9d13005b617f846bae005b3da2e18bcf005b19590fbf58005af52bb0ba59005ad1a1715857005aaf3c2047cd005a8e76dfef8c005a6fc479cc98005a538dd8ebce005a3a30b07692005a23fe528cec005a113aba 768) 0xdf72005a021bcfa9560059f6c8dad3ac0059ef5a3c30350059ebd954e0be0059ec40ab29920059f07c451ea20059f86a37d51a005a03db680a2b005a1294788520005a244ee1e1e1005a38ba2eea69005a4f7d58343e005a6838395af2005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8519ebde005a9dfa43e994005aba2ba1b786005ad6ac5d4018005af3107a4000005b0eee65ce86005b29e07586b9005b438650fc78005b5b8640a798005b718e5dd8a5005b85559fdbc8005b969cc3003a005ba52f06d90e005bb0e2c1b10100 768) 0x5bb999c7d493005bbf41a60120005bc1d3aef2a5005bc154dcb19c005bbdd586e4df005bb770f0060a005bae4cabe7bb005ba297e2820c005b948a727151005b8463f6fb64005b726ab5c88a005b5eea78c39c005b4a3358ca9f005b34987dfb) 2304) (Nat.add (Nat.shiftLeft 0x53005b1e6eda77d5005b080be47cb7005af1c4548df6005adbeaec59f5005ac6cf4abbc3005ab2bcd0ff77005a9ff99d37f7005a8ec59d1434005a7f59bc36a8005a71e7309c57005a6696e724a7005a5d8911c927005a56d4d88f62005a5288 1536) (Nat.add (Nat.shiftLeft 0x2db7ed005a50a7c5280c005a512f2e8746005a5411110b8d005a593787750f005a60849a49fd005a69d2d5fa58005a74f5fa36e2005a81bbbf74bc005a8fecaf52cd005a9f4d0c5eed005aaf9dc5900f005ac09d71b01e005ad2094ee47a005a 768) 0xe39e4286a9005af519d58f95005b063b29f63a005b16c3e58e18005b26790f2947005b3523db04b7005b429263d1a3005b4e984e0444005b590f536c45005b61d7b57d3b005b68d89513cc005b6e002eecbc005b7143fc6cfc005b72a0b8c321)))), 20257⟩
def tg42_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476162753967) (2476162753969)) (Iv.mk (153649274403) (153649274407))), (CIv.mk (Iv.mk (143163997526) (143163997542)) (Iv.mk (-4058630448) (-4058630442))), (CIv.mk (Iv.mk (-3973043205) (-3973043204)) (Iv.mk (-64028298477) (-64028298475))), 1620449259880, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0f4ac4ef99005b3c2601a24c005b674244afe8005b9003ff8eac005bb5dad390f2005bd843 768) 0x865d3a005bf6c9bd7239005c11097b0c0d005c26b057c0fa005c377e753b5e005c4347278eea005c49f153c53e005c4b77835c8f005c47e7ad8ebd005c3f62b84b2b005c321bb3d68e005c2056d4fd92005c0a6832ae5d005bf0b24c9eb0005b) 2304) (Nat.add (Nat.shiftLeft 0xd3a4615d28005bb3b89acb34005b9172187e6d005b6d5adfec0d005b4801ba854a005b21f80a108b005afbcf9b8fdf005ad61880eb28005ab15ef95afd005a8e29703bc3005a6cf6997e29005a4e3bb25fb7005a3262ec736e005a19ca084cbf 1536) (Nat.add (Nat.shiftLeft 0x5a04c12456de0059f389c38d2c0059e6560ee8760059dd48536d9e0059d872bdde050059d7d7541edd0059db682b836d0059e307da44d70059ee8a21995a0059fdb4cd11fe005a1040c329c2005a25db42480d005a3e2744e2d8005a58bf06 768) 0xee5c005a7535a660eb005a9318d8439f005ab1f2ab9427005ad14b5321da005af0aaef901a005b0f9b52c1b2005b2da9b6238e005b4a685d977a005b65702120b0005b7e61d7e930005b94e79fbf39005ba8b5fcc27e005bb98ccd9efa005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x381164c7005bd1907cc61e005bd87bdd441b005bdbed4994e7005bdbe51f5000005bd870cea9fc005bd1aa75c94f005bc7b84ddf67005bbacbece945005bab215f8441005b98fe1ed40c005b84afe6ece0005b6e8b729a8c005b56eb21aea000 768) 0x5b3e2d8f3d2d005b24b41d56f6005b0ae17be2c2005af11830339a005ad7b922e212005abf22394165005aa7acff899e005a91ad687cff005a7d70a6ec49005a6b3c250aa9005a5b4c9d0396005a4dd555b9c1005a42ff86038e005a3ae9e01f) 2304) (Nat.add (Nat.shiftLeft 0x6a005a35a8467c9a005a3343aa551c005a33ba13f612005a36fed3f7b9005a3cfadc0eea005a458d3d91f5005a508bcb4453005a5dc3db80e7005a6cfb276c24005a7df0c376b1005a905e2d285b005aa3f869ea3c005ab8713257c5005acd78 1536) (Nat.add (Nat.shiftLeft 0x258007005ae2bbff747d005af7ebce87e1005b0cb822b630005b20d432d663005b33f6f36d87005b45dc1b40e8005b5645121899005b64f9c6835c005b71c967d72c005b7c8b021cd2005b851dfa0ef7005b8b6a67d461005b8f614f9f7c005b 768) 0x90fcb7e0a3005b903f9d3bbc005b8d35c4f193005b87f36ee92b005b8094e8fa71005b773e05896a005b6c1977e4bb005b5f58193417005b513019104f005b41dc1d1fa7005b319a5343f7005b20ab7a0d31005b0f51e33921005afdd074117a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597ad4e100b8005983cf73106d0059920dca43360059a5461dd8dc0059bd1d0522180059d927 768) 0x13131e0059f8eaa7f4b6005a1be1f18bc4005a417d117db6005a69246147d3005a923acad149005abc202c74dc005ae633bf56aa005b0fd676f53a005b386d512117005b5f638de2fb005b842cc75344005ba646e1fd11005bc53bcf17ec005b) 2304) (Nat.add (Nat.shiftLeft 0xe0a31aaaa8005bf82340846f005c0b72c3e40b005c1a59069bca005c24aedd7fa4005c2a5ee0ee9e005c2b65794c95005c27d0a8424c005c1fbf909378005c1361bf49b9005c02f639d4d2005beeca5590af005bd7385dde4d005bbca60ea2d5 1536) (Nat.add (Nat.shiftLeft 0x5b9f82e98dd3005b80466cfb62005b5f6e339eee005b3d7c045f87005b1af3d9ed66005af859e99af8005ad630b0e926005ab4f7110170005a95267f07c0005a77314fc561005a5b8124ae28005a42757facfe005a2c62827d86005a198fdd 768) 0xa2fe005a0a37f249380059fe872990c00059f69b82f4240059f2845a9eed0059f24267b8c10059f5c7f1d4c20059fcf93be897005a07ad226b94005a15ade98698005a26ba3794ab005a3a86379b88005a50bcdeddd2005a6901503704005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf057959e005a9e21f7a2e2005aba2b0379da005ad69ebe3984005af3107a4000005b0f1531f25e005b2a4514304d005b443cfebfda005b5c9fe17512005b7318052d2a005b8758323d6e005b991cb27e4b005ba82c2bb2a0005bb4584fad5d00 768) 0x5bbd7e604079005bc38785ae15005bc668f704e6005bc623f48091005bc2c594b361005bbc6665e600005bb329e5b915005ba73dd1aa12005b98d953a581005b883c0e4c43005b75ad0cfcf5005b61799c0d18005b4bf40de69a005b357271f3) 2304) (Nat.add (Nat.shiftLeft 0xdb005b1e4d426751005b06de0dfa8b005aef7e22bc49005ad8853eed8e005ac2484cc3ed005aad182dab73005a99409956e7005a87071491b9005a76aa035ec9005a685fd97a7f005a5c566bd8c9005a52b2653139005a4b8edf1fdc005a46fd 1536) (Nat.add (Nat.shiftLeft 0x20d1ab005a450483a2a1005a45a27d82f4005a48cad06bb9005a4e67dda220005a565b1b06d1005a607da8354f005a6ca100c854005a7a8fc8b46f005a8a0eaf53e3005a9add65763d005aacb7a28cc1005abf5634e2bc005ad27018b6f6005a 768) 0xe5bb920174005af8ef44b6cc005b0bc347701b005b1df22c835b005b2f39fdcb19005b3f5d279cef005b4e234fbaf4005b5b5a1563e2005b66d5b806d2005b7071a28858005b7810d975fd005b7d9e4af8c0005b810cffcdb2005b82582d030f)))), 23928⟩
def tileGeom_42_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p272)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p280)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c4_q1_ok : tileGeom_42_c4_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 272 = true := by
  decide +kernel

def tg42_p296 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2504670001092) (2504670001095)) (Iv.mk (84826691766) (84826691770))), (CIv.mk (Iv.mk (131444045952) (131444045963)) (Iv.mk (-4954430717) (-4954430713))), (CIv.mk (Iv.mk (-2149580839) (-2149580838)) (Iv.mk (-63470477625) (-63470477624))), 1305375725632, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aee9b004e6c005b13c5b202a4005b38237375ee005b5b29d73957005b7c54c0d2bf005b9b28 768) 0x5461a7005bb732c25b64005bd00de8bf85005be560c3d714005bf6e0a958c2005c045249a583005c0d8a73b93f005c126e995ede005c12f512317c005c0f251cf314005c07169fbed4005bfaf1a89750005beaedb0c2b1005bd750a64dd4005b) 2304) (Nat.add (Nat.shiftLeft 0xc06dbfe69c005ba6a420045a005b8a5d4d0577005b6c0b84840d005b4c27f0a304005b2b30c67b3c005b09a75518a0005ae80e0ca352005ac6e6855e72005aa6af8e1722005a87e34970e6005a6af5613406005a5051565e1b005a3858f43860 1536) (Nat.add (Nat.shiftLeft 0x5a2362ec2281005a11b99f185c005a039a193d8d0059f93342f0930059f2a54a10f40059f0014545f60059f149122fff0059f66f6e89e60059ff584b5c1b005a0bd95885eb005a1bbac60b7f005a2eb837cda2005a4481e79531005a5cbdf0 768) 0xb232005a7709bfd88b005a92fba163e7005ab02467c3b2005ace1123801f005aec4ce61372005b0a6288b74e005b27de704527005b44504762f4005b5f4ca868dc005b786eb0b960005b8f5977a9be005ba3b9639243005bb545582c44005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfba02c6005bcef7436951005bd6c7a826fb005bdb1a05c7ae005bdbe51f5000005bd92d63dcbb005bd304c086cd005bc98a3eaaa5005bbce9707bcb005bad59ae8492005b9b1d2963f8005b867fd3bc6c005b6fd628d7a7005b577bd501be00 768) 0x5b3dd2450819005b233f229cbf005b082ac39c60005aecfe925ac4005ad2237527aa005ab8003b336e005a9ef814d994005a87691d1e24005a71aaf9dc9a005a5e0d97c398005a4cd806c32c005a3e477b0bed005a328e76282e005a29d41b15) 2304) (Nat.add (Nat.shiftLeft 0xec005a2433af9ccb005a21bc4c67f1005a2270bcb484005a26478dac1c005a2d2b4ccb00005a36faf3fdad005a438a817422005a52a3b88507005a640708625e005a776c94d65f005a8c855cc44f005aa2fc79bf22005aba7873b16b005ad29c 1536) (Nat.add (Nat.shiftLeft 0xa34f19005aeb0a9ddbde005b0363a4b8c9005b1b4a1328bf005b3262c4ce41005b48566f8c93005b5cd2ebb258005b6f8c65a2af005b803e7492d8005b8ead126384005b9aa5711c52005ba3feab1be8005baa9a4ba4dd005bae64ae0d99005b 768) 0xaf55327bf1005bad6e47bbc4005ba8bd4a6583005ba15a3a2df7005b976746d7ce005b8b1036d819005b7c89aa4dcc005b6c103d709c005b59e78e11bd005b465928317c005b31b35e038d005b1c48100271005b066b69e57e005af072996e18)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c32a650b690059c62b14ffb80059cdacd026700059d98919a6060059e988ffba310059fd66 768) 0x125aba005a14cb938993005a2f57dc3924005a4c9deffc0a005a6c2739076a005a8d7565834f005ab0045eb353005ad34c522dbf005af6c3c52292005b19e1a99dd9005b3c1f6dba7f005b5cfafce2df005b7bf8ab8331005b98a505f4d1005b) 2304) (Nat.add (Nat.shiftLeft 0xb2967be7ed005bc96ee227de005bdcdcc54449005bec9c886a11005bf8794c88ce005c004d9cc065005c0403ddfb05005c03968086ad005bff0ff372a3005bf68a5a65d8005bea2f078e74005bda35bc2e6f005bc6e3b3209b005bb08a797ada 1536) (Nat.add (Nat.shiftLeft 0x5b97869a2972005b7c3e2202c9005b5f1f025f30005b409d58b515005b2131a21382005b0156e19469005ae188c102d6005ac241b2f8ac005aa3f91da1f1005a8721952397005a6c272c582b005a536de230f4005a3d50318de3005a2a1dc8 768) 0xcdf2005a1a1a6db4eb005a0d7d118f6b005a046f18bb570059ff0bd7ee8c0059fd6048c1560059ff6af62a28005a051c20befc005a0e5619ba3f005a1aedd2f055005a2aaba11a92005a3d4c2d2025005a528190577e005a69f4971da3005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4624970f005a9e10b1f8dc005ab9e9e35af8005ad6642bcdb8005af3107a4000005b0f7fe8acf9005b2b456713f7005b45f75bce32005b5f31331cbc005b7694d809e6005b8bcc1123b2005b9e89bc0b0a005bae8ae35e52005bbb97ab204f00 768) 0x5bc5841064b0005bcc3079be88005bcf8a16a897005bcf8b0cdfc4005bcc3a736b5c005bc5ac1bd0f8005bbc002ab11b005baf6281c1ec005ba009fdcd4c005b8e378bfafc005b7a351a45e1005b64546780b8005b4cedb7c28b005b345e7272) 2304) (Nat.add (Nat.shiftLeft 0xf2005b1b07af79bc005b014cb94a61005ae79189a2dc005ace3946dd24005ab5a4c7a440005a9e3122b888005a883650348d005a7405e174be005a61e9d46227005a5223866cab005a44eacafe31005a3a6d289f41005a32cd3f69dc005a2e22 1536) (Nat.add (Nat.shiftLeft 0x5ac26c005a2c782fa3f6005a2dcec81df4005a321a9bf311005a3944d599ee005a432bc237f8005a4fa36a8b87005a5e76522121005a6f6659a1d4005a822dc0882e005a9680421811005aac0c491589005ac27c3568a6005ad977aea178005a 768) 0xf0a4fe2898005b07aa6bd5d8005b1e2f97a8f5005b33decb7626005b48663f828e005b5b794d4972005b6cd18bf20b005b7c2fd25d40005b895d1b20f8005b942b474271005b9c75bd07d9005ba221e0c96f005ba51f66415a005ba5687974bd)))), 10731⟩
def tileGeom_42_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg42_p296)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c4_q2_ok : tileGeom_42_c4_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 288 = true := by
  decide +kernel

def tg42_p312 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2546056109266) (2546056109270)) (Iv.mk (22888003777) (22888003782))), (CIv.mk (Iv.mk (124012663305) (124012663315)) (Iv.mk (-2412106528) (-2412106523))), (CIv.mk (Iv.mk (-561897388) (-561897386)) (Iv.mk (-62505331994) (-62505331992))), 1074553025130, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acefda6f666005aee23908d2f005b0d4b3a8f59005b2bf85a9a66005b49b0d68ee7005b65fe 768) 0xaa68d3005b8071bcb377005b98a19a5631005bae2f12dda8005bc0c5aee6e6005bd01cfaec64005bdbf9a1666f005be42e4ff564005be89c6421fa005be9345d22de005be5f6110396005bdef0a47b95005bd44245b924005bc617ab5779005b) 2304) (Nat.add (Nat.shiftLeft 0xb4ab59a4d8005ba044b1432b005b8936cb0511005b6fdf25b230005b54a42b126a005b37f3923f50005b1a40a5c1ea005afc02747007005addb1f44c9d005abfc81ee2fe005aa2bc0ea9b3005a870124f202005a6d053fc20f005a552f06b47e 1536) (Nat.add (Nat.shiftLeft 0x5a3fdc5597e4005a2d60cb0e6b005a1e0480da2e005a1202f2da04005a098a18fcac005a04b9b7a2fd005a03a2e90e40005a0647e19320005a0c9bef5dc8005a1683b5a613005a23d5a24550005a345a9bb71c005a47cee4ae9e005a5de331 768) 0x959d005a763deb8590005a907c9b9841005aac3578cf56005ac8f9124b94005ae6540f1f44005b03d0fcb4cb005b20fa248c79005b3d5b61fb53005b5883f098f7005b72082c2bf6005b89833b2220005b9e989cfbbb005bb0f596845c005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5276400a005bcc73ac1550005bd52aaff244005bda56b3f092005bdbe51f5000005bd9d1d07d11005bd427253b63005bcafdc8f749005bbe7c4a2348005baed6786d37005b9c4c8e6fa5005b872a2a54a0005b6fc519a0ce005b567bfd0e0300 768) 0x5b3bb4c9f950005b1fdb2f6e3f005b035ee5474e005ae6b1ec2ed4005aca46c5846b005aae8eaa46d8005a93f7c822b9005a7aeb8ba926005a63ccfe796c005a4ef73fd4f4005a3cbc1da817005a2d62d38ce5005a2126f4b2c8005a183784e7) 2304) (Nat.add (Nat.shiftLeft 0xa0005a12b64440cf005a10b7301665005a12403b2ca6005a17493e0a9d005a1fbc1f9c25005a2b75355cc6005a3a43d96bff005a4beb341529005a602335898e005a7699bbccaa005a8ef3e024b9005aa8cf66c692005ac3c44aee86005adf66 1536) (Nat.add (Nat.shiftLeft 0x6129a6005afb47093e15005b16f6e8e66d005b3207a874ee005b4c0daa6f96005b64a1b74e4c005b7b6296b77f005b8ff68fe558005ba20ccb4441005bb15e8fd9be005bbdb057963e005bc6d2b65b17005bcca3103523005bcf0c1c111a005b 768) 0xce0630fdad005bc9975ce620005bc1d34489d9005bb6dacd5040005ba8db926fc8005b980f27b04e005b84ba2cd8af005b6f2b35929d005b57b98a3afe005b3ec3c6aed6005b24ae5ca91d005b09e1ffb470005aeeca01093f005ad3d2a1ede9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fb7d62ad9f0059f93478c5c00059fad1a30dff005a004c33cb14005a098c1738b0005a166a 768) 0x3c6fba005a26b139dbc6005a3a1e2a8d7a005a5061c0d656005a692189c7ad005a83f95c6e41005aa07ceef85b005abe398b604f005adcb7dcbb53005afb7dcdee36005b1a10724844005b37f5f0616b005b54b767942a005b6fe2c8859c005b) 2304) (Nat.add (Nat.shiftLeft 0x890c996614005b9fd19ee9a4005bb3d8636902005bc4d29625d6005bd27e3d5018005bdca6b62199005be3257f2ece005be5e2c9e492005be4d5d10f2f005be004f3335c005bd78590729e005bcb7baca5f0005bbc19574780005ba99ddbabd4 1536) (Nat.add (Nat.shiftLeft 0x5b9454bce708005b7c94818a11005b62bd542132005b47377e06fb005b2a71c2b1d3005b0cdfa21ca2005aeef7894a3f005ad130f82740005ab402a43359005a97e09f64af005a7d3a8aa1ca005a6479dafcf1005a4e00388c3e005a3a25fd 768) 0x5019005a2938da15b5005a1b7aa6a8c2005a112061f727005a0a5166082c005a0726d2d704005a07ab32445f005a0bda566d54005a13a172cc6f005a1edf6f9ec6005a2d65761f0a005a3ef7b34661005a534e4deadc005a6a168c481d005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4244400005a9d82b1192c005ab957487f77005ad60228efa6005af3107a4000005b100e198f71005b2c87695411005b480b1e455d005b622c01ff31005b7a82a457c1005b90aef4b3b5005ba459bd0519005bb535f89e7e005bc30201978f00 768) 0x5bcd8890287d005bd4a1881c0c005bd832914154005bd82f789b8c005bd49a58ebe0005bcd838a142b005bc30957b5b8005bb557805157005ba4a67f0ae5005b913aa305bb005b7b62f8174a005b63780544ba005b49da66268e005b2ef144de) 2304) (Nat.add (Nat.shiftLeft 0xd005b1328bac2b1005af6f01e4ed1005adab8451a1b005abef1c0dbdd005aa40b1e7f55005a8a6f2e4789005a72835bd854005a5ca61cb6b3005a492d7b7546005a3865c54bbc005a2a905f4b7d005a1fe2c7c2b9005a1885c7ac46005a1494 1536) (Nat.add (Nat.shiftLeft 0xd748a8005a141db82ee9005a1720464d10005a1d8e80743e005a274cc82e5f005a343257bf08005a4409ec5998005a5692a1c7aa005a6b80fbf717005a82801a31d8005a9b330f1e3c005ab5365815f6005ad0216de8b5005aeb8868bcd3005b 768) 0x6fdb07840005b2213b2ed47005b3c5e98f3ee005b5575f3a0df005b6cf65aee06005b8282f76721005b95c6f0c3cf005ba676bbc824005bb451424ab5005bbf20e0d8d8005bc6bc361da5005bcb06c0eae5005bcbf14a89cf005bc97a1bc93c)))), 11320⟩
def tileGeom_42_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg42_p312)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c4_q3_ok : tileGeom_42_c4_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_42_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c4_q0 tileGeom_42_c4_q1 tileGeom_42_c4_q2 tileGeom_42_c4_q3
theorem tileGeom_42_c4_ok : tileGeom_42_c4.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c4_q0_ok tileGeom_42_c4_q1_ok tileGeom_42_c4_q2_ok tileGeom_42_c4_q3_ok

def tg42_p328 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2598730633561) (2598730633566)) (Iv.mk (-29786520518) (-29786520514))), (CIv.mk (Iv.mk (117097297919) (117097297929)) (Iv.mk (4845709458) (4845709465))), (CIv.mk (Iv.mk (701875886) (701875887)) (Iv.mk (-61235294877) (-61235294876))), 1098095278637, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab25906237d005acc8128f902005ae75d940d0c005b027ee1b112005b1d7439aa56005b37cd 768) 0x26504e005b511b697010005b68f4c952bf005b7ef4ce601a005b92be6a10bf005ba3fd803cc0005bb2684c4988005bbdc09c4b9e005bc5d4dcdbae005bca80f11f60005bcbaed35af6005bc956fb4511005bc380884683005bba412ec93f005b) 2304) (Nat.add (Nat.shiftLeft 0xadbce8b653005b9e256a40ef005b8bb95d158f005b76c364f644005b5f98f1b2aa005b4698e3401f005b2c2a057972005b10b969b9af005af4b8a51845005ad89bfa8459005abcd87855f5005aa1e21125ff005a8829b7d73b005a701b86b374 1536) (Nat.add (Nat.shiftLeft 0x5a5a1cf95766005a468b40dfbe005a35b9b96153005a27f08731be005a1d6b61e3f9005a165892231a005a12d826c4bc005a12fb648a40005a16c47315c8005a1e26489af8005a2904d4cefa005a37356a9477005a487f66da15005a5c9d12 768) 0x2229005a733cb933b6005a8c01f88ca6005aa687355610005ac25f3dda19005adf170ad18f005afc379a51e6005b1947dcb3b8005b35ceab7971005b5154c20e34005b6b66b0271e005b8396bda578005b997eb80ec2005bacc1a206e0005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3db013005bca1b6b699c005bd3b35716d3005bd9aa6ee24a005bdbe51f5000005bda575161d1005bd504a895c3005bcc007f858d005bbf6da30abe005baf7dccd172005b9c70df5687005b8693e652da005b6e3fdf8fec005b53d8510cc800 768) 0x5b37c9b2310b005b1a87ae8b47005afc8b493d6e005ade50e8c164005ac056531893005aa318a2bfe7005a87123ce670005a6cb8d165a4005a547b6cd83f005a3ec0a4e72d005a2be4e67d3f005a1c38ed0a5e005a10006959bc005a0770ddbc) 2304) (Nat.add (Nat.shiftLeft 0xa9005a02b0b4724c005a01d694450f005a04e8f656af005a0bddff0624005a169b9ac4d7005a24f7de95b7005a36b9aad70a005a4b998de223005a6342e300c8005a7d55293994005a99658c890b005ab7009b4672005ad5ac20b737005af4e9 1536) (Nat.add (Nat.shiftLeft 0x1d3329005b1435d3bb12005b330fe483af005b50f66bbaca005b6d6c1bb3f6005b87f949b703005ba02de4db52005bb5a34eb05f005bc7fe0deb40005bd6ef53e97d005be2364e9052005be9a140e1cf005bed0e5d8bbb005bec6c5fb314005b 768) 0xe7badf4e11005bdf0a5f7a13005bd27c165d12005bc2416f47b7005bae9b48f02e005b97d8f2ba4b005b7e56ed1244005b627d71e051005b44becb0800005b25957dbaf3005b0582521f64005ae50a3f6564005ac4b444de64005aa507390081)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a29269f4597005a2240d21731005a1ebbed82c0005a1ea923d458005a220b58a85a005a28d7 768) 0xa27a4005a32f2762f63005a4035faf678005a506cb1ca87005a6355418b4a005a78a2e5a10d005a8ffea54dd9005aa908b66c6a005ac35a05f74e005ade85e010e9005afa1bb0bd1f005b15a8d61169005b30ba7c51dc005b4adf7c42bf005b) 2304) (Nat.add (Nat.shiftLeft 0x63aa33e738005b7ab251f716005b8f968c8736005ba1fe3bb12d005bb19ad17605005bbe2928a3ce005bc772a52bc0005bcd4e2114a8005bcfa0a207b4005bce5dd459a7005bc9884963e7005bc13177fc18005bb5797ed9ed005ba68ea9bd5e 1536) (Nat.add (Nat.shiftLeft 0x5b94acbb2732005b801bfd6edd005b69301eeebe005b5046dddf14005b35c68944b3005b1a1c5d0f9b005afdbac0233a005ae1176b84e9005ac4a982517f005aa8e7a26059005a8e45f59e28005a75344c2d7a005a5e1c473bdd005a495f9c 768) 0x3b43005a375677cf0b005a284e073de4005a1c872e9de8005a1435713af8005a0f7e10e9f0005a0e77681a1f005a112881846a005a1788ef590d005a2180e2c584005a2ee983a109005a3f8d870239005a532a0279c1005a696f78af44005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31b2c48005a9c803c4031005ab879eb1c0e005ad57cb390ad005af3107a4000005b10ba6d974c005b2dff0389b4005b4a63fbcac3005b65725e2b9a005b7eb86cca76005b95cb81ef30005baa49d1be60005bbbdc085c2e005bca36bda68400 768) 0x5bd51bb859f7005bdc5afb3a6c005bdfd397b585005bdf7442653c005bdb3ba6d955005bd3387919f3005bc7894468b4005bb85bf7db75005ba5ed328002005b908751c5c0005b788145edc9005b5e3d313625005b4226d75675005b24b1e3af) 2304) (Nat.add (Nat.shiftLeft 0x16005b06580d3cd8005ae7971ff727005ac8eef3b32c005aaadf58f949005a8de6046ae9005a727c816292005a5916346106005a421e759e5d005a2df6cbb827005a1cf54df557005a0f6334f9cd005a057ba0069b0059ff6a940e110059fd4c 1536) (Nat.add (Nat.shiftLeft 0x38f5590059ff2c585dd6005a05062041a7005a0ec42a9626005a1c40ca081b005a2d469ac5ec005a4191552f46005a58cedf2df8005a72a097f3ce005a8e9cd8e309005aac50a5855d005acb4183ace2005aeaef742dc3005b0ad7041203005b 768) 0x2a736dbca1005b4940c12885005b66be0a4b6e005b826f6ca62c005b9be02b31b4005bb2a49423ed005bc65bc875f9005bd6b157a6be005be35ea8e513005bec2c2b9acf005bf0f24a3938005bf19a1b24e5005bee1dccae71005be688ca226c)))), 7296⟩
def tileGeom_42_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg42_p328)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c5_q0_ok : tileGeom_42_c5_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 320 = true := by
  decide +kernel

def tg42_p344 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2660669321550) (2660669321555)) (Iv.mk (-71172628692) (-71172628689))), (CIv.mk (Iv.mk (106918875977) (106918875986)) (Iv.mk (15904251469) (15904251477))), (CIv.mk (Iv.mk (1598971351) (1598971352)) (Iv.mk (-59774861465) (-59774861463))), 1250564947782, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a990746c1cd005aaec7c53dd0005ac5da52e99d005adddc45f178005af6662b1813005b0f0d 768) 0x82205b005b27668ab0fc005b3f0619ecf8005b558370c894005b6a7a0b105c005b7d8b5f298c005b8e6086c7c4005b9cabc92ad8005ba829ffefb8005bb0a3d016b2005bb5eeb195ce005bb7edc09c3f005bb692549120005bb1dc59cfae005b) 2304) (Nat.add (Nat.shiftLeft 0xa9da6c2a05005b9ea9b14ce7005b9075733610005b7f767c0708005b6bf23592db005b5639901176005b3ea7b46259005b25a0873602005b0b8f034d06005af0e371ba7f005ad61187b843005abb8e721d06005aa1ced6e31c005a8944d56992 1536) (Nat.add (Nat.shiftLeft 0x5a725e0e2e10005a5d81baad5b005a4b0edde097005a3b5a957199005a2eae933f17005a2547c6273c005a1f55384c2c005a1cf7282770005a1e3e60c8cf005a232bd490d0005a2bb07c996e005a37ad7dd746005a46f493cd8c005a5948bf 768) 0x7ea3005a6e5f381591005a85e099a0a1005a9f6a4d1ece005aba90241e4d005ad6de213e42005af3da661533005b11073e4c84005b2de53f32ce005b49f5729d7c005b64bb83b020005b7dbfe406e2005b9491dfd179005ba8c997a618005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d73608005bc801c097cb005bd26e4489a8005bd91b60e17e005bdbe51f5000005bdab84fa665005bd592f9fd4b005bcc848637c6005bbfad97bf5b005baf3f9d8639005b9b7c17b549005b84b395b029005b6b44705818005b4f9945a69c00 768) 0x5b32273bd443005b136c1341f4005af3ec0f404b005ad42fbe92a2005ab4c1ad291a005a962c090149005a78f64467cb005a5da2bff25b005a44ac867b39005a2e852529c0005a1b92a92c04005a0c2dcc30b9005a00a057f4e00059f923c855) 2304) (Nat.add (Nat.shiftLeft 0xe80059f5e03255210059f6eb7556610059fc48baa8cb005a05e846186c005a13a798ea43005a2551e73d14005a3aa0de6131005a533db953d1005a6ec29f2fac005a8cbc4618f1005aacabd3f524005ace08f524a8005af044207982005b12c8 1536) (Nat.add (Nat.shiftLeft 0xfed0c1005b3500ec06de005b5655867de6005b7633421900005b940bf36de1005baf5947faa2005bc79f206d7e005bdc6dc27b4a005bed63d85fe5005bfa3034ee4f005c0293540a3d005c0660907e25005c057f095b0e005bffea32655a005b 768) 0xf5b20c7d6e005be6fb046f72005bd3fd781a85005bbd04e3686e005ba26eb81396005b84a8e4b398005b643010f211005b418d961be4005b1d553c77d8005af822c6de88005ad29756f9d5005aad56b55183005a890488d9c1005a66418a15f3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a501a2b74f7005a452868feeb005a3d1c8995d2005a381efd1087005a364b1a14e9005a37ae 768) 0x8eddd4005a3c490cced6005a440c30b0ab005a4edba86ba1005a5c8d9608e3005a6ceb2eb74a005a7fb19386f2005a9492e08e38005aab376e365a005ac33f3f8aee005adc439798c5005af5d8af3359005b0f8f83dde3005b28f7b81a2d005b) 2304) (Nat.add (Nat.shiftLeft 0x41a17d050e005b591f7cf156005b6f08be9e8a005b82fa78ba34005b9499cd906f005ba3956729ef005bafa6ec924b005bb894499e2e005bbe30c34480005bc05dd37409005bbf0bc83d86005bba3a232c3e005bb1f7b6b915005ba66280e0cc 1536) (Nat.add (Nat.shiftLeft 0x5b97a7430954005b8600d88642005b71b74e2d4b005b5b1ebe8380005b4295f7168f005b2884ec8da7005b0d5b03df35005af18d37e021005ad5942309f8005ab9e9f5dd92005a9f0862ab43005a856687c86f005a6d76e150da005a57a54b 768) 0x81f3005a44551e8545005a33df6c206f005a2691673b10005a1caafc82b4005a165da2aa58005a13cb67dba6005a150640edc2005a1a0f9dddfc005a22d845dd75005a2f407c11c0005a3f186ce9f1005a5220e2abb3005a680c3ea18e005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7fb32270005a9b14b987b7005ab75abe17ca005ad4d8faf435005af3107a4000005b117e36f976005b2f9d536b9d005b4ce95baf67005b68e08a6b39005b830605e6d6005b9ae40b9805005bb00e0087d9005bc2225d55f3005bd0cc6d2e0300 768) 0x5bdbc5d7b95d005be2d7eef078005be5dcbaaa8e005be4bfbce0da005bdf7e6aca00005bd62858346b005bc8df13d62d005bb7d5b4a0d6005ba35019819a005b8ba1de4c4a005b712d09dc88005b54607ab577005b35b61890e2005b15b0d25c) 2304) (Nat.add (Nat.shiftLeft 0xa6005af4da7114d9005ad3c148b4c7005ab2f5d11e5c005a9308315208005a7485c7a04b005a57f6b99dde005a3ddb96954d005a26ab16f2b2005a12d002baa8005a02a74884280059f67e4daa0f0059ee917f7d970059eb0b2c34fa0059ec02 1536) (Nat.add (Nat.shiftLeft 0xa922db0059f17bca7b070059fb66af8b57005a099fe4e337005a1bf0dc6e4e005a3210ba0ed3005a4ba571cf1d005a68453357cc005a87781cfd86005aa8ba2f75d1005acb7d7a1acd005aef2c769f86005b132c8a365c005b36e0a17532005b 768) 0x59abdbbaac005b7af43a7fc4005b9a2548dafa005bb6b2af878f005bd01aaa039a005be5e851ca84005bf7b5b55552005c052db15c34005c0e0d83d237005c1226113826005c115cd62ace005c0bac807455005c01252c63b2005bf1ec44b8d9)))), 19159⟩
def tileGeom_42_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg42_p344)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c5_q1_ok : tileGeom_42_c5_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 336 = true := by
  decide +kernel

def tg42_p360 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2729491904187) (2729491904191)) (Iv.mk (-99679875818) (-99679875815))), (CIv.mk (Iv.mk (90914373524) (90914373534)) (Iv.mk (27823169777) (27823169786))), (CIv.mk (Iv.mk (2126596894) (2126596895)) (Iv.mk (-58231703833) (-58231703832))), 1367731551397, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a82b140b2c8005a94518e32f4005aa7d3b66d33005abce2626604005ad3203d6ad3005aea29 768) 0x8fe628005b0195fbbb13005b18fa52786d005b2fea7d29e3005b45fb6d26b6005b5ac50cfed7005b6de428902c005b7efc436009005b8db9549072005b99d1602cc1005ba305e61487005ba9251f7bc7005bac0b04ca0e005baba2169348005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e3e570e2005ba0d955a430005b969a9c9de9005b894ef7c5bf005b792c1d21f8005b667567c474005b517ac3222c005b3a9759aeeb005b22300c3a07005b08b1b89637005aee8f570785005ad43ff6c414005aba3ca280cb005aa0fe3688c0 1536) (Nat.add (Nat.shiftLeft 0x5a88fb323854005a72a58ee39a005a5e68a62f36005a4ca731b58c005a3db96d7555005a31eb65fe9a005a297b7a9f10005a24991af416005a2363c64861005a25ea520437005a2c2a7b3bb4005a3610c61672005a4378ac6ad0005a542d1b 768) 0x7d47005a67e93f662c005a7e59993668005a971d5b92dc005ab1c8082e4e005acde3474fd6005aeaf0f176df005b086d423233005b25d12a6ae1005b4294b7ba31005b5e3185e644005b78252f56df005b8ff3b13c5e005ba529b83f54005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ecadf7f005bc637472c00005bd1662a32bd005bd8ae986775005bdbe51f5000005bdaf0a9f55a005bd5cb22f19d005bcc81c059b5005bbf34f75101005bae18169e7a005b99708938be005b8194c355f9005b66eade1e05005b49e6e79eff00 768) 0x5b2b08ee10c2005b0adacec22d005ae9edd23754005ac8d82001b2005aa83215b089005a88938cd919005a6a911ca33b005a4eb9637a49005a3592657d12005a1f970c06c4005a0d34d231e50059fec9a983c50059f4a221086d0059eef7d80d) 2304) (Nat.add (Nat.shiftLeft 0x8c0059edf044656e0059f19bd2ac9e0059f9f5657e28005a06e236d7de005a18321d3375005a2da0341029005a46d3e5dd42005a6362536ea1005a82d0136b28005aa493428078005ac815dba07c005aecb84e2a68005b11d446a9ca005b36bf 1536) (Nat.add (Nat.shiftLeft 0x9dcfe9005b5acf607c07005b7d5ae3128a005b9dbed20bdf005bbb60318d98005bd5af3e0aa0005bec2a205368005bfe5f682a24005c0bf0415875005c149258661d005c1811656880005c165054e969005c0f4a0893ce005c0311ab2681005b 768) 0xf1d2951756005bdbcfc14d12005bc162d35948005ba2fab29d6d005b8119bfbd21005b5c53aba330005b354af924a9005b0cae33eef9005ae334e8e120005ab99c6d305e005a90a482bcc2005a690be8bfcc005a438ce87f77005a20d9edea8c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7331470d62005a64a1defc56005a587f79d2d7005a4f083a7963005a486e8de74f005a44d8 768) 0x24d15f005a445d259202005a47079a9030005a4cd3205dae005a55acd5a706005a61738de542005a6ff8468f33005a80fedd54c1005a943f04be64005aa965736470005ac01548d999005ad7e9a25fd6005af077589345005b094ede685b005b) 2304) (Nat.add (Nat.shiftLeft 0x21fe392d98005b3a1308b86d005b511c96844a005b66ade25348005b7a5fa2d3ca005b8bd230edcf005b9aaf54a5af005ba6abeaf78e005baf895cad74005bb516def6c8005bb73277706f005bb5c9be5455005bb0da5aaa05005ba872358aa4 1536) (Nat.add (Nat.shiftLeft 0x5b9caf62d402005b8dbfbefaa8005b7be04303a0005b675c11067b005b508b3ce7d9005b37d1563f2f005b1d9bb988e4005b025fafdb5b005ae698654bdd005acac4bf040e005aaf651ab3fb005a94f9018e43005a7bfcd94e5f005a64e79d 768) 0xed39005a5028ae9a42005a3e25b8519b005a2f38c7f890005a23ae8d4ca2005a1bc4d726d7005a17a950a241005a1778859b8e005a1b3d33c6c3005a22efec4368005a2e77082deb005a3da6f133d8005a5042bdaf59005a65fd1e4b5e005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7999b488005a994e116986005ab604895fcb005ad41d2aecd9005af3107a4000005b1251b4b7e7005b31514d8db8005b4f7f7da214005b6c4edacc57005b8736eac5a8005b9fb6a5c317005bb556dcfe91005bc7ac79d245005bd65a8aa3e400 768) 0x5be11413a970005be79d9a8e5a005be9ce6527da005be79164b75a005be0e5c8aa8c005bd5df3554bc005bc6a59cbcfe005bb374b949ce005b9c9b2bc4bd005b82793fe058005b657f5c0fc8005b462c231288005b250a4f1077005b02ae4f7b) 2304) (Nat.add (Nat.shiftLeft 0x2e005adfb3b41be5005abcba70b983005a9a640595ca005a7950999c0b005a5a1c137f15005a3d5b3f2986005a23990ccd17005a0d53f6881a0059fafb9907740059ecee8abe8a0059e3787c4b530059ded0ab65340059df18b04fed0059e45b 1536) (Nat.add (Nat.shiftLeft 0xac3de10059ee8ddd5dc40059fd8c9b85e1005a111ebe93ed005a28f56db2ae005a44ad54d088005a63d03bb349005a85d6f8474b005aaa2bb412bd005ad02c7b218c005af72e0952e2005b1e7ec9b52b005b4569fa9777005b6b3ae82be0005b 768) 0x8f402f0af7005bb0cef79e92005bcf461b75db005bea1125c435005c00ab20d206005c12a122edf6005c1f948e7584005c273cf9cf5c005c2969b5accb005c2602e9920f005c1d0a4079c8005c0e9b215c8c005bfaea71735c005be245e0284f)))), 8542⟩
def tileGeom_42_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg42_p360)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c5_q2_ok : tileGeom_42_c5_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 352 = true := by
  decide +kernel

def tg42_p376 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802553568219) (2802553568223)) (Iv.mk (-114212744375) (-114212744372))), (CIv.mk (Iv.mk (68821278139) (68821278147)) (Iv.mk (36681878855) (36681878864))), (CIv.mk (Iv.mk (2310501044) (2310501046)) (Iv.mk (-56695099865) (-56695099864))), 1431624650601, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6eba696d72005a7c4751ce63005a8c3e22c8a6005a9e580aaf5e005ab24301aac8005ac7a3 768) 0x390e91005ade14be77d1005af52d4b4de5005b0c7e3853df005b23968c3079005b3a051b34bf005b4f5aae39af005b632c262d22005b751491d861005b84b72b8fdb005b91c134d2e2005b9beba66ba5005ba2fcac5837005ba6c8e5aadd005b) 2304) (Nat.add (Nat.shiftLeft 0xa734619d94005ba433544701005b9dca7eaf3c005b940f476c40005b8727826894005b7748e7fcdd005b64b83d0e7a005b4fc82f6b23005b38d7eb13c3005b20516e90eb005b06a7a5b907005aec54537eaa005ad1d5d4644a005ab7acc40eb0 1536) (Nat.add (Nat.shiftLeft 0x5a9e599119f7005a865a0acbe1005a7026f47d39005a5c31aa9b07005a4ae1e4ec21005a3c93a15b69005a319541e193005a2a25e74f34005a267411ab0c005a269c8d9ef7005a2aa9b50b8b005a3293075779005a3e3d1c70e4005a4d79f3 768) 0xc607005a60099ebdaa005a759b44790b005a8dce7aef24005aa834efc63e005ac45459bbcb005ae1a8a9f461005affa6733d3d005b1dbd7c2524005b3b5b6fe1b0005b57eea13d34005b72e8d24cbb005b8bc1f3700c005ba1facc2123005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1f805dc3005bc4c9e5fc1f005bd0a39e0141005bd867e711d0005bdbe51f5000005bdafded6432005bd5aa0a0dbd005bcbf6a54968005bbe066407a9005bac10f54dd8005b96623f9f1c005b7d59298355005b616601f6aa005b43088f6e1d00 768) 0x5b22cdcde4b8005b014d66078b005adf26e90d92005abcfede0a98005a9b7bae9436005a7b428156d1005a5cf411bb3c005a412993f6f0005a2871b4d151005a134dc40cd9005a022f17bf250059f574b5f5fd0059ed6950d8100059ea41a000) 2304) (Nat.add (Nat.shiftLeft 0xd90059ec1b2030780059f2fb408f570059fecf02c4fc005a0f6b110092005a248c4adc8c005a3dd8c7c5b8005a5ae14b4e1b005a7b23259e0c005a9e0a7816dc005ac2f4d43af1005ae934291ae7005b1011f1e6b8005b36d296ddf1005b5cb8 1536) (Nat.add (Nat.shiftLeft 0xf0b9d2005b8109ddd673005ba30fd7d92f005bc21e785e6f005bdd95db592e005bf4e5ce43c2005c0790bc0a0e005c152e46aea2005c1d6d8111e7005c2016bcee4e005c1d0ce30755005c144e4daa35005c05f51fecc2005bf23716869f005b 768) 0xd964d1a64b005bbbe899b43c005b9a44a383af005b7510daf0ac005b4cf83d4f17005b22b5cf4c90005af7113bf232005acadb2c4260005a9ee96876d1005a7412d51dd9005a4b2b5f39e1005a24ffeb10aa005a02525983200059e3d5b7928f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9487774da6005a82a54c27b3005a72b346731f005a6504b05eca005a59e2bd2d4a005a518b 768) 0x7685d005a4c2e433c17005a49ef2be9e7005a4ae1b23805005a4f0a7095cb005a565e6867d7005a60c30a93ee005a6e0e8bfc73005a7e08852acf005a906adaf7e8005aa4e2ec97b5005abb1302107a005ad293f4de01005aeaf70b539f005b) 2304) (Nat.add (Nat.shiftLeft 0x3c7fe433e005b1c8f1f8905005b34d3976016005b4c1dadd87e005b61f9156caf005b75f72b8f8f005b87b1241ce1005b96ca14dc91005ba2f0d6c60a005babe1b3606d005bb167d57ddd005bb35e759e14005bb1b1bb7b55005bac5f4f9eab 1536) (Nat.add (Nat.shiftLeft 0x5ba376994f51005b9718a6bdf4005b8777bee871005b74d69e5572005b5f87616992005b47ea20b132005b2e6b4502d4005b13819acea6005af7ac2d40a0005adb6ff305a8005abf555781f0005aa3e5ac13c2005a89a88d939e005a71214a 768) 0x9f81005a5acc575f19005a471cdb521b005a367a655ed4005a293ed1c069005a1fb46ca250005a1a145b2e78005a188553983b005a1b1aab4639005a21d3c0adec005a2c9bc4c565005a3b49e628d6005a4da1de3bbd005a6354deb0dc005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2dc09e5005a973c2fd0cb005ab4838b922a005ad35034028c005af3107a4000005b132c67d50f005b3308910c9e005b5209004289005b6f942c42e6005b8b15eb66c6005ba402550641005bb9d8830390005bcc2525a529005bda84dcabe500 768) 0x5be4a6498aa5005bea4bcfdb6e005beb4cfa9cbd005be7977e6322005bdf2fd2772f005bd2315cc643005bc0ce2e94fe005bab4e51fa2a005b920eaa46f6005b757f6b9ad2005b56222fecaa005b3487b1c516005b114d36b550005aed19b53a) 2304) (Nat.add (Nat.shiftLeft 0x61005ac89ac32c67005aa4815b0d51005a817e877cc5005a604004c04e005a416ce8ae09005a25a2615736005a0d709a91290059f957d9eb900059e9c5dfc76a0059df139b1afe0059d9833c03eb0059d93eaf9d1c0059de568dabf60059e8c1 1536) (Nat.add (Nat.shiftLeft 0x7ea5e70059f85c1e5831005a0ce95d2872005a26135f81bd005a436cd8999e005a6472db578e005a888f19da78005aaf1a89e76c005ad7606284c8005b00a16530c2005b2a17638abc005b52f8f0f46e005b7a7d2eaa2c005b9fdfa01e03005b 768) 0xc263f504cc005be159b6809e005bfc1fc52b7c005c12279675d3005c22f820d509005c2e30679a09005c338998f1ae005c32d8b280f9005c2c0fa33d3a005c1f3de38269005c0c907ef4f1005bf4518e645a005bd6e7229c85005bb4d1a3cf3e)))), 13013⟩
def tileGeom_42_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg42_p376)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c5_q3_ok : tileGeom_42_c5_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_42_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c5_q0 tileGeom_42_c5_q1 tileGeom_42_c5_q2 tileGeom_42_c5_q3
theorem tileGeom_42_c5_ok : tileGeom_42_c5.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c5_q0_ok tileGeom_42_c5_q1_ok tileGeom_42_c5_q2_ok tileGeom_42_c5_q3_ok

def tg42_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2839800081544) (2839800081548)) (Iv.mk (-116042548239) (-116042548237))), (CIv.mk (Iv.mk (56104244535) (56104244542)) (Iv.mk (38886855999) (38886856007))), (CIv.mk (Iv.mk (2286321409) (2286321410)) (Iv.mk (-55950992312) (-55950992311))), 1439878042157, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6569c04e33005a70e255ebb0005a7f07e3b5e2005a8f9b7b473d005aa2514d6efb005ab6d1 768) 0xffb5fa005accbc3f8f55005ae3a68c0846005afb212da54a005b12b8531afd005b29f648bd72005b4065bfdd5e005b55941adb16005b6913b27ee7005b7a7e09267a005b8975e09039005b95a9277fd2005b9ed2b5204d005ba4bbc8e5e8005b) 2304) (Nat.add (Nat.shiftLeft 0xa73d46c080005ba640a8aa17005ba1c09ffddd005b99c9628550005b8e78a0c29c005b7ffd24aa77005b6e9619b326005b5a9200d2f8005b444d54b44b005b2c30e40174005b12afe92d5f005af845e880bf005add745e6db2005ac2c049386f 1536) (Nat.add (Nat.shiftLeft 0x5aa8af99daf5005a8fc698a8f7005a78854a9acd005a6364e4494f005a50d55785b6005a413b0819d9005a34ecb39d81005a2c3197718d005a273fdeda89005a263b61e94a005a2934bc64ce005a3028c245f9005a3b00559176005a49909f 768) 0x8057005a5b9bacfca7005a70d16c866e005a88d109a880005aa32aa04529005abf61403a67005adced383587005afb3e9d0edf005b19c001b856005b37d952b335005b54f2c729e6005b7077d93518005b89da36857e005ba0949aa61d005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d844fc7005bc439b7d493005bd05e817fc5005bd853abe09a005bdbe51f5000005bdaf421919d005bd5782e3e29005bcb7f6282c3005bbd2e78e655005baac053db20005b9485181e30005b7ae0da182d005b5e49e39e12005b3f4699866800 768) 0x5b1e6b0a7f06005afc56325c54005ad9aefeb6bd005ab721230973005a9559cba285005a75043f86df005a56c681f1aa005a3b3e04490e005a22fc7941ce005a0e84d975a30059fe48a8e9620059f2a58be79e0059ebe33832830059ea31cde7) 2304) (Nat.add (Nat.shiftLeft 0x3d0059eda8a188370059f6457e88be005a03ec676f7e005a1667d63f95005a2d697d5e74005a488b86aa1f005a67524bf58e005a892e81b361005aad7fca46ad005ad397a64a20005afabcb42a57005b222e2fbb53005b4927a103ef005b6ee4 1536) (Nat.add (Nat.shiftLeft 0xa85cc2005b92a4d538b2005bb3af74816a005bd1574363fb005beafdf3bbce005c00176ffac8005c102ccd7b46005c1adedd8e72005c1fe84f525b005c1f1f565e99005c1876cc9b75005c0bfec813ee005bf9e4a03a22005be27260dc0d005b 768) 0xc60dabdcb6005ba5360da099005b8082cae9c0005b58a0319593005b2e4c783bc5005b02543b0736005ad58ea6398d005aa8d96096f3005a7d14496ccc005a531d1eff1b005a2bcb22da69005a07ead1d2510059e839c551ba0059cd62d3130b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa51334c708005a9198896a8c005a7fcc6408f2005a700cbeebdd005a62ae67ceb7005a57fb 768) 0x3caafa005a50309a10f4005a4b7e0377ca005a4a040ce676005a4bd38c25e5005a50ed1658d1005a5940cd65c3005a64ae7f1aa1005a7306165d89005a84085d256a005a97680c5cca005aaccb2542ed005ac3cc8e62f4005adbfdecd4fc005a) 2304) (Nat.add (Nat.shiftLeft 0xf4e9b13a4f005b0e154ec9ba005b270391d257005b3f370a5e9b005b56347f1b71005b6b855c5b26005b7eba12fba0005b8f6c5b2420005b9d414f3873005ba7eb540451005baf2bc3ff83005bb2d4549e8a005bb2c82de6cb005baefcadeb77 1536) (Nat.add (Nat.shiftLeft 0x5ba779d36a79005b9c5a4c6f4e005b8dcb27a4be005b7c0b28cd80005b6769c2ad81005b5045ba79a1005b370b7aa014005b1c331c6065005b003e312e02005ae3b556340c005ac7259d7c98005aab1dd933d2005a902bd638f9005a76d993 768) 0xa9f4005a5faa854cfa005a4b18eeaea6005a3993647746005a2b7a80e320005a211ed76f0b005a1abf32b22f005a1887260aa5005a1a8dfb3bb5005a20d602680d005a2b4c48f952005a39c8ba1078005a4c0ea91243005a61cdc4d1e6005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa36fcc07005a961c77e056005ab3b72609b6005ad2e59cc6d4005af3107a4000005b1399b1c36a005b33df8efa55005b533fd43b9b005b711ae4b457005b8cd6eab1ee005ba5e2ea40b0005bbbb9b085b3005bcde490bd39005bdbfde096b300 768) 0x5be5b326c0ec005beac6efd79b005beb123f814d005be685956220005bdd297f8c74005bcf1eb64307005bbc9dbf257c005ba5f61835fe005b8b8ced8154005b6ddb5e85a2005b4d6c5ab55d005b2ada1e95b1005b06cb5cf14c005ae1f0215d) 2304) (Nat.add (Nat.shiftLeft 0x83005abcfe7ad8c3005a98aefe8bbf005a75b933add8005a54cffa30d1005a369dfe268b005a1bc249c7c0005a04cd079e7d0059f23c8599430059e47a88b87c0059dbd9ffa24f0059d89520b8650059dacbfe55f70059e28399acbb0059efa5 1536) (Nat.add (Nat.shiftLeft 0x7a568a005a01ffce2b80005a1946124cec005a351243a9dc005a54e69296f5005a782f9276be005a9e46dbee1d005ac67615c7dd005aeffa568561005b1a07ceb610005b43cdaa9422005b6c7a181dad005b933e5df31c005bb752eeb683005b 768) 0xd7fb647d62005bf48a5021fe005c0c64c8e345005c1f05a9c73f005c2c006b9946005c33038c1c20005c33da751946005c2e6ed850b2005c22c977e43c005c111255a32b005bf990468821005bdca7eabf64005bbada0d961b005b94c173b63b)))), 15991⟩
def tileGeom_42_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c6_q0_ok : tileGeom_42_c6_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 384 = true := by
  decide +kernel

def tg42_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2913934403910) (2913934403914)) (Iv.mk (-108740954793) (-108740954790))), (CIv.mk (Iv.mk (29487158467) (29487158474)) (Iv.mk (37765736783) (37765736791))), (CIv.mk (Iv.mk (2035398045) (2035398046)) (Iv.mk (-54542618308) (-54542618307))), 1407225147292, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a539f2e038a005a5abd260906005a6510868b93005a726bc5803d005a8290e7806d005a9532 768) 0x98e381005aa9f59aa368005ac0727c71ad005ad8379bb9d2005af0cb5dcc67005b09ae9a1c05005b225f2859bc005b3a5a85604e005b5120814179005b6635e872fc005b79271a0c33005b898a7d4229005b9702c8d675005ba1410ffb32005b) 2304) (Nat.add (Nat.shiftLeft 0xa806893ff8005bab26056d14005baa850dbb87005ba61ca293b4005b9df995e037005b923c7e05a2005b831940a798005b70d6368648005b5bcaebe018005b445e82d8f0005b2b05bf65e6005b1040c6184f005af49898d293005ad89c5debbc 1536) (Nat.add (Nat.shiftLeft 0x5abcde7f82b3005aa1f1b1b9eb005a8865ef4038005a70c57be994005a5b91fd255e005a4941b7d850005a3a3d02860c005a2edbf9cbf1005a276483f807005a2408af09e8005a24e572ae23005a2a01ddd12c005a334eb544f8005a40a686 768) 0xb07e005a51ce30a4f2005a6675de4e3d005a7e3a72cf72005a98a75e0547005ab538d22ca1005ad35e4fd5be005af27d7ba935005b11f52fdd21005b3120b9d7b8005b4f5b33697a005b6c02e64a32005b867ca81e8c005b9e371d4267005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xadd0e845005bc36c11cebd005bd00f83d7b1005bd84a582d41005bdbe51f5000005bdac02a6080005bd4d4732ac2005bca3404e0b3005bbb09e1fedb005ba799667cf9005b903d281f91005b7565596fcd005b5795b67fad005b376305221500 768) 0x5b1570349474005af26b2ab4a8005acf094eb705005aac03e2d9c4005a8a143fc59e005a69f0051ddf005a4c45533146005a31b721c348005a1ad9c78367005a082fc4fd6e0059fa26e49e670059f115bfda100059ed39b794c00059eeb56bbd) 2304) (Nat.add (Nat.shiftLeft 0x6c0059f58fbb8714005a01b354fb37005a12eed7bf25005a28f58be96b005a4360aabbed005a61b13410ea005a8352485681005aa79bfc23fc005acdd697d60d005af53e334116005b1d069b7821005b445f6eefad005b6a785aef24005b8e85 1536) (Nat.add (Nat.shiftLeft 0x645aaf005bafc32566e5005bcd7ae9c4cb005be70693472a005bfbd431ea55005c0b693b80ba005c1565510b9e005c198481efd0005c17a0ffb7c5005c0fb437e32a005c01d74c515b005bee42e6118c005bd54e61bf5b005bb76e57fcc0005b 768) 0x953287ff80005b6f432d78bc005b465dce447f005b1b518f3edd005aeefb224242005ac24061a1ca005a960baf5c4b005a6b472fbf8e005a42d7f83440005a1d994b6e2f0059fc57fc3a730059dfce0f9fbf0059c89eb5fb340059b752b13b9e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac6df1fc64e005ab03d134db4005a9abc9dcfc4005a86d20ae03c005a74ea8cff00005a6569 768) 0xeb44cb005a58a85a44d1005a4ef08beefa005a487e013d9a005a457ba73c87005a4602c78552005a4a1a52ab14005a51b68948e3005a5cb9068089005a6af12cbe09005a7c1cf3915b005a8fea136d8f005aa5f78a2561005abdd7711c1a005a) 2304) (Nat.add (Nat.shiftLeft 0xd7111c601a005af123784c64005b0b8799e8ec005b25b37515de005b3f1caaa389005b573b5fd490005b6d8d106e95005b81974c716e005b92ea52cf0e005ba1237b0e5b005babef609ec4005bb30bc3c61e005bb6491578bf005bb58ba50e3e 1536) (Nat.add (Nat.shiftLeft 0x5bb0cc689c11005ba8195ac0cf005b9b956acd9c005b8b77fe73e2005b780c0660b8005b61aea97176005b48cd8c61c1005b2de4bdef90005b117c516950005af425b36359005ad678c5e176005ab910d28ffa005a9c8962ac3e005a817b0c 768) 0xf249005a68784a4663005a520a61dc48005a3eae7d4f8e005a2ed2f47c40005a22d4dfec2b005a1afdff630e005a1783007dc9005a18822f801a005a1e029a5913005a27f3aba36a005a362d40fef0005a48703da077005a5e679769eb005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa9da52c4005a93bb1b6e85005ab20f528115005ad20d0edbf3005af3107a4000005b146e9abed5005b3578c32757005b5580205bd3005b73d9513533005b8fdff621c3005ba8fa25ab60005bbe9bb36a33005bd04937a674005bdd9ac7084100 768) 0x5be63e4b2bbf005be9f96ebab0005be8ab11c2fb005be24c3d591a005bd6f0902248005bc6c62017d5005bb214d0a59b005b993d1f220b005b7cb66a789a005b5d0cbda76f005b3ade275982005b16d7ab5efa005af1b1dd029c005acc2d332e) 2304) (Nat.add (Nat.shiftLeft 0xb9005aa70e28f464005a83193e4a29005a610eedb593005a41a7ac05af005a2590074a51005a0d64f9c9180059f9b084d8f50059eae6a648d60059e162b94cfb0059dd6551e6dd0059df129f60160059e6715fcc310059f36a6ba541005a05c8 1536) (Nat.add (Nat.shiftLeft 0xdd89c7005a1d3ad6f7c4005a3952dfa8aa005a5989d9fd70005a7d4183ca16005aa3c777d51f005acc58a199eb005af625125bae005b2054246802005b4a08d797c8005b726650b663005b9894648203005bbbc4167ac4005bdb33f3b53a005b 768) 0xf6343260f7005c0c2a7fabc4005c1c95671aae005c270f405434005c2b5092a2c8005c2931e0208e005c20accd78b3005c11dc9e688c005bfcfe029a6e005be26e320502005bc2a95b9849005b9e486c9bd4005b75fe3aa39f005b4a941d5938)))), 10201⟩
def tileGeom_42_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c6_q1_ok : tileGeom_42_c6_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 400 = true := by
  decide +kernel

def tg42_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2985219785843) (2985219785847)) (Iv.mk (-87116770594) (-87116770591))), (CIv.mk (Iv.mk (4270865029) (4270865033)) (Iv.mk (29641168294) (29641168300))), (CIv.mk (Iv.mk (1554531675) (1554531676)) (Iv.mk (-53268947924) (-53268947923))), 1314801109297, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a422bc1d119005a4485a956f5005a4aa76b2f10005a5477859547005a61c7f133e3005a7256 768) 0xf1e24a005a85d055df51005a9bcf1d9960005ab3df83c8f7005acd815b7cbf005ae82ab7c582005b034aceff43005b1e4d0a4cf1005b389c30c6ae005b51a59d1d88005b68dc6c17db005b7dbc924a6a005b8fcdc7d3fa005b9ea639a318005b) 2304) (Nat.add (Nat.shiftLeft 0xa9ecf0ebae005bb15be2e7bb005bb4c19cc362005bb40281a0aa005baf1992e73b005ba618bd8c82005b9928a99b66005b88880bf282005b748a7ce52a005b5d96d918f7005b4425348e54005b28bc6a3221005b0bef549198005aee59be44c8 1536) (Nat.add (Nat.shiftLeft 0x5ad09d1a5253005ab35d162854005a973c17c059005a7cd7bb1b5b005a64c5626fac005a4f8eec26cb005a3dafa1222b005a2f916cb089005a258a6e2cee005a1fdaf2755f005a1eabe14963005a220da83c1b005a29f7aa45ff005a364838 768) 0x368b005a46c5135c7c005a5b1c78c3e6005a72e6b0747e005a8da8193856005aaad3a6b405005ac9cdc50c26005ae9ef93081a005b0a8a61a389005b2aeb665bfe005b4a5f8c46bd005b68374f2580005b83ca8b4bd5005b9c7c2d3604005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdac3617005bc3123c9229005bd011a6d42e005bd86ab3d7fe005bdbe51f5000005bda6304f753005bd3e1bf6efd005bc87a32be61005bb8607f9781005ba3e31fb89d005b8b696f075d005b6f71a83514005b508e5ed1fd005b2f63839aac00 768) 0x5b0ca3027121005ae9090bc8b0005ac5581d4625005aa254dee585005a80c1eb163d005a615b98e340005a44d3df64bf005a2bce69601a005a16dcef23e1005a067beb5a3e0059fb0fbdc4a90059f4e24c9e970059f42132cfa40059f8dc862b) 2304) (Nat.add (Nat.shiftLeft 0xc3005a03063dd276005a12723d5c54005a26d70603b9005a3fcf0b6459005a5cdaa5e22b005a7d62995553005aa0bb235264005ac627815e89005aecdddca726005b140b867c3d005b3ad96ee1bb005b6070bd1997005b83ff711857005ba4bc 1536) (Nat.add (Nat.shiftLeft 0xf46d37005bc1ee814a75005bdaeb4709a5005bef2034c071005bfe135436df005c0766a1c815005c0ada505ebe005c084e6bc907005bffc3cefd69005bf15c6787af005bdd5ac320f8005bc420e85a12005ba62e7f2700005b841e51f110005b 768) 0x5ea33382b4005b3684599451005b0c993ee372005ae1c52280ac005ab6f23c5051005a8d0cc08c08005a64fdcd59b5005a3fa65e412a005a1dda616611005a005c09ef920059e7d779f1180059d4dedc7f8f0059c7e706698e0059c144b1540f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aead83daf0f005ad0f563556d005ab795b97418005a9f46532934005a888f9c1d5c005a73f2 768) 0x5ddb48005a61e4e8b46a005a52d0702ad6005a470ea9e022005a3ee7bcbaa1005a3a908c5654005a3a296af448005a3dbd39fc5a005a4540fed514005a5093ef6094005a5f7ff6e09a005a71bab16d97005a86e6d99a80005a9e96215fc1005a) 2304) (Nat.add (Nat.shiftLeft 0xb84b6d08eb005ad37d64af91005aef994ed76a005b0c06250ed9005b2827d215cc005b436288037e005b5d1e1c38fa005b74c956a5f8005b89dd22033d005b9bdf8b2844005baa667e887d005bb51a342a5a005bbbb73c096a005bbe101ec532 1536) (Nat.add (Nat.shiftLeft 0x5bbc0e88b5af005bb5b3f7f16d005bab19e8723e005b9c717c47b4005b8a02a0994f005b742ab30fef005b5b5aae0561005b4014e483da005b22ea599d8d005b0477c0e94e005ae56237ee40005ac653c9f3c2005aa7f7d0f845005a8af747 768) 0x7bb5005a6ff51f488f005a578ab17819005a42445b8ef3005a309e5cc2b3005a23020540e0005a19c347b2db005a151ebb3ff1005a15381a01e1005a1a19454bd2005a23b1d6567e005a31d73eec2a005a44457a9cf6005a5aa04de7ee005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x750db0a6005a913ce65d0c005ab05f9723f7005ad136937af6005af3107a4000005b1534d03b9c005b36e7ea07ab005b576ef01e93005b7613e734a1005b9229a69e70005bab0fa6c4da005bc035924faf005bd11e85d3d3005bdd63eb668700 768) 0x5be4b7e176c3005be6e71eacb4005be3da4742b6005bdb96ab438c005bce3e68487b005bbc0feca4d2005ba564dd52ed005b8ab0635c82005b6c7ce8cc11005b4b6950632f005b2825b649d9005b036fca99b2005ade0ed90161005ab8cf92af) 2304) (Nat.add (Nat.shiftLeft 0x30005a947fb1359e005a71e98a2532005a51cfab9fea005a34e89a2dec005a1bdac799b6005a0738d9932a0059f77e5553650059ed0cc37c5c0059e8295d02ec0059e8fb4f22ae0059ef8aa138e30059fbbfc3fea2005a0d63ce04b2005a2421 1536) (Nat.add (Nat.shiftLeft 0x65a066005a3f8654bcb6005a5f05bf51e4005a81faf1b4f3005aa7acb89310005acf5131566b005af811fef428005b2110cccce5005b496c076a00005b7043b18326005b94be3ae3bb005bb60d3e82fb005bd3720d701d005bec41ed13d5005b 768) 0xffe9f0b765005c0df2583824005c160160432e005c17dd735b86005c136eae3650005c08bfad9373005bf7fd9f91f3005be17796820b005bc59d1f4d06005ba4fc219f37005b803e13fa9a005b582491a48f005b2d8563e7af005b014613516c)))), 18830⟩
def tileGeom_42_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c6_q2_ok : tileGeom_42_c6_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 416 = true := by
  decide +kernel

def tg42_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3050916770091) (3050916770096)) (Iv.mk (-52001000915) (-52001000911))), (CIv.mk (Iv.mk (-17123279103) (-17123279097)) (Iv.mk (16609882434) (16609882441))), (CIv.mk (Iv.mk (888883747) (888883748)) (Iv.mk (-52151117923) (-52151117921))), 1177467519754, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2fd9ab4c7f005a2cd4af36d0005a2e3f0ce898005a3416715f70005a3e3f16b6a9005a4c84 768) 0x426dae005a5e9953c123005a741b5cc1a6005a8c933daeeb005aa7783725fd005ac432e4f79f005ae220910f9a005b0096cbc613005b1ee7354c69005b3c6362b279005b5860c8462d005b723c92d380005b895f598fec005b9d40934157005b) 2304) (Nat.add (Nat.shiftLeft 0xad69ba7186005bb9790e3629005bc123df388c005bc4385b2c02005bc29ecbb885005bbc5a40f898005bb188a2f3ed005ba26228ea13005b8f3838b48e005b7873b3f466005b5e92bc0e64005b4225f919f6005b23cd72c4f4005b04350cbaf3 1536) (Nat.add (Nat.shiftLeft 0x5ae410ba4917005ac4187eb39a005aa50450f4f6005a8787fa610d005a6c4f07e268005a53f8e53c25005a3f1538e80b005a2e2095d2d8005a21819666dc005a1986721188005a16631bc6ce005a182ff50547005a1ee91d974b005a2a6e64 768) 0xd362005a3a83dd8453005a4ed311fc05005a66ecd2384f005a824b9283a8005aa0564db06b005ac063db0869005ae1bea55c7a005b03a8ae595c005b255fc77556005b4621e87888005b65318ad814005b81d9f0e02c005b9b733ffc57005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x66564ed8005bc3304533aa005bd0655c39c6005bd8b3b2837f005bdbe51f5000005bd9e0959c79005bd2aada415b005bc6668f9c31005bb55395a3b5005b9fcdc11c5e005b864af071e5005b69588867b3005b4998664a47005b27bd58794500 768) 0x5b048730f363005ae0be87f0ed005abd30468297005a9aa9128ad0005a79f0b63995005a5bc59d6e86005a40d8830a09005a29c8674490005a171ee6a091005a094d06ff20005a00a88dd4bf0059fd69ef805a0059ffaae46b8e005a0765acf2) 2304) (Nat.add (Nat.shiftLeft 0xef005a1475093461005a2694e5de50005a3d63bb0bba005a58649635e6005a7701c46421005a98900e1ac0005abc52733205005ae17e51c6f3005b073fe0f56d005b2cbee60abf005b5123896eab005b739b2fa77e005b935d3aa235005bafaf 1536) (Nat.add (Nat.shiftLeft 0x97cb6e005bc7eb008836005bdb7ed43935005be9f4751f11005bf2f214284c005bf63cdad895005bf3ba6605e1005beb7188053b005bdd8a4cf949005bca4d403129005bb221f5cdf9005b958ce020a9005b752c7c4770005b51b5e56b77005b 768) 0x2bf0e1846e005b04b37da61f005adcdd527e88005ab5528bc48c005a8ef6ced8d3005a6aa81dbc7b005a4939d3bbfe005a2b6fd8bfdc005a11fa2720080059fd70be21e00059ee5018f9b30059e4f63f4ee90059e1a080eac40059e469ea7971)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b128f524497005af516086910005ad76a81a5f5005aba3701e571005a9e23fa5461005a83d4 768) 0x3ee895005a6be15733a5005a56d7ffd2b3005a4534f0d041005a3761fbdb6a005a2db39357ec005a2866c905f4005a279fd064de005a2b690e0ea3005a33b2ba2bc5005a405318da16005a51074806ae005a65749edfcc005a7d2a97b97a005a) 2304) (Nat.add (Nat.shiftLeft 0x97a53a1af3005ab44ff7bc65005ad288ec9715005af1a46fdb8d005b10f0e1b8bb005b2fbaa06728005b4d500ded72005b69058f9586005b8239701050005b98578dcfbf005baadcc02b5a005bb959df6c3f005bc3765dda5c005bc8f2624b3e 1536) (Nat.add (Nat.shiftLeft 0x5bc9a8577572005bc58de65afd005bbcb45568a0005baf48495bb3005b9d90e889ef005b87ee64b13e005b6ed7f2ecf1005b52d93cbe30005b348f582b13005b14a557c142005af3d085b513005ad2cc5f579b005ab25667a769005a9329e8 768) 0xc8cc005a75fbbcb3c6005a5b76355c61005a44353c04cf005a30c2be4af4005a21937de184005a170455c98e005a115805564d005a10b58e59de005a1527309cd9005a1e9a094870005a2cde5944dc005a3fa871d284005a569242e7c9005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d8335fe005a8eb6663a27005aaeb6d17eb4005ad069ff44d1005af3107a4000005b15e45bf316005b381db5a4f6005b58f70ac7e6005b77b1c33228005b939a7b8caa005bac0d1b0102005bc078965fb6005bd0624ab331005bdb68db6fe400 768) 0x5be146832304005be1d2c8981b005bdd038dd953005bd2ed721b1c005bc3c3837dc9005bafd6417fdb005b9791f4eca0005b7b7c65ecea005b5c31fc8d61005b3a625b7962005b16cc87bf38005af23ab31f8e005acd7dc09fab005aa9689cc5) 2304) (Nat.add (Nat.shiftLeft 0x6c005a86cb8404a1005a666f526dfd005a4910f79e7d005a2f5d2940d3005a19ec6d2d99005a093f9260090059fdbcad968a0059f7acab9ce10059f73987f9550059fc6d331872005a07312f313e005a174ee70ac1005a2c70bda3db005a4623 1536) (Nat.add (Nat.shiftLeft 0xd19646005a63da6afe12005a84ef06ceb5005aa8a7eee4fa005ace3b4ae635005af4d3932ce6005b1b944cb17e005b419ef319b7005b6617f4ec7d005b882ba55b89005ba713072a1c005bc21854f28d005bd89b2c66fa005bea14441d5c005b 768) 0xf61895fa59005bfc5beb5280005bfcb2bb4e8f005bf7134ff1a3005beb962a3a5a005bda75a222b8005bc40cc3a575005ba8d56e51ca005b8965c13e58005b666ce1419e005b40af2b209b005b1901e6cea4005af04693ce43005ac765e9321b)))), 5595⟩
def tg42_p440 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3080869529526) (3080869529531)) (Iv.mk (-29786520518) (-29786520514))), (CIv.mk (Iv.mk (-26169400008) (-26169400002)) (Iv.mk (9118522652) (9118522659))), (CIv.mk (Iv.mk (499404784) (499404785)) (Iv.mk (-51654270341) (-51654270340))), 1098095278637, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a25d6d35744005a1fd8279756005a1ea93f6770005a2254a32529005a2ac87bfcdb005a37d6 768) 0xe70dab005a4936ecf461005a5e86188f58005a774aa4263b005a92f630a93e005ab0e8f78a1e005ad07564d810005af0e404d7ab005b1177ae57c0005b3171d18f7a005b5016d26a26005b6cb254cf4a005b869b61b4a7005b9d384c9a6a005b) 2304) (Nat.add (Nat.shiftLeft 0xb002427387005bbe886ce607005bc872973507005bcd8344fbde005bcd992e15fc005bc8b0168ff0005bbee0fd36ae005bb0619f35bc005b9d83531bdf005b86b1417af7005b6c6e05125c005b4f50bff733005b3001b66599005b0f3682be5c 1536) (Nat.add (Nat.shiftLeft 0x5aedadf89d20005acc2bcedd17005aab7429c1ed005a8c471f4870005a6f5c4fd7aa005a555ead27f0005a3ee88839fd005a2c7ffdab32005a1e93d59d00005a1578e9d11c005a1168219868005a127d0fd198005a18b53b88d0005a23f017 768) 0xe9ab005a33efac360f005a4859e86ed5005a60ba9f65cd005a7c861b2328005a9b1c3cf8b4005abbcc1760e5005addd7ecf139005b00797d489d005b22e6870881005b4455649e4e005b6401a8f238005b8130a0fce9005b9b359fcfd5005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75fbc1a1005bc36ca52aa3005bd0ad41635f005bd8e6b77b27005bdbe51f5000005bd993073f9c005bd1fa0880ba005bc542a63ad9005bb3b37795c1005b9dafa11cdb005b83b4a5e056005b66579c9cd3005b4641d8cccc005b242d1ac65b00 768) 0x5b00df5cdab7005add2655c013005ab9d2ca56a6005a97b3ca0952005a7791f19c6f005a5a2ad02c0f005a402c896852005a2a31cecb9e005a18be479d56005a0c3b7d1c86005a04f65d38fb005a031d62dd66005a06bf6f0fb5005a0fcb5a29) 2304) (Nat.add (Nat.shiftLeft 0xf4005a1e10403e41005a313e8772e2005a48e99ae279005a648a506772005a8381ebca61005aa51dae278c005ac89add1e7f005aed2b2a91ea005b11f963779c005b362e4a8532005b58f5827132005b79826b0fa5005b9714d4c8d9005bb0fd 1536) (Nat.add (Nat.shiftLeft 0x6ec731005bc6a1d5b9e2005bd7802b252c005be3321fe1e6005be96f5f9637005bea0f4e86a2005be50a0f0bb9005bda78c82814005bca952b123e005bb5b839eea3005b9c585653fb005b7f06a26fe6005b5e6bc3a02a005b3b4419003f005b 768) 0x165b7bac0e005af088a13e01005acaa83b451b005aa597f00ca6005a82314a0652005a6144bb74c4005a4394d393ec005a29d1c17101005a14953ef226005a045efc40340059f991a0e76b0059f47074a7ef0059f51dbe269a0059fb99e19122)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b285af0b972005b08dc448b7f005ae8c6697ea3005ac8d4b97199005aa9c2470860005a8c45 768) 0x9689ad005a710c6e3217005a58b7d68ed5005a43d8626b93005a32ead44d4c005a2655356150005a1e646f3e2a005a1b4a76e3d3005a1d1d1420f1005a23d54cf830005a2f4f78e645005a3f4bfc15d4005a5370a6b752005a6b4ab0ef94005a) 2304) (Nat.add (Nat.shiftLeft 0x8651483593005aa3e89f9c48005ac365717c67005ae410de4d00005b052c92497e005b25f719d464005b45b04b6272005b639dad2903005b7f0ebccff5005b9761000381005bac03c5f25f005bbc7b838150005bc864b63d74005bcf763ccd76 1536) (Nat.add (Nat.shiftLeft 0x5bd18316bf5f005bce7b8103af005bc66d681a3e005bb9842cd4e7005ba807bc88bb005b925b01792d005b78f9b42205005b5c7599af12005b3d733f54d0005b1ca64548c5005afacd4eb7af005ad8adae3ce5005ab70ee7fa5b005a96b623 768) 0x7c10005a7861a803bd005a5cc47db10c005a44824d3651005a302b966f3b005a203a544468005a150f21d81b005a0eeef21263005a0e01675743005a124fd59239005a1bc4f4e54a005a2a2d474470005a3d382f30f4005a5479b1ba05005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6cd9f92e005a8d76b088a3005aade9b60564005ad009cca33e005af3107a4000005b16316a4ad1005b389f155186005b598f730bec005b78409b7789005b93fd3bdb16005bac20c57b9a005bc01b3d5375005bcf74963554005bd9cf81644500 768) 0x5bdeeba4c048005bdea72921b3005bd8ff974a21005bce11fdd8ae005bbe1a5eda43005ba97267c4ad005b908f7ad457005b740014c78c005b54689db852005b327fb74810005b0f0a1d5b28005aead63132b6005ac6b748b9fc005aa380dd4e) 2304) (Nat.add (Nat.shiftLeft 0x18005a8201b619d9005a62ff2a4dfb005a4730970815005a2f3b23a064005a1baded605b005a0cfeb158cd005a0387083dc30059ff8244e616005a010c02619c005a081f6a9e8a005a14973a655a005a262e8321cc005a3c82269916005a5713 1536) (Nat.add (Nat.shiftLeft 0x46a42005a7548cd1ef3005a96756ac0af005ab9d8eb6f8e005adea5d76fb2005b0405d99d01005b291e9f3fa2005b4d16d2e32a005b6f1b151f3c005b8e62d63684005baa34f41192005bc1ec0162c2005bd4fa1ca862005be2ec403f6f005b 768) 0xeb6cf7be19005bee466a47db005beb63ad69ce005be2d1583655005bd4bd52b350005bc175e22480005ba967f7321e005b8d1cc74884005b6d36beb696005b4a6ddcee02005b258b8fc24a005aff66258694005ad8dbf06312005ab2ce371c1e)))), 7083⟩
def tileGeom_42_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p432)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p440)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c6_q3_ok : tileGeom_42_c6_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_42_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c6_q0 tileGeom_42_c6_q1 tileGeom_42_c6_q2 tileGeom_42_c6_q3
theorem tileGeom_42_c6_ok : tileGeom_42_c6.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c6_q0_ok tileGeom_42_c6_q1_ok tileGeom_42_c6_q2_ok tileGeom_42_c6_q3_ok

def tg42_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3108500658394) (3108500658400)) (Iv.mk (-4743125091) (-4743125087))), (CIv.mk (Iv.mk (-34238411155) (-34238411149)) (Iv.mk (1385877769) (1385877777))), (CIv.mk (Iv.mk (78123514) (78123515)) (Iv.mk (-51199787304) (-51199787303))), 1015012539843, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1adffe8663005a11adb90adc005a0db77971ff005a0f15729fc3005a15c024c923005a2190 768) 0x864be9005a3240e8356e005a476e913ec6005a609c05c6a2005a7d33ef4ab1005a9c8c922b99005abdebbd35e2005ae08b1b9331005b039ccf7ae1005b26503a44f4005b47d6d57141005b6768ffcc42005b844aa21e5c005b9dcf8fbfb2005b) 2304) (Nat.add (Nat.shiftLeft 0xb35f88fc98005bc479c7640c005bd0b7fed570005bd7d0c15cb7005bd999379198005bd6062328ee005bcd2c259ffc005bbf3f4946d4005bac91cf56dd005b95924a1bbd005b7ac90e63e0005b5cd50b5b82005b3c681b8880005b1a42e4c248 1536) (Nat.add (Nat.shiftLeft 0x5af7305fa3f7005ad4012108d3005ab186819690005a908dc026d1005a71db3c02ae005a5625e35930005a3e12f125ef005a2a3213e7f7005a1afa141bfe005a10c60e77f5005a0bd3527891005a0c3ff20263005a120a0abb35005a1d0fcd 768) 0x70d8005a2d104377e4005a41accd82bd005a5a6b5320e4005a76b915fa7c005a95ee180c07005ab75100b9c1005ada1b699cc3005afd7e79802e005b20a7b2304b005b42c5d48bf6005b630dbdc0ba005b80bf20bf45005b9b28ffc73d005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xadcb628a005bc3c70e3fb7005bd108900551005bd922dc64ce005bdbe51f5000005bd93e4b2bfc005bd13d82129a005bc411bf9dee005bb208c523b4005b9b8d4eb565005b81249b79a5005b636b57f8e0005b4311fca574005b20d8b6292e00 768) 0x5afd8aefc45e005ad9fa9a3c12005ab6fb4b6a25005a955d536ebd005a75e8e4c491005a59596c0bdd005a4059334805005a2b7d6a8dc7005a1b42adc7b7005a100a1c50e8005a0a1713c4d2005a098d9b99f0005a0e718b029b005a18a66e3c) 2304) (Nat.add (Nat.shiftLeft 0x24005a27f02c01e9005a3bf46762bc005a543c95d5bd005a7038bd3a18005a8f42c984a0005ab0a26655a5005ad391459e38005af73fb9f058005b1ad98920ae005b3d8ada8e15005b5e8523bb3d005b7d03f5ed3d005b98519036bd005bafcb 1536) (Nat.add (Nat.shiftLeft 0x1ab676005bc2e471d10f005bd12b6ac5cc005bda4a7e1c27005bde0ac7fb3a005bdc55526e20005bd533a1d24f005bc8cf8015d0005bb77207e81a005ba181f5776d005b878146aa81005b6a0a38e217005b49cbb61610005b27854680e4005b 768) 0x4029eeceb005ae016e60989005abc97cce334005a9a5897a7ff005a7a253442d1005a5cbd7c0917005a42d0bcb973005a2cf9a3656a005a1bbaa19c0f005a0f7ae257b8005a0883e0db5d005a06ffafeb47005a0af7fbb4b1005a1455cc62be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3fbfbbeca6005b1e020453e9005afb40bfa0bd005ad84a9c8e02005ab5ef9d116f005a94fc 768) 0x40cd29005a7634c3cf42005a5a508dec51005a41f5ede50e005a2db639c68f005a1e0a6b9df2005a13504eb6bb005a0dc84e420b005a0d93f285e6005a12b515a72f005a1d0dd4dd4f005a2c613e7e1f005a4054b8ecec005a58721a2add005a) 2304) (Nat.add (Nat.shiftLeft 0x742a63ab05005a92d912397f005ab3c7ee51ef005ad63346432c005af94e7905ab005b1c48b6c6ec005b3e51dae991005b5e9f429ec5005b7c70834e90005b9713e4c0a1005badea845a67005bc06c08c945005bce29d004a8005bd6d184ac66 1536) (Nat.add (Nat.shiftLeft 0x5bda2f0b51e7005bd82dbc20cd005bd0d8e1874e005bc45b78d657005bb2ff363bdc005b9d2ad1dc85005b835fa8129b005b6636bade10005b465d2643e2005b24901ca4d1005b019882dfdd005ade464654a8005abb6b887dc7005a99d7bc 768) 0xdb2d005a7a52d6392c005a5d98a00933005a44545f7e09005a2f1cd6761d005a1e70bffb0d005a12b3db4d90005a0c2c972697005a0b026b1fd1005a0f3ce92aa8005a18c38cb744005a275e48c4aa005a3ab6d1a38c005a525a9ad7d8005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd7d54b0005a8c3cf66308005aad23ebf50c005acfaee00c23005af3107a4000005b16764c7064005b390db64c87005b5a08ca9722005b78a3190ba3005b9426405f62005babee2d276c005bbf6cec556c005bce2dfa8064005bd7d8fc380900 768) 0x5bdc33cf2150005bdb23e77bde005bd4aef1db39005bc8fab53af4005bb84c360916005ba3061f32b1005b89a67a9207005b6cc3c63989005b4d0977e37e005b2b340333db005b080c7a6566005ae463e35a42005ac10e5ccd46005a9ede3081) 2304) (Nat.add (Nat.shiftLeft 0x55005a7e9eefc0e1005a6110b7457f005a46e3b6b8c8005a30b416707b005a1f0653dad6005a12442a503a005a0aba1abecf005a0895a0f584005a0be4214cbb005a14929522ea005a226df834f3005a3524745e7a005a4c4744e16a005a674d 1536) (Nat.add (Nat.shiftLeft 0x460ec8005a8596222806005aa66e08a6af005ac911d9de82005aecb3ae3708005b107f9e15db005b33a0ae0ea3005b5545c21280005b74a67a2ba6005b9107dbd3d1005ba9c0ac22cd005bbe3d60e5c7005bce03911e7e005bd8b4d063ca005b 768) 0xde10e411aa005bddf745120f005bd867e53171005bcd83335281005bbd895e50ec005ba8d8dae182005b8fec352313005b73573ac580005b53c38e91e4005b31ecb9a15d005b0e9bd19971005aeaa2cdc4b9005ac6d7a6c404005aa40f5dd5ae)))), 6568⟩
def tg42_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3133544053822) (3133544053826)) (Iv.mk (22888003777) (22888003783))), (CIv.mk (Iv.mk (-41531879527) (-41531879520)) (Iv.mk (-6373135190) (-6373135180))), (CIv.mk (Iv.mk (-370965285) (-370965284)) (Iv.mk (-50788005436) (-50788005435))), 1074553025135, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a0e92a7ce4f005a01ed711e160059faff9a57580059f9efb1fcc60059fec0c2f9ed005a0952 768) 0x56ab9e005a19614d4ea6005a2e89873ea8005a4848548547005a65ff9b924e005a86f9a3ac2d005aaa6d6bd6ca005acf8373aba6005af55ad8fda7005b1b0eab3393005b3fbb5411ad005b6283f53c17005b82979a128b005b9f361ea00d005b) 2304) (Nat.add (Nat.shiftLeft 0xb7b4ae2fc0005bcb81be9efe005bda2870acef005be353413d90005be6cdfbb299005be486e206ad005bdc8f042306005bcf19c4d837005bbc7b8fd9a9005ba527c8fbca005b89ae019fdd005b6ab685934b005b48fe5497f2005b2552a138cb 1536) (Nat.add (Nat.shiftLeft 0x5b008bf064a8005adb88f77866005ab72957dc50005a9448581727005a73b7ba356e005a563acea0f5005a3c81e1051d005a27261aac2c005a16a5f2ec41005a0b6242d32d005a059c0d59d7005a0573091c6b005a0ae4f3fbff005a15cdb4 768) 0x46ab005a25e84627a8005a3ad06f5069005a54052e21f0005a70ebd537c1005a90d3c02d76005ab2fa8ae5b9005ad690b19271005afabe7d5427005b1ea91f8854005b4177dcd58f005b625928b762005b808792baf2005b9b4e67c734005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdeba6de005bc43f118cdf005bd1769d65b6005bd9679b65b4005bdbe51f5000005bd8e3415429005bd07752f884005bc2d74b48e8005bb0586e3592005b996d37b6b7005b7ea297b1fa005b609c8fba39005b40124773b5005b1dc9af978c00 768) 0x5afa92ce30ea005ad742d0aa4e005ab4af01911f005a93a7c08e78005a74f39af610005a594aa27527005a41521de3fd005a2d98ae0b59005a1e92fd6517005a14990e89cc005a0fe43934a3005a108de19e94005a168ef1869a005a21c015a6) 2304) (Nat.add (Nat.shiftLeft 0x84005a31dabdb080005a467ad85bb1005a5f21409a7b005a7b36cced65005a9a0fedfb6d005abaf0c64220005add11a1e177005affa3b35165005b21d5f83e84005b42da28e96c005b61e99435b0005b7e49cb1b74005b9750ff64b8005bac69 1536) (Nat.add (Nat.shiftLeft 0xfb7ef5005bbd179ba626005bc8f7b3b8bc005bcfc5508998005bd15a477076005bcdb00b1221005bc4dfc0c6ca005bb721968b6c005ba4cb5deefb005b8e4e74d323005b74350906ed005b571ec79fb8005b37bd0c6a22005b16cea8c589005a 768) 0xf51b5ba66a005ad36f1649f5005ab2952a4a6b005a93537e3c8b005a7665e5c5af005a5c79b933d7005a4629c710ca005a33fab7fb6e005a2657fa51d2005a1d9147f6a6005a19d8d4cf0d005a1b4230930a005a21c1e2497e005a2d2dbf6418)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b58fa047946005b34b12ac884005b0ef0df2ac4005ae89def5a67005ac2a01b18df005a9ddc 768) 0x9b11ce005a7b30ba26bc005a5b6ca1b613005a3f4e7829fd005a277def1866005a14885b8b48005a06dd6fb67f0059fecca984a20059fc838514cb005a000c7d9bae005a094ee235e3005a180f7f365f005a2bf21778a4005a447ba458a9005a) 2304) (Nat.add (Nat.shiftLeft 0x61154e4870005a81100ba840005aa3a8cfa555005ac80d2f89c6005aed60622be4005b12c07b1b60005b374bc1d34e005b5a2604a106005b7a7dc71c88005b97912cfd4f005bb0b283c113005bc54c4ff590005bd4e4c5f52f005bdf20997534 1536) (Nat.add (Nat.shiftLeft 0x5be3c5134daa005be2b9614e7e005bdc0718a7a5005bcfd9e846db005bbe7e7d7747005ba860a1e881005b8e089eed56005b7017f62411005b4f4583b68c005b2c5921e138005b0826e85f89005ae38a24a9ec005abf60298e05005a9c8315 768) 0x8e68005a7bc4af9c22005a5de97923d3005a43a41313b2005a2d91117a5e005a1c3356b219005a0ff10bcbb1005a09114829e6005a07ba761250005a0bf17d7b72005a1599b9ada2005a2475b980c3005a3828c5398a005a503920629f005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12f9942b005a8b0bf60a4c005aac67434866005acf5a15ea5f005af3107a4000005b16b2596eee005b396894b10e005b5a6217c5b0005b78d8c400fe005b9416165938005bab776c88a2005bbe71cfb2c7005bcc952dee22005bd58eef8c8e00 768) 0x5bd92bd8e7bd005bd7592dbb68005bd0250f9b65005bc3be15bc51005bb27220f650005b9cac7385cd005b82f3187ac3005b65e3aae8cd005b462f90a8c6005b2497bfc12c005b01e8284222005adef2de7b91005abc8b22e489005a9b8065c8) 2304) (Nat.add (Nat.shiftLeft 0xfc005a7c9964db91005a608f801b30005a480a621d65005a339c15c670005a23bda0d4c9005a18cc3775aa005a130719710f005a128e257189005a17612a99d0005a215ffc17cc005a304b45cf7f005a43c61caaa3005a5b5840afe6005a7671 1536) (Nat.add (Nat.shiftLeft 0x2d8c5005a946abcc868005ab48ec51f26005ad619c8422a005af8406b1dfe005b1a341bbb1b005b3b27f27762005b5a55866349005b770197a06b005b908073ad66005ba639f94229005bb7ad23b565005bc47308c8fc005bcc41371e8f005b 768) 0xceeb676191005bcc647652d5005bc4bea238dc005bb82b0aae53005ba6f87641b8005b919165bb9b005b787981112a005b5c4a6dee7a005b3db02346a7005b1d64d06433005afc2c7075b7005adad0257d78005aba1976d04e005a9acd8fec69)))), 8495⟩
def tileGeom_42_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c7_q0_ok : tileGeom_42_c7_q0.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 448 = true := by
  decide +kernel

def tg42_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3155758534219) (3155758534223)) (Iv.mk (52840763212) (52840763218))), (CIv.mk (Iv.mk (-48300492912) (-48300492903)) (Iv.mk (-14038484868) (-14038484857))), (CIv.mk (Iv.mk (-844228360) (-844228359)) (Iv.mk (-50419045595) (-50419045594))), 1180578005288, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a00725c0ba90059f01719b70c0059e6019028b70059e2671ed3c20059e5553a5ba40059eeb1 768) 0x4f264a0059fe3998f22a005a1386e90510005a2e0f4edd90005a4d2991f777005a7011664bef005a95ec40dd5f005abdceadef86005ae6c2079b58005b0fca694ce6005b37ecbb73f4005b5e34b24c7b005b81ba9b247a005ba1a8d4e3bb005b) 2304) (Nat.add (Nat.shiftLeft 0xbd40d2cf3e005bd3df8b7e0c005be50139a523005bf04458ac41005bf56bcbcac7005bf460239c8e005bed2ffb91e2005be00f6e32aa005bcd56a4c03a005bb57f8c3202005b9922beb50f005b78f3b59f5f005b55bc5c0fd1005b30581e227d 1536) (Nat.add (Nat.shiftLeft 0x5b09ae939f99005ae2ade7497c005abc451d5e00005a975e5c7afe005a74d95bd7bb005a558618b313005a3a1ff2f542005a23494e6302005a1187d26d83005a05415ebe7e0059feb9c6305e0059fe115d0dee005a034462570e005a0e2b46 768) 0x8288005a1e7bcce6a1005a33caffbcbd005a4d8fe9b692005a6b27037474005a8bd63ef734005aaed1977ef6005ad34009400c005af840d201ba005b1cf0da25b9005b407024cb30005b61e725c086005b808bdcc3af005b9ba69722c3005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x963b1bb2005bc4d4035349005bd1f6944de2005bd9b459e8ae005bdbe51f5000005bd882d8b7ef005bcfa99b195a005bc196c33771005baea75235fc005b97558acf24005b7c35debf36005b5df3401a39005b3d4aede036005b1b07d631d700 768) 0x5af7fdaaef18005ad503c73dc8005ab2f0056dbc005a9291a4e610005a74ac5f3b41005a59f3ca43c1005a43072302ab005a306d9a99b1005a22933b3702005a19c67734c7005a163670773b005a17f2019c44005a1ee78de1a8005a2ae597e0) 2304) (Nat.add (Nat.shiftLeft 0xc4005a3b9c1a7e80005a509e9ad04b005a6966e55813005a855864f2ea005aa3c3fe418b005ac3ec574396005ae50a7068ba005b0652728c36005b26f8943136005b4635f7efa0005b634d665266005b7d8fc66f67005b94603a364c005ba737 1536) (Nat.add (Nat.shiftLeft 0xc5cbf6005bb5a86c342e005bbf5faef860005bc4286252d5005bc3ebcb91e8005bbeb203cc59005bb4a19d8379005ba5fe905685005b932872575d005b7c980aca0a005b62dc4e038d005b4696d5a2e6005b2877eb6a86005b093a3f8077005a 768) 0xe99e64bf73005aca662f02fe005aac500fea78005a90128e735f005a7657f500b1005a5fba4ff47e005a4cbfd4f0a9005a3dd7c83466005a3357f26b99005a2d7ab5ba1a005a2c5dcceaa6005a3001bb8aaa005a3849f17884005a44fda01d36)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7443d56e7b005b4d0d08be34005b23e3c2aa21005af9c65c5e22005acfb7b3598c005aa6b8 768) 0xf40f9a005a7fc3771a18005a5bc2d66d6d005a3b8f5e75a8005a1fe8fca1cf005a0972c9b7b20059f8af4a68cc0059edfd7c238f0059e996bf1d750059eb8da933240059f3cdc79bd5005a021c4fb0f7005a1619b953e2005a2f4437edf9005a) 2304) (Nat.add (Nat.shiftLeft 0x4cfb01c48e005a6e8250813f005a9308017ee3005ab9a8b8bb56005ae175665616005b09790c5340005b30bea0fee4005b5656e9cca5005b795e2aed8b005b9901890e0a005bb483fcb82f005bcb42b9a3f5005bdcb8efbfed005be882cfd825 1536) (Nat.add (Nat.shiftLeft 0x5bee5fc25ecc005bee33c3dc6d005be807dfd5bf005bdc09c861fc005bca8a8e1d8e005bb3fc8177e6005b98f04b7036005b7a11508d1e005b5821751a0a005b33f45d61b1005b0e6a47a0c2005ae86a9fb696005ac2de6e1c8a005a9eaac4 768) 0x614a005a7cab4946cb005a5dad05b362005a426991ed88005a2b82c0239e005a197ede1bad005a0cc5a428ec005a059de34310005a042bff7332005a08713ed64f005a124bf0569d005a21786810e9005a3592ca4347005a4e1998bc4f005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70f22c71005a89e66e90dd005aabb5804a1d005acf0c3e654e005af3107a4000005b16e5010833005b39aee8bb99005b5a9ac82528005b78e1ba0e7f005b93ce0d3ee9005baabf850b4d005bbd2f110828005bcab1e5d5ab005bd2fbe4e72500 768) 0x5bd5e14579ca005bd35775901b005bcb752e9ad1005bbe71be5f75005baca3898a9d005b967dd21171005b7c8dcff80d005b5f772f24a7005b3ff00882a2005b1ebc6fc6a4005afca9b19441005ada895f87ad005ab92c48b1c3005a995d7d63) 2304) (Nat.add (Nat.shiftLeft 0x50005a7bdd7cb708005a615da9215b005a4a7c1f74b7005a37c00949ab005a299680a723005a2050173113005a1c1f0f23e0005a1d1650100b005a23291cc058005a2e2b8b0fba005a3dd3b9d12b005a51bbbc661f005a69642f53f9005a8437 1536) (Nat.add (Nat.shiftLeft 0x653021005aa18d17ac9b005ac0ae85817e005ae0dae374bf005b014c04e75b005b213b1f1fe3005b3fe58a0d0d005b5c9161711a005b7691ea4ea8005b8d4ba20239005ba037dea6f5005baee7eb2aa9005bb9078cbae2005bbe5ee2e6eb005b 768) 0xbed397d8bc005bba695a4916005bb1419f364f005ba39aadcec0005b91cdfc54b1005b7c4de8e71c005b63a2dcf800005b4867edb6c7005b2b470ebe6f005b0cf4eeda82005aee2c98a365005acfaaf200c5005ab22a364734005a965d86a2aa)))), 6834⟩
def tg42_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3174930161997) (3174930162000)) (Iv.mk (84826691766) (84826691771))), (CIv.mk (Iv.mk (-54812822918) (-54812822908)) (Iv.mk (-21589770054) (-21589770041))), (CIv.mk (Iv.mk (-1338364490) (-1338364489)) (Iv.mk (-50092885811) (-50092885809))), 1305375725637, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59efe2a65a750059db8d66cd430059ce23d493950059c7ea2f8e510059c8f7b492940059d136 768) 0x6d463c0059e06417e7310059f6141f11a5005a11b29318a5005a32881069db005a57be78e72c005a8066613fbe005aab7d0f3a67005ad7f2e2adc4005b04b2009fa8005b30a516c29c005b5abe0d4a07005b81fc7dd43f005ba573c7ed84005b) 2304) (Nat.add (Nat.shiftLeft 0xc4509e633d005bddddec311d005bf188f4297a005bfee4937b7a005c05ab94c3d8005c05c20744c3005bff3594110c005bf23cd13fd8005bdf359978fc005bc6a2743152005ba927209ba1005b87845a854f005b6292f4ed65005b3b3e6a06ab 1536) (Nat.add (Nat.shiftLeft 0x5b127f036b0a005ae953bf7eda005ac0bc1a50d5005a99b1e0a33f005a75233338fb005a53ecdf06a1005a36d52c8c61005a1e8745745c005a0b8f4bad560059fe5738b6b20059f72496cc0d0059f61720365e0059fb284b5ec8005a062bc4 768) 0x7988005a16d0cfdffe005a2ca48a9cb0005a4714f963fc005a6574d1596f005a86ffe1b04d005aaae0018831005ad0326271a1005af60d25db08005b1b85125075005b3fb344fe25005b61babc4884005b80cd9987a9005b9c31f9feea005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4649f4d4005bc584f84979005bd28774f9be005bda08698c0e005bdbe51f5000005bd81e0c864d005bced686d97a005bc0539ecf8b005bacfa2d15e8005b954c1f6489005b79e5174469005b5b76711119005b3ac2cd08ec005b18993712f300 768) 0x5af5d00bff11005ad33fbc5e24005ab1bd8da150005a921679f43a005a750a4e437f005a5b47241d12005a456552a1a0005a33e3eea36f005a2725ee6734005a1f70015b62005a1ce7279f7c005a1f90107925005a274f41f7b6005a33ea0725) 2304) (Nat.add (Nat.shiftLeft 0xf8005a45081d639e005a5a3614f163005a72e8548039005a8e7eabc5ff005aac485dd060005acb88891b57005aeb7ad1641f005b0b582dd668005b2a5bbd8f2b005b47c784890e005b62e8f3d7b8005b7b1d219af6005b8fd4973dcf005ba096 1536) (Nat.add (Nat.shiftLeft 0x9f5917005bad03ffdb21005bb4d910d0bf005bb7ef243f4b005bb63d37d1ce005bafd7ed9150005ba4f0cd5de6005b95d4d547f2005b82ea6322fe005b6cae859d63005b53b1c6b816005b3894849507005b1c02f0246d005afeb0cb3536005a 768) 0xe15500c5a6005ac4a5332246005aa9515b652b005a8fff95421b005a794830c093005a65b2219e41005a55afe19e84005a499cd8181a005a41bb55b2ca005a3e332f9346005a3f1101412d005a4446187cfa005a4da90a199d005a5af6eada9b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b91cfaed9c9005b672c5e278f005b3a158e48a8005b0ba748782c005add0386e19d005aaf4b 768) 0x26ca02005a8396f094e5005a5af0e08eb0005a364dd97ada005a1687e6fe9f0059fc593236ff0059e857c631b70059daf23cbc8d0059d46d662d4a0059d4e2f88d7a0059dc414c1d910059ea4c2495150059fe9e8008a3005a18ad5e1bc0005a) 2304) (Nat.add (Nat.shiftLeft 0x37cb6c4157005a5b2d7e6dea005a81efb6e2b2005aab1b3bbc3c005ad5ac55c951005b0098d1f126005b2ad67d26a9005b5361929743005b7942f46e69005b9b96092587005bb98e19de69005bd27b11a29f005be5cd817e7a005bf319d22f36 1536) (Nat.add (Nat.shiftLeft 0x5bfa1a91626b005bfab1ce2fec005bf4e97e622f005be8f2ec27c4005bd72531c448005bbffacea3e2005ba40e66ae5f005b8416c1bd06005b60e2258a37005b3b512839c3005b14511c9def005aecd63b8fad005ac5d5af02d4005aa03fa3 768) 0xecfb005a7cf9879c2e005a5cd893c0e5005a409cca3c88005a28ec7ecce8005a165088ff88005a0931348f1b005a01d40184d4005a005a404dce005a04c0908a59005a0edf43d4ef005a1e6ba039db005a32f9f8ba8b005a4c008d205a005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb1db141005a88cf1b29d6005aab1057cba9005acec61b6aa4005af3107a4000005b170dccee23005b39e027a491005b5ab2ae8d4c005b78bea6e3cb005b935025e80a005ba9ca418a1a005bbbaaa9f098005bc88c96d820005bd02af81f2400 768) 0x5bd261dd849e005bcf2f0e9335005bc6b1d0c6a9005bb929df0e9f005ba6f59ac91c005b908f830981005b768b036213005b5990af534f005b3a5a02e6f9005b19acc3bfda005af8561ffcb0005ad725a9a709005ab6e84e015d005a986367de) 2304) (Nat.add (Nat.shiftLeft 0x3c005a7c500b4189005a6356a6e9c4005a4e0b160fd0005a3ce939bd6d005a30522da2f4005a288a286898005a25b713316c005a27dfdf8061005a2eec9e070e005a3aa7543798005a4abd89dc09005a5ec28391b1005a76321af199005a9074 1536) (Nat.add (Nat.shiftLeft 0x218055005aace0384d72005acac2038801005ae95d9f4997005b07f4397e9f005b25c8b42901005b4224334384005b5c5a7a4747005b73cdfebb3f005b87f3973da1005b9855b112cf005ba496f96312005bac746adc4f005bafc6b44f83005b 768) 0xae82f102f0005ba8baafb735005b9e9b49ac43005b906c8f30eb005b7e8ed359ed005b6978644bdc005b51b280f63a005b37d5e021f2005b1c86df3733005b0071711185005ae444e69051005ac8afab4875005aae5b10cca7005a95e7427042)))), 15544⟩
def tileGeom_42_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c7_q1_ok : tileGeom_42_c7_q1.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 464 = true := by
  decide +kernel

def tg42_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3190874303899) (3190874303902)) (Iv.mk (118537747461) (118537747466))), (CIv.mk (Iv.mk (-61327939488) (-61327939477)) (Iv.mk (-29103228886) (-29103228873))), (CIv.mk (Iv.mk (-1850369559) (-1850369557)) (Iv.mk (-49809421907) (-49809421906))), 1451209456395, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59dc20cb33170059c39175ed470059b2b0afa6520059a9d10934da0059a9122c5bcb0059b060 768) 0xacfb490059bf7719924a0059d5e040ba770059f2fa99dedc005a15fcb888f4005a3dfaab6951005a69ec22dd65005a98b3364296005ac9239c0048005afa0a25e956005b2a3452746c005b5877c3552e005b83b96b32f7005baaf44689c3005b) 2304) (Nat.add (Nat.shiftLeft 0xcd3f771cf9005be9d39db28c005c000f52f10e005c0f7aa612cd005c17c98e83fd005c18dd444926005c12c47a099b005c05ba7aa42c005bf225331d2c005bd89238537e005bb9b2de13e4005b96577ab33e005b6f69f72f56005b45e7cfd740 1536) (Nat.add (Nat.shiftLeft 0x5b1adbac9091005aef56b9e6ca005ac469ed2224005a9b1f5da97c005a7473dcf040005a5150f43172005a32876c48b2005a18ca803182005a04abd62b1c0059f69856554d0059eed5eff0a40059ed825868ed0059f292c918a00059fdd4ba 768) 0x7048005a0eef95036c005a25674b1485005a409fc7b63e005a5fe11b9bc3005a825c4b58ba005aa7309f362b005acd7151f708005af42b79fd84005b1a6c074234005b3f45b07b73005b61d6aaabb9005b814e080927005b9cf09dc15b005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d5370fa005bc650c32666005bd328155893005bda63093f2a005bdbe51f5000005bd7b5e12b71005bce0047d8cc005bbf1146a9dc005bab55866c70005b9356617635005b77b6359332005b592c24c4e1005b387f6100a4005b168221a27c00 768) 0x5af40c6308ce005ad1f691bd76005ab11442ad98005a922f193c5b005a7601fa7dee005a5d34aaa99d005a4857eee54a005a37e24a0503005a2c2d66cfd9005a25743de903005a23d200c01a005a2741ce017b005a2f9f2f09a5005a3ca758f9) 2304) (Nat.add (Nat.shiftLeft 0x40005a4dfb2752fe005a6321c1a455005a7b8bd9ba0f005a96976c602d005ab393ebbf92005ad1c6b82265005af06fca4fab005b0ece71ce5f005b2c26093c2d005b47c2837a07005b60fcb5bc03005b773e447f4a005b8a051bfaf8005b98e6 1536) (Nat.add (Nat.shiftLeft 0x5fbd28005ba390c0b75f005ba9ce2ced61005bab84d02d81005ba8b76196a7005ba184be1b34005b9626d48c13005b86f0ebeae6005b744d50b214005b5eba79572a005b46c7b5710b005b2d117d8e81005b123d7bdaf0005af6f66723f7005a 768) 0xdbe7caa375005ac1b9d51ba6005aa90d495641005a9277a8fa6d005a7e7fb0f6f7005a6d9a3c7cd4005a6027a0c74e005a567190c7e4005a50a9944ec3005a4ee81a8e96005a512c2bf939005a575bbb8516005a61449387b3005a6e9dd692df)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb1c0594149005b83109afbcb005b516894c0b4005b1e06ed68ae005aea315fbec3005ab72c 768) 0xb4fc62005a8634dceb2d005a587554a97e005a2f020a933b005a0ad0ea395d0059ecb436bb5f0059d555d45bdb0059c5339bf40f0059bc9ccc1fa40059bbb0a4c8b50059c25e3250690059d065461ace0059e55892f22d005a00a0dcb577005a) 2304) (Nat.add (Nat.shiftLeft 0x2181244098005a471bb29bd2005a7077e163d1005a9c887a2453005aca328322a3005af8544de535005b25cc9aacf5005b5181a416da005b7a67e735ad005b9f887e9ac6005bc006e9e823005bdb261f9010005bf04ccb3b0f005bff08a0cac3 1536) (Nat.add (Nat.shiftLeft 0x5c0710b1f4d9005c0846bad36a005c02b76060b0005bf69962780f005be44bc97d27005bcc531e0a03005baf55bed9d4005b8e176e6a94005b6974366623005b425ac2b0bf005b19c658e8fe005af0b8932602005ac83305c885005aa130f8 768) 0x4038005a7ca157ba3d005a5b6108d12d005a3e35ba97f4005a25c959cc44005a12a63eba80005a05342b81a40059fdb62b110a0059fc495b8f61005a00e4a8fd52005a0b5976fd46005a1b5532d864005a3063c1446f005a49f2b637ab005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55405fb3005a87c8adb18e005aaa796b1c94005ace885ec227005af3107a4000005b172c61a290005b39fc037e8d005b5aa9ff7346005b7870b9f7e7005b929efeb88f005ba89c15e8ce005bb9eb34b264005bc62e3532c2005bcd2787329b00 768) 0x5bcebb4fca4d005bcaefb35b68005bc1ec4a8ab4005bb3f8c814fb005ba17ada545d005b8af357f485005b70facb8ede005b543d759a5d005b3576df3073005b156d1a8f9b005af4ebcff001005ad4bf36264e005ab5af16b1ac005a9879fc2c) 2304) (Nat.add (Nat.shiftLeft 0xf1005a7dd0a8b6f9005a6651efcd24005a52870c5573005a42e088450e005a37b3c78462005a31394382d4005a2f8b8075f0005a32a6c09e89005a3a69753fed005a4695685644005a56d195a73d005a6aaca59dbf005a819ff897db005a9b13 1536) (Nat.add (Nat.shiftLeft 0x2dfc4a005ab6600fa5ad005ad2d6c804f3005aefc247d624005b0c6cbf6a2a005b28240f6116005b423e153904005b5a1cb94944005b6f31a5962c005b81018f5282005b8f26ffcf58005b99548cf670005b9f56751fa9005ba1139607bb005b 768) 0x9e8dbacb57005b97e140f4c6005b8d4418c7bb005b7f0428ef0c005b6d852168f8005b593dccf308005b42b4f33139005b2a7de04cb0005b1134a8bd78005af77a41571a005addf084792e005ac5363d713e005aade352aa2f005a9885263cb7)))), 8137⟩
def tg42_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3203437409123) (3203437409126)) (Iv.mk (153649274403) (153649274408))), (CIv.mk (Iv.mk (-68072581758) (-68072581743)) (Iv.mk (-36744353308) (-36744353291))), (CIv.mk (Iv.mk (-2377498208) (-2377498206)) (Iv.mk (-49568517171) (-49568517169))), 1620449259882, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c43e239ad50059a73f8790c6005992d53488af0059875e938e7f005985015ecf7800598ba9 768) 0x9199a900599b0ac379770059b2a2e080330059d1be28621a0059f77c5669b9005a22d6cd6857005a52a79cf68f005a85b130a610005abaa6764f39005af033467b93005b2504d919d0005b57d2112906005b87636bd72e005bb29a6299d1005b) 2304) (Nat.add (Nat.shiftLeft 0xd87813f7f6005bf8230bf266005c10ec0b0f5a005c2251b1de2c005c2c02fe21c0005c2de08e8479005c27fca994e3005c1a9a0c9d1e005c06298e7ed9005beb46a9ec98005bcab308f1e2005ba55131997d005b7c1e787f27005b502c621eec 1536) (Nat.add (Nat.shiftLeft 0x5b22999ea832005af48acdf0f7005ac72339d590005a9b7db4dc82005a72a5c961e6005a4d9162ea9a005a2d1b179fd4005a11fd33741c0059fccda130c20059edfac7ccb10059e5c96c18090059e453a027160059e988c323800059f52e8d 768) 0x70f8005a06e31e8bdf005a1e1ffbdd93005a3a3dea1808005a5a7985a311005a7df87a5e4c005aa3cf378afe005acb06fa2be7005af2a4069a04005b19abe97b3e005b3f2b98b214005b623d4e3db7005b820df94c0e005b9de224e0f5005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a3758ec005bc735f295c6005bd3d721b30d005bdac36693bb005bdbe51f5000005bd74b615aab005bcd290dff82005bbdd309750c005ba9bda30b4d005b917941daef005b75ae6da98d005b57194f61c5005b3684c76e63005b14c53a6e4600 768) 0x5af2b336097e005ad1261028b5005ab0eea2707f005a92d242ae35005a778616e830005a5faae10d54005a4bc95ae553005a3c4f36f9bc005a318cd6d427005a2bb3c23b52005a2ad5e62fc7005a2ee59d674b005a37b67f0d92005a44feebbf) 2304) (Nat.add (Nat.shiftLeft 0x1005a565a4c25e2005a6b4bf0762e005a83427c51a5005a9d9bc779cc005ab9a9193212005ad6b3a25e69005af401194b95005b10d859aa53005b2c85eb9d0b005b466055c3f8005b5dcc1fec83005b723f6e6014005b834520b493005b907f 1536) (Nat.add (Nat.shiftLeft 0x625fd3005b99a99f111c005b9e99d0df53005b9f412294a8005b9babe4aea1005b9400d7efe4005b887fd484e6005b797fd8a53d005b676c8d2f52005b52c351e88c005b3c0fe5bc3d005b23e8c17a5b005b0aeb3d279a005af1b798e442005a 768) 0xd8ed02c159005ac125b28e6f005aaaf333bfca005a96daf40eec005a85532b7087005a76c02f7ae3005a6b72416edc005a63a3e2d905005a5f78b9448d005a5efd05d652005a6225b1f23e005a68d0ee6049005a72c75ed790005a7fbdc87b11)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd41cfbd752005ba099bd2b03005b699968b6af005b3082ff4357005af6c53de1ff005abdcd 768) 0x7fa8b8005a86fecb12a4005a53a94295ef005a25022cbeb80059fc1cc39cde0059d9e3f5b7440059bf153c272c0059ac3ca228940059a1b2127ffa00599f97f6c8c10059a5db2c45470059b434495a420059ca2a26ada20059e71597216b005a) 2304) (Nat.add (Nat.shiftLeft 0xa2632c391005a32681276b8005a5eca54b278005a8e263f61c9005abf46cfb391005af0f086b317005b21e940bcac005b50ffe65de2005b7d13c6e0a1005ba51b6f95eb005bc82ad6da14005be578b6a415005bfc62f81a29005c0c7217f8bc 1536) (Nat.add (Nat.shiftLeft 0x5c155b726b2a005c17026c1b9a005c1178758992005c04fbecf819005bf1f5ea4e3e005bd8f706ecbc005bbab3399872005b97fce4079b005b71bf343f06005b48f7ffa3f7005b1eb1406185005af3fa5f71d6005ac9e1763ba5005aa16cb2 768) 0x454c005a7b94040507005a593b3f6147005a3b2cd1154c005a221527fff6005a0e7eec80ff005a00d01a95fa0059f9480d87fb0059f7fe85d44c0059fce3abb488005a07c10a6e31005a183b7a84da005a2dd5eb32fe005a47f4f64e3d005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe32513a3005a86d5c862c6005aa9f243c0e6005ace53a82933005af3107a4000005b17407ef87e005b3a026a2595005b5a814bafb2005b77f99a54ef005b91bdbdbade005ba739fd39a1005bb7f7bcfc70005bc39ff7c645005bc9fce8b8b700 768) 0x5bcafaddc69a005bc6a830e11f005bbd346b4b2e005baeee9bb136005b9c42ec8c90005b85b78cda36005b6be9012b10005b4f85f6786d005b314ab2df5e005b11fc4261e6005af2637f0531005ad348141197005ab56b9bde7a005a9984f674) 2304) (Nat.add (Nat.shiftLeft 0x6c005a803bf57738005a6a2577440c005a57c0081235005a49711c4303005a3f82f301a6005a3a232bf7cb005a3962164d79005a3d32ba862a005a456b9c310c005a51c82beaac005a61eaddf728005a755fd5de95005a8ba014089c005aa415 1536) (Nat.add (Nat.shiftLeft 0xf6c56005abe1ca31632005ad90d3593c9005af439ff4d20005b0ef75477d2005b289ed7a2bc005b40937ad353005b564536c837005b6934622240005b78f494e679005b852f07ed1f005b8da4634ebe005b922df2a128005b92be39c263005b 768) 0x8f60e8ed6c005b883a32cbdb005b7d858b0dc0005b6f93d7b017005b5ec9226b26005b4b99dab214005b3687bb2a1a005b201e677cf6005b08efd8dc43005af190b06bc9005ada948713a8005ac48a51f1c2005aaff8f1c6ea005a9d5c0258d1)))), 8605⟩
def tileGeom_42_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg42_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_42_c7_q2_ok : tileGeom_42_c7_q2.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 480 = true := by
  decide +kernel

def tg42_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3212498488098) (3212498488101)) (Iv.mk (189823129394) (189823129399))), (CIv.mk (Iv.mk (-75221906412) (-75221906394)) (Iv.mk (-44758681892) (-44758681872))), (CIv.mk (Iv.mk (-2917223459) (-2917223458)) (Iv.mk (-49370042413) (-49370042411))), 1815474650236, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a71c7292e30059858e562bdc00596da357e29400595fc4fae39700595c1b5727e10059628d 768) 0x516fc4005972c26e018d00598c262b12260059adecc66f200059d719499108005a0684afddef005a3ae5f4be7c005a72dad25dfd005aacf0f69692005ae7af71b4ec005b21a0226eb8005b5958e39741005b8d8442c009005bbce98aefc3005b) 2304) (Nat.add (Nat.shiftLeft 0xe673f3d18f005c0938cc0a02005c247c7c9261005c37b64ae293005c4292c81b3a005c44f4e41233005c3ef5a3e5d8005c30e28455d7005c1b3a985e3a005bfeaa7c4049005bdc073c1680005bb448531d70005b8880ede07b005b59d89d5c81 1536) (Nat.add (Nat.shiftLeft 0x5b2983abd808005af8bb459dd4005ac8b5a7efe1005a9a9e877432005a6f8fdd14f0005a488b44e8ed005a267416509f005a0a0a5729830059f3e6a5f13a0059e47730170d0059dbfdc2b7b80059da8efcc5050059e012a2550f0059ec4509 768) 0xb47a0059feb99405e3005a16de1ce29a005a33ff46b942005a554d84b159005a79e2bec0e7005aa0c8697aee005ac8fde8f7fa005af17f151fec005b194ab58e82005b3f68cc468a005b62f0885f37005b830dbcbaa1005b9f05ba8d29005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b73f04d005bc832cfc895005bd4931dcae7005bdb289f44fb005bdbe51f5000005bd6df9b1d38005bcc5300f4c0005bbc9c121ffb005ba83679351b005b8fb92aeb79005b73d22bb2a0005b5541d79e19005b34d5ccc621005b136399f43f00 768) 0x5af1c3544c24005ad0ca369ab5005ab1456c1519005a93f5269ed9005a79881e3a02005a6297941f76005a4fa3f0414e005a41120bbde6005a3729362ed0005a3211fee04f005a31d5c5feb9005a365f14c426005a3f7ab6cd2b005a4cd98a12) 2304) (Nat.add (Nat.shiftLeft 0xa6005a5e12f6b703005a72a7fbf737005a8a06bc3a4f005aa38e6f7f55005abe93a15815005ada649e409e005af64df37d91005b119ee4be9f005b2badbb8b14005b43dbd5f3f8005b59995c1d5b005b6c6886d719005b7be064a0e5005b87af 1536) (Nat.add (Nat.shiftLeft 0xe0011005b8f9b3de698005b938546f901005b936762a915005b8f555b4327005b877b9618fa005b7c1d86ce79005b6d93985b1a005b5c489b805a005b48b6cd319d005b336489a34f005b1ce0c263ef005b05bf4ef897005aee952ff4bf005a 768) 0xd7f4dc688b005ac26ab0cf9a005aae79956885005a9c97f0183e005a8d2cf3bfd3005a808e5c4898005a76fea3b3a8005a70abb94388005a6dae4075ac005a6e095a0d57005a71aaf5fe19005a786ca9a9ce005a821502b756005a8e594bd939)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf8c0ad4aab005bbf764e242f005b822fc40e65005b4282e7a6ac005b020d3b4425005ac269 768) 0x931029005a8525fef03e005a4bba34be72005a177eb4fbc50059e9a4de7b110059c3301ea5e10059a4f0641efa00598f7df0e07d005983369fbd2e0059803ca7a57d00598676dd73ee005995926b919a0059ad05edb2be0059cc15d676a00059) 2304) (Nat.add (Nat.shiftLeft 0xf1d9fd0e19005a1d442a5ea1005a4d27778990005a80404b6ed8005ab53cc1c468005aeac544bd36005b1f8521ff6a005b5232e4cc19005b819841ae2c005bac9963b3d2005bd23b7001c5005bf1aa1a551c005c0a3c2b9f77005c1b76e32368 1536) (Nat.add (Nat.shiftLeft 0x5c2510222482005c26ef5a2bd0005c212d3ddc39005c14123c272e005c0013d530be005be5d0df2c95005bc60cd7ca42005ba1aa644173005b79a5269858005b4f0b123e6c005b22f56c7b6f005af681a673fd005acaca3e9f24005aa0dfd6 768) 0x80f0005a79c2a75f8a005a565c7d873e005a377b5da44a005a1dccf2df9b005a09dadee64c0059fc07fefa470059f48eb2c4170059f3802b063c0059f8c4bfb25c005a041d4663ef005a15255c1147005a2b568f0252005a460c50ed53005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88949bd8005a85f8f6c5e5005aa97c4efb19005ace2883862d005af3107a4000005b174a00426d005b39f3835ec2005b5a397a0364005b775b58f4c8005b90aff99db4005ba5a957d44b005bb5d7928f3d005bc0eb201184005bc6b62b685300 768) 0x5bc72d16926d005bc2662227ba005bb89840b7ae005baa192134c8005b975a8082d5005b80e6d68147005b675d7699cf005b4b6e3ee111005b2dd4f323f0005b0f5462c3ef005af0b1790389005ad2ae5755a5005ab605986f29005a9b65d946) 2304) (Nat.add (Nat.shiftLeft 0x97005a836da2ea87005a6ea7cd3473005a5d886ef0f4005a506a6c3741005a478daf7410005a4316153a58005a430b0e5d6d005a4757f747ca005a4fcd1f0e6d005a5c21748475005a6bf4cba86e005a7ed2aa42f6005a943587899c005aab8a 1536) (Nat.add (Nat.shiftLeft 0x6821ca005ac434be032d005add92728023005af700002a17005b0fdc825fd0005b278da110dd005b3d83409b96005b513adf9769005b62428ecc74005b703b7279c1005b7adbbf4904005b81f028d2b4005b855cbb48ea005b851d1da9c9005b 768) 0x81443da343005b79fb6a01f5005b6f80e40477005b6225f32722005b524c89de4a005b40648c2e22005b2ce8cb11f2005b185bc925c1005b03445dfe68005aee2a4e098a005ad992ecafca005ac5fdddcc48005ab3e20a62d1005aa3aadadc88)))), 14237⟩
def tg42_p500 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215687155331) (3215687155334)) (Iv.mk (208199871467) (208199871471))), (CIv.mk (Iv.mk (-78984617158) (-78984617140)) (Iv.mk (-49002013784) (-49002013764))), (CIv.mk (Iv.mk (-3191069646) (-3191069645)) (Iv.mk (-49286685908) (-49286685907))), 1923370636452, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59962d756b9700597255b03068005958b9ce0376005949c6d5219a005945a424e21e00594c33 768) 0xe55ccb00595d152abdd9005977a7b5f01a00599b113282400059c643c8e64b0059f805d49465005a2efa875ecb005a69ab3e82b6005aa6914ad1dc005ae41febbc09005b20ce3d0b75005b5b20d8c690005b91b2f1ce5b005bc33eb05bac005b) 2304) (Nat.add (Nat.shiftLeft 0xeea49f4d07005c12f2001dfe005c2f65e32fa8005c4374ea88ca005c4ecba62b4a005c514f824f96005c4b1e490aea005c3c8c41e054005c2621024607005c08930a0e45005be4c24db49b005bbbb1d6a6d6005b8e80a699a2005b5e620ebb69 1536) (Nat.add (Nat.shiftLeft 0x5b2c95ae1149005afa5f4b72d9005ac8febf6f4f005a99a820f3f0005a6d7c64dd0f005a45829ccb21005a22a1fcbf5a005a059cc94d870059ef0c49c1950059df5dd29d490059d6d0f57aa30059d576dbdc260059db32caf3a00059e7bbc7 768) 0x1bb00059fa9f46d3b6005a1344deac11005a30f2c9de2d005a52d32e6a2b005a77f9f79d32005a9f6b1eebf0005ac821392275005af1141d139c005b193f792ee0005b3fa92eac34005b63674b4521005b83a57da50d005b9fa9e4bfae005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd91ef5cd005bc8b9833d29005bd4f5743adb005bdb5cc3428b005bdbe51f5000005bd6a9922c86005bcbe913e183005bbc044233d3005ba77a4f0f03005b8ee53d5b5a005b72f587a50a005b546d4f2268005b341b33fe44005b12d4f9456000 768) 0x5af172176fc4005ad0c6603706005ab19cd54a27005a94b2d17f4c005a7ab3a17658005a6434a54806005a51b210f5b5005a438c5cf0e7005a3a06735dc5005a3544a1c80e005a354c51ff5d005a3a0487d532005a43371ca574005a5092ad05) 2304) (Nat.add (Nat.shiftLeft 0xf6005a61ad28cead005a7606f1fad5005a8d0e73c09c005aa62418b958005ac09e851d4d005adbcef8f2db005af705bda601005b119682c8b4005b2adc8eb971005b423ea9919a005b5732aafb1a005b69409652d7005b780533b795005b8334 1536) (Nat.add (Nat.shiftLeft 0x183c4e005b8a991350f3005b8e18fb7b4f005b8db1d8910e005b897a6db149005b81a1292690005b766a840909005b682eded675005b5757eb2e23005b445db56221005b2fc3628e57005b1a13b958e8005b03dd8c5dac005aedb01d8fc3005a 768) 0xd817918f99005ac399891848005ab0b1f54309005a9fd039801d005a9154abd6ca005a858e81541b005a7cba319b32005a7700595fc9005a74752047e7005a7518235b87005a78d4e1dbdb005a7f83a72e3c005a88eae98aca005a94c112673d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0bd069bceb005bcf380d264e005b8e68983ad4005b4b11f0a2af005b06eb3deab0005ac3a7 768) 0xe955a9005a82ecee57bc005a4646bdb559005a0f1ff04b050059deb90024420059b62136f1fd00599630f856de00597f858520b00059727e4a9dc400596f3bc7102b005975a0020e5f005985508dabad00599db9fbc7130059be14aa178b0059) 2304) (Nat.add (Nat.shiftLeft 0xe56abfac96005a129f2fce18005a447590957b005a799a8f5f46005ab0acca6508005ae845d574b2005b1f032fd6ab005b538ef2fd50005b84a8047fcd005bb1299a0bae005bd811e345c2005bf887b3da52005c11df0f1309005c239c7dfc10 1536) (Nat.add (Nat.shiftLeft 0x5c2d77213eee005c2f59782a52005c2960dead0c005c1bdbcc231b005c0746e48434005bec48f49c93005bcbadf85154005ba6614f659c005b7d6749a5fc005b51d636b6fc005b24cf27f0c9005af77693af99005acaed094b50005aa04823 768) 0x8bac005a788be4f50a005a54a4a5cc06005a3561b7454e005a1b70da256a005a075aa13d570059f97fd1de590059f217cdba6d0059f1300adc420059f6ac979c6b005a0249a1e4e1005a139df2d81a005a2a1e4a3416005a45217fad10005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe54c1c66005a859398d69b005aa94830d8c6005ace16adcf14005af3107a4000005b174ac268e2005b39e42e9412005b5a0a43bc73005b76fe4a519f005b90199e8ba7005ba4d1520ffe005bb4b90b7644005bbf85156c8a005bc50b94ab1c00 768) 0x5bc544e173b5005bc04b06db8d005bb6586f7904005ba7c5cc1a8e005b950745cfda005b7ea910ab8b005b654b782519005b499e80d359005b2c5d3d4bb6005b0e48f53db0005af0243e6343005ad2ae269446005ab69d8d3cc1005a9c9cc8ad) 2304) (Nat.add (Nat.shiftLeft 0x39005a8545b14926005a711e298be7005a6095365042005a5400b6d08e005a4b9bc7939c005a4785d7066d005a47c26dfbf0005a4c39a9ce16005a54b9618395005a60f6eb45a6005a709173b25d005a8314d54824005a97fcdb584c005aaeb8 1536) (Nat.add (Nat.shiftLeft 0xd9b101005ac6af808cf5005adf42d3586b005af7d4288291005b0fc818de86005b268a46034d005b3b90e09cc0005b4e5fd9ac1c005b5e8bac3dfe005b6bbbb00a48005b75abe8b479005b7c2e48e1ef005b7f2b63ffb9005b7ea28d43fa005b 768) 0x7aa9661ebb005b736ae1d593005b6925c75610005b5c2abd5148005b4cd9ef5d0d005b3ba05d16bb005b28f4e60b6e005b15552671e2005b014239849c005aed3d76867d005ad9c53d3031005ac751e5786a005ab652e5617a005aa72c3dc0af)))), 17959⟩
def tg42_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3217970277680) (3217970277683)) (Iv.mk (226710938435) (226710938440))), (CIv.mk (Iv.mk (-82881841799) (-82881841779)) (Iv.mk (-53461980174) (-53461980153))), (CIv.mk (Iv.mk (-3467195226) (-3467195225)) (Iv.mk (-49213907633) (-49213907631))), 2038539089472, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59836e39432900595d52fe6ba200594218f265150059322f43b8a400592dbb014e1100593497 768) 0xd154480059465a753374005962550073130059879c9e4e1f0059b510b89ded0059e9634b0569005a2322270373005a60c0e8eb2b005aa0a35ac91e005ae12800fd30005b20b28cc95c005b5db5f3380c005b96bdea7351005bca7794cfd6005b) 2304) (Nat.add (Nat.shiftLeft 0xf7b9274267005c1d8860852b005c3b1faea3fa005c4ff1e9c32b005c5bac947c53005c5e389be1ed005c57b99adf2f005c488bae0000005c313fed7c0d005c1297ab737d005bed7e9b7369005bc3040e6d6b005b9453732e2e005b62ac4ef47c 1536) (Nat.add (Nat.shiftLeft 0x5b2f59e403c0005afbaabce562005ac8e85284db005a984f01777b005a6b067fa3f7005a421aff3bbf005a1e7726b06c005a00deff2b330059e9ebf435430059da09f7e74a0059d175d74bc20059d03cc2d7240059d63d0723070059e327ea 768) 0xa78c0059f6849e2d6b005a0fb4274dd6005a2df626b004005a506e56ef04005a762a9d4647005a9e298262f3005ac760e80ec6005af0c4cfdbdf005b194e078417005b4000914924005b63f1a13c88005b844d0bd922005ba05a06a88b005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7f20acc9005bc9455dcf63005bd55a6683da005bdb91c2f4be005bdbe51f5000005bd6739cf28c005bcb803a1bed005bbb6f5f703b005ba6c3a78ee4005b8e19f98507005b7225129960005b53a89ee4f3005b33740247dc005b125cf484a000 768) 0x5af13a13a4de005ad0dd8f414f005ab2100de6f4005a958beba761005a7bf8edfe91005a65e885b25f005a53d2b341b5005a46139dff61005a3ce9e92e18005a3875cd7f37005a38b8f85630005a3d972d4575005a46d7a17f6f005a5427048a) 2304) (Nat.add (Nat.shiftLeft 0x86005a651a258531005a793120c51f005a8fdafeaeba005aa879aa572c005ac26624e664005adcf4d9c5e3005af779f776f9005b114db16c12005b29d0506e43005b406df8e686005b54a210c2aa005b65fa318e11005b741896a17f005b7eb5 1536) (Nat.add (Nat.shiftLeft 0xfaeb74005b85a2ddac09005b88c8297954005b88273ce31d005b83d957fb71005b7c0e75ce2e005b710b9c5387005b6328b095e5005b52cddf85ed005b4070ae42eb005b2c90c664c5005b17b4940fbc005b0265cc4426005aed2df1f483005a 768) 0xd892eff4c6005ac513dcd5ae005ab325fc3e32005aa3320f618f005a959203d7be005a8a8f0d726a005a826034bb64005a7d2960b02b005a7afadf1c34005a7bd16bbe88005a7f96b342d6005a86224c16a1005a8f3b1c59da005a9a9921a88e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1f450310b6005bdf0f662dd9005b9a6c83bd38005b5328213332005b0b14900475005ac3fe 768) 0xfe8674005a7fa42b3254005a3fa5bfb5d0005a0580938fe50059d2840ed4780059a7cadd52140059863518f1b000596e640804cc005960b781950300595d4cfef1440059640056ec630059746e14cc3600598df75306df0059afc6f8d9d40059) 2304) (Nat.add (Nat.shiftLeft 0xd8d831b7ef005a07fdeeae4f005a3beb3c590f005a733c33eae4005aac7f4b384c005ae63ec6af6e005b1f0a10a724005b557ebb6dea005b8850f6e7b1005bb653473a43005bde7d4fde2e005bfff18d3a76005c1a01de8b02005c2c32ca003e 1536) (Nat.add (Nat.shiftLeft 0x5c363d6d929d005c381017b66b005c31cd8bbba4005c23cafdfc2b005c0e8cdbd58a005bf2c27a9b6e005bd140cf0b08005baafc542add005b81024cd032005b54718e27b9005b2673038b22005af8321c9d97005acad5561e46005a9f770c 768) 0x2662005a771ec1af58005a52bb056019005a331c16da4f005a18ef6a3698005a04bc2137b60059f6e08b23c40059ef90b552c30059eed60f89c70059f49020551f005a00763eee53005a121a41fc97005a28ec0ccd3b005a443ddf9e75005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x494b5d43005a8534a5ddfd005aa918d92e42005ace0767305e005af3107a4000005b1748dc28f8005b39cfae3b5a005b59d3bf9cfc005b769862364e005b8f79a27345005ba3efca96de005bb3921f5855005bbe18c8d33a005bc35de0599700 768) 0x5bc35da14d98005bbe35c0aa3b005bb423f42f03005ba583b71800005b92cb5ecd20005b7c8895e717005b635c5737c7005b47f6851df6005b2b113b44b3005b0d6bf9fd89005aefc6caa86f005ad2dd7c16fb005ab763149240005a9dfd952f) 2304) (Nat.add (Nat.shiftLeft 0xd2005a874227836d005a73b1cb8ba3005a63b6981083005a57a19ba485005a4fa9682ec6005a4be94e750d005a4c614aa29f005a50f69e61d7005a597510e640005a6590c9548c005a74e8b46526005a870963014b005a9b704d02f8005ab18f 1536) (Nat.add (Nat.shiftLeft 0x613b26005ac8d0ca78ff005ae09ad085a5005af853bbe457005b0f65a3a2f6005b25420d9d3d005b39654b3a96005b4b597ed609005b5ab93898a8005b67319c865e005b708406bdc3005b7687266023005b79278b2737005b7867a54412005b 768) 0x745f3aa680005b6d3a5828b8005b6337c83b7c005b56a71b80d7005b47e65236b4005b375f3759f4005b25847ffb1c005b12cec250ab005affb958a3d6005aecbf4442fd005ada58243320005ac8f5526d90005ab8ff3918bb005aaad2ef6659)))), 18567⟩
def tg42_p508 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3219342354903) (3219342354905)) (Iv.mk (245311735515) (245311735520))), (CIv.mk (Iv.mk (-86913020515) (-86913020495)) (Iv.mk (-58187256235) (-58187256213))), (CIv.mk (Iv.mk (-3745327177) (-3745327176)) (Iv.mk (-49151706448) (-49151706447))), 2161212801195, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596eaed1cd160059465d6e526d0059299fab4fa5005918e53c976c0059144f03747700591bb0 768) 0x1e5c3600592e90df2efb00594c3389aa060059739ab11ce00059a3910323960059dab2454f6e005a1775456f83005a583677affc005a9b42fb1bbb005adee3bc363d005b21686e5d2d005b61321758c2005b9cbcecdc4e005bd2a9498f24005c) 2304) (Nat.add (Nat.shiftLeft 0x1c3865be5005c290a8d0314005c47b5020ba8005c5d34ede920005c6939d74984005c6bb14ab3f4005c64c5d5b0ff005c54dc8561ba005c3c91017664005c1cb064ac86005bf632fb2ea7005bca351536e6005b99ef211186005b66ad42f812 1536) (Nat.add (Nat.shiftLeft 0x5b31c6a32a9a005afc94ab294f005ac86a6a0045005a968c554bd1005a6828990818005a3e502384ff005a19f09519d10059fbcf349f580059e48502780c0059d47bfc38a20059cbed9b094a0059cae28ecf970059d133b04b860059de8c1c 768) 0xc28d0059f26c66c658005a0c2ec144cf005a2b0c047f41005a4e2167e679005a7476c84008005a9d054ef6e2005ac6be4e182b005af092243e13005b1976fc88ee005b406f40b5df005b648f964fb7005b850443c97b005ba115deec98005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d2b4559005bc9d614f94d005bd5c1ba8d6e005bdbc77e6c82005bdbe51f5000005bd63ddcdbf6005bcb18b3b11e005bbaddc1a338005ba612e7cc4b005b8d57c46d03005b716122206d005b52f3fca1b0005b32e03d4170005b11fb5222cc00 768) 0x5af11ac36e8b005ad10ee8e115005ab29de079ef005a967ee4ae0a005a7d561d684d005a67b103723b005a560369af33005a48a53b02a2005a3fd0f6e5fe005a3ba2f1bd01005a3c1958ff32005a4114f6732a005a4a5aa91a09005a57958622) 2304) (Nat.add (Nat.shiftLeft 0x62005a6859906430005a7c26f19723005a926d9dbd2c005aaa914728e9005ac3ed882489005addda268e0b005af7af55c1c8005b10c9dbdf50005b288f00ce84005b3e702f5ebe005b51ee3357c8005b629c024941005b7021003b78005b7a3a 1536) (Nat.add (Nat.shiftLeft 0xb504dc005b80bdead886005b8397328b8b005b82cacdf65c005b7e7404a4af005b76c3eaa20d005b6bffa484f7005b5e7e36d41f005b4ea5f16e64005b3ce989b324005b29c4f7b90f005b15ba2be8aa005b014db2c898005aed035cb623005a 768) 0xd95afea6c3005ac6cd5ff0b7005ab5c96780d2005aa6b198e1ee005a99d9ef1c1d005a8f8620c9bc005a87e855dfc3005a832054a28b005a813b282ae4005a82333fce7f005a85f103c3f5005a8c4bd889f7005a950b880232005a9fea04e2f2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c33031f4355005beedacd175c005ba615490b3a005b5a9c10aeed005b0e5e1d410e005ac343 768) 0x8011f7005a7b21762895005a37af3bea6f0059fa7be30cb40059c4e56519ea00599811239e73005974e5fcd40600595c0810b3e700594dd646f75e00594a699b0ba80059519627a13e005962ede08fab00597dc4df879f0059a1371ebad90059) 2304) (Nat.add (Nat.shiftLeft 0xcc2f7471ee0059fd6f9ba724005a339910508a005a6d3682225f005aa8c59e4df3005ae4c0f01c28005b1fa99938be005b5810a50399005b8c9fbe2f69005bbc211335eb005be5863c9232005c07edff0f46005c22a8cc9a44005c353beeb11d 1536) (Nat.add (Nat.shiftLeft 0x5c3f634e818f005c4111d7dac3005c3a707cfe21005c2bdbe9e91a005c15e0fdae8b005bf93827b318005bd6bfccf371005baf75dec37d005b8470d09638005b56d81d4554005b27dc8df159005af8b074edfa005aca800e462c005a9e6a35 768) 0x4812005a75799b4bf4005a509ea7a9b4005a30aa23ab73005a1648cf6b4b005a01fff6149d0059f42b1125c20059ecfa8339410059ec736bbdc50059f2708e06190059fea43f6aff005a109b49ff59005a27c0abb964005a43621510be005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb50603dc005a84dc65549d005aa8ee6ba123005acdfabad436005af3107a4000005b17445089a9005b39b6165350005b59961f3452005b7629fa03a6005b8ed08d9445005ba3057bb5d2005bb263b96bf7005bbca750bc86005bc1ae460aaa00 768) 0x5bc178a08ff1005bbc279afef9005bb1fc069556005ba353efbaf3005b90a797a89f005b7a85da54b7005b61901b000a005b4675d41ddb005b29efe8ee83005b0cbbd7f612005aef96ed804e005ad33994a4a8005ab852e3c24d005a9f847f42) 2304) (Nat.add (Nat.shiftLeft 0x93005a895eeaaa19005a765e5cb2c9005a66e8276c51005a5b48c14e1c005a53b277db56005a503cd0114d005a50e4947163005a558c8c2bd6005a5dfed2dbec005a69eec47fe6005a78fb6df6b8005a8ab26f64be005a9e933b801f005ab412 1536) (Nat.add (Nat.shiftLeft 0x9cf84b005aca9e69fa87005ae1a14d432c005af8868c3841005b0ebdb23256005b23be0a53a6005b3709d31121005b483118cd85005b56d4278c2e005b62a586bba5005b6b6b7552ae005b7100dfdfaa005b7355cda2d0005b726f4541e2005b 768) 0x6e66ad013e005b6768ad9e7b005b5db3a1d800005b51959f4b45005b436a2790f9005b339792500f005b228c425d0b005b10bbb8dcb5005afe9b99c4f6005aeca0b4fde7005adb3c26d20f005acad8a15793005abbd7ef0c60005aae90bd1234)))), 27013⟩
def tileGeom_42_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p496)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p500)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p504)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg42_p508)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_42_c7_q3_ok : tileGeom_42_c7_q3.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_42_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_42_c7_q0 tileGeom_42_c7_q1 tileGeom_42_c7_q2 tileGeom_42_c7_q3
theorem tileGeom_42_c7_ok : tileGeom_42_c7.allIdxAux (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_42_c7_q0_ok tileGeom_42_c7_q1_ok tileGeom_42_c7_q2_ok tileGeom_42_c7_q3_ok

def tileGeom_42 : BTree PackedStaticPt := BTree.of8 tileGeom_42_c0 tileGeom_42_c1 tileGeom_42_c2 tileGeom_42_c3 tileGeom_42_c4 tileGeom_42_c5 tileGeom_42_c6 tileGeom_42_c7

theorem tileGeom_42_ok : tileGeom_42.allIdx (fun k s => s.checkOptFast tile_42 k (geomW_42.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_42_c0_ok tileGeom_42_c1_ok tileGeom_42_c2_ok tileGeom_42_c3_ok tileGeom_42_c4_ok tileGeom_42_c5_ok tileGeom_42_c6_ok tileGeom_42_c7_ok

end C1aLower.A1.Cert1350V4
