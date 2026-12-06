module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_441_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005098472615, -156265165277, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006022343691, -156385651604, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006951866627, -156460687451, 119681313292768))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007884803765, -156489966418, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008818896869, -156473292636, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1009751872640, -156410582447, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010681448372, -156301865812, 110000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011605337754, -156147287422, 102323368061004))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012521256809, -155947107502, 16211893408830))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013426929916, -155701702297, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014320095954, -155411564206, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015198514477, -155077301587, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016059971966, -154699638203, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016902288087, -154279412294, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017723321954, -153817575289, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018520978368, -153315190140, 55721625083000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c0_q0 geomW_441_c0_q1 geomW_441_c0_q2 geomW_441_c0_q3
def geomW_441_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019293214000, -152773429270, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020038043502, -152193572153, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020753545519, -151577002512, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021437868557, -150925205141, 90091214729007))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022089236708, -150239762353, 98000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022705955181, -149522350081, 138000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1023286415644, -148774733615, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023829101297, -147998763003, 8089072147314))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024332591713, -147196368128, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024795567396, -146369553473, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025216814004, -145520392602, 18000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025595226285, -144651022363, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025929811628, -143763636842, 52778564585420))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026219693279, -142860481100, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026464113153, -141943844705, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026662434258, -141016055081, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c1_q0 geomW_441_c1_q1 geomW_441_c1_q2 geomW_441_c1_q3
def geomW_441_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026814142723, -140079470734, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026918849384, -139136474333, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026976290965, -138189465721, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026986330820, -137240854864, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026948959242, -136293054764, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026864293338, -135348474381, 58168925616452))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026732576465, -134409511584, 45234888979770))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026554177260, -133478546164, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1026329588218, -132557932935, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1026059423883, -131649994959, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1025744418621, -130757016912, 81000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1025385424019, -129881238628, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024983405899, -129024848837, 99000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1024539440979, -128189979127, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1024054713206, -127378698152, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1023530509758, -126593006099, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c2_q0 geomW_441_c2_q1 geomW_441_c2_q2 geomW_441_c2_q3
def geomW_441_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1022968216758, -125834829439, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1022369314715, -125106015984, 70000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1021735373706, -124408330243, 110000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1021068048356, -123743449121, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020369072581, -123112957942, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019640254185, -122518346821, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018883469304, -121961007388, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018100656704, -121442229867, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017293812009, -120963200505, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016464981821, -120524999372, 97530142609747))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015616257827, -120128598500, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014749770840, -119774860390, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013867684870, -119464536853, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012972191182, -119198268194, 42000000000000))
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
          (BTree.leaf (1011149846755, -118799896647, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c3_q0 geomW_441_c3_q1 geomW_441_c3_q2 geomW_441_c3_q3
def geomW_441_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1009300590697, -118582627734, 107000000000000))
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
          (BTree.leaf (1007442342892, -118547560954, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1005592914296, -118694041014, 31284760865104))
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
          (BTree.leaf (1003769839848, -119019702086, 102000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1001990221234, -119520526748, 80000000000000))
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
          (BTree.leaf (1000270580533, -120190917726, 96000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (997073625838, -122010615123, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c4_q0 geomW_441_c4_q1 geomW_441_c4_q2 geomW_441_c4_q3
def geomW_441_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (994294731251, -124405772728, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (992032971733, -127284183243, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (990368083915, -130537998159, 32044260932801))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (989358461217, -134047445159, 103000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_441_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c5_q0 geomW_441_c5_q1 geomW_441_c5_q2 geomW_441_c5_q3
def geomW_441_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989213130811, -134949886295, 80193942580129))
          (BTree.leaf emptyW3))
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
def geomW_441_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989069926303, -138598457794, 79000000000000))
          (BTree.leaf emptyW3))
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
def geomW_441_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989628795007, -142209440174, 103000000000000))
          (BTree.leaf emptyW3))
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
def geomW_441_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990871574552, -145650990673, 72000000000000))
          (BTree.leaf emptyW3))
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
def geomW_441_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c6_q0 geomW_441_c6_q1 geomW_441_c6_q2 geomW_441_c6_q3
def geomW_441_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (992756205883, -148796016611, 88000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993919717764, -150219924925, 114338590220777))
          (BTree.leaf emptyW3))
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
def geomW_441_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995217515183, -151526281696, 72000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (996638074567, -152702369532, 110564118474975))
          (BTree.leaf emptyW3))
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
def geomW_441_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998168647049, -153736538626, 39000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (999795345659, -154618330244, 73000000000000))
          (BTree.leaf emptyW3))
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
def geomW_441_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1001503246185, -155338595463, 78000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1003276501954, -155889607439, 58000000000000))
          (BTree.leaf emptyW3))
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
def geomW_441_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_441_c7_q0 geomW_441_c7_q1 geomW_441_c7_q2 geomW_441_c7_q3
def geomW_441 : BTree (Int × Int × Int) := BTree.of8 geomW_441_c0 geomW_441_c1 geomW_441_c2 geomW_441_c3 geomW_441_c4 geomW_441_c5 geomW_441_c6 geomW_441_c7
def tg441_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3142104109463) (3142104109465)) (Iv.mk (346883656586) (346883656588))), (CIv.mk (Iv.mk (-84654799919) (-84654799894)) (Iv.mk (-111146727850) (-111146727811))), (CIv.mk (Iv.mk (-5524611152) (-5524611151)) (Iv.mk (-50042436628) (-50042436627))), 2973581585151, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588293ede9b30058674349bd5600585c4317aae40058614a0b3278005875b05adc6900589876 768) 0xe0f2cd0058c8500f8572005903aa71eba2005948bc6eea0900599590f9a1a50059e814dc8699005a3e2448d03a005a959856130a005aec5420e7ab005b40513c837c005b8fab31cabb005bd8a9ce720d005c19ca100270005c51c580bb5a005c) 2304) (Nat.add (Nat.shiftLeft 0x7f97e71f49005ca2833426eb005cba11a760c1005cc6162b601c005cc6aaf78e83005cbc2e8e771e005ca73f38c7a6005c88b5255446005c619b5d453b005c3327c1165c005bfeb2472457005bc5abb71d20005b89941ec555005b4bf13c29f5 1536) (Nat.add (Nat.shiftLeft 0x5b0e45179255005ad2050471fb005a98913c50b8005a632d414859005a32f92f7814005a08ec1dd7c40059e5cfa755410059ca3cad511e0059b6995c95970059ab1875f6bb0059a7b9d41a3e0059ac4c209fdd0059b86fa42d780059cb9a16 768) 0xe3590059e51b5190b2005a0422bbc0e4005a27c54f771c005a4f040934ae005a78d299ba00005aa41e2ed160005acfd429557c005afae8987d3e005b245c553058005b4b429bab91005b6ec605ed42005b8e2cce2287005ba8dc457b18005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7140e7005bce54c5af12005bd896fba4df005bdd1503d45f005bdbe51f5000005bd53f2a3f2a005bc97a29f858005bb909339265005ba477c35079005b8c659fcf39005b718265b924005b5488d9e079005b363a1ff9c5005b1758f3d47f00 768) 0x5af8a501e040005adad67a1886005abe99f6280b005aa48cc8c807005a8d39c92701005a7916a99323005a6881e4d797005a5bc149ca6b005a5301288c0c005a4e542108c8005a4db38e81d9005a5100885151005a58056cd902005a6277e8a7) 2304) (Nat.add (Nat.shiftLeft 0x35005a6ffb6964c8005a8023ea20c5005a9279050f2d005aa67935d721005abb9d371a1f005ad15b65f01a005ae72b16a68c005afc87c71b1b005b10f41c8301005b23fc9c4a06005b353a11e0ee005b445395c2a9005b51002c99a2005b5b07 1536) (Nat.add (Nat.shiftLeft 0xf8307f005b6244f6aa98005b66a34f4e46005b68212ee571005b66ce384f52005b62ca90430a005b5c458d684c005b537c17c789005b48b6c41c65005b3c47b8c5dd005b2e886ae2a6005b1fd7429c83005b109535ba9b005b0123674c95005a 768) 0xf1e0daa1d4005ae32846d285005ad54e16e8af005ac89ea142c5005abd5c9f1ffd005ab3bfeb7641005aabf48e4520005aa61a179e20005aa2434b9cd2005aa0761e9570005aa0abfee14e005aa2d267f1b6005aa6cbb8bb5c005aac70462876)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1dfbb9e225005bb7213a778b005b4f16743d89005ae85adf82d7005a8550a01893005a282f 768) 0x16624d0059d2f6e6307100598767af4bc5005946f7a75918005912cd37c3810058ebbab502170058d23c3724160058c6778e69b60058c83e4219200058d7117c02060058f227b87ae200591874094ba9005948aeb21c890059815edec2440059) 2304) (Nat.add (Nat.shiftLeft 0xc0e52f3a18005a0586d26331005a4d78e7846a005a96ebdf698d005ae01698480e005b2740f38bb2005b6acdaa02c9005ba9432972c8005be1534e37fe005c11e1d3fd1f005c3a09619a2e005c591f1d8772005c6eb4c1cfaa005c7a992fcf77 1536) (Nat.add (Nat.shiftLeft 0x5c7cd78d21c4005c75b4fba320005c65ad064b9f005c4d6ce394ad005c2dcdb4156e005c07cde8d7e0005bdc8a009040005bad34cd4ad2005b7b0f754e2a005b476161dd72005b13704d40ff005ae0789f17a9005aafa642863b005a820e1d 768) 0x8424005a58a84b654f005a344b370022005a15a7aa926c0059fd45e4fc930059eb83bd37550059e093d63a900059dc7ddf07fb0059df1fd45c6a0059e83033cd3d0059f7410aeeff005a0bc3c8a636005a250db30b2f005a425ce16371005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd97ab69005a85afe00466005aa9ed3e16a4005aceae590dfa005af3107a4000005b163ac0b1c9005b3762ec8fc1005b55d1a90ca2005b70e63f14ca005b88199f83a6005b9b00b81de3005ba94e0b46e4005bb2d28725c9005bb77d9d974d00 768) 0x5bb75ca2c289005bb2997c55b0005ba978af3e98005b9c56dd0d3c005b8ba5c50422005b77e8df1ee7005b61b1a90178005b499bbdcd66005b3048d245f5005b165cae78f4005afc793d59a3005ae33ac96490005acb347b8d36005ab4ed2f6e) 2304) (Nat.add (Nat.shiftLeft 0xe0005aa0dcad1445005a8f6955b68e005a80e64daae9005a75922a687d005a6d9628371e005a6905e7c34b005a67dfb09cb1005a6a0d329974005a6f64bd4d36005a77aae243b5005a8294748a67005a8fc8d65354005a9ee484256d005aaf7b 1536) (Nat.add (Nat.shiftLeft 0xcc282e005ac11d9fa324005ad3566cc4c7005ae5b2ef2be9005af7c2e67cb9005b091ba376dc005b195a5d821c005b2826446f97005b3532443054005b403e727218005b4919206115005b4f9f8d2a13005b53be3835b1005b5570d464c1005b 768) 0x54c1dfc905005b51c9e56192005b4cae703a86005b45a0b8ec37005b3cdc17cdff005b32a4473ef4005b2743822719005b1b088b43f9005b0e44a9f418005b0149a9078c005af467e3a42f005ae7ec6b8fb0005adc1f5336dd005ad1422498e7)))), 31366⟩
def tg441_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3141646382821) (3141646382823)) (Iv.mk (365529372830) (365529372833))), (CIv.mk (Iv.mk (-89546833785) (-89546833757)) (Iv.mk (-119251692702) (-119251692659))), (CIv.mk (Iv.mk (-5815513985) (-5815513983)) (Iv.mk (-49983092551) (-49983092550))), 3152968507412, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585c730dfc5e00584047d84c1a0058356d763fcc00583b894d5b5a005851dd5a172000587750 768) 0x2e5b6e0058aa76d0d5fc0058e9a0307dae005932e1d8c093005984258e356e0059db37794769005a35d4842892005a91b89353fc005aecac43eb95005b4491e11cbe005b9771493e17005be382844ae6005c2736d77c16005c61402cb9f9005c) 2304) (Nat.add (Nat.shiftLeft 0x9096b034eb005cb47c924fed005ccc7fe7e72d005cd87aae9350005cd89105975b005ccd2db66ad2005cb6fd311657005c96e728aeb8005c6e0702fb1e005c3da353a262005c07249f0596005bcc0ba32a31005b8de765c4d1005b4e4b45a0c8 1536) (Nat.add (Nat.shiftLeft 0x5b0ec54b5a6f005ad0d4f1c672005a95e2998f4c005a5f37d5b636005a2df8b7e7bc005a031e3c2a220059df71eb843b0059c38ac50def0059afcb7499080059a461d5fecb0059a147bc4a940059a644eca28e0059b2f2361acf0059c6bd89 768) 0xb2380059e0eef0ade1005a00ae3b781d005a2509402128005a4cfa7dac04005a776ff87283005aa352241cd6005acf8ab0df3f005afb0b13dc34005b24d2a593e4005b4bf4351982005b6f9af33d7c005b8f0e9dd80a005ba9b6d8bf80005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1da79457005bcef10146f8005bd9037bec2f005bdd4c14fbb2005bdbe51f5000005bd50a65102c005bc916900824005bb87fee9d0d005ba3d4aeb678005b8bb6aa412f005b70d6e29bf6005b53f0c91dc4005b35c5730917005b1716d6aa8e00 768) 0x5af8a32e1d49005adb209a4aa3005abf391e46ae005aa587083a4d005a8e91d9b620005a7acbbda53f005a6a8f963e55005a5e1fa95c09005a55a4edae30005a512ef751a0005a50b47ea5fe005a541478c1ba005a5b17b5c1e1005a6572f673) 2304) (Nat.add (Nat.shiftLeft 0x7d005a72c9688579005a82af769d37005a94add8552c005aa844cd5e1b005abcef6eb276005ad2270103a4005ae766343dea005afc2c3d2791005b0fffb7b096005b22714273e1005b331dc62314005b41b05e0a93005b4de3d97b17005b5783 1536) (Nat.add (Nat.shiftLeft 0xd09fbc005b5e6d4a09c7005b628ef0f4eb005b63e8dee804005b628bfdcf84005b5e9909f2e6005b583f3d2969005b4fbaae6a90005b4552723bec005b3956898afd005b2c1dad3354005b1e0304c67a005b0f63d724ba005b009d431833005a 768) 0xf20a0d72bf005ae4009133be005ad6d0dcfb82005acac3079aa8005ac015c3e5a4005ab6fd3a2c98005aafa22bd89a005aaa2163c694005aa68b740fff005aa4e4c01784005aa525cfec56005aa73be87630005aab09e2649e005ab069389734)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2f104b3095005bc1ca3e3ad7005b537bc14e8f005ae6c968bc3f005a7e36325de3005a1c15 768) 0x8325610059c27ec302c500597342d37b4000592fe38ff2ed0058f98d78ae340058d1139b4b2c0058b6edbd3c330058ab38befc9c0058adb9219abb0058bddf8c14be0058dacf232447005903657ca99300593643f01af9005971d9ff53aa0059) 2304) (Nat.add (Nat.shiftLeft 0xb4708ee7e40059fc35a2cedb005a474853b896005a93c4b2b9fa005adfcf5402ea005b29a03defb5005b6f8cffce91005bb011baf157005be9d8f0e562005c1bc1f2b312005c44e5d697da005c649ae388a4005c7a766bb20b005c864d18e287 1536) (Nat.add (Nat.shiftLeft 0x5c8831b718d3005c8072922019005c6f958306d6005c5652d12a71005c358f1068b3005c0e542aaef4005be1c9c683d2005bb12d3e430f005b7dc95c9179005b48ee121896005b13e856ec6f005adffa672f5f005aae5486b221005a800e72 768) 0x9376005a5621a265aa005a3164744b12005a128658f4dd0059fa0d0da7ad0059e852eb87c00059dd864ca04f0059d9aa0085220059dc96c43a120059e5fdab5ad20059f56b636cd9005a0a4c35edad005a23f0aa25b4005a4192a518a5005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae42166005a8566ade2a9005aa9cd9534c3005acea72a9467005af3107a4000005b1631379895005b3740796cde005b5588ee7163005b706c7541de005b876707b13d005b9a10edd66b005ba8203206b9005bb16953afd6005bb5df3ba65400 768) 0x5bb59278e6cd005bb0afd0df23005ba77e320484005b9a5c1aaf8c005b89bc88e2f0005b762389b715005b6022809eeb005b48543f9436005b2f59097475005b15d297770c005afc6039b230005ae39b2927d9005acc131fdddf005ab64b4923) 2304) (Nat.add (Nat.shiftLeft 0x43005aa2b7996c12005a91ba9a2f26005a83a3b303a0005a78adf5f28e005a70ff71a233005a6ca908be67005a6ba6cae172005a6de0c852d3005a732c5746b9005a7b4dbeee68005a85fa3aab6d005a92da461ddb005aa18c2196cb005ab1a6 1536) (Nat.add (Nat.shiftLeft 0x7db7f6005ac2bb3cb7a1005ad45a37db38005ae613f83eed005af77c52e5fe005b082cd94da2005b17c71148d6005b25f668b9e2005b3271dbc179005b3cfd462550005b456a5af252005b4b993faa75005b4f78ca95dd005b510666043b005b 768) 0x504d9c6218005b4d6752f1d2005b4878baafd5005b41b2006457005b394cc61b86005b2f8a712b54005b24b2589003005b190fdfbdfa005b0cf08a1003005b00a212b85c005af47094941a005ae8a4cc79e8005add827f9d14005ad3470e6d3d)))), 41009⟩
def tg441_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3140274305598) (3140274305601)) (Iv.mk (384130169911) (384130169913))), (CIv.mk (Iv.mk (-94386447979) (-94386447950)) (Iv.mk (-127969575976) (-127969575931))), (CIv.mk (Iv.mk (-6108198247) (-6108198246)) (Iv.mk (-49934682325) (-49934682324))), 3342705536130, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58332334956e005816750003dc00580c247dacbc005813c20a3ac200582c75b8aebd00585508 768) 0x481d4400588bee04f7400058cf5341e1ed00591d2a0d9e4f00597338c75c440059cf2931150b005a2e97a0207e005a8f21ef0ca5005aee75d8ac1e005b4a5e6b2120005ba0d04a281f005beff481c846005c3631b5930d005c7233846eec005c) 2304) (Nat.add (Nat.shiftLeft 0xa2f0053f3a005cc7ab4d4284005cdff8fd6e1a005cebbbe0147b005ceb23ab8224005cdea908b075005cc708068432005ca5392a1516005c7a69531314005c47f0b06981005c0f4904b03c005bd2037bca65005b91be534492005b501a95a96d 1536) (Nat.add (Nat.shiftLeft 0x5b0eb2262fd3005acf0e55faf5005a929f36c5dc005a5ab3d87076005a287397a7e20059fcd89c07430059d8ab9bc2bc0059bc80f26d700059a8b70fe79f00599d763c31b000599ab1a4f1df0059a029a21b810059ad6f187c910059c1e7db 768) 0x25220059dcd3e7bd030059fd5356049f005a226ccffb4e005a4b14667e0a005a763295a4ab005aa2ab4cab1c005acf64cec10a005afb4e449b32005b2565d9fcef005b4cbe468ab9005b7083a5ef60005b8fff8892da005baa9c2baf35005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6cd50f8005bcf9116a011005bd9719c88d9005bdd837c60c5005bdbe51f5000005bd4d634034f005bc8b4f25ef2005bb7fac073c4005ba33852e6bc005b8b11651b51005b703826dfe3005b53687e026c005b35633a1ed3005b16e9582be300 768) 0x5af8b771d574005adb81729f13005abfeeaa2f15005aa696501072005a8ffc89cbee005a7c9000847d005a6ca80f62c1005a60839026e6005a58484749b0005a5402ed42d8005a53a7ceec1e005a5713fb9f35005a5e0ef4ad18005a684ccf34) 2304) (Nat.add (Nat.shiftLeft 0x12005a7570b73475005a850fc119ec005a96b3f5c722005aa9df848c8c005abe10065102005ad2c1bd8f20005ae772bf9e96005afba5f502db005b0ee5e01dac005b20c71b9db0005b30ea84417c005b3eff03fc86005b4ac2f72645005b5405 1536) (Nat.add (Nat.shiftLeft 0x270991005b5aa557db65005b5e946ac376005b5fd4172776005b5e7640c4d1005b5a9bf2482b005b547405f232005b4c39876e7f005b4231db43a9005b36aab92f73005b29f807541f005b1c71a4552c005b0e712e62d7005b004fd4c1fd005a 768) 0xf264409dc0005ae500a0eac5005ad870e3df97005accf9270f00005ac2d46590ae005aba3369e735005ab33c0782c8005aae089dea8a005aaaa7e5c555005aa91d063a7e005aa95fef7bb6005aab5df5c562005aaefaa6c95e005ab410d2503c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3f0c660e31005bcaec6e7b32005b55ff6b3e25005ae30ffb5b2c005a74c241dae8005a0d85 768) 0x59e9d20059af869574d200595ca6c26bb300591671a459760058de17c0fba00058b46a8f52cf005899db09a73e00588e7a948a9f005891fe1f49940058a3c355d2050058c2d7b10bee0058ee0129391b005923c8464c7e00596283446ab80059) 2304) (Nat.add (Nat.shiftLeft 0xa861fefac10059f37a52dbf3005a41d4a876ff005a9178585d40005ae077a0e912005b2cfae8a949005b754b102479005bb7da9d757a005bf34d9530d6005c267fdda85a005c508a13c0f4005c70c4c2e288005c86c9fbd3be005c92755054f2 1536) (Nat.add (Nat.shiftLeft 0x5c93e242cd74005c8b694226d9005c799b51d651005c5f3c84eb67005c3d3d78a7a9005c14b3ff8bcb005be6d330de20005bb4e3126e20005b803812c25a005b4a2a88fd0d005b140e6da779005adf2b7c57bf005aacb5e9e3f7005a7dc7d5 768) 0xb596005a535b96f688005a2e46ffeabc005a0f37aafe0f0059f6b05e0f930059e5078979450059da66e16c140059d6cc0999b20059da0a44f78a0059e3cd15c77b0059f39bb52280005a08dd45145b005a22dd9d01e2005a40d28da001005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe17837cc005a85251453b2005aa9b33f36cf005acea2b19f31005af3107a4000005b16251e0167005b37194267dc005b5539ca38d0005b6feb50ceb7005b86acf4fd89005b991a692fa4005ba6ed432ae3005baffd8aadde005bb4418aad0400 768) 0x5bb3cced4c97005baecf2eafa8005ba5917640ad005b9873e9244d005b87ea8b0557005b7479c44f51005b5eb2a63608005b472f0591e5005b2e8d85a4bb005b156dab4e36005afc6c101c04005ae41ecb02e4005acd12227b22005ab7c59943) 2304) (Nat.add (Nat.shiftLeft 0xf1005aa4a96449bc005a941c55263b005a866a4183b6005a7bcaec6ad3005a7461734186005a703c3d1420005a6f5567bb50005a7193aba262005a76cbac68c0005a7ec1aa639b005a892b872c98005a95b30df72a005aa3f86f5cfa005ab394 1536) (Nat.add (Nat.shiftLeft 0xdfb541005ac41d46da59005ad524f0797b005ae6402ca57c005af706d15eb4005b07168f0edf005b16150b8cfc005b23b1b90e49005b2fa7606995005b39bd583367005b41c8646d8a005b47ab3cbdb3005b4b56b94f5f005b4cc9a89ff4005b 768) 0x4c10526d4e005b4943adcc35005b44885203a5005b3e0d2b2473005b3609fc6c33005b2cbdbb52ab005b226ccea7d5005b175f3d6585005b0bded8cbd9005b00356d0e9a005af4ab0346c9005ae9843e8e29005adf00dd283b005ad55a656e37)))), 56929⟩
def tg441_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3137991183249) (3137991183252)) (Iv.mk (402641236879) (402641236882))), (CIv.mk (Iv.mk (-99118580692) (-99118580662)) (Iv.mk (-137357901858) (-137357901812))), (CIv.mk (Iv.mk (-6402402602) (-6402402601)) (Iv.mk (-49897231269) (-49897231268))), 3542861563353, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58067b9f5f6d0057e9b3496c520057e06100177f0057e9fbfbe71e0058058e69ae2f005831bf 768) 0x71aabc00586cdf315d2f0058b4f44c69d0005907cab2c8790059630337031f0059c4238e47da005a28a65589c8005a8e0abab589005af1e36eebb0005b51e48e8c5c005babf035611d005bfe2180127f005c46d5c80767005c84b3f37933005c) 2304) (Nat.add (Nat.shiftLeft 0xb6b1c09e24005cdc16fff785005cf47ebec2fb005cffd66ef93f005cfe5b25e3cf005cf09514e737005cd75169740e005cb39ac8f8a9005c86b0a407f6005c51fda09fbb005c170d5e7d02005bd781d9c013005b9508afca26005b5150885153 1536) (Nat.add (Nat.shiftLeft 0x5b0dfee13d58005acca6771e9b005a8ebe7e2063005a559ad869d4005a22656f273d0059f618cb28860059d17c0157590059b51ffe79e70059a15e34fa9600599658a6f794005993fb3edda4005999fe6175120059a7ea9db2e20059bd1d58 768) 0xf5000059d8ce51a58f0059fa15ceabe4005a1ff34f99f3005a49549030e9005a751cb1a224005aa22b5cd2ae005acf63b2ccfe005afbb2e362f8005b261645ad6c005b4da0d278cf005b717fe5a6c7005b90ff30f5c4005bab8bd055e4005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb675cf86005bd034a8df50005bd9e11ae926005bddbb17dec2005bdbe51f5000005bd4a2b6b941005bc85589eb33005bb779f1d0a3005ba2a2fc7fa9005b8a76137b25005b6fa65e371c005b52efff620e005b35134b27ac005b16d0139fe100 768) 0x5af8e126f5b3005adbf8189367005ac0b96be1af005aa7b933f9b6005a9178382792005a7e61a95a75005a6ec970bc98005a62eb1bbd6a005a5ae965f754005a56ce5d9c01005a568c1b8e35005a59fe051769005a60ea8a4c6c005a6b0551c2) 2304) (Nat.add (Nat.shiftLeft 0xcc005a77f1c03d42005a8745c97593005a988cf62bdd005aab4b8b2627005abf01bcce06005ad32edb9743005ae754664b14005afaf8f0ac6e005b0daace9ff3005b1f02760650005b2ea48bbc07005b3c4392a4a4005b47a1363990005b508f 1536) (Nat.add (Nat.shiftLeft 0x2cb461005b56efaf8a15005b5ab58b77f3005b5be3cbcd40005b5a8d06d957005b56d253684a005b50e1f0f6a9005b48f5adb894005b3f5116b14b005b343f7ee550005b2811eb267c005b1b1cf0195c005b0db68fdef0005b0034244b31005a 768) 0xf2e861c48e005ae6217ddbd3005ada278365f3005acf3adc6d81005ac59318b95c005abd5df5f56b005ab6beaccb71005ab1cd8478ea005aae97acb560005aad1f5c15f8005aad5c2f8ed4005aaf3bc64b69005ab2a293d958005ab76ce19541)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4d91184fde005bd228766a50005b5644797fc0005adcd66687f6005a68a372d68b0059fc35 768) 0xbc94ad005999cf3d59c50059435ef21fd50058fa78642e3f0058c04dae84af005895ac0b3a4500587afae487f20058703d562f9900587515fdf42c005888cced2f260058aa578279a70058d861e9117000591159f43f8e0059537b07ac320059) 2304) (Nat.add (Nat.shiftLeft 0x9cdaba42ba0059eb75e0132b005a3d3da86d4b005a9024802ca4005ae22a6cb026005b31689a16e1005b7c1bdee108005bc0adffc4eb005bfdbd882394005c322415cc2e005c5cfb0164d9005c7d9e5795b4005c93ae21b671005c9f0e06ffbc 1536) (Nat.add (Nat.shiftLeft 0x5c9fe358e74c005c9691a621d4005c83b5f79d77005c6820e17afe005c44cf977fdc005c1ae438996f005beb9d87c7f8005bb84e4a2267005b825481a086005b4b10bb059e005b13dda2b692005ade08109881005aaac7b667fa005a7b3896 768) 0x74ae005a5055627a25005a2af2db9984005a0bbc456e1a0059f330f706ac0059e1a30d62990059d7373c19670059d3e5b233300059d77c03172e0059e19ffdf1ad0059f1d35928f1005a0778137d11005a21d569530b005a401d3a786f005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71bb67b7005a84eb4cbbfe005aa99e540e7e005acea0f2dc5c005af3107a4000005b16167d2615005b36ed6628cc005b54e47a250f005b6f63350efc005b85ebf31b68005b981ddd23ea005ba5b613f756005bae901b0202005bb2a587411900 768) 0x5bb20cfbb10b005bacf8804291005ba3b343c810005b969edc2e48005b86301aa333005b72eb8b0417005b5d61b7042b005b462b45f696005b2de512054d005b152c4ae7e2005afc9abced52005ae4c3516d93005ace2edb8c07005ab95941aa) 2304) (Nat.add (Nat.shiftLeft 0xd3005aa6af111d29005a968b869db3005a893712e4de005a7ee65f8377005a77b9d4f683005a73bd9fd27b005a72ea2ff9e7005a75252a23ab005a7a42c18fca005a82076db837005a8c29ee18c7005a98558cdb51005aa62c904fe8005ab54a 1536) (Nat.add (Nat.shiftLeft 0xca9e0f005ac5483709aa005ad5bb947988005ae63ced9ff5005af668002f9c005b05de75df07005b1449e3972f005b215d84fac4005b2cd7ac6dbd005b3682e1dae3005b3e36ac9902005b43d806f635005b47597c07ef005b48baf25e64005b 768) 0x48092815d0005b455ce66f11005b40d9f4916b005b3aadd25383005b330e44e3b5005b2a37bfdce8005b206bb5c346005b15eedb0bf2005b0b0766b562005afffb5b17bf005af50ee0f8e9005aea82be1e13005ae092ef92f5005ad7756eb5a0)))), 43613⟩
def tileGeom_441_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c0_q0_ok : tileGeom_441_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 0 = true := by
  decide +kernel

def tg441_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3134802516016) (3134802516018)) (Iv.mk (421017978952) (421017978954))), (CIv.mk (Iv.mk (-103676165182) (-103676165150)) (Iv.mk (-147472047718) (-147472047668))), (CIv.mk (Iv.mk (-6697867375) (-6697867374)) (Iv.mk (-49870771671) (-49870771669))), 3753418368614, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d65b314fd90057b9f46413590057b226083f2a0057be49ba120c0057dd477cbe5300580da0 768) 0xed251f00584d7e6a4a1800589abdcfcc680058f3025941c7005953c542932a0059ba66b9644b005a243eb605fa005a8ead574b6d005af72a63a1de005b5b539abb46005bb8f98db209005c0e2abf7090005c593cdc0a63005c98d3e3395a005c) 2304) (Nat.add (Nat.shiftLeft 0xcbe73003f4005cf1c4555830005d0a0fd4d0a2005d14c3c1984e005d122c6d30dc005d02e3467f7c005ce7c81cc3dc005cc1f8ffd029005c92c8fce2da005c5bb5fbd05b005c1e5e02b21c005bdc74271754005b97b572c4fc005b51ddff8849 1536) (Nat.add (Nat.shiftLeft 0x5b0c9e8995fd005ac992b2946e005a8a3828e90e005a4fe6df6b42005a1bca79685f0059eedd062d260059c9e31e45f50059ad696b9522005999c39c728f00598f0cb977db00598d28cd96cf005993c7c8c92c0059a2697f33ee0059b862a1 768) 0x1cdc0059d4e283a52c0059f6f98eefb8005a1da0243483005a47bdcd4760005a7430873e36005aa1d3fb1fd1005acf8879c410005afc39933926005b26e425fb1e005b4e9bc6f25f005b728f6860b9005b920d2b7d1f005bac854e572d005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c2d8eae005bd0db5753df005bda51b2dfc5005bddf2c4ffcb005bdbe51f5000005bd4700c3899005bc7f88da384005bb6fdc78d7c005ba214f21356005b89e4f0518a005b6f21aa63e4005b52874907a0005b34d570dd9a005b16ca9a153900 768) 0x5af91f9f7368005adc839d4301005ac19835dc32005aa8ee4e29f4005a93035102b8005a803f04619e005a70f1f7ab73005a65548e4481005a5d86a5ebc9005a598fd4a97b005a596036b83c005a5cd1c1ba2c005a63aa0fd5a7005a6d9c930c) 2304) (Nat.add (Nat.shiftLeft 0xe2005a7a4d1f513f005a8952b87d41005a9a3a9089a6005aac8b21faf3005abfc752aa17005ad3718ba61b005ae70eb3f658005afa28fd7135005b0c52749e94005b1d2746a8b2005b2c4fb2a303005b39819ddc64005b4481c578f8005b4d24 1536) (Nat.add (Nat.shiftLeft 0x8a1f15005b534e550b1e005b56f3984fd3005b58186e56cd005b56cfded22c005b533ad132b2005b4d86b65371005b45ebf45ef9005b3cac20f44c005b32101641a0005b2665f02665005b19fefe7775005b0d2db939d2005b0043c317be005a 768) 0xf390057e96005ae75cf0c330005adbeee96509005ad182ea1a7d005ac84d60c223005ac0794ab2e9005aba2793379d005ab56eb556a8005ab25aa06493005ab0ecdd52c0005ab11cf13a0a005ab2d8f85424005ab6067373b8005aba83411846)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5a326e3215005bd7141a5772005b53e53fd200005ad3bdfda116005a5984189d800059e7db 768) 0x8a2c92005981193bf9c1005927382a328a0058dbd114f2740058a014d8752a005874c972b23b00585a49ac98cb005850874d9bfe0058570fb1f2be00586d128f245c0058916aa771fa0058c2a82394d70058ff1c434558005944e61023130059) 2304) (Nat.add (Nat.shiftLeft 0x91ffbbea780059e44c52614a005a39a568f68d005a8fe8799b70005ae5039bb1c0005b370154dc2d005b841343cd8b005bca9b70a2c2005c0934189dcc005c3eb5d5f511005c6a3c0f9513005c8b27a7e14c005ca11fec7365005cac11d34ba2 1536) (Nat.add (Nat.shiftLeft 0x5cac2d9ba279005ca1e2f15cf5005c8ddbb9e10d005c70f5b788bd005c4c3b361fae005c20daf69eba005bf01f92b165005bbb66917d87005b841766ac32005b4b9a92e7c2005b135119fc6b005adc8c7ea7c0005aa8876f0a64005a785f46 768) 0xc8e1005a4d0e855eb1005a27685029be005a08151070c50059ef90364dde0059de272222710059d3f92f38430059d0f8d399cc0059d4edc31fe00059df77fe51270059f013b113eb005a061dc16ed9005a20d8ebb899005a3f7347a79d005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc10b5d3005a84b98c3acc005aa98ee871b1005acea1f14858005af3107a4000005b16055fbd1e005b36bd05d5d8005b54893ebec8005b6ed48783ec005b85248e5f0c005b971bfad495005ba47b748aa0005bad21ea7bcd005bb10c209ade00 768) 0x5bb0538e1c73005bab2c9a5470005ba1e4495216005b94dd6c1a33005b848d6a7f45005b7178be1cf6005b5c2f36e489005b454821f2c2005b2d5e6b1b0e005b150cd0b64b005afcea3fe162005ae5866d7ded005acf66be0612005abb038bad) 2304) (Nat.add (Nat.shiftLeft 0xbd005aa8c5d7723c005a99056eb0ed005a8c078bbb78005a81fdf4b6c2005a7b0698f5e2005a772baa0501005a76642acb23005a7894ec9b01005a7d91efc8e0005a85201b6e66005a8ef73e77ac005a9ac44aea8b005aa82bbb95ea005ab6cc 1536) (Nat.add (Nat.shiftLeft 0x13fb0c005ac6406a4c45005ad622ebc70e005ae60f4c7473005af5a5147229005b0489be4656005b126a9b5cc9005b1efe759a2e005b2a06e6e385005b33516180d8005b3ab7e6546a005b402167eedf005b4381db8840005b44d9facaab005b 768) 0x4436bb1a9f005b41b0809a33005b3d6a147f7e005b378f677609005b305429a1fc005b27f2427830005b1ea832f677005b14b76cdcba005b0a62a95b99005affec494444005af594c823a0005aeb994adf40005ae232516b7e005ad992920fe5)))), 43727⟩
def tg441_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3130715985677) (3130715985679)) (Iv.mk (439216124949) (439216124951))), (CIv.mk (Iv.mk (-107979453341) (-107979453308)) (Iv.mk (-158363456054) (-158363456001))), (CIv.mk (Iv.mk (-6994333133) (-6994333132)) (Iv.mk (-49855342967) (-49855342966))), 3974258347680, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a2ab049312005787358ab9b80057818302528e005790ca9d70d80057b3cdb5758b0057e8e4 768) 0x43276200582e0b4aa4a5005880f4cf3d8e0058df18de9cef005945c740d3080059b2395bc9d9005a21a3dc3eda005a9147bc6101005afe82486676005b66dbcb8870005bc8149b85c1005c203045bc1d005c6d7eaebc2d005caea3039543005c) 2304) (Nat.add (Nat.shiftLeft 0xe2986a9a38005d08b46fb514005d20a736316b005d2a7986e57d005d2688dd8cef005d1581a2bf32005cf857c90010005cd03e0ad24b005c9e9c0d58dc005c6503aee4cd005c2525cac74e005be0c6bbeaf6005b99b2e6256b005b51b38b0146 1536) (Nat.add (Nat.shiftLeft 0x5b0a842a1244005ac5c8a6ea19005a850467a972005a4992972a22005a149fad11cd0059e72455000a0059c1e1c4b7bb0059a55f87d688005991eabe9c5100598796c4a56f0059863f2c7a7800598d8af5a31200599cf0dc9f170059b3bc9e 768) 0xe8940059d11508fc6a0059f402a16cf0005a1b76c2360a005a4652f0ebdf005a737046e2e5005aa1a6bc0a46005acfd429cb57005afce2debf49005b27cfa05115005b4faefc4a6f005b73b1d1b322005b9328fe2c4f005bad8822e697005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x677a54ab005bd184bda6e8005bdac31ecd54005bde2a611431005bdbe51f5000005bd43e52dd5e005bc79e326f72005bb6868295b8005ba18e7434f9005b895e2e9e6d005b6eaa23b304005b522e4c7ab6005b34a96bdd6e005b16d873c56f00 768) 0x5af97226f27b005add230f3b56005ac289dcfeba005aaa34412ac0005a949c4fa3e6005a8226740a5a005a731ffeff2d005a67be4e3214005a601e8dc40d005a5c460dff12005a5c23251c62005a5f8e91e056005a664d5144a7005a7012d749) 2304) (Nat.add (Nat.shiftLeft 0x8e005a7c83995d6e005a8b37d79cb1005a9bbe917be8005aada0923a81005ac06381c174005ad38ce747ae005ae6a50c3550005af939af3b4b005b0ae0796226005b1b3928e1fa005b29ef67d866005b36bc4756b2005b416759bc07005b49c7 1536) (Nat.add (Nat.shiftLeft 0x69cc03005b4fc2ce63bd005b534f5d06c7005b5471ffaeeb005b533df44805005b4fd3be03ff005b4a5fd2313c005b43190b71e6005b3a3eef17f3005b3017d0feee005b24eee280bb005b191239185e005b0cd0d8efb7005b0078cef9ba005a 768) 0xf455655ed9005ae8ad7bef1e005addc20d0b0a005ad3cce60ddd005acaff98c158005ac382a9d00c005abd74fe9101005ab8eb8af0e1005ab5f13eb204005ab4872fc83e005ab4a4fe3cde005ab6396cd3fc005ab92b28a1b5005abd59b8e284)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c647754d169005bd93a844b92005b4e7405a997005ac7628a0b09005a470b60df9e0059d02a 768) 0xb31841005965262136d200590801fb0a760058ba5935ef2000587d58345122005851ba5f74e6005837ca83796800582f65cd9df7005838013e4f75005850b153b41600587833a68d1c0058acfa2a83ac0058ed37bc6c60005936eda4cd930059) 2304) (Nat.add (Nat.shiftLeft 0x87f9b2fecf0059de24957ec9005a3730168879005a90e4e857da005ae91fb2c527005b3ddd1ba793005b8d448c9063005bd5b1829d6e005c15bb40181a005c4c3ac306b9005c784eef7a9f005c995ee7f24c005caf1a995a4b005cb9798acf81 1536) (Nat.add (Nat.shiftLeft 0x5cb8b80b0ad1005cad52de1d08005c980195b24b005c79afc45451005c537540fb94005c268db3a308005bf44fa57b24005bbe234fccef005b857963a8b3005b4bc20233d8005b126419e900005adab55888f2005aa5f2dbf6f0005a753ac5 768) 0xf5c9005a4986cfdfa5005a23a7f43349005a04433c5bb50059ebcfb99c5f0059da95a8b7990059d0aeb8e2cf0059ce076811de0059d26160b3ee0059dd56bfc46f0059ee5e25abb4005a04cf70e3be005a1fe8febcd5005a3ed54cf6cd005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0d62fb3005a84900360e5005aa9850dbccd005acea5ae2a10005af3107a4000005b15f1d1f1c8005b368844f351005b54285b156b005b6e3faf7c41005b845753445c005b96157104f2005ba33e2f6228005babb3d57f4c005baf76387bc100 768) 0x5baea17d2599005ba96c3c9e9c005ba0251dc326005b932ff7a830005b830293766b005b7021253d5d005b5b1a941275005b4484a9ee47005b2cf843443b005b150d954f47005afd58a08d9d005ae665e2f2bb005ad0b75b04f8005abcc1ea7a) 2304) (Nat.add (Nat.shiftLeft 0x2e005aaaeb240ad8005a9b878d2e84005a8ed9595cc7005a850fa15523005a7e4615eae2005a7a852aef10005a79c2b42495005a7be2ebbd0d005a80b9d7bda1005a880d01e235005a9195742ace005a9d01eb36d9005aa9f92eee9d005ab81c 1536) (Nat.add (Nat.shiftLeft 0x81bbd8005ac70a16b4eb005ad65f7f9cac005ae5bc046d90005af4c2d74871005b031d1903bc005b107ba43432005b1c9896508e005b2738907886005b302bab614a005b374e1be8fb005b3c8887cb53005b3fd00bd84c005b4125f6d779005b 768) 0x40973de5fb005b3e3bb091e6005b3a34f4352a005b34ad4f16ae005b2dd64c9eac005b25e7447138005b1d1bce86e7005b13b22e612b005b09e9bf3fe2005b00016accfd005af636330dac005aecc1d79573005ae3d99cfcfc005adbad3c848f)))), 48275⟩
def tg441_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3125741437041) (3125741437043)) (Iv.mk (457191833942) (457191833945))), (CIv.mk (Iv.mk (-111935534085) (-111935534049)) (Iv.mk (-170077569601) (-170077569542))), (CIv.mk (Iv.mk (-7291539254) (-7291539253)) (Iv.mk (-49850991846) (-49850991845))), 4205152280092, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576b6141a9a00057518215cb1500574e95fdb7fb005761aca8cb020057895c1770e50057c3ce 768) 0x712c3a00580ed1c70808005867e94e2ed30058cc5f9aa29e0059395961546c0059abe84af8f6005a211d65c996005a961acba548005b08241b7b64005b74ad703a23005bd9688c517e005c344ffed5a1005c83b0160d9c005cc62d825ebd005c) 2304) (Nat.add (Nat.shiftLeft 0xfac99bae59005d20e44a2544005d383ba166a3005d40e94a77ea005d3b5de486b3005d285a8f3075005d08e8d9c17e005cde5159ea20005caa11319309005c6dcecebcbb005c2b4e31b0a2005be465054ce8005b9aeed2f3b4005b50c197c6de 1536) (Nat.add (Nat.shiftLeft 0x5b07a2fb812d005ac13e62a15b005a7f1c0dec1c005a429970c7a5005a0ce2ded3ec0059deeea7a9fb0059b979ae12b500599d057e88ee005989d7dfb03c00597ffbcec81100597f43d234380059874d852397005997863949d90059af3086 768) 0xa43b0059cd6a9d6d510059f1352bc1db005a197aa70bfb005a4516c90cf3005a72de1144c9005aa1a51d6fb1005ad047aec3db005afdaf3569f9005b28d8c03753005b50da33d571005b74e6b21c62005b94522049cf005bae93c0ca95005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x47db57a6005bd230740def005bdb3517c978005bde61c947a3005bdbe51f5000005bd40da84817005bc746ab1247005bb6145fdcec005ba10fbd8d49005b88e1f9b460005b6e3fd97d34005b51e4f1c836005b348ef3b9a2005b16f9216c7e00 768) 0x5af9d8045404005addd57c2b1b005ac38d3a3d47005aab89b96a5d005a9641bfa17e005a841671c66b005a7551ff20a6005a6a26e5ab60005a62afccf817005a5eeff1e6c8005a5ed41a5165005a623404fae4005a68d447ab60005a72688b6a) 2304) (Nat.add (Nat.shiftLeft 0xe8005a7e96154bd9005a8cf6892eb5005a9d1ad35e36005aae8e25cfbe005ac0d8f63634005ad383eae3d1005ae61aa5a90d005af82e5d6834005b095838e914005b193b5f8847005b2786b69b20005b33f644bc5a005b3e54369f85005b4679 1536) (Nat.add (Nat.shiftLeft 0x83719e005b4c4e312735005b4fc93b552d005b50f021456e005b4fd621d932005b4c9b2d6ee9005b476a97616a005b407991cdee005b38057f188c005b2e5225245b005b23a7ce63a7005b185164c9ae005b0c9a924475005b00cdf1c18b005a 768) 0xf5335ae0f3005aea0e5167d8005adf9ca04771005ad61526af1b005acda6dc2b23005ac6780f4efa005ac0a5e0e25c005abc43fc078f005ab95c8a5d12005ab7f061c047005ab7f768166c005ab961286591005abc15939391005abff5e65ad2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6bd9e8bf38005bd81cfebebf005b457c19d6a7005ab75ba40f9c005a30dede40060059b4d7 768) 0xe29fe6005945ba428d560058e590729f8b005895f4250dd8005858099f6b8600582c7e063e8300581388876a8900580cee3c2fb9005818088ce0ea005833cdd3c4a800585edbf1fff200589784811c9f0058dbda45ce6a005929bf8512240059) 2304) (Nat.add (Nat.shiftLeft 0x7ef4db9d980059d92838bdeb005a3603a11899005a933b631821005aee9b6dede2005b461384bcee005b97c21172a6005be1fd65bdaf005c235b442f9e005c5ab69791a5005c87334a8782005ca8403d794a005cbd976421b6005cc73c1ecaf5 1536) (Nat.add (Nat.shiftLeft 0x5cc577ed003a005cb8d5a0162a005ca21b3b40dc005c8242b4ddb1005c5a71d10dd8005c2bf150b1e7005bf823b145d9005bc07bba1121005b867311a715005b4b8113ebd5005b11121cd5ee005ad87f771dd2005aa308182052005a71ca4b 768) 0x9969005a45be6ab5f7005a1fb2b280a1005a0048460e280059e7f1613a300059d6f0b969030059cd5a02c9a40059cb138a20c40059cfd8cd5b990059db3df823320059ecb4257c46005a038e443b3e005a1f0679c2c0005a3e43dd26c9005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6064651c005a846edde585005aa980d1d35f005aceac290c3e005af3107a4000005b15dbe15774005b364f493f47005b53c2147d09005b6da515b540005b8384cdfb92005b950aeba1d2005ba1ff08f1b9005baa46aec5bd005bade4a3335e00 768) 0x5bacf790560c005ba7b812b2be005b9e76419237005b9196c606a4005b818f971197005b6ee47284d3005b5a232ac368005b43dfe17c4a005b2cb146db28005b152cf38950005afde3f23cb2005ae75f8b8bb4005ad21e645cb8005abe91fc9f) 2304) (Nat.add (Nat.shiftLeft 0xd8005aad1c992597005a9e0fa067d4005a91aa6f0ff3005a8819a5ffdf005a8176f0b5ba005a7dc9401be9005a7d05734815005a7f0f655ffd005a83bb55de4d005a8acf9ecb7c005a9406ab3646005a9f111f4f1e005aab98230411005ab93f 1536) (Nat.add (Nat.shiftLeft 0xbfd553005ac7a942d2ef005ad675944440005ae547775af0005af3c5a57c12005b019cba10b2005b0e80e568b3005b1a2f5efafd005b246f9128f6005b2d13fa947f005b33fac302f4005b390e03a9d7005b3c43c48f49005b3d9db25807005b 768) 0x3d289164c8005b3afb747aca005b3736be5862005b3202f6827a005b2b8f7a477a005b2411136663005b1bc07dfceb005b12d8e75802005b09966f007b005b0034b2e793005af6ed6eefef005aedf7373f12005ae58453ced7005addc1c2a631)))), 68263⟩
def tg441_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3119890854232) (3119890854235)) (Iv.mk (474901800875) (474901800878))), (CIv.mk (Iv.mk (-115438120085) (-115438120041)) (Iv.mk (-182651492514) (-182651492440))), (CIv.mk (Iv.mk (-7589222488) (-7589222487)) (Iv.mk (-49857772254) (-49857772253))), 4445747444540, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5730842db747005718f62b8d240057198df58e7c0057312e64b04700575e3d54368f00579eb2 768) 0xec35a60057f02acae65d00584ff6902fa00058bb314c2b7900592ed351e9490059a7c5f31c8b005a22f6af9010005a9d696bd365005b14494d5c97005b84f7e6e842005bed1a6dde47005c4aa4c084c7005c9be214709e005cdf7b34845e005d) 2304) (Nat.add (Nat.shiftLeft 0x147a458b12005d3a4c17b703005d50bf19afcb005d58000f1ad8005d5094b863ad005d3b54a3c6b0005d1960681824005cec179052d4005cb50d83952b005c75fdb7d4b8005c30bf7e3ca2005be739b6f84b005b9b56b73367005b4ef8a78471 1536) (Nat.add (Nat.shiftLeft 0x5b03ee9af1c6005abbea9783df005a7878c11761005a3af7ce1fee005a0492e484970059d63cf2f2760059b0ad912d070059945f684354005981901a5a63005978419924fe0059783cd250f8005981159252800059922f7822af0059aac3cf 768) 0xd8330059c9e82684b70059ee95677faf005a17af523d94005a440c17fa65005a727bf1c7c4005aa1d081e5d1005ad0e3d69792005afe9ee8c16f005b29ff756feb005b521d16c109005b762d866dbe005b9587fa32a9005bafa7907192005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2cc97219005bd2de0f83da005bdba755ce6f005bde98dab656005bdbe51f5000005bd3de294c8a005bc6f22816e9005bb5a7985834005ba09902f2cb005b887075801f005b6de2d2aa73005b51ab1848c3005b3485b80409005b172c1d8e3900 768) 0x5afa507b2762005ade99f2675a005ac4a12c1a04005aaced6e8727005a97f23dd6d0005a860d8e7f4d005a77868de2dd005a6c8d018ed1005a65393a02a2005a618c929587005a6172750f02005a64c1d4df36005a6b3f13a491005a749e3edc) 2304) (Nat.add (Nat.shiftLeft 0x28005a8085954081005a8e904178b5005a9e513750fa005aaf5620c16c005ac12a4883f7005ad35970dd63005ae572867edb005af70a20f7dd005b07bcc4085f005b1730d730d1005b25184b13b8005b3131e68ae5005b3b4a37aad8005b433c 1536) (Nat.add (Nat.shiftLeft 0x274213005b48f12fa383005b4c6139acbc005b4d9224f081005b4c9701b0e9005b498f04db48005b44a43f7b7b005b3e0a2418c4005b35fbe52061005b2cbab7e99f005b228c07fc75005b17b7a61a36005b0c85fe1b09005b013e5e0904005a 768) 0xf6255800c6005aeb7b475054005ae17b0016b4005ad858af53ba005ad040efefe5005ac95817d251005ac3b9bea6a5005abf787e8896005abc9ded6d0f005abb2accdaec005abb176c5bef005abc543a08de005abeca7bb51a005ac25d2a8adf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6fc848b792005bd3343109ca005b3883619c64005aa33e7db91f005a16a478fa890059959a 768) 0x80e5e30059229ebbe7640058bfbe0c0a9d00586e8cef9e450058302386147f0058051cac56340057ed9811cf660057e93f17147a0057f74c38728f00581694ba4ba90058459442fa1a0058827a06415e0058cb37211d5400591d8dc20eff0059) 2304) (Nat.add (Nat.shiftLeft 0x7720b9c9eb0059d58312430b005a36474e72fb005a970dfb6cb7005af593437b2b005b4fbb3d860d005ba39cbdbf46005bef8a783e77005c321a526908005c6a2acc8123005c96e67928de005cb7c584c502005ccc8d5a3096005cd54e7ce0eb 1536) (Nat.add (Nat.shiftLeft 0x5cd260ba3b96005cc45ddc46ea005cac1b0ee5e1005c8aa12e6081005c61243a0096005c30fa2802ad005bfb91590742005bc266e89d72005b86fd1682d9005b4ad200e984005b0f56e39e44005ad5e80a71bc005a9fc59ef706005a6e0d72 768) 0xb61f005a41b5df856c005a1b89d010180059fc25face410059e3f75210e40059d33aa468cf0059c9fd61c8380059c81f736c3b0059cd560eff020059d92f6895120059eb17233c1d005a025b5cd48b005a1e322fe836005a3dbf8520e0005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b0de380005a8456425fab005aa9823f0539005aceb55fba21005af3107a4000005b15c39cde10005b36123a8e8b005b5356b24f34005b6d0524020e005b82ad8a00bd005b93fd13592f005ba0bebf5073005ba8db3f3850005bac5827c1a100 768) 0x5bab567eabf6005ba610b4f102005b9cd820422d005b901208d5a7005b80346210ca005b6dc2459481005b5948488f4e005b4358c303df005b2c881ff346005b15694c18e3005afe8a573283005ae87159b70f005ad399ae73f7005ac0718cde) 2304) (Nat.add (Nat.shiftLeft 0x3d005aaf580e0bcb005aa09ba3565d005a947902af11005a8b1a89b95f005a849815f05c005a80f74d6ff6005a802c518cc1005a821ad23a6c005a8697776664005a8d6993e77a005a964d147b27005aa0f49c7ede005aad0bc1a903005aba39 1536) (Nat.add (Nat.shiftLeft 0x57f72a005ac821bf52b8005ad669250bba005ae4b5ac3482005af2b1711625005b000c5d5c7a005b0c7dc42c6d005b17c5bf0e33005b21ae4661e3005b2a0c01ecd0005b30becfe4c9005b35b202a998005b38dc5711f3005b3a3fa6c6ee005b 768) 0x39e85b9758005b37eca9eccc005b346b9998e8005b2f8be506a9005b297ab77713005b226a53510a005b1a90a9b21b005b1225ec5b5d005b096322ccff005b0080cae968005af7b58cd220005aef3508e401005ae72ec5cb1e005adfcd43a11f)))), 68348⟩
def tileGeom_441_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c0_q1_ok : tileGeom_441_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 16 = true := by
  decide +kernel

def tg441_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3113178331817) (3113178331819)) (Iv.mk (492303360884) (492303360887))), (CIv.mk (Iv.mk (-118367683906) (-118367683866)) (Iv.mk (-196111397149) (-196111397080))), (CIv.mk (Iv.mk (-7887115492) (-7887115491)) (Iv.mk (-49875745325) (-49875745324))), 4695556433920, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f22d5b4ceb0056ddc17769030056e2ad086f4e0056ffa0966cdb005732cd0451c4005779f4 768) 0x62a5750057d27c8cab3b005839830b34490058abf1b707dd0059269396a5f10059a629780396005a277dce7929005aa777672207005b232a920c34005b97e86c686d005c034c070bd4005c6345349716005cb620db1430005cfa8eb56896005d) 2304) (Nat.add (Nat.shiftLeft 0x2fa48134d7005d54dea54523005d6a1e6b3d74005d6fa5f463a5005d66121d146b005d4e528c5982005d29a0351a7e005cf9729464ee005cbf73fc408f005c7d753c7247005c3560fa80e1005be92f085a8e005b9ad805435a005b4c498f67ec 1536) (Nat.add (Nat.shiftLeft 0x5aff5b45bde8005ab5c4d1ff6b005a711529c36a005a32ab2c3c9c0059fbafb840850059cd114c24ed0059a78136fdd700598b72590f73005979196811b00059706ea361d600597130dc997d00597ae9b25f4b00598cf2d5bd910059a67c2d 768) 0xf3e40059c692ab9bfa0059ec279a1d59005a16183dc8fd005a43358d8483005a724bd89889005aa22a2be9a8005ad1a94d80f7005affb229b08d005b2b43922e10005b5377350a66005b7785b75402005b96c9e54879005bb0c2f01c3f005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15b766ea005bd38d220cc3005bdc198febde005bdecf728779005bdbe51f5000005bd3aff1e638005bc6a0d7c2e4005bb54061000c005ba02a738b2a005b8809bed81a005b6d930e3a8e005b5180976725005b348d615000005b1770ddaa5800 768) 0x5afadaccfeb7005adf6f824799005ac5c497ea71005aae5e245abb005a99ac791041005a880a72bea0005a79bc5e05b4005a6eef7034c2005a67b9d04b82005a641b2934b7005a63fdbb5826005a6737e1203c005a6d8df7f78a005a76b49d98) 2304) (Nat.add (Nat.shiftLeft 0xf6005a8253305976005a9006805381005a9f639f1365005aaffabb8b36005ac159f8a847005ad3102dd8ed005ae4af821eed005af5cfd3e443005b0610e1a087005b151c2966aa005b22a6779eda005b2e711f7043005b384ad9a41e005b4010 1536) (Nat.add (Nat.shiftLeft 0x4908ac005b45ac2582d8005b4917110439005b4a571b767b005b497efc53d4005b46ad0a0edf005b4209f894e4005b3bc7691960005b341e55f530005b2b4d65b825005b219730994e005b1740833cfb005b0c8ea952a7005b01c5c9df7e005a 768) 0xf7275e2995005aecf0cb2d47005ae35a2457e6005ada951cfb98005ad2cc2c971c005acc21e8ab88005ac6b09578f6005ac289eda37a005abfb71f795b005abe38fd635d005abe085df3aa005abf16a716d3005ac14e7f1ed2005ac4949dbde9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6fa60441c4005bc9f1eff339005b270c705c1e005a8aa027e0730059f804c95e5a0059722f 768) 0xd2aa10058fba3b6c34e0058966dd3ac4b0058441846c4a7005805aa9ec6810057dba9230aec0057c617ef78eb0057c480e81cb80057d5fc3e893f0057f93b371b9100582c94d2a66600586e13fa11460058bb86c51b650059128e73b1f50059) 2304) (Nat.add (Nat.shiftLeft 0x70afb20e8f0059d362c2f937005a382330e400005a9c7eade821005afe22d3b3e2005b5ae97ee968005bb0e38cfb3e005bfe61cfe785005c41fc17fd63005c7a9640c560005ca7633ae859005cc7e6193d18005cdbf132b8ad005ce3a3759b20 1536) (Nat.add (Nat.shiftLeft 0x5cdf6411a6d9005ccfdca75148005cb5f230879d005c92bcdcc3c7005c677f1db8a5005c359c23ce9d005bfe8e0a0abf005bc3dbefdbcb005b87103cc178005b49af45f4b6005b0d2e8947bf005ad2ecaa9004005a9c2a5a3e7a005a6a0444 768) 0x8869005a3d6e20dbd1005a172ef183220059f7de7b837d0059dfe3f717f60059cf75f1dcc10059c69b54f05d0059c52d7b27050059cadb3e04fc0059d72cdba41c0059e98894030d005a0137d989cb005a1d6ceed5ee005a3d48cb1e88005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe11ead8b005a844651fe0a005aa9895bf2ea005acec14e3b47005af3107a4000005b15a914c595005b35d142aa10005b52e67daf04005b6c6044fa2f005b81d211bf66005b92ec8d4397005b9f7e09fcea005ba77245e64a005baad180168a00 768) 0x5ba9beef3914005ba476a9978c005b9b4b11eca7005b8ea1de2ff8005b7ef0ceebaa005b6cba2e76ee005b58892fa4d3005b42ee431cdd005b2c7b79b248005b15c108b34e005aff4a0361ee005ae9995aa236005ad52731793c005ac25e924c) 2304) (Nat.add (Nat.shiftLeft 0xdd005ab19b8e02e5005aa329cb379c005a974388dbb3005a8e1114b04f005a87a8b35ec6005a840ef55e6f005a8337718b95005a8505dc4914005a894f704c81005a8fdc9cd048005a986aebdd2a005aa2af12ae4e005aae571de0af005abb0c 1536) (Nat.add (Nat.shiftLeft 0xab25a0005ac877228be8005ad63de21da3005ae40a4f82da005af189c48886005afe6f4ccfb6005b0a752c75c1005b155e2931e2005b1ef691229c005b2714fc4aec005b2d9ac7814a005b32744946be005b3598c29930005b370a0f5133005b 768) 0x36d41af130005b350c1ff462005b31cfb8a239005b2d43c92ba0005b27934b60a5005b20ee049e7e005b19872eaf7f005b11941c3b55005b094ae11808005b00e10650f8005af88a511439005af077a2ef3b005ae8d5f8df01005ae1cd8dbd9e)))), 21033⟩
def tg441_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3105620040849) (3105620040852)) (Iv.mk (509354592089) (509354592092))), (CIv.mk (Iv.mk (-120592028870) (-120592028823)) (Iv.mk (-210469715981) (-210469715896))), (CIv.mk (Iv.mk (-8184945357) (-8184945356)) (Iv.mk (-49904979216) (-49904979215))), 4953947059549, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b08ce240580056a029cc0db70056aa4a836e9f0056cd67b764c20057077892b8bf00575605 768) 0x26cedd0057b63a8543b4005824fffbc27a00589f0ce5a412005920fe8a44950059a76d8560f6005a2f023fec25005ab4880b48ed005b34fe7e5456005bada8c2bf0b005c1c1a91714f005c7e42ada999005cd272bfc817005d176481dac0005d) 2304) (Nat.add (Nat.shiftLeft 0x4c3c409dac005d7088c36249005d8440bbddec005d87bdebf2d8005d7bb63ae574005d6132fce931005d3986b76724005d0641b1be9f005cc925a58119005c8418e255f2005c391938d9be005bea2efd0fe3005b99606c825e005b48a5be24dd 1536) (Nat.add (Nat.shiftLeft 0x5af9de1ab30b005aaec5b3ccb9005a68ed26c2ee005a29b24e23d50059f23a9ad7a40059c36f0352d000599df98d3c7e005982446c29730059707aa6e4bd0059688a2c62b900596a273a0d7d005974d0eebeb5005987d6e087d70059a25f87 768) 0x71d40059c36f4ca6c90059e9f00c04e2005a14b8d5e162005a4295bfb846005a724f94932f005aa2b338ffeb005ad2989a5cc0005b00e905ecdc005b2ca4c96c83005b54e804940f005b78ee98fb40005b98172bf3b9005bb1e5341465005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2122aad005bd43d3af8f2005bdc8b7c74c0005bdf056e00c1005bdbe51f5000005bd3831d26e4005bc652e60585005bb4deead044005b9fc438ebfa005b87adebcb75005b6d5083cb25005b51653f601f005b34a59227d4005b17c6d35bcd00 768) 0x5afb763aa521005ae0553f59b5005ac6f66aea8b005aafdaabcb01005a9b6f3277a1005a8a0bde94ac005a7bf23e7966005a714d1ff8e0005a6a30ade84b005a669b12d5a2005a667596a81d005a69962a88af005a6fc1547f14005a78ac6aac) 2304) (Nat.add (Nat.shiftLeft 0x65005a84000cfbe7005a915acb852e005aa053e7af11005ab07e1e636e005ac16a6a4b21005ad2aaae0d3f005ae3d437e393005af482117391005b045710b1b9005b12ffa09813005b20333a98cf005b2bb58be5c4005b355743d7cd005b3cf6 1536) (Nat.add (Nat.shiftLeft 0x8ae706005b427f23b441005b45ea399017005b473de1ac3a005b468c55aec4005b43f2efaf7f005b3f98f0b6f5005b39ae1ba3e2005b32692ee329005b2a0647a9d9005b20c53960f0005b16e7e3b37e005b0cb0913569005b026067e9be005a 768) 0xf835f410f4005aee6bd4a2e0005ae5378fb2e0005adcc893c1ef005ad54769b826005aced519ef96005ac98ac56c48005ac579731951005ac2aa0faf19005ac11d9dcb16005ac0cd92c101005ac1ac5bcf22005ac3a606a51f005ac6a1079a02)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6ace3b7d24005bbbc3b15718005b109930fe8e005a6d185555a10059d4addb6d5e00594a59 768) 0xcbccf30058d0a2f002a30058698db5e525005816968be8930057d8afacb29a0057b0423c289a00579d3285e88a00579ee71cd8990057b4528d7bb50057dbff493e370058141d68167c00585a91d7b8580058ad068c37b2005908fb4542010059) 2304) (Nat.add (Nat.shiftLeft 0x6bd67cf1e20059d2f6198021005a3bbf818479005aa3aebad2b8005b086445feff005b67b173e3ec005bbfa2fed597005c0e89be24b9005c530157e321005c8bf4e22774005cb8a1720eb1005cd896a320b2005cebb52d4af3005cf22baa1d84 1536) (Nat.add (Nat.shiftLeft 0x5cec71b32a76005cdb418b2fe0005cbf9089f45b005c9a868762b4005c6d748574b3005c39cad9e003005c010f184800005bc4d1fc0835005b86a58d99dd005b4813bb4744005b0a95977a1e005acf8b68a5a5005a9835afc85a005a65af42 768) 0xf9c1005a38e8919e17005a12a41fe2c10059f3743f3ff80059dbba0217b80059cba5614f150059c3368415f90059c24014183e0059c86a8326eb0059d538231c6f0059e809ed62a0005a0024d51c90005a1cb77d8bd4005a3ce02dd427005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb2dbb8b5005a843f28451e005aa9962b7699005acecfeed133005af3107a4000005b158c5a8f55005b358c8d29fa005b5271c14c1e005b6bb6e3a9d6005b80f2ee3be7005b91d9fa9797005b9e3d99af58005ba60c780c52005ba95159645400 768) 0x5ba83179d2b0005ba2ea65de4e005b99cf5cd10a005b8d4652ac76005b7dc4a83b87005b6bcbb05f33005b57e519c14c005b429f539bb0005b2c8a03441f005b16329eba40005b00213e9cca005aead5b7bb4e005ad6c50a0629005ac4572ff6) 2304) (Nat.add (Nat.shiftLeft 0x42005ab3e556be48005aa5b884bfbc005a9a08b0ea22005a90fc4ae9cd005a8aa8316e69005a8710116448005a862726cbba005a87d155f08c005a8be49229c2005a922a8603ae005a9a626fc906005aa44324cac3005aaf7d2d8a84005abbbc 1536) (Nat.add (Nat.shiftLeft 0xed040c005ac8acc5bc5e005ad5f72ff0b0005ae348b53612005af051c70a55005afcc8673640005b08699a65d3005b12fa9efa1f005b1c49e3c683005b242fbc1e0d005b2a8ed042cb005b2f544ae6b6005b3277c5f34d005b33fafa326e005b 768) 0x33e936b158005b3256a5c90f005b2f5f6698d7005b2b26826d9d005b25d4c60a4c005b1f9787090f005b189f5d9d18005b111edada76005b0949435841005b01515585f0005af968226b26005af1bbfec820005aea7791b12e005ae3c104d0f7)))), 49978⟩
def tg441_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3097234189915) (3097234189917)) (Iv.mk (526014416579) (526014416583))), (CIv.mk (Iv.mk (-121967379709) (-121967379659)) (Iv.mk (-225722180930) (-225722180838))), (CIv.mk (Iv.mk (-8482432108) (-8482432107)) (Iv.mk (-49945548845) (-49945548844))), 5220133763919, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566bec7ae2590056608d8d48f7005670d49edd1f00569afd0ddc7e0056dcbfbeb0d000573367 768) 0x2a184c00579be4f6c8ca005812e88abcab005894f6020ed100591e7cfe4bd80059abeec922f8005a39d3501227005ac4dc8ba4b8005b49f7f3b8bd005bc65db28c0e005c379d599c8c005c9ba7ed3b54005cf0d72da111005d35f215edc6005d) 2304) (Nat.add (Nat.shiftLeft 0x6a2e9a64cc005d8d30bf0b18005d9f072e428b005da02583cc79005d915c8b922e005d73d0bc81bc005d48ef3e9e1d005d1261d005e5005cd201df2bc9005c89cb30d6bd005c3bce66d362005bea23b8b455005b96de2abdc6005b43ff885939 1536) (Nat.add (Nat.shiftLeft 0x5af36d5f6a72005aa6e730d74d005a5ffe00ca82005a200d66f3670059e83634823a0059b95abb26790059941cb61d64005978dccca63d005967bb9c28870059609c302d8200596327c724cc00596ed2bce353005982e26ef74a00599e73eb 768) 0x5a620059c08337c0490059e7f2feb942005a13947013a0005a422f234366005a7288cd055e005aa36c9cd736005ad3b21b173a005b0243658950005b2e22ad753f005b566ee06cc8005b7a676adf19005b996f09cb86005bb30da7015a005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1414321005bd4ede737f3005bdcfcd138ed005bdf3aaaa2dd005bdbe51f5000005bd357c52ce5005bc6087c6f01005bb48362d001005b9f6677429e005b875d0bf5b6005b6d1b241e33005b5158d9fcaa005b34cde7f490005b182d6d60fb00 768) 0x5afc220533a8005ae14a416a2e005ac8359b1b1a005ab161e35ee4005a9d393dbfe1005a8c10a93de2005a7e27196547005a73a51d9055005a6c9d1138c3005a690bcd5525005a68d9d02974005a6bdccebc7f005a71d9a157f9005a7a867b19) 2304) (Nat.add (Nat.shiftLeft 0x75005a858d5bac42005a928ea9c548005aa123e4e919005ab0e25d5b51005ac15de1cee4005ad22b537eb9005ae2e312b386005af323375a24005b02918b2085005b10dd3c892e005b1dc0447813005b290079da5b005b32705127f3005b39ef 1536) (Nat.add (Nat.shiftLeft 0x478d08005b3f69fb7fa0005b42d9f657ae005b44452c2599005b43bd38746b005b415e5fdc43005b3d4e5f4212005b37bb1259f0005b30d8fb76b1005b28e1b6e610005b2012640dac005b16aa0e366e005b0ce81e75c1005b030adf7499005a 768) 0xf94e1af996005aefe9d81d75005ae7113ff66f005adef1ad58d2005ad7b1eb104c005ad171a2b6c6005acc48fd11e5005ac84873af83005ac578d2592d005ac3db65edcc005ac36a5542fe005ac4191fe248005ac5d53dcbd0005ac886dae31b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c609681629a005ba815ad09ee005af4ae24cee6005a4a449a40e10059ac5655112e00591de9 768) 0xbdbaa70058a1826f44cb00583918e9541e0057e615e4fcc90057a95139241a00578314271fb20057731ed60dcd005778b0b36f63005792936219260057bf27d5ce000057fc7531df7200584838fc12c400589ff832bdca00590110d57d290059) 2304) (Nat.add (Nat.shiftLeft 0x68cb72ea9e0059d46c531fed005a4143de5da2005aacbde89197005b146f956aab005b762394ce88005bcfe4848e23005c200551c392005c6527820254005c9e3f5a1d0f005cca95e56bdb005ce9c8eceab1005cfbc8f8f9d1005d00d582c97c 1536) (Nat.add (Nat.shiftLeft 0x5cf977835b15005ce67a955fb2005cc8e4e5000b005ca1ee2cb560005c72f600cbde005c3d79abf407005c0309de8202005bc5406fb8ca005b85b66ce398005b45faad3186005b07891b70bf005acbc2e01941005a93e78ec39d005a610f72 768) 0x63e2005a34270b9e10005a0debcc7c060059eeea14e3c20059d77c6b962a0059c7cbe862540059bfd1bdbc100059bf59ca23f50059c60614e4dd0059d35315a7e90059e69ca351e90059ff23648847005a1c129b20c5005a3c86239811005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90826c31005a8440dad0e4005aa9a8ac910d005acee139f8fe005af3107a4000005b156d80f3c6005b35444756b2005b51f8c92e82005b6b096b4eaf005b8010a6cd90005b90c5f87238005b9cfe18445a005ba4aa813647005ba7d8548bf400 768) 0x5ba6aea7d8da005ba16c4f23d8005b986536ead9005b8bff6359d3005b7cafab0f97005b6af6444033005b575b3aed15005b426ae64de4005b2cb2726d3d005b16bc9175d4005b010e6646b8005aec24b7af5a005ad871793fcd005ac659b3f8) 2304) (Nat.add (Nat.shiftLeft 0x42005ab633d66689005aa84670fa6c005a9cc7609b54005a93db66e252005a8d962cda85005a89faaadae1005a88fbedfbe6005a8a7e31e1a6005a8e58441712005a9455250e31005a9c35da05a4005aa5b3629693005ab080c48570005abc4d 1536) (Nat.add (Nat.shiftLeft 0x2098db005ac8c5c3af0c005ad5982804fb005ae273db9b86005aef0c41d48a005afb1a27bb68005b065d23e6ef005b109cbc7414005b19a94f36a4005b215cb9dd1f005b279ac15d46005b2c513986c8005b2f77ef0863005b31105782c4005b 768) 0x31250c6cf9005b2fc9168c0a005b2d17108dbd005b293027f428005b243b03ea81005b1e6299d473005b17d4f7707e005b10c20a3ebe005b095a6b8a60005b01ce37f9cd005afa4bf8ec63005af2ffa5326d005aec11bdda16005ae5a68ae90c)))), 70079⟩
def tg441_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3088040981263) (3088040981266)) (Iv.mk (542242699379) (542242699382))), (CIv.mk (Iv.mk (-122340072621) (-122340072565)) (Iv.mk (-241844797888) (-241844797779))), (CIv.mk (Iv.mk (-8779287192) (-8779287191)) (Iv.mk (-49997535540) (-49997535538))), 5493170980521, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5624b252fe4100561f65ba3050005636d1c88dcb005668ef46d63b0056b3349837e9005712ab 768) 0x71579900578407efa943005803c076bf7800588e25bca99300591f7a7535eb0059b40a15a2d8005a483e36971a005ad8b228b313005b624460419c005be2256e06cc005c55e44d707f005cbb77e3061a005d11459874be005d5625158b2e005d) 2304) (Nat.add (Nat.shiftLeft 0x896126860f005daab5efd60f005dba4c9dc517005db8b4cacb37005da6dbe1d1c7005d8602c9ecbd005d57b22f269a005d1dadbfd0d6005cd9e6b76aab005c8e6e0fadbe005c3d66adc9f8005be8f7dd7acb005b9340659941005b3e4a7a5a22 1536) (Nat.add (Nat.shiftLeft 0x5aec00c8c3ab005a9e24cd5769005a56469db469005a15be425d410059dda6b312c90059aeda7d9dc2005989f214a77700596f43ba9e9600595ee4f3c7b6005958ad62ad6b00595c3aeb49ac005968f6f396b200597e1c93c71300599abf85 768) 0x40370059bdd39d96940059e634a233ed005a12ae41ee40005a4204039819005a72f8fb5d72005aa4571c7687005ad4f60138b5005b03c108b0ab005b2fbcae9178005b580b083a00005b7bef57b688005b9ad0abcf88005bb43b8a4575005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2a727e2005bd59eb1a731005bdd6d43b6e0005bdf6f063d21005bdbe51f5000005bd32e031351005bc5c1c223f4005bb42df21846005b9f114d7bea005b871728d1f7005b6cf2d99df6005b515b2b4572005b3505fbd938005b18a418901e00 768) 0x5afcdd6f0a67005ae24da568cf005ac98127f577005ab2f2b7a3b0005a9f09811f51005a8e17c09883005a8059f30499005a75f69240c1005a6efe56739a005a6b6cf4439e005a6b2a4d090a005a6e0c041178005a73d76a639f005a7c43b134) 2304) (Nat.add (Nat.shiftLeft 0xdb005a86fc52739d005a93a39e6759005aa1d55d6db9005ab12975477f005ac136822e33005ad194550514005ae1de49591f005af1b567813f005b00c248fc96005b0eb6b71beb005b1b4efe0786005b2652f03f5a005b2f9698bb8a005b36fa 1536) (Nat.add (Nat.shiftLeft 0x9bcb73005b3c6c48aebf005b3fe55f9cd2005b416b917b3e005b410fbfdc68005b3eed04ffad005b3b278c6f9a005b35eb45800a005b2f6a795382005b27dc4e3712005b1f7b420f96005b1683a546f0005b0d321f2769005b03c243e5ae005a 768) 0xfa6d43c3ac005af168b9c0c5005ae8e59f3bbc005ae10f68c9ce005ada0b4f5aa9005ad3f7c7932b005aceec281eb4005acaf87e9883005ac82591a066005ac6750db751005ac5e1d9a370005ac6608e5deb005ac7e00defc3005aca4a342a4b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c50528b76dc005b8e56ae7ba6005ad2d634dc2b005a21cc1f78dd00597ec0f267d30058ecbb 768) 0xd1afe900586e375e11170058051a61b7100057b2b4456b1b005777bd30eee600575459a5123d005748214c285500575228ae12810057710d6858710057a30480e7c30057e5ea6323c30058375412f1cb005894a12052c40058fb0de7c28b0059) 2304) (Nat.add (Nat.shiftLeft 0x67c5afd2360059d7f43b06dd005a48d66dafd3005ab7c9b1d3c4005b2259cf318f005b864cfa44bc005be1adeaedb3005c32d3d96e53005c78684e8731005cb16ac15165005cdd320aab2b005cfb6bc2681c005d0c19a5b71e005d0f8d30212b 1536) (Nat.add (Nat.shiftLeft 0x5d066198fec9005cf1746e250b005cd1dd09c4fc005ca8e324ff23005c77f4ca8323005c409becc45b005c0473e1eca4005bc51f04e33c005b843cb69a8c005b435ff58eb7005b0406bb1dbf005ac792475c30005a8f407c6fbb005a5c2662 768) 0x831d005a2f2be5454b005a0908d3cdda0059ea4323de580059d32e71fa680059c3ecb0db180059bc6ff479d70059bc7d3f6d8b0059c3b034b2060059d17f8c3c410059e5422600520059fe34954a74005a1b7efd8173005a3c3b198d60005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7a4824b2005a844b7919f3005aa9c0da5748005acef5266a66005af3107a4000005b154c9bd1cb005b34f8a003b4005b517be27dc3005b6a5847130f005b7f2bc0dae3005b8fb11fa57a005b9bc028b10f005ba34d036c69005ba6670694c100 768) 0x5ba536f5063d005b9ffcbc1d39005b970cc78283005b8accffa95c005b7bb1892276005b6a395b3587005b56eac3f95a005b424fef683e005b2cf385c027005b175d73e69a005b020fee98ee005aed84bef7b3005ada2ae48ae7005ac8649643) 2304) (Nat.add (Nat.shiftLeft 0xc0005ab885a95315005aaad261f823005a9f7eafc441005a96add442cb005a9072708ffc005a8ccef43865005a8bb665c893005a8d0d7bc874005a90abfb7f60005a965e51cf47005a9de759ba90005aa70243bfdd005ab164911fb4005abcc0 1536) (Nat.add (Nat.shiftLeft 0x165634005ac8c4f89134005ad5239aaad5005ae18e6f2a02005aedbba5f476005af966adafd0005b0451823ea1005b0e45c3498d005b17158f518e005b1e9c215580005b24be309908005b296a138d85005b2c97a8371a005b2e4805a191005b 768) 0x2e84fb0d00005b2d606264e0005b2af34c518f005b275d0cc2e1005b22c22f30fe005b1d4b59ffc9005b1724287207005b107a026e7e005b097af905c5005b0254ae2f8a005afb334d9e10005af4409bd43c005aeda31fe275005ae77d6b5779)))), 65372⟩
def tileGeom_441_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c0_q2_ok : tileGeom_441_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 32 = true := by
  decide +kernel

def tg441_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3078062562138) (3078062562140)) (Iv.mk (558000345133) (558000345136))), (CIv.mk (Iv.mk (-121548911755) (-121548911713)) (Iv.mk (-258790869622) (-258790869538))), (CIv.mk (Iv.mk (-9075211936) (-9075211935)) (Iv.mk (-50061026568) (-50061026567))), 5771948883863, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55db636ba7ce0055dd476ad53a0055fce153e563005637e26eddaa00568b7adaa79e0056f470 768) 0xebfe9300576f39b99e3c0057f81235ba2000588b183a107b00592462f4789d0059c01a2d3df8005a5a8bee842b005af04023e08f005b7e09dad446005c0115df6043005c76f6831251005cddac702c46005d33ac7d7500005d77e28970ef005d) 2304) (Nat.add (Nat.shiftLeft 0xa9b174cf42005dc8f0637345005dd5e579604e005dd13e54b786005dbc068fbf7d005d979c9d7897005d65a558825c005d27fe9f0c05005ce0b15744d2005c91e33658fb005c3dc8a0a30f005be696f487b8005b8e778aa847005b377badf6d8 1536) (Nat.add (Nat.shiftLeft 0x5ae391c4fd09005a947bdb9b58005a4bc7b1ef27005a0ac86a30290059d291e474210059a3f5cca49500597f8254c53c005965828c2bea005956003ba6f6005950c726ef41005955698d438800596345bdc4a10059798c902968005997488f 768) 0xae020059bb65a4b8ae0059e4b90986f5005a1209573f2b005a42167ae66d005a73a164de57005aa573499032005ad6644ea928005b0561859f2e005b317219f8d6005b59bb9fdbfb005b7d857590a1005b9c3b30c8f0005bb56e1678f6005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5a1b856005bd64f236f76005bdddc895820005bdfa25f096f005bdbe51f5000005bd305eee99b005bc57edbd87f005bb3debde1ca005b9ec4d571bc005b86dc461120005b6cd788df52005b516bf22ea4005b354d637ec3005b192a40b42200 768) 0x5afda7bca96f005ae35e8e2508005acad81af078005ab48c235f5a005aa0def515eb005a9020286951005a8289e859b2005a7840c1f94a005a7153f52579005a6dbe3dd376005a6d670ae75b005a702415a00f005a75bb4b1dc4005a7de4f86c) 2304) (Nat.add (Nat.shiftLeft 0x80005a884e28cb61005a949b25a091005aa26a07a6c3005ab155495c4f005ac0f64b8ee2005ad0e7bdfe82005ae0c7df75cf005af03a8a4f62005afeeb042524005b0c8d89496f005b18e08e9e7c005b23adb659fd005b2cca763609005b3418 1536) (Nat.add (Nat.shiftLeft 0x6f7131005b39857ac4ef005b3d0b6c19fa005b3eaf93361b005b3e81ffe090005b3c9c91048f005b3921d72922005b343bd32a27005b2e1a9a7584005b26f2ea2cdb005b1efcb27026005b1671a2c556005b0d8bc01024005b04840be218005a 768) 0xfb91441a9c005af2e6c0e1c5005aeab376039b005ae3211b9e10005adc5380f73e005ad6680b33e2005ad175608d1a005acd8b3f9771005acab2813052005ac8ed42c0cd005ac83735b74a005ac886106a8d005ac9ca1c081b005acbeedac1c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3958b10da6005b6dfc917d00005aaaa709e3aa0059f363b8d1b500594bc04383250058b6be 768) 0x383aa2005836c8e6860a0057cdaf32e86400577ca153c313005744324f60ae0057245cff25e200571c8c4a7b3900572ba63d47660057501991f966005787ed3e4ef60057d0d18c3d460058283245a27d00588b497993740058f732650a510059) 2304) (Nat.add (Nat.shiftLeft 0x68fc0e38c10059ddbb298878005a529ae91a16005ac4ec630024005b323447312a005b9836abdaee005bf500c5063c005c46f06af8a5005c8cb961228b005cc5685d566a005cf063dc39a7005d0d6adc115e005d1c91a206f2005d1e3cb78f4e 1536) (Nat.add (Nat.shiftLeft 0x5d131a55a13e005cfc1a79c093005cda65e586a8005caf544c3950005c7c61f335fe005c432509881b005c0542f90798005bc465eff97b005b8232dd84f9005b4040159304005b000cca0a9d005ac2f98006fd005a8a419fcfce005a56f636 768) 0x3e8e005a29f9f607bb005a03fe7f463e0059e582ebd7580059ced397b9670059c00b15daca0059b9143bb9f30059b9ad28fba90059c16b2bc6550059cfbf5f4c3b0059e3fbdf83470059fd596b9758005a1afd5027aa005a3bff72ce58005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7059bb47005a845f0c3ead005aa9deabe3ea005acf0ba919fe005af3107a4000005b1529c02185005b34a9c76f9b005b50fb5b5046005b69a3e1d4b2005b7e44bfa531005b8e9c049997005b9a84670c3a005ba1f4977632005ba4fdf9384500 768) 0x5ba3cad04fad005b9e9bf60e51005b95c628bc86005b89af0b4b5f005b7ac9eaf2a3005b699460bfa2005b5692e4c126005b424d67a91d005b2d4c067a87005b1813ea35c9005b0324637f32005aeef4500142005adbefd4e0ae005aca76770a) 2304) (Nat.add (Nat.shiftLeft 0x5f005abad99785e6005aad5b575815005aa22de3f239005a99732ab7b0005a933cefdb96005a8f8d42c496005a8e57485061005a8f8051c0ef005a92e135da50005a9847e0c262005a9f790e8ef5005aa832241968005ab22b19a6b0005abd18 1536) (Nat.add (Nat.shiftLeft 0x6b33fd005ac8ad02bd73005ad49c1196e2005ae09acee690005aec62127734005af7afc45f6e005b02481b604d005b0bf6a5512e005b148f166aea005b1bedddbeb1005b21f87e950f005b269dafcf9c005b29d543acad005b2b9fdb7233005b 768) 0x2c066b862c005b2b19955446005b28f0dd0e58005b25a9c1d6ad005b2166bf36f6005b1c4e3eedf7005b168982199f005b1043889630005b09a7fd17fd005b02e22c10d6005afc1c0adfd0005af57d541fe9005aef2abd2c01005ae945482358)))), 69513⟩
def tg441_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3067322971425) (3067322971428)) (Iv.mk (573249392293) (573249392296))), (CIv.mk (Iv.mk (-119428239611) (-119428239554)) (Iv.mk (-276488206043) (-276488205917))), (CIv.mk (Iv.mk (-9369895990) (-9369895989)) (Iv.mk (-50136114568) (-50136114567))), 6055191961821, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5590a54b94e500559ae4938d090055c3bb6891200056088f29ae18005666468c7f2a0056d962 768) 0x9bbffa00575e18a856080057f06c88556d00588c4a86bf7900592da07122320059d0753d6f9b005a70fed1e4f3005b0bb58a3386005b9d6527ce58005c233aeeca5d005c9ad0c4a4b3005d02353a0947005d57f07becc6005d9b063a8c2d005d) 2304) (Nat.add (Nat.shiftLeft 0xcaf4a5d04a005de7b0add9bb005df19fc3dac3005de98f62a9ed005dd0aaaf8106005da86e8a0fd0005d729c676507005d312c5537df005ce63e82e6e7005c940cab2e73005c3cdbb5541a005be2edde8248005b8875b48a30005b2f8a227c1e 1536) (Nat.add (Nat.shiftLeft 0x5ada1bc5c321005a89ebb7f867005a4083eeba480059ff3147c28f0059c6ff4c7f17005998b5add0ca005974d76e85d000595ba3a9d99f00594d17dae957005948f382c2c200594ebd04992e00595dc78ad31400597539c415770059941545 768) 0x34180059b93e5bf7970059e3841ef2db005a11a88811ec005a42686a0f8f005a74831474c8005aa6c17e0e19005ad7fcd2b7f5005b072446e140005b334218ff8d005b5b7faf4651005b7f28c61945005b9dada9c6a9005bb6a47bf4c5005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc98ab834005bd6fec4626c005bde4a57a9b7005bdfd493c29d005bdbe51f5000005bd2df9fa6e4005bc53febc876005bb395e790d5005b9e81241676005b86ac61ec92005b6cc9111d94005b518ae93888005b35a3b1cf13005b19bf5151cb00 768) 0x5afe80356b8c005ae47c24e665005acc3987dd49005ab62d2f98e4005aa2b8a40ad9005a9228f97c23005a84b62dc5a5005a7a83095cb1005a739d7db157005a6fff77dc7f005a6f901c748d005a72255f9641005a7785eacbd6005a7f6b417e) 2304) (Nat.add (Nat.shiftLeft 0xf7005a8984140ca3005a9576b160d8005aa2e3872fb9005ab167a16b6d005ac09f1a7228005ad0276e93de005adfa1a6f1ff005aeeb451501a005afd0d3c2829005b0a62f02ab2005b1675e2371b005b21115abea6005b2a0c11625e005b3148 1536) (Nat.add (Nat.shiftLeft 0x7d663a005b36b4dd419b005b3a4af91e22005b3c0fa572fd005b3c120c16a3005b3a6ac31762005b373ab96960005b32aa01fdac005b2ce6862189005b2622a81908005b1e93dec666005b167152dcc4005b0df2859cb4005b054e087194005a 768) 0xfcb84bfd4b005af4628c3bf1005aec79de6f9c005ae526647e48005ade8aa85df3005ad8c3211d3a005ad3e5e20e28005ad002739c45005acd21d46a43005acb46a07ca5005aca6d5b77de005aca8cda55e1005acb96c871f6005acd78436482)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1b073142f7005b46895a2261005a7bc5d53b8c0059bed244ed1b0059133a8fae5b00587bf3 768) 0xbd750d0057fb52fc8b2800579308c7fbbd0057442011fca200570f013eefb80056f378aa2b600056f0c05cf8a10057058c9260510057301a97998b00576e41914bf30057bd84a95bad00581b26278d720058843af8d8500058f5be2d81a80059) 2304) (Nat.add (Nat.shiftLeft 0x6ca3fce4d30059e5ebe6c1d1005a5eb194c96e005ad43c2b801a005b440bc71d9a005babe4ef6722005c09d9dc4550005c5c5173ab10005ca20bf7ef4b005cda256baf1b005d0415bd6244005d1faed8bd30005d2d18c697b2005d2ccc0d28ae 1536) (Nat.add (Nat.shiftLeft 0x5d1f8a89dee0005d065703dfb5005ce26bba367b005cb53033001a005c802e916e62005c4508b76d5c005c056d7522b3005bc30e048ed7005b7f940a7323005b3c984f772d005afb9a5d8af5005abdf925e961005a84eccc19c2005a5181aa 768) 0x161e005a249499800a0059fed085c0b80059e0ad433ce30059ca6fa094bb0059bc2aa05b770059b5c1c3e8bb0059b6ec4af50d0059bf3947acb40059ce1463d2510059e2cb3172eb0059fc92e08c56005a1a8e32d7f9005a3bd387a0f0005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72db1686005a847b96d4bd005aaa02144dc9005acf24b53d88005af3107a4000005b150503e5ef005b3457ef2347005b5077827b38005b68eca5eea3005b7d5c241a32005b8d873736c9005b994b68a1a0005ba0a1cd2767005ba39dab762900 768) 0x5ba26a9cc773005b9d4a39ff00005b9491691c2f005b88a55ff3eb005b79f871b695005b6906bcce29005b5652ce2b97005b42624e304f005b2dbaca0e71005b18deaacbde005b044a691a0e005af0720afcd3005addbef5d666005acc8e1cee) 2304) (Nat.add (Nat.shiftLeft 0x9d005abd2e91ff10005aafe07ac4c3005aa4d46c2137005a9c2b28fcf9005a95f5c0f1eb005a923608cc84005a90df653b25005a91d7de8ea6005a94f9734534005a9a139e3a68005aa0ed04c6aa005aa94540d347005ab2d6baed57005abd58 1536) (Nat.add (Nat.shiftLeft 0x88ac00005ac8804448f7005ad403d30d79005adf9b112b8e005aeb015ab9e4005af5f6eac804005b00420ad776005b09b00e6bdc005b121617cecf005b1951a48c53005b1f48e18947005b23eac7dff5005b272f04e00b005b2915b0a290005b 768) 0x29a6d7921f005b28f1dc110c005b270cb60733005b24131696ed005b2025768349005b1b6815f275005b1601f42ef0005b101bc5dc1d005b09deefc10d005b03748bdc06005afd047de531005af6b49bc502005af0a7edcf12005aeafe09d26e)))), 66073⟩
def tg441_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3055848081740) (3055848081744)) (Iv.mk (587953104567) (587953104571))), (CIv.mk (Iv.mk (-115811740831) (-115811740776)) (Iv.mk (-294836682411) (-294836682287))), (CIv.mk (Iv.mk (-9663015743) (-9663015742)) (Iv.mk (-50222896847) (-50222896845))), 6341460812609, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55453ecee01f0055590bdf25bc00558c3009e9430055dbc10b426500564459cf09b90056c234 768) 0xfeed190057514840dc630057ed5f7e174b00589237945a6f00593b97def2c60059e56a146486005a8bd0065d70005b2b36e45430005bc067b500d1005c4894cf3d52005cc1642f5eee005d28f69a3c52005d7deb926eec005dbf6236858f005d) 2304) (Nat.add (Nat.shiftLeft 0xecf72f7fec005e06bfe5b7a2005e0d433f1bd9005e0170342914005de4929134bb005db8463f6c01005d7e697449d5005d390e2755f0005cea6b2cd2b6005c94cd50c0d4005c3a88c87c7b005bddeb4a6c72005b812f13035b005b266f14f68f 1536) (Nat.add (Nat.shiftLeft 0x5acf9c884ef9005a7e7601235d005a34802ba35b0059f3003fe9660059baf8350bc500598d24b05b9a005969fca3deed005951b2860b420059443704be3c0059413d0e8c770059483f07d0b100595884fc811e0059712b9cba490059912bd0 768) 0x27d20059b762abf1950059e2999788be005a118e6e8651005a42fb70a8a9005a759ed4c0b6005aa841d7e6b8005ad9bf27747e005b090889e16d005b352bb08bd1005b5d5622941b005b80d8370c3e005b9f271abb61005bb7dde373fe005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdb85a3a005bd7ad1b6057005bdeb6649965005be00583be1e005bdbe51f5000005bd2bb2b2143005bc50511b444005bb3538cc5d3005b9e4649a41f005b86877579de005b6cc74cb327005b51b7c7078d005b360877a0ee005b1a62b6571e00 768) 0x5aff6624249a005ae5a599e2f0005acda48d1e57005ab7d4f37980005aa495a9c47e005a943160a452005a86de0d88b7005a7cbcdbc0e3005a75da96d637005a723084f73e005a71a5a638dd005a74104bcc1b005a7937f902cb005a80d77f1c) 2304) (Nat.add (Nat.shiftLeft 0x90005a8a9f44593b005a9637a6b148005aa3436ad59d005ab16228ad10005ac032a7693b005acf551c72ab005ade6d41cc89005aed243a1deb005afb2a3a3fcd005b0837f1f600005b140faf4c6d005b1e7e39e464005b275b654685005b2e8a 1536) (Nat.add (Nat.shiftLeft 0x5b014d005b33f99ef3b8005b37a2d195a4005b398a35575f005b39bdfd4937005b38556c2046005b356fcb5b90005b313342c48d005b2bcb98c6f0005b2568e4281a005b1e3e3780b3005b16804e86cb005b0e6444b899005b061e5c5522005a 768) 0xfde0dbcde4005af5db07025f005aee3838a86c005ae71f1f4b78005ae0b1204d21005adb09e25327005ad63eff9590005ad25fdf92a7005acf75b6d0d6005acd83aa8d8d005acc87158680005acc77ea738e005acd49304c68005acee99417cb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf4ca2a0dff005b1790cbd939005a45ec6a6957005983f5338f5c0058d52dba27ed00583c77 768) 0x4ae0f0057bc08ef282e0057556ece73a8005709882b50210056d88d562a430056c21781e6bf0056c52c0413b20056e04a4c27760057117c19e8c30057566774d22a0057ac61e32d5c005810845fa6c200587fbf8f0a350058f6efbd7b710059) 2304) (Nat.add (Nat.shiftLeft 0x72f03289890059f0ad75a0c6005a6d36284484005ae5ca28c0cc005b57e7be4c92005bc1569e7d09005c2030ab1486005c72e85644d4005cb84caa1bd3005cef8afdaf33005d182e6f77bc005d321d47e614005d3d9471642f005d3b213b8714 1536) (Nat.add (Nat.shiftLeft 0x5d2b99a61389005d10137594a1005ce9da56996b005cba6556457e005c834bf6c5d6005c463b248a67005c04ea4dfc7f005bc110daf2f8005b7c5c3b8ab7005b3866bf7e46005af6af5fcc3e005ab8929ca8d9005a7f44898db4005a4bcc18 768) 0xf269005a1effb1006e0059f9830a9d830059dbc6549a410059c6068dd61c0059b84f02dd800059b27bd606540059b43d746db10059bd1cd686e40059cc80682e780059e1b1726fa90059fbe1e059e8005a1a32385f91005a3bb7a4afa0005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e6c0be005a84a114be61005aaa2b02a072005acf403c5074005af3107a4000005b14de7e1e07005b340349d21c005b4ff0a76615005b6832fd09ef005b7c726cafa4005b8c7342dbcd005b9815bc1388005b9f552bbb13005ba2469233a100 768) 0x5ba116b28742005b9c07b9efb3005b936e8cfc31005b87afcf0a28005b793cb92f1b005b688fd59bfb005b5629b3f3d8005b428daa127b005b2e3eb35fc6005b19bc7f177e005b0580bbf1cb005af1fcad65d4005adf97146636005aceaa7305) 2304) (Nat.add (Nat.shiftLeft 0x65005abf83aff726005ab2611c714c005aa771dc9071005a9ed5b02836005a989d17d678005a94c9d055d4005a934f9c6ec7005a9415548c97005a96f631e8e3005a9bc34a77b0005aa245323f0a005aaa3db68f3a005ab369a7a05b005abd82 1536) (Nat.add (Nat.shiftLeft 0xa56ba3005ac840e52429005ad35ce57617005ade9108a463005ae99b0cb464005af43d5b0b81005afe402a2d00005b07726d9c27005b0faa9140e0005b16c6ff0306005b1cae6e9a95005b215000cad3005b24a3285da3005b26a76435ef005b 768) 0x2763ceafb6005b26e6873f5a005b2543fbd55b005b229617f734005b1efb5fc108005b1a95fd1f42005b158ac5845f005b10003e30d0005b0a1da4d39d005b040a01de94005afdeb496367005af7e58eb5d5005af21a4e6527005aeca7d16acf)))), 78360⟩
def tg441_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3043665537097) (3043665537101)) (Iv.mk (602076059427) (602076059431))), (CIv.mk (Iv.mk (-110536963902) (-110536963849)) (Iv.mk (-313706324533) (-313706324406))), (CIv.mk (Iv.mk (-9954232729) (-9954232728)) (Iv.mk (-50321474555) (-50321474553))), 6629157519962, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54fa17debb89005518a7752348005557251666340055b253fb6b0c00562681cfe3370056afa2 768) 0xb777db0057496dba7de70057ef78f0ac1f00589d54cb840700594ea5f040620059ff3d21a9c4005aab2cccad63005b4edbde6f38005be7159f4ed8005c7116636b44005cea94f62477005d51c8ba6efa005da56c8d1d6f005de4be882b23005e) 2304) (Nat.add (Nat.shiftLeft 0xf7cd64112005e25dfd3deec005e2891c79072005e18a4843f2c005df7854fec79005dc6ef6dea37005d88ddae0858005d3f7b623ad7005ced151a15a1005c94097f5258005c36baa898b2005bd780303668005b789a5395cb005b1c26565c86 1536) (Nat.add (Nat.shiftLeft 0x5ac4145972e5005a721ecb13a3005a27c389afdd0059e63ec832990059ae87b73e520059814eec9c3700595efe786ff1005947bb8f0b8700593b69a6974a005939aee14838005941f997a61c00595386d2773100596d69814ad100598e9239 768) 0x4d5a0059b5d747ffe40059e1fce68da1005a11bd5cae5c005a43d0e5351e005a76f52a72e5005aa9f435537f005adbaaaf68fa005b0b0d5dd0f6005b372dc0d8bb005b5f3dca59e6005b8292a2d63d005ba0a67b3a9a005bb9196ec82d005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb17dd42b005bd859aec0ad005bdf2066b21d005be0350f039e005bdbe51f5000005bd298a60412005bc4ce6add9f005bb317c76df4005b9e1451ca9d005b866d74fb5f005b6cd2118b86005b51f23ef0d3005b367b4452eb005b1b13dcb3f700 768) 0x5b0058d7a3c2005ae6da249573005acf1853bbe7005ab982940ba0005aa67532c1a7005a96389da4af005a8900e63419005a7eedc12c91005a780afb4267005a745159b756005a73a7db8ee5005a75e54e9cf7005a7ad22a8393005a822aa2ee) 2304) (Nat.add (Nat.shiftLeft 0xc2005a8ba0e1f785005a96df5b8d4e005aa38b2b13f0005ab1466d02b4005abfb2873933005ace7253e535005add2c2430b9005aeb8b917535005af9431555f0005b060d62dbd3005b11ae7c6e50005b1bf48443fd005b24b846993b005b2bdd 1536) (Nat.add (Nat.shiftLeft 0x7e992e005b3152d866ea005b3511b4118a005b371dae7194005b3783f5f2a7005b365a722001005b33bec56a17005b2fd531078b005b2ac7630b9c005b24c336d2d9005b1df96fbdd6005b169c75dd8f005b0edf1bb97a005b06f373ba09005a 768) 0xff09bb07d5005af74f5edf4c005aefee207688005ae90b5aa6e4005ae2c76b9a72005add3d43cd52005ad8821ac898005ad4a5491dc4005ad1b0465a07005acfa6c8ecdd005ace8705575a005ace4a096d0a005acee42ffcb9005ad045a8e0fd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc6221c18af005ae0be56c318005a08ee7def27005942c5064ea1005891b2fd00140057f87d 768) 0x7cd489005779379c003000571540b376e10056cd46c9f15a0056a14cd7de7d005690b487aac800569a4b0708c00056bc587269070056f4b15ba885005740c9e825e400579dca00d7b2005808a2107ba900587e1fd058400058fb02ab07060059) 2304) (Nat.add (Nat.shiftLeft 0x7c0f460c350059fe21ce42c6005a7e3eb003fc005af9a172066a005b6dc978dcd9005bd884885b45005c37f6e79b89005c8aa11b872d005ccf633a5fda005d057de86e2c005d2c911a8803005d4498c64ac8005d4de7b18837005d49209a5c00 1536) (Nat.add (Nat.shiftLeft 0x5d372df79875005d193895a6a3005cf09d569b11005cbee25d27c0005c85abe950ed005c46b12b7b0c005c03b14eafd6005bbe68f601d2005b788862ee95005b33aa73bc6e005af14ca14215005ab2c81b8693005a794c1c6644005a45d97f 768) 0x1dc8005a193fa372e40059f41a9b5cb80059d6d29aaeaa0059c19c9989750059b47c144fcb0059af45cea9b70059b1a37ad36a0059bb182316ae0059cb0530e5f90059e0afeb9e160059fb47487095005a19e9e55bdd005a3bac0a4de2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d8d88d4005a84cf7b07ae005aaa5961d964005acf5e2e1a4d005af3107a4000005b14b646b597005b33ac0b3aaf005b4f6719e091005b67774ff318005b7b8815461f005b8b60ae5d64005b96e3e985e6005b9e0f323723005ba0f918e07d00 768) 0x5b9fcf5f9aa2005b9ad49e072f005b925d8ff774005b86ce233d88005b789659548c005b682f115b37005b5616ce3749005b42ce8baade005b2ed6b3bae1005b1aac440c48005b06c630e43f005af393114b64005ae1771d86b5005ad0ca86b7) 2304) (Nat.add (Nat.shiftLeft 0x86005ac1d82c0ee3005ab4dcafa501005aaa05eac0e5005aa172bf39d7005a9b3341a726005a9749365270005a95a8d95d84005a9639e94af9005a98d8ea1c4c005a9d5896828f005aa38374301d005aab1d803068005ab3e5e843c7005abd98 1536) (Nat.add (Nat.shiftLeft 0xc69424005ac7f0d5a69b005ad2a9132f46005add7e49587b005ae830771d91005af28411833d005afc4318b3ec005b053dfd4d81005b0d4c53774c005b144d529b85005b1a2821d7e2005b1ecbf25ef7005b222fea120e005b2452e18cbb005b 768) 0x253af9ac43005b24f50d4b0c005b23940470a0005b21300e99b3005b1de5c9f7d9005b19d55da00a005b15218c926a005b0feec7583d005b0a6241a887005b04a1111cf8005afecf59826e005af90f8abf59005af381b3aa9a005aee42ec83c2)))), 72595⟩
def tileGeom_441_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c0_q3_ok : tileGeom_441_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_441_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c0_q0 tileGeom_441_c0_q1 tileGeom_441_c0_q2 tileGeom_441_c0_q3
theorem tileGeom_441_c0_ok : tileGeom_441_c0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c0_q0_ok tileGeom_441_c0_q1_ok tileGeom_441_c0_q2_ok tileGeom_441_c0_q3_ok

def tg441_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3030804686313) (3030804686317)) (Iv.mk (615584233436) (615584233440))), (CIv.mk (Iv.mk (-103450502158) (-103450502106)) (Iv.mk (-332936108086) (-332936107942))), (CIv.mk (Iv.mk (-10243192007) (-10243192006)) (Iv.mk (-50431951714) (-50431951713))), 6916534887789, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54b037e045d50054daba879307005525932642d600558d3095837300560d92d735710056a268 768) 0x715b720057472be26ae50057f74084b8b30058ae0e446de00059671b9b592f005a1e25581153005acf33c9a623005b76acfe0b1c005c1163d6ec8a005c9ca3ce3b93005d163958f254005d7c76eaea8b005dce36b1ba2e005e0ad92e04ad005e) 2304) (Nat.add (Nat.shiftLeft 0x3240e24459005e44cb5b7f00005e4347e3783b005e2eec34a4f4005e09478e5ab2005dd4348b721d005d91ca1ee8a0005d444c19140f005cee1b94ddb6005c91a7a76a5c005c315ea5cbba005bcfa04c1788005b6eb107cca0005b10ae9d110d 1536) (Nat.add (Nat.shiftLeft 0x5ab78653537c005a64ecca81f8005a1a578e9a6b0059d8f8741d280059a1babd17be00597541fc5274005953eaa2d1bc00593dcc1b82e7005932bc51ae2a0059325478c31d00593bf6e755cd00594ed5d3b391005969fabe55df00598c4e55 768) 0xa0b80059b4a09eba330059e1b130cdac005a1237529c74005a44e9cdba38005a78864f19e9005aabd8317d44005addbe93c6d1005b0d31a2f5b2005b3947058e0d005b61355c3a5c005b8456d166d9005ba22ab75734005bba5639a256005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa42bfe2e005bd90404bff3005bdf88155a51005be063166516005bdbe51f5000005bd27823c737005bc49c1205af005bb2e2add4e8005b9deb43dda3005b865e502db6005b6ce9318e32005b523a017acf005b36fba65507005b1bd232dbdb00 768) 0x5b0157a31a4d005ae81903f4e5005ad0940f5874005abb3543dade005aa8567b7786005a983e02034f005a8b1e291168005a8115545749005a7a2e773834005a7661fa07ca005a7596fbd0d8005a77a4e40474005a7c55366a96005a83659aff) 2304) (Nat.add (Nat.shiftLeft 0x65005a8c8a0b172c005a976f152990005aa3bc28feeb005ab115dea0db005abf202b59ae005acd8079335b005adbdf96bd1b005ae9eb765aef005af758b5faa6005b03e3e9b2c9005b0f52a57f5b005b197443fbe2005b222269995e005b2941 1536) (Nat.add (Nat.shiftLeft 0x4557de005b2ebf91781f005b329657e270005b34c87f20b4005b356225bcc4005b3477d298d2005b3225816a37005b2e8d92e0bf005b29d7a83507005b242f71da63005b1dc378e5d1005b16c3ea686f005b0f616b83b7005b07cbfc6679005b 768) 0x31efaf31005af8befae9cd005af19b64086e005aeaeb4ed726005ae4ce2c86c4005adf5e4e8871005adab09d1788005ad6d470fdd0005ad3d38f5b91005ad1b2458d23005ad06fa2ac3f005ad005cba810005ad06a668432005ad18f18fe55)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8eaac7ece2005aa1db258d7b0059c4bed347b00058fb59971e5900584902489c460057b059 768) 0xe044b6005733471c7d5b0056d2f690038e00568fded75cfb005669c89edfa100565fda1232c2005670a540b61c00569a38f82f040056da3390753a00572dd71f932a0057921e8dc2ed005803d303b54300587fa13360cf0059022e03ec0f0059) 2304) (Nat.add (Nat.shiftLeft 0x882a33c678005a0e6490567b005a91da70644b005b0fc62d34d2005b85ab65bb67005bf160e6fff9005c51182475fd005ca3623a2d63005ce732813393005d1bdecbddc1005d411d6bd5ab005d57012e689c005d5df384a269005d56ad140d4d 1536) (Nat.add (Nat.shiftLeft 0x5d422cf2762a005d21aed2cc72005cf6a06b24d7005cc2965c1cad005c8740e07319005c466088c471005c01bb431307005bbb11e85bd2005b7416840cb5005b2e63820219005aeb73e7ed7b005aac9cb6e57d005a7307899344005a3fae7b 768) 0x2d59005a13595b61c40059ee9c2ba5380059d1d6db377b0059bd3630b0ee0059b0b5ca336a0059ac231878ae0059af2134ff8e0059b92d7091ff0059c9a4754a620059dfc7d61d230059fac3e5b3e4005a19b5af0d94005a3bb0ebc96c005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5d62e3d005a8506b7cc00005aaa8d18ea50005acf7e78b7a4005af3107a4000005b148c7676f7005b335268097c005b4edb29fc71005b66ba0675dd005b7a9d971466005b8a4ffc0fcf005b95b672d3b4005b9cd057d8a9005b9fb5a2216100 768) 0x5b9e94e8e903005b99b105b899005b915e664142005b8600220077005b7804e7df46005b67e3d7b2d2005b56195accd6005b43240db004005b2f81cb8afe005b1bacea61ae005b0819b4d709005af5342c668a005ae35e1c9cbc005ad2ed858e) 2304) (Nat.add (Nat.shiftLeft 0x8c005ac42b617f08005ab752c75ed4005aac9069a52d005aa4026ef9e1005a9db8a04cc8005a99b4e650af005a97ec0ee4e5005a9846d1cd56005a9aa30b3115005a9ed521b2c2005aa4a98d9610005aabe676470b005ab44d5bb817005abd9c 1536) (Nat.add (Nat.shiftLeft 0xc16649005ac791d16339005ad1e9ee818f005adc642da76e005ae6c2af4f9e005af0cbd360f3005afa4b42b227005b0312cac885005b0afb0998c7005b11e3e84539005b17b4e4fb8f005b1c5d2d2a21005b1fd38a4240005b2216241ffd005b 768) 0x232a1cf31d005b231b0b2736005b21fa56479c005b1fde7c36da005b1ce244486c005b1923e5df95005b14c42828d6005b0fe5805723005b0aab338527005b053880f940005affafd91395005afa3224a525005af4de1fd89f005aefcfcb369b)))), 86466⟩
def tg441_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3017296512304) (3017296512308)) (Iv.mk (628445084220) (628445084224))), (CIv.mk (Iv.mk (-94413728049) (-94413728002)) (Iv.mk (-352333660017) (-352333659884))), (CIv.mk (Iv.mk (-10529520537) (-10529520536)) (Iv.mk (-50554434094) (-50554434093))), 7201709726136, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5468c2b2fe800054a05d8e91ba0054f8813ba78e00556d478151a10055fa6378c00f00569b40 768) 0x15d3bf00574b1e752e96005805334761600058c4c2bff1340059853a808617005a42490c1fe5005af7f26322c8005ba2a17ed910005c3f36792a2b005ccb1143350b005d4418e2c3fe005da8bf42bc96005df801b563cd005e31665833e7005e) 2304) (Nat.add (Nat.shiftLeft 0x54f697d7e2005e63371f6e14005e5d1d88590e005e4404278a8a005e199c5a562a005ddfdfb77fdd005d9900897d26005d4759f4e27e005ced6029e56a005c8d90f9efae005c2a6522b4e3005bc64297577e005b6370063159005b0409cf125c 1536) (Nat.add (Nat.shiftLeft 0x5aa9f892836b005a56e9771fce005a0c4836a41f0059cb3af92cc70059949ffa7c250059690ceb3b85005948cff72a41005933f2513d1a00592a3c1fe60600592b399e32f60059364142313400594a7ab612a4005966e66febd000598a65b3 768) 0x7dc30059b3c2ca499d0059e1b940113c005a12fdf4ca7c005a4646d8cbe2005a7a522c75b6005aaded21ae72005adff9c30dd0005b0f740a61b6005b3b76162da8005b633b73bc42005b862379311e005ba3b2b0a07d005bbb935a6df7005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9511fb4f005bd9aba3f11b005bdfed291312005be08f7b9709005bdbe51f5000005bd259b6a826005bc46e1f6d8d005bb2b452b8bf005b9dcb23036d005b8659f2939c005b6d0c7b041d005b528ebcd3bb005b37892ba303005b1c9d2933c800 768) 0x5b0261de6a5c005ae9617e912b005ad216fe09bb005abcec427a5e005aaa38cf7a8e005a9a40efcf52005a8d35588606005a833340b175005a7c44e6485b005a786276abef005a77734fb971005a794f8cfd63005a7dc1d3adb0005a84894f78) 2304) (Nat.add (Nat.shiftLeft 0x44005a8d5bd1f497005a97e8069b53005aa3d7ad8b40005ab0d1d00e07005abe7ce2bafa005acc80ca37df005ada88b8e725005ae844dd44b3005af56bda3d55005b01bc0465c8005b0cfc6093f6005b16fd61f56a005b1f99674930005b26b4 1536) (Nat.add (Nat.shiftLeft 0xf8584a005b2c3ec620a8005b302f715cb1005b32891c202b005b3356cc2717005b32aba4297d005b30a1fb0e83005b2d5a583216005b28fa5c1a7c005b23ab9cf993005b1d9a7e29d5005b16f50985b6005b0fe9d10414005b08a6de7371005b 768) 0x158b683a7005afa29739156005af33ffbdad7005aecbf55f381005ae6c61d72d4005ae16e190806005adccbf24b2a005ad8ef0ee09d005ad5e189cc90005ad3a84b2fb8005ad2433c1490005ad1ad93798f005ad1de3960ca005ad2c83c61e7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4e22223ae7005a5ad40a1745005979741af07d0058adede9c0f20057fb75124bf70057647e 768) 0x109eec0056eabbc410d400568f216272f3005651e88c69570056329b212ea20056302060a030005648ccde72e800567a74c0f5910056c27fc0bdb800571dfe5cf71b005789bfb99adf00580267a15dd9005884842c619900590ca29652080059) 2304) (Nat.add (Nat.shiftLeft 0x9762da3dfb005a2189b7c1c1005aa810d3a57c005b2834b57518005b9f80737404005c0bd6ee3ecf005c6b798d1883005cbd0c7af077005cff98725772005d328a3398f9005d55afcbcd01005d6933ddc4fa005d6d97261894005d63a87a3114 1536) (Nat.add (Nat.shiftLeft 0x5d4c7b86fec3005d295e970073005cfbcfa87e49005cc5711c6161005c87fe44075d005c454010f63d005bff022493fb005bb708782d53005b6f05ced8bb005b28931b5313005ae527fc0638005aa61467352e005a6c7b98fda6005a39504c 768) 0xaf66005a0d5243106b0059e90d0fad0d0059ccd8206daa0059b8d7ec796c0059ad003204dc0059a9172620680059acb975f8f90059b75ef64bf40059c85fdc0f650059defa587c0e0059fa5872b657005a1995fa3867005a3bc66ec796005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfabd1666005a8546b22121005aaac60abd8a005acfa108a28c005af3107a4000005b146126fb28005b32f695bb4c005b4e4d27e933005b65fb873d4b005b79b368993e005b8941a9d82f005b948dd3cc35005b9b990c8674005b9e7c887cd400 768) 0x5b9d678b1d62005b989d08e030005b9070fdebe2005b85458ce886005b7787f9acb2005b67ad931077005b56309e69df005b438d561189005b303f0ad814005b1cbd769b1b005b097a4c38c0005af6df0f08ff005ae54b39d31e005ad512baf8) 2304) (Nat.add (Nat.shiftLeft 0x63005ac67cc952c1005ab9c3131929005aaf114608bc005aa684ee2302005aa02da68fc7005a9c0d96a311005a9a1a33b3f8005a9a3d3f5ad2005a9c55f8d7ae005aa03a77cd49005aa5b9262911005aac9a4efb41005ab4a1b8286b005abd90 1536) (Nat.add (Nat.shiftLeft 0x3d3a91005ac7256226b6005ad120d595b5005adb43db1e28005ae55296d96f005aef1534d0a9005af858e7dfeb005b00f0bcd704005b08b63fc8ab005b0f89f29c57005b1553950e2e005b1a023f4e12005b1d8c515dc8005b1fef3a2334005b 768) 0x212f19daa6005b2156442ce2005b2074a6a29f005b1e9f1883b9005b1bee9962ba005b187f83a775005b1470b85db7005b0fe2c962bf005b0af726c710005b05cf53de2c005b008c280576005afb4d1eab6a005af62fb9937c005af14ef7bdfb)))), 119659⟩
def tg441_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3003173557444) (3003173557448)) (Iv.mk (640627628863) (640627628867))), (CIv.mk (Iv.mk (-83308923481) (-83308923423)) (Iv.mk (-371676036931) (-371676036721))), (CIv.mk (Iv.mk (-10812825548) (-10812825547)) (Iv.mk (-50689027920) (-50689027919))), 7482680269243, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5424f425079c00546ab925efcd0054d0ff4513280055538bd005590055edc6fad49a00569adb 768) 0x64c58d005755d50bb831005819bf08eb110058e1bf82b8b80059a931520e2c005a6bbaef27e4005b25624f0fee005bd29d71d463005c705f77f4da005cfc222b9583005d73ebff2cd5005dd65297328d005e227a067ab2005e5810f5109e005e) 2304) (Nat.add (Nat.shiftLeft 0x7749f7594e005e80d266d4fd005e75c716eaac005e57a746b0a6005e284634a5b8005de9bbbad96c005d9e545932ee005d488110889c005ceac76c3f35005c87b2116beb005c21c2223777005bbb61bac9ca005b56d7c29c36005af63d41fe7c 1536) (Nat.add (Nat.shiftLeft 0x5a9b7460286d005a482122a65e0059fda3fb8a5b0059bd1628cfc600598747dcfec000595cc01f8c8200593dbe4adc5c00592a3d06457e005921f69433830059246a476d3e005930e2eecd990059467e04484b005964336ae6cf005988dd87 768) 0x769d0059b34180d2c80059e21776f1b9005a1412830daf005a47e8573c25005a7c585871f4005ab0321322ff005ae25af03f7d005b11d31620a4005b3db966de86005b654e9366a5005b87f7405d6d005ba53d3f3f64005bbccfe33f02005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x837debad005bda5013b2e9005be04f5bb843005be0ba2148ec005bdbe51f5000005bd23d6fa3ae005bc444a8d7b6005bb28cc55e25005b9db3ee6212005b866043bd47005b6d3bb8f4e7005b52f01d3b6f005b3823622d8a005b1d74326a8d00 768) 0x5b0376e65cf7005aeab2e29578005ad3a06817b3005abea6dbf3c6005aac1b889512005a9c40d85c24005a8f460675cd005a8547407794005a7e4e3124d3005a7a52eae660005a793d26f873005a7ae5cd20af005a7f18b6e488005a8596a0b4) 2304) (Nat.add (Nat.shiftLeft 0x87005a8e173b51f8005a984b4fd527005aa3dee9260d005ab07b7667fc005abdc9dac3f3005acb74601a67005ad928836ca1005ae698933459005af37d195d2d005aff960c1c53005b0aabc26ed1005b148faa8c39005b1d1cc213a0005b2437 1536) (Nat.add (Nat.shiftLeft 0xd11a39005b29cf6a8931005b2ddbb55c68005b305e035276005b31603a735d005b30f4177d6d005b2f324fc515005b2c39996594005b282da0c596005b2335f26e9b005b1d7ce00a78005b172e670b1d005b10771f119e005b0983359f41005b 768) 0x27d7bf992005afb8e8b7827005af4dc03b233005aee87e53af3005ae8b00ad105005ae36dc21c46005aded58452a2005adaf6ce63a6005ad7dc179ec7005ad58ae52d9e005ad403f83268005ad34393e7b8005ad341d8c011005ad3f3313d17)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b046f0f51e1005a0bbefcf0a10059274d3a46d700585ae348e7a60057a9885a96670057157c 768) 0x1fa6bb0056a03648fb6700564a6a770a35005614103ab2730055fc6ebb5bd80056022b87eebf0056235c0dda0a00565d992a8cb10056ae14487534005711ad789e5800578509fd2908005804aabeed2900588d023126e500591a8930eb510059) 2304) (Nat.add (Nat.shiftLeft 0xa9d27acf0b005a379c5f4de4005ac0e06db77f005b42e0dd41d6005bbb338c0606005c27ca7bb51b005c86f9c36a6e005cd77afcd56b005d186e40bf40005d4958d372b4005d6a21ac9514005d7b0c0f65bb005d7cb0700403005d6ff3e838e2 1536) (Nat.add (Nat.shiftLeft 0x5d55fe824d48005d3030a2b62d005d0017d9e240005cc76366541d005c87d8ac8e01005c4347e6509d005bfb814578f4005bb24ac091d8005b6956b826b1005b223b9c4380005ade6cb18529005a9f340ce1a0005a65add5117a005a32c4d0 768) 0x73e0005a07303e8bc60059e372f4f9b70059c7dbb137760059b4868a77870059a95f69f70a0059a6256bdc8c0059aa6f0774760059b5aedb3fdb0059c738f7db2e0059de488439df0059fa05960675005a198b1a15c4005a3becaab427005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c340feb005a858f4a0c00005aab0416402c005acfc5c8bded005af3107a4000005b1434729b25005b3298ca81cd005b4dbd63d3b2005b653c37b9a6005b78c9fd94a0005b88363145dd005b936a82778c005b9a69b948b0005b9d4e1f096f00 768) 0x5b9c477b8964005b9798b8d469005b8f95401ba9005b849e22f2b5005b771f240056005b678bb1cf60005b565be596aa005b440996a262005b310d919117005b1ddd00dfba005b0ae7125870005af892e2ec72005ae73db86078005ad7398e09) 2304) (Nat.add (Nat.shiftLeft 0x93005ac8cbf7b364005abc2d5bb333005ab188833158005aa8fa7ddc18005aa292d48db3005a9e5404f887005a9c343f2dff005a9c1e5cd21c005a9df30908c2005aa18a0fa33e005aa6b3c9cb99005aad3a9e5d94005ab4e48c479c005abd74 1536) (Nat.add (Nat.shiftLeft 0xb5ac12005ac6ace307ec005ad04ef658be005ada1e471392005ae3e0e0b062005aed609e94f7005af66c213df1005afed7999f5f005b067d68d080005b0d3e932a5b005b130307088c005b17b9b8529a005b1b5892d536005b1ddc463af9005b 768) 0x1f47ef2030005b1fa4a14b6d005b1f00d782f9005b1d6fcdc636005b1b08cae0d8005b17e65e5e53005b142597d6a7005b0fe53c65b8005b0b44fedd4d005b0664beeb82005b0163d30629005afc606073a5005af776c44603005af2c10f91b4)))), 92839⟩
def tg441_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988469845169) (2988469845173)) (Iv.mk (652102518548) (652102518551))), (CIv.mk (Iv.mk (-70045597951) (-70045597887)) (Iv.mk (-390711727687) (-390711727491))), (CIv.mk (Iv.mk (-11092692907) (-11092692906)) (Iv.mk (-50835838400) (-50835838399))), 7757347678050, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53e619d5914d00543aff9330f60054b01f83a596005540ec77ef7c0055e887147d400056a1de 768) 0x19ffe0005767cdc418c40058353d9d5bce0059053c3aadc30059d31864883f005a9a774a8c2e005b5767747dcd005c06703ab98d005ca49da6e8fa005d2f88b3b970005da55bf72a07005e04d4d64c43005e4d4172bd34005e7e7b916337005e) 2304) (Nat.add (Nat.shiftLeft 0x98e0c6ef26005e9d4841193f005e8cf68b806f005e698fb47144005e350838b3cf005df1951ded08005da19ba144de005d47a0dc0d23005ce639ba4d11005c7ffb979a52005c176dcdcb7e005baefc771bdd005b48ec9a92c9005ae751ee35ec 1536) (Nat.add (Nat.shiftLeft 0x5a8c064f0188005a38a3031c2f0059ee7bcf78c20059ae9bdf5838005979c4720cdb0059506d3a332e005932c6516b54005920bb9c9946005919f976e40e00591df27524f300592be6103948005942e802b476005961e825b815005987ba99 768) 0x300b0059b3200541490059e2cdc54a47005a1575d0456f005a49ce368f00005a7e9811ddbb005ab2a5c9838d005ae4e092a4a6005b144d19db3e005b400f499219005b676d261dbc005b89d0be262f005ba6c9332ce2005bbe0ae2cc1b005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ebda250005bdaf0dca402005be0ae68bd5e005be0e2eb39ea005bdbe51f5000005bd2235e6e19005bc41fc1887b005bb26c11a354005b9da5a14a43005b8671278af7005b6d76b37bf8005b535dcd613f005b38c9d83392005b1e56c3be0c00 768) 0x5b04961cc2b0005aec0c85b472005ad52f9fa665005ac064682439005aadfe0dd16b005a9e3d3af7eb005a914fd2aa93005a87511ad558005a804a4b8f76005a7c337a4801005a7af4d5fab5005a7c682881e9005a805a905677005a868e659c) 2304) (Nat.add (Nat.shiftLeft 0xb3005a8ebd3d3c80005a9899fced43005aa3d2f38fd2005ab013e9e10f005abd082078b8005aca5c311f65005ad7bfcac4f0005ae4e740bb34005af18ce747a9005afd7239170c005b0860c298b2005b122ad1ba69005b1aabe9e2fe005b21c8 1536) (Nat.add (Nat.shiftLeft 0xfd58be005b27706e75c0005b2b99dc1f40005b2e45bde4fc005b2f7cd4f545005b2f4f77b160005b2dd4be2233005b2b2995d7e7005b276fc3e02e005b22ccdb793d005b1d692ffc7e005b176ec8301d005b110858c450005b0a604b3ddf005b 768) 0x39fd5f659005afcee293181005af66fb491ff005af045877b71005aea8cce30ec005ae55e6cc233005ae0ceb82241005adced4d142c005ad9c503f9b8005ad75bfffd50005ad5b3d7904f005ad4c9d3c9a9005ad49743d810005ad511e17758)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab1a78b9dd90059b4dfdd3be20058ceb4b3c379005802c36f6529005753ddb5dfd30056c406 768) 0x59fe8800565472f650e500560591e78b670055d7143fc5f70055c7fb3c02fd0055d6a8b9309c005600f21d371c00564435239ce500569d6dfbb32a0057094e27f1de0057845392e6f800580adf559a9b0058994bb5316d00592c00e98a970059) 2304) (Nat.add (Nat.shiftLeft 0xbf884c3588005a509d9dfb64005adc3e20f649005b5fb555632d005bd8a737a454005c4517edea7f005ca370e360b8005cf2835d323a005d3188a3143d005d601fe0eb94005d7e49f18680005d8c634b11cd005d8b1c4cda2e005d7b7033033c 1536) (Nat.add (Nat.shiftLeft 0x5d5e9af826b0005d360e6e518c005d0366d8a62e005cc85f4d25ba005c86c622eb85005c4071aca3bf005bf73579684a005bacd84fa5b2005b630b0e6803005b1b6099a99d005ad746ee2672005a980171017f005a5ea48764a5005a2c127a 768) 0x5ccc005a00f9a3b2050059ddd3d983f00059c2e70821910059b046e404340059a5d799184f0059a35158a41d0059a844a428670059b41f318fc40059c63143df1b0059ddb35358b90059f9cbe093e4005a19954f5ed1005a3c23a84378005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a2223ac005a85e0587dc9005aab47166fd4005acfeca26112005af3107a4000005b1406745f56005b32393d2723005b4d2c2dc63c005b647c7c0882005b77e1c70479005b872e07afcd005b924cef5e8b005b9942c0c17b005b9c2ab2191d00 768) 0x5b9b34e90047005b96a4216889005b8ecb122476005b8409a1aafa005b76c9fda166005b677da73618005b569a8575f5005b44980d94d5005b31ec8fa92c005b1f0ab4a972005b0c5f389be2005afa4ee9eb43005ae934f4c3ea005ad9617f46) 2304) (Nat.add (Nat.shiftLeft 0x23005acb18994c50005abe918084c7005ab3f637bd51005aab636e7fa0005aa4e8b48bf6005aa088f35e20005a9e3b26bedf005a9deb4c72da005a9f7b8262b9005aa2c54a1ddc005aa79ae85968005aadc8d7062f005ab51740c50e005abd4b 1536) (Nat.add (Nat.shiftLeft 0x7cdfc5005ac6298375d9005acf75523c6a005ad8f43aff5b005ae26e15fa4a005aebae531b0a005af484e645f9005afcc70bc147005b044fe2f799005b0b00dec7f4005b10c20b9207005b15822c16fa005b1936af1b33005b1bdb8071fa005b 768) 0x1d72b8bdc9005b1e042fb5b7005b1d9cf52832005b1c4eb53d62005b1a2f0ca79a005b1756d17fbf005b13e1557f58005b0feba62490005b0b93cf0fdb005b06f8229a15005b02368c3fc8005afd6bf00e21005af8b399c304005af426bdcf87)))), 120266⟩
def tileGeom_441_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c1_q0_ok : tileGeom_441_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 64 = true := by
  decide +kernel

def tg441_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2973220798010) (2973220798013)) (Iv.mk (662842109261) (662842109263))), (CIv.mk (Iv.mk (-54566739823) (-54566739748)) (Iv.mk (-409163988459) (-409163988239))), (CIv.mk (Iv.mk (-11368685505) (-11368685504)) (Iv.mk (-50994968055) (-50994968054))), 8023541444192, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53ad8b92e988005412650e0796005496eef92ac50055364d19cf990055eb5d3227130056b0d7 768) 0xcfe9a40057816fd7d0c5005857f03399e100592f571c7b3b005a02ee919dbf005ace61a0e792005b8dce3fa042005c3dd387aa1a005cdb9c44bbac005d64e5d2b480005dd80362773a005e33ddcd4182005e77f02f02eb005ea4418e76d5005e) 2304) (Nat.add (Nat.shiftLeft 0xb95be59d10005eb840e67abf005ea25cdeca03005e7978216c55005e3fa75e2581005df73b4f7943005da2b023a628005d449d00d8f2005cdfa3fe0e9b005c7662e1f37f005c0b64efa6e1005ba115feee42005b39b7125925005ad7549267a1 1536) (Nat.add (Nat.shiftLeft 0x5a7bbe49363f005a28812ec5e80059dee30ae81500599fdfe761ef00596c2943275400594426eecfc6005927f972b6ff0059177dd8b75500591252ae2239005917de0e98020059275485a26b00593fc0937a340059600aa119350059870130 768) 0x97a10059b36118bc090059e3dd9d7fcf005a17283af53a005a4bf7fc587f005a81103dfdfc005ab546be2218005ae788e6362a005b16e03bfe91005b4275ef8ee7005b699580ca00005b8bae7c67f7005ba855558a11005bbf43657d6f005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x561f66db005bdb8d891dac005be10a0d6e5f005be109be50ef005bdbe51f5000005bd20b916e71005bc3ff7a490d005bb25240143d005b9da03360da005b868c7e6aee005b6dbd3014fd005b53d776b4fd005b397c1c8ab2005b1f44552c0200 768) 0x5b05bee87d95005aed6dc4fd10005ad6c40049d4005ac2244a0709005aafdfd27774005aa035a39cf7005a9352693ffe005a8950a2178a005a8239326292005a7e044ea3f7005a7c9ab3e16c005a7dd721c3ca005a81880a46cf005a87716a44) 2304) (Nat.add (Nat.shiftLeft 0x81005a8f4ebe1378005a98d505a210005aa3b4cbee04005aaf9c2668b1005abc38a1bdb6005ac93912824f005ad64f418830005ae3316cdd09005aef9b97dff8005afb50a63eb9005b061b3f15bb005b0fce76cf87005b18463fb38d005b1f67 1536) (Nat.add (Nat.shiftLeft 0xa251e6005b2520c01d81005b2968a38a40005b2c3ee1e63d005b2dab13e121005b2dbc2a4978005b2c87a4f464005b2a28b20961005b26bf3c09ac005b226eece455005b1d5e2c3e8d005b17b51ecf26005b119cac476c005b0b3d90c739005b 768) 0x4bf7e493c005afe4851d578005af7fb5f9c7d005af1f8d86d27005aec5d4a42a3005ae7413cf6d3005ae2b8eb7856005aded4193ffa005adb9e032936005ad91d6a47e3005ad754b6dc03005ad642311d5f005ad5e04d4463005ad62607f57f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5615e03b5e005956ac1b6e0700587042e645730057a6418096c10056fb3b26ccd6005670ee 768) 0x2edeb200560847cd37e10055c16c21a02000559bc21a8ee200559602af42b30055ae4ae689340055e23019596300562ed5dd29250056910502121c00570543143707005787e9d61fe40058153e32a0890058a9862ff7b20059411d7ac9d10059) 2304) (Nat.add (Nat.shiftLeft 0xd8882e06f5005a6c838c4427005afa146f333b005b7e934248ea005bf7b56decba005c639428648e005cc0b0b0c271005d0df60622e5005d4ab83a4c80005d76b18a07c3005d91fd6f2f19005d9d11e861f8005d98b73867ef005d85fe63a080 1536) (Nat.add (Nat.shiftLeft 0x5d6636b46328005d3ae28ffcbd005d05abe51d4d005cc8587a2a41005c84be5e29e7005c3cb8ba0a66005bf21d3a0cb0005ba6b2404f39005b5c260a0545005b1406e90b8f005acfbcab726c005a908342733f005a5766b245d0005a25404c 768) 0x972f0059fab53021e60059d836013a4d0059bdffc922600059ac1de4bfb60059a26ce6e9d20059a09e4f04610059a63cf1faf00059b2b1f1fc640059c54a207d2f0059dd3ba6080f0059f9abcc2ec9005a19b4c76f69005a3c6b6109a6005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4637600005a8639af5c21005aab8ee26fa4005ad0157d67ed005af3107a4000005b13d747f2c1005b31d824f660005b4c99d58f36005b63bcb6e4ef005b76fb332a58005b86299e5ac1005b913585d9e7005b98247fa9ec005b9b1287e46d00 768) 0x5b9a2ffcac31005b95bf49e2f6005b8e125693be005b8387c6393e005b76881fd771005b6782ec4e42005b56ebdc635c005b453805cc4c005b32db450c9c005b2045d05085005b0de2059a24005afc127ca7f2005aeb3062fd5e005adb8a2674) 2304) (Nat.add (Nat.shiftLeft 0xd1005acd6270c916005ac0ef749ce9005ab65a8abc6a005aadc01cac85005aa72fd82052005aa2ad259fd2005aa02fdb9432005a9fa5260ce9005aa0f09ae97c005aa3ed71a43a005aa86fd5c2b7005aae464aee2d005ab53b19e53e005abd15 1536) (Nat.add (Nat.shiftLeft 0xbdd5c5005ac59c4a3336005ace94c1c764005ad7c658824d005ae0fa9a6b98005ae9fe7307c3005af2a3117cc0005afabea6c0bd005b022cfc1b44005b08cfe13839005b0e8f71f7dd005b135a350317005b172514f398005b19eb369152005b 768) 0x1badaf3f60005b1c731f307a005b1c47335d2f005b1b3a137c18005b195fc06625005b16cf676051005b13a2aeb8fe005b0ff5000511005b0be2d4104d005b07890449b1005b03042518ed005afe6fec21a5005af9e6a50673005af580b6c40c)))), 133609⟩
def tg441_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2957463152255) (2957463152259)) (Iv.mk (672820528386) (672820528389))), (CIv.mk (Iv.mk (-36854707001) (-36854706891)) (Iv.mk (-426735560050) (-426735559773))), (CIv.mk (Iv.mk (-11640341664) (-11640341663)) (Iv.mk (-51166514839) (-51166514838))), 8279048358238, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x537ca25ab1e00053f216fbe4330054866d1565760055347e4b3c210055f6eb7dce960056c83d 768) 0xdbe9bf0057a3065980a8005881faf8f9df005960116a2735005a3896989ba2005b0742da69e6005bc84a87dfdf005c786adc0a76005d14f3143b08005d9bc9d9fa00005e0b6f166cd6005e62fa5fe3ae005ea21641c6a9005ec8f8ac3ecb005e) 2304) (Nat.add (Nat.shiftLeft 0xd858e39d05005ed1634f967b005eb5ab8fefe9005e871d3f2cb0005e47ebcc63e0005dfa81d3a0fb005da170586040005d3f5e3ffca1005cd6f86287a9005c6ae27fc45d005bfda95c23ac005b91b63ef422005b2943ffbe9e005ac655c54dd5 1536) (Nat.add (Nat.shiftLeft 0x5a6aaf8d60a4005a17d088c8620059ceef4cebb7005990f7d18af900595e8b285cbc00593800d3d19800591d699b1ec600590e93b3b06d00590b101360d800591238bb526800592337c90a1900593d0f1a631400595ea0511739005986b503 768) 0xd4560059b406ed0e0d0059e547ead7dc005a1929a6ef23005a4e64c29b27005a83bf670402005ab8131ff7b9005aea51eca189005b198a775a5f005b44eb6b512d005b6bc5e438d5005b8d8ef95476005ba9e06a0a02005bc0787681b4005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f2b66c005bdc25a5aa69005be162092be1005be12e80b0e3005bdbe51f5000005bd1f615b92c005bc3e3e16abb005bb23f55fec0005b9da398c739005b86b22593fa005b6e0ef1e215005b545cc1ae6a005b3a39bedae9005b203c6193e100 768) 0x5b06f0b57ae5005aeed6049f6a005ad85cee8bca005ac3e5eef5f6005ab1c0550536005aa229a9a597005a954d811a48005a8b45b1f249005a841ae9b771005a7fc5962ac9005a7e2f18a8ba005a7f3338625e005a82a1c77ae1005a88406ec3) 2304) (Nat.add (Nat.shiftLeft 0xcc005a8fcc93c895005a98fd4d12c1005aa385590805005aaf150c7361005abb5c2eab2e005ac80bba4f02005ad4d77ac264005ae1777fcaf1005aeda9620a2a005af9315463bc005b03daffb9ab005b0d7a27b7e0005b15eb18ab2b005b1d12 1536) (Nat.add (Nat.shiftLeft 0xdf8cab005b22df4e7edc005b2746d0ef40005b2a48136468005b2be983b115005b2c38aed110005b2b49821a21005b293575ac5e005b261aa6287f005b221ae3ac3e005b1d5abbed3c005b1800850624005b12336e2a82005b0c1a9b007a005b 768) 0x5dc4dd734005aff9d245acb005af97f69c56f005af3a280e6e8005aee2267b23d005ae917555a24005ae495736205005ae0acb16f69005add68b31818005adad0d66792005ad8e8516388005ad7ae647562005ad71e9f4e7d005ad731359f3f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f23c82a1bd0058f1ccfd04f000580cbee09b6d005746399bd5350056a089a3ff2500561d21 768) 0xdb068f0055bca186ec0d00557ede6f6c6e005562f2a689430055674d7460a4005589c6d63ce70055c7b4fbdc0800561e032c8994005689497f8d43005705e4d8694b0057900e9f1b01005823f3b6b4530058bdca40d163005959e5ca42cd0059) 2304) (Nat.add (Nat.shiftLeft 0xf4c98c5910005a8b387e2ad2005b1a430190c4005b9f520804fe005c182f9bbe87005c830cc8eeed005cde84f1ae13005d299ea49bee005d63ca1a5c51005d8cdd889fd8005da50f82507d005dacefa3985c005da55dcdce48005d8f803adb32 1536) (Nat.add (Nat.shiftLeft 0x5d6cb8b1723f005d3e99238ba9005d06d7ff163c005cc74475e3a2005c81bafd9ae3005c381a4324d3005bec38c6c094005b9fdb4eeb94005b54ac58bb87005b0c34a463c6005ac7d4f49301005a88c10f51a5005a4ffc0736e6005a1e55cc 768) 0x533d0059f469fd34dc0059d29fea0d180059b92bb653f00059a81080666100599f237290fe00599e0f9dcc7c0059a45a7c27310059b168f76c920059c484d00a380059dce24070210059f9a5ba26f4005a19e99b8394005a3cc3bf2502005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ac9339e005a869b198e7f005aabdb4d9d24005ad040403fd8005af3107a4000005b13a7099132005b3175b9a00d005b4c06aaa575005b62fd49970b005b7616ad91bc005b852962a05f005b9024ac6159005b970f4d4cc5005b9a05e12ff700 768) 0x5b9938dad8f0005b94ea35e38f005b8d6aee24f4005b83184e5345005b7659274749005b679b00994d005b574f526d16005b45e8d70b47005b33d90174f7005b218da47be4005b0f6ed42308005afddd092bf3005aed2f8cc992005addb33083) 2304) (Nat.add (Nat.shiftLeft 0xc8005acfa9547390005ac3473c2e9d005ab8b5b10497005ab010ee9eb1005aa968d5aa9d005aa4c15f00f0005aa21348b0c8005aa14cf588ae005aa253771986005aa503b9ca3c005aa933ca6234005aaeb42c7159005ab551392d25005abcd4 1536) (Nat.add (Nat.shiftLeft 0x7eb511005ac506183295005acdadf7eb48005ad6951d1a16005adf86b03814005ae851014113005af0c6646d78005af8bdeacc66005b0013f5197e005b06aaa0136c005b0c6a0a775c005b114075956b005b1522422f81005b1809cbfc1b005b 768) 0x19f726b6d8005b1aefc01fee005b1afdeaa898005b1a3054cd4f005b18997146e1005b164ed44a97005b13688a0877005b10006a7759005b0c316e4aaa005b081708a879005b03cc88e161005aff6c870aeb005afb105df221005af6cfb46ac6)))), 181335⟩
def tg441_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2941234869456) (2941234869460)) (Iv.mk (682013737038) (682013737041))), (CIv.mk (Iv.mk (-16936437699) (-16936437572)) (Iv.mk (-443114751564) (-443114751290))), (CIv.mk (Iv.mk (-11907173592) (-11907173591)) (Iv.mk (-51350570029) (-51350570027))), 8521644562361, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5354ae3b80c00053db3264afb400547f82ec3ad000553c35b0770f00560bb5f34a260056e865 768) 0x697bed0057ccbb59c3f60058b36142c12e0059974c955266005a73d5280d3a005b44c8204377005c067724a17d005cb5c3c46f8a005d502714765a005dd3b5970a01005e3f1f9779c1005e91ae31cc39005ecb3d4e10d6005eec32e27dea005e) 2304) (Nat.add (Nat.shiftLeft 0xf573d8f882005ee856fb760a005ec6964eeda0005e923f465ad5005e4da236c539005dfb417280bb005d9dc06d1e60005d37d34305ec005ccc2ef7af42005c5d7ab43400005bee4245bb0b005b80ea105b0e005b17a49fc1c3005ab469f37b64 1536) (Nat.add (Nat.shiftLeft 0x5a58f0995d5a005a06a89d98180059beb84d80c0005981fac06f0300595100113afc00592c0f2b1e780059132906131c0059060d294faf0059043f46494a00590d0dbb9f1100591f98cd912b00593ada610dad00595dae06e5bf005986d926 768) 0x4e560059b513184ff50059e70d091b85005a1b79783f22005a5113354c31005a86a3bb850c005abb08d47a37005aed396efb40005b1c499d45c3005b476db2ceb3005b6dfc7f4318005b8f70a95421005bab69307905005bc1a920f4a9005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16890e88005bdcb8c1829f005be1b61dab95005be15119d0ce005bdbe51f5000005bd1e2f70e7f005bc3cd02cd19005bb233558815005b9dafc2423d005b86e1f73b4e005b6e6bb9e97b005b54ed560850005b3b024fcaa5005b213e66c65400 768) 0x5b082af49943005af044af9e68005ad9f9d760a9005ac5a8cddc83005ab39f1e2061005aa418ee8000005a9740da6567005a8d302dd8a1005a85ef7b2730005a817781a842005a7fb25b783a005a807ce72ca4005a83a861f2a7005a88fc2642) 2304) (Nat.add (Nat.shiftLeft 0x8e005a90378350ce005a9913a1a2b2005aa34569a619005aae7f61d905005aba737ae907005ac6d4c13355005ad358ec2d79005adfb9c57342005aebb66279d7005af7142d3095005b019fb920cc005b0b2d63dcf6005b1399c0c234005b1ac9 1536) (Nat.add (Nat.shiftLeft 0xd12c42005b20ab0b4197005b25333265cc005b28600529a4005b2a36c536e8005b2ac39e3a67005b2a18f12e58005b284e89a464005b2580c2c878005b21cfa1cf57005b1d5deb5e88005b1850393abc005b12cc153024005b0cf71db9fa005b 768) 0x6f6386e45005b00ecd5a5fe005afafc48422c005af54333d1e6005aefdd12be0f005aeae1d581f5005ae6659b5ed6005ae27884671e005adf269c3670005adc77dc3132005ada7043b90b005ad910046719005ad853c00f92005ad834d6176f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5986d842eed5005887202ed1090057a51d9036340056e3aee1f760005644d22ed6cc0055c9a8 768) 0xc981530055727f7538c300553eda893d6d00552d858b16a400553ca5b1940e005569cebbcc440055b219845abd0056123bb98787005686a026999b00570b7f01126d00579cf5b5a1ee0058371dbbea400058d62205480d00597652a9617c005a) 2304) (Nat.add (Nat.shiftLeft 0x143682d46f005aac9a7e955e005b3c9e710af1005bc1bf544e8e005c39dee2e387005ca348915ba9005cfcb3f77e0e005d4544c65da6005d7c88743214005da271d08eca005db752bba9e0005dbbd441b3dc005db0ed5fc8c4005d97d8bac489 1536) (Nat.add (Nat.shiftLeft 0x5d7209915121005d412031f0e5005d06de3bb2b9005cc51aeccb68005c7db7bda956005c3295816b08005be58a3e1d13005b9857e7fb1e005b4ca42351f2005b03f128c0a3005abf97dfa1f3005a80c33a8bbd005a486cda3725005a175af3 768) 0xf1120059ee1f72051f0059cd183e8b840059b470a3b06f0059a423a8040a00599bff49af7800599ba87894690059a29fad62450059b045fa8b170059c3e273b2060059dca7c8a3020059f9b9f20e67005a1a33d0130a005a3d2c9cfff0005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd198f4b005a87045b168e005aac2c27abff005ad06ccff8bc005af3107a4000005b1375d5f950005b31123323c0005b4b72fc1317005b623e93eb28005b75349f1e67005b842dbe1da4005b8f1ac4e02f005b96037c0354005b9904f9ef8f00 768) 0x5b984fa3b71f005b9424e63c83005b8cd4b8a266005b82baf91575005b763cb4b22b005b67c56aa428005b57c459ab70005b46a9e5ffd5005b34e5241f07005b22e193791a005b110512361b005affae117ff9005aef320fe323005adfdc5d7e) 2304) (Nat.add (Nat.shiftLeft 0xe5005ad1ed2bf08b005ac598ea2902005abb07eabdaf005ab25651c86d005aab944616c5005aa6c660414f005aa3e6514dc3005aa2e3b9ba23005aa3a5293eeb005aa6093f38aa005aa9e7e37dc5005aaf138f691f005ab55a9f1271005abc88 1536) (Nat.add (Nat.shiftLeft 0xa305fd005ac467ab49d2005accc1851a76005ad560e57e41005ade127b97fe005ae6a5e679af005aeeee8b1938005af6c447eddc005afe0404a0a3005b04901d1738005b0a50a7f3b1005b0f33996864005b132cc3f216005b1635b929fa005b 768) 0x184d8d69c9005b1978816d5f005b19bf957612005b193009b3b5005b17dacfde67005b15d3f1fbf5005b1331f24420005b100d27fb34005b0c7f1ceaef005b08a1eee1f1005b048fb85377005b006202d70f005afc3145e4c9005af81473c0d3)))), 126909⟩
def tg441_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2924575044966) (2924575044969)) (Iv.mk (690399587972) (690399587975))), (CIv.mk (Iv.mk (5112347144) (5112347285)) (Iv.mk (-457982795530) (-457982795243))), (CIv.mk (Iv.mk (-12168665893) (-12168665892)) (Iv.mk (-51547215872) (-51547215870))), 8749130059532, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5336eb71652f0053ceb9fc635c005482fa4f874d00554e063cf1bc00562a1bd25f5a0057117e 768) 0x1e7d510057fe93b58ee10058ec027720af0059d4c82d8f01005ab44fb7d63a005b868285f408005c47d6478c28005cf556c3131c005d8cabe10c63005e0c1c0a9016005e728b0c01ca005ebf75bc67a2005ef2eab6f7a9005f0d807f1a3e005f) 2304) (Nat.add (Nat.shiftLeft 0x10496f3c47005efcc5d8599d005ed4d4bb34f9005e9aa384d7fb005e509d3658c1005df9595c3187005d978b33e849005d2df157962e005cbf463e517f005c4e31d6d781005bdd3c7759ff005b6ec3524eed005b04ee94d1df005aa1a947d26e 1536) (Nat.add (Nat.shiftLeft 0x5a469b022b720059f5236f0fa00059ae57a22864005973012981f10059439ec50d0800592066a43b640059094a041a630058fdfa0360100058fded7e25ce00590867c08b2300591c7fde299d005939287c159e00595d37dc0af20059876ff9 768) 0x42720059b6868a2be30059e92cbdc844005a1e168f845c005a5401911983005a89bb0f0102005abe25794c77005af03d001a06005b1f1b583f9c005b49faa20fa9005b7037712928005b9151f90501005bacee664fac005bc2d47105dc005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xee36b1a1005bdd466effd6005be2060f2ec2005be171728af7005bdbe51f5000005bd1d23fd26a005bc3bae7de59005bb22e3dbc1b005b9dc49d59eb005b871bcac125005b6ed34747c3005b5588daee04005b3bd5611b63005b2249e5848b00 768) 0x5b096d1b7ece005af1b93772ed005adb9a2f90da005ac76c666489005ab57bbf870d005aa6031c6895005a992c3d2275005a8f0fff6a69005a87b6f429c0005a831a42e66e005a8124d11e4e005a81b4a2eca9005a849c69d154005a89a53633) 2304) (Nat.add (Nat.shiftLeft 0x9d005a9090404004005a9918bd00e0005aa2f5b50b19005aaddbd2c230005ab97f1f0bc9005ac594a442b2005ad1d3f04d5c005addf86fe385005ae9c29e4386005af4f905d16e005aff690f5261005b08e79ea6bc005b11517d07ea005b188b 1536) (Nat.add (Nat.shiftLeft 0x91dd9e005b1e82ec35fc005b232c9fc83d005b26857927ea005b28918d6cb8005b295baa101e005b28f4aa1cad005b2772b60534005b24f073929c005b218c2b520e005b1d66e8ca68005b18a39a83b7005b13663697a3005b0dd2e81a7d005b 768) 0x80d493455005b0237ad3d65005afc727da2c3005af6dbabc51e005af18e396da1005aeca1d8e0bf005ae82aa50644005ae438f194fc005ae0d932b003005ade13faefad005adbee0e6856005ada6888e8bc005ad981155fd1005ad932342085)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5914e079e817005817b66b4be200573a7f2338d100567fc7d5ddc10055e93972c9390055779e 768) 0xae28c300552aee4f6b44005502594635fb0054fc5bfaa5de005516d245931600554f0d78ecbd0055a1ebdf1ff900560bf11aa5d90056895ed401380057164d2c5d360057aec27543ee00584ec9ba2d4b0058f287b68bd40059964de21a87005a) 2304) (Nat.add (Nat.shiftLeft 0x36ab4d1ed2005ad07b16af15005b60f0577c43005be59f6bc011005c5c8496792e005cc40806c0f1005d1aff5583f8005d60ac9e0a59005d94bb5e5b22005db73b5580f1005dc8999cf74f005dc998400659005dbb44978dc3005d9eecb2c18a 1536) (Nat.add (Nat.shiftLeft 0x5d761415b501005d4268155d57005d05b4161426005cc1d5edbb11005c78b2a59d4c005c2c2bd238ba005bde15b065bd005b902e3013a7005b44150d2fcb005afb450f7e5d005ab70e825acb005a7892edac69005a40c212011b005a105822 768) 0xd6540059e7dd33bd300059c7a5c753670059afd46a11db0059a05c3ec33d005999045f18ef0059996bf04ffe0059a10eca29790059af4a8d9d220059c36408990a0059dc8cc4c86c0059f9e8a0af65005a1a93545658005a3da5c531be005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b0fd48d005a8775313528005aac813cc7f2005ad09b105805005af3107a4000005b1343ca5cf1005b30adc9b7fb005b4adf185f06005b6180f42817005b74556e19a5005b833716df5a005b8e182d05f3005b950159ab76005b981009dead00 768) 0x5b9774741008005b936f59b70f005b8c4f95ad5d005b826f87becf005b76326d9512005b6801b879aa005b584a6e772f005b477aa43149005b35ff1b665f005b2441108049005b12a43fee21005b01852a42c5005af1379c4d46005ae2057e9b) 2304) (Nat.add (Nat.shiftLeft 0x7f005ad42dee1dac005ac7e49dfbcf005abd5181233d005ab490b8a9b6005aadb2c2e217005aa8bce5e806005aa5a9cf805d005aa46a63740e005aa4e6b1048a005aa6ff07c21d005aaa8d23e5b0005aaf656a54ba005ab5582ca5e6005abc32 1536) (Nat.add (Nat.shiftLeft 0xedd23f005ac3c1a0b635005acbcfda1a12005ad429f0a5f7005adc9e05e4ba005ae4fcf445fb005aed1b1ee4e8005af4d120b201005afbfc597558005b027f57f04c005b0842212d47005b0d3255c669005b11433695a5005b146d8ad7ed005b 768) 0x16af6a4edd005b180bee5877005b188acd4917005b1837e39174005b1722ae60fb005b155dbb84ed005b12fe123fa6005b101a98ba8c005b0ccb798a71005b09298c83bb005b054dc5d355005b0150adfe3e005afd49e50d74005af94fb2c9de)))), 48252⟩
def tileGeom_441_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c1_q1_ok : tileGeom_441_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 80 = true := by
  decide +kernel

def tg441_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2907523813761) (2907523813764)) (Iv.mk (697957878940) (697957878943))), (CIv.mk (Iv.mk (29164267448) (29164267589)) (Iv.mk (-471022295666) (-471022295410))), (CIv.mk (Iv.mk (-12424274162) (-12424274161)) (Iv.mk (-51756522970) (-51756522969))), 8959364920181, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5324772b31ce0053cd8c2cae270054917532584b00556a58f8a82f00565251c3ae730057438d 768) 0x93a04a0058386bce5e7100592b97eb40d5005a1820c5f2bb005af98c550642005bcbe79890d7005c8bd2ac2675005d3688fd72c2005dc9e5bd214a005e4464b2674b005ea51faa12e5005eebc8c84add005f18a2100705005f2c727ca172005f) 2304) (Nat.add (Nat.shiftLeft 0x287910aff9005f0e5e41a10f005ee024297374005ea015e76c36005e50b6961489005df4b0383a80005d8ec2f8669d005d21b50e733e005cb04395f3b7005c3d1496267f005bcaaa71897c005b5b58e819c2005af13bcc0f1f005a8e2f7dc173 1536) (Nat.add (Nat.shiftLeft 0x5a33cb3890700059e35d30560f00599de8754b30005964248b802e0059367e9b3c250059151c18db580058ffdebd2c890058f669a2e4be0058f8275a88ac00590450c4229e005919f47d37e9005937feb1a49700595d411f3a000059887b1e 768) 0x1f6f0059b86182e6480059eba632e925005a20ff47c6c6005a572da37714005a8d02db7885005ac16666c776005af359ff9814005b21fd2f08e2005b4c8ffe1ce6005b7274cc2798005b93314f5d01005bae6ec85aa7005bc3f9752b25005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf537296005bddce44152b005be251a4be15005be18f753217005bdbe51f5000005bd1c3f90bdc005bc3ad97a227005bb2300aa17e005b9de2147b5f005b875f74dc6e005b6f45575d8f005b562ef720da005b3cb285bb5b005b235e61725e00 768) 0x5b0ab6a46161005af33313a1de005add3d73175a005ac930401bab005ab755d2fe75005aa7e7e52853005a9b0f77c007005a90e514f42d005a8971648d8a005a84ae0b2f22005a8286caae65005a82dad9355a005a857e646c3f005a8a3c35b4) 2304) (Nat.add (Nat.shiftLeft 0x1005a90d76c850c005a990d444928005aa296db7ef4005aad2af29b52005ab87f99eb14005ac44bc6a5ab005ad048c86a31005adc33997aed005ae7ce0531f9005af2dfa1547b005afd36981317005b06a841a6e8005b0f118d8e3b005b1657 1536) (Nat.add (Nat.shiftLeft 0x3c6d1d005b1c65ec80d0005b2131fb65fb005b24b740a60e005b26f8a51642005b27ff9b897a005b27db7faceb005b26a0e01f16005b2468b8e90c005b214fa37dcf005b1d75014428005b18fa257759005b140182dd1c005b0eade16f08005b 768) 0x9219fa4e9005b037e0291f3005afde2978118005af86ca932d6005af336ca51cd005aee58762811005ae9e5c816da005ae5ef49d0ba005ae281d7dd37005adfa69b7e4d005add6318adb5005adbb94e92eb005adaa7e88bf5005ada2a7dab2c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589d84fb16380057a4d00e92300056ce2a8a36da00561bc914710400558ef9f723200055282d 768) 0x6e812f0054e7020897790054ca548eb99a0054d052e831a90054f6915f479d00553a21af0929005597ab40e76100560b84050f8c005691c9570d1f0057267869708d0057c585be8dca00586af34184c6005912e4a14a970059b9b19eed2d005a) 2304) (Nat.add (Nat.shiftLeft 0x5bf6106c13005af69f69db21005b86f7aec22d005c0aadbd74fa005c7fdaf52925005ce50645956c005d3924c3b09f005d7b97ea8444005dac29b8d5d8005dcb06e48dde005dd8b7633031005dd6158b66bd005dc4441694e5005da4a34ab2c6 1536) (Nat.add (Nat.shiftLeft 0x5d78c594629c005d4263d76bc8005d0351b8a8bd005cbd72202769005c72ac2ce8a8005c24e0cd813f005bd5e12a0c51005b876604947f005b3b082d832d005af23a21f420005aae42e2272f005a703a06dc9b005a39051553b9005a09560b 768) 0x9880059e1ab144e390059c24f5b6e120059ab5cd98a2d00599cbf0e671300599636816efe0059975cebefcc00599fa9eb36010059ae7818893c0059c30a65304f0059dc919977730059fa31d72845005a1b0801e852005a3e2ef2728e005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc45c8578005a87ed529457005aacda55b7ce005ad0cae3ead4005af3107a4000005b13110451a4005b3048b5b3f9005b4a4b4d7a54005b60c4c70aa6005b73797e456d005b8245cf93ee005b8d1d3e9ac4005b9409301e6f005b97274515d400 768) 0x5b96a765f1f1005b92c98dcbda005b8bdb65751e005b8235be57b3005b7639fcafca005b684f7ffafe005b58e1178612005b485a8fd5fe005b3726644ce7005b25ab9ee9df005b144bee65ba005b0361f941da005af33ff2aa14005ae42e7459) 2304) (Nat.add (Nat.shiftLeft 0xbc005ad66b9f0ecb005aca2a818445005abf92c47685005ab6c098dd9e005aafc4e45a00005aaaa5a6c85e005aa75e931787005aa5e1d4cdc2005aa618fb2d46005aa7e60296ac005aab2474a494005aafaa97824f005ab54aa52d32005abbd4 1536) (Nat.add (Nat.shiftLeft 0x3a245005ac314776b98005acad94a8d6d005ad2f062772a005adb29405106005ae355e7c1a9005aeb4ba9108d005af2e3cc5746005af9fc1c3f40005b00774f8ffe005b063d518ece005b0b3b69e16b005b0f64454621005b12afe1037a005b 768) 0x151b5b6d53005b16a8ac444f005b175e48062f005b1746b1814b005b166ffd2362005b14eb498d39005b12cc30f173005b102836afd5005b0d16347794005b09adca064c005b0606d256c8005b0238e0c623005afe5ac86078005afa822f2b42)))), 125962⟩
def tg441_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2890122253751) (2890122253755)) (Iv.mk (704670401355) (704670401358))), (CIv.mk (Iv.mk (55039017681) (55039017848)) (Iv.mk (-481926507922) (-481926507639))), (CIv.mk (Iv.mk (-12673423695) (-12673423694)) (Iv.mk (-51978547391) (-51978547390))), 9150306318293, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x531e4479850e0053d8599762df0054ab65c3e2b500559166accb630056845d06299500577e6b 768) 0xe9a23f005879f567d885005971b3e57c10005a60cff54c5c005b42f2781d98005c1452e3363a005cd1c1a3c052005d78aeab1d13005e072c435853005e7bee5c7579005ed64692a171005f161d3a4e35005f3be7c9c3ad005f489cffb637005f) 2304) (Nat.add (Nat.shiftLeft 0x3da72bf8af005f1cd50271be005ee8496135e6005ea26a712c44005e4dd085220f005ded3515dca5005d836232cf38005d1322b6d772005c9f33870da3005c2a36178dfd005bb6a4676ac8005b46c699f710005adcaa488b51005a7a1b9d06c4 1536) (Nat.add (Nat.shiftLeft 0x5a20a03ad4a30059d173f2573d00598d873173200059557f1bb125005929b72d278400590a4445299d0058f6f8f0ae150058ef6ac875f70058f2f8b4434a005900d1e2d725005917fd45f11c0059376162162700595dcc43649e005989fb6b 768) 0x17fc0059baa38c7c450059ee77f3d2f1005a243175f162005a5a94cc0dc4005a907844217f005ac4c8b362e5005af68d9d7bf7005b24ec8836ba005b4f2b783ef6005b74b2983e96005b950d0fe8d1005bafe914704e005bc5173f57ad005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x893b7fdc005bde4fdac59a005be298a86342005be1ab0da543005bdbe51f5000005bd1b82a63ac005bc3a516b7cf005bb238b54bc7005b9e080f168c005b87acc7bfb2005b6fc1a5f3ba005b56df511198005b3d9951c940005b247b60f9c600 768) 0x5b0c070dc064005af4b1c1455e005adee324767f005acaf3e99353005ab92cf941a0005aa9c700d957005a9cea5dbf2f005a92af600227005a8b1edd082b005a863309eb82005a83d89440de005a83efef53b2005a864ecb7cdb005a8ac1ad0a) 2304) (Nat.add (Nat.shiftLeft 0xe4005a910d984194005a98f1c83a64005aa22966e53a005aac6d3d0979005ab77551edf6005ac2fa733320005aceb79e67b2005ada6b46ee2e005ae5d873e215005af0c7b2c803005afb07dcee78005b046eae7749005b0cd92f07b4005b142b 1536) (Nat.add (Nat.shiftLeft 0xed10e0005b1a530d81b8005b1f4232794d005b22f43c3c8c005b256ae840dc005b26ae528e9d005b26cc5e1174005b25d808a22e005b23e8afae58005b21194a5f46005b1d879e05c6005b1953715c75005b149dc2ea6f005b0f88067678005b 768) 0xa336d11c7005b04c03acdf4005aff4d2cb484005af9f6f114f2005af4d7b3b9c4005af006bf11d6005aeb9832da79005ae79cd05cbb005ae421dbdce9005ae1311272d0005aded0b322b8005add0399bdf0005adbc969cd00005adb1ec78f54)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582229a96c0900572fd78b857e005661871eff580055b90e7812b70055375d02b4de0054dc86 768) 0xfc440054a7cedd153d005497c0c1e6fe0054aa3ce5b6400054dc92edd12700552b98d17f34005593c3a4d44500561140b960550056a00e8ab33f00573c14f6f94b0057e13c50318200588b82e04ad000593710896b890059e0483b6670005a) 2304) (Nat.add (Nat.shiftLeft 0x83d707887f005b1ec0ac1df4005bae6980f809005c309dbd8d80005ca3961fc2e3005d05fa07bcb1005d56df2924aa005d95c6fcd8c8005dc29a26f25e005ddda20c5f4b005de780d8dfc5005de1283a1d24005dcbcf16c523005da8e6892fe7 1536) (Nat.add (Nat.shiftLeft 0x5d7a0e642f9b005d4109865c57005cffb23ca297005cb7eef035d0005c6ba75676dd005c1cba530c19005bccf4b58568005b7e08f49ef3005b318801b6fa005ae8db478143005aa53fdf950c005a67c30347ac005a313fb57d51005a025d9c 768) 0xd2310059db90ffcf1f0059bd1bcfdaa40059a70fab503100599950bba6020059939951d2b30059957e21388e00599e72f838640059adcfd52b0a0059c2d636d2ce0059dcb68850e50059fa958a3c80005a1b919c9082005a3ec7cfacb2005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58a58c17005a886c6f7d5f005aad37380735005ad0fc2c1bbb005af3107a4000005b12dda1c339005b2fe32f7bfc005b49b7e8b0ac005b600a67c48a005b72a130f28c005b815a47befe005b8c2a4fd30a005b931b45a3e7005b964adc983b00 768) 0x5b95e8915054005b92337f4ab9005b8b7809594c005b820d6440a3005b76531271c8005b68ae5f1d22005b5987e5ed41005b49493391ae005b385a89ef67005b2720d1576f005b15fbbe969a005b0544341551005af54ae29d0c005ae6572cbb) 2304) (Nat.add (Nat.shiftLeft 0x69005ad8a64e298f005acc6ac7203c005ac1cc0a1cfe005ab8e669587b005ab1cb400db0005aac8152b91a005aa90560a897005aa74ae091b4005aa73ce16d5a005aa8bf088c4c005aabaea5b6d2005aafe3d63085005ab532afa566005abb6c 1536) (Nat.add (Nat.shiftLeft 0x6c52f3005ac260922bf3005ac9de0f3ae0005ad1b44621e5005ad9b406427f005ae1b06bce82005ae97fa4c2f6005af0fb988f40005af80270ebbf005afe77031ebf005b044119a1a9005b094d9ebff6005b0d8ea9623c005b10fb6dc083005b 768) 0x1390142d24005b154d788c74005b1638d55c13005b165b5d6704005b15c1c7698b005b147bcefa21005b129bae0c25005b1035924f0b005b0d5f118aa6005b0a2e9fe911005b06bb0ae239005b031afb367a005aff648016e9005afbaca54580)))), 73819⟩
def tg441_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2872412286819) (2872412286822)) (Iv.mk (710520984164) (710520984166))), (CIv.mk (Iv.mk (82503939070) (82503939286)) (Iv.mk (-490409116684) (-490409116348))), (CIv.mk (Iv.mk (-12915508335) (-12915508334)) (Iv.mk (-52213327484) (-52213327483))), 9320045438870, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x532511f2f5050053ef9c8f57860054d107b0cd430055c332d698620056c00ff42a150057c1c1 768) 0xbaf52e0058c2b6dbfb5e0059bdc1e772f0005aae2d888875005b8fccf2a8d8005c5f086c6f7f005d18e5f9e7b8005dbb0e3be28c005e43cdac6daa005eb21270b2b5005f0567068822005f3dea1f9b02005f5c44054830005f6199e6ee94005f) 2304) (Nat.add (Nat.shiftLeft 0x4f7f78c8a9005f27e74b4199005eed12426321005ea17e928bfd005e47d6a34c6c005de2e033463f005d756c107bd1005d0246afd5ce005c8c29e512a4005c15aff21100005ba14819b5c8005b312cd7d146005ac75bd495ca005a658f9fa7fd 1536) (Nat.add (Nat.shiftLeft 0x5a0d3b34bbb30059bf874240ee00597d5121fca80059472b6bad6f00591d60031e950058fff37d66330058eea9b47f8a0058e90b5d0d9f0058ee6c6fcb0d0058fdf337002d0059169fd037d300593753f3464100595edad175cc00598bf0e2 768) 0x3a7e0059bd4b760d130059f19febe250005a27aa69fee6005a5e33ff8c4c005a9418193189005ac84937eea5005af9d4de76b3005b27e6ae288b005b51cab17a4c005b76eed61952005b96e39d1683005bb15c0b24c0005bc62ce62a37005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b5022f1005bdecad18e7a005be2dae75859005be1c4295ba2005bdbe51f5000005bd1aeda1eed005bc3a1675c5b005bb24833e91f005b9e3671b69a005b8803933705005b7047ed56e1005b57998eefc4005b3e895a8cf7005b25a06d232100 768) 0x5b0d5dda146d005af634c28e00005ae08acc0807005accb6f78059005abb00d8f4ed005aaba02cb5fa005a9ebcc668ea005a946ed40940005a8cbf6de20e005a87a96b6239005a851a73d3e2005a84f441617c005a870e0c72e7005a8b361546) 2304) (Nat.add (Nat.shiftLeft 0x44005a913341b967005a98c6c57cbb005aa1adcb5afa005aaba316dc40005ab66096498d005ac1a0ddf07d005acd208678a4005ad89f691d18005ae3e1b5a7bd005aeeb0df1a4d005af8dc5cfd7c005b023a405321005b0aa79c2123005b1208 1536) (Nat.add (Nat.shiftLeft 0xc2727c005b1849577fb7005b1d5c3d6cdd005b213b5bae41005b23e745adda005b2566c4b776005b25c64981f0005b251749e029005b236f8f3d2b005b20e87a8641005b1d9e420cca005b19af2dbac5005b153ad5b29c005b1061671f8a005b 768) 0xb42f29a86005b05fec71b8b005b00b2dbfa33005afb7b4c071f005af671e34b4d005af1adc07ec4005aed430aceb8005ae942bc1780005ae5ba7f497a005ae2b4a24c1f005ae0381a5877005ade489975cc005adce6b3811c005adc1010f272)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a45fad1d100056ba59d3df2f0055f6149195a100555902d4598a0054e3b2669dad005495d8 768) 0x7d25ec00546e61d458a600546b85cb95e200548adbe7780b0054c973218c39005523ea6d04f700559689dbe6c200561d5bd6ebf40056b445e38900005757207eba1e005801cda0398e0058b04d8807d500595ed1876e33005a09cc86747c005a) 2304) (Nat.add (Nat.shiftLeft 0xae0116cdfd005b488cf528ae005bd6f1e94464005c571c03f536005cc76547fafd005d2696d72ab7005d73e7c89edf005daef9d6587a005dd7d418d8fa005deedc0db09b005df4cd2ac646005deaaf433c10005dd1cc0456ac005daba3d0c757 1536) (Nat.add (Nat.shiftLeft 0x5d79e23f4415005d3e527e97a6005cfad3dd67b8005cb14eaf043d005c63a9c0d173005c13c08d73d2005bc35a53fdaf005b74223227d3005b27a0594133005adf346e2a3b005a9c111d800a005a5f38e63a9b005a297c1687f40059fb77f0 768) 0xbd380059d596e8dee50059b811e698650059a2f27389aa00599615baa33f005991303ade59005993d20df95000599d6ba2fa170059ad52cc0a170059c2c7ffbb870059dcfbaee3f80059fb1391e004005a1c2fd2382b005a3f6ff82a8d005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7867cad005a88f23216a1005aad97a631fe005ad12ec9465a005af3107a4000005b12a9c0e1ad005b2f7d6f6948005b49253694f8005b5f522ff7b1005b71cce512d6005b8074dbe7cd005b8b3fb39c35005b9237dd5b3c005b957afed47300 768) 0x5b95380c938b005b91ad2aee9a005b8b25647563005b81f644a803005b767d654cf4005b691dfc0ca0005b5a3e750bd6005b4a46261f5c005b399b24ea92005b28a048d349005b17b36036e4005b072b9ec1e9005af758493c40005ae87fa191) 2304) (Nat.add (Nat.shiftLeft 0xa0005adade145f7f005acea5a7e627005ac3fdaae89b005abb02a0d2db005ab3c6676d35005aae50917768005aaa9ef0c35c005aa8a649ccd4005aa8532a5b53005aa98adc73fc005aac2c6ec1fe005ab011cba24a005ab510d82904005abafc 1536) (Nat.add (Nat.shiftLeft 0x94c051005ac1a63965f5005ac8de480b08005ad075902b1f005ad83e1f5203005ae00c1af462005ae7b680b407005aef17cadfaa005af60e77b492005afc7d729a18005b024c5f38ea005b0767c6eee3005b0bc129b201005b0f4ef3f745005b 768) 0x120c5ba386005b13f9266b50005b15195c5332005b1574e93ad1005b1517308325005b140e95f3d8005b126bff056a005b10424fa744005b0da5e57aef005b0aac14527e005b076aa6892d005b03f7638ca8005b00679ea48d005afccfcfb7d2)))), 60389⟩
def tg441_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2854436577826) (2854436577829)) (Iv.mk (715495532799) (715495532802))), (CIv.mk (Iv.mk (111276581043) (111276581253)) (Iv.mk (-496214106145) (-496214105839))), (CIv.mk (Iv.mk (-13149889495) (-13149889494)) (Iv.mk (-52460880395) (-52460880393))), 9466843250737, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5339609a25ca005413920208ab0055025af256d30055ff88355ea5005705082365da00580d07 768) 0x9c88740059120bc96964005a0f085611aa005aff71f1b0a0005bdf4cf4c53c005cab38251b29005d6073a39ce2005dfce422eaf7005e7f1296b40d005ee6289ab133005f31e9dccf5d005f62aae04f9d005f79457780a5005f770b571f0e005f) 2304) (Nat.add (Nat.shiftLeft 0x5db7297b57005f2f5c885103005eee5742e83d005e9d3a52d3ee005e3ebedc9686005dd5b392e5d9005d64eccb692a005cef358ae100005c7741c4ef98005bffa20173b5005b8ab88ed223005b1ab05de372005ab17599b84d005a50b0033e3b 1536) (Nat.add (Nat.shiftLeft 0x59f9bf0f2afc0059adb7bba2e200596d640aec1700593944094e44005911903e0b1d0058f63d623cd00058e701345de90058e3583c51a70058ea8c51eb020058fbbbb726fd005915e09781ed005937d8bef0e20059606d5cfe6900598e5aab 768) 0x3f830059c05751ad190059f51b674d7d005a2b66f1e188005a6207cbde41005a97dedcc066005acbe4949fed005afd2ca0bbc9005b2ae8d36984005b546b3e530c005b79278222d7005b98b35a9b95005bb2c6718e47005bc73986259d005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f88772005bdf3ecbd934005be318323ef8005be1dab778ba005bdbe51f5000005bd1a80d2145005bc3a2897309005bb25e79d3d8005b9e6d1e1adc005b8863a4c30e005b70d7e66c84005b585d56af84005b3f8236648f005b26cd11607f00 768) 0x5b0eba8f71e0005af7bb9e3848005ae233f74400005ace7903d52a005abcd11d988e005aad7329ebee005aa0868b8cc4005a9623651e49005a8e5325b497005a8911578b8b005a864ca8441f005a85e8217056005a87bc87dd9b005a8b99d7eb) 2304) (Nat.add (Nat.shiftLeft 0x9e005a9148d550db005a988ca4f0a7005aa12467d59e005aaacccef818005ab541a02eb5005ac03f25778e005acb8380aeec005ad6cfdebcca005ae1e9864074005aec9abec255005af6b38e72f9005b000a4d75d2005b087c0ea2ae005b0fec 1536) (Nat.add (Nat.shiftLeft 0xde84e9005b1647da2937005b1b7f1ffe82005b1f8b9daa5b005b226cbe33e8005b2427fc50a4005b24c85ceba4005b245dd6339b005b22fca7954f005b20bca7098f005b1db888082e005b1a0d204757005b15d8ae31af005b113a24b0fc005b 768) 0xc507f909f005b073a235693005b02144b046d005afcfa85c014005af80645ef18005af34e82db1f005aeee76d8351005aeae238d109005ae74cf4fe47005ae4327d9d3b005ae19a7959c6005adf896a427e005ade00cd2639005adcff465ed5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5725dc6a8aae005645fce2d5e500558d6156990e0054fd168d39810054954777dc540054554b 768) 0xa5ffeb00543bb8ff92a300544678306d08005472db2d46a20054bdb539b7f200552373d9767f0055a0381c64a000562fefbd07eb0056ce6d9323d800577780e83cb00058270b49471e0058d9147f665a005989dc68f5a4005a35ea7bd627005a) 2304) (Nat.add (Nat.shiftLeft 0xda1ac9c1f3005b73a86ee22b005c003561d42a005c7dcfaa5e9b005ceaf4111f57005d468e664009005d8ff787a014005dc6f157bbc6005deba0dddd7f005dfe86cdc5fe005e0076b8fa6b005df28d2e4b42005dd6250d032e005daccc50928c 1536) (Nat.add (Nat.shiftLeft 0x5d7838979baf005d3a3ba61b25005cf4b81e2e04005ca996a5d5a5005c5abbaa3699005c09fdea5bd8005bb91deca976005b69be7b0f6a005b1d5e3adc03005ad5526def3e005a92c2e42537005a56a71d39ac005a21c49541160059f4ae30 768) 0x39830059cfc4b435b00059b3383d529100599f0a9309df0059931243947b00598efe67ed2a0059925af19f8500599c9562e0220059ad01d16b800059c2e0154aba0059dd6105d3cf0059fbaba8f492005a1ce23b03a6005a4026f7dd3c005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa090e7df005a897e3eab4e005aadfb5fd5cc005ad1629acfae005af3107a4000005b12758014fe005b2f17adb940005b489382f62e005b5e9c77ba37005b70fcf75389005b7f95e5ce76005b8a5db9edac005b915f37a5ab005b94b7d8220600 768) 0x5b9495ed2137005b91368de5da005b8ae35c1cfd005b81f02eedad005b76b8b1f47e005b699e053cd9005b5b046a61f0005b4b5109ea2e005b3ae7dab2ef005b2a29b3e812005b19729094a6005b09180a5fee005af9680f8d49005aeaa7d6dd) 2304) (Nat.add (Nat.shiftLeft 0x10005add131280b7005ad0db61faab005ac62801813c005abd15b45763005ab5b6e68b37005ab01401aa24005aac2bef41e7005aa9f4c372d5005aa95c896d64005aaa4a2b70d1005aac9e6fc2b9005ab035041cad005ab4e59133a0005aba84 1536) (Nat.add (Nat.shiftLeft 0xd0418e005ac0e59cd96d005ac7d9fdc39e005acf34202acb005ad6c740f952005ade6880eaed005ae5efa08032005aed37a1af09005af41f4dd76c005afa899f2c43005b005e0d613e005b0588be05c8005b09fa997fe4005b0da946164b005b 768) 0x108f0ae5cb005b12aa9cf9af005b13fed908e6005b14926c91ed005b146f7135a8005b13a2fd4653005b123cac83df005b104e23f3bd005b0dea93a860005b0b26392658005b0815e4e302005b04ce851df9005b0164b8136a005afdec673d41)))), 112533⟩
def tileGeom_441_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c1_q2_ok : tileGeom_441_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 96 = true := by
  decide +kernel

def tg441_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2836238431828) (2836238431831)) (Iv.mk (719582063139) (719582063141))), (CIv.mk (Iv.mk (141029307579) (141029307847)) (Iv.mk (-499125284303) (-499125283936))), (CIv.mk (Iv.mk (-13375895408) (-13375895407)) (Iv.mk (-52721198261) (-52721198260))), 9589164117978, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x535b6c8d62e20054443442c9da00553f20860892005645f739896a005752ae525ea100585f87 768) 0x4efda4005967274de919005a64ab849a81005b53b9edc57a005c308e1c1d1d005cf80233aea7005da7941f59be005e3d6729a002005eb8422fbcf7005f178ab3824c005f5b3d1bb821005f83e27ba877005f92844106fc005f889e2b98e0005f) 2304) (Nat.add (Nat.shiftLeft 0x680ef3ef94005f33080653dc005eebfcb4c8c1005e95913f0876005e328a09b9dc005dc5bb57174e005d51f9cb100a005cda0bfbd5c2005c609d46027c005be832115198005b731da87fce005b0379bc8734005a9b1fa14504005a3ba347dbac 1536) (Nat.add (Nat.shiftLeft 0x59e64ff1fa1600599c2690c22300595dddba6e5c00592be31b2dee0059065e40034f0058ed3495d5290058e00e7353e10058de5d01daab0058e760d801240058fa31182109005915c2e59268005938f104bd4d005962837c43e10059913710 768) 0x5b5f0059c3c474d2050059f8e7162192005a2f635e2c46005a660c5dc228005a9bc8c8b205005acf9736db15005b0091a15884005b2df01760bb005b570aaabae1005b7b5a97aafb005b9a7aafda23005bb42712fef7005bc83c42d9d9005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb5a271cd005bdfab725dd8005be3505d4ab4005be1eea8d683005bdbe51f5000005bd1a3c6e8ba005bc3a87a87cb005bb27b779dbf005b9eabf348af005b88ccc7abc2005b717148beac005b592a4e0522005b40837ca6b0005b2800db4f0400 768) 0x5b101cb72342005af945defc65005ae3de380561005ad039acddcc005abe9d7681af005aaf3fbc7ae6005aa247884fd2005a97cd06c1bd005a8fda104046005a8a6af0ffb3005a876f6860b1005a86cbd6cf45005a885a90ed04005a8bed4ebc) 2304) (Nat.add (Nat.shiftLeft 0xca005a914ead99e9005a9843bc05d7005aa08d86c1c4005aa9ea9f37ee005ab41893e63f005abed5544248005ac9e07a6975005ad4fc75d897005adfef935715005aea84df35c4005af48cdff3a8005afdde2845c8005b0655c06021005b0dd7 1536) (Nat.add (Nat.shiftLeft 0x672efc005b144dacf052005b19a9e9481d005b1de40f7fe5005b20fa641ee2005b22f1176ccc005b23d1c8bcbf005b23aaf690a3005b228f5fbfae005b209559ce79005b1dd62094e2005b1a6d232873005b167751ca8b005b1212705334005b 768) 0xd5c703daf005b0872d51e76005b037225e484005afe756cdd3b005af995c80494005af4ea0abdb2005af08671a3a9005aec7c68ba87005ae8da63e5c9005ae5abc92ebc005ae2f8ec1225005ae0c718c3e5005adf18ae187d005added4490d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a86e7fa7fb0055d474badfec005528ffee99200054a6b564529000544d5d926f8400541bf4 768) 0x46c264005410bbc8a0df005429525d4d1c005462c9978ab60054b9bedc63a900552a748b368a0055b0eb3ddc13005648fa9eb5290056ee695d708b00579d03d7f298005850b11aa8d000590585ea55fc0059b7d598b3fc005a644074ca24005b) 2304) (Nat.add (Nat.shiftLeft 0x7bfb73bc4005b9faed9c9e4005c29d2578d02005ca45be0c685005d0dec196580005d6592044994005daac846d348005ddd7078505d005dfdccb740d2005e0c77c3473e005e0a5bddd960005df8a8b57e7c005dd8c89faa87005dac556427ec 1536) (Nat.add (Nat.shiftLeft 0x5d750cdaa2d7005d34c5976b1c005ced63e00973005ca0cf1afb2d005c50e7e7f3d5005bff7f07929e005bae4d32b127005b5eebfa7cc9005b12cfc38f1e005acb42e75cae005a896200af89005a4e1961a001005a1a23abad860059ee097d 768) 0x56280059ca2223e29d0059ae953c1e8700599b5d2967a10059904a47e8ec00598d06bcf86b0059911ac7640300599bf170fe350059acdd82e4210059c31e9eb79b0059dde66053d00059fc5d6d48fd005a1da8599aca005a40ec4bc26e005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x534cbf6c005a8a1033fc5c005aae6221e690005ad1977f3d63005af3107a4000005b1240fdecea005b2eb222784a005b480318cfcf005b5de99595a7005b7031c23218005b7ebdbc99ed005b8984b0105c005b909192846c005b9401932ff800 768) 0x5b940247d28c005b90cfa645eb005b8ab1d84133005b81faf6ee70005b7704bb8373005b6a2e316032005b5bd975531b005b4c698c956d005b3c405ce0c0005b2bbccdb23a005b1b391971a3005b0b0953c939005afb7a29100e005aeccfd942) 2304) (Nat.add (Nat.shiftLeft 0x40005adf456fa809005ad30c3703d2005ac84b68ee50005abf2015f1a9005ab79d42fe91005ab1cc3801b6005aadacfaafca005aab36f012ef005aaa599efe83005aaafd8d4cf1005aad0531ad81005ab04df3cc46005ab4b134c18d005aba05 1536) (Nat.add (Nat.shiftLeft 0x59f617005ac01ed502be005ac6d12380d0005acdefc241c7005ad54f0ff413005adcc51bd4c7005ae42a5dae2c005aeb5a550714005af2340e09c0005af89a8b48be005afe75142111005b03af6808e5005b0839d79e49005b0c0944c0d7005b 768) 0xf170b6977005b1160d54c50005b12e85a9900005b13b31264e2005b13c9d571a7005b133876190d005b120d502cf8005b1058d39350005b0e2d0c4f02005b0b9d2a85ea005b08bd0ce683005b05a0cf9a9c005b025c61b70e005aff0322d5af)))), 111861⟩
def tg441_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2817861689756) (2817861689759)) (Iv.mk (722770730372) (722770730375))), (CIv.mk (Iv.mk (171395896328) (171395896581)) (Iv.mk (-498974994484) (-498974994161))), (CIv.mk (Iv.mk (-13592820630) (-13592820628)) (Iv.mk (-52994244090) (-52994244089))), 9685706255472, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x538b27f4e57a00548138136da1005586d9526c28005695d683dc3a0057a8383f9e720058b85e 768) 0xac4a920059c117cb5f58005abdb215c958005baa0b4bc29f005c829b7027e4005d447bfb2dc4005ded6b629a42005e7bcd260574005eeea69bfe18005f4598c916d2005f80d793c7bc005fa11eafa530005fa7a49fb80e005f960c32ce87005f) 2304) (Nat.add (Nat.shiftLeft 0x6e54dd81d4005f32ca548c6f005ee5f3c70fc8005e8a8313bec9005e23444dc126005db30ddec316005d3cb18b3fd0005cc2ee94e8af005c48652d5080005bcf8b60f892005b5aa398b6e0005aebb4c56409005a84844000d4005a26915f3d76 1536) (Nat.add (Nat.shiftLeft 0x59d312baa38500598af50bbae400594edb9670b100591f21fbe6b10058fbdf55ab2b0058e4ea733a1f0058d9df1090420058da23da86750058e4f11497ab0058f957b391c200591648c1715300593a9ce0382f0059651bc3d5a8005994837e 768) 0x21070059c78f7b55f60059fcff115f89005a339b886c69005a6a3d87abfb005a9fd1d596ea005ad35d5fac41005b04008200db005b30f98b4b5c005b59a67e2945005b7d8614205d005b9c380a4df0005bb57cc2bf36005bc934480b9f005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cc2f4e2005be01073868f005be383406ea3005be1fff01491005bdbe51f5000005bd1a2098f96005bc3b335d6cc005bb29f1b1e8d005b9ef2cd9df6005b893ec51101005b7213ca82d1005b5a001a59a7005b418cc57c9b005b293b5a6f5800 768) 0x5b1183dd3b0c005afad312f6f9005ae58923ca34005ad1f8945acc005ac06595d645005ab105aa19f7005aa3ff98064e005a996baab9b8005a91543553d3005a8bb653f7ef005a8882e21245005a879f9d62a3005a88e86d038d005a8c30c389) 2304) (Nat.add (Nat.shiftLeft 0x5d005a91451368f2005a97ec4d13cc005a9fe95e9d17005aa8fcad429f005ab2e581d9a1005abd6361dbe6005ac8374fa11c005ad324ed2cc0005addf37ddd8e005ae86ec432d5005af267b9c1de005afbb52054e0005b0433ec02a3005b0bc7 1536) (Nat.add (Nat.shiftLeft 0x86d555005b1259ef4e73005b17dbb3b95b005b1c43cccd46005b1f8f5a97cf005b21c1470abc005b22e1d1d13e005b22fe0943b2005b2227346c37005b207232149d005b1df6d0c783005b1acf238d86005b1716d6fd3c005b12ea89f46c005b 768) 0xe672d038f005b09a96b3e5f005b04cd1ec503005affecd2f612005afb2155d2b5005af68159b6f6005af221282220005aee1265e88d005aea63e8ca3b005ae7219e12c2005ae454819762005ae202a4218e005ae02f401724005adedadafec4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562df12da57f0055677741969c0054ca7b729d3f0054573be6a21700540d208b89e20053eacc 768) 0xc0b8730053ee33a7b1b8005414ae871ff100545b14ab4b640054bdd431c39b0055390b33608d0055c8a0c78cd70056685d65aa5a005714023501230057c75ee8ac8400587e65d30a020059353deaef640059e8528c0bda005a9460cafef7005b) 2304) (Nat.add (Nat.shiftLeft 0x368244960f005bcc355df97a005c5362f927b4005cca61adae4b005d2ff6a0f89f005d835423a0b4005dc41641d7ab005df23d7c2319005e0e27e34c9a005e1888d674a8005e125fa4cace005dfced558698005dd9a9d87466005daa38dfd7c4 1536) (Nat.add (Nat.shiftLeft 0x5d705ea1a98d005d2df4ba7454005ce4df676ac2005c970347f0f2005c463bd0da7c005bf452953c2f005ba2f78208a9005b53ba22e9a4005b0804000762005ac1141dd7c6005a7ffba1bb1e005a459b983c21005a12a3d44dd60059e792d9 768) 0xf5260059c4b6c277a20059aa2f047c6a005997ef078af800598dc168043500598b4bcf114000599013410fa500599b80c4b2f80059ace64560140059c3839421090059de8b6bed1d0059fd285fcd7f005a1e819b9553005a41bf62609c005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf38c759005a8aa7ab9741005aaecba6e50e005ad1cd544da8005af3107a4000005b120c591246005b2e4d056f58005b4774423df9005b5d39de8a15005b6f6b9e1447005b7decb507f0005b88b4e0e60a005b8fcf29f3a8005b9358596cf000 768) 0x5b937d3160e9005b9078737211005b8a90c3c6a1005b8216753e76005b77614b918c005b6ace3f4eef005b5cbd4ed905005b4d8f66778f005b3da46872cd005b2d595cece7005b1d06cfdfd1005b0cff624d56005afd8e9254fa005aeef7bc8e) 2304) (Nat.add (Nat.shiftLeft 0x1f005ae17557bb5a005ad5386ab348005aca683b38ef005ac122337565005ab979fada61005ab379be6ad5005aaf22a3beef005aac6d61935f005aab4af85233005aaba584c412005aad6126fb54005ab05cf78c7e005ab4740547bd005ab97e 1536) (Nat.add (Nat.shiftLeft 0x55e1c6005abf51e44d7f005ac5c397ef49005acca8304bc0005ad3d5215a34005adb215d33da005ae266086fdb005ae97f1716ea005af04bd0b332005af6af3a98c2005afc906813c5005b01dab0b2ed005b067dcd62e7005b0a6ddd820e005b 768) 0xda355782f005b101ad8b43c005b11d501385d005b12d61713e7005b1325ba51c1005b12ce81f9da005b11dd92cd21005b1062305eb6005b0e6d4b1afc005b0c110dafd7005b09606c2165005b066eb6a600005b034f322c39005b0014b83029)))), 144735⟩
def tg441_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2799350622787) (2799350622791)) (Iv.mk (725053852721) (725053852724))), (CIv.mk (Iv.mk (201979964027) (201979964386)) (Iv.mk (-495651564024) (-495651563605))), (CIv.mk (Iv.mk (-13799925867) (-13799925866)) (Iv.mk (-53279947307) (-53279947306))), 9755428089339, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53c8388cba780054ca0c2cca3b0055d8c76363920056ee458ab3c3005804ac6ed3f000591684 768) 0x472857005a1ecc20df0f005b190a93aab7005c015aaef006005cd47521a17f005d8fb5b1994e005e311d282c38005eb74fe8b13e005f219172b1c0005f6fbd1c3eb5005fa23c5979f4005fb9faecb495005fb8595ea2a3005f9f1e201e68005f) 2304) (Nat.add (Nat.shiftLeft 0x7065b6e956005f2e9254e8e6005edc3b35b4f5005e7c1c191cda005e11052ac427005d9dcb9f58cd005d253b4761e6005caa094e7ca5005c2ec8544229005bb5de0240b6005b417a389c43005ad38fe14472005a6dcf706028005a11a30fc667 1536) (Nat.add (Nat.shiftLeft 0x59c02c6b35fd00597a440b9cb70059407a2934f800591318d6a5190058f22762a43f0058dd6eca00ab0058d47f1137a50058d6b55b1ebc0058e342915d320058f93273990f00591772e3329400593cdb4321ae00596833c5eb830059983c86 768) 0x9c720059cbb44d234b005a015ee23b5b005a380adb2b69005a6e96c9e5b2005aa3f5c270cf005ad7332adb3e005b0775cf3e6b005b3402376e02005b5c3c3fcc96005b7fa7fa4f26005b9de9dff25f005bb6c65dbb96005bca20cacdc4005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf9d71ab2005be06d83c890005be3b0b78346005be20e81a1f8005bdbe51f5000005bd1a2d5cb7d005bc3c2b450f9005bb2c94f7e62005b9f4186de2d005b89b963f423005b72bf20983d005b5ade60b5f4005b429da9b26b005b2a7c1fd4d700 768) 0x5b12ef901dc2005afc62cb0c85005ae73452f17b005ad3b55e9d82005ac2292f8e38005ab2c4b9265e005aa5ae951a5c005a9aff3ffc41005a92c197c5f4005a8cf395638f005a8987399642005a8863a50ed5005a89665357a8005a8c64700c) 2304) (Nat.add (Nat.shiftLeft 0x62005a912c3df0dd005a978687b3ef005a9f38128b23005aa8030b54b4005ab1a867894d005abbe933f98d005ac687cc17c1005ad148f55eff005adbf4db418f005ae657e8e3e0005af0437ec37f005af98e833d8b005b0215cdb393005b09bc 1536) (Nat.add (Nat.shiftLeft 0x6ccb9c005b106bc8f731005b1613a50a16005b1aa9ff32c4005b1e2ad51af6005b2097ce5543005b21f7d0850a005b225680e09b005b21c3b6ca37005b2052e34514005b1e1a710085005b1b332096c6005b17b7647018005b13c2bf8058005b 768) 0xf7129ce30005b0ade7d631f005b0625edeb27005b01618cee40005afca9dc2ceb005af8156f486d005af3b89d7e61005aefa543e21f005aebea9824a7005ae8950ba8f3005ae5ae3e557f005ae33d004fdc005ae14561933f005adfc8ce20ff)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b83eb2ed95005500af7ca49e0054734be4388000540fecf1a43c0053d59d808ca90053c2ad 768) 0x2d23130053d4c596dd4c0054090166420e00545c04845d520054ca14f67d7700554f33d761060055e735efae1400568ddb7a17a100573ee6aba6920057f630a5da8e0058afbc866eb6005967c857272c005a1adbaed8d0005ac5d3e38b13005b) 2304) (Nat.add (Nat.shiftLeft 0x65edbbe2a8005bf8cc9bab9d005c7c7f342a3a005cef81cc9a74005d50be41d509005d9f89e54a70005ddba16b5566005e05231f3e0e005e1c87982224005e22992d5491005e186a6ab44b005dff4bc603df005dd8c0d588c2005da6754644a4 1536) (Nat.add (Nat.shiftLeft 0x5d6a31cd12f6005d25d149fb7a005cdb365043d0005c8c41405ce1005c3ac71ad9de005be8892d5650005b972db3b23e005b4839817d37005afd0ac0ea34005ab6d4ce589d005a769d317b69005a3d39af8a87005a0b4f6cc53d0059e1530e 768) 0xf3950059bf89ce92990059a60b60f7fb005994c4a3005c00598b7ae9cc8f005989cfddaa2300598f45c27fb900599b4410ecf50059ad1c43b7cc0059c40ebe10490059df4fb09bb70059fe0be50856005a1f6d5a13e9005a429f9c6048005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3cb186b005a8b443a35f2005aaf37a7197f005ad203f71042005af3107a4000005b11d7b037b2005b2de88e10cf005b46e748708f005b5c8da60fba005b6eaae15d87005b7d23219861005b87ee952991005b8f18383b9c005b92bc53628c00 768) 0x5b9306bec2c8005b9030f6701b005b8a800cc780005b8242874ebe005b77ce323323005b6b7df5da5a005b5dafb924d7005b4ec25a0732005b3f13c5074e005b2eff32f9e8005b1edb931e01005b0efa266b08005affa54f9d85005af11f9a49) 2304) (Nat.add (Nat.shiftLeft 0x2e005ae3a2f9fe0f005ad7604164f4005acc7ed0232b005ac31c755a22005abb4d83b84e005ab51d134fa5005ab08d6cc573005aad9898ef53005aac310f92f2005aac427fc036005aadb2ac1fad005ab062558f48005ab42e2e8387005ab8ef 1536) (Nat.add (Nat.shiftLeft 0xd1d940005abe7eb810a8005ac4b1264a9e005acb5d12d22c005ad258fb7a0f005ad97caa9e24005ae0a1e826c5005ae7a5147df4005aee65abf806005af4c6b1c0db005afaaf01e8c1005b00098aaec8005b04c56d9f37005b08d6098abb005b 768) 0xc32eebbf2005b0ed7bf24b6005b10c3fc8195005b11fac6a8a3005b12828c6097005b1264b13695005b11ad2ad44c005b106a18566c005b0eab561510005b0c8210369f005b0a0056423c005b0738b1bb3c005b043dc19c03005b0121dc4e49)))), 164855⟩
def tg441_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2780749825707) (2780749825710)) (Iv.mk (726425929944) (726425929946))), (CIv.mk (Iv.mk (232364942112) (232364942397)) (Iv.mk (-489105073940) (-489105073628))), (CIv.mk (Iv.mk (-13996438177) (-13996438175)) (Iv.mk (-53578198980) (-53578198979))), 9797569698063, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5411f80518a300551ddb68251c005633f188ffc900574e315d951d005866e7c508be005978cd 768) 0x99cccd005a7f1a2ca5b7005b75920d220f005c5892181887005d2516d78dd0005dd8c050ae61005e71d26c177d005eef32324b6f005f506021c55b005f956fed942d005fbefdfab0d4005fce22f765c7005fc465eb2771005fa3ad1e3f95005f) 2304) (Nat.add (Nat.shiftLeft 0x6e2e37cbd0005f265dedebdb005ecedf9fc50c005e6a752b648a005dfbef4abe66005d861ebb4282005d0bc66af888005c8f8edd019e005c13faedf68b005b9b5e17111b005b27d4459648005abb3b52bc6f005a572e1f73cc0059fd014f2ee4 1536) (Nat.add (Nat.shiftLeft 0x59adc195282300596a3380c71e005932d4afc338005907de4785610058e948931c2e0058d6cf9fdcfc0058cff8b0857c0058d4185d587f0058e259373a680058f9c2c4331f00591940ace0bb00593fa9f43f7200596bc815a04000599c5de7 768) 0xa4290059d02e267b54005a06018b67ba005a3cac5b8042005a73135bd4a3005aa8301d4460005adb149686ae005b0aee06f177005b3707207177005b5ec97acc26005b81be55a041005b9f8eb19ff1005bb802cc26ac005bcb010a8ed4005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c64834e005be0c25df64b005be3d8a2687a005be21a53c580005bdbe51f5000005bd1a62aec0e005bc3d6ec9f46005bb2f9fd3d7f005b9f97f63adb005b8a3c693b02005b7372fe7e3c005b5bc4c5a477005b43b5c27d7e005b2bc2bdcb6e00 768) 0x5b145f6003fe005afdf49a46e5005ae8df5ff600005ad56fb1a4af005ac3e7f87883005ab47caf99ca005aa75457fd9e005a9c87b1a712005a9422347e8f005a8e22c20d4c005a8a7c88ca1c005a89181131d2005a89d46ca1d4005a8c887dd2) 2304) (Nat.add (Nat.shiftLeft 0xd1005a910452e383005a9712891ada005a9e79b2e3d7005aa6fdb8fe0d005ab061307173005aba669f7c61005ac4d1ac6c95005acf6832194a005ad9f33681bf005ae43fc0e365005aee1f8d69f2005af7699d651e005afffaa3b168005b07b5 1536) (Nat.add (Nat.shiftLeft 0x4db63c005b0e826a0363005b1450ee2dbf005b1915de0fdf005b1ccc170321005b1f74020295005b21132fefd3005b21b3e364e2005b21648b9c6d005b2037340491005b1e40ec0909005b1b992a893b005b18593046eb005b149b6c657f005b 768) 0x107ae5d09b005b0c12ac1779005b077d51f812005b02d4737ed9005afe30494534005af9a749fd9d005af54ddb20fa005af136113828005aed6f7fe74e005aea071990f0005ae7071e1cc3005ae477182c1b005ae25be7cb5b005ae0b7d97e58)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5549222f3d1f0054a1b0c1a7ac005424cac88df90053d1e7cadfde0053a7ba7022bf0053a444 768) 0x723b230053c4ec94709c00540696103942005465b8eb10770054de7aadd2a200556cc6fd8e7000560c679f218c0056b91b79ff0900576eac3ad2cc005829024406090058e436a8208a00599ca2f85283005a4eeebfce27005af81a92b799005b) 2304) (Nat.add (Nat.shiftLeft 0x9588a514d3005c2502eb116a005ca4becfec16005d135e9bcf24005d6ff0aa8a0b005db9ec9d845d005df12eba423a005e15f1ac62f6005e28c6e62562005e2a8ddd3349005e1c6a62ce98005dffba568476005dd60af15ef1005da10de5458e 1536) (Nat.add (Nat.shiftLeft 0x5d628e88f8e7005d1c6744f4e5005cd07770ad53005c8099ca2c93005c2e9bac41bb005bdc3521462f005b8b01ea3698005b3c7b8b8965005af1f46af4e4005aac940355e7005a6d542e367d005a34ff7d2ab9005a043098681a0059db5293 768) 0xb52c0059baa2271b2e0059a22fb5ad66005991e20a435200598979b02f6700598894ccc73100598eb35df87200599b3bc21f7c0059ad7f6dd5b30059c4bfb56dba0059e0329141ec0059ff0745c8ca005a206ada841f005a438c4d413f005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa071b3d9005a8be57028c5005aafa5d8d3bc005ad23b4402de005af3107a4000005b11a3220ca4005b2d84f367c1005b465c73a092005b5be53e19f4005b6defe08458005b7c6152b682005b873213aa71005b8e6cf639fc005b922da905e700 768) 0x5b929f057ae4005b8ff9322cb7005b8a7fa4c393005b827f0f7f7f005b784b45e609005b6c3d238dd9005b5eb07f306d005b5002333af9005b408e440b5b005b30ae2ae44b005b20b74b73a3005b10f9988d57005b01be6b8456005af3479055) 2304) (Nat.add (Nat.shiftLeft 0xc4005ae5ce87b11b005ad983fecc95005ace8f7bee94005ac50f3da4f1005abd1849ce39005ab6b6a8e048005ab1edc93dc2005aaeb905f0bf005aad0c4bc58c005aacd4d78390005aadfa07e3df005ab05e3de29c005ab3dfc6210f005ab859 1536) (Nat.add (Nat.shiftLeft 0xc63eae005abda5295603005ac399872370005aca0e01c502005ad0da167835005ad7d65e3a13005adedd3bb3de005ae5cb7467ed005aec80b39c3c005af2dff60847005af8cfddced0005afe3aeec91e005b030fb39cd7005b0740cc7f6e005b 768) 0xac4e8e7fa005b0d96adc1aa005b0fb489f514005b11207b5511005b11dfc6241b005b11faa1826e005b117bdb227c005b107074a2c2005b0ee73ce120005b0cf06786ed005b0a9d24edcb005b07ff3c5662005b0528aa3bc4005b022b445aa4)))), 151984⟩
def tileGeom_441_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c1_q3_ok : tileGeom_441_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_441_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c1_q0 tileGeom_441_c1_q1 tileGeom_441_c1_q2 tileGeom_441_c1_q3
theorem tileGeom_441_c1_ok : tileGeom_441_c1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c1_q0_ok tileGeom_441_c1_q1_ok tileGeom_441_c1_q2_ok tileGeom_441_c1_q3_ok

def tg441_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2762104109462) (2762104109466)) (Iv.mk (726883656586) (726883656588))), (CIv.mk (Iv.mk (262125223570) (262125223873)) (Iv.mk (-479351106851) (-479351106540))), (CIv.mk (Iv.mk (-14181551603) (-14181551602)) (Iv.mk (-53888846731) (-53888846729))), 9811668646252, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5467774c5df300557b91856e2000569729419fbb0057b45b60b6fd0058cda4ca3b350059ddf6 768) 0x8a3f21005ae0c6586592005bd21b7835d0005cae97f4b0ab005d737e4aa0ae005e1eb3a51357005eaebedd9a9b005f22c47e38b0005f7a800d1ae7005fb63af27462005fd6c14ee38d005fdd551cd534005fcb9ff96603005fa3a3f1691e005f) 2304) (Nat.add (Nat.shiftLeft 0x67abad9f36005f1a3a55ef05005ebdfb7ec662005e55b36ddf25005de42ffcaa15005d6c3a56ce78005cf089cab54f005c73b7d92ee6005bf835a81b6f005b8042f2cd73005b0de689ca4c005aa2e86ac61a005a40cd7160200059e8d4995e5c 1536) (Nat.add (Nat.shiftLeft 0x599bf5c40b5200595ae1ec023900592604ad30c90058fd870234290058e1531479090058d118f9b5f00058cc54376a5f0058d251e403fe0058e2373d15570058fb088a9e6700591bb028b2230059430592b53900596fd44df22a0059a0e294 768) 0x39ed0059d4f7a2a58e005a0ae1943760005a417ab3f8b9005a77ae362ed8005aac7c4c47dd005adefd8b1c74005b0e659f00ac005b3a054cce33005b614bc284fa005b83c73d488e005ba1250d55fe005bb9310307f9005bcbd452174e005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13f9f97b005be10ec38c7b005be3fae526eb005be2235ea8cd005bdbe51f5000005bd1ac06dfc2005bc3efd32bf6005bb3310a40e3005b9ff5f05f35005b8ac797b447005b742f1649cd005b5cb2ed1118005b44d4a94058005b2d0ec77ad500 768) 0x5b15d2de7aa3005aff88153273005aea89e6aadc005ad727343d2b005ac5a1a54703005ab62d5209eb005aa8f0b6264d005a9e04e604ad005a9576018e32005a8f43ddcf0b005a8b62de8426005a89bcf82849005a8a32d2d370005a8c9d0627) 2304) (Nat.add (Nat.shiftLeft 0x35005a90cd6692ee005a96905c6da2005a9dae3db8fb005aa5eca3d1a4005aaf0fb6dc4c005ab8db695d28005ac3149f1701005acd823b0952005ad7ee11271f005ae225b92501005aebfb408161005af545baa95e005afde1aed51e005b05b1 1536) (Nat.add (Nat.shiftLeft 0x63e33d005b0c9d0b1b25005b1292cb4e82005b1786ae519c005b1b72732f53005b1e5547d7a5005b20336d4df3005b2115c98f73005b21096a89e8005b201efd883e005b1e6a3e76bd005b1c01624c70005b18fc7fc4a3005b1574f963c1005b 768) 0x1184eb87db005b0d46a10144005b08d41063dd005b044663f110005affb58da5cb005afb37e8a1e8005af6e1e8c839005af2c5d92247005aeef3a94169005aeb78c98a8e005ae8601612a3005ae5b1cf716b005ae373a0b748005ae1a8b18185)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54e249b8f18000544bea71ca260053e028970e0a00539e1f41be8c0053842f042a7500539012 768) 0xa10b030053bef579590d00540d8b25e0fc00547827b583ff0054fad80f418000559179ff58eb005637d380be260056e9a8df72030057a2d15cbf3b00585f4a0b97c900591b46a905290059d34042868b005a84018a0b12005b2ab0c4b1af005b) 2304) (Nat.add (Nat.shiftLeft 0xc4d74e628d005c5066b87733005ccbbb94d66a005d359e08fcb2005d8d404d4931005dd23b447754005e04895d6599005e247ff61f6a005e32c77a97a0005e30527b9e89005e1e53fb72c0005dfe352ce67f005dd18ae08e76005d9a0ad8e383 1536) (Nat.add (Nat.shiftLeft 0x5d59813acf51005d11c64be2d4005cc4b4aa991c005c742027aa4e005c21cd61b5e7005bcf6a3e925d005b7e87577be0005b3092674c6c005ae6d1c3f880005aa260e6d986005a642e01ef09005a2cf89b48e00059fd51234c770059d59976 768) 0x8f350059b60638961d00599ea0f1f99000598f4ada3302005987c033bd250059879c2027b900598e5cd14c5d00599b67fce6400059ae0f7864f90059c595e3dc3f0059e1334c6469005a0019b00a0c005a21794f80c9005a4484bc1dbe005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x74931af5005a8c8ad9be48005ab015f0a641005ad27317275a005af3107a4000005b116ecd2bfd005b2d226c03df005b45d40b0303005b5b40f71826005b6d3aee2526005b7ba796deb2005b867fa18330005b8dcd9ba43b005b91ac81fec800 768) 0x5b92461bdc06005b8fd12bb2c2005b8a8f80c1d1005b82cbf523c0005b78d8636fe5005b6d0b9e62ab005b5fbf74443f005b514ec6e0a4005b4213bfe4d9005b3266286104005b2299e90e3c005b12fdb7cdc3005b03d9f5ad98005af56fbf98) 2304) (Nat.add (Nat.shiftLeft 0xdf005ae7f832bf1a005adba3e4afe2005ad09a8e2e82005ac6fae6dbf4005abedaaf0a93005ab846e45db5005ab3441d43a1005aafcf06e10d005aaddd00ac8a005aad5cd0bbb7005aae376ba4ba005ab050cad190005ab388cc374f005ab7bc 1536) (Nat.add (Nat.shiftLeft 0x168f0a005abcc4fd6e60005ac27c60efd7005ac8ba84fcf6005acf57dcb9aa005ad62dc70806005add1739990d005ae3f15880c8005aea9bf8c649005af0fa0ce914005af6f1fad265005afc6ddb1fba005b015ba22319005b05ad335b5d005b 768) 0x9586081ac005b0c56d598c1005b0ea5f3ad97005b10469c2f32005b113ceeec8b005b118ffce422005b114972208b005b107538e180005b0f211849ae005b0d5c50b83f005b0b3737da42005b08c2d65d8f005b06108904ed005b0331a6ae3a)))), 117108⟩
def tg441_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2743458393218) (2743458393221)) (Iv.mk (726425929944) (726425929946))), (CIv.mk (Iv.mk (290838024134) (290838024488)) (Iv.mk (-466472220520) (-466472220168))), (CIv.mk (Iv.mk (-14354428318) (-14354428317)) (Iv.mk (-54211689349) (-54211689347))), 9797569698063, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54c784ae38890055e1e266960c00570112b8dc7100581f61bf567f00593784482552005a44a9 768) 0xf84175005b428be2cc76005c2d778d5332005d02566b3ec1005dbeb1eaea5d005e60b43d6e92005ee7260f07d5005f516970ee3e005f9f723e6ee8005fd1bc4e1092005fe93fc48a33005fe763e25b3f005fcdf0a6013d005f9eff9c2d82005f) 2304) (Nat.add (Nat.shiftLeft 0x5cec35242c005f0a43f2ba21005ea9b6bd6521005e3e07a8aff1005dc9fe6854bc005d5059af7460005cd3c2ab0bb2005c56c1c01a6b005bdbb4ad1839005b64c6258370005af3e6f5afef005a8ac8b4ae66005a2ada024a890059d54447daa9 1536) (Nat.add (Nat.shiftLeft 0x598aeaec01cb00594c6be3add800591a218591530058f42581288f0058da54d706b80058cc54adb3df0058c997dccb8d0058d1650746b00058e2dd1dde450058fd022332e100591ebe0ccd36005946e99e0cbd005974531c9d7d0059a5c4c1 768) 0x1810059da0ac90657005a0ff9158e8e005a467040d397005a7c621e19b9005ab0d597a948005ae2e9e3ab7f005b11d90c350c005b3cf9ca4523005b63c0b6c059005b85c0d7670e005ba2ab906ebf005bba5005b4e7005bcc99f87439005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902ff6f9005be1527cf24d005be417680778005be2299c5b6e005bdbe51f5000005bd1b4663156005bc40d5a2399005bb36e59d550005ba05b4770bb005b8b5ab00f63005b74f3188e18005b5da87a1b97005b45f9f74175005b2e5fd07e1400 768) 0x5b17499dd95d005b011cd13427005aec33837434005ad8db8d226d005ac755e99db9005ab7d662aedb005aaa8381162a005a9f76bd9d93005a96bced533b005a9056e2d3e9005a8c3a3dfa5b005a8a5262df6a005a8a8190d7e5005a8ca21204) 2304) (Nat.add (Nat.shiftLeft 0x90005a90877c162b005a95fffb1693005a9cd59f56de005aa4cfa80c43005aadb3c4a78e005ab7474787fa005ac150454f3c005acb969ccc64005ad5e4e42aba005ae00938cc09005ae9d5eff041005af322270237005afbca331111005b03af 1536) (Nat.add (Nat.shiftLeft 0xefa2f2005b0abaeda6f1005b10d883d754005b15fbc2582b005b1a1d4bc865005b1d3b1653b8005b1f5817995d005b207bde6f71005b20b21dabea005b200a2b2c4c005b1e967654a8005b1c6bf92e9d005b19a1a73311005b164fdc9f07005b 768) 0x128fd0fe66005b0e7b0f59a0005b0a2af62cea005b05b84104e9005b013a9d4d80005afcc84b8ecb005af875ce02c7005af455a51e5b005af0781a5ac8005aeceb194354005ae9ba168602005ae6ee04880e005ae48d54c677005ae29c051ab2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5485394c89890054009cd67fa70053a6637d397c0053755248f5ca00536b7ee64c2100538664 768) 0xe3a38c0053c2fc5a396600541dd17d35050054931c8e292900551ed9bd58160055bce084d0d7005668fa17becd00571ef68abea10057dac0666fbd0058986e627c280059545314a979005a0b0a6ced64005ab984e4b7d0005b5d10546d74005b) 2304) (Nat.add (Nat.shiftLeft 0xf35e6e3533005c7a88e88e22005cf1136d7ff4005d55eb6c7782005da865f4ef86005de83bc6ce30005e1583cadbad005e30ac29ddfb005e3a723bc17b005e33d989ca55005e1e221f2a80005dfabe62941c005dcb48b19166005d9178f3ac91 1536) (Nat.add (Nat.shiftLeft 0x5d4f1a57e0ff005d06016a8b59005cb802ad37f5005c66e9d46884005c1471c9d300005bc23d8bd5f2005b71d1fd06dc005b2490b0f5b4005adbb3bd9ca3005a984a939032005a5b37d9f4f7005a25304699680059f6ba6661030059d02f46 768) 0x80850059b1bbebe71400599b63839e5a00598d0234eb35005986507c8baa005986e6f7903c00598e4283fa3700599bc89d74da0059aecbdd24110059c69084941e0059e250fd46ac005a0142381cbe005a2297d9e4ad005a458824909f005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f8efee9005a8d33ffbbaf005ab087a1ad03005ad2ab4c22eb005af3107a4000005b113ad0103a005b2cc12de9d0005b454e54bea9005b5aa11ff776005b6c8c5b137d005b7af63abf78005b85d78247d2005b8d3a5f3e77005b913905e04e00 768) 0x5b91fc193b59005b8fb8ea4ec2005b8aaf995cb6005b8329246ee7005b79756da6ce005b6de9435f20005b60dc736ac9005b52a7f1e491005b43a41b1015005b342716c6e7005b248362d9e6005b150688b506005b05f80178fa005af7984aa7) 2304) (Nat.add (Nat.shiftLeft 0xe005aea202c6e1a005addc031a6f4005ad2a050a01e005ac8dfc2fdf2005ac0950a31f9005ab9ce1d6226005ab490bd0a1e005ab0dae82d4c005aaea36e994e005aadda9b7c49005aae6af371d2005ab03a01219b005ab3292b9b77005ab716 1536) (Nat.add (Nat.shiftLeft 0x91c2e6005abbdde6568a005ac159486b48005ac762148d5d005acdd1ab1f96005ad4822900a4005adb4f0ff45c005ae215dcc8b6005ae8b689a99e005aef13fb90d8005af5145a3620005afaa152556d005affa8428bb4005b041a536cc7005b 768) 0x7ec7bcd0f005b0b17728780005b0d978f4a1b005b0f6c9c2983005b109999e61c005b112478eb26005b1115c92263005b107862bdc4005b0f590a1491005b0dc610a401005b0bcef52c75005b098404c608005b06f5fea1d5005b0435bc0284)))), 125521⟩
def tg441_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2724857596137) (2724857596140)) (Iv.mk (725053852721) (725053852724))), (CIv.mk (Iv.mk (318095442516) (318095442888)) (Iv.mk (-450617013338) (-450617012995))), (CIv.mk (Iv.mk (-14514200341) (-14514200340)) (Iv.mk (-54546471136) (-54546471135))), 9755428089339, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530b487702400564f5371d78d0057702e83ed8500588dc938475a0059a316e7cbac005aab8a 768) 0xf77374005ba3258c4943005c867cc6bfe0005d52c296cc4f005e05c749147b005e9df8fac639005f1a602d306e005f7a99bbe128005fbece7fd398005fe7a8f01388005ff649143764005fec371f3557005fcb55097fa7005f95cf8017ed005f) 2304) (Nat.add (Nat.shiftLeft 0x4e0e7b8e7b005ef6a5cdd06b005e9245f0668b005e23ad5687a2005dad9a7f5070005d32befcc285005cb5b39c085f005c38edd317e6005bbeb68f4eb4005b4922783b27005ada0bb19310005a730d1f857b005a157f293a230059c275ee8d5e 1536) (Nat.add (Nat.shiftLeft 0x597ac0dffc1900593eeba2568600590f402338fc0058ebc9bf866f0058d4595a2cb10058c88a3f5d3d0058c7c7af14440058d152e93f590058e44996065f0058ffac659a1500592265c4688b00594b5082a1b60059793e5077d40059aafdf3 768) 0x6df80059df611c3d04005a1541c848d5005a4b871d3758005a8129b0e6ab005ab53733ab10005ae6d5765890005b1544c91625005b3fe1b3438c005b662607cac8005b87a95c0094005ba420e9b344005bbb5ee72f10005bcd5161cde1005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa91c05005be18d59b321005be42e17a96c005be22d08d87e005bdbe51f5000005bd1bf440b02005bc42f717b90005bb3b1ccb6cb005ba0c7cb12c6005b8bf570d5eb005b75beb444e6005b5ea50ee8f0005b47254560b6005b2fb56c79d200 768) 0x5b18c330b8d2005b02b263e0dc005aeddbd282ec005ada8c622403005ac90477291e005ab977a0728e005aac0c856c0a005aa0dd125539005a97f6ddab1e005a915bc0e611005a8d029e33c4005a8ad84c6f62005a8ac0a25bf9005a8c979a0c) 2304) (Nat.add (Nat.shiftLeft 0x4b005a9032856da3005a95614d15cf005a9befb2bd39005aa3a691302a005aac4d13fbe5005ab5a9e1a7bd005abf8433e572005ac9a4d9c9b0005ad3d720cabb005adde9a1f3bb005ae7aef16bcd005af0fe2f1d08005af9b377ef03005b01b0 1536) (Nat.add (Nat.shiftLeft 0x37a654005b08db5c0da7005b0f216a92c7005b147479f93c005b18cc122b31005b1c24f4881b005b1e80cf55b4005b1fe5df2c44005b205e815a11005b1ff8ba4c81005b1ec5b31037005b1cd930edc0005b1a490a0ee4005b172c99f38f005b 768) 0x139c384cea005b0fb0b49ce9005b0b82d8b7e4005b072af40065005b02c070eb6d005afe59760fba005afa0a93b595005af5e67e910c005af1fdd80637005aee5f041105005aeb160ca777005ae82c92308c005ae5a9c8731c005ae3927f2ffd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54333f36c47c0053c0cfa7a6fc0053783fe825330053580661dc5200535df5e4c72c00538753 768) 0x2e3f460053d0eb94d1e20054372c59a3070054b63a25ca6d00554a08419f600055ee6f1d0ad700569f41ca66b00057586218e81e005815d307c9960058d3c95815ba00598eba0fd696005a4366ce406d005aeee7dcfc4c005b8eb3f6c2ce005c) 2304) (Nat.add (Nat.shiftLeft 0x20a5c6d6f4005ca2ff2f74c7005d146a6ed302005d73f942c7c0005dc1223267fc005dfbbc2b049c005e23f8a2b4ab005e3a5c76250f005e3fb7b9b4f6005e351cb701cf005e1bd6500155005df55dffb4b6005dc351ae77ef005d87698d0b9d 1536) (Nat.add (Nat.shiftLeft 0x5d436e25d4ff005cf92ecf8c5b005caa78a7cd1a005c590e36d4d7005c069fd854c2005bb4c4ffab37005b64f668452d005b18893d64d7005ad0ab3f3357005a8e5fe5ef28005a527e7f48a7005a1db13da5e80059f0752d203a0059cb1afe 768) 0xa7210059adc896d1b30059987b4b8fe100598b0aba20040059852c1d6bb9005986760c333900598e6486351500599c5d37bedc0059afb3dbc2e70059c7aea5a2ee0059e38a9d4c62005a027fd9fbfb005a23c589f5a4005a4695b7a67d005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x30bef292005a8de067d23f005ab0fa9dcee8005ad2e3be5767005af3107a4000005b1107490373005b2c616e803f005b44cb95df17005b5a060621c7005b6be47667d4005b7a4d8955f3005b8539f82dfd005b8cb3770a30005b90d35c575800 768) 0x5b91c11616c5005b8fb077a512005b8adfeac05d005b83968e53e7005b7a224d2bfa005b6ed5f628fd005b62075ed8e4005b540d989055005b453f3f3718005b35f0e80315005b2673b558e5005b171413fd55005b0818a4b702005af9c15475) 2304) (Nat.add (Nat.shiftLeft 0xde005aec46a4164d005adfd91fe100005ad4a1060543005acabe1a7a55005ac247a5f9e5005abb4c9d2251005ab5d3ec4590005ab1dce3f939005aaf5fc226a0005aae4e531dce005aae94a60bcb005ab019d02a39005ab2c0ba0ae0005ab668 1536) (Nat.add (Nat.shiftLeft 0xf282f1005abaef82ee5d005ac02fc0c846005ac60418e8f2005acc46d1185b005ad2d2bd0ca1005ad983e45a22005ae038174dd0005ae6cf711eb6005aed2cc657a8005af335fecb06005af8d45acf80005afdf4a3eadf005b0287496ea5005b 768) 0x68069e00b005b09d7ca50bf005b0c88bd0ee0005b0e91f948f5005b0ff5656d30005b10b7d62ae8005b10e0c41159005b1079f9d054005b0f8f3d1ec3005b0e2df440dd005b0c64ca14fa005b0a4352739d005b07d9b08deb005b053840cf3d)))), 88685⟩
def tg441_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2706346529169) (2706346529172)) (Iv.mk (722770730372) (722770730375))), (CIv.mk (Iv.mk (343516181405) (343516181732)) (Iv.mk (-431996770734) (-431996770446))), (CIv.mk (Iv.mk (-14659971909) (-14659971908)) (Iv.mk (-54892876019) (-54892876018))), 9685706255472, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a16c29edc80056c246af53c70057e2e4acbeb10058fe07d644ae005a0ee76280fc005b113e 768) 0x4fc6bf005c0156484ffe005cdc0f2dda79005d9ee3642b51005e47e8ff860f005ed5d0081af6005f47de0db2cb005f9de74f5665005fd845c159e8005ff7ce410b3b005ffdc448560f005febcc750b1d005fc3de3736be005f8834f82fde005f) 2304) (Nat.add (Nat.shiftLeft 0x3b4108e750005edf98a1a7a0005e77e9380ec0005e06e969c2a9005d8f4bb36415005d13b223bc49005c96a3334073005c1a7fdff295005ba17b258c3a005b2d92e1e403005ac08a2dc33a005a5be52b080f005a00e64213e80059b08cc23d75 1536) (Nat.add (Nat.shiftLeft 0x596b94d35cea00593278a19ec100590572a89ed30058e480ff6bab0058cf698477210058c5bec6a7b80058c6e587ad990058d21ab3686e0058e679a8837600590302af678f005926a17e2de200595033aa4a2200597e8eeb1ced0059b08713 768) 0x73ef0059e4f3ab19b9005a1ab514e7f5005a50b9314012005a85ff704f1f005ab99c4aff35005aeabc1ce407005b18a55cb9d9005b42ba342999005b68797a6634005b897f17d5dc005ba583db4d55005bbc5ccb666b005bcdfa002942005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x65129839005be1bf30af62005be43ee51427005be22da20a98005bdbe51f5000005bd1cc9a39a2005bc45606f7df005bb3fb411622005ba13b4866b1005b8c97966014005b769196b125005b5fa84c6e55005b48562bc67a005b310f2ead1f00 768) 0x5b1a3f2964a9005b0448625251005aef826f1065005adc39574da4005acaacfcb978005abb10c6077b005aad8b89fe74005aa237b69140005a9923af2e9d005a92525cc769005a8dbbe983f5005a8b4ea1be74005a8aeff39ba2005a8c7d8680) 2304) (Nat.add (Nat.shiftLeft 0x1f005a8fce63a885005a94b4294ff7005a9afc421338005aa2711a9934005aaadb4ffae4005ab402d1e6c1005abdaff40d85005ac7ac6b0199005ad1c431560a005adbc6527078005ae585992941005aeed920f955005af79cc91520005affb1 1536) (Nat.add (Nat.shiftLeft 0x896ab2005b06fdaa06c3005b0d6cdde52c005b12f042a4e8005b177e46fc68005b1b127a2031005b1dad4692ac005b1f539b0913005b200e8435f0005b1feaba5ef2005b1ef825a9cb005b1d495c0413005b1af31b7525005b180bc388a0005b 768) 0x14aad054fe005b10e8596eaf005b0cdc96dcb8005b089f6de3a7005b04480736d1005affec6fd8b5005afba145aadd005af7797065a4005af385e76998005aefd58498b9005aec74e42593005ae96e510b35005ae6c9bdab10005ae48cc7de3d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53ed6a85b5f200538d4aacf2f9005356432cdb43005346841c136300535ba6157821005392bf 768) 0xcf66830053e87c965f37005459333293d90054e0fcc63aa100557bcb3a77880056257eda01ad0056d9fac322d400579537e6016200585356500fda005910ac91bc8d0059c9d517d2f8005a7bb95e3236005b239aed5349005bbf1a1f6516005c) 2304) (Nat.add (Nat.shiftLeft 0x4c3ab458c6005cc96645f0e0005d356cb5a4c3005d8f82b5d618005dd73e966017005e0c9381e46d005e2fcb5d64bf005e417f7eb19e005e4290700949005e341cf7f3eb005e17789c11c3005dee21d43cee005db9b8212c3c005d7bf236c7f1 1536) (Nat.add (Nat.shiftLeft 0x5d369466b85c005ceb67737dcb005c9c2fefb693005c4aa6483941005bf86f927250005ba71733235c005b58096c4f65005b0c8edbe5fc005ac5c8efb40b005a84af4e59a8005a4a0e309127005a1685a205d80059ea899d59350059c662f3 768) 0xd0990059aa30ee7f24005995eb949d460059896681208c00598454308ac700598649af4a9200598ec290e39000599d2518623a0059b0c67b55010059c8ef29981d0059e4df05a779005a03d17ad62e005a250160b0e5005a47ac9ce2d1005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1777279f005a8e8f951ac9005ab16e960281005ad31c48fe9a005af3107a4000005b10d4561103005b2c03627e5d005b444c12487e005b596ff57c4d005b6b438d8b2f005b79adcc05e9005b84a7442e41005b8c39186b7c005b907bad4cf500 768) 0x5b91952c2d13005b8fb7dfb807005b8b2074978c005b84142852e9005b7adef0153e005b6fd1a087bc005b63401f4794005b557fa5bcee005b46e51c3ee7005b37c39385c1005b286ae175fa005b1926655164005b0a3bf65cc9005afbeaff0c) 2304) (Nat.add (Nat.shiftLeft 0xbc005aee6bc5d864005ae1eee3e830005ad69ce8fd0b005acc962b2492005ac3f2c01ba9005abcc29da34f005ab70ddd85f1005ab2d5219e0e005ab01213da51005aaeb7fdff10005aaeb474c0f9005aaff011c75b005ab24f382cfc005ab5b2 1536) (Nat.add (Nat.shiftLeft 0xdf32a9005ab9f95f055c005abeff3bb82a005ac49feadea4005acab6908c07005ad11eb0dc6f005ad7b4d394d1005ade5717d253005ae4e5b62f8b005aeb4370341e005af155ec4edc005af705fe029f005afc3fda5055005b00f338c44d005b 768) 0x51361e011005b08972be468005b0b78e73f8a005b0db63c19b8005b0f4ffaa5c7005b1049dffc4f005b10aa515e33005b107a0fc796005b0fc3e5be6c005b0e94514161005b0cf92bac64005b0b015151c1005b08bc4a694b005b0639f6d460)))), 102583⟩
def tileGeom_441_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c2_q0_ok : tileGeom_441_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 128 = true := by
  decide +kernel

def tg441_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2687969787096) (2687969787100)) (Iv.mk (719582063139) (719582063141))), (CIv.mk (Iv.mk (366756401097) (366756401481)) (Iv.mk (-410879815527) (-410879815213))), (CIv.mk (Iv.mk (-14790822586) (-14790822585)) (Iv.mk (-55250521481) (-55250521480))), 9589164117978, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5617ee6c8f1d005739071d2ec20058579089f98400596e90182884005a7984d28f1b005b7473 768) 0xda1331005c5bf19391df005d2d27a1da25005de5d7c824fc005e845bddbfe6005f07a306580a005f6f2c6b671c005fbaffba9f2f005feba3b2d7cb006002130cecd2005fffb0104645005fe637236e88005fb7b0a84e40005f7662717581005f) 2304) (Nat.add (Nat.shiftLeft 0x24c11a6bda005ec561887ba6005e5aead3f4c7005de808d3a56a005d6f5f7d6bd0005cf37f4776fd005c76daae3493005bfbbcfb32df005b8442618988005b12517cd10a005aa796386ba8005a457e1e041d0059ed3603c2b500599fa90cea1f 1536) (Nat.add (Nat.shiftLeft 0x595d80ea5e6700592727441b6f0058fcc830d9470058de559e15150058cb8b8869840058c3f4e293720058c6f108a6300058d3b99cc7e80058e968ab455d005906fef4d93300592b6a3f957c0059558b90e6f40059843d3596770059b6587f 768) 0x6ce10059eabb231d23005a204c244628005a560040a801005a8addcefcf1005abe00093707005aee99bd1f2b005b1bf7616d61005b4580905f5f005b6ab8eb8838005b8b406f08dd005ba6d33c8f09005bbd48e8593c005bce93540fa4005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd24812d005be1e7e04184005be449c5c1ae005be22b67cbd2005bdbe51f5000005bd1dc612e16005bc481062ec7005bb44a929b62005ba1b58a07c7005b8d40dac413005b776b6b3baa005b60b1d23624005b498c418d31005b326ca97db400 768) 0x5b1bbd194aa5005b05de607b3e005af126f29b97005adde20e12ec005acc4f25643a005abca189076c005aaf004f0011005aa386746bb7005a9a43347983005a933a8f95a9005a8e65fd1118005a8bb5412d3d005a8b0f613720005a8c53af40) 2304) (Nat.add (Nat.shiftLeft 0xe5005a8f5ae70cb0005a93f855dcda005a99fb071937005aa12ef00cb7005aa95e15673a005ab251a5a8e7005abbd3042469005ac5acc0d7a8005acfab79f485005ad99ea490b8005ae3593a92ae005aecb24c8dd5005af58576d8e3005afdb3 1536) (Nat.add (Nat.shiftLeft 0x39b94e005b0521350700005b0bba4827cc005b116e97b257005b16337a6a86005b1a034f9d6d005b1cdd41277c005b1ec4f3a578005b1fc22776f8005b1fe04d50f2005b1f2e11280c005b1dbcde367f005b1ba05ed0a1005b18edfa9f91005b 768) 0x15bc55b33e005b1222d2af03005b0e391a1dc3005b0a16a8bf44005b05d266605e005b0182468d35005afd3af42810005af90f88ab76005af5114f9a7a005af14f9661ad005aedd788acc7005aeab418fbf8005ae7edf50ea8005ae58b858a75)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53b483f073ce00536690ceeb4a005340b08b3c45005340d5cf4d1c0053646809f28d0053a858 768) 0xe1e8b80054093a50931700548354f34b20005512be28c3720055b36d98374c00566151c985d4005718637fb5e00057d4b7926f140058928f0e7ce800594e65712e06005a04fcde2045005ab3683a8e21005b571324501c005bedc7c54b3e005c) 2304) (Nat.add (Nat.shiftLeft 0x75b28dd397005ced63e97913005d53d009b1c0005da84ce8c4de005dea8ead34e8005e1aa29aa064005e38e8c0aad4005e460c9af918005e42fcd6b0dc005e30e272450f005e11176bba8a005de51d300bde005dae92fc0040005d6f2c5bc0db 1536) (Nat.add (Nat.shiftLeft 0x5d28a7f2d326005cdcc6b1fa8e005c8d439bfa48005c3bcc355f53005be9f9b67acd005b994b11a2e0005b4b1fdac2d8005b00b4185299005abb1d010d06005a7b46a54113005a41f27e6fd4005a0fb6dc22b90059e4ff21888c0059c20cc4 768) 0x80400059a6f8fc499b005993b70c21f600598817149d51005983c955920d00598661c9e9d700598f5c0698c000599e1f4653310059b2028c54d20059ca50c99aa20059e64cf14f54005a0535eac684005a264a5135dd005a48cbf35702005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3073571005a8f410895e4005ab1e33a94e7005ad354c746a0005af3107a4000005b10a214f773005b2ba73dda27005b43d00caa64005b58df3863a1005b6aa9ec3e68005b79174aab3a005b841fa61c44005b8bcb7842ad005b903220faf800 768) 0x5b917876863a005b8fcf30dcdd005b8b7139e68c005b84a1ec3489005b7bab498488005b70dc31d5c8005b6486a33e62005b56fe09f75c005b4895a7495b005b399f1525ce005b2a68eb4f9d005b1b3d8a061c005b0c620d33b0005afe156a32) 2304) (Nat.add (Nat.shiftLeft 0x61005af08fb95073005ae401ab6139005ad8942ad682005ace68271f56005ac596885c4f005abe3048e1d8005ab83eb17ed2005ab3c3b512f0005ab0ba67ac78005aaf178d2832005aaeca3b2868005aafbc8a277c005ab1d4516f0f005ab4f3 1536) (Nat.add (Nat.shiftLeft 0xe9d3fa005ab8faf34067005abdc7194d6f005ac334d37382005ac9201da9ad005acf6526a5db005ad5e0f150cf005adc71e765fa005ae2f85b9ef7005ae956fa32ab005aef7326d6a7005af53547d4dc005afa88fe263e005aff5d4adb8b005b 768) 0x3a4a26e40005b0754eedcdf005b0a6781b51e005b0cd8f764fc005b0ea90d57c6005b0fda6c8691005b10726a3bb9005b1078c0d7d7005b0ff7426b8b005b0ef986f662005b0d8c980f22005b0bbe9ba725005b099e7f80c0005b073ba6d1ca)))), 109930⟩
def tg441_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2669771641099) (2669771641102)) (Iv.mk (715495532799) (715495532802))), (CIv.mk (Iv.mk (387519219030) (387519219348)) (Iv.mk (-387583805321) (-387583805075))), (CIv.mk (Iv.mk (-14905811178) (-14905811177)) (Iv.mk (-55618952384) (-55618952383))), 9466843250737, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5692694b95bc0057b1d5a567e00058cc8cd84d240059dddc085340005ae18caf22a4005bd3ef 768) 0x518266005cb1e3154788005d78da4b75a8005e26dc0ed557005eba83225a58005f32fa44415e005f8ff632c716005fd1ada5b1f8005ff8cf84a3e000600677a547ce005ffc225e0685005fdb9f3a0956005fa7031a1194005f609a0b2839005f) 2304) (Nat.add (Nat.shiftLeft 0xad91885d5005ea8505974dd005e3b9d767a49005dc75edaed94005d4e27c17de9005cd2754318da005c56a488630b005bdcea369cd6005b674b298300005af79684a314005a8f611fcb11005a30024bd4b70059da91e71ecc00598fe7b3a8fd 1536) (Nat.add (Nat.shiftLeft 0x59509bdc049c00591d089033d30058f54ca025b00058d94ef6c71f0058c8c2d69b970058c32cb77ce60058c7e7a476d90058d62af8abe60058ed105abdd300590b99d74e86005930b7fcc12400595b4fdc647e00598a40d78bcb0059bc6a21 768) 0xc1f50059f0afe42451005a25fff0fb17005a5b55f9c769005a8fbf3d2875005ac25da51c61005af26a51303a005b1f378b1fd9005b4832272821005b6ce253da18005b8cebdf8bb5005ba80dfb8e0c005bbe22871262005bcf1ced1e8a005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a21a2b005be2074e5af4005be44eb3a647005be2265be610005bdbe51f5000005bd1ee900111005bc4b0588e4f005bb49f9a690e005ba2365806b9005b8df0f5c3b8005b784bdb4d4e005b61c13e21e9005b4ac71c6806005b33cd6e020900 768) 0x5b1d3c9068bb005b0773f07bf5005af2c8f42885005adf86247f6d005acdea97ab84005abe299919fe005ab06a8d2d0c005aa4c90cef15005a9b55357c63005a9414263820005a8f00a862e8005a8c0bfa4a98005a8b1eb80e15005a8c19dbd1) 2304) (Nat.add (Nat.shiftLeft 0xa8005a8ed7cf40da005a932d88567f005a98ebab9942005a9fdfae4702005aa7d4f349ec005ab095de42d8005ab9ecd8737d005ac3a543dc2e005acd8c59718f005ad771efe39c005ae1292905bf005aea89047c7c005af36cd6e688005afbb4 1536) (Nat.add (Nat.shiftLeft 0xa54199005b034564cdd7005b0a09202b4f005b0fef02d9ab005b14eb4ca2c5005b18f72ecb7c005b1c10952adb005b1e39dd7e32005b1f797f78b8005b1fd9a82773005b1f67cb4e87005b1e342d64d5005b1c5168c638005b19d3f09da4005b 768) 0x16d193e6f4005b136102bef5005b0f995806eb005b0b91a92a6a005b07609d9ac3005b031c0f553d005afed8b588bb005afaa9da2f02005af6a11b2d61005af2ce37524d005aef3ee749a6005aebfec26961005ae9172f0465005ae68f5dc2d3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5389098068e300534cddc8576500533788a558d8005346c895b0d3005377dd0b05360053c79b 768) 0x89fea1005432853c66880054b4dc8bfafe00554aba6336160055f022b9929d0056a1181a2edb005759adddd45800581618dc22230058d2be62a7fe00598c414bee8f005a3f8d1b833d005ae9df0ef05b005b88cd1deb75005c1a4aedc870005c) 2304) (Nat.add (Nat.shiftLeft 0x9cacc54b45005d0ea89621d3005d6f5538933e005dbe27fc3368005dfaf0b5a1ef005e25d475822f005e3f4717f117005e4803ddc6bb005e410541f8b5005e2b7c3d81df005e08c72b5e3e005dda687c8102005da1fd694505005d6134cacd8a 1536) (Nat.add (Nat.shiftLeft 0x5d19c6433609005ccd69d7670c005c7dd019044a005c2c9afa494e005bdb5760e46d005b8b77880efd005b3e4e3d5938005af50afef837005ab0b6fdecc5005a72330226b5005a3a362ae4e7005a094d820e6c0059dfdc5622510059be1d4b 768) 0xad490059a42414f763005991dfbcd5cb0059871d703ada0059838bb14160005986bdde01a90059902ff57b2700599f4a853c190059b366ab2a5b0059cbd217daad0059e7d2ff3564005a06abe6b4b4005a279f424723005a49f2d2c4cf005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2bae4b3005a8ff441ad69005ab2583b7067005ad38d146dbb005af3107a4000005b1070a31a72005b2b4d33b6cc005b4357c67204005b585417a676005b6a17dc9e84005b788a4ba66c005b83a35cb7de005b8b6acafc8c005b8ff6dff4e200 768) 0x5b916b116e2e005b8ff67ba1a3005b8bd240d62e005b853fd7b4f2005b7c87512f74005b71f59e629b005b65dade4fbc005b5888ba98c8005b4a50d9ac19005b3b836bfb1f005b2c6dd8fb4f005b1d598fcd75005b0e8afe82d0005b0040b214) 2304) (Nat.add (Nat.shiftLeft 0x21005af2b2a04223005ae6119bc2fd005ada86f25993005ad03433bb99005ac7331f8568005abf95b7e740005ab966763978005ab4a89e3bed005ab158ac71e3005aaf6cdbce10005aaed5bebaa0005aaf7ee775aa005ab14f9bbadd005ab42b 1536) (Nat.add (Nat.shiftLeft 0x8fc5c4005ab7f3a4db6b005abc86a7bc2e005ac1c20b9e2b005ac7829e9ac2005acda534cd33005ad40747ba54005ada8787f89b005ae1065f7151005ae76662f693005aed8cb24b72005af361461ab3005af8cf2bb3b0005afdc4aeba66005b 768) 0x2337146b6005b061073364a005b095409b3a3005b0bf9c82b05005b0e005c1302005b0f695d11fb005b1039132407005b10763475e2005b10299cb146005b0f5dff7712005b0e1f97bb0b005b0c7bd5a5f3005b0a810c8c92005b083e226f1e)))), 116373⟩
def tg441_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2651795932105) (2651795932109)) (Iv.mk (710520984164) (710520984166))), (CIv.mk (Iv.mk (405562441992) (405562442351)) (Iv.mk (-362466332539) (-362466332283))), (CIv.mk (Iv.mk (-15003980541) (-15003980540)) (Iv.mk (-55997634764) (-55997634762))), 9320045438870, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f03f2c5ee00582af61af5b00059403f889607005a4a77c60337005b45b405ca64005c2e90 768) 0x3baebf005d02353c881e005dbe5bfcceed005e614e10f61f005ee9e39ca4a2005f577ee6570a005faa05cbeaf7005fe1d95a036e005fffcbcc2131006005153db643005ff347557c12005fcc4033f8d5005f921cec85c1005f472bcd687e005e) 2304) (Nat.add (Nat.shiftLeft 0xeddeb7ce31005e88bdc3d297005e1a5a675995005da54350876a005d2bf91e3378005cb0e419f4de005c364b107d57005bbe4b5e0543005b4ad23dad76005add97641459005a7818e6fece005a1b986e00f20059c919a294c000598161d11aa1 1536) (Nat.add (Nat.shiftLeft 0x5944f8a7e1de00591429fd9b4d0058ef0885804a0058d571550b0f0058c7101d55dd0058c363f915d80058c9c4afa2e00058d9684d91cb0058f168f40531005910cac0f82e00593681b457510059617777b04800599090f088c80059c2b387 768) 0xf95d0059f6ca14e8c8005a2bc95928b3005a60b404ad76005a949e35197d005ac6b06acc11005af629ef8597005b2262ad75e1005b4acc782100005b6ef3caec17005b8e80034def005ba9331e897e005bbee9047e4f005bcf966a795f005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x475a06f4005be21d689383005be44dad2fee005be21e820eb4005bdbe51f5000005bd2031c74d9005bc4e3e55fa2005bb4fa2f1cb2005ba2bd77e1ae005b8ea79cb61e005b79328e24e1005b62d62c2856005b4c0650464d005b35310b894d00 768) 0x5b1ebd1cbaaa005b0908a1f876005af46807833f005ae125346c5e005acf7ef4ad43005abfa89f247d005ab1c9f50322005aa5ff375db4005a9c596eda2f005a94dee0d933005a8f8bacfcbd005a8c528d919f005a8b1db52366005a8bcfc361) 2304) (Nat.add (Nat.shiftLeft 0xed005a8e44cb7c74005a9253662c94005a97cdc9dad5005a9e82e38b64005aa63f6b99f9005aaecef1b43a005ab7fcdbf824005ac195559c4c005acb662a0fdc005ad53f8a0c9c005adef4b8a3ec005ae85c9edcd3005af152450438005af9b5 1536) (Nat.add (Nat.shiftLeft 0x3154cf005b0169ac1a35005b0858e9e71a005b0e711ce063005b13a56e7d88005b17ede37047005b1b472baa70005b1db260afeb005b1f34b48cbb005b1fd713e365005b1fa5bd976b005b1eafd29b0f005b1d06e05ee4005b1abe684f15005b 768) 0x17eb66ad58005b14a3daf204005b10fe53b219005b0d117fd641005b08f3c6b7b2005b04bae87dec005b007ba7dbae005afc497e0c4f005af83659b56b005af45269151c005af0abefab0d005aed4f275458005aea462c9f1e005ae798f5ecae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x536b2d1f2e33005340268397ce00533a8b633c14005357ef6ef2c500539573374a680053efd8 768) 0xcfeaca00546398b6a7d80054ecf69bfbb600558815b1c7540056310c2d7ec60056e3f5b4106700579d046fadbe0058589099e6e3005913264f14cb0059c9918aa251005a78e836355d005b1e923fd662005bb84fb4db66005c443ce8630d005c) 2304) (Nat.add (Nat.shiftLeft 0xc0d4b47c7c005d2cf0ec925f005d87c91e4699005dd0efc38b4c005e084e0d6ae3005e2e1e72927e005e42e62f5605005e476de68ce4005e3cb9935e80005e23fffbe886005dfea1d3a90d005dce20bad528005d941645568d005d522b312815 1536) (Nat.add (Nat.shiftLeft 0x5d0a0ef046d0005cbd6fa686bb005c6df2b76468005c1d2dfb838a005bcca1b1010b005b7db3353011005b31a891d5b9005ae9a4e39616005aa6a59b13e9005a69809656e4005a32e30c6b44005a035141e8890059db26fa27da0059ba9896 768) 0x78390059a1b4d28f50005990670bd62a00598679ffff000059839aee8c770059875d0895920059913d1a18310059a0a5588e660059b4f14332180059cd71825cb30059e96fb4b523005a08321a5a3e005a28ff0fe13b005a4b204ccc09005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5daffdc005a90a8beb74e005ab2cd4862d1005ad3c50bdd33005af3107a4000005b10401d7386005b2af5765136005b42e37fb9cb005b57ceda7bee005b698da722bf005b780713e0b8005b8332a5b34c005b8b1744957b005b8fca1321c100 768) 0x5b916d1a5ee7005b902dd2a129005b8c43926c15005b85edec1c13005b7d7302d467005b731ddec332005b673cc844e9005b5a1fb0cfa5005b4c16afda18005b3d70992cf0005b2e79b13e42005b1f7a835faa005b10b6dcaf4e005b026cede4) 2304) (Nat.add (Nat.shiftLeft 0xf005af4d4953b2d005ae81ed10368005adc755a837a005ad1fa6848f3005ac8c8964c8b005ac0f2f1ca29005aba85262fc9005ab583c81ef0005ab1ecbb29ca005aafb7aeb680005aaed6ae4998005aaf36c161b3005ab0c0970b53005ab359 1536) (Nat.add (Nat.shiftLeft 0x396133005ab6e2c54bb2005abb3d22fe12005ac046bbe9a5005ac5dd2b22c8005acbdde58096005ad226d71426005ad896f3ed19005adf0eba7d5e005ae570a64b8e005aeba1920036005af189083596005af71182c8c8005afc2898be3f005b 768) 0xbf1b184a005b04c9214493005b083e0603d6005b0b1855e58b005b0d55b09eae005b0ef69ea800005b0ffe5cabd0005b10729e5ee7005b105b4a6ab1005b0fc231119a005b0eb2bf316c005b0d39af3ba2005b0b64b9a922005b094246570f)))), 98438⟩
def tg441_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2634085965173) (2634085965177)) (Iv.mk (704670401355) (704670401358))), (CIv.mk (Iv.mk (420704218966) (420704219313)) (Iv.mk (-335914265869) (-335914265635))), (CIv.mk (Iv.mk (-15084363353) (-15084363352)) (Iv.mk (-56385949692) (-56385949690))), 9150306318293, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578bec89240e0058a2bba7aaa90059b124be9cdc005ab30b0e912d005ba4cf915282005c8358 768) 0x98447f005d4c169a6c8d005dfd064d048d005e94b02baa39005f12259e1e39005f74fbf0fe98005fbd455cf8c9005feb885c8cbe006000b593b19d005ffe1c8e7ef0005fe55f9c819b005fb8670da88b005f795413d7cc005f2a7389489a005e) 2304) (Nat.add (Nat.shiftLeft 0xce30d80bc9005e67093a6955005df77f869489005d8210b2646c005d092935951e005c8f1b6aab67005c161708074b005ba021c4263e005b2f1131a39c005ac485d94d41005a61e792b4c8005a0863161f2d0059b8e8bda0550059742c66a26e 1536) (Nat.add (Nat.shiftLeft 0x593aa66117ec00590c955630190058ea010d989d0058d2bdf62a820058c671554f330058c495ff74a60058cc817b84090058dd697377db0058f66954d7b9005916880500fd00593cbd8eabf7005967f8b0026c0059972432cce00059c92bfa 768) 0xaba20059fd01b7ee95005a31a1305d49005a6614121176005a9975475aa7005acaf3c56e85005af9d4d260f1005b2575c17891005b4d4d2764f2005b70eb8a1bd6005b8ffb922c1a005baa41c52163005bbf9bd21fa2005bcfff7b26cc005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x792673e4005be22a243579005be446b54758005be213dfe6b7005bdbe51f5000005bd219fafcb8005bc51b91cf31005bb55a24d2cb005ba34aac7e33005b8f648271e3005b7a1f28ac9e005b63f036123c005b4d496ef5d3005b36970f22cb00 768) 0x5b203e49a7e4005b0a9c017007005af603bc85d4005ae2bed2bac4005ad10bd75834005ac11e3c80e3005ab31e2e01ce005aa728a08216005a9d4f914ee5005a959a7268e1005a9006be0036005a8c88ac2f90005a8b0c058831005a8b750cde) 2304) (Nat.add (Nat.shiftLeft 0x38005a8da17abd00005a916984fcac005a96a0ed1b40005a9d1810391e005aa49cf3e9b7005aacfc4b6912005ab6027134b1005abf7c517e17005ac938426ce3005ad306c7aad5005adcbb3f3b05005ae62c7623e5005aef3523f83a005af7b4 1536) (Nat.add (Nat.shiftLeft 0x4cca3d005aff8d898d70005b06a9375c4e005b0cf48e7e67005b1261a267f4005b16e74c3ce1005b1a8101a60b005b1d2e99ff9a005b1ef40412c4005b1fd8eeac10005b1fe86671a9005b1f306b6420005b1dc1806f4b005b1bae376285005b 768) 0x190abb8ef4005b15ec5d2aa2005b12691f6eff005b0e974b3c0c005b0a8d07d6ab005b065ffb228e005b0224f27f66005afdef95372d005af9d22130dc005af5dd3261e3005af21f95408e005aeea62444c0005aeb7bb0525b005ae8a8f3bb0a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x535ad60124100053401c09144d0053493c193b82005373a856d3e90053bc6b4771160054203b 768) 0xd5b4dc00549b9171645400552ab7effc0a0055c9e2da0f7a0056753fd9e2d00057290808950a0057e18fe0a62f00589b55a6750c0059530e214b5a005a05af89837b005ab07a9a1807005b5101bd57c3005be52e556895005c6b442995ba005c) 2304) (Nat.add (Nat.shiftLeft 0xe1e3090402005d4806ba35af005d9d0554beb9005de08c27953d005e129b528990005e33803c9d50005e43cf13303b005e445b7f4dfc005e3630bedef5005e1a894f213c005df2c654b0ac005dc066eb94a5005d84ff875e19005d4231886be8 1536) (Nat.add (Nat.shiftLeft 0x5cf9a32805f6005cacf7d93eb4005c5dc93885a7005c0da09fa31d005bbdf16f8990005b70141d1b22005b254209c1d6005ade922c9c5e005a9cf68d1439005a613a8c05da005a2c01f5415a0059fdc8d01f3e0059d6e3e335000059b781dc 768) 0xe9ed00599fad10c66700598f4db7daa30059862ca182fb005983f6411feb0059883e05080200599281e308500059a22e072aca0059b6a0922d140059cf2d560a150059eb21802f4d005a09c722601d005a2a688cdd90005a4c536e1d3b005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbae24d1005a915dfd7826005ab34211639b005ad3fc8944e8005af3107a4000005b1010a084fb005b2aa036eefa005b4273773ac6005b574fc67ac5005b690b9299d1005b778de6cd45005b82cdbdb462005b8ad118952f005b8fabe3ac5d00 768) 0x5b917eafdecf005b90754a49d0005b8cc53a34c9005b86ac2dc6f9005b7e6e5da08d005b7454ef139f005b68ac5c3b93005b5bc2e89b1d005b4de7284027005b3f669eb3e2005b308c7a3a32005b21a06f18be005b12e5b5d0db005b049a2e6a) 2304) (Nat.add (Nat.shiftLeft 0xc1005af6f5aa2863005aea295c353f005ade5f713246005ad3baccd2d0005aca56ec2547005ac247ea9741005abb9aa74cb4005ab65507fbce005ab276562c9a005aaff7b37c33005aaecca15763005aaee39886fa005ab026ace0a7005ab27c 1536) (Nat.add (Nat.shiftLeft 0x39783b005ab5c791c613005ab9e9b45de5005abec1fc0487005ac42ecc30f4005aca0e364bc8005ad03e954e13005ad69f1db3d6005add10600ce2005ae374bccf76005ae9b0c86856005aefab9edb62005af54f269bcc005afa88429371005a 768) 0xff46f39ba5005b037e69eeb4005b072507572a005b0a34531856005b0ca8e0b9cc005b0e822b05da005b0fc264a88e005b106e3ff27b005b108caf4fa9005b1026a008a6005b0f46b0e1da005b0df8e62478005b0c4a5c8d67005b0a48fc8a0e)))), 104945⟩
def tileGeom_441_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c2_q1_ok : tileGeom_441_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 144 = true := by
  decide +kernel

def tg441_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616684405164) (2616684405167)) (Iv.mk (697957878940) (697957878942))), (CIv.mk (Iv.mk (432826414156) (432826414485)) (Iv.mk (-308332329633) (-308332329431))), (CIv.mk (Iv.mk (-15145988916) (-15145988915)) (Iv.mk (-56783187343) (-56783187342))), 8959364920181, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580765209eaa0059179422293a005a1dd88c478b005b1661662d33005bfdda602a9a005cd172 768) 0x1b7a25005d8eddcbdd35005e345a501921005ec0aae787dd005f3315b2d594005f8b5e349754005fc9be0ba79f005feedc251d3d005ffbc2a64b40005ff1d3d08b3d005fd2be20b22a005fa06feb0b49005f5d0ab2a841005f0ad677d776005e) 2304) (Nat.add (Nat.shiftLeft 0xac3535c2d3005e4396c2b578005dd36d416f11005d5e224c5f8c005ce60cfdc58b005c6d68f194a4005bf64e57dbb0005b82ab283d03005b143d81029e005aac8f368a70005a4cf29244d70059f6803b5ffd0059aa163e8a26005968582603ec 1536) (Nat.add (Nat.shiftLeft 0x5931b00f901100590650aab3b60058e6380730100058d13319aad40058c6e1db17c70058c6bbe6a4130058d0157999ab0058e224b8ea1e0058fc0720bf2800591cc7038d3900594360ffa11c00596ec953f4a500599df0ff2dd60059cfca95 768) 0xfd5a005a034ec08cb6005a3780514587005a6b6fe9e3c6005a9e3f2670fc005acf23486966005afd675edbc6005b286deac67b005b4fb2014076005b72c7ef1a97005b915d639041005bab39294f34005bc03a769377005bd057de4a33005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9ded2444005be22d7e376a005be439d3443a005be2067cf1a3005bdbe51f5000005bd2331ebe57005bc55740ef19005bb5bf4d24f1005ba3ddb61d56005b902757319a005b7b114d4a55005b650ef33315005b4e9007c21f005b37ff0323e200 768) 0x5b21bf9f7211005b0c2d9797a5005af79b9e6366005ae4528e94ed005ad290d3aa4a005ac28a0a4007005ab466d5f714005aa844ea0cd5005a9e3741247b005a9646802daf005a90717fde26005a8cadf7d795005a8ae946540e005a8b094f0d) 2304) (Nat.add (Nat.shiftLeft 0x3d005a8ced6c078c005a906f6af66b005a95649211f2005a9b9ea76cac005aa2ecf6218a005aab1d4d0a13005ab3fcf3127d005abd598db0ca005ac701f67be0005ad0c6fd5c05005ada7c154ded005ae3f7ea3125005aed14de993a005af5b1 1536) (Nat.add (Nat.shiftLeft 0x7112c6005afdb088c28d005b04f9a9b1e3005b0b79118086005b111fbd8eb3005b15e35c02a0005b19be29511b005b1caebc2a50005b1eb7c1d880005b1fdfad3fc7005b20305ac327005b1fb6ab5d68005b1e82193b65005b1ca4481ae4005b 768) 0x1a30939cf3005b173b9d9f1c005b13dade8af4005b1024396299005b0c2d9521e9005b080c7cda46005b03d5c7b95c005aff9d49f4e7005afb758f5dce005af76fa02629005af39ad02fc9005af004990552005aecb87e6f0d005ae9bffd6760)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5357a4bea38a00534c30c2d384005362e7aaf8eb0053992302bf6b0053ebdfa87fcd005457d1 768) 0x175f250054d974aad06c00556d2487cc5e00560f29df29a40056bbce44691e00576f6bdcdbaa0058267c340c320058dda58ba4f6005991c6866bb3005a4000174328005ae5bda63a44005b80bb666d30005c0f0adfbbf4005c8f15b6ffd6005c) 2304) (Nat.add (Nat.shiftLeft 0xff9ec65f3e005d5fc19d91d8005daef0874970005decf1357a18005e19d839e421005e3603730741005e4213978ed3005e3ee50b55b9005e2d882962ac005e0f392dbc85005de557e8c3ad005db15f63e8b3005d74dd9d34c2005d316b7c39af 1536) (Nat.add (Nat.shiftLeft 0x5ce8a51fbaac005c9c229fc827005c4d715c36db005bfe0deb6014005baf5eb90b37005b62af615299005b192ccf5840005ad3e223c3bb005a93b663564a005a596aea7438005a259a9f5ae20059f8b9d9e5880059d316f544400059b4db7d 768) 0xe7da00599e0dec23c800598e93daa83800598634a6f6fe0059849c6956d50059895f318336005993fc75698a0059a3e29fa6310059b872ac1ff30059d103c20d5b0059ece6bbd658005a0b698e9b01005a2bda84a70c005a4d8b3fb595005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd3799ad9005a92137ba768005ab3b646da63005ad43368b679005af3107a4000005b0fe2484b10005b2a4da5ca66005b4207ea3990005b56d71f89fe005b6891e41e5d005b771f065f14005b8274e047e9005b8a9879fa53005b8f9c7ae15100 768) 0x5b919ff14b7b005b90ccf88f79005b8d5745d841005b877aa39b82005b7f7963808e005b759ace23f6005b6a2997afa6005b5d725fb3f3005b4fc242101a005b41657e0bb4005b32a6380acb005b23cb598730005b151792378b005b06c87c8a) 2304) (Nat.add (Nat.shiftLeft 0x25005af915e6db27005aec3142156a005ae04535be65005ad57558c9f9005acbde0dfd74005ac394822241005abca6c9d304005ab71c1c4921005ab2f5283e50005ab02c7fb56b005aaeb7174fa1005aae84d5b6b3005aaf812f994b005ab193 1536) (Nat.add (Nat.shiftLeft 0xccbb50005ab4a132afaa005ab88b71f1ef005abd32d2440e005ac2767b6bc3005ac83517aca0005ace4d6da35e005ad49eef74f9005adb0a3d9543005ae1719bbc67005ae7b956f6d9005aedc81c0ec6005af3873ddef3005af8e2eb6cd8005a 768) 0xfdca55f0b6005b022fc7361b005b0608a8fc87005b094d7e3644005b0bf9cf3290005b0e0c09e776005b0f8557af18005b106969e3e8005b10be3ed6cc005b108be0a2c5005b0fdc1f6294005b0eba484763005b0d32db03b3005b0b533eec84)))), 140870⟩
def tg441_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2599633173959) (2599633173962)) (Iv.mk (690399587972) (690399587975))), (CIv.mk (Iv.mk (441875630440) (441875630797)) (Iv.mk (-280131443108) (-280131442901))), (CIv.mk (Iv.mk (-15187891049) (-15187891048)) (Iv.mk (-57188541391) (-57188541390))), 8749130059532, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587fcf3ed9f400598811d84d66005a851f0b860f005b737096ac7d005c4ffad35a84005d1831 768) 0xccdfd1005dca0bdaff62005e6401df93d1005ee50d4db7b7005f4ca428119a005f9ab329a88d005fcf96513040005fec100a056d005ff13f3029c6005fe0942d7768005fbbc56e1342005f84c368eb71005f3dac76e472005ee8c0b0544f005e) 2304) (Nat.add (Nat.shiftLeft 0x885604aac9005e1eccbbc4b2005dae848b846d005d39d2670035005cc2f72704e7005c4c1725ef65005bd732e31182005b6620bc1566005afa87c53160005a95dbc3976b005a395a486ece0059e608e5e83300599cb473a87600595df153ea9d 1536) (Nat.add (Nat.shiftLeft 0x592a1ca75be40059015e5aded30058e3abf813c70058d0cc1fc3860058c85a940ccd0058c9ccb781780058d4766629810058e78f0da4eb00590236ea565d0059237c5096ce00594a60ea61b1005975ded3a68c0059a4ed816a510059d68662 768) 0x1513005a09a927a181005a3d5faed766005a70c1793bf7005aa2f6b1e71a005ad33ab7e872005b00de2b4ffe005b2b487c3b48005b51f8fd7153005b74877e15d8005b92a46fca03005bac18a02960005bc0c48df14e005bd09f634670005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb59f7473005be2277b31ab005be42712e253005be1f6629059005bdbe51f5000005bd24e79986d005bc596d3be3c005bb629772bc4005ba47652527c005b90efc87a26005b7c089bb0e7005b6631f822b8005b4fd9a71515005b39686eb01400 768) 0x5b2340a2a6a7005b0dbce8b8c1005af92f32f8f3005ae5dff0b716005ad40d75f79d005ac3eb987577005ab5a38056ef005aa953a9fdda005a9f1015b38d005a96e2a16198005a90cb88139a005a8cc202a296005a8ab504a959005a8a8c10b9) 2304) (Nat.add (Nat.shiftLeft 0x2b005a8c281eb680005a8f648f4c6c005a9418278277005a9a160fb02b005aa12ed14b9d005aa9314f6072005ab1ebb5da89005abb2c5c3719005ac4c2989f06005ace7f80e241005ad8369744ee005ae1be61880d005aeaf0e91069005af3ac 1536) (Nat.add (Nat.shiftLeft 0x23834a005afbd243a134005b0349f290e3005b09fe722ef1005b0fdfa94fde005b14e21b31ac005b18fecb9f10005b1c33118037005b1e8059c3a5005b1febdcad16005b207e47b04e005b20435e0b46005b1f499255dc005b1da19b36a3005b 768) 0x1b5e055c5e005b1892c4c447005b1554c735c0005b11b989b729005b0dd6b294e3005b09c1b16553005b058f6642de005b0153d1417d005afd21caf0ae005af90ac68624005af51e9e1976005af16b69270a005aedfd5d6079005aeadeb9a40f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5360f9c8ecdd0053639fba817f005386ac4c02970053c768e62059005422cc8ce5140054958e 768) 0x59b57000551c37d2bb840055b336d2f9cf005656eebd2b7b005703c8bb37490057b642d427b400586afdab275100591ec8c2c18b0059cead2874a8005a77f6755339005b183a18e615005bad5ceb92da005c35970d633a005caf761d0c3c005d) 2304) (Nat.add (Nat.shiftLeft 0x19ddd96fcf005d74074573a8005dbd7e6ae587005df61edd3319005e1e0f1ffa1c005e35bb17e09a005e3dcdadc3c7005e3729cd216f005e22e2e6b875005e02351fc1f5005dd67d54e713005da131164532005d63d6bf7e5d005d1ffdcc0f8c 1536) (Nat.add (Nat.shiftLeft 0x5cd73785065e005c8b1021c66e005c3d0871efbc005bee9022b6a6005ba100ae2cc6005b5598ff2adb005b0d79d0cde8005ac9a2ccdd94005a8af06902a7005a521a7f80a0005a1fb39d34330059f428fbf4ee0059cfc31e25d30059b2a6fe 768) 0x46c400599cd7c3b78b00598e38ec986300598690dbc88d0059858bb971a600598abe945130005995aab205ef0059a5c0fd05160059ba657f7f390059d2f2db5d3b0059eebdb09432005a0d17e4527a005a2d53bcf105005a4ec6c818b7005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc8224cb005a92c8b76ff7005ab42999e2ca005ad46986bf31005af3107a4000005b0fb5302dcb005b29fdf1ff3c005b41a1147364005b566527d080005b6820df08af005b76bab2fa3e005b822847ce26005b8a6d9b1d27005b8f9c02022600 768) 0x5b91d0fe97a3005b9134f48f41005b8df9c49f36005b8859566c24005b80941860f6005b76ef7c94eb005b6bb4797503005b5f2e146567005b51a7fbfc35005b436d36d577005b34c6eb5380005b25fb43eadc005b174c72e152005b08f7d7af) 2304) (Nat.add (Nat.shiftLeft 0x2d005afb35477c92005aee36798467005ae226977ebe005ad729f196e8005acd5dd4e0a6005ac4d882bc90005abda9472868005ab7d8ab9449005ab368c38364005ab0558ffd39005aae9576a435005aae19c926f3005aaecf59b234005ab09f 1536) (Nat.add (Nat.shiftLeft 0x1909cc005ab36ebafd7d005ab7215e0a55005abb9833213f005ac0b322bd4e005ac6516cafab005acc52404953005ad2954ad32f005ad8fb3a913c005adf6634dc8d005ae5ba3e2fd6005aebdd935203005af1b8f3184e005af737d88492005a 768) 0xfc48a54bc6005b00dcbd1314005b04e891ee90005b0863a2e326005b0b486d5cc4005b0d9452b255005b0f4772f201005b10647e49de005b10f07e733b005b10f29991d9005b1073cffc2e005b0f7eb65f76005b0e1f2da99e005b0c621a1501)))), 95187⟩
def tg441_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2582973349468) (2582973349472)) (Iv.mk (682013737038) (682013737041))), (CIv.mk (Iv.mk (447861934166) (447861934473)) (Iv.mk (-251717331973) (-251717331808))), (CIv.mk (Iv.mk (-15209117100) (-15209117099)) (Iv.mk (-57601103912) (-57601103910))), 8521644562361, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f3b590681a0059f2f376a5b8005ae5ea94db82005bc95d555d92005c9a85d7c945005d5719 768) 0xface00005dfd4d14d19b005e8bcf7a89f1005f01cbf9f525005f5ee37651e6005fa326d6c818005fcf0f7d5d88005fe3767e956b005fe18ad3c240005fcac6c2a558005fa0e4b48a88005f65d3b5af99005f1babd38e9c005ec4a28da5d8005e) 2304) (Nat.add (Nat.shiftLeft 0x62ff88b17d005df911b01673005d8924ec92d4005d15789246d7005ca036a2e77f005c2b6bfb897d005bb901800354005b4ab650864a005ae21b10cf05005a808e434aba005a2739b5cf7f0059d710f92407005990d0d8935c005954ffc33c25 1536) (Nat.add (Nat.shiftLeft 0x5923ef15b34f0058fdbd2ff9b10058e25841a9ff0058d181b4ad460058cad21da9ac0058cdbd98c2c60058d998791a9e0058ed9c31cb55005908ec5fbf5c00592a9bdcdaf4005951b1c6480000597d2e615c2c0059ac0fcc73800059dd566b 768) 0x2c0a005a1008ffa5f9005a433864ba5c005a7602df76c6005aa797008a11005ad73610a48a005b0436051230005b2e02fc0038005b542041e7dc005b7628e37980005b93cfd1168a005bacdf9a6a4b005bc139c9fefd005bd0d5e9c1eb005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc03a47a3005be2182746c1005be40e842e76005be1e39bf6ec005bdbe51f5000005bd26bfc26c6005bc5da292cbc005bb6986f7deb005ba5143bf709005b91bd80fde0005b7d04b0aee2005b6758d674e3005b5125d61699005b3ad2d5419700 768) 0x5b24c0d392d0005b0f49741445005afabdfa2469005ae7667ac055005ad581423b74005ac5426d8f29005ab6d3b5a003005aaa546a1c18005a9fd998f379005a976e5edf1e005a91145cf780005a8cc44f0023005a8a6ebdcaf0005a89fcc8ea) 2304) (Nat.add (Nat.shiftLeft 0xe2005a8b5102da0f005a8e485ab8eb005a92bb0ee382005a987da3c286005a9f61da78a6005aa737a35572005aafce084d19005ab8f40c143d005ac2797ae790005acc2faa74f9005ad5ea26ce05005adf7f4abe78005ae8c8c2551d005af1a3 1536) (Nat.add (Nat.shiftLeft 0xf6dd25005af9f263f30d005b0199d5c6d3005b088490fd19005b0ea164f8b7005b13e3a9a4f4005b18432a1d9c005b1bbbfdccfd005b1e4e51c7d7005b1ffe2454f3005b20d2f4a8b6005b20d768edaa005b2018ecb94d005b1ea74a09a4005b 768) 0x1c943edbf7005b19f31159e9005b16d8247e94005b13588ef47f005b0f89b5c68d005b0b80ec5362005b07531ac450005b03146c18ae005afed804a43d005afaafc1ad43005af6ac02a4ad005af2db7c4224005aef4b159ec6005aec05cf3d69)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5375fdcd71280053857562a98e0053b3826fe7fb0053fd6612bdbb005460188f02880054d85a 768) 0xe93406005562c847e6f00055fbe6d612170056a037e6a44500574c47211ee50057fcb886ae0b0058ae5527448c00595e16667534005a092fb7f8a4005aad16c3e138005b4789ea511f005bd69525f7d4005c58955397bf005ccc39eb3f3f005d) 2304) (Nat.add (Nat.shiftLeft 0x30853dad70005d84cb4d761e005dc8af5fde0b005dfc20650b5f005e1f545a0899005e32c2c9365f005e371e8f2983005e2d4f0a999a005e1668ddfdc3005df3a668c993005dc6601cfb17005d9004d3e220005d521242c995005d0e0dad8698 1536) (Nat.add (Nat.shiftLeft 0x5cc57cf1f844005c79e004489a005c2caaf05458005bdf407117d7005b92ed2b68b9005b48e395b24b005b023892e937005abfe0c38add005a82ae8c46f0005a4b50cef499005a1a524fb5270059f019bdb0c60059ccea54af120059b0e50a 768) 0xf68100599c0a3d58eb00598e3bca25720059873f8add32005986c21c014e00598c59e218840059978a3b1e900059a7c6cbe9020059bc76d9a7550059d4f8a0773b0059f0a4990be6005a0ed0a096f8005a2ed2f774f6005a50050c8ce5005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc60cd3bd005a937d2ff0c6005ab49bbc90a6005ad49ec08297005af3107a4000005b0f8972f339005b29b14976f3005b413f300925005b55fa1fa0b6005b67b8c4da23005b76612b5c5f005b81e82d5c15005b8a50ad8472005b8faaa2088b00 768) 0x5b9211f7f76d005b91ad562039005b8eacc6e471005b894850471e005b81be8159dc005b7852fbdfbc005b6d4d009cc9005b60f6045235005b539852df14005b457dc56679005b36ee8fba50005b283028a0b5005b19844fdc17005b0b28342f) 2304) (Nat.add (Nat.shiftLeft 0x83005afd53baebde005af038e9ea27005ae403743618005ad8d8691448005aced604829e005ac6139fd1dd005abea1c085cb005ab88a43467b005ab3d0a05b0f005ab07246e321005aae670bd200005aada1a98c30005aae104cf4c4005aaf9d 1536) (Nat.add (Nat.shiftLeft 0x2cb40d005ab22f278ad3005ab5aa669c02005ab9f100b911005abee39be9ea005ac4620a9ee7005aca4be2383c005ad08108d15b005ad6e2388624005add5176b237005ae3b27df6ac005ae9eb1a1ea8005aefe3754649005af58655f04d005a 768) 0xfac14dfc3a005aff84dab017005b03c47644ee005b07769b9ba9005b0a94bcf008005b0d1b2e88f2005b0f090687c9005b105ff3141d005b1124083548005b115b86b94b005b110e9d8ecb005b104726f8ad005b0f1062fc16005b0d76b05ea7)))), 125534⟩
def tg441_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2566745066669) (2566745066672)) (Iv.mk (672820528386) (672820528389))), (CIv.mk (Iv.mk (450855450363) (450855450647)) (Iv.mk (-223479887129) (-223479886988))), (CIv.mk (Iv.mk (-15208738108) (-15208738107)) (Iv.mk (-58019860959) (-58019860957))), 8279048358238, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5961d377a11f005a5729d46cc0005b3f5feda056005c177dfc13c9005cdd00548ebb005d8dda 768) 0x893ed5005e2878638365005eabbcd539bc005f16ff073eef005f6a05b05dec005fa500e451b0005fc8828de524005fd575c98d16005fcd155726b9005fb0e159d7a3005f82949c72f9005f44198f53c4005ef77f32621f005e9eee1b0eb2005e) 2304) (Nat.add (Nat.shiftLeft 0x3c9dc28bc2005dd2ca448884005d63aab2470c005cf168192d11005c7e1557003e005c0ba7d0f3f0005b9bf11d9b6d005b3099acd206005acb1c73caa8005a6cc39ed05c005a16a645dca30059c9a71d19eb0059867416b78000594d86e82db4 1536) (Nat.add (Nat.shiftLeft 0x591f266239010058fb688870bf0058e2355371e60058d34a0723570058ce3d059a9b0058d282069dc30058df6e9ba1300058f43ee86a640059101a7929bc005932191fdcd900595947c417c4005984ad11e1a30059b34df6184e0059e431d8 768) 0xc0f2005a166687c0aa005a4903c6a321005a7b2e7a4cd6005aac1b69b007005adb118ecd65005b076bf56bb0005b309b26fb38005b5626250500005b77aaf54b0c005b94dec45ab0005bad8da4bf22005bc199f23e42005bd0fb61925f005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbdc5e7e8005be1ff9605af005be3f03b727d005be1ce36245b005bdbe51f5000005bd28b95c9ff005bc6211e23e6005bb70c003208005ba5b72b2075005b92902881bf005b7e0525ff11005b68831c7318005b52741a4f32005b3c3db635e200 768) 0x5b263fadbc8f005b10d2b34c5c005afc476d2411005ae8e5a68d78005ad6ebb374ce005ac68e05ba14005ab7f6f2ce7a005aab46a77c7c005aa093471aa3005a97e932df59005a914b759a10005a8cb44fb9da005a8a15df4555005a895adf39) 2304) (Nat.add (Nat.shiftLeft 0xa2005a8a6779ae65005a8d1a28199f005a914c9d1f30005a96d4b37a58005a9d855dc33c005aa52f9313ee005aada334df16005ab6afeaa2e1005ac025f0842d005ac9d6d64506005ad3962c7511005add3a1e27b3005ae69bf5e9ce005aef98 1536) (Nat.add (Nat.shiftLeft 0x8d1c6e005af810a542b9005affe92b350c005b070b64890a005b0d6507d49c005b12e840c011005b178ba120aa005b1b4a009082005b1e224c2a44005b20174836e7005b212f45b8d3005b2173cdd3a6005b20f1451962005b1fb688c6d4005b 768) 0x1dd487f0bd005b1b5dda93f8005b186658635c005b1502b11147005b114807afa9005b0d4b929a7b005b092241357a005b04e06898bc005b0099781840005afc5fb662d5005af84407c44c005af455bde7e8005af0a27149e2005aed35e45b85)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5395ab86043c0053b0996d6c9e0053e8467203ae005439f2850b770054a29d7e0c8800551f17 768) 0xcb9d290055ac12da049200564630efa2430056ea14455e340057946d284e3100584206f907810058efd3e49fca00599af73b0541005a40ce4df7d9005adef7cb6636005b73598d29d9005bfc24def7a6005c77d941c1e2005ce545b9a7e2005d) 2304) (Nat.add (Nat.shiftLeft 0x4388b8d937005d920ebe764b005dd08fc471b4005dff0b9abac2005e1dc5508bdb005e2d3dce9413005e2e2dc5e134005e217f17f279005e0845dc3e7c005de3b926c2a3005db52bb1f429005d7e048cb12f005d3fb7eaa968005cfbc033332e 1536) (Nat.add (Nat.shiftLeft 0x5cb39767b1ce005c68b0f7a792005c1c74155752005bd0369a897b005b853889abec005b3ca0342c89005af7770ba721005ab6a720576b005a7af94c4014005a451407accd005a157ae124af0059ec8e9095ee0059ca8d9b7e0a0059af957e 768) 0x196300599ba44c39d100598e9abb492d0059883e862fd30059883d1b583800598e2e84d397005999987ab5960059a9f1900fb30059bea46b84e60059d712fd33150059f299a4a470005a10923a979e005a3056f3ab3d005a51451250a0005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf5fd366005a943065b889005ab50c623103005ad4d2f3d377005af3107a4000005b0f5f2ab19e005b2967d8d4b1005b40e2756950005b55964561ae005b6759d52442005b7612ac7ea1005b81b4c8940a005b8a41e1afb4005b8fc8835ce200 768) 0x5b9262fd7e57005b9236355447005b8f705d752a005b8a479bb3ff005b82f8a3c84f005b79c54d4b9c005b6ef32b47f4005b62ca2b26b5005b55934050ae005b4797214442005b391d1a4f4e005b2a69f97ae9005b1bbf16938f005b0d597992) 2304) (Nat.add (Nat.shiftLeft 0x42005aff712106e9005af2386982e8005ae5db96687e005ada807bf082005ad04649b010005ac745746a9c005abf8fbd8d7f005ab930565019005ab42c1c20dd005ab081ebc39e005aae2b085102005aad1b932178005aad4311979e005aae8c 1536) (Nat.add (Nat.shiftLeft 0xfdb57d005ab0e15e6d51005ab42564aff7005ab83c0a5862005abd06b03a8c005ac265b8ccb5005ac8391d1956005ace60f9e653005ad4be134068005adb324ce010005ae1a1162506005ae7efc8ae49005aee05f8dcbf005af3cdb7d506005a 768) 0xf933c6d8b1005afe27bc0f69005b029c1913bd005b068653ce08005b09ded2584a005b0ca0dad068005b0eca782228005b105c54efb9005b11598dd601005b11c77c5a2a005b11ad7bd72b005b1114a9c575005b1007a2b42b005b0e923d436d)))), 94439⟩
def tileGeom_441_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c2_q2_ok : tileGeom_441_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 160 = true := by
  decide +kernel

def tg441_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2550987420914) (2550987420918)) (Iv.mk (662842109260) (662842109263))), (CIv.mk (Iv.mk (450981096833) (450981097086)) (Iv.mk (-195783679062) (-195783678946))), (CIv.mk (Iv.mk (-15185860108) (-15185860107)) (Iv.mk (-58443689031) (-58443689029))), 8023541444192, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c91a4bcf05005ab3db8c48f3005b90d866f927005c5d5b5c580b005d171ee091ea005dbc4f 768) 0xb739ad005e4b8d4f5d27005ec3e83eba54005f24df00aad9005f6e5922400d005fa0a108ef7b005fbc5c841efe005fc2845bd2db005fb45b0fc84d005f9362fa65d4005f61540a35ed005f20114322a2005ed19e3678c4005e78149de8a7005e) 2304) (Nat.add (Nat.shiftLeft 0x159a426054005dac5753ce5a005d3e6d52b23e005ccdeea7f17a005c5cd702ca86005bed04900a5c005b803218ef7b005b17f2137def005ab5aaa980d7005a5a92b7251a005a07afbe06a40059bdd4c5c92400597da21feb0400594786017bc7 1536) (Nat.add (Nat.shiftLeft 0x591bbde2bea00058fa589290d30058e338e9a64e0058d619085b7e0058d28e08f2a90058d80c0f976d0058e5eaa16abe0058fb692c231f005917b3a86cf4005939e74228a600596116f2dc4d00598c4ffc25720059ba9e31a1230059eb1003 768) 0x94bf005a1cba3d94ee005a4ebb6e710a005a803ef0bd88005ab07f8d6e77005adec9b4036e005b0a7d45c778005b330ef39338005b58092f4e12005b790cb417da005b95d0a989e0005bae2267d8e8005bc1e4e3ce12005bd10fca8a1a005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae55d1fa005be1dde23f4e005be3cc511921005be1b63fd53b005bdbe51f5000005bd2ad34aca2005bc66b8d8bc6005bb783f0de6c005ba65ed51450005b936763c0ef005b7f09921842005b69b054d6b8005b53c3f54c65005b3da88c5dc100 768) 0x5b27bca7616e005b125819d5cb005afdcafdffb8005aea5ce59fb6005ad84c3b10ce005ac7cdd2567d005ab90ca8e054005aac29d21be9005aa13c8e5326005a985288cdb0005a917039bb25005a8c91680f07005a89a9c73163005a88a5ac35) 2304) (Nat.add (Nat.shiftLeft 0xcb005a896ad62eac005a8bd9452aa2005a8fcc1b74c4005a951a84cd04005a9b989f7a99005aa3186354d9005aab6a83264b005ab45f451f2d005abdc74f66f8005ac774663ce1005ad13a197cae005adaee5fc4a4005ae46a1de258005aed89 1536) (Nat.add (Nat.shiftLeft 0x999341005af62cd70b18005afe37e112f0005b0592fbef6c005b0c2ac3917c005b11f035e291005b16d8aa4270005b1addb7893c005b1dfd0a1359005b20382b8679005b21943e1ef0005b2219ad6b1f005b21d3d667c4005b20d0a8f472005b 768) 0x1f20449308005b1cd4925993005b1a00ddea5c005b16b96f2cde005b1313266329005b0f231c1398005b0afe461727005b06b922f249005b02676c7161005afe1bd2547b005af9e7bda761005af5db1d3587005af2043b5c65005aee6f9d53f6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53beda6bb6140053e3d92f12fb005423c27d662400547bdb6fdd170054e930f436b8005568a7 768) 0x8eeda50055f70ac6a5710056911bfe6f59005733a08a83490057db6ed188f50058857a53619000592ede756b7f0059d4e7fb540b005a751d1a9c77005b0d441ddf11005b9b6893881d005c1ddf0a0215005c93476134f4005cfa8dbe966f005d) 2304) (Nat.add (Nat.shiftLeft 0x52ea35dcab005d9bdf3c9cb1005dd53702b895005dfeffcc738d005e19876d5019005e25560481a4005e23281cc04f005e13e851b423005df8a89d0148005dd29b6c4711005da30ca02f2e005d6b5a9302c7005d2cef43314f005ce939bbd51a 1536) (Nat.add (Nat.shiftLeft 0x5ca1a7d29d2e005c57a04fa86d005c0c7d90dba4005bc188b72220005b77f568e39c005b30de31daa7005aed4185663d005aadff657e94005a73d7ada767005a3f68fe9e03005a1130451ae00059e988d3d88d0059c8ad072c4c0059aeb766 768) 0xe03d00599ba439a97f00598f537c8ad60059898b2fb24e005989f9e9e7de00599039a36e9800599bd2a948b30059ac3eaa19c10059c0ebce66f60059d93fceaba60059f49afa9bfa005a125b25f8c9005a31de7080b5005a5285dfcbcb005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb7c33264005a94e1db3e60005ab57b3f893f005ad505ff4bd8005af3107a4000005b0f3670c0dc005b2921cb5f83005b408b1b369e005b5539d572ea005b67044d6846005b75cf716dbb005b818e4f71e7005b8a4166d2ad005b8ff5cd7c2100 768) 0x5b92c42eaab9005b92cfa9e544005b904498dca8005b8b5742dba8005b84428451e9005b7b4670cd10005b70a6f563fa005b64aa81352a005b5798b92590005b49b93b8abe005b3b5277de51005b2ca89e02ef005b1dfca808bf005b0f8b80c1) 2304) (Nat.add (Nat.shiftLeft 0xee005b018d48db84005af434bb9479005ae7aeb3989e005adc21cff6f8005ad1ae38a70f005ac86d819672005ac072aaca1e005ab9ca3bbe06005ab47a77da33005ab083a98f5e005aade0817696005aac8686a705005aac66955add005aad6d 1536) (Nat.add (Nat.shiftLeft 0x68efef005aaf842e510c005ab2911be1e3005ab6780c1f32005abb1b1846fb005ac05b308791005ac618af66ce005acc33e64bf5005ad28da1549f005ad907a0df11005adf85077851005ae5eabb21e4005aec1fb92849005af20d5c07a0005a 768) 0xf79f931db7005afcc50c27d8005b016f4ec57a005b0592ca6f5a005b0926d7839d005b0c25ac32fd005b0e8c464056005b105a4aa31b005b1191dc35e0005b12376aac8d005b12517b19e3005b11e86b521e005b1106317887005b0fb61900ef)))), 134636⟩
def tg441_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2535738373755) (2535738373759)) (Iv.mk (652102518548) (652102518551))), (CIv.mk (Iv.mk (448411801534) (448411801770)) (Iv.mk (-168959951687) (-168959951587))), (CIv.mk (Iv.mk (-15139636533) (-15139636532)) (Iv.mk (-58871352631) (-58871352629))), 7757347678050, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a28b4400d31005b08666956b4005bd9e202374b005c9aafcbe41c005d48c3e68419005de27f 768) 0x878502005e66b0d68d65005ed4910ef6f1005f2bc108f60e005f6c4451ed62005f967afedc4f005fab1a66641c005fab24f18753005f97e13315cb005f72d075b3a1005f3da4efa396005efa37ca00a0005eaa7f26f4b8005e50844fcae9005d) 2304) (Nat.add (Nat.shiftLeft 0xee5a308f1f005d8614435a84005d19be0984b4005cab532ccdc4005c3cb85e4848005bcfb5046857005b65edc5392f005b00dff56842005aa1ddf0a223005a4a0c5bbccb0059fa604d66030059b39e5692990059765a60c284005942f855619f 1536) (Nat.add (Nat.shiftLeft 0x5919ad7f1f3a0058fa82940f380058e55655c4f90058d9e0b35e5e0058d7b6589ed40058de4c94c8960058ecfd83ccea0059030c64b18700591faa089ef2005941f946edc10059691363abce0059940c5770660059c1f6e8e3ff0059f1e88a 768) 0x15a4005a22fced8a96005a545948dc93005a852f3cad59005ab4bf5babda005ae25b4c5726005b0d67830e4d005b355c93cb35005b59c81c9b31005b7a4d4b7d9d005b96a503c1f4005bae9da84891005bc21a912871005bd113342f0b005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x92087485005be1b32dd5da005be3a2e19050005be19bc9773f005bdbe51f5000005bd2d0c5ca6a005bc6b95052bb005bb800069a75005ba70aec3db2005b9442d451c6005b801187feb3005b6ae0068587005b5514e4487e005b3f12cd922400 768) 0x5b293730fb84005b13d9147186005aff4816fbfa005aebcba08f83005ad9a240632b005ac901397c47005aba143c6b7e005aacfd4c8cb4005aa1d4ce84c1005a98a9bd3299005a918201d950005a8c5aebead8005a8929c49392005a87dc79f2) 2304) (Nat.add (Nat.shiftLeft 0x64005a885a5dc953005a8a84f36547005a8e38c8816c005a934e55005f005a999add7bc3005aa0f154de46005aa923397c98005ab2016a6c5d005abb5cf22bab005ac507c405b4005aced56a0085005ad89ba181b1005ae232e53be3005aeb76 1536) (Nat.add (Nat.shiftLeft 0xe359f9005af446df3e35005afc85fe89ad005b041b817a03005b0af2e6feb0005b10fbfd346c005b162adf3a53005b1a77e191d7005b1ddf6e6edc005b2061d388f6005b2203032130005b22ca4a091c005b22c1fc8845005b21f71c04fe005b 768) 0x2078f754cf005b1e58c79100005b1ba94b3bff005b187e616f13005b14eca6ac1d005b110914cf2e005b0ce8a7772a005b08a0061551005b044334a95d005affe54c04a7005afb983a4221005af76c8bf4cd005af3713e6291005aefb39af70b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x53f049c1103600541df20dabe6005464b84332e10054c1ec232b68005532ac5f24da0055b3f5 768) 0x6b8c8c005642aff33ba40056dbbeb688f700577c0ba657230058209411aa750058c673c2b07f00596aeeeeaa80005a0b7ae2c14b005aa5c55e4f8b005b37ba918d4a005bbf89bda60d005c3ba8790b71005caad4a0388f005d0c15000487005d) 2304) (Nat.add (Nat.shiftLeft 0x5eb8cb0a3b005da255ef8409005dd6c6663ff5005dfc2495fc29005e12c6e88e92005e1b3ab0b28d005e163e803bc8005e04bc0ec030005de7c1d0968c005dc07c5d52c2005d902fc3c120005d5830e7d0bb005d19df04f17b005cd69d6d2fbf 1536) (Nat.add (Nat.shiftLeft 0x5c8fcd9addf3005c46c9a7f016005bfcdf3b5d95005bb34af9f7b0005b6b348533c6005b25ab0f7d9b005ae3a28ac988005aa5f1735cf6005a6d4f362509005a3a532f81d8005a0d743d2db80059e708dbe3e20059c747c7a2320059ae4913 768) 0xdd6e00599c07afbd430059906349794b00598b2283375700598bf56b56bb0059927829df9200599e35d4d6d70059aeab5d7ab50059c34a88e33e0059db7ce72afb0059f6a6bd15ad005a1429d52153005a33682e0272005a53c67db866005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae81a473005a9591155707005ab5e80b1525005ad537c265d1005af3107a4000005b0f0f5dadb5005b28df4aedeb005b4039562ec3005b54e50a0e8f005b66b868f2cd005b7597b31bd5005b8174f60ec3005b8a4f6a85f6005b9032a6907a00 768) 0x5b9335a9e222005b9379ca9153005b9129889db4005b8c774e9d21005b859c25d457005b7cd663d0ae005b7268575240005b6696f9fc61005b59a8abd81c005b4be3fd3c20005b3d8e8b29fa005b2eebf1a491005b203cd6f208005b11be1226) 2304) (Nat.add (Nat.shiftLeft 0x8f005b03a7eec080005af62d8e8adf005ae97c6a6c78005addbbf240cf005ad30d4b5794005ac98b2cbfda005ac149d81826005aba572d3bf2005ab4bad6d3b5005ab0768d8601005aad866f4fbc005aabe1685e21005aab79aaa7c8005aac3d 1536) (Nat.add (Nat.shiftLeft 0x317153005aae164de6a2005ab0ec39f927005ab4a3aec72e005ab91f7beca7005abe411d4418005ac3e94ccbdd005ac9f88e983f005ad04fb4f45e005ad6d05b118c005add5d54e535005ae3db131774005aea2ffa2711005af044ac297e005a 768) 0xf60444cdc5005afb5c878701005b003dfffd5d005b049c151ac9005b086d0f3a0b005b0baa122b2d005b0e4f0be6da005b105a98eb29005b11cddf56e0005b12ac61ed35005b12fbcc3a6a005b12c3b91a84005b120d74e653005b10e3bc88e0)))), 86416⟩
def tg441_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2521034661480) (2521034661484)) (Iv.mk (640627628863) (640627628867))), (CIv.mk (Iv.mk (443360599449) (443360599695)) (Iv.mk (-143300320251) (-143300320160))), (CIv.mk (Iv.mk (-15069281646) (-15069281645)) (Iv.mk (-59301503152) (-59301503151))), 7482680269243, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8005091f17005b545ecbad5d005c1a3dc6ee5b005ccf649d427f005d71fc6e5d31005e0096 768) 0x614c6005e7a2955f17b005ede13564288005f2c12702ffe005f644196221d005f871232e2f4005f95451a1aa3005f8fe2a63117005f783230447a005f4fb10ec7ca005f180946902f005ed30818a568005e82949523ce005e28a658f4e0005d) 2304) (Nat.add (Nat.shiftLeft 0xc73c992892005d60559b61ba005cf5e6b723f8005c89d4f7f71a005c1dee74541e005bb3e4693eb0005b4d46265b21005aeb7cd24edc005a8fc80b5533005a3b3b643c870059eebcba81650059ab035f047b0059709807ea0900593fd57f9952 1536) (Nat.add (Nat.shiftLeft 0x5918ea0291680058fbd93be64e0058e87eceb40d0058de9159b1110058dda5e140d80058e5338bfcd50058f4979d947600590b199c23e9005927ef8cab5e00594a4234214b005971314ba83500599bd797b57a0059c94ed3684b0059f8b362 768) 0xe794005a2927c150d9005a59d7a0897f005a89fab31684005ab8d719f4ac005ae5c3723cbc005b10288025a0005b378276aab8005b5b61dcb92d005b7b6c124737005b975b79170c005baeff4621ac005bc23b01b8a3005bd105bd57cf005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6906df71005be17fa18387005be3740d2732005be17ee51b60005bdbe51f5000005bd2f634f8cb005bc70a3d76b1005bb8800401e2005ba7bb2024fe005b9522188da9005b811c971957005b6c11b45338005b56665fd8e8005b407bea514800 768) 0x5b2aaeb4d0c7005b155508b293005b00be1a1bfb005aed31368ff2005adaed203154005aca279593ed005abb0d054aa1005aadc06bbccd005aa25b59395e005a98ee1dbace005a9180175f70005a8c10203b32005a889517de34005a86fe84b4) 2304) (Nat.add (Nat.shiftLeft 0x2d005a8735493cb4005a891c690a8d005a8c91d97820005a916f5a0f2f005a978b50c18d005a9eb9a63d94005aa6cc9ee2c1005aaf95ad1e85005ab8e63a4698005ac2906359ae005acc67a7690d005ad64185c9fc005adff60a8d70005ae960 1536) (Nat.add (Nat.shiftLeft 0x481ae2005af25ebd2988005afad3a6ae53005b02a53dac8a005b09bde12925005b100c2ccd7f005b1582fd0b3d005b1a1961d16d005b1dca811878005b20956ab834005b227cdf1fe9005b23870aa47b005b23bd372c42005b232b760b65005b 768) 0x21e043e66a005b1fec286c8e005b1d6153af77005b1a533acc29005b16d6358112005b12ff1e3059005b0ee2f5ac61005b0a968c07ce005b062e2f7afb005b01bd6247aa005afd5698590c005af90afd33ae005af4ea429dff005af1027840cc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5428ab71476c00545d9b8a552c0054a9ea1aff7100550af6380b8d00557df432a6480055fffb 768) 0x7ec88600568e14354d0f005725440143750057c29a4d59400058633b8bdb190059046b79b7520059a39642f6c1005a3e5875347c005ad285b2a18a005b5e2e1dfd33005bdfa27d8b0a005c5577185e99005cbe855644e5005d19ec2f13e8005d) 2304) (Nat.add (Nat.shiftLeft 0x670f7a3030005da596329bd4005dd567c6de65005df6a88e82f1005e09b580cac1005e0f1f49866e005e07a4d9d1b6005df42d92b38e005dd5c3276cbe005dad8b54920a005d7cc187f793005d44b093faee005d06ac86ed26005cc40cbd49d5 1536) (Nat.add (Nat.shiftLeft 0x5c7e264318d2005c3646965aa7005bedaed9c0bf005ba58f843ee4005b5f04974714005b1b1262c7e7005adaa2db59f0005a9e8384757b005a6763ee16a8005a35d4c2ec3f005a0a476212350059e50dfd73c70059c65c34440b0059ae481f 768) 0x8ce900599ccbc5a2f3005991c6e85c5200598d012136f100598e2c3e2817005994e6d198dd0059a0bee8175d0059b134d67da50059c5be13bbf20059ddc8120c620059f8bb0c17b1005a15fcbb7627005a34f2eef893005a5505f83ca3005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2e938f2005a963d9ba168005ab6527d3ee8005ad5681d9019005af3107a4000005b0eea092a91005b28a07fce7c005b3fed590d2c005b54981b25fa005b667660b024005b756ba828de005b8168ee58f2005b8a6c1869fc005b907f32fab800 768) 0x5b93b78bdcd1005b9434ac64f6005b921f3a58c5005b8da7c58e53005b870588402f005b7e751ff0af005b7437447a1a005b688f8298d1005b5bc2fedc0c005b4e17457acd005b3fd12b109b005b3133c1c29f005b227f65c4b7005b13f0e3a9) 2304) (Nat.add (Nat.shiftLeft 0x2d005b05c0ba5826005af82279feaf005aeb4440bc38005adf4e5550a5005ad462df9037005aca9dbded9c005ac21476ffe6005abad6458a0a005ab4ec3d35e2005ab05985ecaf005aad1bab7c9b005aab2aff0c94005aaa7b07bf13005aaafa 1536) (Nat.add (Nat.shiftLeft 0xffcfcf005aac965b7036005aaf3556a9d2005ab2bd879bda005ab71272812b005abc161d0cf7005ac1a99ed51e005ac7adacb0d7005ace031d2764005ad48b64441d005adb290561d2005ae1bff9be7c005ae8360ae7db005aee73205169005a 768) 0xf4617fa283005af9edff8853005aff082d108a005b03a263c83f005b07b1d90be9005b0b2e9b22be005b0e1384e76e005b105e26e2d1005b120ea6d9a5005b132796e588005b13adc54251005b13a806045f005b131ef7f221005b121cc5bbc3)))), 85425⟩
def tg441_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2506911706620) (2506911706624)) (Iv.mk (628445084220) (628445084224))), (CIv.mk (Iv.mk (436072027936) (436072028094)) (Iv.mk (-119052294662) (-119052294604))), (CIv.mk (Iv.mk (-14974084883) (-14974084881)) (Iv.mk (-59732679321) (-59732679320))), 7201709726136, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acea87597e7005b978d3f321b005c51dc8a8274005cfb8e470d93005d92fbcfa276005e16e0 768) 0xacb092005e8659c33807005ee0e30bb95c005f2653f0c263005f56da783070005f72f55cf82c005f7b6d413bef005f714d21b429005f55da33f28c005f2a8b58df46005ef1004c0429005eaaf8b6d81c005e5a4b4d548b005e00dd16be90005d) 2304) (Nat.add (Nat.shiftLeft 0xa09902c5c6005d3b67e7fee8005cd329055e68005c69ab1cc45f005c00a638f5e0005b99b62d9b00005b3655dc127c005ad7db44356f005a7f74648a32005a2e24e9f5140059e4c4abb7e50059a3feed937c00596c525f25b900593e11cd3457 1536) (Nat.add (Nat.shiftLeft 0x591965777b6a0058fe4cfbd4110058eca1c61b800058e419f32fde0058e44b949aeb0058ecb0421b420058fca8e625d600591381b2affc005930762c0f57005952b5387bf90059796523b9860059a3a78798420059d09d0b55640059ff68ed 768) 0x5c83005a2f344c80fc005a5f31276f0d005a8e9d0ac848005abcc368175b005ae8ff917c17005b12be579c15005b397f48ffe5005b5cd5938b06005b7c688a2927005b97f3d2193f005baf473c6b98005bc246514ff5005bd0e793b32d005bdb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x338465fc005be1436c996f005be33ff7e7fa005be15fa665b6005bdbe51f5000005bd31d6cee40005bc75e2a0d35005bb903a93716005ba86f1d66db005b9604cb78ba005b822a4b07d8005b6d44dcc503005b57b7dba03c005b41e34d619e00 768) 0x5b2c22968a51005b16cb548e53005b022c60b017005aee8cfd01a8005adc2c2c4fca005acb40350464005abbf64e6171005aae7276d60c005aa2cf719e68005a991ee95e22005a9169b4f4b5005a8bb03b6ced005a87eaf39c40005a860afbcc) 2304) (Nat.add (Nat.shiftLeft 0x98005a85fac5a33d005a879ed260d0005a8ad67b90d4005a8f7cc4495b005a95692f34dc005a9c7095c692005aa465fd2cea005aad1b65d2b1005ab662928681005ac00dc4ad7f005ac9f06b3a5e005ad3dfc278fa005addb3631986005ae745 1536) (Nat.add (Nat.shiftLeft 0xbf40cf005af0748cbe2b005af9211bdfd4005b01309ab43e005b088c44d7af005b0f2180397b005b14e1e78966005b19c3433cc0005b1dbf725187005b20d4442574005b230344dda9005b24517dfac9005b24c72ccb9f005b246f707f14005b 768) 0x2357f19c95005b219084a973005b1f2ac9b977005b1c39ca9ad9005b18d1993926005b1506efb979005b10eed3b417005b0c9e3dce21005b0829c6d0dc005b03a55b3585005aff23f5f3bb005afab7633785005af6700b7a57005af25cc751d2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5466ae515fde0054a19081a1050054f2233a6e47005555d8bde6450055c9fe0f84a100564bc7 768) 0xf3eca70056d85f8a575a00576cee537e11005806a97ec7ac0058a2dc5bbc9200593ef1d33ab60059d87cd176e3005a6d3f8f71a0005afb31b00fca005b80852a6a05005bfbaa001128005c6b50c2e5c9005cce6bf2a8f7005d24303e8d12005d) 2304) (Nat.add (Nat.shiftLeft 0x6c13babf7b005da5cc1d1c29005dd14c16f7b0005deebfe42593005dfe8929182f005e013a3b2d1c005df790eef03f005de271085cdb005dc2de68edff005d99f716ad7c005d68ed366c00005d310111ef4b005cf37b4137ce005cb1a70c10de 1536) (Nat.add (Nat.shiftLeft 0x5c6ccd16f914005c262e6c2023005bdeffeec774005b986644cf5a005b53723fae74005b111dcb8704005ad249688fe2005a97ba309eae005a6218685587005a31ee995189005a07a930bc2d0059e3969bd90d0059c5e7da93f60059aeb17e 768) 0xb74800599ded0d4fb60059937ab6dba800598f235a380f0059909ac5cb4c005997822a357a0059a36ab1cb0a0059b3d8304e700059c843debd5b0059e01f178fe70059fad60878c2005a17d24f86a4005a367d7a74da005a56435ffc7a005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x944c0cc1005a96e6f8f1d7005ab6ba509872005ad596f245a1005af3107a4000005b0ec68a035f005b286590b286005b3fa7546e0a005b54533e3c79005b663e6afc1d005b754b84a3d6005b816a67c256005b8a9799bdbe005b90db94ccea00 768) 0x5b9449ef0068005b950061f29c005b9325b8de1e005b8ee8aae777005b887ea75d85005b8022999390005b7613a9c34d005b6a94001da7005b5de78ed99f005b5052e7aad9005b421a20988d005b337fcbb326005b24c404a63b005b1623969f) 2304) (Nat.add (Nat.shiftLeft 0x57005b07d73c7b48005afa12fca4d6005aed05a18bc2005ae0d84f1ac0005ad5ae351999005acba45df5fe005ac2d1990494005abb467eec11005ab50d8e982e005ab02b60c910005aac9ef01721005aaa61f312a2005aa969460203005aa9a5 1536) (Nat.add (Nat.shiftLeft 0x61a9b8005aab02dc7bf4005aad6af38d52005ab0c418b4f6005ab4f28351cf005ab9d8c14ac9005abf584603ba005ac551f52c08005acba6a77c8a005ad237a7affe005ad8e7263a4f005adf98a27ec6005ae631488221005aec98425324005a 768) 0xf2b6fca0ea005af8795e31bd005afdcdf22618005b02a605296b005b06f5b5e455005b0ab3f931ff005b0dda92c320005b106602fd69005b12556b0475005b13aa67f29c005b1468e65b4d005b1496ef3ebf005b143c6f9ef6005b1362fbe9a1)))), 96613⟩
def tileGeom_441_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c2_q3_ok : tileGeom_441_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_441_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c2_q0 tileGeom_441_c2_q1 tileGeom_441_c2_q2 tileGeom_441_c2_q3
theorem tileGeom_441_c2_ok : tileGeom_441_c2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c2_q0_ok tileGeom_441_c2_q1_ok tileGeom_441_c2_q2_ok tileGeom_441_c2_q3_ok

def tg441_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2493403532611) (2493403532615)) (Iv.mk (615584233436) (615584233440))), (CIv.mk (Iv.mk (426813236619) (426813236810)) (Iv.mk (-96416648364) (-96416648299))), (CIv.mk (Iv.mk (-14853425943) (-14853425942)) (Iv.mk (-60163309432) (-60163309430))), 6916534887789, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b146f403631005bd1ea8fd598005c80da756468005d1f678550a1005dac1695cc92005e25c9 768) 0x2ccb03005e8bbc7a1123005edd86f736fc005f1b14cb3ee9005f44a3128fa4005f5aba2e8deb005f5e2741d555005f4ff4ff25cd005f3163f18ace005f03e2641284005ec9040ea7ab005e8279ac5528005e32089d7286005dd982b60418005d) 2304) (Nat.add (Nat.shiftLeft 0x7abe56057c005d178ee67526005cb1bdd2d5d2005c4b04138d57005be5045a19ce005b8145ec9a07005b21303aa77e005ac607321036005a70e856a6e4005a22c89d2f700059dc73066b2700599e87f480100059697d326de600593d9ea30298 1536) (Nat.add (Nat.shiftLeft 0x591b0f8ac973005901cc66c9990058f1ad4091420058ea686f06e20058eb95b2c3b60058f4b19c55a3005905212aab5300591c35901a94005939300ce03300595b45cea540005981a3c578aa0059ab725fbfa20059d7d91fdb41005a0601ff 768) 0xa01b005a351c9734a0005a6460fe768f005a9312619efb005ac081437834005aec0d69134e005b15276c7d10005b3b51f576a8005b5e2298a7f6005b7d425f1b84005b986df912ab005baf75a06084005bc23caf78a4005bd0b8f339da005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1be33d2005be0fec4b78c005be306c96eae005be13e227ca3005bdbe51f5000005bd346574b21005bc7b4e94d9f005bb98ab3e7eb005ba9268dae67005b96ea84adaa005b833a2b7dfa005b6e78f9dc30005b5908c6091b005b43485b7f7700 768) 0x5b2d9232d8c8005b183b4dfc5f005b03923af6b1005aefde3f1a8d005add5eab56db005acc4a59fb0b005abccf557dcf005aaf12a73e17005aa3304ca88d005a993b50aba1005a913e06f510005a8b3a6613cf005a872a7d4b4e005a850102a7) 2304) (Nat.add (Nat.shiftLeft 0xa5005a84a9f5b66e005a860b532ca3005a8905d5b735005a8d75c0382c005a9333adc5ab005a9a1563e014005aa1eea38141005aaa91f5ddc7005ab3d171f188005abd7f7838d1005ac76f624566005ad176243144005adb6ade46f3005ae527 1536) (Nat.add (Nat.shiftLeft 0x5d8de9005aee888a4128005af76ec38be7005affbe283bd7005b075ecc6815005b0e3cdc574e005b1448ad34d4005b1976bc6417005b1dbf9e79eb005b211fdf1463005b2397d2f31a005b252b5dd363005b25e1adad44005b25c4ecffe6005b 768) 0x24e1ede5e7005b2347cfad06005b2107a0a7c9005b1e33fde549005b1ae0b26a33005b1722577025005b130df71572005b0eb8b2c8c2005b0a376e9987005b059e8271f6005b010172181a005afc72acac5f005af803543347005af3c30d904c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54a90764b40e0054e897551b1700553c3ec565be0055a186385d20005615d5ba797400569681 768) 0x335c6005720d33072650057b219f39e4c005847b00cecdf0058df06f5b3ed005975afa01491005a0962373417005a9804d06f63005b1fb1030b18005b9eb860d541005c13a7ceed44005c7d49c260dc005cdaa76876e2005d2b08c64bcf005d) 2304) (Nat.add (Nat.shiftLeft 0x6df3dec943005da32af0f7d9005dcaa9e32e7c005de4a2f1ae58005df17ab8cfe1005df1c3b402f1005de6394b8ddf005dcfba8b30a1005daf449ba011005d85ed183909005d54dc595af3005d1d47ca9796005ce06c625aea005c9f894ee55d 1536) (Nat.add (Nat.shiftLeft 0x5c5bdaea7635005c1696065f50005bd0e39a7807005b8bdce4101e005b4887fd23ee005b07d4f2363a005aca9b5adfff005a919876e6f6005a5d6dcf84f2005a2ea05a86af005a05981b0b630059e2a039fee00059c5e78ee80c0059af8190 768) 0x59fd00599f67a23f9c0059957ab75ad9005991853aa7ec0059933d34e3e100599a46a2388e0059a635ec06be0059b6927aed160059cad9557d5c0059e27fc08d030059fcf5d6ae05005a19a90d1ca6005a38069d499a005a577dcb18bb005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8200ee77005a978cbbb3df005ab71f420e96005ad5c4232161005af3107a4000005b0ea4f60fa5005b282ea29676005b3f6776ae04005b5416a63d0d005b6610bb6b11005b753779c32f005b81798ee3b2005b8ad214e880005b9147eb363500 768) 0x5b94eceaaa1c005b95dcfa783c005b943d0b2cce005b9039fd5a77005b8a07797bba005b81debe7550005b77fd6bfac8005b6ca44dd7e5005b60162cd2b3005b5296a97d50005b446924e67c005b35cfbaa5cf005b270a4f480c005b1855b5a2) 2304) (Nat.add (Nat.shiftLeft 0x8005b09eaed10c5005afbfe7a2c4a005aeebfdaf408005ae25916ff6b005ad6ee6bc715005acc9e14aad8005ac3802df0df005abba6b19b4f005ab51d8c9d11005aafeacaac26005aac0ed6b14e005aa984cda15d005aa842e16533005aa83a 1536) (Nat.add (Nat.shiftLeft 0xc95938005aa95a3ddcd0005aab8b7c6461005aaeb5d18586005ab2be268344005ab7878ff7af005abcf3db579c005ac2e41933c5005ac93922470e005acfd4159365005ad696ce0426005add644e458a005ae42121bae2005aeab3b1b8a2005a 768) 0xf1048e625e005af6feaac6fc005afc8f8c0d97005b01a76bbb46005b06394d4c49005b0a3b0789d8005b0da5422fc3005b1073689abe005b12a392585d005b1436628d3f005b152edf3b62005b1592418341005b1567c00558005b14b8548fb7)))), 52824⟩
def tg441_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2480542681827) (2480542681831)) (Iv.mk (602076059426) (602076059431))), (CIv.mk (Iv.mk (415865201724) (415865201894)) (Iv.mk (-75546559819) (-75546559756))), (CIv.mk (Iv.mk (-14706790422) (-14706790420)) (Iv.mk (-60591715583) (-60591715582))), 6629157519962, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515a737017005c039ab174dd005ca77999cbca005d3b4bc51e38005dbdbce21d45005e2dcf 768) 0xe455ea005e8adddc31e8005ed4939054e0005f0aedf3fa93005f2e3598d42f005f3ef93d1901005f3e079816f1005f2c688888ce005f0b55c85b5e005edc33495b72005ea0875d91c0005e59f2ccde1f005e0a28f7bfad005db2e8252f1c005d) 2304) (Nat.add (Nat.shiftLeft 0x55f2171087005cf504fe1bfe005c91d4e33900005c2e05993d64005bcb2546d599005b6aa79523f1005b0de18c69a2005ab60624dd7c005a64238ebaff005a1921319eca0059d5be60789700599a91bcc3fa00596809415b3700593e6aeb1bba 1536) (Nat.add (Nat.shiftLeft 0x591dd5f3bba90059064491a1da0058f78e2e4bc70058f16a03d4970058f372117fec0058fd2656c58800590df0443a320059252651d5420059420faa7290005963e7dd0b39005989e284ecf60059b32edb33970059defb24ea52005a0c77f2 768) 0x7db8005a3adb2683a4005a6962bb4dfc005a97574038be005ac40e09254c005aeeeb0c15dc005b17626a5679005b3cf9a41015005b5f48768068005b7df9665aa6005b98c9f9059b005baf8aa0803e005bc21e5eab90005bd07a258dfd005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa3fad79c005be0b1e57f3b005be2c8acbdb0005be11a6ff7c0005bdbe51f5000005bd370dca3fb005bc80e4c9d29005bba14df54fc005ba9e117b2a1005b97d2d84dd2005b844bbc2495005b6fad80e7e4005b5a58880a4a005b44aa73166700 768) 0x5b2efcdf26e7005b19a442a735005b04eeefd09e005af1243da406005ade83d870e8005acd453a5040005abd974b58ab005aafa028b955005aa37d115dfa005a9942763fbe005a90fc2c174f005a8aadbbc3f2005a8652ce6b17005a83dfb213) 2304) (Nat.add (Nat.shiftLeft 0x95005a8341f35023005a8461086c81005a871f0a8119005a8b5978cf3a005a90ea02d5ac005a97a755a70b005a9f65e931df005aa7f8ca5b10005ab1325f05cc005abae52165f7005ac4e450431e005acf04921f44005ad91c898681005ae305 1536) (Nat.add (Nat.shiftLeft 0x591f42005aec9b16674e005af5bd2a5cce005afe4e9fa45b005b06365e0b5e005b0d5f5390cd005b13b88b63a5005b19353386c3005b1dcc9202f5005b2179eac31d005b243c57617f005b2616925191005b270eb6ede4005b272df8069b005b 768) 0x26804e9a39005b25142268be005b22f9ee1013005b2043e0598c005b1d057c52cc005b195339b9a2005b1542272a7f005b10e78f6582005b0c58a2de1e005b07aa26a771005b02f029aa54005afe3dc0ec58005af9a4cb87c0005af535becd86)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54ee79de657300553188c731a00055872d8e5de60055ed0951f846005660a0d26f830056df67 768) 0xbf47bd005766cba04bcb0057f43e366ae70058853f33a25b005917652dc5020059a865b4907c005a361c7836f2005abe91723df8005b3ffe07404c005bb8d11cab98005c27b221f0cd005c8b8310bb7a005ce3616b9962005d2ea645f9ea005d) 2304) (Nat.add (Nat.shiftLeft 0x6ce5638ebf005d9deb7fd2bd005dc1bbd0cfcb005dd88cda21f4005de2c4a6af37005de0f480964e005dd3d43f7799005dbc3d457428005d9b254315e2005d7198d9cebb005d40b633e32c005d09a7a76e00005ccd9e78c18b005c8dcdcec6ac 1536) (Nat.add (Nat.shiftLeft 0x5c4b65ea251b005c078fae05c7005bc3688727d0005b7ffebbd6d6005b3e4e2d1ca9005aff3d8f54fd005ac39c1e1d92005a8c1fcd827f005a5963f84230005a2be8891f9b005a04119b77100059e2278db1850059c6577ec5070059b0b42e 768) 0xb4890059a13738f528005997c29ec6ee0059942296e91b0059960f979fbb00599d308fbee70059a91d435f020059b960c0f9040059cd7be3f0500059e4e7d9fc560059ff18a1745c005a1b7f772e14005a398d2b68b2005a58b4561c7c005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b63f69c005a982e7644cb005ab78111188a005ad5ef93f0ca005af3107a4000005b0e8562248b005b27fbd8a9b1005b3f2debc81f005b53e2834cb4005b65ed828d6c005b752fb5958c005b81968d1625005b8b1bacf793005b91c451e0c200 768) 0x5b95a0926948005b96ca80f3d0005b9565335f47005b919bb5d6df005b8b9fee0cfd005b83a9741bd1005b79f466220e005b6ec03b7be3005b624e9c3235005b54e240e612005b46bddf1e9d005b38232575db005b2951cab009005b1a86b252) 2304) (Nat.add (Nat.shiftLeft 0x57005b0bfb28d47d005afde4390d54005af0721c00c1005ae3cfc3bd21005ad822818357005acd89c70682005ac41f0229fa005abbf592457b005ab51ad5a275005aaf964d99d9005aab69d7794b005aa891f82092005aa706381d8d005aa6b9 1536) (Nat.add (Nat.shiftLeft 0x8ded49005aa79ad3f44a005aa99547b610005aac910fd426005ab073c666db005ab521055487005aba7af26707005ac062c90149005ac6b95f7f05005acd5fa6768c005ad43720467c005adb224f8eb0005ae2051b6b29005ae8c52880e1005a 768) 0xef4a2625a0005af57e0f24fb005afb4d5ddbf1005b00a7339a2d005b057d736a60005b09c4d09282005b0d74d147cb005b1087c63959005b12fab7b654005b14cd4951e0005b160194feff005b169bfeb1a0005b16a3019f96005b161ef8450e)))), 81898⟩
def tg441_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2468360137184) (2468360137188)) (Iv.mk (587953104567) (587953104571))), (CIv.mk (Iv.mk (403514386885) (403514387020)) (Iv.mk (-56548375967) (-56548375913))), (CIv.mk (Iv.mk (-14533785700) (-14533785699)) (Iv.mk (-61016120136) (-61016120135))), 6341460812609, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8595bc9d67005c2ce6d5b49a005cc61bf10a78005d4fb12963c3005dc874934459005e2f86 768) 0x3ef32f005e8456fe6750005ec6a605932e005ef67d7eac47005f142e2ea6c7005f204a482384005f1b9f8c8449005f0730dbc081005ee42f53f034005eb3f3215a87005e77f41f30a6005e31c2680649005de2fef399d6005d8d545da249005d) 2304) (Nat.add (Nat.shiftLeft 0x326fef2ca5005cd3fb01a421005c7394cffa3f005c12ccc79642005bb31d67c934005b55e7bb8b0c005afc6f76499a005aa7d7b99f91005a592086eadc005a1124dcf8db0059d0997f64690059980c62d636005967e4b7212f005940638639ab 1536) (Nat.add (Nat.shiftLeft 0x5921a4dd491100590ba173a62e0058fe30c244190058f90b7d39930058fbce605650005905fd3f541c005917064a0a7300592e4575232400594b07f8202200596c8fd20aed0059921746de4e0059bad4489fb50059e5fbc026ae005a12c4aa 768) 0xba15005a406b02eca7005a6e326c77a4005a9b689c33b9005ac76776b8ec005af196e1973d005b196e447e73005b3e75b90633005b6046e913fb005b7e8d9d1661005b9907fc7083005baf86837a94005bc1ebb36aa9005bd02b8148c4005bda))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a89c1ef005be05d103e44005be285d00d4c005be0f4a6cb1c005bdbe51f5000005bd39ce4896b005bc86a239910005bbaa1e457b1005baa9e5f3385005b98bd56f24b005b855e7c7d63005b70e1e25bf3005b5ba684f25b005b4608ec04d100 768) 0x5b3061e95961005b1b0577ad91005b0641bc89be005af25e2ed100005adf9ae34441005ace2fff8b55005abe4d53ba48005ab01a19b534005aa3b4d94c03005a99336f6a31005a90a336476c005a8a094c2418005a8562f5caa3005a82a619cb) 2304) (Nat.add (Nat.shiftLeft 0x27005a81c1d1337c005a829f0a614c005a85213a76e1005a892719f46b005a8e8b68ff03005a9525b7f295005a9ccb30fc19005aa54f5fa436005aae84f366e7005ab83e7ab124005ac24f13e123005acc8b122e35005ad6c894aaa1005ae0e0 1536) (Nat.add (Nat.shiftLeft 0xde0dc005aeaacbade83005af40d08d037005afce2e8a117005b0514105dc4005b0c8a2a64cd005b1332f2b3e0005b190042e1bb005b1de80d8f66005b21e44a4fbf005b24f2d331cd005b271535410b005b2850756dd0005b28accb6836005b 768) 0x283554081c005b26f7bce6e1005b2503ead1ab005b226b9cb780005b1f420cac48005b1b9b908a77005b178d3ba855005b132c82fcdf005b0e8ee4f347005b09c9960c16005b04f133483c005b00197b3606005afb550e5218005af6b5374883)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5535ddb2679900557b556a3af70055d1fa73c9eb005637883b3b820056a9a146a3d5005725d9 768) 0xb91e6f0057a9c1766b4b005832edc555880058bf0253015500594bb97d50b50059d6ebceca25005a5e969abdf6005ae0e1acbd3f005b5c2402bf4a005bcee78d7fc3005c37ebf6a2c7005c96286ff696005ce8cc92b270005d2f4058cc58005d) 2304) (Nat.add (Nat.shiftLeft 0x69233d649e005d964a93cf6f005db6bf26eddc005dcaba344dab005dd2a1d7e8cb005dcf04fe5a4f005dc096f3fa12005da82aa78b86005d86adb70d70005d5d235cc3f1005d2c9f51d380005cf640bab935005cbb2d30a35c005c7c8bf92cfb 1536) (Nat.add (Nat.shiftLeft 0x5c3b817c50c0005bf92b0694bd005bb69ae38174005b74d4da7513005b34cb15d81e005af75b7aabaa005abd4d746269005a875036fd31005a55f9777f59005a29c499062d005a03124b25780059e22894a7490059c7334471060059b244c1 768) 0x203a0059a3572eeeba00599a4de29ad7005996f7176c070059990dddf8670059a03c39091f0059ac1d5de2e30059bc400d49320059d028faccfd0059e7553855d7005a013c9c554e005a1d5419b1b9005a3b10012d77005a59e624dc66005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fd717ad005a98cbbf4a97005ab7df7fe70b005ad61929c7dd005af3107a4000005b0e67e20926005b27cd54377e005b3efadd3302005b53b70299d7005b65d4edadde005b753462aa99005b81c188023c005b8b74810f43005b9250e0409f00 768) 0x5b9664f528ef005b97c8fb250a005b969e2d83cf005b930dc63889005b8d47ec2bc7005b858296349f005b7bf867a7ce005b70e78b3c05005b649090c510005b573551fbb9005b4917e230de005b3a798c6854005b2b99e2eecc005b1cb5e30e) 2304) (Nat.add (Nat.shiftLeft 0x3f005b0e072f1120005affc3604f0b005af21b728848005ae53b496190005ad949506141005ace6635635c005ac4acbd1473005abc31b0a577005ab503e394dd005aaf2c501ce4005aaaae489461005aa787bbd6e0005aa5b18a9b51005aa51f 1536) (Nat.add (Nat.shiftLeft 0xeb7d29005aa5c2db6376005aa78697e302005aaa542134a4005aae11c15df4005ab2a39638e4005ab7ec1c1cf7005abdccb70aba005ac426385e12005acad95f3621005ad1c751efad005ad8d20f416e005adfdcd5be60005ae6cc80b916005a 768) 0xed87d9ba84005af3f7ddf651005afa07f75d72005affa62924e4005b04c32fc8fb005b095294c5b2005b0d4ab66857005b10a4c44777005b135cb11178005b15711a81d2005b16e32866de005b17b663b7b2005b17f086c9a2005b179947c069)))), 109878⟩
def tg441_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2456885247500) (2456885247503)) (Iv.mk (573249392292) (573249392296))), (CIv.mk (Iv.mk (390045134129) (390045134284)) (Iv.mk (-39483785153) (-39483785088))), (CIv.mk (Iv.mk (-14334156801) (-14334156800)) (Iv.mk (-61434654537) (-61434654536))), 6055191961821, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb1710dcc1c005c4e370850d5005cdd3d10ba7b005d5d22729bd1005dccd374a88e005e2b89 768) 0x3d8d23005e78c895257e005eb45f96c834005ede626c418b005ef7272b7eec005eff40f2ca32005ef77a60cfe7005ee0cf868383005ebc67714f6a005e8b8d6bdf28005e4faa1341dc005e0a3c5d2880005dbcd2aaa979005d690401435e005d) 2304) (Nat.add (Nat.shiftLeft 0x106981de0e005cb4983350fe005c571b3388c1005bf96e5fd39c005b9cf9822e6f005b430c0eaed0005aecd979654f005a9b762a5936005a4fd512945a005a0ac5e2a7630059ccf3e0a019005996e55928cd005968fba5738c00594373bdb665 1536) (Nat.add (Nat.shiftLeft 0x5926674e589f005911ce44897300590580c5ced6005901398532390059049868066200590f256bd71200592053bee46300593784fc986a0059540c7fa80400597532bc05fb00599a389373910059c25a98473a0059ecd432f3cd005a18e29f 768) 0xea8a005a45c7bc9b24005a72cc9b90d5005a9f43d8f471005aca8baa0c2c005af40fa3a490005b1b4a349def005b3fc5d321b1005b611ddc3e8a005b7eff26d626005b99284bde4b005baf69a6f816005bc1a513470d005bcfcd693d4c005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5c2c04d005be0008b9a67005be23e649ea2005be0cce037af005bdbe51f5000005bd3ca559705005bc8c83c285e005bbb31797096005bab5e05006e005b99a98da78c005b8671e7d2c7005b721589b570005b5cf21a432f005b47631771e500 768) 0x5b31c097a3bd005b1c5e297b8a005b0789d4bc5d005af38b3e31e8005ae0a2effe40005acf09c70b5d005abef085c6fa005ab07f8bbee9005aa3d6b12d6a005a990d4508bc005a90322bba37005a894c1c3df9005a8459f9185b005a81534247) 2304) (Nat.add (Nat.shiftLeft 0xd4005a80289d22fa005a80c46ee94e005a830b86b3b1005a86ddd364fa005a8c17223d0f005a928fe2beb8005a9a1decb2c8005aa2954537e8005aabc8dffd09005ab58b59fb5a005abfafab4306005aca09cdb19c005ad46f56b21a005adeb8 1536) (Nat.add (Nat.shiftLeft 0x271ba005ae8be2f429e005af25f483377005afb7c1e3110005b03f92f526c005b0bbedc3996005b12b98bb878005b18d9bd2a7d005b1e140a2f13005b226118a782005b25bd7e09d5005b28299543c2005b29a9488a4d005b2a43d08e11005b 768) 0x2a036a9f9e005b28f5075cc0005b2727f38526005b24ad7c94c6005b219892bba1005b1dfd69be77005b19f11a3a3e005b158944ae53005b10dbb796c9005b0bfe19c2dc005b070599f2b0005b0206a4a50a005afd14a0d90c005af841b46323)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557e24a091070055c50998baab00561bcd5ab41300568046be7e870056f0369bb4c200576951 768) 0x8ec72b0057e94963f9e700586dd6092c4f0058f4bdeaf12300597bdda536e9005a012ef39dad005a82ced18bf9005aff02be0d13005b743d1b72c0005be120a68ab0005c448304e92b005c9d6e6d48f7005ceb227043a6005d2d13eaa1fe005d) 2304) (Nat.add (Nat.shiftLeft 0x62ec2d34c6005d8c8768820a005da9f26c9914005dbb67cf0937005dc14c8a46a8005dbc2c2abb29005dacb49e58d6005d93b1bbc5de005d7208962484005d48b2b21876005d18b92ffea3005ce32ffe5e88005ca9312671bd005c6bd8434122 1536) (Nat.add (Nat.shiftLeft 0x5c2c3e324d41005beb750b0adc005baa8468b3e3005b6a661012c8005b2c02f90784005af030c19d71005ab7af8ea454005a83285be68b005a532bbc4ed9005a283108a17a005a0295f9d8fd0059e29eaac6de0059c875fb4aa60059b42e4e 768) 0x4e5f0059a5c29abc1200599d17c6d169005999fe44931900599c33e5ab3a0059a365dcb2220059af32e1c0930059bf2d7031180059d2de13a4400059e9c5baabe6005a036005f31c005a1f258b45c7005a3c8e04822c005a5b12633a80005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2ec29a34005a996431fd1b005ab83a538a87005ad640cb0fb6005af3107a4000005b0e4c886892005b27a3348e16005b3ece71bbe8005b53944e287a005b65c7268b0b005b7545a7b5dc005b81faa12763005b8bdcabd299005b92eda8d7f500 768) 0x5b973a1c4d4a005b98d86881ed005b97e7ee66cf005b949017e759005b8eff5110c0005b8769f4e2d1005b7e09329069005b7319efcf8b005b66dbaca39f005b598f6cc8ba005b4b76aa9760005b3cd256de0f005b2de1e8cbc4005b1ee2809d) 2304) (Nat.add (Nat.shiftLeft 0xb9005b100e1f5577005b019af54c28005af3bac90779005ae69a77441a005ada618cbcb4005acf31f9ca77005ac527df9861005abc5976448f005ab4d70af523005aaeab14985a005aa9da5dc34a005aa66441e791005aa442fbe7d8005aa36c 1536) (Nat.add (Nat.shiftLeft 0x3ec0a005aa3d07a39f5005aa55d9cc47e005aa7fd451b2e005aab966c647c005ab00db31706005ab545ea37b2005abb209bfc37005ac17e91d185005ac84055ebaa005acf46aeafa4005ad6731276cb005adda8125d86005ae4c9bb0395005a 768) 0xebbdea59e0005af26c99d003005af8c01c69a7005afea5507857005b040bc4e95e005b08e5d24777005b0d28a7bd33005b10cc4c8ea7005b13cb96a632005b162416f19a005b17d5fc68f6005b18e3eeb0bc005b1952e15af5005b1929e0d9a0)))), 59852⟩
def tileGeom_441_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c3_q0_ok : tileGeom_441_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 192 = true := by
  decide +kernel

def tg441_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2446145656787) (2446145656790)) (Iv.mk (558000345132) (558000345136))), (CIv.mk (Iv.mk (375732998306) (375732998429)) (Iv.mk (-24373145631) (-24373145576))), (CIv.mk (Iv.mk (-14107801828) (-14107801827)) (Iv.mk (-61845370649) (-61845370647))), 5771948883863, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd559e92cfa005c680ba44e0e005ced6be17f41005d64390a64eb005dcb79add4fb005e227c 768) 0x54a3c5005e68d6491d45005e9e61642206005ec338f58c4e005ed7b5dfba6d005edc69ffda2d005ed21afdd894005eb9bc9fa8f0005e946abbf2f1005e6362e824c4005e27fdfd6b73005de3a98f3748005d97e16cbcfd005d4629455fc7005c) 2304) (Nat.add (Nat.shiftLeft 0xf0068625e2005c96fa845491005c3c7d071a2f005be1f73fd25e005b88bf3dfa91005b3213e96810005adf198ac55a005a90d6e7d6de005a4832f68d83005a05f3278c070059caba467f0100599707ec88ba00596b387f0d6a00594785b36900 1536) (Nat.add (Nat.shiftLeft 0x592c078e8741005918b5d5ff4800590d69e73428005909e0e818a700590dbe448a5c0059188e6ac9e7005929c9b95f3c005940d790b9d400595d117b100500597dc65d65620059a23da52f9c0059c9ba66c9c30059f37e61bfc0005a1ecce0 768) 0xf4ab005a4aed6db6f1005a772e4df984005aa2e6c71aaf005acd791fdbb9005af6545d6a0a005b1cf5b89721005b40e9c992dc005b61cd69a7f4005b7f4e4b987a005b992b4c44b4005baf347e3e93005bc14af3cccc005bcf604ba7f5005bd9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x760568ef005bdf9ca3306f005be1f29e83b7005be0a336b1e5005bdbe51f5000005bd3f91579df005bc928628665005bbbc352cfe0005bac1fa6fa77005b9a9705e756005b87857528b3005b7347dd639b005b5e3a9f956b005b48b83faf5500 768) 0x5b3318286d2c005b1dad8bb82a005b08c6624db0005af4aa8cc6a0005ae19b178154005acfd1a257e8005abf7fec7910005ab0cf842c9d005aa3e199c86c005a98cef49f40005a8fa80843f1005a8875281740005a8336d6c087005a7fe62ee8) 2304) (Nat.add (Nat.shiftLeft 0x38005a7e75625076005a7ed04c3aa8005a80dd13ea6a005a847cdc0458005a898c7b83b4005a8fe53d09cf005a975da15eac005a9fca221938005aa8fdf18e6f005ab2cbb55832005abd0638fdc0005ac7811686d9005ad211530725005adc8d 1536) (Nat.add (Nat.shiftLeft 0xed771d005ae6d05e7a6d005af0b507ff29005afa1b93ed31005b02e7416768005b0aff206936005b124e3bcff0005b18c3b2218a005b1e52bd9e7e005b22f2ac6493005b269ec9997e005b295638bffb005b2b1bc47e61005b2bf5a23bfe005b 768) 0x2bed2c1133005b2b0e929707005b2968882bf9005b270be7473b005b240b557027005b207ae466e5005b1c6fb2fcd2005b17ff8f0815005b134099c61d005b0e48efe5af005b092e565286005b0405ecbba3005afee3e6aa78005af9db4bdcf9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c65dbb6ca800560dd001bd81005663ecd8c7030056c6a7208ef4005733de1bfddb0057a966 768) 0x844c8700582513485ad00058a4bddb68070059264df9d4390059a7c0cdf3a9005a272f628552005aa2d453fa30005b1910b55dba005b8870214c92005befabf2ed44005c4dada64560005ca190627f9a005ceaa1b3bc4d005d28617ccbdb005d) 2304) (Nat.add (Nat.shiftLeft 0x5a812bb377005d80e23e1239005d9b942462bb005daad194a8dd005daefd5e5b17005da89ed241f7005d985dd1a0ad005d7efe984078005d5d5d54f232005d3469a3c90d005d0521fcbcec005cd08f288f94005c97bfccc4ac005c5bc41e3ff2 1536) (Nat.add (Nat.shiftLeft 0x5c1da9c8b6aa005bde78179889005b9f2c6b7095005b60b705080d005b23f82dd2b3005ae9bdc36546005ab2c129f274005a7fa5a80fb1005a50f72c56db005a27297be2a2005a0297c725150059e384a1385f0059ca1a548a2e0059b66b8e 768) 0xa8940059a8745c02ab0059a01b6ba41700599d33924f2800599f7d83e01e0059a6a9b992d40059b25a7b9b640059c226047f020059d598b4bc4d0059ec374d951e005a05812a2ea0005a20f26eba6c005a3e0625f2a6005a5c3845dea8005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x795937b005a99f76e6e1f005ab891541adb005ad6665f97e5005af3107a4000005b0e3366c5d4005b277d96e5bc005b3ea8cd5f60005b537a8c99ad005b65c45309c4005b7563a72762005b8241f5569d005b8c5442bbf7005b939ab869f500 768) 0x5b98200abe36005b99f8c116d4005b9942624788005b96228a60c0005b90c5ee722e005b895f52f67e005b8026798896005b75570a645b005b692f7e0777005b5bf00b0ac3005b4dd99c0592005b3f2cd0f93e005b30290f6872005b210ba3db) 2304) (Nat.add (Nat.shiftLeft 0x43005b120ef72a09005b0369d97df2005af54ee48a3b005ae7ebf6146e005adb69c377c4005acfeb8667ff005ac58ec2d57e005abc6b2576b0005ab4927a2510005aae10b8ecae005aa8ec286762005aa52593bf4b005aa2b892809a005aa19b 1536) (Nat.add (Nat.shiftLeft 0xe03895005aa1c1c1bf83005aa31875f4af005aa58aafa6f9005aa90016608d005aad5dcbd1e4005ab286f3a540005ab85d3b996b005abec161de1d005ac593b7cedf005accb49f508e005ad4050141a3005adb66bb9cc6005ae2bd061f63005a 768) 0xe9eccc79d0005af0dcfd4379005af776cd2268005afda5edc9c1005b0358b8a59c005b08804d3b5f005b0d10a373c1005b1100922e5f005b1449caa5ed005b16e8c94f0f005b18dcbcfa77005b1a27651d20005b1acce83686005b1ad3a35d96)))), 44394⟩
def tg441_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2436167237662) (2436167237665)) (Iv.mk (542242699378) (542242699382))), (CIv.mk (Iv.mk (360839167167) (360839167302)) (Iv.mk (-11199693609) (-11199693546))), (CIv.mk (Iv.mk (-13854786577) (-13854786576)) (Iv.mk (-62246254640) (-62246254639))), 5493170980521, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf1d4a7645b005c7af6ea15b6005cf7449649a5005d6597692258005dc50c9fd598005e1504 768) 0xc746e4005e552292961e005e8548c9e3fb005ea5976509da005eb667e815f3005eb849190175005eabfa274eb1005e92655f086a005e6c9a80fd9b005e3bc8da10a4005e0139330cc5005dbe47b1b681005d745dc2bacf005d24ec22c640005c) 2304) (Nat.add (Nat.shiftLeft 0xd1651b7086005c7b3706d5a9005c23c72ab2f6005bcc6cf9b7d2005b766dc77957005b22f8f9269e005ad324bac2a1005a87eb3e52cd005a42288824ef005a0298c917470059c9d745ad950059985dc6c0b400596e848ebdc600594c82ccbe26 1536) (Nat.add (Nat.shiftLeft 0x59326f85438500592042e7196a005915d801c68f005912eed2191b0059172e98ae57005922286de3750059335a065dd200594a309b4e330059660be9b713005986413c51620059aa1e74278a0059d0ed04a1950059f9f4d881b2005a247f16 768) 0x3209005a4fd8babe7e005a7b5503e25f005aa64fa2ad6a005ad02eb168eb005af864688f77005b1e708fd3fb005b41e1a95aac005b6255d66403005b7f7b75bba1005b99117d3f11005baee790c068005bc0ddd963a7005bcee4a159ba005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfbb8874c005bdf31a736f6005be1a2b46d01005be077c5ceb9005bdbe51f5000005bd42908fed8005bc98a615590005bbc57226714005bace2e0211e005b9b85459e58005b8898973b17005b74783ec08b005b5f7f668e3d005b4a07a8305300 768) 0x5b3467d24dde005b1ef2c94eef005b09f68589fc005af5bb313404005ae28267bae1005ad086979e1e005abffa874bcb005ab108fcfc89005aa3d48907f5005a987771b04d005a8f03bef4ed005a8783649634005a81f8881d3a005a7e5de06d) 2304) (Nat.add (Nat.shiftLeft 0xb7005a7ca72c2a1b005a7cc1bc0060005a7e950dd2b0005a8203759813005a86ead0c827005a8d2541273f005a9489ebd713005a9cedb9a934005aa62415d3ee005aafffa85643005aba53098bd0005ac4f16cabbb005acfaf3f2e3f005ada62 1536) (Nat.add (Nat.shiftLeft 0xbb5849005ae4e46c741e005aef0fa386fc005af8c2db9d6f005b01e00d114e005b0a4cef7425005b11f32a0e08005b18c07322d5005b1ea69e6d90005b239b9b7a9a005b279964bcf0005b2a9de0685f005b2caab441d5005b2dc50db837005b 768) 0x2df55fb1ca005b2d47178e97005b2bc84aec7d005b29895fc07e005b269cb058ed005b23162cd6aa005b1f0afba037005b1a911a416e005b15bf001595005b10ab440106005b0b6c466303005b0617e04977005b00c318cea4005afb81e1660c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x560db77da0a5005654f2e28a1c0056a9beabe04600570a29efb2ea005774321717080057e5cb 768) 0x4bd7b800585ce898d9dc0058d783a2d5cc005953a3e1eb6e0059cf6547a7fd005a48fe404b06005abec5016465005b2f341b386f005b98ee45a7dd005bfac16496ea005c53a8c2f259005ca2ce866cc8005ce78c60dc21005d216b86b3b0005d) 2304) (Nat.add (Nat.shiftLeft 0x5023f46f21005d739b0ed52a005d8be1abc4a2005d993192be70005d9bea8592af005d948ee27d63005d83bff1990e005d6a39efdc2a005d48cfe9dd4b005d2067785bf4005cf1f4700e5f005cbe74957ba6005c86eb64bc0f005c4c5dfbdc74 1536) (Nat.add (Nat.shiftLeft 0x5c0fcf355cb1005bd23bfeda91005b9497f6795d005b57ca580237005b1cab41178c005ae401522f8a005aae7fb06288005a7cc46a7b4c005a4f5742235d005a26a8d88495005a03123c4d9a0059e4d4d5b71f0059cc1aabf4a90059b8f6fe 768) 0x6add0059ab672b16b20059a353dac8550059a0926b30b80059a2e68e44810059aa04161ff10059b590e466a60059c526f40cc90059d856748d4f0059eea7edc6cb005a079e640c9d005a22b9746981005a3f77619826005a5d570ad2b9005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd9c64879005a9a8519c470005ab8e44cd734005ad689d0a398005af3107a4000005b0e1c8d6f3b005b275c9647ae005b3e8a112194005b5369e0f1a1005b65cc94e4b8005b758e7ec07a005b82979c27cd005b8cdb556ee4005b94581525ac00 768) 0x5b9916bbe85e005b9b29f45c3b005b9aad6b81be005b97c4f1b5a1005b929b88d791005b8b6264188e005b824fddecdb005b779e688699005b6b8b7d185a005b5e568deb14005b503fff12bc005b418829418e005b326e69e5ff005b23304363) 2304) (Nat.add (Nat.shiftLeft 0x41005b14088fd319005b052ec859e3005af6d662ae14005ae92e460b86005adc605863a4005ad0912435a2005ac5df971899005abc64d8a44a005ab434390ed2005aad5b368580005aa7e197ff3f005aa3c99c0746005aa11039c82f005a9fad 1536) (Nat.add (Nat.shiftLeft 0x727221005a9f94b0f2ce005aa0b535db7b005aa2fa8d4038005aa64d0c5362005aaa92548164005aafadd9d9ae005ab5816aa2d1005abbedb60f82005ac2d2d028b8005aca10b124df005ad187ae8d12005ad918ecbdb9005ae0a6c77fdc005a 768) 0xe81530aa6d005aef4a03ee2c005af62d4f22c3005afca98e9f83005b02abdd5cca005b082418cc73005b0d04f8864d005b11441a11b4005b14da013dfc005b17c20da049005b19fa65ee0a005b1b83da07f7005b1c61bca0eb005b1c99b57f68)))), 49200⟩
def tg441_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2426974029010) (2426974029013)) (Iv.mk (526014416578) (526014416583))), (CIv.mk (Iv.mk (345606039173) (345606039290)) (Iv.mk (85650058) (85650115))), (CIv.mk (Iv.mk (-13575357892) (-13575357890)) (Iv.mk (-62635243441) (-62635243440))), 5220133763919, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0775fe0fd3005c8796f21d9a005cfb6b168514005d61e3ff64ca005dba32523d4b005e03c5 768) 0x992598005e3e4b2f5d7c005e69ac56d5d9005e860b88993c005e93c113f32b005e935721c40e005e8585329d55005e6b2b2f0aa3005e454c21d6e0005e1508b426ff005ddb9982f7f6005d9a4964ec2d005d526fb667ed005d056ac0c966005c) 2304) (Nat.add (Nat.shiftLeft 0xb49a501836005c615a88e37f005c0cff0e3308005bb8ce857b17005b65fe8472ac005b15aff28b0d005ac8ebe59d77005a80a0ff3a51005a3da14de259005a00a0b360a30059ca33cf7e5f00599acf6c6a70005972c8686fb20059525416fe6f 1536) (Nat.add (Nat.shiftLeft 0x593989119fbe00592860702ba300591eb75e8ab600591c51057043005920d8bacd8900592be46e471900593cf745ad4b005953845d623600596ef1a0ada900598e9aae421f0059b1d3bd9f3f0059d7ec7a8dcc005a0032cc9fb4005a29f581 768) 0x6b43005a5486d11c42005a7f3eb5eda6005aa97d1024d7005ad2ab91390b005afa3f69e82d005b1fbab8139a005b42adb25575005b62b7904f33005b7f872fb7f9005b98db772a22005bae837897bc005bc05e56236e005bce5aecdc34005bd8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77498462005bdebfec1eb5005be14edf7577005be04aaa2fd7005bdbe51f5000005bd45a1420f3005bc9ee01b31f005bbcec97fccc005bada748a2b8005b9c73cf37cf005b89aabc84ea005b75a60a157b005b60bfbae436005b4b508d937600 768) 0x5b35aec42357005b202d0494d1005b0b19556100005af6bc381ed3005ae357e423b5005ad127a25dd7005ac05f4b1bfa005ab12ae5efa0005aa3ae6b5654005a9805a75d5e005a8e443c0412005a8675c1ba84005a809e0400a4005a7cb957da) 2304) (Nat.add (Nat.shiftLeft 0x9f005a7abd098dc2005a7a97dee359005a7c32ab06ec005a7f70f0f943005a84319182fd005a8a4f818e49005a91a285d86a005a99fff0fefd005aa33b610b17005aad2779c2b6005ab796993859005ac25b84461a005acd4a08ddfd005ad837 1536) (Nat.add (Nat.shiftLeft 0x945928005ae2fbbc3453005aed70b7edd0005af773cb01a9005b00e59e47dd005b09aa88400b005b11aac41aaf005b18d29792a7005b1f1267e834005b245ebe892d005b28b03e276d005b2c03892e89005b2e591ab3d7005b2fb5131fab005b 768) 0x301ef9ebf8005b2fa175ebb1005b2e49fd9e49005b2c28811ce9005b294f0f3280005b25d1772d93005b21c4e8f2b4005b1d3f94c969005b18584c4b29005b132625c5ec005b0dc0234995005b083cde7a74005b02b23a22f1005afd351a5cef)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56538090b6f5005699dc1439de0056ecc728300e00574a6ceb53920057b0e85afee700581e4c 768) 0x26f539005890aa3f0f970059061b025e0800597cc3f9e4ab0059f2de0be557005a66bb179161005ad6caec00a6005b419f9055ce005ba5f0d601af005c029f311388005c56b5d5696f005ca16c1a579e005ce22628f899005d1874fbc0d9005d) 2304) (Nat.add (Nat.shiftLeft 0x4415b82363005d64f06d08d2005d7b16428f4e005d86bf28f8ee005d884715d8d4005d802adf7186005d6f04c6d4a0005d5588c1aaaf005d3480949f19005d0cc7cf3ff0005cdf47b9ba8f005cacf3443e6f005c76c306fe52005c3db160c958 1536) (Nat.add (Nat.shiftLeft 0x5c02b6c11054005bc6c628e59a005b8ac9ed24e1005b4fa0c27cb5005b161b1a90ad005adef8d7e28f005aaae75ca5cb005a7a7ff71b14005a4e46ac9565005a26a962dd27005a03ff664be90059e68949b9c40059ce711c2d7e0059bbcaef 768) 0x37fe0059ae95a7f9c90059a6bc140ae40059a4163ad8ca0059a66ae38e6c0059ad71473d490059b8d2e6c6000059c82d7be77c0059db14fce68e0059f115aa68c2005a09b61f63f6005a24795b64e1005a40e0bfe7a3005a5e6dfa0ac0005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4d2848d005a9b0cde7089005ab9330c4391005ad6ab08f6e0005af3107a4000005b0e080b734c005b27404b7614005b3e725ae65b005b53626a5c05005b65e0095898005b75c647230f005b82fba767d7005b8d71ed00f0005b9525bdc66c00 768) 0x5b9a1e22b2bd005b9c6be7ffe6005b9c28e12a3a005b997714faef005b947fd5e026005b8d72caea16005b8484edc5c3005b79ef81fe97005b6def09b1d6005b60c23bb287005b52a8fee3de005b43e36e4c05005b34b0e913de005b254f3152) 2304) (Nat.add (Nat.shiftLeft 0xab005b15f99c2906005b06e8554dca005af84fb7cc5c005aea5fbd4e64005add4384e695005ad120f1ee45005ac61863278b005abc4481f8c7005ab3ba293fef005aac8862ea9b005aa6b87b3691005aa24e283c47005a9f47c42bb7005a9d9e 1536) (Nat.add (Nat.shiftLeft 0x9872cd005a9d4737dd63005a9e31e5a004005aa04b07298d005aa37b9e8b50005aa7a9cb43d6005aacb94f3d09005ab28c15db3e005ab902bb0e56005abffd1070c8005ac75a9ea09c005acefb212421005ad6befb55c6005ade87a50006005a 768) 0xe6380d824c005aedb4f489b0005af4e5379b44005afbb213e0e9005b02075bdc47005b07d3a0d500005b0d085006bd005b1199c3c0ed005b157f48d41d005b18b318cf83005b1b3249b43a005b1cfcb3e255005b1e14cf1e41005b1e7f87a2c6)))), 36002⟩
def tg441_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2418588178076) (2418588178079)) (Iv.mk (509354592088) (509354592092))), (CIv.mk (Iv.mk (330253966880) (330253966993)) (Iv.mk (9559143032) (9559143090))), (CIv.mk (Iv.mk (-13269955279) (-13269955278)) (Iv.mk (-63010243669) (-63010243668))), 4953947059549, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c16dcfd4778005c8e902997f2005cfa86000d25005d59c4c0161c005dab8d85afc4005def5c 768) 0x2733b3005e24e63d3802005e4c19627ecb005e6518bc2279005e7039dc0547005e6e01110946005e5f1d39bb9a005e44632ee832005e1ec8dbfd9f005def601b44ec005db7516bbb19005d77d695d6d6005d323553b988005ce7ba103ea8005c) 2304) (Nat.add (Nat.shiftLeft 0x99b2cf14f3005c496a4e946a005bf823725e96005ba71504102e005b5765d568ac005b0a294d5947005ac05c676d5e005a7ae32afea1005a3a869daa4a0059fff3328e7e0059cbb7b5f85a00599e44b367b0005977ec5225ca005958e2a3290e 1536) (Nat.add (Nat.shiftLeft 0x59413e59a06b005930f9e64dac005927f4eccc33005925f609076b00592aacda7690005935b44a35ee0059469500c56900595cc80011a1005977b9567551005996cadf92590059b9570839f40059deb38b1720005a06341c6950005a2f2cfb 768) 0xd4d1005a58f5641d92005a82e9d18402005aac6e186eb3005ad4ef47096d005afbe54d8804005b20d469c382005b434e53f028005b62f32b2da9005b7f7221ae40005b9889e920ce005bae08e0ebef005bbfcd0898ba005bcdc3b989fc005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe92bc5dc005bde47ca2b3a005be0f75ae801005be01c0169f8005bdbe51f5000005bd48c1a13ee005bca530b48a9005bbd8361404a005bae6c75ef22005b9d6221ae48005b8abb4f4fc0005b76d096ab7d005b61fae274c4005b4c9225c1c800 768) 0x5b36ec253ee9005b215b578c9e005b0c2ddfc729005af7aca4b0e8005ae41a8670bd005ad1b3b44d0e005ac0ad234534005ab13425e737005aa36e254167005a97787a5701005a8d68670fc1005a854b2d32e5005a7f2641a266005a7af799b9) 2304) (Nat.add (Nat.shiftLeft 0x48005a78b6106ae4005a7851e08713005a79b5315a8d005a7cc4b2c1ce005a816045b0c6005a8763ae28f9005a8ea74b9b17005a9700d4bed9005aa044140470005aaa43a1e423005ab4d19a7ad3005abfc04c133a005acae2dc73a7005ad60d 1536) (Nat.add (Nat.shiftLeft 0xe3048a005ae117f6252c005aebda2a47d1005af63081b434005afffa4c15b7005b091a7540e4005b1177c2e07f005b18fd00fd62005b1f991d9396005b253f33a324005b29e6866224005b2d8a6d67f1005b302a32d5d6005b31c8e4a883005b 768) 0x326d1a7dd0005b3220b134f5005b30f07de2c1005b2eebf9a109005b2c24e7c787005b28aef81d98005b249f668f70005b200c99e76d005b1b0dc2fcc8005b15ba7db588005b102a752184005b0a750bd939005b04b109acce005afef44f8f3f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569727720e4f0056dc141b67da00572ca7cb6631005787293237d90057e9d0137ea6005852cc 768) 0x8b951a0058c04e16235f0059308a3f480f0059a1c2eaedd0005a124c206ab0005a80914b2af4005aeb19e3e698005b508d78a774005bafb70cb095005c0787cc161b005c571911829a005c9dadbf3739005cdab2eec1b6005d0dbffd24bd005d) 2304) (Nat.add (Nat.shiftLeft 0x3695fb40a5005d551e8c23f5005d696a3c8bdc005d73ae603e16005d7442830890005d6b9d7c142d005d5a5232d901005d410c2562ce005d208bbfb6ca005cf9a2941275005ccd2f83692c005c9c1ae4fff7005c6752bb503a005c2fc70378f0 1536) (Nat.add (Nat.shiftLeft 0x5bf6662b7e22005bbc19ba6f8d005b81c3344cf3005b4839422920005b104525a752005adaa07d81cb005aa7f35f5772005a78d2c990d4005a4dbf6ec5d4005a2724dab3a9005a0558ef888d0059e89bb916670059d117925fe30059bee198 768) 0xf2140059b1fa68977a0059aa4f192c260059a7ba77b5390059aa06735a820059b0edb67e4b0059bc1d63eecb0059cb36f00bf40059ddd20dbb9b0059f37ea722ef005a0bc6da5559005a2630f27bdd005a4241566291005a5f7c65d8ec005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x683fe2ec005a9b8e6c5917005ab97d64418f005ad6c9f4e154005af3107a4000005b0df5ee93cf005b2728ccd13f005b3e61c54560005b536443eae7005b65fec8c92a005b760b135840005b836e227c6f005b8e180b36f5005b9603a8a77200 768) 0x5b9b362866a7005b9dbe76a04a005b9db48d9d93005b9b38acad04005b96727a7d3b005b8f9017191d005b86c521bb9b005b7c49b6a93b005b70596926cb005b63323d7fa6005b5513a6dcab005b463d8c6fe1005b36ef593236005b27671921) 2304) (Nat.add (Nat.shiftLeft 0x3f005b17e0a69502005b0894e9ea19005af9b92d5d8d005aeb7e8695fa005ade1156f3f6005ad198e361e0005ac63703fc41005abc07eb8fe5005ab32206938f005aab95f0f13b005aa56e81a7b1005aa0b0eb08cb005a9d5cee1cdb005a9b6d 1536) (Nat.add (Nat.shiftLeft 0x1f7f52005a9ad73bddd0005a9b8c8a2006005a9d7a4925b0005aa08a26f6f1005aa4a2bf3ba8005aa9a81ece80005aaf7c4a4906005ab5ffc57591005abd1219aab0005ac49259304c005acc5f9df13f005ad45981e2da005adc608fb6f3005a 768) 0xe456aa9aee005aec1f6bf6b6005af3a076504e005afac1bcab46005b016dbdedd4005b0791b40720005b0d1db6c285005b1204d261dd005b163d124473005b19bf8008bf005b1c8817bbf2005b1e95b1cb68005b1fe9e388c7005b2088d72a3d)))), 58221⟩
def tileGeom_441_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p208)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p212)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p216)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c3_q1_ok : tileGeom_441_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 208 = true := by
  decide +kernel

def tg441_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2411029887108) (2411029887111)) (Iv.mk (492303360883) (492303360887))), (CIv.mk (Iv.mk (314979119400) (314979119497)) (Iv.mk (17318999477) (17318999528))), (CIv.mk (Iv.mk (-12939220327) (-12939220326)) (Iv.mk (-63369152849) (-63369152848))), 4695556433920, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c20adac9cd0005c9088793be9005cf53a595253005d4ddb5cf3b5005d99ba776d67005dd85d 768) 0x6d2018005e097ffa8f9f005e2d1241207b005e43368809e9005e4c3e61c644005e48a747bc7a005e3916befd75005e1e5619bd6a005df94de9ad3e005dcb0137851d005d948893f201005d570d15b0d0005d13c357f701005ccbe68b60e6005c) 2304) (Nat.add (Nat.shiftLeft 0x80b3aa7dab005c3364e1c1c4005be52d392da6005b97348c5b91005b4a93dbef56005b00520199c8005ab960ce0a8e005a769a965144005a38c03455a4005a00777c40160059ce4a26ead80059a2a52fc96800597dd8a3218000596017d7feb4 1536) (Nat.add (Nat.shiftLeft 0x59497a0ff806005939fb75b40c0059317e7213e100592fcd4f14340059349c1ec3c900593f8adc2bdc00595027bbada9005965f1a02ab20059805aaa47c600599ecad73d1c0059c0a2a4ec760059e53db15f5a005a0bf54c5735005a3422f2 768) 0x3cd3005a5d22a87805005a86553407ef005aaf2224146e005ad6f9ab1d13005afd56425ef5005b21be140374005b43c429a400005b63095da5cc005b7f3d0ee11c005b981d96ef21005bad788454a3005bbf2a9a8beb005bcd1f9aabef005bd7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x51d81355005bddc99d120f005be09c640b39005bdfebe9f13c005bdbe51f5000005bd4befd549e005bcab94463d6005bbe1b29e425005baf31fad2fe005b9e4fb8a6ee005b8bc9b5d05e005b77f736ec25005b63301d6d1d005b4dcba0254b00 768) 0x5b381f15afef005b227cd44bc9005b0d332a3c56005af88b71499e005ae4c93f749f005ad229b67240005ac0e2f2fc3d005ab1239c863b005aa3129568f6005a96cecb1de5005a8c6f25b65c005a84029550dd005a7d903bf176005a7917b1cd) 2304) (Nat.add (Nat.shiftLeft 0xca005a769161d4a2005a75eefbfb36005a771bfaa914005a79fe387586005a7e76935048005a84619a210e005a8b9841e730005a93f09f6b30005a9d3ea2a6af005aa754d1237b005ab204fcb78f005abd20f4304c005ac87b2bb2e0005ad3e7 1536) (Nat.add (Nat.shiftLeft 0x5ad0b1005adf3b0e8c7c005aea4e2dcdfa005af4fb6f0597005aff20be06a1005b089f9163bd005b115d2edde4005b1942deb926005b203e0e0ad3005b26406051c6005b2b3fb0e27e005b2f3604e550005b32216ed3f6005b3403e48d98005b 768) 0x34e3093bcf005b34c7ec6117005b33bebf7ff4005b31d683db33005b2f20b1da41005b2bb0dba12f005b279c4c6a69005b22f9a62975005b1de07ef184005b1868ff89ec005b12ab8484fc005b0cc04314a6005b06bef2bbaf005b00be7cdb34)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d83928514f00571b406bd0830057691d2574b00057c030e5dbb700581ecf3bd2ef00588344 768) 0x75ed780058ebdc2ce7b6005956e781a0cd0059c2c2fb88e4005a2ddbf6a6ac005a96b592bb14005afbed1787b5005b5c3dc4c638005bb68406ee00005c09c00c6cef005c5517b972ab005c97d7facf92005cd1757aad41005d018cbc046d005d) 2304) (Nat.add (Nat.shiftLeft 0x27e1a3a791005d445e777be5005d57125e08c1005d602f69db61005d60083d599d005d570d547ecb005d45ca02a39b005d2ce132db68005d0d09f9a1bf005ce70c068ae3005cbbbc046d01005c8bf7f60922005c58a39c9df7005c22a4f508c5 1536) (Nat.add (Nat.shiftLeft 0x5beae0d72d94005bb237c255a3005b7982e00ded005b419145d661005b0b257ca8a8005ad6f3540a98005aa59e0507f0005a77b6a817e1005a4dbaff9fc9005a2814977cb1005a071838c1910059eb05afb0890059d407e0e0d10059c23529 768) 0x88400059b59005fdf20059ae07f8c7aa0059ab7aabdc940059adb54541170059b475e7b6c10059bf6d57f30b0059ce40bea58c0059e08b7f8ab30059f5e11dd917005a0dcf2683c2005a27df191185005a439848260b005a6081ab4ae8005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x239c0a57005a9c09790074005ab9c32a2715005ad6e68249d6005af3107a4000005b0de6433cdd005b27162e410d005b3e586761f0005b536f845851005b6628e667d7005b765cf0572c005b83ef11c6c9005b8ecda9c00b005b96f1c2d45900 768) 0x5b9c5eab93dc005b9f216e8389005b9f502d0a97005b9d09610f31005b98730929aa005b91b9c37416005b890fdb0b2c005b7eac4c543b005b72c9c40c97005b65a59d0921005b577ee06274005b48954b9406005b39285fd496005b29767da4) 2304) (Nat.add (Nat.shiftLeft 0xd5005b19bc0f40e2005b0a32c44a81005afb10e0a730005aec88a02f19005adec7b06b05005ad1f6c13f98005ac6392d0699005abbacb83b30005ab2696886de005aaa8172a9c6005aa4013e6c31005a9eef7f80b6005a9b4d61ff87005a9916 1536) (Nat.add (Nat.shiftLeft 0xc8ec1b005a98429d07a7005a98c32a0c5e005a9a86884ff9005a9d7710b6dd005aa17bd8d520005aa679351667005aac513ec9ed005ab2e45bfb62005aba11c7143a005ac1b81459f8005ac9b5b37d2f005ad1e96b90d1005ada32cfe9ed005a 768) 0xe272ac93c4005aea8b69330c005af2616163ac005af9db31ce3c005b00e1f964d5005b07618e68a8005b0d48a70ac9005b1288f5a9f9005b171738dc27005b1aeb3f9ca6005b1dffe21f19005b2052efea6a005b21e513fe60005b22b9afe1a1)))), 42151⟩
def tg441_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2404317364693) (2404317364696)) (Iv.mk (474901800874) (474901800878))), (CIv.mk (Iv.mk (299952372753) (299952372852)) (Iv.mk (23480293774) (23480293828))), (CIv.mk (Iv.mk (-12584003450) (-12584003449)) (Iv.mk (-63709882665) (-63709882663))), 4445747444540, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c258c6106c5005c8e232832f3005cec27ff3281005d3ec23b2bf9005d854c56d67c005dbf53 768) 0xf47911005dec9926de9e005e0d0d0c42a6005e20cfc82ee2005e282deaf1a8005e239d56baca005e13b9b38927005df94083e3f8005dd50cece197005da813443ab8005d735c772049005d38015c3d9a005cf72602c511005cb1f50fa043005c) 2304) (Nat.add (Nat.shiftLeft 0x699b38e110005c1f42ee6937005bd4103d6aba005b891cfaf08e005b3f75400f7d005af81440bca2005ab3e184959c005a73ae873030005a3834c3ce98005a02142ea5990059d1d21c3acd0059a7d895ce43005984761843dd005967ddb99e2f 1536) (Nat.add (Nat.shiftLeft 0x595227afd6df0059435232bde900593b42b18931005939c753e5a800593e98bda8d50059495c0bb903005959a500609900596ef8550870005988ce2742200059a694771e850059c7b1ad02a80059eb871d84c0005a117382502e005a38d55f 768) 0xa04b005a610d4e8a35005a8980250b02005ab198f59d86005ad8cae0f5fa005afe92b56653005b2278585876005b440ff7381f005b62fafe1193005b7ee8d31157005b979756f061005bacd32b2d71005bbe77bfbc48005bcc6f2a8ca8005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1cbf2fe005bdd45c391fa005be03e39e5e1005bdfba82fef8005bdbe51f5000005bd4f29fb56c005bcb20720c37005bbeb39bb9a1005baff76796a8005b9f3c0c9426005b8cd5524eb4005b7919389224005b645ea6880b005b4efc25f98700 768) 0x5b3946aeadc4005b23908584fc005b0e28327e98005af95790608d005ae562f83a53005ad2888a7e95005ac0ff96f01d005ab0f824201f005aa29a96c1a6005a9607789f45005a8b575e90b6005a829aec64bb005a7bdaf55407005a7718b73a) 2304) (Nat.add (Nat.shiftLeft 0xea005a744e2e8b86005a736e80a895005a74667a2319005a771d1e2a68005a7b74445f9e005a81494229e6005a88759ca159005a90cfc028e4005a9a2bbadd3f005aa45bf715c4005aaf31f35415005aba7ef52761005ac614b4b783005ad1c5 1536) (Nat.add (Nat.shiftLeft 0xfee143005add674c07ba005ae8cf49fd1f005af3d757a706005afe5bf14551005b083d0c87a2005b115e63e106005b19a7b0cd24005b2104d4fafc005b2765f28feb005b2cbf73f052005b310a03b1f3005b3442758dbd005b3669a15376005b 768) 0x3784310835005b379a6379df005b36b7c4ac30005b34eadd9892005b3244dcc7fe005b2ed9395659005b2abd51f09c005b2608095b73005b20d16206a5005b1b321a2398005b154349a20c005b0f1e035f6f005b08dafaba21005b02922e9c91)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57165f3ed4a9005757211312a60057a1fc4757070057f56c7025c800584fdfcc61430058afbd 768) 0x8d5c6b0059136bef2c66005979560d5d080059dff1620798005a45c2df530a005aa963958df9005b0984da559d005b64f3e78dd9005bba9ceb4756005c098d84059a005c50f6a72265005c902df14369005cc6ae62f68e005cf4188d86b9005d) 2304) (Nat.add (Nat.shiftLeft 0x183235f3f0005d32e575a6ad005d443f61f51a005d4c6e44dca4005d4bbf726a38005d429cc72c5f005d3189dcb50a005d192101a42c005cfa1002f1b7005cd514d436e4005caafa248d71005c7c93ed4359005c4abc071d4e005c164ed2364e 1536) (Nat.add (Nat.shiftLeft 0x5be027fbba71005ba91f6bcc78005b720664db87005b3ba4dc906c005b06b71549a9005ad3eb7de38c005aa3e0dc47f2005a7724c5ff2d005a4e3268bb6c005a2971a3a04f005a093670db030059edc09e02780059d73bd0ab980059c5bfd3 768) 0xa8940059b951288c450059b1e1d847b90059af527d0f840059b1737f2bb00059b8067de6f20059c2bfdd81b30059d14872da660059e33f4566940059f83b601d5c005a0fcdaa145e005a2982bfc85b005a44e4c65ab8005a617d3270df005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd67cd934005a9c7dbf9f69005aba0436cd86005ad700a0b4d3005af3107a4000005b0dd9147781005b2708811961005b3e5654bcff005b53843dc114005b665e6fd260005b76bbe482e9005b847e71fcb9005b8f92b96667005b97efef0f4400 768) 0x5b9d977eea9d005ba09490453e005ba0fb6bf4c1005b9ee8c88514005b9a81001dac005b93ef33fcf4005b8b64617e05005b81166ca2c7005b753f24145b005b681b4274f8005b59e970bb7c005b4ae94d2190005b3b5a79f39d005b2b7bb74e) 2304) (Nat.add (Nat.shiftLeft 0xa1005b1b8a0a8d07005b0bbff5d1ea005afc54c1cb9c005aed7bdb6bd2005adf6446f78e005ad23829735c005ac61c6913eb005abb3064ffff005ab18dc45927005aa9485c2ca8005aa26e2b9fd9005a9d076d625e005a9916bd2f3c005a9699 1536) (Nat.add (Nat.shiftLeft 0x4feb26005a95873cbc2a005a95d3d54c5f005a976e0b47c1005a9a40e10bda005a9e33e36f51005aa32baa7f00005aa90a5f0df3005aafb042fd2f005ab6fc3a2eca005abecc522d61005ac6fe46ac9c005acf7001285e005ad800120e2f005a 768) 0xe08e220612005ae8fb5a1d23005af12ac1c39e005af90191c129005b00677b7431005b0746e3e33b005b0d8d1258a2005b132a5271a1005b181209b7b2005b1c3ac107a6005b1f9e223292005b2238ea6a7f005b240ad22e9a005b25166b8863)))), 65620⟩
def tg441_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2398466781885) (2398466781887)) (Iv.mk (457191833942) (457191833945))), (CIv.mk (Iv.mk (285319105088) (285319105165)) (Iv.mk (28170162081) (28170162123))), (CIv.mk (Iv.mk (-12205367549) (-12205367548)) (Iv.mk (-64030383860) (-64030383859))), 4205152280092, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2619d9016b005c87fd826963005cdfe6d0901c005d2d0a1dc1fa005d6ecb66e142005da4be 768) 0x6485c4005dcea5f78e9b005dec72f2cb27005dfe424d3bbb005e045aca0a71005dff2a24b8a1005def41d11847005dd5535f7d44005db22c962445005d86b3511a4b005d53e139fc57005d1abf68b3f0005cdc61fde74b005c99e3c72ee8005c) 2304) (Nat.add (Nat.shiftLeft 0x5461fc4a10005c0cf8238807005bc4bc2a6def005b7cbabe545d005b35f3ef4d2f005af158262467005aafc574c02c005a7205468eeb005a38ca75184b005a04afc331e10059d636bfca030059adc70fbdd100598bae1cc25a0059701f261503 1536) (Nat.add (Nat.shiftLeft 0x595b33ae6bf600594cec418484005945318ab0b8005943d5b4ee29005948960c5a890059531cd84c760059630364ecd3005977d432e9cb0059910d43bcb70059ae227901120059ce7ffd80950059f18caedf40005a16ac7f3592005a3d42c6 768) 0x6615005a64b47b91dc005a8c6a4fbadd005ab3d2a35fd1005ada6351a7d9005aff9b4c899e005b23040635b9005b4432a4ec70005b62c8ff470b005b7e765fdae7005b96f80ff3e8005bac19a9f3a8005bbdb534a699005bcbb3099784005bd6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9891118005bdcbc9f13fa005bdfdd1d0bde005bdf87ec7f02005bdbe51f5000005bd526e27159005bcb88581ffc005bbf4c5ed3cc005bb0bc4a2682005ba02692e39e005b8ddd835c0f005b7a35e4eb6a005b6585b36123005b5022dab61d00 768) 0x5b3a62032096005b24956f36cb005b0f0bef66d3005afa0fed984a005ae5e6935632005ad2cf0c652e005ac101e72f3e005ab0b093f2bc005aa2050329e0005a9521632a38005a8a1ffc8c0e005a81132c7f66005a7a057bd2f3005a74f9d117) 2304) (Nat.add (Nat.shiftLeft 0x93005a71ebbbfbe1005a70cfd7b590005a719442144c005a742124a9f4005a78594d50af005a7e1ad33e0a005a853fc5c567005a8d9ee1e910005a970c4be15b005aa15a49d2f0005aac59fd0847005ab7dc1725c1005ac3b188fab2005acfac 1536) (Nat.add (Nat.shiftLeft 0x28c33c005adb9f4de5f4005ae760607419005af2c75af27c005afdaf3d3305005b07f66f4a29005b117f13ef63005b1a2f49db29005b21f15bf6b3005b28b3e07189005b2e69c70d5b005b330a572972005b36911e4b5c005b38fdd011d9005b 768) 0x3a5418a8f6005b3a9b62faba005b39de93f5b3005b382bbc5af2005b3593c296b2005b322a06329d005b2e03fe75ed005b2938d5c782005b23e1035f79005b1e15e4cb0f005b17f158b4ab005b118d5c4d86005b0b03ac9d68005b046d6ce0de)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57515d3a721700578f8dfaf6230057d72fe4bea2005826d7949ff200587d0cc9c5af0058d850 768) 0x3db50c0059372153de31005998038e17090059f983b4ff3e005a5a3ca51e05005ab8dbb37c29005b14249e89dc005b6af5023bea005bbc47487376005c073510e925005c4af90df594005c86f055a163005cba9b2864a8005ce59d30dd90005d) 2304) (Nat.add (Nat.shiftLeft 0x7bd418737005d20e49712e6005d311da777aa005d3892870e8b005d378aee261d005d2e69ea5989005d1dab47a76a005d05e0bdc12e005ce7aeee56a8005cc3ca413a9c005c9af3ab2776005c6df56ba866005c3d9fce3e53005c0ac5fa44a6 1536) (Nat.add (Nat.shiftLeft 0x5bd63adc636c005ba0ce33877b005b6b49ca68fd005b366ee5a41f005b02f3ed4fda005ad18257dc19005aa2b4dad449005a7715e4f54b005a4f1e63d6f9005a2b34d64181005a0bacab262d0059f0c5ec21810059daad31686f0059c97bdc 768) 0x136e0059bd3892df0a0059b5d7fcb7820059b33db3ba9d0059b53d6accdf0059bb9c3f6af00059c61231091e0059d44bb716660059e5eb6e98b40059fa8bd851d4005a11c120710e005a2b1ae90124005a462610857f005a626e6e906e005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80808645005a9ceb013b28005aba4066a0f2005ad718414dd1005af3107a4000005b0dce6be29d005b26ffd4052d005b3e5b9d0d81005b53a27d6553005b669f6cb67a005b7727ef2c87005b851c378506005b90672142d0005b98fe04d94200 768) 0x5b9ee0681800005ba2178d86f3005ba2b5e5ba6a005ba0d665f164005b9c9bc78a74005b962fb40722005b8dc1e171ac005b8387230616005b77b871fe30005b6a91f250b8005b5c51f717ae005b4d380a295c005b3d83fa3c7a005b2d74f2b2) 2304) (Nat.add (Nat.shiftLeft 0x78005b1d489fddbf005b0d3a624caa005afd82934ff4005aee55dc9c1e005adfe4a48c1a005ad25a902fea005ac5de1bf6cc005aba904b69e6005ab08c7014d5005aa7e8076482005aa0b2aef502005a9af62e7c46005a96b6963b4a005a93f2 1536) (Nat.add (Nat.shiftLeft 0x70a1a3005a92a3059998005a92bcadc46e005a942f33c910005a96e641b943005a9ac9d87cc8005a9fbecf24bc005aa5a7580529005aac638975b7005ab3d1e82556005abbcff0fe45005ac43aa0b021005acceef7138e005ad5ca74be31005a 768) 0xdeab91452b005ae77228d7a0005aefffe008d0005af8387cd19f005b000234030c005b0745ea953d005b0def6a70fe005b13ed8a82c0005b19324a160b005b1db2dfa5fc005b2167bb7a8b005b244c7e924d005b265fe67cd0005b27a3aeea31)))), 49424⟩
def tg441_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2393492233249) (2393492233252)) (Iv.mk (439216124948) (439216124952))), (CIv.mk (Iv.mk (271199752768) (271199752839)) (Iv.mk (31523431847) (31523431888))), (CIv.mk (Iv.mk (-11804588205) (-11804588204)) (Iv.mk (-64328672333) (-64328672332))), 3974258347680, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c22f01fd6c4005c7eac3e7e2a005cd1048ff70d005d19387ad919005d56b3be27eb005d890e 768) 0xa39dec005db00d90c94f005dcb9fff550b005ddbdee69e2f005de10aa2470a005ddb8862ce5c005dcbdf364a05005db2b4b83e4b005d90c9782704005d66f526a50f005d3622996310005cff4bb5aa4e005cc375514e1e005c83ab190e31005c) 2304) (Nat.add (Nat.shiftLeft 0x40fb8ad844005bfc74117053005bb71d4dfbb9005b71f79ac1ee005b2df7d12e1b005aec045bc0e4005aacf29b33f7005a7184a49a40005a3a675cca5d005a0830f3e66c0059db5fc25d700059b4598758b80059936b072b85005978c8071486 1536) (Nat.add (Nat.shiftLeft 0x59648ba26fa5005956b8f461fb00594f3c1010fe00594deb409e4b005952888969b800595cc35e875b00596c3a8ce5320059807e494e4d005999125d4d820059b57068e8630059d50a3042260059f74bec6c6a005a1b9e96fe83005a416a28 768) 0x7988005a6817c204a6005a8f13bba788005ab5cf90d4e3005adbc3a5d245005b0070e150f4005b2362165a6d005b442d3b8750005b62746d4d1a005b7de6ba0425005b9640b717a0005bab4cdf9b5b005bbce3bd437d005bcaebdd6f3a005bd5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59949e8d005bdc2e9342f7005bdf794f61dd005bdf5446f40d005bdbe51f5000005bd55ba638a3005bcbf0b96c90005bbfe519a978005bb1802e3da8005ba10ebe32fd005b8ee1a414a5005b7b4c812bef005b66a474de5b005b513edc95b700 768) 0x5b3b70204d28005b258a8f8434005b0fdd51f63c005afab36f0945005ae652ee7684005ad2fc143969005ac0e8b95ae2005ab04bc2b5d8005aa150b65b67005a941b6fc846005a88c7f2ad76005a7f6a5ba308005a780eedb8a7005a72ba3b7b) 2304) (Nat.add (Nat.shiftLeft 0x54005a6f6969b57e005a6e1289e4d8005a6ea50a22ff005a710a38094b005a7525d3ef9e005a7ad6b1c77f005a81f764c21c005a8a5ef2e7a0005a93e18dc8ce005a9e514d801d005aa97eeb4dc0005ab53a793848005ac15414429a005acd9c 1536) (Nat.add (Nat.shiftLeft 0x8ef530005ad9e6122cb6005ae604b258cf005af1cef79309005afd1e573626005b07cf9de02b005b11c3490d0a005b1addcfbb29005b2307d9cd98005b2a2e6620b8005b3042df8434005b353b210846005b39116a42fe005b3bc44464bc005b 768) 0x3d56591ff1005b3dce3c9046005b3d362b6e98005b3b9bbefb54005b390f981de3005b35a503475f005b317196af92005b2c8ccc8680005b270f9ab18a005b211409a337005b1ab4cbce9d005b140cd72561005b0d3701f81b005b064da476b0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57890db8a9d60057c473eff46a005808b5512f900058547e71838d0058a66f55594f0058fd20 768) 0xe1044a0059572a2817660059b32589d75b005a0fb58aaf7e005a6b895c2c01005ac56106bb56005b1c112a5385005b6e864d0406005bbbc7b07619005c02f9a95891005c435f75ad1f005c7c5c90da4c005cad75864332005cd65044eb7c005c) 2304) (Nat.add (Nat.shiftLeft 0xf6b3f858fc005d0e886c6c68005d1dd5034fb0005d24bf45d349005d238917a4cf005d1a8e99ac44005d0a43c5927a005cf331cdf917005cd5f44f43d8005cb3365cfbc7005c8baf77d17c005c602078154b005c3150782521005c0009c9d453 1536) (Nat.add (Nat.shiftLeft 0x5bcd170132c5005b99401e5cd7005b6547df257c005b31e9407f53005affd53688c5005acfb0a11283005aa212815fda005a778274c501005a507776a94f005a2d56eb5a0e005a0e73f4062b0059f40f0b33280059de55e7ff5b0059cd63a5 768) 0x9b680059c1412b8cc60059b9e5d2894c0059b7384110270059b90f7a527c0059bf341984770059c961b3515c0059d74856e8190059e88e27ec3a0059fcd10a864d005a13a85ad767005a2ca6a93377005a475b74bc84005a6354de43d7005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x214db39b005a9d5104b19f005aba7799a851005ad72d56eb6e005af3107a4000005b0dc651a6de005b26fc32ec0b005b3e684c1293005b53ca4b6207005b66ebde6dc1005b77a1080ce0005b85c84dcb60005b914abde7ee005b9a1bcf734a00 768) 0x5ba0391e9c29005ba3aa079c7e005ba47f231984005ba2d1a716bd005b9ec2afdc1e005b987a746115005b902769f0b8005b85fd5acf2a005b7a3473ae08005b6d084bb51e005b5eb6eacf9d005b4f7fd1cc02005b3fa307b04e005b2f602f6c) 2304) (Nat.add (Nat.shiftLeft 0xb8005b1ef5a8d742005b0e9fbf9286005afe97ea342c005aef141babe6005ae046289586005ad25b41c713005ac57b851226005ab9c9a4d5c8005aaf62a6a64b005aa65db8fadd005a9ecc1f7f5e005a98b9355bfa005a942a847d4f005a911f 1536) (Nat.add (Nat.shiftLeft 0xf0a6e4005a8f93f4e07c005a8f7bf19c75005a90c889cb98005a93660cf094005a973cec2c07005a9c3238287b005aa22825c4e2005aa8fe975ae0005ab093a88502005ab8c43a56a1005ac16c7e0c0b005aca687c5426005ad394977540005a 768) 0xdcce06b3d8005ae5f3498b94005aeee4917754005af784213495005affb6a09fb2005b07636478a9005b0e74a992cd005b14d7c323fd005b1a7d3c1917005b1f58eb84e9005b2361fc6bfb005b2692e959df005b28e96c53c5005b2a6663df59)))), 46240⟩
def tileGeom_441_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p224)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p228)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p232)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c3_q2_ok : tileGeom_441_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 224 = true := by
  decide +kernel

def tg441_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2389405702909) (2389405702912)) (Iv.mk (421017978951) (421017978955))), (CIv.mk (Iv.mk (257690973768) (257690973855)) (Iv.mk (33678768378) (33678768427))), (CIv.mk (Iv.mk (-11383150120) (-11383150119)) (Iv.mk (-64602855868) (-64602855867))), 3753418368645, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1ca030df0c005c72b998c90a005cc0036e21fc005d03c66cb9a7005d3d7494f10d005d6ca9 768) 0x7876d7005d9129f038fd005daae342ae0e005db9e9c34c7c005dbe76f58a14005db8e73f0c8f005da9b735cbea005d918097c6ed005d70f6fa8fa1005d48e441623d005d1a24e8ac9f005ce5a435e96a005cac585a798f005c6f3e97bdbb005c) 2304) (Nat.add (Nat.shiftLeft 0x2f57721816005beda2ffbd54005bab1d5f526f005b68bb614b9c005b27676dda5d005ae7feaffca0005aab4e8cef93005a72126deef3005a3cf1e0c729005a0c7f125e080059e135a4f4fc0059bb79e2900600599b984aa092005981c578d89f 1536) (Nat.add (Nat.shiftLeft 0x596e1e61e342005960a8e1b09f00595954960df2005957fbff6a7400595c65e0ef7600596646d8788c00597543267ef9005988f09db3a20059a0d8b1cb500059bc7a9cea430059db4d93248e0059fcc2fbaf40005a2048a7a112005a454afe 768) 0x7e45005a6b37194037005a917cc5130d005ab79067a077005adcecbf6a8a005b01147b723e005b2393a62727005b4400e06670005b61fe6a1ae2005b7d3af6dbeb005b95724db346005baa6db3f56c005bbc0423d5d4005bca1a5012e2005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa276bc1e005bdb9c05ae44005bdf1313ea29005bdf1fb3640c005bdbe51f5000005bd590cb44d0005bcc5957cf39005bc07d71407b005bb2429d9bdf005ba1f3fe9266005b8fe10c722b005b7c5c4ed54b005b67ba17b2cd005b524f453b1600 768) 0x5b3c700ea3fc005b266edfb64d005b109b46932e005afb40f6c281005ae6a6e43097005ad30e785078005ac0b2e324cf005aafc8897ba6005aa07c913466005a92f48bf396005a874e40385c005a7d9f905b9a005a75f67e9baa005a70594cf9) 2304) (Nat.add (Nat.shiftLeft 0x7005a6cc6b7528e005a6b3645e2a4005a6b98b5fb97005a6dd876a869005a71da36a924005a777d811e40005a7e9d661e55005a87112c6390005a90ad093b79005a9b42dbea94005aa6a2e9c66e005ab29c98622b005abeff234c68005acb9a 1536) (Nat.add (Nat.shiftLeft 0x4b066d005ad83efb0d74005ae4bfe50491005af0f20f48c0005afcad5576e0005b07ccd9accd005b122f65915d005b1bb7ba72c7005b244cd00e04005b2bda01d3f8005b324f2ac0e8005b37a0b01819005b3bc77b8eb8005b3ec0e5a68e005b 768) 0x408e91292e005b413638dfba005b40c170c864005b3f3d5c2a81005b3cba5a0328005b394ba95767005b35070705b5005b300446b6f8005b2a5ce88fb4005b242bad3ce0005b1d8c29ecda005b169a5db52a005b0f7249d0f3005b082f8e0b55)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bd5f63867d0057f5d1923aa2005836997a89a000587e7a8e72750058cc2bd90fd100591e5d 768) 0xfe3fb005973bb89ac320059caf70a2af8005a22c6539d13005a79eb6ffb1b005acf37a5b965005b218f0d6460005b6febbf370c005bb960919789005bfd1b633953005c3a66ed78f1005c70ac1d518e005c9f72f30d73005cc662ea7f7c005c) 2304) (Nat.add (Nat.shiftLeft 0xe542ef29c2005cfbf8e12e99005d0a88b141ef005d11131b05a9005d0fd4064975005d0720988b52005cf76500d049005ce122087bd7005cc4ea742f7f005ca3603ff45a005c7d31c1fddf005c5316bf3a71005c25cd7ca444005bf617d7df7c 1536) (Nat.add (Nat.shiftLeft 0x5bc4b8712ad9005b926ff0032d005b5ffa6b1953005b2e0cfb641a005afd53812d0b005ace6ea0fecd005aa1f1fd578e005a7862b0f7f5005a52360c992a005a2fd099c887005a1185639f570059f795850df20059e22ffb7ccc0059d171bb 768) 0xa0700059c5660588150059be06f42cee0059bb3e441b330059bce64c38040059c2cb2328d00059ccabeb7b360059da3c405f850059eb25bc947b0059ff099507c5005a158240ac26005a2e25271a77005a48844fbd20005a64300b8494005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb89374e7005a9daf96bf54005abaa9b38bc6005ad73fd614aa005af3107a4000005b0dc0cc6f51005b26fda6dd2c005b3e7c696b57005b53fbaa7048005b6743bf9f4e005b78271ec420005b8682969a48005b923d609411005b9b490ce6a100 768) 0x5ba1a14aa955005ba54b8e432c005ba65698c1dc005ba4d9e30974005ba0f4f01116005b9ace8998c6005b9293eaed4c005b8877dd69b4005b7cb1ca72a3005b6f7cc6a600005b611699eb77005b51bec7f6cf005b41b59ca6ff005b313b3f7b) 2304) (Nat.add (Nat.shiftLeft 0x5f005b208ed11e0b005b0fed95bf71005aff922eb554005aefb3e57fb9005ae0860a028f005ad237656ba4005ac4f1c2e3fd005ab8d98ed282005aae0d8d1dcb005aa4a6a684a3005a9cb7ccd1f4005a964df561e5005a9170292455005a8e1f 1536) (Nat.add (Nat.shiftLeft 0xa90501005a8c582564ae005a8c10071870005a8d38c83642005a8fbf5acf6e005a938c9b9ba3005a9885ce8150005a9e8d22dac8005aa5823d51e5005aad42c52e88005ab5aaf2fe1b005abe961e8b5a005ac7df4a3509005ad161a9cfd3005a 768) 0xdaf9236256005ae482c83199005aeddd44bfa2005af6e9468c0d005aff89d69753005b07a4a7dbad005b0f2259218d005b15eea9c8e7005b1bf8a152dc005b2132a9a8b9005b25929c4c52005b2911c2ca91005b2baccaf2af005b2d63af7ac8)))), 38442⟩
def tg441_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2386217035676) (2386217035679)) (Iv.mk (402641236878) (402641236882))), (CIv.mk (Iv.mk (244867263969) (244867264042)) (Iv.mk (34775388573) (34775388615))), (CIv.mk (Iv.mk (-10942739593) (-10942739592)) (Iv.mk (-64851160886) (-64851160884))), 3542861563353, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c13b04be538005c64a4127013005cad592ac210005ced202ae633005d23700cfbce005d4fe6 768) 0x970c03005d7248359853005d8a7f4ee0d4005d989b1682ff005d9ccdea8ab1005d976b445778005d88e548d079005d71ca0444ed005d52c05f0732005d2c84d84ad8005cffe615141d005ccdc15119b6005c96febf5a5e005c5c8de7d8f6005c) 2304) (Nat.add (Nat.shiftLeft 0x1f620f7636005be06eb63b3d005ba0a4379dd2005b60ec975d31005b2228848e84005ae52c9b51e5005aaabeec766f005a7394d114f5005a40510edf8f005a11825098a20059e7a1f4d70e0059c31333f7770059a4229cdcba00598b05e6f2f3 1536) (Nat.add (Nat.shiftLeft 0x5977dc16c97500596aadf18f170059636ebac931005961fd36c60f00596624eb8e2c00596f9f99790800597e16e408fd005991262350550059a85c55deb80059c33e2b12d40059e1481da632005a01f096612b005a24aa0f17d5005a48e52e 768) 0x5e0a005a6e12d4c577005a93a614f2fe005ab91610661b005adddfb36a65005b01874b5684005b2399f2f15f005b43aed193aa005b61682a5dea005b7c74399ef8005b948ddf49e4005ba97d1619bc005bbb1737bacc005bc93f0f0223005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4b9e261005bdb055d6701005bdeaaae8b2b005bdeea533db7005bdbe51f5000005bd5c631672c005bccc1f45208005bc1150957e9005bb303203de5005ba2d5c1cd6f005b90db11a9a3005b7d648c2ee8005b68c5c4f7f8005b53532a72fd00 768) 0x5b3d60d2b430005b27415568ba005b1144b67826005afbb76483e6005ae6e14e0f01005ad3050faba4005ac05f3d1ce9005aaf25c6e815005a9f877d5db5005a91abb1b00a005a85b1f53cb9005a7bb1f6c2ad005a73bb7cd6a5005a6dd67c87) 2304) (Nat.add (Nat.shiftLeft 0x9b005a6a034acb82005a683ae6fb87005a686f5c5fe0005a6a8c388d0d005a6e77142172005a74102b4908005a7b33034f39005a83b71a737f005a8d709f2d06005a98312c0b25005aa3c8856c59005ab005565a30005abcb5e9f6bb005ac9a8 1536) (Nat.add (Nat.shiftLeft 0xdf0d5c005ad6add38605005ae39605acbb005af034e977da005afc60b03403005b07f2c13cc9005b12c822ab49005b1cc1d12790005b25c5064d6c005b2dbb6d587c005b3493460d09005b3a3f76125c005b3eb7892f65005b41f7a112b9005b 768) 0x440055826b005b44d685ff3d005b44831e0f57005b4312cd884e005b4095b64d26005b3d1f110c16005b38c4ca981b005b339f1b84c6005b2dc81bae6f005b275b535727005b20754b787d005b19331edd48005b11b20d83d0005b0a0f13b228)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ee51df0bbd005823b451820a005860f5fd13300058a4f010dd250058ee6f62d34500593c39 768) 0x28ee8a00598d0f9e79ad0059dfb685cf25005a32f777f822005a85a5f4dd90005ad6a328206c005b24e1582fe0005b6f66f6c9c1005bb5514bb8e6005bf5d6b45342005c304873ec5d005c6414131e7d005c90c44d72da005cb6018e8744005c) 2304) (Nat.add (Nat.shiftLeft 0xd392015321005ce959359794005cf75760d5a5005cfda84152d6005cfc81aac0c9005cf431c5024d005ce51d064812005ccfbbf2563e005cb498a93330005c944c4fc593005c6f7c5d066e005c46d7d6632a005c1b1485bda7005becec3327c3 1536) (Nat.add (Nat.shiftLeft 0x5bbd19ec05e6005b8c5760b51e005b5b5a6126ce005b2ad2802344005afb66e40eba005acdb44b2809005aa24b48462d005a79aebc20ed005a54528e31cc005a329aa73be8005a14da2e8bfe0059fb530a0bf20059e635a057070059d5a0db 768) 0x1b3d0059c9a267411d0059c2372f925d0059bf4c0de8c40059c0beae55a40059c65e9f2e430059cfee887d910059dd258506350059edb096c39e005a013430b33e005a174dcfa1d4005a2f959bc16b005a49a00cebad005a64ff8ba734005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46094cac005a9e0689fff4005abad69b980c005ad74fb504b4005af3107a4000005b0dbde16118005b270435f90a005b3e97f86cf6005b543697a24e005b67a703ded4005b78ba1a56cd005b874ae972df005b933ece61d2005b9c856d0da800 768) 0x5ba3188405a1005ba6fb9e5ed5005ba83ba5f164005ba6ee58b08d005ba331a426d8005b9d2aea5ce7005b950633a0f9005b8af550c651005b7f2ef1873d005b71edb2b9c2005b636f27ffad005b53f2e48613005b43b9864867005b3303c71f) 2304) (Nat.add (Nat.shiftLeft 0xf5005b221196b395005b1121401d57005b006e9dd697005af0325e2e9c005ae0a15a3f48005ad1ec00fe3e005ac43dd7b1fd005ab7bd10b9b6005aac8a393edb005aa2bffe0ffe005a9a730790a9005a93b1ec5884005a8e8539d03d005a8aef 1536) (Nat.add (Nat.shiftLeft 0x91d364005a88eddc1dee005a88778a11fe005a897eeb3050005a8bf19072a1005a8fb8bc9505005a94b9df4089005a9ad718f783005aa1efc599e1005aa9e10b561f005ab2866be12f005abbba55dd15005ac556b469f1005acf357af7d4005a 768) 0xd9312b8fd6005ae32555f058005aecef0e01e2005af66d58577b005aff818b9d54005b080fa60afb005b0ffe9621b3005b173876339e005b1daaba6445005b23465105f8005b27ffb568cb005b2bcef55f32005b2eafa9e891005b30a0e39b36)))), 25473⟩
def tg441_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2382561836105) (2382561836107)) (Iv.mk (365529372830) (365529372833))), (CIv.mk (Iv.mk (221473930924) (221473930980)) (Iv.mk (34336455223) (34336455255))), (CIv.mk (Iv.mk (-10012681168) (-10012681167)) (Iv.mk (-65263789451) (-65263789450))), 3152968507412, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bfbce2be694005c43cc13c6d3005c84a041df6f005cbda76302ec005cee5f543a58005d1667 768) 0xc0e4b3005d3582446361005d4b92134092005d589b31404c005d5cc13b30e1005d5845cc8e4c005d4b868a237a005d36fadbc1b4005d1b315fe7e1005cf8cd24c7c3005cd082b27e55005ca314f28e4e005c715200b8fa005c3c0ff13444005c) 2304) (Nat.add (Nat.shiftLeft 0x42997f550005bca7b5c5a57005b8fe023ec3d005b552e5e3f0c005b1b353b28fe005ae2ba13a04a005aac760c9228005a7913f9f82c005a492e8755f4005a1d4ea9a73d0059f5ea5d9f1a0059d363b3f34b0059b6082c4c1500599e105e57bb 1536) (Nat.add (Nat.shiftLeft 0x598b9fef71c500597ec5d24fc40059777ccd3769005975ac4269c30059792935ad30005981b789370e00598f0b6ba6ce0059a0caf051000059b68fcac0900059cfe926191d0059ec5d90e513005a0b6cf5d61a005a2c929a13f1005a4f4719 768) 0xe53d005a73025cc477005a973d7a4ff6005abb7489f477005adf2857b3b3005b01dff8f9c1005b232a3d1203005b429ef57432005b5fe012d183005b7a9a947dc3005b928748867a005ba76b5b7f9b005bb918b7bfd5005bc76e3473f4005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57959649005bd9cd5e7363005bddd478f61a005bde7db478e8005bdbe51f5000005bd6313ea63f005bcd92289b8d005bc24084db34005bb47c7810f6005ba48c7ec8f5005b92bc3c5697005b7f5b425f2d005b6abbd595a6005b5531b4152100 768) 0x5b3f10e19abf005b28ac7da3d8005b1255a72eeb005afc5a718ba3005ae704ed4ba7005ad29a480324005abf5a052009005aad7d51b193005a9d36748afe005a8eb05bbaf5005a820e47e23b005a776b958566005a6edba40b90005a6869d9b6) 2304) (Nat.add (Nat.shiftLeft 0x1005a6419c37d99005a61e74f69fd005a61c71fa6a6005a63a6f4523e005a676e29c747005a6cfe48e91d005a7433a6d76d005a7ce6114b7e005a86e984cf01005a920ee9f2c0005a9e24d6acb1005aaaf8510feb005ab85590a5b4005ac608 1536) (Nat.add (Nat.shiftLeft 0xbbcc07005ad3de9ea3af005ae1a55944b4005aef2d032364005afc4841c8db005b08ccd13f80005b1493fcd4ab005b1f7b07144f005b296380284e005b32338a0aad005b39d60a3ee4005b403ac90a21005b45567e63a7005b4922cd14d9005b 768) 0x4b9e2cbaaa005b4ccbc39078005b4cb3311cd6005b4b604b0444005b48e2cd6afe005b454e006e34005b40b8545557005b3b3af62e45005b34f15e924a005b2df8dc56ed005b26701cebc1005b1e76b41ef9005b162ca4f4cc005b0db1ed2b29)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58465afe8e9100587577e6f02d0058abadb2f2420058e7fdb797180059295cce9af700596eb7 768) 0x727c1e0059b6f5d2ddbb005a00ffd33286005a4bc0e666cd005a962bbb34ef005adf3dade4a5005b2601f56977005b6994832021005ba9248dca41005be3f6c1d3d9005c196712634d005c48ea282b6f005c720e6c6c76005c947caffd8c005c) 2304) (Nat.add (Nat.shiftLeft 0xaff86f99d8005cc45fb7fb9f005cd1aaad8bd4005cd7eabc8ef7005cd74977bfe9005cd0072c323f005cc279321eda005caf0802e452005c962d1d08d2005c7870bf6b65005c5667850f47005c30afeb0568005c07efc9ef2b005bdcd1cc6bb9 1536) (Nat.add (Nat.shiftLeft 0x5bb002eb77ba005b822ff96138005b5403436fd2005b262251c8cc005af92bcc67b9005acdb58b44c4005aa44ad6f259005a7d6ade223e005a5987639f9c005a3903a76562005a1c338c900d005a035afd04c60059eead8ac6790059de4e4e 768) 0x196e0059d24ffec7800059cab54616d20059c7714652e30059c86854283f0059cd70dd85290059d6547938da0059e2d11a26620059f29a609201005a055b03d71d005a1ab64eb2ce005a3249a841fa005a4bae23da84005a667a1203ad005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x428d018c005a9e9cfba927005abb208584a2005ad76773af6f005af3107a4000005b0dbfe68a46005b2720af0eeb005b3ee562632e005b54c8f2fccb005b688f5e4c88005b7a062e28b2005b8904d41460005b956cde7aa2005b9f2a0879b900 768) 0x5ba6322558b5005baa84e93787005bac2b90f5cf005bab386bae0f005ba7c6487889005ba1f7cb721a005b99f6ad3f91005b8ff2e87466005b8421d864eb005b76bd4cff37005b6802974c5c005b5831923441005b478bab0b62005b3652ed52) 2304) (Nat.add (Nat.shiftLeft 0x54005b24c914e545005b132ea9a577005b01c2276a4e005af0bf34c29f005ae05deac485005ad0d22fd943005ac24b271ef5005ab4f2b5a2ad005aa8ed1e5dc6005a9e58b58885005a954dab7d33005a8dddef11c4005a881526fc9c005a83f8 1536) (Nat.add (Nat.shiftLeft 0xc18bb1005a818819ad6a005a80bcb00885005a818a76a561005a83e02d76ed005a87a7cde5b7005a8cc7035b5d005a931faeb155005a9a90725278005aa2f544d432005aac2807c968005ab6012096a0005ac058111be6005acb040e1d27005a 768) 0xd5dc916c60005ae0b9e5fa0e005aeb75ac1658005af5eb545859005afff88fcfd0005b097db45745005b125e141109005b1a80474f40005b21ce685d97005b283640d9db005b2da9687e43005b321d557496005b358b5e7b2f005b37f0af5470)))), 35592⟩
def tileGeom_441_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p240)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p244)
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
          (BTree.leaf tg441_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c3_q3_ok : tileGeom_441_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_441_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c3_q0 tileGeom_441_c3_q1 tileGeom_441_c3_q2 tileGeom_441_c3_q3
theorem tileGeom_441_c3_ok : tileGeom_441_c3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c3_q0_ok tileGeom_441_c3_q1_ok tileGeom_441_c3_q2_ok tileGeom_441_c3_q3_ok

def tg441_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2382561836105) (2382561836107)) (Iv.mk (328237940340) (328237940344))), (CIv.mk (Iv.mk (201248919104) (201248919150)) (Iv.mk (31242601513) (31242601540))), (CIv.mk (Iv.mk (-9031398786) (-9031398784)) (Iv.mk (-65555694291) (-65555694290))), 2804400812385, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bde89a37913005c1f1e8f49f3005c598ae078ec005c8d33b0574c005cb99aba4bd4005cde5f 768) 0x2e3733005cfb3e14df26005d1012487ce9005d1cd404f4a5005d2198148cef005d1e8e9f3324005d1401a36fdf005d02532123cf005ce9fafef584005ccb84b403cf005ca78cbff3cc005c7ebdfbce26005c51cece5371005c217e4e7d68005b) 2304) (Nat.add (Nat.shiftLeft 0xee915ec9df005bb9cfcbb021005b840177414c005b4deb9b7585005b184e2c0aa1005ae3e160227a005ab1536b00cc005a81466a67f5005a544e902258005a2af08b4a7f005a05a034de790059e4bf8222e00059c89dbe501b0059b1770bfee7 1536) (Nat.add (Nat.shiftLeft 0x599f742dc974005992aa94a15f00598b1cb1722c005988ba86cfe900598b6276aacf005992e2474f7a00599ef85a5f3a0059af550fe8650059c39c4f5afc0059db672fc43b0059f645b88339005a13c0b38a62005a335b8a3c09005a549626 768) 0x392005a76eecdf759005a99e3fb1055005abcf61cd9c5005adfa948e361005b0186cfb954005b221eb2acb5005b4108f64aba005b5de6cdfe54005b78639dfc9b005b9035d14617005ba51f8232d1005bb6eef4ab31005bc57ee1d8f5005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb695c0a8005bd889dfd1d8005bdcf8d811e8005bde0f7b0ffe005bdbe51f5000005bd69bc748c6005bce5f537f2f005bc364988620005bb5e85d0920005ba62e44250a005b947fa87f14005b812a6c98df005b6c7fc4e200005b56d2fff8b900 768) 0x5b4078516e13005b29c3a3353e005b130771ad84005afc93b5f060005ae6b4e1be0c005ad1b2f00969005abdd08cc3d6005aab4a562244005a9a563929df005a8b22eae3cf005a7dd77f287e005a72931d82ef005a696cd43f60005a6273894d) 2304) (Nat.add (Nat.shiftLeft 0xd8005a5dae083b95005a5b1b2c261d005a5ab22431d1005a5c62d0bc7f005a6016373c89005a65af0a7df1005a6d0a44ba5c005a75ffd0de79005a8063403022005a8c0489737c005a98b0cea3c6005aa6332654e9005ab45565dde5005ac2e0 1536) (Nat.add (Nat.shiftLeft 0xe9809d005ad19f57e186005ae05b5e4788005aeee1634aa9005afd002dcc60005b0a897e4f27005b1752990201005b2334bf1833005b2e0d964b02005b37bf7dab64005b4031cf31ca005b47510dc278005b4d0effa3a1005b5162b5a755005b 768) 0x54487f8ca3005b55c1ce595d005b55d505a6a3005b548d3d0ea0005b51f9f3178a005b4e2eb3203b005b4942aff39c005b435054c2dc005b3c74ce5997005b34cf8e6bd2005b2c81cae2dd005b23adfb0d1d005b1a77548c8a005b110149d1c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58920d31f8230058baeabdfe170058ea451a77be00591f418a5138005958f87ea7ff00599679 768) 0x2af6c30059d6cd1c9c55005a18fbc90986005a5c0e0669bd005a9f11634859005ae11b5285f6005b214c21e0c8005b5ed1b25d3a005b98e9eafcfe005bcee4df6438005c0026a54b30005c2c28d4e153005c527bb18feb005c72c6f9d31a005c) 2304) (Nat.add (Nat.shiftLeft 0x8cca5e2209005ca05da0172c005cad705c33c3005cb40981b207005cb4467cdcd2005cae5a194f04005ca28b224e1f005c9132c82848005c7abad214a5005c5f9ba48ce2005c405a246e79005c1d857f6ab5005bf7b4e26479005bcf85265488 1536) (Nat.add (Nat.shiftLeft 0x5ba5967c282e005b7a8a1fcd77005b4f001a4406005b23951a15a5005af8e0690ecf005acf7205719b005aa7d0e42e13005a827960ee9d005a5fdbdffedb005a405ba5445e005a244de2abcd005a0bf8ff97d80059f7941a0a310059e746c1 768) 0x6f020059db28ea297e0059d3431840a60059cf8ebed6fd0059cff6d171d30059d458837e3c0059dc8431fcb20059e83e72c99b0059f741449a0c005a093d5a790c005a1ddb7d5b9d005a34bdfe4020005a4d823340b5005a67c1fa0749005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x153a2c3e005a9f13623555005abb54da284c005ad77466f21f005af3107a4000005b0dcc6acc93005b275191a037005b3f50492c1a005b5580cbc181005b69a3ef5b40005b7b83bd4286005b8af3e4a04e005b97d2079699005ba205e3033300 768) 0x5ba981518fc7005bae402b2e49005bb0480294b0005bafa7c2b53b005bac772e90c0005ba6d646152f005b9eec930339005b94e86111c5005b88fde4b4c0005b7b66540de5005b6c5ef5a25e005b5c28287660005b4b046929ce005b3937579e) 2304) (Nat.add (Nat.shiftLeft 0x16005b2704c08ef3005b14afae5e2e005b0279841ee3005af0a125aff1005adf622f70f0005acef43fd144005abf8a54a861005ab1523df0f0005aa4742728ca005a9912383de5005a8f484e968c005a872bce69fa005a80cb8c47ad005a7c2f 1536) (Nat.add (Nat.shiftLeft 0xce57da005a795a649028005a7846d6cd44005a78eaa77e1e005a7b35a94fd2005a7f126613ab005a846694ea62005a8b139d9a50005a92f726d905005a9bebad3c56005aa5c9207b47005ab06584a410005abb9594f1bc005ac72d65f920005a 768) 0xd30104f9af005adee5123ac6005aeaaf54801d005af63743c86d005b015689b657005b0be9763521005b15cf671fb6005b1eeb21e7df005b27231e74de005b2e61c2aaf4005b34958e477b005b39b136f709005b3dabb4c316005b40803f2ac3)))), 42940⟩
def tg441_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2386217035676) (2386217035679)) (Iv.mk (291126076292) (291126076296))), (CIv.mk (Iv.mk (184198303026) (184198303061)) (Iv.mk (26420954652) (26420954673))), (CIv.mk (Iv.mk (-8017973505) (-8017973503)) (Iv.mk (-65719379077) (-65719379076))), 2495775599867, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bbe62e48e3b005bf8d7a24f88005c2e0fd967d9005c5d7680d938005c868f2f3217005ca8f7 768) 0x1da388005cc465c9ceec005cd8ad36d119005ce5b9cf6064005ceb91ec135b005cea550211c8005ce23a7f8688005cd3905c22d5005cbeb964e0af005ca42b4aef86005c846c7e52c8005c6011dd3405005c37bc414146005c0c15f4a43e005b) 2304) (Nat.add (Nat.shiftLeft 0xddd0182f2b005bada0044bb2005b7c3cae04a4005b4a5c193276005b18b0e06262005ae7e7da8687005ab8a5e5da02005a8b85deaca4005a6116c7fe8f005a39da2afb9c005a1642b180490059f6b2fee5760059db7cc95da40059c4e0353bd2 1536) (Nat.add (Nat.shiftLeft 0x59b30b728a6b0059a61a9c6db300599e17d8e93600599afbb6c8a700599cadc6a2080059a3056b2df10059adcadc8b500059bcb85971790059cf7b80d5c90059e5b6ce23f70059ff0331d8e2005a1af1c01915005a390d6ebce0005a58dcdc 768) 0x44e4005a79e41939d7005a9ba66da0ae005abda81467b6005adf6fe70087005b0088f3bbf8005b2083f9ef00005b3ef8c7673c005b5b877341d5005b75d972cd62005b8da285bc9c005ba2a177925b005bb4a0b4d468005bc376b33883005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62ca29b005bd73e2d6b26005bdc19f6fe00005bdda0b873dc005bdbe51f5000005bd704c3083a005bcf276e6d06005bc47e4a682e005bb742eddc76005ba7b656b276005b961fd05281005b82cbcbed9e005b6e0aaf0a0e005b582f9cc9a600 768) 0x5b418f3e52dc005b2a7e8ea840005b1351ae0f95005afc5ac0f0dc005ae5e8ddd1b5005ad0470dc1ab005abbbb6233c3005aa88622e06f005a96e115e440005a86fee3e349005a790a998a81005a6d2747570a005a636fc01af0005a5bf67647) 2304) (Nat.add (Nat.shiftLeft 0x4e005a56c57797f7005a53de86546a005a533b4ef852005a54cdb8ba07005a58804f12ed005a5e36c22299005a65ce7b8573005a6f1f4500b4005a79fbfe3a31005a86335e9181005a9390c01aa0005aa1dcf0af9a005ab0df060fa0005ac05d 1536) (Nat.add (Nat.shiftLeft 0x320cc9005ad01d93df6f005adfe703d4dc005aef81d6b728005afeb8967c01005b0d58adff81005b1b3305cda5005b281c903fee005b33eec37b8a005b3e88002692005b47cbe3f6ea005b4fa3878a5c005b55fda74440005b5aceb73895005b 768) 0x5e10e275a8005b5fc3f643b8005b5fed3a33df005b5e973614f1005b5bd1671c94005b57afe5c471005b524afe063a005b4bbebbc50d005b442a6d4f28005b3bb01df7ff005b32740ad7d5005b289c13c3f9005b1e4f2a90d3005b13b4c2a654)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2b3f6e5a50058f5873c79e900591e5bd56d3b00594c771ee5e000597f113337b80059b558 768) 0x735220059ee7294a628005a2984066a58005a65aedb1685005aa217f351e8005adde981ca5b005b1855d34bdf005b5099e65716005b85ffca7ba5005bb7e0c0b7f4005be5a7172e01005c0ecfbb969d005c32eb80ff02005c51a016828c005c) 2304) (Nat.add (Nat.shiftLeft 0x6aa8add8a6005c7dd651b06b005c8b0feced88005c925204e775005c93ae29cb69005c8f4a212dd2005c855ecfb01b005c7636e7601e005c622d611de6005c49abc7e0ed005c2d285d268e005c0d241e2720005bea28b1a5cb005bc4c64648fa 1536) (Nat.add (Nat.shiftLeft 0x5b9d91696623005b7520de0d58005b4c0b7be783005b22e61d28ab005afa41a26db2005ad2a912df61005aac9fde62e0005a88a046ff25005a6719f5ef72005a4870c0221d005a2cfb9d2096005a1503d29802005a00c455f0310059f06964 768) 0x975e0059e41052e3d60059dbc790ae7e0059d78ee212450059d757ca11750059db062442580059e270ea14d40059ed631fc1d40059fb9ce486ea005a0cd4a173d1005a20b851c695005a36eedf9d59005a4f198fa325005a68d5764f18005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbcf152e1005a9f691fed6c005abb735500d8005ad7767e05ac005af3107a4000005b0de35df106005b27969dae1a005b3fd81e62c6005b565d2713e4005b6ae331e672005b7d309a7ac7005b8d152831f2005b9a6a737c36005ba51425d7a500 768) 0x5bad0014ab62005bb22637ad2a005bb4887bf9cb005bb432757ce0005bb138f0aea0005babb9670f37005ba3d9591c70005b99c590c7d0005b8db14faff0005b7fd56c8f5d005b706f637577005b5fc05c7224005b4e0c2c6489005b3b985396) 2304) (Nat.add (Nat.shiftLeft 0xb3005b28aafdbda5005b158a06d63d005b027a082d80005aefbd70ae0b005add93ab4edd005acc38563908005abbe28cecea005aacc4475c0b005a9f09cf9572005a92d94f46f0005a885275f99a005a7f8e3891e9005a789eaa3fd6005a738e 1536) (Nat.add (Nat.shiftLeft 0xeeb07a005a706344fb89005a6f192a73cf005a6fa794344a005a71ff3dfbc5005a760b0ca889005a7bb0826cd0005a82d042a457005a8b46a30b80005a94ec47f9d4005a9f96c92bff005aab195c9d36005ab74584ec7d005ac3ebc0d02e005a 768) 0xd0dc392839005adde76b560f005aeadecd9f3b005af7956b8495005b03e0782353005b0f97d4e607005b1a968b0110005b24bb366f51005b2de861602e005b3604cf4633005b3cfbb6f4ed005b42bceb7c40005b473cf3ae3b005b4a751079f2)))), 31542⟩
def tileGeom_441_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg441_p260)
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
          (BTree.leaf tg441_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c4_q0_ok : tileGeom_441_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 256 = true := by
  decide +kernel

def tg441_p276 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2393492233249) (2393492233252)) (Iv.mk (254551188222) (254551188225))), (CIv.mk (Iv.mk (170165325384) (170165325410)) (Iv.mk (20671354662) (20671354678))), (CIv.mk (Iv.mk (-6992728225) (-6992728224)) (Iv.mk (-65751178813) (-65751178811))), 2224864784804, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9d2db56fc6005bd28cd516aa005c0386dcff58005c2f8ae8514a005c561d22e3c3005c76d7 768) 0xf8b0cf005c916cef59da005ca5a528de05005cb3618fd9c1005cba9aaed61e005cbb60354fe3005cb5d82e2fbf005caa3dec6a93005c98e0b36713005c8222219331005c6674644526005c46583c97d9005c225add6789005bfb13aae962005b) 2304) (Nat.add (Nat.shiftLeft 0xd121e48dd4005ba52a41f3cc005b77d48ba85e005b49c93846b8005b1baf164601005aee290a6236005ac1d3ea11c6005a974478e856005a6f058f1fdf005a49966ec9ad005a27694c60d7005a08e20ea5450059ee5548ca6a0059d80771246d 1536) (Nat.add (Nat.shiftLeft 0x59c62c559b030059b8e6ce47ee0059b048adc8d20059ac52edf61a0059acf616e3780059b212dd4ec50059bb7af4f0550059c8f2127fa80059da2f18b1510059eedd6af991005a069e607a92005a210ad1378f005a3db4b76e6c005a5c28de 768) 0xd943005a7bf09b8f96005a9c93824bd9005abd991bfc4b005ade8a8ebd6b005afef436a6a4005b1e67292e42005b3c7a9e563f005b58cd3b4e44005b73063abe36005b8ad66f7dc8005b9ff91f1659005bb234b20ae7005bc15b38835e005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ac29b2a005bd5ed8c33fb005bdb39fccb53005bdd327c6959005bdbe51f5000005bd76b2a9794005bcfe87464cf005bc58aa2cdfc005bb8884cee49005ba92001f32a005b97973a36ca005b843936ad00005b6f55d30be6005b59404f2bea00 768) 0x5b424e141e11005b2ad579697e005b132c8ec52c005afba7ee771e005ae4999c49fd005ace4ff4c44e005ab914affc86005aa52bfb0a52005a92d3aab341005a82428986ed005a73a7c330c8005a672a6e52dc005a5ce935c94a005a54fa21c1) 2304) (Nat.add (Nat.shiftLeft 0xa9005a4f6a809eed005a4c3eef3248005a4b737f6625005a4cfbfc126d005a50c44852e8005a56b0d861a2005a5e9f41aa2e005a6866df8711005a73d989e206005a80c45ac241005a8ef07fb1ef005a9e2413cdd5005aae22ff47b7005abeaf 1536) (Nat.add (Nat.shiftLeft 0xd924fa005acf8cc80fb1005ae07c5f2740005af14273df82005b01a4ea2841005b116c744ac4005b206544268c005b2e5fabb905005b3b30ab23aa005b46b26ab0e7005b50c49fa7f1005b594cdb1206005b6036c1e6b9005b65742e681d005b 768) 0x68fd3ac92a005b6ad035888d005b6af1803596005b696b599cf2005b664d949cf9005b61ad3d1dd3005b5ba42cdf2a005b545091fb82005b4bd46927b5005b4254edd3bf005b37fa0267d0005b2ced92e6b5005b215af44391005b156e42b65a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5909c6d2b92f005926e07a90b3005949989d0684005971515330a800599d5ef946cd0059cd0a 768) 0xe287f30059ff9622f3ab005a343c6478c1005a6a36bd5471005aa0be7d99de005ad70fea380a005b0c6cdc5303005b401f3c603b005b717b512c1a005b9fe1dbbba7005bcac1f9de45005bf19aca3432005c13fccd6c54005c318b0181ea005c) 2304) (Nat.add (Nat.shiftLeft 0x49fbb4cdf0005c5d190fcc06005c6ac1557c5e005c72e6db4f5f005c758fba814b005c72d53db908005c6ae30e99fb005c5df627c3a4005c4c5b906f18005c366ee779a3005c1c98c4323c005bff4cf3ac79005bdf0899ade6005bbc503c8231 1536) (Nat.add (Nat.shiftLeft 0x5b97adc31ead005b71ae6cff4e005b4ae0cb0e69005b23d2c0b6b2005afd0f93f507005ad71e12dfc0005ab27ed4a46f005a8faa9b76a9005a6f10dc533b005a511670d762005a361476bbf6005a1e575fcd8d005a0a1e347d390059f99a0a 768) 0x66370059ecedaf64b70059e42d891d380059df5fa81b5d0059de7c0cff0f0059e16d1d879d0059e81046b1ea0059f236c8913f0059ffa6a80c8a005a101bc23c50005a2348fcca24005a38d98e694e005a50725a4a67005a69b3594905005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x390b838c005a9f9ded10ee005abb7be89ebc005ad76dc2ea2d005af3107a4000005b0e049576d3005b27ef5e31f6005b407c029779005b575c9b1b74005b6c4b117381005b7f09e647da005b8f64d3bb45005b9d314b6aec005ba84ecf10c200 768) 0x5bb0a7237c15005bb62e5e1a93005bb8e2cdce8e005bb8ccc04c0a005bb5fe25ab71005bb092144d37005ba8ac2f8c41005b9e77f413d2005b9227ecf919005b83f4d4f656005b741ca75699005b62e1a443e4005b50894c3edd005b3d5b568e) 2304) (Nat.add (Nat.shiftLeft 0x34005b29a0a66ded005b15a242b2f9005b01a85377a5005aedf9293962005adad85099c3005ac885b5b38c005ab73cd9ab84005aa7341cd350005a989c1f5da9005a8b9f3a46d0005a806111b4ae005a76fe41b008005a6f8c25b60f005a6a18 1536) (Nat.add (Nat.shiftLeft 0xbb3f81005a66aa9efafb005a6541241b7d005a65d484c44e005a68562a48bd005a6cb10baa95005a72ca207d83005a7a80e6199f005a83aff4d3c8005a8e2da2c88e005a99ccb1a5fc005aa65d04ca25005ab3ac5cffb6005ac187171f49005a 768) 0xcfb8eae31c005ade0da74b2d005aec51ea08f8005afa53cf8baa005b07e3996ea7005b14d4493c7e005b20fc2dae55005b2c3560cb5a005b365e358b07005b3f5993e004005b470f42563b005b4d6c1cb50b005b5262375cee005b55e8ef5da5)))), 11444⟩
def tg441_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2404317364693) (2404317364696)) (Iv.mk (218865512296) (218865512300))), (CIv.mk (Iv.mk (158878217803) (158878217827)) (Iv.mk (14664925600) (14664925614))), (CIv.mk (Iv.mk (-5976266100) (-5976266099)) (Iv.mk (-65651459691) (-65651459689))), 1988909076341, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7c2d596098005bad4b1ac323005bdac7eb00ee005c0415ecb48d005c28b922f51a005c4848 768) 0xc890d2005c62705bb48e005c76f05be4a3005c859eb94ab6005c8e66f57963005c9149f6dc97005c8e5d9119d7005c85cbc5a1d8005c77d1c0a26f005c64be976127005c4cf1cdc9f3005c30d9a9a79b005c10f15a8b34005bedbefddbd5005b) 2304) (Nat.add (Nat.shiftLeft 0xc7d186dddd005b9fbe92bb17005b762030af73005b4b92a67c7e005b20b2392660005af61901c29d005acc5cd5cb3f005aa40d49fbae005a7db1d63752005a59c8206224005a38c2736804005a1b0666f6f1005a00ebbba9de0059eabb6e9408 1536) (Nat.add (Nat.shiftLeft 0x59d8af06472a0059caf01a98070059c198178c3f0059bcb03b09140059bc31cc0b140059c0068969c20059c8094d6f1c0059d406e2de930059e3bf07694b0059f6e5970269005a0d23db0d4e005a2619f7fbee005a416073a484005a5e89ce 768) 0x5d68005a7d2428cb3c005a9cbaf041cf005abcd88ba1f2005add0802bdd0005afcd69a8160005b1bd56063b6005b399a9fff33005b55c33e181f005b6ff3f4d15b005b87da6d5368005b9d2e33b928005bafb182acfb005bbf31e4be43005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88aa1812005bd49b31e448005bda5b07478b005bdcc5d280d0005bdbe51f5000005bd7cdfa5898005bd0a067bec1005bc686b5b86c005bb9b4ae4061005baa66ab7a26005b98e092ab9f005b856cb9f616005b705abd2d3b005b59fe464ecd00 768) 0x5b42adce3144005b2ac15a020a005b12913a1ed6005afa74ceb777005ae2c1567949005acbc8cb4a4d005ab5d8d0d273005aa139b83d84005a8e2d9c42ae005a7cef98172f005a6db31b845a005a60a35de4d3005a55e2f15625005a4d8b76f1) 2304) (Nat.add (Nat.shiftLeft 0xab005a47ad7466a7005a44504ad636005a43724e5cd8005a4508fd43d6005a4901556a77005a4f404612d6005a57a33be3c0005a6200c49f56005a6e2947c804005a7be7d131af005a8b02ea4e06005a9b3d7edf8e005aac57c9a916005abe10 1536) (Nat.add (Nat.shiftLeft 0x45a4f4005ad024a0528d005ae252a9b73e005af4593eca8f005b05f92b2b16005b16f5ff29a4005b2716d771b0005b362713d7f0005b43f6fb2153005b505c49e413005b5b32aaf8e8005b645c184a99005b6bc1232c89005b715123bc6f005b 768) 0x75024f2eab005b76d1b53e8a005b76c32552d8005b74e0fc3a5f005b713bdbb250005b6bea4d30ed005b650851b078005b5cb6e07079005b531b56d529005b485edbb63f005b3cadb88e06005b3036ab10a8005b232a31c08d005b15b9d6189a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5938bfeef79c0059507e1bb1af00596d8a3652ba00598f602d57bd0059b56dba9d0c0059df14 768) 0xb85ec7005a0bad93b7f1005a3a89d34da5005a6af6a8bf2c005a9c3f83808a005acdb09bf2e5005afe996ddbde005b2e4f19c7fe005b5c2ea56bd3005b879f13b754005bb0134e0684005bd50bd8a42d005bf6184daec4005c12d89a5692005c) 2304) (Nat.add (Nat.shiftLeft 0x2afdfb5dd8005c3e4bb6b9c8005c4c97912d0e005c55c9ffac04005c59de154e80005c58e12f7e43005c52f262f1da005c4841acd61c005c390eec4ace005c25a8a905f2005c0e6aac8bf1005bf3bc73ee6f005bd60f806f8a005bb5dd8dba5c 1536) (Nat.add (Nat.shiftLeft 0x5b93a6b49ad3005b6fef813ee2005b4b3f0410b1005b261ce426a1005b010f7a19d3005adc99f9d185005ab93ab17816005a976963624e005a7795c031a1005a5a2605eb70005a3f75c821ae005a27d4e4a1c2005a1386a76cb7005a02c120 768) 0x5750059f5aca966ac0059ec63a537920059e6f26a1cb80059e557644de90059e78366eb700059ed5a2be8d30059f6b2ffc8cc005a035995da08005a130f012613005a258acdd679005a3a7c367781005a518b703644005a6a5b09007d005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x895248ed005a9fb1d32290005abb6ebc67d1005ad75a59b854005af3107a4000005b0e2fcc6f60005b285b282147005b413ac2eaba005b587d4ad213005b6dd8e40430005b810c06a2b7005b91de3a44c5005ba020ad4a5d005babaea6adf500 768) 0x5bb46dd18bc3005bba4e6222eb005bbd4b149e9f005bbd69067b90005bbab76bde4f005bb54f22a81f005bad52258792005ba2eae1a7f4005b964b71fc85005b87acc371ec005b774da590a9005b6571cb4d4e005b5260bfe755005b3e64d3cc) 2304) (Nat.add (Nat.shiftLeft 0x8a005b29ca057e0b005b14dcea6c1e005affe99ba8f0005aeb3aaa2f42005ad7181e4b42005ac3c6857851005ab18611c193005aa091cd63cb005a911ee5189f005a835c0b1554005a7770f46490005a6d7df1dbbc005a659ba58406005a5fda 1536) (Nat.add (Nat.shiftLeft 0xd4e50d005a5c44583694005a5ad9261780005a5b927b0577005a5e621b71b1005a6332aef793005a69e832e804005a72608213c1005a7c73ef7e79005a87f5f16e45005a94b5da1e90005aa27f9b3c22005ab11c9138ff005ac054537b04005a 768) 0xcfed86673e005adfaeac5586005aef5ef28c02005afec6f77fcc005b0db187bf14005b1bec4f184b005b29487bc8fa005b359b51bc84005b40beac2673005b4a916c0bc6005b52f7d29a61005b59dbc67b79005b5f2d039d29005b62e1353e84)))), 27993⟩
def tileGeom_441_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg441_p276)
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
          (BTree.leaf tg441_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c4_q1_ok : tileGeom_441_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 272 = true := by
  decide +kernel

def tg441_p292 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2418588178076) (2418588178079)) (Iv.mk (184412721081) (184412721086))), (CIv.mk (Iv.mk (149984177513) (149984177538)) (Iv.mk (8950826477) (8950826489))), (CIv.mk (Iv.mk (-4988495433) (-4988495432)) (Iv.mk (-65424532589) (-65424532588))), 1784877257928, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5c329f2004005b89b56c99fc005bb44a04cd40005bdb64e664d3005bfe898cff36005c1d4b 768) 0xeba720005c3751a55a63005c4c53006b46005c5c1b928f81005c668aa47a75005c6b934ce982005c6b3c440e9f005c659f714260005c5ae935d83f005c4b5778d325005c37387809b2005c1ee964074c005c02d4cc9dd5005be370e4aac2005b) 2304) (Nat.add (Nat.shiftLeft 0xc13da4068d005b9cc2ceefa1005b768dea7ef3005b4f3025d64e005b273c3fbd38005aff44704b23005ad7d85e0b98005ab18325be40005a8cc97b705e005a6a27eb342f005a4a113f2b57005a2ced0ff9fd005a13168407e20059fcdb413906 1536) (Nat.add (Nat.shiftLeft 0x59ea7a9400ae0059dc24cde5570059d1fadcbabb0059cc0e1b061f0059ca6059311a0059cce41e651f0059d37d1f26e60059de00e710fa0059ec37b260b30059fddd736c99005a12a2ff8f09005a2a2f5e9714005a4421376bd8005a601054 768) 0x3e66005a7d8f386b5d005a9c2cc20908005abb75d1103c005adaf6ee162f005afa3deaaa91005b18db759f78005b36649dc635005b52743e0465005b6cac4e0d61005b84b7138406005b9a482fcdd3005bad1d877037005bbd0000698c005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc415965a005bd34a3dd6ab005bd97f264c1b005bdc5bbfadb8005bdbe51f5000005bd82c351c21005bd14d58450f005bc76fad1807005bbac466c32d005bab85e86439005b99f6c9160c005b8660bf0b81005b7113760cd6005b5a6355e30500 768) 0x5b42a83d6190005b2a3c36d222005b117a2a87df005af8bc94506c005ae05c40592d005ac8af13ef08005ab206e64092005a9cb06cfd80005a88f24055ae005a770bf97544005a67356e2ee8005a599e0c0edf005a4e6c5497a2005a45bd7be8) 2304) (Nat.add (Nat.shiftLeft 0xa6005a3fa52a8f40005a3c2d62bf4d005a3b5688b163005a3d178d66d2005a415e3a9c1a005a480f9e405e005a5108935f2c005a5c1e660959005a691f8f7445005a77d4873c5f005a8800a67a3e005a9963192874005aabb7da3570005abeb8 1536) (Nat.add (Nat.shiftLeft 0xb686a1005ad21e532aaf005ae5a132fe21005af8fab81921005b0be61d7ce9005b1e2165a387005b2f6e3acbff005b3f92be1e97005b4e5a430feb005b5b95f4bc62005b671d634f31005b70cef7e6ed005b78904dcc88005b7e4e7036d3005b 768) 0x81fdfc3a95005b839b26ed4a005b8329a82403005b80b48a98bb005b7c4de29c0e005b760e6ccfb3005b6e1516b529005b6486732388005b598c1cf606005b4d540a7a10005b400fd44ed7005b31f3f28933005b2336f3045c005b1410abd396)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59610234d872005973c6cb040100598b9617eb690059a8036a89350059c8936ecc090059ecbe 768) 0x2bdc24005a13f126a4de005a3d91a05038005a68fee82464005a9594b814cd005ac2ad9359ae005aefa51e81d3005b1bda68b0b3005b46b21e16b4005b6f989c2773005b9603e0a14b005bb9754d1e61005bd97b39a0c4005bf5b251549b005c) 2304) (Nat.add (Nat.shiftLeft 0xdc6b59a9f005c2174e44e60005c308a5f2443005c3ae612e6e5005c40787e4790005c414398de3a005c3d5a7bd7f3005c34e0ceabb9005c2809fafa45005c17182b7b26005c025b1a85da005bea2eb55e9a005bcef999f1e6005bb12b751738 1536) (Nat.add (Nat.shiftLeft 0x5b913b47c7ec005b6fa599f434005b4ceaa1c301005b298c6614ab005b060ce31130005ae2ec3764c9005ac0a6e08f9a005a9fb40c5a12005a808405175f005a637ebde56c005a4902838eac005a3162d619ab005a1ce76e6cf4005a0bcb72 768) 0xc07d0059fe3cdbe0a90059f45c0c8eba0059ee3b9b90350059ebe050464f0059ed4150f16d0059f2488116840059fad30dd5fa005a06b2256914005a15abd66c59005a277c131e29005a3bd5d448f6005a52645732a4005a6acc719ec1005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xadf6b8d7005a9fa52796ed005abb4c29f332005ad73c7fbe14005af3107a4000005b0e64a3a7da005b28d91a257f005b4212d7e98c005b59bce3d1fd005b6f8966e243005b8332a320f7005b947bc8f09d005ba331a87f07005baf2b3d72d400 768) 0x5bb84a138eb7005bbe7a839454005bc1b3c84280005bc1f7ebdac7005bbf538f25d5005bb9dd8b745b005bb1b671981e005ba707e8458f005b9a03ecb84d005b8ae3f8d274005b79e8123f68005b6755c664c6005b5377172012005b3e995c73) 2304) (Nat.add (Nat.shiftLeft 0x99005b290c1f5a17005b131ff1fdad005afd254984d2005ae76b5d8eae005ad23f11516f005abde9ea17fb005aaab1169b8f005a98d48a68f8005a888e302aaa005a7a1135517b005a6d89712f61005a631ae92b58005a5ae173459b005a54f0 1536) (Nat.add (Nat.shiftLeft 0x77b0a7005a5152d1d09a005a500ad07fea005a5112550902005a545b0fd859005a59ced9848c005a6150266a61005a6aba92c37b005a75e384cfdd005a829ae2667f005a90abd70765005a9fdda75c08005aaff48ef07d005ac0b2a4d9df005a 768) 0xd1d8c3f4de005ae327736988005af45fcc2fcd005b0544586a0e005b1599e98f88005b2528628f92005b33bb734eb1005b4123431f4a005b4d35081fad005b57cb89b584005b60c78cb1c4005b681027ff4f005b6d930117c4005b71446fd4a4)))), 19909⟩
def tg441_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2436167237662) (2436167237666)) (Iv.mk (151524613792) (151524613796))), (CIv.mk (Iv.mk (143071573864) (143071573883)) (Iv.mk (3964019385) (3964019394))), (CIv.mk (Iv.mk (-4047736723) (-4047736722)) (Iv.mk (-65078295488) (-65078295486))), 1609669073635, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3db801df98005b682084a309005b903e33358e005bb5878db5fe005bd77f6b2506005bf5b6 768) 0x92c783005c0fcd1cb428005c2573955ed0005c366be0e1be005c4289dbbba9005c49b3b7b460005c4be2149612005c491fd562d4005c4189b3a176005c354d9346f8005c24a99a9f0d005c0feb12645b005bf76d12f433005bdb970430dd005b) 2304) (Nat.add (Nat.shiftLeft 0xbcdaf634e8005b9bb3d9725f005b78a39d35b4005b54313bc7bd005b2ee6bb9157005b094f2cafcd005ae3f4aa5986005abf5e674957005a9c0ecc228c005a7a81ae650c005a5b2aa6158e005a3e7387b78d005a24bb079c74005a0e538ae28e 1536) (Nat.add (Nat.shiftLeft 0x59fb8229c6c80059ec7de62b5b0059e16f186bc80059da6f13c9860059d78802ec8a0059d8b4fc253a0059dde24c53190059e6edf690d50059f3a8660cf2005a03d54ec985005a172cb95eb2005a2d5c354de5005a46082cf7c2005a60cd55 768) 0xdf0a005a7d42378fbd005a9af8c34484005ab97ff63dee005ad86580aeb2005af7376b26e1005b1585b4840e005b32e3e29ea5005b4eea80329a005b693882daee005b8174946216005b974e3b23db005baa7eddc531005bbaca9f1a67005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x10fb0f4005bd1fdb3161e005bd8a8579c40005bdbf5400ad5005bdbe51f5000005bd884e6eead005bd1ed69901e005bc842d3a75c005bbbb3fcbdf8005bac79947440005b9ad52ec167005b87103366f5005b717ab4e5b2005b5a6a338aa600 768) 0x5b423851628a005b29417c0633005b0fe391459d005af67c83b620005add6904166e005ac503345629005aada168da10005a9794fc500f005a83293a12ee005a70a262bb89005a603cce1114005a522c2d1230005a469aee51d7005a3da9c65d) 2304) (Nat.add (Nat.shiftLeft 0x3e005a376f5d5672005a33f8226313005a33464502c0005a3551d3d5f6005a3a08ffd7f7005a4150828cde005a4b04252b72005a56f76659a3005a64f63bac32005a74c5ebbf8e005a8625fd7255005a98d13889d8005aac7eb3d7d0005ac0e2 1536) (Nat.add (Nat.shiftLeft 0xecd5e5005ad5b0e49875005aea9b3df642005aff5558cdd1005b1394666b40005b2710733985005b3985621f75005b4ab3d62aea005b5a62077982005b685c80a5b1005b7476c25ec5005b7e8bcb3967005b867e8232bd005b8c3a02d0fa005b 768) 0x8fb1ca3ea4005b90e1c531b1005b8fce3ee19d005b8c83b1bf9c005b87167b0f6c005b7fa272e555005b764a6a6c7e005b6b3792afb4005b5e98ce6b5d005b50a1f1b2cd005b418af26a44005b318f0cc344005b20ebdf0829005b0fe0801793)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5983cb73ba8b005991f5cc22be0059a4f12680330059bc6624b2720059d7ee64a7190059f716 768) 0x2e25e7005a195e4adbbb005a3e3e014cfa005a65252af443005a8d7e5d8cb5005ab6b11f5f46005ae0241e61a4005b093f620973005b316e6fe904005b58225b787d005b7cd3b9d747005b9f0472d2a0005bbe4169167b005bda23f41940005b) 2304) (Nat.add (Nat.shiftLeft 0xf25327109c005c0684e10876005c167ea30c47005c22162a3169005c2931cc3458005c2bc8963fb9005c29e22e56aa005c239678b9da005c190d037449005c0a7c3b075f005bf8286bea7c005be262953ee7005bc98711b290005badfc1c1220 1536) (Nat.add (Nat.shiftLeft 0x5b90303579de005b7098736d99005b4faebc5f65005b2deff954d9005b0bda43683f005ae9eb13d958005ac89d7d3e19005aa868742a50005a89bd2d543b005a6d0596d79b005a52a2f1c019005a3aec907b61005a262ebe3ac7005a14a9d2 768) 0xa85d005a069174a4af0059fc0c0e0d200059f53271d04c0059f20fb4da100059f2a139a5430059f6d6ed89ac0059fe93b62aba005a09ae0cc26a005a17f0c46524005a291bf7c9be005a3ce61a9df4005a52fd29fcf6005a6b07f73d27005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa787fc15005a9f788615bf005abb14ba0e34005ad7148a635d005af3107a4000005b0ea2a21ddc005b29681d17d3005b430265d956005b5b189e7c1a005b7158bef2e4005b8578a615cc005b973709dbdf005ba65c43d2df005bb2baf7735600 768) 0x5bbc3090831a005bc2a59850d1005bc60de12d61005bc6688822ca005bc3bfcd8011005bbe28c5657b005bb5c2e209f1005baab759f700005b9d386cf42c005b8d808ac8d8005b7bd15f5ea3005b6872c82127005b53b1b6bcc6005b3ddf0592) 2304) (Nat.add (Nat.shiftLeft 0x18005b274e4257ab005b1054737624005af946dcad5c005ae279c781e3005acc3f53d426005ab6e654d394005aa2b93e43c0005a8ffd25be87005a7ef0db481e005a6fcc1c27d5005a62bee28def005a57f0d41c1b005a4f80d0edec005a4984 1536) (Nat.add (Nat.shiftLeft 0xa441f9005a4608d765bb005a4510a706b6005a46961a8e0c005a4a8a3cb08c005a50d573e7b2005a5957f91894005a63ea6a4663005a705e76cffa005a7e7fa26451005a8e141b91b3005a9edda297d1005ab09a7cf636005ac306720f97005a 768) 0xd5dbcd2727005ae8d460f7b0005afbaa892c98005b0e1a261aad005b1fe18f3957005b30c2790b9f005b4082cb62e9005b4eed6529cc005b5bd2cb3389005b6709bfe270005b706fc1d444005b77e9702573005b7d62d341a8005b80cf89a030)))), 21107⟩
def tileGeom_441_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg441_p292)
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
          (BTree.leaf tg441_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c4_q2_ok : tileGeom_441_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 288 = true := by
  decide +kernel

def tg441_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2480542681827) (2480542681831)) (Iv.mk (91691253742) (91691253748))), (CIv.mk (Iv.mk (133336251782) (133336251796)) (Iv.mk (-2639206540) (-2639206534))), (CIv.mk (Iv.mk (-2368435929) (-2368435928)) (Iv.mk (-64073792964) (-64073792963))), 1333832755812, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b060934cbff005b2b4ae1a1a3005b4f6299b149005b71caa3bc44005b9204d89ad7005baf9c 768) 0x6e990a005bca279d51b2005be149142fb8005bf4b13e7669005c041f507c08005c0f621a9b06005c16589f4261005c18f26a79c6005c172faa1e32005c1121070cb1005c06e7405ea5005bf8b28ac275005be6c1b6d916005bd1612251c1005b) 2304) (Nat.add (Nat.shiftLeft 0xb8e9783d70005b9dbe45c261005b804c68f068005b61085ff910005b406c7f776f005b1ef716c2c4005afd28897a74005adb816592a1005aba807d24a6005a9aa10b2864005a7c58ea012f005a6016e27659005a4641194386005a2f33a0eba7 1536) (Nat.add (Nat.shiftLeft 0x5a1b3f34e2f8005a0aa8227cf50059fda563538e0059f45fec1a200059eef23201380059ed67e7fd680059efbdf46d090059f5e29ec2d00059ffb5f4080f005a0d0a603d08005a1da579da59005a3140fbff9b005a478beb328b005a602bdf 768) 0xfae6005a7abe7222ab005a96dabef33a005ab413046ea7005ad1f64b431a005af012190cc9005b0df4246a77005b2b2c04704f005b474cd52550005b61eecaef66005b7ab0af20d0005b9139403d31005ba5387103f2005bb66881d691005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ef0a9c5005bcf7d3c55e0005bd71178cab1005bdb36b262f3005bdbe51f5000005bd9221ed5d5005bd30006cc7a005bc99dc09949005bbd26378414005badcf9afa86005b9bda77f3a6005b8790ad38a8005b71443edbf6005b594e0d996400 768) 0x5b400c7739ec005b25e1e56050005b0b33505a51005af066bbb259005ad5e1b2481f005abc07c7ab1c005aa3392450ed005a8bd1220b91005a7624fdd9f0005a6282a3d064005a512f9969e5005a42680a153d005a365df947e8005a2d389cca) 2304) (Nat.add (Nat.shiftLeft 0x88005a2713e15506005a24001aeb79005a2401e1c47f005a27121bd753005a2d1e328753005a3608733cbd005a41a8991b32005a4fcc7d6f43005a6038ebdf7a005a72aa96ecf3005a86d728dd7d005a9c6e6cc697005ab31b8b1f9e005aca86 1536) (Nat.add (Nat.shiftLeft 0x5501e0005ae254991138005afa2b7ceeae005b11b0d61151005b288c7cef76005b3e699583b7005b52f7c86ca3005b65ec682b30005b77037e5950005b8600bd167e005b92b05159a5005b9ce79354ee005ba485929ec4005ba9737c6178005b 768) 0xaba4da6673005bab17aa6899005ba7d44db0cc005ba1ed519598005b997f120984005b8eaf37f035005b81ac157776005b72abe32c9d005b61ebe0f685005b4faf5e7f83005b3c3eaeef30005b27e60c1970005b12f46d7cca005afdba578ea7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bd1655b0840059c30edb9fe40059cd76850f0a0059dc1bd3e9190059eebdb4fee4005a050c 768) 0x99b13b005a1eabc5cf72005a3b32cc4499005a5a2f348988005a7b26424580005a9d96d8153d005ac0fb6e19ae005ae4cc14b5e1005b08807bc6ea005b2b91f6a168005b4d7d753e26005b6dc56b3999005b8bf39d9f93005ba79ad0ebd2005b) 2304) (Nat.add (Nat.shiftLeft 0xc058512f84005bd5d54ee87d005be7c80bc75a005bf5f4d3622b005c002ebc9f41005c0658317c16005c08633bb35e005c065195a853005c00347fe042005bf62c5c3378005be86810b82d005bd724353a32005bc2aa0ed58e005bab4e5dfe7e 1536) (Nat.add (Nat.shiftLeft 0x5b917003e39b005b757684a556005b57d06c5623005b38f19d178f005b19518cf064005af9697a2666005ad9b29cfa57005abaa45d9f4d005a9cb295265d005a804bdfdf36005a65d8075ce5005a4db689e6f8005a383d44a25b005a25b745 768) 0x2e2a005a1663c6d0a0005a0a755ea260005a0211596caf0059fd4f4d2d710059fc38df6bc10059fec9c0be22005a04efdd18f5005a0e8bbfb5c0005a1b7128a330005a2b67d156e4005a3e2c5cee32005a5371702de7005a6ae0ecc383005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1d4acffa005a9ec30b5c78005aba6a3e082f005ad6a8140273005af3107a4000005b0f37b4cb23005b2ab3f51e6f005b451ee58e44005b5e17240b6d005b7541a6c946005b8a4b05b7d7005b9ce8a432ef005bacd9b6ca3b005bb9e821977000 768) 0x5bc3e92c34d6005bcabe090d4c005bce542e6ce9005bcea5806bb2005bcbb84b8031005bc59f103b08005bbc78215c7e005bb06d161eb6005ba1b21330ac005b9084ed7434005b7d2c2a1b01005b67f5e038fa005b5136804c80005b39478695) 2304) (Nat.add (Nat.shiftLeft 0x8005b20861d55b3005b0751b45258005aee0a92f22b005ad5106a7abb005abcc0edc985005aa57673d0c2005a8f86a9e7bd005a7b415ab735005a68ef4e31c9005a58d1469f4c005a4b1f1e4b08005a400708e124005a37acfaf9ef005a322a 1536) (Nat.add (Nat.shiftLeft 0x39bb6b005a2f8d13ddeb005a2fd8c4c0ed005a3305819d18005a3900b040ca005a41ad46292a005a4ce44e33a2005a5a75929627005a6a286848a4005a7bbc989233005a8eeb650257005aa368a1c344005ab8e3e1e6e8005acf09b116c7005a 768) 0xe584d5e66d005afbff97f2a3005b122504f44d005b27a22ffcd9005b3c27663348005b4f69549b2c005b61221ab1c0005b711245ff4b005b7f01b31b05005b8ac0510c0b005b9426c4691a005b9b16e8188c005b9f7c2a18f0005ba14bc34626)))), 10814⟩
def tileGeom_441_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c4_q3_ok : tileGeom_441_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_441_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c4_q0 tileGeom_441_c4_q1 tileGeom_441_c4_q2 tileGeom_441_c4_q3
theorem tileGeom_441_c4_ok : tileGeom_441_c4.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c4_q0_ok tileGeom_441_c4_q1_ok tileGeom_441_c4_q2_ok tileGeom_441_c4_q3_ok

def tg441_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2535738373755) (2535738373759)) (Iv.mk (41664794622) (41664794626))), (CIv.mk (Iv.mk (125744932659) (125744932668)) (Iv.mk (-3912307477) (-3912307472))), (CIv.mk (Iv.mk (-1031010901) (-1031010899)) (Iv.mk (-62747792865) (-62747792864))), 1139846737652, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ad5547bee7f005af64b743e65005b171333b6e9005b372a4d2a72005b5612952c37005b7353 768) 0x118edc005b8e79d2552e005ba71dacde7a005bbcdfd2952a005bcf6d3cfdbe005bde7fe9b31a005be9dfe1a0e9005bf16407a267005bf4f2ab8fae005bf481dfb24c005bf0178f8fa4005be7c957f069005bdbbc2104e0005bcc237c7960005b) 2304) (Nat.add (Nat.shiftLeft 0xb940ca39f8005ba362278436005b8ae12cb638005b70217f08a3005b538f3c09bc005b359d454158005b16c372dc23005af77cb498c9005ad845286f8b005ab9982e8e55005a9bee824556005a7fbc5f6526005a656fbb5605005a4d6e98daae 1536) (Nat.add (Nat.shiftLeft 0x5a38157cffe4005a25b60b308d005a1695cdc46e005a0aed2faaf8005a02e6ab0bcf0059fe9e2fe1d90059fe20c4b4a0005a016c62ac52005a08700d5021005a130c2552fb005a2112f4e949005a32497340dd005a46683bdc65005a5d1cb5 768) 0xca1d005a760a65f466005a90cc67257a005aacf701c7fb005aca195cf6e7005ae7bf42120f005b0572ebca17005b22bed9710c005b3f2f9f5341005b5a55acef6e005b73c702148f005b8b20cc3709005ba008e5b363005bb22f3132b4005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ecbf86f005bcd2f12896b005bd5a473d521005bda910fd1ee005bdbe51f5000005bd99f23a1dc005bd3cbdd9838005bca860c30d9005bbdf5f434c7005bae50b2dbdb005b9bd75e5a66005b86d5f800c2005b6fa23448a0005b569a1dcd5800 768) 0x5b3c2298ba58005b20a5ccb12b005b04917b87fb005ae8554b85bb005acc610bec59005ab122fab033005a97061230ad005a7e70659e86005a67c1927c0f005a53514d4891005a416e0ef737005a325be84982005a26537f8abb005a1d813c7d) 2304) (Nat.add (Nat.shiftLeft 0x28005a1804a58f7e005a15eff0aa96005a1747c91964005a1c034b3921005a240c35cacf005a2f3f4feac4005a3d6d01e437005a4e5a1e4f36005a61c0d82b6e005a7751e1fb7a005a8eb5b146c6005aa78de15c8f005ac176afbcc7005adc08 1536) (Nat.add (Nat.shiftLeft 0x8c2baa005af6d9b62d99005b117fe17a2e005b2b91dae0b9005b44a9271d70005b5c63953d45005b7264be664b005b86576d2a94005b97eee6f237005ba6e8128538005bb30a774d18005bbc291185c3005bc222f843d3005bc4e3d2eff7005b 768) 0xc4641c9985005bc0a9344aa6005bb9c53a529e005bafd6bb44f0005ba3082a31eb005b938f2c5cb0005b81abb9681b005b6da7139d2c005b57d29c875d005b40868aac1f005b28208597a4005b0f022dd96f005af58f96d446005adc2db87766)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59eb5816427c0059ea3c2be4dd0059ed389960010059f43d487bb80059ff2a4213cf005a0dd0 768) 0x3d1597005a1ff1697c16005a354273e976005a4d6bbda016005a680ac3d2e0005a84b3b08eab005aa2f30edfdd005ac24f9b52e1005ae24c298529005b026997308d005b2228c4edd0005b410c8cdc40005b5e9baf6d23005b7a62aec098005b) 2304) (Nat.add (Nat.shiftLeft 0x93f5914e91005baaf184ff92005bbefe5c5d1a005bcfcfe01e09005bdd26f005da005be6d26ed34f005becaff5d0fe005beeac4d7c96005becc3a9a558005be701a85355005bdd8113bbb1005bd06b687706005bbff82219d3005bac6bd130a9 1536) (Nat.add (Nat.shiftLeft 0x5b9616fe7667005b7d54dfdfc9005b6289e4c910005b46221f2edd005b288f905f1e005b0a485ff94c005aebc5046384005acd7e640c7d005aafebf6e6a3005a9381ef8090005a78af72f8a8005a5fdce6c7ea005a496a5b01d3005a35ae17 768) 0x303c005a24f34f6255005a177906619c005a0d71214773005a06ffafe6d0005a043a6ca883005a0528759b0b005a09c23f9281005a11f1c34f03005a1d92e3ba4d005a2c740b6caa005a3e56fed08d005a52f1df6ef2005a69f05c2fce005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf509ac8c005a9d9add192a005ab976c3c593005ad61950cdec005af3107a4000005b0fe95ec2ed005b2c320cbdc0005b477b43e76c005b615a2a607e005b7969ee9bf7005b8f4d4fb92c005ba2b00659bc005bb3480881a0005bc0d6a3a75e00 768) 0x5bcb2968c4af005bd21ae6f244005bd59331e068005bd588324f51005bd1fdbf814d005bcb05817bbf005bc0be9cc629005bb355292d61005ba30175e10d005b90071e0724005b7ab3f19a24005b635eb70f54005b4a65cad8f4005b302da259) 2304) (Nat.add (Nat.shiftLeft 0xbf005b151f384a71005af9a668e4ac005ade30446080005ac3295e70bf005aa8fc216fd7005a900f2bd8b9005a78c3be782e005a63744179b5005a5072e612c8005a40086a1791005a327302391c005a27e56f0ea2005a2086405e8d005a1c6f 1536) (Nat.add (Nat.shiftLeft 0x4960e4005a1bad47f0b1005a1e3fbfd611005a24190a83f0005a2d1e9ad422005a3929737fdc005a4806ce4af2005a5978f11a0c005a6d382d7929005a82f40673c8005a9a54780cb2005ab2fb5b2368005acc85e02a38005ae68e1abba3005b 768) 0xac97e143005b1a79f8ba75005b33908b267f005b4b8dda2444005b62142fc114005b76cc02af9e005b896549f6b4005b9998b193ab005ba728ab6c97005bb1e258802c005bb99e46e2ef005bbe4101c780005bbfbb718885005bbe0b0a6a9e)))), 14089⟩
def tileGeom_441_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c5_q0_ok : tileGeom_441_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 320 = true := by
  decide +kernel

def tg441_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2599633173959) (2599633173963)) (Iv.mk (3367725199) (3367725202))), (CIv.mk (Iv.mk (116500645970) (116500645979)) (Iv.mk (-549829139) (-549829132))), (CIv.mk (Iv.mk (-79310724) (-79310722)) (Iv.mk (-61221974543) (-61221974541))), 1010636187081, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaa9bc1fe88005ac7b215c1e0005ae57a77ec40005b0378e1b7c4005b213075f8bf005b3e25 768) 0x88eb9a005b59dfa2df6f005b73eb755fae005b8bdcbab7cb005ba14ff806ec005bb3ec1a94ae005bc363e9b1a2005bcf774723a4005bd7f438ec83005bdcb7b81d4b005bddae415e55005bdad424d7c5005bd435943353005bc9ee6e82ad005b) 2304) (Nat.add (Nat.shiftLeft 0xbc29cae8c9005bab2143f445005b971c069ff2005b806da8e9e3005b6774ccdb9b005b4c9995b469005b304bf5a513005b1301db3008005af53545c6b9005ad76249a3f4005aba050b2770005a9d97ba19fd005a82909540f2005a695ffe84b2 1536) (Nat.add (Nat.shiftLeft 0x5a526ea7a7df005a3e1bdf266c005a2cbc044cc5005a1e9728f3e9005a13e7e69052005a0cda6b6bd7005a098bc3f810005a0a09632cce005a0e50ebdf05005a16503bee5e005a21e5b9152a005a30e0de159f005a430305f322005a580071 768) 0xe494005a6f8185b83f005a8924357fef005aa47d9e8ee3005ac11bc51f96005ade876f5f4b005afc4616238b005b19dbe33440005b36cdb4dd43005b52a31e64e8005b6ce85d12b7005b853039a1d4005b9b15ce4cc1005bae3e2a12eb005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ca69b5005bcb25e5387f005bd46d7dc61b005bda0a401b8d005bdbe51f5000005bd9f6b42e61005bd4475ab5b7005bcaef0df560005bbe1502eada005badef0405a9005b9ac0900569005b84d9bfdfe3005b6c95f84a47005b525a6c5a1100 768) 0x5b3694777519005b19b7d570d4005afc3cc04d79005ade9dfb665f005ac156d43e01005aa4e121360e005a89b3468c81005a703e49db4d005a58ebfc1bab005a441d41cf12005a322880726f005a235837c3bb005a17e9ccaba6005a100c8acd) 2304) (Nat.add (Nat.shiftLeft 0x6c005a0be0e0db8d005a0b77dadaa0005a0ed2dc79ef005a15e39c9e1b005a208c622b11005a2ea0810a9a005a3fe51561bf005a5411f9e47b005a6ad2f5416e005a83c919ba4c005a9e8c512d41005abaad0f1b14005ad7b621984c005af52e 1536) (Nat.add (Nat.shiftLeft 0x999761005b129bc29990005b2f83219482005b4b6c72bd82005b65e39df07e005b7e7a9990aa005b94cb340a63005ba878bc8815005bb93183f52f005bc6b0300fde005bd0bcdb0a2c005bd72dfb1190005bd9e90dfe09005bd8e3066337005b 768) 0xd42078429e005bcbb584aaba005bbfc5849d03005bb08274a2b2005b9e2c237f54005b890f276da6005b71839e41c8005b57ebbda8e9005b3cb23984e9005b20488710e5005b0325040d11005ae5c109a489005ac896f3131d005aac202043d5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1330bd7b42005a0bd3f5fbc2005a083a4d57f8005a08726e5da1005a0c7b1cac17005a1443 768) 0x3b31b9005a1faa14bfa8005a2e7fe5801b005a4086a30dab005a5572ffe572005a6ceda5f6f6005a8694a33005005aa1fd0212bd005abeb487ad73005adc438fb0f0005afa2efee4d9005b17fa43dd8f005b35295d9c47005b5142dfaa07005b) 2304) (Nat.add (Nat.shiftLeft 0x6bd1eb49a7005b8468158ac5005b9a9f325839005bae1afd0d65005bbe8a97ae23005bcba9da89a1005bd5426ed731005bdb2cafb928005bdd504e021d005bdba4b41807005bd631285adb005bcd0cad8506005bc05da18efa005bb0591caf93 1536) (Nat.add (Nat.shiftLeft 0x5b9d42131ccf005b87683d2f46005b6f26ca79e3005b54e2e5445c005b390a0c9c0a005b1c104bdb26005afe6e571514005ae09f944726005ac320197c22005aa66aa83e8e005a8af6aebfe4005a71365702c3005a5994ac1abf005a4473dd 768) 0x383e005a322ba5b9b5005a2307e0e15d005a17474f17c9005a0f1a91d56e005a0aa36268d8005a09f406da70005a0d0f072b57005a13e7242139005a1e5f8fbfb9005a2c4c667efa005a3d7367411b005a518ce703c1005a6844fc5235005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3cdd94fb005a9c0c6c886e005ab843e8687e005ad56dbfbf24005af3107a4000005b10b0b2b781005b2dd318d455005b49fe726c91005b64bd93e96b005b7da147a4c8005b94421c4e0b005ba84212d393005bb94e24d611005bc71f9d500100 768) 0x5bd17d3dda64005bd83c2bce8b005bdb40a16e85005bda7e6037f5005bd5f8e28aba005bcdc34bda3e005bc20017b0bb005bb2e088db13005ba0a3db1d89005b8b963ad11d005b740f86bb15005b5a71e14f62005b3f281758b9005b22a3e2b1) 2304) (Nat.add (Nat.shiftLeft 0x8e005b055c104eb5005ae7ca91529e005aca6a7f3742005aadb61b5168005a9224d2031c005a782949e29d005a602f86e90a005a4a9b29679b005a37c5d00e59005a27fda3bc51005a1b84132304005a128cc37f1b005a0d3cbacb12005a0ba9 1536) (Nat.add (Nat.shiftLeft 0xc6e0dd005a0dda2401cb005a13c4643382005a1d4f97d35a005a2a53b6b17a005a3a9a47f8ec005a4ddf46245d005a63d23b45a0005a7c1790fbe7005a964a0e9df2005ab1fc7f5d85005acebb7983b5005aec0f3f5c55005b097db1fc96005b 768) 0x268c4dc73d005b42c22868f2005b5da9e801c7005b76d3ab4e2e005b8dd6dae0c1005ba253dbde45005bb3f59d2d0f005bc272f8a597005bcd8fe289ff005bd51e625976005bd8ff50f877005bd922d91b52005bd588b7e1b7005bce403c9bb8)))), 9837⟩
def tileGeom_441_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c5_q1_ok : tileGeom_441_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 336 = true := by
  decide +kernel

def tg441_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2669771641099) (2669771641103)) (Iv.mk (-21728219628) (-21728219625))), (CIv.mk (Iv.mk (102866305076) (102866305086)) (Iv.mk (4978263381) (4978263389))), (CIv.mk (Iv.mk (485140216) (485140217)) (Iv.mk (-59609743174) (-59609743173))), 1070644940645, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a847fa6caaf005a9dd3af4ab8005ab8ac37893f005ad4941461c3005af111320726005b0da6 768) 0xa9e8da005b29d6e624be005b4525c926db005b5f1ad000ab005b77432613aa005b8d33a0e63f005ba08a9b5ddc005bb0f1a823b2005bbe1f13a850005bc7d72f0b09005bcded5e188e005bd044e39cb7005bced168617a005bc9973a63e0005b) 2304) (Nat.add (Nat.shiftLeft 0xc0ab4301c5005bb432b423cd005ba4626da79f005b917e1d8ab1005b7bd71e8790005b63cb19f9dc005b49c272ea8f005b2e2e811aa0005b1187a3b873005af44b342296005ad6f961aab2005aba12ffb5fc005a9e174fd942005a8381d1a5cb 1536) (Nat.add (Nat.shiftLeft 0x5a6ac821c860005a5457f1dde5005a409521f941005a2fd804476e005a226bd289af005a188d5c4766005a1269f3a32f005a101e9daf1d005a11b789f5ac005a172fd3b644005a20718e114b005a2d561b1775005a3da6cc6669005a511dca 768) 0xb918005a67674098af005a8022c33205005a9ae4f33f72005ab7394efd3e005ad4a42d4361005af2a4d92632005b10b7c4ebe6005b2e58cab932005b4b057115de005b663f2953c2005b7f8d7df81c005b9680278810005baab0fe847c005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5c1f532005bc971aa9dfc005bd376c3d520005bd9a703efab005bdbe51f5000005bda2512501e005bd46c5f83fc005bcad20114c2005bbd7e0d4f77005baca90fcc73005b989b19e4a9005b81aa8e69ba005b683aadc650005b4cb9e8c67c00 768) 0x5b2fa0014767005b116c00ed88005af2a20ebdf8005ad3c92d0d60005ab568e9a487005a98070a3c54005a7c253f88e1005a623ee8f3d1005a4ac6f2e28b005a3625d8f541005a24b7d51368005a16cb435965005a0c9f4217d4005a06629410) 2304) (Nat.add (Nat.shiftLeft 0x39005a0432c9fb8d005a061bb73036005a0c1733f507005a160d2ebaca005a23d40c1bd7005a35315426bc005a49daaa249e005a61770ac2dc005a7ba04b5020005a97e4d39bd3005ab5c98b01e7005ad4cbf047b0005af464532e05005b1408 1536) (Nat.add (Nat.shiftLeft 0x260379005b332c5d12df005b5147d187c2005b6dd59d4d96005b8857658789005ba0578985b5005bb56b2c8fc0005bc734117b36005bd5623fc9da005bdfb56af747005be5fe15a8b3005be81e6b99cc005be60ace60b5005bdfca12744d005b 768) 0xd5756b3ccb005bc738065a40005bb54e57af60005ba005191c59005b87b802265b005b6cd03d07ad005b4fc29fcbbc005b310db125ec005b1137819b91005af0cb625e91005ad05783d1ac005ab06a862033005a9191069586005a745334752a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a37cd2b9d6c005a2abec96ce9005a2119bf8fe9005a1b0a4fde96005a18ad13285e005a1a0e 768) 0x72f26b005a1f2a6a102a005a27ec8d533a005a34305c540b005a43c1d91779005a565e641da0005a6bb5d93802005a836be8667c005a9d19a4f007005ab84f43fab9005ad496031207005af1722e56a9005b0e653d83cc005b2aeffe8bfd005b) 2304) (Nat.add (Nat.shiftLeft 0x4694c44f9e005b60d98fd736005b794a2a8f16005b8f7a283e48005ba306c7d889005bb398aad7ae005bc0e55b7abe005bcab09b1c98005bd0cd72c60a005bd31f012b86005bd19902689d005bcc400efe51005bc32990d787005bb67b6e5b76 1536) (Nat.add (Nat.shiftLeft 0x5ba66b6cdaee005b933e4ce565005b7d46a4480d005b64e37a9f19005b4a7eae71c1005b2e8b29c8ce005b1182ee0865005af3e4ff8d37005ad6333a1f74005ab8f017b8cd005a9c9c735bd5005a81b551d222005a68b1ba117a005a5200a6 768) 0xc954005a3e071a302f005a2d1e5c9712005a1f926d91d4005a15a0aea900005a0f76cd90e3005a0d31f2cd87005a0ede38812e005a14766be7d2005a1de41abb34005a2affec6e3a005a3b9245e0bd005a4f5434e50e005a65f09fb326005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b338f8005a9a268a200b005ab6dd05641e005ad4abce78a0005af3107a4000005b1185c381fb005b2f85d32416005b4c8c8c211f005b6819d12c1e005b81b3b9fd26005b98e8ae8ad8005bad515ee03e005bbe928ed502005bcc5eadab4000 768) 0x5bd6773276e9005bdcadb732d6005bdee4cd83ae005bdd10895afb005bd736bef086005bcd6ef2d7a7005bbfe1fc4bfc005baec95b26c8005b9a6e443eb7005b8328683880005b695c7a0326005b4d7a7b57cd005b2ffbd697ca005b11614e45) 2304) (Nat.add (Nat.shiftLeft 0xe3005af230cb16bb005ad2f3122c09005ab4316d7c54005a967350aaf5005a7a3c04a9c1005a600864651d005a484cb47666005a33729f66d3005a21d75f71de005a13ca1df2de005a098a8fc22e005a0347d4be63005a011f9f9a25005a031d 1536) (Nat.add (Nat.shiftLeft 0xa9cc7d005a093b7634db005a136063ab72005a21620f582c005a3305054b6e005a47fdbc7b59005a5ff1d9fb15005a7a79b60675005a97221c57ee005ab56e4036a9005ad4d9dbc308005af4db714542005b14e6a4a71f005b346ea2d266005b 768) 0x52e88c6abe005b6fcdd9454a005b8a9eaa1a6b005ba2e3fe3663005bb831c36325005bca28b6e63a005bd8780f36fa005be2dee6ffae005be92d630bc5005beb458df170005be91be5887f005be2b7979600005bd8326c75bf005bc9b85ff2a9)))), 4979⟩
def tileGeom_441_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c5_q2_ok : tileGeom_441_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 352 = true := by
  decide +kernel

def tg441_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2743458393218) (2743458393222)) (Iv.mk (-32658616772) (-32658616770))), (CIv.mk (Iv.mk (84041489379) (84041489388)) (Iv.mk (9257684590) (9257684599))), (CIv.mk (Iv.mk (690493544) (690493545)) (Iv.mk (-58004303227) (-58004303225))), 1108048179330, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a61912348a7005a770a564391005a8ed5236458005aa884f5ed98005ac3a413808c005adfb5 768) 0xb74df1005afc384fb471005b18a7d4011c005b3480278de0005b4f3f7f330b005b6868bded10005b7f85bdb762005b942979f02e005ba5f2111d60005bb48a949fb8005bbfac9dc169005bc721a09706005bcac3f65696005bca7f9a147c005b) 2304) (Nat.add (Nat.shiftLeft 0xc6529439a6005bbe4d127d7e005bb2912baf5e005ba35250221f005b90d4690fce005b7b6aaac62e005b63761ed5f5005b4963ecd1ca005b2dab695eb0005b10cbf46a8e005af34ab046d9005ad5b01c23b1005ab8859cf4b6005a9c5300242d 1536) (Nat.add (Nat.shiftLeft 0x5a819c039e9d005a68ddeeb248005a528d46f887005a3f13ac06cf005a2ecde3f93d005a220a220e6a005a19068f85d7005a13f01dc5a7005a12e1a77d85005a15e36512af005a1ceab721af005a27da48551b005a3682863bda005a48a26f 768) 0x356e005a5de8b1fdd7005a75f519e4ec005a905a4154c8005aac9f82ff3e005aca4320e105005ae8bc974809005b077f1135eb005b25fbf2d3de005b43a56e3d98005b5ff116af08005b7a5a661e88005b926529822a005ba79fc86afc005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa55d41d4005bc81f944491005bd2c848645e005bd96ad65151005bdbe51f5000005bda2836e6c1005bd438b7f121005bca2ebf4dd0005bbc358bed4b005baa8ac5b919005b957d6e6463005b7d6c80ca80005b62c544fe4d005b4601608f7500 768) 0x5b27a4abcc4d005b083ad5df77005ae854e295c6005ac8868d52cd005aa9639d4154005a8b7d371acc005a6f5f38f6bf005a558dac6e59005a3e825b031d005a2aaa9021e4005a1a65135194005a0e0064200d005a05b94036f7005a01b97ab0) 2304) (Nat.add (Nat.shiftLeft 0x2f005a02172a4e84005a06d432b03e005a0fde2aedfb005a1d0ea26887005a2e2bc2d3a1005a42e94cd9c9005a5ae9eb0e60005a75c0d54f15005a92f3bd3b1b005ab1fcfb0d6c005ad24df0f501005af3519a00de005b146f38e25a005b350d 1536) (Nat.add (Nat.shiftLeft 0x1a2ab1005b54935d441d005b726eb73d26005b8e13228ec8005ba6fe6f53eb005bbcbaa7f0d3005bcee03ee9a9005bdd17fb9c8e005be71c9cb985005becbc28a3d8005bedd8e55f66005bea69f341d1005be27b874c6e005bd62ec3d10b005b 768) 0xc5b92fc788005bb163ceff70005b9989df136d005b7e973eb006005b6106865108005b415edb0c13005b2031854a19005afe17567140005adbade96cd4005ab994cab7f5005a986a950b0e005a78ca100c52005a5b475e648d005a406d485dc7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5b75d87427005a49069869e9005a399dd2b793005a2d8592fee2005a24f8bd57ae005a2021 768) 0xf05f5f005a1f1ab1ed3b005a21eaea7df6005a2888b1ff1c005a32d86f2add005a40ad49268d005a51c9e997e0005a65e18beda4005a7c99552fc1005a9589ee556d005ab04159e6c5005acc44fc959f005ae913cf85f6005b0628b234f2005b) 2304) (Nat.add (Nat.shiftLeft 0x22fcd152b1005b3f0a1778a2005b59cd9c6f96005b72ca07b5dd005b8989db27e3005b9da19b1337005baeb1c993db005bbc68abe300005bc683d1319e005bccd153c484005bcf30ce454c005bcd940096cf005bc7ff20ed4d005bbe88d76d0b 1536) (Nat.add (Nat.shiftLeft 0x5bb159e41d4d005ba0ac708b99005b8ccb100376005b760f72bbbb005b5ce0d1c383005b41b21ac8c8005b24ffe40223005b074e318fb5005ae9261686a1005acb133c8c22005aada15d63ad005a9159ba1eef005a76c09bb273005a5e52e8 768) 0x9029005a4883da90af005a35badfe7cf005a2651b12142005a1a92a534e8005a12b74ba8bd005a0ee75377f5005a0f37c417c3005a13aa8c795f005a1c2e6a5ca1005a289f2aae78005a38c6421180005a4c5bbb14d0005a6307760d4c005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x62b5072c005a97f9ecdfa3005ab54ed34fa2005ad3daa08ef2005af3107a4000005b125ffc8980005b3137d5b827005b4f08684e7d005b6b46675a9b005b856d60e5e2005b9d022aa5da005bb19525932d005bc2c44dc147005bd03d0cb8e700 768) 0x5bd9bdc5ad74005bdf17142362005be02cb7003c005bdcf6237be6005bd57ebd006a005bc9e5b0a9c8005bba5d74c38e005ba72aee4d26005b90a44031bd005b772f4973ce005b5b3fd909da005b3d559f87aa005b1df9e7ea2d005afdbd21eb) 2304) (Nat.add (Nat.shiftLeft 0x40005add3449238f005abcf634eceb005a9d98dd6db0005a7faea271e7005a63c3a0b96a005a4a5b2228f1005a33ed34d9e4005a20e4745990005a119c0f893e005a065e147f1f0059ff620a8b0a0059fccbe11d9e0059feab38cbd8005a04fb 1536) (Nat.add (Nat.shiftLeft 0xa0ae2005a0fa1ab8fc8005a1e7138840a005a3128550336005a47734d9e9f005a60ed8cfac2005a7d23610647005a9b9407d336005abbb3fac81b005adcef6db568005afeacf6620e005b2050505cb8005b413d305200005b60da19d53c005b 768) 0x7e932a7393005b99dccd0fb3005bb23648e83d005bc72c204918005bd85a33bea2005be56d9faca2005bee264b65f8005bf25822472a005bf1ebf0df12005becdfe1d721005be3479807f5005bd54be4effb005bc32a1c8f99005bad3309795b)))), 15316⟩
def tileGeom_441_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_441_c5_q3_ok : tileGeom_441_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_441_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c5_q0 tileGeom_441_c5_q1 tileGeom_441_c5_q2 tileGeom_441_c5_q3
theorem tileGeom_441_c5_ok : tileGeom_441_c5.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c5_q0_ok tileGeom_441_c5_q1_ok tileGeom_441_c5_q2_ok tileGeom_441_c5_q3_ok

def tg441_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2762104109462) (2762104109466)) (Iv.mk (-33116343414) (-33116343412))), (CIv.mk (Iv.mk (78638795974) (78638795984)) (Iv.mk (9752771941) (9752771950))), (CIv.mk (Iv.mk (690748572) (690748573)) (Iv.mk (-57612624912) (-57612624911))), 1109642688428, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5929994cc5005a6da2dcba93005a84a1446bac005a9dbaadb2d5005ab87ab4318f005ad464 768) 0xcd2cb7005af0f68affb2005b0da9fe2807005b29f828cf1f005b455b7957ab005b5f52404999005b7761160379005b8d1524db1e005ba0064ccf6d005bafd916992f005bbc406cc538005bc4ff128b22005bc9e8d144ff005bcae356bfb8005b) 2304) (Nat.add (Nat.shiftLeft 0xc7e6c00ba6005bc0fdcdfa5e005bb645c20aa6005ba7ede41ea6005b9636b2f347005b8170c2e2a1005b69fb4ffecf005b504289ffae005b34bda1cd8b005b17eca19f51005afa5619a543005adc84ac0e9c005abf0483daa6005aa260c253b1 1536) (Nat.add (Nat.shiftLeft 0x5a8720ef47b3005a6dc6780ff2005a56ca493cf4005a429a8e490c005a3198a209a8005a241739bb97005a1a58d37a5b005a148e6fbd14005a12d69c1844005a153cd40ad6005a1bb93b0b3d005a2630b168a4005a347543e957005a4646f4 768) 0x64db005a5b54d7f369005a733e85b734005a8d95cfc3fe005aa9e0be476a005ac79bc3d5f2005ae63c20abed005b053269cc64005b23ed283597005b41db83e7b4005b5e6fee387d005b7922bee76f005b9174b799dd005ba6f161d4a7005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x313c2fda005bc7dbac5caa005bd2a8aca42a005bd9622cbfed005bdbe51f5000005bda222eb236005bd41e15a41a005bc9f199b69c005bbbc92769ee005ba9e41172a4005b9493766806005b7c38d1c189005b61443e9c77005b443274384900 768) 0x5b258a8569cf005b05db6d6c0e005ae5b9756d1c005ac5bb7ef72f005aa6783fe038005a88837cb8e0005a6c6b4ec5dd005a52b58262cc005a3bdd1a460b005a2850037922005a186d04fecd005a0c81f50f0a005a04ca3c9302005a016db020) 2304) (Nat.add (Nat.shiftLeft 0xe4005a027fc42bfd005a07ff207432005a11d5950389005a1fd8713ea6005a31c93bc075005a4756c7eff8005a601ea483ea005a7baedc80f2005a998802b5c6005ab91f7e531a005ad9e20e0317005afb3675da82005b1c804baa8e005b3d22 1536) (Nat.add (Nat.shiftLeft 0xd4a0bf005b5c83e6c5f1005b7a0ec0d048005b9536cadddf005bad7a330fc6005bc264599bcc005bd39000c5f7005be0a9364387005be96eeccd21005bedb43e1594005bed614ef0b5005be873d12a15005bdeff20567f005bd12bf8c45c005b 768) 0xbf37c98de2005ba973a4abd2005b9042d1b703005b741909c233005b557864540d005b34eeff0349005b13146a8529005af086e91b70005acde88b33fc005aabdc37b67f005a8b02ade72f005a6bf78eef9d005a4f4e7d05f8005a35905dd1a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a64718d0c46005a50af96233b005a3fd97fd3e7005a3240fa0c8b005a2828b7e704005a21c3 768) 0x29322b005a1f317f789c005a2083036104005a25b4bdce4a005a2eb1769e2d005a3b520953bd005a4b5e0e66b0005a5e8cd6613d005a7486b2728f005a8ce684abcd005aa73b90c760005ac30b852489005adfd4b291bf005afd10689c15005b) 2304) (Nat.add (Nat.shiftLeft 0x1a356b659c005b36ba778324005b5218c81657005b6bce9344a3005b8361714f05005b9860a2e973005baa672c0174005bb91db8e76a005bc43c44c220005bcb8b7953bc005bcee5c15d64005bce38085559005bc98223a449005bc0d6e33253 1536) (Nat.add (Nat.shiftLeft 0x5bb45bc8abeb005ba448668a7f005b90e5698d18005b7a8b50e1fd005b61a0dac4dc005b46992cbd3c005b29f1bff0db005b0c301b1ed1005aeddf64cd11005acf8dd8f649005ab1ca2e1561005a9520f5c46d005a7a1a054385005a6135f2 768) 0x2160005a4aebaeeaa0005a37a653384d005a27c319b2e1005a1b8f9daa8a005a134860c181005a0f179fd9c4005a0f147d07ca005a134282c0da005a1b9182dad0005a27ddd24550005a37f0e0b07f005a4b8229a419005a62387ae283005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab8a5eb5005a9765d49041005ab4e6ba964f005ad3a4d666b7005af3107a4000005b12964fc05b005b31a20a64bb005b4fa120ce80005b6c05800285005b86482be71b005b9debc0939d005bb27ec88cdd005bc39ddcca77005bd0f584570f00 768) 0x5bda43ca8411005bdf5983fbad005be01b3c733e005bdc81c8566d005bd49a777090005bc886e756ae005bb87c761874005ba4c3578179005b8db550edff005b73bc215e60005b574f9d03c5005b38f384ee8f005b193524cdd8005af8a8c1c8) 2304) (Nat.add (Nat.shiftLeft 0x48005ad7e6e65c8c005ab78997e62b005a982982d76c005a7a5b2aef4c005a5eac2cab45005a45a09cee28005a2fb093523b005a1d45eade07005a0eba43dd79005a04555076b60059fe4b743adb0059fcbcbd72840059ffb43d45c9005a0727 1536) (Nat.add (Nat.shiftLeft 0xc22497005a12f7f6091c005a22f0e058e0005a36cac95467005a4e2b7b37f9005a68a7db7422005a85c5d4c104005aa4fe894d0c005ac5c0c2eccb005ae773960586005b09792af3c4005b2b31a0efd4005b4bfdfcef72005b6b4316bfec005b 768) 0x886c76913e005ba2ef156813005bba4bf36a9a005bce1277b751005bdde28e6b4e005be96e7aa999005bf07c53d2a4005bf2e726a2a5005bf09fb4992b005be9accdd369005bde2b435dad005bce4d71e60d005bba5a66a21b005ba2aca21a10)))), 12021⟩
def tileGeom_441_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c6_q0_ok : tileGeom_441_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 384 = true := by
  decide +kernel

def tg441_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2836238431828) (2836238431832)) (Iv.mk (-25814749968) (-25814749965))), (CIv.mk (Iv.mk (55330351226) (55330351234)) (Iv.mk (8435849105) (8435849113))), (CIv.mk (Iv.mk (510700876) (510700877)) (Iv.mk (-56110148460) (-56110148459))), 1084478719684, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a38298c0a8f005a486a5e733d005a5c044cfd00005a72984797d8005a8bb83c196d005aa6e9 768) 0x2e86df005ac3a592ca57005ae15fdc55fb005aff853722c7005b1d805ca491005b3abc76b8fd005b56a80248da005b70b7a34b70005b8868dc1aaa005b9d449a8c0b005baee18e0b28005bbce63afadb005bc70ac0e5c4005bcd1a4a7ee5005b) 2304) (Nat.add (Nat.shiftLeft 0xcef4201899005bcc8c5703d2005bc5ec1a310d005bbb318a6817005bac8f36705f005b9a4b2d8833005b84bdb0831e005b6c4f87cd8f005b5178065ba4005b34bac32ab7005b16a5146f67005af7cb58c69c005ad8c61bbfa6005aba2f23d480 1536) (Nat.add (Nat.shiftLeft 0x5a9c9e785de4005a80a76e4294005a66d5ca08e4005a4fab05918b005a3b9bc71aaf005a2b0d963ed0005a1e54da77a2005a15b32d482a005a115608988d005a1155d80a96005a15b572270f005a1e61fc446a005a2b3339f74c005a3bec46 768) 0xc8d1005a503cb6de46005a67c2193d4c005a8209d46f94005a9e93548471005abcd27fd4f3005adc32668951005afc181fb339005b1be5c5e5c9005b3afd848ec0005b58c4a6f7a3005b74a699c39c005b8e17cff809005ba4987d2120005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb716ef74005bc71291baba005bd25c4ca4d5005bd959a39f88005bdbe51f5000005bd9ef3cac91005bd37ec833b6005bc8b0caafab005bb9b807a015005ba6dc0f83c0005b9077ea57ee005b76f860a7af005b5ad9eb6da6005b3ca654c9fd00 768) 0x5b1cf2151deb005afc5979749e005adb7da139aa005abb01620f72005a9b862122a6005a7da8b19563005a61fe478e17005a49118f1958005a335ff56695005a215731f6a1005a13531c1f46005a099bd7d3e6005a046462f9cd005a03c98ab5) 2304) (Nat.add (Nat.shiftLeft 0x94005a07d14e2049005a106ab1b7a6005a1d6e04afa8005a2e9d97179c005a43a6dd9461005a5c23fd4fd7005a779db8b509005a958db3ab92005ab561044cbf005ad67b038a40005af8384ff909005b19f1f3f11b005b3b009f7a4e005b5abf 1536) (Nat.add (Nat.shiftLeft 0xe6119f005b7891703541005b93e010d7d2005bac22af5c23005bc0def788bb005bd1abc1f889005bde3328e85f005be6343ed7b2005be9845e3f89005be8100b9b5d005be1db651b4b005bd7021d8b53005bc7b7023ce5005bb4430e049f005b 768) 0x9d040d98ff005b826adbc712005b64f93dfa60005b453f6b760f005b23d94b4aae005b016b7687c2005adea00d5912005abc236ea946005a9aa0e27f3b005a7abf47987e005a5d1dd4bd5b005a4250fdf455005a2adf8d12f0005a173ffc3562)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a896b3ed6cb005a7056a2512f005a59ba3b8b0b005a4607d0331c005a35a2fb396b005a28df 768) 0x357ca3005a1ffe2d38e2005a1b2e74a52c005a1a8a8e8207005a1e185d8dc5005a25c8f9ebf2005a3178ed9545005a40f0d6e75b005a53e66e700b005a69fdeb221e005a82cbbe49ac005a9dd69edecb005aba99da4605005ad887df2f1e005a) 2304) (Nat.add (Nat.shiftLeft 0xf70cf61b38005b15921a288a005b337fe41958005b5041792822005b6b476f1ecf005b840a975273005b9a0ea2987a005bace4910298005bbc2ce12966005bc799740536005bceef1bc3e9005bd206cdaa04005bd0ce70d52e005bcb49459e15 1536) (Nat.add (Nat.shiftLeft 0x5bc18fe355a0005bb3cfcc2424005ba24a98de15005b8d54c0a74a005b755402312d005b5abd763878005b3e13549a2c005b1fe276dde6005b00bfa4645a005ae144b57ef0005ac20d9b893d005aa3b55cace0005a86d3123e56005a6bf6f8 768) 0x9eb3005a53a79f407f005a3e5f46d87c005a2c897ae6be005a1e80f2a710005a148dc41cca005a0ee3f25e6a005a0da25e85f4005a10d220c719005a18664d2aa0005a243c255b26005a341bb6d2f2005a47b8e2a095005a5eb4c9ea77005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f986274005a94faa4044c005ab33ad7ccec005ad2cb5d9def005af3107a4000005b136a8d7326005b33392748c0005b51de237e54005b6ec0bb7e64005b89507fbf7c005ba10829b2b0005bb570382a37005bc62149219a005bd2c62512e500 768) 0x5bdb1d7181b2005bdefb0216c4005bde48c1848e005bd9072d6d97005bcf4d629f59005bc148b91c55005baf3bf19c6b005b997df84fd1005b807842c533005b64a4d0cb59005b468bd9f9be005b26c1332eab005b05e178beb1005ae48f0b3f) 2304) (Nat.add (Nat.shiftLeft 0x5d005ac36eedc1a7005aa32594f17d005a8453b6e526005a67932b6d9c005a4d73ec71f4005a3679454a7a005a23173f313f005a13b057b76d005a08938cc885005a01fac82328005a0009b25c68005a02ccf385e4005a0a39e5733f005a162e 1536) (Nat.add (Nat.shiftLeft 0xb96a44005a267310cdd4005a3ab90618db005a529ea14fd9005a6dafb0f71d005a8b67fea4c3005aab35d47953005acc7cc73163005aee98b72691005b10e0f97c9f005b32ab99e6a5005b5350a4ec2b005b722d6a6165005b8ea7a7e1d4005b 768) 0xa8308b8931005bbe477fe156005bd07cb30202005bde734c2b91005be7e344b1d2005bec9adad0bf005bec7f96f927005be78ede3de6005bddde0ec0a6005bcf9a254485005bbd06ed59e8005ba67dbfde65005b8c6bd5c197005b6f50371a67)))), 11494⟩
def tileGeom_441_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c6_q1_ok : tileGeom_441_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 400 = true := by
  decide +kernel

def tg441_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2907523813761) (2907523813765)) (Iv.mk (-4190565769) (-4190565766))), (CIv.mk (Iv.mk (31360949566) (31360949572)) (Iv.mk (1426125345) (1426125352))), (CIv.mk (Iv.mk (78894245) (78894246)) (Iv.mk (-54738885277) (-54738885276))), 1013252091462, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a16e87e2c64005a22775d88a8005a32459ad5d7005a46015c4268005a5d444bbe59005a7795 768) 0xa9ad6c005a946cbfb048005ab333a6cefe005ad34a529bf1005af409d17d94005b14c7b136d8005b34d97607da005b5398125d80005b70634d0214005b8aa50419eb005ba1d43beccf005bb577e98aaf005bc5296abb60005bd0969e5657005b) 2304) (Nat.add (Nat.shiftLeft 0xd783920f6f005bd9cbbcefd1005bd762c0093b005bd054a96b90005bc4c5b7f2b2005bb4f1a118d4005ba12a5c8936005b89d67baca0005b6f6f15c523005b527d535fa5005b3397a5d99b005b135eb97015005af27a31b821005ad19541798e 1536) (Nat.add (Nat.shiftLeft 0x5ab15b2fa531005a9273db847e005a758052458c005a5b1787af0a005a43c3431190005a2ffd507e34005a202d04e802005a14a5222836005a0da225eac2005a0b490c5d8a005a0da68d2293005a14aed689de005a203dc88622005a3017ae 768) 0x3707005a43ea725006005a5b4f48231d005a75ccc0b677005a92d94118ad005ab1ddcd2bd4005ad239186660005af342cc9b1d005b144ef5be70005b34b180dcd0005b53c1bc1061005b70ddc53cc2005b8b6dd5afa4005ba2e75979e5005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcfc2631b005bc6bf07bc1c005bd261c6042e005bd97af34818005bdbe51f5000005bd993390a06005bd290d528c2005bc701f46b40005bb7224abade005ba3440acc32005b8bce3c7e78005b713aa694d1005b5413569bf1005b34efd3cd1e00 768) 0x5b14720b7ba1005af3430709cc005ad20f7c8099005ab1844ba8a6005a924af9eb39005a75063f49ca005a5a4eb663f6005a42afc0ceaf005a2ea4aff14d005a1e96413989005a12d87ac7b9005a0ba8f3bf0b005a092d9136a8005a0b73be6a) 2304) (Nat.add (Nat.shiftLeft 0xf005a1270244624005a1dfee1d97d005a2de4448fc0005a41cdfc8620005a5954c6c0bc005a73fe84a1f6005a9140b5cb38005ab083478cf1005ad123ab4cc3005af27823d5de005b13d33867d6005b34873b91db005b53e9d37f7a005b7157 1536) (Nat.add (Nat.shiftLeft 0x715258005b8c36a57aca005ba3fb3fb591005bb8292a63ae005bc856f25516005bd42fedd076005bdb75f798af005bde02b4e1e6005bdbc85f8893005bd4d21060a8005bc943880c59005bb958776c2e005ba5634b568b005b8dcb81cee6005b 768) 0x730b915e22005b55ae6d6b20005b364cb4769d005b158996dfa5005af40f864b2c005ad28cbeebbd005ab1afbcae11005a9223aeba74005a748cfbc4dc005a5985e950d7005a419b775987005a2d4a80bfa4005a1cfd2f7a83005a1108d1d722)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab13ddc8f6c005a92938a7313005a75dc64acea005a5bae2482fc005a4491604342005a30fe 768) 0xc2af48005a215c9501d6005a15fca86750005a0f1aa9d254005a0cdae8ed13005a0f499891a8005a165a8cbb6d005a21e9775697005a31baa2beb8005a457c262e65005a5cc78de6d4005a7723ee7b1f005a9408587c0a005ab2de9fca3d005a) 2304) (Nat.add (Nat.shiftLeft 0xd306682004005af3d866f99d005b14a9c9ebb6005b34cfafb819005b53a2a20d3e005b7081fdd7e6005b8ad73866ea005ba218f0568f005bb5cdba46ff005bc58e9ac2af005bd10920677f005bd801135641005bda51b116ee005bd7ee6e78ad 1536) (Nat.add (Nat.shiftLeft 0x5bd0e33b6f32005bc554477eee005bb57d47e0ba005ba1b0431799005b8a53e83162005b6fe17a49d6005b52e25b193c005b33ed4151ea005b13a3294786005af2ac0fc79b005ad1b38824af005ab1653f36b7005a92697d787e005a7561ba 768) 0x7080005a5ae5533b10005a437e75573a005a2fa74dc8d9005a1fc78b40d3005a1432404d30005a0d2430a087005a0ac2925364005a0d1a49a7be005a141fa358f1005a1fae8ef0ab005a2f8b57fe60005a4363da7a4f005a5ad12c1b51005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b20515005a927397ff66005ab1879c6a04005ad1f4226634005af3107a4000005b14304f03d9005b34a7276e81005b53cbe7f52c005b70fc43a7d5005b8ba009fdce005ba32c405606005bb725f701a6005bc724cb129d005bd2d507d77c00 768) 0x5bd9f95ce238005bdc6c1fa5c7005bda2012139f005bd320aa2211005bc791d8b9a1005bb7af5124f6005ba3cb54b70c005b8c4d08e006005b71ae604e2b005b5479a1f04b005b35469aaf7a005b14b78872d4005af375ce7240005ad22e83fb) 2304) (Nat.add (Nat.shiftLeft 0x23005ab18eef8fc9005a924100b202005a74e7dab2b6005a5a1c82891b005a426ac1002e005a2e4e4979e5005a1e3034249e005a1264d8cde8005a0b2a158899005a08a60a2b64005a0ae64f4e13005a11dface8f1005a1d6e5221fd005a2d56 1536) (Nat.add (Nat.shiftLeft 0x8d32da005a4145ffb792005a58d5492dd1005a738a1f0467005a90d9c75f65005ab02be9b1fc005ad0dda68f31005af244e69ddb005b13b3cf7bdc005b347c4c94ee005b53f39987da005b7175bbaa9a005b8c68d89421005ba440584680005b 768) 0xb87fc2a334005bc8bd493740005bd4a3f01ee5005bdbf54ab7ea005bde8ac30b8b005bdc56653ae9005bd5632abdb4005bc9d4c3ddcb005bb9e6e07df3005ba5ebfbd835005b8e4bb16bad005b7380a3bd1b005b5615ffcbd7005b36a4aa234f)))), 13885⟩
def tileGeom_441_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c6_q2_ok : tileGeom_441_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 416 = true := by
  decide +kernel

def tg441_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2973220798009) (2973220798014)) (Iv.mk (30925203910) (30925203914))), (CIv.mk (Iv.mk (8929729785) (8929729790)) (Iv.mk (-10473653020) (-10473653012))), (CIv.mk (Iv.mk (-556713045) (-556713044)) (Iv.mk (-53523682713) (-53523682712))), 1102030506755, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f362a8927e0059f99e42579a005a0520ec3f2a005a15a7fcc6a1005a2ad5b89c29005a4433 768) 0x651e88005a6133e121ac005a8136b5723d005aa38b8c12f3005ac775fb0d39005aec318df748005b10f5f80d2c005b34fb57eed2005b577e75c717005b77c4e4d042005b9520f1d7d9005baef5498a51005bc4b842e82d005bd5f6bc488e005b) 2304) (Nat.add (Nat.shiftLeft 0xe2567bada1005be99805e12f005beb97e2c2e1005be84f48576b005bdfd4296da8005bd258a80380005bc029eee581005ba9ae793fff005b8f63d1ecd2005b71dbd72690005b51b991df61005b2fadb23b6a005b0c72c48e8d005ae8c933b341 1536) (Nat.add (Nat.shiftLeft 0x5ac5732e92f9005aa3308744b0005a82baa23712005a64c08b73c0005a49e3472867005a32b2715020005a1fa93e99d4005a112bee89fb005a0785bc61e8005a02e7599b76005a0365f9d380005a08faf4e11d005a138400a37c005a22c400 768) 0xd672005a3664680f9f005a4df721f4ca005a68f8fbd84d005a86d47e41e0005aa6e5278e90005ac87af5cf58005aeade2c6ce0005b0d5340e116005b2f1ed9130b005b4f89c59225005b6de4e21529005b898cc73e35005ba1ed39b318005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x84441354005bc6e4eb3228005bd2b96e30ec005bd9c5069854005bdbe51f5000005bd911fc4655005bd15ecfa2f0005bc4f93c8b5d005bb4284a8b47005b9f4acfc8cc005b86d55b0b6f005b6b4fa94fc6005b4d51b511db005b2d806f98fa00 768) 0x5b0c8a3656ac005aeb2317cd82005aca00fc6d20005aa9d7c8590c005a8b558b267f005a6f1ed240ab005a55cb31d727005a3fe21701b6005a2dd7f42898005a200bd6c868005a16c5736071005a1233b1cdc4005a126bc193b6005a1768baa9) 2304) (Nat.add (Nat.shiftLeft 0x66005a210bcc64d3005a2f1cf91614005a414c59e9de005a5733e3c8f4005a7059a332d0005a8c326292cb005aaa24ac55e5005ac98c182029005ae9bcd0f507005b0a0740feb5005b29bbcee314005b482e9844b9005b64bb152e06005b7ec7 1536) (Nat.add (Nat.shiftLeft 0x90b152005b95c864011f005ba942e2a052005bb8cfe804c4005bc41df914a2005bcaf2ee3d7c005bcd2d1d757e005bcac3fe3688005bc3c8445fad005bb86371d580005ba8d6e1a380005b957a523a39005b7eb9f71d90005b65141cdfef005b 768) 0x49166c9258005b2b5addd4be005b0c84685fbb005aed3b873308005ace2aa0818a005aaffa65f984005a934e412167005a78c0df312e005a60e0ef157b005a4c2e232b19005a3b1686c336005a2df435ad48005a250b81e342005a2089911514)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add80dcc4d0005ab8a3507326005a951ff5fc3d005a73b6ca0ce7005a551bc6f6d4005a39f3 768) 0x1bb6e3005a22cdbbc5a7005a10265a1d54005a025edf8bc80059f9be69bc300059f66fdd72a80059f881134b9b0059ffe2a3036d005a0c684de9e1005a1dca05c316005a33a58a07d4005a4d80924a28005a6acb798b44005a8ae45b9c3e005a) 2304) (Nat.add (Nat.shiftLeft 0xad1a9342f1005ad0b285db91005af4e9a79972005b18faa265d2005b3c2188b072005b5d9ffd5654005b7cc13a1033005b98dddea187005bb15f743e51005bc5c3924995005bd59e939fbe005be09dce0aec005be68940364e005be744ad6a43 1536) (Nat.add (Nat.shiftLeft 0x5be2d0217c5d005bd947da9c05005bcae399ebde005bb7f55f1871005ba0e79642f6005b863ac293c4005b6882b2899d005b48634d93fd005b268d0ca88a005b03b931445a005ae0a5cf9ef0005abe11c1b88c005a9cb8995a09005a7d4ea7 768) 0x117d005a607d2bb339005a46dec8ef6a005a30fc442554005a1f49accf91005a1223f5b9a7005a09cf0db3bb005a067481ba31005a0822af9430005a0ecc8cd540005a1a4a0304c6005a2a58de828f005a3e9e4aa41e005a56a8d28ae3005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2db68d4005a8fe58a5d7a005aafdc05d771005ad127008167005af3107a4000005b14dfa2ad6b005b35dcc7dffd005b55553c098b005b729f1cd01d005b8d1ce7e86c005ba440c9a4d7005bb78f93b55d005bc6a34c4074005bd12d47bc4300 768) 0x5bd6f7c277cd005bd7e6f18562005bd3f985a50b005bcb489dd564005bbe072a4414005bac80c362eb005b9717fbdc47005b7e4436ef83005b628f0f56de005b44915d2c66005b24efeb47ff005b0457ee3905005ae37b504383005ac30ce6a3) 2304) (Nat.add (Nat.shiftLeft 0x46005aa3bca4c329005a8633e211be005a6b11c6a791005a52e7f21039005a3e376e3cd1005a2d6dfefa15005a20e3dc4127005a18d9e369b3005a157848b50a005a16cdcfe86a005a1ccf8fc990005a2759415abd005a362e18bafc005a48fa 1536) (Nat.add (Nat.shiftLeft 0x22a507005a5f541eba20005a78bfcc25eb005a94b09bc2f1005ab28cb8c9a3005ad1b05748e4005af1713638f4005b112241eee9005b3017431620005b4da886202c005b693667547a005b822cb04cf4005b9805b4b915005baa4d1daec0005b 768) 0xb8a25497d2005bc2ba80e306005bc8620dfa60005bc97db19470005bc60aed3179005bbe20086be5005bb1eb84a3a8005ba1b30d6807005b8dd1ebc9a6005b76b7056268005b5ce2725177005b40e2b79c7a005b2351b54e1c005b04d1593d0d)))), 10779⟩
def tileGeom_441_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c6_q3_ok : tileGeom_441_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_441_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c6_q0 tileGeom_441_c6_q1 tileGeom_441_c6_q2 tileGeom_441_c6_q3
theorem tileGeom_441_c6_ok : tileGeom_441_c6.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c6_q0_ok tileGeom_441_c6_q1_ok tileGeom_441_c6_q2_ok tileGeom_441_c6_q3_ok

def tg441_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3030804686312) (3030804686318)) (Iv.mk (78183079734) (78183079738))), (CIv.mk (Iv.mk (-11117266543) (-11117266537)) (Iv.mk (-25647601568) (-25647601559))), (CIv.mk (Iv.mk (-1353717690) (-1353717689)) (Iv.mk (-52477517273) (-52477517271))), 1278412902843, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59cacdad37a90059caf39b29270059d19eb2f1b80059de9c98e08c0059f197ad2f0a005a0a19 768) 0x33c614005a278c3277f1005a4940f41dff005a6e711b8a85005a96442e3cea005abfd47c52ce005aea34495690005b14731855c8005b3da2fd1d1c005b64ddd494e3005b894a47010b005baa207850e0005bc6ae4cb001005bde5b2a1b86005b) 2304) (Nat.add (Nat.shiftLeft 0xf0ab22ce79005bfd4177d46e005c03e266e40c005c04743ab753005bfeff995533005bf3af100edb005be2cde13b34005bccc61be39d005bb21e09875c005b937501c188005b717fb6e2ef005b4d041165c4005b26d4b273b1005affcc377d27 1536) (Nat.add (Nat.shiftLeft 0x5ad8c85a1061005ab2a507b34e005a8e378d79be005a6c49f26c51005a4d969a970b005a32c44acacf005a1c62a2cc32005a0ae720e48e0059feaabe9ddc0059f7e832f4150059f6bae289520059fb1e8284c0005a04ef6ecb73005a13ebb0 768) 0x4e1c005a27b4ac4bf9005a3fd171c102005a5bb196ce71005a7ab094dd11005a9c198f8fbf005abf2b7069b5005ae31d3f598b005b07229f3169005b2a70547b2a005b4c40bd0eb9005b6bd81f5926005b8888b9571a005ba1b678def8005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda48eb5a005bc784e219c0005bd3610f739d005bda355bc8e3005bdbe51f5000005bd870e8d1e4005bcff641591d005bc2aeccf1cc005bb0eeceae4b005b9b23197b6d005b81ce7a82b3005b6586acb361005b46f0e78b5f005b26be1d4d2e00 768) 0x5b05a6fe6f52005ae467d931d0005ac3bc6ce430005aa45bc87d38005a86f44bb800005a6c27e0f97d005a548884d666005a40952e3270005a30b727ac82005a253fe86b9a005a1e677776f6005a1c4b61a093005a1eee46bf69005a2637ff98) 2304) (Nat.add (Nat.shiftLeft 0x2b005a31f65a7417005a41de691779005a558e57a0ae005a6c8fc0e4b0005a865a723190005aa2578e0657005abfe4fb58e6005ade590d76aa005afd064f7505005b1b3f5d86e0005b385ab6690e005b53b66f6e48005b6cbbb68363005b82e2 1536) (Nat.add (Nat.shiftLeft 0xec6a3005b95b235faa8005ba4c8a32b3e005bafd7913cb7005bb6a88ac6ee005bb91d6f7c1d005bb730ee60fb005bb0f6733587005ba699888ae7005b985cb31172005b8697cd98ca005b71b5effb41005b5a32edada2005b40987ae016005b 768) 0x257b08f79d005b09766ca0c4005aed2a60cabe005ad136fa7a8b005ab6392193c2005a9cc72271db005a856d6b7970005a70ab88ac17005a5ef16dc800005a509d1da1f0005a45f8bb3d32005a3f390eb8fc005a3c7c85897c005a3dcab2ad7f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0fd33925ee005ae3a72e7100005ab8287da57d005a8e4b0baeb9005a66f7aface9005a4307 768) 0x27dd55005a233d732315005a0845a8a2b70059f2ae63eb590059e2e6d8b5860059d93c9d6aa10059d5da3782e70059d8c6706e1c0059e1e47542a70059f0f4bef3d4005a0596bc6948005a1f4b339a1c005a3d774adb1e005a5f6827f8bd005a) 2304) (Nat.add (Nat.shiftLeft 0x84570f8c76005aab6dec54df005ad3cc243c7f005afc8b9f391b005b24c5e34ac0005b4b9928a2b1005b702d495f9c005b91b8715166005baf8373d5d2005bc8edb00c7e005bdd706e505b005beca1a5055a005bf63616490f005bfa02bbdf57 1536) (Nat.add (Nat.shiftLeft 0x5bf7fd7ab341005bf03d1b6129005be2f8896213005bd0855e8246005bb955c4373a005b9df5b81564005b7f07c400cb005b5d413da9dc005b39662369e4005b1444ae93b2005aeeb0b4c1ba005ac97ef28dc6005aa5805a697a005a837d82 768) 0x3c7005a643247c6fb005a4849c88d71005a305abbb6be005a1ce4495b63005a0e4b6b8529005a04d8e82227005a00b7edeffb005a01f55af240005a087faf3e4c005a1427ab1583005a24a1938352005a39871512f2005a5259b8c5df005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x85dc52c7005a8d661bedbf005aae47197d38005ad06b8b37d2005af3107a4000005b157198eefe005b36cd98340b005b566a638f93005b73992c0824005b8dba2ba74c005ba4400cd477005bb6b2e31146005bc4b2a52ee2005bcdf91bfc6c00 768) 0x5bd25b3b9aa3005bd1c9e0fe3f005bcc51f0a580005bc21bd70ab5005bb36a6ed8a3005ba099544363005b8a1ab015ff005b707487f091005b543da3ccf2005b361a1b19e4005b16b79d8ba8005af6c98d1a2a005ad704ff8342005ab81cbe05) 2304) (Nat.add (Nat.shiftLeft 0x73005a9abd59e5a0005a7f896bb043005a6716120b5c005a51e7c35e89005a406f839eb3005a33088d3393005a29f67947b2005a2563f0ec96005a2561ed6764005a29e78ac655005a32d26ca0de005a3fe7b1ac4a005a50d56fb000005a6534 1536) (Nat.add (Nat.shiftLeft 0xae7049005a7c8bd56d36005a96517de378005ab1ef98645e005acec6d3a37c005aec3230ccdf005b098ab0dc63005b262b060a22005b41733471ba005b5acc0da199005b71aa73b870005b8592521aee005b96193b92a6005ba2e89fc55d005b 768) 0xabbf8c5d8e005bb073f0e381005bb0f35f1a6e005bad4344a67f005ba5809dbe6a005b99df23a493005b8aa7fc87e1005b7837f52b17005b62fd4f3b9a005b4b75318865005b3228c94289005b17aa2d105d005afc9113f9e9005ae177730aff)))), 15342⟩
def tg441_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3055848081740) (3055848081744)) (Iv.mk (105814208602) (105814208608))), (CIv.mk (Iv.mk (-20374136210) (-20374136204)) (Iv.mk (-34021135081) (-34021135067))), (CIv.mk (Iv.mk (-1801275685) (-1801275684)) (Iv.mk (-52019713769) (-52019713767))), 1394345515149, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b366ece5c10059b03457a9390059b4431922dd0059bf68c2f9fc0059d152bde6b40059e988 768) 0x8ce7f0005a076ee382ab005a2a4b7b2e97005a5149900252005a7b7ee932a0005aa7f14f201e005ad59c4e8b8c005b03772724ad005b307ac308f0005b5ba794eef0005b840b3ba780005ba8c5cb452a005bc90e9e943a005be43896886f005b) 2304) (Nat.add (Nat.shiftLeft 0xf9b5b0cf6e005c0919e2ba80005c121d2a165f005c149cca334c005c109bb03645005c0641feb236005bf5dbc5611d005bdfd6ee8598005bc4c06feab8005ba540d18a02005b82181f7f2e005b5c19600b7c005b3425a8eeb4005b0b26f13d5f 1536) (Nat.add (Nat.shiftLeft 0x5ae20abe1122005ab9bcc8f4b3005a9321bebebf005a6f1234b287005a4e55f03685005a319f9b4e45005a1988fd4fde005a068fcc1aca0059f91326764e0059f151c449600059ef68e52a940059f354016ea40059fced3d76ce005a0bee9a 768) 0xa904005a1ff3dd4990005a387d1a7986005a54f1ddfbe2005a74a4d429a2005a96d7e1bbb6005abac090d828005adf8cb92841005b046747b103005b287d0ab979005b4b01663c7e005b6b32d632b6005b885f25674e005ba1e7417d20005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x42973d82005bc801e52ee3005bd3d175b58c005bda7ab59112005bdbe51f5000005bd8167836d1005bcf325f148a005bc179314a1c005baf464e29af005b990dc4426f005b7f597776a3005b62c5d19529005b43fe11a1f6005b23b84ff0f100 768) 0x5b02b14eaab5005ae1a82f3b5e005ac15a25865b005aa27e4184b6005a85c167321f005a6bc28b644f005a550f4a622a005a4220ead6b4005a3359dd1e6a005a2903c3face005a234e108319005a224d37c33a005a25fa84f9c2005a2e3487dc) 2304) (Nat.add (Nat.shiftLeft 0x2f005a3ac01acd8e005a4b49f997af005a5f68de0fa6005a76a0152b1e005a90627c7e3c005aac15d5ee13005ac9165da675005ae6ba8d1ae0005b0456f510d3005b21421867d0005b3cd8318a65005b567ecd27c9005b6da8260348005b81d6 1536) (Nat.add (Nat.shiftLeft 0x2f43fb005b929d3cb371005b9fa63ab747005ba8b06a7a1b005bad92999bfb005bae3bcfcfd2005baab36ff0e3005ba318cd46c0005b97a238ccbb005b889b8d52b3005b7664441e52005b616d1e46dd005b4a35714b7e005b31482750f5005b 768) 0x173884fd1e005afc9ec805fe005ae214b23815005ac83214f3a8005aaf8970e8dc005a98a4bd3281005a840267db0b005a7212a05f0f005a6334faec87005a57b678fba2005a4fd001776c005a4ba5501350005a4b4460ab63005a4ea558ba9d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2bbb7f1397005afb484a6749005acb263476d4005a9c6809e6c0005a7015ca245a005a4726 768) 0xdc2c63005a227cb1aed1005a02ddf6215c0059e8f263e32d0059d53f5597a70059c825256e200059c1dd6741e60059c27a0576f60059c9e543500b0059d7e2a251b00059ec10a337ef005a05eb562eca005a24cfa97b2f005a47ff61ac32005a) 2304) (Nat.add (Nat.shiftLeft 0x6ea5a2d8a8005a97dbef6f8c005ac2af7ec8d6005aee26cbfced005b19473c99cd005b431abe9a0f005b6ab53d8a64005b8f39d00890005bafdf80b310005bcbf5982c99005be2e750f389005bf43ee1669f005bffa7cc50ee005c04f06ca674 1536) (Nat.add (Nat.shiftLeft 0x5c040ab59fd9005bfd0c2503db005bf02cea0d96005bddc647e4db005bc6503ef077005baa5e8c5098005b8a9d1273a1005b67cbc0e5cb005b42ba1422bb005b1c42484256005af5445acc80005acea0f8ccd5005aa93476630a005a85d1ec 768) 0x8951005a653e98a303005a482d97a47e005a2f3c1453f9005a1aedfd520c005a0bab545827005a01be247fff0059fd512985860059fe6f2de594005a050321944a005a10d8e6e0f5005a219ecf0ff9005a36e7bc5681005a502ddb4bab005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5e2a4a9005a8c32c53d77005aad89c0164c005ad016ac1a4f005af3107a4000005b15adbfe44f005b3729392a0e005b56c627a4ee005b73d474a901005b8db4803195005ba3da876d4f005bb5d1908a6c005bc33dcc4d83005bcbde613da100 768) 0x5bcf8e97ae35005bce46619597005bc81a3cd8ba005bbd3a726c12005badf1b849e2005b9aa33fb23f005b83c83c5df8005b69ecf4317d005b4dad698008005b2fb1b40444005b10aa1e5039005af14b1e913f005ad249421a89005ab4552336) 2304) (Nat.add (Nat.shiftLeft 0x51005a98178044f0005a7e2d8a3531005a67257eea46005a537ba23a15005a4397a5e003005a37ca8e192a005a304d1db13c005a2d3ed122cf005a2ea56d269e005a346d21b52f005a3e693f29c9005a4c5577f6b2005a5dd7a644b0005a7282 1536) (Nat.add (Nat.shiftLeft 0x9fafd005a89d5f119f9005aa346ba1720005abe3d1e10be005ada1aaf444a005af63d773afa005b12039fa0e7005b2ccf10b599005b4608f0b831005b5d24f0999b005b71a45395b1005b8318a110ae005b9125f22d23005b9b84cef382005b 768) 0xa20391881e005ba48748c03e005ba30c1658f4005b9da5081260005b947b6dee4f005b87cdb2b881005b77edbec12e005b653eef4024005b5033af21b5005b394abffacb005b210c43837e005b08069737f3005aeecb1496fb005ad5eac8e21f)))), 21403⟩
def tileGeom_441_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg441_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c7_q0_ok : tileGeom_441_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 448 = true := by
  decide +kernel

def tg441_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3078062562137) (3078062562141)) (Iv.mk (135766968037) (135766968043))), (CIv.mk (Iv.mk (-29314154293) (-29314154285)) (Iv.mk (-42804397519) (-42804397504))), (CIv.mk (Iv.mk (-2276225386) (-2276225385)) (Iv.mk (-51605808416) (-51605808415))), 1531924073036, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59990ec6ed4d00599252e01fec005993adbab31b00599cfc0df5000059adecdf533f0059c603 768) 0xf362760059e49d31bd8b005a08f0e4d6fe005a3218ba271c005a5f1563229d005a8ed4b42ad3005ac0381c4313005af21b4ed1de005b235af814e8005b52db55365c005b7f8e8a1afc005ba87a9101e0005bccbea2d9a1005beb97fab068005c) 2304) (Nat.add (Nat.shiftLeft 0x465dac5f8005c16acbe6e80005c2218a90588005c267e878b42005c23dca00bb9005c1a5a0f7e19005c0a455c422e005bf41228a415005bd85615bb9f005bb7c4eb7b41005b932c1eb83a005b6b6dd14e74005b417b6b2c64005b164fed01a1 1536) (Nat.add (Nat.shiftLeft 0x5aeaea1e7426005ac046ba217e005a975ab94928005a710ddfd3a5005a4e35a78464005a2f90a6945e005a15c28ac69a005a0150be55220059f29fc7f2320059e9f172a1100059e763c5763e0059eaf0ce7cab0059f46f3f285a005a0393d4 768) 0x409005a17f37cc0a7005a3106359583005a4e2a7f0d73005a6ea95e05b8005a91bacad7cf005ab68a7476ee005adc3cbabeb4005b01f3c251a3005b26d4843601005b4a0bbbdd8c005b6ad2976abb005b88730fcc81005ba24bd0a292005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd39ab99b005bc89c0f3cd6005bd453d565a2005bdac81062ba005bdbe51f5000005bd7b6a54d9e005bce66dbf508005bc03d3685ec005bad9c60039a005b96ffa21b7d005b7cf7c5ea24005b6027828596005b413f8f879f005b20fa739d4800 768) 0x5b0018285a1b005adf59ad3034005abf7ca37888005aa1370ce9f9005a853344c049005a6c0c4a2ca6005a564a708569005a4460871632005a36a9877ec2005a2d66d64eb6005a28bf1e1433005a28bdc97687005a2d531d4b24005a3654efef) 2304) (Nat.add (Nat.shiftLeft 0x33005a437ff7a846005a5479a676d8005a68d286b0ba005a800908f8a4005a998cb1ca72005ab4c192e4a6005ad103fb6273005aedac4863a2005b0a12bfadc0005b25935dc4a5005b3f91818d76005b577b60a187005b6ccd30fe8d005b7f13 1536) (Nat.add (Nat.shiftLeft 0xf6b429005b8defe68002005b991650ea50005ba0530c5498005ba389577a00005ba2b43109bc005b9de62435b7005b95488d3781005b891a5bd901005b79ae5cecc7005b6769164228005b52be42f662005b3c2dffffe0005b2441ba6a59005b 768) 0xb88f1e8c8005af295e320f7005ad9fa2d5f14005ac243873824005aabf89508ed005a9795f33a8b005a858b84cc41005a763a14de1f005a69f157e3e9005a60ee56d1d6005a5b5a4c0a10005a5949f7236b005a5abd69de3f005a5fa04dd528)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b49a9928418005b145f49218f005adf0840612e005aaada516cd0005a79007e48e1005a4a94 768) 0x4e9a76005a2097a866450059fbef46dda20059dd5ded45ee0059c5806f5c8a0059b4caa36c370059ab854cb73b0059a9cd0706a80059af92363bdf0059bc99f6d2990059d0800678120059eab99659e5005a0a98f3b2c7005a2f51ee819e005a) 2304) (Nat.add (Nat.shiftLeft 0x57fee258e6005a83a641e66c005ab1408346d6005adfbe497971005b0e0ea65ebe005b3b255099c4005b6600a96ebb005b8daf704a0c005bb15603ed1b005bd0331442a8005be9a3ab7f22005bfd26795aa3005c0a5e4fc8b9005c1113c57945 1536) (Nat.add (Nat.shiftLeft 0x5c1135f78862005c0ada68f2d8005bfe3c038aed005bebb9432862005bd3d1988a14005bb72215bcf4005b966179c2fb005b725bb49082005b4becff34cf005b23fca6169e005afb77a48c12005ad34b31bab5005aac5f5e9506005a8791e3 768) 0xfc0f005a65b13e8aac005a4778336962005a2d89d6cadc005a186e296d27005a088f5ec6490059fe37d9741b0059f990e736a30059faa241451b005a015251490e005a0d6736d4c2005a1e8884da51005a3441aa9998005a4e04f7c205005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f28375b005a8b0b61176d005aacd7865912005acfc8ceadd8005af3107a4000005b15e09076ab005b3770892723005b5701c66063005b73e3c57e6d005b8d77f02077005ba334f8217d005bb4a9ac9ebb005bc17f396422005bc97ac5ad1400 768) 0x5bcc7e6af218005bca898063cf005bc3b83ba1c6005bb842ab191d005ba87b122dcf005b94cbb2cc54005b7db4132d28005b63c5d15ea2005b47a1188569005b29f0cda346005b0b668b0f5d005aecb6829a24005ace935e9990005ab1aa39cd) 2304) (Nat.add (Nat.shiftLeft 0xd2005a969ec5398f005a7e07b1af0c005a686b71013d005a563d6086ff005a47db6bffaa005a3d8c34f9e6005a377dc7b393005a35c4e3157e005a385cd604ce005a3f27f0d926005a49f0866ec7005a586a75194e005a6a352cc136005a7ede 1536) (Nat.add (Nat.shiftLeft 0x24c3bd005a95e3b1d182005aaeb82a102e005ac8c544395d005ae36f9d5baf005afe1a5047b8005b182a8992ea005b310b0375ed005b482f559e35005b5d17064df4005b6f504bd09d005b7e7a6f5256005b8a47c480a1005b927f2bf3ba005b 768) 0x96fd192a77005b97b417cd8d005b94accee8b2005b8e0583bfc9005b83f120c9df005b76b5c81ba6005b66aafb16e0005b5437637ed4005b3fce4c0db0005b29ecd84a95005b13170ca25f005afbd4b8a0ce005ae4ae559888005ace29ec0dae)))), 15320⟩
def tg441_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3097234189915) (3097234189918)) (Iv.mk (167752896591) (167752896596))), (CIv.mk (Iv.mk (-38117606768) (-38117606758)) (Iv.mk (-52014758777) (-52014758759))), (CIv.mk (Iv.mk (-2775044266) (-2775044265)) (Iv.mk (-51235848389) (-51235848388))), 1693862234862, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597af064e54200597082c4b9f100596f1fa7c229005976a965ea4a005986ce642b3200599f0b 768) 0xcd2e320059beb15fc3810059e4e6384489005a10ae74aa2f005a40f18ea0b6005a7481434f97005aaa20ddf36b005ae08cb8d6da005b1681c7b202005b4ac4fefc87005b7c2a6d465d005ba99bde28d9005bd21ee1c259005bf4da17daf8005c) 2304) (Nat.add (Nat.shiftLeft 0x1119a2aca8005c2652aab57d005c3425e2d51c005c3a61021a7b005c38ff2ef024005c30285d9cf0005c202faa3181005c0990bbd3ad005becec44c782005bcb03b77bf6005ba4b44d23f1005b7af17dee3f005b4ebf0dacf2005b212ad1a386 1536) (Nat.add (Nat.shiftLeft 0x5af346553951005ac6208372df005a9abf7a59f5005a721aabeacb005a4d156dc032005a2c7a15a36e005a10f5bd6a3d0059fb14c448b80059eb401f06a00059e1bb837fd70059dea4769b090059e1f23e91ca0059eb76b61fb60059fadff8 768) 0x13c6005a0fbad5eae2005a297607aa51005a4765ff3a38005a68c9461b38005a8ccd498e2c005ab293773138005ad9368ab9e5005affcfecd698005b257d036295005b496453f318005b6aba5b51c0005b88c5feac8d005ba2e47e0e8d005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8cd302b9005bc95269ff90005bd4e7294cf5005bdb1cbc668d005bdbe51f5000005bd75269ca9b005bcd95dec926005bbefe48b292005babf5af085c005b94fe759a90005b7aaff8a829005b5db2bbfa46005b3ebc452d26005b1e8abae6d500 768) 0x5afde063aaff005add7f1f49c5005abe23f596a9005aa082d4279b005a8542935cb5005a6cf958e873005a58296b8eaf005a473e88e469005a3a8bca991d005a324a254de3005a2e97874f60005a2f7699c10b005a34cf2303d8005a3e6f0573) 2304) (Nat.add (Nat.shiftLeft 0xdf005a4c0bd216d0005a5d44e392d4005a71a5f2d5cc005a88aa1446d1005aa1bf0a3d94005abc48d7d6aa005ad7a57e195b005af330ccc6e2005b0e4830166e005b284e651256005b40aeff3d1c005b56e1ab90ba005b6a6d1ec57e005b7ae9 1536) (Nat.add (Nat.shiftLeft 0x9f0b06005b88031beee8005b917aca009c005b97283ac818005b98f9ecc8eb005b96f5527c5a005b9136525679005b87ee44fa85005b7b6279a7b2005b6bea4b91b5005b59ecd537d4005b45de50d6af005b303d36b885005b198f2b6647005b 768) 0x25dd08b04005aeb338bb8f9005ad498562a61005abf0ea813f7005aab10912edd005a990d0ecccc005a8965ae1b0d005a7c6c873c80005a72629ba38c005a6b769fa2da005a67c43493fe005a67539647ca005a6a19bbc30f005a6ff8e8a581)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b69abf94a8a005b2ed858fc93005af39b8301d7005ab95330f156005a8151c98511005a4cd6 768) 0xcbedb6005a1d07c9e8910059f2ea1784d00059cf5d52b79a0059b316df5b6a00599e9e6e24270059924b9e924100598e44c52e3b0059927ed8796c00599ebe8033cf0059b29a3bff0d0059cd7d902bd00059eead21c202005a154ba5b748005a) 2304) (Nat.add (Nat.shiftLeft 0x405f82e388005a6ed902b0ee005a9f98e9d4fe005ad177509ec2005b034a9199f9005b33ee25702f005b6249440af5005b8d5524fa89005bb422bbfb93005bd5dfd21013005bf1db5fe3e5005c0789130766005c1683eccd30005c1e8fef28ec 1536) (Nat.add (Nat.shiftLeft 0x5c1f9ad1abc7005c19bbbe83ae005c0d321d140f005bfa6375374c005be1d87b5911005bc4395a45e1005ba24953aa6a005b7ce1d3b77f005b54ed1723e6005b2b6084c6f4005b0136dd3c6b005ad76a636924005aaeef204f8f005a88ad63 768) 0x7345005a657c9f1b7f005a461ebd263c005a2b3c05e10d005a155fae989d005a04f5215bbb0059fa460ae5e30059f57936e2920059f6923ddcad0059fd72034f12005a09d7fd8ba8005a1b643ca66f005a319a215d5b005a4be3b12aab005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x957162d9005a89f2b08251005aac3222afdf005acf82b5009b005af3107a4000005b160993dfa3005b37a2fa4f75005b571d091f25005b73c7b53c63005b8d0655edcf005ba252ec19e7005bb340d6b566005bbf7ee6db2c005bc6d8c9f65800 768) 0x5bc937c47569005bc6a2bb9b64005bbf3d9118e7005bb347d70b85005ba31ae6beb8005b8f2767fa07005b77f259b945005b5e11afccb9005b42289b02ce005b24e3931860005b06f43ab959005ae90d36544c005acbde0e69fc005ab00f3556) 2304) (Nat.add (Nat.shiftLeft 0xb5005a963e475f23005a7efa9a143d005a6ac22df817005a59ff12bcae005a4d054b9090005a44113dc45b005a3f46b0bc8f005a3eb062b03a005a4240323c8f005a49cfd96a9f005a5522337c7b005a63e503c340005a75b330f29c005a8a17 1536) (Nat.add (Nat.shiftLeft 0x65ee24005aa08f06f7b6005ab88d687dc0005ad17f339544005aeacde37282005b03e346f6e3005b1c2cf1aa19005b331f882c57005b4839d55978005b5b0796e84a005b6b23f2435c005b783b849bea005b820e03be0b005b886f67e696005b 768) 0x8b4899b677005b8a97a24bbe005b866f5e7400005b7ef6b8c58a005b7467712469005b670c7abe26005b573ffbcd39005b4568fc6f88005b31f8d37ee7005b1d6861a008005b08352b9ccf005af2de6597df005adde200b6ac005ac9b9cc875b)))), 25441⟩
def tileGeom_441_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg441_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c7_q1_ok : tileGeom_441_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 464 = true := by
  decide +kernel

def tg441_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3113178331817) (3113178331820)) (Iv.mk (201463952286) (201463952291))), (CIv.mk (Iv.mk (-46960297887) (-46960297874)) (Iv.mk (-61758791295) (-61758791273))), (CIv.mk (Iv.mk (-3294538137) (-3294538136)) (Iv.mk (-50909776289) (-50909776288))), 1883096831650, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59580bac402f005949d3fab748005945be72148600594bb07f4e0f00595b549364a70059741d 768) 0x46b8b300599549b7f8100059bdeb0687b50059eceac25bb3005a2112263e83005a5911edaf40005a938a94ce1d005acf14cf51a4005b0a4a03386d005b43cc94d621005b7a4fd3ebe5005bac9f5ca1d2005bd9a5c358ee005c0072674d9b005c) 2304) (Nat.add (Nat.shiftLeft 0x203e4dbf8b005c386feda888005c489ddacde2005c509045ff12005c50414f741d005c47dc2f4c79005c37bb3f0279005c2064f517f0005c0287ea2aa4005bdef603e227005bb69ee6a81c005b8a89d2c1c1005b5bcf141bc7005b2b912ddd02 1536) (Nat.add (Nat.shiftLeft 0x5afaf5eb9b1b005acb1f81d744005a9d25e63d0d005a7210860853005a4ad07e0776005a283b73fcff005a0b072cc6860059f3c5f5c5fd0059e2e3f2b3dc0059d8a55b5ffb0059d525af1d2a0059d857ddc5f50059e20760978c0059f1da37 768) 0xae5b005a0753bbdb1a005a21d82fed5e005a40b0f88928005a63115e3e0d005a881bbaefeb005aaee6f1bfb1005ad6840f8d2a005afe03f1e3ea005b247cd2aab1005b490f983717005b6aeccb6b1a005b8959183026005ba3b13fe7e4005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d693002005bca23bc82ed005bd58a41b8b8005bdb77f71562005bdbe51f5000005bd6eac8b2c3005bccc1940903005bbdbfc65bb0005baa56b48197005b930f9b102d005b7887f84bff005b5b6d803613005b3c79c4b736005b1c6dad29f700 768) 0x5afc0cd91c25005adc190a0ffc005abd4daf50cf005aa05bad9ca9005a85e57a8091005a6e7ba0dc9d005a5a99c129e4005a4aa41ce079005a3ee5b8d58e005a378f1eae4a005a34b5c1ac0e005a36540737a0005a3c49efc3e6005a465e58fa) 2304) (Nat.add (Nat.shiftLeft 0xe005a5440ceb76e005a658bdd4a2c005a79c7d49f44005a906de9c7f1005aa8eba26a46005ac2a6746061005adcff830134005af757634ea2005b1111d08e19005b29993b9dc0005b406220a261005b54ee106620005b66ce5ce2b9005b75a6 1536) (Nat.add (Nat.shiftLeft 0x5aeb45005b812d2daa33005b892f139dc0005b8d8e2fd5b2005b8e42cd5cd8005b8b5b1ddd5b005b84fa779d43005b7b5819d755005b6ebd8122cf005b5f8458042a005b4e1411d499005b3adf3fe339005b2660b20119005b1118748b2f005a 768) 0xfb88be7727005ae632e1ea65005ad19451762e005abe23cb3efc005aac4eba1d32005a9c76db34f1005a8ef034a3a2005a83ff67c1d8005a7bd86723b8005a769d9609fe005a745f546702005a751bf807a1005a78c030e555005a7f27d43521)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b8bb16e3f0b005b4a7a93a042005b08840f8ead005ac758fcbb72005a887801f2ea005a4d4a 768) 0xb25100005a171d95beac0059e71905b0c60059be3b04592d00599d522ded63005984f9dc7e1a005975978f44f600596f599e7ac7005972373ce56500597df1c08b11005992172484da0059ae05aeee7c0059d0f09f96090059f9e5c67490005a) 2304) (Nat.add (Nat.shiftLeft 0x27d3dc3ea4005a5991739977005a8de456c735005ac38923f751005af93af9d9a1005b2dbb069b26005b5fd7cd08c2005b8e73f6283f005bb88c891678005bdd3e6748fc005bfbcaf0548f005c139bb5eed1005c24452ee4e7005c2d885e0c4a 1536) (Nat.add (Nat.shiftLeft 0x5c2f5368a057005c29c11de70d005c1d17783461005c09c5255106005bf05e29c660005bd197b77ea8005bae43546c38005b8749716eef005b5da3946220005b32563a1433005b066a95dc4a005adae85491a4005ab0cf87d698005a8912dd 768) 0xde005a6492407715005a44160b33a0005a284ad45418005a11bdfc4de2005a00db02a6580059f5e9b2073f0059f10d2954c90059f243c32a390059f967d7f34a005a063151db09005a1838051762005a2ef6bacf99005a49ced910ed005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc8f0d40005a88eb6a4a94005aab9b3784fa005acf4510d5e7005af3107a4000005b16286e0307005b37c03b1836005b571819d5e6005b73815d0349005b8c62286ec9005ba138996614005bb19d511bca005bbd45550080005bc4033d41df00 768) 0x5bc5c7ade8ce005bc2a11b5581005bbabadf040e005bae5ba57e37005b9de3421010005b89c7f82940005b72934d3980005b58de783db9005b3d4e86101d005b20904ad844005b035439ac11005ae64a3b8d7f005aca1d9e773c005aaf71341f) 2304) (Nat.add (Nat.shiftLeft 0x1f005a96dbb6843c005a80e486512f005a6e00d4a22d005a5e9146e8e4005a52e0208a2d005a4b1ffa7dc0005a476b0dc444005a47c3120872005a4c11ae4a9c005a5429761dc5005a5fc76ad73f005a6e94f52ddf005a802a493553005a9411 1536) (Nat.add (Nat.shiftLeft 0x24715a005aa9c7d3f80b005ac0c46f48dc005ad87833a6c4005af052eb67f0005b07c64ccdb6005b1e493c901e005b335ae1538e005b468576b4ce005b5760d06c90005b659480336f005b70d9937b78005b78fbe0b50d005b7ddade99b7005b 768) 0x7f6a02cf08005b7db0a80d0d005b78c97ebdc2005b70e18db559005b6636cb1ef4005b591657f893005b49da6a6f5d005b38e7f5110e005b26ac1a0fc7005b13997abd36005b002573e567005aecc557cf84005ad9ebb66497005ac805c355dd)))), 11216⟩
def tg441_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3125741437041) (3125741437044)) (Iv.mk (236575479228) (236575479233))), (CIv.mk (Iv.mk (-55987818095) (-55987818081)) (Iv.mk (-72231060574) (-72231060551))), (CIv.mk (Iv.mk (-3831801877) (-3831801876)) (Iv.mk (-50627486603) (-50627486602))), 2102703268430, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592f31df872500591d327b01120059169681bad000591b428a66cd00592ad8578ab2005944ba 768) 0x93cabb00596811f18758005993d38701a00059c6c839baab0059ff95067610005a3cc3ef49e3005a7ccd568674005abe218c054b005aff32529937005b3e7c24de7b005b7a8f037a89005bb2169adc41005be3e193a336005c0ee7e6d754005c) 2304) (Nat.add (Nat.shiftLeft 0x325015e2e1005c4d732da0ab005c5fdf83989a005c695a248462005c69def33bfa005c619f7f0538005c51009fc61c005c3896ed9a30005c19222fa2ec005bf387e3768c005bc8cd03341b005b9a0f33e844005b687d88846b005b355107280f 1536) (Nat.add (Nat.shiftLeft 0x5b01c51ee023005acf103b4e28005a9e5ca1ea53005a70c1c1dbdf005a473e1bc3c5005a22b1e26ea4005a03da704ea90059eb4ea802b40059d97c502eeb0059cea674ad200059cae4d0c5230059ce243fd7570059d8282bd1120059e88ceb 768) 0x81f0059fecaf9d761005a1a3af7a850005a3a1a4b1325005a5d904d7f45005a83b3dc3c8a005aab912b7798005ad42fb6b2b8005afc982a91dc005b23da24c512005b4911a8a5f5005b6b6c29a37f005b8a2d0fc7f9005ba4b19e6878005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x742949bd005bcb0e891fca005bd63bc52631005bdbd8ec88b2005bdbe51f5000005bd680cb64d9005bcbec26eb17005bbc84f57df9005ba8c3a9d3e1005b9137f8acf4005b7684f4d1b3005b595cce2003005b3a7c4f3893005b1aa636431b00 768) 0x5afa9e8575c4005adb25e79449005abcf5437ece005aa0b9982f1b005a8710383d5c005a70837941dd005a5d87e83d97005a4e7a10b264005a439ce056e3005a3d18ad6eb2005a3afae1e049005a3d36493bb9005a43a3fc2242005a4e04dff2) 2304) (Nat.add (Nat.shiftLeft 0x10005a5c03ae5893005a6d377589c5005a81267f632d005a97498bc1dd005aaf0f48d55e005ac7dff3434e005ae1210783b3005afa38edfbee005b12928c01a4005b29a0a51166005b3ee0f91c53005b51df0ed05a005b62369b19cf005b6f95 1536) (Nat.add (Nat.shiftLeft 0x79c259005b79bd2def6b005b8083e44732005b83d4f39af6005b83b0dc0e7e005b802cc7baca005b797192ad25005b6fba62d2c4005b6352daccac005b5494f4c3b1005b43e694159e005b31b6de12c3005b1e7b6af830005b0aad60dbfc005a 768) 0xf6c68a5c56005ae33e7a9352005ad087cf1a96005abf0d9fd413005aaf312abe81005aa147c861d5005a95993363a4005a8c5e2ba476005a85bf7af20d005a81d55ef014005a80a75965a0005a822c65b319005a864b8fde29005a8cdce76f26)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5baf781c0144005b66d7c153cd005b1d2dee75f6005ad43936dafe005a8da9b25bc9005a4b17 768) 0x3a912d005a0df87282e00059d79ac9a8ab0059a91ba43d8f00598362cb12f30059671e3ca382005954bf704cf100594c7a13900000594e4440327d005959d82158e600596eb6f5549300598c2d522a050059b1588be1980059dd2d15b1b2005a) 2304) (Nat.add (Nat.shiftLeft 0xe7db21a66005a4403423700005a7c6501ea9b005ab640fd29c3005af0348a7de2005b28e497f0b9005b5f0599c9bc005b9162edd78a005bbee58a4c19005be699d45967005c07b4809c96005c219665d52b005c33cf313d40005c3e1ef2e9ac 1536) (Nat.add (Nat.shiftLeft 0x5c40767fbb90005c3af6ad736f005c2dee7438aa005c19d8073ef6005bff54fbfba6005bdf299c7675005bba378592cb005b9177b5a1d2005b65f4321397005b38c16cac7c005b0af7913818005addabe44eeb005ab1ea5a6f0d005a88af8c 768) 0x7129005a62e32b5a8a005a415311cc23005a24af0ceda2005a0d8571d3090059fc408f18840059f12504ef8f0059ec510839de0059edbc8fb64d0059f53a64d1d0005a027a0c834c005a150a77d147005a2c5d6756ef005a47cb6968ea005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x98576d21005a87f834a14a005aab144ef43a005acf1081c353005af3107a4000005b163cddf33c005b37c8354693005b56f37e06bb005b73124c94ad005b8b8e65a98b005b9feabe42ba005bafc5d34e5e005bbadb4ef31e005bc104f5b49800 768) 0x5bc23ada24bf005bbe92da2ee7005bb63f6d3a24005ba98dce4d69005b98e390f2cf005b84bbb2bd45005b6da33dfc69005b5435944806005b39187916d5005b1cf7f5841e005b00822ebc82005ae4634843ea005ac9416a6c1f005aafb903eb) 2304) (Nat.add (Nat.shiftLeft 0x9c005a98595b9c56005a83a1850ec7005a71fdc7e150005a63c586bf9f005a5939afa72b005a5283bba002005a4fb5409b7b005a50c814b02b005a559efe8a44005a5e06ebb345005a69b8a25f21005a785ae1c6cc005a8984e1cf7a005a9cc1 1536) (Nat.add (Nat.shiftLeft 0x20dd7f005ab1906d4314005ac76d16c3e7005addce342964005af42ae8e16b005b09fd97167a005b1ec6eb9833005b3210b23d01005b43706317bc005b52895ae198005b5f0eb343d6005b68c4b22e05005b6f81ca0d2a005b732f2774cb005b 768) 0x73c8cb8c00005b715d3545e5005b6c0c9e0596005b6407d0bc19005b598ea4c415005b4cee27b09b005b3e7e82e6d4005b2ea0ab2700005b1dbbe91926005b0c3b4a8295005afa8b0bf8a6005ae9160ab567005ad8434da5e1005ac873b3e68c)))), 21912⟩
def tileGeom_441_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg441_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c7_q2_ok : tileGeom_441_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 480 = true := by
  decide +kernel

def tg441_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3134802516016) (3134802516019)) (Iv.mk (272749334219) (272749334224))), (CIv.mk (Iv.mk (-65290590210) (-65290590192)) (Iv.mk (-83708912902) (-83708912874))), (CIv.mk (Iv.mk (-4384177670) (-4384177669)) (Iv.mk (-50388871626) (-50388871625))), 2355769214926, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ff0627e3180058e96a5a7f630058e0a23efb2d0058e48be415e90058f4b9e406cb00591077 768) 0xf4da36005936d104534c00596696b0200700599e69e43eac0059dcc463f7f4005a2002fde18e005a66702905ee005aae4ec8934a005af5e4d44edf005b3b85a669db005b7d9bb3237a005bbab173bdb9005bf179548a30005c20d47d0b6d005c) 2304) (Nat.add (Nat.shiftLeft 0x47d85124e1005c65d292e0d8005c7a4c153b80005c8509f96a2e005c860d790928005c7d924841ad005c6c0ba324aa005c522020f63f005c30a46ed209005c089518c6b8005bdb0f8d2b16005ba94a896ca9005b748e21e166005b3e2b9736d1 1536) (Nat.add (Nat.shiftLeft 0x5b07752bf105005ad1b62b1746005a9e2b4eb6ce005a6dfbb1699e005a423271a5cb005a1bb92867380059fb534eea790059e19aa8d72b0059cefcc1883b0059c3b98447480059bfe2f074d00059c35de3e52b0059cde3ef57320059df0622 768) 0xfb240059f630bba628005a12af94a5d3005a33b33e4605005a58569614f2005a7fa4bbd12e005aa89f3cbb02005ad2444ebe2c005afb94f58e73005b239aed569d005b496e38ee88005b6c3a349ff4005b8b4212392c005ba5e4a76fb4005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f7c4527005bcc110c1f22005bd6fa316fc3005bdc3eb9074a005bdbe51f5000005bd6157eada9005bcb17bae6ea005bbb50f9bf3f005ba7407cb365005b8f7bf2fa98005b74ab5d8518005b5784a09753005b38c6dfd614005b1935c216fc00 768) 0x5af994ba1434005adaa2703f7e005abd14686b35005aa192fbe290005a88b5bde8cb005a73005d81d0005a60e013f63a005a52a9abcd01005a4898281179005a42cc0fc25e005a414b5d5210005a44020e4518005a4ac34b5461005a554b1e16) 2304) (Nat.add (Nat.shiftLeft 0x30005a6340a62863005a7438bd3621005a87b8f70930005a9d3ae92c9d005ab42fa48299005acc034a9519005ae420a85855005afbf4c08c42005b12f230e03c005b28945e693f005b3c6257d35a005b4df15decaf005b5ce705abc2005b68fa 1536) (Nat.add (Nat.shiftLeft 0xe99248005b71f7e337b1005b77bcc8c83f005b7a3cad4bed005b797ea58183005b759d15f470005b6ec4919ecc005b653252d5e2005b59325a6158005b4b1d426923005b3b55d453f5005b2a4671b913005b185e61295c005b060f0fcb9d005a 768) 0xf3c958980e005ae1fae16c27005ad10b9d3e24005ac15b81717d005ab3407abada005aa704ac3035005a9ce5011b5e005a951017f9cc005a8fa58ad052005a8cb596ac7a005a8c4121e3bd005a8e3a1e6a67005a9284438399005a98f6181ee2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd477c5357a005b83380c991b005b30badac458005adef8b798a2005a8fd8713feb005a4524 768) 0x241b0e005a007f39787c0059c35d92baa800598efc0e1ccf0059645a88f35a00594437795cd400592f0d2f158100592510c0c54a00592632a0e99600593220cbaa690059484a75b179005967e51bb05f00598ff2cad4220059bf497417260059) 2304) (Nat.add (Nat.shiftLeft 0xf49b17553c005a2e7e8f4d0a005a6b78c56585005aaa0613204e005ae8a397984e005b25d8493940005b603d8eee86005b96873040ed005bc78a711ce7005bf244341bb6005c15de0502c6005c31b1f48b7e005c454d363e35005c507179098d 1536) (Nat.add (Nat.shiftLeft 0x5c5314fb15db005c4d6160f202005c3fb15f70d5005c2a8d4e3ab4005c0ea6bf11ed005becd33af2a9005bc6064a76c3005b9b4af22848005b6dbccda440005b3e80f5967c005b0ebedcac43005adf994ea87c005ab227bad1e3005a876ff0 768) 0x1887005a60606d9f9d005a3dcb65f27a005a20628e2b40005a08b3ccdce40059f726d6c9b60059ebfbc17ae00059e74a8dcf560059e903a6b7830059f0f14aafb30059feb9d14766005a11e2b93b56005a29d467757c005a45de7bbe87005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c9d1fcb005a871b9defd0005aaa9ed64cfa005acee593632b005af3107a4000005b1646be2287005b37bb0c208a005b56b0107789005b727c7d1735005b8a8e7c825a005b9e6e8030ce005badc15dea07005bb849b40d99005bbde8914e9b00 768) 0x5bbe9d60ec64005bba8520d3ea005bb1d8eb379e005ba4ebe0f8b5005b9428859ff5005b800da08b75005b692ab954ac005b501c473b11005b3587ac8e0f005b1a1717a04e005afe7562c167005ae34a0c13fd005ac9355cdf16005ab0ccd63b) 2304) (Nat.add (Nat.shiftLeft 0xdf005a9a97f6cc4d005a870d6a89ec005a7690b2cb34005a6970516aa7005a5fe47e9d02005a5a0e6d8dfb005a57f820651e005a5994c8f121005a5ec1affd0f005a67479a50e8005a72dc9fa88c005a8126658d5c005a91bcae057a005aa42c 1536) (Nat.add (Nat.shiftLeft 0x287ff8005ab7f9724dbb005acca4335778005ae1aa4399c2005af68ac63f28005b0ac927f05a005b1defef1bf3005b2f934e8107005b3f536c2533005b4cde510308005b57f17819ed005b605af60caf005b65fa35186f005b68c043d194005b 768) 0x68afb7afea005b65dc26f6f6005b60693fe4b3005b5889853aed005b4e7cba21bd005b428e090365005b3511f2522a005b26641122ae005b16e4c424b5005b06f6c9c84a005af6fcde45fe005ae75769d25e005ad8624c8294005aca72d45a74)))), 26007⟩
def tg441_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3140274305598) (3140274305601)) (Iv.mk (309637143260) (309637143265))), (CIv.mk (Iv.mk (-74878617224) (-74878617203)) (Iv.mk (-96543603295) (-96543603262))), (CIv.mk (Iv.mk (-4949211871) (-4949211870)) (Iv.mk (-50193858221) (-50193858219))), 2645218775030, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c604b85ce90058ad32d735ca0058a2d84674170058a6c4a7778b0058b872db4a620058d70e 768) 0xaff9650059017c3fd35600593660c90f340059742cbd316d0059b926c21d21005a03775b24e2005a5134eeac7a005aa06fdd00d3005aef3e5ee493005b3bc7e5d766005b844fbd30b1005bc73eb199fe005c032b8c18d4005c36e23672df005c) 2304) (Nat.add (Nat.shiftLeft 0x6169680fbc005c8206c452b9005c98415d7d96005ca3e2994481005ca4f57e1706005c9bc47986be005c88d5b8eee3005c6ce6355f73005c48e39aaa70005c1de537286c005bed24264130005bb7f2eaec7b005b7fb4b12c96005b45d46df878 1536) (Nat.add (Nat.shiftLeft 0x5b0bbc142c9d005ad2cc12f87b005a9c534ef070005a6987c28f30005a3b7feda711005a132d3533b20059f1574e509b0059d698c7ffbb0059c35cc00fcd0059b7ddc806c70059b425f7a2ef0059b810237b870059c34a27ae390059d55830 768) 0x7f760059ed98e57fb2005a0b4a574278005a2d8f8c120e005a5376855b87005a7bfe95db61005aa61edfddc7005ad0ccd32b2d005afb028371d9005b23c4b217a4005b4a28694a0f005b6d5809c543005b8c97b1099d005ba748e27491005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xed62cca5005bcd293b273a005bd7c3dd8001005bdca86ac388005bdbe51f5000005bd5a9efe8d5005bca4665b7b1005bba26cc079a005ba5d0c6018c005b8ddf6591f4005b72fedee0e6005b55e7f54b7b005b375b3f98ee005b181c61383500 768) 0x5af8ed55b0bc005ada89ea2347005abda37ecca1005aa2dd2801cd005a8ac843295b005a75e190dbcc005a648ee1adaa005a571d5f48b1005a4dc0777ff9005a48916b0d52005a478f7dbd68005a4aa0c2124a005a519376e760005a5c1fea78) 2304) (Nat.add (Nat.shiftLeft 0x90005a69ead36a04005a7a880e1b21005a8d7daab9c6005aa2473738e0005ab8592f83fe005acf247e0863005ae619f6f186005afcadb93cb0005b125a62053a005b26a40015b5005b391ab7d4c4005b495d09fef3005b5719b239dc005b6211 1536) (Nat.add (Nat.shiftLeft 0x155555005b6a1639f454005b6f0f494591005b70f5985a19005b6fd53d746e005b6bcc374dcf005b65092eb982005b5bc9dd3368005b505924bbe5005b430ce6dfaf005b3443a9e6d8005b24621be0e4005b13d083991d005b02f82f70cf005a 768) 0xf240f1aefe005ae20eb90cfa005ad2bf532afb005ac4a865329a005ab815a54766005aad475d8d7d005aa4713f8e25005a9db98ca977005a9938961e7b005a96f8950f27005a96f5d8cf1f005a991f47d050005a9d572da9a7005aa3744f0d1c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf9c6dfd49e005b9e821f4ea5005b41edd425a6005ae642ff188e005a8da415fb44005a3a10 768) 0xcd31b20059ed5b109e9b0059a91d6584ab00596eb2e49ca100593f30f0982e00591b62c1b8bc005903c6d353aa0058f88e345e1f0058f99db0ad0000590690bdbf6800591ebe0be5710059413d939aa800596cefef275e0059a086ca358f0059) 2304) (Nat.add (Nat.shiftLeft 0xda8e2c1821005a19765e212a005a5b9e2d95a7005a9f5d48921c005ae30e76805f005b25196f80c9005b63fc1a436f005b9e52fd1e5f005bd2e0b58ab0005c0094506c9e005c268e657179005c4424e02b1c005c58e56a2ea1005c6496722498 1536) (Nat.add (Nat.shiftLeft 0x5c6736d43812005c60fc30749b005c5250033c5d005c3bcb9ae42c005c1e330b9032005bfa6f478233005bd187861351005ba49a267e32005b74d53d6269005b436efc857f005b119e23cd6d005ae092a8d0e0005ab16ebfb418005a85406c 768) 0x768a005a5cfbbf7170005a3975dab3c6005a1b60d847b1005a0348a367630059f190d0624a0059e6737897fd0059e20119a23d0059e42170b1d90059ec954564ce0059faf91217eb005a0ec87306bf005a2762418a46005a440d3d83f1005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd248e03005a865814ebaa005aaa3c196ece005acec4bb9ccb005af3107a4000005b1646043c3e005b379919e062005b564ef9e641005b71c242e9e0005b89663613c3005b9cc94c095d005bab9711c087005bb599477a5b005bbab840cff000 768) 0x5bbafa894484005bb683d52219005bad934a6706005ba081312698005b8fbc1de216005b7bc5aafa98005b652ed8640f005b4c942a2dfc005b32999f4390005b17e699f266005afd21d35930005ae2ed71dd09005ac9e35937f5005ab291c8aa) 2304) (Nat.add (Nat.shiftLeft 0x18005a9d78596244005a8b056c62c0005a7b9414113f005a6f6a8258b0005a66b900df40005a61997566b2005a600f710f33005a6208c5f7d8005a675e9bafaa005a6fd6f825f9005a7b26b058cb005a88f3b1ef59005a98d7954770005aaa62 1536) (Nat.add (Nat.shiftLeft 0x664543005abd1d91726d005ad08ee2aac2005ae43b82bba9005af7aae1ef73005b0a697e7ba2005b1c0b772596005b2c2edc2208005b3a7db22bd2005b46af9e006c005b508b30cc85005b57e6d08a61005b5ca939d5e2005b5ec99b3877005b 768) 0x5e4f4c59e4005b5b5125cced005b55f4804a76005b4e6be4105d005b44f572b875005b39d91730fa005b2d66888391005b1ff32cc7c6005b11d7e9f797005b036ef26114005af5119a211a005ae7164275f7005ad9ce66d28c005acd84d6739e)))), 23221⟩
def tileGeom_441_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg441_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg441_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_441_c7_q3_ok : tileGeom_441_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_441_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_441_c7_q0 tileGeom_441_c7_q1 tileGeom_441_c7_q2 tileGeom_441_c7_q3
theorem tileGeom_441_c7_ok : tileGeom_441_c7.allIdxAux (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_441_c7_q0_ok tileGeom_441_c7_q1_ok tileGeom_441_c7_q2_ok tileGeom_441_c7_q3_ok

def tileGeom_441 : BTree PackedStaticPt := BTree.of8 tileGeom_441_c0 tileGeom_441_c1 tileGeom_441_c2 tileGeom_441_c3 tileGeom_441_c4 tileGeom_441_c5 tileGeom_441_c6 tileGeom_441_c7

theorem tileGeom_441_ok : tileGeom_441.allIdx (fun k s => s.checkOptV3 tile_441 k (geomW_441.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_441_c0_ok tileGeom_441_c1_ok tileGeom_441_c2_ok tileGeom_441_c3_ok tileGeom_441_c4_ok tileGeom_441_c5_ok tileGeom_441_c6_ok tileGeom_441_c7_ok

end C1aLower.A1.Cert1365V3
