module

public import C1aLowerBound.A1.Cert1350V4.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1350V4

open C1aLower.A1


def geomW_32_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000677157870, -159017316092, 56489062176686))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001597042294, -159140421963, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002522708517, -159218272558, 42652493787944))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003451928585, -159250555192, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004382453679, -159237067208, 45317790158224))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005312019599, -159177717678, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006238352390, -159072528817, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007159174132, -158921637119, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008072208833, -158725294167, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008975188452, -158483867140, 12000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009865858985, -158197838974, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010741986652, -157867808181, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011601364099, -157494488319, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012441816652, -157078707093, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013261208549, -156621405086, 104000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014057449168, -156123634123, 26911293284831))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c0_q0 geomW_32_c0_q1 geomW_32_c0_q2 geomW_32_c0_q3
def geomW_32_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014828499188, -155586555255, 27302860497118))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015572376693, -155011436360, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016287163152, -154399649370, 60000770001916))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016971009296, -153752667131, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017622140818, -153072059888, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018238863905, -152359491407, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018819570562, -151616714757, 54833166160217))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019362743692, -150845567740, 103587019989292))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019866961934, -150047968004, 55041868015568))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020330904208, -149225907851, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020753353958, -148381448741, 77718078102921))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021133203078, -147516715538, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021469455480, -146633890503, 85380135353520))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021761230306, -145735207056, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022007764761, -144822943349, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022208416551, -143899415652, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c1_q0 geomW_32_c1_q1 geomW_32_c1_q2 geomW_32_c1_q3
def geomW_32_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022362665915, -142966971599, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022470117240, -142027983320, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022530500251, -141084840467, 64755156613646))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022543670780, -140139943199, 42526004274390))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022509611095, -139195695126, 32624326695178))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022428429798, -138254496253, 17369024868003))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022300361294, -137318735961, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022125764834, -136390786040, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021905123137, -135472993813, 69296902611383))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021639040598, -134567675386, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021328241105, -133677109023, 9000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020973565451, -132803528715, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020575968401, -131949117929, 76262834692528))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020136515376, -131116003581, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019656378815, -130306250255, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019136834220, -129521854680, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c2_q0 geomW_32_c2_q1 geomW_32_c2_q2 geomW_32_c2_q3
def geomW_32_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018579255899, -128764740487, 73472248303660))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017985112444, -128036753262, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017355961949, -127339655918, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016693447008, -126675124383, 48047774468558))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015999289519, -126044743623, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015275285296, -125450004016, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014523298543, -124892298058, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013745256197, -124372917447, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012943142170, -123893050499, 85388266415948))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1011274884578, -123056080987, 52000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009535313887, -122388752942, 80088943899223))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1007741753241, -121896670106, 29747595985067))
          (BTree.leaf emptyW3))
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
def geomW_32_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c3_q0 geomW_32_c3_q1 geomW_32_c3_q2 geomW_32_c3_q3
def geomW_32_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005911872836, -121583655098, 31000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1004063505489, -121451748427, 80000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002214467962, -121501226581, 87000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000382389932, -121730637506, 53492020681004))
          (BTree.leaf emptyW3))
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
def geomW_32_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (996837734850, -122715127070, 61000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (993560949969, -124361299520, 25000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c4_q0 geomW_32_c4_q1 geomW_32_c4_q2 geomW_32_c4_q3
def geomW_32_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990671225521, -126602113531, 37587572429173))
          (BTree.leaf emptyW3))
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
def geomW_32_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988271974406, -129350521361, 79000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (986447999562, -132502929198, 79000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985263328853, -135942858951, 83015264711532))
          (BTree.leaf emptyW3))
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
def geomW_32_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c5_q0 geomW_32_c5_q1 geomW_32_c5_q2 geomW_32_c5_q3
def geomW_32_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984924663087, -137731649472, 92000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984769823044, -141365588200, 46614773399992))
          (BTree.leaf emptyW3))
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
def geomW_32_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985314458187, -144964429493, 29000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986540917130, -148396781371, 84268451075724))
          (BTree.leaf emptyW3))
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
def geomW_32_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c6_q0 geomW_32_c6_q1 geomW_32_c6_q2 geomW_32_c6_q3
def geomW_32_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988407728648, -151535903664, 87000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (989561969052, -152958175744, 44000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990850366820, -154263801000, 82673558864300))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (992261485587, -155440072877, 34000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993782664861, -156475344163, 37537519924920))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (995400106495, -157359150294, 99000000000000))
          (BTree.leaf emptyW3))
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
def geomW_32_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (997098974744, -158082327975, 73439892629084))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (998863510228, -158637127388, 74743891395840))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999765257023, -158849375695, 20000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_32_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_32_c7_q0 geomW_32_c7_q1 geomW_32_c7_q2 geomW_32_c7_q3
def geomW_32 : BTree (Int × Int × Int) := BTree.of8 geomW_32_c0 geomW_32_c1 geomW_32_c2 geomW_32_c3 geomW_32_c4 geomW_32_c5 geomW_32_c6 geomW_32_c7
def tg32_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3210437975745) (3210437975747)) (Iv.mk (267814039150) (267814039152))), (CIv.mk (Iv.mk (-89267797633) (-89267797613)) (Iv.mk (-66445500584) (-66445500562))), (CIv.mk (Iv.mk (-4106890993) (-4106890992)) (Iv.mk (-49231619244) (-49231619243))), 2319525451378, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5948cab210aa005920363f9b8a0059042f1bc4070058f5129ea09a0058f2ea422a2e0058fd6d 768) 0x93a11c005914061c9cfc005935d51e0cf7005961baecef4f0059965fb77d030059d23d722223005a13aaa5ffca005a58e5d6f946005aa021357dff005ae78e505bac005b2d697cdb4a005b7004af258b005badd182474b005be56a35fd7f005c) 2304) (Nat.add (Nat.shiftLeft 0x1599707f75005c3d609b9125005c5bfcbdff6b005c70e9bd00a4005c7be3fb8a2b005c7ce85838c7005c743294ae6a005c623a3b028f005c47ae1edb10005c256e9fc5c3005bfc86d94b1e005bce24f2cc63005b9b91c5788d005b6628116a67 1536) (Nat.add (Nat.shiftLeft 0x5b2f4b7c4e09005af85f93c044005ac2bf0bff96005a8fb3709319005a606d7857c3005a35fe29167f005a1150f083130059f326d17d8f0059dc12bcd4470059cc7724ca300059c484d27e980059c43afc371b0059cb6893ab3c0059d9aebb 768) 0xfd480059ee84502fd7005a093a5ccb66005a29016a2c99005a4cef70b577005a74064cee41005a9d3a879292005ac77a449a96005af1b42c84f1005b1ade247353005b41fbac023b005b6623bb0eb8005b8685fdbf78005ba26f52022e005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d6f1edb005bcab1a5e2fe005bd652ae0daf005bdc0d7bebdc005bdbe51f5000005bd601b31bd8005bcaae6a496a005bba56cc9d19005ba58339d5db005b8cd4ce28d1005b7100c60d32005b52cb81c0fd005b33034a7707005b127afbc64b00 768) 0x5af204b3bbc7005ad26caae19a005ab47453b54e005a98cdde7318005a80183ae3c0005a6adbae1545005a59870db0a1005a4c6dae14a8005a43c60b9fe8005a3fa932bec4005a4012e588cb005a44e27914a6005a4ddc604ac3005a5aac55fc) 2304) (Nat.add (Nat.shiftLeft 0x7b005a6ae81477f6005a7e1285cae1005a939f557758005aaaf6ca9242005ac379d0203d005adc86111038005af57a0d6849005b0db90f1392005b24aee63610005b39d356ef60005b4cad24f7ca005b5cd4ac6fa1005b69f5fa7bc9005b73d2 1536) (Nat.add (Nat.shiftLeft 0x5bcb6b005b7a415acb48005b7d312b0297005b7ca682c3fa005b78bbe7ebb3005b71a077bdea005b67963507a7005b5aefea5b38005b4c0eb08cb0005b3b5f2b6ab8005b2956900953005b166f88cb46005b03270ba872005aeff936fe7b005a 768) 0xdd5e48886c005acbc7c0f38f005abb9dc4f304005aad3ccac04b005aa0f3a0b16a005a9701d70804005a8f9694672f005a8acfd98c86005a88ba360c41005a8950ecfc67005a8c7e85c00e005a921dc29391005a99faf42301005aa3d59f639d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3ea7dc6b33005bf43e72454c005ba56db919cb005b5443e9b257005b02d063325c005ab316 768) 0xa61f17005a6701f0bd51005a2059c6b3320059e0b7a626fa0059a97e236d7600597bd19a0bf800595892969e1a0059405a1168760059337785505f005931f0e2e7c900593b8453840900594fabb538b800596da1ae4d2b005994682d97f80059) 2304) (Nat.add (Nat.shiftLeft 0xc2d02549de0059f7824741ee005a3108852705005a6dd8134a78005aac5babcef4005aeafdcfb319005b2832c525d0005b628215dbe0005b988f54dce9005bc921f9407a005bf32c226e7a005c15d02271fa005c3064b394fa005c4277c7917a 1536) (Nat.add (Nat.shiftLeft 0x5c4bcfe7ee3c005c4c6c285e29005c4482b4f7b9005c347e0e9df6005c1cf90fccf2005bfeb9dafa58005bdaabd9b9c4005bb1d8f8b4e0005b8562503106005b56786b4117005b265360da87005af62af1d3b9005ac72edd5f45005a9a7f9a 768) 0xf750005a7127a4f431005a4c157a5aa8005a2c1678ea12005a11d2aa44970059fdc9985b670059f0503647d30059e98fe393070059e98688d1da0059f007c593420059fcbf211a02005a0f33295a8a005a26c966605b005a42cb03ae65005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a0d7cbd005a84c71cf429005aa8f74cc12b005ace0a4e90cc005af3107a4000005b1720b0b10f005b395dee54dd005b58fc6c52ee005b754632f0dd005b8d9f041519005ba187899072005bb09fb80234005bbaa85c9206005bbf83d13bd100 768) 0x5bbf35d8e141005bb9e2a99fd6005bafcd30e9ec005ba154a17699005b8ef15f2e30005b793160b0d4005b60b420e07a005b46263cea21005b2a3cdc9bb8005b0db103604c005af13ae80638005ad58d707f9f005abb51ed2905005aa3242cd9) 2304) (Nat.add (Nat.shiftLeft 0xf6005a8d8f002c7a005a7b093f153a005a6bf360324b005a6095ad38c7005a591f1bbfa4005a55a4cd68ff005a5622363845005a5a79e3d36f005a6276dc9a06005a6dce89fb60005a7c231e5b52005a8d06643191005a9ffce1f25a005ab481 1536) (Nat.add (Nat.shiftLeft 0x3cc00e005aca07c2ebc7005ae00206e87d005af5e27387db005b0b1fc31c05005b1f384465e2005b31b4da0029005b422ba32e06005b50423f87ee005b5bafa1df54005b643d69c683005b69c8be6025005b6c42a85c8a005b6bafec450f005b 768) 0x68286953b2005b61d6040319005b58f32630f0005b4dc8e10a0f005b40acbef8c1005b31fe55678b005b2224a75631005b118b6a776b005b00a040d1cc005aefcff8af7b005adf83e40a2f005ad01f579ae9005ac1fd604f5c005ab56ebc2e3d)))), 19527⟩
def tg32_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3209980249103) (3209980249105)) (Iv.mk (286459755394) (286459755397))), (CIv.mk (Iv.mk (-93521287670) (-93521287646)) (Iv.mk (-72082732693) (-72082732666))), (CIv.mk (Iv.mk (-4389692267) (-4389692266)) (Iv.mk (-49189546560) (-49189546559))), 2459455202731, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592e922a4dd00059041da922e20058e706d0e7390058d7a620faba0058d5fb33b0700058e1af 768) 0x37e4e80058fa1979d1b600591e45cfe8e300594cfcb5caac005984ccd64eff0059c415be51c0005a09136c9513005a51ea6fb44c005a9cb441d3c2005ae78b926e87005b3098314946005b761a5209ba005bb674e61433005bf036d1e8f7005c) 2304) (Nat.add (Nat.shiftLeft 0x2222cc10d2005c4b35bd7947005c6aab85a9ac005c8002103287005c8afab3d8bb005c8b99defde8005c82251f6381005c6f1f9d5daf005c53452ba408005c2f8414f5b9005c04f5d790e2005bd4d703e8ef005ba07e77fbcf005b6954331502 1536) (Nat.add (Nat.shiftLeft 0x5b30c7feb14a005af8482895c2005ac138881576005a8cea050be5005a5c92d25d2b005a314787fff3005a0bf541dae10059ed5ce14add0059d60f872abc0059c66c53e84b0059be9f72ca650059bea26d3ff80059c63dbb11c50059d50b7c 768) 0xd2750059ea7b47147a005a05d6deeaa9005a2647c3269e005a4add59c0ce005a729395eb63005a9c59e98ce8005ac71a5445e7005af1c062afe3005b1b3ff2293b005b429b902e74005b66ea4fdd99005b875cf4aeca005ba342568bcc005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae91a20005bcb4b5618b3005bd6be20fa29005bdc44503e56005bdbe51f5000005bd5ccc1afae005bca4a45d9b4005bb9ccab6f18005ba4df44b083005b8c257f1c9d005b705632047f005b5236940e64005b3294f9e6a1005b124380c4f600 768) 0x5af212c6f5f2005ad2ccd34c7f005ab5304a4f2c005a99ec0d2f27005a819b5b3573005a6cc28a6cae005a5bcc68015b005a4f084c3be6005a46a8e93766005a42c3d6abba005a4351d869a7005a482fd89efb005a51208abcca005a5dcea801) 2304) (Nat.add (Nat.shiftLeft 0xb1005a6dcfb34c11005a80a72f0587005a95ca2dc024005aaca3248819005ac495e50002005add03a51ace005af54efaaa76005b0cdfb1fe56005b23266864d0005b379fd58341005b49d7b10c76005b596b25550e005b660ac28900005b6f7b 1536) (Nat.add (Nat.shiftLeft 0xe9bf67005b7599aac21e005b785512fe11005b77b4efa0ba005b73d50850a8005b6ce4db1df0005b6325e5297c005b56e9860788005b488e8dfc2f005b387e88d7b0005b272ad86237005b1509b1f252005b029312f372005af03dbfcef1005a 768) 0xde7c5fde2a005acdbac7d143005abe5b825532005ab0b5a4cb6e005aa512fba3c7005a9bae976e80005a94b3c11a63005a903d591a76005a8e55a27245005a8ef677f8c5005a9209e78fd1005a976b2caa12005a9ee8014f45005aa8423aec48)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c52025f05c7005c02cf1813e8005baf1cf0ff58005b591b772c13005b02f9436efe005aaed6 768) 0x3f5211005a5eb6a863f2005a14771e2cfd0059d1c1feb3c9005998064b5afd00596870449f7b005943e3df23ef00592af927db8f00591dfaa058b400591ce58f9a6b0059276c377a3700593cf9d35d3000595cb83a4ade00598596f545390059) 2304) (Nat.add (Nat.shiftLeft 0xb65392e1130059ed82fad4a4005a299b7f9772005a68ff695449005aaa07b45956005aeb0ebddd65005b2a7a9c4bd2005b66c6e43748005b9e8da07315005bd08f4a75fc005bfbb997df11005c1f2cfa834a005c3a40b99690005c4c85940df1 1536) (Nat.add (Nat.shiftLeft 0x5c55c6e60431005c560a5477ce005c4d8e0beeb6005c3cc5a73073005c2455db294e005c050f0bfb52005bdfe6f52012005bb5f1932a8b005b8859811de5005b5857fd60bf005b272ccb1008005af61623df16005ac648ecd73e005a98e95d 768) 0x3ef3005a6f0442d091005a4989095775005a2944a5eb2f005a0edd7f81870059fad0679bad0059ed6eae9b0b0059e6dd57fb370059e7156b7a1f0059ede55947c00059faf360d7ad005a0dc0e4042b005a25ae8aff9a005a4201192f95005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6cf9485005a847d36def9005aa8d729d356005ace02f81e9e005af3107a4000005b1716f09f98005b393a8a47bc005b58b172d9d8005b74c84b3e6b005b8ce5f50153005ba08e9d3df0005baf65f942b8005bb930ac8a98005bbdd4d52f5f00 768) 0x5bbd59c16816005bb7e6d5deec005badc1b18d1f005b9f4ba03b18005b8cfe70a7ce005b7768c69ea1005b5f2a03d777005b44ede4552d005b2967ec0d3e005b0d4ec3f630005af157a42d92005ad631e7c0a0005abc82e4d1dd005aa4e22168) 2304) (Nat.add (Nat.shiftLeft 0xe7005a8fd5fa4573005a7dd0cda7a4005a6f2eb8411c005a6433ee8362005a5d0bb85e99005a59c81157ca005a5a61eac4e7005a5eba0a0db1005a669a7924e7005a71b87c18a5005a7fb6fbaf2b005a9029529555005aa29668b98f005ab67c 1536) (Nat.add (Nat.shiftLeft 0x71254005acb524d45e7005ae08f327350005af5a9fab82b005b0a1e8bf4a8005b1d708db645005b2f2e420da3005b3ef307554c005b4c69758597005b574d0c8a28005b5f6b6c140c005b64a510840d005b66ed93aec2005b664b735387005b 768) 0x62d762152d005b5cbb2a860e005b54302e582d005b497d8df060005b3cf6066c9c005b2ef59599a9005b1fdef45449005b1018f8634e005b000beef957005af01f00c18f005ae0b5afa675005ad22d7d6ce4005ac4dbc8d0a3005ab90bed1772)))), 13171⟩
def tg32_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3208608171880) (3208608171883)) (Iv.mk (305060552475) (305060552477))), (CIv.mk (Iv.mk (-97848038192) (-97848038170)) (Iv.mk (-78156296396) (-78156296372))), (CIv.mk (Iv.mk (-4673741593) (-4673741592)) (Iv.mk (-49158127279) (-49158127278))), 2607458495912, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5911bde7db310058e597f00bed0058c7adceb31a0058b8507583bc0058b772c958520058c4ac 768) 0xbb280a0058df408692e900590621e4c387005937fef789ac0059734aa7813d0059b64829025a0059ff17569638005a4bc18cd0fb005a9a46b2bd3f005ae8aa1b6db5005b34fef0b45f005b7d73dc4799005bc05dab956b005bfc40b2f326005c) 2304) (Nat.add (Nat.shiftLeft 0x2fd8be7bb9005c5a1f698311005c7a50c0bfa1005c8fee1ee058005c9abf3eea03005c9ad18b209e005c9075ba2a47005c7c3bd64095005c5eedd37034005c3988e1e397005c0d35afda7b005bdb3fd41dbf005ba50c9d5f66005b6c1184ff6c 1536) (Nat.add (Nat.shiftLeft 0x5b31ca841d3a005af7b088bdf4005abf30463263005a89a197ea71005a583fa8a7ee005a2c2209b4cb005a0636de8e980059e73e3998dd0059cfc6be0dc30059c02b92cb920059b893a8fad40059b8f25116380059c10910cb500059d06aa4 768) 0xacc80059e67f11ec59005a0288a6732f005a23a9c0cfce005a48eb35a8d8005a714325c333005a9b9c16387c005ac6dc1c37fc005af1ebee9196005b1bbdb148f0005b435352723b005b67c453876b005b8842df1bfe005ba4201033b4005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcf565e7c005bcbe8e7f107005bd72b3a13f1005bdc7b7cca05005bdbe51f5000005bd598672e9e005bc9e829e328005bb946bdf831005ba4423cc0f4005b8b803176ca005b6fb8d53d6c005b51b1f978ea005b3239c2e6ab005b1221580feb00 768) 0x5af237a4f70f005ad344545ae8005ab6031ca5bc005a9b1f7baad5005a8330f8cef7005a6eb8013668005a5e1b6d354c005a51a6b9a14e005a4988fae679005a45d48b020f005a467f6ee49e005a4b646b5313005a5444bd4925005a60ca6633) 2304) (Nat.add (Nat.shiftLeft 0x8c005a708af92bc3005a830ad3c051005a97c0aad162005aae1952a8d5005ac57ba8bba7005add4c856f7b005af4f29cce6d005b0bda363c29005b2178a4f672005b354f6d6109005b46ef05c047005b55f9240241005b62228d7746005b6b34 1536) (Nat.add (Nat.shiftLeft 0x60c877005b710cd6001e005b739f73fbd2005b72f4be0e80005b6f295fdb1a005b686ce074ac005b5effe884b3005b5332298e95005b455ff6521f005b35ef9dc73b005b254e9b2b90005b13eeae1e12005b0242edcb87005af0bce9beff005a 768) 0xdfc9ea066b005acfd05f113d005ac12d9005c2005ab433945198005aa927a2feef005aa040bfec91005a99a6cc79aa005a9571fe9a0e005a93aabeabc6005a9449e9dd40005a9739748a06005a9c5565ba73005aa36d22f492005aac4501d543)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c650e8ecdd4005c10abfb1228005bb7bf847ab9005b5c9ba71e7a005b018f4b4361005aa8d7 768) 0x55c804005a5491171263005a06ade76a6f0059c0e835e8c7005984ba43f85800595356bb287b00592da33e067e0059143507457b0059074f9cf4ed005906e59044210059129b359ff2005929cb35284200594b8cc8cbff005976bb740ad60059) 2304) (Nat.add (Nat.shiftLeft 0xa9fff9991a0059e3da4d1341005a22ac3aaba1005a64c47c5404005aa869f35685005aebe6be9350005b2d92e895fa005b6bde6d4cdf005ba55a5d36e9005bd8c0eb2629005c04fc3a0a40005c292bc9564d005c44a8684520005c5706a23962 1536) (Nat.add (Nat.shiftLeft 0x5c6017a07e1c005c5fe8877dff005c56c05ee9cf005c451c9cff80005c2bac7502ca005c0b4b0fd197005be4f8db2f54005bb9d420cefd005b8b11193a25005b59f1b06a06005b27bd323e2a005af5b813fb7f005ac51c0db5b4005a9710b3 768) 0xd66005a6ca4b624d6005a46c7fa3949005a26469517b3005a0bc4d7d75d0059f7bc7011bc0059ea7aab66100059e41fdfa8040059e49ff2d3660059ebc3f6ee950059f92cc794e4005a0c56911499005a249d2402e9005a4140f3fbfd005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c9d0a2e005a843ac8f334005aa8bc4c72a7005acdfe5436a9005af3107a4000005b170a9e038c005b39125c4dee005b5860074764005b7443031613005b8c25703661005b9f8f11b5bc005bae2762d515005bb7b6d518dc005bbc27354f0300 768) 0x5bbb833b7603005bb5f54e90c8005babc58a34e6005b9d5717e6a8005b8b24f20b11005b75be2946ba005b5dc1c77c23005b43da6d3a2e005b28b9c74857005b0d13fa18ee005af19b2048b7005ad6faf7feb7005abdd4d905cd005aa6bc0aeb) 2304) (Nat.add (Nat.shiftLeft 0xf4005a92328f6695005a80a671c579005a726fa8793f005a67ce91b73d005a60eb102fc1005a5dd448b536005a5e80fdb6bb005a62d081a593005a6a8c35da9c005a7569886a45005a830c609c7b005a9309e77ffc005aa4eb98584a005ab832 1536) (Nat.add (Nat.shiftLeft 0x8379ad005acc5aad8af8005ae0de751826005af539e8dff7005b08edfa49fa005b1b8378ef86005b2c8dc60c67005b3bad30f3e2005b4890f03b0f005b52f8ae181c005b5ab5a16b1c005b5fab2fed24005b61cf1909b1005b61292bd9bf005b 768) 0x5dd28d85a8005b57f497ea0d005b4fc75aae4b005b458fcafb63005b399dafa6e3005b2c4958e680005b1df1337995005b0ef747a3cc005affbeb45787005af0a9368b66005ae214cbf07b005ad4597f1fc1005ac7c769e571005abca4f89cad)))), 17717⟩
def tg32_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206325049531) (3206325049534)) (Iv.mk (323571619443) (323571619446))), (CIv.mk (Iv.mk (-102214621867) (-102214621836)) (Iv.mk (-84722165372) (-84722165335))), (CIv.mk (Iv.mk (-4958780657) (-4958780656)) (Iv.mk (-49137383133) (-49137383131))), 2763589069845, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f21f1342980058c483741c2e0058a60f786072005897097078b90058975463ac0f0058a673 768) 0xe125230058c3920b247e0058ed87a4836a005922e5ddc74400596201961ab70059a8ffbdbc270059f5e282e70b005a4696effc00005a9902a1ad3c005aeb113e27fa005b3ac15a78c7005b86308193ec005bcba61847d0005c099ce2ac8a005c) 2304) (Nat.add (Nat.shiftLeft 0x3ecafa1d3b005c6a280e2116005c8af1d69533005ca0aea9955c005cab2e33c336005caa885d5344005c9f1a717031005c8982a7cc31005c6a9a39656d005c436e3163ef005c15373165ec005be150656eab005ba92de6e905005b6e52cfc31e 1536) (Nat.add (Nat.shiftLeft 0x5b32473e96b7005af68e8b282c005abc9de75ad2005a85d3a42e83005a536f4c9456005a268ac118ec005a001477b9f70059e0cafaf3f90059c939ba63730059b9b736763e0059b26487d5700059b32e3a9f9e0059bbce6d6fb00059cbd01c 768) 0xb7c80059e2937c51820059ff533b71e3005a212a8a8af7005a471bb72502005a70172f690e005a9b02bdfcdf005ac6c0cee902005af2378f8336005b1c57bdb0a8005b4422fe2c73005b68b195baf9005b8937662fd9005ba50815c566005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a4d510f005bcc8a003713005bd799b77613005bdcb2df8ff3005bdbe51f5000005bd564c35114005bc9884f90c6005bb8c54d2b1c005ba3ac6e7cbe005b8ae5274034005b6f28d8c04c005b513db3df69005b31f1737846005b12141181a300 768) 0x5af272986c31005ad3d2307416005ab6eb8628d5005a9c66a4523b005a84d757b233005a70ba2f0b6a005a6072256a73005a5447000f64005a4c6464a107005a48d9a7a57a005a499a4eb513005a4e7f3d9578005a5748817e7f005a639faa4c) 2304) (Nat.add (Nat.shiftLeft 0xb0005a731a9e6ab9005a853ed3d03d005a9984d6a5fa005aaf5c04f1d8005ac62e66253c005add6485816e005af46936fcc4005b0aad2f9d35005b1faa5c0db5005b32e6e27b7b005b43f7bf7531005b5282f08388005b5e41226c63005b66fe 1536) (Nat.add (Nat.shiftLeft 0xdc7061005b6c9d25409e005b6f11a1d190005b6e66317ab8005b6ab80dedc7005b64367868bf005b5b21000d88005b4fc56f7165005b427d713487005b33abfcbec0005b23ba9d1489005b1316a416c7005b022e5c67de005af16e4ba7a3005a 768) 0xe13e95c2e3005ad20090bda1005ac40c96b239005ab7b021caed005aad2c3bcb05005aa4b44862cc005a9e6d2f13fc005a9a6ce6ed11005a98ba63e7cd005a994de352c8005a9c11926c56005aa0e288449b005aa7920a27bc005aafe710426c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c778ad507ae005c1d8ff84966005bbf0f1adea3005b5e7f16d779005afe5001a64f005aa0dc 768) 0xb5f4f005a485960d5e30059f6cd6153740059ae016dc45900596f798af75c00593c6d03450f005915c125fe5c0058fc0634beac0058ef768085940058eff7aaab7a0058fd1df0abff005916315db01d00593a34b1f9b5005967edc70e8d0059) 2304) (Nat.add (Nat.shiftLeft 0x9def2fee2e0059daa2cedf2f005a1c55168b4c005a6140aa3e3b005aa79a112651005aed9b325fad005b318e534052005b71d856a722005bad0202cc02005be1c01b0540005c0efa23eb55005c33cfb1f62c005c4f9c2cdd37005c61f8fc67eb 1536) (Nat.add (Nat.shiftLeft 0x5c6abe1db572005c6a012a0e3c005c6012e1d4e0005c4d7b56ed30005c32f4d9bfef005c1165d2b544005be9d9b776c1005bbd794f6b3f005b8d827d9b34005b5b3fc77df5005b27ffd01a04005af50cfd70dc005ac3a57b73f7005a94f3cb 768) 0xdab4005a6a080d3ebd005a43d21e108f005a231cb9692f005a0889a4aa170059f48efd6fb40059e775afc8d30059e159151d2b0059e227b4df560059e9a5193df70059f76ca3add3005a0af5477dce005a23960bcd12005a408b324a47005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfbdd2ae9005a84000cd5fd005aa8a6ccd1c3005acdfc679e88005af3107a4000005b16fbc23a4b005b38e583ae35005b580868d2e2005b73b6c061aa005b8b5e05441b005b9e899f0645005bace4cff753005bb63bcb66a0005bba7bf3e6a800 768) 0x5bb9b346ced2005bb40eff3964005ba9d97f56b6005b9b77930829005b89652236c0005b74316c3140005b5c7ae78002005b42eae300d2005b283105c16d005b0cfecaf446005af203168936005ad7e5fd73b5005abf44da8b37005aa8aec648) 2304) (Nat.add (Nat.shiftLeft 0x2c005a94a184807c005a8386f7c631005a75b3264559005a6b62d80b5d005a64bad29dc7005a61c7b1c8f4005a627e59b303005a66bcfa9a49005a6e4c9b4f05005a78e31c7f9a005a8625a465dd005a95ab6056bc005aa700882d32005ab9a9 1536) (Nat.add (Nat.shiftLeft 0x8e8b61005acd26687ad0005ae0f5d70d90005af4989e4069005b0794957a4b005b19777f9401005b29d99a4718005b385fd72ce9005b44bdb30562005b4eb6a2be4c005b561f10949c005b5adce696d1005b5ce7a6b631005b5c4813639a005b 768) 0x59176e59c9005b537e55a403005b4bb349166f005b41f8e442e8005b369bda6f9c005b29f0c32ed1005b1c51c6ec12005b0e1c3b120a005affae3d5637005af1645d40b7005ae3976233ed005ad69a3b1256005acab82331e5005ac033069f8e)))), 26550⟩
def tileGeom_32_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c0_q0_ok : tileGeom_32_c0_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 0 = true := by
  decide +kernel

def tg32_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3203136382298) (3203136382300)) (Iv.mk (341948361516) (341948361518))), (CIv.mk (Iv.mk (-106577823704) (-106577823671)) (Iv.mk (-91835989772) (-91835989733))), (CIv.mk (Iv.mk (-5244551645) (-5244551644)) (Iv.mk (-49127342227) (-49127342226))), 2927832711659, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58cf8a7f76470058a0c3cc9e7b0058821da43364005873d0415271005875ab545cf40058871a 768) 0xa5f9a40058a72d06796f0058d49d4aa25800590ddd0c131700595120dacd2d00599c6d871ce80059eda627242d005a429a79c1a5005a9915496085005aeeea74532b005b4204458f3d005b906fcfc045005bd868057369005c185f5353e1005c) 2304) (Nat.add (Nat.shiftLeft 0x4f078cc25e005c7b58072f49005c9c91cd376e005cb241df3fc8005cbc4183df79005cbab4b68056005cae06cdf715005c96e57f2b5d005c763a690476005c4d235e83ba005c1ce9aa1be0005be6f889d410005bacd3268f6a005b700a49e429 1536) (Nat.add (Nat.shiftLeft 0x5b3232154e0c005af4d7fb4b7d005ab97937343b005a8179fb7b88005a4e1d87be12005a207f50ab5b0059f98d5bbdec0059da03e809c00059c26a7465c40059b3122a19bd0059ac15aa3d530059ad5a3350ee0059b6920c7eaa0059c7401c 768) 0x91470059debc8c2f540059fc3a4d6c58005a1ecd5e6181005a4571994e2b005a6f11e2c7fd005a9a8f85c4c2005ac6c98dbf78005af2a3f0d980005b1d0e5e8c56005b450a8b2d66005b69b1d50da4005b8a3a253d4d005ba5f9f3caf5005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b5d8a70005bcd2e3fe1da005bd809559e89005bdcea563f8a005bdbe51f5000005bd531f53375005bc92aee0d2d005bb8489e06ed005ba31e202cac005b8a549a28a1005b6ea65b72b8005b50d9b9e9a2005b31bbce4f76005b121b32c9b800 768) 0x5af2c2e45802005ad4756641f4005ab7e843d944005a9dc009abe4005a868ccb804a005a72c7484c80005a62ceb8e795005a56e7519832005a4f3979fb55005a4bd1ba26c6005a4ca1578274005a517f97b21a005a5a2b9c2771005a664ec5a7) 2304) (Nat.add (Nat.shiftLeft 0x3e005a757f8c42f5005a8744b611c4005a9b18d55829005ab06df5d195005ac6b16074da005add4f5d4f51005af3b6dbecc5005b095cec2903005b1dbff32dec005b306a8ab60a005b40f5fb5d96005b4f0c45c654005b5a69b1814b005b62dd 1536) (Nat.add (Nat.shiftLeft 0xdbfd5c005b684c450e80005b6aac59e8fd005b6a09029277005b667fb8bd6f005b603f31b204005b5785a7418b005b4c9ecdbe7d005b3fe1868534005b31ad5fc663005b2267f2f58a005b127a337cb3005b024dbf2435005af24a40ff85005a 768) 0xe2d2f6ad42005ad444665c05005ac6f252586e005abb25f4fb0d005ab11c8daa00005aa906455bc5005aa3056eac4f005a9f2e23342e005a9d863d793a005a9e05ac905c005aa0971c6cfb005aa518ebf12f005aab5e6823d8005ab331428831)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c892a6c1331005c292c130502005bc4bd013c1d005b5e79a30619005af8f3d14322005a96a3 768) 0x6609d005a39d5be71ba0059e4a454638f005998e5a23c85005958259cf5560059239e16284a0058fc31beef9e0058e269783c060058d673ee0cc10058d8276ca29d0058e705d15925005902426c9411005928c99f640c00595949f665a30059) 2304) (Nat.add (Nat.shiftLeft 0x923e7c12c50059d1f9f76822005a16b2c86e91005a5e8f12ef29005aa7b0e85021005af0422438d3005b367fb40690005b78c40724ae005bb5906dcf38005beb95346bd5005c19b85339b6005c3f1a94598e005c5b1b1cd521005c6d595013b2 1536) (Nat.add (Nat.shiftLeft 0x5c75b50fc956005c744d64a91a005c697da5b843005c55d93cdcf0005c3a262ef43f005c1756943c87005bee81330fed005bc0d972b60d005b8fa6de6b55005b5c3c71a111005b27efe5eed5005af4113946d5005ac1e29fcf45005a929110 768) 0x6d38005a672d95b348005a40a786b513005a1fc7c46328005a052d10bcdc0059f1498d86980059e461687fc50059de8ab37a720059dfae5f69130059e78a4a9e350059f5b44c3eac005a099e216a0b005a229a1bfbb9005a3fe06f1640005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x94f2f9df005a83cd37ff61005aa896bff26b005acdfd356e0c005af3107a4000005b16ea6820a8005b38b42230bc005b57aad979f5005b7323eb2daa005b8a90443c4f005b9d7efb2696005bab9f165ae9005bb4c07af404005bb8d4051b5b00 768) 0x5bb7ead089c2005bb234bc83dc005ba7fe3b2264005b99ad7f9fb6005b87bf22b0a9005b72c2568e9c005b5b54c641a7005b421e3ce4e5005b27cc320c70005b0d0d58267b005af28d48b14a005ad8f0687881005ac0d01bcf3e005aaab75ffb) 2304) (Nat.add (Nat.shiftLeft 0x45005a971fdbd6e2005a866f7629b7005a78f67c7671005a6eee6114d2005a6879137fa6005a65a0f1dca5005a66594f0a46005a6a7f85021c005a71dc88323b005a7c26eda5e6005a8905537c56005a9811194e5d005aa8d954c8b7005abae5 1536) (Nat.add (Nat.shiftLeft 0xeded84005acdbace23e7005ae0db0d76f0005af3cc0a1e88005b0618579db4005b1752745d73005b271736a54c005b350fe41a94005b40f3e97507005b4a8a2ac82d005b51a9e78b19005b563b305906005b5836ef2b28005b57a68575b1005b 768) 0x54a3060fa4005b4f541310e4005b47ee69cebd005b3eb228cbe1005b33e8dcc4b5005b27e362f714005b1af7af59cb005b0d7e85ac5a005affd1341bc5005af2475db346005ae534e1f3d0005ad8e7edc5bd005acda7408cd3005ac3b0ae8476)))), 21373⟩
def tg32_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3199049851959) (3199049851961)) (Iv.mk (360146507513) (360146507515))), (CIv.mk (Iv.mk (-110883950471) (-110883950440)) (Iv.mk (-99551844516) (-99551844479))), (CIv.mk (Iv.mk (-5530795871) (-5530795870)) (Iv.mk (-49128039121) (-49128039120))), 3100097684873, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a9da9a618a00587a43a9b8cd00585bd25fea7900584ead0f19910058528c49dbf2005866c0 768) 0x72f6f200588a39a8b28b0058bb91c527b10058f9182255d5005940dec88de0005990c8a7fd230059e6987ae781005a3fffed69a9005a9aaea95ac0005af460e8f568005b4aed392676005b9c511c8006005be6bc4997f1005c289a4abad3005c) 2304) (Nat.add (Nat.shiftLeft 0x609a51090f005c8db519f21d005caf30d33ede005cc4a2f71dc0005ccdf0269966005ccb4a153c80005cbd2ba41c56005ca45354d6de005c81bc460a61005c5695f2402e005c243af00f0e005bec26f64989005bafec695333005b7129b73b3a 1536) (Nat.add (Nat.shiftLeft 0x5b317ec70336005af282bca171005ab5ba4ef2cf005a7c8ee71e98005a4846ba10f3005a19fe04e18f0059f2a18c70ae0059d2ea777c400059bb5b9123b60059ac3ff882420059a5ab38ecfd0059a77abdb5fb0059b1588c473e0059c2bf28 768) 0x27ae0059dafe7e2d5d0059f941aee40b005a1c958c1b03005a43ef9ab262005a6e35682403005a9a4402e6eb005ac6f765a457005af331a73335005b1de1c45bcc005b4609dc6417005b6ac4be358f005b8b4aa96868005ba6f52c7efb005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x420ff391005bcdd54440ba005bd879cf95b8005bdd21be4cb0005bdbe51f5000005bd5001b45a4005bc8d03a6be8005bb7d0f18a55005ba29791fd03005b89cebbc754005b6e31729983005b5085f7d7f2005b31988bf613005b123638dffb00 768) 0x5af327c5c94d005ad52cf2947c005ab8f81638e0005a9f2a382d1f005a884fb90349005a74dd9a2e9a005a652f7077a4005a5986080eda005a5206bc96ed005a4ebb8302fd005a4f939edd8d005a5464f89366005a5cee06c900005a68d839a3) 2304) (Nat.add (Nat.shiftLeft 0x98005a77bad45889005a891e1f513d005a9c7edbc7e4005ab151e0f405005ac707caae60005add10a1dc37005af2df67ebce005b07ed702b49005b1bbd73ba04005b2dde4f32bc005b3ded5bdfbc005b4b98593e10005b569edeb4e6005b5ed3 1536) (Nat.add (Nat.shiftLeft 0x509cf0005b641b56ecf2005b666fd70739005b65dc752577005b627ea4aaea005b5c84512909005b542a2c1325005b49b9acef72005b3d86d33eb3005b2fedba5307005b21500fde99005b12127e2587005b029a1a74f5005af349e7d303005a 768) 0xe4807cce40005ad695d9f312005ac9d97cc3d5005abe90b92c0d005ab4f5615449005aad34c18b1f005aa76ef3b58d005aa3b68b7630005aa2109a039a005aa275068a41005aa4cf35ffdd005aa8fefb89fa005aaed9c90f4a005ab62c164429)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9994dba2b1005c33274afb43005bc872517c2c005b5c38d51fec005af12eb069b2005a89e8 768) 0x479f05005a28cb7536b10059d00220101d0059816ec0bc1a00593ea30c97e5005908d8ee1ecb0058e0ede20a4f0058c760c106ee0058bc51ee4b8d0058bf85d4a5400058d0698ddb120058ee1983fc4c00591769d1772500594af01bf3130059) 2304) (Nat.add (Nat.shiftLeft 0x870e9f012d0059ca0016de5c005a11e438cc99005a5ccc65ee03005aa8c847011e005af3f202c419005b3c79c5f837005b80b05acc8a005bbf1095a8c2005bf64766a3eb005c253a6925df005c4b0cd5fa9b005c6722c735a1005c7922c85faa 1536) (Nat.add (Nat.shiftLeft 0x5c80f5b8455e005c7ec50c17a2005c72f78d29f8005c5e2cb342e8005c4136c4f87a005c1d13edd1b7005bf2e67ec269005bc3ec90fe14005b9177450907005b5ce1d85d51005b2788caf576005af2c14bae3c005abfd11ecb72005a8fe72d 768) 0x2671005a6414e4cd96005a3d488d5118005a1c48aad12c005a01b08350030059ededd200cf0059e13fac804b0059dbb69642800059dd35b73c800059e5752410aa0059f4051fef8e005a08523b15dc005a21aa2c6bce005a3f41415f49005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x383cac6c005a83a27b6e99005aa88c3784b4005ace00bf0810005af3107a4000005b16d69c07c5005b387e5bfbaa005b57479dbd1f005b728aed452e005b89bcbd3581005b9c6fd96ecc005baa5705a8c7005bb345c5424f005bb7304edb5d00 768) 0x5bb62ab365de005bb06745180d005ba6344ef0fd005b97f93136f1005b8632fa6d82005b717096a8f9005b5a4eb0d442005b4173627299005b2789ce9ed9005b0d3dc48c85005af33784a46b005ada17c18c94005ac273f412c7005aacd3161c) 2304) (Nat.add (Nat.shiftLeft 0xd0005a99aad58949005a895d4c64ff005a7c37481e9a005a726f258b99005a6c2443b983005a695f0bc2fe005a6a11884a88005a6e1883e7d1005a753d22d443005a7f36e986c3005a8bae1fc33b005a9a3e7df195005aaa7a115fc2005abbec 1536) (Nat.add (Nat.shiftLeft 0x43667a005ace1cef3fd4005ae09372b638005af2d9a6a322005b047ead7603005b151987a0a5005b244b5fc25a005b31c182adc7005b3d36f9de70005b4675c19156005b4d5796657e005b51c6591c95005b53bc09b806005b53425db3bd005b 768) 0x5071f776af005b4b71472d63005b44731f1843005b3bb506de38005b317d5aa457005b261943819d005b19da975ec4005b0d15ae6f8a005b001f3c358b005af34a396afe005ae6e5eb5287005adb3c13c233005ad08f53db6c005ac719c9cbbd)))), 31726⟩
def tg32_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3194075303323) (3194075303325)) (Iv.mk (378122216506) (378122216509))), (CIv.mk (Iv.mk (-115068237739) (-115068237703)) (Iv.mk (-107920746990) (-107920746945))), (CIv.mk (Iv.mk (-5817252413) (-5817252412)) (Iv.mk (-49139514824) (-49139514823))), 3280205187336, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5880f1a4211d005850f6eb42e800583331d9ec6f005827b2a9a1e300582e16c158ee0058458f 768) 0x4d066700586cea3c43d90058a29d5967d10058e4d320304200593178f36d500059864e4c0daa0059e0f4798a70005a3efe8bee64005a9e010277dc005afba0def697005b55a1c54f9e005ba9f2d7c00d005bf6ba0b4151005c3a5dbb831f005c) 2304) (Nat.add (Nat.shiftLeft 0x738c52f22d005ca141e8dc3f005cc2cbc597da005cd7c9ca4f3d005ce02dc75687005cdc38d87cef005ccc76ea49b5005cb1b8955052005c8d0b858894005c5fb1aab5bb005c2b177445df005bf0c95ea039005bb269198f35005b71a28f5a1b 1536) (Nat.add (Nat.shiftLeft 0x5b30211249c0005aef84f2d95f005ab159bbdbde005a770d4b9513005a41e7f95fd5005a1305ef2f310059eb51d545800059cb80e51f170059b4106f04860059a544d440c400599f29eecb4c0059a194d68cf60059ac26ec70680059be520c 768) 0x58a10059d75dc104a20059f66d4ff409005a1a866fa0dd005a429877e467005a6d83db2231005a9a21b6da81005ac74b4b7f99005af3e12dc505005b1ed2070411005b4720be9e0c005b6be9eb5840005b8c68715ffe005ba7f937cd14005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1de6ec16005bce7ea72c6c005bd8eadf168b005bdd58f50402005bdbe51f5000005bd4cf533887005bc878679286005bb75e84a8d7005ba218fe116b005b8953b5dfc7005b6dca2a5d80005b50425051f6005b31875be6e6005b126499662300 768) 0x5af3a07573fe005ad5f7d21977005aba19c2fffb005aa0a3c7c4e9005a8a1e97616c005a76fb8b66f5005a6792b56017005a5c21a41d6e005a54cada34dd005a5195f29968005a52706c0f0c005a572f106dd6005a5f8fe940fe005a6b3cb061) 2304) (Nat.add (Nat.shiftLeft 0x80005a79cda8c725005a8accc9f77d005a9db9273f9f005ab20a7b4460005ac734c06ca2005adcabbf33df005af1e67c885d005b066273ec1a005b19a68b1364005b2b45af1f2b005b3ae10e417f005b4829e38409005b52e2cd7773005b5ae0 1536) (Nat.add (Nat.shiftLeft 0xabb1a4005b600b021cde005b625be41ec2005b61df6c7a82005b5eb2c9747e005b5902e718f5005b510ac38eec005b47117b0ad0005b3b681a39f4005b2e6746dd4b005b206ccebc78005b11d92d2405005b030d16c577005af4671b146e005a 768) 0xe641692883005ad8efc4cb02005accbdb6b416005ac1ed012282005ab8b45ff7fe005ab13e996984005aaba9e22bd9005aa80795df9c005aa65c426a55005aa6a002f00a005aa8bf254db0005aac9b13530f005ab20b779204005ab8df9470db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca865bbb9ef005c3b1ebf09d7005bc9d0688e70005b57649f6462005ae6b1148f1b005a7a66 768) 0x46f378005a15000e4bac0059b8b7ff75c800596779edef20005922dabe9e700058ec11afabd20058c3f4287b2c0058aaf41458840058a120ba69740058a629f664fc0058b965a7be8d0058d9d720a75a0059063853c66c00593d0476ff3f0059) 2304) (Nat.add (Nat.shiftLeft 0x7c83cb31660059c2d8349f98005a0e0a4da68e005a5c169d9526005aaafa9fb938005af8c14aee5c005b438ed00061005b89ab4ccc12005bc98c3af84c005c01dc6b2258005c3182682322005c57a5295be8005c73af067597005c854eea642d 1536) (Nat.add (Nat.shiftLeft 0x5c8c77ce8940005c895e913bba005c7c76448cbe005c666b1aa552005c481c1c6396005c2293dcce27005bf70060704e005bc6aa72abf6005b92eca4817a005b5d2a303f8d005b26c5fc0c0e005af119f25973005abd6ee34144005a8cf51c 768) 0x891c005a60bddff66d005a39b5d8b60d005a18a0a92fe80059fe15a2da240059ea7db1b3bf0059de127d31ae0059d8deb8ca0a0059dabf97157a0059e3674bdfb90059f260839a06005a0712b1926e005a20c712321a005a3eae3b633a005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe613280d005a8380036251005aa88741ca7b005ace07041661005af3107a4000005b16c06baa69005b3844577024005b56defc5e2d005b71ec31d2ec005b88e3ffd743005b9b5cea1fed005ba90d671af3005bb1cc819a00005bb591a8ed8800 768) 0x5bb473b83f44005baea7428f1c005ba47c34cc2d005b965ae3068d005b84c0989577005b703bc53cb9005b5967e2d430005b40e92fb258005b27685a21ce005b0d8e387f06005af3ffa84b2b005adb59ac97bd005ac42de1bf64005aaeff597e) 2304) (Nat.add (Nat.shiftLeft 0x1005a9c3fef3c02005a8c4e20dd8b005a7f7374b718005a75e3718603005a6fbb298d71005a6d01565592005a6da6ff1a80005a7188a0cc72005a786fcbae30005a8215282ebe005a8e22d29c3a005a9c36fbc7c3005aabe6bbaa4f005abcc1 1536) (Nat.add (Nat.shiftLeft 0x29264005ace5195598e005ae02401912c005af1c6777a80005b02cc78eb18005b12d14de975005b217a31c7eb005b2e782dbe23005b3989986c0c005b427b343a86005b4928e925b0005b4d7e1911c4005b4f75904dd5005b4f19164881005b 768) 0x4c80a4ac1e005b47d14d0e01005b413bd70d62005b38fb2221c3005b2f525768b8005b248af87c52005b18f2d8bc4a005b0cda0e7dac005b0090e949da005af465f9bb75005ae8a436a43f005add914a0369005ad36c0ef848005aca6b4855f4)))), 13067⟩
def tg32_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3188224720514) (3188224720517)) (Iv.mk (395832183439) (395832183442))), (CIv.mk (Iv.mk (-119054411317) (-119054411278)) (Iv.mk (-116988933497) (-116988933448))), (CIv.mk (Iv.mk (-6103656723) (-6103656722)) (Iv.mk (-49161816706) (-49161816704))), 3467880080918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5854bc26339b005824dce398c20058084c6391ac0057ff00429d97005808767155c6005823bc 768) 0xeea06100584f7bf0189f00588a0221a77a0058d1529b930b00592334274d3600597d416718fe0059dcf973348c005a3fd08084db005aa34028a242005b04d6f16af3005b6246baaadb005bb971c2adb6005c0875fe5eef005c4db68e9a27005c) 2304) (Nat.add (Nat.shiftLeft 0x87e32a2263005cb5fd61fed0005cd75bb45d4c005cebaa703996005cf2ea798f50005ced6e0a7d7d005cdbd3993702005cbeff14a7e4005c9811b22a76005c68608d5cdc005c316a6005b6005bf4cc9af1a1005bb43829caff005b71662b2d09 1536) (Nat.add (Nat.shiftLeft 0x5b2e0ce3b1db005aebd52e993d005aac50a90d15005a70f0ce2a78005a3aff320907005a0b97013b3a0059e39fe0ee070059c3ca4226c00059ac8d30e03000599e259e3406005998971b8ab800599badf433100059a7028aefba0059b9fdda 768) 0x292b0059d3deefa36c0059f3c137f653005a18a36aa285005a416ee580f9005a6cff45755d005a9a2a0ab6c5005ac7c6189e71005af4b2e3a4fc005b1fdf23ee42005b484ee75c07005b6d20e37079005b8d92ed2d0c005ba90583648d005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe5e7e74005bcf29ff41ac005bd95c3cbd13005bdd8fd7a3ee005bdbe51f5000005bd49fb9f15f005bc823a6294a005bb6f190495e005ba1a298a356005b88e3aab09e005b6d708657f3005b500e9d37ca005b3187e5a3a5005b12a5c3f9e100 768) 0x5af42c292df5005ad6d502ea17005abb4c169a41005aa22b5d20c8005a8bf7f0ff15005a791f9c7e7d005a69f710fc35005a5eb8cc03fb005a5784aa7c9b005a546025e9b6005a553733c9d8005a59ddbb72ca005a621193960c005a6d7cf5da) 2304) (Nat.add (Nat.shiftLeft 0x81005a7bb954c430005a8c527e7f11005a9ec9f61419005ab29a6c1763005ac73b3ffaa2005adc23f3d76d005af0cf7db204005b04bf62d909005b177e8c1373005b28a3c3b274005b37d3d14764005b44c32999df005b4f372c75d0005b5706 1536) (Nat.add (Nat.shiftLeft 0xeceeac005b5c1b83b2da005b5e6feded01005b5e107de81b005b5b19e52757005b55b7e1d6d3005b4e239b5b09005b44a1bb4a04005b3980513cd2005b2d1490a62c005b1fb87833d4005b11c87234c1005b03a0fd1292005af59c6a27ab005a 768) 0xe810c0245f005adb4dccd780005acf9b7093a4005ac5382b9fdd005abc57f43495005ab5235981f7005aafb6f63111005aac2332ca26005aaa6c567439005aaa8ae2a93c005aac6c34c7cb005aaff366ea0d005ab4fa681f1a005abb53431850)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb52cd36460005c40a62e91be005bc871ba9b5f005b4fa0733968005ad92939f16a005a67d7 768) 0x5ba1940059fe3ad02d0400599e9a85975400594ae8f806b6005904bb474ecb0058cd42e947730058a54a06b94500588d327f8611005884f7824ac000588c31946bd90058a21cd9a0090058c5a15de7f90058f55d1aaff300592faf67c6330059) 2304) (Nat.add (Nat.shiftLeft 0x72c582fb160059bca7d5b71f005a0b479e9447005a5c8ca606b5005aae62a83fc2005afec6238de6005b4bd04158eb005b93c1984024005bd50b8f8d0d005c0e5836d619005c3e907008f6005c64e055d1f9005c80b9d42c40005c91d5748769 1536) (Nat.add (Nat.shiftLeft 0x5c98316a1757005c940ef54e3c005c85ee3ef88b005c6e88d3c247005c4ecaefeebd005c27cbd09e58005bfac5440e79005bc90ab4c1bb005b93ffec73b5005b5d0fcb2b29005b25a32cbae1005aef1833a759005ababa2bd6eb005a89ba31 768) 0xd4c9005a5d28c4f0d4005a35f0635977005a14d147a3420059fa5e5741e60059e6fb4971ff0059dadc062f850059d605353f4b0059d84dee396a0059e162740c060059f0c7e0bdab005a05e0a16671005a1ff19e7e9b005a3e27e9cd18005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ec979bc005a8365f70d4e005aa887e97836005ace100282e8005af3107a4000005b16a7e61f72005b38063d05c0005b56713e1fee005b71482507d5005b88069af1d8005b9a46d9fd64005ba7c2fd2e20005bb0557cee4a005bb3f8dd21a900 768) 0x5bb2c696a5f9005bacf54a8669005ba2d6510c7b005b94d2ba2653005b8367d741ff005b6f2368b49b005b589f8a05d4005b407e790324005b2766535613005b0dfce5851e005af4e3a4d41a005adcb3eb7519005ac5fb8bf909005ab139ce03) 2304) (Nat.add (Nat.shiftLeft 0x1b005a9edce30290005a8f3fde3a2a005a82a937bc93005a7949de5800005a733cd8ca4b005a70877315ec005a7119f1863c005a74d0bfeec6005a7b761107ed005a84c3df864f005a906640b601005a9dfdf704ba005aad23320347005abd68 1536) (Nat.add (Nat.shiftLeft 0x68ff77005ace5d3d6a12005adf9152c33f005af0970abb60005b0106158c83005b107dc83d77005b1ea72c74ff005b2b36bfb346005b35edda20ed005b3e9bb79687005b451e1ffbe9005b4961ae9532005b4b61ba3466005b4b27e283f8005b 768) 0x48cb48ac19005b446f7b6707005b3e432026ee005b367e64330b005b2d6141947e005b2331a44b35005b18397c8f1d005b0cc4cadb81005b011fb22cb4005af5949c389d005aea6a7a878f005adfe32e34c5005ad63a1ecd3e005acda3074be4)))), 17255⟩
def tileGeom_32_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c0_q1_ok : tileGeom_32_c0_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 16 = true := by
  decide +kernel

def tg32_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181512198099) (3181512198101)) (Iv.mk (413233743448) (413233743451))), (CIv.mk (Iv.mk (-122754468177) (-122754468136)) (Iv.mk (-126795895602) (-126795895548))), (CIv.mk (Iv.mk (-6389739234) (-6389739233)) (Iv.mk (-49194998317) (-49194998316))), 3662742166334, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5825339efb580057f602b85b040057db407ce8b20057d4c31e19f10057e1e49c41390058018b 768) 0xbd47700058323773a3680058720c55f1710058bee3be87f90059165c244693005975ea3aab090059daea66eadc005a42b21a4a2c005aaaa0a70151005b102f2c7c3b005b70ff41559e005bcae80cd057005c1c018e6544005c62addfe211005c) 2304) (Nat.add (Nat.shiftLeft 0x9da04d2ee1005ccbe22bba68005cecd56a66a4005d0034e14035005d061275f9ea005cfed336c829005ceb299888ae005ccc0e0ee9e0005ca2b63d544a005c708b059113005c371dbd7402005bf81cd72996005bb54848354e005b7065f9bc45 1536) (Nat.add (Nat.shiftLeft 0x5b2b36898697005ae76a9e56a8005aa6990bfbaa005a6a35fc1536005a338b480f1a005a03b227b0ef0059db8e4df1be0059bbca83d9190059a4d6c7515a005996e7ea2aa5005991f8a4625c005995cc0445950059a1f11f622e0059b5c7e0 768) 0x9a2f0059d086ca2d910059f1417e46e0005a16efdd9516005a407589c6a1005a6ca9994bee005a9a5e4a98e9005ac868871aad005af5a70928dc005b2108fc42f8005b4993f3c624005b6e6919d13b005b8ec97e19f8005baa1972dbf6005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2ec9dcc005bcfd6e01f37005bd9cda033c2005bddc643717b005bdbe51f5000005bd4716b7818005bc7d2248823005bb68a4942a8005ba134901f30005b887eb540f1005b6d24821b31005b4feab06b06005b3199c9bbd5005b12f9236efe00 768) 0x5af4ca154922005ad7c385ea37005abc8de569bf005aa3bfaaada0005a8dda641538005a7b4867d614005a6c5b2c0ae1005a614a4a11d5005a5a332c8bda005a57196330dd005a57e793d90e005a5c70fca248005a6473780f34005a6f99f170) 2304) (Nat.add (Nat.shiftLeft 0x6b005a7d7f35e2f8005a8db10cb902005a9fb3813da8005ab3044772e8005ac71e25a4fa005adb7c4d7195005aef9d902231005b03075be8b6005b154871a02b005b25fb451537005b34c7fc7b7b005b4166068160005b4b9d4159a7005b5346 1536) (Nat.add (Nat.shiftLeft 0xaffcc5005b584cbdc2cc005b5aab1336be005b5a6e0196f4005b57b18ccc8c005b52a01db245005b4b70e83f60005b4266128dfb005b37caaab83b005b2bf07a2ac6005b1f2dc54c8b005b11db063eb9005b0450b0ffcc005af6e50e712d005a 768) 0xe9ea3aa6db005addac518fe5005ad26fd37585005ac8704913dc005abfdf2d3508005ab8e31fcbdc005ab397649a4a005ab00bad85e8005aae442ee55d005aae39fa57f0005aafdb9b2525005ab30dedbe80005ab7ad2acf6b005abd8e1d5464)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cbf6ea83feb005c4348ead188005bc3eb12c73b005b448cbbaed3005ac844c59d86005a51f7 768) 0x73a2680059e4467a7b72005981834ecf2b00592ba3f112140058e43a634dcb0058ac6ee2b4ed005884fcecbb2800586e3305c09f005867f526a6f9005871c1a73eee00588ab86db69d0058b1a41f52180058e50504f5620059231d4e898c0059) 2304) (Nat.add (Nat.shiftLeft 0x69fe5b250a0059b796a920d0005a09c010e26a005a5e4def07ab005ab31ae6a9cd005b0615ea6adb005b554e42ba50005b9efe50f0fc005be194d94a7f005c1bbca90d35005c4c627a1316005c72b9010d23005c8e3b1ffaee005c9eac421c3b 1536) (Nat.add (Nat.shiftLeft 0x5ca416f1d6d1005c9ec9c36605005c8f52b8751d005c767948d23f005c5537430fea005c2cb0bd1411005bfe2b502c60005bcb04de41bd005b94aa1e33c8005b5c8d2c4f23005b241c594b0a005aecb96e6461005ab7b198290b005a863623 768) 0x8372005a595631c08c005a31f980d827005a10dc5d61250059f68ccb89ab0059e368ec57e20059d79e9c96c50059d32c4351190059d5e2bec7130059df685885e70059ef3ca3d48f005a04bd251eef005a1f2a9d7bf3005a3daed2e7bb005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62ac558a005a8354785497005aa88e359e69005ace1bb67789005af3107a4000005b168d1bcf34005b37c4372886005b55fead898e005b709f33c7e1005b87251c1fb2005b992e51f4be005ba6788365d6005baee179d676005bb266a7982f00 768) 0x5bb123f58ac5005bab51dfc3c3005ba142f3fff5005b9360c7b887005b82287e25f4005b6e26f83b6a005b57f4c9b2a4005b40320e9a2f005b27823c847a005b0e88097ce8005af5e1815741005ade245fd35e005ac7dac37f41005ab3804a4f) 2304) (Nat.add (Nat.shiftLeft 0xb5005aa17fa5aac7005a9230b02db5005a85d70bea02005a7ca14c411b005a76a8ab0370005a73f1451a4f005a746ad7e076005a77f1f573e0005a7e51a3cb88005a8745584123005a927b3f926e005a9f96c125a3005aae332b9bae005abde6 1536) (Nat.add (Nat.shiftLeft 0x787130005ace441499c5005adedf9c9a3a005aef4f7ba5d7005aff2f5e9ec7005b0e226d8556005b1bd53fd037005b27ff824a55005b3265475963005b3ad7fcec5e005b413705b26b005b456ff59273005b477e739bf2005b476bc5c508005b 768) 0x454e0cb4f1005b4147378aef005b3b83b9000e005b34390867c6005b2ba3f9ec1b005b2206f9eb7d005b17a8379899005b0ccfcae910005b01c5e1824e005af6d0fdb195005aec34519b9b005ae22e3fb99b005ad8f7087549005ad0bfab4dc6)))), 39687⟩
def tg32_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3173953907131) (3173953907134)) (Iv.mk (430284974653) (430284974656))), (CIv.mk (Iv.mk (-126068748261) (-126068748215)) (Iv.mk (-137372192437) (-137372192375))), (CIv.mk (Iv.mk (-6675223946) (-6675223945)) (Iv.mk (-49239119124) (-49239119123))), 3864298308458, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f2614fde780057c485cd8d0c0057ac3cd575690057a93825cb4b0057baa9371efe0057df4b 768) 0x87c5530058157153c97e00585b125117e40058addbff695000590b43165c34005970959a1ce30059db0d1fea84005a47e0cf8730005ab456b501ec005b1dd3ff04a1005b81ebd09954005bde6c59d68b005c3169f8b5a2005c7948321976005c) 2304) (Nat.add (Nat.shiftLeft 0xb4c0625c3a005ce2e6143363005d0328fbf72b005d1554a40468005d198de4aec7005d104e4ec3b9005cfa5dbab26d005cd8ca37d69f005cacde9ef956005c781810c1b4005c3c1aac7882005bfaa5cd2b7f005bb5881af2a9005b6e93bbf208 1536) (Nat.add (Nat.shiftLeft 0x5b2792eccd48005ae23d42cbd9005aa02dd31502005a62da726e3b005a2b8c37fe7c0059fb59640a130059d320c1a3f20059b38690370800599cf2f7ca3b00598f92013a9900598b55028f7300598ff567377a00599cf8b496590059b1b5a4 768) 0xf51d0059cd5a2dbf9b0059eef2421283005a156f20027f005a3faef5b858005a6c84ab799d005a9abfa0ec33005ac9332e4043005af6bdbd54e0005b224f534000005b4aef67bdc5005b6fc1edc580005b900b76b268005bab345fe7d9005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb017171005bd084daad08005bda3ec066ce005bddfc15d1e4005bdbe51f5000005bd44482ebcf005bc7840eab92005bb628e06114005ba0cf0d4b6a005b8824e9b663005b6ce611c0c4005b4fd65497a5005b31bca2cba0005b135e1ef75000 768) 0x5af5796dd032005ad8c25ffe52005abdde0cd55c005aa55f715a7f005a8fc4a30336005a7d74a163f6005a6ebdcdb865005a63d50ae3bd005a5cd5845abf005a59c1167095005a5a814ed4f7005a5ee8f8c5b3005a66b6259a82005a71949ff3) 2304) (Nat.add (Nat.shiftLeft 0x49005a7f20b5f969005a8eea45d922005aa077f6dbb7005ab34a895b58005ac6e0282366005adab7a6a99b005aee5398dcf1005b013d3300b7005b1306e21dea005b234e8ff23c005b31bf87d987005b3e13f4e91b005b4815f442de005b4fa0 1536) (Nat.add (Nat.shiftLeft 0x3974f7005b549e4579ff005b570c338ba6005b56f62168a6005b54773ae0f2005b4fb87265b6005b48eef1f489005b405a50f885005b36429ca322005b2af640c9a1005b1ec7df816b005b120c258a14005b0517a91259005af83cdf963d005a 768) 0xebca367e1f005ae00858d4ff005ad538aae737005acb9402f0a1005ac349a43b98005abc7e803e92005ab74cbf6f7d005ab3c391b68e005ab1e744afff005ab1b19c501b005ab312690654005ab5f05533ed005aba29e2b5b6005abf96906412)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc6a5942308005c428b48d012005bbbcd4a7d60005b35c8c3c4a6005ab3b2c57573005a3886 768) 0x19e9700059c6f341289c00596152e2080f0059099aea16980058c156832e70005889a0f261560058632361220b00584e157f7eb400584a40dd58b100585706c925e500587368753b0400589e1119278b0058d561bb7a970059177e497d3c0059) 2304) (Nat.add (Nat.shiftLeft 0x625b9e1bd60059b3ce175bf0005a09985a4a9b005a6179e828a0005ab93d2c96af005b0ec4b36c95005b60173d7dc1005bab6a758ae8005bef2c11b900005c2a0939c773005c5af41699eb005c81277c2aa1005c9c28ab5342005cabc734c001 1536) (Nat.add (Nat.shiftLeft 0x5cb01b118f01005ca981105711005c9895be5fa0005c7e2efc8c7c005c5b5475c140005c31373132e0005c01287e34ec005bcc90788a4c005b94e464255a005b5b9d1da450005b222dd9cd04005ae9fb69fa45005ab45435fb07005a826915 768) 0x80af005a55472c14c3005a2dd2e2dde8005a0cc41373400059f2a36ed37d0059dfc9237c5a0059d45cbdca5e0059d0563664760059d3801bace50059dd7abd24220059edc03a78f7005a03a953c191005a1e72d51c52005a3d4375c617005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32019076005a834ba389ca005aa89a298f8f005ace2a1a59f0005af3107a4000005b16701e64ff005b377e7214c6005b558796aad6005b6ff1cb5c34005b86400f71b6005b9813f6d5c8005ba52eae2615005bad7130a074005bb0dbb7248f00 768) 0x5baf8c6c052e005ba9bd736d78005b9fc25b9b87005b92050b12bf005b810245221a005b6d45dea5fa005b5766bdc845005b4002bfadaa005b27ba9e8349005b0f2df1453d005af6f75ceb70005adfa90c7d8d005ac9c982f520005ab5d0d6e1) 2304) (Nat.add (Nat.shiftLeft 0x10005aa42664872d005a951effdc8a005a88fbac343a005a7fe8dc0a93005a79fe37f07f005a773ee860c9005a779a5b4cb5005a7aed7b7c25005a81044d86a4005a899be437a6005a94649caa14005aa1049151f3005aaf1a3288f7005abe3e 1536) (Nat.add (Nat.shiftLeft 0xf30365005ace09f6d1fd005ade12b43d7b005aedf376d0d2005afd4bb64565005b0bc234acc8005b1906d91870005b24d43e130d005b2ef0ed7212005b37304549ca005b3d730413e7005b41a77c5256005b43c9721827005b43e1a6dd93005b 768) 0x420519ce8b005b3e540454fe005b38f89bf0d1005b3225a37a87005b2a14d6aed4005b21053b579d005b17396391ea005b0cf5ac92d0005b027e84ea47005af816c4a04b005aedfe20ac67005ae46fc23a28005adba108f5fb005ad3c07e4780)))), 13582⟩
def tg32_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3165568056197) (3165568056199)) (Iv.mk (446944799143) (446944799147))), (CIv.mk (Iv.mk (-128886371917) (-128886371865)) (Iv.mk (-148737072935) (-148737072863))), (CIv.mk (Iv.mk (-6959827007) (-6959827005)) (Iv.mk (-49294244142) (-49294244141))), 4071935737568, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bc611639c20057909622650a00577b822958cf00577cad4784450057931bce35a20057bd59 768) 0xf947310057f98a074c0b0058457443444700589e9887c3e100590240bf8b9400596d93e6cd950059dda9129b99005a4f9a0917a3005ac094fcb885005b2ded06f7cb005b95290abc43005bf410b46818005c48b75c39ea005c91849f41c0005c) 2304) (Nat.add (Nat.shiftLeft 0xcd3a931fc4005cfaf988b233005d1a41616264005d2af08988c7005d2d40b81476005d21c19ffa24005d0951caac92005ce515dbd44b005cb66e858271005c7eed791d2d005c4049a439f7005bfc5309885e005bb4e684e5ec005b6be1c6cf61 1536) (Nat.add (Nat.shiftLeft 0x5b2317cec87f005adc4626340f005a990b15a497005a5add062bda005a230336d7190059f28fe49f860059ca5bf8e0540059ab04482433005994e8610ef90059882ae18c97005984b33f777f00598a30e9c97f0059981fa048630059adccd9 768) 0x9f550059ca5e0b0d2b0059ecd7a15067005a1424784996005a3f1d9dec5e005a6c922d7c9e005a9b4f11b05c005aca267f087b005af7f6fb6d3b005b23b1ccb5c9005b4c60ad15d6005b712aaa50ac005b91581adbe8005bac559aa1b9005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb607a8d0005bd1337d657c005bdaaf53b51b005bde312c5f58005bdbe51f5000005bd4191a72de005bc7398e2698005bb5cd826adc005ba072336e83005b87d655a93d005b6cb52272d6005b4fd14df35a005b31f0066a5b005b13d41b322100 768) 0x5af63967a157005ad9d09b1637005abf3b742392005aa70981211a005a91b5746333005a7fa3163484005a711dda71a6005a66581b7736005a5f6af806a2005a5c56cdf46f005a5d0447f1f1005a6145f1a4da005a68da429142005a736e0e29) 2304) (Nat.add (Nat.shiftLeft 0x6d005a809f45aa38005a8ffff74830005aa119759910005ab36f921547005ac683d60021005ad9d8a5f247005aecf43d9f27005aff63732cdd005b10bc3388a1005b209fab7729005b2ebc13a7b5005b3ace18b79c005b44a1daca06005b4c13 1536) (Nat.add (Nat.shiftLeft 0x8309fb005b510f700c78005b5391fc848a005b53a6e607ad005b51685bb004005b4cfdbe32bb005b469a1c7b0d005b3e7a790047005b34e3e4daf5005b2a217e12ad005b1e825ebab0005b12578a3c2a005b05f1e5a4c0005af9a046ff8d005a 768) 0xedada6ac46005ae25f7c5f32005ad7f44ffd18005acea284ed52005ac69764cb81005abff66ca68f005abad8de3dc8005ab74d94fabb005ab5591cc81f005ab4f607657f005ab6157b7b89005ab89ff785aa005abc7641a768005ac1727cbb9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cca437396e1005c3deca1154e005bafa7805c6e005b22f50bdfe1005a9b260d8705005a1b48 768) 0xc779f70059a61900082a00593df2b89fe60058e4c7c44be900589c185e3add005864eeccf88200583fde0bae7000582d0360705100582c0ab5a5f500583c357d729a00585c63d8cae900588b1fb1000e0058c6a96a063400590d05cdc31f0059) 2304) (Nat.add (Nat.shiftLeft 0x5c0ccd46590059b178b3e8e0005a0af569e06f005a662f67ad14005ac0e201bf09005b18e4bb890c005b6c375aa63f005bb90c7d7b47005bfdd2847b7f005c393aa9a5d6005c6a3e2e9153005c9021962947005caa75ebb909005cb91824d269 1536) (Nat.add (Nat.shiftLeft 0x5cbc2eb6b01e005cb42581b8f7005ca1a83e89e9005c859b9f41e8005c61155d977f005c35537270ab005c03b2b6427d005bcda52a69b5005b94a82b0374005b5a3ac6a403005b1fd475bd9f005ae6dc66c170005ab0a18e29b5005a7e53a2 768) 0xe047005a50fd28088e005a297e9d4f5e005a088ae6b9600059eea4f4b1550059dc1ead03560059d1190db3eb0059cd857b62ec0059d1282653fc0059db9b6b687c0059ec54116ddc005a02a63f31ee005a1dcb03e4a1005a3ce649706d005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a211005a834b8f2d6a005aa8abc4cc4c005ace3b26cb45005af3107a4000005b165100c0ee005b37351bb33e005b550c46e245005b6f405929cf005b8557ff238c005b96f869168c005ba3e62a9c1b005bac054f7484005baf58adc06d00 768) 0x5bae00822735005ba8386649dc005b9e54b529ed005b90bf73d702005b7ff4d6b9a6005b6c7f7d2aa6005b56f47db168005b3fef5d4582005b280e0b4f78005b0fecfaec48005af823703630005ae140161a60005acbc5eea378005ab829acae) 2304) (Nat.add (Nat.shiftLeft 0xb8005aa6cf82d4ce005a98096ffbea005a8c160ea68f005a831fe8b5a8005a7d3d4e12c0005a7a70a9a1ef005a7aa94d04e2005a7dc4a92ed3005a838fe79985005a8bc9d61e5b005a96251613a9005aa24a7e5959005aafdb9f79da005abe75 1536) (Nat.add (Nat.shiftLeft 0x58ebd3005acdb26ed1f5005add2e1049fd005aec863f6a39005afb5e0d6af3005b095f9f1b70005b163def9b9a005b21b6495644005b2b916f55f6005b33a473395b005b39d1363697005b3e0695b8e7005b4040462561005b4086602f9e005b 768) 0x3eeca6d31f005b3b918d7ac5005b369d0715b7005b303f27cbe9005b28aea3b132005b2027353b7a005b16e7f65f45005b0d31b71089005b03455b7f86005af9624bc867005aefc4fdf5e2005ae6a5a233d6005ade36f7e5bb005ad6a5510f9a)))), 51769⟩
def tg32_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3156374847545) (3156374847548)) (Iv.mk (463173081943) (463173081946))), (CIv.mk (Iv.mk (-131086117081) (-131086117030)) (Iv.mk (-160895962164) (-160895962090))), (CIv.mk (Iv.mk (-7243255264) (-7243255263)) (Iv.mk (-49360443469) (-49360443468))), 4284916869859, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578364307bd700575a78816b8a00574964ddc21f00574f8283ca5c00576ba40f63e200579c22 768) 0xac192f0057deed98d1920058319b83b6070058917d3efa010058fbb14ca13700596d37bffd3b0059e305f74fec005a5a19b68890005acf8b3529c0005b409dbcb7a0005baace823b4c005c0be1740a5a005c61ebc4af5e005cab5c0c1ce6005c) 2304) (Nat.add (Nat.shiftLeft 0xe6ffe8d5e6005d14071b0491005d320423325b005d40ea7d1eef005d410a9cc0db005d330bdf8452005d17e4ae2a56005cf0d114118a005cbf4817139b005c84f01f6f8e005c4392c16e07005bfd103a94de005bb352f26fef005b68434b50da 1536) (Nat.add (Nat.shiftLeft 0x5b1dbc0a17e9005ad57f955311005a912e43fca0005a523deb23f8005a19f2d00e480059e95a1a2b670059c145d5d41a0059a24a8e6ff100598cbe7c95d1005980ba3b378600597e1aee205800598485bc305c0059936c78ed9a0059aa1353 768) 0x61000059c7975bd2c50059eaf5aee67c005a131312d541005a3ec3d310ef005a6cd3a76971005a9c0d75ca0d005acb42c0b64b005af95298b5ad005b252febb75c005b4de712fbec005b72a2861a2f005b92aea0120b005bad7c69ea55005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa364e322005bd1e254ac4f005bdb1f102ae5005bde65650545005bdbe51f5000005bd3ef4b31e4005bc6f2ca1c1d005bb578582bd6005ba01e207b93005b8793007c89005b6c919af524005b4fdb5af61a005b3233860a2d005b145a7b236800 768) 0x5af709396713005adaed470c45005ac0a50d21a7005aa8bcb95562005a93abb2e34d005a81d2abb220005a737a528594005a68d2a71880005a61f2ed0989005a5eda36dac6005a5f707eeea6005a638841791e005a6ae087daec005a752753d6) 2304) (Nat.add (Nat.shiftLeft 0xc2005a81fc578d3d005a90f3e62f13005aa19a08de2c005ab375a34221005ac60b93ddb9005ad8e1bd2fcf005aeb81e61028005afd7c6179fa005b0e6a700492005b1df04f956a005b2bbef04e5c005b3795484cc5005b4141426aba005b48a0 1536) (Nat.add (Nat.shiftLeft 0x46c955005b4d9f5e6af9005b503af58041005b507e4234bf005b4e8257b72c005b4a6ceee1ac005b446eef4364005b3cc2c457fb005b33aa8b709c005b296e273480005b1e5945addb005b12b9659727005b06dbe71092005afb0c331568005a 768) 0xef9203fc8f005ae4afd81012005adaa195de86005ad19b686210005ac9c8d77ce5005ac34c1fa6d6005abe3dca0389005abaac8480f3005ab89d38197d005ab80b59ee8c005ab8e972acda005abb21d693ab005abe97878e3d005ac3273a17e7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc9b3fc9c5e005c34e9e6698b005b9f09d254cf005b0bb60d0cd0005a7e57ed25b30059fa0d 768) 0x7662f4005981999b4d99005917575fb74e0058bd300a3444005874947dcd5900583e79c0b77000581b58a131df00580b30573f7e00580d8bf11b7b0058218a496c96005845e83991090058790cb0217e0058b9164c1b86005903ea18175c0059) 2304) (Nat.add (Nat.shiftLeft 0x5742fe81790059b0c18ff7a8005a0dfbb78535005a6c8bfd5da7005aca1fffaa4c005b2485d1c192005b79b7fc66a4005bc7e7e52a85005c0d866f6386005c494ab614c4005c7a36cb3a9e005c9f9a75edd5005cb913f560ec005cc68eda98d9 1536) (Nat.add (Nat.shiftLeft 0x5cc84115ab54005cbea65d09ba005caa7a1dc168005c8cb02a7d72005c666c64611f005c38f99c77a6005c05bfee7101005bce3ad5bc4a005b93ef3cd601005b5861c3edd8005b1d0d77fc7e005ae35b2e281f005aac99b11901005a79f6e6 768) 0xd319005a4c7a0dffe9005a24ff2984ed005a0433a902ef0059ea94549f990059d86c7a75c40059cdd65469c90059cabc960efd0059cedd0bf0430059d9cc3004e40059eaf9927ec8005a01b4f27fb5005a1d33dfacfa005a3c97bc0eab005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3f5278c005a83544bb406005aa8c302f27c005ace4ed2aa2f005af3107a4000005b162fd6ec47005b36e8637984005b548d0caa3c005b6e8b4a7324005b846d735f1c005b95dc44aa76005ba29f9ebd63005baa9e7a905f005badde21153e00 768) 0x5bac80b1e373005ba6c30a09c9005b9cfa1efae4005b8f8fe3ff57005b7effd268c7005b6bd32de891005b569d1eeb98005b3ff6bcb707005b287b2040cc005b10c3976c9f005af9640e82dc005ae2e7c371cd005acdce53c78d005aba893366) 2304) (Nat.add (Nat.shiftLeft 0x25005aa97996d2f2005a9aeed8c251005a8f255f371d005a8646014e9e005a8065ebb11e005a7d86feaea6005a7d989e5eea005a8078eab81f005a85f653863f005a8dd17a82e6005a97bf548c13005aa36b7a2035005ab07a96d8b5005abe8c 1536) (Nat.add (Nat.shiftLeft 0xe797b9005acd40b77d2e005adc34cc73bb005aeb0ab537cb005af968ec1621005b06fcc33a05005b137c112f36005b1ea6962d46005b284714ca6c005b30341ac643005b365078ac0d005b3a8b690b4d005b3ce069e9a4005b3d56cccf32005b 768) 0x3c01035e53005b38fbafc152005b346c8155ed005b2e80e6dc1b005b276ca007fd005b1f6838ae85005b16af77d909005b0d7fcce10b005b0416c44e1a005afab08d91b7005af18699edea005ae8ce5bdae6005ae0b82d255e005ad96e60cb7f)))), 24758⟩
def tileGeom_32_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c0_q2_ok : tileGeom_32_c0_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 32 = true := by
  decide +kernel

def tg32_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3146396428420) (3146396428422)) (Iv.mk (478930727697) (478930727700))), (CIv.mk (Iv.mk (-132537804628) (-132537804578)) (Iv.mk (-173837887723) (-173837887646))), (CIv.mk (Iv.mk (-7525204818) (-7525204817)) (Iv.mk (-49437791713) (-49437791712))), 4502375992387, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5747b3cb66930057228861a8970057164e3d0e980057222a904186005744b9e1a25c00577c1e 768) 0xc7955e0057c612de47b000581ff97578bd005886f3704aed0058f7f3cffeaf00596fd4649e0e0059eb6a23d433005a6798ae2ce0005ae164957597005b56040394ae005bc2ed6f7eea005c25e41d9486005c7d02392ea5005cc6c06614f7005d) 2304) (Nat.add (Nat.shiftLeft 0x1fab986d5005d2df31b11da005d4a511d3b56005d571f6cb18c005d54c70201eb005d44084d7130005d25f29e5700005cfbda0f21fb005cc74c44d3a4005c8a04544bc1005c45de21234d005bfcc989318d005bb0bdad3d04005b63aca2f630 1536) (Nat.add (Nat.shiftLeft 0x5b1777d6590b005acde5592e3a005a889656d7eb005a48fed9261e005a105f00da260059dfbdca12810059b7e56a4f23005999614b5f1e0059847d9c8dc0005979486a09cf0059779421f42d00597efb66f1ba00598ee609a5fd0059a68efd 768) 0x3e1f0059c50b173dd50059e950681bfc005a123df8eb02005a3ea3ba4243005a6d4a71d2b8005a9cfb766bf8005acc880d9bc6005afad042605c005b26c9117836005b4f81cd88d2005b7428a37738005b940e2db651005baea80bd5f8005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x927a1914005bd290eb21c2005bdb8dabb52e005bde989e144a005bdbe51f5000005bd3c72d3d10005bc6afe734cb005bb529867f82005b9fd2ed3df6005b875aebb486005b6c7b5c29c0005b4ff4350a09005b3286afc91e005b14f0a1154000 768) 0x5af7e81c73d5005adc177a6091005ac219d4a143005aaa7808c82d005a95a64cf217005a84025ec478005a75d250a6ab005a6b43f53e0f005a646ce57112005a614b19b34c005a61c60c3158005a65b056ab5c005a6cc9bc7736005a76c18f46) 2304) (Nat.add (Nat.shiftLeft 0xde005a83395bf34b005a91c7cbb1d1005aa1fba5c13d005ab35eddc098005ac5799b7d70005ad7d52a10d2005ae9febd8e2b005afb8a004865005b0c135ab96a005b1b41eb56fb005b28c9260581005b346a15555d005b3df43a39ee005b4546 1536) (Nat.add (Nat.shiftLeft 0x9622c005b4a4d07bc0c005b4d0589e78f005b4d7a1c68f8005b4bc29c38c0005b480308db60005b426a1a6c72005b3b2fa6fc1b005b3292e34036005b28d88aed39005b1e48fd0ddf005b132e5868ed005b07d2a375fa005afc7e0a94ce005a 768) 0xf1753e350b005ae6f7f9680e005add3fb7fc9a005ad47ea1ced7005accdeaf7061005ac6810abe41005ac17dac6f0e005abde3362422005abbb7071d37005abaf5885f14005abb92abf158005abd7a99d3a5005ac092847312005ac4b99dc162)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc45fc76446005c2700d6b4ca005b898898635f005aefb762b8e8005a5d0b30a9ea0059d4ad 768) 0x68b09c005959637d1e280058ed82a2062e005892e6bf5c2000584aecb05e760058166fcc869c0057f5caa25a4a0057e8daba1bf30057ef0725cf220058074995a53b005830399beadf00586819c224d30058ace60a4e8f0058fc637326dd0059) 2304) (Nat.add (Nat.shiftLeft 0x54301520bc0059b1d36ecfb4005a12ce7b5aae005a74ab33717e005ad50b21338b005b31b4b91f01005b889f35332f005bd7fcbb978d005c1e42a6ff27005c5a2fd44c04005c8ad0e6544f005caf827dc737005cc7f16fbe5a005cd419114314 1536) (Nat.add (Nat.shiftLeft 0x5cd43fb8b841005cc8f19f7c12005cb2fa560880005c935d033c10005c6b4bac3396005c3c1dc52edc005c07464d5e13005bce49b73918005b92b3dd36f7005b560e3f8280005b19d6c2c2eb005adf77226a85005aa83d4265f5005a755484 768) 0xb2fb005a47c03f8879005a2057688b470059ffc1813f900059e674c8b2ea0059d4b5ae6f0a0059ca977b4ec50059c7fe1df5140059cca1028c6b0059d80ed8369f0059e9b2224a08005a00d6702d68005a1cae146283005a3c58321859005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6f86ccf005a8365e34fb0005aa8dfdbad80005ace651312e5005af3107a4000005b160cb6082a005b36987a44f4005b540a376263005b6dd30c18bc005b8380f20284005b94c020df6b005ba15ba94f31005ba93d4c8c02005bac6c9b0e6900 768) 0x5bab0d67f7ed005ba55da29130005b9bb2aa06d0005b8e7631d197005b7e22ced53b005b6b404639ae005b565fb75869005b4017b9cda4005b290087df55005b11b04c03ce005afab7a6704e005ae49e7d4c5d005acfe12785a1005abcedff5b) 2304) (Nat.add (Nat.shiftLeft 0x7e005aac2366a895005a9dce43c511005a9228faadf5005a895ae2fd14005a8378383f02005a80827f677d005a806959994e005a830bba381d005a883974543a005a8fb511f865005a9935e6be10005aa46a4e4f57005ab0fa0726ac005abe88 1536) (Nat.add (Nat.shiftLeft 0x99e8c0005accb7be203d005adb29ade5d4005ae9835b113a005af76e79e689005b049b56c447005b10c26e143c005b1ba5bfa050005b2511d85f23005b2cde8fc604005b32ef77a252005b3733ff5ff2005b39a74d6a4e005b3a4fd2f812005b 768) 0x393ea006da005b368e7e8cfc005b3262dceec9005b2ce6908efc005b264a79dcdc005b1ec4138e4b005b168bf6c0d8005b0ddc5d8e40005b04efad39c7005afbff10823a005af34129dd57005aeae8e474a0005ae32469af80005adc1c3ff433)))), 43229⟩
def tg32_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3135656837707) (3135656837710)) (Iv.mk (494179774857) (494179774860))), (CIv.mk (Iv.mk (-133104248878) (-133104248833)) (Iv.mk (-187532944464) (-187532944397))), (CIv.mk (Iv.mk (-7805359550) (-7805359549)) (Iv.mk (-49526367299) (-49526367298))), 4723318148940, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5709b32d41480056e9395228130056e2bd3025290056f52af0441600571ee4f1160600575dd4 768) 0x15ca080057af7a2f21c600581105f5501f00587f6806d08e0058f76860ba0f005975bbc8cbfb0059f718a837cf005a784adfa988005af64628f0b3005b6e36a886d2005bdd8f609bbd005c421647da40005c99edd7504e005ce39bf45ae0005d) 2304) (Nat.add (Nat.shiftLeft 0x1e0e2cbc12005d489b4bb1d7005d63025ea095005d6d674e596d005d684d3eea19005d548ef2fe7a005d335578ff29005d060d6f230d005cce5b308c0f005c8e0e403d35005c4714474b63005bfb6bfa31ef005bad1835d114005b5e139f7b60 1536) (Nat.add (Nat.shiftLeft 0x5b10450ccb3d005ac574efff44005a7f43fc9166005a3f232de888005a064d4fa7580059d5c21c7f160059ae42fdd15d005990516c142900597c2ee60fa8005971de6be6b50059712762951b00597999bd543a00598a9344439a0059a345ca 768) 0xe0d60059c2be2554e70059e7eba96b71005a11a8072712005a3ebf454a80005a6df7afc692005a9e1988b1eb005acdf650210c005afc6f7bc391005b287c7c6ed0005b512ff58e77005b75bc10a7c5005b9575dd887b005bafd7b636ec005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82a41be4005bd33eca049c005bdbfadc5fab005bdecab65e3b005bdbe51f5000005bd3a0d7902d005bc671079b99005bb4e12e6117005b9f90ad8916005b872e134de9005b6c724191a6005b501b9130c6005b32e90f2fe2005b1595ef5f0b00 768) 0x5af8d54d7b27005add4e52ca80005ac398d2c76a005aac3a6db903005a97a4443b73005a863142c581005a7825084bfd005a6dab6751dd005a66d87d15b0005a63a95733e8005a64051d1431005a67beafdae6005a6e96b16b5c005a783de152) 2304) (Nat.add (Nat.shiftLeft 0xac005a8457bd3ad6005a927d51cb93005aa24028a0e5005ab32d40397c005ac4cffb6add005ad6b4f6fbc2005ae86cb574a5005af98e12f473005b09b874d697005b1895ab2841005b25db7c3d9d005b314cd51cb7005b3aba9bdc29005b4204 1536) (Nat.add (Nat.shiftLeft 0x236fdc005b471742a142005b49f0120d5d005b4a9856ef09005b4926a22da4005b45bd2c9868005b40887a5f24005b39bdd0b709005b3199892ad8005b285d4e5a80005b1e4e4de7fe005b13b36b02c4005b08d37c7420005afdf3a045e2005a 768) 0xf355ae1ebd005ae936d0482a005adfce4a066d005ad74c7088b2005acfd9da4492005ac996c718c0005ac49ac21ded005ac0f47ca507005abea9e08d84005abdb856e5ed005abe153eb0f0005abfae8eb830005ac26b9c8ef5005ac62e024cfa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb9b00b0b4b005c13b3c144f5005b6ec0158d8a005aceaf4c17c9005a370f5dc1880059ab10 768) 0xf138600592d741acf030058c085a48e1d0058660e11a24200581f515057420057ed0c80994d0057cf77dd20b10057c64bb224cd0057d0c81e84880057edbf4e9a9900581ba1d4c9920058588cbb57210058a258e57e600058f6ab52b9fa0059) 2304) (Nat.add (Nat.shiftLeft 0x5305d716950059b4d7ddc4ab005a198ecff20e005a7ea5c0f274005ae1b409a8a2005b407a87a834005b98ef405912005be94735282b005c2ffe432ea9005c6bdcf6569a005c9bfc458f61005cbfc73ac90d005cd6fa95e431005ce1a28545da 1536) (Nat.add (Nat.shiftLeft 0x5ce016991574005cd2f41f2249005cbb171ce345005c999222da97005c6fa538cfd7005c3eb424c9f1005c083c4f7b60005bcdca87ffc6005b90f0e670c8005b533d091bb0005b162ee3272e005adb304d7019005aa38d837c0a005a706eae 768) 0xd02e005a42d29af4d7005a1b8aa42c000059fb37ea944a0059e249cb501a0059d0fd997ece0059c75f8990ea0059c54cbae3f50059ca7645c11c0059d6652eea790059e87f1deb2c005a000bb06886005a1c3a42c5e9005a3c28058788005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe636fb83005a838059bfd3005aa90242ac46005ace7ddb640e005af3107a4000005b15e7b44148005b3645923c5f005b5384172284005b6d180a6693005b8292fe7635005b93a4904db7005ba01ae2026a005ba7e256b260005bab049a7c7700 768) 0x5ba9a704e46a005ba4086742b4005b9a7e5b8a66005b8d7229bdf1005b7d5d5bdad3005b6ac618d14b005b563b5f4c47005b405138a421005b299cfb5f2a005b12b1b32908005afc1cc23dc2005ae662cdf6d1005ad1fd058b81005abf56cf3c) 2304) (Nat.add (Nat.shiftLeft 0xe2005aaecbe52573005aa0a6e7d0a4005a952069ab04005a8c5e735aad005a86747e32ff005a8363df4d3a005a831c9b6802005a857e999467005a8a5b28f25b005a9176cc558b005a9a8b3da3f3005aa5499a1a07005ab15ca85c43005abe6b 1536) (Nat.add (Nat.shiftLeft 0x2958eb005acc1a2570f0005ada0f2825a4005ae7f25d99a8005af570868400005b023cb8b9ed005b0e11e422ce005b18b415b55d005b21f173fa39005b29a2f27142005b2facbb11e7005b33fe4ee777005b36926077b1005b376e6c2a77005b 768) 0x36a21445f3005b3446473cec005b307c380020005b2b6c30bce6005b254448f0aa005b1e3707fa9c005b1679fd5bd2005b0e4457a569005b05cd82aeca005afd4bd51a2e005af4f3546f3a005aecf49632c0005ae57bc3655a005adeafc2c0d7)))), 69077⟩
def tg32_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124181948022) (3124181948026)) (Iv.mk (508883487131) (508883487135))), (CIv.mk (Iv.mk (-132643812324) (-132643812269)) (Iv.mk (-201929917155) (-201929917063))), (CIv.mk (Iv.mk (-8083389642) (-8083389641)) (Iv.mk (-49626251660) (-49626251659))), 4946620542477, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c9e1520dd60056af17c8357e0056af465342570056c91b67ee080056fabb9a0d75005741d3 768) 0x810f2200579bab8f28aa0058053d4b871c00587b495e7e080058fa6de0d32c00597f3c64a6f1005a064f36d584005a8c5d62a6c6005b0e4d0ede1c005b8943da45e2005bfab4ee4042005c606c8f4041005cb89904e1f9005d01d0c53374005d) 2304) (Nat.add (Nat.shiftLeft 0x3b15e0373a005d63d6b95907005d7bec2c196c005d8395474fdf005d7b70d6c821005d6474fd7b83005d3fe52b105d005d0f46bd8a2e005cd454a41f58005c90f25a03b4005c471e8fae61005bf8e5d6d50f005ba855a12b15005b576fdc1af3 1536) (Nat.add (Nat.shiftLeft 0x5b081f6c6186005abc2dc3ed93005a7539c2ea87005a34b00ab40d0059fbc4ded9e10059cb6fa5a23a0059a4680edadc00598724dd87fa005973dc47520b00596a85d3aedb00596add9ccf8200597468cd82aa0059867b3192940059a03da9 768) 0xc4ce0059c0b551907a0059e6cb22e194005a1153e3cdaf005a3f182aebeb005a6edc48f9ae005a9f67e97dce005acf8d4014e7005afe2f9cd773005b2a4947b6fd005b52f08899b4005b775bc83a02005b96e4bc3818005bb10a9735a9005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x733c193b005bd3eb7992ae005bdc66588db6005bdefb8d4bf1005bdbe51f5000005bd37c60028c005bc6364af7af005bb49f6cf9d6005b9f5770665e005b870c6e11aa005b6c7621c6b5005b5051209d79005b335a2ddfc4005b1649c9157600 768) 0x5af9d00d2de3005ade90f5a8aa005ac5211b36b9005aae02f5a2d1005a99a4ad0335005a885e805ade005a7a71c4011c005a70087677da005a693566e0bf005a65f4e510df005a662df06b0c005a69b3d834cc005a70483e1594005a799d69df) 2304) (Nat.add (Nat.shiftLeft 0xfa005a8558dcae51005a931610bef9005aa269535767005ab2e2a641c2005ac410973117005ad582fc71be005ae6cd87bb58005af78a21b2de005b075b029fcf005b15ec7ef8b2005b22f680aa26005b2e3da84955005b379413b0d5005b3ed9 1536) (Nat.add (Nat.shiftLeft 0xc9c6ee005b43fccd522e005b46f8dac081005b47d6d69471005b46abf3c237005b43989a9d28005b3ec71a07ce005b386a2d63c2005b30bb623f3c005b27f968f7bc005b1e665b7b6b005b1446050372005b09dc3513e5005aff6b2749e4005a 768) 0xf532088c15005aeb6ba11656005ae24d299df0005ada05507afb005ad2bb7264dd005acc8f08ed90005ac7974f887c005ac3e31e9801005ac178fabdbf005ac0575585b6005ac074fb7f4a005ac1c1aaf71e005ac426cdcbf8005ac788504ac0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca91306d9d0005bfa8dd4ae6c005b4e588c705c005aa8626f01d1005a0c4411e72000597d2d 768) 0xf5c5f50058fdda68542700589082dd8b91005836d8d4fc690057f20249ba930057c2999627970057a8b0a130100057a3d718de950057b3236eb6910057d53e3d62030058086fb50a8100584aaea453ca005899b0af66b90058f2fb44c5130059) 2304) (Nat.add (Nat.shiftLeft 0x53f4e0a22d0059b9f6330f08005a225ac338bb005a8a90b20029005af027480bbc005b50dc06c991005baaa60056f9005bfbbf478c6d005c42ac572c4e005c7e415d0b90005cada563ac47005cd05361d8e6005ce6194415e8005cef150ef57f 1536) (Nat.add (Nat.shiftLeft 0x5cebb0434883005cdc99b5a4c6005cc2be11a220005c9f3f466ffb005c736b1df046005c40b1415c7c005c0898eea614005bccb6a05ae4005b8ea1e6f1da005b4febae2b36005b121523c880005ad6876e7e26005a9e8c5cd207005a6b482b 768) 0xd825005a3db47d9b93005a169c8eb6700059f69ab2592b0059de1713fb610059cd47b6527f0059c431a01e720059c2ab2104f50059c85f132f030059d4d0f9bf9e0059e761d898830059ff559f41f1005a1bd8ff317d005a3c07851624005a5e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1cd33c4005a83a3ac2815005aa92a279ae0005ace991d43fa005af3107a4000005b15c0e8c092005b35efdeaf1f005b52fafc8c6b005b6c5ab0e306005b81a4198746005b928a20ce96005b9eddd9974f005ba68e21617c005ba9a693bd1300 768) 0x5ba84ddde096005ba2c38443b2005b995d2e9113005b8c839020d7005b7caf046ee7005b6a63f7a4f0005b562f335beb005b40a22732c0005b2a4f43ca74005b13c67d2fa7005afd9207c60d005ae833607c23005ad420ae7763005ac1c2899d) 2304) (Nat.add (Nat.shiftLeft 0xc5005ab1722e7484005aa37824d077005a980b5bdd47005a8f50bb1f28005a895b255796005a862be7aedc005a85b38d3eeb005a87d30d2269005a8c5d478576005a9318c4e9c1005a9bc1a9e111005aa60bd0f125005ab1a4fc208e005abe37 1536) (Nat.add (Nat.shiftLeft 0xfd2cc005acb6a4914e1005ad8e7624424005ae6599a0673005af37091d3a9005affe1fac9ad005b0b6b092313005b15d1a86120005b1ee56c00b7005b26803a5b97005b2c86b118d7005b30e8443f35005b339f1a8f8d005b34afab3e66005b 768) 0x342822690c005b321f92b897005b2eb4fb8667005b2a0e2b8007005b2456883a28005b1dbdc35c3d005b1676861098005b0eb51b33a5005b06ae205a36005afe95453937005af69c204402005aeef11e821d005ae7be93ae34005ae129eeaee2)))), 79944⟩
def tg32_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111999403379) (3111999403383)) (Iv.mk (523006441991) (523006441995))), (CIv.mk (Iv.mk (-131013578941) (-131013578890)) (Iv.mk (-216954198844) (-216954198756))), (CIv.mk (Iv.mk (-8358950093) (-8358950092)) (Iv.mk (-49737528285) (-49737528283))), 5171036727399, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5688d9c987cf005674c9284c8200567c93459f7600569ea4b064440056d8e120c250005728b6 768) 0xedf5dc00578b344833ae0057fd1da127c800587b04ae02e20059015f71ea3700598c9ec6af29005a1943e3a545005aa3f46edbb0005b298cb38329005ba72fa86f46005c1a5482f60f005c80d1a47aa3005cd8e4c33cb8005d213841238a005d) 2304) (Nat.add (Nat.shiftLeft 0x58e5b4c008005d7f75b94cb5005d94dd29ace2005d9977f80d1a005d8e01df9079005d738d37397a005d4b7834da1a005d1760f43b6a005cd91899d512005c9295e96341005c45e7a7833a005bf5271a5eed005ba26af8811a005b4fbb0e6485 1536) (Nat.add (Nat.shiftLeft 0x5aff04db6a2d005ab2115de034005a6a7c3be61d005a29ac6c8c790059f0ce79cff40059c0d06949df00599a5f4edffe00597de682a2a600596b906995b300596348b88a5d005964c0109a7300596f70ce6481005982a4dff0c400599d7c71 768) 0x3ab90059bef53cbf5c0059e5f24c24e7005a1143f50c25005a3fafdf4d60005a6ff8e434d2005aa0e699a802005ad14c6055a2005b000fd107df005b2c2e6abe6c005b54c269312a005b7906b19cdc005b9859ca180d005bb23fd5ffd9005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63982d35005bd4968171bf005bdccfd7384e005bdf2b02f6e9005bdbe51f5000005bd359db3f49005bc5ffce6b2e005bb4645bb411005b9f2740465e005b86f5ede915005b6c86cef180005b5094914524005b33d9943063005b170b92a3c000 768) 0x5afad7a0b9a8005adfde904f38005ac6b1cd1593005aafd0bce4c0005a9ba6ad5f6f005a8a89543601005a7cb7e3a77b005a725ab15403005a6b836a2350005a682dcaf8fb005a6840d341ac005a6b906417e9005a71df3ce075005a7ae144d1) 2304) (Nat.add (Nat.shiftLeft 0x5a005a863e0fdf49005a93938d0a41005aa278cbf273005ab280c7fab3005ac33d28001f005ad440e2cbee005ae522b9d2c9005af57f7d86cc005b04fc1069de005b1347201e6e005b201a8ddf3c005b2b3c81fcba005b34802832bc005b3bc6 1536) (Nat.add (Nat.shiftLeft 0x14cda4005b40fc549fd5005b441e2bab82005b45338818ed005b4450308dcf005b4192b63a06005b3d2333eb10005b3731e43153005b2ff59915ca005b27aa200e61005b1e8e9ccc3b005b14e3e52e1f005b0aeae81673005b00e3282651005a 768) 0xf7095274d5005aed95f84b26005ae4bc71c1fe005adca9edde76005ad584b3805d005acf6b9526a3005aca7598443b005ac6b1cfa2d1005ac4276725c1005ac2d5de2e94005ac2b56cf073005ac3b7902f15005ac5c7b639b7005ac8cc076ec0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c92010574c9005bdb27dc25d8005b280a9b55c8005a7ca7bdda910059dc9c638a5d00594b13 768) 0x986aa90058cab91bd0c100585dafc99df40058058bb057ea0057c34fc85bce0057976f2b5306005781d197c81e005781dafba38f00579675b1b7440057be1f1291500057f6f5efb3db00583eca8a1e160058932f91c64d0058f18bbb2f8d0059) 2304) (Nat.add (Nat.shiftLeft 0x572b7a83d10059c152785dc5005a2d4c5b7754005a987c8b7bc3005b006c9bf6ec005b62d91a6fc4005bbdbc87d334005c0f58531013005c563bb8cdde005c91487a2321005cbfb569ce7d005ce10edc6672005cf53513f5ec005cfc58ca50a1 1536) (Nat.add (Nat.shiftLeft 0x5cf6f606e27b005ce5cd74afe6005cc9dc738f37005ca4542443a4005c768fb20afb005c420a1d6515005c0853cb6ce5005bcb081b1f92005b8bc33e84e1005b4c1890fd25005b0d899e2edf005ad17e065bd0005a993c657bd0005a65e45a 768) 0x933e005a3869c48658005a11914161cc0059f1edf4e3050059d9e0932a780059c997a518040059c110f5064a0059c01c0c8bd40059c65da6b5250059d353f5e3250059e65b992dde0059feb51ae123005a1b8ad061d3005a3bf6f380e9005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9cdea9c005a83cfd0eb63005aa957761e26005aceb6c8a61b005af3107a4000005b15986b9bcd005b359793f5ae005b526f38a1e4005b6b9b6a24e6005b80b4c14bf8005b91715b7f18005b9da51a0e6a005ba5412c76b3005ba852f16bfe00 768) 0x5ba7023dd574005ba18f1bbba0005b984f1570cb005b8baa22eae6005b7c17505dc1005b6a1935a37b005b563a55ed71005b41097e98bf005b2b163ae1d1005b14ed709f21005aff16383422005aea0effa206005ad64b060fd4005ac4303a67) 2304) (Nat.add (Nat.shiftLeft 0x3d005ab41584cbf1005aa6417fd0a4005a9ae9a37315005a9231e125f4005a8c2cad95a3005a88db726f5b005a882f604e48005a8a0a971815005a8e41998aa5005a949cff8b22005a9cdb59ef21005aa6b339faf1005ab1d54eab47005abdee 1536) (Nat.add (Nat.shiftLeft 0x8a1076005acaaa41811a005ad7b43c3255005ae4baa4cc74005af16fd3d254005afd8bea1e4f005b08ce34459a005b12fe51587c005b1bed1926e8005b23753fe3ba005b297bb6aa71005b2defca0299005b30cb00f840005b3210c0babb005b 768) 0x31cdb9e3ba005b3017258bc6005b2d09d9226f005b28c9389dbc005b237e0efc67005b1d555549ad005b167ef05116005b0f2c6cff88005b078fc31055005affda251def005af83ae482cb005af0de6eae7a005ae9ed68b27a005ae38becd8c6)))), 29792⟩
def tileGeom_32_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c0_q3_ok : tileGeom_32_c0_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_32_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c0_q0 tileGeom_32_c0_q1 tileGeom_32_c0_q2 tileGeom_32_c0_q3
theorem tileGeom_32_c0_ok : tileGeom_32_c0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c0_q0_ok tileGeom_32_c0_q1_ok tileGeom_32_c0_q2_ok tileGeom_32_c0_q3_ok

def tg32_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3099138552595) (3099138552599)) (Iv.mk (536514616000) (536514616004))), (CIv.mk (Iv.mk (-128073129534) (-128073129485)) (Iv.mk (-232506156861) (-232506156774))), (CIv.mk (Iv.mk (-8631679222) (-8631679221)) (Iv.mk (-49860281626) (-49860281625))), 5395203813363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564754a9695c00563b0ae53d8200564b611847450056767e5a08c60056ba032a43440057131e 768) 0x6cd78400577ea3f401540057f923fec60e00587f0313ade800590c91a587f400599e22f8b980005a3022cb17db005abf294e1d32005b480d130070005bc7f2995b9c005c3c594326a1005ca325836300005cfaa82f7588005d41a2ed6492005d) 2304) (Nat.add (Nat.shiftLeft 0x7749ca9e34005d9b42172ca2005dad9eb006a2005daed9f03277005d9fcd8b8427005d81a89eb548005d55e4475256005d1e371a75e4005cdc87d38707005c92df943f69005c435c0d3942005bf021e25723005b9b4f98ad73005b46f1546a6a 1536) (Nat.add (Nat.shiftLeft 0x5af4f5a4c8ce005aa72392a96a005a5f121c414f005a1e213da8990059e5749b40920059b5efd826740059903498761b005974a225397c005963569eb8b100595c31a1a0d500595ed83c494500596aba0b5d5f00597f17506ee800599b07d1 768) 0x80720059bd824e71830059e564585c3e005a117a575953005a40878cb0e9005a714de224b4005aa2955a9b19005ad332fce2d4005b020f1664f6005b2e2ab940e5005b56a45f52ce005b7abba1e048005b99d3fbf0b5005bb37693896a005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x530bfd35005bd53f691af9005bdd37102b45005bdf58f840dc005bdbe51f5000005bd3395cbc91005bc5cdac91b1005bb430104dd0005b9f00233068005b86ea802dc7005b6ca4173748005b50e58e6248005b3466c9bb68005b17dab24dae00 768) 0x5afbeb522c5d005ae136583741005ac84a12f446005ab1a2ee4cae005a9da97c5911005a8cb10dc29e005a7ef6dab14c005a74a1b9d7ff005a6dc26004df005a6a541fbb6d005a6a3e1dd615005a6d54ee06ed005a735c885438005a7c0a8760) 2304) (Nat.add (Nat.shiftLeft 0xb8005a87089e74c5005a93f735d226005aa2701bdedd005ab2093a1cae005ac2573dac82005ad2f0243c0e005ae36d9fa6a1005af36f443b13005b029c7773be005b10a616ec62005b1d47d17759005b28492e51b1005b317e409075005b38c8 1536) (Nat.add (Nat.shiftLeft 0x6eae2005b3e1479f405005b415e4c9e97005b42ac648091005b421110b0a1005b3fa90741e4005b3b9a324d12005b36125620bb005b2f459a9a32005b276d01d0bd005b1ec4d625ad005b158b197b01005b0bfdfecb0e005b025a76a502005a 768) 0xf8dad631e0005aefb59f6456005ae71c6fd952005adf3b1ac19d005ad836f0f406005ad22e390d2d005acd37d84ba0005ac9632bad4d005ac6b80fbadf005ac537146df2005ac4d9d9baa6005ac5939081f9005ac7519b1197005ac9fc47da96)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7401dac881005bb52d490b3b005afba3ba3efd005a4b6c5a3c3e0059a82220549e005914e3 768) 0xf9234c00589448a041f1005828564187270057d27de1d2320057939a78fa7b00576bf391b96f00575b4331b4dc005760bebb84a200577b226ee8530057a8bf208f5c0057e789baf3050058352c14d57d00588f16a7fa8a0058f292b382660059) 2304) (Nat.add (Nat.shiftLeft 0x5cd458cc900059cb0c47b5ec005a3a78972211005aa87470bc58005b128642680d005b766c34957e005bd226b249bf005c2400ddbb9e005c6a96daa098005ca4d9e54999005cd2123b3126005cf1dee65152005d0433883eed005d09544c6944 1536) (Nat.add (Nat.shiftLeft 0x5d01d031cdf8005cee79e3cc72005cd05f5f7588005ca8c0a6ae5c005c7905c4bfc0005c42b4687f7e005c076557380e005bc8b9f8eae7005b88523aa1d4005b47c2fe6870005b088d4a639b005acc16618605005a93a0e8c806005a604733 768) 0xc65c005a32f6cb7110005a0c6d3938260059ed3619151b0059d5aa6d1e7c0059c5f12624c10059be00ce53040059bda23d0f0d0059c4743674310059d1efd4d4060059e56d97b2a50059fe2af1be4c005a1b502e4abc005a3bf686d7cb005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2e421427005a8404b78f75005aa98a15d454005aced6cbd290005af3107a4000005b156e55c602005b353ce752f9005b51e11c9d46005b6ada9fae61005b7fc5710f27005b905ac4cb5d005b9c7126e1e1005ba3fbefc1c1005ba70a15170700 768) 0x5ba5c4665404005ba06b4708d5005b9753fb31f6005b8ae59b2aa0005b7b95c5df48005b69e528396f005b565bf08e4f005b41864424ce005b2bf0cbb90e005b16256a48c3005b00a82f7b67005aebf494b405005ad87b1159da005ac69f103a) 2304) (Nat.add (Nat.shiftLeft 0x90005ab6b54d2731005aa9029f24b1005a9dbb30cbfd005a950225d255005a8ee9aa390f005a8b73655eb5005a8a9149270e005a8c26b3b364005a9009d8b7ed005a96056661f5005a9dda58ff82005aa741f02be3005ab1efb82bb6005abd93 1536) (Nat.add (Nat.shiftLeft 0x9a5a50005ac9dbe80ccb005ad67754157b005ae316d01510005aef6f43fc16005afb3b177e1b005b063b86b552005b1039bcc785005b1907b0f957005b2080c43907005b268a1ebc99005b2b12cecfae005b2e13ab5351005b2f8efdb6f2005b 768) 0x2f8ff84f40005b2e29fee1ee005b2b77c80013005b279a5e5ae7005b22b8099e3d005b1cfb268a4a005b1690f6042b005b0fa86aa4f3005b0870fbf4db005b0119860081005af9cf3b54ee005af2bcaeb28f005aec08f8f4c6005ae5d6fec983)))), 33759⟩
def tg32_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3085630378586) (3085630378590)) (Iv.mk (549375466784) (549375466788))), (CIv.mk (Iv.mk (-123688865525) (-123688865468)) (Iv.mk (-248460104278) (-248460104168))), (CIv.mk (Iv.mk (-8901197184) (-8901197183)) (Iv.mk (-49994595855) (-49994595854))), 5617652828772, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5606256ab6d0005602b096cd9e00561c7dc744070056516bd0cdcd00569ed672b636005701ac 768) 0xc60b2100577688fedd860057f9c8e1fda8005887a655b93b00591c4f7b91d30059b3fdcb4952005a4b0bb49d19005ade085c25bc005b69c9189df2005beb7867d2e6005c60a2253b7d005cc73cdf300d005d1db03a88c0005d62d86696ab005d) 2304) (Nat.add (Nat.shiftLeft 0x9606b49b32005db6ff75b7b1005dc5f550845c005dc3824bd0a0005db09ed653a1005d8e971b26b2005d5efef8b49d005d23a4f352e6005cde847e0773005c91b7f324c5005c3f6a9388fd005be9cade96bb005b92fd8ea489005b3d117dddef 1536) (Nat.add (Nat.shiftLeft 0x5ae9f4aea670005a9b6aa8c145005a530452139f005a12195f13640059d9c36c19fe0059aadac626eb005985f4df58fc00596b6461c21600595b3aca64a70059554b6e504e0059592fc5127f0059664cce23ce00597bd962b140005998e542 768) 0x248d0059bc60a61d830059e5242a2337005a11f8d41dd4005a41a00c95a6005a72db58a645005aa473ab6eca005ad5402966a4005b042c3d3c8e005b303ce39b30005b58951934f0005b7c795ca6ec005b9b523bf382005bb4adeb627e005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40e95e4e005bd5e5b84c07005bdd9bbc44d7005bdf854eec83005bdbe51f5000005bd31af6b4ba005bc59ffd80c0005bb4029ceccf005b9ee21af1be005b86ea0df649005b6ccdc5205c005b5143c0ebe8005b350155d64e005b18b6909a8000 768) 0x5afd0a70bca6005ae2978b108e005ac9e922954f005ab378c28624005a9fac60f659005a8ed50dc733005a812e2e59a0005a76dd431b93005a6ff2310c44005a6c6806986e005a6c2630ce09005a6f0213e4d7005a74c0f87fa3005a7d1a3ddb) 2304) (Nat.add (Nat.shiftLeft 0x7f005a87b9c060dc005a944263b447005aa250af76b0005ab17d6e58ee005ac1603ff4a4005ad1920efb62005ae1af5eb1f8005af15a644c98005b003ce28d05005b0e09bff083005b1a7e51bbd0005b2563583a00005b2e8daa848c005b35de 1536) (Nat.add (Nat.shiftLeft 0x921abc005b3b43d86333005b3eb789e199005b403f746cfc005b3fec670263005b3dd93ae59e005b3a29ae9cc2005b35091befce005b2ea912742a005b273fe04d9b005b1f0712b4bc005b1639f7835b005b0d14288465005b03d028964b005a 768) 0xfaa619d955005af1ca932f17005ae96d9a4347005ae1b9c63921005adad38df1f6005ad4d8c3b93a005acfe03efed1005acbf9b3b090005ac92db5bcd5005ac77de65834005ac6e547ca29005ac758b3cdb4005ac8c76ffc1f005acb1bdb4476)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb2b0aa8b005b88615a7f22005ac90aac6c67005a14b747301000596ef8bdd9e00058dada 768) 0xd3b69600585ad8945f3a0057f0d552595e00579e19811892005763534911840057409aa05f6300573578a09459005740f1c2fd7100576192a01bb90057957ec580d90057da812ea92400582e1de9da5600588da471669d0058f64243d5bb0059) 2304) (Nat.add (Nat.shiftLeft 0x65154a2f320059d73da2b163005a49ee6f62c3005aba7d52c85c005b2670515251005b8b89db5ee4005be7d2d1b49a005c39a264a62e005c7fa3bc613e005cb8d966dbfa005ce49e952482005d02a63e3539005d12f848aa58005d15ece691f5 1536) (Nat.add (Nat.shiftLeft 0x5d0c2656ea4c005cf689471c22005cd63413c80c005cac752b8d36005c7ac0d80bb1005c42a6b15804005c05c6fe7870005bc5c8427520005b844d3127a4005b42eb417875005b03220c4825005ac653a012dd005a8dbde9a0a8005a5a754a 768) 0x464005a2d6069f690005a07355275c70059e877cab0c40059d178f3c3390059c25813e34b0059bb047c65460059bb40708e310059c2a4eea4730059d0a63914580059e498fadee50059fdb7e0e586005a1b2980f9d9005a3c0667dc57005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5f287993005a844248a8e7005aa9c1ea5aef005acef9137078005af3107a4000005b1542c10158005b34e00ed840005b5150f9ce7c005b6a18b9cea0005b7ed6a1445d005b8f46dc8376005b9b427d4817005ba2bedb7ee8005ba5cc57f50100 768) 0x5ba4949088de005b9f5817ea8e005b966bc4e37d005b8a35ae7891005b7b29eb0465005b69c728a557005b5693351251005b42178a2220005b2cddf31778005b176d5d23db005b0246e39d93005aede326279f005adaaff497d9005ac90e59d0) 2304) (Nat.add (Nat.shiftLeft 0x5005ab9510c1409005aabbb46b9da005aa0800e6fdf005a97c1ded20e005a9192bdaba8005a8df4ae1d69005a8cda7bf96f005a8e28d605d4005a91b7ac83e2005a9753c85681005a9ec08e71e7005aa7b9e2df8c005ab1f61e9267005abd28 1536) (Nat.add (Nat.shiftLeft 0xb841b005ac900db1765005ad5320b7f16005ae16f31e44d005aed6fa03106005af8efdeb499005b03b2f34451005b0d8370f946005b16344d342f005b1da178167d005b23b0381cd8005b284f49f202005b2b76c6e22b005b2d27d58871005b 768) 0x2d6c295c34005b2c5556a6db005b29fc0120bb005b267eebfbe8005b2201f27c6b005b1cacf067da005b16aaa19340005b10277fa8f2005b0950a4eac1005b0252ba3ce2005afb58f62e9e005af48c320548005aee121908c1005ae80c757d63)))), 64198⟩
def tg32_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3071507423726) (3071507423730)) (Iv.mk (561558011427) (561558011431))), (CIv.mk (Iv.mk (-117738787068) (-117738787019)) (Iv.mk (-264664033023) (-264664032920))), (CIv.mk (Iv.mk (-9167104487) (-9167104485)) (Iv.mk (-50140553442) (-50140553441))), 5836822307298, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c6389155d20055cca0f2add70055f0c4b2763800563038811d7600568812c726220056f503 768) 0x6d42950057736cb4746a0057ff7c7e827b005895456d198a005930d7471a940059ce561f9770005a6a0fc85c81005b008f2a3105005b8ead2eb5a0005c119efa7dcb005c8701493379005cece0d0cc2b005d41bfa3a559005d84979b58d2005d) 2304) (Nat.add (Nat.shiftLeft 0xb4d9e6e5ac005dd26be612e2005ddda1897420005dd73579fe0b005dc03f54789d005d9a284c3fa0005d669e8d9ae9005d2787ba8a31005cdef2dd3d9d005c8f0a29b728005c3a04e4617b005be219bdf6d4005b8971ee1617005b321d4d9b57 1536) (Nat.add (Nat.shiftLeft 0x5ade07a87d9a005a8eef74db0d005a465e12439c005a05a1a97e740059cdc8ba393700599f9f59896b00597bae1a20640059623a8dbe8b0059534946fe1900594ea13b1f9d005953d05d36470059623146ff2f005978f1bfdf5b00599719f0 768) 0x340059bb940c434c0059e53447c566005a12c0d8d21b005a42f9e168a1005a74a10ea935005aa680c69321005ad772c0404b005b0665e8207b005b326377744e005b5a932c4759005b7e3e9543af005b9cd36ac9ca005bb5e4f49ba5005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c8100f1005bd688f777f1005bddfd95b256005bdfafe9b2da005bdbe51f5000005bd2feba1d36005bc576d6c6da005bb3dc1030f8005b9ecd2549ee005b86f47c5d47005b6d039ff5a7005b51aecfffa3005b35a8bffad7005b199e98aaaf00 768) 0x5afe3450fa2a005ae4016eb9e2005acb8e3c9ce3005ab5517f73c6005aa1aeb135a3005a90f4c4fe89005a835d73e06a005a790d0f45f2005a7212d2c7b0005a6e69acbf79005a6df972a864005a7098747a1a005a760d60b3e3005a7e1169b8) 2304) (Nat.add (Nat.shiftLeft 0xa0005a88529c72d7005a947657f40f005aa21bd5e22c005ab0deb40142005ac0596ff998005ad027c795f6005adfe8f1146d005aef41a0b6df005afdddd27dd9005b0b7250d23d005b17bdf2cd5c005b228a8ebea1005b2bad9f76e6005b3308 1536) (Nat.add (Nat.shiftLeft 0x9cb890005b388908e76b005b3c2837aaa7005b3dead29fd5005b3de0227823005b3c2123de32005b38cf704e4b005b3414039c47005b2e1de7387a005b2720cc6209005b1f539e5a83005b16ef1560c7005b0e2c52bc0e005b05438d7986005a 768) 0xfc6ad6b41f005af3d4fb5761005aebb0884fc2005ae426f50e76005add5bf730f7005ad76d010605005ad270eb9778005ace77cbd97e005acb8af1a899005ac9ad0e5e6f005ac8da7ffc51005ac909bd3e38005aca2bde5b33005acc2d3dcaed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c21cbe9b851005b54a42aebaa005a9043af6f880059d8acb88b580059315fceec9100589d4e 768) 0x445e0400581ed0b31e990057b7a17b88b6005768db29611b005732fa948c25005715e47d7e15005710ee54cc66005722e9cf19a200574a32db51c8005784bf88f2ae0057d03166eacf005829e7e16b3e00588f1325bdef0058fcc716a03f0059) 2304) (Nat.add (Nat.shiftLeft 0x700de18e210059e5f9cd91d9005a5bb5e63f4c005ace95312c01005b3c20291bc4005ba22047e131005bfea9763ceb005c5021477ada005c9543f4d4c1005ccd271a6a6d005cf73a44a1e9005d134568b9d5005d21656e1043005d2206f6e92e 1536) (Nat.add (Nat.shiftLeft 0x5d15df9f38d6005cfde5ee05e6005cdb483a5315005caf62c72377005c7bb55b2281005c41d897d04d005c037351e751005bc230292345005b7fb398c95f005b3d92b47d0c005afd4abe3a29005ac039baf231005a8798237795005a5473c7 768) 0x4f3a005a27abeedcb3005a01eec25cab0059e3b7f36cbb0059cd509fa3b30059bed05c1b070059b81f53e1bc0059b8f95e39f50059c0f1ed4fe30059cf78b2d6730059e3ded5aaf60059fd5c924c02005a1b171f8cd9005a3c26b171c3005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9c757cb9005a848865d028005aa9fed3592a005acf1d8a916d005af3107a4000005b1515c7cfd0005b348141489c005b50bf21793e005b69561f866c005b7de8c7806d005b8e361df56f005b9a19947ac0005ba18a58d340005ba49a0b9ae000 768) 0x5ba372ee2828005b9e55999c18005b959652d7e1005b899a1043e4005b7ad346fcc5005b69be951d77005b56df5e7edd005b42bc706f64005b2ddcbfa2d8005b18c451f903005b03f163c803005aefd9d62422005adce8f13bf8005acb7d835c) 2304) (Nat.add (Nat.shiftLeft 0x1f005abbe8629b23005aae6b549b96005aa3385d4f1b005a9a71733ef6005a942895a256005a90603e824a005a8f0c2960e4005a90126552d6005a934ca83f09005a9889d80843005a9f8fbdc4b8005aa81cd6d46a005ab1ea37a02b005abcad 1536) (Nat.add (Nat.shiftLeft 0x740baf005ac81a822803005ad3e58c726f005adfc4a9df05005aeb71730cd8005af6aa6d4400005b0134453930005b0adad4ff0b005b1371f200cb005b1ad60153dc005b20ec5215f8005b25a33ee3e5005b28f218b2b3005b2ad8de7502005b 768) 0x2b5fc5f1dd005b2a969b07d9005b2893fb41fd005b2574742375005b21598ae245005b1c68b470ad005b16ca44b23f005b10a85b8ee5005b0a2dd646aa005b03854af886005afcd813c13b005af64d6e3232005af009b32828005aea2daa4401)))), 64451⟩
def tg32_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3056803711451) (3056803711455)) (Iv.mk (573032901112) (573032901115))), (CIv.mk (Iv.mk (-110117588484) (-110117588435)) (Iv.mk (-280940251648) (-280940251535))), (CIv.mk (Iv.mk (-9428980536) (-9428980535)) (Iv.mk (-50298233559) (-50298233558))), 6051075061810, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55889008a2e7005599d19e87b50055c91a1742db005613b327418e0056766e53ccb70056edbd 768) 0xf253dd005775cef0d38100580aa2c70b150058a828f80f9600594a5796a5090059ed424c4204005a8d2f724319005b26aade25ed005bb696142b68005c3a35a6ff07005caf3b9e7ff7005d13ced31048005d668f3d7561005da6974cf4d4005d) 2304) (Nat.add (Nat.shiftLeft 0xd37a659cc5005ded40b741f1005df460aa734f005de9b62b43f2005dce78223821005da42c71c72b005d6c9ad2be55005d29beeb6a94005cddb9fcddcb005c8ac47f0ab8005c331ffffb0e005bd909944307005b7ead1f4620005b2619b122ed 1536) (Nat.add (Nat.shiftLeft 0x5ad1372e71ef005a81bd6bb352005a392cdb94650059f8c8e465800059c193e668ac0059944cf250b20059716f2589f70059593298eeb400594b8ec67c6a0059483e43a58500594ec3a806f700595e6f73b20300597666c4e58b005995aaab 768) 0x3a50059bb1fe3c0830059e596cfeb50005a13d36eb44b005a449530dde5005a769e78babe005aa8bba01816005ad9c9621786005b08ba8c5e8d005b349ce0c041005b5c9d167741005b8009f00677005b9e5660c2c6005bb71ac2bd5f005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x152327ef005bd728b03ea7005bde5c58319a005bdfd8ac5cf7005bdbe51f5000005bd2e4b6a392005bc5524b709e005bb3bc754bfa005b9ec13c1a3f005b8709acc8ae005b6d456c19d5005b5226614280005b365c90216f005b1a92387b2b00 768) 0x5aff684ce841005ae57351223a005acd38ac2a2c005ab72c7775ab005aa3afd0fac8005a930fb2abd3005a85844ecb5e005a7b30ed879f005a742445921e005a705946f816005a6fb84d6545005a7218ad3b39005a77428d8a01005a7ef0fffc) 2304) (Nat.add (Nat.shiftLeft 0xda005a88d447383f005a94943bf290005aa1d2c13b13005ab02e38e480005abf43e9da86005aceb24b421d005ade1b2899f9005aed25949761005afb7fa228b3005b08dfdcce14005b15067b4ebd005b1fbe49a9fd005b28dd48f48c005b3045 1536) (Nat.add (Nat.shiftLeft 0x591c1005b35e2a5dcbf005b39aeb4d6d8005b3bacadc7f4005b3bea4ee5d1005b3a7eba0bcc005b37896b4b48005b33310da43d005b2da236849d005b270e10c700005b1fa8ffce1f005b17a9430fee005b0f45a1ebe0005b06b42709f8005a 768) 0xfe28f1c0b0005af5d52325ab005aede5eb7d84005ae683bbc222005adfd19df18e005ad9ecb5d166005ad4ebead0f0005ad0dfbabcc3005acdd2340e88005acbc715cf36005acabc1244e1005acaa93102ce005acb814c6c5c005acd32a653bf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bed26d713b8005b19f763554d005a51742c57b900599790c9e4820058efb4ceb08100585caf 768) 0xba6f510057e0b1054b4500577d4439697b00573350f847860057031eb4e89a0056ec5bd956720056ee27fe313f00570720ce25e200573571253ef5005776e1f538060057c8ec743acc005828cd1aaa6900589396f6b0ee00590646e0f58c0059) 2304) (Nat.add (Nat.shiftLeft 0x7dd624f5a40059f74c38a4d5005a6fcf29e833005ae4b274dc36005b5384034294005bba17239637005c168d54be94005c675cd1d54b005cab54d7987c005ce19faaa8dd005d09c2725269005d239b0719a9005d2f5bde6e58005d2d86458c2c 1536) (Nat.add (Nat.shiftLeft 0x5d1ee324a07a005d047a88ab46005cdf8a363daa005cb17b893072005c7bd8e5c086005c4042fe410d005c00662de18c005bbdf0250533005b7a861e80e4005b37bbcef63b005af70b389a6e005ab9cd863d77005a813508891e005a4e4868 768) 0x65ed005a21df196c610059fc9f0f73530059defbb2d2230059c93607f6080059bb5df895390059b554a736100059b6cfb0ffe00059bf5d3df0720059ce68bca4440059e34024e64c0059fd199b3255005a1b194f35d7005a3c577018e6005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe612e3e8005a84d6e99aaf005aaa40ac8b32005acf441abbd9005af3107a4000005b14e78562ec005b3420b5fd52005b502be4b695005b6893367298005b7cfc5679c4005b8d29000ff2005b98f6de05f8005ba05eca4eb8005ba3737ab25e00 768) 0x5ba25faa556a005b9d63d1e4d7005b94d381cf5e005b891273042f005b7a91633a49005b69cad1ccf9005b573fb1c979005b437424e752005b2eec51dd80005b1a2966e564005b05a6d75176005af1d7e0f6b8005adf2563d5b9005acdec1401) 2304) (Nat.add (Nat.shiftLeft 0x86005abe7b0b489e005ab112bdac15005aa5e4514a6b005a9d11581a8b005a96abe7b419005a92b7097626005a91277bad75005a91e4baed65005a94ca49a829005a99a92b3570005aa04986e4b4005aa86c676f92005ab1cd8b2010005abc25 1536) (Nat.add (Nat.shiftLeft 0x39411c005ac72a11f10e005ad292ce26ff005ade17e6a610005ae97519aca1005af46ac860e8005afebf26475a005b083f366973005b10bf93337a005b181cff6e42005b1e3cc00e0f005b230cbfd33a005b26837ee4f8005b289fd19dde005b 768) 0x296872af03005b28eb6d877a005b273d668ec3005b2478c738ea005b20bcd449ab005b1c2cb4c19e005b16ee6fee58005b1129e8ef54005b0b07ddb766005b04b0ef2a31005afe4cb77145005af800f30aed005af1f0c068f7005aec3bf93d92)))), 52827⟩
def tileGeom_32_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c1_q0_ok : tileGeom_32_c1_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 64 = true := by
  decide +kernel

def tg32_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3041554664292) (3041554664295)) (Iv.mk (583772491825) (583772491827))), (CIv.mk (Iv.mk (-100741892181) (-100741892132)) (Iv.mk (-297087045959) (-297087045837))), (CIv.mk (Iv.mk (-9686382210) (-9686382209)) (Iv.mk (-50467710285) (-50467710284))), 6258717999363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554e3e2fe69000556b41e1c9440055a6659b76d10055fca8614ae500566a986479f90056ec6d 768) 0x10d66600577e219914d600581b8f6226690058c087b7dcd7005968ec417db8005a10c5bbbd29005ab4588e5836005b5036e5b607005be1500c1b09005c64fcd19358005cd908e556b6005d3bb916934a005d8bce84e223005dc886d9c749005d) 2304) (Nat.add (Nat.shiftLeft 0xf199b439d2005e07337d000f005e09ede67d37005dfac6643762005ddb12edc78a005dac75660520005d70ce021895005d2a2d0cc2a5005cdac460ae23005c84d8f135a9005c2ab4b3d4e7005bce9935be7a005b72b320fe80005b190eeb72db 1536) (Nat.add (Nat.shiftLeft 0x5ac38edff4bc005a73e2a79b81005a2b806e46fe0059eb9fb2e4520059b535c95df2005988f40a1adf00596747a189340059505ae99e44005944182f9b430059422dc1e31600594a131c567700595b0f05903e0059743e6c7f6d0059949bd4 768) 0x40c80059bb071bb3960059e64d6f0770005a153133553b005a4671bf2359005a78d2b65d89005aab22e4ab7b005adc427609dc005b0b2872f3aa005b36e76b1ff9005b5eb13fb540005b81da03b3c2005b9fd9ef1a1d005bb84e66caaa005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa20617a005bd7c46de14a005bdeb7c14caa005bdfff7bd77c005bdbe51f5000005bd2ccfaa52e005bc5326c08f4005bb3a3d41378005b9ebe558e27005b87297d274a005b6d92eb55ea005b52aa1931de005b371c4f0868005b1b90e1131f00 768) 0x5b00a5c401dc005ae6ec8813aa005acee7c65c88005ab90908a042005aa5af30f3dc005a9525632f04005a87a26f3183005a7d48b82ace005a7626927b41005a72370f78ce005a71632c6702005a73835850bf005a7861432f86005a7fb9e7e8) 2304) (Nat.add (Nat.shiftLeft 0xb8005a893fc22624005a949d20e8d4005aa17686e826005aaf6d0a54a5005abe20a66762005acd3272398e005adc46b1ac12005aeb06b6a08b005af9228a61b6005b065258cd99005b12579894b2005b1cfdeda405005b261bc48a75005b2d92 1536) (Nat.add (Nat.shiftLeft 0xa7521c005b334f4dd4b2005b37496cfe3c005b398349b5aa005b3a09153a05005b38f019a92a005b3655be17cf005b325e6a2141005b2d34511f1e005b27062d5078005b2005f31db2005b1867845f71005b105f6b1dd9005b0821a2a880005a 768) 0xffe07532ad005af7cb735234005af00e89ddbe005ae8d139b93e005ae235f429a5005adc599d5288005ad753358da5005ad333a963de005ad005c7143a005acdce57cdbe005acc8c5a0e29005acc3959fe08005accc9e4234e005ace2e0e60b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb0c2f4bb67005ad8824eac35005a0ce5acd962005951c96766a20058aa741476fa0058198c 768) 0x12b4c60057a1114085790057425ac873110056fe18d536ea0056d459ebf0720056c49399c7c70056cdae13c03e0056ee125c0222005723ba77779500576c4339477a0057c4ff27716e00582b09fc739300589b5c4d46a3005912dee0e5880059) 2304) (Nat.add (Nat.shiftLeft 0x8e7d4ebd09005a0b37837667005a8631d741c6005afcc36db5e7005b6c82a53124005bd34f6a0492005c2f5b503eb4005c7f2f654e1e005cc1afb8a0b7005cf61ca78cfe005d1c1204fb58005d3384403246005d3cbbb7b013005d384e6cf90d 1536) (Nat.add (Nat.shiftLeft 0x5d2718549da5005d0a3282685b005ce2e9749eda005cb2b2c2922f005c7b22727079005c3de0387ee2005bfc9cdeb4f6005bb9080f48f7005b74c6b7418d005b316a2fc44f005af06855c937005ab314b04e2a005a7a9abd4aa2005a47f975 768) 0xaedc005a1c0010d79e0059f74c083f080059da4854f91c0059c52dd9de1a0059b804e741ae0059b2a7bfd73a0059b4c601faaa0059bde8d511380059cd77b81c4e0059e2bdcced880059fcef7aa897005a1b30425f50005a3c98a186be005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3bdfb9e5005a852da7a1fe005aaa874dd5f2005acf6cabf9c6005af3107a4000005b14b8158c8c005b33bea4cb74005b4f97945870005b67d062b94f005b7c11be0c07005b8c1ff587ae005b97dac61856005b9f3c8c6be6005ba258e9a9ea00 768) 0x5ba15aea7ed6005b9c82c21516005b94232c07c5005b889e8949fd005b7a63cc6d48005b69eb49a57d005b57b37e6850005b443de39b7d005b300bdbf9e3005b1b9bceb9f5005b07667c9d6b005af3dc9b78bd005ae164c200f2005ad059ab55) 2304) (Nat.add (Nat.shiftLeft 0x51005ac108d7590c005ab3b18a937d005aa8842e0300005a9fa20d2160005a991d6e558f005a94fa003cda005a932d949ea3005a93a1208624005a9631f7ea74005a9ab33a7fd7005aa0ef66c7a2005aa8aa083400005ab1a17538d3005abb90 1536) (Nat.add (Nat.shiftLeft 0x926669005ac630902945005ad13a997ceb005adc696ac07f005ae77ac8e28d005af230d23e3f005afc5323bed0005b05afce2666005b0e1c18a2fa005b15750f2788005b1b9fdc4138005b2089ef51e8005b2428f13466005b267a8a4eb7005b 768) 0x2783fdf6d7005b27519fcc06005b25f6283ece005b2389edf3e1005b202a09f8b6005b1bf76ce580005b1715eb0742005b11ab45897d005b0bde3652c5005b05d583e720005affb72228bf005af9a7644108005af3c8435bed005aee38bd3424)))), 76832⟩
def tg32_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3025797018537) (3025797018541)) (Iv.mk (593750910950) (593750910953))), (CIv.mk (Iv.mk (-89555404734) (-89555404687)) (Iv.mk (-312881443950) (-312881443820))), (CIv.mk (Iv.mk (-9938842478) (-9938842477)) (Iv.mk (-50649050607) (-50649050606))), 6458024718673, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55185fa32b58005541f44e45d10055898c089cef0055ebdca890b700566533bfecc50056f191 768) 0x8938e600578cc406806700583281b48acf0058de8340c93300598c9bbe1bba005a38cee498d3005adf64fa2fcf005b7cfc14dddb005c0e967abc21005c91a5f7f48f005d04141636e8005d6447342ba7005db1248d3dda005dea0f528fe6005e) 2304) (Nat.add (Nat.shiftLeft 0xee504c145005e1ff74b16de005e1e038f7030005e0a28af17ed005de5db16df90005db2d7a50d49005d7315ad7e5f005d28b87c11d9005cd600af1a39005c7d3dbf6397005c20c0057fd4005bc2cb84bf2e005b658bbbbdc8005b0b08b10104 1536) (Nat.add (Nat.shiftLeft 0x5ab51d680446005a656fe0904c005a1d6ab78a9f0059de3875d5cc0059a8c08f95cf00597da60c708300595d47c85bdc005947c234676b00593cf277ca9800593c7acb7a3f005945c7e5ae2700595817471eb00059727e395ca3005993f14c 768) 0x776c0059bb4c2223740059e75955abfa005a16da5219ba005a488eeb009a005a7b3c903a5b005aadb4f95367005adedc2a7430005b0dadb9faac005b3941439ea8005b60cdfbbe16005b83ad5b2955005ba15ce15ae5005bb97ef05456005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdaca496e005bd85bbdbbb8005bdf0f909929005be0243e49cf005bdbe51f5000005bd2b7932b89005bc517469d83005bb392311632005b9ec464446f005b8753c82bdc005b6debdd1f5a005b53399b699e005b37e7866ca0005b1c9a069fea00 768) 0x5b01ec1b29d8005ae86c70eaa2005ad09ae9c718005abae69be597005aa7ac4d7666005a97356e998d005a89b7901094005a7f5452b7ba005a7819c94e02005a740343e6c5005a72fa7a8490005a74d90ad78b005a796a3befaf005a806cf9e4) 2304) (Nat.add (Nat.shiftLeft 0x1005a8995fafd1d005a9491ffd64e005aa10820225a005aae9c164898005abcf07cddcf005acba8f208ab005ada6c162335005ae8e55c566c005af6c6a57946005b03c99f1d8a005b0fb0e26198005b1a48cfcafd005b23682712a0005b2af0 1536) (Nat.add (Nat.shiftLeft 0x5b5db1005b30cda5d819005b34f6d9fdc2005b376d0012bb005b383abb519f005b37738230ef005b3532afc895005b319a75d802005b2cd2b732c0005b2707d26f1f005b20696499fb005b19290b6fb2005b11792e3032005b098bd397e9005b 768) 0x1918adda6005af9b86cd47c005af22b397ccb005aeb10957009005ae48a69abdf005adeb5675973005ad9a8b04980005ad575a402fb005ad227d07384005acfc5049482005ace4d82ae62005acdbc4f520b005ace0799a70e005acf21394e69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6cca5c069f005a9095062a850059c307d7b25c005907df363d2800586238c8759a0057d48a 768) 0xbb6e080057609f3edd730057079414d1bd0056c9ddfc40740056a74fab26a700569f23fcedba0056b00aecbcc30056d838e960d9005715780991dc0057653aa38c360057c4aeca26e2005830d233953c0058a68612ad4c005922a272979e0059) 2304) (Nat.add (Nat.shiftLeft 0xa208adf0d6005a21b4a54d53005a9ecc65651c005b16adfa9672005b86fb3d8c7f005beda3735283005c48eaa99bee005c976ec63aef005cd82a4e56a3005d0a74f6a99d005d2e0219af91005d42dd3af91d005d4964c7b97d005d42434bebbc 1536) (Nat.add (Nat.shiftLeft 0x5d2e67591365005d0efa5f9565005ce556bdf3e5005cb2fd49e5a1005c798a9662e1005c3aac377292005bf81640e3b8005bb37938598b005b6e78ad4f2e005b2aa2a32a3d005ae967f2495f005aac15bd68e0005a73d010e9ea005a418db9 768) 0xb316005a161559adfe0059f1fbb880a40059d5a3482eb80059c13ccef1230059b4c921e3690059b01bd73ecf0059b2ded2c98c0059bc968bf1610059cca6eac04e0059e2589779790059fcde982c9c005a1b5c17e73f005a3cea344cfd005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9db03a45005a858c6c91e6005aaad28b5e1d005acf9724e899005af3107a4000005b148794b080005b335b45ebcc005b4f0280d160005b670e06fd55005b7b296b429e005b8b1b6d03a9005b96c5b3d88e005b9e23f61278005ba14a9762de00 768) 0x5ba064cf3145005b9bb267f529005b93852a37fe005b883e06b4a6005b7a4a13609d005b6a1f6f0c77005b583a1ebca3005b4518f6e9ab005b313aa18c06005b1d1ad03ed8005b092fa7eca6005af5e7716ece005ae3a6985b2f005ad2c5fef8) 2304) (Nat.add (Nat.shiftLeft 0xe7005ac391ac0beb005ab647d4e44a005aab1843ee49005aa22419eeb6005a9b7de62e41005a972a101dfc005a951f8b7f65005a9548ced73f005a978502f0f8005a9ba9617957005aa182b83c41005aa8d7065852005ab16728c26e005abaf0 1536) (Nat.add (Nat.shiftLeft 0x8bb681005ac52ed72d52005acfdd8d1b23005adab99111a8005ae58291da02005aeffc4eb1f5005af9efb301e8005b032bc49863005b0b8661b39e005b12dccd5b18005b191409bb65005b1e19015711005b21e080eb0f005b246704d725005b 768) 0x25b05daebd005b25c7304a44005b24bc564180005b22a62423ff005b1f9f9b0c9a005b1bc78b5139005b173fae1118005b122bbb4461005b0cb081b202005b06f305d7be005b0117ac5fc0005afb41743a84005af59143dfa9005af0254c988a)))), 89137⟩
def tg32_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3009568735738) (3009568735742)) (Iv.mk (602944119602) (602944119605))), (CIv.mk (Iv.mk (-76533749181) (-76533749145)) (Iv.mk (-328083118216) (-328083118108))), (CIv.mk (Iv.mk (-10185869091) (-10185869090)) (Iv.mk (-50842312191) (-50842312190))), 6647260511881, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e813e1f22c00551ee789a7d8005573686797000055e205e5fc44005666d0d28bbf0056fd96 768) 0xf720340057a1fe95cc2a00584fa12f2680005902250679320059b554e6a058005a6535bb7087005b0e19a5ec2d005bacb044e89e005c3e13ff8ddf005cbfd432deb8005d2ffc36c574005d8d174193a4005dd63142207e005e0ad4d86763005e) 2304) (Nat.add (Nat.shiftLeft 0x2b06a27759005e373e1f76b6005e305c744efb005e17a1652b1c005dee9edc4526005db72b59919a005d7353a7b829005d254c3194a1005ccf62505633005c73ede56cf6005c15438d0231005bb5a7adf43c005b5742a377c5005afc1632d9f3 1536) (Nat.add (Nat.shiftLeft 0x5aa5f475a8ca005a567856060c005a0effb058eb0059d0a723343500599c478c4ca20059727527fc1c0059538040337400593f77500c700059362a7a8521005937302d6452005941eac4e9950059558f01c3df0059712b20d544005993ae63 768) 0x84cf0059bbf0d7b9c70059e8bb3004dc005a18ce7edb07005a4aebab00af005a7dda773aab005ab06ffbecfa005ae1947659c7005b1048569360005b3ba87ac5b1005b62f18c1dcd005b85827726e7005ba2ddfed5fd005bbaab6e945d005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb6744cf3005bd8ee2fbc31005bdf6387f51f005be046db2b5b005bdbe51f5000005bd2a48be90b005bc500e6c3f9005bb3878db14b005b9ed35776bc005b87886583f5005b6e4ffed6c4005b53d48adfc5005b38bdc134a6005b1dad20819400 768) 0x5b033abc8b0a005ae9f2703d9a005ad2517dd75e005abcc4a4361c005aa9a6ad5a52005a993f774893005a8bc375b0a0005a8153a830a6005a79fdfeb7e4005a75be237ec0005a747ea04c65005a761a53568b005a7a5e26f444005a810afe9f) 2304) (Nat.add (Nat.shiftLeft 0xff005a89d7cb5fec005a9473b99a45005aa0886a99e8005aadbc2c8f85005abbb424a6cf005aca165fcbbe005ad88bbff263005ae6c1bd112d005af46bf278ff005b014572c4c9005b0d11de32f4005b179e38d2f5005b20c17f8124005b285c 1536) (Nat.add (Nat.shiftLeft 0xfc28ea005b2e5c5b2b1d005b32b5850ce0005b356840b58f005b367da37b78005b3607550ca5005b341eade086005b30e3b7501e005b2c7c14b479005b2711dd003a005b20d26c3293005b19ed33c3ae005b129290c746005b0af2adff1f005b 768) 0x33c7777da005afb9ca495ee005af43cdcb193005aed42f98e9e005ae6d06a2450005ae101b74f35005adbee2b3079005ad7a79b2faa005ad43a53d146005ad1ad24e208005ad0018bd685005acf33f9b42b005acf3c316495005ad00dbaf8de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b21951bb4cb005a42aa72c6ee005974713cfc690058ba7d519c94005817bbba03e000578e6b 768) 0xcd5c560057201c8401d10056cdadd392c000569755d0ab7000567ca941e35d00567ca7411c2f005695c77caa800056c60aa1733700570b0c71c25e005762170a566f0057c836d7ba1600583a4ec1624f0058b52c15e2b600593599cba1070059) 2304) (Nat.add (Nat.shiftLeft 0xb872b374d3005a3ab2463b53005ab983c34276005b324f632c8c005ba2c5713702005c08e72b4803005c630d577e72005cafec8be449005cee97320fec005d1e7d5cb2f6005d3f6a901957005d5181a8424d005d55370f669b005d4b497e5187 1536) (Nat.add (Nat.shiftLeft 0x5d34b984e19e005d12c01c4ced005ce6c4866a36005cb251bd52cf005c770bb5473c005c36a4aff843005bf2d2dc5356005bad4678dc6d005b67a0a8a4ea005b236b243e39005ae210e8cebb005aa4d7ffe279005a6cdc72dbdd005a3b0c75 768) 0x3bd6005a1025c97c910059ecb45d17dc0059d11211ab4d0059bd67a320cf0059b1ae95695b0059adb40fc7470059b11c87e9ca0059bb681c3f150059cbf77ae6ca0059e2113193e90059fce7426b1f005a1b9cda771a005a3d4c0797e7005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb4dcb7c005a85f2fe3de6005aab2235a15a005acfc36ac7c6005af3107a4000005b14561fb3af005b32f6d1e159005b4e6cfa1c74005b664c8452b4005b7a43c86592005b8a1bd14b92005b95b809bb72005b9d15591733005ba048bdd91e00 768) 0x5b9f7d74e0a7005b9af2bea372005b92f95474c8005b87f0a0cc3e005b7a43cdb5a6005b6a66bc65eb005b58d2f85a12005b4604b76fd7005b3277f71e06005b1ea5c560af005b0b01c22113005af7f7e3e6ab005ae5ea8884fd005ad530d84d) 2304) (Nat.add (Nat.shiftLeft 0xbf005ac615801e35005ab8d5c47567005aada0edaba5005aa4980b6bf4005a9dce0bc0ad005a9948206390005a96fe6b9741005a96dceca001005a98c4a2ffd5005a9c8cdee7ea005aa204b4df47005aa8f48a6b92005ab11fb191e3005aba46 1536) (Nat.add (Nat.shiftLeft 0x947a7005ac425996190005ace7c2132ba005ad90890dafc005ae38c6630e6005aedcce73c2a005af794354fde005b00b234fab1005b08fd482dc3005b1052d92384005b1697b5af77005b1bb83bb0d6005b1fa8585f47005b22635d0def005b 768) 0x23ebacca3e005b244a46e665005b238e330914005b21cbd3c449005b1f1c24fa7e005b1b9beb7de6005b176adb5886005b12aaba10f8005b0d7e820782005b08098bb637005b026ec136db005afccfdff715005af74ccbfa06005af202f771e8)))), 69279⟩
def tg32_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2992908911248) (2992908911251)) (Iv.mk (611329970536) (611329970539))), (CIv.mk (Iv.mk (-61688709289) (-61688709247)) (Iv.mk (-342439400791) (-342439400657))), (CIv.mk (Iv.mk (-10426943356) (-10426943355)) (Iv.mk (-51047540921) (-51047540920))), 6824709283774, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54be750a40270055030e73cd12005564c4bb6f820055dfc4e08c1c00566fe7e65750005710ce 768) 0xdfabff0057bdfe909253005872fa1194da00592b5bef28950059e2ed4faa4d005a95babc4d7b005b40263c55a4005bdef685941f005c6f6318f792005cef1d358953005d5c559f1ac6005db5bf47be6f005dfa8efba559005e2a783dceb8005e) 2304) (Nat.add (Nat.shiftLeft 0x45a790ee33005e4cba72d615005e40b55971df005e22f806e0cd005df5308e8566005db94d66efa2005d716ee478c1005d1fd8765a1a005cc6e1fc23f0005c68e983f134005c0845babde7005ba739501e9b005b47e7857ce1005aec4a1731d5 1536) (Nat.add (Nat.shiftLeft 0x5a9628a39b5e005a4711a9dd0a005a00552f9c150059c30112ec7800598fdf04023d0059677419424700594a01e8246b005937890622c300592fcccec6a50059325846d87000593e83f0d4f00059537c6418770059704976a7e5005993d5c9 768) 0x1bd10059bcf684e1900059ea731eb62d005a1b0cf1d738005a4d868bc973005a80aa84a69f005ab351c48119005ae4691b7441005b12f61748e7005b3e1b070bb2005b651a226fea005b8757d03c42005ba45c0c2ca2005bbbd2f191c9005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c746f7f005bd97b56d8cb005bdfb36bc03f005be0673b555b005bdbe51f5000005bd293ef32e9005bc4ef559c06005bb383e82122005b9eeb1b1aa5005b87c72a05bb005b6ebf0bfaa1005b547a8a1125005b399e8b8a9c005b1ec9a944a200 768) 0x5b0491176594005aeb7df173c0005ad40af22e1d005abea29d98c1005aab9de0d2cf005a9b432884e2005a8dc5ec160e005a8346a9651c005a7bd34a9031005a7767ed6571005a75f002748f005a7747b8656b005a7b3da7389e005a8194ae6a) 2304) (Nat.add (Nat.shiftLeft 0x2c005a8a05f89597005a9443173093005a9ff829339b005aacce000ec3005aba6c370f26005ac87b3255a7005ad6a5fbaa21005ae49bf4c541005af2125815b8005afec5828194005b0a7a022983005b14fd67b7b7005b1e26d93fe6005b25d7 1536) (Nat.add (Nat.shiftLeft 0x67204d005b2bfa24a6f9005b308407741f005b337391a548005b34d04bc187005b34aa1421cf005b33184a2818005b3038dc03a5005b2c2f3e003a005b272352732e005b2140494569005b1ab37de002005b13ab59e4f5005b0c5642a350005b 768) 0x4e196a183005afd78bfef66005af6445f373b005aef6992c01f005ae9095bc8a7005ae34023d39e005ade2562b690005ad9cb657756005ad63f354dc7005ad3889d75d9005ad1aa4de606005ad0a21879b5005ad06945aff3005ad0f4fdc675)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acfab2a261e0059ef68e76481005921dec490c500586a6fbc10030057cbd10351c400574805 768) 0x10ac1c0056e05ad029f100569570cd554f0056673c0559070056551204e4fc00565db5e8457d00567f67ca2eba0056b7f626e878005704d0b5bf2f0057631c39d2070057cfc6cd55d90058479c2f01620058c759a04ca600594bc0ec33640059) 2304) (Nat.add (Nat.shiftLeft 0xd1aa38f018005a5614535277005ad6332f9340005b4f7c697b38005bbfb19c062f005c24e8770553005c7d908757ed005cc876b3d1be005d04c67d92d3005d32091e3046005d5022a86a8e005d5f4d592247005d60134dad82005d5346da888d 1536) (Nat.add (Nat.shiftLeft 0x5d39f9c196e9005d157389c288005ce7273acbe0005cb0a8bf9d82005c73a22f8bf4005c31c93bb5e0005becd4f95e69005ba6743cc57d005b6044b1dbab005b1bcad96852005ada6b09ff06005a9d638ca563005a65c7e577b6005a347d51 768) 0x1f9a005a0a3878b1550059e77c56ab0f0059cc9a4179610059b9b30a2dbe0059aeb91910e90059ab736d81d80059af816329540059ba5f1bfdbb0059cb6a6cdfcd0059e1e829bfb30059fd09ae2f6b005a1bf280027f005a3dbdeb0a1b005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x84770e62005a86611bc4b9005aab76199824005acff1618c9d005af3107a4000005b1423d3ee04005b32918162d9005b4dd74fa89e005b658c3a3753005b79613d09cb005b8921897834005b94b225d9c0005b9c1102b823005b9f5392c26a00 768) 0x5b9ea4f4a2cc005b9a43bf5f27005b927f82fcca005b87b60fbe1c005b7a50967f65005b6ac0b47c7f005b597d7c2b62005b47008be02d005b33c341a96e005b203c1a4a0d005b0cdc477711005afa0d879599005ae830472ff4005ad79a1242) 2304) (Nat.add (Nat.shiftLeft 0xd8005ac894596b6a005abb5b8ceea1005ab01e8d96b6005aa6fe7184a0005aa00e995bc8005a9b5510a390005a98cb32e3c8005a985e8de248005a99f1f884bb005a9d5ed53250005aa276762722005aa90399fc0e005ab0cbf6b040005ab991 1536) (Nat.add (Nat.shiftLeft 0xc9c136005ac315644ee9005acd16aae60b005ad756814c77005ae1981b8d56005aeba22e7c7b005af53ffaf40e005afe42302634005b067fa276ef005b0dd5d56acf005b142958472a005b1965f602fd005b1d7eba177f005b206dcc98ad005b 768) 0x223428bd2c005b22d9319f7f005b226a29861c005b20f9906468005b1e9e6e8a87005b1b73909e98005b1796b9ffdf005b1327d29d55005b0e48151755005b091941ba5b005b03bcda81b1005afe536be055005af8fbe58f20005af3d30615b8)))), 117318⟩
def tileGeom_32_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c1_q1_ok : tileGeom_32_c1_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 80 = true := by
  decide +kernel

def tg32_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2975857680043) (2975857680046)) (Iv.mk (618888261504) (618888261507))), (CIv.mk (Iv.mk (-45071617880) (-45071617823)) (Iv.mk (-355691319789) (-355691319627))), (CIv.mk (Iv.mk (-10661519021) (-10661519020)) (Iv.mk (-51264768186) (-51264768185))), 6988701794548, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549c8ef254310054ef47f636bb00555e52a6ccdb0055e59ece896e005680d3abe3b500572b6c 768) 0x3576af0057e0d2a7f0dd00589c7ad07f47005959fa95acca005a152051cdf5005aca06a486b4005b7525744a6a005c135fec6cb7005ca20f580424005d1f0acd0e75005d88abad9b25005dddcf15dec9005e1dd45db198005e4898e1d8ca005e) 2304) (Nat.add (Nat.shiftLeft 0x5e7155673a005e6020e55632005e4ece801f8b005e2bf89892a5005df967be5b5d005db92067caee005d6d54478225005d185385c586005cbc7e30b35c005c5c36307d72005bf9d20562f6005b97908cb1ba005b378e00cd20005adbba5e5e35 1536) (Nat.add (Nat.shiftLeft 0x5a85d14ea0e3005a3753ac7d0f0059f182aff7230059b55cc1bb910059839bef486800595cb5efaeca005940dda1341e00593005e161b8005929e59b645500592dfce40e0000593b9af761ef005951e4e94f8100596fdcda1f54005994697f 768) 0xbd50059be5dd07afa0059ec80b13dcf005a1d946501f9005a505dafa5fd005a83aa7b43f6005ab657e7679d005ae757a8e2ad005b15b4a6ed2a005b4096c79539005b6745e2d511005b892bd8d7c5005ba5d5ccecb1005bbcf48b4d1e005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c241389005bda02c986cc005bdfff031750005be0854917d8005bdbe51f5000005bd285c60039005bc4e299d64a005bb3873b95bc005b9f0b98040c005b880fe7dbed005b6f38be54cd005b552b3b259c005b3a8972eaf2005b1fef1e8ef000 768) 0x5b05ee9fced6005aed0e664f2f005ad5c6bdee75005ac0800c3d85005aad91804740005a9d403529a0005a8fbec581ac005a852d4b5ab0005a7d99c63ba5005a7900df1a4c005a774f0071bd005a7861b77c9a005a7c0952a5ec005a820ab0a5) 2304) (Nat.add (Nat.shiftLeft 0x57005a8a21336c75005a9400ca071e005a9f5804d422005aabd22800e2005ab91930f270005ac6d7c439cc005ad4bafacf20005ae274069040005aefb9a75890005afc496b7273005b07e8b7946d005b1265940ccc005b1b973e275c005b235e 1536) (Nat.add (Nat.shiftLeft 0x7e3093005b29a5c3bbd6005b2e610af7ff005b318d8ee2a6005b33314d0b0d005b335a604f40005b321e388e86005b2f98b5b37b005b2beb2cb5de005b273b5d49e5005b21b25ee203005b1b7b8b73dd005b14c36e1c26005b0db6bb4bc3005b 768) 0x681579e28005aff4d71db06005af842b3f72a005af1858e3005005aeb369e9e30005ae57236daac005ae05000943a005adbe2c13a8b005ad8383c36f0005ad559328a11005ad3497e14f0005ad208465547005ad1904bf1ed005ad1d8481e3c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a77c4b2399f005997a124f71f0058cc319f1d27005818a0737e8c00577f647519c20057023d 768) 0xf2726d0056a237cdc80100565fac6e0d1500563a4e334dbe005631330ad558005642e2b4080600566d673e95c90056ae5f45715e0057031167b552005768808141ff0057db80282d26005858c8f9df380058dd0c4aac9c00596506d48e530059) 2304) (Nat.add (Nat.shiftLeft 0xed920d0322005a73b3d6c039005af4ac51594e005b6e0197110c005bdd89474108005c416fc9e7d0005c983d46a278005ce0d8565d31005d1a86832146005d44eab45e36005d6001afb7b0005d6c1cde9dd5005d69db8fab3b005d5a22efe492 1536) (Nat.add (Nat.shiftLeft 0x5d3e14fb7dfe005d1706a7bd33005ce67587fb4a005cadfd2ec269005c6f4c89a546005c2c1b72dae1005be620af04bc005b9f0887fc5b005b586c2f4062005b13ca0bc982005ad27f0fdfb6005a95c12c286d005a5e9aedbf0f005a2de84d 768) 0xe726005a0454b2ed0f0059e25a1b3ce90059c84165b2100059b623a4c00d0059abec6569b50059a95ccf161e0059ae0f7e3c100059b97cf99b1b0059cb00a04b500059e1ddee4eea0059fd45f57971005a1c5ce9631c005a3e3f9eac39005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8dff961005a86d67db932005aabce00d8a2005ad020ebf4c9005af3107a4000005b13f0cf1b26005b322b8d44b1005b4d41d04636005b64cd868efd005b78822e2584005b882cf9278d005b93b46247c4005b9b173c17b4005b9e6b4828ac00 768) 0x5b9ddb64e093005b99a5624490005b92178ef16b005b878e0f0215005b7a700ec364005b6b2ce2cde9005b5a39267c33005b480be8bc87005b351bf5fcc7005b21dd4c6fcb005b0ebec63a24005afc28033c07005aea779a3cd7005ada01973d) 2304) (Nat.add (Nat.shiftLeft 0x42005acb0e4ab460005abdd96b8485005ab2918b9107005aa957dd1747005aa240454c1a005a9d51b7488a005a9a86d10d13005a99ceb3534e005a9b0e0c0f95005a9e204ae6c4005aa2d8f6789e005aa9051933c5005ab06cbc729a005ab8d4 1536) (Nat.add (Nat.shiftLeft 0x68dd0e005ac1fea37693005acbad5f5342005ad5a35ca714005adfa56eb717005ae97ba320d3005af2f245e8ed005afbdabec960005b040c4542a9005b0b6469fc85005b11c7750433005b1720996b2f005b1b61ffac9c005b1e84a90e3c005b 768) 0x20882ee79e005b21726155a1005b214ec95ed4005b202e12ee5c005b1e25634de9005b1b4da0ecc0005b17c2b14a4b005b13a2b1c842005b0f0d2ffc7c005b0a2265d81b005b05027da309005affcce16353005afa9f98d29e005af596b8846d)))), 74245⟩
def tg32_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2958456120033) (2958456120037)) (Iv.mk (625600783919) (625600783922))), (CIv.mk (Iv.mk (-26775635030) (-26775634959)) (Iv.mk (-367580500131) (-367580499950))), (CIv.mk (Iv.mk (-10889021303) (-10889021301)) (Iv.mk (-51494007905) (-51494007904))), 7137644549311, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x548355fda8f50054e456d6dc58005560a451ab290055f3f7589c7c005699cc5bbfcf00574d7f 768) 0x910f5a00580a6835f7880058cbf24c5c5100598db65db519005a4b8ee0a094005b01aaf02bfc005bac9e177c8b005c496d0822ed005cd59724b3d7005d4f1cdbe621005db482e215ab005e04d2674f54005e3f9676b40e005e64d6b8d528005e) 2304) (Nat.add (Nat.shiftLeft 0x750fdd82e2005e7129fa410a005e5a6d31266e005e3274f84e3d005dfb225c41c2005db68d97ef28005d66f75affc5005d0eba13d360005cb03b8d3d95005c4ddf2993b0005be9f8fcdc25005b86c1ff430f005b264d8794f0005aca8033a9d8 1536) (Nat.add (Nat.shiftLeft 0x5a75085a9a40005a27581a88570059e2a109f0f00059a7d18b0c3a00597793b6f0be0059524dce16930059382414a216005928fbfaa20e005924806b3d1a00592a2719b4ff00593936a02e5b005950cd42529300596fe8251e8b0059956acd 768) 0x79650059c026b86ee10059eee2e20dea005a206312d9ef005a536ecf5a97005a86d7c981c3005ab97fb83d1d005aea5d7e765b005b18818fe454005b4319873ff2005b6972e695da005b8afcff6c8e005ba74a0535fa005bbe0f50ecd6005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24e0bebe005bda84222c0c005be046180a06005be0a0f04a74005bdbe51f5000005bd27a17e6cf005bc4dab7b914005bb39180442f005b9f34b402d7005b88626eab15005b6fbcce1eea005b55e6400905005b3b7e06263b005b211d00ff2300 768) 0x5b0752ce648b005aeea3466c6a005ad7845f05b9005ac25c7b8d85005aaf812b2f90005a9f36565509005a91add901c3005a870785cd7b005a7f518b2df0005a7a89330d0c005a789bf3343d005a7968c3ec78005a7cc1b1557e005a826d9b65) 2304) (Nat.add (Nat.shiftLeft 0x37005a8a2a183983005a93ad6c6718005a9ea88d3477005aaac9213175005ab7bb745571005ac52c55b749005ad2cad60436005ae049df0c06005aed619e02da005af9d0bb70d8005b055d5d27f7005b0fd5eff631005b1911b820fa005b20f1 1536) (Nat.add (Nat.shiftLeft 0x28fd65005b275e052a33005b2c4b4a0835005b2fb4ea059c005b319f5a26cb005b3216f7e85b005b312f4d2073005b2f0237e96a005b2baefcdbf3005b275949f612005b2228307e8c005b1c451c05aa005b15dacc5643005b0f1457c161005b 768) 0x81c3aae46005b011b78c5b3005afa38d36c7e005af398189525005aed598c3c7a005ae7996e30d6005ae26f9d0f9d005addef56b7a3005ada2715ca14005ad7208b3b5c005ad4e0b26b0e005ad367fdc0a3005ad2b2996379005ad2b8c150ad)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1ac88bfd4f00593c4bab62d00058746bac46cc0057c61327b0cd00573374d547ca0056be0a 768) 0x7eb31b00566697f4d12e00562d31b9804e0056114701161a005611aea1e88000562cb67e976400566034f119280056a99bb8e1f10057060bedb6b40057726a7ab6e60057eb74a9a8e000586dd44d62450058f63322f3cc0059814d0bc234005a) 2304) (Nat.add (Nat.shiftLeft 0xc00ce98bd005a935f1aad41005b14b7952f6d005b8da3c7fb09005bfc0fd61185005c5e40e84986005cb2d951e686005cf8da794407005d2fa49c3a3a005d56f4922a39005d6edfb69429005d77ce2e995c005d7273c1c800005d5fc782f994 1536) (Nat.add (Nat.shiftLeft 0x5d40fa88ea58005d176df784f3005ce4a89abc25005caa4c524a48005c6a0b8ae9b6005c259efdb3c8005bdebbe974c0005b970af412f7005b501fdbd272005b0b7219707d005aca568cf842005a8dfa47f6f1005a575e808287005a2755b1 768) 0x837c0059fe81e600520059dd5426ec170059c40cfd47a30059b2bdf5594d0059a94c0b67d30059a772e6d20b0059acc8c593bb0059b8c2f84d690059cabacdb6350059e1f2cbf7870059fd9c16c75b005a1cdbe21be2005a3ed0d2f83c005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98320535005a8752d654a6005aac29b1bd67005ad051eb993b005af3107a4000005b13bd2f49d3005b31c52e61dc005b4cacca142b005b6410c59f74005b77a6fe2450005b873e80af4b005b92bf156931005b9a284ab0e5005b9d900cf96800 768) 0x5b9d20d9f7ef005b99179ef5d4005b91c152f84a005b87785de554005b7aa1ddde64005b6baadbbaf7005b5b057ee7d0005b49264ffa77005b3681980f12005b2388e99264005b10a8dd773f005afe470e106b005aecc056eb00005adc675f1c) 2304) (Nat.add (Nat.shiftLeft 0x11005acd83718aeb005ac04fa4e152005ab4fa52ff0e005aaba4de1dad005aa463c04558005a9f3ee050d0005a9c32268bbd005a9b2e49f5a7005a9c19ce6915005a9ed22b514b005aa32d123ae6005aa8f9cc6256005ab002a66cb8005ab80e 1536) (Nat.add (Nat.shiftLeft 0x61b0eb005ac0e1a2db91005aca4056441c005ad3ef02f66f005addb4063d5c005ae758b2595c005af0aa4bfd5c005af97ae32445005b01a204ce0c005b08fd442df5005b0f709ac77f005b14e69fdf57005b1950987de3005b1ca6620541005b 768) 0x1ee63a0a66005b201466b5b7005b203ac3698b005b1f6835cb48005b1db00f8e0a005b1b29618447005b17ee448936005b141b1cc4ad005b0fcddba62c005b0b2544b84c005b0640391f44005b013d0d3681005afc38eb555d005af74f464cf8)))), 82335⟩
def tg32_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2940746153101) (2940746153104)) (Iv.mk (631451366728) (631451366730))), (CIv.mk (Iv.mk (-6936693485) (-6936693420)) (Iv.mk (-377856703169) (-377856703027))), (CIv.mk (Iv.mk (-11108846085) (-11108846084)) (Iv.mk (-51735253276) (-51735253275))), 7270048587686, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54739e16ded00054e2d9f1331800556c25e997fe00560b0b5f244d0056bae3b61483005776f4 768) 0x58d34e00583a8975f7f70059010efe35ce0059c627762e3b005a85c04252ed005b3c23260b4a005be604c2b275005c808ff64dce005d096e0cae28005d7ecbc7a3be005ddf5b53b774005e2a534e2e5b005e5f6b0ebe12005e7ed4731722005e) 2304) (Nat.add (Nat.shiftLeft 0x8933742504005e7f93d4846c005e635d3d2df0005e364620b1b7005dfa45beadbe005db185a07d90005d5e52e5a03e005d030fb223fc005ca2250bbb78005c3df56b312d005bd8d03fecd3005b74e69a6f32005b1441294094005ab8b7aa0de0 1536) (Nat.add (Nat.shiftLeft 0x5a63e9e6ce11005a173a4d00a90059d3ca23953200599a775b074900596bdbead6560059484ea7e4ae00592fe5788ff800592278c596c800591fa8022a44005926df21ea510059375cd10034005950394115680059706d5d7899005996da39 768) 0x54720059c2508c58670059f1981484ff005a2376b6d9c1005a56b73c4f5c005a8a2f8cb76d005abcc64dad97005aed77d09d89005b1b5a3fdfe7005b45a0fff839005b6b9f3ef39f005b8cc9b0b230005ba8b77b6b6f005bbf225beda0005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe60cddee005bdafeff8ed1005be08877cf97005be0ba1e5cb3005bdbe51f5000005bd270eb18af005bc4d7b124ea005bb3a2ab7622005b9f6651fc63005b88be8bafae005b704af21cde005b56ab3a77d2005b3c7bd55501005b2252d3fd5c00 768) 0x5b08bd1ff1d1005af03c0eb5bd005ad943596a8e005ac4377d36f3005ab16c86f208005aa1254a20f2005a939301115c005a88d551c51a005a80fab18526005a7c011f5160005a79d72c05af005a7a5d45f5d4005a7d673cf2d1005a82bdf325) 2304) (Nat.add (Nat.shiftLeft 0xea005a8a212eed90005a934981ebdf005a9dea39ba0f005aa9b34f3176005ab65349ecf0005ac3790e8454005ad0d58f08bc005ade1d566b74005aeb09e8b28d005af75af32576005b02d748e9e2005b0d4da9d5d4005b16955280f9005b1e8e 1536) (Nat.add (Nat.shiftLeft 0x55d579005b2521c18360005b2a418fc2e6005b2de869bebe005b30193ecb72005b30deb53a9c005b304a7a1df8005b2e7475af1c005b2b79ea4c58005b277c8413c2005b22a15f1b71005b1d100a1c8f005b16f18b201a005b106f6b5c07005b 768) 0x9b2cef894005b02e39ced28005afc27ba8c3b005af5a25db4b8005aef7377f6e8005ae9b73c511f005ae485c07f2f005adff2ba33e6005adc0d57f781005ad8e034d54c005ad671657e35005ad4c29d11ca005ad3d1675aee005ad39775fbaf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b9c8c862500058de844f6e3e00581baa5cbe2e005773dfa622e80056e90e0cbae600567c65 768) 0x82009000562e60cb5af30055fecdceeb1c0055ecd906582a0055f71ba9511700561bac196f44005658301412d50056a9f02ca90c00570dec126b1c005780ef27db740057ffa4f7df86005886ad1c0844005912ae31243d0059a0678240a3005a) 2304) (Nat.add (Nat.shiftLeft 0x2cc11e7bc9005ab4da1b221f005b3614d13097005bae20f32cdf005c1b036603ed005c7b1bd4fd33005ccd28058d95005d1044fbb25f005d43ee0a4ad1005d67f9f478d7005d7c964d49d1005d824149ac6f005d79c23dfc80005d6421042a96 1536) (Nat.add (Nat.shiftLeft 0x5d429c89bf61005d16a0c5bcee005ce1bc55bc5d005ca595ffb758005c63e252ce69005c1e599d34e9005bd6ae685d84005b8e84a6ba1d005b4769b8076b005b02cd625da7005ac1fbd743a5005a8618d4f588005a501bed170e005a20cdf3 768) 0x4b890059f8c78fc8c10059d870ec0da00059c0026a88b30059af865543120059a6db6ba03d0059a5b833ff3b0059abaef3899d0059b8322cc4ae0059ca998484a20059e226ecaaee0059fe0bf4954b005a1d6f204585005a3f71290259005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x320c6d69005a87d5d1b5b1005aac88ef9381005ad08441058e005af3107a4000005b138912ce5b005b315e9d8888005b4c188a715c005b63565210c4005b76d00cfec2005b86567d513b005b91d292444d005b994470c73a005b9cc20d8cde00 768) 0x5b9c7566d11f005b989a6d3280005b917cabc78c005b8774bffcf4005b7ae5b1cf16005b6c3a3c9d5f005b5be2182f5c005b4a4f50921b005b37f3ba431c005b253e8eb5c5005b129a3bad4d005b006a6e30f0005aef0a6017a2005adecb6d54) 2304) (Nat.add (Nat.shiftLeft 0xf1005acff3f45e1c005ac2be833508005ab75950f133005aade602039e005aa679b3fa9c005aa11d4c3988005a9dce03f507005a9c7e2ad0e8005a9d1618bbd5005a9f7547177e005aa37388e1fe005aa8e2596d41005aaf8e393983005ab740 1536) (Nat.add (Nat.shiftLeft 0x10bd25005abfbe91425d005ac8cf8c8654005ad2393c6807005adbc374b238005ae538b9ddcd005aee67388ae2005af7219a5957005aff3fb5b80f005b069f172f4f005b0d2363914b005b12b6935861005b17490847a5005b1ad17f1dc2005b 768) 0x1d4cdfd038005b1ebdef5417005b1f2ce66f1b005b1ea6f16856005b1d3d9cb130005b1b0632c78e005b18190f9ffb005b1490eddd35005b108a31fa02005b0c223755c8005b0776a2cd48005b02a4be32da005afdc8df9626005af8fddede9c)))), 102766⟩
def tg32_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2922770444108) (2922770444111)) (Iv.mk (636425915363) (636425915366))), (CIv.mk (Iv.mk (14267061072) (14267061154)) (Iv.mk (-386285721597) (-386285721433))), (CIv.mk (Iv.mk (-11320359333) (-11320359332)) (Iv.mk (-51988473248) (-51988473247))), 7384557388143, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x546e123fd40e0054eb453b6fd80055811816160d00562aecce84660056e40220261c0057a78f 768) 0xb18ed005870dcda98ef00593b5f362f36005a02c9db755f005ac323b0b3ea005b78d6f3a08f005c20be5a9f45005cb82f11bb48005d3cff8eb6e4005dad8b48b85e005e08b36ff609005e4ddcd010a4005e7ceb1457a8005e9639afd54b005e) 2304) (Nat.add (Nat.shiftLeft 0x9a92b39db8005e8b23e4677c005e697264e73e005e374d4ccf71005df6bf84c0d2005daa013e0660005d536959cbd6005cf55f0ec4a8005c924c162325005c2c8fa18372005bc672534256005b621b69d916005b0187457ddb005aa67f65aea8 1536) (Nat.add (Nat.shiftLeft 0x5a5293f2a8f5005a0716dd57cd0059c51897233900598d665a746500596089f4d40300593ecafc68070059283154592400591c88de65c700591b6633aa2e0059242c3b74b00059361274d9240059502bc69b900059716da8ece4005998b77d 768) 0x476e0059c4d9ea67b20059f49e14d3fe005a26cc8f8785005a5a33e40a5c005a8dae956964005ac028860310005af0a3acd9e8005b1e3c0bf7d9005b482ade4920005b6dc8f81997005b8e9059f2d3005baa1cf9e7cc005bc02ccb505c005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f1084c2005bdb730541d5005be0c5f2f927005be0d0c26628005bdbe51f5000005bd26a44635e005bc4d9859abd005bb3baaf99e5005b9fa05203a3005b892409d8ab005b70e2dfb14f005b5779cc0388005b3d8271c20e005b23901d81fd00 768) 0x5b0a2d150af2005af1d840cf5d005adb033657df005ac610a8391a005ab3533dc626005aa30cd26597005a956e1a4744005a8a96a83e49005a82954ebdf7005a7d68d46e58005a7b00f383df005a7b3f99ff25005a7dfa6037fa005a82fc2a99) 2304) (Nat.add (Nat.shiftLeft 0x6a005a8a06eb3a1f005a92d57801b2005a9d1d6a4d78005aa890fd7fa3005ab4e0e28dc9005ac1bdff7827005acedb128b5e005adbee3262d4005ae8b224cb5e005af4e787dc84005b0055c9dba2005b0acbedb7e2005b14211b22eb005b1c34 1536) (Nat.add (Nat.shiftLeft 0xfa70c5005b22efdd7e29005b2842b7d90e005b2c26e9493d005b2e9dde99cd005b2fb08d2773005b2f6ece3836005b2dee9f7f88005b2b4b4e6d52005b27a49400d5005b231da6d1ff005b1ddc48e011005b1807d67480005b11c85b114a005b 768) 0xb45b0f434005b04a6af3a22005afe106a2062005af7a5884b2a005af185af5b22005aebcd097bea005ae693e4f652005ae1ee6e35f3005addec841da3005ada99a5fc4b005ad7fcf9f4ea005ad6196a3ca1005ad4edd73050005ad4755bf354)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5955fd51b18900587f842708070057c3202df1800057232b224b4b0056a14272026300563e4a 768) 0x4ccd70055fa72b7a3090055d5442ff1d00055cda99e38210055e200fe66140056102c5de815005655a4abc1a10056af8d965f9d00571ac9fcb148005794107c6f1f005817ffae022a0058a331a6f7eb0059324e660bd80059c21cd73fad005a) 2304) (Nat.add (Nat.shiftLeft 0x4f922aeebf005ad7df47ea46005b587c2e2ed7005bcf312d5591005c3a1ddf3e62005c97bde44ea9005ce6eb6ac4c0005d26df95d67a005d5730e36a45005d77cfb81291005d8901406eb0005d8b58dd1fb9005d7fb05311de005d671efcf0fd 1536) (Nat.add (Nat.shiftLeft 0x5d42f03c40fa005d149968cd22005cddaf7c09f9005c9fdcb3b559005c5cd66397c3005c165329ebc8005bce01b4c286005b858040e77b005b3e54f472f6005af9e7309342005ab979ef4122005a7e273abcb0005a48dcc5f73b005a1a59a6 768) 0x996a0059f32d2b3f120059d3b6c2e85f0059bc26e597080059ac80e9a9cb0059a49dadd4410059a42efc98670059aac38bec270059b7cb7a3a5a0059ca9d292eb40059e27a56b0df0059fe955510b0005a1e16449fa5005a402032b98a005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd6047e38005a885f1624cd005aaceb7ac992005ad0b7cbcddd005af3107a4000005b1354983335005b30f81365b2005b4b855dede9005b629e84ee00005b75fdb8523c005b8575496eb5005b90ef28d1f3005b986bedd0ac005b9c0174239e00 768) 0x5b9bd91d66ae005b982dc55e66005b9149789e72005b8782fd82ca005b7b3b3f6a0c005b6cdaabc751005b5cce8ffbba005b4b8685fc20005b3971fc9f04005b26fde71398005b14929d7f6e005b0291f71eb5005af155a48e5a005ae12dcf29) 2304) (Nat.add (Nat.shiftLeft 0x57005ad26000a59f005ac5265469cf005ab9aef27460005ab01bd22657005aa882c1dde0005aa2edaf0d0e005a9f5b2963f5005a9dbf1abd84005a9e03acc6c8005aa00a54d0ee005aa3acfde7e6005aa8bf492034005aaf0fdc14d6005ab669 1536) (Nat.add (Nat.shiftLeft 0xb5bebf005abe9582271a005ac75ae5efb9005ad081bb45c0005ad9d33a83cf005ae31b098e72005aec282dc956005af4cddd6106005afce42d85e7005b04489c1585005b0ade7409fe005b108f0cd85d005b1549e5aa30005b19049e1161005b 768) 0x1bbace748e005b1d6dc2fbd4005b1e241c384a005b1de9591acf005b1ccd4e105b005b1ae38d434b005b1842c4126e005b150411c93d005b11425b89e6005b0d19a12bc4005b08a656916f005b0404c4ab4c005aff507500ac005afaa3aa354d)))), 116772⟩
def tileGeom_32_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c1_q2_ok : tileGeom_32_c1_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 96 = true := by
  decide +kernel

def tg32_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2904572298110) (2904572298113)) (Iv.mk (640512445703) (640512445705))), (CIv.mk (Iv.mk (36617440925) (36617441038)) (Iv.mk (-392657297770) (-392657297561))), (CIv.mk (Iv.mk (-11522896755) (-11522896754)) (Iv.mk (-52253608702) (-52253608701))), 7479973087031, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54732d2a07cc0054fddbfaf3fe00559f8bb497490056537fc68481005714e5151ae00057deec 768) 0xd248240058ace59cb4c700597a527ba1aa005a42ff5f78a1005b0312e18998005bb71d1032b8005c5c232760ae005cefa8278579005d6fb24e8658005ddacd865eab005e300aec102d005e6efd9eb243005e97b511e36e005eaab528635e005e) 2304) (Nat.add (Nat.shiftLeft 0xa8ec6321e3005e93a8768b5f005e6c899b52fb005e3574f179f3005df0864bf14f005da001b90f20005d46451850f4005ce5ba08b792005c80c8749d05005c19c9f8749e005bb2fe59a160005b4e8139b608005aee412936c5005a93f833925d 1536) (Nat.add (Nat.shiftLeft 0x5a4125f4aeac0059f70b3f48510059b6a752aec8005980b69641e6005955b2c9a057005935d491d28c0059211645fba500591737d94fbf005917c3bc4233005922148c17c10059355b66431d005950a6b42af4005972e94420ee00599b0185 768) 0x5c770059c7c0bea4e10059f7f219e817005a2a61622b63005a5de154f955005a91516c8e30005ac3a30c6fb5005af3ddfeb967005b212435183e005b4ab4c51e49005b6fee1c26e9005b904f6b61da005bab7950b0e8005bc12dc4c209005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f5a2632005bdbdfdc0a10005be0fe5d9fe3005be0e4cd343f005bdbe51f5000005bd266272f38005bc4e03241d8005bb3d97c5105005b9fe2916df5005b8992b1dc81005b71844aea92005b5851960e0a005b3e916dca8d005b24d465d23c00 768) 0x5b0ba231a01a005af377627c96005adcc3838442005ac7e797f0ea005ab534fd9cc1005aa4ecb386e0005a973f021465005a8c4b80e84e005a8421747f42005a7ec07c4773005a7c1988b606005a7c100fe340005a7e7b7680c7005a8328a287) 2304) (Nat.add (Nat.shiftLeft 0x36005a89dbacc240005a9251a668a8005a9c42682c8a005aa76260a337005ab3645885b4005abffb24145f005accdb39d3f3005ad9bc27e02c005ae659e22a77005af275e5218e005afdd8296b9c005b084fe6882f005b11b4235470005b19e4 1536) (Nat.add (Nat.shiftLeft 0x148475005b20c74a2bb7005b264dae5fcc005b2a6f57d85b005b2d2c342a75005b2e8b8dda74005b2e9b72fc3c005b2d70017659005b2b229e3827005b27d11ccfb4005b239cdcc994005b1ea9e226b5005b191dedfb1e005b131f9bf8f8005b 768) 0xcd5894660005b06658887f8005afff3e686b8005af9a2c24b44005af3917af56f005aeddc3500ac005ae89b780fba005ae3e3e5c791005adfc609b47d005adc4e41b101005ad984bdcc85005ad76d9643cd005ad608f5bed6005ad55355b8df)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f0bcbe83e100582099f65ace00576c0cf33a000056d520947df100565d236ec67c005604ac 768) 0x5f3a9d0055cba2a1639a0055b149062a370055b44bdfedb70055d2d12ff46d00560a8a9c9d05005658c8b5a47e0056ba8f0c6bd500572ca8a939200057abbc6bc64600583460ecca460058c32f7f4360005954d5fad5b90059e62704434f005a) 2304) (Nat.add (Nat.shiftLeft 0x7428958a54005afc20944347005b7b9f52203b005bf087e0a3b9005c59162e07f3005cb3e2ed9af0005cffe55956a3005d3c72e4ffe8005d693d0478d9005d864d2f0e7b005d93ff504c08005d92fadc34fc005d842ac0af8f005d68b4706272 1536) (Nat.add (Nat.shiftLeft 0x5d41ee445e40005d115571aaeb005cd883ce5315005c99259ee5b6005c54efa1c07c005c0d9588efa4005bc4c10e2e4f005b7c09c6bdcb005b34edd6886f005af0cb9b7f8a005ab0dc637f90005a76303869f3005a41aac7b003005a140164 768) 0x60d90059edba1d06880059cf2bd957e50059b87f6f0d740059a9b19914580059a295b8f25a0059a2d9477c7e0059aa07d806850059b78f8fef120059cac5f3db180059e2ecec0def0059ff37e2050b005a1ed0dacae0005a40dd734328005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x83a5f275005a88ee44611d005aad511121f4005ad0ec6aa4e6005af3107a4000005b131fde28d5005b3091c87082005b4af3903caa005b61e9b5a629005b75305b7822005b849b3cb9dc005b9015264918005b979efed814005b9b4e69594100 768) 0x5b9b4c0f3f12005b97d1a0f6be005b91279ba9a1005b87a2e39c2e005b7ba2427727005b6d8bd86d4d005b5dca8e8c0d005b4ccb97a020005b3afc0bf918005b28c6ab08de005b1691cc693a005b04bd8841f4005af3a21d69a8005ae38e99f2) 2304) (Nat.add (Nat.shiftLeft 0x7005ad4c7c928bd005ac7876877cd005abbfba3042c005ab246d275ae005aaa7f81ff1c005aa4b0af8caa005aa0da45f71b005a9ef1ca3cac005a9ee3351144005aa091f1954d005aa3d9f9aedc005aa891085979005aae87da449b005ab58b 1536) (Nat.add (Nat.shiftLeft 0x7544d9005abd666f6c92005ac5e22f1272005acec81d9a7f005ad7e2c77c8b005ae0fee4bc08005ae9ec45cc6e005af27ea1adce005afa8e42e180005b01f891ab28005b08a07ae17b005b0e6eb358e0005b1351d8ac4b005b173e70d38b005b 768) 0x1a2eca8f2f005b1c22c136fa005b1d1f66e728005b1d2e98618e005b1c5e7e393e005b1ac0ff0a47005b186b269367005b1574858669005b11f68dce95005b0e0beee4e1005b09cff59125005b055df230f4005b00d0a849e8005afc41c9d0fb)))), 106812⟩
def tg32_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2886195556038) (2886195556041)) (Iv.mk (643701112936) (643701112939))), (CIv.mk (Iv.mk (59860024133) (59860024262)) (Iv.mk (-396792705103) (-396792704884))), (CIv.mk (Iv.mk (-11715763763) (-11715763762)) (Iv.mk (-52530568347) (-52530568346))), 7555280233964, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5483334253d300551aac80a1be0055c75f2303b4005684794ae77400574d1f10a82700581c84 768) 0x7b870c0058ee058f61eb0059bd3c10aa5e005a8612b0ead4005b44d5686ddc005bf63ed3fbc7005c97827fb882005d2654199cd7005da0eb968413005e06066407f1005e54e5cf2e91005e8d4ad40e19005eaf6f94dca3005ebbfebf4cfb005e) 2304) (Nat.add (Nat.shiftLeft 0xb4092d8dec005e98fa14bd96005e6c8a152d60005e30b1817d5e005de79a307b43005d93912af05b005d36f8824e4c005cd439979e8c005c6db8136f89005c05c5c7e874005b9e97ade64f005b3a3c2541f3005ada92975332005a814491a5e8 1536) (Nat.add (Nat.shiftLeft 0x5a2fc065d2460059e73552b0970059a89132d99c0059747fa4b57d00594b6a9960a300592d7c31839600591aa1c9f1ea00591290158cf1005914c81e862d0059209d06b9010059353a5d64bc005951aae0137f005974df7ce01100599db66d 768) 0x87a20059cb0244aea00059fb90c96577005a2e318030bd005a61bbc48843005a951459cdc5005ac7325f0c58005af723954a32005b240fecbdae005b4d3c51b352005b720cb64f17005b92055a79b6005baccb5729a5005bc22475be5b005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf65f46c5005bdc45323f18005be1318f8f45005be0f63155af005bdbe51f5000005bd264957d26005bc4ebb1eb4c005bb3fefe7acd005ba02ceae1c0005b8a0a4a45cd005b722ee6851c005b593239b8dc005b3fa85cb16b005b261f37304600 768) 0x5b0d1bfc84fa005af518fcfc8c005ade83d25450005ac9bbeb24d3005ab711770c3b005aa6c4b34a81005a9905958fbf005a8df3d0f42e005a859f2f7a9b005a8008391c95005a7d2120396c005a7cceea5644005a7eeacb7157005a8343a9bb) 2304) (Nat.add (Nat.shiftLeft 0x12005a899fbf54b9005a91be4fba02005a9b5966b70e005aa6279738a6005ab1ddb0ddd0005abe3063f03f005acad5cc484d005ad786dc98fd005ae400a4abd6005af0056e2b34005afb5dacb6ef005b05d8bf1b52005b0f4d80992d005b179a 1536) (Nat.add (Nat.shiftLeft 0xaa3838005b1ea70517f1005b24616f994a005b28c0b80a20005b2bc3502f6a005b2d6edda29c005b2dcfab701c005b2cf801bfd6005b2aff688d41005b2801da92cf005b241eed8e8a005b1f78f4ec97005b1a3423b247005b1475b23c63005b 768) 0xe630c0759005b0821094c77005b01d337c5a2005afb9b35664a005af5981f4e5c005aefe616af18005aea9ddccbfb005ae5d486b760005ae19b48e482005addff5a2b02005adb09ed637e005ad8c0405c6a005ad723be8a57005ad63235897c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588b73916e9c0057c32160b3e8005717b534f6c400568ae87a4f0f00561db9ca9ce40055d073 768) 0x2de7400055a2b3a6edf40055937ba667730055a13bf6796e0055c9e6a9d9cc00560b0196a81a005661b9e455710056caf835bacd00574374fc95290057c7cc89cf3c0058549276050c0058e664074267005979f943d5a5005a0c346de159005a) 2304) (Nat.add (Nat.shiftLeft 0x9a2fafd418005b2148cec8ef005b9f2ac4c675005c11d531966b005c77a19d469a005ccf4693120a005d17d8a64684005d50c97c88b2005d79e5018021005d934cef561f005d9d72dd7fac005d99110bf530005d8722244311005d68d82bc629 1536) (Nat.add (Nat.shiftLeft 0x5d3f92e2fce7005d0cd5cd28e1005cd23e19a5bf005c9178a5748a005c4c3847a5e8005c042c96ac9f005bbaf94f5950005b722e8075bd005b2b4197cfe6005ae78767295b005aa82f311146005a6e3ec753dd005a3a8fbe7e46005a0dcdb4 768) 0x19da0059e8759fccd60059cad62298f50059b510c30a5c0059a71c01629f0059a0c62bacbe0059a1b8d737800059a97ce333a20059b77ee7233d0059cb13ef60680059e37e6a3c2d0059fff329074c005a1f9e59b05e005a41a85f75cd005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a736609005a8982f7fa1a005aadb96decda005ad121fb775c005af3107a4000005b12eb037906005b302bf4d923005b4a636c27f6005b61383a0fa6005b74684f9e32005b83c8ac65cb005b8f44d56649005b96ddded812005b9aa9148bd000 768) 0x5b9ace4dd74e005b9785faf510005b9116fa5285005b87d4448a3f005b7c1a7db811005b6e4d7a79fa005b5ed5c65072005b4e1e3832ce005b3c91a11931005b2a989efdac005b18979d734d005b06ed0b74ea005af5efcc8037005ae5ede97c) 2304) (Nat.add (Nat.shiftLeft 0xe1005ad72b845c18005ac9e20fd2d2005abe3fcb1836005ab467802fd4005aac7082036e005aa666e66dac005aa24bf75b51005aa016d554df005a9fb5451a0d005aa10ca17ae9005aa3faea489d005aa857e90ff2005aadf664508d005ab4a5 1536) (Nat.add (Nat.shiftLeft 0x5a0ab4005abc313ac758005ac4651ea6ed005acd0bee8835005ad5f17bf309005adee38320c4005ae7b29336f4005af032d98d2b005af83ccd9f1b005affadbc1510005b0668301127005b0c543aacb6005b115f9942ec005b157dbbc94f005b 768) 0x18a7ad09cc005b1adbdf12a4005b1c1dde9cd5005b1c75f08157005b1bf09c9737005b1a9e298152005b18920d0994005b15e254aac1005b12a709d9a3005b0ef9957cd5005b0af425d0ba005b06b119b5d1005b024a741c5b005afdd959eba8)))), 74894⟩
def tg32_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2867684489069) (2867684489073)) (Iv.mk (645984235285) (645984235288))), (CIv.mk (Iv.mk (83709537170) (83709537295)) (Iv.mk (-398551622022) (-398551621825))), (CIv.mk (Iv.mk (-11898235796) (-11898235795)) (Iv.mk (-52819224332) (-52819224331))), 7609666355012, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x549e2e8be99c0055418db491df0055f83d4d3c790056bd5fa059bf00578c190767d400585fa8 768) 0xd670cd00593380346b46005a03568b585f005acb3b4c9e1d005b87a4d80930005c357c65b0f6005cd226e45679005d5b8ace6afe005dd0130771eb005e2eaee1a68f005e76cf788139005ea86297ba9d005ec3cb6fa56d005ec9d95f0e49005e) 2304) (Nat.add (Nat.shiftLeft 0xbbbd2043d4005e9afcaa7388005e69661a393d005e2901f42a4a005ddc051266d0005d84c28af710005d259dd81831005cc0fd85c9a5005c593ea119c0005bf0a91e1286005b896560ef3d005b25730ea7e0005ac6a1401026005a6e8829f7c6 1536) (Nat.add (Nat.shiftLeft 0x5a1e844414020059d7b2f02bd500599af09b2ae7005968d84a8829005941c481eb23005925d16748fd005914e006dd0900590e9a9476dd00591279849c3d00591fc955f30c005935b0e2481c005953380e4ce90059774eafc0d70059a0d383 768) 0x1c360059ce9b0be73d0059ff763d98df005a3238ce1030005a65bf165f2a005a98f36a94e8005acad2d566b2005afa7128e8f3005b26fc59e396005b4fbf1f98d8005b7422d5fd8a005b93b0a4528d005bae11edb829005bc31014a654005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x939d2522005bdca2bc256f005be15f646d00005be104e326db005bdbe51f5000005bd2658fe8df005bc4fbfd19e4005bb42b204250005ba07f366705005b8a8a977fea005b72e263ec0f005b5a1b57d0ff005b40c6d26e81005b27701d872800 768) 0x5b0e99fef526005af6bc9c655d005ae043b70e11005acb8d4314cd005ab8e85c4477005aa89497b98b005a9ac1b05113005a8f8f89f532005a870e865ffd005a8140249dd6005a7e17e38158005a7d7c5e5bf0005a7f489aaabe005a834d7cfd) 2304) (Nat.add (Nat.shiftLeft 0x31005a89535b29d2005a911ba1ea82005a9a6284314f005aa4e0aaed07005ab04cdc84bb005abc5d940516005ac8ca80ccd1005ad54de86fde005ae1a5e58559005aed957f1c7c005af8e595a2cd005b0365a31387005b0cec4d50fa005b1557 1536) (Nat.add (Nat.shiftLeft 0xca863c005b1c8e185ee7005b227d07be8d005b271a1f67f0005b2a6258b12c005b2c59b9f4d7005b2d0ad2e69e005b2c861f4bf8005b2ae154d6a0005b2836a0ffa3005b24a3dbc78b005b2049b42ca6005b1b4adafcdb005b15cb306828005b 768) 0xfeef86512005b09da1995df005b03af69eca3005afd900bd2d0005af79ade17f6005af1ec00672c005aec9c6d7d0e005ae7c1abd511005ae36d950587005adfae3389ba005adc8db6497c005ada1278c893005ad83f1e8ec6005ad712c00cf5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58279a3aee290057687936c88a0056c758ffefbd005645a050eac40055e3fdefa6570055a270 768) 0x763a98005580512d852900557c6191575a005594db0ea74e0055c780879226005611b126fe540056707c0e2d680056e0b469650600575f057dd1750057e80649a7af0058784c58169300590c7d7481420059a15ff37eea005a33e953ec0f005a) 2304) (Nat.add (Nat.shiftLeft 0xc14b06ae36005b46fd385aef005bc2c7847d25005c32c78673b6005c957547a325005ce9a595ba7a005d2e8a55edd2005d63b0f31f81005d88ff0cde90005d9ead93cdf0005da5428566d5005d9d897d1075005d888b533a91005d6785048bd8 1536) (Nat.add (Nat.shiftLeft 0x5d3bde1b584b005d071ed4880e005ccae636f59a005c88e0512e4b005c42bccd89a0005bfa2607dc17005bb0b8cac581005b67fcd4e4f6005b215e4039bd005ade27dfcd61005a9f7ea19073005a665dfc3be8005a33956b2751005a07c6f4 768) 0x76a90059e366b0dd630059c6bb478ee80059b1df4cdbf00059a4c36e7f8300599f3155c3810059a0cf2572b90059a9237804730059b799c18a7d0059cb86f8a7e70059e42e6a2c8b005a00c69bd409005a207e2409ab005a42805e660e005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9e6cf7e005a8a1cc7a931005aae244a3e43005ad1585b815b005af3107a4000005b12b626f53e005b2fc6d073bf005b49d53b838d005b608a666966005b73a5ebdc50005b82fdeb5330005b8e7e7eadde005b9628c70e6f005b9a119c392300 768) 0x5b9a5feb00f7005b974ad02339005b91177d7e38005b8816f7c8cf005b7ca3badd98005b6f1f525224005b5feff37755005b4f7e250a19005b3e327fd45a005b2c73924c0f005b1aa3efec37005b092073983d005af83ebae07a005ae84bde7d) 2304) (Nat.add (Nat.shiftLeft 0x7005ad98b6ad4b8005acc3699eeef005ac07bcec86c005ab67e50b252005aae56442dfc005aa810dda304005aa3b0c95c04005aa12ec36bd0005aa07a597a69005aa17acfff37005aa410241d75005aa814232ee0005aad5b910661005ab3b7 1536) (Nat.add (Nat.shiftLeft 0x56160c005abaf5aee68d005ac2e356aeb9005acb4ca7547d005ad3fea9b0dc005adcc81192e7005ae57a21ace6005aede9744f9e005af5eea69475005afd66e45539005b0434540a92005b0a3e625e06005b0f71ede600005b13c1541f29005b 768) 0x1724614428005b199825214a005b1b1eaf6bac005b1bbeb679fb005b1b832b7f19005b1a7abf9541005b18b75d0272005b164d982610005b13541b747a005b0fe311c99d005b0c13923038005b07ff100332005b03bed20a37005aff6b72e597)))), 86333⟩
def tg32_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2849083691989) (2849083691992)) (Iv.mk (647356312508) (647356312510))), (CIv.mk (Iv.mk (107856659177) (107856659354)) (Iv.mk (-397837942618) (-397837942364))), (CIv.mk (Iv.mk (-12069559034) (-12069559033)) (Iv.mk (-53119407580) (-53119407579))), 7642538677928, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c3ec917f7d0055721ea3026c0056319e9c89ae0056fd8c6415820057d1156d13240058a78c 768) 0x72603000597c7efc6c14005a4bc868913b005b11a23810d7005bcab17e8393005c741158b0f1005d0b5a65487b005d8ea7489b3c005dfc9652f4f7005e54486e562c005e955d83e9a4005ebfee937a8f005ed485bf57a6005ed41495627d005e) 2304) (Nat.add (Nat.shiftLeft 0xbfe8e28801005e99a0608c13005e631b8efe4f005e1e70076f91005dcdda9ab5a5005d73b18157aa005d1256e44c1f005cac2bfd2da2005c438506242e005bda9e2a28ec005b73919e3165005b104f036836005ab2942a120a005a5be74445da 1536) (Nat.add (Nat.shiftLeft 0x5a0d928f5e790059c8a1732af100598ddf0e823900595dd6221ec7005938d2449b5600591ee2452c8b00590fdb9e4c4c00590b5ed608de005910dca70b9900591f9bcbb355005936bf43c5d90059554ced3a3200597a344964a10059a45549 768) 0x4d970059d286fe22df005a039e0d6947005a3672cbc5b3005a69e6e4c7a6005a9cea79fc3b005ace80a79f64005afdc36169d9005b29e69e2639005b523accd19c005b762e91ff71005b954fcff4bc005baf4bff632f005bc3efe1ccd3005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2699599e005bdcf83441cb005be187bbdc06005be110d8dac9005bdbe51f5000005bd26915a7ed005bc5110a05cd005bb45dc9267d005ba0d9496ff0005b8b135bd99b005b739e732e27005b5b0c90ae26005b41ec6370d5005b28c6a60a8e00 768) 0x5b101bc40df9005af861cef792005ae202c80812005acd5b428a1a005abab96006b6005aaa5c260a09005a9c732b5779005a911e98d092005a886f78e2d7005a82684f11d7005a7efdf02948005a7e1892cea3005a7f950f8d81005a83464714) 2304) (Nat.add (Nat.shiftLeft 0x26005a88f6a525de005a9069b6cba9005a995dca7f4f005aa38d916bc8005aaeb1b96502005aba8277e1ad005ac6b8ff07d8005ad310d6b9fb005adf49148079005aeb256e2550005af66f23d78f005b00f5bfabd3005b0a8fa94ac7005b131a 1536) (Nat.add (Nat.shiftLeft 0x8d901e005b1a7b9ac0e9005b209f92d2de005b257ab5fc80005b2908886d64005b2b4b769c3d005b2c4c5c0c4c005b2c19f0c559005b2ac821f747005b286f5a65fb005b252bbf4442005b211c6615e9005b1c62880c46005b1720b7175a005b 768) 0x117a1899ec005b0b91a954ee005b05898db697005aff827148c7005af99af78213005af3ef3fc0bd005aee987db906005ae9aca7241b005ae53e3703b2005ae15c065ba1005ade1139d700005adb65436cbd005ad95bf6bfcf005ad7f5aeac2d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c6aa488cf4005711f94c4abc00567c2a8b215200560652297e0f0055b0d081624800557b5b 768) 0x49d0020055650992faf000556c622d915e00558f6c0da3280055cbc0366f2700561e9cbba024005684f866186f0056fb968e2e3b00577f1ac2f1d400580c1bdd888f00589f362890d60059351c4da1770059caa6c6018e005a5ce19767ca005a) 2304) (Nat.add (Nat.shiftLeft 0xe91831a2f1005b6cdf4e3c2e005be61cbf3223005c530d259a02005cb2479410c6005d02bf2b3e6d005d43c2c81b24005d74fae4054e005d9665cdf0a6005da85269f4ac005dab59a93ac4005da056efbc5c005d885f9f6be7005d64ba014fd6 1536) (Nat.add (Nat.shiftLeft 0x5d36d3c4d54f005d00384c43df005cc286fadcfa005c7f69b5ed55005c388bc609e7005bef9140ffca005ba60f1fc6d0005b5d841e2e63005b17527c23e4005ad4bab27cf4005a96d7273cce005a5e98e77ad5005a2cc5677a36005a01f544 768) 0x42f80059de93fd36a50059c2e097c2560059aeef1b81bc0059a2aad1ef5400599dd93223000059a01d5f26ab0059a8fc1e0f260059b7e0284c9b0059cc1ebe82310059e4fc60a0ae005a01b190ef97005a216f8917f7005a4364ca13ec005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc1720f9f005a8abb45ba16005aae915d2e09005ad18f676b4a005af3107a4000005b1281676a62005b2f6292a86b005b49494722a1005b5fe08d5ebf005b72e9854b02005b823b4a3aef005b8dc268a8fa005b957fef46b6005b9988264fd000 768) 0x5b9a00f93069005b97201f5cc4005b912911b794005b886ada176f005b7d3dca6717005b70012883ef005b6118db6839005b50eb256230005b3fde761d69005b2e575e20a1005b1cb6ac200d005b0b57bb2b00005afa8ef7545b005aeaa89d06) 2304) (Nat.add (Nat.shiftLeft 0xd5005adbe7b5c99c005ace8553d4f0005ac2b00c811d005ab88bb05917005ab0313e73a0005aa9af0facd6005aa50935734d005aa23a0718bb005aa132d7f96d005aa1dcd056d9005aa419e271fe005aa7c5d547d8005aacb75e4c70005ab2c1 1536) (Nat.add (Nat.shiftLeft 0x439d43005ab9b3805f8e005ac15c655735005ac989b03410005ad209949970005adaabb27b2c005ae341f60f86005aeba15e42ea005af3a2a74c87005afb22d7b665005b0203aedc7d005b082bf4915f005b0d87aa391e005b12081e41e1005b 768) 0x15a3e369fc005b1856adbc89005b1a21179539005b1b085151a4005b1b15be9937005b1a568454cc005b18db0a8c10005b16b67569f7005b13fe18a317005b10c8e862ab005b0d2eeabdd5005b0948ac7af4005b052ebbbd91005b00f92ae11c)))), 125599⟩
def tileGeom_32_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c1_q3_ok : tileGeom_32_c1_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_32_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c1_q0 tileGeom_32_c1_q1 tileGeom_32_c1_q2 tileGeom_32_c1_q3
theorem tileGeom_32_c1_ok : tileGeom_32_c1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c1_q0_ok tileGeom_32_c1_q1_ok tileGeom_32_c1_q2_ok tileGeom_32_c1_q3_ok

def tg32_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2830437975744) (2830437975748)) (Iv.mk (647814039150) (647814039152))), (CIv.mk (Iv.mk (131976008438) (131976008625)) (Iv.mk (-394604206362) (-394604206111))), (CIv.mk (Iv.mk (-12228951598) (-12228951597)) (Iv.mk (-53430902871) (-53430902870))), 7653536482670, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f3fe973dce0055abc82090d3005672cbcd5edc0057443053e17900581b34b250ef0058f346 768) 0x99b4680059c8168c2c0e005a95a96dc5f2005b586757c4ec005c0d278f0185005cb1398e60d6005d426b25fdc5005dbf0bbe44bd005e25ecdbb5a7005e76600c0b95005eb032700d4d005ed3a61e22ee005ee169a0eeef005eda8dda8587005e) 2304) (Nat.add (Nat.shiftLeft 0xc07a987a2d005e94e226de49005e59b4308942005e111039b128005dbd37ff1bbf005d60820025b1005cfd4c74b23a005c95f0e9f48e005c2cb8ba1a97005bc3d28b5fb9005b5d48fb221c005afafa916f24005a9e931145e0005a498631b5bb 1536) (Nat.add (Nat.shiftLeft 0x59fd0bc427d80059ba1d44b19400598174ca62130059538d4731d0005930a401a3a0005918bb2d57c000590b9d83d315005908e2bb99ea00590ff4b974940059201556473800593864934ab7005957e716a4d900597d8ccb48960059a83780 768) 0x9f780059d6c168adc7005a0803561961005a3ada9ea011005a6e2e8a0800005aa0f53953ba005ad237f5ecfe005b0116dc7771005b2ccbdaf91b005b54acfdee6d005b782e0b9fef005b96e1709849005bb078835bb3005bc4c3287208005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaee268e3005bdd455ba411005be1aa799b70005be11a0a8359005bdbe51f5000005bd26f248b44005bc52acca2a0005bb496de0390005ba13af6e149005b8ba45785e4005b7462c2ef69005b5c05840db3005b4318a45c57005b2a225ed26d00 768) 0x5b11a0d845a8005afa082470aa005ae3c09cda33005acf258cebaa005abc8434a545005aac1b21936f005a9e19dbfd59005a92a0e4bc70005a89c1fecf81005a8380be8c75005a7fd3575686005a7ea39ff3a2005a7fd0450612005a832e20cc) 2304) (Nat.add (Nat.shiftLeft 0xb0005a8889af1cb3005a8fa8948892005a984b2fd60c005aa22e2d3d16005aad0c13674e005ab89ec2c561005ac4a0e089bc005ad0cf2767b3005adce9991711005ae8b48c87d6005af3f995a424005afe884470c3005b0836ba4c04005b10e2 1536) (Nat.add (Nat.shiftLeft 0x14f0b1005b186eafbd20005b1ec83c8845005b23e1b605ec005b27b52e5ce4005b2a437d1c86005b2b93d030dc005b2bb323cdac005b2ab3a587bc005b28ac06fa0e005b25b6c4628b005b21f1639897005b1d7bafa123005b1876f4f1c4005b 768) 0x130542307d005b0d48b0ebb4005b0762b96659005b0173942bdc005afb99abaf58005af5f11fc52f005af0935c4fb8005aeb96c40223005ae70e6fa93b005ae30a01fc19005adf958f8ef4005adcb99a239f005ada7b1e3da2005ad8dbb195a7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576a133da5bd0056c0e84aa9d3005637452124ac0055cdecbab131005584f39d845e00555bca 768) 0x350ab600555149c0ce0b005563c36fc4fe0055911139c6970055d6a806e1d2005631aab4b59500569efd8c6cbb00571b59c089150057a3608ff62f005833adb3b76c0058c8e8c5abe800595fd55912ba0059f561887129005a86b2c7f54d005b) 2304) (Nat.add (Nat.shiftLeft 0x1130d72a80005b928eb89047005c08d1a12884005c7255dd244a005ccdd1b14aa3005d1a564a5b9d005d574ed46bcc005d847ddbe011005da1f9203c8f005db02406519b005dafa8db71b6005da1711e3f84005d869d0351a9005d607a6c6d2c 1536) (Nat.add (Nat.shiftLeft 0x5d307b887f0e005cf82d50de0d005cb92e15cf82005c752448e958005c2db5afd46e005be47f254770005b9b0d08f168005b52d47997bf005b0d2d6f03ab005acb4dc3a0df005a8e4537fe61005a56fa74d99e005a26290b11030059fc606b 768) 0xe9060059da03cf84b90059bf4afb65450059ac43d73b890059a0d4bb613d00599cbf61ee8300599fa4619ae20059a907186a7b0059b851eb90660059ccdac1e5a80059e5e79ed1cc005a02b3447b1a005a2271c57cc6005a4454f02b19005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x907f8978005a8b5e0074c9005aaf005c15d6005ad1c6fb6315005af3107a4000005b124ce39125005b2eff72604c005b48bfd6cb7d005b5f3b0008c6005b72336f1695005b818117d3e9005b8d10d81baa005b94e38e1b91005b990cd8747400 768) 0x5b99b18bbd08005b9705e9c068005b914ba74838005b88cfcd70e5005b7de88370da005b70f2cd667b005b62504c3158005b526509985a005b41955b0f3a005b3043e458c9005b1ecfc211ce005b0d92e2e854005afce094ede8005aed044b17) 2304) (Nat.add (Nat.shiftLeft 0x6a005ade409da255005ad0ce86c41f005ac4dcdbc33d005aba90016745005ab201d99461005aab41e6e8a4005aa655a2544b005aa338fde9cd005aa1df0f8a97005aa232dda0f9005aa41847c866005aa76d05190a005aac09b1c24b005ab1c2 1536) (Nat.add (Nat.shiftLeft 0xe5b67a005ab86a4e5ef8005abfcfc59fe0005ac7c260da2b005ad01173174c005ad88d7e1635005ae1090e8b2e005ae9598086ce005af157a9a039005af8e06728a8005affd50f55e1005b061bc4f491005b0b9fadce34005b10510c7f3f005b 768) 0x14253efdef005b1716a38824005b1924661416005b1a5238b4db005b1aa7f9a6d9005b1a3149ea1a005b18fd177037005b171d1df29b005b14a5618404005b11aba5df79005b0e46e5579d005b0a8eca1dca005b069b2c61ad005b0283978a3d)))), 129747⟩
def tg32_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2811792259500) (2811792259503)) (Iv.mk (647356312508) (647356312510))), (CIv.mk (Iv.mk (155734995192) (155734995396)) (Iv.mk (-388854390878) (-388854390626))), (CIv.mk (Iv.mk (-12375605267) (-12375605266)) (Iv.mk (-53753443695) (-53753443694))), 7642538677928, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552dbc190f630055edc07f12bf0056bae295c14100579058a4d3b70058697b0f93ed005941d9 768) 0x5a5613005a154cd2ba43005ae008a34de1005b9ea72b5e49005c4e3483cd7c005cec36292cd2005d76afd20b05005dec2585ff43005e4b9b165e60005e949124804e005ec6ffeaf149005ee35006be36005eea5184374d005edd3176fd8a005e) 2304) (Nat.add (Nat.shiftLeft 0xbd6e67fef2005e8ccbe535a8005e4d457ea24f005e01017a2d96005daa4384fea8005d4b5fa48890005ce6ada43fbf005c7e7d36bd17005c150afa38c8005bac7688eb79005b46b9b63131005ae5a1116e88005a8ac5bfdb4e005a3788b6a1a0 1536) (Nat.add (Nat.shiftLeft 0x59ed0f5754550059ac4169c0ee005975c867a74700594a100908c100592947fa97a000591366a369b80059082cdb74940059072a718e7900590fc35db475005921357b2a4300593a9ea5a38800595b0314fed100598153d4224a0059ac7531 768) 0x326b0059db4507900c005a0ca0c6bb1e005a3f6b1c4bc6005a72912a980d005aa50f393a6d005ad5f4d0700b005b046834177a005b2fa936e612005b5713622081005b7a1f71b126005b986427cde2005bb1967e7122005bc5893faced005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c10491b005bdd89fa296c005be1c785a075005be12072175d005bdbe51f5000005bd277b900a2005bc54936a4bc005bb4d6411aa6005ba1a40f1789005b8c3d489803005b752f0054b1005b5d05d0e6d1005b444b29c0b8005b2b82d6709100 768) 0x5b1328c8ddc7005afbaf2d5b51005ae57ccd8ee0005ad0ebc55606005abe488b09c0005aadd14acc8d005a9fb592f867005a94164e4cad005a8b06072f89005a84896e3478005a80981d27b3005a7f1d8f1b45005a7ffa456254005a83051106) 2304) (Nat.add (Nat.shiftLeft 0xcf005a880c781623005a8ed82e1f1d005a972a976468005aa0c24e976c005aab5ba563e1005ab6b218a779005ac281b1df33005ace885016cf005ada86d37aa6005ae642278aa9005af18428d259005afc1c63ef94005b05e0ac9564005b0ead 1536) (Nat.add (Nat.shiftLeft 0x8c1362005b166687bad3005b1cf6403c70005b224e6bca59005b2667ad6633005b29414c4aad005b2ae0cecfa0005b2b517c80c3005b2aa3cb5f42005b28ecbc6f9d005b26452bc6ea005b22c91846a0005b1e96e71d4b005b19cea6f742005b 768) 0x1491568e09005b0f0031fa9a005b093c09d759005b0364a6de05005afd983c4586005af7f2eab6c2005af28e553ffc005aed81493ee8005ae8df79cbfe005ae4b94ec858005ae11bc74b9a005ade106ed37b005adb9d6442d9005ad9c57174f9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57132f9a281200567671fa00690055f9a4b9790d00559d3c4df4270055610517c3b60055442e 768) 0xbc2d7c00554559d7069f005562a79af4c3005599caf441880055e81ac1531800564aa4b52f8b0056be407bc3df00573fa2bccc7e0057cb6fa0fdd700585e4c852c5d0058f4f09076a300598c33ec99cc005a211d6a60de005ab0ee674950005b) 2304) (Nat.add (Nat.shiftLeft 0x392cd4c7c7005bb7ab4cd0b4005c2a8f2a3844005c9054a5ec96005ce7d103d582005d3032e31b83005d6900cda072005d92162972f5005dab9eb4eac4005db610bad82e005db2262fc32c005da0d4eb9aeb005d83463477d5005d5acdcf38d5 1536) (Nat.add (Nat.shiftLeft 0x5d28e0c9e3a1005cef0c31da4c005caeebe54739005c6a21abaebf005c224cbd7f74005bd901dddeff005b8fc424eeea005b47fe937c54005b02fe839af7005ac1ef042fe2005a85d5280376005a4f8d4bb209005a1fc950d2ad0059f70fc8 768) 0x48a0059d5bbff532f0059bbfee69b570059a9e0b853cc00599f435264da00599be5288e2300599f64b843340059a94464df4f0059b8eea297250059cdba569b270059e6ef53681a005a03cad94175005a238404374b005a455012d987005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6672c6a5005a8c04828d7e005aaf70fad157005ad1fef335e6005af3107a4000005b1218b9fe60005b2e9da5f2c0005b4839312adf005b5e9a0dee77005b7183fa8f94005b80cfa0f40d005b8c6a1033d9005b9453d92e45005b989fd83a5300 768) 0x5b9971b7126c005b96fc32d085005b917f323f49005b8945b8f00d005b7ea3c3705a005b71f418a8bc005b63961be69c005b53ebaa5a2c005b43570dee91005b32390e5c40005b20ef2833a6005b0fd1f06751005aff33a99912005aef5f0f23) 2304) (Nat.add (Nat.shiftLeft 0x39005ae096588db2005ad31276dbf8005ac7028beb36005abc8b9af3dc005ab3c87034fd005aacc9bcdc96005aa796636acf005aa42bf01860005aa27f38346c005aa27d1afbcc005aa40b5e1c41005aa7099fe810005aab525930e4005ab0bb 1536) (Nat.add (Nat.shiftLeft 0xe8d277005ab719a32357005abe3cdfc9e3005ac5f600d2a6005ace156e576e005ad66c828964005adece627fbc005ae710c0c53d005aef0c873d09005af69e669767005afda74a2ebe005b040cafc034005b09b8e307c6005b0e9b1dd2f3005b 768) 0x12a78d9cac005b15d74037e2005b1827f971e9005b199bf3ea34005b1a398fa0db005b1a0af0f0cc005b191d92cd17005b1781cf2b74005b154a6088c3005b128bdf68a6005b0f5c3e97bc005b0bd248d27f005b080522423a005b040bd0081b)))), 90732⟩
def tg32_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2793191462419) (2793191462422)) (Iv.mk (645984235285) (645984235288))), (CIv.mk (Iv.mk (178803167134) (178803167317)) (Iv.mk (-380644889544) (-380644889331))), (CIv.mk (Iv.mk (-12508687812) (-12508687811)) (Iv.mk (-54086706907) (-54086706906))), 7609666355012, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5570477fe578005637112eb3bc005708dbec8a340057e0f5b0e2110058bad75fccc200599238 768) 0x5b8d4c005a631fafdafa005b29f2a859bf005be380b356f6005c8d0c8101fc005d24525ddcc6005da78bd4caac005e1570b1b5bc005e6d35891940005eae87f2adeb005ed988ade698005eeec3edca89005eef280f016e005edbfafe8f1a005e) 2304) (Nat.add (Nat.shiftLeft 0xb6ce99d577005e8174510525005e3df05448a4005dee6c91c34f005d952bc71668005d347ce4a531005cceaefb6d77005c6605e82450005bfcafe788b6005b94bc38b367005b3012eabbc0005ad06deb808a005a775365e4aa005a2611768241 1536) (Nat.add (Nat.shiftLeft 0x59ddbb36d7da00599f2718648200596aee831da20059416ea53f20005922ca5db63e00590eed2664d10059058ee0377b00590638608f59005910489dc99e005922fa57be4800593d6a18d74000595e9c6cdbe8005985842ba9e50059b108b7 768) 0xc6180059e00c12e4a4005a1170ad2b74005a441ed6f297005a7709c00dcf005aa933f325c8005ad9b33f414b005b07b4054443005b327be2c87e005b596bb739e1005b7c01037d0f005b99d6a78ed6005bb2a5046f1f005bc6418b42a6005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9dc4da01005bddc5deb5f0005be1decc2b9e005be1240b766d005bdbe51f5000005bd282ce131d005bc56c3784f2005bb51bd2163e005ba2145fe728005b8cddeaf90e005b7602d6e7ab005b5e0d153669005b458387c82c005b2ce79b7eea00 768) 0x5b14b3235024005afd567a5c39005ae736f1d3a1005ad2ad8db57f005ac00611c0b2005aaf7e5e51b2005aa1461b6438005a957eae8c14005a8c3b777b4d005a85824d968a005a814c3830cb005a7f865a4be4005a80130a2f3b005a82cb0cc7) 2304) (Nat.add (Nat.shiftLeft 0xc6005a877eec93b3005a8df863d679005a95fbd1f594005a9f49b4272f005aa9a01a0728005ab4bc0f2f7e005ac05af393a6005acc3bbd14fa005ad8201d8d78005ae3cd895fce005aef0e1b7445005af9b1546424005b038cb36d51005b0c7c 1536) (Nat.add (Nat.shiftLeft 0x28991f005b14626048de005b1b28e914e3005b20c0359506005b251f7c418b005b2844781f64005b2a330d5934005b2af4d53f23005b2a98956951005b2931a5e46b005b26d74a6599005b23a40283f4005b1fb4d4e2c5005b1b28991321005b 768) 0x161f43be23005b10b938660b005b0b16a3bcbf005b0556e1353a005aff97ee149d005af9f5ebe1ca005af48ab3a986005aef6d7b23bf005aeab28c5e25005ae66b102bb0005ae2a4eb3854005adf6aad4711005adcc391cea6005adab390e0d1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c33a93d5d00056339e7500ee0055c41ea661ad005574e4dd3fbd00554579f5b00b005534d2 768) 0x1d401b0055415b1771e50055690c3501190055a97794ecfb0055ffdc46631000566938e4cb3b0056e25e4b2e680057680201d0d60057f6d00fe86100588b7be39e45005922d00bce380059b9bc88f552005a4d6385466c005adb244ea1e0005b) 2304) (Nat.add (Nat.shiftLeft 0x60a47805bb005bdbd712b713005c4b01f9b94e005cacc133f131005d00087a6e34005d4422f89cfc005d78b16383ea005d9da68b837e005db342915d89005dba0ceb723a005db2cd6b320f005d9e8474b668005d7e629b5313005d53bfd5cb5c 1536) (Nat.add (Nat.shiftLeft 0x5d20127bb88c005ce4e63bb087005ca3d336f2fb005c5e756beafc005c166494c689005bcd2c9ae22a005b8446bae990005b3d1370754c005af8d53ab46c005ab8ac4674b1005a7d9304b483005a485baff1cd005a19aebdb2840059f20a35 768) 0x656f0059d1c1e1c04a0059b9004e3c8b0059a7c87f4c0800599df8515d9600599b4b68cff600599f5e9b83950059a9b3bbd5170059b9b5ac6a740059cebca4597b0059e8128bc2e6005a04f759fcba005a24a55fc780005a465569be06005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42a92a51005a8cae539d45005aafe2ec03dc005ad2372a6dae005af3107a4000005b11e509165b005b2e3d63151b005b47b59bc920005b5dfe05055f005b70db7739db005b802730ad93005b8bce52b18c005b93d105547b005b98414b4f7800 768) 0x5b994190d26d005b9703008271005b91c3aa65a6005b89cc88a19c005b7f6f6dddb2005b7304e8ceb8005b64ea27f0f6005b557ee7c78d005b45237521d3005b3436cbefa6005b2314da1b5f005b1214ecb9e9005b01884caea3005af1b90ea7) 2304) (Nat.add (Nat.shiftLeft 0x56005ae2e9191bb6005ad55161c8b2005ac92162f8fc005abe7ec7d4fd005ab5854df352005aae46d97914005aa8cbb84c07005aa513102879005aa31372dc5d005aa2bb93786f005aa3f316f84b005aa69b7ab1f9005aaa910acc3e005aafab 1536) (Nat.add (Nat.shiftLeft 0xe306b1005ab5c0f445fd005abca309966d005ac423c7ad3d005acc14a25a0a005ad447c3d300005adc90e24bca005ae4c600d661005aecc019218b005af45bac406d005afb79393ddf005b01fd98d22f005b07d23e2020005b0ce55ce3ff005b 768) 0x1129f5fb27005b1497cb9a3d005b172b3eea5b005b18e5191968005b19ca422e3e005b19e3682671005b193c9908b4005b17e4d2ad20005b15ed8b0369005b136a339880005b106fbb08c5005b0d140eec2c005b096da09f29005b0592ef17bb)))), 92723⟩
def tg32_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2774680395451) (2774680395454)) (Iv.mk (643701112936) (643701112939))), (CIv.mk (Iv.mk (200861636337) (200861636551)) (Iv.mk (-370083592007) (-370083591775))), (CIv.mk (Iv.mk (-12627345985) (-12627345984)) (Iv.mk (-54430307245) (-54430307243))), 7555280233964, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ba94d7dd6b0056869e0abcf100575b93a9dcbf005834e2afa11a00590e2abe0a930059e350 768) 0x35430b005ab08be1bf50005b72781bc9d6005c261b410193005cc8ef7e9c40005d58e7f0c94e005dd473283a9b005e3a7b326317005e8a634b4b58005ec40368ca8b005ee7a1d66ff5005ef5eb1f6360005eefe887f8b6005ed6f55ba313005e) 2304) (Nat.add (Nat.shiftLeft 0xacb3556a21005e72fe690ff9005e2be031ccf1005dd983490488005d7e26c3b9e4005d1c1210f6f5005cb5896df310005c4cc31eb580005be3dd935bd0005b7cd69b3d22005b1983bfff69005abb8bdb828c005a6461f467df005a154166176c 1536) (Nat.add (Nat.shiftLeft 0x59cf2b5291f8005992e5563d4e005960f9703aef005939b70cd74300591d351b42c000590b55141ed7005903c6d3786d0059060d2697aa00591182ec94b200592560a7e14f005940c25ee60a005962adaa663100598a17d18a0a0059b5ebd5 768) 0x24800059e5104df753005a166d044daf005a48f02a2d3d005a7b932486d3005aad5ed32608005add6f4a8fc0005b0af6f67854005b35411ee999005b5bb3cd8759005b7dd1138f14005b9b37b42992005bb3a3395e33005bc6eb7c685d005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ac4ecb005bddf8df6686005be1f03ddb6c005be124d46dd3005bdbe51f5000005bd2905d6f7e005bc593bc87b7005bb5676e1139005ba28bb49e19005b8d85f85d61005b76ddf07986005b5f1aedc916005b46c151e427005b2e503c2c7a00 768) 0x5b163f74bb75005afefd9b8067005ae8eea02d34005ad46a85e633005ac1bc740d2e005ab12213f4b9005aa2cb39d83e005a96d9d621dc005a8d622ad82b005a866b40044f005a81ef9101f8005a7fddebf596005a801a7c1cc0005a827ff74f) 2304) (Nat.add (Nat.shiftLeft 0x62005a86e0e6d64f005a8d0903b25c005a94be9e8d10005a9dc40bcd23005aa7d90cab38005ab2bc2ea16a005abe2c1b2758005ac9e8d2572e005ad5b4cbd2ed005ae155fa06bb005aec96acb1aa005af746506cf7005b013a09b771005b0a4d 1536) (Nat.add (Nat.shiftLeft 0x2ad216005b1261847a47005b195f9240cc005b1f3683e184005b23dc25930e005b274ca9c724005b298a574137005b2a9d1ec1c5005b2a921bc7f7005b297b041989005b276d89da82005b2482b40405005b20d630fc4f005b1c85a6f39f005b 768) 0x17b0057b48005b1274db9053005b0cf3b50aa9005b074b821026005b019a0ad10c005afbfb71747f005af689c3b8f2005af15c9d68e1005aec88dc60be005ae8206682c3005ae432019872005ae0c93ccb14005addee6b0c66005adba6ad8120)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x567b46fe20ab0055f94ab11e290055975bae19650055555da66b0c0055329b5f3bee00552dd3 768) 0x7c70740055454729844b005576ca3c15ec0055bfd46ae1da00561d9334e53a00568cfc172f7300570adeb46523005793f696ee1d005824fc3e06fa0058bab52e3e5800595202c70da00059e7efa90227005a79bb821715005b04e520381e005b) 2304) (Nat.add (Nat.shiftLeft 0x8732b437d6005bfeb8399ba2005c69dc01539c005cc759669786005d1641bd949e005d55fb93388c005d86405c1fc0005da718b66ad0005db8d766f66e005dbc133e19a6005db1a012a908005d9a87038b8c005d77fe30bb15005d4b601c2197 1536) (Nat.add (Nat.shiftLeft 0x5d1622e1776a005cd9cf722aa7005c97f8ff81ee005c5234b9b7a3005c0a1206cfc2005bc1134f862d005b78a77bffe2005b32243504f6005aeec0f98b1e005aaf93135de5005a758a70cf3a005a416f64aa57005a13e14933c40059ed55fe 768) 0xe92b0059ce1a3bfd450059b6529e47090059a5fd6e8cec00599cf501c6df00599af2a3244100599f91f059e70059aa5490f2c30059baa631126e0059cfe0a843520059e950358424005a0637bac69d005a25d4e36a0d005a476422e2e0005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x247aa7df005a8d5af89995005ab055e15a90005ad26f7c6ab8005af3107a4000005b11b1eefd25005b2ddedec804005b47355afd25005b5d6731af99005b703a32d7e4005b7f881066d2005b8b3de007cd005b935b46bc90005b97f1579d2400 768) 0x5b99212fe9b4005b971a5b3ee6005b92190b2270005b8a642d4603005b804b6bcdc8005b742522a0b4005b664c54516b005b571ea88ab8005b46fa7d212f005b363d1201f9005b2540d7340c005b145be30af1005b03de9587c3005af4126cbb) 2304) (Nat.add (Nat.shiftLeft 0xfc005ae5390cd88e005ad78b7d6f9c005acb399c55d2005ac069c585d3005ab738ae718a005aafb9724c89005aa9f5cc1446005aa5ee7a700b005aa39bc8f526005aa2ee39ec61005aa3cf4b6544005aa6225230ce005aa9c56547f8005aae92 1536) (Nat.add (Nat.shiftLeft 0x5428d2005ab45fa2d579005abb0186586f005ac24adcff90005aca0e1ddeea005ad21e3b9c79005ada4f770200005ae2781e57dc005aea7137177d005af217101372005af949bac264005affed6ae788005b05eabc5b35005b0b2edf3774005b 768) 0xfabab2414005b13579aeadb005b162db1dd11005b182d4ce6fe005b1959e17311005b19baac752f005b195a541e77005b18467ed343005b168f620855005b14474baa01005b118228a110005b0e550aeee4005b0ad5b1b550005b071a155113)))), 70352⟩
def tileGeom_32_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c2_q0_ok : tileGeom_32_c2_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 128 = true := by
  decide +kernel

def tg32_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2756303653378) (2756303653382)) (Iv.mk (640512445703) (640512445705))), (CIv.mk (Iv.mk (221612165815) (221612166009)) (Iv.mk (-357327084329) (-357327084133))), (CIv.mk (Iv.mk (-12730709261) (-12730709260)) (Iv.mk (-54783791759) (-54783791757))), 7479973087031, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560b723557860056db2dfaa47f0057b1d12729c300588aee21030e005962508f92ac005a340d 768) 0xf6bb24005afc93edf91f005bb8b3d4baa9005c65abf32ea6005d012e041db9005d896330f3b1005dfced94c72b005e5ae765b99b005ea2dfed5cd5005ed4d680c982005ef133afab7c005ef8c0e6b2f5005eec9ec5922f005ece3a6afba5005e) 2304) (Nat.add (Nat.shiftLeft 0x9f41f9febc005e61989bbbec005e174a3ec924005dc27f52e0f8005d6570bbb7d5005d025c3134d8005c9b793df28b005c32ef06fcc2005bcacb01603f005b64f8b3760a005b033a990155005aa7243a6109005a5215805c5a005a053747944b 1536) (Nat.add (Nat.shiftLeft 0x59c179307c6100598790a304f0005957f8f7ec17005932f4b50abe0059188fc5f31b005908a296e275005902d5f56354005906a7980b6f0059136f2d7ede00592863d24c81005944a1cd459100596730729ab800598f080f3e3e0059bb17bf 768) 0xbf5b0059ea4b17f611005a1b8f835879005a4dd948a01d005a80281e6e40005ab18b41ce1d005ae12502bb33005b0e2dbe1e06005b37f63ff3ab005b5de98b7caa005b7f8e0a5131005b9c862606aa005bb49052a3e4005bc786926bd2005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d7d85b7005bde22d9b662005be1fbcfb6f2005be122ccb846005bdbe51f5000005bd2a05f657e005bc5bfb0c0c8005bb5b8ef995d005ba309d5ffa7005b8e3528336d005b77bff4fe70005b602ef5fdf2005b48041a738b005b2fbc45c4ec00 768) 0x5b17cd494c91005b00a41f8a73005aeaa36d2d34005ad6224ad852005ac36b590355005ab2bc1dd664005aa444ab88fd005a98278c83b8005a8e79f163d4005a87441c0076005a828201ba89005a80241eb091005a801072ea50005a8223a233) 2304) (Nat.add (Nat.shiftLeft 0x4e005a86322f2762005a8c09c9e701005a9372ab010d005a9c30f35960005aa6060a2c72005ab0b1f2c483005abbf49400ba005ac78eec6de4005ad3442e5f8a005adedac031d2005aea1d1d9dc7005af4da97cd8a005afee7f2a13c005b081f 1536) (Nat.add (Nat.shiftLeft 0xde53e3005b10634d66ea005b1799a766b4005b1db0d9ba4a005b229d483f65005b26599ff2f7005b28e68e5209005b2a4a6077df005b2a908d42c5005b29c92dfa37005b2808690e25005b2565d291b7005b21fbc60c18005b1de6bd21ba005b 768) 0x1944a6705b005b14343fc386005b0ed4768575005b0943d105e8005b039fe2dd4a005afe04ce5a46005af88cd48b25005af34ff5164d005aee639eb6ac005ae9da70d49d005ae5c40e5a79005ae22d018fec005adf1eb078ce005adc9f60ed97)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563c37cb7ddd0055c822b11f7d005573d3d22bdb00553eee6518020055288524fa4100552f27 768) 0x8dd2ed005550f0bda39000558b979990df0055dc7fd62518005640cb8372a00056b56cc12e9a0057373743b64f0057c2f15921120058556424d1f60058eb6ad03b1100598200787a4c005a164ca9ef3a005aa5ae44ad99005b2dc4ae8cd8005b) 2304) (Nat.add (Nat.shiftLeft 0xac77415ac7005c1ffaed3745005c86d61031da005cdfe28cc113005d2a4e3078e6005d6599836561005d91951e8d7d005dae5dad4ed0005dbc56c174be005dbc24a51f53005daea557bfe7005d94e8e4a904005d702941f4f1005d41c1e5e8e0 1536) (Nat.add (Nat.shiftLeft 0x5d0b273f89cd005ccdde3ce88e005c8b7406d133005c457616203b005bfd6ac31d5a005bb4ca6afbaf005b6cf9431a7e005b2741ecf30e005ae4d0d8dfca005aa6b0812f5b005a6dc68258c0005a3ad190b9aa005a0e68481e8d0059e8f8cd 768) 0x7dd90059cac937d93e0059b3f8b22ca30059a48145b9bf00599c3a39df1b00599adaf503ee00599ffe48f8d00059ab26147cc60059bbbf235b9c0059d12536ced70059eaa72066cc005a078adabbb9005a27118c752a005a487b63ccd5005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3a8594005a8e09f452a8005ab0c98bd2af005ad2a7c47fca005af3107a4000005b117f898846005b2d824d4575005b46b8b1dec4005b5cd5deb790005b6fa07971b4005b7ef287eb2f005b8ab8f773ed005b92f2d10576005b97b023595300 768) 0x5b9910ac9323005b97424dcfa2005b927f534bc6005b8b0c9bff5e005b8137ab78f6005b7554b08809005b67bc8ad383005b58cad8e1cb005b48dc175aba005b384bd97076005b277321685f005b16a6df36c1005b06369a0d62005af66b48a3) 2304) (Nat.add (Nat.shiftLeft 0x82005ae7865ae3c8005ad9c0f6969f005acd4b67934e005ac24cc30301005ab8e2bc546a005ab121a9a659005aab14b4afaa005aa6be3484a7005aa4182c0f37005aa314e8a0c7005aa39fbbb33d005aa59dcab8ef005aa8eeefc241005aad6e 1536) (Nat.add (Nat.shiftLeft 0xa5c079005ab2f4fb4765005ab95786e028005ac06a5844ff005ac800e23526005acfeed8f6e3005ad8090210b1005ae025f23f87005ae81eb73345005aefcf6b21ac005af717b0c839005afddb16fbf0005b0401636893005b0976c49d3e005b 768) 0xe2bebf866005b1216106ff3005b152edb9106005b177442663a005b18e84c38c4005b1990c9593b005b1976fc470e005b18a737aa85005b173073a41a005b1523dcf667005b12946085ca005b0f963593de005b0c3e68fd4c005b08a26b9868)))), 56302⟩
def tg32_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2738105507381) (2738105507384)) (Iv.mk (636425915363) (636425915366))), (CIv.mk (Iv.mk (240785508220) (240785508380)) (Iv.mk (-342576088733) (-342576088576))), (CIv.mk (Iv.mk (-12817894374) (-12817894373)) (Iv.mk (-55146634243) (-55146634242))), 7384557388143, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5661915f16b8005733747d654600580a5077654e0058e1e2878edb0059b6269e7264005a8366 768) 0x889582005b4646ba1a82005bfbd0a84e9d005ca17aa6366a005d352d459715005db546499993005e209942d279005e766df60fe3005eb67cb7b457005ee0e8ec8319005ef639e68b46005ef752594c1c005ee566a33e84005ec1f22cace6005e) 2304) (Nat.add (Nat.shiftLeft 0x8eac1c35f6005e4d7ba095cc005e006c0d6cd9005da9a105d454005d4b4aebbe56005ce79bc686e1005c80bccddb00005c18c4c05844005bb1af272271005b4d54a14ca9005aed644b7554005a935e517be6005a408fb1e1330059f60f344c27 1536) (Nat.add (Nat.shiftLeft 0x59b4bb8eec3a00597d3ab120e200594ffa24f9e800592d3074e14e005914df7f1514005906d79d9034005902bb86a12b00590804c8b3c700591608c2c07300592bfdfa614900594901b0b3b000596c1d97e3b10059944d8c77100059c08537 768) 0x1d0c0059efb57ddc98005a20d1ade646005a52d44a003a005a84c36c6862005ab5b4ae1308005ae4d0884908005b115528c9c0005b3a98b3aa46005b600af12759005b81366875f3005b9dc0eb438d005bb56b98022d005bc8125b44ca005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaafa50c9005bde43b29c60005be2017b3552005be11df5fdd5005bdbe51f5000005bd2b2caeb19005bc5effd184b005bb6102eb23d005ba38e8a3f74005b8eeb2f9090005b78a88a6644005b6148c7862e005b494b7265e0005b312b44360b00 768) 0x5b195c2ba6db005b02499340ad005aec54eaaab7005ad7d475b97f005ac51262aa02005ab44c27889f005aa5b225738c005a99678f3301005a8f828f8b0f005a880caab5f8005a830355a639005a8058bd0475005a7ff4b55a78005a81b5cd7f) 2304) (Nat.add (Nat.shiftLeft 0xa8005a85727c252e005a8afa614e73005a9217949489005a9a8ff944f3005aa42691bc89005aae9ccbc923005ab9b3c05e25005ac52d617c21005ad0cd91cf35005adc5b22367b005ae7a0b21d1a005af26d7046bd005afc95ba6b58005b05f3 1536) (Nat.add (Nat.shiftLeft 0x9ab39c005b0e6722d752005b15d6a54482005b1c2ecd5086005b216297ffe4005b256b2f6e2a005b2847ab49be005b29fcb930f1005b2a943003a6005b2a1c9170a7005b28a87d26b2005b264e19203f005b2326727e9b005b1f4cda56a7005b 768) 0x1ade41afdb005b15f897c805005b10ba2d736f005b0b41202d3c005b05aacf1f53005b00135c170a005afa953a04f1005af548ca4d58005af04409d53e005aeb9a4e5f39005ae75c147598005ae396ddcd91005ae0551fc275005add9e414235)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5606ba7b3e390055a09da0004a005559cbefa553005531ae4ce66d00552725e6fef800553899 768) 0xbaf7b000556405840b1e0055a709be6c380055fefc60475f005668f9ef0ee60056e1f69ae361005766cf0f03db0057f458ac7c4a00588770eb936a00591d0ba890420059b240292239005a4454b0d10e005ad0c8842c1c005b555c43c9c1005b) 2304) (Nat.add (Nat.shiftLeft 0xd018915d0e005c3f52fa0de6005ca1b129b447005cf62a727635005d3c07bb775c005d72e1efb097005d9a9f0b93ee005db36decc88d005dbdc10b02da005dba4843c3a4005da9e9e49fe4005d8dbb209ed9005d66f81d47d7005d36fbc331f7 1536) (Nat.add (Nat.shiftLeft 0x5cff377c5d7c005cc12b08655e005c7e5c8bc2ec005c3850fc05f8005bf085071fa7005ba8668fc6b2005b614ed4a884005b1c7d53a4dd005adb1375ce94005a9e110c7405005a6651a316de005a348aa612a2005a094a59c8e90059e4f79a 768) 0x93c20059c7d25a83140059b1f4cf15130059a3553eb17800599bc85bb92d00599b041979eb0059a0a2e6479f0059ac273561bf0059bcff431d730059d288fe082f0059ec16005260005a08ef85c59b005a285a4bcc32005a499a4a95fa005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf6382471005a8ebac7f371005ab13d9bffbc005ad2dfde0df6005af3107a4000005b114df630b3005b2d27e1eef0005b463fe238dd005b5c4a554a5b005b6f0e9558b7005b7e66dd76e2005b8a3fd70d31005b9297d74c9b005b977dd50bfe00 768) 0x5b9910204d10005b977ae53d53005b92f684e6e8005b8bc5cdee67005b82341fb104005b769381dc1b005b693aba3128005b5a83699b48005b4ac8390b30005b3a631dc0cf005b29abbbc4ca005b18f5ec5ca7005b08906d4105005af8c3bc52) 2304) (Nat.add (Nat.shiftLeft 0xc2005ae9d1228032005adbf1ef8306005acf56e71f76005ac427df995f005aba8390308c005ab27f8da504005aac28720a15005aa7822c8ca2005aa488754903005aa32f60deb2005aa3640f1d71005aa50d6fef8c005aa80d19876c005aac40 1536) (Nat.add (Nat.shiftLeft 0x2ad254005ab1803545ac005ab7a42945c1005abe8140a26d005ac5ebe2f504005acdb8800903005ad5bc5ce383005addce507199005ae5c76d60ea005aed83972544005af4e200aefc005afbc593d63c005b021540fc7b005b07bc36dd52005b 768) 0xcaa02f893005b10d29b679b005b142e534d97005b16b9bb6507005b187570732e005b1965d9a3ed005b1992d8fd33005b19077038fa005b17d15c67b2005b1600aac38d005b13a74917d2005b10d8940f64005b0da8e5a33b005b0a2d25beda)))), 44338⟩
def tg32_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2720129798387) (2720129798391)) (Iv.mk (631451366728) (631451366730))), (CIv.mk (Iv.mk (258148631091) (258148631272)) (Iv.mk (-326069355004) (-326069354838))), (CIv.mk (Iv.mk (-12888010740) (-12888010739)) (Iv.mk (-55518229750) (-55518229749))), 7270048587686, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56bb9243e5a600578e1baaad73005863cbca1d6b0059388f0d6c37005a0894e9a4d1005ad05d 768) 0x998e17005b8cc58e17fa005c3b0e8159f6005cd8e6264552005d646a7aa778005ddc2bcbc5e9005e3f2c879c91005e8cdefd749e005ec521381323005ee837220c7b005ef6c329d660005ef1bd9ef622005eda6b0428f0005eb25193a579005e) 2304) (Nat.add (Nat.shiftLeft 0x7b2e32a927005e36e91076c7005de78a2ad91d005d8f2def393a005d2ffa2b8446005ccc137d9444005c65936ab39e005bfe7f434470005b98bff0b332005b361ac5c9bb005ad82b635149005a805ebcd817005a2fef437ab90059e7e236de6a 1536) (Nat.add (Nat.shiftLeft 0x59a906172c37005973f22deba9005949071f23c100592870703c8d00591226eebeb7005905f3de4de900590374d3155900590a201c57bf00591949a1e7920059302816f7d700594dda64ee8e0059716d31a13f005999e0659bb40059c62c98 768) 0xb6990059f5484d46d8005a262ce481cc005a57db394506005a895fd13368005ab9d696fc51005ae86e1395c0005b146a1f2868005b3d2605570d005b62161b5c40005b82c8c926e5005b9ee7091cce005bb6346471ff005bc88e740c0d005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xebefad22005bde5b569e24005be2013e402b005be11653d20d005bdbe51f5000005bd2c795a080005bc62488504c005bb66d00d7ae005ba41994fb06005b8fa7c11b92005b799754725e005b6267fa21d3005b4a96e8dc41005b329cc1940700 768) 0x5b1aeba44d07005b03ed80bd89005aee02a6ff35005ad9809b2490005ac6b12d24ca005ab5d1d53acf005aa71353946e005a9a99910629005a907bbd6d0a005a88c4a77b9f005a837348e60a005a807b813a23005a7fc6f92fb3005a813627df) 2304) (Nat.add (Nat.shiftLeft 0x32005a84a1731540005a89da63e2bd005a90ace89569005a98e09d6f20005aa23a15b976005aac7c1f3377005ab768fa4e85005ac2c382385e005ace50404923005ad9d6670fc5005ae520b1e317005aeffe268d2e005afa42b75768005b03c7 1536) (Nat.add (Nat.shiftLeft 0xc46afe005b0c6c7c2272005b14161a87fc005b1ab008d275005b202bde3a94005b248143fc62005b27adbec2c8005b29b4601496005b2a9d62a20b005b2a75b4883f005b294e72c43f005b273c59231c005b245729fee0005b20b9110bbf005b 768) 0x1c7e045d51005b17c326a3cb005b12a62d6cf1005b0d44cdf70a005b07bc32ddfe005b02287c9ea5005afca44e9b18005af74869f72b005af22b574ecf005aed611ff3e0005ae8fb170dbd005ae507b2a5eb005ae1927461f7005adea3e165e2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55db43aa1819005582fbf624cb00554955488df800552d84c5621200552e40d161da005549ce 768) 0xaf4dd700557e115a88260055c89946cac6005626b4add7840056958016ac38005711f6c5cf4600579902cb87640058278c6b20290058ba889d895700594f06797d890059e23b53bc38005a718d7295c0005afa9d38dfd2005b7b4cb53a50005b) 2304) (Nat.add (Nat.shiftLeft 0xf1c58b2fef005c5c7d340bfc005cba379d1856005d0a08303b7d005d4b515a88b1005d7dc2aa2be4005da155a22469005db649666d9f005dbd1d66813b005db68b2e8637005da37f8907d8005d85131bbc7a005d5c82a9c10b005d2b2724c6cf 1536) (Nat.add (Nat.shiftLeft 0x5cf26db51780005cb3cfde184f005c70cbe22c60005c2add85974d005be3774c5f5e005b9bfc4b4367005b55ba9fb8d4005b11e69ea998005ad196c564b5005a95c073fbbe005a5f35742e38005a2ea24c1b76005a048d584a1b0059e156a5 768) 0x390b0059c5387da90d0059b048a02be30059a27a0c48f800599b9f55b7ec00599b6d6acd870059a17eba426d0059ad56a3efc20059be651ffb1a0059d40a8828f90059ed9b6fa6b6005a0a647687b6005a29ae076712005a4abfef127b005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4bfcbf3005a8f6cf3823e005ab1b1c25128005ad317a49f99005af3107a4000005b111d520422005b2ccfcf3adf005b45cb2c79d0005b5bc4dcef23005b6e84cf26d8005b7de555bbcb005b89d2bbcb49005b924a8c3033005b975a93867800 768) 0x5b991fa5bec1005b97c4309c7b005b937ea4d677005b8c8fbfbd56005b8340bf4564005b77e18a1e67005b6ac6d526bd005b5c484f044c005b4cbeda09f3005b3c82dbd000005b2beaa90f71005b1b49136710005b0aec1dbc9b005afb1bdaf0) 2304) (Nat.add (Nat.shiftLeft 0x21005aec19799984005ade1e7e8c78005ad15c2eeaec005ac5fb29a420005abc1b2f6412005ab3d3172d9c005aad30ed2527005aa83a387322005aa4ec649f74005aa33d4a5940005aa31bd34a9b005aa470b45d07005aa71f39b20b005aab06 1536) (Nat.add (Nat.shiftLeft 0x1f8992005ab000735d28005ab5e6789970005abc8e8c9521005ac3ce05ab9a005acb7a09b6f3005ad36858877a005adb700762ae005ae36a2b06e4005aeb326e28ee005af2a792db60005af9abddc960005b00256aa6d9005b05fe69ab9d005b 768) 0xb25465c64005b0f8cb84a53005b132bbece24005b15fd891642005b18014c2612005b193a089ff8005b19ae42627e005b1967ac23ec005b1872c94df1005b16de8865e9005b14bbd84d6e005b121d3a9ba1005b0f16553a78005b0bbb85556d)))), 90931⟩
def tg32_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2702419831455) (2702419831459)) (Iv.mk (625600783919) (625600783922))), (CIv.mk (Iv.mk (273510525934) (273510526139)) (Iv.mk (-308076296494) (-308076296320))), (CIv.mk (Iv.mk (-12940166796) (-12940166795)) (Iv.mk (-55897889308) (-55897889307))), 7137644549311, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57180dbaa0c30057e9ce3275370058bd048d063b00598dcfb3ac9e005a5894d669f7005b1a0b 768) 0xcdd124005bcf49442b4d005c75c6990779005d0b677d96ac005d8e7d52c8ab005dfdc85be3ad005e5876e12de6005e9e22661488005ececb1cf8c8005eead1c85d3f005ef2f03d920a005ee830c02cf3005ecbe46f9dc5005e9f99010950005e) 2304) (Nat.add (Nat.shiftLeft 0x650dff5931005e1e29ca2acb005dccee8a1300005d736f4d9ea7005d13c57eacc1005cb006db5323005c4a3c188efe005be4584faf05005b803151ca7d005b1f78f6d739005ac3b7782221005a6e46e0312a005a204f9481180059dac5f83e9c 1536) (Nat.add (Nat.shiftLeft 0x599e69221ba700596bc29acb6a00594327158dc8005924b810951f0059106647fc45005905f4e38039005904fd4540cf00590cf35e70c700591d2a6e1264005934da0da039005953236fc7f500597716b6203200599fb843f5310059cc05f5 768) 0xe12d0059fafc27d3fe005a2b9a756701005a5ce822cd51005a8df81f5020005abdec950348005aebf9fc2a0a005b1769ab9080005b3f9be1df4f005b640946988a005b8443e3f34a005b9ff79d2652005bb6ea26d863005bc8fa895846005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2035e97d005bde69b9d97a005be1fb1b314d005be10bebb08c005bdbe51f5000005bd2deb3d444005bc65d370a00005bb6cf38ff28005ba4aab73162005b906a8cf46f005b7a8bf48866005b638c23599e005b4be60ac7fc005b3410459c7c00 768) 0x5b1c7b390a2f005b058f6ec231005aefac2c47b3005adb264a57a8005ac8474de652005ab74cc2f02d005aa867d829d2005a9bbd397e65005a9165264b65005a896bbf6461005a83d1882593005a808c15394c005a7f86e33415005a80a44ecd) 2304) (Nat.add (Nat.shiftLeft 0x78005a83bea84004005a88a95b40a1005a8f322502f4005a972251e360005aa03ffc8e2c005aaa4f48d1e6005ab51394b838005ac0509afef7005acbcb82997b005ad74bd77b5f005ae29c698fb5005aed8c0f6573005af7ee4ac1fb005b019b 1536) (Nat.add (Nat.shiftLeft 0xcdf02e005b0a72e1442d005b1257a8e5ec005b19344b85ba005b1ef8fb22c5005b239be183c8005b2718f26b35005b2971a5ea06005b2aac9d7d90005b2ad536dd88005b29fb0f8759005b28317c2b9f005b258ef72a39005b222c894245005b 768) 0x1e252f85c4005b1995417ee3005b1499da46f5005b0f504717fb005b09d57da18c005b04459c2394005afebb7505af005af950275312005af41ac53219005aef30091de8005aeaa21a589a005ae68060bfc2005ae2d767e384005adfb0d0fc8e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ba0ddbc36600556f47ad70b40055424eec505c0055322bd12c0300553d70ce689200556248 768) 0x24509b00559e828536aa0055efa675f1300056530018cade0056c5b113f84f005744c048da680057cd2916a07000585be9e918140058ee11db779b005980cd3e84a4005a1170d97b69005a9d83c55caa005b22c7caa1a1005b9f40319d19005c) 2304) (Nat.add (Nat.shiftLeft 0x1136fde353005c774094cb99005cd03dd66352005d1b5cb6dcdb005d58176c91fc005d86324c04d4005da5b86fd91d005db6f74e7d79005dba796227d9005db10009dd2c005d9b7ccb8115005d7b0a1f62ca005d50e3ed747e005d1e5fe35d80 1536) (Nat.add (Nat.shiftLeft 0x5ce4e5c8f617005ca5e7f6864e005c62dc0d6ab2005c1d34109f4a005bd657f7362d005b8f9fcf0209005b4a4e81d220005b078d4b9a44005ac867ebd8df005a8dc9989376005a587ab566f7005a291f4d7eaf005a00364bd60c0059de196a 768) 0x59b0059c2fdcb0a3e0059aef53500df0059a1efdabc2c00599bbea46bb500599c15e543100059a2906b2eb20059aeb2d526c20059bfef1c94580059d5a83e7c960059ef35f1b9a7005a0be8586ac7005a2b0b9bead8005a4beb63fe02005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd61b798d005a901ff662c4005ab225af5876005ad34ef403d7005af3107a4000005b10edb99711005b2c7a46a229005b455acfa330005b5b45bb7c38005b6e036db939005b7d6e33df8c005b8971e1837d005b920b21c5d3005b974685cd0200 768) 0x5b993f588e3a005b981e40c922005b9417ba76a1005b8d6a71183d005b845d8454ff005b793ec024a7005b6c60d1763a005b5e197fc6d7005b4ebff3863b005b3eab107371005b2e2fea533b005b1da059872f005b0d49b425df005afd73af45) 2304) (Nat.add (Nat.shiftLeft 0xd1005aee5f6b3c37005ae046aca0aa005ad35b42fde6005ac7c69d377d005abda98ada42005ab51c28ca66005aae2df712dd005aa8e614fe7d005aa543a01ec8005aa33e3276e3005aa2c67babeb005aa3c6f0de86005aa6248eabc1005aa9bf 1536) (Nat.add (Nat.shiftLeft 0xa8c4b3005aae74c2938a005ab41d6c8014005aba91219450005ac1a6218084005ac932434c11005ad10bbd5a4a005ad909dfcebc005ae105bec7f0005ae8daca58b9005af067529bdb005af78cf6b27b005afe30fdf0a0005b043c9aeaad005b 768) 0x99d1880ed005b0e43f169d9005b1226d316be005b153f8d206d005b178beeb0f3005b190d939c17005b19c9a30956005b19c881b7db005b191579feb8005b17be5bba83005b15d3165ce5005b13654f4c45005b1087f6b12f005b0d4edcb639)))), 104656⟩
def tileGeom_32_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c2_q1_ok : tileGeom_32_c2_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 144 = true := by
  decide +kernel

def tg32_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2685018271446) (2685018271449)) (Iv.mk (618888261504) (618888261506))), (CIv.mk (Iv.mk (286726379490) (286726379666)) (Iv.mk (-288888723411) (-288888723269))), (CIv.mk (Iv.mk (-12973477323) (-12973477322)) (Iv.mk (-56284834958) (-56284834957))), 6988701794548, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5775a00c6fb100584540e830bb005914cbe71ee10059e094b4fd5d005aa53779be3e005b5fa3 768) 0xf50231005c0d2676b622005cab6eac58cf005d389444c858005db319762bf5005e19eb7a787c005e6c611f17fe005eaa378b48cc005ed38d66cb79005ee8dc8f605d005eeaf28f6383005edae80a8470005eba17572ecc005e8a127bbf28005e) 2304) (Nat.add (Nat.shiftLeft 0x4c98c6249f005e038c332474005db0e6d82d30005d56b07f9a92005cf6f4a39447005c93b8ef69b5005c2ef46a90ed005bca876b5b07005b68346a1fb8005b0999c832e1005ab02c988015005a5d347246e6005a11c8513a9b0059cecc81515e 1536) (Nat.add (Nat.shiftLeft 0x5994f18fe943005964b437a89d00593e5e38ac82005922080b432f00590f9b589b35005906d622860d0059074e81aab900591076e04f43005921a2972fec00593a0ad1af2d005958d39ef86500597d1116720f0059a5cc7707290059d2092a 768) 0x5896005a00c996c076005a3113ad2f17005a61f5223c56005a9287444474005ac1f262fdcb005aef70bf991d005b1a50ff22d3005b41f81b7505005b65e2d18cf4005b85a68e7901005ba0f1de4d20005bb78c629361005bc956577ec0005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47b0ba49005bde6ed802c0005be1ef18ca9d005be0fec4f6fe005bdbe51f5000005bd2f8188759005bc699ebca9e005bb736a79823005ba541af38de005b91334099f0005b7b860982b5005b64b4d636b0005b4d386287e1005b358555398000 768) 0x5b1e0a6c5c90005b072ee00ca5005af150ffab78005adcc50c71df005ac9d452ec0b005ab8bc83c12e005aa9af4b0232005a9cd2242ab9005a923e68082c005a8a0190ddc8005a841db05e4b005a808a1273a4005a7f34074e2d005a7fffced5) 2304) (Nat.add (Nat.shiftLeft 0xc4005a82c99f58ec005a8766c136e7005a8da6b94160005a95547bad88005a9e37a1a32b005aa8159bc592005ab2b2dc752f005abdd3f4fdc6005ac93ea1689e005ad4babf3985005ae0132bf57b005aeb1688eea5005af597e270ca005aff6f 1536) (Nat.add (Nat.shiftLeft 0x3907ad005b0879ec33c5005b109b067676005b17bb6b2b7a005b1dc9e72729005b22bb25876c005b26898a8d8c005b2934f6b166005b2ac2746924005b2b3bd35be9005b2aaf33e130005b292e85ca6a005b26cefd80d6005b23a8827fbc005b 768) 0x1fd51a2347005b1b7051a883005b1696aa1304005b1165087ba2005b0bf82d119f005b066c32d6b8005b00dc19d846005afb615d5d9a005af613973705005af108310c3e005aec52243bad005ae801c891f1005ae424b1d90c005ae0c59bfb96)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a31a742b1a005565566c4a1d00554468dba32200553f33f4544d0055542cfc3a6200558169 768) 0xb797210055c4aeba8e2a00561b7e52e5d100568327bd69a40056f8d65d7875005779a0b1937e00580296c50783005890cfe4deff00592177650d7f0059b1d84a065e005a3f67b28d23005ac7cde55a48005b48edee07f2005bc0ebbc7870005c) 2304) (Nat.add (Nat.shiftLeft 0x2e30c16d77005c8f6f0a3087005ce3a2e3e466005d2a1315401e005d624fc2fedf005d8c30182964005da7cecf7d3c005db585be9185005db5e885ee8e005da9be8b1bb5005d91fc62b2b8005d6fbcd0d619005d44398604b9005d10c3bd3a4a 1536) (Nat.add (Nat.shiftLeft 0x5cd6bcdeaa4c005c978f483984005c54a75a3a69005c0f6ce3ef03005bc93d0800c5005b8364ad91d4005b3f1b8ed599005afd7ff2549a005abf93183295005a86366110a4005a52293085fe005a240789b9ae0059fc496170650059db429d 768) 0xf1980059c123ba84880059adfb01fb050059a1b651ceeb00599c2555c6e400599cfc2ae5aa0059a3d65797270059b03a069bdf0059c19b721be10059d7606c88330059f0e3f57f99005a0d79c9c169005a2c71de4f9d005a4d1bb82f2e005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc993b22f005a90d34fd851005ab299140f27005ad385a869fa005af3107a4000005b10bf48f6f0005b2c27788d69005b44ef093801005b5acd35090d005b6d8ab625d3005b7d01b97236005b891d82dc04005b91d9c984be005b9741d2f1ca00 768) 0x5b996f5525a2005b98892810c8005b94c1cf269a005b8e55e41255005b858a6b8d03005b7aab1d3067005b6e08a6d85f005b5ff6f3b6fe005b50cb7eb40c005b40dbb70a9b005b307b7d5bf1005b1ffbbea20b005b0fa93192ec005affcb3a24) 2304) (Nat.add (Nat.shiftLeft 0x8c005af0a2f5fcd8005ae26a73b51b005ad55415f95f005ac98a22b580005abf2e7db725005ab65a8d6f68005aaf1f47d427005aa98564c8fd005aa58db2f4dc005aa3318b7bcc005aa26360bdb6005aa30f63faac005aa51c3d93cb005aa86b 1536) (Nat.add (Nat.shiftLeft 0xd38bc0005aacdc19eb6c005ab247e8c3d1005ab887d3adaa005abf72fede73005ac6dfee309b005acea54aced5005ad69a9c8f17005ade98f46e15005ae67b86063c005aee202e4ab3005af567e63ddf005afc3720c908005b0276134651005b 768) 0x810e8b56f005b0cf7dff4b3005b111f55b1f8005b147fbb1871005b17157a8849005b18e0cbe2f5005b19e57a2a43005b1a2a9c5886005b19ba43757d005b18a11ffe13005b16ee20bce9005b14b20d2f77005b11ff1d87e1005b0ee8924765)))), 83872⟩
def tg32_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2667967040241) (2667967040244)) (Iv.mk (611329970536) (611329970539))), (CIv.mk (Iv.mk (297699978575) (297699978723)) (Iv.mk (-268812062713) (-268812062600))), (CIv.mk (Iv.mk (-12987071776) (-12987071775)) (Iv.mk (-56678195273) (-56678195271))), 6824709283774, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d2f2d1e04000589f3b725fa500596a0a360469005a2fe8d394fa005aedaac02599005ba077 768) 0x1a77b6005c45d08bbb6c005cdb9b18dcbe005d601fe907c1005dd20f0eef65005e307f6a80a4005e7aecbff101005eb134276d4d005ed38efe086e005ee28c84ddc6005edf0a5ea5bf005eca2c1e3c1a005ea55219d560005e720fb6e42f005e) 2304) (Nat.add (Nat.shiftLeft 0x322162054b005de76264c490005d93c2c8be0b005d393d749ee4005cd9ceabee0b005c776b1668f4005c13f76f3bfb005bb140f78d9b005b50f6c2ce6f005af4a3ee2305005a9daacf1c13005a4d4120e8d6005a046d3250200059c404121cec 1536) (Nat.add (Nat.shiftLeft 0x598ca8b359cc00595ecbfec44800593aadc358350059205e74bf3800590fc1a3d663005908911b625400590a60897129005914a19cd279005926a87d73e500593fb08651dd00595ee127ff9d00598352db88a10059ac140e8db10059d82df2 768) 0xf704005a06a91e56eb005a3691e71979005a66fc6fd0f9005a970853478f005ac5e3e67006005af2cf07cd64005b1d1d766775005b4438acd5ef005b67a13f4a7d005b86efbdc226005ba1d51d9fd0005bb81aafdd4b005bc9a1aab7c1005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x624f3be6005bde6ab45944005be1dd422976005be0eee8de13005bdbe51f5000005bd313b5727b005bc6da87019c005bb7a31a8d6c005ba5de38b58c005b920186cf75005b7c852f80f8005b65e1a2fb02005b4e8d77871c005b36fb72076900 768) 0x5b1f98bce48d005b08cb52b3ed005af2f0a0aab0005ade5c63bab4005acb57c2057f005aba20a129ed005aaae938d931005a9dd7e01a31005a930712b38a005a8a85ab5e76005a84574eaaf9005a807501e04b005a7ecde8a60c005a7f4823e2) 2304) (Nat.add (Nat.shiftLeft 0x45005a81c1cbf712005a86120066e0005a8c0a06dfa9005a937673c1cb005a9c2056652d005aa5ce63a3f9005ab046198bb7005abb4cd7807f005ac6a8e697f7005ad2226e7787005add84538fb6005ae89cfc22d4005af33efa1ca6005afd41 1536) (Nat.add (Nat.shiftLeft 0x985790005b06814a80cb005b0edfff5c87005b164555b366005b1c9eb4b1bb005b21df48f541005b25ffe7eddb005b28fedb9074005b2adf98a754005b2baa6248db005b2b6bdd2c1d005b2a3495b2ba005b28187b9045005b252e55fafd005b 768) 0x218f334708005b1d55d6b785005b189e272ea3005b1384a13aaa005b0e25cec96b005b089dc6906e005b0307b4f6b9005afd7d7007e5005af81717afaf005af2eac333f2005aee0c3c98f7005ae98cca5402005ae57b0769cc005ae1e2c9d4ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559634b8a0e8005564cd7592f300554f28ae8e6c005554095baf5e005571ce256db40055a67e 768) 0x899bcd0055efd8c2c38400564b60284a330056b66bbff09600572e34bc8f9a0057afe4aa3ecb005838a30d3b210058c5a23ec7b50059542b59ba810059e1a90f4d9b005a6bb143fe4c005af00d5b984e005b6cc122e38f005be0104ca304005c) 2304) (Nat.add (Nat.shiftLeft 0x48827e8eb2005ca4e5f1946d005cf450aedbb9005d362078b24e005d69f9739850005d8fc3a80e28005da7a779812e005db20931b84f005daf83c26cdb005da0e2e04d48005d871c9b8443005d634a9a0c8d005d36a317a2ae005d0271ce1537 1536) (Nat.add (Nat.shiftLeft 0x5cc810e7179a005c88e216a30f005c4647fa6c1c005c019fd814fa005bbc3bd09daf005b775d9c368c005b3431de18ed005af3cc1c788f005ab723650c61005a7f0fa32a7c005a4c47a90ccf005a1f5fea9ab80059f8c9e510720059d8d42c 768) 0x1d160059bfab1298ae0059ad59e2cecc0059a1cc98899100599cd20d92cb00599e1e88439a0059a54e9af9190059b1ea42d9ab0059c3683441840059d9314367a50059f2a3d85259005a0f175dfb8c005a2ddf9d8b74005a4e4ff7ca5b005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbe70507a005a91867f840b005ab30ba218f2005ad3bb9e79e2005af3107a4000005b10921b9a38005b2bd7943fd0005b44881527c1005b5a5b8bdba5005b6d1aebaab1005b7ca0265c80005b88d5d934aa005b91b6b42376005b974ca1e14a00 768) 0x5b99afb86871005b9904f9cae3005b957cedbfe7005b8f521c78b1005b86c7735518005b7c269bf44a005b6fbe4ddc1e005b61e0a28efd005b52e17368a6005b4314c80097005b32cd5b2289005b225b3bad8d005b120a8dde76005b022270b5) 2304) (Nat.add (Nat.shiftLeft 0x4d005af2e40a4d3c005ae489bd2541005ad746878323005acb458d4bfe005ac0a9cbea92005ab78df724d9005ab0047d1c1e005aaa17af1d7c005aa5ca0c670e005aa316ab988a005aa1f1bf2dbf005aa249311e62005aa40551910d005aa709 1536) (Nat.add (Nat.shiftLeft 0x94768f005aab3559de17005ab064bce11a005ab6716525f6005abd33572860005ac481bfb51c005acc33b75138005ad420fa9a33005adc229509b7005ae4137beb19005aebd117b858005af33bba7dc8005afa37024d19005b00aa273048005b 768) 0x6803470f0005b0ba82d67ce005b10151e60cb005b13be1a70f4005b169e276438005b18b41927e4005b1a025e4be3005b1a8ebf5fd4005b1a6213114e005b1987e906fa005b180e2d7fe3005b1604c7c099005b137d3550a2005b108a23fb07)))), 82376⟩
def tg32_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2651307215750) (2651307215754)) (Iv.mk (602944119602) (602944119605))), (CIv.mk (Iv.mk (306384316914) (306384317070)) (Iv.mk (-248156465248) (-248156465138))), (CIv.mk (Iv.mk (-12980103632) (-12980103631)) (Iv.mk (-57077001503) (-57077001501))), 6647260511881, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582ec5bc53560058f69fc9587a0059bbc548d308005a7af65d1353005b313d4c7ea8005bdbf7 768) 0x54e54c005c78db8e280a005d05ffda4851005d81dbe9b5bc005deb4a62c651005e418842a6b9005e843294a22f005eb342a251da005ecf08c4093c005ed825fca4c2005ecf848eba27005eb64fbb0de7005e8dead92673005e57e7fae427005e) 2304) (Nat.add (Nat.shiftLeft 0x15fe4b3ab0005dca00569590005d75d26926f9005d1b612c746c005cbc98a9fcf1005c5b5bd4e897005bf97cb86895005b98b563e2e4005b3aa1a94b75005ae0b9bd405a005a8c4dc3b237005a3e824f2e340059f84dd453e00059ba770eb3d5 1536) (Nat.add (Nat.shiftLeft 0x59859450507a00595a0bb151470059381412325800591fb6dfe24b005910d286d95e00590b1d80471900590e29e2fcea0059196960bf5a00592c31981ec9005945c0a2e2d600596541c9679a005989d24404df0059b285f4a9bd0059de6c04 768) 0x3b66005a0c9350ef00005a3c0e9cbb2a005a6bf86d105c005a9b768f3ddd005ac9bd3735cc005af611b0bc15005b1fcc9d655f005b465bbc1b08005b6943391558005b881e875d60005ba2a0c6e3eb005bb894bc0c65005bc9dc5f2ba3005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x700be6fc005bde5d599473005be1c5a6b711005be0dc6271da005bdbe51f5000005bd3317b0bb0005bc71ee70e5c005bb8145d4511005ba6800c8d4c005b92d5077fe4005b7d88ffb5da005b671216d725005b4fe4cdda42005b387219da1800 768) 0x5b2125a4d4e2005b0a643f875e005af48a887242005adfebcaf0c6005accd11824e2005abb789a63d6005aac1522c15f005a9ecdef5c5a005a93bea8290b005a8af78f2532005a847de02c98005a804c5c0965005a7e53f9dd5b005a7e7cb99f) 2304) (Nat.add (Nat.shiftLeft 0x3d005a80a6922317005a84aa74fb98005a8a5b627619005a918787fffc005a99f9636a0a005aa378e5ba47005aadcc908d0a005ab8ba896777005ac4099ece2d005acf823b6f0e005adaef4432e2005ae61ede972d005af0e31d4068005afb12 1536) (Nat.add (Nat.shiftLeft 0x9144c4005b0488bf3e85005b0d2677bf87005b14d21343fc005b1b77923eb9005b2108a24bdf005b257c89fdf3005b28cffd1471005b2b04db3877005b2c21db9c24005b2c32280ae5005b2b44ea1cbe005b296ccd53fe005b26bf78f534005b 768) 0x235504640b005b1f4768bf61005b1ab1f25a70005b15b0b48b61005b10600218a8005b0adbec58c3005b053fcadb81005affa5cd3364005afa2698314c005af4d8ef9ed6005aefd16d3ceb005aeb2245862b005ae6db1a7083005ae308dc281e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5592f69795a900556d271648d1005561ef7213aa00556ff9f9d0f200559594f22e1e0055d0bf 768) 0x5da59900561f3666d9d500567e8328aa7d0056ec0891b220005765112430230057e6dc579fbe00586eab663da80058f9cd5663d1005985aa15c956005a0fcc833b1a005a95eb4a23a4005b15f07a1700005b8dffcb7068005bfc7b88c5df005c) 2304) (Nat.add (Nat.shiftLeft 0x60081b6e5d005cb78e3f774c005d023be91a0d005d3f83eaf472005d6f1c70eaad005d90fc679f42005da557ebcfe2005dac9bdf9ca5005da768c5ca3f005d968d046dc5005d7afeb1281c005d55d5092b9d005d2841b6c3d4005cf38a0505d7 1536) (Nat.add (Nat.shiftLeft 0x5cb90020be9c005c79fc83b079005c37d7a4ca45005bf3e4054983005baf68afbd7b005b6b9c3ab585005b29a05d98ac005aea7e22c982005aaf22bedd72005a785d1162c9005a46dbd080af005a1b2c5db6620059f5ba3f2c170059d6cf36 768) 0x73d20059be93eb48d10059ad111ed9550059a2315a72c700599dc30b08df00599f7afa04550059a6f7130efb0059b3c1662dd80059c5535565360059db18dd585d0059f473e8d359005a10bf9fe90e005a2f53a4453e005a4f872d78af005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3f955db005a923905e612005ab37d0c09a1005ad3f0b370d8005af3107a4000005b10664c5517005b2b8ac7c5c1005b44262dbbb1005b59f1005628005b6cb44f9acd005b7c49b8c8d7005b889b1c8787005b91a2116a88005b976719215e00 768) 0x5b9a009f5915005b9991c9e003005b964921fadd005b905f1f113c005b88149ae748005b7db13784c6005b7181beb179005b63d68296d0005b5501c6a2a9005b4556373991005b352576254c005b24bec0f950005b146db5e757005b04793ab5) 2304) (Nat.add (Nat.shiftLeft 0xa3005af52288bb6a005ae6a45ff970005ad93262996e005accf8995908005ac21b20a8bf005ab8b5fd9659005ab0dd18f7bc005aaa9c5eb8c0005aa5f7feade6005aa2eccbe00e005aa170b6eb98005aa1735fc755005aa2debb1680005aa597 1536) (Nat.add (Nat.shiftLeft 0xc70b1b005aa97f4bd40a005aae72a39a16005ab44c86288a005abae5d486cc005ac21660ffc7005ac9b5b0570f005ad19bb13a14005ad9a16751db005ae1a187b6fb005ae97904eb21005af10788dfc6005af82fdbf683005afed8384bad005b 768) 0x4ea88fcd6005b0a54957a08005b0f081947cf005b12fac8e8db005b162644eec4005b1887fc71be005b1a21006609005b1af5c97346005b1b0df2155a005b1a73e6e831005b19348f0f61005b175eeeb12b005b1503c57975005b12352b0e32)))), 27454⟩
def tg32_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2635078932951) (2635078932954)) (Iv.mk (593750910950) (593750910953))), (CIv.mk (Iv.mk (312780466666) (312780466800)) (Iv.mk (-227228187500) (-227228187409))), (CIv.mk (Iv.mk (-12951760764) (-12951760763)) (Iv.mk (-57480184539) (-57480184538))), 6458024718673, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5887f5fa089200594a7045242f005a0925287cdb005ac10ac2b47c005b6f60f90947005c11b9 768) 0x4bb64b005ca5fcd492d2005d2a70705f47005d9db71b278a005dfed28f864f005e4d223f4619005e8860c1ccc1005eb09fd9da01005ec64338634b005ec9fa25b3c1005ebcb83c71b5005e9fad63c0ed005e743d36748b005e3bf6052a34005d) 2304) (Nat.add (Nat.shiftLeft 0xf887a048fb005dabba15479b005d5764885ff1005cfd6451052b005c9f947c22f7005c3fc5d373fe005bdfb78532eb005b811083226d005b2559ab7a65005acdf8c9caea005a7c2c796a2f005a3108ee9fc30059ed75a784050059b22c018a22 1536) (Nat.add (Nat.shiftLeft 0x597fb6acefbe00595671f3e7d30059368cc84c3a0059200a87ff4a005912c565ede300590e7163da480059129fc7bee100591ec2f6b083005932329eac4200594c3018ac1d00596beaecb005005990856218770059b91907b35b0059e4bb20 768) 0x2b5f005a1280e11a3b005a418374c5e0005a70e3b083a2005a9fcd73d0aa005acd7aa65925005af935cd5d21005b225c331880005b485f9d0122005b6ac78fca95005b8932222085005ba35460ea47005bb8fa49a300005bca0660de86005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70ec6e8d005bde46d9c2ee005be1a85a10c0005be0c73e85c2005bdbe51f5000005bd351588b7f005bc766e84630005bb88a38a0e9005ba726e0dcea005b93ad67a21d005b7e911036e7005b6845bba35b005b513de5e11b005b39e8c648b100 768) 0x5b22b0996b2b005b0bf9197848005af61e293c0e005ae172b4a6fe005ace3fc8bff4005abcc3e3d131005aad327da151005a9fb3c69660005a94649bc267005a8b56ad0e4f005a8490d20656005a800f893191005a7dc59d6023005a7d9cebf7) 2304) (Nat.add (Nat.shiftLeft 0xf5005a7f77470025005a832f6d7e00005a889a14a3ec005a8f86fc588a005a97c209ba9f005aa11462797a005aab458420ec005ab61c52d020005ac1601b3a0e005accd984414a005ad8536cfe4f005ae39bb48292005aee83e93356005af8e1 1536) (Nat.add (Nat.shiftLeft 0xde204c005b029025434e005b0b6e6e1c22005b1361c89bfd005b1a54cccdf0005b2037a81a61005b2500116a2d005b28a925c995005b2b332f79e7005b2ca359a328005b2d03530ba6005b2c60e262d9005b2acd6ec6cc005b285d7f386f005b 768) 0x252833b331005b2146ba9155005b1cd3c4cf89005b17eafba246005b12a879a600005b0d2849c288005b0785eda28d005b01dbed6409005afc4371e61a005af6d3ead682005af1a2c15d04005aecc317ff7c005ae8459816b7005ae4384cec43)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5598cee1f2df00557db93a75e400557c0067ebaa0055923c46c3ae0055beb08330280055ff58 768) 0xf14af6005651f66beda70056b41bfa6ba10057233bffc5f100579cb539405e00581ddf565e2f0058a416f91b3500592cc8f2950b0059b57c962922005a3bdd032e1f005abdc14bc3c9005b3933659c1b005bac75d7ff3f005c1608208545005c) 2304) (Nat.add (Nat.shiftLeft 0x74a9cdfd6d005cc75c56a148005d0d63b3f270005d4645d36681005d71c8ef449d005d8ff0e6c350005da0fbaf892f005da55cfd25a2005d9db93cebb0005d8ae005cc4e005d6dc61c671d005d477f2b8bba005d193750dcb5005ce42c9c3937 1536) (Nat.add (Nat.shiftLeft 0x5ca9a89f0fee005c6afa26d217005c296f3b76a2005be64f786ad9005ba2d6d37eee005b6030e2615b005b1f74ac22ea005ae1a11116ff005aa799d03d29005a72252e49c1005a41ea3f65f2005a176fd1ea0b0059f31bf5aea90059d53419 768) 0x26010059bdddb342aa0059ad1f6f4d760059a2e2ce319300599ef62f7abd0059a10f33439d0059a8cd65a4ad0059b5bd23d24c0059c75aab029c0059dd154163830059f65269db9a005a127113febc005a30ccba833a005a50c063978f005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa977b30e005a92ea64d662005ab3ed05a380005ad424c537de005af3107a4000005b103bf5489d005b2b413fdd88005b43c98b7d47005b598dd0dc3c005b6c572140fa005b7bfead0093005b886d833bda005b919c0ff7ad005b97915e7f0100 768) 0x5b9a6226abf9005b9a2fac3d67005b972677bf03005b917cf0c548005b8971e1538b005b7f4aea34c8005b7352efe0a9005b65d887388c005b572c68ff58005b479ff26d87005b3783b8ad67005b27263464a4005b16d289bce9005b06cf70a0) 2304) (Nat.add (Nat.shiftLeft 0x46005af75e401c10005ae8ba1f1869005adb175bd05a005acea2eab855005ac3820ccb43005ab9d21c8a71005ab1a8805e26005aab12c0745d005aa616bdbbdb005aa2b3072b75005aa0df4a2a2c005aa08cdaa40a005aa1a74f2298005aa415 1536) (Nat.add (Nat.shiftLeft 0x2d1d3d005aa7b8a1a64a005aac70429b29005ab217d49105005ab88911d91f005abf9c6f283a005ac729daa8c0005acf09728691005ad714305300005adf2486f698005ae716f141f1005aeeca6f8e45005af620f33eb7005afcffb753d0005b 768) 0x34f85a0d2005b08fce88d85005b0df849a53c005b1235fd8401005b15ae3dfbd9005b185d138d88005b1a422f88cf005b1b60b85800005b1bbf09a106005b1b666a0335005b1a62b84c85005b18c2120b6f005b1694756404005b13eb600814)))), 81698⟩
def tileGeom_32_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c2_q2_ok : tileGeom_32_c2_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 160 = true := by
  decide +kernel

def tg32_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2619321287196) (2619321287200)) (Iv.mk (583772491824) (583772491827))), (CIv.mk (Iv.mk (316934862860) (316934863018)) (Iv.mk (-206321599034) (-206321598937))), (CIv.mk (Iv.mk (-12901276778) (-12901276777)) (Iv.mk (-57886572885) (-57886572884))), 6258717999363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dd83fcef66005999d41330df005a5177551c41005b0198ba31b2005ba7abf9e9d7005c4174 768) 0x7a775b005ccd0a85269b005d48dec29015005db3bc081b13005e0cc78708dd005e537f735304005e87b83e0572005ea9988354d8005eb993d07fb0005eb864688218005ea70430cd8c005e86a4f08cea005e58a80d8aae005e1e95f19af9005d) 2304) (Nat.add (Nat.shiftLeft 0xda15428079005d8ce214b183005d38c53f384f005cdf8bf439e6005c82ffbe8bea005c24df014055005bc6d612410e005b6a790513af005b113e36b87a005abc79a7669c005a6d592ab91d005a24e172ca260059e3ebf6c9850059ab25b1e216 1536) (Nat.add (Nat.shiftLeft 0x597b0eb3c991005953fa792dfd00593610ff610300592150842f590059158fe0c200005912816cbfca005917b655a58b005924a255747e0059389fb364aa005952f3793a6a005972d1c82bb90059976238e6b90059bfc4333e070059eb132b 768) 0x394f005a186ab2bfb8005a46ea50bc0b005a75b9106eb7005aa408bd94d9005ad118c413f0005afc38abed48005b24ca2c516b005b4a42d2b962005b6c2d3ce976005b8a29e6a729005ba3ef8db3d7005bb94b30409e005bca1fab89ed005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x65019546005bde274e2761005be18573f1cc005be0af8bac55005bdbe51f5000005bd3733bf5ce005bc7b264fd4e005bb90473013b005ba7d268ee6a005b948a491e13005b7f9cf3ccfc005b697c179989005b52983bea07005b3b5eec3c1600 768) 0x5b24390a6cb7005b0d894d09a9005af7aaedb727005ae2f08aabb2005acfa33d3cde005abe01e676af005aae40b1c09f005aa088cca9c7005a94f8521db4005a8ba2667e42005a848f81706e005a7fbde19212005a7d2225d042005a7ca807b0) 2304) (Nat.add (Nat.shiftLeft 0x8b005a7e33319448005a81a02bcb42005a86c55b3270005a8d740c1ab2005a9579844a02005a9ea017144f005aa8b036c7ff005ab3717ef960005abeabb396a6005aca27b118b5005ad5b04a9996005ae113131500005aec210f98cb005af6af 1536) (Nat.add (Nat.shiftLeft 0x50ada4005b009771c429005b09b7fdf378005b11f4b9d35f005b1936d2b343005b1f6cf3ddfa005b248b4300fa005b288b4528de005b2b6bae15a2005b2d301bed3c005b2de0c18aeb005b2d8a01d4b0005b2c3bfe9e62005b2a0a1db39b005b 768) 0x270a86a6e1005b23559bfe95005b1f057246d9005b1a354774de005b1500fce3f5005b0f84960922005b09dbbdc752005b04215416b1005afe6f057537005af8dced57d9005af3814492a7005aee701c6d2a005ae9bb26d743005ae5718bf40b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a708930657005595bcc9423200559c884cbf9e0055b9f64cca470055ec4527a15200563172 768) 0x4443a8005687465b54f10056eb61f3f4d600575b49dbcda20057d47364dcee00585450376ed70058d8598b57a000595e1aa08a830059e33a54a473005a6583b8be3e005ae2ed90c1b2005b59a0ab71b2005bc7fd083f00005c2c9dc5c60a005c) 2304) (Nat.add (Nat.shiftLeft 0x865bd95a92005cd44f953bda005d15d107e187005d4a77433324005d72169e60fd005d8cbe08706a005d9ab3845b2c005d9c6fe9daba005d929a079dfc005d7e0144b979005d5f97dfa435005d386ce90b87005d09a6183e0d005cd47995eb67 1536) (Nat.add (Nat.shiftLeft 0x5c9a27d88605005c5bf5abc35d005c1b267a9101005bd8f6f06a80005b9698045834005b552a7d138e005b15bafae5c9005ad93e90e28d005aa08ff42c05005a6c6d45089f005a3d7672c4b6005a142c38b2120059f0efb01a170059d40270 768) 0xb18d0059bd873711c50059ad8306f29e0059a3debd5d560059a06905d5c80059a2d8a486170059aacf06d1ca0059b7db0b55960059c97bf2401d0059df246718af0059f83d957068005a142a3a99bb005a3249a75581005a51faa56413005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9e360e2a005a939a1ffd62005ab45b4417c5005ad457b27dcb005af3107a4000005b10132fd6ee005b2afb27e49f005b4372651feb005b593239b9ca005b6c039dc1ef005b7bbf3d45b3005b884d41f2b3005b91a4dcf814005b97cb96b0c200 768) 0x5b9ad46a4cfb005b9adeb4390f005b9814fa6250005b92ab95b9ca005b8adf446ffa005b80f3ac5e35005b7531d4ec99005b67e69f7f99005b5961451a5a005b49f1df6d39005b39e802fe31005b29916f7ddb005b1938dab426005b0924d9bd) 2304) (Nat.add (Nat.shiftLeft 0xd3005af996eb9c7e005aeacaa75ff2005adcf50f7600005ad0440af768005ac4de051915005abae1b241dd005ab265f9aa2d005aab7a01dceb005aa6255df274005aa26858eff0005aa03c5c5845005a9f946eb0b9005aa05dc6824c005aa280 1536) (Nat.add (Nat.shiftLeft 0x6e39cf005aa5dff533cb005aaa5c2a3d02005aafd1dbdcbe005ab61b9ad95a005abd127b90af005ac48ed2f386005acc68ec3398005ad479b47cec005adc9b5a6440005ae4a9df0a64005aec83974eaa005af4099bc6b0005afb20268e89005b 768) 0x1aede5fa1005b07a10eb5ad005b0ce5cd1db7005b11700c1b0c005b15369c571a005b18341d13b2005b1a66dd1164005b1bd0ad4dc1005b1c76a72671005b1c60e78e5e005b1b9a41195d005b1a2fe6b10c005b183110cb41005b15ae9ef7cf)))), 83659⟩
def tg32_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2604072240037) (2604072240041)) (Iv.mk (573032901112) (573032901115))), (CIv.mk (Iv.mk (318935220627) (318935220759)) (Iv.mk (-185712111459) (-185712111381))), (CIv.mk (Iv.mk (-12827943277) (-12827943276)) (Iv.mk (-58294891827) (-58294891826))), 6051075061810, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592e97867b6b0059e41a049f7c005a9430757743005b3c38eeefe9005bd9d8b142d0005c6b02 768) 0x49126c005cedfa127836005d615920821c005dc40e934492005e155f6cc69f005e54e4fa90a8005e8289ee81de005e9e8645b410005ea95a1f9e55005ea3c7aa4cb2005e8ecc4a67ec005e6b9926ed57005e3b8b40e1ef005e00233f05cc005d) 2304) (Nat.add (Nat.shiftLeft 0xbafd149fc8005d6dc7a8f39c005d1a3ca2e2fb005cc21879af80005c6712e8def4005c0ad7e1f983005baf01134acd005b551017109e005afe695aa3fc005aac4fc94126005a5fe1422dee005a1a13de304e0059dbb4049c160059a5634cc7b4 1536) (Nat.add (Nat.shiftLeft 0x597798257d520059529e390d2b005936978204dc0059237e024815005919260c5a58005917410d1e6f00591d60c324f100592afacfd9d400593f6c8e75a2005959ff1c87bb005979eb8035f900599e5ed8e65f0059c67e87e90e0059f16c3f 768) 0xdcdf005a1e49eae660005a4c3d595f14005a7a73ac5869005aa8247120ff005ad49464e2ed005aff17d964ae005b2714b5ebe9005b4c04113091005b6d7363303c005b8b054f7d82005ba4720a5798005bb9875c6512005bca284a557f005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c66ebe3005bddfed7057b005be15d10125b005be0955a271c005bdbe51f5000005bd397121e50005bc801358bfd005bb982d04421005ba882552ce1005b956b4ab06b005b80ac39c48a005b6ab4ad10b5005b53f347d8f7005b3cd3fb835c00 768) 0x5b25be61abce005b0f143fcaf8005af930387dd8005ae464ad8033005ad0fad4720b005abf31ff8a59005aaf3f1a6c84005aa14c5a74ef005a957920ff66005a8bda0d69df005a84793beab2005a7f56adbaaa005a7c68d694c2005a7b9d4b26) 2304) (Nat.add (Nat.shiftLeft 0xb005a7cd98bb9c7005a7ffbe63718005a84dc6a6786005a8b4deb75df005a931f09a405005a9c1b3f58f5005aa60becde8d005ab0b95e6d40005abbebc879ab005ac76c369a03005ad30569c5e5005ade84a32711005ae9ba592bcd005af47a 1536) (Nat.add (Nat.shiftLeft 0xd50826005afe9eb75186005b080362dc84005b108b4d7e63005b181e36c7fb005b1ea9453d88005b241f0af41b005b287772d9b4005b2baf983e6a005b2dc98a7b82005b2ecbfecfd6005b2ec1f2b790005b2dba412739005b2bc72d2895005b 768) 0x28fde4619f005b2575fc0d78005b2148eae2d1005b1c91824e0b005b176b694636005b11f29addc5005b0c42ea81a1005b06778fa642005b00aaba69da005afaf532779b005af56e0139d3005af02a282a03005aeb3c63cef5005ae6b4fbbb20)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bcd2bf3aca0055b45566b7700055c2a4cae4a00055e644b06c3d00561d72e503a600566632 768) 0x90541e0056be57e0298200572393d9344800579380180dfe00580baa514f430058899f634b6800590af5d0584f00598d577d4d05005a0e8a94feb9005a8c7976dcf8005b05399c4bb0005b771165dfe2005be07cc71d7c005c4030cca839005c) 2304) (Nat.add (Nat.shiftLeft 0x951dfdf515005cde71a057c1005d1b95e5bb14005d4c31155aef005d7023c069b2005d8786179f39005d92a4793fdf005d91fb513165005d863266326b005d7017b03ee4005d5099d49dac005d28c26404d5005cf9aff6bbfc005cc49041adfc 1536) (Nat.add (Nat.shiftLeft 0x5c8a9a3dfffb005c4d087b0ed7005c0d13b0b0c0005bcbeda55528005b8abc792551005b4a9664a9f0005b0c7df6c2c4005ad15edafa1d005a9a0b2e7a64005a673967352e005a3982ce2a2e005a11628b3dbb0059ef353eb7b40059d33922 768) 0x5fd50059bd8eaa3eff0059ae399b5d950059a5228d675b0059a218caf1df0059a4d4833ab80059acf93f90c20059ba188e3c560059cbb4d49d520059e1443a56ae0059fa339fbb30005a15e9923fdc005a33c9327aa1005a5335002004005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x918182e4005a9447bd47ef005ab4c77e4385005ad4895acebd005af3107a4000005b0fec1494a5005b2ab8a9c0fb005b4320ef6519005b58de750210005b6bb9fff433005b7b8ba1a004005b883a8b44b2005b91bca3d175005b9815e4e60100 768) 0x5b9b5784d00f005b9b9ef3dfb3005b9914b3d16f005b93eb104ffb005b8c5cbfb12c005b82ab7312a1005b771e5cddb4005b6a00b48076005b5ba03dd64d005b4c4bda501a005b3c52296db1005b2c003d8aec005b1ba069662f005b0b792a1f) 2304) (Nat.add (Nat.shiftLeft 0xa005afbcc30be4f005aecd58da759005adecaffa0f2005ad1db6774bf005ac62e607adb005abbe3fdc4df005ab314ab043e005aabd12fbbd2005aa622d2ceec005aa20b9c1117005a9f86b11b44005a9e88ca5d24005a9f00bd24c4005aa0d8 1536) (Nat.add (Nat.shiftLeft 0x172b0d005aa3f3c81982005aa834d5738c005aad791553d3005ab39bec82b4005aba770c8d92005ac1e32eb564005ac9b8c8c4ce005ad1d0b92100005ada04e7b382005ae230d99bd0005aea3235ed0f005af1e93a13ee005af9391cd9ee005b 768) 0x85f53e6005b06410b6052005b0bd0dfad93005b10a9698f39005b14c00d3324005b180dfd0a5b005b1a90217566005b1c46f1f833005b1d3641654a005b1d64fe93ab005b1cdceb4d34005b1baa4b35c7005b19db8c74d9005b1780ebecd0)))), 70622⟩
def tg32_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2589368527762) (2589368527766)) (Iv.mk (561558011427) (561558011431))), (CIv.mk (Iv.mk (318905356755) (318905356888)) (Iv.mk (-165650256671) (-165650256598))), (CIv.mk (Iv.mk (-12731122912) (-12731122911)) (Iv.mk (-58703764025) (-58703764024))), 5836822307298, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597a81f490a3005a28b9bd451b005ad0ec8aa732005b70a95d410e005c05c4549aaa005c8e5c 768) 0x1cce96005d08ddd7efda005d7407879e85005dcee9013a8e005e18e37cb911005e51a7d322f0005e7933862abe005e8fccae061b005e95fcedc818005e8c8b90d8a3005e7476f5d24a005e4eed6c0c53005e1d45a96a6c005de0f6fdbaf1005d) 2304) (Nat.add (Nat.shiftLeft 0x9b9168047d005d4eb5b0ae88005cfc0da97cc4005ca544b1f11e005c4c009be494005bf1db091488005b985b571161005b40f12b7e3f005aecefaef874005a9d89815a40005a53cd6e6cf3005a10a3e694360059d4cd3b92be0059a0e09e4e6e 1536) (Nat.add (Nat.shiftLeft 0x59754bd777e400595253b23baa005938150daf130059268687895000591d7ab0ec0500591ca2bc8bb800592391946e4d005931bf44b6cf0059468ca88dde005961474624920059812d470de70059a5717ab5d90059cd3f518c690059f7bec0 768) 0x8906005a2417fdeeae005a517709ab89005a7f0ef54671005aac1ce1019a005ad7eaa5a22d005b01d1242112005b293a36608e005b4da23dd523005b6e994ed6d4005b8bc3f9039b005ba4dbaeb67d005bb9aecf12c7005bca20577c05005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27428562005bddcd9b6b55005be12f4e0703005be078bbd9a3005bdbe51f5000005bd3bcc6b172005bc853305843005bba0511c94e005ba936531c91005b965007d28d005b81be6dc2cc005b6beefa3e3e005b554e7cd55b005b3e475e709c00 768) 0x5b274002972e005b10994fdf2c005afaad6399f4005ae5ce73e0da005ad245e238b4005ac05380176d005ab02d05b3ae005aa1fdbaad13005a95e64f500b005a8bfce47cc2005a844d3f8fa8005a7ed92714ad005a7b98e48f45005a7a7be737) 2304) (Nat.add (Nat.shiftLeft 0xce005a7b69833d3d005a7e41c8debf005a82de6e8cf4005a8913c93458005a90b1cdd9ed005a998517ce1c005aa357eee7e8005aadf3497883005ab91fc5f4f1005ac4a698ad08005ad0526a4bd5005adbf0244a0b005ae74fa8ee67005af244 1536) (Nat.add (Nat.shiftLeft 0x74ee82005afca6293b5e005b0650fbfd09005b0f261036e2005b170bb3ff96005b1ded85a452005b23bc80732a005b286ef24556005b2c005b3479005b2e71392ea3005b2fc6c159f1005b300a896ac1005b2f4a233565005b2d96acdf0e005b 768) 0x2b0458205c005b27a9eb107e005b23a03ce89c005b1f01b11f2f005b19e9b32110005b147434cc5a005b0ebd31a823005b08e038a514005b02f7fdfe7a005afd1df69bbd005af769fe16e3005af1f20850b1005aecc9df3d88005ae802ed59db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d948c1aec00055d8993c74650055ed6bc491720056164168c06f0056515b8fde8500569cc6 768) 0xb9f61e0056f6658c307c00575bfbf52f770057cb3a39a005005841c7bbcf3a0058bd4d549b0e00593b7f1825470059ba25652312005a3725226613005ab087133411005b247e301930005b916cf6fe49005bf5e9aa5c77005c50c17c52bc005c) 2304) (Nat.add (Nat.shiftLeft 0xa0faa718f5005ce5d578ba16005d1ecc5c196d005d4b92ecfd37005d6c14282373005d806fcb3ab2005d88f6faf43a005d8628474182005d78ab272dbf005d614b06a46f005d40f200dbd9005d18a3620a11005ce9760a8bef005cb48eccbea9 1536) (Nat.add (Nat.shiftLeft 0x5c7b1add8873005c3e4a6df457005bff4b82657f005bbf4519c8fd005b7f52b4e015005b40804b4ba2005b03c6b977af005aca08aff164005a94102a1b55005a628c6fa959005a3610a1d5d3005a0f12d2ea2d0059edeba480dd0059d2d666 768) 0xe26c0059bdf1b20c800059af406f58bc0059a6ab495b070059a4027670240059a6ffd195d80059af493487330059bc7305b74b0059ce02eca2fe0059e3729f0a360059fc32b9f16e005a17ad99ce5b005a354a25f3af005a546e8428fc005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82aa5856005a94f2c55440005ab5316ce8a5005ad4b99ea9e2005af3107a4000005b0fc6bb3ab3005b2a79edcaa9005b42d55cffdc005b5892ba6c96005b6b7a80341a005b7b640fa43d005b88358f7771005b91e38dc0b1005b98706a49ad00 768) 0x5b9beb8ed38d005b9c707b32d8005b9a25aba6ca005b953b6013ae005b8dea4aef6c005b84722eb825005b791870b84b005b6c26a7abaf005b5de92c9029005b4eadb38cc6005b3ec1f2675c005b2e72597c12005b1e08e398ae005b0dcc0080) 2304) (Nat.add (Nat.shiftLeft 0xdf005afdfd9d3d07005aeeda4cac5f005ae0989229fc005ad3684f6ba0005ac772561da7005abcd81d2198005ab3b398c0ad005aac173499aa005aa60ded9490005aa19b89b711005a9ebceb54c9005a9d687cc569005a9d8eb18b0f005a9f1a 1536) (Nat.add (Nat.shiftLeft 0x99a2ec005aa1f2839b1d005aa5f8a9f8d2005aab0be87a06005ab10875cc2d005ab7c89e6d61005abf257d95af005ac6f7b139bc005acf1806748d005ad7601beb7c005adfaaf80ab1005ae7d5914901005aefbf46f5a3005af74a4967ef005a 768) 0xfe5bf0bed8005b04dd01b2b9005b0ab9e04e08005b0fe2b0b01d005b144b6646c1005b17ebc22f5e005b1abf41addb005b1cc4fddd7d005b1dff7dee9e005b1e747d6a66005b1e2ca813e1005b1d334d13b9005b1b960b294c005b196477a1a5)))), 40543⟩
def tg32_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2575245572902) (2575245572906)) (Iv.mk (549375466784) (549375466788))), (CIv.mk (Iv.mk (316999221007) (316999221139)) (Iv.mk (-146357065321) (-146357065255))), (CIv.mk (Iv.mk (-12610263100) (-12610263099)) (Iv.mk (-59111711721) (-59111711720))), 5617652828772, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c0bee364f1005a6753600d6e005b076dcb5025005b9ecb7ffe49005c2b6c8efdf6005cab98 768) 0x8f30fa005d1de2034867005d81285a678d005dd49896037a005e17aca482d3005e4a2984b1cd005e6c1c4a1eaf005e7dd61dd8b7005e7fe759d1e9005e7319df46f6005e586aca1078005e3103a39eeb005dfe3338a5a4005dc16634263f005d) 2304) (Nat.add (Nat.shiftLeft 0x7c1fa1af00005d2ff1773ffa005cde754575ec005c89452a5f96005c31f520cf24005bda0cc31df2005b8301954401005b2e31e6e6e1005adce05aabad005a90301cb6d4005a4921cee5a3005a08912e02d70059cf337009c900599d96588a1a 1536) (Nat.add (Nat.shiftLeft 0x59741ffd6f190059530f33de8100593a7c9a961500592a5c3530050059227f8a03f60059229832fc4600592a3ad0aaf9005938e24e326400594df3642f38005968c048bb8f0059888c7ad7750059ac9097ffc50059d3fe2b78e80059fe0367 768) 0xcb0e005a29cebc183f005a5692384c15005a8386b49fc6005aafeeb2846a005adb18eeb062005b04629dc3cb005b2b394eb2f4005b4f1c6fddcb005b6f9e7568d6005b8c65a10955005ba52c6cfcbb005bb9c19d4e78005bca07fbd9f0005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5c49d67005bdd93c8f2fd005be0fc511c51005be059c43aa8005bdbe51f5000005bd3e4443d3b005bc8a829dfc0005bba8af6763c005ba9ee0d53d5005b973818a431005b82d3179d91005b6d2a78fb3f005b56a948fe0e005b3fb8797e0200 768) 0x5b28bd49d423005b1217d390f8005afc21c01928005ae72d2a5ff8005ad383af1527005ac165acbacf005ab109b43d78005aa29c29d676005a963f153b27005a8c0a1f63d5005a840abb8ef2005a7e447890b9005a7ab176ffaa005a79430062) 2304) (Nat.add (Nat.shiftLeft 0xce005a79e23b31bb005a7c70f7364a005a80ca8db6b4005a86c4d0b9d6005a8e3104b806005a96dce01deb005aa0938c2ce2005aab1ea2fa5a005ab6472694d7005ac1d66da711005acd97024e87005ad95570404e005ae4e0ffc39c005af00c 1536) (Nat.add (Nat.shiftLeft 0x5b7a04005afaae1f6111005b04a14fecc5005b0dc5b88d0e005b1600315f8e005b1d3acc39bb005b2364e99b50005b28733675fd005b2c5f940ace005b2f28eb6857005b30d2ee546b005b3165c7a18b005b30edbd1a07005b2f7ac549ed005b 768) 0x2d2013843b005b29f39c8916005b260d9630d3005b2187f4747f005b1c7de617c2005b170b531b4a005b114c5efa55005b0b5cf08b68005b0558412bb4005aff5874a881005af9763b21b6005af3c87de6f1005aee6418151f005ae95b9b7f94)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55fb7a48ac8000560198745ef700561bf22badbb00564909e8e8e000568728409b7e0056d466 768) 0xedf6500572eb6e250c7005793f3761438005801e40e94e60058764a8f6e6c0058eeec244ad00059699a5a447d0059e43b8b7f21005a5cd28314aa005ad185440d7f005b40a2e2d028005ba8a8652eb6005c0844a1e4dc005c5e5b1ce481005c) 2304) (Nat.add (Nat.shiftLeft 0xaa05e2282d005cea9664d98e005d1f956c635f005d48c21c732b005d661027f93d005d77a541d274005d7dd5dff53a005d792167b3ba005d6a2ddae9a4005d51c31ebbbf005d30c5f4ee2a005d0832c0c7bd005cd918300381005ca491df7c0c 1536) (Nat.add (Nat.shiftLeft 0x5c6bc3121023005c2fd18ec5f1005bf1e0b9741e005bb30cf7420c005b74676e2bec005b36f22c7153005afb9cc27723005ac341573c86005a8ea23d1770005a5e680a0b7d005a332034bd93005a0d3c34d26a0059ed112373120059d2d7d6 768) 0xca270059bead7192520059b0945e49350059a875ac4b410059a622c408f70059a95766acec0059b1bbeced480059bee7b861680059d063ca8ca60059e5ad74de650059fe39152b52005a1974d2978d005a36cb4f897f005a55a64603f5005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7104aec4005a959ac3da36005ab598cae4d0005ad4e85f9712005af3107a4000005b0fa33a98e4005b2a3f1ab547005b428fde76c0005b584f3f2e9e005b6b455431ef005b7b48ba32d0005b883e7c2830005b9219c16b4f005b98db4575c000 768) 0x5b9c909e514c005b9d5357540c005b9b47e62d68005b969c80947e005b8f87d91601005b8647c98fbf005b7b1ff1dc2d005b6e585109c5005b603bdf3b7f005b51172dfa58005b41371457db005b30e76bc7cc005b2071e21006005b101ce41b) 2304) (Nat.add (Nat.shiftLeft 0x7005b002aa4df33005af0d842ed05005ae25d0e9498005ad4e9f1f102005ac8a8fb89f2005abdbd0ba273005ab441a3babe005aac4ad742e1005aa5e55bffe3005aa116b834fc005a9ddd8c4107005a9c31f50ce6005a9c06046425005a9d46 1536) (Nat.add (Nat.shiftLeft 0x4c1cc0005a9fda78cec6005aa3a5f8c734005aa888abdb98005aae5f98cbf9005ab505a4f638005abc544b3fd9005ac4244f485e005acc4e6a2cf0005ad4abee6589005add176089df005ae56d031801005aed8b53a61a005af553783acd005a 768) 0xfca99bda95005b037539aafc005b09a1565d5d005b0f1ca7e0ad005b13d9aba364005b17ceabf36b005b1af5b5489b005b1d4c7c7e94005b1ed4373375005b1f9167aaa9005b1f8b9db423005b1ecd2e3212005b1d62e2e885005b1b5ba44c0b)))), 29958⟩
def tileGeom_32_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c2_q3_ok : tileGeom_32_c2_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_32_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c2_q0 tileGeom_32_c2_q1 tileGeom_32_c2_q2 tileGeom_32_c2_q3
theorem tileGeom_32_c2_ok : tileGeom_32_c2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c2_q0_ok tileGeom_32_c2_q1_ok tileGeom_32_c2_q2_ok tileGeom_32_c2_q3_ok

def tg32_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561737398893) (2561737398897)) (Iv.mk (536514616000) (536514616004))), (CIv.mk (Iv.mk (313394452950) (313394453046)) (Iv.mk (-128020818497) (-128020818449))), (CIv.mk (Iv.mk (-12464910206) (-12464910205)) (Iv.mk (-59517160755) (-59517160753))), 5395203813363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a00f34bbbbd005a9fade5bade005b379a571e3d005bc6a18343f1005c4aec534ae7005cc2e7 768) 0xfd99e0005d2d48fc6d0d005d890cb886ab005dd579f22f63005e121ff75887005e3ed4b9dc6d005e5bb1dc7fc9005e6910d06f2f005e67861f7b26005e57dc0145f2005e3b0c5af208005e123a49a80f005ddeab588411005da1c08229c4005d) 2304) (Nat.add (Nat.shiftLeft 0x5cef1d6f00005d11b9d34511005cc1a9ba56ed005c6e47b2c1ee005c191619ec05005bc38aebd541005b6f0a646753005b1ce23044ee005ace453980c0005a84481980b6005a3fde3630b0005a01d78d97c40059cadf2fed3500599b7a657c46 1536) (Nat.add (Nat.shiftLeft 0x5974087b0668005954c32ced5500593dbfa7469b00592ef00f18690059282587652b00592912a35ea10059314e36185b005940566f5f610059559434f5ed0059705ea7567700598ffec14b630059b3b302161e0059dab3128a72005a043356 768) 0x64c0005a2f685c345b005a5b8a1f7021005a87d711aaa7005ab396e1565c005ade1cf6188a005b06ca9c4564005b2d10dabf80005b5071f013e0005b70827541cc005b8cea2625b7005ba56450f23b005bb9bfef7d54005bc9df6e659c005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb827307b005bdd51937b4d005be0c4402d10005be03888422a005bdbe51f5000005bd40d7438c9005bc8fff4c091005bbb143ab9dc005baaa92b7455005b982311d659005b83e9bb35e6005b6e669e8e93005b5803152418005b4126aafc3500 768) 0x5b2a358ce4c7005b138f18f61e005afd8c95b376005ae8801315fd005ad4b377f790005ac267bd7b54005ab1d4594057005aa326d65f48005a96829c743c005a8c00e3418b005a83b0d0d522005a7d97bf85b8005a79b1a89d08005a77f1b016) 2304) (Nat.add (Nat.shiftLeft 0xbf005a7842cd833e005a7a888dd922005a7e9fe9d174005a84602c4f60005a8b9be44dcf005a9421ddd8d9005a9dbe1db739005aa83adb95da005ab36176c4db005abefb61df35005acad3020bd2005ad6b47ee50d005ae26e8079cc005aedd2 1536) (Nat.add (Nat.shiftLeft 0xd94625005af8b71a701c005b02f5110487005b0c6b2b5f6f005b14fcc65816005b1c926231c1005b2319bfb5e2005b2885e63937005b2ccf13a23c005b2ff297d392005b31f29d1f59005b32d5dfa114005b32a7558933005b3175ca88aa005b 768) 0x2f5370a2fa005b2c5568bb1b005b28934532ca005b242688ed8b005b1f2a24f8f0005b19b9f703dc005b13f24aae6d005b0def5f9627005b07ccf5d535005b01a5e27b13005afb93ad4fbe005af5ae38fb44005af00b767237005aeabf244de7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562272ed1d2900562e641d6cf000564d522ade6e00567dc4894f0a0056be0dfd479500570c56 768) 0x346b46005766a390fcf70057cae4fd9839005836fba04d370058a8c446ecc900591e20696aaf005994fea2bca1005a0b628470d1005a7f6bad4b26005aef5c0f77ed005b599d573b5f005bbcc56761e5005c1799e50566005c6912d06d0d005c) 2304) (Nat.add (Nat.shiftLeft 0xb05c2cd157005cecd6bc9507005d1e17db037d005d43e87fd05f005d5e437b64c1005d6d52fd72e9005d716d794f87005d6b11fd29d1005d5ae4126b13005d41a73e49ff005d203a39f91b005cf791f9cdf1005cc8b49a5517005c94b4498502 1536) (Nat.add (Nat.shiftLeft 0x5c5caa412dd7005c21b1e66869005be4e4202a98005ba752f556ab005b6a05809e62005b2df44675ac005af405f71cbb005abd0ca4898b005a89c371b5f8005a5accbe9c7d005a30b0d20162005a0bdd00130d0059eca34af6e00059d33a78 768) 0x89cb0059bfbe96f76f0059b231e857260059aa7e2c3d0a0059a8763d22490059abd7f6b4070059b44e597c5d0059c173dff43c0059d2d4f8defa0059e7f29ad611005a0044e52324005a1b3dc26ba0005a384b8240d3005a56db5f5c22005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be924eb005a963f480ec2005ab5fd55665e005ad515803c31005af3107a4000005b0f81a888e9005b2a08557910005b4250a203b6005b581435d081005b6b1aaeb9ab005b7b39d12dce005b88557beb20005b925f62633f005b995691d6cc00 768) 0x5b9d46c5ddfa005b9e47919ccb005b9c7b634f30005b980e682955005b913556bc0f005b882c2624d2005b7d34b84d18005b70957d5ff0005b62981667b8005b5387fcbb16005b43b133829e005b335f08314a005b22dae64cfc005b126b425b) 2304) (Nat.add (Nat.shiftLeft 0x5a005b02529f3616005af2ceb07226005ae4179beafd005ad65f5be78f005ac9d142b5e3005abe91a004e6005ab4bd87b5f9005aac6ab95998005aa5a7a70edc005aa07b9a0d3f005a9ce6f2bcd9005a9ae381eb99005a9a64f866f6005a9b59 1536) (Nat.add (Nat.shiftLeft 0x6a0936005a9da9e12016005aa13afef81c005aa5eda64c21005aab9fac5a6c005ab22c8d703d005ab96e21d80e005ac13d503dd8005ac972bacd4c005ad1e76487c3005ada754c905f005ae2f7fd73f0005aeb4d0ebd6e005af354977661005a 768) 0xfaf1908284005b020a261681005b0887f7d8b0005b0e5847880c005b136c164f0b005b17b8312d8e005b1b352d24d9005b1ddf540ac8005b1fb6831c90005b20bdfc95b4005b20fc2db478005b207a6ab234005b1f44a24b14005b1d690a7e8d)))), 67506⟩
def tg32_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2548876548109) (2548876548113)) (Iv.mk (523006441990) (523006441995))), (CIv.mk (Iv.mk (308285772978) (308285773078)) (Iv.mk (-110795170466) (-110795170422))), (CIv.mk (Iv.mk (-12294723954) (-12294723953)) (Iv.mk (-59918446571) (-59918446569))), 5171036727399, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3aeb53cf6e005ad1b456d371005b6178fc3db5005be84ab590c5005c64781654b1005cd490 768) 0xa6d0b0005d37677db713005d8c14a5dcb9005dd1f559b73e005e08ab229d72005e3019ed9566005e48652ad328005e51ec0fe128005e4d4516bc67005e3b38d5f640005e1cbc4f2d1a005df2ead1e503005dbeff90fe35005d824f08be6c005d) 2304) (Nat.add (Nat.shiftLeft 0x3e4052a2cf005cf446830471005ca5da2b09bd005c5473177889005c018262ca1e005bae6cee715d005b5c86549ff5005b0d0c611080005ac1231c7bad005a79d1737618005a37fe7e8ba60059fc6f6e93d90059c7c61d780000599a80410591 1536) (Nat.add (Nat.shiftLeft 0x5974f73af21c005957607ef636005941ce85dcb900593432429cba00592e5d0d0eca00593002f49011005938bd6beded0059480e3f461900595d62c41e740059781733d5090059977a20a7c50059bacff5f1590059e15674d009005a0a481f 768) 0x378f005a34df8469cd005a605a62f55f005a8bfc959ddb005ab712c1f178005ae0f4c0c367005b0907ba42ef005b2ebff0ee6f005b51a238281b005b714514b2aa005b8d5186d049005ba5837f20b6005bb9aa00a7bd005bc9a6f3973b005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ead8bae005bdd0734dd69005be087457892005be0151e595c005bdbe51f5000005bd4383f0f54005bc95a61c625005bbba09894ab005bab67522935005b9910849c2b005b8501d859e6005b6fa2db7fab005b595b449048005b42914acddd00 768) 0x5b2ba819ddf1005b14fe65a545005afeed228729005ae9c6656a5b005ad5d46e18ac005ac358ddc13a005ab28c1a9af1005aa39ce0e0c0005a96b000a5d2005a8be047501d005a833e92e5b7005a7cd20cc66b005a789888e9e3005a7687064b) 2304) (Nat.add (Nat.shiftLeft 0x1f005a768a4cce3c005a7887a4a4d1005a7c5da300c7005a81e507c464005a88f1a7d0c5005a91535f9869005a9ad709b1e8005aa547754d00005ab06e58a1b4005abc153bb356005ac806580f7a005ad40d6a8846005adff8744941005aeb98 1536) (Nat.add (Nat.shiftLeft 0x690ad9005af6c1c89276005b014d22182d005b0b17809742005b1402bf78c4005b1bf5c76f26005b22dcb3bc69005b28a8e0798f005b2d50e2cbd9005b30d06c4258005b33281adb3b005b345d376bcd005b3479645773005b338a3ea93c005b 768) 0x31a0f3c022005b2ed1cdd0d2005b2b33b987c8005b26dfc71568005b21f0a8e2d0005b1c82321b25005b16b0d719b6005b109931ab74005b0a578ae995005b04076c4633005afdc3393192005af7a3d28a1f005af1c044d1e9005aec2d81ec2e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564d41109c9e00565e14423ccb005680b072cf970056b3a50dfe850056f5517ef684005743ee 768) 0x34fc6e00579d95d2f1e50058004e624c5300586a1263ec780058d8d99bb09700594aa17677730059bd74ed84ff005a2f73cdc0ab005a9ed94d076d005b0a01dbb5cf005b6f70248f21005bcdd1312c74005c23ffad188d005c7106459cae005c) 2304) (Nat.add (Nat.shiftLeft 0xb42127f80d005cecbea33a1f005d1a7ef63595005d3d3354f24b005d54dc33a212005d61a6e75e2d005d63eaaed781005d5c2536a441005d4af6adf48a005d311d813267005d0f71d06c84005ce6e0b76787005cb8677cd6bc005c850ebd8df7 1536) (Nat.add (Nat.shiftLeft 0x5c4de5a7845b005c13fd574115005bd86468d0d9005b9c22cbb64c005b6035e77104005b258d1c4119005aed06a9c0b8005ab76d02d48c005a85749456cf005a57ba01c9b1005a2ec0d9533d005a0af2be50700059ec9f07f3560059d3facf 768) 0xa9820059c1216977cc0059b4153f14bb0059acc10555630059aaf9427dbc0059ae7e1b35260059b6fd5b44230059c414aed8270059d55400d5b80059ea3ff2bce4005a025462cfdd005a1d06f58202005a39c997b52e005a580cefee97005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42b56fc6005a96dfe4fea2005ab65ecc1c4f005ad540e47053005af3107a4000005b0f6219e15e005b29d5c13b99005b4217d372ab005b57e1ce0032005b6afabf7604005b7b37812814005b887ab5e1d6005b92b4909fb3005b99e26702c200 768) 0x5b9e0e13d9e6005b9f4d2ea655005b9dc01d71d6005b999106a19d005b92f2a8aa6b005b8a1f1da90c005b7f5690e73d005b72ddec40ba005b64fd833141005b55ffc1135b005b462fdfc461005b35d8ab7ce1005b25435839b1005b14b66c92) 2304) (Nat.add (Nat.shiftLeft 0x47005b0474c550c3005af4bcb49068005ae5c73e9437005ad7c775f217005acae9f81b5d005abf548aba42005ab525d9d0c7005aac75560100005aa55331ebe6005a9fc87d22f1005a9bd75ac41d005a997b517fcd005a98a9b27da6005a9952 1536) (Nat.add (Nat.shiftLeft 0x145909005a9b5edf3fc0005a9eb5e71dad005aa33910aeca005aa8c6fe4c99005aaf3bc155a3005ab6718d22ad005abe41689e57005ac683dbbe96005acf119653a3005ad7c40ddb90005ae076104c14005ae9044a0b29005af14dbd9a21005a 768) 0xf9342bc3ea005b009c6b6d77005b076eb074fa005b0d96c158e9005b13041ba950005b17aa078bcc005b1b7f9adbbb005b1e7facabf1005b20a8ba24c7005b21fcbde886005b2280fb4fcb005b223dbef03c005b213e15f8c4005b1f8f7e001c)))), 55390⟩
def tg32_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2536694003466) (2536694003470)) (Iv.mk (508883487131) (508883487135))), (CIv.mk (Iv.mk (301878491501) (301878491600)) (Iv.mk (-94798573628) (-94798573589))), (CIv.mk (Iv.mk (-12099491782) (-12099491781)) (Iv.mk (-60313822366) (-60313822365))), 4946620542477, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6e97134a05005afd7228aedf005b852d4d197d005c03ff72e969005c7859a90a6f005ce0ea 768) 0x8a9d8d005d3ca08c34d8005d8aab2b8810005dca7b0ac5d1005dfbc1048c19005e1e6c49126d005e32a7982305005e38d5ae1cdb005e318cfc5c40005e1d92c70d65005dfdd5c39618005dd3685370ec005d9f7a778956005d635397e9a2005d) 2304) (Nat.add (Nat.shiftLeft 0x204c3ae00c005cd7c7c5b0d8005c8b2e5f7ea0005c3be70d5562005beb521c4099005b9ac3ec166f005b4b802b33b5005afeb590d42b005ab57a2109ed005a70c802a529005a317aeca9410059f84e2e45f10059c5db51b79b00599a9957ff11 1536) (Nat.add (Nat.shiftLeft 0x5976dc89131100595ad6d20fe900594698a8fe7e00593a126c1c8100593516311b9d00593759f79bf40059407a31353200594ffc90b4a60059655311cad900597fdf2a38d000599ef515a0500059c1df2d68e90059e7e13eb06a005a103bd0 768) 0xf484005a3a2f5106cf005a64ff14e726005a8ff42e4b92005aba6002e2de005ae39ea2b911005b0b18d68c9f005b3045e1524b005b52acf19600005b71e640d2b4005b8d9be03cec005ba58a33ce1d005bb9801d9dca005bc95edcbc44005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19a3cea6005bdcb4ec9946005be0458e72ef005bdfef9e4672005bdbe51f5000005bd4648c2930005bc9b73ff4eb005bbc2fc7a0a7005bac28232683005b99fffe9eb1005b861aeaab91005b70de9b70f2005b5ab134d321005b43f7aa30a000 768) 0x5b2d14372df8005b1664f68036005b00429aecfd005aeaff4df865005ad6e5b6f68a005ac4382c71e8005ab3301115b3005aa3fd5c8cff005a96c65011ba005a8ba755b99d005a82b308efba005a7bf265f69c005a77651dcd1e005a75020b5e) 2304) (Nat.add (Nat.shiftLeft 0x6d005a74b7c686b8005a766d5128e2005a7a02da57f5005a7f52936fd5005a863192e479005a8e70c08c29005a97ddc7383c005aa244078e37005aad6d884116005ab923e00510005ac53115df4a005ad16074c346005add7f4fc989005ae95d 1536) (Nat.add (Nat.shiftLeft 0xb4aa35005af4cf0a8b18005affaa9b97c3005b09cc0842f6005b1313a3785f005b1b66b76bab005b22afb313b9005b28de40be3a005b2de7467e79005b31c4d189fd005b3475eddcbd005b35fe6bbd66005b366694eee5005b35bad387e6005b 768) 0x340b4c89c0005b316b7067bc005b2df183bc6f005b29b6226eab005b24d3bf8180005b1f6623bc97005b1989ed436a005b135c121461005b0cf9674423005b067e2ea00d005b0005ac33af005af9a9c4fb6d005af382a7d8eb005aeda681a7a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x567afbd0158b00568fcd0ad1320056b5408f6aac0056e9f0370cfc00572c4a07d60d00577a98 768) 0xa865360057d30bf8419d005833c1a8ba3500589acdb3a52f005906428f9d710059743903fc240059e2d781c334005a5058e9ea14005abb12acf28f005b217a334420005b8229817bc8005bdbe30f920d005c2d94cd64a8005c765a52c3a0005c) 2304) (Nat.add (Nat.shiftLeft 0xb57e3c9079005cea7abbba32005d14f95de302005d34d21a387d005d4a09af775f005d54cf6230f1005d557a2c2efc005d4c856f3ef3005d3a8d3ebe78005d204a53f90a005cfe8dc1c32b005cd63c7bc4ca005ca84ac59820005c75b79d47fc 1536) (Nat.add (Nat.shiftLeft 0x5c3f8833d749005c06c3855a69005bcc6e20d0f9005b91862e6526005b56ffc10387005b1dc17e6e39005ae6a1a706da005ab26384974c005a81b545678d005a552e46f9a0005a2d4dd1d91a005a0a7a46140b0059ed00b632200059d514ec 768) 0xde500059c2d1d7f8dd0059b63a5272350059af3a4524150059ada815e2030059b1465b2cd10059b9c5ca58880059c6c75587d90059d7de6ea4950059ec93646ec7005a0465cedb79005a1ecf0044c0005a3b44715c65005a593a1e6501005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24cce6d0005a977c31e1f9005ab6bcf16257005ad56a714ce7005af3107a4000005b0f44a26769005b29a77f3646005b41e59bfc67005b57b8345e22005b6ae5b2ab97005b7b41f30a55005b88ae4d4560005b931967e78b005b9a7ed7ff5900 768) 0x5b9ee6918fd5005ba0642d3e42005b9f16083f84005b9b2443e17c005b94bfaa4bfe005b8c207e3abb005b81853b7e61005b75314e07d1005b676bc51eb8005b587e082da3005b48b2924436005b3853b914cd005b27aa83c956005b16fd9595) 2304) (Nat.add (Nat.shiftLeft 0x5b06902f6873005af6a14ba6bc005ae76ad62cd0005ad921026e8f005acbf1c0dd6b005ac004543fac005ab579071710005aac6900b2a5005aa4e6390da7005a9efb8a2bcd005a9aacdd3d58005a97f7717ab2005a96d23a59e0005a972e 1536) (Nat.add (Nat.shiftLeft 0x527f6f005a98f78099fe005a9c14cb3268005aa069186388005aa5d3d66297005aac31a9c45d005ab35d1e7a97005abb2f589fd7005ac380c24d22005acc29b3e30a005ad5031466a2005adde6efd01e005ae6b1016bfe005aef3f30b701005a 768) 0xf771ff674a005aff2ce7a126005b0656a9a1e0005b0cd98876bd005b12a3759f3f005b17a62bc069005b1bd738d0c0005b1f2ff86273005b21ad7ee8a2005b23507706a3005b241cf222e0005b241a2d9b07005b23524e13ca005b21d21273fc)))), 41321⟩
def tg32_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2525219113782) (2525219113785)) (Iv.mk (494179774856) (494179774860))), (CIv.mk (Iv.mk (294382381613) (294382381707)) (Iv.mk (-80114881670) (-80114881637))), (CIv.mk (Iv.mk (-11879142827) (-11879142826)) (Iv.mk (-60701469480) (-60701469479))), 4723318148940, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9c068f8492005b230f001c2c005ba2f3453260005c1a0cc48244005c86ebe85a23005ce85b 768) 0x3c12dd005d3d617b6075005d85429907e3005dbf7fc56bc5005debd680f7d8005e0a3ec9ac8c005e1ae875e2c9005e1e37d0cb83005e14c18f2bc9005dff463460ca005ddead00d051005db3fe839134005d805ee9500c005d45082242fc005d) 2304) (Nat.add (Nat.shiftLeft 0x343f868c6005cbc662e5cdd005c71c6bdc0a0005c24bc4aa5ed005bd696df9015005b889b039245005b3bfd39d699005af1ddf77cb0005aab461a49cb005a6923e82593005a2c489cdc490059f5668927320059c50fc3948900599bb5699ced 1536) (Nat.add (Nat.shiftLeft 0x5979a76d0a2100595f14e7d3b600594c0ceec53a0059407fd9a69100593c40f63ae900593f089a43840059487687c7ef005958149638ce00596d59929271005987ac4871b10059a666a614d50059c8d8ed810d0059ee4ce577d9005a1608fd 768) 0x8a16005a3f5359637d005a6974b85c7b005a93bb2f7306005abd7cacf860005ae6193e8351005b0cfd13065a005b31a23441ce005b5391f424f6005b72660c09b4005b8dc96d068c005ba578c1d65c005bb942a4073a005bc907873ee4005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb95e676d005bdc5aff7f90005bdfff4b94dd005bdfc8211941005bdbe51f5000005bd49241f692005bca165c982c005bbcc17d1c0d005baceb3d2c5c005b9af109f5c9005b8734698e8f005b7219450335005b5c043da077005b45591394d100 768) 0x5b2e79237577005b17c1ff93b2005b018c2965a5005aec29ee91b3005ad7e66c7301005ac504bc31be005ab3bf48cf16005aa4474fcca1005a96c48c6607005a8b550ca9ed005a820d2f21ab005a7af7c72527005a7616657589005a7361c245) 2304) (Nat.add (Nat.shiftLeft 0xc7005a72ca4575b7005a7438a9730f005a778eb4f4e4005a7ca8079900005a835af54f9e005a8b796c785b005a94d1e29aa6005a9f3043bb06005aaa5ee074c4005ab6275732e4005ac25375231a005aceae0bc73f005adb03b85d40005ae723 1536) (Nat.add (Nat.shiftLeft 0x9aaf11005af2dff93c22005afe0ed110c1005b088a50052e005b123138836b005b1ae72e5711005b2294ec6ba3005b292863bb2e005b2e94c40688005b32d26f41cc005b35ded8e950005b37bc52b4be005b3871c85671005b380a6c2462005b 768) 0x369556ad3d005b34251b5839005b30cf543fe8005b2cac2780ce005b27d5c8338a005b2267f540e4005b1c7f782bf1005b1639a5d55e005b0fb3e31a56005b090b2f0ba9005b025bb44e24005afbc06305dc005af552947b28005aef29b9732b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56aac7eac2be0056c2c2d37fc20056ea483809e000571ffe55ed4d005762634b713b0057afd4 768) 0xfe58d000580699232149005864e5433c9c0058c8e6a26265005930c9e5169d00599ac25ce997005a0510e1a9ee005a6e0a21b6c8005ad41c56cb16005b35d44fe724005b91e1c460db005be71ae78ba1005c347f37cb22005c793987311d005c) 2304) (Nat.add (Nat.shiftLeft 0xb4a13ef3d4005ce63ae20b1d005d0db7d60e7d005d2af57bfb67005d3dfba4d34d005d46fa6ffdb4005d4647a3081a005d3c5b8bb81c005d29cd7e6b70005d0f5003742a005cedacc67fb8005cc5c05b26c9005c9875e986f6005c66c2d541b8 1536) (Nat.add (Nat.shiftLeft 0x5c31a27073bf005bfa11cb334e005bc10baee987005b8784d372aa005b4e685a61f5005b16949b1920005ae0d8489faf005aadeff85546005a7e840ec1e7005a532715f129005a2c547ef735005a0a6fce809d0059edc432a4d00059d6847e 768) 0xa6120059c4cb87dbd50059b89cddbbd80059b1e5d5d45a0059b07ee393040059b42d32e8b50059bca47c3ccd0059c98907b1f30059da71d57b600059eeeae0ea18005a067773ecf1005a209480f8f0005a3cbaf9afff005a5a62191e01005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19904b4005a9813ca69aa005ab7178a6a9d005ad5920d3f32005af3107a4000005b0f2954c2a5005b297dae9e77005b41ba2221c9005b57979248c4005b6adbb0f0c6005b7b594bb297005b88f060e88d005b938dff31c3005b9b2bf27c8900 768) 0x5b9fd0424624005ba18c854bd4005ba07d0f5f0d005b9cc7fe6cae005b969c2c0c42005b8e300918ff005b83c068eaf1005b778f41c42e005b69e267ed51005b5b0248cf19005b4b38ab16f8005b3acf78a2c6005b2a0f968fad005b193fcf5b) 2304) (Nat.add (Nat.shiftLeft 0x14005b08a3d28cd4005af87b4ce21a005ae9011b6b05005ada6a9b83d0005acce71908c0005ac09f5b9a91005ab5b55343c1005aac43e44e06005aa45ed19d9f005a9e12c47684005a9965702807005a9655cfbe93005a94dc7b8a64005a94ec 1536) (Nat.add (Nat.shiftLeft 0x1405d1005a9671bf6e6d005a9955b73a38005a9d7be27576005aa2c47a0605005aa90cb3ce4d005ab02f71b304005ab805f19bf0005ac0687ba6f1005ac92f0bedb7005ad231f56fd5005adb4a7bebc9005ae45362b049005aed296eb30b005a 768) 0xf5abda8157005afdbcbae863005b0541537df5005b0c225a7c40005b124c2baced005b17aeea660d005b1c3e92dec6005b1ff2fb60d2005b22c7c61590005b24bc4461e8005b25d34cf20e005b261305bda0005b2584a36cdc005b24341fa0ef)))), 40472⟩
def tileGeom_32_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c3_q0_ok : tileGeom_32_c3_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 192 = true := by
  decide +kernel

def tg32_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2514479523069) (2514479523072)) (Iv.mk (478930727696) (478930727700))), (CIv.mk (Iv.mk (286006113950) (286006114036)) (Iv.mk (-66794965171) (-66794965142))), (CIv.mk (Iv.mk (-11633761161) (-11633761160)) (Iv.mk (-61079510088) (-61079510087))), 4502375992387, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac36535371b005b42ca1a2b3d005bbb1ab87679005c2acfeadb03005c90967310cf005ceb51 768) 0xd114c7005d3a1e2137a6005d7c510502c5005db1799e9ed3005dd95fa9b778005df401bfd23e005e0192d8b17f005e0277199d0f005df74008476f005de0a8377b22005dbf8e84c84b005d94f0ff0f7f005d61e78e0573005d279e72a89a005c) 2304) (Nat.add (Nat.shiftLeft 0xe750b8213e005ca242abaf02005c59bc711fcc005c0f04c7dfbf005bc35c1305bd005b77f7b4e053005b2dfdcc7aab005ae6816165b2005aa27f07cd1e005a62da049111005a2859f6c8470059f3a909c2630059c552b0627c00599dc2e8836f 1536) (Nat.add (Nat.shiftLeft 0x597d46030dab00596408eb831600595219e80bb600594769c9858f005943cd81c351005947001506dc005950a4dadd2e0059604a01d4040059756b490d0300598f74e276a50059adc6706e370059cfb611bde50059f4936f4a8c005a1baabf 768) 0x5371005a4447b2dd94005a6db842c079005a974f52c5c0005ac0672262a2005ae86383bcb8005b0eb3d2e4e6005b32d4a8764e005b5451440e50005b72c4ac58ea005b8dda83acaa005ba54f91670d005bb8f2016066005bc8a15be23b005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e398850005bdbf9b75911005bdfb4b02b07005bdf9ec1187d005bdbe51f5000005bd4c145fc6e005bca778352b9005bbd556bf7ee005badb03c0f39005b9be32d27cd005b884dc81ed9005b735239c4a4005b5d53b0b985005b46b4ca86d400 768) 0x5b2fd615756d005b1914ac1085005b02c8eea4c8005aed455e6243005ad8d59d1897005ac5bd93d140005ab438c1d851005aa479b511c5005a96a9abccf9005a8ae85fa164005a814bf843ed005a79e124b27e005a74ab589006005a71a52b15) 2304) (Nat.add (Nat.shiftLeft 0x4e005a70c0d4958f005a71e8c7403c005a75005f858d005a79e4a85040005a806d2f25c9005a886ce42d82005a91b3021fb6005a9c0bfa2ced005aa742600cdc005ab31fd29032005abf6ddd4986005acbf6d024a3005ad8868a10ce005ae4eb 1536) (Nat.add (Nat.shiftLeft 0x3436ba005af0f5eb8dde005afc7b5703b5005b075428c968005b115d89bf2e005b1a796e572e005b228ed4aa18005b2989ebd4f1005b2f5c250fcc005b33fc2f4024005b3765de1532005b3999fe0105005b3a9e169cfa005b3a7c1d3b32005b 768) 0x394219905e005b3701be8192005b33cff93858005b2fc478acc3005b2af92fd8eb005b2589d4c4c4005b1f935e8bc1005b19338468dc005b12883fb948005b0baf52c3e4005b04c5d5eb2a005afde7ccc2ef005af72fc4529a005af0b67b9980)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56dbdb8f41720056f63d3344cc00571f219c20720057553cef390b0057971e759eea0057e337 768) 0xfb42b6005837e54bc0e500589373ade29f0058f42940627a0059584c1c57490059be2923d18c005a241a65ae59005a888d025523005aea067ffa60005b472980065b005b9eb9ca5bcc005bef9fa65c45005c38ea7ca7ac005c79d2bfa0e7005c) 2304) (Nat.add (Nat.shiftLeft 0xb1bb1bb3e9005ce030f32364005d04ec2bc057005d1fce575078005d30e1418d8e005d3854f087ed005d367d25ce95005d2bce700bb3005d18daddc3ce005cfe4e6297c9005cdceb00cf0e005cb584c909dd005c88fdc1ce45005c5841c831ca 1536) (Nat.add (Nat.shiftLeft 0x5c24427a3180005bedf33a61ef005bb6455b835f005b7e24813f81005b467341e713005b1008137b4d005adbaa8cac4d005aaa1100c57b005a7bde7bc7ca005a51a122394f005a2bd0f67e6c005a0acf03ebaf0059eee4ee2b810059d844e2 768) 0x18460059c709e3cc730059bb38746d1a0059b4bf89197a0059b379cb77ff0059b72f1b8f0c0059bf9649f8a30059cc57010a9e0059dd0bd342be0059f1446524bf005a0887a8bff3005a2256213f5e005a3e2c25389f005a5b8416e03b005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd889d9bd005a98a64f0422005ab76e5f6311005ad5b7a01826005af3107a4000005b0f10427113005b29586c8d57005b41958985b6005b57800da543005b6adcdee0e8005b7b7dab8d22005b89410ab1c7005b941267fba4005b9be9be031900 768) 0x5ba0cb22428e005ba2c626a6d8005ba1f5151ccd005b9e7c09e181005b9887f1a5a7005b904d70c812005b8607b907c7005b79f75313f1005b6c60e15066005b5d8be10167005b4dc16eda8d005b3d4b13a4b2005b2c719d57ad005b1b7c08a0) 2304) (Nat.add (Nat.shiftLeft 0x14005b0aae7e5a10005afa496811bf005aea889e1b2a005adba2b15053005acdc851ff0f005ac123d50add005ab5d8d7c433005aac04027756005aa3bae93c12005a9d0c0a1d53005a97fee74711005a94943b89a8005a92c6472e0e005a9289 1536) (Nat.add (Nat.shiftLeft 0x32cdf3005a93cb85a752005a9676acb3b0005a9a6f8fa96e005a9f9730f7ec005aa5cb55c6b3005aace73302f8005ab4c41c95c6005abd3a33f685005ac621137122005acf5073a345005ad8a0c8e821005ae1ebd6a507005aeb0d36a8fe005a 768) 0xf3e2d315d2005afc4d519041005b04306ebdb6005b0b73495f76005b12009ca3b6005b17c6e98c25005b1cb88f8d82005b20cbd4cc86005b23fade9830005b26439af890005b27a79c59dd005b282be88682005b27d8bc4687005b26b945180d)))), 39195⟩
def tg32_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2504501103944) (2504501103947)) (Iv.mk (463173081942) (463173081946))), (CIv.mk (Iv.mk (276952399479) (276952399559)) (Iv.mk (-54859146987) (-54859146963))), (CIv.mk (Iv.mk (-11363597897) (-11363597895)) (Iv.mk (-61446022200) (-61446022199))), 4284916869859, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae4f510f4f9005b5cf596904b005bce02c272c9005c36b2017a70005c95c98ece62005cea43 768) 0x124c6a005d334d58407a005d704d25f20a005da0dd31e1d1005dc4cd49a187005ddc20b1f43a005de70bd05a1b005de5f12f4772005dd95df00861005dc205beb62f005da0be5da6da005d767ade6486005d44469e8155005d0b401e896c005c) 2304) (Nat.add (Nat.shiftLeft 0xcc93c8eaf5005c8976bdf2ff005c4321b8f8e7005bfacc218b99005bb1a759f131005b68da5a9590005b217da8257f005adc97b01631005a9b19954215005a5ddc742146005a259f23f9e50059f3047840330059c6920344480059a0af5945ea 1536) (Nat.add (Nat.shiftLeft 0x5981a5d11b21005969a0bdcc49005958ae1ae3ac00594ebfa3b68b00594bac4ca2c200594f321424a7005958f820c45800596891202adf00597d7ddb35db0059972ff29bd20059b50cb7a23c0059d6701486ed0059faaf788dd5005a211cbc 768) 0x1f32005a4908f204f0005a71c71b9c4f005a9aaeb6b61a005ac31e1cded2005aea7cacdc9d005b103cb8549d005b33dd30b832005b54eb0fcee5005b73027966b6005b8dcf94e54a005ba50f1e9cb7005bb88eb1e240005bc82ccdf040005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd89893c7005bdb916286e7005bdf65f2200f005bdf7399aafc005bdbe51f5000005bd4f17cdf49005bcada7e2ec9005bbdeb44e779005bae76b8c2f2005b9cd5eb2e88005b8966752f87005b7488d62b1f005b5e9ed9e616005b480a0babb300 768) 0x5b312a3c14de005b1a5c1e60d1005b03f801bd11005aee50aa3af3005ad9b24c8b05005ac661aeeb51005ab49b7108cd005aa4937be7e6005a96749a3fb8005a8a60391056005a806e4fa258005a78ad6d8cb0005a7322ecd974005a6fcb45ea) 2304) (Nat.add (Nat.shiftLeft 0x80005a6e9a82563a005a6f7ccb9b3b005a7257124092005a7707c9bfa3005a7d67b56d1f005a854ac27ee7005a8e80eb4601005a98d71fbc05005aa4182f9afc005ab00db25b74005abc80e9a686005ac93b9b05f7005ad608dde3f8005ae2b5 1536) (Nat.add (Nat.shiftLeft 0xdb3a7c005aef127ca84d005afaf208fcb4005b062baca925005b109aece889005b1a2004cca8005b22a02bc18a005b2a05c573f9005b30407b6136005b354540aa54005b390e41138f005b3b9abc5f21005b3ceecf723f005b3d132ce9df005b 768) 0x3c14c6f297005b3a046c5c2e005b36f65afc6b005b3301c98725005b2e406b0a56005b28cdee3d18005b22c77ac7c7005b1c4b2e9b20005b15779d5407005b0e6b538b42005b07445fcb85005b001fe2beb6005af919a7f503005af24bc8775e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570d81105b4900572998f9c8fa0057533cba15100057892f7afad10057ca126568490058146b 768) 0x7f2075005866aca440ba0058bf3a802cb200591c736aa99f00597cb60f956b0059de67c99884005a3ffa9a6c3c005a9ff2adc276005afceb567e90005b559b78b2bb005ba8d955aec7005bf59db24fc8005c3b0652a0e9005c7857c8b042005c) 2304) (Nat.add (Nat.shiftLeft 0xacfe973646005cd88fab4740005cfac832b693005d138cd71084005d22e867150a005d2909fa6578005d26429c9caf005d1b028e4a0b005d07d62b4139005ced628663a1005ccc61cb7367005ca59f77a620005c79f479901d005c4a4348a4ec 1536) (Nat.add (Nat.shiftLeft 0x5c177403f17e005be270a6e667005bac21620947005b7569243b30005b3f225ff31e005b0a1c16609a005ad71730e79c005aa6c42fd53b005a79c13390eb005a509863f140005a2bbeb7c126005a0b931cf40e0059f05e00879e0059da5133 768) 0xa78a0059c9882a57090059be088eb08c0059b7c322b99d0059b694e9da8f0059ba489240770059c29815ce440059cf2e89c7b60059dfaa140f160059f39dfca3ae005a0a94d20afe005a2412976ec1005a3f96f37cd6005a5c9f577910005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa91670c0005a993365199d005ab7c13b95cb005ad5db13196a005af3107a4000005b0ef97bb978005b2937d3e560005b4177f2c360005b5771c8a2ec005b6ae95cc853005b7baf2e2461005b89a05f0a04005b94a6ad9263005b9cb83b153400 768) 0x5ba1d725bedb005ba410f7de97005ba37df10339005ba0402d6389005b9a82b0601f005b9278572699005b885ab8a250005b7c68f7f493005b6ee68ea7e1005b601a13b66c005b504c044ee9005b3fc59303a7005b2ecf81c1e1005b1db10a93) 2304) (Nat.add (Nat.shiftLeft 0x3a005b0caedac42a005afc0a2398fb005aebffc34314005adcc7884a83005ace93911fb0005ac18fc90774005ab5e18313b4005aaba7335d30005aa2f8463ac9005a9be514c039005a9676f56411005a92b0674b76005a908d56634f005a9003 1536) (Nat.add (Nat.shiftLeft 0x762281005a9102b090d9005a9375a6fa1c005a9742418d78005a9c4a4b0e3c005aa26c15ac64005aa9832618a8005ab168e1f0d1005ab9f53eb4c8005ac2ff6e92d0005acc5e888054005ad5ea294424005adf7b0b4d36005ae8eb936d72005a 768) 0xf21850d12b005afae06ed08e005b0326177f55005b0acec62764005b11c3892306005b17f132d2c2005b1d4879afb8005b21be07bd78005b254a79dc1b005b27ea4fb4e5005b299dcd2f4c005b2a68ce8a89005b2a52905f09005b29656cec49)))), 65345⟩
def tg32_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2495307895292) (2495307895295)) (Iv.mk (446944799142) (446944799147))), (CIv.mk (Iv.mk (267413933027) (267413933104)) (Iv.mk (-44300252135) (-44300252113))), (CIv.mk (Iv.mk (-11069081744) (-11069081743)) (Iv.mk (-61799056889) (-61799056888))), 4071935737568, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b010a010799005b71f1d7a661005bdc1562e39c005c3e23e37a17005c96fa5d2bc3005ce5a6 768) 0x6ec6b005d2965e58e85005d61ab93e5c9005d8e1b3e6229005dae8adafc11005dc300a8df53005dcbb1058e90005dc8fba73645005dbb684d91d5005da3a2fc1a0c005d8277d132b0005d58ce8eb3b8005d27a5e87b68005cf00eadb410005c) 2304) (Nat.add (Nat.shiftLeft 0xb326e12520005c7214d449fc005c2e025804c7005be81814a125005ba179197fb5005b5b3eb3383c005b1674954c58005ad41562b172005a95079e8cb4005a5a1b0c8234005a240685f67e0059f36647a2200059c8bab8df7a0059a467ac3453 1536) (Nat.add (Nat.shiftLeft 0x5986b416c84300596fca3ac63600595fb83f1578005956712d6d70005953ce4e86a000595790db1a2a00596163f77e81005970deeeff3b00598587a38e7000599ed52620b50059bc326be7450059dd0114ae27005a009c36e247005a265b26 768) 0x2c05005a4d942a194d005a759f1b03c7005a9dd7dc2f4c005ac5a0ab06cc005aec643c5cba005b1197a1a3f8005b34bbf1317f005b555fadb996005b731fea5fd7005b8da929d3df005ba4b7f8102b005bb8193f61ff005bc7aa5a6427005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e587d4005bdb2253a3cf005bdf1349c84f005bdf46c742ce005bdbe51f5000005bd522ca7036005bcb3f15b076005bbe82b672c7005baf3e496a9b005b9dc8c382c7005b8a7ddb52a6005b75bc719a95005b5fe4fefd0f005b49580cd0e700 768) 0x5b3274be7df8005b1b9770596a005b0518706d5b005aef4ad50251005ada7b7423bc005ac6effeb567005ab4e64109c3005aa4938a4227005a96243b1e1e005a89bb7c3e76005a7f731b487f005a775b8dc4f4005a717c1810ee005a6dd3163d) 2304) (Nat.add (Nat.shiftLeft 0x7e005a6c56644ee3005a6cf3e2eea3005a6f9215560f005a7410d4f820005a7a4a174408005a8212c1bb60005a8b3b888925005a9591d3c7cb005aa0e0a7b50a005aacf18c2f9d005ab98d700656005ac67d84d5c5005ad38c1072ed005ae085 1536) (Nat.add (Nat.shiftLeft 0x312a73005aed37926d12005af9750fd88d005b051344e789005b0fec07f05a005b19ddcf79d1005b22cc014b8e005b2a9f2afc6b005b3145241b32005b36b11a638a005b3adb88c0fe005b3dc21a2bf8005b3f6779aee2005b3fd3111c77005b 768) 0x3f10b83230005b3d30560b76005b3a4576e9ff005b3666d86f24005b31adee6f92005b2c36628fca005b261d90d407005b1f82034233005b1882eea0b7005b113fb24282005b09d75caf26005b026836cf7f005afb0f571baf005af3e83e180b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x573f188ffc2d00575c49384f740057861fd72b370057bb6f5cfa6d0057faeb3724750058432d 768) 0xb28af6005892be7930220058e81910b6a0005941b3408a5900599e0347f4780059fb85ce1c05005a58c377f5db005ab456125ef2005b0ced410141005b6152a52973005bb06d725010005bf94568bfc8005c3b05316a27005c74fc189924005c) 2304) (Nat.add (Nat.shiftLeft 0xa69f27b5fc005ccf89a0ca15005cef7ce0a73f005d065faec011005d143d03a2b1005d194250ba19005d15bd556fc2005d0a198efea7005cf6dd513e99005cdca6976310005cbc279c1b15005c962348b19f005c6b698ac0dc005c3cd39fc232 1536) (Nat.add (Nat.shiftLeft 0x5c0b40654407005bd790bbd9f8005ba2a409f887005b6d54eae141005b3876149398005b04cf7e69a4005ad31bd0a318005aa40623abc2005a7828146b09005a5008316686005a2c18c2ffbe005a0cb6ef9b910059f22a3b14880059dca45f 768) 0x7ed00059cc417c00150059c1089553f10059baec6289650059b9cc5f9acc0059bd761eb8bf0059c5a6d07cb30059d20cfab87b0059e24a553ef40059f5f5c3cda1005a0c9d642f95005a25c8a7c56d005a40fa6fd326005a5db3244874005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72bd28f0005a99bab7437b005ab80fed88cd005ad5fc510499005af3107a4000005b0ee50fa1c5005b291bfd3b6a005b41617b470e005b576ce17f85005b6b01464f9d005b7bede9ae0b005b8a0e6c470f005b954ad4564c005b9d976246f000 768) 0x5ba2f437d436005ba56cd4f67f005ba5176e688a005ba21421fb43005b9c8c0d44ed005b94b04b7916005b8ab8df624b005b7ee38e8cc6005b7172b2b325005b62ac066c17005b52d771f3ad005b423ddcb4f5005b312807f345005b1fdd769f) 2304) (Nat.add (Nat.shiftLeft 0x1c005b0ea3660314005afdbbda8bb3005aed64c37b4a005addd737e325005acf46cebfe1005ac1e11398d0005ab5cd188516005aab2b25fd37005aa214886864005a9a9b7ae1f3005a94cb2e4851005a90a7eb42fa005a8e2f4d9394005a8d58 1536) (Nat.add (Nat.shiftLeft 0x96b645005a8e1515911f005a9050a0b992005a93f220aa0b005a98dc272132005a9eed90cfeb005aa6022e7269005aadf37273fb005ab699204afd005abfc9fad2d3005ac95c6f0bb2005ad32738d268005add01ff546d005ae6c5e73d10005a 768) 0xf04e18d67a005af978389b73005b0224d0fbd9005b0a37ac5cdf005b11981ea5ad005b18313df055005b1df20a3cc9005b22cd8446d5005b26bab3dfeb005b29b49e696b005b2bba2e42a4005b2cce0c2f34005b2cf66be55a005b2c3ccd18ca)))), 25690⟩
def tg32_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2486922044358) (2486922044361)) (Iv.mk (430284974652) (430284974656))), (CIv.mk (Iv.mk (257570179165) (257570179232)) (Iv.mk (-35087067208) (-35087067186))), (CIv.mk (Iv.mk (-10750827593) (-10750827592)) (Iv.mk (-62136657587) (-62136657585))), 3864298308458, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b180511acb9005b8229225169005be5c36b6550005c419a6e7f21005c949f78f7a0005cddf0 768) 0xeee9a6005d1cdbd0a8c7005d50dc7d021d005d799eb56f8b005d96fcec0a1c005da8fee57146005dafd7bb0664005dabe34bbda7005d9da32b5e21005d85bb215429005d64ed493419005d3c15e7b5e9005d0c27074d63005cd623ef90fd005c) 2304) (Nat.add (Nat.shiftLeft 0x9b1c8a645a005c5c28c959db005c1a641cf962005bd6e90e9b36005b92cd0c4fd3005b4f1c74e9fa005b0cd6f0b400005accec21aed1005a9038b474ae005a5783d9072a005a237d28f2590059f4bafe52900059cbb93d720c0059a8d890ea1e 1536) (Nat.add (Nat.shiftLeft 0x598c5e167b810059767379343f0059672773f8c800595e6eb629ce00595c2522e8f20059600f627237005969dcbc1e99005979292ef13d00598d7fbe0b000059a65ce609f00059c3313030b30059e363d835f6005a065579c9a1005a2b62bb 768) 0x3421005a51e6eaef6c005a793e86b6c2005aa0c9a3456b005ac7ee2cd1fd005aee19f93ee9005b12c4a5f50d005b35713c666e005b55af99486c005b731d93aa13005b8d67e21fc4005ba44abd4daa005bb7924021e8005bc71a870b04005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcf9062f3005bdaace1212d005bdebcf1aaef005bdf1867470c005bdbe51f5000005bd55511bb0b005bcba510eb20005bbf1b6d0ea6005bb006816fd8005b9ebb323257005b8b9360eed5005b76ec5e7cd6005b61256002a7005b4a9dfd164900 768) 0x5b33b4bc5a35005b1cc5b38f73005b06293f9785005af032d854cd005adb3003c3ba005ac7676b0b35005ab51813a396005aa478be11e6005a95b76b155d005a88f90787b3005a7e593e9a09005a75ea7187c9005a6fb5d352ea005a6bbba6a1) 2304) (Nat.add (Nat.shiftLeft 0x39005a69f39b63c7005a6a4d498fc4005a6cb0c5dd9e005a70ff4d3f0e005a77140388e4005a7ec4c1a877005a87e2efa7d7005a923c66bdec005a9d9c57b0b3005aa9cc31e68a005ab69487a77f005ac3bdec3f2e005ad111c8eab0005ade5b 1536) (Nat.add (Nat.shiftLeft 0x25c1a2005aeb676415ba005af806e8168e005b040dafdefb005b0f53d66c8b005b19b6015e52005b2315b8b62f005b2b59a8343c005b326dca3e54005b38437c9cae005b3cd17fa680005b4013e0c641005b420bd182c7005b42bf6c7902005b 768) 0x423969e837005b4088c5a0dc005b3dc0584ab0005b39f6661300005b354424e695005b2fc53c64da005b299741ba96005b22d9318b90005b1baaea02a9005b142ca709bd005b0c7e828ca8005b04bffa8796005afd0f7e77ba005af58a05988a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577018b9570e00578dd771670f0057b76736370a0057ebab33ccf3005829693cd42600586f4f 768) 0xb8a0f30058bbfbac674400590dfec752b8005963e55a25210059bc3c24464b005a1595e1bd26005a6e908756b4005ac5da1c3f21005b1a35227e13005b6a7c82137d005bb5a6ecd631005bfac9b3a54a005c391b07f0db005c6ff3a709fb005c) 2304) (Nat.add (Nat.shiftLeft 0x9ecfef0751005cc5505f4e76005ce33988f7a6005cf873753dcd005d050889fe01005d0923f5e787005d050faf6628005cf932127f61005ce60b2acea2005ccc31b78388005cac4ff7befa005c87204de9b7005c5d69c8a1ca005c2ffc9fa74c 1536) (Nat.add (Nat.shiftLeft 0x5bffaeb2c627005bcd58181f02005b99cfc66867005b65e866d0c4005b326d5915ab005b001ff33446005acfb504cdf0005aa1d2a50292005a770e501c07005a4feb58fb1a005a2cd9b0ca48005a0e350615490059f4443b07c20059df3931 768) 0x49df0059cf30e8b85b0059c433ed14c40059be370dc4150059bd1c59c99e0059c0b459633f0059c8bf7e05790059d4efc0f16f0059e4ea683e6b0059f849e9f2d5005a0e9fe4ae16005a2777256bc2005a4255b20fe0005a5ebed0b1af005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3503fc0b005a9a3bf5757b005ab85a4713b5005ad61b46231b005af3107a4000005b0ed30be05f005b2904febaa0005b41523d212f005b5771724529005b6b24b21f46005b7c39ee8fae005b8a8b3a0c52005b95fed8f3af005b9e87234c1800 768) 0x5ba422395b8e005ba6d98e1807005ba6c14af243005ba3f790ec9f005b9ea39b4afe005b96f4c87011005b8d218daf16005b81665af761005b7404734948005b6540bedab6005b55629bb649005b44b2b172bd005b3379cc63c3005b21ffc45a) 2304) (Nat.add (Nat.shiftLeft 0x35005b108a72b205005aff5cbb09af005aeeb5a993dc005adecfa9817c005acfdfd58c05005ac215642d2f005ab599309723005aaa8d6105e3005aa10d2a8be5005a992cb208e6005a92f9098d79005a8e78490857005a8ba9c0bda5005a8a86 1536) (Nat.add (Nat.shiftLeft 0x43b530005a8b008803ec005a8d059a9729005a907d63f626005a954b3b4821005a9b4e84d2fe005aa2635917e8005aaa6331b0aa005ab325991882005abc80da9e16005ac64aafd8c7005ad058e9212a005ada820eba25005ae49df88cd2005a 768) 0xee865a93e5005af8174452e6005b012f91f88c005b09b14e114e005b118202f632005b188afb6b2f005b1eb97226dd005b23feb041c3005b28501acd63005b2ba7301117005b2e0175248d005b2f6054d426005b2fc8f0ea2d005b2f43e7207e)))), 22485⟩
def tileGeom_32_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c3_q1_ok : tileGeom_32_c3_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 208 = true := by
  decide +kernel

def tg32_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2479363753390) (2479363753393)) (Iv.mk (413233743447) (413233743451))), (CIv.mk (Iv.mk (247584996469) (247584996532)) (Iv.mk (-27168015854) (-27168015832))), (CIv.mk (Iv.mk (-10409642716) (-10409642715)) (Iv.mk (-62456881228) (-62456881227))), 3662742166334, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2a502b3260005b8e0b9eab41005beb80d90c2b005c418b3939c1005c8f2e0b76b8005cd396 768) 0xb6ee29005d0e1e3477ee005d3e49d045e5005d63cb3aca47005d7e7fef9df8005d8e6ffb70e4005d93cc2c18cc005d8eebb79d72005d804968a90b005d68806004c0005d48487bc1c8005d2072755edb005cf1e3c8a011005cbd9274ee29005c) 2304) (Nat.add (Nat.shiftLeft 0x8480aaeb1a005c47b8778224005c08477d12a0005bc73aca7663005b859ade91e6005b4467e5dd76005b04963df076005ac70b499292005a8c9a9e381c005a5603921fc9005a23ef308d720059f6ee97e0a10059cf79c38b620059adeec23e3f 1536) (Nat.add (Nat.shiftLeft 0x59929156fdbc00597d8b024b6f00596eeb6f1c37005966a93e0485005964a327d48b005968a16fd62a005972579cfd960059816670a8020059955e10f7e20059adc05c7f180059ca035cb2480059e993cc96bb005a0bd7a939f7005a3030c1 768) 0xc792005a55ff3d7a69005a7ca40e30ab005aa3834711b3005aca064f7689005aef9deb1d7f005b13c4119b78005b35fd8ff4b1005b55db704843005b72fc247ffc005b8d0c71fde8005ba3c81d45e1005bb6fa559fdb005bc67de1a41d005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3d0e8975005bda3164e478005bde63264ad6005bdee897fce0005bdbe51f5000005bd5883513a0005bcc0c35966a005bbfb513350c005bb0cef19ca5005b9facaffae3005b8ca6685cc4005b7817ea64fc005b625f37565f005b4bdb052c9400 768) 0x5b34e94e2845005b1de5f1cd57005b07296bdcb5005af107a550cd005adbcee2d7fc005ac7c6d3b3ea005ab52fc34c14005aa441ef2590005a952d025666005a8817b6f054005a7d1f9d49a8005a7459087ada005a6dcf1ee0d7005a69840cf6) 2304) (Nat.add (Nat.shiftLeft 0x3e005a6771586448005a678850c670005a69b29b449c005a6dd2d5ddf6005a73c54f04a8005a7b60cdff2a005a8477686847005a8ed76119c2005a9a4c0ccfa0005aa69eb8e19b005ab397908d93005ac0fe7d76be005ace9c003255005adc39 1536) (Nat.add (Nat.shiftLeft 0xfdf860005ae9a480d6b9005af6aa68125a005b031e06b73f005b0ed5aeaf54005b19ac271424005b23810ccb4d005b2c391cda30005b33be683821005b3a00713e88005b3ef4332a5f005b42941471c8005b44dfc4f934005b45dc0975f7005b 768) 0x4592758673005b4411163a94005b416a0ef0ea005b3db32a8dc1005b3905632937005b337c626077005b2d35fc7bf0005b2651a89a02005b1eeff8026e005b17320eb4a9005b0f391f28fb005b0725eb1c6f005aff184b196a005af72ebe43dd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a00eaa40670057bde310a8f10057e6c42edeba005819a5a035500058555f857fae005898b4 768) 0x551040058e254e81575005930e939816f00598312d9a7230059d773e91c90005a2cb3fcfb1a005a8185091b69005ad4a7f0bcc9005b24f0afbe12005b714a10a5a4005bb8b8e5e4fc005bfa5ebf01dc005c357c149188005c6971e8317f005c) 2304) (Nat.add (Nat.shiftLeft 0x95c2d7dc25005cba13a61655005cd62b3a76df005ce9f21fea72005cf57187d0b2005cf8d1da9c67005cf458dffd6f005ce86789c35b005cd5776d99c2005cbc17fa793f005c9ceb7729e9005c78a3d77d79005c4fff75f9e9005c23c5bf8add 1536) (Nat.add (Nat.shiftLeft 0x5bf4c3de7b0e005bc3c97172e8005b91a55a89df005b5f22b1a1b1005b2d05e449e3005afc0a0c53ec005accde851296005aa024c5ff12005a766e8830bf005a503c3ac059005a2dfbc8d821005a1007b2df790059f6a67ae45c0059e20a63 768) 0x26990059d2517c7a650059c786011f020059c19ef7a49f0059c0811896df0059c3fff0d83f0059cbdf39f1470059d7d4610ce70059e78834f3ba0059fa98b310ec005a109aeb669b005a291cf35211005a43a7df1aa9005a5fc1ba7dcd005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef78bdd1005a9ab6d525df005ab8a01d7841005ad637e0532b005af3107a4000005b0ec37cd372005b28f2ec0db2005b414a4edd76005b577f908a70005b6b53b183e5005b7c9346e1ec005b8b16c8a886005b96c2af9724005b9f8764001300 768) 0x5ba560ffc749005ba856e63d82005ba87b3511da005ba5ea120795005ba0c8d97ec0005b9945322c03005b8f940a95c9005b83f0851321005b769ad71b22005b67d720b31d005b57ec40b71f005b4722aa93f2005b35c341d5c4005b24163fab) 2304) (Nat.add (Nat.shiftLeft 0x80005b1262262f29005b00eac4e7f6005aeff051964b005adfae97ecca005ad05c4267ce005ac22a3dfe25005ab54339ee1d005aa9cb4471b0005a9fdf84ae83005a979611c352005a90fde666be005a8c1ef023e3005a88fa38e190005a878a 1536) (Nat.add (Nat.shiftLeft 0x290a0f005a87c2e05ca0005a8992a32f06005a8ce259ae8e005a91961e83df005a978dda1cf5005a9ea5e7cc20005aa6b7c1e235005aaf9ab1ec55005ab924824afa005ac32a2e6f12005acd808f2ac4005ad7fd00ac6d005ae275ffeb41005a 768) 0xecc3bd8419005af6c0a441ce005b0049d1cd64005b093f80469e005b11855fcbc2005b1902df3e98005b1fa363dba3005b25566f7e60005b2a0fb5b0e7005b2dc71fe5b9005b3078c176ee005b3224bc3dc2005b32cf16c7c9005b327f855bb0)))), 46902⟩
def tg32_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2466800648167) (2466800648169)) (Iv.mk (378122216506) (378122216509))), (CIv.mk (Iv.mk (227758993749) (227758993804)) (Iv.mk (-14926398619) (-14926398600))), (CIv.mk (Iv.mk (-9662689303) (-9662689302)) (Iv.mk (-63037629617) (-63037629615))), 3280205187336, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b42938feb6c005b9a9b8f3de8005becf73c3cc9005c38a54ce335005c7cc6feed9e005cb8a2 768) 0x1cc54c005ceba265ea39005d155a5b41da005d358371f96b005d4bfdb1d398005d58cec5bb60005d5c20874c75005d563f0fa502005d47965942e8005d30af7fe2a1005d122dac4e26005ceccabac4f6005cc153ab22d6005c90a4ea2a42005c) 2304) (Nat.add (Nat.shiftLeft 0x5ba68359bd005c23484a7c91005be87e0bb84c005bac3bd036b7005b6f7244ba3a005b330b4e6f25005af7e6d92acc005abed7e90928005a88a1f7fe90005a55f6a685be005a2773c515b90059fda1ba88880059d8f24a163d0059b9bfba07b8 1536) (Nat.add (Nat.shiftLeft 0x59a04c5acd1800598cc26cbc5d00597f346167b40059779d743f3c005975e29510b0005979d39df6260059832ccd6495005991987c4ec40059a4b107b9b80059bc02e4aeb50059d70ed52be20059f54c348fe8005a162b51fd06005a3917cf 768) 0x5474005a5d7afbb0c7005a82be20ac2e005aa84cba4205005acd9691b860005af211b4b1d4005b153c424f1b005b369e091ece005b55c9f17c5c005b725f30ea67005b8c0a43e40c005ba285ac90f1005bb59a75b52c005bc5207a1d70005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfe71a5ae005bd929c5c9e0005bdda630734e005bde85286600005bdbe51f5000005bd5f0960677005bccdd0bebf7005bc0e9cedf1d005bb25eb14bc7005ba18aac2da0005b8ec272e491005b7a5efebb20005b64bc17e749005b4e36e1a1b900 768) 0x5b372c6eaf98005b1ff86368ed005b08f3a9e43c005af2733c7fcb005adcc70a85b4005ac838fa2258005ab50c0a58c6005aa37b970ec5005a93bac0b6a2005a85f3f887f8005a7a48b1a6e8005a70d13709d2005a699ca565a6005a64b107e7) 2304) (Nat.add (Nat.shiftLeft 0x5d005a620b9609f5005a61a1106af9005a635e3a1ee2005a67286bb255005a6cde3cbf1d005a745840c36e005a7d69d3c07f005a87e1f30a8d005a938c1ea7e6005aa0313f9e2a005aad988f9c76005abb887e8ce7005ac9c792c099005ad81d 1536) (Nat.add (Nat.shiftLeft 0x409be1005ae652b6e5d2005af4339d235e005b018ec1b360005b0e36b5b33a005b1a02550ad0005b24cd39588b005b2e7816d1ab005b36e90286a6005b3e0ba1d5ec005b43d1432f1b005b4830e09d24005b4b270cdcf9005b4cb5cc104f005b 768) 0x4ce4595e74005b4bbedb114a005b495606ef60005b45beb8bf9c005b41117d04b4005b3b6a12183d005b34e6e1dcf8005b2da8764774005b25d0eafa5e005b1d835e2a48005b14e362ea81005b0c1476ebaf005b03397d94b5005afa744238a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fb7b7b527400581856a2ce4200583ee4fa4d2f00586e3aca034a0058a553dfbc9e0058e318 768) 0x4749c200592661214e9800596dfd851da80059b8b75ad548005a05581bc026005a52ad6803a4005a9f8d61e594005aeadac0613a005b33888c5adc005b789d7d78c8005bb936ed7a4e005bf48b5ac7ce005c29ec74e3b8005c58c8af52ea005c) 2304) (Nat.add (Nat.shiftLeft 0x80ac597cd3005ca1423be0b3005cba53bcc85c005ccbc890525e005cd5a5f9412d005cd80da16d02005cd33c11ff62005cc786d4bd7e005cb55a4897a3005c9d373475ad005c7fb023c9db005c5d6698d3f4005c370820aeeb005c0d4b554420 1536) (Nat.add (Nat.shiftLeft 0x5be0ecd91279005bb2ac585fc1005b83499ae9d9005b5381b08831005b240c4266ba005af599119fd1005ac8cdaafda5005a9e43569b24005a768548fbd2005a520f1a07ae005a314b852735005a1493748a830059fc2d5877e10059e84cca 768) 0x58140059d9127a1bba0059ce8c638a6e0059c8b64813d60059c77a68d8c90059cab27bd8950059d228d67f550059dd99c73eb10059ecb517647f0059ff1fae0a80005a14754cc089005a2c4a5e7619005a462dd1298b005a61aaf30036005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b4ba297005a9b986b085d005ab91da747c5005ad669c37771005af3107a4000005b0eabe75619005b28ddcbc3ca005b4150a9907c005b57b8b41c50005b6bd49335c8005b7d6df7b27d005b8c5a010cb0005b9879743d45005ba1b8c4b7c400 768) 0x5ba80ff1127c005bab82357d67005bac1d96b57c005ba9fa489def005ba539f41456005b9e06dfee9c005b94930159ab005b8916f80518005b7bd0faaaf2005b6d03b89330005b5cf534b0a6005b4bed9ee25c005b3a362fc0e9005b28180b2c) 2304) (Nat.add (Nat.shiftLeft 0x80005b15db2d9011005b03c567803b005af2196b0515005ae115ed7bf2005ad0f4e095e8005ac1eac488d9005ab4261516c7005aa7ced29a87005a9d0627d497005a93e62cbf83005a8c81c64386005a86e4a235ac005a83134ea996005a810b 1536) (Nat.add (Nat.shiftLeft 0x6b3f1d005a80c3f2bfc7005a822d9b13e4005a8533495588005a89ba97906e005a8fa469922b005a96cd8e0d86005a9f0f693f29005aa840a6381d005ab235ebf45d005abcc2936fe7005ac7b95c033b005ad2ed1b6ff2005ade31672e94005a 768) 0xe95b34bed2005af4416ef247005afebd7e6620005b08abc3a14a005b11ec019101005b1a61b76496005b21f46910fc005b288fd60ce2005b2e241e1ced005b32a5d44cea005b360e0074bb005b385a0fe619005b398bb61a04005b39a8be691c)))), 28031⟩
def tileGeom_32_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c3_q2_ok : tileGeom_32_c3_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 224 = true := by
  decide +kernel

def tg32_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2457739569191) (2457739569194)) (Iv.mk (341948361515) (341948361519))), (CIv.mk (Iv.mk (208891962052) (208891962102)) (Iv.mk (-6893304685) (-6893304666))), (CIv.mk (Iv.mk (-8838578261) (-8838578260)) (Iv.mk (-63526912166) (-63526912165))), 2927832711659, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4d4d9ffcac005b9b1f7869f6005be3ecad7da7005c26d0116f54005c630216b577005c97da 768) 0xbe143f005cc4d2fea456005ce985a6ff7b005d05afb8be77005d1930415cfc005d2407b5651f005d2656d46fc8005d205d1e0cc9005d1276e0ff5c005cfd1aef6794005ce0d8036b49005cbe51e0b81a005c963e3fc9f2005c6961903efe005c) 2304) (Nat.add (Nat.shiftLeft 0x388b9fa9dd005c04943248cf005bce579acaee005b96b35de1c3005b5e82edc4e9005b269c890e6c005aefce47715f005abadb5dc931005a8879a1e0ad005a594f551c22005a2df13bec18005a06e1069ea30059e48c0ece400059c74a6b56d1 1536) (Nat.add (Nat.shiftLeft 0x59af5e5b65c600599cf407f1130059902199a3d6005988e7a0254700598731c688f900598ad7cfbb3d0059939ed4db8c0059a13abeb4360059b34ff2db7b0059c9752c88aa0059e33578c7e5005a00124d79d1005a1f85b270de005a410474 768) 0x39e005a6400569198005a87ea42bc4d005aac3462771c005ad054278bb3005af3c434c341005b1606238ba0005b36a420a859005b55325b4601005b7150429824005b8aa98f02c2005ba0f714ad96005bb3ff5e3cdd005bc3970f467d005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa10eefc0005bd80e7beca0005bdcde6bdafb005bde1d78a7c2005bdbe51f5000005bd65af3e0e7005bcdafaf1ad4005bc21e1a8104005bb3e9dff9d5005ba35e425dad005b90ccc47db4005b7c8bc43d3b005b66f50f5638005b506477494300 768) 0x5b393669ce63005b21c692ddc3005b0a6e8d190c005af384a4ff8a005add5ab2ec61005ac83d0f66b9005ab471a4cc5d005aa23720d794005a91c447f56f005a83476bd2b4005a76e605f6c7005a6cbc76b5e3005a64dde83a64005a5f5454df) 2304) (Nat.add (Nat.shiftLeft 0xfc005a5c20af9ec4005a5b3b2ccf62005a5c93a92789005a60122c6f15005a6597851c08005a6cfdf9be50005a761a0ced36005a80bb503f0c005a8cad42b911005a99b83718bb005aa7a23e5908005ab63012e50c005ac5260104c3005ad448 1536) (Nat.add (Nat.shiftLeft 0xc93863005ae35e796915005af22f3a1251005b00860ccc26005b0e3179eb2e005b1b042b3d72005b26d572429a005b3181b89816005b3aead9ae17005b42f86536b4005b4997ca1bf9005b4ebc6a2324005b525f96b8c8005b548077b2f1005b 768) 0x5523dd218d005b5453fd8a98005b5220222cbb005b4e9c4318b8005b49e0951edd005b44090bb1e2005b3d34d0fb60005b3585b66fe3005b2d1fa038da005b2427edcaa0005b1ac4e1f31c005b111d0c9c75005b0756b865c3005afd975e13aa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584f5fd163e500586a216c079100588d75c519510058b8909b8bc80058ea8f6af6110059227d 768) 0x74c39b00595f57eb47670059a0122e07890059e39a06e253005a28dbd835e8005a6ec6acf07c005ab4501c5fcd005af877f4b2ab005b3a4ba063fa005b78e93c2b6d005bb38254910f005be95e43d4dd005c19dc2a7edb005c44747e95bc005c) 2304) (Nat.add (Nat.shiftLeft 0x68ba2f253f005c865b5b62c2005c9d219e58e8005cacf1f18c35005cb5cc2a7de7005cb7ca184a72005cb31e47da9f005ca812763543005c9705b970f0005c806a698f36005c64c3d32b51005c44a3be5cb6005c20a7d47956005bf976ef8538 1536) (Nat.add (Nat.shiftLeft 0x5bcfbe5e1496005ba42f263619005b777b51a4a1005b4a534d0739005b1d63636b9d005af1515e7177005ac6ba52cb6e005a9e309fd5d2005a783a280a70005a554ec714ac005a35d7093a47005a1a2b26badd005a029244b3a70059ef41fc 768) 0x5320059e05e25aef70059d5f8eb16930059d01317bfc80059ce9ca91b670059d1759847e50059d86ed8e9410059e34b87a0cd0059f1c2422a0f005a037ea2b8f4005a1822d7e82f005a2f49525490005a488680eb71005a636a94f67f005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x83470d1b005a9c5d9649ff005ab9877b7147005ad6918a1582005af3107a4000005b0e9e95a435005b28dd0402ca005b4174f2eee1005b581895e660005b6c83fc4ad6005b7e7dbb82cd005b8dd76c3b22005b9a6dfa705d005ba429c8939a00 768) 0x5baafea6c35c005baeeb9fac29005baffa9d359c005bae3fe7a450005ba9d9824eba005ba2ee6968ff005b99adb4c199005b8e4da38cd4005b810a95901c005b7225f61eed005b61e51d6ad1005b50902ca57c005b3e70e961d5005b2bd19c7d) 2304) (Nat.add (Nat.shiftLeft 0xbc005b18fbf8ad4b005b06380c80e7005af3cb43747d005ae1f7793f9b005ad0fa223f69005ac10b8b6c32005ab25e33e00d005aa51e418384005a997112029d005a8f74e8b970005a8740b9d5b4005a80e4127b98005a7c671d51ca005a79ca 1536) (Nat.add (Nat.shiftLeft 0xc27390005a7908e16a4f005a7a14a37a26005a7cdae4411d005a8142ae65db005a872dc9db51005a8e795911e8005a96fe824dc5005aa0932243a4005aab0a8513b5005ab63622ba70005ac1e65c1b4c005acdeb35def2005ada150e7e2f005a 768) 0xe6354cfb5a005af21f05fc2a005afda7952d70005b08a729176f005b12f93fcbcf005b1c7d131c11005b2515f34ffa005b2cab8f9d89005b332a2bee26005b3882c3c6aa005b3cab1a6f53005b3f9db8bde3005b4159d92560005b41e342ebad)))), 34404⟩
def tg32_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2452267779609) (2452267779612)) (Iv.mk (305060552474) (305060552478))), (CIv.mk (Iv.mk (191655643837) (191655643870)) (Iv.mk (-2278868997) (-2278868983))), (CIv.mk (Iv.mk (-7950621484) (-7950621483)) (Iv.mk (-63912074943) (-63912074942))), 2607458495918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4dc2c394d6005b92c79f1e1b005bd3732b44b4005c0ef68df1e5005c449c24ac4b005c73c9 768) 0x675981005c9c00584c28005cbce07fac9a005cd62772096a005ce7b0e38f8b005cf1764b0a20005cf38e19523f005cee2a8b4293005ce1981d8ce3005cce3baaf4db005cb4903e704f005c9524a37f9f005c7098bfb69e005c479ac0e6ec005c) 2304) (Nat.add (Nat.shiftLeft 0x1ae42ba665005beb36d609f6005bb959da5c0c005b86168d5b4b005b5235832966005b1e7bad87b6005aeba79d50be005aba6ef05095005a8b7bf3b432005a5f6b824757005a36cb24a3cd005a12177852a70059f1bae1b2d20059d60c8b46d4 1536) (Nat.add (Nat.shiftLeft 0x59bf4fb3d8440059adb34bb1020059a151e002a200599a31d27a3800599845d9f2d100599b6dc841930059a37790342d0059b0208611d80059c116d440da0059d5fb1d218d0059ee6242bc9d005a09d74c8dd9005a27dd637f78005a47f1dc 768) 0x137e005a698e46c0a1005a8c2a7ead91005aaf3eaf3688005ad245490495005af4bcdff15b005b1629eb7b4a005b3618642a6a005b541d38f24c005b6fd798576b005b88f209e220005b9f2355343b005bb22f34e531005bc1e6d41859005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29168e26005bd6e2abb984005bdc0dee22c3005bddb291177c005bdbe51f5000005bd6c64dcc5d005bce8226b7a3005bc34f10917d005bb56cb64a1d005ba522d5461b005b92bff67e5e005b7e9818152c005b69034ccb18005b525c56bae400 768) 0x5b3aff42ac55005b2348092351005b0b913a150b005af432b7dfd6005add8085c73f005ac7c9adcd44005ab357414e2c005aa06b774746005a8f40eaad4f005a8009faadf0005a72f04e2c71005a68147b3cd4005a5f8dd2d5bf005a596a5069) 2304) (Nat.add (Nat.shiftLeft 0x54005a55aeac92d3005a5456918a97005a5554ef9f1a005a58946f87d2005a5df80008ed005a655b7c0c67005a6e94661042005a7972b591e0005a85c1b2f55c005a9348de4c55005aa1ccdd52b5005ab1106cf8cf005ac0d552e0da005ad0dd 1536) (Nat.add (Nat.shiftLeft 0x4b50f5005ae0eaf0429b005af0c2966b0e005b002b1d5540005b0eeeafeb8a005b1cdb731d1c005b29c4209efb005b35808c212f005b3fee11ad28005b48efec40c7005b506f741881005b565c447973005b5aac492856005b5d5bb41339005b 768) 0x5e6cdc07fc005b5de805a071005b5bdb17d4af005b58593de512005b537a788566005b4d5b2062a4005b461b5c42e2005b3dde8d1c3e005b34cab2929b005b2b07ca563e005b20bf2cdd1d005b161ae9e837005b0b45273446005b0067839b7c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589ac7f600640058b2b63bf8390058d24801afd80058f8ce9172e20059258694ae170059579b 768) 0x83c55c00598e2b3bac8a0059c849aadcbe005a05048755f7005a4366ffa788005a827d597615005ac15870a0ea005aff110afd91005b3acaf59ccc005b73b7e1a926005ba919f82942005bda461d4093005c06a5dcebb6005c2db8fca37d005c) 2304) (Nat.add (Nat.shiftLeft 0x4f16aec63d005c6a6e661b7c005c7f8849367c005c8e4546e206005c969ece1712005c98a62d43a0005c94839dd369005c8a7501fd0f005c7acc5bc916005c65ee0519e8005c4c4eb12ab1005c2e7140853d005c0ce470d3ad005be840723207 1536) (Nat.add (Nat.shiftLeft 0x5bc1246bbcdc005b9833f90efe005b6e14aa30ea005b436b8f2c1d005b18dad80374005aeeff91445a005ac66f84bc41005a9fb7451f63005a7b586a9ab2005a59c80568fb005a3b6d4a93f9005a20a07e13b3005a09aa1c824c0059f6c245 768) 0x9e860059e81067dd5d0059ddab2c58770059d798a17d680059d5cea205d30059d83374f3310059de9ea28ec30059e8d9f9c7a70059f6a2c0b909005a07ab0aa9ad005a1b9b2d7633005a32135010af005a4aad0b9313005a64fd184e4c005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95004521005a9d04d09f93005ab9dcc3d7da005ad6aedeac5b005af3107a4000005b0e9bb641e0005b28f0ce765f005b41b74f864d005b589f27944f005b6d618fb6d8005b7fc1cc1d12005b8f8dc14ea3005b9c9e5da11f005ba6d7d6a71200 768) 0x5bae29bb0167005bb28ed99aa0005bb40cffe953005bb2b491630d005bae9ffac852005ba7f3046441005b9eda06bd8c005b938905898a005b863ab4f4e1005b772f6d8693005b66ac1302c5005b54f8f2c143005b42609dea0a005b2f2ec3f7) 2304) (Nat.add (Nat.shiftLeft 0x9c005b1baf11bced005b082c18fbdd005af4ee445b00005ae23adb3e8e005ad05318b356005abf73583b5a005aafd25ae5ca005aa1a0a6af7b005a950801b8d8005a8a2b0a6b12005a8124ed331e005a7a0938062a005a74e3cb738c005a71b8 1536) (Nat.add (Nat.shiftLeft 0xe89c2c005a70855b0181005a713ebcbeb9005a73d3d367c8005a782d037be4005a7e2cd8150a005a85b09c44b7005a8e91035ff3005a98a2dd59f8005aa3b7d4360b005aaf9f2f8d89005abc269b27a7005ac91aedab8c005ad648ec8b8f005a 768) 0xe37e0a686a005af0891d5470005afd3b0a909e005b0967659682005b14e500814e005b1f8e6c2d79005b294266aeea005b31e43709c8005b395bf56764005b3f96bf4f21005b4486d7b8a4005b4823b318b2005b4a69efd344005b4b5b3bc2e6)))), 13410⟩
def tileGeom_32_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c3_q3_ok : tileGeom_32_c3_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_32_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c3_q0 tileGeom_32_c3_q1 tileGeom_32_c3_q2 tileGeom_32_c3_q3
theorem tileGeom_32_c3_ok : tileGeom_32_c3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c3_q0_ok tileGeom_32_c3_q1_ok tileGeom_32_c3_q2_ok tileGeom_32_c3_q3_ok

def tg32_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2450437975745) (2450437975747)) (Iv.mk (267814039149) (267814039153))), (CIv.mk (Iv.mk (176463171568) (176463171594)) (Iv.mk (-265927878) (-265927867))), (CIv.mk (Iv.mk (-7014701825) (-7014701824)) (Iv.mk (-64182937508) (-64182937507))), 2319525451378, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b46d0561bca005b844ea44398005bbe1bc8b9df005bf37ab91d23005c23c3b197d9005c4e66 768) 0x1367fc005c72e9e1774b005c90f0d810b9005ca8371e479c005cb8939128ef005cc1f7aa47a7005cc46f049eef005cc01e8419d0005cb543254c64005ca4307c0a1c005c8d4ee88419005c71198b7741005c501c02a8cd005c2aeff780a2005c) 2304) (Nat.add (Nat.shiftLeft 0x23a89f8d2005bd6a9a25a05005ba8f1345394005b79c87dee94005b49e74ca42b005b1a0352850d005aeacd94e22c005abceffd4a2b005a910b14f52d005a67b3f1e698005a41725c23bf005a1ebf306566005a000304a2900059e59511c339 1536) (Nat.add (Nat.shiftLeft 0x59cfba64b3980059bea557fa8a0059b27555e1c80059ab36e232aa0059a8e3e9879f0059ab64533f570059b28ed23b710059be29efc67f0059cded4b44a90059e18308b33d0059f8896775d9005a12947a8696005a2f2ffad0c2005a4de12c 768) 0x4d71005a6e28ce64ab005a8f85101e7b005ab17380d245005ad372f640a7005af5056159f1005b15b18b6076005b3504b596e3005b5294163e7f005b6dfe2e4bfc005b86ebf3e955005b9d11ce94bc005bb030626d34005bc015290202005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ad6bfc5005bd5a98cd9c8005bdb36d84d63005bdd457f5525005bdbe51f5000005bd7319dc1f1005bcf526fab1a005bc479baf088005bb6e3560cee005ba6d3aa9a01005b94967f93b4005b807db06ed8005b6adfd641d7005b5416e84ece00 768) 0x5b3c7ed93ae0005b24743627ad005b0c52ccba6c005af4745ce0d4005add2f5ad8e5005ac6d5c5a63d005ab1b415b8ca005a9e10471600005a8c2901da43005a7c34e36502005a6e61e9fa38005a62d504186c005a59a9c4366c005a52f23910) 2304) (Nat.add (Nat.shiftLeft 0x8e005a4eb6ea2561005a4cf6f77e46005a4da85b6433005a50b84c2c43005a560bbbddc6005a5d7ff313a9005a66eb442837005a721dd373af005a7ee2712df2005a8cff8158eb005a9c37edfdcb005aac4c1ff92f005abcfafa93a7005ace02 1536) (Nat.add (Nat.shiftLeft 0xd6322f005adf22768684005af019f8cf7b005b00abb6ede4005b109d1c5109005b1fb76a063a005b2dc86786e2005b3aa2fe37e7005b461fbde94c005b501d49054c005b5880a780bb005b5f358001fb005b642e371696005b6763f4b0a0005b 768) 0x68d6908243005b688c66273e005b6692125edc005b62fa1ae58a005b5ddc82c1c1005b57564d1413005b4f88f0ad10005b4699bed501005b3cb13fd0a0005b31fa87c312005b26a286980c005b1ad755a1d6005b0ec7858d6b005b02a16f3c73)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dd8a7ff9680058f23b62540c00590dc9a7ae0e00592fa1e4e3090059571d458a0200598384 768) 0x7552760059b412b300960059e7f9009846005a1e61642d7f005a56722ce64b005a8f512ffde7005ac826f20717005b0021b142cb005b3678469ca0005b6a6cd3bcef005b9b4f359bb2005bc87f341466005bf16e682473005c15a1d3b6a3005c) 2304) (Nat.add (Nat.shiftLeft 0x34b327221b005c4e51b1ccd7005c6242fcac65005c70630ea616005c78a45c0e44005c7b0f63b76f005c77c1fd227b005c6eee5c6cee005c60d9d18df0005c4ddb494b75005c3659970ca9005c1ac98f4ae5005bfbabfaddee005bd98b6bba5a 1536) (Nat.add (Nat.shiftLeft 0x5bb4f9fbf08b005b8e8effd0ca005b66e4b40d3a005b3e95f0869f005b163be825ec005aee6bfdbcbb005ac7b5b563fe005aa2a0c935a2005a7fab678d3d005a5f48a039e3005a41df053952005a27c782b847005a114c712e3a0059fea8e3 768) 0x81ab0059f0083237250059e585c3c54a0059df2d1145390059dcf9e5dd200059ded8d6746b0059e4a7ee81750059ee378e11600059fb4b748ed2005a0b9bf3447c005a1ed7422719005a34a2f117e3005a4c9d6f8e15005a665fa46b78005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e8fadb7005a9d8cefb3a5005aba1ce3ea2e005ad6c186e72d005af3107a4000005b0ea35ec345005b2919342c30005b42179bdb32005b594bfaafc8005b6e6c76ac97005b8138cdae02005b917b031c57005b9f07e3284e005ba9bf5ac70700 768) 0x5bb18ca447c0005bb66648fed7005bb84df91d0d005bb7503b5d46005bb383f6bc5d005bad09d8ec3e005ba40b9ca3f0005b98bb33501d005b8b51d5fa24005b7c0f017db2005b6b37625662005b5913b46ebd005b45ef9b6943005b321877d9) 2304) (Nat.add (Nat.shiftLeft 0xea005b1ddc3dd489005b0988511224005af5686abe8e005ae1c58cc0a2005acee50604ab005abd078af9d0005aac686513e0005a9d3cbbbacc005a8fb2f8a36e005a83f2491a78005a7a1a3d5595005a724286685b005a6c7ad305a8005a68ca 1536) (Nat.add (Nat.shiftLeft 0xcac2e9005a6732272449005a67a8e94f2e005a6a1faade79005a6e8007f984005a74ad207e24005a7c842dc710005a85dd2a5c81005a908b88ac49005a9c5ef5c28a005aa92424e3c2005ab6a5a0dcf8005ac4ac9fdead005ad301d6c2ed005a 768) 0xe16e48b5b5005aefbc10587a005afdb71fa4ee005b0b2df40777005b17f23c6634005b23d96f0c9b005b2ebd4dbcbb005b387c5674d1005b40fa1fc8a9005b481fa00140005b4ddb5e88df005b52218f7d42005b54ec19930e005b563a86c4e6)))), 11959⟩
def tg32_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2452267779609) (2452267779612)) (Iv.mk (230567525824) (230567525828))), (CIv.mk (Iv.mk (163507840822) (163507840848)) (Iv.mk (-66091819) (-66091808))), (CIv.mk (Iv.mk (-6048673207) (-6048673206)) (Iv.mk (-64332417850) (-64332417849))), 2063387903604, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3ad60d2c10005b71eaaacc4c005ba5eedf95b9005bd633fc93e2005c021d144633005c2920 768) 0xd8db38005c4acb273155005c66be3ac640005c7cb38815d1005c8c7c3c427f005c9601623759005c9943aec10c005c965af65bd4005c8d7550a39b005c7ed5ee6d41005c6ad3a8913d005c51d74e5499005c3459bb23a6005c12e1bbf723005b) 2304) (Nat.add (Nat.shiftLeft 0xee01cd3f1e005bc655ba8e86005b9c80297cb6005b712819494f005b44f660c145005b189333b455005aeca3b8f882005ac1c7b988d7005a989770be73005a71a184fb57005a4d692f5e3d005a2c649843b7005a0efb6d74280059f585b5ed96 1536) (Nat.add (Nat.shiftLeft 0x59e04ae63d970059cf813760950059c34d4119fb0059bbc1d7baca0059b8e02c525a0059ba982d56130059c0c924e9370059cb42911b0d0059d9c531afc90059ec04465ca7005a01a6f7c93c005a1a49e52aff005a3580cfeba4005a52d85e 768) 0x81d4005a71d7ef7502005a92037571df005ab2dd555be0005ad3e83f69c3005af4a8fc94dd005b14a829f4d2005b3373dc08b2005b50a12469dd005b6bcd74f1f8005b849fdbf961005b9aca15fc3e005bae0971a6fe005bbe278404a6005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfaab4755005bd4665f62ad005bda5b506dc2005bdcd7537c01005bdbe51f5000005bd79bdaf2aa005bd01e80e07f005bc59b19fe99005bb849d420c0005ba86bf849d0005b964ac5379a005b823633153a005b6c83a567ca005b558c906de600 768) 0x5b3dad173b18005b2542a7d46f005b0caa9a7d4f005af440d9396b005adc5e944e38005ac559084257005aaf80597f63005a9b1e895282005a8876879560005a77c363cbd0005a69379ffeef005a5cfca713f3005a533267d062005a4bef152e) 2304) (Nat.add (Nat.shiftLeft 0x7c005a473f0c17ac005a4524de0f81005a45997fd461005a488c9a7b54005a4de4fd15d9005a55812c8314005a5f380eac2a005a6ad9ae15a8005a78301267f3005a87002a5637005a970ac32007005aa80d89ccda005ab9c4123323005acbe8 1536) (Nat.add (Nat.shiftLeft 0xdfdda1005ade366cf145005af0682b537d005b023b7c7b7b005b13709c900e005b23cb7db5e8005b331490be69005b411978bbef005b4dada75cf0005b58aae05114005b61f1a261ac005b6969754fe5005b6f011bf4d9005b72aeaa8949005b 768) 0x746f81621a005b74482cd2f5005b72442b4781005b6e759afd02005b68f4d11800005b61dfdc1b8a005b5959f40812005b4f8ada9ecf005b449e2e72bf005b38c2b3922a005b2c2994a9b6005b1f059f8d9e005b118a8015bb005b03ebfc2ea6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5918092b110f0059294d67d8a8005940ca7c440300595e05f2f79300598072da11df0059a774 768) 0x35fd160059d25fa17edc005a0080104f3d005a3118a93d9a005a6367acd226005a96a95d6bd3005aca1ade1423005afcfcfda24e005b2e96e44b97005b5e389a649d005b8b3d5fdbc6005bb50dccd414005bdb21b4be25005bfd01c65648005c) 2304) (Nat.add (Nat.shiftLeft 0x1a48e406e7005c32a5315091005c45d8d301d9005c53ba6132b1005c5c350b1e6d005c5f486e1780005c5d0821e559005c559afde2fc005c493a1b2951005c382f98eed2005c22d5290d32005c09926b49d4005becdb1e8e16005bcd2d2faec6 1536) (Nat.add (Nat.shiftLeft 0x5bab0eadb5ab005b870babd480005b61b4193d9a005b3b999714ec005b154d5483cb005aef5df8b574005aca55a2220a005aa6b80214f8005a85009acb50005a65a125e2c3005a4900281b93005a2f77b6ac57005a195471961c005a06d4b5 768) 0x909e0059f82807495a0059ed6eb8d3190059e6b9c946f40059e40afdc1480059e5553215620059ea7cdece990059f358d15dfd0059ffb312acaf005a0f49f7b4a3005a21d1573fdc005a36f3df8047005a4e5485db75005a67900b04af005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e8d56ca005a9df5234d0d005aba4777ffa8005ad6c963a3b6005af3107a4000005b0eb58b0cd2005b29560b4e91005b429567e28f005b5a1e39309c005b6fa355b852005b82e0c002e5005b939c6d5bdd005ba1a6e352fc005bacdbaaad6800 768) 0x5bb52197111c005bba6ae359c9005bbcb52326ab005bbc090acbdf005bb87a0f64d0005bb225e14ead005ba933c3cfcc005b9dd3c521a9005b903dda75b4005b80b0e3dfe7005b6f719c5514005b5cc97a1c28005b490584325c005b34752131) 2304) (Nat.add (Nat.shiftLeft 0x27005b1f68e442c2005b0a315c9f21005af51debe84d005ae07ba78aa2005acc9449054e005ab9ad30b1a2005aa8067e474e005a97da41f83d005a895bc89404005a7cb704b095005a7210165f76005a6982f27d04005a63232a2c7e005a5efb 1536) (Nat.add (Nat.shiftLeft 0xd29940005a5d0f8c9e16005a5d58ab7f57005a5fc97976dd005a644c986978005a6ac57cbf3e005a73110002c9005a7d0608a17c005a887643e793005a952eef2057005aa2f9ac9c41005ab19d6145b1005ac0df17603c005ad082e30efa005a 768) 0xe04cc54b12005af0018a0cb3005aff679e8cd9005b0e47dcb577005b1c6e490dfd005b29aac0b3e6005b35d195379f005b40bc1485a0005b4a48fb57a4005b525cd10221005b58e22bcc65005b5dc9dd5d33005b610b0720ba005b62a316e630)))), 23309⟩
def tileGeom_32_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c4_q0_ok : tileGeom_32_c4_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 256 = true := by
  decide +kernel

def tg32_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2457739569192) (2457739569194)) (Iv.mk (193679716783) (193679716787))), (CIv.mk (Iv.mk (152804251808) (152804251829)) (Iv.mk (-954173291) (-954173283))), (CIv.mk (Iv.mk (-5071587119) (-5071587117)) (Iv.mk (-64356973180) (-64356973178))), 1837604415796, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2bb38517cb005b5d505f73a1005b8c73e655ef005bb87b2dd454005be0d1e51216005c04f4 768) 0x35f807005c24705ec2bc005c3ee800ca62005c54112112d5005c63b6d86594005c6db9b1ec2c005c720fb87553005c70c433bb7d005c69f7182641005c5ddc2c9345005c4cb9eab4dd005c36e81f7fe7005c1cce51f541005bfee1f74ac7005b) 2304) (Nat.add (Nat.shiftLeft 0xdda47c1165005bb9a12a711d005b936af5edcf005b6b9a35617c005b42ca53f06e005b199781b364005af09c6caa4c005ac8700a429c005aa1a379562c005a7cc0040771005a5a45484553005a3aa78d116b005a1e4e49df56005a0592e490f3 1536) (Nat.add (Nat.shiftLeft 0x59f0bfa9b2490059e00f01aef70059d3aae4caf90059cbac8eb7f50059c81c71af770059c8f2680fe70059ce162296950059d75fd079f90059e498fddd4d0059f57da45e8d005a09bd68da1b005a20fd00ef87005a3ad7ba598c005a56e11d 768) 0xcaa4005a74a6a6b7d2005a93b1894d63005ab3887fb593005ad3b197deb4005af3b3fb0db5005b1319a8c0fe005b31711eb61d005b4e4ee84853005b694f0fd595005b82166d604d005b9853ce3c46005babc0f239d0005bbc235b710d005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4cee855c005bd31c61f3b2005bd97d7bbaf5005bdc691d6923005bdbe51f5000005bd803fc532d005bd0e45072ec005bc6b02cc34e005bb99c4425ef005ba9e6f48ca3005b97d7310591005b83bb512dbe005b6de7caf42b005b56b5dbd00100 768) 0x5b3e8226b143005b25ab4c036c005b0c9081162c005af3902c286f005adb068a27d7005ac34c62fa0e005aacb5d0d875005a97911ee99f005a8425c2da5f005a72b374c10c005a6371681671005a568da806b4005a4c2c98cf34005a44689f4c) 2304) (Nat.add (Nat.shiftLeft 0x3a005a3f51ef46a7005a3cee807ee7005a3d3a29e339005a4026e1d413005a459d21d5df005a4d7c6b932a005a579beca185005a63cb3e151e005a71d33c9689005a8176f562e7005a9274a46299005aa486bf557b005ab76509f6b3005acac5 1536) (Nat.add (Nat.shiftLeft 0xaeec6e005ade5e595a76005af1e54b000b005b05126aea1e005b17a048f19b005b294d127935005b39db75261b005b49136ca16c005b56c2f8cc55005b62beba349a005b6ce273014d005b75116afe46005b7b36b5de77005b7f455b4039005b 768) 0x81386070cb005b8112b45cd3005b7edefe8807005b7aaf524d8c005b749cc80b5d005b6cc6fe33f9005b6353849147005b586d3449a8005b4c437772ec005b3f09832ebe005b30f5876f46005b223fd79a6f005b13220f4cd8005b03d6367c8b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594afa9e5567005958cc05730600596c4c9667e9005985189213940059a2ba76af9b0059c4ad 768) 0x94f7e0059ea5d8fe059005a132e327c46005a3e787a7fa1005a6b8fe58e3f005a99c4829be3005ac8658f162c005af6c40a7d16005b24353709be005b5014fe7644005b79c8328c53005ba0bea1ce4c005bc474f956fc005be4766de954005c) 2304) (Nat.add (Nat.shiftLeft 0x5e271974005c17d868765d005c2aa375a457005c38902f66e1005c418268aa5c005c4570f3ad1f005c44656871d3005c3e7ba6a563005c33e11616e3005c24d3a9c348005c11a0aa476c005bfaa34d4579005be0431fed73005bc2f24b6133 1536) (Nat.add (Nat.shiftLeft 0x5ba32bba192e005b817125bfed005b5e49152d7b005b3a3cd241eb005b15d65f56e4005af19e73dca6005ace1a877764005aabcaf2993e005a8b292b2334005a6ca6231071005a50a8ce937a005a378cd6611a005a21a17a297b005a0f28a6 768) 0x7a88005a00564077c80059f54fa901240059ee2b780c250059eaf1701f8f0059eb9aa910ee0059f011f05b480059f8345ca6fe005a03d21168fe005a12af2edb96005a2484ea011a005a3902c7e092005a4fcff6c15d005a688cbfd480005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd40b7aca005a9e3cf22dc4005aba5c53ff6a005ad6c670a971005af3107a4000005b0ed21cca3c005b29a6f54f02005b432ff32d83005b5b149f14a8005b710443564a005b84b6f1e0a2005b95ee64b798005ba476b6620e005bb026f0604800 768) 0x5bb8e16e653c005bbe9415b34a005bc13860a27c005bc0d33ef8ea005bbd74cc5ae7005bb737deadd9005bae416ed453005ba2bfdeaa07005b94ea1f991f005b84febd86db005b7342d229db005b6000e52057005b4b87bd4f19005b36292832) 2304) (Nat.add (Nat.shiftLeft 0x9c005b2038bbdab9005b0a0a984618005af3f22cbe80005ade4105b192005ac945a74ce6005ab54a78e000005aa294c4b57e005a9163cfb6c8005a81f00bc594005a746a674525005a68fbbbd52f005a5fc45dc2ba005a58dbcd32e9005a5450 1536) (Nat.add (Nat.shiftLeft 0x89894b005a5228070a45005a525ec63ac1005a54e88c03f4005a59b0b92cd6005a609abf4de1005a6982b0ff0a005a743deaa5f4005a809bd0fb6f005a8e66a21ce3005a9d6455c8b3005aad57893cc5005abe0073141d005acf1ddb7482005a 768) 0xe06e14dec0005af1aff20398005b02a3b51bdd005b130bf56b44005b22ae77c9f8005b3154f7504c005b3ecddb88c5005b4aecd9ddac005b558b804f90005b5e89a7dfbc005b65cdcd7b54005b6b45509846005b6ee4971a9d005b70a7167dea)))), 22193⟩
def tg32_p280 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2466800648167) (2466800648169)) (Iv.mk (157505861792) (157505861796))), (CIv.mk (Iv.mk (144224838406) (144224838422)) (Iv.mk (-2286745772) (-2286745766))), (CIv.mk (Iv.mk (-4102813621) (-4102813620)) (Iv.mk (-64256804058) (-64256804056))), 1640201759441, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1ad2a29e25005b47c0d5e12f005b72c234152d005b9b3da98bda005bc0a5e892ab005be27b 768) 0x4b041c005c004d797450005c19bcd2b1bc005c2e7b8f550a005c3e4e9e2a15005c490e37521a005c4ea6251973005c4f15c29491005c4a6fb12d00005c40d9475384005c3289bb8c65005c1fc90ffb18005c08eec36f5d005bee604dbcc5005b) 2304) (Nat.add (Nat.shiftLeft 0xd08f6dd38d005baff850a578005b8d1f9857a8005b68904b9bb7005b42d9b54445005b1c8d3c44c0005af63c3c47c7005ad075e6e5e1005aabc53545c6005a88aef1944a005a67afdf4b12005a493b08af65005a2db8374d92005a15829c7edf 1536) (Nat.add (Nat.shiftLeft 0x5a00e7ae3ffe0059f0263bca5d0059e36dbc84500059dadddaf89b0059d6863c9e730059d6668655480059da6e9c94f40059e27f1d78390059ee6a11f6400059fdf3d2dc89005a10d41d6675005a26b752ae81005a3f3fdca768005a5a07b2 768) 0xd482005a76a1f8988b005a949caeaad5005ab382711488005ad2dc3b02c6005af23329bf1f005b1112383d26005b2f07ece177005b4ba7f372f1005b668c9d88ca005b7f58443db2005b95b68677a2005ba95d5faa76005bba0e139f74005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95ec79bb005bd1cec8e5a9005bd89f791c00005bdbfbea1e78005bdbe51f5000005bd868fb424e005bd1a1d94a61005bc7b5fa0dac005bbad6c5e5fe005bab3fe88212005b993649b182005b8506e7bbbf005b6f059802c3005b578bb2ff4400 768) 0x5b3ef6b0ddb3005b25a6bc27bf005b0bfd3ff648005af25b772281005ad92101d412005ac0aa869ceb005aa950641452005a9365779137005a7f35fd4338005a6d068d79d0005a5d133a6dd5005a4f8ed15a35005a44a241229c005a3c6c2831) 2304) (Nat.add (Nat.shiftLeft 0xe005a37008a9afe005a3468b1034e005a34a3301522005a37a417dbd6005a3d5549aaf2005a4596f2bd8c005a50402932ed005a5d1fa89700005a6bfcaaba8a005a7c97d941cd005a8eac54026a005aa1f0c80a79005ab61892fd6e005acad4 1536) (Nat.add (Nat.shiftLeft 0xee55d0005adfd61e0ef9005af4cc9e3ef6005b096a4b3e21005b1d63801f93005b307027727a005b424cba8746005b52bb2bc3f3005b6183b8ee55005b6e75a2b952005b7967c7507f005b82391e12bc005b88d11326b9005b8d1fc21197005b 768) 0x8f1e0ef65a005b8ecd9ea2ec005b8c38ae0aaa005b8771ca45e9005b80936a9eee005b77bf6e9ef1005b6d1e826e68005b60df6c32f1005b533645603d005b445ba33130005b348bb1b034005b240544daf2005b1308e3846d005b01d7cfa1c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59774019dcee005981b36c28000059916162ecdb0059a5fae260a20059bf1fa4b2980059dc5f 768) 0xe514760059fd3e3e1755005a2131b398b4005a47a7dff6e4005a70073be0f7005a99b177d4e8005ac405de3fd7005aee63b53754005b182c96e7d3005b40c6b819ff005b679f14955a005b8c2b79a887005badec67bc73005bcc6ec48c59005b) 2304) (Nat.add (Nat.shiftLeft 0xe74d5866bc005bfe3211b745005c10d70b03bd005c1f07507b3d005c289f6332d1005c2d8d7929b9005c2dd17a2e5e005c297cbab716005c20b176b49e005c13a20f4b1d005c02900f3778005bedcafa6df7005bd5aeee326d005bbaa317872f 1536) (Nat.add (Nat.shiftLeft 0x5b9d18065477005b7d85e414c3005b5c6a952245005b3a47cbf577005b17a115bc94005af4f9e7afb2005ad2d3b46513005ab1ac102f50005a91faeb3aad005a7430e7b3e0005a58b5d1c076005a3fe73e7cc8005a2a17568c6b005a178bd0 768) 0x1623005a087d1b437c0059fd15c393e50059f5720784560059f19fa73be80059f19dea1d840059f55dda52310059fcc2b49997005a07a289f1cc005a15c70ff6a2005a26ee9c36d6005a3acd462b59005a510e2afdfe005a6954cde137005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e8f64a3005a9e6435f212005aba5b81759b005ad6b8c4210c005af3107a4000005b0ef8db2b74005b2a0b5da298005b43e62a0865005b5c2d756d80005b728cc0acd2005b86b7f76209005b986c6b082b005ba771a72303005bb39a1bf3fb00 768) 0x5bbcc39ddf7e005bc2d7b85148005bc5cbd398b0005bc5a12de07d005bc264a80cdb005bbc2e67eba1005bb32151bd08005ba76a5baac1005b993fbe4775005b88e005a70a005b7691070792005b629ebf5962005b4d5a1f3a88005b3717c92c) 2304) (Nat.add (Nat.shiftLeft 0xe8005b202ec6ef43005b08f73aeee0005af1c912c307005adafabf8bd8005ac4dff8e555005aafc88ee53c005a9bff4f50d0005a89c901df35005a79637ef84c005a6b04e3ef15005a5edae73d0b005a550a4ec25a005a4dae8987d9005a48d9 1536) (Nat.add (Nat.shiftLeft 0x6df529005a46931ce1a4005a46da095b41005a49a3247657005a4eda2bf4e9005a56621a16f0005a6015b46f98005a6bc8373030005a794619f918005a8855eaed44005a98b93c7e95005aaa2da23138005abc6db86b1a005acf32334aa5005a 768) 0xe232f07580005af52807d4db005b07cad748cc005b19d7057e82005b2b0b78454f005b3b2b3afb8b005b49fe51f50a005b5752781042005b62fbc40bb0005b6cd533911f005b74c11a56c1005b7aa974249f005b7e8018fe5a005b803ed323ad)))), 12781⟩
def tileGeom_32_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p272)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p280)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c4_q1_ok : tileGeom_32_c4_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 272 = true := by
  decide +kernel

def tg32_p296 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2495307895292) (2495307895295)) (Iv.mk (88683279155) (88683279159))), (CIv.mk (Iv.mk (132383569092) (132383569104)) (Iv.mk (-4174245348) (-4174245343))), (CIv.mk (Iv.mk (-2263942464) (-2263942463)) (Iv.mk (-63701224828) (-63701224826))), 1321287629875, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af799560b1a005b1cf73b01d5005b4161f60852005b64505e891d005b85402abff2005ba3b7 768) 0xd2bae2005bbf484dae5b005bd78ea348ab005bec354b67df005bfcf5575f15005c099760d33f005c11f43b1f72005c15f56522e0005c15953a524a005c10dee2e0fd005c07ee03cdf2005bfaee30951b005bea1a212f5f005bd5baafea71005b) 2304) (Nat.add (Nat.shiftLeft 0xbe25a3700d005ba3bc4a115d005b86e9ec120b005b68221b3f27005b47dee6944a005b269ef90dba005b04e3ab05af005ae32f0d9e67005ac201f7c04a005aa1da1c1d4c005a83302f770b005a667626176c005a4c158f02f9005a346e12ec78 1536) (Nat.add (Nat.shiftLeft 0x5a1fd41c5abd005a0e8fadc864005a00db69ca690059f6e3d0829e0059f0c6b4cf910059ee92ead1290059f048307a430059f5d750082b0059ff227b5b93005a0bfdde578e005a1c30659c94005a2f74b63388005a457a5208d3005a5de6e4 768) 0x75d0005a7857b187c4005a9463223ae3005ab19a677dc3005acf8b2d8852005aedc158e139005b0bc8c65658005b292f0730a6005b458513091f005b6060e8daa4005b795f193b1b005b9024340ad6005ba45e146332005bb5c50619da005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cc0cba0005bcf35350cf8005bd6eb291549005bdb28a2f985005bdbe51f5000005bd92593dd77005bd2fc3eb916005bc988430ccd005bbcf5156546005bad79ba2cf6005b9b57d99db6005b86daad0dab005b7055ca07f0005b5823d01a0f00 768) 0x5b3ea4fea4cd005b243db84e58005b0954f9ee43005aee52caee01005ad39ead24ec005ab99e122aee005aa0b2dbfb50005a8939ee885e005a7389d793d7005a5ff191be88005a4eb7674f18005a4017f8ac13005a344569f474005a2b66ba84) 2304) (Nat.add (Nat.shiftLeft 0x4d005a2597488cfc005a22e6823ac6005a2357c53063005a26e26c6dde005a2d720c06cc005a36e6d95daf005a43163df336005a51cb92395a005a62c8fd472e005a75c875c3f5005a8a7cdfe95e005aa093441673005ab7b419192e005acf84 1536) (Nat.add (Nat.shiftLeft 0x9d13b3005ae7a837b5ed005affc1e06c27005b177583201a005b2e695e3b4d005b444754bf32005b58be2f8095005b6b82c8df34005b7c511eaf26005b8aed4675d1005b9724409632005ba0cca78e65005ba7c738f7e3005babff369380005b 768) 0xad6a9e4693005bac0a388e71005ba7e97d8efb005ba11e517f4c005b97c899d0fb005b8c11ad01d4005b7e2b9f921f005b6e507119b1005b5cc11ce8d4005b49c49207e9005b35a696bdc5005b20b69c0a40005b0b4685b5c1005af5a96bb822)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bf76275f960059c3a4db95730059cc52a0a9940059d9544ba4850059ea6e8481460059ff56 768) 0xcd04b7005a17b4bf3cdd005a33237e6a87005a513354628e005a716b74d73e005a934bdf77e0005ab64f596e55005ad9ed7679a6005afd9ca9ba2f005b20d4563805005b430ed73f0b005b63cb78dccd005b8290591a1c005b9eec2af3b3005b) 2304) (Nat.add (Nat.shiftLeft 0xb877d49874005bced7e30e8d005be1bdce10d0005bf0e907b7c7005bfc27d45365005c0357e7b7d2005c0666c6259f005c0551e7e0e1005c00269f7715005bf701c39e5f005bea0f1e7d71005bd988a507ab005bc5b579e8be005baee8c03c1e 1536) (Nat.add (Nat.shiftLeft 0x5b958042fb57005b79e2f6a921005b5c7f5b42f1005b3dc9c4ef23005b1e3a922f99005afe4c5698ca005ade7a01292a005abf3d055e3a005aa10b8e09dc005a8456c0b614005a6989181684005a5104dba0e6005a3b22b9e82d005a28308a 768) 0xc521005a18703db361005a0c16f81763005a034c6662220059fe2a423e830059fcbc0f24650059feff0ddab2005a04e2669e33005a0e4788d2af005a1b02be59a2005a2adbefe86c005a3d8f97026a005a52cfd99456005a6a45ca97f1005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92caa398005a9e5202daa8005aba19f45b06005ad67e1602ca005af3107a4000005b0f63768abb005b2b0b4634c9005b459fa2539a005b5ebd48c8c5005b76076cb4ae005b8b290b054b005b9dd61e485f005badccad70b3005bbad5b1d4fb00 768) 0x5bc4c5d15362005bcb7dea3332005bceeb6f1455005bcf0891f775005bcbdc3e26c6005bc579e183b4005bbc01067687005baf9cc06f6a005ba082ed91c3005b8ef350c0a3005b7b3687d3d4005b659ce23d4e005b4e7d1cd674005b363307e8) 2304) (Nat.add (Nat.shiftLeft 0x40005b1d1e1cc9fd005b03a008a496005aea1b320618005ad0f13ef7e5005ab881a13be3005aa1282e308b005a8b3bc7a33d005a770d1a8b89005a64e5784b90005a5505cea1af005a47a5c1f93b005a3cf2ed3c5e005a351049b2ce005a3015 1536) (Nat.add (Nat.shiftLeft 0xc0da3a005a2e0fe9809e005a2efff0c033005a32dbaed3c6005a398de71258005a42f6b1bdb9005a4eec0db28b005a5d3a977420005a6da6628542005a7febf18292005a93c1490572005aa8d718f8d7005abed9f7bd1c005ad573aa3e2b005a 768) 0xec4c73f88f005b030c69d6d7005b195cc2d10d005b2ee9214bee005b4360d05c65005b5677f04cd4005b67e88e0c19005b7773a1887e005b84e1ef617f005b9004cad0eb005b98b6b52c54005b9edbd8e934005ba2625e9e46005ba3429b1161)))), 11211⟩
def tileGeom_32_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg32_p296)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c4_q2_ok : tileGeom_32_c4_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 288 = true := by
  decide +kernel

def tg32_p312 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2536694003466) (2536694003470)) (Iv.mk (26744591166) (26744591171))), (CIv.mk (Iv.mk (125062873654) (125062873664)) (Iv.mk (-2532668443) (-2532668438))), (CIv.mk (Iv.mk (-661411374) (-661411373)) (Iv.mk (-62734115230) (-62734115229))), 1087651311320, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad5efada458005af566d65d83005b14bf9ea160005b337dfd3fbc005b51289faeb8005b6d4a 768) 0xc896a9005b87761af780005b9f444adae6005bb458acf36d005bc6619f10e9005bd519c3f0ec005be0490da6ff005be7c5929ede005beb742a1145005beb48cda5a6005be746bee5da005bdf807017c9005bd417310175005bc53aa1094e005b) 2304) (Nat.add (Nat.shiftLeft 0xb327e90bc8005b9e28c01ccf005b86923f3b62005b6cc388bd4b005b512448e505005b342315aa09005b1633b43964005af7cd4b1880005ad968881b76005abb7dc18c75005a9e8319ef0f005a82eaadbb91005a6920d24196005a518a6c98df 1536) (Nat.add (Nat.shiftLeft 0x5a3c83672303005a2a5d4ba3a7005a1b5e075f78005a0fbede08ce005a07ab8f838a005a0341b3be77005a02904f0784005a0597a05f91005a0c492a6b3b005a1687f6b62e005a242912174d005a34f4402301005a48a4e2c004005a5eeb12 768) 0x26f8005a776ce0d767005a91c7c66234005aad922b52cf005aca5d100170005ae7b5c7b224005b0527c11887005b223e5527a1005b3e86950139005b59910fe030005b72f389fe0a005b8a4a9db3ef005b9f3b40722a005bb174259cfa005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaef9e886005bccb1726dda005bd54e2b6548005bda655334d8005bdbe51f5000005bd9ca093eab005bd41ed2fe89005bcafc52d4a5005bbe8907829b005baef876b03f005b9c8a582d6e005b87899178a9005b704b05b1f5005b572c3ecb0900 768) 0x5b3c91f55c41005b20e67d05e8005b04981baebd005ae817523f56005acbd51dafa2005ab041375522005a95c85b5f29005a7cd29c50f9005a65c1ca11ea005a50eff2d950005a3eae03d1ef005a2f428ece84005a22e8b9d340005a19cf5c8e) 2304) (Nat.add (Nat.shiftLeft 0x9f005a14184f23fd005a11d7ece432005a1314ccc199005a17c7b0767f005a1fdbaa7c38005a2b2e7a1783005a39911be9aa005a4ac88ca689005a5e8ebacb0a005a7493a37758005a8c7e95e820005aa5ef987400005ac080e97155005adbc8 1536) (Nat.add (Nat.shiftLeft 0x95fd99005af75a204d08005b12c82ef009005b2da63e5cbb005b478a4e068b005b600e8263ed005b76d2b5726a005b8b7def9308005b9dbfc2fabc005bad51846afb005bb9f75c738f005bc3812d1e2f005bc9cb4893cc005bccbef607f1005b 768) 0xcc52c2fd4b005bc88a9fc447005bc177c6e660005bb73870030d005ba9f74f72fa005b99eae4d045005b87549b4347005b727fbf28c7005b5bc04d4ca8005b4371a089cb005b29f5032149005b0fb02987ec005af50b9cbddf005ada711a81fb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f781af622a0059f62b39c9f20059f8befcaa3f0059ff3022f556005a096292d03d005a172b 768) 0x67162f005a2851a31e18005a3c8f1dd301005a5391a057a4005a6cfc33a375005a886897d0c6005aa568df3206005ac38926ba69005ae25164d683005b0147477d37005b1ff01a09da005b3dd2ab569a005b5a792c925f005b7573016ef4005b) 2304) (Nat.add (Nat.shiftLeft 0x8e567a83ae005ba4c2731b4c005bb85fcc1a0e005bc8e2be3715005bd60bfe6946005bdfa9b0207f005be59821add5005be7c25014f1005be6223062a8005be0c0bd8d9e005bd7b5cad203005bcb279b64fe005bbb4a41442d005ba85ec5c5a0 1536) (Nat.add (Nat.shiftLeft 0x5b92b21f61b1005b7a9bf8f6ec005b607d4f7d76005b44beebc0ae005b27cfbe4074005b0a2323cd9d005aec2f19cc9a005ace6a6945d7005ab14ad00a7b005a95432f3765005a7ac1c64589005a622e81a0ff005a4be9636d67005a38490c 768) 0xb2b4005a27996ca87e005a1a1a9b3ba6005a0fffe33b14005a096effd91a005a067f9060e5005a073ac4274f005a0b9b3fddec005a138d3c8ba0005a1eeedf8939005a2d90c9ff99005a3f36dd89d4005a539932cd36005a6a653e1525005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f1d4d83005a9dc30a1557005ab986ea1852005ad61bf769a7005af3107a4000005b0ff18d3139005b2c4ce4ea22005b47b294508c005b61b6c616bd005b79f364f151005b9009abec15005ba3a398bcc8005bb4753a6d89005bc23dd749e700 768) 0x5bccc8e59e0d005bd3eed38d92005bd7959b0b61005bd7b11fcbcd005bd44355e103005bcd5c308e33005bc31959bacc005bb5a5b34a53005ba538a47295005b921535f67b005b7c8900ec6b005b64eaf46871005b4b99f7026d005b30fb69bc) 2304) (Nat.add (Nat.shiftLeft 0x2e005b1579924104005af981f2d5dd005add83969548005ac1ed58bc88005aa72c2dde13005a8da975c17d005a75c95c922f005a5fe951bce0005a4c5e9a8219005a3b7505d1d4005a2d6dc67d20005a227e782f3a005a1ad052f375005a167f 1536) (Nat.add (Nat.shiftLeft 0x905223005a159b0448a7005a1823eb91a7005a1e0defde93005a273f61cd76005a3391a79197005a42d1de754b005a54c1ac937f005a69183f6a10005a7f83733702005a97a91e73a3005ab1287c34f5005acb9bafc1c2005ae6995b4ed4005b 768) 0x1b6438a13005b1c86f96eb5005b36a183c843005b4f9f01cfec005b671d406f3e005b7cc03becad005b90338817f8005ba12b99757f005baf66ea6601005bbaaef7da30005bc2d911c4c5005bc7c6fc2f62005bc9675e9453005bc7b5ffe5a3)))), 4087⟩
def tileGeom_32_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg32_p312)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c4_q3_ok : tileGeom_32_c4_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_32_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c4_q0 tileGeom_32_c4_q1 tileGeom_32_c4_q2 tileGeom_32_c4_q3
theorem tileGeom_32_c4_ok : tileGeom_32_c4.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c4_q0_ok tileGeom_32_c4_q1_ok tileGeom_32_c4_q2_ok tileGeom_32_c4_q3_ok

def tg32_p328 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2589368527761) (2589368527766)) (Iv.mk (-25929933129) (-25929933125))), (CIv.mk (Iv.mk (118468694228) (118468694237)) (Iv.mk (3964149042) (3964149048))), (CIv.mk (Iv.mk (615446419) (615446420)) (Iv.mk (-61458607727) (-61458607726))), 1084871218616, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab798ef6fdb005ad22cedc953005aed5a4b0549005b08b103a722005b23c0200d9a005b3e17 768) 0x870ea0005b5749ce2b9c005b6eedffdc82005b84a1509455005b9808bb645c005ba8d27f835e005bb6b7787ab1005bc17c4b5130005bc8f263ba68005bccf8bd1383005bcd7c73cc9b005bca791cc0c2005bc3f8e0ed99005bba145cf102005b) 2304) (Nat.add (Nat.shiftLeft 0xacf244abd9005b9cc6cc60fb005b89d2d99a33005b7462ff071d005b5cce476722005b4374d45d2c005b28be56c4d1005b0d1866c3ff005af0f4c25d32005ad4c779b4b7005ab905108b4b005a9e209ca268005a8489e8cffa005a6caba47947 1536) (Nat.add (Nat.shiftLeft 0x5a56e9a6fe31005a439f4e50d0005a331dff894a005a25abcfbe26005a1b825ac672005a14cdccd14d005a11ac22eee2005a122ca5c6db005a164fa0c94d005a1e06572ee6005a2933371df8005a37aa4a49ab005a4931e2616a005a5d837e 768) 0xae83005a744ce74f8d005a8d3179a125005aa7cba09539005ac3ae730114005ae06771493f005afd805b4c8d005b1a81170679005b36f1a01704005b525bf83472005b6c4e108226005b845ba3e015005b9a1ffa7f50005bad3f8f6104005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6990dd0b005bca5935e18d005bd3d6e24c02005bd9b9158293005bdbe51f5000005bda4f97efa9005bd4fc9933a8005bcbffb7abf0005bbf7bbbc4bf005bafa21bd56e005b9cb2392151005b86f862c918005b6ecca29d90005b549158a6d500 768) 0x5b38b1ab0242005b1b9fd07169005afdd33c9335005adfc6b541ea005ac1f658f48a005aa4dd9e44e5005a88f554dda0005a6eb1b012c0005a56806344f6005a40c6d7eb56005a2de084ba8a005a1e1d6cdc09005a11c0cd8732005a08ffff91) 2304) (Nat.add (Nat.shiftLeft 0xe0005a040191bb65005a02dc9f8cb2005a059867b0fa005a0c2c23a4f2005a167f218e4e005a24691ffb95005a35b2ea3bf7005a4a1732f282005a6143a9857a005a7ada46149f005a9672c6bd10005ab39c5821f6005ad1df627a73005af0bf 1536) (Nat.add (Nat.shiftLeft 0x73c9a8005b0fbd3f685b005b2e58aaaa69005b4c12de2eaa005b6870534f18005b82fad53175005b9b436d2662005bb0e43254e6005bc381f52202005bd2cdbf54d6005bde8622a663005be6785034bc005bea80f431f6005bea8cd21b3c005b 768) 0xe6991ec863005bdeb396b483005bd2fa4ff715005bc39b487f64005bb0d3b23cad005b9aeeffefa6005b8245b669d8005b673c06f833005b4a40389be2005b2bc8e683e9005b0c531aeeab005aec604e32c7005acc74522684005aad1332740a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24da06d384005a1eb4f2eba2005a1bfa2b5e37005a1cb734cf21005a20eb44b545005a2887 768) 0x3b49ee005a336dd8bc31005a41742cf2db005a5262403508005a65f3f224cd005a7bda0b9552005a93bb7ef0cb005aad36d21faf005ac7e3ac3354005ae354807e97005aff18504943005b1abc7be90b005b35ce9bc678005b4fde59ae99005b) 2304) (Nat.add (Nat.shiftLeft 0x687f42cbf4005b7f4a8ababb005b93e0b864e0005ba5eb35a9c0005bb51dbb4964005bc137931ae1005bca04ab3deb005bcf5e75b6c5005bd12c90b606005bcf6534b015005bca0d66571c005bc138eb816b005bb50a03027a005ba5b0e078ff 1536) (Nat.add (Nat.shiftLeft 0x5b936aee0dbf005b7e81d7101f005b674a5f434e005b4e230b85d3005b3372a14109005b17a682bc3c005afb30ef043a005ade872c9231005ac21fa63912005aa670021eb2005a8beb3aa324005a72ffc11668005a5c15b1f8be005a478d22 768) 0x3eae005a35bc8caf06005a26ef65f13a005a1b64dd4668005a134ecf32f0005a0ed0ee92fa005a0e0027b677005a10e2403347005a176db52309005a2189d880ce005a2f0f2d5690005a3fc8016603005a537141f981005a69bb889349005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c5b4868005a9cbf9bbbe8005ab8a91eeaf5005ad596674de1005af3107a4000005b109dc9299e005b2dc42694f4005b4a0abf1823005b64fc0df3a9005b7e27c548d3005b9524a1fdd2005ba99223b2f1005bbb1a219af2005bc97235954e00 768) 0x5bd45cf7913b005bdbab040201005bdf3bc90474005bdefe16bfcf005bdaf070850c005bd3211d33fc005bc7adf6780e005bb8c3f77bec005ba69e8cbe75005b9186a7b8a2005b79d199feaa005b5fdfbc72c4005b441ae7f9d5005b26f4c5e5) 2304) (Nat.add (Nat.shiftLeft 0xef005b08e4fef58e005aea675054d7005acbf98e7ecd005aae199e2c2a005a91436bac77005a75eee9118d005a5c8e1b7f51005a458b3fb7ef005a31470da266005a2017220dcb005a1244955a78005a080ac4fcfc005a01965500140059ff04 1536) (Nat.add (Nat.shiftLeft 0x6dc6c5005a006239597a005a05aca283dd005a0ed056fb10005a1baa0caed8005a2c0709530e005a3fa5ea1bd5005a5637a89c7a005a6f60d8b9d7005a8abb1ab283005aa7d6bb6449005ac63c7c3374005ae56f7b5019005b04ef348b18005b 768) 0x24399281bc005b42cd079e06005b602aa643b2005b7bd82f7fd4005b95620fb27c005bac5d40eec7005bc0690b352a005bd1309b33c1005bde6c68df49005be7e367fa35005bed6bfd7b0c005beeecb5b479005bec5cb8247d005be5c3f6e05c)))), 5898⟩
def tileGeom_32_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg32_p328)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c5_q0_ok : tileGeom_32_c5_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 320 = true := by
  decide +kernel

def tg32_p344 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2651307215750) (2651307215755)) (Iv.mk (-67316041303) (-67316041300))), (CIv.mk (Iv.mk (108776101894) (108776101903)) (Iv.mk (14468118266) (14468118274))), (CIv.mk (Iv.mk (1523136126) (1523136127)) (Iv.mk (-59990185466) (-59990185464))), 1235504737388, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9cd2338712005ab315b227d5005aca951bf09c005ae2ec63616c005afbb326bf9b005b147e 768) 0x6e7f5a005b2ce279e000005b44749200e2005b5accdb8b33005b6f881f063c005b824980065d005b92bc1ba494005ba094870ac3005bab92275fa1005bb3805cf9ab005bb8377c787e005bb99d9134ba005bb7a6e55c61005bb2564d090e005b) 2304) (Nat.add (Nat.shiftLeft 0xa9bd32a1e2005b9dfb63e913005b8f3ea026ef005b7dc1e8f685005b69cc984555005b53b13f1b82005b3bcc51b803005b2282a67074005b083fcd91b8005aed7449333e005ad293ac8544005ab812aa9a5a005a9e651d014f005a85fc0ab6ec 1536) (Nat.add (Nat.shiftLeft 0x5a6f43b8035f005a5aa1c7bf83005a4873764046005a390bf5c5c6005a2cb2f3c68c005a23a34dcace005a1e09fbc7be005a1c05350ceb005a1da3d3df37005a22e4fad3da005a2bb7fde4e3005a37fc901607005a4783355785005a5a0df7 768) 0x2c07005a6f51597160005a86f58b9112005aa097d15052005abbcc1d7d88005ad81ed7d6a5005af516c6bc83005b1237149f4b005b2f016889a3005b4af808cead005b659ffea38d005b7e8331598c005b9532700283005ba947608628005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x664b92d4005bc83fbd5ecf005bd291f3dd0d005bd92a13d7b7005bdbe51f5000005bdab0a887fb005bd58b3e3f8f005bcc848ecc26005bbfbd410024005baf66830848005b9bc150af19005b851d73b22f005b6bd8420a31005b505b1f2bdb00 768) 0x5b3319c65a62005b1490651c79005af5418dc1a5005ad5b40aa02e005ab6709b4b20005a97ffa56eb6005a7ae6e3485b005a5fa719c9fc005a46b9e068d9005a308f845b6e005a1d8d10a430005a0e0a83b605005a02513ac8a20059fa9a9a16) 2304) (Nat.add (Nat.shiftLeft 0xdc0059f70ef844fa0059f7c4d2131b0059fcc04a4ede005a05f2f8b20f005a133c090a41005a2468aaa9d5005a3934cec68d005a514c330fdf005a6c4bb477a8005a89c2e4e6f9005aa935dd6d00005aca1f456415005aebf286161a005b0e1e 1536) (Nat.add (Nat.shiftLeft 0x21996e005b300e22f6ec005b512e9d2aab005b70ee2e3ecd005b8ec07b9bc4005baa209cb449005bc293696dc7005bd7a9a20e7e005be901e710e2005bf64a77fc4d005bff42b14bd5005c03bc4278d3005c039c166b5c005bfedae9da84005b 768) 0xf5858c8363005be7bccb8ad3005bd5b504d47d005bbfb56493da005ba616cfd2a7005b8942801640005b69b055aaf5005b47e4e764f3005b246f57d2d2005affe6f8ea80005adae8c81f4d005ab614cd8d36005a920b697510005a6f6a9ba58e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4b81d21b75005a4125090435005a39bc196744005a356c3c7e96005a344d731cff005a366a 768) 0x6e502005a3bbe46481a005a44387cd9ab005a4fb9287d90005a5e136af245005a6f0db62f98005a8262b11071005a97c250c532005aaed322a0cf005ac733c0f8ff005ae07c6d0dbb005afa40c740f6005b14119e5857005b2d7ece1238005b) 2304) (Nat.add (Nat.shiftLeft 0x4619250789005b5d7449a6ab005b7328960997005b86d4e2832c005b982036fd04005ba6bb5b9f11005bb26241bbda005bbadd3e9ceb005bc0021288a9005bc1b4b73250005bbfe7f1b2a6005bba9da5281d005bb1e6e42bce005ba5e3c060ae 1536) (Nat.add (Nat.shiftLeft 0x5b96c2d87fc6005b84c0a6619b005b70268f9da5005b5949bc6856005b4089b95935005b264ee9b17d005b0b08d0937b005aef2c385891005ad3313fd2e7005ab79155c6e0005a9cc52b432c005a8342a5b57a005a6b7ad9a93e005a55d817 768) 0x813005a42bc0f75a2005a327e1efeaa005a2569becae7005a1bbd28d888005a15a832fe25005a134b668afc005a14b758de4b005a19ec483bef005a22d9ff0121005a2f5ffe2e04005a3f4def041e005a52645a4487005a6855a26761005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc73cfe93005a9b53265ca3005ab78989930e005ad4f295edb2005af3107a4000005b11617da4d7005b2f622ccb7c005b4c8f927464005b68697192fa005b8274776318005b9a3c5bdaee005baf55e71c72005bc160d2eeff005bd0097fd72e00 768) 0x5bdb0a761564005be22daba912005be54d896b49005be455aa6372005bdf43519ff4005bd6259415c2005bc91d354fd8005bb85c370525005ba4251cfab3005b8cc9e7e33d005b72aacb2f91005b5634a2f5bc005b37df3033d2005b182b22b8) 2304) (Nat.add (Nat.shiftLeft 0x1b005af79ff8e002005ad6c9be23f6005ab636b20663005a9674e17237005a780fbce245005a5b8db5c986005a416deda725005a2a2600f586005a161ff7bc5e005a05b864fa290059f93cbd5e040059f0e9ece8370059eceb3203c70059ed59 1536) (Nat.add (Nat.shiftLeft 0x4388080059f239c5d5250059fb7f11ed83005a0908500eaf005a1aa1e5e3c8005a300637006c005a48deb4eaed005a64c53a9e72005a8345ae1e46005aa3dfe17a26005ac609ab8426005ae9312f7991005b0cbf4a0538005b301a194ef2005b 768) 0x52a795452f005b73d02cf425005b93015d95b6005bafb0380cd5005bc95bc9b8b4005bdf8f5df586005bf1e48e39c8005c0005178445005c09ac6cbebe005c0ea8fecdff005c0edd343f40005c0a400bd595005c00dd66a45a005bf2d5f7de4b)))), 13373⟩
def tileGeom_32_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg32_p344)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c5_q1_ok : tileGeom_32_c5_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 336 = true := by
  decide +kernel

def tg32_p360 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2720129798387) (2720129798391)) (Iv.mk (-95823288429) (-95823288426))), (CIv.mk (Iv.mk (93331000896) (93331000906)) (Iv.mk (26094580050) (26094580060))), (CIv.mk (Iv.mk (2058606463) (2058606464)) (Iv.mk (-58437535130) (-58437535129))), 1351260335756, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a852d969c85005a9765076f86005aab6ccfb6f0005ac0ed7e782d005ad7880f3a43005aeed7 768) 0x8b4d72005b0672ca4729005b1dee49f5b4005b34de1590ca005b4ad7b3923f005b5f74116ef4005b7251645c81005b8314f66d0a005b916cd78fa9005b9d116a704e005ba5c6c5c432005bab5de345b1005badb59678c1005bacbb4644c5005b) 2304) (Nat.add (Nat.shiftLeft 0xa86b657ca0005ba0d1a78f46005b9608efcadf005b883afad75b005b779fc34c29005b647ca38301005b4f233800a6005b37f006f7a8005b1f48f281bf005b059b7c2ea7005aeb5ae16cf4005ad0fe191755005ab6fdbb11f3005a9dd1db5e21 1536) (Nat.add (Nat.shiftLeft 0x5a85efe25a58005a6fc86c0979005a5bc5383344005a4a4734fb3f005a3ba4ad2877005a3027a2cbdb005a280c5e3bff005a23803880ed005a22a0a74ae2005a257a8f7195005a2c09e1c1dc005a363984948a005a43e38b4ed0005a54d1bb 768) 0x8a66005a68be5e3ebf005a7f5559e472005a98359135d0005ab2f280eabc005acf16159f51005aec22b202ff005b09955c7d53005b26e80aab4f005b4394007836005b5f143821f6005b78e7c8369d005b90943c8714005ba5a7d72c82005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbbaf1110005bc675a1f154005bd18a107f85005bd8bd5c31fb005bdbe51f5000005bdae918fb99005bd5c3c84c28005bcc82b2e510005bbf46550238005bae41ba6c22005b99b9c15b4a005b820409dd3b005b678595d325005b4ab11f178a00 768) 0x5b2c052ab8cf005b0c09e179a1005aeb4eb6e9c8005aca67e96278005aa9ebe5fdd6005a8a709c3c52005a6c88cd720e005a50c16446a6005a379ee08ae8005a219ae367f0005a0f21e7748e005a00912f8fcd0059f634f67f610059f046e83f) 2304) (Nat.add (Nat.shiftLeft 0x480059eeececb4770059f2384a11270059fa2523b737005a069a58c81c005a1769c3e369005a2c50dbdaa9005a44f9b3648e005a60fc5420e5005a7fe06f9384005aa11f5f250a005ac4266abd7f005ae8594c3487005b0d14e4a4a3005b31b2 1536) (Nat.add (Nat.shiftLeft 0x17af86005b5588bff6d5005b77f2af7a3a005b984eae34ea005bb603693bdf005bd08244c3af005be74a03d97b005bf9e9393c61005c080075a214005c114428c5f7005c157e2beaa3005c148eedeba8005c0e6e3a9b67005c032b98e768005b 768) 0xf2ee3d14ca005bddf48e4f05005bc49340b33e005ba73406f24b005b8653e089ac005b62810b67ad005b3c58a187a3005b1483eca98d005aebb57bb30c005ac2a6068233005a9a112dfc07005a72b226e67d005a4d405ea1ac005a2a6c291510)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6e584acef4005a60354bf101005a54915cfa36005a4ba7e5dc69005a45a85c1fa0005a42b5 768) 0x4c65a7005a42e39cc8cb005a463a0c046c005a4cb0f0496f005a5632378325005a6299a9a9fd005a71b56c9394005a8346c78271005a9703238f07005aac9544e5c2005ac39eb7c782005adbb96b4076005af47972a8ec005b0d6ee64142005b) 2304) (Nat.add (Nat.shiftLeft 0x2627da98d3005b3e3265f32b005b551eaa8952005b6a80dc58ad005b7df3392ec9005b8f17e9c9e8005b9d9ac33920005ba932e02311005bb1a40a3dc8005bb6bfed0aff005bb8670bd608005bb68975f8a3005bb127358d56005ba85075eb56 1536) (Nat.add (Nat.shiftLeft 0x5b9c25608ceb005b8cd5b04f30005b7a9ffc4b74005b65d0bcd9ad005b4ec10e918c005b35d53857e4005b1b7afaa97c005b0027af5eb1005ae456420e7d005ac88509ffdf005aad338f398b005a92e044b726005a7a064214c8005a631b07 768) 0x1d58005a4e8c5393ec005a3cbe1d4cf7005a2e08ae3917005a22b6f363e5005a1b05051e37005a171eef9950005a171fc2225d005a1b10e9f92b005a22e9dc6df1005a2e90129007005a3dd757466e005a50826733cb005a6643e04e77005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf7da352005a998b9a53d0005ab632f58d91005ad436b0009f005af3107a4000005b1234ea8174005b3115ef6c29005b4f2554fadf005b6bd75018e7005b86a5055a0e005b9f0eff2e49005bb49f881fd0005bc6ecde0ef0005bd59b33f70c00 768) 0x5be05e7891bd005be6fbd924a2005be94af8e876005be736d6bf59005be0be5c5772005bd5f493584f005bc7007ecd76005bb41c98a111005b9d95f49ea7005b83cb0c17fb005b672a36de85005b482fd7ca09005b2764447289005b05597111) 2304) (Nat.add (Nat.shiftLeft 0x98005ae2a86aa749005abfeeaa7b3b005a9dcb4ede7b005a7cdc45aa12005a5dbb75560b005a40fbf1a9e8005a272748f226005a10baf654dd0059fe260554600059efc6f1c9de0059e5e9cea8ae0059e0c6bcaeef0059e080b8d0220059e524 1536) (Nat.add (Nat.shiftLeft 0xc8a6e80059eea9899b610059fcef25b23b005a0fbfaf2ded005a26cfe2569a005a41c04ae799005a601ec8d25b005a81686e472b005aa50baf4c26005aca6ad9a25a005af0deca5706005b17b9d52a86005b3e4ad0f559005b63e03b6aff005b 768) 0x87cb660e64005ba9639ddf00005bc8093f3b21005be328a7ab59005bfa3cf7c4da005c0cd2980a8e005c1a8974acee005c2316e53a66005c264736b905005c23fed0384a005c1c3aeba818005c0f11dea0aa005bfcb2f0bed9005be565bf3e97)))), 14716⟩
def tileGeom_32_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg32_p360)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c5_q2_ok : tileGeom_32_c5_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 352 = true := by
  decide +kernel

def tg32_p376 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2793191462419) (2793191462423)) (Iv.mk (-110356156986) (-110356156983))), (CIv.mk (Iv.mk (71744970613) (71744970622)) (Iv.mk (34928028099) (34928028108))), (CIv.mk (Iv.mk (2247697696) (2247697697)) (Iv.mk (-56890799629) (-56890799628))), 1414383987904, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6ffca7fbdc005a7e32796f6d005a8ec568afc3005aa16bdac084005ab5d15b8c0c005acb98 768) 0x1848f4005ae25a8b5581005af9ad51fc9a005b112123b80e005b2844e1ca6e005b3ea7b57b71005b53db32dff2005b677575e47e005b79132f507b005b885997a8cb005b94f83e3b21005b9eaaab2d7c005ba539cc2d7d005ba87d244628005b) 2304) (Nat.add (Nat.shiftLeft 0xa85bb8741b005ba4ccb3c40e005b9dd7bf1755005b93950a10d8005b862d042364005b75d7c639f8005b62dc2ef400005b4d8eb4ebda005b364ff3ed1e005b1d8afb5c79005b03b36553d1005ae9433f163f005aceb8cc78f6005ab49430ac9d 1536) (Nat.add (Nat.shiftLeft 0x5a9b55077018005a8377fa2061005a6d745c4c6e005a59b9db710e005a48ae4d4392005a3aaba77ec0005a2ffe2b7a9e005a28e2cefa52005a2585ea8cd9005a260234a46e005a2a600f28df005a32952bca5e005a3e8489c220005a4dfece 768) 0x53c005a60c2f53b17005a767f5d14ae005a8ed320f466005aa94fc437be005ac57b22ecaa005ae2d1a0537a005b00c8894b3c005b1ed09fafa4005b3c58c2caea005b58d0a8502c005b73ab98dff2005b8c6322e31c005ba279b69263005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d1e4a5f005bc508c6d4d8005bd0c7cc1635005bd876bf8e02005bdbe51f5000005bdaf6757f5c005bd5a319ef9e005bcbf891319a005bbe198638c2005bac3d5d9600005b96af633b2a005b7dcd95a4ec005b6207132ebc005b43da30277a00 768) 0x5b23d23df621005b02850d32c1005ae090360223005abe963338de005a9d3b5dc8c4005a7d22d6ba4c005a5eeb6e704a005a432c9829fc005a2a7378a668005a15401e71ae005a0402f1c4a00059f71a68f80a0059eed10d66310059eb5bdb30) 2304) (Nat.add (Nat.shiftLeft 0x590059ecd904c4210059f34f2131ec0059feacca74f4005a0ec8aebdd6005a236215acd2005a3c21d83a42005a589bc7dd99005a78507f5f41005a9aaf95b2e9005abf1a294819005ae4e5b87838005b0b5f3a246e005b31ce683b01005b5779 1536) (Nat.add (Nat.shiftLeft 0x2cc2b7005b7ba72138a8005b9da50f8735005bbcc863a65e005bd8727d10ca005bf013cfa574005c032ec44b51005c115a4ab757005c1a440f0a3f005c1db2479408005c1b8510e16d005c13b75041ee005c065f172b7f005bf3ad843886005b 768) 0xdbee20ea3c005bbf85bdd2f7005b9ef0d142ba005b7ac15efba5005b539c71c54f005b2a3731e404005aff53a576c2005ad3bd298425005aa844b4002c005a7dbcf04d35005a54f648a01d005a2ebaef3ffd005a0bcafaced90059ecd8a8a2be)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f7aa46d69005a7ddd5b7771005a6e460ce4da005a6105ce086b005a5663439e96005a4e99 768) 0x2edd55005a49d5300087005a4836c4e7d1005a49ce894b1f005a4e9dbcdc8b005a5696126883005a6199c9ac17005a6f7c1434d8005a8001c4335f005a92e242c0d6005aa7c8c9b708005abe55dbe8ea005ad620f54cff005aeeba6b8a8e005b) 2304) (Nat.add (Nat.shiftLeft 0x7ad765b53005b2082565ab4005b38c0902e27005b4ff13173d3005b65a11497bb005b79631896b2005b8ad241d235005b9993b968e9005ba558a10c29005baddfb20181005bb2f69ee4b8005bb47b30cfda005bb25c19c62b005bac99779768 1536) (Nat.add (Nat.shiftLeft 0x5ba34503e446005b9681ef74ba005b868468a53e005b7390ce4aa6005b5dfa9203fd005b4622ce800e005b2c7697b8d4005b116d0c8ac9005af585325193005ad943a4513d005abd3021a3d2005aa1d30523af005a87b2b354d2005a6f510a 768) 0xa1c2005a5928e2576d005a45aba4a6ff005a353f0f93d7005a283b2818eb005a1ee869fd0c005a197e3dc58b005a1821bcfd39005a1ae4cba21b005a21c58c02c5005a2cae30adce005a3b752e5869005a4dddcdd673005a63991c6d73005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4736fedb005a9778eac469005ab4b1a4acd5005ad369a6d723005af3107a4000005b130f9174b8005b32cd101662005b51aeaa1cba005b6f1c8d3988005b8a84465f71005ba35b955e45005bb92320b560005bcb68fc2fd5005bd9caf593a700 768) 0x5be3f89ba1ec005be9b4f4d65e005bead7dcbb67005be74f003f23005bdf1e7335ce005bd260db177b005bc1472d0081005bac17ff04bf005b932e6ef3eb005b76f8a2b668005b57f5e865a1005b36b47e255f005b13cf0b8555005aefe9d7c8) 2304) (Nat.add (Nat.shiftLeft 0xb2005acbafc9d647005aa7cf3fbe07005a84f6ccab58005a63d1ecc060005a4505beb322005a292dd314d2005a10d920f0080059fc872ee0d10059eca57ef69f0059e18d4a94290059db819a239c0059daadc2d9c10059df2452f1bb0059e8de 1536) (Nat.add (Nat.shiftLeft 0x72cbac0059f7bbbf3518005a0b829ee350005a23e112d9ef005a406dff23ac005a60aae6f690005a840615204f005aa9dd27779f005ad17ff216a0005afa33ad5a1f005b2336601393005b4bc2760f9c005b7312721037005b9864a9a5c8005b 768) 0xbafef8f190005bda325c50d8005bf55e5e3c89005c0bf4484b1e005c1d7a073a0f005c298cb32b1a005c2fe2aed4da005c304d523d54005c2aba17a8e9005c1f3343aeb6005c0de003d2aa005bf7040191d2005bdafe6a6ae0005bba48700f2d)))), 16054⟩
def tileGeom_32_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg32_p376)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c5_q3_ok : tileGeom_32_c5_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_32_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c5_q0 tileGeom_32_c5_q1 tileGeom_32_c5_q2 tileGeom_32_c5_q3
theorem tileGeom_32_c5_ok : tileGeom_32_c5.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c5_q0_ok tileGeom_32_c5_q1_ok tileGeom_32_c5_q2_ok tileGeom_32_c5_q3_ok

def tg32_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2830437975744) (2830437975748)) (Iv.mk (-112185960850) (-112185960848))), (CIv.mk (Iv.mk (59222869750) (59222869758)) (Iv.mk (37202309698) (37202309706))), (CIv.mk (Iv.mk (2225202952) (2225202953)) (Iv.mk (-56141596433) (-56141596432))), 1422537986134, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6611e3d3d7005a723b9bc15e005a8107f70bec005a9234e64fa6005aa573cee3c0005aba6a 768) 0xedde28005ad0b6f6764b005ae7ece4641f005aff9bf9c188005b174fdf03d5005b2e92dadf17005b44f017513f005b59f5e8b336005b6d380b8469005b7e51cdb362005b8ce8186c08005b98ab4ff174005ba158ffbc16005ba6bd49fa44005b) 2304) (Nat.add (Nat.shiftLeft 0xa8b412a50a005ba729df9972005ba21c6887e5005b999ad30b51005b8dc598cfac005b7ece1754c1005b6cf5ca85e6005b588d350a43005b41f27ad1d4005b298fb3f32d005b0fd8ff62cf005af54a5e6178005ada6562aa4f005abfaeba6780 1536) (Nat.add (Nat.shiftLeft 0x5aa5aba5bcb9005a8cdf62484e005a75c899503f005a60dedd67ad005a4e90443022005a3f3f2872c5005a334020273d005a2ad8311d75005a263b4de5ec005a258b234920005a28d63d255a005a301787ebb5005a3b3632377a005a4a05f0 768) 0x2774005a5c47a03fa2005a71aa4fb4ab005a89cc9a220a005aa43e5edaa1005ac082c44946005ade12803de1005afc5e5a930a005b1ad1de5862005b38d62ca515005b55d4e36a4e005b713b0a134a005b8a7bf57b9d005ba11414c64b005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b98ea33005bc478e95983005bd082d90012005bd8628fecd3005bdbe51f5000005bdaecb70158005bd5717587ab005bcb81cd6c7b005bbd427cc187005baaee15c3ec005b94d419b607005b7b57a92b02005b5eedcf1a3a005b401b6e165600 768) 0x5b1f72d8eba7005afd9121a771005adb1b2b9741005ab8ba8e21bd005a971a576c6c005a76e3be8c00005a58bad57b70005a3d3b4b44ee005a24f54ea64d005a106aa10697005a000be8d0300059f4365131c00059ed3183f0050059eb2e0856) 2304) (Nat.add (Nat.shiftLeft 0x690059ee44107da50059f672bc1523005a039fd5a8a3005a15980d08d0005a2c0faf1773005a46a3d8c968005a64dc20c62c005a862cb0b266005aa9f8c4f448005acf9587a954005af64d399fff005b1d629a7e96005b44147fdcef005b69a1 1536) (Nat.add (Nat.shiftLeft 0x89fefd005b8d4be41a26005bae5cfda28a005bcc292a0b98005be61314b196005bfb8ef747b5005c0c258225be005c177667258a005c1d3a796539005c1d4556308d005c17868d812d005c0c0a42e86f005bfaf94242a9005be498863fc5005b 768) 0xc948318952005ba981fe0fb2005b85d728be4e005b5eede276d8005b357e51ae45005b0a4f32500d005ade32239824005ab1ffb558a9005a8693479220005a5cc6d05e50005a356e9ce55f005a11552268e40059f136f45bb20059d5bef40131)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9ff12d78b4005a8ca76ff9ca005a7b23e1f839005a6bc29196bc005a5ed5f7b9d8005a54a5 768) 0x43101b005a4d6ad65cd7005a4953021311005a487b003ec3005a4af03884af005a50afd0ab66005a59a68cb04a005a65b0ffe8b9005a749c0f20f4005a8625c217f2005a99fe612815005aafc9da6965005ac721682957005adf95713e29005a) 2304) (Nat.add (Nat.shiftLeft 0xf8af9a8726005b11f4ffde2d005b2ae889df4a005b430d553dcb005b59e91fe70a005b6f06aff4fb005b81f8286f5f005b92594012bb005b9fd14ec7d9005baa152723b0005bb0e8b22b99005bb42044b0b7005bb3a1a6dad5005baf64c7e887 1536) (Nat.add (Nat.shiftLeft 0x5ba77419b9da005b9bec9164ac005b8cfd4bcdcd005b7ae6d7086d005b65fa23048a005b4e971dd532005b352b0186c6005b1a2e5b1445005afe22d38016005ae190c561ff005ac504aa58eb005aa90c6cb767005a8e34aa6e1b005a7505f6 768) 0xa651005a5e0227aab7005a49a1bea682005a385176689b005a2a7005bc68005a204c210cb0005a1a22c5ec32005a181dd9ce08005a1a5323b542005a20c3a6f4e0005a2b5b6348ab005a39f17ca39b005a4c48cb1422005a6210d11a73005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe714cb23005a9658d62359005ab3e51b14b8005ad2ff081015005af3107a4000005b137cd73d74005b33a404e294005b52e57ae638005b70a35f513d005b8c459e725c005ba53ceee60a005bbb05b27d91005bcd2aa55426005bdb474d2eb000 768) 0x5be50a1c581e005bea363c8412005beaa4f7d648005be646b7f75b005bdd23951716005bcf5b70d7e8005bbd259b54aa005ba6d002b67b005b8cbdf01968005b6f6656c002005b4f51bcc5c3005b2d17c69134005b095c7030f5005ae4cd0185) 2304) (Nat.add (Nat.shiftLeft 0xc8005ac01ccb98a5005a9c01beb491005a7930e9cb7d005a585af44cca005a3a28a3e0af005a1f377f71b7005a0816a08da30059f543c370b30059e728a505a50059de18bccc380059da4f5ef76b0059dbee5131470059e2fcda56560059ef67 1536) (Nat.add (Nat.shiftLeft 0x532f0d005a00ff3bbe0d005a177bd630fb005a327b45ed28005a51842e9c12005a7407cc9463005a99647d8e1c005ac0e8ae48e3005ae9d61fb5b9005b1365745c65005b3cc9f522a9005b65357b5850005b8bdc6cfeb1005baff9b7b19d005b 768) 0xd0d2b666fb005bedbaee6b49005c061790944b005c1962ac9641005c272e05b7b7005c2f2579c694005c3110ed27af005c2cd5b11766005c22775babb9005c12180bd35d005bfbf8165c34005be0751bf180005bc0088af04f005b9b4592d922)))), 17918⟩
def tileGeom_32_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c6_q0_ok : tileGeom_32_c6_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 384 = true := by
  decide +kernel

def tg32_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2904572298110) (2904572298114)) (Iv.mk (-104884367404) (-104884367401))), (CIv.mk (Iv.mk (32826022135) (32826022141)) (Iv.mk (36312506758) (36312506765))), (CIv.mk (Iv.mk (1976062098) (1976062099)) (Iv.mk (-54723266890) (-54723266889))), 1390278321114, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a53104292ba005a5aeeff1efb005a65fe106d34005a740c161584005a84d7828561005a980f 768) 0xc6e848005aad56d0a0ac005ac442d15e90005adc604948ac005af534493cd8005b0e3ee1ecb9005b26fdb39361005b3eee913597005b559229d5bb005b6a6ea9c11b005b7d12462128005b8d15a547ed005b9a1e16c3d7005ba3df8f2087005b) 2304) (Nat.add (Nat.shiftLeft 0xaa1e5c55e5005bacb0893e67005bab7ee7fb4d005ba685bce9ea005b9dd505af24005b919059dcfe005b81ee64c6bd005b6f37fa30e5005b59c6c99f57005b4203b60b54005b2864d9b926005b0d6b3fb075005af1a05df80f005ad5935d1e77 1536) (Nat.add (Nat.shiftLeft 0x5ab9d63ac273005a9efad5b4fe005a858ff2e954005a6e1e4ab668005a5925ade9ed005a471a51da4e005a38625200a4005a2d5374b2f4005a26313f5b6d005a232b650afc005a245c988968005a29c9c915a8005a3361ceedd6005a40fd8a 768) 0x7b8b005a526076b140005a6739acccc1005a7f25555cc0005a99ae80218c005ab6515a3604005ad47db7ea2d005af399e5e72e005b1305b39ec6005b321da7b7b5005b503e4e2465005b6cc78edfbd005b871ffbf1a4005b9eb8055c6f005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd01eeaa005bc3abfca92f005bd0343774cf005bd859554116005bdbe51f5000005bdab8db6046005bd4ce2a95df005bca376b519e005bbb1f9ab293005ba7c9b50926005b908f97296a005b75e06526a4005b583e7d8f46005b383d02af3000 768) 0x5b167d05a1bb005af3aa61082f005ad0785302fa005aad9de78705005a8bd2454f92005a6bc8f0769d005a4e2e1626c4005a33a2f4dd2a005a1cba74508c005a09f5ff4b830059fbc2b0a0690059f276e2d7730059ee50305d570059ef71efd0) 2304) (Nat.add (Nat.shiftLeft 0xa50059f5e435a226005a0193619b63005a12503c14cd005a27d0a3bf4b005a41b0c9f3bf005a5f74f88bfb005a808bd96c9d005aa451352c15005aca111bb861005af10b678ffb005b18778a200b005b3f888e2d37005b65713bdf44005b8968 1536) (Nat.add (Nat.shiftLeft 0x4921cd005baaac80934d005bc888c93398005be257f96c3b005bf78860e827005c079ef5f802005c123a14f11d005c1713c20596005c1603607bab005c0efed4dc29005c021b0a9fe0005bef8bd90257005bd7a345ddb8005bbad028bfd2005b 768) 0x999c33b11e005b74a96a5c8a005b4caf1356a5005b2276321e7a005af6d59b083d005acaadb485e2005a9ee3fb24b8005a745e5f10c5005a4bfe92f380005a269d649053005a0506378dce0059e7f2ba697f0059d006eca2fc0059bdcd8bbfdd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac19b32de0b005aab00af4a38005a95a3155288005a81f564b9a5005a7062fb8a04005a614d 768) 0x50732a005a5509daeb07005a4be0347e82005a46087dafec005a43aa0f7bf7005a44da812560005a499d0842c0005a51e2374233005a5d881cb35a005a6c5ac3b4b1005a7e1513e5eb005a92620d4997005aa8de5a95c4005ac11a32a11b005a) 2304) (Nat.add (Nat.shiftLeft 0xda9b7fe8b7005af4e043a484005b0f61288cbc005b2994385a35005b42efa63349005b5aec9fa50d005b710a158062005b84cf6df5c6005b95cf119b39005ba3a8c5a337005bae0bc6714e005bb4b896e37f005bb7827a1271005bb6508eee8e 1536) (Nat.add (Nat.shiftLeft 0x5bb11e86f5ac005ba7fcf33a7e005b9b112512fe005b8a94a1f28a005b76d42c2c23005b602e648dd8005b47120aec34005b2bfbe5c046005b0f745ae13b005af20cc519df005ad45c93d82b005ab6fe43727c005a9a8c3d71f7005a7f9db0 768) 0xf867005a66c373ab48005a5084fb8d36005a3d5d81d77c005a2db95e3a39005a21f3a8eaf1005a1a54309de2005a170dcff1c9005a183d2c01d2005a1de7e3c4be005a27fc35a753005a36511e73ca005a48a6f22632005a5ea86cd1a7005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec37418c005a93f6d89954005ab23d0be9a4005ad2266e8eee005af3107a4000005b1451bc030e005b353d37df4c005b5525e8020f005b7362455e04005b8f4fc75f98005ba856485491005bbdeb3c81a5005bcf94aa9e01005bdcebd5868300 768) 0x5be59f886b40005be975f87c17005be84e31236a005be22102275d005bd70169863a005bc71c758613005bb2b89e2c47005b9a349819ce005b7e05a58e53005b5eb56d077e005b3cdf5f85f0005b192dbae70a005af45636ee83005acf166d7f) 2304) (Nat.add (Nat.shiftLeft 0x14005aaa3010159d005a8664fdd2d1005a64734e378d005a45116527c2005a28ea24cecd005a109951997d0059fca83baa710059ed8abff4f20059e39cb190e00059df1fb9e4970059e039bbfb9a0059e6f3c4d32a0059f3398f9f17005a04d9 1536) (Nat.add (Nat.shiftLeft 0xa215cb005a1b8601c274005a36d5803e92005a56459919b5005a793cd92e5f005a9f0dc43ebd005ac6fa2b01f3005af036e15a2c005b19efc249a3005b434bed7583005b6b7228a334005b918d4ea70b005bb4d0b4b9bc005bd47c6f1ea7005b 768) 0xefe15e7340005c0664efe4b5005c17847be2e2005c22d830af13005c281578534d005c2710cc1846005c1fbeea69b2005c12356732e9005bfeaa920a6b005be574b0f07b005bc70891e1f0005ba3f778fb0d005b7cec744bde005b52a921bed1)))), 9162⟩
def tileGeom_32_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c6_q1_ok : tileGeom_32_c6_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 400 = true := by
  decide +kernel

def tg32_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2975857680043) (2975857680047)) (Iv.mk (-83260183205) (-83260183202))), (CIv.mk (Iv.mk (7588379959) (7588379964)) (Iv.mk (28429642293) (28429642300))), (CIv.mk (Iv.mk (1495179544) (1495179545)) (Iv.mk (-53440208259) (-53440208258))), 1298967320440, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a405637aa08005a43804b5146005a4a730830c3005a55104ed61b005a6325a9b934005a746d 768) 0x37002d005a888efe9cb0005a9f22ae53ae005ab7b1b30484005ad1b9a47373005aecaef70093005b07ffe51ad1005b231780ef5e005b3d60ddd8d4005b564a406ca5005b6d4843bd19005b81d8e27cb6005b938653258e005ba1e9a71a26005b) 2304) (Nat.add (Nat.shiftLeft 0xacad1de20d005bb38e1f2545005bb65ecfd627005bb507390a03005baf85f948dd005ba5f07b91ea005b9872b1e632005b874e53d09a005b72d9a40aa8005b5b7dc2facb005b41b4964b85005b2606503654005b0906a342c0005aeb51b11f11 1536) (Nat.add (Nat.shiftLeft 0x5acd88c4cff3005ab04ee9b780005a944571d90a005a7a087e4221005a622b9c9cb3005a4d368ca289005a3ba23f76fc005a2dd621d481005a2425c084fe005a1eced4cddf005a1df7c45ba5005a21ae9dd858005a29e898c02d005a36821c 768) 0x4687005a473f4e413b005a5bcd2828e2005a73c30d59fd005a8ea4daf47b005aabe5670c8e005acae962684b005aeb0a8dce97005b0b9b32028b005b2be9c7f5ad005b4b44bd8c47005b68fe428967005b847008e081005b9cfee3c3fd005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e315305005bc352fbc2f1005bd036c04604005bd879cbba45005bdbe51f5000005bda5bd1cbe4005bd3dbe4c13c005bc87e880d31005bb877c8ef9b005ba415ad4485005b8bbebe8d81005b6ff00b9760005b513aaa884c005b3040c7f1ad00 768) 0x5b0db252123c005aea4951b6d8005ac6c6041184005aa3eaca5f40005a8278054909005a6327f288f1005a46aaa37f9e005a2da2230d1a005a189ee02c1f005a081c7183110059fc7ec461480059f60fc778f80059f4fd9f22b50059f9596e22) 2304) (Nat.add (Nat.shiftLeft 0x8f005a0316bad058005a120b753c0b005a25f09f7efe005a3e6395f445005a5ae7f1a1c3005a7ae9fbc27e005a9dc1a63475005ac2b5f99a5f005ae900e75ce0005b0fd36b6dee005b3659e7d1f8005b5bc0a2876d005b7f384d77fb005b9ffa 1536) (Nat.add (Nat.shiftLeft 0x7fb484005bbd4e07598c005bd68afc1d9e005beb1e7bb3d0005bfa8dfad4ba005c047a17e00f005c08a0de9567005c06df6f4f73005bff32ff6995005bf1b92bf471005bdeaf9b8741005bc672efbe6a005ba97d0abefc005b8862b0cea1005b 768) 0x63d091a202005b3c87c85f7a005b1359e462d4005ae9248f82e7005abecce8e09b005a953aad154a005a6d5345dfa1005a47f4dc2b9e005a25f1877d73005a080ab55f670059eeece277330059db2bbd5e540059cd3ec947840059c57e93ede2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae57b8f9020005acb73531720005ab20d756910005a99d67729eb005a835584971f005a6f09 768) 0x85a423005a5d665537a2005a4ed22f1cfe005a43a3633318005a3c1e5b0431005a3873fd4b0c005a38c078fed0005a3d0a7f5c29005a4542f2119c005a5145084374005a60d6ea9620005a73aac3e226005a896041b05f005aa1867d2ea1005a) 2304) (Nat.add (Nat.shiftLeft 0xbb9e43010f005ad71cae3845005af36e08d46d005b0ff8e2a399005b2c214dfffb005b474c31005c005b60e29918a0005b7854fef4e0005b8d1e6889d7005b9ec757e8aa005bace8765829005bb72cec8624005bbd545a49d5005bbf3462645b 1536) (Nat.add (Nat.shiftLeft 0x5bbcb9c0e3c9005bb5e8e53cc9005baade0bc926005b9bccd51182005b88ff5c0e43005b72d4cf5184005b59bf93c16a005b3e42fa215b005b20f0931218005b02652f600d005ae3459c5e4b005ac43b2da2c1005aa5f026b162005a890c17 768) 0xfb23005a6e30430386005a55f4198233005a40e1eaeba4005a2f73d2f6bb005a2210fa77bd005a190b3a4ac5005a149d2e0f32005a14e8c22e0a005a19f646198d005a23b408f2aa005a31f683d77e005a4479121cb0005a5adf34aa72005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb65ab581005a91782725ca005ab08d273ec7005ad14fec992e005af3107a4000005b1517f2d8bb005b36ac743712005b57150b941d005b759dacf641005b919b181228005baa6e95281a005bbf89750e68005bd07040bb1f005bdcbd862f1300 768) 0x5be424329aae005be6716be7c6005be38dde7794005bdb7e76ca30005bce6481df3e005bbc7d325c29005ba6208bd31d005b8bbfb8d3a3005b6de2d3a962005b4d262cc451005b2a371ca720005b05d071d3bf005ae0b68d74c8005abbb34366) 2304) (Nat.add (Nat.shiftLeft 0xda005a979193bd0c005a751954dc90005a550ae5d122005a381b007fed005a1eeec2e244005a0a180574040059fa1213898e0059ef3ed853da0059e9e49101a10059ea2c11b56e0059f01fa800cb0059fbaaa24c14005a0c99801a32005a229a 1536) (Nat.add (Nat.shiftLeft 0xcb829e005a3d40989d8c005a5c02a409d7005a7e41063e45005aa3476e129d005aca50d1eb87005af28b844782005b1b1d9621de005b43296fc931005b69d2876b0e005b8e421bc013005bafabd8f6fe005bcd524e3e50005be68b1b19cf005b 768) 0xfac2bd08a4005c097fe7dbf0005c12665572e6005c1538fc559e005c11db9fcc14005c0853af832e005bf8c8708381005be3826d19a6005bc8ea2d40ab005ba9863d1056005b85f88a8b5e005b5efb27d9c1005b355c826af8005b09fb2298ec)))), 5578⟩
def tileGeom_32_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c6_q2_ok : tileGeom_32_c6_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 416 = true := by
  decide +kernel

def tg32_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3041554664291) (3041554664296)) (Iv.mk (-48144413526) (-48144413522))), (CIv.mk (Iv.mk (-14025519438) (-14025519433)) (Iv.mk (15532089389) (15532089395))), (CIv.mk (Iv.mk (828067956) (828067958)) (Iv.mk (-52313732222) (-52313732221))), 1163287601621, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2c9e60bf9a005a2a7a2d6853005a2ccce62e3b005a338eb0ebe0005a3e9e57c371005a4dc1 768) 0xe805dc005a60a7df206a005a76e8df865a005a9009e47c73005aab7ee8cc9c005ac8adf1c8ed005ae6f26db70a005b05a0d2cbde005b240a6a5822005b418132b111005b5d5bc1c4da005b76f9122bb6005b8dc424e67e005ba13762d8b5005b) 2304) (Nat.add (Nat.shiftLeft 0xb0dfaa6151005bbc5ef73d1b005bc36e950c81005bc5e0cf620d005bc3a21517d6005bbcb987c18d005bb148f35482005ba18c2d7d43005b8dd7df7f7d005b7697c0d619005b5c4c4c02d5005b3f87fa0480005b20ec13aee5005b01252a9033 1536) (Nat.add (Nat.shiftLeft 0x5ae0e74d1dee005ac0ea0b842c005aa1e46399d6005a8488ab2673005a69808fcb32005a51694381fe005a3ccfebc254005a2c2e67fa06005a1fe8822e23005a18499a5123005a1582da3262005a17a9fcf03f005a1eb8b19871005a2a8c9d 768) 0x35b8005a3ae7fd006b005a4f72e5d5f8005a67bd1a9599005a83406f9b2b005aa163ae5f28005ac17de9576d005ae2da2d9fe9005b04bb7dc488005b2660ff4ad6005b470a435d07005b65fb924060005b8282211382005b9bf819af88005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc85d6f54005bc371ed0f15005bd08ae1c28f005bd8c2e60162005bdbe51f5000005bd9d97d6a08005bd2a5669ab6005bc66bbca1d5005bb56c39420a005ba002254f5f005b86a270cc9f005b69d93638dc005b4a46b68cbf005b289bde7c4200 768) 0x5b0596684be0005ae1fcafd701005abe99503cb1005a9c36a3f9d0005a7b9a40ff55005a5d808a88dd005a4298721b11005a2b7f8022a9005a18be3b31b5005a0ac502d808005a01e97099610059fe644e9bec005a0050306604005a07a8b673) 2304) (Nat.add (Nat.shiftLeft 0x4c005a144a81a488005a25f3d7a70c005a3c45f57fab005a56c7097ee2005a74e4ca1ff4005a95f79bc7ae005ab9463416ad005ade09a6a0cc005b0371c46913005b28a9b58d58005b4cdcb322a3005b6f3ac66c19005b8efd725703005bab6c 1536) (Nat.add (Nat.shiftLeft 0x2c81cc005bc3e08c0825005bd7ca15d71c005be6b19060f0005bf03bcb1e5d005bf42bc9541d005bf26442fe34005beae8727cf3005bdddc299395005bcb832c60b3005bb43fd51d40005b98910788c9005b790f7ee0c8005b566a84ff29005b 768) 0x316424aaec005b0accec32bc005ae37f580029005abc5afee642005a963f9b70a5005a72080e6178005a508576d584005a327a7c2cdb005a1896e4dbee005a037393b3480059f38f03014c0059e94a523f910059e4e6f7d12c0059e68524c404)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0d1e842eba005aef4d5583d5005ad16d792daf005ab42979072d005a982933aafd005a7e0e 768) 0x1a8a12005a666f9026c3005a51d77b5929005a40bf236c1b005a338c6759ce005a2a8f607d4b005a26007ebbab005a25ff2983ba005a2a90ee1976005a33a140868e005a4101d149aa005a526b768fc7005a677fa47683005a7fca6ca02c005a) 2304) (Nat.add (Nat.shiftLeft 0x9ac4fa542d005ab7d87d9203005ad66174f2e9005af5b344056f005b151c02030f005b33e86b65c1005b5167e00243005b6cf056e939005b85e231700e005b9babd762aa005badcd077d84005bbbd9c8e6cc005bc57cec6460005bca7a0e78a9 1536) (Nat.add (Nat.shiftLeft 0x5bcaaf0e541d005bc614f0956f005bbcc02815b3005baee042660e005b9cbef91e33005b86beac92b6005b6d584feb92005b5118d1cbb4005b329e0fb640005b1293650d6a005af1ade8d825005ad0a86f638d005ab03f66456d005a912ca2 768) 0x37e7005a742336b315005a59cb6f0f52005a42bf0057ba005a2f8589cd2c005a209178730e005a163d5fe288005a10c9d818ee005a105bed11fe005a14fc29cd43005a1e9644f246005a2cf971b37f005a3fd953e968005a56cf92b98b005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e018e66005a8ef153c081005aaee44c2b06005ad083571076005af3107a4000005b15c785646e005b37e26ae597005b589da8ae96005b773ca7c953005b930df9c364005bab6f5b7ea9005bbfd1663e3b005bcfbad9777e005bdacb6a22ae00 768) 0x5be0be06ea6a005be16a83a026005bdcc6a1b32c005bd2e66efe24005bc3fbf80000005bb0564e6b18005b985fe8cad7005b7c9c63bf30005b5da5b0e03a005b3c28c2ae66005b18e1c7f2bb005af4980b8b27005ad0198fc3c7005aac367e00) 2304) (Nat.add (Nat.shiftLeft 0xa5005a89bc84935c005a69723d1cbc005a4c12b5ca3f005a3249371769005a1cad5e814a005a0bbfa4d2500059ffe66462120059f96b70e2460059f87a4f28ab0059fd1f17e51f005a07460c7080005a16bbe0f073005a2b2ebb04b2005a442f 1536) (Nat.add (Nat.shiftLeft 0xe02a4d005a61360b103a005a81a05b5455005aa4b9cf9f1f005ac9bd36eab9005aefd98301de005b163663fdc7005b3bf912cb94005b60492f95d2005b8255985c3a005ba1591c0ebf005bbc9eef2a25005bd386c8187d005be5888b7090005b 768) 0xf2377292a8005bf9449a0223005bfa80e82a4b005bf5de40e761005beb6ffe1e1b005bdb6aa9ce3a005bc622fa4877005bac0c156d26005b8db523ff09005b6bc6420db2005b46fcdd2ca9005b20279483f2005af821b1af1b005acfce53c968)))), 13154⟩
def tileGeom_32_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c6_q3_ok : tileGeom_32_c6_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_32_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c6_q0 tileGeom_32_c6_q1 tileGeom_32_c6_q2 tileGeom_32_c6_q3
theorem tileGeom_32_c6_ok : tileGeom_32_c6.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c6_q0_ok tileGeom_32_c6_q1_ok tileGeom_32_c6_q2_ok tileGeom_32_c6_q3_ok

def tg32_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3099138552594) (3099138552600)) (Iv.mk (-886537702) (-886537698))), (CIv.mk (Iv.mk (-31474595288) (-31474595281)) (Iv.mk (263293631) (263293638))), (CIv.mk (Iv.mk (14690457) (14690458)) (Iv.mk (-51354570752) (-51354570751))), 1002789022440, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a160d40bc8c005a0dcfddb879005a0addf97ba0005a0d491c58eb005a150317a8f4005a21de 768) 0x58f2d7005a338ef6b69d005a49ac70a7b0005a63b41900ec005a810c18b367005aa106fc9d27005ac2e7b6ca34005ae5e5fc13c8005b0932e44ea5005b2bfdb1af6f005b4d78a32369005b6cddb51a81005b897334a6e5005ba29009e3a7005b) 2304) (Nat.add (Nat.shiftLeft 0xb79fa0416b005bc825559bc3005bd3bf5bc60e005bda28fb832a005bdb3c2b84c6005bd6f27207bf005bcd650bd343005bbecc57b017005bab7e89c207005b93edae6ea3005b78a5088fd9005b5a45da7f4b005b3983acf97d005b172029da5d 1536) (Nat.add (Nat.shiftLeft 0x5af3e6a3343f005ad0a7613219005aae32d2881e005a8d54bbe531005a6ecf82dd89005a5357b025af005a3b8fc3ade7005a2804734b12005a19296a2410005a0f569c220f005a0ac63d3716005a0b936885dc005a11b97f65f1005a1d1444 768) 0x6f005a2d60aeebdb005a423e7adc57005a5b325d483d005a77a8dee257005a96f9c31970005ab86bea7ede005adb39991e54005afe950781eb005b21ad23630b005b43b263ee65005b63db950cd9005b816a7d577c005b9bb043393b005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x11773f24005bc409abb0ff005bd12e843193005bd9322b49b1005bdbe51f5000005bd9374c0228005bd1386a509a005bc417a41775005bb2227decef005b9bc30d67a8005b817d866dd7005b63ed2e031a005b43c0c49d30005b21b67d2f0000 768) 0x5afe9798c3f8005adb33c0a27b005ab85c3a707e005a96df12b61f005a77825a540e005a5aff9313cd005a41ff666252005a2d15bf8f28005a1cbe609eb1005a115a05e95b005a0b2c297626005a0a59734e21005a0ee6e0085e005a18b9a298) 2304) (Nat.add (Nat.shiftLeft 0x29005a2797c2146b005a3b296fd733005a52fb0e128d005a6e7fdae3ca005a8d153021ae005aae0644b1e3005ad0905933c4005af3e7375364005b1739e92e41005b39b78ce715005b5a9427dec5005b790d5d09fa005b946eea8523005bac16 1536) (Nat.add (Nat.shiftLeft 0xd3d79e005bbf792042c9005bce2316f7ba005bd7bde60f0b005bdc10a4906a005bdb01a3a67a005bd497073113005bc8f6a22b8c005bb86517b55b005ba34445df6f005b8a1103963c005b6d603eff40005b4ddb8d5044005b2c3d40723a005b 768) 0x94c199413005ae5d6b21d09005ac2aeb62107005aa0a40c8df7005a808009b501005a6300c8969a005a48d4c6733c005a3296da9bc3005a20caa25b14005a13d976252a005a0c0ffa0bd7005a099c57e445005a0c8d2d9c89005a14d13617f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a370b2938005b17e6eea5cd005af4bc379ffe005ad186d692d7005aaf16ffab82005a8e38 768) 0x5b9559005a6fad530b03005a542a90ff5f005a3c52d5ef3d005a28b3350d22005a19bfd18743005a0fd12f328e005a0b22267ec2005a0bce87d1ec005a11d2765d21005a1d0a7e3f11005a2d346575dc005a41f0b2d0a8005a5ac4e1dd3e005a) 2304) (Nat.add (Nat.shiftLeft 0x771e36ceb5005a965521a800005ab7b11ca597005ada6cef0827005afdbb3b1037005b20cb3c3d5d005b42cd99c5b3005b62f930c1fa005b808fb9bb5a005b9ae22e1f6d005bb154d399ee005bc362d5676e005bd0a1565658005bd8c1e94b34 1536) (Nat.add (Nat.shiftLeft 0x5bdb9461a865005bd907f0db60005bd12b8a72bf005bc42d8c693f005bb25aada81a005b9c1c390de0005b81f59f6c75005b64816ed8b6005b446dc13926005b2278372a63005aff6996fc2c005adc1129aa47005ab93ff13b00005a97c3d4 768) 0xd263005a7862df064d005a5bd6aa94b5005a42c8188b51005a2dcb693e8e005a1d5ccf2596005a11dd8fe14f005a0b91c46b7e005a0a9ec5bee9005a0f0a4f4d40005a18ba5c651c005a2775c158b5005a3ae57cdffc005a5296b9eeed005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd7625a2005a8c77bd31c3005aad5166080b005acfc83bdc28005af3107a4000005b165981e54f005b38d2aa32e1005b59b0132833005b782f5b15f7005b939c1c4ca2005bab5418328c005bbecaf71968005bcd8d86a4bb005bd744638fe200 768) 0x5bdbb5ff10af005bdac7f3df6c005bd47fa2ff9f005bc90214a65d005bb8931df1da005ba393d078da005b8a803cedff005b6dec961198005b4e81c4dd61005b2cf982220e005b0a1a0ca411005ae6b1951176005ac3917ae243005aa189764b) 2304) (Nat.add (Nat.shiftLeft 0x4c005a8162cbdc8a005a63dba62ae7005a49a2b105a5005a33531033f8005a2170c99b52005a1465b8045e005a0c7f188dbe005a09ebc148dd005a0cbb0b958f005a14dc78aa27005a2220126932005a3437864c55005a4ab7f3df74005a651c 1536) (Nat.add (Nat.shiftLeft 0x642136005a82c8db371e005aa30df2525a005ac52ce47cbd005ae85bf65d5a005b0bcb1ee9bf005b2ea8d57855005b5026e8caa9005b6f7f4270d5005b8bf87a5abf005ba4ea1f8621005bb9c09c7265005bca00a053b0005bd549f8d6ae005b 768) 0xdb59cb967e005bdc0c2219a5005bd75cbf2c8e005bcd6738a7cd005bbe66550599005baab2b082b1005b92c0b1c9d3005b771dda3c8d005b586d81b865005b376511264c005b14c7d21e5e005af1626c6316005ace062bdd35005aab842b0ab3)))), 11682⟩
def tg32_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124181948022) (3124181948026)) (Iv.mk (26744591166) (26744591172))), (CIv.mk (Iv.mk (-38949830899) (-38949830892)) (Iv.mk (-7593161297) (-7593161287))), (CIv.mk (Iv.mk (-436065405) (-436065404)) (Iv.mk (-50939184513) (-50939184512))), 1087651311324, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a08daaa68b60059fd36cac9c80059f75e36a0520059f7701ffdd00059fd6822bc1c005a091e 768) 0x76bb8b005a1a48f66533005a307cf2bb4c005a4b31c974a2005a69c42d1b1a005a8b7a0b03e8005aaf86f75202005ad511041f1d005afb35e67668005b21104a0ccd005b45bd339f08005b6861519b50005b882e1b3c71005ba4669f7af7005b) 2304) (Nat.add (Nat.shiftLeft 0xbc63e72e94005bcf98d05a6c005bdd954bd964005be608ea60f6005be8c4aa020c005be5bbf9d6c3005bdd04ee4e06005bced7a5666f005bbb8cdf0adb005ba39bd28816005b87974e9e64005b682a35e987005b46136d23ee005b22215410a9 1536) (Nat.add (Nat.shiftLeft 0x5afd2ce4870e005ad814952436005ab3b71e7c6d005a90ee4243a8005a7089b3c26b005a534a40105e005a39dd52fa03005a24d8f337f8005a14b84dbfc4005a09d8e48bc8005a04787154cd005a04b388751c005a0a8503a326005a15c637 768) 0x7d9c005a262ff21f43005a3b5c3c3be6005a54c8d1bc54005a71da428999005a91dfa850a6005ab416da9639005ad7b1078c36005afbd795cdf0005b1fb131861a005b4266e69066005b632928ef3d005b8134ad6cbe005b9bd6f57162005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7272fb0c005bc4822c20c4005bd19cc8a2e1005bd976f799a9005bdbe51f5000005bd8dc4da4f2005bd07263d070005bc2dd7d0b06005bb0729432c2005b99a3710ef4005b7efbea1f50005b611e8bdfc9005b40c0b9feba005b1ea662197700 768) 0x5afb9d5a1ae9005ad878864029005ab60ae40710005a952297d905005a76841b205a005a5ae5a79fa3005a42eafb5fe7005a2f218e641b005a1ffd5094f7005a15d6031743005a10e53c8d8f005a114523b9a2005a16efe7a40b005a21bff7f9) 2304) (Nat.add (Nat.shiftLeft 0xc9005a3170fbccdb005a45a1806ee3005a5dd555d099005a797889c655005a97e2efe247005ab85c20557c005ada1fd58ce6005afc628e1776005b1e5656da34005b3f2fa0b81a005b5e2a04a24b005b7a8cd98212005b93af809671005ba8fd 1536) (Nat.add (Nat.shiftLeft 0x4eaaa4005bb9f8faef73005bc63f7f2ee5005bcd8a5877d7005bcfb11b278e005bccaa514c6d005bc48b9ea4e9005bb78929e005005ba5f44f2548005b9039a43038005b76de5a5c86005b5a7d0ec48c005b3bc21bf47e005b1b67839e9c005a 768) 0xfa30891d44005ad8e5175b2b005ab84d0de30b005a992b915b37005a7c3a7b897f005a6226062c29005a4b88ca80f4005a38e82d45de005a2ab14c6407005a2136805d2a005a1cad801099005a1d2e319520005a22b22ecec2005a2d15002c8f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b535f7abc6d005b2e632a3dec005b081ba622d3005ae16f88f2f1005abb472e2762005a9687 768) 0x3e7ca7005a740b561f8f005a54a0e4c08b005a3902662844005a21d30fc045005a0f9b0cb1f2005a02c45ed4880059fb9876b77e0059fa3e90bed50059febae09f29005a08ee8faa4b005a18988d6937005a2d572d1227005a46aa859fec005a) 2304) (Nat.add (Nat.shiftLeft 0x63f785c675005a848ba8d2ad005aa7a135cb23005acc63eef815005af1f6156882005b1775a224ac005b3c019590d7005b5ebf3d12eb005b7edf4f5d95005b9ba2c0d0da005bb45f332442005bc882e5fe6a005bd798112a41005be14794b045 1536) (Nat.add (Nat.shiftLeft 0x5be55aef2445005be3bd6edde4005bdc7c977830005bcfc7b9c018005bbdeec10c31005ba7603db645005b8ca6b8fb5a005b6e6562c6a1005b4d542dc54b005b2a3b717e39005b05ef2cf471005ae14a0686ab005abd28273b61005a9a6210 768) 0x7040005a79c78af095005a5c1acdc948005a420bf9cdc0005a2c3504b1ac005a1b162beb9e005a0f13045599005a087037c591005a0751fdb894005a0bbb57bf6d005a158e15bf4b005a248ba166a0005a38568b8b83005a5074d1a08c005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x52cd22fd005a8b46baf25a005aac94c4fe0a005acf7375b5d4005af3107a4000005b169596affb005b392dae63fc005b5a09c2427b005b7865c6ec59005b938d35f42d005baadf3ee11e005bbdd27f15e4005bcbf82a9c70005bd4fe93402f00 768) 0x5bd8b2ff37f2005bd702c4cd1f005bcffba4d765005bc3cb626f91005bb2be9ace43005b9d3ee4c87b005b83d043a9a4005b670dfd2ed2005b47a6e60a00005b26593b7fbe005b03ee2354ab005ae134ed48db005abefe32c456005a9e16f20e) 2304) (Nat.add (Nat.shiftLeft 0xfb005a7f43c275ab005a633c3e14c8005a4aa6bcab4c005a361478e096005a25fe36d794005a1ac17fd230005a149e831c56005a13b6a88ac9005a180bdca85c005a21809a4c01005a2fd8b0defc005a42bac22ec1005a59b26e5b98005a7433 1536) (Nat.add (Nat.shiftLeft 0x2066cf005a919b6a2834005ab138db2175005ad24c3ad280005af40e0cec65005b15b3441636005b367206f225005b55866ab69c005b72370700e1005b8bd9478286005ba1d561ca53005bb3a9d7a20a005bc0ee713eea005bc9569dc217005b 768) 0xccb32c2c13005bcaf352dd5f005bc424ffee02005bb87470f4b4005ba82b152b07005b93adc11c2f005b7b7a3f1e02005b60244ba002005b42520fcb10005b22b82feaae005b0215859365005ae12e9f63c3005ac0c9218a41005aa1a722e3ea)))), 6732⟩
def tileGeom_32_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c7_q0_ok : tileGeom_32_c7_q0.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 448 = true := by
  decide +kernel

def tg32_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3146396428419) (3146396428423)) (Iv.mk (56697350601) (56697350607))), (CIv.mk (Iv.mk (-45897075786) (-45897075777)) (Iv.mk (-15405783573) (-15405783562))), (CIv.mk (Iv.mk (-911202743) (-911202742)) (Iv.mk (-50566825870) (-50566825868))), 1194968685152, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f9bfee5b550059ea74eac71c0059e1885890ae0059df276c28da0059e3574e7b110059edf5 768) 0x3676230059feb7754abd005a152f6da7e4005a30cc68b415005a50df365059005a749e8178ff005a9b2bbd717b005ac3988ceeee005aecec81bad3005b162b115d26005b3e599a4d4e005b648554f872005b87c90c9aab005ba7527d7130005b) 2304) (Nat.add (Nat.shiftLeft 0xc2673823ab005bd868ed5b31005be8d908417d005bf35b82fb9c005bf7b8e504ef005bf5df607c02005bede308da75005bdffd231313005bcc8a948adf005bb4097bb35e005b97160213db005b76667c30a0005b52c6efdc9c005b2d141d0530 1536) (Nat.add (Nat.shiftLeft 0x5b063627daca005adf1b054cb5005ab8b0cc164c005a93e00d124f005a7186552b1b005a5270fa1119005a375850eab1005a20db6b80c3005a0f7c751029005a039dc3fad40059fd7fb128d30059fd3f412056005a02d5a5cf31005a0e189a 768) 0xd170005a1ebb98cd5d005a3451d766d7005a4e51106fb6005a6c14f27742005a8ce32cc9d5005aafeffb6c44005ad46316b88c005af95ce80bf8005b1dfbe37e64005b4161e5e6ac005b62b97684b0005b813acc840f005b9c307a25b2005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfba1ae74005bc5179b2f7f005bd21cf5c6d9005bd9c3c2fd13005bdbe51f5000005bd87befaa8d005bcfa4d0710b005bc19d37a339005baec1d08737005b978c1bec2c005b7c8f648001005b5e751ab02a005b3df8af112e005b1be3053ae600 768) 0x5af9059b5848005ad635844af5005ab446532cd8005a94051726ec005a7633860550005a5b8372a91a005a4492aa821f005a31e752a181005a23ecd9cb88005a1af19146b8005a1724fa177d005a1896cffb21005a1f36d6e623005a2ad56b24) 2304) (Nat.add (Nat.shiftLeft 0x7a005a3b24cf9b1e005a4fbb312c54005a6815520031005a8399cb8865005aa19cd29ae0005ac1646604ef005ae22ccd92e3005b032d4dc41e005b239cf34aa4005b42b7590da1005b5fc14bb16c005b7a0d2ea223005b90ff084215005ba410 1536) (Nat.add (Nat.shiftLeft 0x1d1e75005bb2d204de4c005bbcf126edf6005bc23690a0dd005bc2891a8be4005bbdedd71c3d005bb487c8cdf2005ba696e2c8e3005b94765af6c5005b7e9a58bffa005b658d0f6e07005b49eb56a361005b2c60d65398005b0da3de1c6e005a 768) 0xee7101c079005acf8695c5ee005ab1a027d6c3005a95720e7286005a7ba52accc9005a64d2f65c66005a5181f3aee4005a42229796ae005a370cbcd0cb005a307db0db91005a2e96e4ff34005a315d4a9369005a38b95d721e005a4477db605e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6e8fbf7f1c005b46816e4c20005b1cb0be39db005af21e6796d6005ac7ce4f3700005a9ec1 768) 0x55e369005a77ef42eb6a005a5440eead24005a348ad03251005a19880e71bc005a03d63277830059f3f193ba120059ea3293525a0059e6cbb5c64b0059e9c8a5b54c0059f30e241fda005a025ae5584c005a1749540d22005a31522e6fd4005a) 2304) (Nat.add (Nat.shiftLeft 0x4fcfec5df2005a7202d8c4c0005a9715c454be005abe23341b42005ae63aebd0ee005b0e67b1abe8005b35b52857a9005b5b359b5fed005b7e079ae141005b9d5b44ac12005bb8771b2cee005bcebc4d5044005bdfaa562648005beae1df2e50 1536) (Nat.add (Nat.shiftLeft 0x5bf026d4ce44005bef61a1755b005be89f89231b005bdc122463e9005bca0dff2ad8005bb3086524a7005b97946a11e0005b785f414912005b562bfb99d1005b31cec64e67005b0c27c8e726005ae61dc15008005ac0987fb228005a9c7b63 768) 0x98b8005a7a9ffbe8ed005a5bd0ea2940005a40c527ccc2005a2a1bc9b7f7005a18585b0cf8005a0bdfe49183005a04f6b1c9be005a03bee04913005a0837c0db13005a123e0d2012005a218cef297c005a35bfd3a8f3005a4e54fa800a005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0b50a88005a8a213d7472005aabe30ee816005acf25a37362005af3107a4000005b16c8472ba8005b39742bfec5005b5a42db71c4005b786f86e605005b934679273b005baa2942acd4005bbc925e99d3005bca183b130a005bd26f935a7d00 768) 0x5bd56d0e5afa005bd30618d613005bcb50f71d28005bbe840f0681005bacf46f8d36005b9713a02019005b7d6cc5f67f005b60a131b681005b41646b38b1005b2077d42baf005afea5fcb653005adcbdc6ea6b005abb8d76dc86005a9bddcd80) 2304) (Nat.add (Nat.shiftLeft 0x30005a7e6d4bfc14005a63ebbc08f3005a4cf6182248005a3a12ebe286005a2baf41e81d005a221c31251f005a1d8d179937005a1e168c4315005a23ae0daeee005a2e2a6e051a005a3d44f8faa5005a509b4ba094005a67b1d1e0c9005a81f6 1536) (Nat.add (Nat.shiftLeft 0xd99953005a9ec627d052005abd6cf97f4d005add2e5706c1005afd479f8790005b1cf530322e005b3b770b1927005b5815613fe1005b7224e475ad005b890ac709d6005b9c40517dab005bab55f8fff8005bb5f5e4a0d4005bbbe5d2b9ad005b 768) 0xbd0853e585005bb95d5500b2005bb101f5e49e005ba42faed927005b933acae84a005b7e90414853005b66b2fbd488005b4c389bf5e9005b2fc5d25862005b120a604409005af3bcdb5e57005ad5964deac4005ab84dce54bb005a9c9428dc05)))), 13377⟩
def tg32_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3165568056197) (3165568056200)) (Iv.mk (88683279155) (88683279160))), (CIv.mk (Iv.mk (-52576858023) (-52576858013)) (Iv.mk (-23152651908) (-23152651895))), (CIv.mk (Iv.mk (-1407400977) (-1407400976)) (Iv.mk (-50237469970) (-50237469968))), 1321287629877, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e81d402b8a0059d4ea74f9d00059c8c13590c00059c3dca4f8730059c64ab5755e0059cfec 768) 0x3717350059e075fb96b10059f77306189f005a1447b7130a005a3635dea62e005a5c619a6289005a85d6decef1005ab18f89280c005ade79d2dc09005b0b7efe422c005b378a1307b5005b618e80c755005b888e7f3b5d005baba1056d03005b) 2304) (Nat.add (Nat.shiftLeft 0xc9f7341e17005be2e1135b8d005bf5d1879480005c0261679f3c005c0851a2a318005c078c6ac7b5005c00255fab23005bf258b9d28c005bde897e65d0005bc53ec8693a005ba7203a2c3d005b84f1aea985005b5f8e46fc2c005b37e2f3bf60 1536) (Nat.add (Nat.shiftLeft 0x5b0ee89d12b6005ae59e0e0735005abd01c95b5f005a960beda4ab005a71a84e50af005a50b0e550fb005a33e8bed3af005a1bf77d32d3005a09658f59a90059fc992f5c280059f5d439fdb40059f532ea89e70059faab80cd13005a060ed1 768) 0x4e82005a1709ba4de9005a2d277293b6005a47d4a20116005a66632f182a005a880ea88a91005aac012e54aa005ad158bb1b24005af72cac7631005b1c93679cce005b40a7f780d0005b628f81e25a005b817e7229f0005b9cbd3aea77005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac91b8da005bc5c90c7bb4005bd2ae0b5af0005bda17def426005bdbe51f5000005bd8172d28fc005bced1dc4138005bc05a4ab5ec005bad14ee4181005b9582e52822005b7a3e9cefae005b5bf7e4f25c005b3b6f86394f005b19727cc5f000 768) 0x5af6d4f0780c005ad46d0d0724005ab30dd90a5e005a93822bc8e8005a7687e08962005a5ccb64585b005a46e3b8d1e9005a354f036fe0005a286fbd4a93005a208a933326005a1dc501afb4005a2024b3c476005a278fa6b8d0005a33cd1047) 2304) (Nat.add (Nat.shiftLeft 0x15005a44870000c5005a594cb041fe005a719576f1ce005a8cc4429999005aaa2b8d2a55005ac911ab2551005ae8b55bde73005b08527e3a31005b2726cca8da005b4476833512005b5f90d3430b005b77d40a1201005b8cb1512859005b9daf 1536) (Nat.add (Nat.shiftLeft 0xf27d35005baa700d5f61005bb2acacb445005bb63d331b0b005bb51615af09005baf48e27727005ba50393eac9005b968f373d9e005b844def3fa7005b6eb86175d1005b565a9e899f005b3bd09a3824005b1fc2496f19005b02df7f3ce2005a 768) 0xe5dba291f2005ac9695789a5005aae3637017e005a94e6aeb2d0005a7e1222cf4c005a6a3f685726005a59e1ad0a38005a4d55df05cf005a44e0a2e789005a40ace3c119005a40cb045dc5005a4530b56a7d005a4db97013c8005a5a2790bae3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8bf64934fe005b6054227e12005b32732be6dc005b037264c687005ad47538bcee005aa69c 768) 0x7688e5005a7aff668b49005a52a52b2d48005a2e7e933cea005a0f60833cfe0059f5ff16b40b0059e2e995d1000059d6875664e60059d11599569d0059d2a66f802c0059db20aa79570059ea40d75a830059ff9b3b2427005a1a9ec259fb005a) 2304) (Nat.add (Nat.shiftLeft 0x3a98cfaa0e005a5eb9d049a5005a861a782aab005aafc184670a005adaa9df50e3005b05c8ff8f8a005b30155a9be8005b588cc2cfbe005b7e3a8a114f005ba03d43e848005bbdcc046d40005bd63afcf7cf005be8ff5b99ca005bf5b2573cd7 1536) (Nat.add (Nat.shiftLeft 0x5bfc13577c28005bfc092cf4a7005bf5a2549f72005be91446b830005bd6b9d78e5c005bbf10b64a11005ba2b61aff6f005b8262ba4861005b5ee618e50e005b39215d8048005b1201c1901e005aea7ac455cc005ac380442e51005a9e00a2 768) 0xb2ec005a7adf17950d005a5aee54b28b005a3eeb9b9ed8005a277a61dd4f005a15209d5a64005a0843ce6ee2005a0126d7fbcd0059ffe8b11611005a0483f66637005a0ecf5bf3c5005a1e7efaaebf005a33266fcd5e005a4c3bbf2057005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ae4f28b005a8909fffd00005aab3df88559005acedf86f731005af3107a4000005b16f11cf298005b39a597c68b005b5a5b305bd0005b784d4457f9005b92c9e2d2b2005ba935e8a58f005bbb10877024005bc7f622ecf8005bcfa274741300 768) 0x5bd1f1e92214005bcee233f154005bc6921207ef005bb940447243005ba749c757b8005b912753513c005b776a39cb10005b5ab8b12b97005b3bc9a8c1c0005b1b603f2b0e005afa46f7e549005ad94ace0e58005ab93642e891005a9acc868f) 2304) (Nat.add (Nat.shiftLeft 0x92005a7ec4d86594005a65c63b28c0005a5063966033005a3f185bf6d9005a3245c57b83005a2a30b8ade1005a27005ed934005a28bd7618a9005a2f525f1b02005a3a8be56e8a005a4a1abbe82c005a5d95a273bc005a747c26a1b9005a8e39 1536) (Nat.add (Nat.shiftLeft 0xecb059005aaa2a6baf2d005ac79d04c88a005ae5d95bc0e7005b0423d564ea005b21c21ff267005b3dffa98920005b5831e95ca8005b6fbc61b369005b841442ae09005b94c398510f005ba16bf147f9005ba9c86f41a9005badaf358423005b 768) 0xad122e513b005ba7ff23d662005b9e9f2d8ced005b9135770ce0005b801d6948ec005b6bc842df25005b54ba2f888b005b3b86f1a660005b20ce336523005b053796dd6e005ae96e9df60e005ace1e838b91005ab3ee1f8318005a9b7beef271)))), 6645⟩
def tileGeom_32_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c7_q1_ok : tileGeom_32_c7_q1.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 464 = true := by
  decide +kernel

def tg32_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181512198099) (3181512198102)) (Iv.mk (122394334850) (122394334855))), (CIv.mk (Iv.mk (-59241311555) (-59241311544)) (Iv.mk (-30908275254) (-30908275240))), (CIv.mk (Iv.mk (-1921639829) (-1921639828)) (Iv.mk (-49951009259) (-49951009258))), 1468899003895, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d32c916fdf0059bbd64698480059ac51de90780059a4e7b0d4190059a5acf5563c0059ae83 768) 0xdd34ed0059bf1ce7a56a0059d6f9670f3d0059f56f2312b4005a19acfd8a79005a42c07aa12d005a6f9c06f4b1005a9f1dd2973f005ad01714a0ed005b0153890306005b31a0f972f4005b5fd6a28dd4005b8adc47c2ff005bb1b0cb16c9005b) 2304) (Nat.add (Nat.shiftLeft 0xd3702153cb005bef587fb098005c04cea529dc005c136127b433005c1acab3ce0c005c1af333b7c4005c13efda83f2005c0602162040005bf195723c7c005bd73c7c698e005bb7acbfc3fd005b93b9f3dba2005b6c507f2b4e005b426f713e45 1536) (Nat.add (Nat.shiftLeft 0x5b17221b8048005aeb797199c5005ac0855b1a78005a974e2010e7005a70ce190636005a4debc8b87c005a2f7482e847005a1617bfb72f005a02633686450059f4bfd61bb50059ed6faa37520059ec8cb8cc2a0059f208daf5490059fdae8f 768) 0x9657005a0f22bf91fc005a25e765be6e005a415f0765ee005a60d0e54e53005a836dc91359005aa8554f2c28005ace9b8b4ff4005af54ee325d6005b1b7dfa4998005b403d8ab4b2005b62ae058534005b8200d9e3bb005b9d7d425f9d005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x847c6b5a005bc695519b8c005bd34edecde6005bda728a4e89005bdbe51f5000005bd7af0a73cd005bcdfbb896f1005bbf181e6e43005bab7074a56b005b938d38fa63005b780f8926c5005b59acf02ed2005b392ac1d19d005b17592242f100 768) 0x5af50dda02f0005ad31f168782005ab25e387f31005a9392cfbbed005a7775e35759005a5eada26bc5005a49c996ddb8005a393f703d05005a2d6878d1dd005a267fc2933a005a24a1152565005a27c8a135e7005a2fd378b4f3005a3c80c6a8) 2304) (Nat.add (Nat.shiftLeft 0x68005a4d73bcc083005a6236288cb9005a7a3b9e4aca005a94e523e12a005ab18543bc7d005acf646d0d8e005aedc585566e005b0bea8e593c005b2919435538005b449f910d7c005b5dd7cd52e0005b742c94add2005b871c37402b005b963b 1536) (Nat.add (Nat.shiftLeft 0xa0f88c005ba138aca4c7005ba7dbd5400e005baa093cebd0005ba7c1053cdf005ba11ef8cf43005b96598a4ef5005b87c0313914005b75b9306e34005b60bed62d3a005b495c482134005b3029f0c2dc005b15c9a5587a005afae29d52a5005a 768) 0xe01d5499ad005ac61f72946b005aad87cf4474005a96eaaecc0e005a82ce4a15ec005a71a7b93331005a63d85166db005a59ab85d18b005a5355565844005a50f154cb86005a528244970e005a57f255775c005a6113f5eeaa005a6da3368ff8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5babb07d24fc005b7bd7237a3b005b493fae5dad005b152c51e852005ae0e49d85fe005aadad 768) 0x7bbd0e005a7cc15ad3d8005a4f48ae7a1f005a2652f7e1f6005a02d07de6500059e58cda1a740059cf2a7a03df0059c01f2d76760059b8b1d4389a0059b8f935e7b40059c0dc07b9cb0059d0121c5d9d0059e626b30ca1005a027bd40e6f005a) 2304) (Nat.add (Nat.shiftLeft 0x244ea29c00005a4abc8668ae005a74c90a3827005aa16448ef47005acf71bf8fed005afdcf589cf2005b2b5c848461005b570132e501005b7fb481cc73005ba482fa597d005bc49435711b005bdf2fc7556a005bf3c155cf61005c01dbc21e7e 1536) (Nat.add (Nat.shiftLeft 0x5c093b55e0ce005c09c6e87a92005c038ff90726005bf6d1bf6421005be3ef3d4ae2005bcb705e8502005badfe3cf042005b8c5ea21d4f005b676ee4bb57005b401e43a0f8005b1767e3040d005aee4c924867005ac5cc81af72005a9ee10f 768) 0x1ed8005a7a76d02ce3005a5967fdb0de005a3c77624995005a244be9b9dd005a116ceab9c0005a043f4008310059fd034043de0059fbd39e7c7e005a00a537abdb005a0b47cb7bbc005a1b67990ef6005a308fd31410005a4a2dd9572f005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x95217686005a8803b46264005aaaa72307a9005acea1d1faba005af3107a4000005b170fbc6bdb005b39c1a350a0005b5a52f43978005b78002c5c02005b921a0d86ed005ba8099f2ec9005bb9538cadac005bc59acdc2d3005bcca28b010200 768) 0x5bce4f34c62b005bcaa6c86e3e005bc1d0449544005bb412524a73005ba1d12def95005b8b8bdf0811005b71d8d256d2005b5561ed40f6005b36e03468e4005b171721c8a5005af6cfc82f75005ad6d3e2e4c8005ab7e8f05074005a9acb75e4) 2304) (Nat.add (Nat.shiftLeft 0x7e005a802a8a2921005a68a3bfbff0005a54bf8987b3005a44ee2cd126005a398552e3cd005a32be4700d1005a30b4e9bbd6005a33675e01a0005a3ab66f97a5005a4666ae6175005a5622356631005a697b10827d005a7fee3002e0005a98e6 1536) (Nat.add (Nat.shiftLeft 0xd625d1005ab3c267cd84005acfd48787c4005aec6b60911f005b08d4069f7b005b245ecf129b005b3e6388a5a6005b564577ded9005b6b770038dc005b7d7ce44f31005b8bf10a24cf005b9684b3d666005b9d02209b67005b9f4d8dcb23005b 768) 0x9d659394b1005b9762dd2116005b8d773fd490005b7fec393eb8005b6f20dee8ef005b5b874e8225005b45a1afd232005b2dfedc55ac005b1536c2567d005afbe69abbfa005ae2ad099ed8005aca2641e7cd005ab2e843e24b005a9d7f4dbcbb)))), 8301⟩
def tg32_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3194075303323) (3194075303326)) (Iv.mk (157505861792) (157505861797))), (CIv.mk (Iv.mk (-66110821536) (-66110821522)) (Iv.mk (-38836687539) (-38836687523))), (CIv.mk (Iv.mk (-2451160650) (-2451160649)) (Iv.mk (-49707303631) (-49707303630))), 1640201759449, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b9fc36b07100599e52ed5c1200598b66f0f1cd0059818c220544005980dc7306a700598938 768) 0x29b8f600599a4787f3c60059b37dcbcf9a0059d41d6f39030059fb3d8779b1005a27d01ebb27005a58a95c0271005a8c8749c525005ac21a081563005af80c358a97005b2d0b598694005b5fd01b3fac005b8f26130723005bb9f306857d005b) 2304) (Nat.add (Nat.shiftLeft 0xdf3d6502f4005bfe31de2a34005c1627f3e0bf005c26a56ea9c2005c2f60a35fcf005c304180b83e005c296162c6f1005c1b09b269da005c05b15df0f7005be9f93f54d6005bc8a78ab007005ba2a26552e5005b78e9ca8b7b005b4c90e703a3 1536) (Nat.add (Nat.shiftLeft 0x5b1eb71650f6005af080aff16e005ac30fd16c97005a977d52b05e005a6ed21006c1005a4a00b24131005a29e01a0200005a0f268e80aa0059fa65cae1170059ec07ff5d610059e44dd53ab00059e34d7df6a50059e8f2cf73e90059f50068 768) 0x5556005a0711d15785005a1e9e8a7831005a3afded3d2e005a5b6bc89266005a7f0d969b17005aa4f8298d1c005acc35aa4e79005af3cbc22111005b1ac1c83391005b4026cc6ffa005b63175a5151005b82c2d0dda3005b9e70300647005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x823f8eb8005bc77af817df005bd3fe1beba0005bdad2f2819c005bdbe51f5000005bd744922a37005bcd24952011005bbdda0132d0005ba9d8a87755005b91b008e007005b76075f2199005b579934ad26005b372e868f5c005b1599a512f600 768) 0x5af3b0ed4510005ad2497de56c005ab23208e626005a942de16939005a78f0643348005a6118d5dfff005a4d2eced9d2005a3d9f4942a2005a32ba60b839005a2cb1cf498f005a2b982e27c7005a2f60fbbd02005a37e163fbb2005a44d1c308) 2304) (Nat.add (Nat.shiftLeft 0x7005a55cfd5f017005a6a61891801005a81f85066a2005a9bf4f23103005ab7abab7072005ad46892052b005af17418af04005b0e17980222005b29a1bfef99005b436ad67b96005b5ad8a9e3f9005b6f621ebd7f005b8092455af8005b8e0a 1536) (Nat.add (Nat.shiftLeft 0xe51514005b97866facd8005b9cd952ed92005b9df2a2cc8b005b9adc1a7193005b93b976ba48005b88c730cfd6005b7a58a33489005b68d5a72b64005b54b7bb753e005b3e86c80119005b26d5944b8f005b0e3e07b656005af55d4c1780005a 768) 0xdccfeb1a38005ac52dfecb41005aaf078cd353005a9ae1227b17005a8930c5a86b005a7a5b4ca2ef005a6eb22ba56a005a6671c4270d005a61c03e6e11005a60acf27bfc005a633061d016005a692cbfee40005a726f042459005a7eb07bc4e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcdbe7d74ea005b98e3644eb3005b60cbff1286005b26e36c28b0005aec9a91a0ce005ab35f 768) 0x5f042005a7c9231158a005a4980dcad0f005a1b5b65f91c0059f32ec0222b0059d1de6f2a8f0059b81f9d5f7e0059a67565a85c00599d2e6523a900599c639e3c310059a3f8aefc990059b39d54197b0059cad02a252b0059e8e296d5dd005a) 2304) (Nat.add (Nat.shiftLeft 0xcfdbd643c005a36285af56f005a634d62e3f2005a93432ea999005ac4d31240b8005af6c12417ff005b27d4073295005b56dc86c238005b82bcd46b79005baa6f3d62a9005bcd0c2e9566005be9cf650230005c001c2d13d5005c0f809a2a6f 1536) (Nat.add (Nat.shiftLeft 0x5c17b7a64596005c18aa30d6cd005c126edaf2cc005c0548c6371d005bf1a5429a7e005bd8187dd8e8005bb9594d1769005b963c2e9751005b6fada5bb90005b46ac1727f6005b1c414d4c2d005af17bcf3199005ac76833dc01005a9f0a9b 768) 0xfcb0005a79587a23de005a5732cf146d005a3960fc7452005a208c4be28e005a0d3c439e5b0059ffd3dc84650059f88fa7594f0059f784e94b340059fca1b16c11005a07ade2cd1e005a184d28fb9b005a2e01c70fdd005a48302c6804005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2335a6e0005a8710fcbf63005aaa2017c9dd005ace6d242b19005af3107a4000005b1723e54f13005b39c83bf804005b5a2ab6a47e005b7789e3a917005b913a1ba413005ba6a95c3c91005bb762738929005bc30f6b01d7005bc97b25d69500 768) 0x5bca922bb1ec005bc6629e33e9005bbd1b5cad06005baf0a5eb0e7005b9c9a52dfe5005b864f93a6c0005b6cc4879499005b50a5863142005b32ac5cdfed005b139b91450e005af4397fd25e005ad54b758314005ab790e376f8005a9bbeca00) 2304) (Nat.add (Nat.shiftLeft 0x5c005a827b76eafd005a6c5ab04c3a005a59da62241e005a4b5fe18d8b005a4135d44c41005a3b8ac74a30005a3a707a277d005a3ddbe17cf9005a45a5dcf56e005a518c9a09ad005a613598111f005a74303e954f005a89f8f3802f005aa1fc 1536) (Nat.add (Nat.shiftLeft 0x9be68c005abb9c6fe99a005ad632087fae005af1138cedae005b0b97e55b78005b251ad8364b005b3d00f8ffbd005b52bb50aea3005b65caa9dcd8005b75c26d9270005b824b0081f6005b8b2393e5e0005b902360ce72005b913a4879f0005b 768) 0x8e70d82dfe005b87e7b2e100005b7dd666bc32005b7089b80540005b60616e3a3f005b4dcdb30ab0005b394c154a98005b236443f4a4005b0ca496c27e005af59e7ac95b005adee2d9def7005ac8fe9352cc005ab4771bc22e005aa1c7588460)))), 22163⟩
def tileGeom_32_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_32_c7_q2_ok : tileGeom_32_c7_q2.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 480 = true := by
  decide +kernel

def tg32_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3203136382298) (3203136382301)) (Iv.mk (193679716783) (193679716788))), (CIv.mk (Iv.mk (-73354100795) (-73354100778)) (Iv.mk (-47182426313) (-47182426294))), (CIv.mk (Iv.mk (-2993425723) (-2993425722)) (Iv.mk (-49506220879) (-49506220878))), 1837604415802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599b6baf106500597b5674b1ac00596513227193005958fe296091005957324f66b900595f89 768) 0x43ca2f0059719dc99b4800598ccf62c7df0059b0475d8eb00059daff1dec63005a0bc77594f9005a4150d744c2005a7a342dc95a005ab4fc1c2ba0005af02e6ae9db005b2a55663805005b6208f2bb8d005b95f721200a005bc4ec0d194b005b) 2304) (Nat.add (Nat.shiftLeft 0xedd8d9cd20005c0fd9a40bde005c2a3a4a0505005c3c79f01396005c464d329eff005c479efdaa9f005c40900b5049005c317512d2e9005c1ad3ba01c2005bfd5e621a49005bd9eef00992005bb180b5b958005b8529a6d6a2005b5613072167 1536) (Nat.add (Nat.shiftLeft 0x5b2571c2c250005af47ea25649005ac46e8c5331005a966b0426b5005a6b8b150295005a44ccd2c8b3005a230f970d53005a070f1ad2870059f15f8797db0059e26a93c8990059da6db7a2fc0059d9798092f60059df7201d7280059ec105a 768) 0x4d510059fee5409e29005a175c80d8a5005a34c151056d005a56435d7533005a7afc69a188005aa1f65f7c7f005aca31a50dc9005af2ab8f4422005b1a64c8f0ac005b406785f1f6005b63cd5c9a9e005b83c4a24a1a005b9f952be6d6005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa45753fc005bc87847fc51005bd4ba45fba4005bdb38352dde005bdbe51f5000005bd6d8d244e4005bcc4e995870005bbca31dceb2005ba851802e83005b8fefc03c0b005b742a8d8c75005b55c09dd3f2005b357da88326005b143528e9cc00 768) 0x5af2bd08dd9a005ad1e855d360005ab282217400005a9548ad05a7005a7ae8fc955c005a63faebb597005a50fdd9fcca005a4256014a9c005a384a835a11005a3304376639005a328d3bc729005a36d14a8b42005a3f9ecb4d8b005a4ca89801) 2304) (Nat.add (Nat.shiftLeft 0x23005a5d886637d3005a71c1c2a6c1005a88c5896dea005aa1f5c2ff51005abca9cb7f41005ad832a92199005af3df75657f005b0f01bd21ee005b28f1bc16a0005b41125a1d5e005b56d4d21c74005b69bbed6b50005b795ec164e8005b856a 1536) (Nat.add (Nat.shiftLeft 0xe05136005b8da5f289fe005b91eeb0adb3005b923d3bbbc9005b8ea2d3fec1005b8748f39827005b7c6fd54114005b6e6c7348c7005b5da60df4e9005b4a934b13db005b35b702c099005b1f9cceffb6005b08d574f41e005af1f33eee31005a 768) 0xdb865e8631005ac6196d5166005ab22e2193a9005aa03a4aa216005a90a5268a05005a83c5200a9d005a79de01173b005a731fa302ae005a6fa52231f1005a6f7497df2a005a727f591f66005a78a2b71cf0005a81a9396027005a8d4c4824f4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf1f26c9e5b005bb71eb79b5f005b78979c73c5005b37f790e679005af6de7b0d0e005ab6e7 768) 0x63ad75005a799e78c587005a40779d8792005a0cc5c060ad0059dfb329b44f0059ba3aeeeb8700599d23ad7790005988fba8b12c00597e165c47b300597c8b8b7a7600598437cbd81a005994be80f6e90059ad8d35bee40059cde037a91b0059) 2304) (Nat.add (Nat.shiftLeft 0xf4c850f777005a213178868f005a51ea489ce5005a85ac0a19d5005abb231eb72a005af0f793bc1b005b25d5a68a23005b587605cbf9005b87a59cb6d8005bb24cb9a630005bd775664541005bf650cd53be005c0e3b90b21b005c1ec0f9997d 1536) (Nat.add (Nat.shiftLeft 0x5c279cf4831c005c28bcd21871005c223ece5f64005c1470670223005bffcb90e1b9005be4f2e3e98e005bc4acda2f8c005b9fde44af49005b77841c3f81005b4cacd8abe0005b20717a0f7e005af3ee71a0a1005ac83c97103b005a9e6a56 768) 0x779c005a77754096fc005a544423f593005a35a1d15dcc005a1c38a95673005a088f0abc740059fb04b4a72e0059f3d12771af0059f3030a486d0059f880941cf1005a0408f089d4005a1536932746005a2b82663855005a4647bc93f8005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8ea571a005a8634645f08005aa9aa43d76a005ace42095a15005af3107a4000005b172d72d044005b39b988fbda005b59e35d1dde005b76ec78f561005b902da0618c005ba51a7b773b005bb544861106005bc05d35edf3005bc6374dabdf00 768) 0x5bc6c7584747005bc2234e27da005bb88169ff0d005baa3638baa3005b97b1f46b80005b817d3e2528005b68354e6d27005b4c87b6be85005b2f2dd0de77005b10e7fa3867005af278ba2cbc005ad49ff22c42005ab81635a852005a9d886654) 2304) (Nat.add (Nat.shiftLeft 0x7e005a8593af0099005a70c1f480eb005a5f86d0c451005a523d2872f6005a49256757aa005a44646b82f2005a440322a7e2005a47eed8c2ba005a4ffa32c49a005a5bdecbe0dc005a6b3f6848ca005a7daaacb7c5005a929e473fff005aa98a 1536) (Nat.add (Nat.shiftLeft 0x735f44005ac1d5c19004005adae10955d1005af40b6c3244005b0cb650007e005b244937e65d005b3a35645409005b4df9246164005b5f22c52f5f005b6d530eb79d005b783f409451005b7fb284aeec005b838ed157f7005b83cd37f5aa005b 768) 0x807da121de005b79c5faa465005b6fe0df1dd2005b631bc25c68005b53d4b0265d005b4277adb209005b2f7bd00029005b1b601acc85005b06a83cc5e2005af1d93e34c6005add76372771005ac9fd21a4cf005ab7e3db54fd005aa7956886a7)))), 19003⟩
def tg32_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3208608171880) (3208608171883)) (Iv.mk (230567525824) (230567525829))), (CIv.mk (Iv.mk (-81069830815) (-81069830795)) (Iv.mk (-56260578925) (-56260578903))), (CIv.mk (Iv.mk (-3546076450) (-3546076449)) (Iv.mk (-49347668689) (-49347668688))), 2063387903610, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59762c9cd8d6005951b6ef739000593856dd1b4000592a6cb714060059280e77459100593108 768) 0xdfc404005944e2611480005962dfaabc9700598a09bfd1ea0059b935608eb20059ef0b929940005a2a130bd5f5005a68ba3f60f7005aa961c9c07f005aea66f88860005b2a2e2a7eeb005b672cc7cb8a005b9ff295b7bd005bd3322ef129005b) 2304) (Nat.add (Nat.shiftLeft 0xffc86fdd65005c24c2ae3d82005c41639be0d0005c5526bd42de005c5fc2666a4c005c612839f7c0005c59842fd03a005c493a31f216005c30e2669713005c114446972e005beb50a5e074005bc01ad9a3d9005b90d12c6dff005b5eb4d3b0b7 1536) (Nat.add (Nat.shiftLeft 0x5b2b119c3785005af735839bc9005ac468740e6e005a93e455c3e5005a66cda60d26005a3e2cbfcbc8005a1ae7fb976b0059fdbec7c0fe0059e745d18e570059d7e451bedb0059cfd286d7640059cf19600b080059d5935407470059e2ee57 768) 0xa4700059f6aee1aa83005a1033e2a7cc005a2ebb926463005a5168efeaf3005a7749cd82e0005a9f5d3f6402005ac89a426a66005af1f66fa4ac005b1a6c923dcb005b4102f6f14d005b64d14edea4005b8506031730005ba0eada8f71005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe8d90f34005bc98b433378005bd581b969f8005bdba161daa0005bdbe51f5000005bd66cd93416005bcb7bde84b8005bbb767303f7005ba6de9adedf005b8e503d4b1a005b727cba3cea005b5426122ba9005b3419c0deae005b132b6d63d100 768) 0x5af22f919b7d005ad1f63b358c005ab346069886005a96d7720566005a7d50a47107005a6741c015c8005a5521d4c6a2005a474c81aba7005a3e0051659a005a395dd6c0df005a39678b4069005a3e026bfc78005a46f74cb6bf005a53f4d4b8) 2304) (Nat.add (Nat.shiftLeft 0x18005a64921525fa005a7851a51478005a8ea52cc089005aa6f1472360005ac0919f7e11005adadd2f9a0a005af52a834928005b0ed3e62c75005b273b61ec01005b3dce74c9c8005b52096ac6f7005b637a465bfe005b71c328f511005b7c9c 1536) (Nat.add (Nat.shiftLeft 0x2ee6c7005b83d4b64a38005b87540c0c22005b87197e5e50005b833bd78ced005b7be847e358005b7160c8b668005b63fa05c20a005b5418dcbaa6005b422f853274005b2eba74b2dc005b1a3d1423a4005b053e5c4660005af0456f2d46005a 768) 0xdbd644298a005ac86e7abe8b005ab68267bb17005aa67a6dbe81005a98b0b03109005a8d6f2d2784005a84ee47da33005a7f53ca5ab0005a7cb2621f21005a7d0997df20005a80464032d1005a86435f7afc005a8ecb78e21e005a999a3dd2c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c17dabeaf23005bd5e7b4f61f005b8fd9c4de4a005b4781b1bb54005afeb443be85005ab73e 768) 0xa848c6005a72db44bcb0005a33273fa5930059f998fe07f20059c777cb4b3f00599dd4d99c7300597d85bf2815005967208a5bcc00595af97cc521005959227164820059616be8ab1b00597367aa1bac00598e6ce1e72f0059b19d9817f00059) 2304) (Nat.add (Nat.shiftLeft 0xdbed572266005a0c28d12db1005a40fe4e383e005a7906a98077005ab2cea25d28005aece043fa4a005b25cc2839f0005b5c325c3739005b8ecab08569005bbc6c441f9f005be4141ef1b0005c04eab7c393005c1e4848eeaa005c2fb7df6a6c 1536) (Nat.add (Nat.shiftLeft 0x5c38f918363a005c3a0088b98a005c32f6d72af8005c2436903609005c0e48cebc7b005bf1e0d1861e005bcfd6a0d0b2005ba920ead7a0005b7ece427d3d005b51fdee2a9e005b23d876b2c0005af588268759005ac831a8db2a005a9cecf6 768) 0x743a005a74bebb007b005a509259d355005a3134b42745005a174fcd78d0005a03676475020059f5d69070c50059eece6c99970059ee55d338fa0059f44a24a479005a00610ef7b6005a122b45a2a5005a29181250da005a4479a3d699005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89fbc009005a857057eb98005aa946f3518c005ace20f7c8df005af3107a4000005b172c5b78d2005b3995e8e5c6005b597e1b9894005b762a567338005b8ef888972a005ba3629d86a5005bb301294dc5005bbd8d444122005bc2e18f478b00 768) 0x5bc2fa5f19f6005bbdf51244b9005bb40e9adebd005ba5a149be7f005b9321ed55ee005b7d1c5a3372005b642f765bb6005b4908e3335d005b2c60637706005b0ef31bc2ab005af17ecc66c0005ad4bd22c331005ab95f3f1f57005aa0098a05) 2304) (Nat.add (Nat.shiftLeft 0x1f005a894ff1964e005a75b2a43761005a659b5a5c0b005a595b3d5587005a512974d6d8005a4d22609126005a4d477eefd4005a517ffdb36e005a5999ed0f61005a654c0a18e3005a743811dca5005a85ed8b6828005a99ecf48ba9005aafab 1536) (Nat.add (Nat.shiftLeft 0x3b1fea005ac6956b3833005ade1479e2ed005af59113f2c9005b0c7758bdad005b223a69c6a3005b3657b9db7f005b485a08407e005b57dbf703e3005b648a2e6fca005b6e2502b439005b7481943a49005b778a668458005b773f6cf88c005b 768) 0x73b5905c35005b6d15b30b1a005b639b3d011f005b57923b8dd2005b495522ef9f005b394a4213d3005b27e0fa45a4005b158ecdab11005b02cc580589005af012454609005addd6592197005acc8899fa65005abc90b02a05005aae4b890de1)))), 21921⟩
def tg32_p508 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3209980249103) (3209980249105)) (Iv.mk (249168322904) (249168322909))), (CIv.mk (Iv.mk (-85111948967) (-85111948947)) (Iv.mk (-61189343775) (-61189343752))), (CIv.mk (Iv.mk (-3825597933) (-3825597932)) (Iv.mk (-49284329808) (-49284329806))), 2187556949055, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596098594c5000593a06e4845300591f4026eb25005910a3f74b0f00590e432aa7a5005917e1 768) 0x12e65d00592cf6dcd2f300594cb8acb0280059761c4e51df0059a7e144d7a50059e099feb795005a1eb5ed05ac005a608c38ddd0005aa466cf9d9d005ae88d7e30c9005b2b50d51010005b6b1491a234005ba6594e544b005bdbc540d1f4005c) 2304) (Nat.add (Nat.shiftLeft 0xa2bd5190e005c3093fc8053005c4e3d10f2ae005c62a2365a73005c6d7c2e4024005c6ec19bb5cd005c66a5bf8ba3005c5595be3e3a005c3c3489d9e0005c1b5591fec0005bf3f6631812005bc737639283005b9653e24ce1005b6299ac8f21 1536) (Nat.add (Nat.shiftLeft 0x5b2d60637b08005af800c926cc005ac3cc3c6a3b005a920497ed32005a63d4a54e4c005a3a495065d9005a164bc0dd4f0059f89c79bb900059e1cf974efb0059d24a3c3a8e0059ca41368c490059c9b8dddd8b0059d08623c2220059de50c8 768) 0x6a050059f2969e7eb9005a0cafc319a6005a2bd3a95587005a4f1ed49070005a7599190b0f005a9e3c383c30005ac7faacf58d005af1c67b58e1005b1a97d99481005b4173886019005b6570b529eb005b85be43ba24005ba1a761a723005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x974b295d005bca1c2e8b45005bd5e921726a005bdbd7216b2b005bdbe51f5000005bd6371b306d005bcb145c209a005bbae4d4adca005ba62dc98592005b8d8dd400dd005b71b85db165005b5370b4ae46005b3384da2344005b12c82d8e4200 768) 0x5af20e17207e005ad224d2e8f4005ab3d07ccf0c005a97c67b0568005a7ea9619240005a690565ea4e005a574d75816e005a49d8fdbb7f005a40e26ef14b005a3c867f6556005a3cc42e2d41005a417d815998005a4a78f6272f005a576395db) 2304) (Nat.add (Nat.shiftLeft 0xa5005a67d39e3384005a7b4ba90fd0005a913e3c6ca8005aa911a9a719005ac22421bf01005adbcfe39695005af56f693468005b0e6179b9d8005b260d070eb2005b3be4c026fe005b4f6a43324a005b6030dde132005b6ddfcd2aa2005b7833 1536) (Nat.add (Nat.shiftLeft 0xf17e29005b7f00f0054e005b8231bd6188005b81c8921f6d005b7dde4cc99f005b76a1490894005b6c53b67a04005b5f497cd1d6005b4fe5bd5528005b3e9803cac5005b2bd93a87e0005b182876465f005b0407aeef4a005aeff87a7975005a 768) 0xdc78de6c20005aca004b8816005ab8fcd596c4005aa9d0b774b0005a9cd0312878005a923fcb4a90005a8a53083d6b005a852b88cd23005a82d8a6d376005a8357858507005a8693942926005a8c677d406b005a949e7997af005a9ef5fc8406)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2b36264d99005be535b83054005b9aeff469b7005b4e5375ba74005b0151a14337005ab5d2 768) 0x55e0ef005a6da823c247005a2a855331880059edf1fabd860059b9435caffc00598d94ba573100596bc1c153e100595462ac248a005947ca23d30b00594604e544e800594edb217fb3005961d38580fa00597e37cc529c0059a31ab505030059) 2304) (Nat.add (Nat.shiftLeft 0xcf5f2e627b005a01c083abfb005a38db50a18d005a7336ff956a005aaf4f925d98005aeb9f76a6b3005b26a9276ba9005b5f006017a0005b9352a9fef1005bc26f12464a005beb4cdcd314005c0d11104cb0005c2712bf581d005c38ddfbd626 1536) (Nat.add (Nat.shiftLeft 0x5c423569cf1d005c431270a3c4005c3ba411d9ba005c2c4c753397005c159d4188b4005bf852e0d047005bd54ed3e7b8005bad913fa4fb005b8231e0a8c7005b54589611b7005b2535b49de0005af5fa53f49b005ac7d0c6c2ff005a9bd56c 768) 0x1af9005a7310053285005a4e6db653f5005a2ebbd4a850005a14a39ca9e7005a00a6e6a6180059f31de7efd40059ec36086bd30059ebf1cd22630059f229d1abf70059fe8ec3c8cd005a10ac4e66be005a27ecdbe734005a439e12bfd7005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5ebac9f005a85183dacc9005aa91c99fae8005ace14512226005af3107a4000005b1727d664aa005b397c6bd333005b5940b786aa005b75bc56cf4a005b8e500eeb5d005ba2791d1fad005bb1d3bedcaa005bbc1ce6cf7d005bc1331935d400 768) 0x5bc1166f4453005bbbe7c6c833005bb1e728439e005ba371727b39005b90fd5ea6bc005b7b17f41ea5005b62608562cf005b478452a174005b2b39ef72b6005b0e3c8a43d8005af14733f066005ad510454931005aba44fed4c8005aa1857cf6) 2304) (Nat.add (Nat.shiftLeft 0xa4005a8b6117f4a6005a7853441904005a68c1028a53005a5cf6ef7c11005a5527f62c8e005a516caedb17005a51c366988c005a5610cca623005a5e213d1d88005a69aa9cf0d1005a784eb806b9005a899e0f6197005a9d1b02ecdf005ab23d 1536) (Nat.add (Nat.shiftLeft 0x40c9a9005ac87562c582005adf30a2142f005af5dc896ca4005b0bea8e472c005b20d37b2789005b341a968e53005b4550745390005b541561b8e4005b601b5f6141005b69279f7a84005b6f1381adf0005b71cd09c8fb005b7156d16af2005b 768) 0x6dc7784871005b674899af4a005b5e1550d206005b527857f102005b44c9d0a9ad005b356cc57fd3005b24cc760f4d005b1359803903005b0186f90961005aefc788094b005ade8a97276b005ace39a875bc005abf35e19dd7005ab1d5db39f6)))), 8051⟩
def tileGeom_32_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg32_p504)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg32_p508)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_32_c7_q3_ok : tileGeom_32_c7_q3.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_32_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_32_c7_q0 tileGeom_32_c7_q1 tileGeom_32_c7_q2 tileGeom_32_c7_q3
theorem tileGeom_32_c7_ok : tileGeom_32_c7.allIdxAux (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_32_c7_q0_ok tileGeom_32_c7_q1_ok tileGeom_32_c7_q2_ok tileGeom_32_c7_q3_ok

def tileGeom_32 : BTree PackedStaticPt := BTree.of8 tileGeom_32_c0 tileGeom_32_c1 tileGeom_32_c2 tileGeom_32_c3 tileGeom_32_c4 tileGeom_32_c5 tileGeom_32_c6 tileGeom_32_c7

theorem tileGeom_32_ok : tileGeom_32.allIdx (fun k s => s.checkOptFast tile_32 k (geomW_32.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_32_c0_ok tileGeom_32_c1_ok tileGeom_32_c2_ok tileGeom_32_c3_ok tileGeom_32_c4_ok tileGeom_32_c5_ok tileGeom_32_c6_ok tileGeom_32_c7_ok

end C1aLower.A1.Cert1350V4
