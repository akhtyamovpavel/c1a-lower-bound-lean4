module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_130_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998305192050, -157529048478, 70000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000146268074, -157727494852, 29000000000000))
          (BTree.leaf emptyW3))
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
def geomW_130_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002001305199, -157744227179, 19000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1003852307059, -157578096756, 8000000000000))
          (BTree.leaf emptyW3))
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
def geomW_130_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005681124792, -157229758455, 40630512944397))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1006581547066, -156987967118, 15000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007469643237, -156701701374, 48140613644103))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008343185851, -156371560633, 53674058555439))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009199973941, -155998259029, 82761842192639))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1009830264110, -155690452332, 32000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010037839257, -155582624519, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1010854652489, -155125597609, 66653298817153))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1011254511338, -154881886292, 94000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011648329467, -154628229714, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c0_q0 geomW_130_c0_q1 geomW_130_c0_q2 geomW_130_c0_q3
def geomW_130_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012416837313, -154091681140, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013158200523, -153517218690, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1013870506933, -152906212886, 15000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014551913567, -152260134833, 31601933274636))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015200652332, -151580552704, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015815035527, -150869127872, 27000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016393461137, -150127610689, 88000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016934417920, -149357835927, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017436490202, -148561717900, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017898362421, -147741245275, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018318823349, -146898475589, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018696769996, -146035529503, 69626886722303))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019031211171, -145154584807, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019321270677, -144257870200, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019566190125, -143347658866, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019765331363, -142426261883, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c1_q0 geomW_130_c1_q1 geomW_130_c1_q2 geomW_130_c1_q3
def geomW_130_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019918178494, -141496021479, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020024339481, -140559304179, 16817649070726))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020083547324, -139618493855, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020095660823, -138675984719, 87000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020060664895, -137734174288, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019978670463, -136795456350, 70262677285007))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (1019920117806, -136328002378, 68000000000000))
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019849913926, -135862213954, 107774091967506))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019674756192, -134936812471, 86139527119873))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019453681293, -134021592734, 38354267830440))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019187294597, -133118864306, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018876320619, -132230898873, 21445427658186))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018521600437, -131359923837, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018124088750, -130508116077, 31407577033975))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017684850575, -129677595950, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017205057609, -128870421521, 107000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016685984271, -128088583056, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c2_q0 geomW_130_c2_q1 geomW_130_c2_q2 geomW_130_c2_q3
def geomW_130_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016129003460, -127333997810, 59000000000000))
          (BTree.leaf (1015984005115, -127149827138, 69000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015535582033, -126608505086, 67000000000000))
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
          (BTree.leaf (1014245725691, -125251737320, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c3_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1012829842560, -124031268017, 88316550328116))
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
          (BTree.leaf (1011302536819, -122958577316, 69000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1009679411279, -122043538323, 76310476428936))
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
          (BTree.leaf (1007976882752, -121294340796, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1006211994089, -120717437325, 32000000000000))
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
          (BTree.leaf (1004402225855, -120317511500, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c3_q0 geomW_130_c3_q1 geomW_130_c3_q2 geomW_130_c3_q3
def geomW_130_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1002565310283, -120097467075, 25000000000000))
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
          (BTree.leaf (1000719049935, -120058436890, 73960361312825))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997069017706, -120519275241, 47074746191035))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (993589543411, -121675098599, 111000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990408974890, -123475929306, 47194700479998))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c4_q0 geomW_130_c4_q1 geomW_130_c4_q2 geomW_130_c4_q3
def geomW_130_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (987642490399, -125849474659, 63866489098660))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985388737805, -128704341559, 55135318824365))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (983727185817, -131933552342, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (982716123594, -135418233852, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c5_q0 geomW_130_c5_q1 geomW_130_c5_q2 geomW_130_c5_q3
def geomW_130_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982569690600, -136314564224, 100281357320096))
          (BTree.leaf emptyW3))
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
def geomW_130_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982419180640, -139939431402, 43712035346366))
          (BTree.leaf emptyW3))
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
def geomW_130_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982966329434, -143528532685, 11000000000000))
          (BTree.leaf emptyW3))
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
def geomW_130_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984193388145, -146950829277, 68000000000000))
          (BTree.leaf (984291832267, -147156261362, 84131953198104)))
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
def geomW_130_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c6_q0 geomW_130_c6_q1 geomW_130_c6_q2 geomW_130_c6_q3
def geomW_130_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986058853703, -150079948171, 80000000000000))
          (BTree.leaf emptyW3))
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
def geomW_130_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988498236423, -152798263890, 59416430173824))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (989907041600, -153970016528, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf (990276891672, -154241388989, 35000000000000))
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_130_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991425474721, -155001007848, 57000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993039761385, -155880814839, 49000000000000))
          (BTree.leaf emptyW3))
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
def geomW_130_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994735093635, -156600313572, 31919695382475))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (996495743770, -157151791006, 53493795570348))
          (BTree.leaf emptyW3))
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
def geomW_130_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_130_c7_q0 geomW_130_c7_q1 geomW_130_c7_q2 geomW_130_c7_q3
def geomW_130 : BTree (Int × Int × Int) := BTree.of8 geomW_130_c0 geomW_130_c1 geomW_130_c2 geomW_130_c3 geomW_130_c4 geomW_130_c5 geomW_130_c6 geomW_130_c7
def tg130_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3188314292518) (3188314292520)) (Iv.mk (215964772951) (215964772953))), (CIv.mk (Iv.mk (-72766153237) (-72766153223)) (Iv.mk (-55709309124) (-55709309107))), (CIv.mk (Iv.mk (-3365834196) (-3365834195)) (Iv.mk (-49690220894) (-49690220893))), 1970866599312, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59762cb035950059575440266d005943228b2db5005939dbf9861e00593b7f99bdeb005947c8 768) 0x9b097a00595e3165d40800597df8369bcf0059a625165a480059d59104002c005a0aee1c122b005a44d0865838005a81b7edee26005ac01945e857005afe689c2eb2005b3b22bd26bb005b74d66d34d0005baa2d00edd3005bd9f221e5ca005c) 2304) (Nat.add (Nat.shiftLeft 0x31a94383d005c24c9d80625005c3e568a03b9005c4f4d6e9797005c57731bc6bd005c56c43efceb005c4d74847813005c3bec2e81cb005c22c47280b7005c02c2b917de005bdcd2e4d917005bb200c860bb005b8370f8e69c005b52592d5801 1536) (Nat.add (Nat.shiftLeft 0x5b1ff85bd9e4005aed8ec81f78005abc56344fb4005a8d7a6453a6005a62122064b4005a3b18dfaa61005a19693ec5ff0059fdb860763d0059e8925029c30059da577794300059d33b314de60059d3437b64dd0059da49c5b55c0059e7fcd1 768) 0x13490059fbe38de61e005a1560e30276005a33b84063af005a5612dd0cbc005a7b857bde19005aa31690a9f1005acbc49d48b2005af48c9dec1e005b1c705c6afa005b427c83b36f005b65ce4eefe6005b8598b31db3005ba128e5c673005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea281f2d005bc968c2e44e005bd55424bc38005bdb801a982c005bdbe51f5000005bd69fc569ca005bcbef438ba2005bbc33313a5f005ba7e8865ccc005b8fa5f42268005b7417b186d5005b55fad8854d005b3618732830005b154058eb8000 768) 0x5af443fd63bc005ad3f150c4b4005ab50dd1c64a005a9851ee8844005a7e64cf8c42005a67d8a4b73f005a552788a2e6005a46b10a72c9005a3cb869ff36005a37638d91fe005a36bab3c92c005a3aa8df92c2005a42fcf7ba86005a4f6b8f48) 2304) (Nat.add (Nat.shiftLeft 0xb5005a5f9148105c005a72f5bd5b62005a890ee1b4e4005aa144b87700005abaf552041a005ad578f07b70005af0263a49d3005b0a56603022005b23691d34cb005b3ac8786bcc005b4fec328493005b625ccb8f80005b71b6105b7e005b7da9 1536) (Nat.add (Nat.shiftLeft 0x221234005b85fdee412f005b8a94113005005b8b63202799005b887a5d0d22005b81ffd8555b005b782f09c346005b6b56eb8e1b005b5bd7a658b1005b4a1fdecb0c005b36a9b78f2b005b21f79be40b005b0c90e7e5c6005af6fe840de3005a 768) 0xe1c7894a64005acd6e0262a4005aba6bde3ad6005aa93024ee71005a9a1c7fb92e005a8d83214dc5005a83a5199842005a7cb11d12f8005a78c2c4d9f3005a77e2499e90005a7a04b89488005a7f0c9e804f005a86cb22443a005a910185b835)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf2fa86c8d4005bb271551872005b6e9c5435fe005b2933258475005ae3ee035e90005aa07b 768) 0xb943b005a6074025123005a2554ca94ff0059f072cbb5380059c2f574726d00599dd00437fe005981bcba545600596f39819be60059668625314a005967a4115bc90059725799a5d10059862ab42c610059a271114d230059c64d6eef830059) 2304) (Nat.add (Nat.shiftLeft 0xf0b7ffa9eb005a2085b825b5005a5470508159005a8b1ec41ea1005ac32e1857f5005afb3a320908005b31e682a821005b65e657d169005b96049b892c005bc12ad7ffdc005be667572a68005c04f23ce16b005c1c31814749005c2bbbb8bfc1 1536) (Nat.add (Nat.shiftLeft 0x5c33599e9a34005c33065f7fc1005c2aeea88e48005c1b6e879806005c050e3018ba005be87dbeea15005bc6901c7594005ba03521f22b005b76732a0f12005b4a6038307d005b1d1ae30abf005aefc32ff168005ac3738b9b1e005a993a0b 768) 0x73b3005a72121feaeb005a4ededc96d3005a3065f69641005a174b9484d6005a040f05a70f0059f7086fe2f10059f0677dc6a30059f0330f742e0059f649eaefac005a0264622be1005a1416df6c04005a2ad5434bdd005a45f6fb1637005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbbb21f6c005a86507db2ce005aa9d560d59c005ace6303ba58005af3107a4000005b16f8f53f56005b39413bb0e1005b591ccacb55005b75d27f1955005b8ec0ac0738005ba3608b82e0005bb348f3d419005bbe3046b74f005bc3ed91de6900 768) 0x5bc478de2aca005bbfeab017a1005bb67ac0c4d5005ba87dfbc30b005b9663d20ce6005b80b2f667ce005b68059aa2ed005b4d0547c38a005b30666d16e4005b12e3c351f3005af539a15c88005ad821601efc005abc4ce9af06005aa2628e91) 2304) (Nat.add (Nat.shiftLeft 0xdf005a8af93986dc005a7695177ddf005a65a4c616b0005a587f175e40005a4f6175903e005a4a6eed8588005a49afe24801005a4d12681a96005a546b413bfe005a5f7772db50005a6dde653636005a7f347ebcc5005a92fe27709a005aa8b3 1536) (Nat.add (Nat.shiftLeft 0x1f914f005abfc21312b1005ad7945257e2005aef9198451d005b0723c5e74b005b1dba7cb103005b32ce8197f7005b45e4d5292b005b56916ee81d005b64798cec8f005b6f558ba1a8005b76f23cb3e3005b7b31b78c84005b7c0ba11bdb005b 768) 0x798cec11ef005b73d715ea50005b6b1ee84849005b5faac8f9a7005b51d0a57ff0005b41f3892bac005b3080ee97f0005b1deddea517005b0ab3efea23005af74e39f2e8005ae4364f84d2005ad1e152916d005ac0bd3379a7005ab12e2bd8f0)))), 19648⟩
def tg130_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186484488653) (3186484488656)) (Iv.mk (253211286276) (253211286278))), (CIv.mk (Iv.mk (-78985051609) (-78985051592)) (Iv.mk (-67143569312) (-67143569290))), (CIv.mk (Iv.mk (-3944080959) (-3944080958)) (Iv.mk (-49633462157) (-49633462156))), 2215519064745, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59453f113e93005923db35208500590e86d9c4b70059057ab2bad9005908a1c223f60059179b 768) 0xc370fc005931c15a955800595629e292f6005983b2ad1a1f0059b9077d25660059f4ac002933005a350604bc94005a78682aa115005abd1cc6c978005b0170b6702b005b43bdde68d5005b82751784dd005bbc274e0070005bef8da053cd005c) 2304) (Nat.add (Nat.shiftLeft 0x1b9051433f005c3f4c696a2d005c5a17ed88ef005c6b849855bf005c736110391e005c71b89af8cc005c66d15aa61a005c532927f542005c3771263f6d005c148834ab32005beb746626ab005bbd5baee4d5005b8b7bf9d3ee005b5722daf63e 1536) (Nat.add (Nat.shiftLeft 0x5b21a514a17f005aec56256e23005ab88013171e005a875ba3c8a8005a5a09337668005a318a4dea41005a0ebc3076960059f2534fbccb0059dcd7f6f5ee0059cea40ed03b0059c7e2126f240059c88d319db20059d07297f9820059df33c9 768) 0xf48a0059f44a022c98005a0f0a73e69a005a2eab5296b2005a52497a6018005a78ee927235005aa19780296c005acb3b00e65a005af4d040a65a005b1d554483d7005b43d50257bc005b676d01abde005b875265f091005ba2d64659a1005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x693cc84c005bca9e1a965a005bd62bb7cd69005bdbedd72fba005bdbe51f5000005bd6362ea860005bcb27d607f2005bbb2089b352005ba6a31e0b2f005b8e4ae86e58005b72c7603703005b54d75e1ef6005b354419f624005b14dc07668900 768) 0x5af46db27f43005ad4c2bbf436005ab69b137263005a9aa88c2805005a818ae4bec7005a6bcc589a3c005a59decc4f26005a4c19a312a0005a42b8467083005a3dd96509da005a3d7ee88dcb005a418e9eab6d005a49d38c7e26005a55ffe008) 2304) (Nat.add (Nat.shiftLeft 0x52005a65af6fc84f005a786ab5655b005a8daa2dec85005aa4da082662005abd5e083c73005ad6958735d6005aefdf74c5f0005b089e4279c5005b203ba07a1d005b362bf5ce67005b49f18040c6005b5b1f0aa55a005b695a2b4394005b745c 1536) (Nat.add (Nat.shiftLeft 0xff626e005b7bf75c6aaf005b800f729d78005b80a1e0eb97005b7dc13cf441005b77951583d5005b6e58790078005b62580bfa39005b53efbe7e47005b438830cd1f005b3193d99fc9005b1e8c013a15005b0aeda51aff005af736583151005a 768) 0xe3e13312da005ad163e6d708005ac02c03e8ee005ab09c84756d005aa30ba8137b005a97c12bf6bb005a8ef4e87621005a88cdda0422005a856198f370005a84b4409e81005a86b8c3cfd8005a8b51a9b02c005a92522c139a005a9b7fadcf5f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1047c2c0ea005bc7304a8b33005b7abe6f86e5005b2ce22cb53b005adf881b0a11005a948d 768) 0x9279a0005a4db57466df005a0c9de0ec880059d2b7112cce0059a13b88493200597929c31bab00595b3f84841f005947f6d15ef900593f84a447b0005941d9566b1d00594ea2b0231c0059654f8a200a00598514debe0e0059acf42300800059) 2304) (Nat.add (Nat.shiftLeft 0xdbc2b7b909005a10323dbde0005a48d993dde0005a843e428adc005ac0de180277005afd38b81127005b37d8e456db005b6f5d452458005ba2807f7f40005bd0206a751d005bf7443c79e8005c172190ecf4005c2f202dd5b5005c3edc7a42c8 1536) (Nat.add (Nat.shiftLeft 0x5c46289e3b0a005c450c4dac3e005c3bc3480070005c2aba9dd0bb005c128cd55c9c005bf3fd0cd6b4005bcff13f1863005ba76bd3c895005b7b84a7619f005b4d61b9b8ad005b1e2fb2afc7005aef1a6c944a005ac145b25d58005a95c65d 768) 0x9961005a6d9bfc7404005a49ab23f21f005a2ab88d70ec005a116518c3450059fe2ac61c620059f15ab47b810059eb1c2aa98c0059eb6caa3bdd0059f221059dd50059fee76c0609005a114a58962b005a28b44cd797005a44743a6cab005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc27c3f8b005a85c63cc2e5005aa99b250c17005ace572fad1f005af3107a4000005b16e2f18577005b38f5b5c72a005b588017bd59005b74ce11893e005b8d4423364a005ba1627e9d62005bb0c7734c5f005bbb31101d79005bc07df553e900 768) 0x5bc0ad573cb2005bbbde365b2d005bb24dd6f377005ba45586337e005b9267bf3641005b7d0cc58cfa005b64decdce19005b4a85ced3ed005b2eb317cbce005b121cc7f561005af57944f873005ad97acc0b03005abecb38c91f005aa6081aa9) 2304) (Nat.add (Nat.shiftLeft 0x92005a8fbf2f7597005a7c6b56293a005a6c720a3c59005a6021739fee005a57af13d296005a5337146a3e005a52bc376acf005a562865d1e5005a5d4dd4ffe0005a67e8b82b1c005a75a16fe85f005a860f271c01005a98baca685a005aad22 1536) (Nat.add (Nat.shiftLeft 0x4572cb005ac2bbf028bb005ad8fa158cd0005aef4e7d8369005b052de39044005b1a1345786b005b2d82f638c0005b3f0d63af6b005b4e517fa53b005b5afebf83fa005b64d6a8e4ad005b6bade42a14005b6f6cd17bea005b700f9f9b0d005b 768) 0x6da5e71984005b6851cf719d005b6046c63260005b55c7d2ef33005b492594c59a005b3abbf81470005b2aefb4621d005b1a2ba365ad005b08de02ad5c005af775b17467005ae65f7be2fe005ad6038433bb005ac6c2d9188a005ab8f5473f80)))), 10424⟩
def tileGeom_130_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p0)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg130_p8)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c0_q0_ok : tileGeom_130_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 0 = true := by
  decide +kernel

def tg130_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181012699071) (3181012699073)) (Iv.mk (290099095317) (290099095319))), (CIv.mk (Iv.mk (-85168787450) (-85168787432)) (Iv.mk (-80165715134) (-80165715112))), (CIv.mk (Iv.mk (-4525209084) (-4525209083)) (Iv.mk (-49620104968) (-49620104967))), 2487736315322, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590b00676e530058e7ef560cb80058d281ad35da0058cada14b74d0058d0c4f105380058e3bc 768) 0xedd90005902ec33f82700592d3c64aec400596156a5509800599db1f640fe0059e09d4436b9005a284b0204f6005a72dd1f55e7005abe710fa595005b092b968e69005b514411fec1005b950f0015cd005bd307850206005c09d7bd1986005c) 2304) (Nat.add (Nat.shiftLeft 0x385fb04a68005c5dbac5b130005c7943a05a71005c8a9658b193005c9191109caa005c8e52ea84ea005c8139754d9b005c6adca8488c005c4c09925b18005c25bbe696f1005bf9169660ed005bc75badc3dd005b91e3a9aa66005b5a148168f8 1536) (Nat.add (Nat.shiftLeft 0x5b21589d3ed2005ae915f24cbd005ab2a57a01dc005a7f4b3744b6005a502ef6c74e005a2655f227bb005a029d76e5400059e5b6aafbd40059d02381553c0059c234e863180059bc0a35515e0059bd91c6871c0059c68ad0c9650059d68843 768) 0x766f0059ecf4aa1aee005a0916ec3c22005a2a17c7b0c2005a4f07de6041005a76e62dc846005aa0a6c544db005acb398fc7fc005af591066c9c005b1ea8a31246005b458aece053005b6956fc19ba005b894556f1a6005ba4ac0df4e9005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x203faaa005bcbe153426d005bd708c74961005bdc5c68ce82005bdbe51f5000005bd5cf70e15b005bca696e6d80005bba1fdf347f005ba57ac272d2005b8d19419a2c005b71ad303cb3005b53f638be24005b34bcd602a0005b14cd3aa6d200 768) 0x5af4f245d5d9005ad5f0a49605005ab8823c74fc005a9d51f9e51d005a84f81977ee005a6ff6ff81aa005a5eb8adb403005a518ce1fbdb005a48a7e584bd005a44220e503d005a43f7f16ca5005a480b3f9e26005a5024425b2a005a5bf3eb64) 2304) (Nat.add (Nat.shiftLeft 0x8005a6b1666156e005a7d1616ea8b005a916ef38687005aa7921c13ec005abee99ddb31005ad6dc469f72005aeed170985b005b0634afbb9d005b1c794a6ded005b311d69967f005b43acee61d4005b53c3deaea0005b61105c1886005b6b54 1536) (Nat.add (Nat.shiftLeft 0x1cc12d005b726560463a005b762f5eaad2005b76b2324982005b74024112c6005b6e472c5afa005b65ba5135f4005b5aa4e5c927005b4d5dc208f2005b3e46e3f9c2005b2dcac0c1f8005b1c59749a2a005b0a65e3f4a9005af862e00cfb005a 768) 0xe6c06077e5005ad5e8e24c74005ac63efc1e05005ab81b344b06005aabca252830005aa18af85b1c005a998e4057ff005a93f5347da0005a90d151c78e005a90245f91d4005a91e0d5813e005a95ea9d5efa005a9c1829a212005aa433d7897e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2afb20f92d005bd8008c98fd005b81d0cb7806005b2a989c6a2a005ad47b81b5d1005a8186 768) 0xc529e2005a33a56320ee0059ec9520c5f10059addd08c74d005978c57f4f4300594e5212e0a800592f3d23e4d900591bf5709c4a0059149d8708c40059190d129c08005928d3f03c970059433ee8cf540059675de920c70059940b85f7470059) 2304) (Nat.add (Nat.shiftLeft 0xc7f5947009005a01a699abe5005a3f8fd151a9005a801388955c005ac18f8b450f005b026761ca4c005b410e220633005b7c0f99509f005bb2189b8ab6005be1fe49f74d005c0ac42c3521005c2ba0fe12e6005c44021dca13005c538d8f4193 1536) (Nat.add (Nat.shiftLeft 0x5c5a229212c7005c57d8d0f156005c4cfe399332005c3a139418aa005c1fc7f80f95005bfef3435a9a005bd88fbc6600005badb30d0f22005b7f86c66919005b4f409f10ca005b1e1a9e0b29005aed4b6339fb005abdfebc5b4d005a914eb2 768) 0x5ca9005a683d36a6ea005a43ae930c67005a2464b95468005a0afb8926210059f7e61c7c220059eb6d23fb510059e5ae55b1b30059e69cea0c0d0059ee031c662e0059fb849e9e90005a0ea1e9ac50005a26bc507c51005a431ab66740005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeec779e6005a855a8e97fc005aa976443f27005ace56305ca1005af3107a4000005b16c2c32e40005b38976a605b005b57ca5c429f005b73ad5271d0005b8bab6e2bf2005b9f4c1b8a51005bae3530c85f005bb82c41f3ca005bbd172685c600 768) 0x5bbcfbb373bc005bb7feb11f59005bae62191763005ba082abb93f005b8ed4f160d1005b79e1bddde6005b62424f4dea005b489c2332c6005b2d9c9da7c7005b11f49ee8fa005af654230444005adb66068456005ac1cc094004005aaa1b2642) 2304) (Nat.add (Nat.shiftLeft 0xa6005a94d8550e7d005a8275c55bd5005a7350a30635005a67af6c2b10005a5fc0dfac60005a5b9b866d25005a5b3dd5cf28005a5e8ee64ea0005a655fb5a87c005a6f6ce8d54a005a7c60ff5f98005a8bd6e7468c005a9d5cdec0aa005ab077 1536) (Nat.add (Nat.shiftLeft 0x8fd67c005ac4a550f6d6005ad961755758005aee27982a50005b0276ce69b0005b15d4ac25f2005b27d00be405005b38038892af005b46179cee14005b51c45db7b9005b5ad2c6e7c7005b611d96d82f005b6491b5500f005b652e27340b005b 768) 0x63039264f5005b5e3357f148005b56ee4d2000005b4d731df7cf005b420c65b0d8005b350e8af08c005b26d56ec055005b17c1fddcc1005b0837b44215005af89a22be61005ae94a85d2fa005adaa57c565e005acd00eb1ae9005ac0aa1968d8)))), 8823⟩
def tg130_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3171951620096) (3171951620098)) (Iv.mk (326272950307) (326272950310))), (CIv.mk (Iv.mk (-90969372701) (-90969372676)) (Iv.mk (-95136959238) (-95136959203))), (CIv.mk (Iv.mk (-5107132775) (-5107132774)) (Iv.mk (-49650386474) (-49650386473))), 2787142015954, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c6897e5cdb0058a3121edcaf00588ef7a427f200588a39e94a7d0058947a28c92e0058ad00 768) 0x4014eb0058d2c1eefe180059046bd67f140059406bf15ab6005984fd3a24c60059d0342d72f2005a200bd437db005a727301a947005ac559717fa6005b16bc76bfa7005b64b2f07124005bad78407b22005bef76091b3d005c294c7eda08005c) 2304) (Nat.add (Nat.shiftLeft 0x59d9273166005c803be70f83005c9bda4fafaf005cac6123a1b0005cb1c41901c7005cac3be893fb005c9c42c36f0b005c828f51ee3c005c600e668d6a005c35db95f840005c0538ead5d1005bcf85ef9fd4005b96364b14fe005b5ac82c8f41 1536) (Nat.add (Nat.shiftLeft 0x5b1ebac4c050005ae38505225f005aaa8cdce075005a751f253bac005a446869a525005a196eb116f80059f50c66d63d0059d7ec78eaec0059c287ba72170059b5238fb25c0059afd1e1bafb0059b2724f86cc0059bcb48b48c60059ce1bcb 768) 0xdb4b0059e6033467ea005a03a30f626c005a2616b5f576005a4c62fa12d5005a757ce785ff005aa050afafa8005acbc893f029005af6d3a431b5005b206c2968ec005b479d972c3e005b6b89e394db005b8b6e2957a2005ba6a67d46a0005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0e61045005bcd2f6af1c8005bd7e9340929005bdccabcda6b005bdbe51f5000005bd56c82dd86005bc9b5c05917005bb9334f7c5c005ba47196bab5005b8c12b91c48005b70ca000ff6005b5357009c3d005b34809c00c5005b150ffbb86600 768) 0x5af5cba7e66d005ad772d59c6e005abab90820c6005aa0421d8312005a889edb732d005a744a0d8fad005a63a642564d005a56fc2fa4f0005a4e79c369e4005a4a31e0d7d3005a4a1cc648d4005a4e19140b80005a55ed68b4b5005a614a8453) 2304) (Nat.add (Nat.shiftLeft 0x66005a6fcde11b48005a8104add3f7005a946f149f16005aa983b77e5a005abfb34b6dfd005ad66c3ae656005aed1e392509005b033db0b272005b1846f92853005b2bc1423d96005b3d4124786f005b4c6aca92ba005b58f3a98171005b62a3 1536) (Nat.add (Nat.shiftLeft 0xc01b79005b69565a7a32005b6cfa584b2f005b6d91f85332005b6b322e44c7005b66018ab863005b5e36bf799e005b5416cc70e0005b47f2e327f1005b3a26103b25005b2b12baf2e3005b1b200bc01a005b0ab74a69d6005afa414465d2005a 768) 0xea23cb1e59005adabf58d5a8005acc6ce9721a005abf7c12d3cf005ab431666ed7005aaac523d386005aa362419dbf005a9e25d00411005a9b1eb5fcf5005a9a4dc7bb32005a9ba63325b1005a9f0e3cf8d9005aa460477954005aab6c1a146e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c40d0eb893c005be29baae08d005b819b1aeb5f005b203b50a834005ac0d71f814e005a65aa 768) 0x2328d5005a10c3fa6e040059c3fcf817e7005980ec83a5a9005948e1579c3000591cdbbe1b5d0058fd89df24e10058eb4626a4320058e617bb30e70058edb4f2054900590187a0ff37005920b324fcd500594a1be9b64a00597c70388a420059) 2304) (Nat.add (Nat.shiftLeft 0xb6320dad090059f5c1aee2ef005a3968bc71fc005a7f657445b6005ac5f5e04fd5005b0b62abed2c005b4e096060d4005b8c65ce2984005bc51a6fdfaa005bf6f79b39a4005c21015d8dcb005c4273ea732b005c5ac68cbc5e005c69ad13b60c 1536) (Nat.add (Nat.shiftLeft 0x5c6f17c01870005c6b31bd3e71005c5e5e3bc1b8005c49344a5fe4005c2c7990e215005c091c16811d005be02b41d443005bb2d043ab46005b8246203c3b005b4fd18ac89c005b1cb8c7508f005aea3bc425ee005ab98c9a4624005a8bc89f 768) 0x6e9d005a61f23002e0005a3ceb513c0d005a1d7145decb005a0419290b530059f14d9bce5c0059e54d8b17860059e02c0cccac0059e1d14c04ef0059e9fc762fda0059f84695318f005a0c263d6a17005a24f3f24ed9005a41ef20c52b005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x438bdb9a005a850f06dc48005aa967570135005ace60174f84005af3107a4000005b1698c6d2e1005b38277169c3005b56fdb429a4005b72738ea441005b89fb18f6ea005b9d231b549d005bab98dfedb8005bb5293a3a4f005bb9c0c3b45c00 768) 0x5bb96b52ee7b005bb452b68d84005baabcc1e547005b9d08bcbbcd005b8bac4aef52005b772fe35a4e005b602aef4b04005b473fad3217005b2d16f1cb24005b125be2f4ca005af7b7c6b903005addcdffb441005ac5384e273c005aae836a9c) 2304) (Nat.add (Nat.shiftLeft 0x2a005a9a2c0c37e0005a889c69a5b4005a7a2a402196005a6f15688c57005a6786fecbb2005a63911c0f95005a632f2108f7005a664689bf35005a6ca84194a2005a76126b412f005a82328e2297005a90a8184731005aa1072314a9005ab2db 1536) (Nat.add (Nat.shiftLeft 0x6763cb005ac5ab4d60cd005ad8fb04733f005aec4f8fded0005aff31b5af29005b1130becd00005b21e4f8c539005b30f1ebc791005b3e0839a1d4005b48e71cef68005b515d8249c8005b574ab7ecf1005b5a9eb2e999005b5b59eb9605005b 768) 0x598cd565d3005b5556f89b70005b4ee5b65593005b4672c14639005b3c4256dd5b005b30a145da09005b23e2d003aa005b165e75413f005b086db65cf2005afa69dd8283005aeca9d9f1f4005adf803b7d29005ad339593d7c005ac819ad880a)))), 6832⟩
def tileGeom_130_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p16)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg130_p24)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c0_q1_ok : tileGeom_130_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 16 = true := by
  decide +kernel

def tg130_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3159388514872) (3159388514874)) (Iv.mk (361384477249) (361384477252))), (CIv.mk (Iv.mk (-95886790923) (-95886790892)) (Iv.mk (-112362084798) (-112362084753))), (CIv.mk (Iv.mk (-5687719859) (-5687719858)) (Iv.mk (-49724650415) (-49724650413))), 3112178050578, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x587769fae1760058554c24a31f0058445f09bdab00584470ca34f6005854e9513d5f005874d1 768) 0x8762be0058a2dc898eb10058dd729a8e30005922bd7cbbbb005970b5dbb7be0059c5316aaabe005a1df15a6dab005a78b0cc1562005ad332e7a574005b2b5043f2ff005b7f0353d25b005bcc73954c57005c11ff49893c005c4e4387162c005c) 2304) (Nat.add (Nat.shiftLeft 0x802283da23005ca6c8002bdc005cc1abc8b417005cd09250d3c2005cd38b72dbb9005ccaef6e4136005cb75a45e297005c99a5a9300e005c72e19a7750005c444c0a880c005c0f47a64fc1005bd55215db18005b97f9ed5cb3005b58d4907612 1536) (Nat.add (Nat.shiftLeft 0x5b1974461582005adb5eb7e754005aa00413b79a005a68b6ff5ede005a36a5891a32005a0ad336b20d0059e6144dc5eb0059c90a672d030059b42256d2e80059a7936901060059a35fedd4fa0059a75703e91b0059b3178c198f0059c61429 768) 0xfc7a0059df982f35e60059fecd4b61a4005a22c1d6f080005a4a6f8d1625005a74c287c537005aa0a050b4ec005acceedb7c64005af89b3ee46e005b22a0069240005b4a0afa025a005b6e023a53c0005b8dc89d7e7b005ba8c133191c005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71e4a19b005bce852930c7005bd8caca6ea6005bdd37be6599005bdbe51f5000005bd50e4f9063005bc90e5c97ca005bb85cb76e08005ba3895cddad005b8b3889caf0005b701e1a0567005b52f8b0e008005b348ccb0fbd005b159fd8c24e00 768) 0x5af6f37d996b005ad94112449b005abd3580ecb5005aa36d929698005a8c72c02ac4005a78b8960355005a689ab4dd50005a5c5b76e633005a54233b7792005a500057ffa5005a4fe7a8b168005a53b5b7f576005a5b30704b8e005a6609496b) 2304) (Nat.add (Nat.shiftLeft 0xbe005a73dfdf0c15005a8444ddc688005a96bd313a6a005aaac55daff0005abfd4ef3c63005ad561e8a62e005aeae41d0bbd005affd8608d4e005b13c37de4bd005b2634e0e0f7005b36c8e8153d005b452ad2a59b005b511641dfd7005b5a58 1536) (Nat.add (Nat.shiftLeft 0x493006005b60d009e798005b646edb2abe005b65380119df005b633ff8e2ab005b5eab61c11a005b57ad8d0e72005b4e86c14291005b43823d3874005b36f40a1650005b2936aae6d7005b1aa8b93d17005b0baa7e270c005afc9b9641b8005a 768) 0xedd8aef8b4005adfb969e4a1005ad28e71de89005ac69fcbc751005abc2b6b3ba7005ab364118471005aac707b1507005aa76adde1d9005aa460b8d6f3005aa352f2c386005aa43645381f005aa6f3ee246b005aab6aa17ec1005ab16fb2f42c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eed79424c005be44008aa96005b77876be8b6005b0b6ecfd55e005aa285be7f37005a3f31 768) 0x6c7d900059e39f8c54f0005991baeae73a00594b220aa9220059111fe5426d0058e4a6ecb7230058c64e5697020058b651ad538d0058b4929616810058c09cac93e90058d9ab4aa1510058feb10714bf00592e60aec3ae0059673773937d0059) 2304) (Nat.add (Nat.shiftLeft 0xa7880883cb0059ed865e7db0005a3753b48410005a830aae956d005acecb291364005b18c582b61a005b5f451ccb64005ba0b9d89010005bdbc0609fcc005c0f29168859005c39fd864127005c5b844b5e74005c73435e0f29005c8100c80d86 1536) (Nat.add (Nat.shiftLeft 0x5c84c1cb695c005c7ec88e3d03005c6f9066c2bd005c57c8eab19b005c384feb2299005c122a8b6377005be67da4f774005bb685ad8bd3005b838e54d18d005b4eea1005b7005b19e9c781aa005ae5d4d80956005ab3e195d1ce005a852e7a 768) 0x86fb005a5abc2210b8005a356833a8bc005a15e94e24ed0059fccc075cb20059ea71076ef80059df0c4198980059daa54568d50059dd189c9d940059e61a23ee2d0059f53847ab50005a09e0087704005a2361a887a7005a40f5defb75005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc36cc1e9005a84e4ed90f6005aa96ebf3bc3005ace74da87e3005af3107a4000005b16656fac89005b37a706bdbb005b561c5fe163005b712429c005005b8837a9a98f005b9aed06546e005ba8f8cd86c4005bb22eb23955005bb681859da800 768) 0x5bb6027210f7005bb0df835132005ba7618b2967005b99e9752b54005b88ed1edcae005b74f3cbf316005b5e924fca9b005b4667062b15005b2d15b5b1f2005b134375d392005af992b16a14005ae09f5d39cb005ac8fb77c533005ab32be54b) 2304) (Nat.add (Nat.shiftLeft 0x8005a9fa5b7eda3005a8ecbf0ddfd005a80edc40e6e005a7645647d77005a6ef75bafed005a6b126b8700005a6a8ff6581d005a6d54e61be7005a733308c064005a7bead536ad005a872d8ac2c5005a949f9a6d3b005aa3db4940d1005ab473 1536) (Nat.add (Nat.shiftLeft 0x793dae005ac5f686a046005ad7f12741d9005ae9f13a6e47005afb88788751005b0c4ef3270f005b1be5581e65005b29f6eb9be7005b363b2fed93005b4077339ce2005b487e8109c5005b4e33ad165f005b518884dbee005b527ddcb290005b 768) 0x512305043f005b4d94eb6323005b47fcf021c6005b408f7a2fe3005b378a543965005b2d32def1f8005b21d425130e005b15bcdddbf6005b093d6adc14005afca5dd7a4c005af044100e13005ae461dd7d76005ad9438136ec005acf26280f57)))), 21765⟩
def tg130_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3151830223904) (3151830223907)) (Iv.mk (378435708454) (378435708457))), (CIv.mk (Iv.mk (-97815473264) (-97815473230)) (Iv.mk (-121887163722) (-121887163672))), (CIv.mk (Iv.mk (-5976822001) (-5976822000)) (Iv.mk (-49778410980) (-49778410979))), 3283437334722, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584be904a9a400582b486923ab00581cc70286ba00582013f410bd00583474e4c32c005858ce 768) 0x4712f000588bada33ea10058cb5592db49005915cb14d280005968e3dc17970059c25538ce0e005a1fc33b71e3005a7ecfb3b53e005add28b114a4005b3896316c07005b8f06b1e38c005bde9a6018b3005c25acb4301c005c62dc482fad005c) 2304) (Nat.add (Nat.shiftLeft 0x9510cd5103005cbb7f0c97cc005cd5aaec8fd3005ce367825dec005ce4d53ffe84005cda5e5c6206005cc4b19bd929005ca4bba7bf80005c7b9f2b623a005c4aabf1a5d5005c135542d41d005bd727c43c43005b97bf1be9f0005b56bb99baa1 1536) (Nat.add (Nat.shiftLeft 0x5b15b8249619005ad640a6a613005a99c92e3ded005a61a5f2e224005a2f0466b684005a02e574c01e0059de190410b50059c13acf56880059acb097a1360059a0a9b0ab1600599d1fdccd620059a1d967261b0059ae6c63874c0059c242f5 768) 0xaea60059dca07c1d780059fca776cc2e005a215ffeef60005a49bea320e9005a74ab7a7d01005aa109419d20005acdbc55c328005af9b164ed1a005b23e3acd458005b4b62a6eeac005b6f5704432c005b8f06e1265a005ba9d91e92b0005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57d4afab005bcf31d80aeb005bd93b50e8cb005bdd6d69c036005bdbe51f5000005bd4e141a4f6005bc8bfb9c5c5005bb7fa2b7645005ba3220d8fbc005b8adc55b872005b6fdcd5ce31005b52e16a189a005b34ad1755e3005b160336f48800 768) 0x5af7a2ce5b48005ada422c0c94005abe8ae2cf79005aa51637e943005a8e6a15f277005a7af69205e4005a6b140d0d88005a5f01f6de97005a56e634c7ea005a52cd2942f3005a52aa56b83f005a565993d026005a5da0c4ab57005a683209ab) 2304) (Nat.add (Nat.shiftLeft 0x51005a75ae52366b005a85a8402613005a97a747574a005aab2af426a5005abfae437a62005ad4aaf75988005ae99cd3e83a005afe04b1ed41005b116b55b7a1005b2363fb463a005b338e8ae7de005b41996c1692005b4d42ef03ed005b565a 1536) (Nat.add (Nat.shiftLeft 0x4813e1005b5cc01b4e4b005b6066988c0f005b61512bc310005b5f93c7459b005b5b51d000ea005b54bcb5b7a7005b4c1242d7d6005b419ab0d7cc005b35a68ef770005b288c89d742005b1aa7228dab005b0c5263bea2005afde9a2be7f005a 768) 0xefc559fc11005ae23928d91d005ad59203c270005aca149dce40005abffc137276005ab778dc118d005ab0b006378f005aabbac07610005aa8a62ee92c005aa7738b9cb2005aa8188e50e2005aaa80168ca7005aae8b11865e005ab411943c8c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c520b44121b005be0bd1597dd005b6de9699c97005afc59b93092005a8eb5c2fecb005a2774 768) 0x9ab9910059c8cf6c6402005974b6342eff00592cc69d5c5f0058f2452ba7bf0058c618c375da0058a8c895de4d00589a7c66e72b00589aff164fba0058a9c34662090058c5e9f0b26c0058ee4aaeb5fd0059217d73d89b00595de5705cc60059) 2304) (Nat.add (Nat.shiftLeft 0xa1bccfe6de0059eb21042baa005a381f4bcb30005a86c126dd25005ad5186e0062005b214ac5b5f7005b699c2e452e005bac78782215005be87b6d99ea005c1c778c1f73005c477b31b489005c68d42d5981005c8011abdddc005c8d0484a6ce 1536) (Nat.add (Nat.shiftLeft 0x5c8fbdf3c49c005c888cd7c73f005c77f991fd06005c5ec0aef86f005c3dcc834343005c162decea1d005be9146dfba4005bb7c5d629b3005b8395b26fed005b4ddcb90414005b17f065f011005ae31af9a4b8005ab09406b2d9005a8179b6 768) 0xcb0d005a56cae9517f005a316247662d005a11f26266900059f902ead3090059e6ef0654a40059dbe4c48cb10059d7e5ab87fe0059dac84e4bb40059e43ada1b650059f3c681ee9e005a08d3ab2808005a22aebb15ab005a408d621da9005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x943fc571005a84dcb9fc03005aa97ae236b8005ace8343f963005af3107a4000005b16486bde22005b376112320d005b55a4b15e40005b70756d8b51005b87502d50a7005b99cebe397d005ba7a93546d1005bb0b68a3180005bb4ec70ecdb00 768) 0x5bb45e7964f3005baf3c8194c5005ba5d089c0cd005b987bfdd068005b87b4895ce8005b74008e0df8005b5df355394b005b462916750c005b2d42ece2f1005b13e2d47246005afaa7c73b5b005ae22a11719c005acaf7f04b80005ab5928db8) 2304) (Nat.add (Nat.shiftLeft 0x77005aa26b67e1a0005a91e2305553005a84432b7634005a79c61568ee005a728d8e5e2e005a6ea70ccc73005a6e0b510b2c005a709f52d70a005a76359ea707005a7e90166ea0005a8962078044005a965285c1e6005aa4fefb5315005ab4fd 1536) (Nat.add (Nat.shiftLeft 0xdb2238005ac5e164bd58005ad73a67e70a005ae89af71cc0005af998f94096005b09d08bf465005b18e629daf3005b268889d964005b32722e894b005b3c6a9f4404005b4447467ba3005b49ebf3663a005b4d4aff471d005b4e6518d1a4005b 768) 0x4d48ba2d2e005b4a114fffb7005b44e61989aa005b3df8cb4250005b3583fe82c5005b2bc979a106005b21105c634a005b15a33ced2c005b09ce413549005afddd40b6be005af219f97251005ae6ca627633005adc2f250ffb005ad282448bdd)))), 11825⟩
def tg130_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3143444372970) (3143444372972)) (Iv.mk (395095532944) (395095532948))), (CIv.mk (Iv.mk (-99266146072) (-99266146044)) (Iv.mk (-132037736556) (-132037736511))), (CIv.mk (Iv.mk (-6264746261) (-6264746260)) (Iv.mk (-49843341011) (-49843341010))), 3459863798804, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x581dec80df6c0057ff69dbcc680057f3f432d5200057fb176dbdd1005813f32861c000583d44 768) 0x2175c00058756fa49c8f0058ba909751ac00590a85c9a2f10059630127a3ee0059c19766f95a005a23cfccbebe005a8733ab4069005ae95d3c654a005b480584f9bd005ba110f61671005bf29a8c5592005c3afd381f71005c78db66bd4f005c) 2304) (Nat.add (Nat.shiftLeft 0xab2490c239005cd118bf63bd005cea4a073ec0005cf69c037276005cf64167ae7b005ce9b7ca88a6005cd1c1d2f4bb005caf5ffbdcec005c83c8277a96005c505c4111af005c16a02f075f005bd82f58f263005b96b2053fe3005b53d2d06a1d 1536) (Nat.add (Nat.shiftLeft 0x5b11347ca044005ad0685442f8005a92e553e586005a5a0049ca9d005a26e51142b50059fa910824980059d5ced401ef0059b93383f4ab0059a51d13239b005999b2479b25005996e3e1023300599c6f0339c40059a9e0c23ca20059be9aae 768) 0xbfc70059d9d83e3c150059fab4e5442f005a2032b860c3005a49416628f2005a74c55ce875005aa19eeeda50005aceb149bd60005afae9193bd6005b2542af2d80005b4ccf91094b005b70bb4ec2b9005b904f8cb12a005baaf72fd2f2005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40a1a005005bcfdf268a00005bd9ab481525005bdda25905c4005bdbe51f5000005bd4b5b43005005bc874aefb1b005bb79db2b6db005ba2c3795981005b8a8b79a0a9005b6fa945bbaa005b52d9c18e94005b34de4f1c63005b16780eb8c900 768) 0x5af8634f09be005adb5346adeb005abfee2ea37d005aa6c9d15f13005a90689efd60005a7d37533348005a6d8b35b20a005a61a0f9b7d8005a599c3d92e2005a5587a70b79005a5555961127005a58e163b81f005a5ff120a333005a6a37c36f) 2304) (Nat.add (Nat.shiftLeft 0x81005a7757b5a6a2005a86e5ac2931005a986bb6f3fd005aab6c73965a005abf664da75e005ad3d6b8fc39005ae83d524d1b005afc1ed44d1e005b0f07d0f0dc005b208f20a830005b3057fb9b44005b3e13b37831005b498306fd24005b5277 1536) (Nat.add (Nat.shiftLeft 0xb1928005b58d1a82b09005b5c85ac8201005b5d9677bfb0005b5c17450889005b582a1c035c005b51fe7276fe005b49cf89d700005b3fe2953e64005b3484b52e95005b2808d6e6c2005b1ac5854d74005b0d12b93540005aff47b6436d005a 768) 0xf1b900f123005ae4b6790e98005ad889a2e2cf005acd7427861c005ac3ae937271005abb675887f0005ab4c216f7e3005aafd72eb960005aacb39962db005aab590a8f03005aabbe53594c005aadd00409e0005ab17145bf4b005ab67ce4cd86)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c51ec517301005bd9c9b52884005b60c2d19975005ae9bdda2b4f005a77789aaca1005a0c79 768) 0x6370a60059ab01d8894100595503e1af6a00590c18e92e080058d17b8861490058a603b07c3000588a254ea5f700587df15b801800588119381616005892f42d68a80058b286d875740058de8c4303470059158061c02c005955abaa81670059) 2304) (Nat.add (Nat.shiftLeft 0x9d2f71c3390059ea12bce245005a3a4f36e90d005a8bddf81a5d005adcc3d47d6f005b2b1ceb6f74005b7527396d65005bb94bf5aea6005bf6278e86e5005c2a902198cd005c559a5768b6005c769c949100005c8d307d7816005c9932d3b143 1536) (Nat.add (Nat.shiftLeft 0x5c9ac1bdebb0005c9239944796005c803052ea99005c656fdb923c005c42ef348f0b005c19caf7ee38005beb3d289477005bb894a4a71c005b832c6cdb2b005b4c62f72a27005b1591c1141d005ae0055219cc005aacf5da971c005a7d8095 768) 0xc4ba005a52a20f8ec5005a2d31684bd9005a0ddca95ef10059f526369f6b0059e3636130cc0059d8bc196c7a0059d52bb6ca910059d882c67ac70059e269cbbb030059f264d80c77005a07d7dd477a005a220b984c32005a4032f0b4fe005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x70a88543005a84dd3652f8005aa98ca4d543005ace94540ad4005af3107a4000005b1629460803005b371785af81005b5528bc95fa005b6fc293440d005b866593ae43005b98af27e8ff005ba65ad66c6a005baf42bbd146005bb35f468b7f00 768) 0x5bb2c63d7ae9005bada91e1e5b005ba452e2b53f005b9725439675005b8695896ca5005b732907d610005b5d71591448005b460874053a005b2d8cb58e03005b149cf5f6ce005afbd4c18073005ae3c8c9c3cf005acd03a340fc005ab802dff9) 2304) (Nat.add (Nat.shiftLeft 0x9b005aa534951985005a94f5569fac005a878eb0c364005a7d36238cba005a760ca1d613005a721e91c4de005a716449c9a9005a73c3027500005a790e32f595005a81094bf0b2005a8b69c2a1ef005a97d95cd1e6005aa5f8ad40b3005ab561 1536) (Nat.add (Nat.shiftLeft 0xaf9b43005ac5aa72f7ea005ad667c22442005ae72fb9be8a005af79c3d1ee5005b074d3c701d005b15eabff7dd005b2326ae67c7005b2ebe46158c005b387b431abe005b4034ae8f08005b45cf554330005b493de68b43005b4a80bdb5cc005b 768) 0x49a55ab99b005b46c590612f005b42066fc120005b3b96fa0f51005b33aea2f553005b2a8bae362b005b207173f419005b15a6970ef7005b0a7338f80c005aff1f35f946005af3f0744f20005ae9294f9dc1005adf072940d1005ad5c124c3aa)))), 27449⟩
def tg130_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3134251164318) (3134251164321)) (Iv.mk (411323815744) (411323815747))), (CIv.mk (Iv.mk (-100135022397) (-100135022363)) (Iv.mk (-142811359157) (-142811359104))), (CIv.mk (Iv.mk (-6551192662) (-6551192661)) (Iv.mk (-49919509742) (-49919509741))), 3640830728824, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57eda6ed418a0057d1f294db650057ca34f1e8ed0057d5d26b7a330057f3c0de3ab100582292 768) 0x40fc300058608137b8a50058ab7f35a97b00590143c9730900595f5cab5d310059c33e251e04005a2a536cc23a005a920e909a5b005af7f798932f005b59ba89c4f0005bb534030b3c005c087c34d0ef005c51f0029710005c903829c623005c) 2304) (Nat.add (Nat.shiftLeft 0xc24e56b99b005ce7801e58c4005cff6fdfa70c005d0a139d328d005d07b1e9e6c2005cf8dd0f4c56005cde6c9c724e005cb97594763c005c8b4179c076005c5544777b64005c1912ed8577005bd856a42031005b94c3ebf49c005b500eecc59f 1536) (Nat.add (Nat.shiftLeft 0x5b0be1616e6c005ac9d0fabe8d005a8b569c8edc005a51c6a13fce005a1e4a47e28d0059f1da68d7340059cd3b83dfff0059b0fb31c69e00599d6efaea02005992b48b9615005990b337119c0059971eb305ad0059a57aee69130059bb20e1 768) 0x91360059d7443087c70059f8f9755b00005a1f3d05d5b0005a48fa06e80d005a7511a004f2005aa26221c5ff005acfcdf53a5c005afc422c413c005b26bc8f1f2f005b4e5107fc93005b722e520a0b005b91a1d7819b005bac1aaf7a71005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2bb2657c005bd08ca1e480005bda1a6661a7005bddd66a3995005bdbe51f5000005bd48bc06b86005bc82d63a7c9005bb747768d20005ba26dbef6e1005b8a45fdbe4c005b6f83513653005b52e175d5a1005b352003053a005b16fdc0f12300 768) 0x5af934327dd4005adc736c3747005ac15e4e438e005aa887342dd2005a926d29d9f4005a7f79b13284005a6fff204583005a64379b9ec0005a5c44acda92005a582f71bd78005a57e95cabc2005a5b4d7c37b2005a62223cb6a7005a6c1b9472) 2304) (Nat.add (Nat.shiftLeft 0x5b005a78dd8924c2005a87fefc021c005a990ca8a965005aab8c42e75b005abeff9f4a27005ad2e7d30d06005ae6c838dcd7005afa2949559f005b0c9b37d16a005b1db84624f2005b2d26c426a8005b3a9ab24926005b45d7011ade005b4eae 1536) (Nat.add (Nat.shiftLeft 0x6a10bc005b5503e09153005b58ca9cb220005b5a05c372bf005b58c7b26d32005b5530f6e416005b4f6ef9c574005b47ba6b9c8d005b3e557c7fa5005b3389ecc6a2005b27a703c1df005b1aff79bf8f005b0de76273a4005b00b2244f8e005a 768) 0xf3b0888994005ae72eee8844005adb73ac2405005ad0bda2c33a005ac7430fc546005abf309d09fa005ab8a8b4af84005ab3c3196ca9005ab08cc340c4005aaf07fe9a64005aaf2cca9715005ab0e971a4f7005ab423569e48005ab8b7ef76ab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4e15d769f9005bcefa88e077005b4fb927c9f3005ad35272335e005a5c97842cae0059ee1a 768) 0xbebea900598a22c20e090059329fb429f10058e922fde0fa0058aed9967db800588488e6e3d000586a8e3c90a8005860e0b5dcc10058671582d5a700587c66496f5900589fb970daac0058cfac0eb75800590a9d29bed800594eba0080840059) 2304) (Nat.add (Nat.shiftLeft 0x9a0affe03f0059ea81143b23005a3e030151f5005a927a7041a6005ae5e067c22b005b3648e96a1c005b81ed769bd3005bc73648c83c005c04c2129bd8005c396c2a2d0c005c6451071c9f005c84d10a82da005c9a91913cf4005ca57c5b76b9 1536) (Nat.add (Nat.shiftLeft 0x5ca5bd5deb9d005c9bbf1a1c52005c8825a26ee1005c6bc875bb71005c47ab630aec005c1cf6aa34c3005becee908bb2005bb8eaa1e627005b824cd60c8b005b4a78d106b1005b12cb71f72a005adc92e04ec3005aa9074243c6005a794441 768) 0xc9be005a4e437eefce005a28d807bbb4005a09aae67a890059f138d045f40059dfd0f64fbd0059d594f592e40059d279d9f6ba0059d64a23e3050059e0a8b9da020059f114ab0197005a06eda3ab7c005a2178f1f496005a3fe6f68691005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dc66fc005a84e6728a9f005aa9a40291e0005acea8019715005af3107a4000005b1608123905005b36ca90d333005b54a8d079e7005b6f0c09284a005b8578669f1a005b978ee1e5e8005ba50e5a68a6005badd3efafec005bb1daa12a3300 768) 0x5bb13a3da5eb005bac25afe1d0005ba2e8b8e768005b95e52babc9005b858fbfa98b005b726c91c3e8005b5d0b6bc3d9005b4603eb2368005b2df19fa66e005b157039790c005afd17dd3e79005ae579b2b29f005acf1cc04f14005aba7b23d8) 2304) (Nat.add (Nat.shiftLeft 0x8b005aa7ffb4e8f8005a98041b86ca005a8acf61b84c005a809503d624005a7974803e00005a757963ffd9005a749bcf4734005a76c169a4d7005a7bbebc0abe005a8358e44dd4005a8d479460cd005a99374e3ea7005aa6cbcca5c9005ab5a2 1536) (Nat.add (Nat.shiftLeft 0x885761005ac5554987d8005ad57cb5890f005ae5b2c96f96005af595338144005b04c77e9396005b12f504182d005b1fd29b615b005b2b1ffe9b37005b34a8e001bd005b3c45abf4b8005b41dbf6a1bb005b455e96061c005b46cd6afbe1005b 768) 0x4634ddd0fc005b43ad1487f7005b3f58ea4ae6005b3964b0c815005b3204c51d6b005b297402a1f2005b1ff21e4212005b15c1f54408005b0b27da2817005b0067e9f71d005af5c473b6a0005aeb7c7ae9b4005ae1ca5d08aa005ad8e2a0b6ae)))), 31801⟩
def tileGeom_130_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c0_q2_ok : tileGeom_130_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 32 = true := by
  decide +kernel

def tg130_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124272745193) (3124272745195)) (Iv.mk (427081461498) (427081461501))), (CIv.mk (Iv.mk (-100311659786) (-100311659751)) (Iv.mk (-154190814098) (-154190814037))), (CIv.mk (Iv.mk (-6835849640) (-6835849639)) (Iv.mk (-50006990804) (-50006990803))), 3825602541091, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb5f3f79920057a337e5b03900579fe926c3db0057b0abb5694e0057d4482605d300580922 768) 0xd42b1a00584d49a3d67700589e833874b00058fa5f371b9200595e4727885d0059c78f882e8f005a3388acdc50005a9f8f050487005b091a6e5fc8005b6dcc4209da005bcb7bd53d7a005c2041330117005c6a7de12829005ca8e390a5a1005c) 2304) (Nat.add (Nat.shiftLeft 0xda78a6f5c2005cfe9a9c0bfe005d14fe35638c005d1dadb34515005d190510c696005d07ac81419c005cea915ec7d0005cc2ddc45818005c91ef14247b005c594bae0b5e005c1a981c77de005bd78bfe344d005b91e6f265ef005b4b65c904eb 1536) (Nat.add (Nat.shiftLeft 0x5b05b835cf44005ac2773e1c3a005a831c9343b2005a48fb03b965005a153824b9330059e8c74dacc40059c465f5813b0059a899792fc4005995ae49f9e800598bb8797e2000598a9591ff3d005991efa22b9c0059a1415d80ea0059b7db2d 768) 0x340d0059d4e9095e0e0059f778ef2596005a1e81c6b643005a48ea8b13f6005a759186301d005aa353750d53005ad1126a1d6b005afdbc474844005b2850ad1086005b4fe640f742005b73af326ce5005b92fceb2961005bad42dd8915005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1869637b005bd139d597ce005bda88622106005bde097bc5e3005bdbe51f5000005bd4637e819e005bc7e9fcbfe3005bb6f79c5fab005ba220f7ee67005b8a0be456eb005b6f6ad9a5e0005b52f8404dd3005b3571c0365d005b1793ada2d400 768) 0x5afa14ae238a005adda1ad60ec005ac2da36b73b005aaa4d456079005a9476996948005a81bc9bfb65005a726ed9beba005a66c51646d7005a5edef7ce67005a5ac446f89a005a5a65bb068a005a5d9e47f3ca005a6434e151d7005a6ddea288) 2304) (Nat.add (Nat.shiftLeft 0x31005a7a414b60d5005a88f5fe82cd005a998c2eb2a0005aab8ca76142005abe7c9d3b32005ad1e0b40446005ae53fe81195005af8264b16ad005b0a2785b2aa005b1ae11125dc005b29fc1ecc01005b372f2550ee005b423f0e079b005b4aff 1536) (Nat.add (Nat.shiftLeft 0xff44a6005b5155c30fd4005b5533cbdc7c005b569cdb3281005b55a2503c1d005b526325fe7a005b4d0aaa92c5005b45cef9fd2e005b3cef48395f005b32b206bedc005b2762f219aa005b1b51143ea5005b0eccc80140005b0225c9878c005a 768) 0xf5a95ece77005ae9a0a24c05005ade4ef886a6005ad3f0b81a9d005acaba0a2960005ac2d6079dee005abc661615d1005ab78185a38a005ab4356f0d8e005ab284d0ae76005ab268e6b6c9005ab3d1ba4f2f005ab6a6e20009005abac86cd731)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c460bd1391f005bbfe630e710005b3a76bd6e41005ab8d5e86f2e005a3de4c6d3ba0059cc3e 768) 0x1413430059662978bdbe00590d9148cc3f0058c3fadd42bb00588a819b982c005861d4ac899200584a3753d19900584383cb15fe00584d30748354005866572d4ee100588dbe7de3970058c1e45d084d0059010a34ee5b00594941d4e25d0059) 2304) (Nat.add (Nat.shiftLeft 0x987af84ea80059ec910bd580005a4358db69fe005a9aadd856ed005af07eabe6f1005b42d8d2ac1d005b8ff304fafe005bd6363accfc005c144523a322005c4901f5e67b005c7392845fcf005c9362937095005ca8247278c2005cb1cfe80b2e 1536) (Nat.add (Nat.shiftLeft 0x5cb09f89059d005ca50c9b20b3005c8fc9aaef17005c71bc03686e005c4bf439ed87005c1fa6051f8e005bee1f96e6ec005bb8c0b2a25e005b80f1b7b668005b481ad6ac51005b0f9ba3d6bd005ad8c3362a02005aa4c8fbc2dd005a74c667 768) 0xa12f005a49b19590b7005a2458fa45a7005a05602e833a0059ed3ddce6140059dc3ad2cd9e0059d2722e09a10059cfd29a88be0059d4208d6c250059def965b9530059efd7567c29005a0615fa9c2d005a20f76ffc38005a3fa9d5ba53005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d088f9d005a84f8786070005aa9c0f2fa55005acebe41b8b9005af3107a4000005b15e4e59a1f005b367a64a69f005b54253ce729005b6e523d1a72005b84892db650005b966e8606bb005ba3c46366ac005bac6ac4950a005bb05f0f78f600 768) 0x5bafbaeba6e5005baab27f8de1005ba1922151af005b94bb8eec9f005b84a2c339a2005b71ca7ef5d4005b5cc09d9e26005b461a4e4b2b005b2e7048575e005b165b12bb24005afe6f73a8db005ae73b1c1f79005ad141a0f39a005abcf9d046) 2304) (Nat.add (Nat.shiftLeft 0x72005aaacb6f9ad4005a9b0d6bc505005a8e0480e69d005a83e25d96c2005a7cc5415401005a78b8137889005a77b2ed3474005a799c0e99d2005a7e493497fa005a858143e906005a8efe3b752e005a9a6f5f9117005aa77b8ec0cd005ab5c3 1536) (Nat.add (Nat.shiftLeft 0xb0517d005ac4e52d25f9005ad47c637933005ae427071871005af38660a436005b02415fba09005b10067576b9005b1c8d2e7dab005b27978590d3005b30f2e9ba89005b3878f508ec005b3e0fd2d671005b41aa568805005b4347c57c9f005b 768) 0x42f35899a0005b40c37b631e005b3cd8cfdf00005b375cff98b5005b308162f49e005b287d889bb3005b1f8da7203e005b15f10314c4005b0be853a7cd005b01b42f7670005af7938ab038005aedc24edf8d005ae47813b87d005adbe6ff3c3b)))), 48020⟩
def tg130_p51 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3116288027854) (3116288027856)) (Iv.mk (438567958784) (438567958787))), (CIv.mk (Iv.mk (-99920653814) (-99920653782)) (Iv.mk (-163103199902) (-163103199846))), (CIv.mk (Iv.mk (-7047973300) (-7047973299)) (Iv.mk (-50080071686) (-50080071685))), 3966173902392, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57948f3792f700577f965aa1e300578017e6cf6f005795291f79050057bd6e7972110057f728 768) 0x75ffbb005840424799c100589661d5c3190058f6f8b19ca900595f558bdeba0059ccb5be9256005a3c56810d5a005aab85632511005b17afb50726005b7e708b645e005bdd9d1b4636005c334f35b0db005c7dedb8bfb7005cbc32d9e142005c) 2304) (Nat.add (Nat.shiftLeft 0xed303ae043005d1050c92fb9005d25587424d3005d2c61d325ee005d25d9e016c7005d1279f4391e005cf3403e2948005cc966ee6d41005c965a5d234a005c5bae6eb056005c1b137edbe9005bd64b199a4f005b8f1cc6f14e005b474b2c04e4 1536) (Nat.add (Nat.shiftLeft 0x5b0089be945b005abc7342319a005a7c813f736b005a42049d883a005a0e1f7e15180059e1c07271eb0059bd9f184d400059a23a22ca9700598fd6cc77bb00598681a633fc00598610af81d700598e269de0eb00599e3732d9e20059b58c7b 768) 0x73e40059d34ccfec2c0059f68167c94b005a1e1d54c7b8005a4904b6a2ad005a7613fa590b005aa426f93312005ad21fce65ed005afeed3da3bc005b2990891471005b512299fc01005b74d86492e2005b9406752982005bae239a71c7005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcaa69668005bd1bb467c04005bdad9f40237005bde2f0d3d35005bdbe51f5000005bd44677b511005bc7ba124a9f005bb6bffd5737005ba1ed4ee03d005b89e7c81b8b005b6f61447699005b531311a855005b35b94d8e76005b180e653dd400 768) 0x5afac6cebfef005ade8d14865e005ac3fe46bd50005aaba6e36c47005a960042d90b005a836e91f9fc005a743f610be1005a68a8c8a950005a60c924266b005a5ca75c8606005a5c33bc3110005a5f4940bd45005a65af5d9391005a6f1c2033) 2304) (Nat.add (Nat.shiftLeft 0x16005a7b36a52c0e005a8999cbc232005a99d715737b005aab799e644b005abe091beabc005ad10ccf1899005ae40e5a2ed1005af69c694b15005b084d2054bb005b18c042235a005b27a10701cc005b34a79afb92005b3f9a3ec31b005b484e 1536) (Nat.add (Nat.shiftLeft 0x8646c005b4ea743542b005b529971b063005b5426f2aa62005b5360540444005b50635647cc005b4b59acd6b3005b44778428fa005b3bf9d9773c005b3224afabcb005b27412dc482005b1b9bb2d2f1005b0f81eb82af005b0340f48482005a 768) 0xf7239474f2005aeb7096d71f005ae069508f1b005ad64854f51e005acd40612be6005ac57b81e3fb005abf1a762bc2005aba345063d7005ab6d654f047005ab50414d39b005ab4b7c10e60005ab5e2b26d4c005ab86e2065d9005abc3c00c28a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3cf8ed2a40005bb18d0777c0005b27908cd988005aa22b7066cb005a244832a4cf0059b085 768) 0x11b2e700594927a056c30058f012f40d760058a6c088caae00586e3be79845005847210c40780058319d75f24e00582d73bfbd5000583a0190220400585647a30c33005880f3a78d270058b86ba2bf690058fada837ade0059463d8ef3090059) 2304) (Nat.add (Nat.shiftLeft 0x98724cff970059ef449b9795005a487c93d8f1005aa1ebefa6b0005af97aa54a48005b4d32765e33005b9b49385b93005be229a72deb005c207a9ce9bd005c552494e41f005c7f556bad4f005c9e82589045005cb26827f5f8005cbb09c8277c 1536) (Nat.add (Nat.shiftLeft 0x5cb8ad433169005cabd748ee7d005c954573588d005c75e775104c005c4ed76680e3005c2151691025005beeaad96c16005bb8494a40b8005b7f997f826b005b4606a01814005b0cf1d026d3005ad5aa61b33f005aa166c3dd3a005a713e52 768) 0xd80c005a46242412b7005a20e2e2fbd4005a0219cb94ac0059ea3ac8cfc30059d989b5a8ad0059d01cb928350059cdddaf43380059d28c8ad6490059ddc298066c0059eef6821ef1005a0580fcad9a005a20a1ed2c0d005a3f85f0fcad005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4c1ae0c1005a850bc35084005aa9da483793005aced09a7a74005af3107a4000005b15c9462c32005b363c4573e2005b53c058c94e005b6dc50292b0005b83d4bb6cb3005b95968ca49d005ba2ceeeef83005bab5ff0172d005baf48a6881c00 768) 0x5baea3fd8879005ba9a6e851fd005ba09e0d4118005b93eafcbd28005b8401095fa8005b7161d82d51005b5c99c06b64005b463c12bde2005b2edf5ecfcc005b1719cdd40b005aff7da6c0f3005ae8960f4da4005ad2e41a80fe005abedc331d) 2304) (Nat.add (Nat.shiftLeft 0x58005aace3ed760c005a9d504955e2005a906469a38d005a8650c47556005a7f32cb5985005a7b1508ce16005a79efad47ad005a7ba983ca94005a80194404d9005a8707361714005a902f1ad18a005a9b424a21ab005aa7e9f8c241005ab5c9 1536) (Nat.add (Nat.shiftLeft 0x95f79a005ac481323576005ad3afdffabc005ae2f600eff7005af1f7726209005b005d8d8071005b0dd8f14b85005b1a230dcfea005b24ff6a1d23005b2e3ca04954005b35b50cc02b005b3b4f300243005b3efdc3d27b005b40bf868d04005b 768) 0x409ec0fedc005b3eb08c84a4005b3b13e07555005b35f06ee45f005b2f755991f2005b27d7c86ed4005b1f516b6904005b161ef14986005b0c7e7d4342005b02ae2472f7005af8ea7bfcfd005aef6d3fb4dc005ae66c1852d5005ade17873380)))), 24300⟩
def tg130_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3113533154480) (3113533154483)) (Iv.mk (442330508658) (442330508661))), (CIv.mk (Iv.mk (-99680827718) (-99680827685)) (Iv.mk (-166142075483) (-166142075427))), (CIv.mk (Iv.mk (-7118392543) (-7118392542)) (Iv.mk (-50105861463) (-50105861462))), 4013333836095, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x578772835474005773a35586c400577582afdbbf00578c1989c4fc0057b5ffeb81150057f16a 768) 0x1b71fc00583c378e7565005894032f12e50058f6348bf19a005960117d62ec0059cecfd3ceef005a3fa6a54929005aafded75323005b1ce28a9661005b844b18dc4d005be3ed6171e6005c39e42d1d56005c8498807f34005cc2c7c1cb80005c) 2304) (Nat.add (Nat.shiftLeft 0xf387a4e21f005d1647de9d1d005d2ad1ad5f45005d3145513d9e005d2a15994c45005d1601b56b25005cf60d843e55005ccb789ba6f9005c97b44efe81005c5c58f97d95005c1b1ad49874005bd5bea1c181005b8e0e6d02ae005b45ceaa57bb 1536) (Nat.add (Nat.shiftLeft 0x5afeb3eac8aa005aba596024df005a7a385f1a3a005a3fa107720f005a0bb431b3120059df5eb881bc0059bb562b0cd80059a016ecdcb600598de3beaaad005984c6a3af7b005984930f430300598ce93fdf9000599d3aa6bb770059b4cf36 768) 0x50f80059d2cb6e65a90059f636f97cb9005a1e03ae1c38005a4914c5eb03005a76461d603b005aa4735076bb005ad27e8b8148005aff56eabcfb005b29fe477922005b518e567c9a005b753d009689005b945fe3dddd005bae6ef1e429005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x624e8cd005bd1e64bc672005bdaf4f1c580005bde3b6c9543005bdbe51f5000005bd43d058330005bc7aa9cb70c005bb6ae45adce005ba1dd38c142005b89dd2a1360005b6f5fbaf461005b531dd5cd27005b35d3111e96005b183934c51e00 768) 0x5afb03fabc45005adedd22286d005ac460e88bc2005aac1af9d16f005a9683e46163005a83ff1acc3c005a74d988ebbc005a6948bea56d005a616aaeea4d005a5d45fe29d6005a5ccad84ca7005a5fd443793a005a6629e272d1005a6f821758) 2304) (Nat.add (Nat.shiftLeft 0xfe005a7b8475f5d9005a89cc73a5a8005a99ec42375d005aab6fc2efb4005abddf7f1600005ad0c3941aed005ae3a68276a7005af617cfc1c6005b07ae6e3fd7005b180ade0506005b26d8fe04c1005b33d1859db6005b3ebb2191d3005b476b 1536) (Nat.add (Nat.shiftLeft 0x31b788005b4dc6270699005b51bf83e0ac005b5359828ff7005b52a467e21c005b4fbd89790f005b4ace10df6f005b4409859c37005b3bac2965a6005b31f9322bc2005b2738edfebb005b1bb6dcd6c4005b0fbfcbfc59005b039ffe4692005a 768) 0xf7a16b9e7b005aec0a213a9f005ae11acadbd0005ad70d6c0612005ace144ec67a005ac6592c1b7a005abffc9090fc005abb157e1f4a005ab7b14ae2fd005ab5d3bade75005ab57751a8f9005ab68dd7c47d005ab9010e4d91005abcb38aded0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c39544b2333005bac28967190005b20ade106fd005a9a10cbdc7c005a1b3e71bdf50059a6d5 768) 0xab24a400593f1ac4a5610058e5edd6871e00589cc3da71d9005864a28a92e300583e1f047e2f0058295f19d8ab0058261d29d195005833ae50e8620058510ab0b66800587cd7879ec70058b572c88c390058f8ffdd585d005945753b25f30059) 2304) (Nat.add (Nat.shiftLeft 0x98aa6ed99c0059f06648e21b005a4a6cd28d06005aa48cbc0ddc005afcabf8f3b0005b50d348d18e005b9f38731a33005be6470759ff005c24a77dce08005c59449f8aa4005c834f28b266005ca23fa2615f005cb5d67ca953005cbe1a7b0ce5 1536) (Nat.add (Nat.shiftLeft 0x5cbb558f1ec4005cae104516fd005c970bed3033005c773bb2520a005c4fbcd2e336005c21ce338836005beec7851284005bb81036fd88005b7f166e98c5005b454638809f005b0c012663d0005ad496866f12005aa03c5c3717005a70093c 768) 0xc730005a44ef28c2f6005a1fb7787b33005a00ffe69d290059e938beeeab0059d8a42f819f0059cf56b418a50059cd388d3ed20059d2082ef7850059dd5d8e02930059eeae2e9352005a0551d41511005a2087af38ba005a3f7be610e1005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d51734c005a85134b29b9005aa9e369a415005aced707ccd0005af3107a4000005b15bfd65f63005b3627337e51005b539e527639005b6d959c6b12005b83986e0fc8005b954ea961cc005ba27d8c647a005bab07cfcf49005baeed14ca5700 768) 0x5bae48aca5b9005ba94fc8de47005ba04f24aec0005b93a83bd163005b83ce23ecaf005b71421f6832005b5c900113bf005b464a78257e005b2f075ba0c0005b175c0b3f94005affd9fa890c005ae90b78e18b005ad370c72af5005abf7d8907) 2304) (Nat.add (Nat.shiftLeft 0xd0005aad969d197e005a9e1064b093005a912d807255005a871e048174005a7fff23d479005a7bdb4fa19f005a7aaac53628005a7c54823aa2005a80af955aa9005a8784bf8d0c005a909058d919005a9b846a7287005aa80aef6193005ab5c8 1536) (Nat.add (Nat.shiftLeft 0x2ca83e005ac45d11ed64005ad36994266e005ae28ef47a4c005af171e6a3ee005affbc8b6698005b0d20352882005b1956ee74ec005b2424bbf28d005b2d589539c2005b34cd11db77005b3a68c9ca99005b3e1e6a2b28005b3fec814169005b 768) 0x3fdd05d038005b3e049f9f2c005b3a81b8195f005b357b5af756005b2f1fefada1005b27a3d4e4d6005b1f3fe78d05005b162fff305b005b0cb168ff94005b03016ab3b7005af95bd5ce72005aeff9b30453005ae7100cb721005adecede62a9)))), 51395⟩
def tg130_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3102058264795) (3102058264799)) (Iv.mk (457034220932) (457034220936))), (CIv.mk (Iv.mk (-98124879214) (-98124879176)) (Iv.mk (-178612452038) (-178612451967))), (CIv.mk (Iv.mk (-7398482129) (-7398482127)) (Iv.mk (-50216201722) (-50216201721))), 4203070589672, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575254f5769b005743b310834600574b8538c2e7005768a0edd65a0057996ac8ef9e0057dbe4 768) 0xf408d700582dbf453e5800588c688c86ab0058f5209fec350059650ab319ee0059d93f8a5c65005a4edf1ef98e005ac32152b5ca005b33655a3d03005b9d3f91a1f5005bfe857ae788005c5557b43498005ca029c190b1005cddc7947b7d005d) 2304) (Nat.add (Nat.shiftLeft 0xd58ca023c005d2e61a5d2e3005d40c1dde69d005d44b1567048005d3abaf88b6a005d23b5d78300005d00bce04672005cd32554aa6d005c9c74585244005c5e53d790e5005c1a87113a77005bd2df0b5357005b892f37ddd3005b3f428ae1db 1536) (Nat.add (Nat.shiftLeft 0x5af6d13d4fc7005ab17771c30f005a70ace89c82005a35bde8a7d0005a01c578bb170059d5a8fdb6040059b215472e3e0059977d0c296800598618d0b27700597de825119300597eb4281a71005988132f8a8d0059996d73e9ae0059b20298 768) 0xe3900059d0efe7aee30059f5370ed48e005a1dc5398a7b005a497a50d142005a7730398f83005aa5c1e4ee7f005ad4120b2a2e005b01116cc09f005b2bc47a5197005b5348486ea1005b76d6b9f219005b95c9d10cb4005baf9e1cf0b4005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf43fb561005bd2918d9a82005bdb5fcc1bb6005bde6c1c2a38005bdbe51f5000005bd4186b5c9d005bc76f637abd005bb66b901dfc005ba1a2911933005b89b9c653ee005b6f61cc092c005b5351e73b86005b36437e2686005b18edb6f5ae00 768) 0x5afc01550043005ae024ea4616005ac5f170033f005aadef55fa75005a989414a7f3005a86404afea3005a773e6cb6e3005a6bc202a581005a63e77b2146005a5fb4853e68005a5f18eeacb0005a61eff95b84005a68021bbc79005a71071c99) 2304) (Nat.add (Nat.shiftLeft 0x6f005a7ca879fe87005a8a8409b4da005a9a2ec13b1a005aab37930a43005abd2a4f4334005acf92769665005ae1fdef49ad005af3ff8da5ce005b053162c2c1005b1536c6911f005b23be141345005b308210eabf005b3b4afba11d005b43ef 1536) (Nat.add (Nat.shiftLeft 0x3e56ed005b4a53c5bc4f005b4e6bfe566c005b50397c119d005b4fcb51ee3e005b4d3d212dfd005b48b5e8c148005b42669ecbcf005b3a889ee75b005b315bf854cf005b2725a78b1f005b1c2dc68dee005b10bdbf2ba2005b051e89bac7005a 768) 0xf997022d51005aee6a5c5e00005ae3d6bf5f15005ada140e5384005ad152e404b2005ac9bbc50058005ac36e8a9c73005abe8207d420005abb03e78edf005ab8f8c29514005ab85c6a3e49005ab92263cf08005abb368f8919005abe7df5a6a2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c277b37e405005b9366a02932005b021c598691005a76d901dcd20059f4912f03bd00597de3 768) 0x19bb690059150ae8c8a00058bbd9c407f4005873afc50f2400583d78c90afc005819ac1653bb0058084eb80d9a005808f8636d1000581adaad235a00583cca4a4d1e00586d4a0f251c0058aa9756d8060058f2b77b338000594386008c210059) 2304) (Nat.add (Nat.shiftLeft 0x9ac31a110d0059f6222cbf1b005a5357fb1eba005ab02829bfb7005b0a71d3c788005b603aefa2c3005bafba4dbf7d005bf76005dc59005c35dc32a8ac005c6a23e6e2ca005c9374528e43005cb15419fed9005cc392eb1135005cca4766c5f7 1536) (Nat.add (Nat.shiftLeft 0x5cc5cb7e5d76005cb6b76adfc2005c9ddb6c8bc7005c7c3884e0d1005c52f861c76b005c2364b2c2b1005beede220b75005bb6d32b0daa005b7cb706079b005b41f8dd9b9b005b07fb7f1d52005ad00db16a07005a9b635854cd005a6b0f84 768) 0x49e4005a3fff86f29f005a1af71e84590059fc8dc22cb30059e52d12e92a0059d5106d2fc70059cc459149fe0059caae5242a10059d00335eb040059dbd6ebd96c0059ed9a7d7038005a04a21605fa005a202a403411005a3f5d7424cd005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d270c1005a8536e7ac8b005aaa0b5627c2005acef2457a16005af3107a4000005b1598fbbb04005b35d130db3b005b5314624ecc005b6cd693a95e005b82a6aa2bb3005b942fdc44cd005ba13a6957c5005ba9ab9d966c005bad8529bed300 768) 0x5bace3da2cf8005ba7fdbbe83d005b9f1fc11000005b92aaf840a3005b83116c33a7005b70d2c1f5e9005b5c78ac9778005b46934d32c5005b2fb5959cb4005b1871c30455005b0156044ccf005aeae95e0a70005ad5a8dbd63d005ac2051c30) 2304) (Nat.add (Nat.shiftLeft 0xde005ab0604181a2005aa10c4ff0f7005a9449fd02be005a8a47f2fc44005a8322875db5005a7ee3e11578005a7d8488a473005a7eec5a3805005a82f3cfd466005a8965981003005a92006c9c65005a9c791aeee1005aa87cb0cc5e005ab5b2 1536) (Nat.add (Nat.shiftLeft 0xbe46db005ac3bf9eded6005ad246bbf103005ae0ecbb5beb005aef598e5115005afd3a55891e005b0a4311875e005b1630173613005b20c742dba5005b29d8e5319c005b31406832c9005b36e4aafd1e005b3ab815da72005b3cb86920b5005b 768) 0x3cee4b151e005b3b6c9a4fc9005b384f8b3fa3005b33bb985d25005b2ddc4d5199005b26e2f5d724005b1f05395a90005b167bac745a005b0d8061247e005b044d7e5fd2005afb1be6f20f005af221f70328005ae9925eb644005ae19b1f6415)))), 44904⟩
def tg130_p58 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3096053654190) (3096053654193)) (Iv.mk (464170453273) (464170453276))), (CIv.mk (Iv.mk (-96963259275) (-96963259237)) (Iv.mk (-185020346619) (-185020346545))), (CIv.mk (Iv.mk (-7537496551) (-7537496550)) (Iv.mk (-50275698450) (-50275698449))), 4298364003670, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57377ea9fa5f00572bc5919f6f005736dbaffce80057577b81d3ed00578beef9cb220057d21e 768) 0x9baaa0005827a22a05e2005889d27206030058f5dbbf9d26005968d085c9180059dfbbca86df005a57b2ec7e53005acde660f9e6005b3fb1132978005baaa619a3a0005c0c9c844055005c63b91265b1005cae75b0592b005ceba6a8c0c7005d) 2304) (Nat.add (Nat.shiftLeft 0x1a7d85e183005d3a89ac00d8005d4bb6c35181005d4e4913be57005d42d7ff7dc5005d2a46d26ec8005d05bc23b03d005cd6980c943f005c9e697bf50f005c5ee2ef0600005c19ced90837005bd10401e4b8005b865a20ad69005b3b9ef292d4 1536) (Nat.add (Nat.shiftLeft 0x5af28c091dc0005aacbd83a475005a6ba9e036f6005a309b07d5170059fca8b0e4a70059d0b429c8080059ad65945d350059932a9249660059823659771800597a8320420200597bd4c99d74005985bcb330cb0059979e820d630059b0b5c6 768) 0x57230059d01c4b08f80059f4d0e4f00d005a1dbe930a0a005a49c3c29d56005a77b98a983b005aa67ab3f22d005ad4ea67d94f005b01fa604972005b2cb07c222f005b542b9ccd60005b77a7b8e315005b968114d039005bb0369835a5005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b3c5c10005bd2e69594b1005bdb947e90b4005bde83f186ed005bdbe51f5000005bd406d861ed005bc7535eb240005bb64cb9fe18005ba188a9b55d005b89ac50d6fc005b6f67b8652e005b537144c666005b36813971dc005b194d64b9e000 768) 0x5afc850b734d005ae0cd29b1ab005ac6bd1ae818005aaedbb88c04005a999cfaefb9005a87602484b8005a786e7c2895005a6cfa979e09005a652033f4e3005a60e49677ae005a60376dce92005a62f4287132005a68e3b34a07005a71be919c) 2304) (Nat.add (Nat.shiftLeft 0x5e005a7d2f3dda32005a8ad4c222d1005a9a4576a032005aab11d3e416005abcc747bc3b005acef2fbae08005ae1247d5e9c005af2f03a90dd005b03f1c40cb7005b13cdcca3e1005b2233db9443005b2edfabaf72005b399a32e582005b423a 1536) (Nat.add (Nat.shiftLeft 0x500791005b48a51ec11f005b4ccdf3d8c4005b4eb605b6c7005b4e6bc6f05d005b4c09fa20d4005b47b687a7b6005b41a11eef95005b3a01ada85b005b3116b7e18d005b27239c2baa005b1c6ecedeac005b11401758e3005b05ded982a6005a 768) 0xfa90752508005aef96c3b4a8005ae52ebc1b17005adb8f42d397005ad2e82b621e005acb616ecf2f005ac51a997081005ac02a70e651005abc9ed1df38005aba7cc3f084005ab9c0c0a529005aba5f29d83d005abc44ea8569005abf583c76aa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1c807f19dc005b850afca8c6005af0f7adc63c005a63896674ed0059dfb698da730059681b 768) 0x42a9b20058feed9094920058a5f55bdde300585e8693b6c40058297e920de5005807444a42a80057f7cb3024d80057fa98a71de600580ecbbc963700583326e5d83d0058661b71048d0058a5d65239370058f04df1e755005943509f72bd0059) 2304) (Nat.add (Nat.shiftLeft 0x9c934b92630059f9c0305f76005a5885117108005ab6a0c4976e005b11efbb8e1f005b6877500c3a005bb86f9db75e005c004bc05a03005c3ec05815e2005c72c840d35a005c9ba775a276005cb8ec23de0e005cca6dfc6872005cd04bdb1316 1536) (Nat.add (Nat.shiftLeft 0x5ccae7e5000f005cbae2466446005ca112be6468005c7e812cbe1b005c545d587ccc005c23f6291905005beeb08c15de005bb5fe4086b6005b7b54bff217005b402478e18a005b05d08b3728005acda7314083005a98dafa98e0005a687cf7 768) 0x7107005a3d77ebebaa005a188c9c1a0f0059fa4f39f05a0059e325f7703a0059d348b873570059cac1d912c50059c96ff7c6ac0059cf08ad1e1b0059db1c1671be0059ed19154776005a0452224c28005a200290dc5f005a3f541f0baa005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x64adf2e3005a854bfebce2005aaa21526265005acf00cc374e005af3107a4000005b1584e9a216005b35a5315dc3005b52ce618f30005b6c7649ee69005b822d8eac71005b93a1075292005ba09a67a95a005ba90036de49005bacd51d076f00 768) 0x5bac3692b064005ba75b013a76005b9e8f657de8005b9234883900005b82bbe16d22005b70a43ccef0005b5c7635e53e005b46c0a25e6a005b3015008bd5005b1903fee06f005b021a2fcdfb005aebdcfb7a0b005ad6c7de8fe1005ac34a02ff) 2304) (Nat.add (Nat.shiftLeft 0x1c005ab1c43cd2ee005aa287728acb005a95d3758f4a005a8bd64c93bf005a84abef00cd005a805e6df351005a7ee684fc33005a802c8aac21005a8409b71be3005a8a49b51698005a92ac715492005a9ce81a56ad005aa8ab42ec5d005ab59f 1536) (Nat.add (Nat.shiftLeft 0x194185005ac369a4793b005ad1affb5357005ae018671de1005aee4c6738e8005afbfa8ab275005b08d816eee5005b14a273e5c7005b1f205828f0005b2822b0a865005b2f8541e67c005b352f020a10005b39122ce6aa005b3b2c14a346005b 768) 0x3b84b3174a005b3a2e013c1a005b37431b29fe005b32e737fce1005b2d447dad94005b268ab96519005b1eee051091005b16a5630704005b0de9586812005b04f28e7fbc005afbf882f31e005af3304dca7a005aeacb839b02005ae2f73925b4)))), 62361⟩
def tg130_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3089875720152) (3089875720156)) (Iv.mk (471157175792) (471157175796))), (CIv.mk (Iv.mk (-95526629886) (-95526629847)) (Iv.mk (-191529027144) (-191529027070))), (CIv.mk (Iv.mk (-7675763046) (-7675763045)) (Iv.mk (-50338093290) (-50338093289))), 4393753715368, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571c9273dec1005713f9a8afeb0057228563cff1005746d45a0ba000577f154ffa6b0057c916 768) 0xd7ae72005822588da2640058881d5e41790058f77e5cb01b00596d7db58ab40059e7194cf942005a615c9e7f5a005ad9717e1420005b4caf64ff85005bb8a90162ce005c1b37ccda5f005c72857ceedf005cbd132eba55005cf9be3ddce0005d) 2304) (Nat.add (Nat.shiftLeft 0x27c2c5484e005d46bbd635c0005d56a17e7de0005d57c4c3468f005d4ac9bf53de005d30a01d15f4005d0a7a2baacb005cd9c2d36183005ca012b1d34c005c5f24a75c08005c18ca1face1005bcedf5d7317005b83400dba19005b37bc62f025 1536) (Nat.add (Nat.shiftLeft 0x5aee0ef173bc005aa7d3808135005a667efa6e56005a2b589e997e0059f7748e800e0059cbafc651d20059a8ad8840dc00598ed638f75900597e57a334bc0059772690c93f00597901a01d3500598375374d81005995e070bd4c0059af7ad8 768) 0xe5c10059cf5ad22f8d0059f47c71c66f005a1dc8a79922005a4a1c84107b005a78506f67a9005aa73f28e25c005ad5cc674aa0005b02eaf80b8d005b2da23ec787005b5512fc4ee4005b787b493bac005b9739b60c3e005bb0cf883ef5005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe2118905005bd33b23abb8005bdbc8a88664005bde9b6ab709005bdbe51f5000005bd3f5c4ccd5005bc7386e7015005bb62f959031005ba1710bf9ab005b89a1ab851c005b6f70df40a8005b5394222665005b36c28e5324005b19b09617d900 768) 0x5afd0bfe24e3005ae1782d8254005ac78ae52126005aafc96da1d4005a9aa6468d8a005a887f5ec3ae005a799cda5df8005a6e3066dbf9005a66551b19d6005a620fdd7c89005a615047ea71005a63f1fea44b005a69be6cee79005a726ed8ba) 2304) (Nat.add (Nat.shiftLeft 0xaf005a7daebd2ebc005a8b1e5afee4005a9a556d1b71005aaae5f025ca005abc5eeb7e6b005ace4f2b7a38005ae047dd6356005af1deff4ce7005b02b1976672005b1265a85648005b20abda252b005b2d40d162a7005b37ee3053a2005b408b 1536) (Nat.add (Nat.shiftLeft 0x40264e005b46fd424318005b4b376bd599005b4d3a8f887e005b4d147b21f9005b4adf102c0b005b46bf201636005b40e3154085005b3981731eb7005b30d7381d0f005b27262c269b005b1cb326a0d8005b11c4566563005b069f95bd00005a 768) 0xfb88d3a477005af0c09abbbc005ae682bd300c005add052bc410005ad476fcd451005accffa6e444005ac6be70e7ef005ac1ca19291c005abe30b25bbb005abbf7b53be4005abb1c43edcd005abb939b540a005abd4badae05005ac02be11449)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c1016bd7bc6005b755239e427005ade8f133797005a4f1507f91d0059c9db0f538e00595179 768) 0x9318830058e81f74dab700588f89fe58cd005848ffcad2100058154ea4c7a80057f4cc42844d0057e759bbdef60057ec69855f2f00580307b06ef6005829e425d8aa00585f5e878fcc0058a19360ccf40058ee6a47dd1d005943a493a8230059) 2304) (Nat.add (Nat.shiftLeft 0x9eec47cd9d0059fde2dd2bd6005a5e2f91899b005abd8cefbc7a005b19d549c811005b710de7d5bd005bc170b94219005c0974600d3d005c47d27a74d2005c7b8c1a1899005ca3ec6380d7005cc0895becf7005cd142f5be42005cd640756637 1536) (Nat.add (Nat.shiftLeft 0x5ccfec514df5005cbeeeb68b4b005ca426e24d23005c80a3849cf7005c559a645c7a005c245f7e4089005bee5bd8fc0e005bb50447e3ce005b79d0532414005b3e317946ff005b038af9661f005acb2a501b6a005a96408b4363005a65dc92 768) 0x12fc005a3ae6781198005a161bea62930059f80dbf9b3e0059e11eab57f30059d1831001ab0059c941e2e4660059c83690f32d0059ce13cd7e9a0059da672fca420059ec9d80e757005a040798907a005a1fdfa5fb92005a3f4ec0b119005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x729d712f005a856343faea005aaa38a41c2d005acf0feab56c005af3107a4000005b15706dcc7f005b35789149a4005b5287bdfbdb005b6c158e770f005b81b461d0bf005b9312aa3582005b9ffb875d52005ba856b1772a005bac27bcf73200 768) 0x5bab8cc32753005ba6bc7e611e005b9e03eb6460005b91c38345ff005b826c22f10f005b707bb625d1005b5c79bc483f005b46f3bd2df2005b3079c378a5005b199af0f03f005b02e23fca60005aecd381e9c8005ad7e8acef00005ac48f7f83) 2304) (Nat.add (Nat.shiftLeft 0xf2005ab32789b070005aa4009f4dbd005a9759b8edd7005a8d6044cf85005a862fe6d3a7005a81d2a3e766005a80417308d7005a81652bf9d2005a8517c9ea30005a8b25f6e534005a9350d3a428005a9d4fee9429005aa8d35c6089005ab585 1536) (Nat.add (Nat.shiftLeft 0xe42c5d005ac30f31d25d005ad11600fcb7005adf4234a930005aed3ecfb09c005afabbc422fc005b076f90b140005b1318a4e8db005b1d7e86a927005b2672b4ec29005b2dd145b167005b33813e8790005b3774a8cf61005b39a86456e3005b 768) 0x3a23bc4f6b005b38f7c3dcf1005b363e808be3005b3219e9d866005b2cb2c59b0b005b263769a30f005b1eda6b03c0005b16d143a3ca005b0e52f67349005b0596ba545d005afcd2b33d72005af43ac071d6005aebff65e1a3005ae44cd5dc90)))), 47003⟩
def tileGeom_130_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg130_p51)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg130_p58)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c0_q3_ok : tileGeom_130_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_130_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c0_q0 tileGeom_130_c0_q1 tileGeom_130_c0_q2 tileGeom_130_c0_q3
theorem tileGeom_130_c0_ok : tileGeom_130_c0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c0_q0_ok tileGeom_130_c0_q1_ok tileGeom_130_c0_q2_ok tileGeom_130_c0_q3_ok

def tg130_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3077014869368) (3077014869372)) (Iv.mk (484665349801) (484665349805))), (CIv.mk (Iv.mk (-91772720074) (-91772720036)) (Iv.mk (-204797524452) (-204797524373))), (CIv.mk (Iv.mk (-7949862326) (-7949862325)) (Iv.mk (-50471618397) (-50471618396))), 4584225185361, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e6ce1f40890056e51d0bc06c0056fb27322b9600572751b2b2dc00576793b0ff0a0057b987 768) 0x4f1b8600581a7bfcf59700588789a1cb6c0058fda425a165005979aee44e8a0059f88f99b40a005a77405f007b005af2e05b2711005b68c2d4a5ca005bd67c5ff626005c39edf438d6005c914dbe74e3005cdb2d9ac3b8005d167f29a071005d) 2304) (Nat.add (Nat.shiftLeft 0x429585f722005d5f24ae3018005d6c3ebf069f005d6a4f2a4473005d5a141d4948005d3c96537041005d131f96d039005cdf30366ec7005ca273bbc2a6005c5eb52a5864005c15d313a0f0005bc9b3c68167005b7c39de455b005b2f396f4478 1536) (Nat.add (Nat.shiftLeft 0x5ae46e090e80005a9d71be7b95005a5bb55bc6c6005a2079ea1a3e0059eccb96e49e0059c17e0c2aa600599f2a3e01ee0059862da8afa0005976aaf2b4af0059708bde8c7400597384712c5900597f172c8b2f0059929a38b1250059ad3d52 768) 0x205f0059ce1051d0830059f40a218095005a1e0feec484005a4afc6fe442005a79a70f50ba005aa8ead50968005ad7ace8b24b005b04e28b2fa5005b2f966b43cd005b56ed3dc0f1005b7a298742b1005b98ae8aee7c005bb202574bfb005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xceefbef0005bd3e2966c01005bdc2f3f3ce7005bdec93936a5005bdbe51f5000005bd3d5255d95005bc705d87305005bb5fa6c311b005ba148afeffd005b8994c770b2005b6f8cc2dbe0005b53e43146dc005b374fc7d4cf005b1a8135dabe00 768) 0x5afe233c44c2005ae2d61be969005ac92c6b938b005ab1a86365aa005a9cb9a7eb95005a8abb9bcaed005a7bf43b9f9f005a70938440c8005a68b360807f005a645818852d005a63713a2d6e005a65daef92b2005a6b5fb6beba005a73ba6c0a) 2304) (Nat.add (Nat.shiftLeft 0x67005a7e9897674f005a8b9cec0a4a005a9a61e98c0d005aaa7c8d9ae7005abb7f05c132005accfb51876c005ade85c64f78005aefb767a4fe005b0030085af7005b0f982a9ad8005b1da296fae1005b2a0da4b892005b34a42f46ce005b3d3e 1536) (Nat.add (Nat.shiftLeft 0x376e79005b43c13041fd005b481ffa0c1d005b4a5a8f2754005b4a7d6843cc005b48a09f07b9005b44e6d7224c005b3f7bf6d930005b3893b8c7e7005b306820f74c005b2737dfa1d9005b1d44abe969005b12d1a077ec005b0821a382dc005a 768) 0xfd75e2f5d8005af30c6cab77005ae91ee99931005adfe181b5b2005ad781ed2e62005ad026b64243005ac9eeadd49f005ac4f09389b4005ac13af108cb005abed426d9e3005abdbaa8458b005abde562aa98005abf444be9c7005ac1c112d795)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bf2cbdc0cd4005b51ae8f72aa005ab5e5dc955b005a22bf26e62300599b2e2ce874005921bf 768) 0xf9c94c0058b890c9672300586144f6b4b700581d04f989030057ec7c66d6d20057cfdbd5542a0057c6dd791da20057d0cc3b292c0057ec8d059dae005818a9f491b10058535f13668a00589aa84a00530058ec501a7d98005945fecfbf990059) 2304) (Nat.add (Nat.shiftLeft 0xa549bef47b005a07c2424127005a6b04187409005accc2dd197c005b2ad6552263005b834556463c005bd44f1a1ece005c1c72d96097005c5a7597419f005c8d6610cdfe005cb49ecf552a005ccfc6680294005cdecdfce001005ce1ee1cbc42 1536) (Nat.add (Nat.shiftLeft 0x5cd9a22793b0005cc6a263fe19005ca9dcf7b695005c846df97bd6005c5796d543e2005c24b53d0da5005bed39e0861e005bb29f245083005b76600f1e74005b39ef9f079c005afeb0b4d735005ac5eebd7c34005a90d73b94dc005a60744c 768) 0x5fc9005a35a83c5c9a005a112a38c4bc0059f38423ea0b0059dd118ba0760059cdffba458a0059c64ed4e0c90059c5d3f3565f0059cc3c1ad5910059d90ffe9fb70059ebb8680b8d005a0383244adc005a1fa854fa92005a3f4fffe4f5005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97ba945b005a85984f5790005aaa6b3b17fe005acf2fe5ca7f005af3107a4000005b1546459241005b351d8a43a9005b51f8b74532005b6b52f76413005b80c211f81c005b91f799fdab005b9ec16cf371005ba70986c864005baad533cc5700 768) 0x5baa43acdc55005ba58c2cdc0b005b9cfb90ec4e005b90f196ab26005b81ddcd1ffc005b703c4dc3e8005b5c92535d5c005b476ac42b4a005b3152c4267a005b1ad662f941005b047d77c2f0005aeec8bad9b7005ada2f2b93b8005ac71bcdbd) 2304) (Nat.add (Nat.shiftLeft 0x3d005ab5ebc7d837005aa6ece8a003005a9a5c97a514005a90673235ac005a8927d342de005a84a882905d005a82e2c54f36005a83c08850df005a871d5a52ba005a8cc7eb7f9c005a9483c632dd005a9e0b34487b005aa91143d941005ab543 1536) (Nat.add (Nat.shiftLeft 0xde269f005ac24de3ad51005acfd940d2e1005add90ef6295005aeb22da0a6e005af841983899005b04a5fa1356005b10105dbf0c005b1a49c8b64e005b2324c19387005b2a7de849b1005b303c4c6030005b3451824b93005b36b97a6ab7005b 768) 0x377a1d7d3c005b36a2b3903b005b344b1b5b16005b3092d8d4a9005b2ba0026642005b259e148caf005b1ebcb3efc6005b172e65ffa9005b0f2747fe45005b06dbcc0710005afe7f8329ae005af643fb0be9005aee57b4c886005ae6e539e981)))), 27190⟩
def tg130_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3063506695359) (3063506695363)) (Iv.mk (497526200585) (497526200589))), (CIv.mk (Iv.mk (-86757403729) (-86757403693)) (Iv.mk (-218301730570) (-218301730492))), (CIv.mk (Iv.mk (-8220387867) (-8220387866)) (Iv.mk (-50616858447) (-50616858446))), 4773236836093, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b1c10d07570056b7d49658220056d61b9b518200570abf85ed250057537ebffc370057adbe 768) 0xdbf7890058169fe266e500588b1046346c005907e1047898005989d979324f005a0dca79b7b7005a90a04f2ffd005b0f7336c156005b879619fb23005bf6a34002c4005c5a86c6ce34005cb186c2e08a005cfa48f32fd1005d33d605be97005d) 2304) (Nat.add (Nat.shiftLeft 0x5d9a77b5d8005d77652920b8005d8163c892e6005d7c1d45c2b0005d686a834d40005d476d87531a005d1a8770472d005ce34d77203c005ca37d4a1b3b005c5cf10b715a005c11933de0a4005bc352e5ca4f005b7418211973005b25b9724e1b 1536) (Nat.add (Nat.shiftLeft 0x5ad9f1f41a81005a9258a332cf005a5058e37808005a152c5cc0de0059e1d64264aa0059b7200f904400599597b983c100597d8f5056ef00596f1dfef27800596a2253b66200596e45b4eaa600597b00deb09500598fa143cced0059ab4f27 768) 0x59b80059cd144340600059f3e2ce4844005a1e9cb48451005a4c1ad5ee89005a7b3420f7a2005aaac461a532005ad9b2a16df7005b06f6f83d0e005b319fb3c120005b58d5bf4a77005b7be03bd860005b9a273d70cb005bb335a853ea005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba2df13b005bd4876e9676005bdc9349896f005bdef569849d005bdbe51f5000005bd3b69f5c20005bc6d7b9d6ab005bb5cc268e5f005ba1297f4358005b8993038bd4005b6fb5416964005b5441bcfc44005b37eab085b3005b1b5efc299b00 768) 0x5aff465aadd8005ae43dede26e005acad5327f58005ab38b682c64005a9ecd772caa005a8cf459dbfb005a7e440ce692005a72eb05f3c0005a6b022d75d2005a668d558257005a657c250d48005a67ab6ca90a005a6ce6d80f77005a74eaee3a) 2304) (Nat.add (Nat.shiftLeft 0x41005a7f6750b821005a8c012a38f8005a9a55bbfda3005aa9fcf9ec54005aba8c257c27005acb985871e8005adcb8f17d38005aed89d61d90005afdad7ec7c6005b0ccec40236005b1aa2650c19005b26e842969f005b316c4a1116005b3a07 1536) (Nat.add (Nat.shiftLeft 0xfff5c005b409e19b968005b4523d8c085005b47975b8243005b4803b8e1c2005b467f3d2f71005b432a605045005b3e2e8db407005b37bcc75c71005b300c2d9bbf005b2758755938005b1de0569809005b13e3fcb270005b09a3813e5e005a 768) 0xff5d79e561005af54da0a73b005aebab9d0a0a005ae2a9f3ad5c005ada7520943c005ad332df4eb9005acd01a2faec005ac7f83ee8ef005ac425bf89a7005ac191723d60005ac03b1998d3005ac01b4ad38e005ac123f04c90005ac340ec6d2a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf53472e41005b285451a23a005a88170a75db0059f1e86fa9c6005968b30144c80058eef2 768) 0x92a386005886ab310663005831632e67d90057f0204cc0260057c367f3f0310057ab424bfda20057a74006601f0057b6829421c10057d7c67bb3190058096f78b6230058499609bea9005896160c23a10058ec9e0473f900594abeb2df210059) 2304) (Nat.add (Nat.shiftLeft 0xadfa95c61c005a13d5018964005a79e07b4f78005addcc0cb19f005b3d6f4fb763005b96d4fd05f9005be843d15f27005c3045ab305b005c6dacccbf56005c9f973b2e1f005cc5703ddbce005cdef00c5455005cec19c2daa8005ced37be6d65 1536) (Nat.add (Nat.shiftLeft 0x5ce2d688d1ed005ccdbe83946e005caeec85f10b005c8789a5359a005c58e2615963005c245d704d38005beb7261ef4f005bafa054af5d005b7264efe296005b3533d4ad7c005af96eb165b7005ac05e1d8b14005a8b2b5e1bc4005a5adb2b 768) 0x440e005a304989668e005a0c26c065490059eef57515900059d909e209e30059ca8a2680010059c36f9c68360059c389213f490059ca7e38eeca0059d7d2ee27f80059eaec50c15a005a0315708c6f005a1f84b1e1fa005a3f6158c429005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc927e6ac005a85d5f220f0005aaaa2feb603005acf52236456005af3107a4000005b151a9cd9de005b34c0521361005b5167a00a9b005b6a8f37ce40005b7fd034bfc9005b90df2dbe76005b9d8c9a3bfc005ba5c49125fb005ba98deb08ca00 768) 0x5ba908d3e908005ba46cdbfbee005b9c069898f7005b9034e87270005b8165ef52d3005b7013de492b005b5cc19d5a0a005b47f76b79b6005b323f88cefa005b1c22fe0e63005b0626922fe7005af0c7fde1c9005adc7b69fac7005ac9a943d9) 2304) (Nat.add (Nat.shiftLeft 0x55005ab8ac702776005aa9d0e1f097005a9d52996a43005a935d0b4eb9005a8c0aef40f8005a8766716fbb005a8569c19d24005a85fff7db4b005a890645bc0a005a8e4d696887005a959b571869005a9ead0cb29e005aa93883028e005ab4ee 1536) (Nat.add (Nat.shiftLeft 0xafdaf5005ac17d8cb817005ace9215f08c005adbda3740da005ae9069b7283005af5cc5603a6005b01e65eff30005b0d16da9e42005b172827c79f005b1fedb208d8005b2744852c79005b2d13a2105d005b314c15ceef005b33e8d5a5ed005b 768) 0x34ee633ed8005b346a3e12a3005b3272278f21005b2f234065aa005b2aa105fceb005b2514376355005b1ea9a95347005b179110dffe005b0ffbcc3b72005b081bb0b5de005b0021e4a221005af83dcb3439005af09c07bc8a005ae9659cd9f3)))), 39771⟩
def tg130_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3049383740499) (3049383740503)) (Iv.mk (509708745228) (509708745232))), (CIv.mk (Iv.mk (-80386672922) (-80386672883)) (Iv.mk (-231903602069) (-231903601970))), (CIv.mk (Iv.mk (-8486926945) (-8486926944)) (Iv.mk (-50773892493) (-50773892492))), 4959461912703, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x567e37f170d700568ce635fef00056b41d4de9b30056f1c99054cd005743705ef3910057a643 768) 0x67455300581734d3b1b40058930bece85200591679af9ded00599e2ce10f94005a26e53557ae005aad85254951005b2f221dddd4005ba912c0eb5c005c18fafd7a19005c7cd5d54117005cd2fcb43c94005d1a2c4e93b2005d518707cbf6005d) 2304) (Nat.add (Nat.shiftLeft 0x7894f447f2005d8f4192fce0005d95d768ec10005d8cf9b20e42005d759c63d932005d50fac43e62005d208cdce54f005ce5fc156d5e005ca31740ba83005c59c668c33f005c0bfea21f49005bbbb62cd6aa005b6ad922d116005b1b3eedf447 1536) (Nat.add (Nat.shiftLeft 0x5acea0b8b015005a8691039ff2005a4474824187005a097c57c2b40059d6a1c3cada0059aca3461d3300598c0337340e00597507cbafc4005967bc70cfe1005963f4694f2c0059694e8bffb40059773a00843b00598cfbd28e6a0059a9b531 768) 0x291e0059cc6a2dcccc0059f408ce47ea005a1f7044db32005a4d78233c56005a7cf75f6ba9005aaccb0453f1005adbdc6be9e4005b0926e4d5b6005b33bcaa7b81005b5acb1b5688005b7d9e1eed83005b9ba2b20a54005bb468953611005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa31ea4ee005bd52935a113005bdcf48206df005bdf1fde73ad005bdbe51f5000005bd39a43d13a005bc6ae286518005bb5a4d3a99a005ba1137821c6005b899c453f3b005b6fea222458005b54ac6bb873005b3892ce550a005b1c495184b800 768) 0x5b0074aa14e9005ae5aee42a18005acc847430be005ab571ba7c91005aa0e1024222005a8f29016630005a808bdb7654005a7536a7105b005a6d41721a76005a68afbe8330005a67716edb4f005a69641805be005a6e54ab7c2b005a76016c46) 2304) (Nat.add (Nat.shiftLeft 0x9f005a801c1fc535005a8c4c6acd69005a9a324b5fd6005aa9689f5b61005ab987a90b9f005aca27833947005adae27775b6005aeb572aab2e005afb2a9580a1005b0a09bfcd9e005b17ab38266d005b23d0426519005b2e45b9f732005b36e4 1536) (Nat.add (Nat.shiftLeft 0xa695c5005b3d9283db55005b42413de0ac005b44eee69cd6005b45a5292ead005b4478817181005b41873f4538005b3cf85dc223005b36fa3726d8005b2fc11eaaf9005b2785e984fe005b1e84705d71005b14fa1221fb005b0b2440b32e005b 768) 0x13f1f451d005af7843983b8005aee2959a4e6005ae55f829432005add521253cd005ad6260f94a7005acff9a469ad005acae3c6dfc5005ac6f40f32af005ac432ba54eb005ac2a0d6921c005ac238973dc6005ac2edcba5f6005ac4ae74e6a0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba57e3fbc9b005af935d463f4005a5532d4bf130059bcbb5788ce005932aa46a00c0058b964 768) 0x36b4e0005852cf719cdc0058004f3909730057c2c234986300579a83eca6eb00578771234e0e005788eecebd5500579df36c08f00057c5125797ad0057fc88d0cd9c0058424c4964d3005894199e20420058ef84d6154c005952090796c80059) 2304) (Nat.add (Nat.shiftLeft 0xb91805af3e005a22297ee178005a8ac93d5c7a005af0a441b2a7005b51947b2efe005babaaebce60005bfd38116455005c44d2794151005c815b6f84aa005cb201c6d9c3005cd642c07778005cede926986f005cf90ab518d1005cf803f44633 1536) (Nat.add (Nat.shiftLeft 0x5ceb72b117b9005cd42f43dbb7005cb344dadd28005c89e9018d4b005c59729e5d4e005c2350a1b133005be9009f4028005bac0588e61a005b6ddebe7aca005b2fffa1d65b005af3c7d8e710005aba7c61c9c1005a8541965fa2005a551636 768) 0xd28005a2acf85518d005a07168be7de0059ea667348d30059d50c00d6ba0059c72620db080059c0a771e7080059c158bb36660059c8dc3478d00059d6b181f5a00059ea3a455c76005a02bf21cbdc005a1f7510a419005a3f82e49a54005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6d9268a005a861c0dc74e005aaadfcea08a005acf768e99db005af3107a4000005b14ed8e31f8005b34611fb78c005b50d4ca232a005b69cab7c6dc005b7edf4163f8005b8fc9e30b92005b9c5d89450d005ba4883cefd4005ba85237a21a00 768) 0x5ba7dc6d324d005ba35e999770005b9b24e454cd005b8f8d2c3173005b81040f0930005b7001c212e3005b5d06cf0aa5005b4898ca4a86005b333f150ac5005b1d7fbdcc62005b07dc8f62f1005af2d05d3905005adecc9954da005acc373e5e) 2304) (Nat.add (Nat.shiftLeft 0xd7005abb69158970005aacac5dc7d5005aa03bd74ed2005a964233f5f9005a8ed9eac535005a8a0d6ad698005a87d7a7c136005a8824f8084b005a8ad43c9116005a8fb846eeeb005a9699736bc0005a9f376b1520005aa94b01c221005ab488 1536) (Nat.add (Nat.shiftLeft 0x23fcf6005ac09fc8f694005acd41dd2785005ada1f1af953005ae6eac7bfc9005af35c4c61f8005aff30a24ee3005b0a2b8eb120005b1418a73dc0005b1ccc1d6d38005b24234e5f2a005b2a051714a4005b2e61ee06b8005b3133c46362005b 768) 0x327db26146005b324b731fcd005b30b0b5676b005b2dc84752c9005b29b3237333005b2497665f93005b1e9f33ce0f005b17f7925dda005b10cf4512d2005b0955a93a54005b01b99f0350005afa288287d9005af2cd3a5ffd005aebcf601ac4)))), 22116⟩
def tg130_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3034680028224) (3034680028228)) (Iv.mk (521183634913) (521183634916))), (CIv.mk (Iv.mk (-72582591008) (-72582590976)) (Iv.mk (-245444169845) (-245444169765))), (CIv.mk (Iv.mk (-8749044742) (-8749044741)) (Iv.mk (-50942795522) (-50942795521))), 5141509321265, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564d0fb3e8cc0056652295db38005695ec9e96ac0056dd1c9400de005737ff5f005e0057a394 768) 0x49af2e00581ca1f4c04600589fcb83b1ba005929a58494c20059b6ca1fdfdb005a43ec269913005acde8a0dd06005b51d68bfd73005bcd1485cd16005c3d5431ca8d005ca0a3345c16005cf571afd31f005d3a963e21a4005d6f4f70b8b7005d) 2304) (Nat.add (Nat.shiftLeft 0x9342eda585005da67a4d6eea005da95de8396d005d9cadca2641005d81790e996f005d5913e7fe5a005d250c9db4df005ce71fcc0db8005ca12c32abe7005c55265c595f005c050c687948005bb2da39ea2c005b607e498668005b0fcf53b4f0 1536) (Nat.add (Nat.shiftLeft 0x5ac28310d927005a7a26202032005a38154361b10059fd7801c4a70059cb3cbdc9b70059a216427a280059827ac2f3d800596ca43f8c72005960923c75ff00595e0caf4f3a005964a80373ef005973ca104ab900598aafd9415f0059a873ec 768) 0xb07a0059cc153578e70059f47e12d4e8005a208b8a7fd0005a4f146af181005a7ef035e0f8005aaefdae7ac4005ade28ea983a005b0b70caad39005b35ebc0f3c4005b5ccbd57636005b7f61d9d9db005b9d1fc51437005bb59a3466dc005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8913fc20005bd5c776301a005bdd52a4de95005bdf487be442005bdbe51f5000005bd380227b26005bc6893761be005bb5847f0dbf005ba10694cdfa005b89b06e2d85005b702b294de4005b5523e261fc005b3947a7a3f0005b1d3fa147e400 768) 0x5b01ad80b3a2005ae72847b6df005ace3975b5fc005ab75aa5c262005aa2f3a58d41005a91590a0c2d005a82cb439e5c005a777630945b005a6f712a3b79005a6abf860605005a69518226ff005a6b0593029c005a6faa0535d1005a76fee6b1) 2304) (Nat.add (Nat.shiftLeft 0xf2005a80b82881b1005a8c7fea422d005a99f8e02cc5005aa8c0c4b834005ab872c75512005ac8a9ea92e4005ad903450898005ae92019a2c5005af8a7bd7287005b074942b53c005b14bce285e2005b20c5207000005b2b2fa4e899005b33d5 1536) (Nat.add (Nat.shiftLeft 0xcd7731005b3a9cf30fa3005b3f7668bad5005b425f36297d005b435f932159005b428a29dda6005b3ffb277244005b3bd722036e005b3649dd2fe2005b2f84f560f1005b27be7ad398005b1f2f8519c8005b1612c78e16005b0ca32ec28e005b 768) 0x31a8e595c005af9b065fa3d005af098c33e08005ae803457a89005ae01a475920005ad9023119c1005ad2d8f55783005acdb5b91acb005ac9a8a70459005ac6baec6a33005ac4eede5f0e005ac44043d3f7005ac4a4c15472005ac60c624b23)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b753b33e68d005ac462cf25ea005a1d66393e610059837dc5bc600058f96e3e02fb0058817e 768) 0xe3681b00581d72bb390f0057ce8520ccff00579569875c170057724e444bf4005764e22b562a00576c5cb89ad400578788798c1d0057b4cf5cc9c10057f2488a939800583dc76374d5005894eb4127960058f52f965c2a00595bfc0ce7b00059) 2304) (Nat.add (Nat.shiftLeft 0xc6b446b746005a32c6ec88fb005a9dbbbd9ff0005b05405d2836005b6733a484ce005bc1af4d03e0005c130fcf2ae9005c59fa61ac77005c95610ddec3005cc484daf2e4005ce6f61bfcb4005cfc92f6dca5005d05844320db005d0238e7d2c7 1536) (Nat.add (Nat.shiftLeft 0x5cf35fe5c453005cd9e14135a1005cb6d6018d87005c8b7f80575f005c593e41cbe8005c218890e51a005be5e1176ff1005ba7cda7d588005b68ce6a8b9c005b2a559c6825005aedc0059935005ab44e4aec99005a7f1f3489da005a4f2afe 768) 0x729a005a253fc030e1005a01fef23ba70059e5dc10ec230059d11c5687ce0059c3d78001500059bdf98ac3310059bf45552f640059c7580792250059d5ad2821080059e9a33a4981005a0280c80e6a005a1f79b38167005a3fb4ae7bf8005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50b79304005a866a7cc75a005aab21869d40005acf9d10f832005af3107a4000005b14bf34d906005b34002ac683005b5040873cdb005b6905ddfac7005b7defac3d06005b8eb8330ba4005b9b34ae5688005ba354efcb7d005ba7226770e800 768) 0x5ba6bea6d03b005ba2616dcf1a005b9a56523670005b8efa144e1a005b80b7b3e0c5005b7005596e98005b5d61275234005b494e0627e6005b34507eeb8c005b1eebb40798005b099e89040d005af4e106b23f005ae12207a953005acec536b4) 2304) (Nat.add (Nat.shiftLeft 0x91005abe216687c9005aaf7f47b3fd005aa3187f7f12005a99171ff7eb005a91957f72e5005a8c9e6b92d3005a8a2db22b2b005a8a30f8a820005a8c88d9485d005a910a3c55b1005a977fe2b235005a9fac167edc005aa94a7656f2005ab411 1536) (Nat.add (Nat.shiftLeft 0xcf97f7005abfb5fc6ad3005acbe9babe3e005ad860721471005ae4cfdee927005af0f19b8106005afc847f20e3005b074dcdf17a005b111a352aaa005b19be907fb9005b2118772448005b270e9017c6005b2b90aeabfe005b2e97b96ca2005b 768) 0x30255ea345005b30439aa8ca005b2f04150684005b2c7f5a13e8005b28d3f73f07005b2425808644005b1e9b85d80c005b18607f1364005b11a0b5436c005b0a892f6ba1005b0346a8d533005afc04964c1b005af4ec3f2005005aee23ee0f3d)))), 34333⟩
def tileGeom_130_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c1_q0_ok : tileGeom_130_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 64 = true := by
  decide +kernel

def tg130_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3019430981065) (3019430981068)) (Iv.mk (531923225626) (531923225628))), (CIv.mk (Iv.mk (-63287673326) (-63287673299)) (Iv.mk (-258745330312) (-258745330232))), (CIv.mk (Iv.mk (-9006282914) (-9006282913)) (Iv.mk (-51123636541) (-51123636539))), 5317940465871, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x561f30ed64c9005641605f870c00567c4ab5dfe70056cd61991f0b005731baf3c0af0057a626 768) 0xc246a005827411a1ca50058b18ed7f86d0059418b95a6010059d3c15d7f90005a64dac54c0a005af1b412a39d005b776a67dd09005bf368bd8f3a005c63727c2858005cc5ab98c35f005d189e27e31e005d5b3d67b9a4005d8ce651d5e2005d) 2304) (Nat.add (Nat.shiftLeft 0xad5dd13213005dbcccc56fc1005dbbba066086005dab02a3a60e005d8bd0a31d80005d5f9085e194005d27e5deeec5005ce69f47e3cc005c9daa000502005c4f057fad2c005bfcb746d11c005ba8bf28567e005b550c4de583005b037328c447 1536) (Nat.add (Nat.shiftLeft 0x5ab5a47c650f005a6d25a6d6c6005a2b4a426eb20059f12f3304590059bfb728269e005997889500220059790d165bff00596472378e6d005959ab80102500595875ad7f630059605af88bb1005970b83f2527005988c2eb24eb0059a78f6a 768) 0x91bb0059cc180d9c320059f5441e6cea005a21ef07d41b005a50ef61c5f5005a811dbd399d005ab15b0c619c005ae096882eae005b0dd2f88394005b382b495212005b5ed65be6c2005b812a08d38a005b9e9d4c1079005bb6c999f3e0005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6b60717a005bd661bc8dae005bddad7007e5005bdf6f26dbd9005bdbe51f5000005bd36849c8bf005bc668f78c92005bb56b30e3df005ba102cbca3e005b89cf5c7361005b7078187c77005b55a7c4a7ec005b3a08c38f8a005b1e4159dade00 768) 0x5b02f03a4e80005ae8a969849e005acff3866353005ab945818263005aa504cabc14005a9383f92be5005a8501eef461005a79a9775983005a71915b1e63005a6cbce4aea3005a6b1ccb7a7f005a6c907c15d5005a70e7b127cc005a77e4500c) 2304) (Nat.add (Nat.shiftLeft 0x64005a813c7b3698005a8c9ccbe80b005a99aaa4b175005aa8068e607b005ab74e918034005ac7207f5906005ad71c1e642f005ae6e52f64f9005af62541c474005b048d4f596e005b11d7196bcb005b1dc6427490005b282921d243005b30d9 1536) (Nat.add (Nat.shiftLeft 0x50580c005b37bbee3dd1005b3cc1a47ebe005b3fe6651bb6005b4130eef924005b40b21b26e0005b3e83fa48d7005b3ac8c98ddc005b35a9c72521005b2f55ee72f3005b2800a46248005b1fe05c1db4005b172d3c38c9005b0e1fcbe81c005b 768) 0x4efaf5522005afbd2796a75005af2fa98a8c2005aea9663b401005ae2cf49586d005adbc926ce36005ad5a1c606b0005ad07084d507005acc4624d30a005ac92cc2feeb005ac727f53bad005ac6350b2081005ac64b6edd98005ac75d22724a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3e99e47c93005a8a0b845d740059e0fd307d400059469266346d0058bd7334fbd5005847c3 768) 0x8b62aa0057e71dde63e100579c911d938a005768a1d4b1bf00574b4e4aded900574415613e51005751ffe6808e005773ac0abd160057a75a9756760057eafd895ea100583c47aa19ac005898bcc0bfb00058fdc1fa6028005968ae28a3000059) 2304) (Nat.add (Nat.shiftLeft 0xd6d97de49b005a45ac749839005ab2ad98b94e005b1b8df41a2b005b7e33e94663005bd8c4542fbf005c29a9d3adb8005c6f9a2ab166005ca999b3b079005cd6fcebf17c005cf76826da7a005d0acd82f671005d116942ebbe005d0bbcb3f360 1536) (Nat.add (Nat.shiftLeft 0x5cfa87d16ccc005cdec1d9da9c005cb9910ce109005c8c41cbc734005c583d56875c005c1f005eb6b9005be211a7913a005ba2f8e75b20005b63361a31f8005b2439717489005ae75c0543cc005aadd967707b005a78ca30990a005a491f99 768) 0x76f7005a1fa02b87400059fce58d81890059e15b6996a60059cd3f6555260059c0a21d75060059bb6912c5680059bd51711bba0059c5f39583e50059d4c73616d70059e9280bcf16005a025add722d005a1f92ca2f23005a3ff6b2dd9f005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa6a1cb8a005a86c112b0d7005aab67fea0e7005acfc59291fe005af3107a4000005b148facafad005b339dab55aa005b4fab28c225005b68410fa1f8005b7d01e6c577005b8daa92a089005b9a127845dd005ba22b0928ca005ba5fec1e72300 768) 0x5ba5afa8f191005ba1755c1453005b999abd9cb8005b8e7b531d20005b808068a0bf005b701e0b7b2c005b5dcfefc9c5005b4a16533c7b005b3572eed8e0005b2066082f51005b0b6bb0f24a005af6f94217b9005ae37b1db142005ad152c087) 2304) (Nat.add (Nat.shiftLeft 0xc8005ac0d52a4f3b005ab249a10627005aa5e8d1d6f2005a9bdc4fa2de005a943e6d4ce2005a8f1a6fedc8005a8c6d135d7f005a8c2559f5b0005a8e259f265f005a9244e369bf005a9850475c2d005aa00cab389a005aa93867b869005ab38d 1536) (Nat.add (Nat.shiftLeft 0x155618005abec1573021005aca8a9f4135005ad69ee24eba005ae2b632c76c005aee8c3acbda005af9e18eb8ac005b047cd2c039005b0e2baf6522005b16c391f349005b1e22375f1f005b242e01367c005b28d615826f005b2c124b996d005b 768) 0x2de2e8e717005b2e5031966a005b2d69d1d0c1005b2b4624e540005b28016026fc005b23bca7a439005b1e9d1305f0005b18caa8ee29005b126f570e80005b0bb5ecf1de005b04c91f170e005afdd2978208005af6fa185a8d005af064b48d75)))), 70978⟩
def tg130_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3003673335310) (3003673335314)) (Iv.mk (541901644751) (541901644754))), (CIv.mk (Iv.mk (-52469124472) (-52469124447)) (Iv.mk (-271612578153) (-271612578077))), (CIv.mk (Iv.mk (-9258158221) (-9258158220)) (Iv.mk (-51316476434) (-51316476433))), 5487288448538, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55f58a6088d700562276a82751005667f41bb19e0056c338baffe200573125de88960057ae5e 768) 0x746690058375aec54b80058c88347e11800595e3fed05cb0059f50fba4283005a899a0840a0005b18bf42038b005b9fa762350c005c1bce208a4d005c8b0ca9e6e8005ceba0cd8e7b005d3c319907ef005d7bd16b0295005da9fd93472a005d) 2304) (Nat.add (Nat.shiftLeft 0xc69ba2493d005dd1f4960f19005dccae1bb60d005db7c224b41a005d9475150b50005d644ad3e290005d28fb0a64b1005ce464dd6bf3005c98826d70ab005c475c658bf8005bf2fdde44e2005b9d68d37b44005b488b6645bb005af6361c3373 1536) (Nat.add (Nat.shiftLeft 0x5aa813454ace005a5f9fa98bdd005a1e2495e4b20059e4b3579df90059b4222c7f0f00598d0aa574ee00596fc9718e0d00595c7f7fc88c005953145f9c6700595339c2776c00595c6ffb9cfe00596e0b5819d20059873a25c0580059a70b3e 768) 0x71ba0059cc74ec4ac50059f65bfb9ba5005a239ad0cce7005a53085a69d1005a837eba5fd2005ab3e185037d005ae323787841005b104b939361005b3a79781d9d005b60e90952a8005b82f53c8bbe005ba01a1705d9005bb7f5d89149005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4957960c005bd6f797201a005bde04a3852a005bdf93c59a84005bdbe51f5000005bd352c6d4e7005bc64d772604005bb558ee0847005ba108100226005b89f8eae3e1005b70d0aee3f2005b5637b54add005b3ad5aa2d21005b1f4decd10300 768) 0x5b043c382889005aea31a24e29005ad1b1ff471f005abb31b080a9005aa713e7a11a005a95a960699f005a872f929b49005a7bd05a26a3005a73a2116f96005a6ea8172989005a6cd3b74d39005a6e056cf067005a720e715edd005a78b28bbe) 2304) (Nat.add (Nat.shiftLeft 0xb3005a81aa13ca28005a8ca419be30005a9948a58568005aa73aff5e5e005ab61bf4bdde005ac58c0cf261005ad52da20e47005ae4a6d3d165005af3a34ba73c005b01d5ca4b60005b0ef97937e2005b1ad2fb9f68005b25313c553c005b2ded 1536) (Nat.add (Nat.shiftLeft 0xf79ea0005b34ee0172c2005b3a214a2111005b3d82a4aa1a005b3f17534744005b3eee5fa552005b3d1fc5306d005b39cb747cb5005b35183751fa005b2f327d2cc7005b284b18227e005b2095f20482005b1848c16152005b0f99c59e48005b 768) 0x6be90dcf5005afdeae5b97a005af54fae2fbe005aed1a1022d9005ae572a320d7005ade7cca13ba005ad85632a40f005ad3167b27bb005aceceff1490005acb8ac91810005ac94ea92e79005ac8196c6081005ac7e43331d8005ac8a2e346ce)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b01cecc22d3005a4a831575da0059a06402d2780059067918cdf500587f472b481400580cc9 768) 0x10fb390057b06bbaa0b500576b0d968bbf00573d01186503005726122d3a5c0057258e56a7cd00573a4f1ca299005762c67c8bda00579d0cf5b3660057e6f0cf668000583e0632fab600589fb7b4e8af00590956ead8ab0059782cb14f930059) 2304) (Nat.add (Nat.shiftLeft 0xe988ca4266005a5ad085f8f0005ac98c31181f005b33730d1f97005b9675a3d7f0005bf0c651d464005c40dfefff78005c858a8fe6a6005cbdde49e01b005ce94426f8ea005d07753aa7ca005d18780957d3005d1c9c60dc59005d1475cea25b 1536) (Nat.add (Nat.shiftLeft 0x5d00d4e4ea0a005ce2bf846c38005cbb686288d0005c8c260576f7005c56696ff7fd005c1bb4b4d52f005bdd91a80d38005b9d88e02551005b5d1935b56b005b1dafea225d005ae0a198b3b5005aa7240ef68f005a724922d243005a42fa96 768) 0x226005a19f70ff6340059f7d03092530059dce9b801d30059c979b9fbd80059bd89cd7ed80059b8f9254e4d0059bb7f796e750059c4b0a6863c0059d400e57e680059e8c97bec74005a024dc4d585005a1fc0711726005a4048df3e17005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86bbc05005a871f9c338e005aabb30ae492005acfeffa0d25005af3107a4000005b145f12280b005b3339d9deee005b4f14ffbf42005b677cb07042005b7c165fa261005b8ca1729213005b98f750caf9005ba10ae2c505005ba4e788c0c200 768) 0x5ba4af96b455005ba09a641f6a005b98f200335e005b8e109be307005b805dbc2257005b704b46e33a005b5e527d3757005b4af0f4734f005b36a59f48f7005b21edf693b4005b0d435010ae005af9186f7f1a005ae5d75cb94d005ad3df8749) 2304) (Nat.add (Nat.shiftLeft 0x92005ac3843ddc64005ab50b7dc849005aa8ad1cbfc6005a9e924cae7c005a96d577cafa005a91827113f6005a8e96f3ca70005a8e036b08f0005a8fabf960ac005a9369b76ac4005a990c1f8165005aa05a9c5a28005aa916300090005ab2fb 1536) (Nat.add (Nat.shiftLeft 0x28b2b3005abdc2d95fb9005ac9254bfb74005ad4dae47ef2005ae09dec3cb8005aec2bfe228a005af7474d921e005b01b7c29f55005b0b4be7b54a005b13d9a5dcd3005b1b3ece17ad005b21616f7460005b262ffaa23c005b29a134dc7f005b 768) 0x2bb3fcfb13005b2c6ee6524f005b2bdfadc62b005b2a1a8e0e49005b2739789d2d005b235b38edcd005b1ea288269a005b1935170a29005b133a941470005b0cdbb36b3d005b06413df330005aff932c6c53005af8f7d2f51d005af29320bd6e)))), 34381⟩
def tg130_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2987445052511) (2987445052515)) (Iv.mk (551094853403) (551094853406))), (CIv.mk (Iv.mk (-40122719092) (-40122719061)) (Iv.mk (-283838692730) (-283838692636))), (CIv.mk (Iv.mk (-9504161223) (-9504161222)) (Iv.mk (-51521365599) (-51521365598))), 5648079313841, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55d10a8c9e0400560936b159550056599acc57ba0056bf33afc7cf005736b180174f0057bc8e 768) 0xf5ce400584d2337c9920058e4c0b98b2500597fc129bcb2005a1a9d8b31bc005ab1ff36bc94005b42cfc6ab64005bca46c83971005c45f5053d76005cb3cd4813c6005d122a8b4ba3005d5fd395a5b8005d9bfc112b6e005dc643394e25005d) 2304) (Nat.add (Nat.shiftLeft 0xdeb047d987005de5acd2e3f8005ddbfd56a6d1005dc2b82d2a86005d9b3b3aeb08005d67209affec005d283296f1fd005ce05f364a00005c91abb02415005c3e2805cf5a005be7e308e090005b90df094d27005b3b0761519d005ae8270d46cc 1536) (Nat.add (Nat.shiftLeft 0x5a99e075516f005a51a6863c7e005a10b72e057e0059d81747de5c0059a88ffad8a9005982ad86414c005966bf6f0f93005954d9fad44f00594cd8de685800594e63014f6c005958ef326bd100596bc9a746410059861a1cd6a70059a6ea6f 768) 0x67600059cd2d7ed5160059f7c6350799005a258e85fa8f005a555e42f512005a86119d8c38005ab68f3aa5ac005ae5cdb9c759005b12d8997b77005b3cd4664e68005b630226d060005b84c1fbf269005ba194f1f182005bb91e02b131005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x224ed186005bd78896de82005bde58019dbc005bdfb63fad39005bdbe51f5000005bd33fa55fd9005bc636c1f0a7005bb54db81c49005ba11650eee9005b8a2cf13cbb005b7134a99276005b56d3565759005b3bade4b4a7005b2064cef56b00 768) 0x5b0590e0e2c4005aebc05233a8005ad374428d93005abd1e9fdc70005aa9207d0611005a97c8dc3e7e005a8953ed972d005a7deabfd7dd005a75a35f521b005a70815c39f8005a6e76b02963005a6f64f8d563005a731efcac05005a796a6d10) 2304) (Nat.add (Nat.shiftLeft 0xe2005a8201d93f52005a8c96c47ae4005a98d3d22788005aa65efa9e28005ab4dbbc13ea005ac3ed3baa7f005ad3384bb859005ae2654d7f1d005af121e5d507005aff227db161005b0c23890bbc005b17ea90077d005b2246f7f117005b2b12 1536) (Nat.add (Nat.shiftLeft 0x8b166d005b3231bff96f005b3793c1ba9c005b3b323cdb71005b3d10f4986d005b3d3d26139e005b3bccbf57c9005b38dd70df33005b3493a0be6b005b2f1946db6d005b289cb9b455005b214f732939005b1964d48433005b1110f09d9f005b 768) 0x887627bc9005afffa3632e1005af798e916c0005aef8f858b28005ae805ddec12005ae11ee92d24005adaf842f142005ad5a9cfff8f005ad1458725d9005acdd75dce41005acb6556d20a005ac9efb16a20005ac97135887e005ac9df9a67da)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abf3585d364005a0640cb8dc800595c27910b3f0058c3ce5aeab400583f90804e320057d13a 768) 0x5b36b500577a06de1c4c00573aa06e56ec00571324d28e3b0057032bf5f05b005709d1349cf2005725bedba4b10057553b7f53bb00579638c53d060057e6633ca5dd00584332df6f500058a9fbd755d4005917ff272af100598a7add5ba10059) 2304) (Nat.add (Nat.shiftLeft 0xfeb97c6cde005a72204ed8ce005ae23c659efd005b4cce0ba177005bafd2834987005c098befa0e6005c588755cb9d005c9ba0af58e7005cd20510fa14005cfb32f39d31005d16f8b77eac005d2571815653005d270099307c005d1c4b78b122 1536) (Nat.add (Nat.shiftLeft 0x5d0632bb5c0a005ce5ca27003c005cbc50048e12005c8b24027381005c53bdd92789005c17a3e8e7c9005bd86204eb0b005b97809c8fb8005b567c6e76e3005b16beec3175005ad9976f4b12005aa0355a3e8f005a6ba3396082005a3cc2f1 768) 0x36f0005a144b012ccf0059f2c4db3a9b0059d88c4b18b30059c5cfe1fbe80059ba9256cf680059b6acc66fa20059b9d1bba6ac0059c390e3a1140059d35b51478a0059e8883062aa005a0259c8a6cf005a2002b0ba1a005a40ab11eb9d005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75de9c6b005a8785df390a005aac027c0275005ad01c2cb489005af3107a4000005b142d8236e1005b32d4ef28a0005b4e7e5ccaab005b66b9228a1d005b7b2d82afe8005b8b9d3fbbf6005b97e39cd656005b9ff4d12bc3005ba3dcf8ad8200 768) 0x5ba3be8ef1e7005b9fd082d2f4005b985bf2deb7005b8db9a3b665005b804f421608005b708c827129005b5ee82fdd81005b4bdd3b7228005b37e7dc581d005b2382cf9161005b0f24c5027f005afb3e0598de005ae8365c8cdd005ad66b4bc4) 2304) (Nat.add (Nat.shiftLeft 0x8c005ac62e915066005ab7c501ea11005aab65ba528d005aa139a7734e005a995b6347b1005a93d762d9a6005a90ac700e2e005a8fcc68a1d1005a911d3a8fe7005a947a15348a005a99b4c5ca94005aa09735757b005aa8e4fed1b9005ab25d 1536) (Nat.add (Nat.shiftLeft 0x110b3c005abcbb56b5af005ac7ba5710f3005ad314c9013b005ade870fc688005ae9d09a65e9005af4b51fb7be005afefdb223b5005b0879a734e7005b10ff505897005b186c83411a005b1ea6f186a0005b239c503275005b274250e270005b 768) 0x29966f1c05005b2a9d953621005b2a639cf264005b28fab07003005b267a9092ce005b22ffc646ca005b1eaac434d9005b199efe87c8005b1401fe4c25005b0dfa75c2fd005b07af5ab23b005b01470b5855005afae6822f62005af4b09c21a8)))), 79954⟩
def tg130_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970785228021) (2970785228024)) (Iv.mk (559480704337) (559480704340))), (CIv.mk (Iv.mk (-26276101264) (-26276101227)) (Iv.mk (-295208338332) (-295208338229))), (CIv.mk (Iv.mk (-9743755077) (-9743755076)) (Iv.mk (-51738341328) (-51738341327))), 5798854920693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55b2988d83f30055f665340c97005651e00eb76d0056c1d04242b0005742b90662c30057d0f0 768) 0x5f2a50005868b597038e00590647018f340059a5f69a0d6c005a443d1c0ebe005addcb42b2fb005b6f98e9569c005bf6f1d7da4c005c718014534f005cdd53a38f6c005d38e7b11afb005d8325261104005dbb62c3a8f9005de162e2f19e005d) 2304) (Nat.add (Nat.shiftLeft 0xf54f064475005df7b1728b8b005de96d0e583b005dcbb3caedcf005d9ffbdfbefa005d67f4236fef005d2577ce43f3005cda81f10744005c8920e92030005c336a16a033005bdb6e1415fa005b832da9b2fc005b2c8fae4187005ad958009fe0 1536) (Nat.add (Nat.shiftLeft 0x5a8b1fbc2c44005a434ec1fb0f005a0316a803c80059cb6f16e04e00599d13966b3c00597882c1aefc00595dfed34e2d00594d8f74fbf200594704b6d61b005949fb0e93a7005955e03a8b9a005969f8e1a5a900598566c74fed0059a72f69 768) 0x9a710059ce42df90ca0059f982cec7ca005a27c950c7a6005a57efa36da1005a88d4827b80005ab9620c3489005ae893170479005b1577e29f56005b3f3a13b510005b651fee1c28005b868ec62013005ba30ca64fef005bba412ba868005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf59e2a49005bd8144fcafe005bdea74f1ced005bdfd67e05d9005bdbe51f5000005bd32eefcf54005bc624e13947005bb5498d9ce7005ba12d7abe1a005b8a6b445989005b71a3c3a862005b577a495790005b3c90fd9f1c005b218578485b00 768) 0x5b06eda04be2005aed54e0519e005ad539bad76c005abf0bc622df005aab2a157bcd005a99e2128b45005a8b6ec72de2005a7ff8959c3b005a77955a8d4a005a7248f2edaa005a70061cfd74005a70afab214a005a7419fd7931005a7a0cb661) 2304) (Nat.add (Nat.shiftLeft 0x54005a82449d60f9005a8c75a3b821005a984cfdb3cd005aa573442e9c005ab38e922367005ac24492f266005ad13c76e8e3005ae020c4b740005aeea0ffc0b0005afc731c8ad0005b0954be007f005b150c37b1af005b1f6952b1da005b2845 1536) (Nat.add (Nat.shiftLeft 0xd426e3005b2f85c5fc56005b3517837b32005b38f38cb7da005b3b1c24d82c005b3b9cc02034005b3a89477838005b37fd37ba12005b341aa3837e005b2f091e907b005b28f499bbbb005b220c36b5f6005b1a811a5178005b128543e954005b 768) 0xa4a6ff619005b02010b51e9005af9d73c06e4005af1f803cab1005aea8a7f8488005ae3b1466e5d005add89ea9160005ad82c9b8fb4005ad3abebe43e005ad014b802dc005acd6e2e1197005acbb9f45295005acaf46bc889005acb150c268d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7751f655940059bde02580ca005914f46d663b00587f49937bc90057ff0b9ab67e005795d3 768) 0x809851005744a659800200570bf7a2f5ce0056ebae9351540056e32e20bc550056f15f6e758f005714be46687f00574b673ec795005793272753cf0057e98b58583000584bf27dfe7d0058b79d7d64fb005929c015949700599f90e4f068005a) 2304) (Nat.add (Nat.shiftLeft 0x165883b706005a8b7f6d7268005afc9a7d797c005b6775cda717005bca1dd1e0a3005c22e696ac11005c707114a8fa005cb1ae960302005ce5e235acd8005d0ca08a2da9005d25cd96dcf5005d3199266a1f005d3079b86352005d23263102c5 1536) (Nat.add (Nat.shiftLeft 0x5d0a8e7ece71005ce7d36c860c005cbc3dd7791d005c893582b2c3005c5037be842d005c12ce19ed7c005bd2855052d3005b90e4a1ef64005b4f65c0b427005b0f6d75d965005ad2451e8623005a991517b7d6005a64e02b2b6e005a368008 768) 0x977b005a0ea2d02ebb0059edc9ad46bc0059d4487a3b670059c246615aff0059b7bf69e3360059b486dbf4370059b84a62e5df0059c295d2a9950059d2d772dc470059e864b0e212005a027f19d413005a20597d2af1005a411d19dadd005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeeb8fb19005a87f39b037e005aac561f1404005ad04a0e8931005af3107a4000005b13fb1a44be005b326f242f0b005b4de78ff155005b65f6c67ec8005b7a47b913ff005b8a9e6341bb005b96d7bceb6f005b9ee924392b005ba2df49f7e400 768) 0x5ba2dcad032f005b9f17b3119a005b97d86e9442005b8d762249d1005b805493ac66005b70e13d845a005b5f9073abc0005b4cda88763b005b39390346c9005b2523f6aa6b005b110f82dde1005afd699000f0005aea97c96ed2005ad8f5e1cd) 2304) (Nat.add (Nat.shiftLeft 0x2c005ac8d4256d54005aba765ea20a005aae130db97a005aa3d2f46a30005a9bd0f2bb93005a961a31cf1f005a92ae9776a4005a91817c3a80005a927a9c5e6f005a95773b95f5005a9a4b7275fa005aa0c39c46c6005aa8a5dba88f005ab1b3 1536) (Nat.add (Nat.shiftLeft 0xac8276005abbab79ed86005ac64a2f36bb005ad14cbba7be005adc71818015005ae779a9625c005af22a546bfd005afc4da833a6005b05b3b0fc72005b0e3317832a005b15a9a8e1b0005b1bfcb014c4005b211921b467005b24f39b6220005b 768) 0x2788394e41005b28da44fa2a005b28f3c106a6005b27e4d668da005b25c327cc05005b22a91032a6005b1eb4d2158c005b1a07bc4cb8005b14c549fd3c005b0f12429b1e005b0913dec879005b02eef67f1c005afcc73c825e005af6be8a9798)))), 60936⟩
def tileGeom_130_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c1_q1_ok : tileGeom_130_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 80 = true := by
  decide +kernel

def tg130_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953733996816) (2953733996819)) (Iv.mk (567038995305) (567038995308))), (CIv.mk (Iv.mk (-10991278910) (-10991278865)) (Iv.mk (-305503482981) (-305503482874))), (CIv.mk (Iv.mk (-9976374465) (-9976374464)) (Iv.mk (-51967424929) (-51967424928))), 5938196940783, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x559b0c8c42680055eab379a5bf0056514e4eb8aa0056cb72fd9b2a0057557cf1a5740057eba3 768) 0xf72d9100588a12a6c6ac00592cfbe142e40059d0aef505b8005a71aa1210c5005b0caac0467d005b9ebc1a4e62005c25429ef1e0005c9e057a5bf5005d07353803b9005d5f6fdce7d8005da5c277d058005dd9a8425083005dfb07790024005e) 2304) (Nat.add (Nat.shiftLeft 0xa2c1baecd005e07c0cf079d005df4c6202077005dd2886fb4f6005da294ce502b005d66ad146d26005d20bb81ac3a005cd2c62cb923005c7ee28a8165005c27294f09ff005bcdaae4b5d1005b7464b054d9005b1d37510cc6005ac9de034b8c 1536) (Nat.add (Nat.shiftLeft 0x5a7be745ab80005a34aed6350d0059f55915e8470059becfd8242b005991c09b7f2f00596e9c2221340059559758c790005946ad7570d9005941a33154040059460afd51370059534a0c841d0059689e0e0fd1005985236da1d20059a7dbf1 768) 0x81a30059cfb58d423d0059fb91414499005a2a49e11d25005a5aba9d839e005a8bc531a694005abc57976ef7005aeb712a5a94005b182724f98e005b41a869af7e005b67408c00fe005b885a145855005ba47ffcae5c005bbb5e68d15f005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2a105c3005bd89a596279005bdef2538688005bdff46b09b4005bdbe51f5000005bd320af27d2005bc617dbd863005bb54c69f274005ba14d767016005b8ab3b65cd9005b721db683fe005b582c2f76b1005b3d7e80b52b005b22af63ec6f00 768) 0x5b0851e7204b005aeeeeba4a81005ad701da86fe005ac0f8a25d66005aad30442c42005a9bf4b1350a005a8d7fed59a1005a81f9cd4da3005a79781adc9b005a73ff18f954005a71825f9b55005a71e60601f1005a750010ce81005a7a9a1889) 2304) (Nat.add (Nat.shiftLeft 0xbf005a82731c9546005a8c41763f78005a97b4dfaca9005aa47882871c005ab23502e4bd005ac0927b8618005acf3a617825005addd94631e5005aec207077c9005af9c7459928005b068c7df71d005b12372127fb005b1c97476f02005b2586 1536) (Nat.add (Nat.shiftLeft 0x9f9d63005b2ce8b9c15b005b32ab184334005b36c50a319d005b393752815d005b3a0ba0e4e4005b3953e19b36005b37296a29a0005b33ac095f18005b2f0101438a005b2951f1b0d1005b22cbba4901005b1b9d5a4f3c005b13f6d499b8005b 768) 0xc081d66d2005b04001759ce005afc0ba44837005af454cdd544005aed02092017005ae6359809fd005ae00d09d62e005adaa0dc22cf005ad6043c7d6c005ad244ea2141005acf6b36c54c005acd7a24c751005acc6fa07935005acc44d1e247)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ad006f7ac0059721f87cf830058cb94ae8163005839ba36c3be0057be87897d0300575b5e 768) 0xf96bd00571109d6944d0056dfc5556d900056c74011ed9f0056c6a7dab2180056dcb4400917005707b3ee659a0057459b87fe9c005794159865100057f0933c606e0058585d1a125c0058c8a449192100593e92cff6250059b75b632934005a) 2304) (Nat.add (Nat.shiftLeft 0x30481aff68005aa6c7dec04d005b187a4e6e2e005b8339ff6cde005be524ebd5a4005c3ca2ffbfd0005c886abb1960005cc783e992dd005cf9487c6be6005d1d639b677e005d33cf0ab45f005d3ccf0b0168005d38ecdf32c8005d28f028265a 1536) (Nat.add (Nat.shiftLeft 0x5d0dd74aa4b9005ce8cf15fde3005cbb29e2e968005c8656621eeb005c4bd650cdea005c0d3546bac9005bcbffce6e32005b89baf3b3c5005b47dc6fbe42005b07c394d0b8005acab315682f005a91cbbcb947005a5e08280a2f005a30398a 768) 0x2b55005a09057c2e400059e8e4d89ce00059d02398f4ff0059bee1a827120059b514985f660059b28a26877a0059b6eb72bd490059c1c0d2817e0059d2761f961c0059e85f657644005a02bdcef023005a20c4b5b4f4005a419eb69d64005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72aedc7e005a8868885975005aacadbdd66c005ad079825568005af3107a4000005b13c7f81d8b005b3208b20c57005b4d50e8a16a005b6535fb4105005b7965694f36005b89a542bf5d005b95d40d758b005b9de8279344005ba1eeb11f0600 768) 0x5ba20a0972f9005b9e6fee7d3c005b97674d17f4005b8d45d296e8005b806d501d73005b71490063f1005b604ac04d7c005b4de84a12d6005b3a9881df30005b26d0e18e7e005b13030fd733005aff9aad9321005aecfb622221005adb7f2e0e) 2304) (Nat.add (Nat.shiftLeft 0x6c005acb75093b12005abd1fd00235005ab0b580ce37005aa65ec9ef48005a9e36e5bfd7005a984bc19c83005a949e6acf4a005a9323bb562d005a93c53f681d005a96624bca0c005a9ad13c6baf005aa0e0d25f56005aa859a81233005ab0ff 1536) (Nat.add (Nat.shiftLeft 0xb2affc005aba93c7d37e005ac4d51f092b005acf82c73517005ada5d089d30005ae526ad260b005aefa629358f005af9a6a0a5ae005b02f8c4338c005b0b7384df2c005b12f49bb6d8005b1960e58aa7005b1ea492fa90005b22b32e37a8005b 768) 0x258778a3c1005b27232335f2005b278e652c11005b26d77516cb005b2511e8b665005b22560068eb005b1ebfe3173f005b1a6ecf9e43005b158448a514005b10233fab21005b0a6f43da8f005b048bb8d808005afe9b19631f005af8be492599)))), 46938⟩
def tg130_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2936332436806) (2936332436810)) (Iv.mk (573751517720) (573751517723))), (CIv.mk (Iv.mk (5633894300) (5633894355)) (Iv.mk (-314509482597) (-314509482478))), (CIv.mk (Iv.mk (-10201424666) (-10201424665)) (Iv.mk (-52208618577) (-52208618576))), 6064751404916, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558b281096bc0055e6b890f98d0056585344cd150056dc624ddb2400576f1f2c8c4200580ca9 768) 0xa586440058b11df028fd005958a9c10fef0059ff9fcfd318005aa28984b136005b3e36894054005bcfca065b08005c54c568e58d005ccb10966298005d30ff894e88005d85555b90c0005dc744d2bfb4005df66e8e3c61005e12dd0218fd005e) 2304) (Nat.add (Nat.shiftLeft 0x1cfe732f21005e159d309c7f005dfdd64d001d005dd70f1e3a86005da2e9cd23e1005d63393faafa005d19f4a7343a005cc92afaefba005c72f6a25b44005c19718f6727005bbeaa01e3ec005b6498272bf5005b0d14c194e6005ab9d0fb4d0f 1536) (Nat.add (Nat.shiftLeft 0x5a6c4f800ff3005a25def0c5ac0059e795bbd6990059b24f5cef1c005986aaff413b0059650b762c7900594d9879b203005940410e598200593cbefb3aeb0059429b2cd53d00595132e0380b005967bd6fd406005985529a022a0059a8f118 768) 0xf5480059d185644a010059fdf075b893005a2d0e6c7657005a5dbced86b3005a8ee1227ba9005abf6d3bdcdb005aee65607dbb005b1ae3f75e6f005b441d3e2b70005b696222f48e005b8a225c2b95005ba5edbe4e38005bbc74d2b900005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88b6eeb7005bd91a4f1141005bdf38d9505b005be00ff2a5fc005bdbe51f5000005bd314eb0c76005bc60fb63998005bb556458454005ba17629f7c7005b8b0616d74b005b72a239e798005b58e8a99b5f005b3e75fb120e005b23e210064d00 768) 0x5b09bd2abc57005af08d53c39d005ad8cc1b033a005ac2e4bb1a56005aaf32a3ac49005a9e006cc80b005a8f873348d8005a83ee5bdcef005a7b4bb85a15005a75a409352b005a72ebd35b78005a730881541a005a75d1c57cc4005a7b133266) 2304) (Nat.add (Nat.shiftLeft 0x3a005a828dfdcd53005a8bfae269fc005a970c14cdd2005aa36f3fca9f005ab0cf7d52a6005abed7417233005acd322dde31005adb8ec5963c005ae99ff93b39005af71e85f53c005b03ca220d62005b0f6a73b1b4005b19cfcfab9e005b22d3 1536) (Nat.add (Nat.shiftLeft 0xbf1cb0005b2a594c93d6005b304d19f848005b34a541da44005b376107af77005b38885b56e1005b382b34f23b005b3660ceb0ee005b3346c2903c005b2f00125675005b29b4202b93005b238d9e2aa9005b1cb97b1ebf005b1565d25617005b 768) 0xdc0e4130b005b05f81ba66f005afe3727af08005af6a72859be005aef6df6d221005ae8ad885f3b005ae2836ef162005add08782f6c005ad8506b5efa005ad469e5d9b2005ad15e552150005acf320d131e005acde4783967005acd705fc9e1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59da81cf5048005923dd7aaf09005880ec7545a60057f403c5bff200577ee1ab6c25005722ac 768) 0x88c6d30056dff50b1a170056b6bb563a340056a676ee5ff70056ae210f42670056cc4116ff120056fefaa522ff0057441d0a43aa00579933a2feb20057fb96b9d4900058687c8e011c0058dd0a220b0b005956637b0cab0059d1bb017c07005a) 2304) (Nat.add (Nat.shiftLeft 0x4c5fbd3807005ac3ca30990a005b35a7a0f4dd005b9fe3a629bd005c00afe61a6e005c5689ec4d63005ca03f18e00e005cdceeac7d72005d0c0a00d447005d2d5305f8c0005d40d9250ede005d46f4af6cfc005d404107087d005d2d95b16082 1536) (Nat.add (Nat.shiftLeft 0x5d0ffe89386a005ce8b3454cb9005cb90e8aca58005c8284c1bed8005c469ae00cc4005c06dd5cc112005bc4d77a133a005b820b100012005b3fe8fc7222005affca586d1e005ac2ea8bd8b7005a8a62537790005a5723c6724d005a29f762 768) 0xc9ad005a037a221a6f0059e41c9281d60059cc22ea39c70059bba607c83f0059b2954c6fd10059b0b93afe8b0059b5b6c22e930059c1131790940059d238066be50059e878952423005a0315e38082005a214424a048005a422f986cca005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x169e74b005a88e459b7fa005aad091ed1a1005ad0aa69c095005af3107a4000005b139439e1c0005b31a1d1e392005b4cbab599c6005b64771e25ab005b7886f753ab005b88b2407f34005b94d8e71fbf005b9cf2232339005ba10b5f6c5d00 768) 0x5ba146baa76c005b9dd92e284b005b970869a715005b8d287372da005b80991d16d2005b71c35c7763005b6116991f75005b4f05fcd94c005b3c05d5c8c3005b2889171784005b14ff03e91e005b01d10ec5c6005aef60f602c8005ade0723f1) 2304) (Nat.add (Nat.shiftLeft 0x2a005ace1157d0c9005abfc19aba07005ab34d81ec7c005aa8ddbe3df7005aa08df6cbc9005a9a6ceb96f9005a967cdb6199005a94b426fc37005a94fe2b3ae6005a973c4a0354005a9b471a531e005aa0efb6be9a005aa80121bc2d005ab041 1536) (Nat.add (Nat.shiftLeft 0xb71500005ab974a206ef005ac35b5000a5005acdb6d864d2005ad849526620005ae2d712cee0005aed27cc5ef5005af7078e52f6005b00479d9adf005b08bf263f77005b104bc36ded005b16d1dd9469005b1c3cdee31a005b207f3f5fdb005b 768) 0x23926a8271005b2576810240005b2631fa18d5005b25d127fd4e005b2465a3c213005b2205a507fe005b1ecb4a279a005b1ad3d583a5005b163ee4b016005b112da5f8a4005b0bc2109aac005b061e23bb49005b00632fc5b1005afab12d72c3)))), 63081⟩
def tg130_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2918622469874) (2918622469877)) (Iv.mk (579602100529) (579602100531))), (CIv.mk (Iv.mk (23465425301) (23465425369)) (Iv.mk (-322021622467) (-322021622331))), (CIv.mk (Iv.mk (-10418280830) (-10418280829)) (Iv.mk (-52461901881) (-52461901879))), 6177253165436, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55838e8f09a00055eaeaf412790056673ab7877d0056f4c259377800578f9ff20d4a005833e1 768) 0xe7626a0058dd9cb0165a005988ff45383f005a3265e4c26e005ad66adac27e005b71f513ee3e005c02444bc164005c84fab7767e005cf8241e31e2005d5a3a5d3568005daa2764af37005de744c669ad005e1158fb1ed9005e28928d46fa005e) 2304) (Nat.add (Nat.shiftLeft 0x2d8160c8a8005e210e55e127005e04718adec7005dd92783d99c005da0e5817ddc005d5d8d50437c005d1120d82e84005cbdb5b28700005c6569070022005c0a53ecad5c005bae808511eb005b53e000bce4005afc41b56d6a005aa94b65dbc9 1536) (Nat.add (Nat.shiftLeft 0x5a5c72d32899005a16f8a7cd0b0059d9e4c3deca0059a603eabbbd00597be6cade9900595be251da4d00594611385f5b00593a56acd62d00593861fe922d00593fb327faed00594fa013467f0059675a738772005985f60adba80059aa6f36 768) 0x725f0059d3b199d9a7005a009ec48003005a3014ae8275005a60f3eca54f005a92257e9f20005ac2a01e905b005af16cfc86b3005b1dabd5264c005b469656ec19005b6b82cdda5f005b8be611ac0b005ba754b6ce9a005bbd838649bf005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x474455f0005bd993d0a107005bdf7aae15ca005be029025f9c005bdbe51f5000005bd30ba9bc4f005bc60c726026005bb56715c8af005ba1a77854ac005b8b6232e6a2005b733104154e005b59af5875bc005b3f76fb18c6005b251cfd8e4600 768) 0x5b0b2ee4c155005af23025d707005ada97fbf367005ac4cf9d72fa005ab130d4d0c8005aa004ff246b005a91846fee98005a85d637d52e005a7d104a0596005a7737fa3abf005a7442cbe3fe005a741789a5de005a768f9b6b36005a7b78907b) 2304) (Nat.add (Nat.shiftLeft 0x90005a8295d28dc5005a8ba2769080005a96531fe4cf005aa257eb044f005aaf5e5501c0005abd1315f8b1005acb23e552eb005ad9411fc080005ae71f47d32c005af4785b57bd005b010cf8c105005b0ca55137d0005b1711e52468005b202c 1536) (Nat.add (Nat.shiftLeft 0xa402d005b27d63b6c1d005b2dfc33a507005b3292d67373005b3597e91f6e005b3711a0bc5a005b370e09cbb3005b35a24ebe57005b32e9e3006b005b2f05987d6b005b2a1aa5a7e2005b2451a20d04005b1dd57f58d4005b16d2846f1d005b 768) 0xf754fe25c005b07e9e6a03d005b005ad32584005af8f058f6ed005af1cfbf7bcd005aeb1ab6af86005ae4eed772f2005adf65409b5b005ada92513449005ad6857fc87d005ad3494deea9005ad0e356cbcc005acf5476c064005ace990a09f5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59875c1f6a570058d41475c012005835f5312e360057af18be34d900574100796a820056ec95 768) 0x2c87450056b22aad23eb005691865da460005689e84501c100569a166897d70056c06a0bd5780056fade74b77700574720d1494a0057a2a0d9ee9200580aa1cddc3700587c4b6abda50058f4ba85dddb00597110f416630059ee847604e6005a) 2304) (Nat.add (Nat.shiftLeft 0x6a6c675db0005ae24dfa5ac3005b53e6d305db005bbd35e12b07005c1c8262e5f3005c706104b59b005cb7b71e9d06005cf1bc17dd17005d1df9041a12005d3c46951d4f005d4cc983bc6b005d4fed98a7b9005d465f82eb19005d3105adbad9 1536) (Nat.add (Nat.shiftLeft 0x5d10f849b8bf005ce778bf3665005cb5e8bf247a005c7dc1276a52005c4088ed6280005bffcc3e4a82005bbd1401b04f005b79dde57212005b379515da3a005af78bbee96f005abaf56e195f005a82e265f4b3005a503beee827005a23c1aa 768) 0xd21a0059fe07eb2bcb0059df77044fab0059c84b936fa60059b897a85c660059b044c0592c0059af167bee250059b4adf704010059c08da895b60059d21dadf07c0059e8b064cd42005a0387378337005a21d77f20d5005a42cf6053e4005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a89a435005a8966bb9032005aad68058532005ad0dca56567005af3107a4000005b135ffdf7b4005b313abccc17005b4c2544da1d005b63ba8ae2e8005b77acc49bee005b87c5bbae3a005b93e69f28cc005b9c075b872e005ba035837df300 768) 0x5ba092d57bc7005b9d536b331e005b96bba18b62005b8d1dc80879005b80d7a70de8005b724fec62dc005b61f38d0ae1005b50332aea00005b3d808bca46005b2a4c2e3be6005b1703077aac005b040c740b9d005af1c8632fbe005ae08dc39e) 2304) (Nat.add (Nat.shiftLeft 0x6005ad0a93641a0005ac25c0a0301005ab5db81f4de005aab5065a034005aa2d6d9a612005a9c7e7d8749005a984aca2130005a9633ab5650005a96264e6ed3005a98061e0055005a9bade3a174005aa0f1075268005aa79ce4594a005aaf7a 1536) (Nat.add (Nat.shiftLeft 0x2b53a4005ab84e496ddd005ac1dccd07b5005acbe8c0882f005ad635f4bdb8005ae08a34dc98005aeaae5ef83e005af46f5caeab005afd9ef8a267005b06148e49f9005b0dad928672005b144df45892005b19e055e8b6005b1e561ee520005b 768) 0x21a769f8b3005b23d2cfc707005b24dd126ef3005b24d0ad111c005b23bd4b3ad3005b21b72c5e94005b1ed677b21b005b1b3684df60005b16f51df221005b1231bed139005b0d0cd662c5005b07a70d3718005b0220954261005afc9885cb1a)))), 83513⟩
def tg130_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2900646760881) (2900646760884)) (Iv.mk (584576649164) (584576649167))), (CIv.mk (Iv.mk (42334205055) (42334205125)) (Iv.mk (-327851860799) (-327851860675))), (CIv.mk (Iv.mk (-10626287479) (-10626287478)) (Iv.mk (-52727228158) (-52727228157))), 6274549605972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5584be935fe30055f79af4649200567e2a21e9fb00571491d173620057b6dbb4e4020058610b 768) 0xccfd7900590f359af72b0059bd8fd2402c005a688638a396005b0cc9711ebb005ba75c7c6926005c359fc92384005cb559bc8878005d24bcab05f7005d826a460dbb005dcd749171cd005e055c7e8dc7005e2a0e562101005e3bdc22f2f7005e) 2304) (Nat.add (Nat.shiftLeft 0x3b76570630005e29e2eb2d47005e08733d3f7a005dd8b8f3efdf005d9c7a307419005d55a555c693005d0644ab7c7b005cb0721effb4005c564b61a367005bf9e69ca7e0005b9d47ee016c005b4257d9c496005aeadad4a562005a986a042eb6 1536) (Nat.add (Nat.shiftLeft 0x5a4c6d4966ed005a0816a2abfd0059cc5ee9d43000599a03ec383f00597187d3581500595331ce6d6000593f0fe78ce1005934f9ea077f005934953b9b9900593d5986c1e500594e9611fa42005967779e769c0059870ea7d5890059ac55de 768) 0xc5090059d638b951ac005a0399f548c9005a3359eb595a005a645c9472d5005a958f262c1a005ac5ed2ea739005af4851c5831005b207c2234d7005b49116d0a0f005b6da0a2e79c005b8da3a9b19d005ba8b3b5d96a005bbe89a5f460005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfdb34e6d005bda0682a268005bdfb7a2c853005be03f89619f005bdbe51f5000005bd304f01005005bc60e0feb88005bb57ecd531f005ba1e141a9c8005b8bc7d54f72005b73c9c9e300005b5a7fdc839f005b4081105e10005b265fb0166e00 768) 0x5b0ca692afd2005af3d6ae7ce6005adc6502757b005ac6b8dc10ca005ab32a7d8826005aa2022634fa005a93777ca2da005a87b157f413005a7ec5e465f1005a78bb1d2011005a7587940ef1005a75137f580d005a773a03020f005a7bcaacb6) 2304) (Nat.add (Nat.shiftLeft 0x29005a828b170990005a8b38a985bf005a958a6aa9a0005aa132d95943005aade1c3a18e005abb4611534f005ac90f79c092005ad6f01cd070005ae49df8a360005af1d4361c27005afe5447ca1e005b09e6d7e0c9005b145c8318e0005b1d8e 1536) (Nat.add (Nat.shiftLeft 0x5f810a005b255e4f6358005b2bb721726b005b308c8069ef005b33dab52d67005b35a63f3344005b35fb47ae63005b34ecf46bf4005b32949fbde4005b2f10fb0b1c005b2a8521be95005b2517a24e97005b1ef182f787005b183d478c51005b 768) 0x1125fd6b9f005b09d65240fd005b0277b9bdb9005afb31a5eb8f005af428d525ab005aed7eb827c2005ae750f201cb005ae1b8f31dc0005adccbafe5b1005ad899730049005ad52dca897a005ad28f8f2879005ad0c1036c93005acfc00971f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5932717257a7005883d54dda150057ebb7c12e7200576bf4a0fcb5005705cd9e4bb20056b9ec 768) 0x49d7e90056886717beae005670c91e5ce70056721c40cd0900568af56d30dc0056b98290f7ea0056fb99e1977b00574eca16a2870057b06b32c56e00581daf7bbb21005893b445b48300590f923caf6500598e6cdda8b5005a0d80da32dc005a) 2304) (Nat.add (Nat.shiftLeft 0x8a312a880f005b02129c6f81005b72f5b7feb8005bdaeede24f5005c385c8fcb93005c89ebd6f1b3005cce9ad550aa005d05b9859992005d2ee8c513d8005d4a17c32c7a005d577ffb4499005d579fe2ad98005d4b34793510005d3331ede40a 1536) (Nat.add (Nat.shiftLeft 0x5d10bb8ba3c1005ce51b225c9b005cb1b820e670005c780e92d4b0005c39a632e3a0005bf809bfa7a4005bb4bebc3888005b713dc20989005b2eeb8412db005aef129e05c4005ab2de449937005a7b55e63581005a4959c57f6a005a1da091 768) 0x9ec00059f8b5fab3600059dafa3bd8f60059c4a28f71560059b5ba7e43280059ae25f65c670059ada413a1e70059b3d2818d710059c0315bd72c0059d22772a4ff0059e906d6586b005a04118f2a5b005a227e656c43005a437da0722e005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3da3cdab005a89ef548d52005aadca329880005ad11014e89f005af3107a4000005b132b62fc7d005b30d3abbd26005b4b90e393fe005b63009b9091005b76d7304276005b86e0108f76005b92fd87b3c4005b9b28127da8005b9f6d49c68d00 768) 0x5b9fee6dcc04005b9cde9f576a005b9680d49904005b8d25983ab7005b8128a17941005b72ee540b57005b62e1364a17005b516f6b72af005b3f083efe42005b2c19ccf9c3005b190ed205d5005b064cac3e6d005af43194c5fa005ae3131818) 2304) (Nat.add (Nat.shiftLeft 0x63005ad33cd1a9c3005ac4ef6db37f005ab85ff279b5005aadb750c9ae005aa5123a00ed005a9e813897bb005a9a0906f8fd005a97a31f66af005a973e7eca9d005a98c0939f5d005a9c06519854005aa0e562579c005aa72d6b568e005aaea9 1536) (Nat.add (Nat.shiftLeft 0x612690005ab720e05a1a005ac05984b603005aca1837bd6b005ad422703adc005ade3f5d12bf005ae838f66923005af1dcf0f261005afafd901da1005b037254a564005b0b1885efce005b11d39581de005b178d5c9a04005b1c3634cbbe005b 768) 0x1fc4ed2b6f005b22369e3d4d005b238e5f68bb005b23d4e12a07005b2317ef9d03005b2169e143ad005b1ee0f61bea005b1b96ab2f95005b17a706cace005b132fe16f94005b0e502f743f005b09274efefd005b03d45dc4a2005afe75999828)))), 76078⟩
def tileGeom_130_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c1_q2_ok : tileGeom_130_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 96 = true := by
  decide +kernel

def tg130_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2882448614883) (2882448614886)) (Iv.mk (588663179504) (588663179506))), (CIv.mk (Iv.mk (62038417475) (62038417552)) (Iv.mk (-331835482559) (-331835482430))), (CIv.mk (Iv.mk (-10824758283) (-10824758282)) (Iv.mk (-53004520419) (-53004520418))), 6355622919335, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558f0be6285c00560cee3ed57a00569d1d82520900573ba7f40ca10057e48a32ca64005893c4 768) 0xfe935e00594571b03ccf0059f5d50b5b6a005aa17020d40a005b450f066bef005bddd5364c35005c69477817e5005ce55343a851005d50539b7c7c005da9136a20e2005deecd7a1641005e212a2ad465005e403b0f4a9d005e4c74aa9141005e) 2304) (Nat.add (Nat.shiftLeft 0x46a686491c005e2ff1e3598a005e09bf495802005dd5b33ae878005d95a255e175005d4b852504d2005cf96be6c856005ca172891857005c45b51554bc005be844c230bf005b8b1ddabe76005b301ea2f840005ad8ff5ab546005a874b78524e 1536) (Nat.add (Nat.shiftLeft 0x5a3c5c2c9dda0059f95439f1ab0059bf1d20f7fc00598e659e8ea8005967a16fa91400594b0a4a1a38005938a1f3e57d005930355e2bb500593160a50b5e00593b93d2e31200594e18435333005968168121830059889c79b6650059aea3e1 768) 0x48900059d918a3e263005a06df412cb0005a36daf342a2005a67f383acd5005a991ab4e8d0005ac9512a7e8c005af7aabd8033005b23522f514d005b4b8c30a344005b6fb9b69f7f005b8f599c26f6005baa0990d0ce005bbf865ad4e3005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7444e3005bda720ed313005bdfef8bdeb0005be053788c4f005bdbe51f5000005bd300c17a56005bc6148c1e72005bb59d5be443005ba223635381005b8c36c69347005b746c3ec856005b5b59d60cbf005b4193cb88f8005b27a9ad86d800 768) 0x5b0e23b578cf005af5806fed94005ade32b85067005ac8a00e327e005ab51f47b869005aa3f7a2afb9005a956033d199005a897fb1d5ed005a806c984157005a7a2d9c4c7c005a76ba6ceb4c005a75fcb5d9a3005a77d15cac83005a7c09ee3b) 2304) (Nat.add (Nat.shiftLeft 0xce005a826e32495b005a8abddb153e005a94b24692fd005aa000472bec005aac59ea64f1005ab970345387005ac6f4c78a86005ad49b72040e005ae21b988590005aef317b05fb005afb9f4db6ad005b072e236f30005b11aea75be9005b1af9 1536) (Nat.add (Nat.shiftLeft 0xa4eac9005b22f05e0170005b297cb088da005b2e910d47e5005b322842db20005b344520537c005b34f1f3a35d005b343fe88175005b32464cc904005b2f21bfa04e005b2af350cfd3005b25df95b910005b200db94300005b19a68be027005b 768) 0x12d3988744005b0bbe4318de005b048ef43a48005afd6c562f53005af67aa5b0e6005aefdb192c4c005ae9ab604005005ae4053cb34b005adefe358f59005adaa764714c005ad70d5ca1e6005ad4382b01e1005ad22b6d6614005ad0e67f99bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dceb6931c6005834406ed28f0057a345a2347e00572b95441ed60056ce2f93eaa400568b7e 768) 0x4669680056635ad692890056551766487800565f89dc64d500568118e647e40056b7ca7e6abb0057015396e32600575b2886542f0057c28dd750ea005834a91d9d2d0058ae9179cc8300592d5f7a4fdf0059ae3c10d840005a2e6e5bd364005a) 2304) (Nat.add (Nat.shiftLeft 0xab680d748e005b22d043f649005b928cb1514f005bf8c8fb493a005c53fc47345a005ca2ecef1192005ce4b26727ff005d18b56463db005d3eae5bc7b4005d56a27a78ba005d60df3c130e005d5df4c9fcd2005d4eaf52535a005d340f87c907 1536) (Nat.add (Nat.shiftLeft 0x5d0f427d5ebe005ce199115a23005cac7f1a3ed5005c717286f844005c31faa0e0f5005bef9f9b05c9005babe296044f005b68363b5194005b25f80db23f005ae66a8756a6005aaab018849c005a73c7141ed1005a428691c9a5005a179c48 768) 0x6850059f38b5b78c00059d6ac1bb9ca0059c12ca1c1920059b3124004030059ac3bb10a960059ac63ee8b310059b32598d0c50059bffed4baa10059d25585a2da0059e97bc82021005a04b492cc25005a233862f49f005a4439dc56aa005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xea44acb6005a8a7dc5e08d005aae2f640c5a005ad144970efd005af3107a4000005b12f687b40c005b306cd77992005b4afdde1cb5005b6249a8a99b005b76069719c1005b860198aeb1005b921df015c8005b9a54874b1d005b9eb2dd047f00 768) 0x5b9f5996f394005b9c7ac56369005b9657e59956005b8d3fb0f1fc005b818bc6f401005b739e408539005b63df3a19dc005b52ba621cde005b409c97fc80005b2df1a73d1a005b1b2228bfdd005b08919312a2005af69c812bbd005ae5973570) 2304) (Nat.add (Nat.shiftLeft 0x6c005ad5cc5d5837005ac77c187298005abadb440fab005ab0130b5700005aa740ba388b005aa075d05fde005a9bb8502f82005a990344cc58005a9847796b6c005a996c5b68bf005a9c51002d4d005aa0cd479533005aa6b3135c72005aadcf 1536) (Nat.add (Nat.shiftLeft 0x8c175d005ab5ec6c6117005abed14b33c9005ac844dec7f7005ad20e31de56005adbf5c5f5bf005ae5c69da0a5005aef4f2aee1f005af8621ea539005b00d715e1bf005b088b247292005b0f613b27cb005b15426a052b005b1a1dff093a005b 768) 0x1de982e6bd005b20a095ab21005b2244add5e7005b22dcbcda25005b2274bc621a005b211d27f515005b1eea66d167005b1bf429e70f005b1854c1e4bf005b1428713956005b0f8cbdc8f3005b0a9fc5e08f005b057f9baf26005b0049aa3acd)))), 89018⟩
def tg130_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2864071872811) (2864071872814)) (Iv.mk (591851846737) (591851846740))), (CIv.mk (Iv.mk (82347331810) (82347331901)) (Iv.mk (-333837351847) (-333837351710))), (CIv.mk (Iv.mk (-11012976164) (-11012976163)) (Iv.mk (-53293667056) (-53293667054))), 6419610292460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a29b04d81e00562adcbf3b370056c3e58a6bad005769b3e34ac50058183ed06abd0058cb8a 768) 0xf381fd00597fbe24cafb005a3131491af4005adc80210199005b7e96dd58bf005c14bd53fbbd005c9c9fbda01b005d1454f3b0a5005d7a62325c08005dcdbc6f7f8e005e0dc7628708005e3a52639416005e539351227a005e5a1fb2ceba005e) 2304) (Nat.add (Nat.shiftLeft 0x4ee455d24f005e331ba429c7005e0842fa2fdf005dd00f3fca28005d8c610a21c9005d3f388960ea005ceaa98328a3005c90cf968af5005c33c3016d9d005bd58e197cf2005b7823a469fd005b1d563440f5005ac6d0a55df8005a760fd4120f 1536) (Nat.add (Nat.shiftLeft 0x5a2c5d988fe60059eacd1060090059b23835881d0059833ebce3d300595e462f00d50059437b293def005932d3b0089a00592c1276ede400592ecaffd34e00593a66701b6a00594e28f8b67400596937ad2a2e00598a9ea56b110059b15746 768) 0xed360059dc4e928c9b005a0a6b56c4cc005a3a9428136a005a6bb5043ce4005a9cc4886832005accc8a590af005afadac28cbf005b262b3ec75a005b4e044cb3e9005b71cc1ee273005b9106665b0d005bab552478ee005bc078d5d033005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ffeaf78005bdad6247d3e005be022417f2f005be064c2814c005bdbe51f5000005bd2ff20070a005bc61fe1e3a1005bb5c2ae75d2005ba26db7f802005b8caeccff32005b751814e329005b5c3ce513cc005b42aebe27aa005b28fa7dce5c00 768) 0x5b0fa5d104d3005af72ceffc19005ae000ab2229005aca84ceb14d005ab70ee02238005aa5e536e03b005a973e6fb888005a8b4138b46e005a8204716bd8005a7b8f9a65c9005a77db8cd6c1005a76d372fae6005a7855f86f96005a7c36a94d) 2304) (Nat.add (Nat.shiftLeft 0xc7005a823f765d19005a8a32548510005a93caeda520005a9ec059310f005aaac6d35322005ab79169e23a005ac4d3972c0a005ad242c363f7005adf97a670e8005aec8f84d0a8005af8ed4350ee005b047a4e6de8005b0f07533792005b186c 1536) (Nat.add (Nat.shiftLeft 0xc8ab29005b208b497120005b274bbee446005b2c9f5f291e005b307f80e86f005b32ed47f3e0005b33f12eb3dd005b339a70ba78005b31fe5b35a9005b2f37883ce1005b2b650a19db005b26a98bb4ab005b212a6b3804005b1b0ed3d6d9005b 768) 0x147edb59e8005b0da2a7c55c005b06a1a0fec0005affa1b1e5c9005af8c69bd171005af2315eda78005aebffb8ced7005ae64bbc1b1c005ae12b7f6905005adcb0e629ca005ad8e981bf8e005ad5de8a8016005ad394ef5bcf005ad20d7a91ed)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x588803063e8d0057e67e1f73cd00575db16d2f750056eef3b3d5b200569b0307da6400566209 768) 0x9f9cf2005643a5543d3400563ef1843c7f0056529302eaa700567cc5b9ebf70056bb6b9e985300570c1c9b791a00576c370eb3350057d8f0808eec00584f66396e580058ccad642a9100594de270cfcc0059d03773cf55005a510146c40e005a) 2304) (Nat.add (Nat.shiftLeft 0xcdc339967a005b44392ced0c005bb25ff92bb5005c167c0f9892005c6f1e4d5893005cbb2701ab07005cf9c731ed22005d2a802e5535005d4d2191e378005d61c5ce9d88005d68cd6cbad8005d62d927e10b005d50c318ec5d005d33971cfda1 1536) (Nat.add (Nat.shiftLeft 0x5d0c8aabac20005cdcf44e4dde005ca642e95ce2005c69f507264e005c2990503fe8005be6995ad370005ba28bf5c18d005b5ed4100d9f005b1cc7580f31005add9fa8ac5c005aa276558015005a6c4061674c005a3bcba599c4005a11bcea 768) 0x4c820059ee8eecf8dd0059d2924bdc330059bdee4a28500059b0a25cbd990059aa886c2eb70059ab57b6449e0059b2a83743f40059bff681d5dd0059d2a7ebaa8a0059ea0ef4b153005a056fcf0fb4005a2404eecebb005a450389786f005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9fef88ba005a8b11ab980a005aae975572b6005ad17a09d67f005af3107a4000005b12c18afadb005b3006787d20005b4a6c7fe0d6005b6196090eb9005b753b53c455005b852aab110e005b9148251ed7005b998cf71744005b9e0666acab00 768) 0x5b9ed4643ca8005b9c27d9a23b005b9640baa052005b8d6be4527d005b8200d949ee005b745f67ec84005b64ed48568c005b5413be6bcd005b423d4bf7e8005b2fd37dc038005b1d3cdd4267005b0adb0f9268005af9092869cb005ae81a3708) 2304) (Nat.add (Nat.shiftLeft 0xe1005ad858111149005aca025e0804005abd4de4bbf8005ab2641a6a4c005aa962f22c5b005aa25cea0682005a9d5951da92005a9a54c78e26005a9941e2e8f1005a9a0a0b09d7005a9c8e6ed5b5005aa0a9196f2a005aa62e1b9b8f005aacec 1536) (Nat.add (Nat.shiftLeft 0xc2f504005ab4b0d7e9cd005abd43dbcb6d005ac66e409152005acff8946ea8005ad9ac9bee7d005ae35655ef11005aecc4e589ef005af5cb5eb4a8005afe41732a46005b0603fdf302005b0cf56ca2b0005b12fe0622cb005b180c0f8fe0005b 768) 0x1c13d057e0005b1f0f775d91005b20fee36a2a005b21e751a826005b21d2f53f8d005b20d07b7463005b1ef27fdac0005b1c4ef451f1005b18fe808112005b151bdc853e005b10c32a64aa005b0c1151acc7005b072360650b005b0215f43762)))), 78448⟩
def tg130_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2845560805842) (2845560805846)) (Iv.mk (594134969086) (594134969089))), (CIv.mk (Iv.mk (103006399934) (103006400021)) (Iv.mk (-333757448972) (-333757448852))), (CIv.mk (Iv.mk (-11190193784) (-11190193783)) (Iv.mk (-53594517236) (-53594517235))), 6465821378193, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bf5e3589940056512f1b16020056f22757ea0700579e3d71749d0058516a4a8500005907bd 768) 0x5d17160059bd6f5c8e67005a6ef2f946ed005b19038bdd85005bb8b17c6cc5005c4b6c47e942005ccf0a138497005d41cccb4338005da264d5858e005deff170efcf005e29fedcb2df005e50827492c0005e63d4f209ba005e64ab0a7b5a005e) 2304) (Nat.add (Nat.shiftLeft 0x540ca7849a005e334afa121b005e03f5ab0593005dc7cf6ce367005d80c2315261005d30d3434088005cda17835e31005c7ea80073f6005c2097200560005bc1e685e081005b647de2d0b5005b0a22cbd392005ab471b41193005a64d81ca1f6 1536) (Nat.add (Nat.shiftLeft 0x5a1c9005ee9d0059dc9ca788240059a5c86c819c005978a42c1f910059558790dd1500593c929a9d0a00592db0245bb20059289951ecfc00592cd9c74c68005939d488c35f00594ec961af7900596adaaefa9300598d136a58c20059b46d54 768) 0x13c10059dfd71a8110005a0e3a60290b005a3e81840ebb005a6f9d125f5a005aa088c7003f005ad0500ee5a7005afe11f8beb3005b2904893e4c005b50776b0944005b73d5f60447005b92a88d4e87005bac9556982f005bc16050a701005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xead1b3f4005bdb3278d030005be04f9fa5f3005be0735badfa005bdbe51f5000005bd3000c5a57005bc63009d2bd005bb5eeaf4581005ba2c01794b2005b8d2facb566005b75ccfcf531005b5d28a93f6c005b43d17a7b79005b2a51aa8ae100 768) 0x5b112c6bb3c9005af8dbb76ba9005ae1ce6b8c07005acc66bb07fd005ab8f8f549e8005aa7caa57c59005a9912093322005a8cf5dc3727005a838d75aa1d005a7ce13152c0005a78eb1eace4005a7797ee5442005a78c8159197005a7c511f37) 2304) (Nat.add (Nat.shiftLeft 0x7005a81ff2093df005a89964916e6005a92d483383a005a9d731d7490005aa9287280b4005ab5a9886043005ac2ab9eb1ad005acfe5a545a1005add1194f466005ae9eda59186005af63d5cd933005b01ca7333bb005b0c658c2e84005b15e6 1536) (Nat.add (Nat.shiftLeft 0xc18855005b1e2e00a519005b25233b25f6005b2ab66c3add005b2edf75065c005b319dd31962005b32f834a05c005b32fbee546c005b31bc57a10a005b2f5211b08e005b2bda3e3870005b2775aaea2c005b2247f65fcd005b1c76b33635005b 768) 0x16288dcbf8005b0f8478cddd005b08b0e45b11005b01d3031ec6005afb0e204576005af48308b4db005aee4f896957005ae88e045570005ae3551c9a47005adeb77a6e04005adac3a68868005ad783fc7949005ad4feb2e195005ad335f827ee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5834f7f5e4a800579bb61fb0a700571c06f46e580056b6fceff38600566d1450f54000563e39 768) 0x2838ad005629cfe8ad3c00562ec028d66500564b813f59b100567e286004ba0056c477dc2bb400571bef28c629005781db4e16870057f36767cc5f00586dace14a400058edc31fd628005970ce53ccc40059f40d323d02005a74e561629e005a) 2304) (Nat.add (Nat.shiftLeft 0xf0ee6c1362005b65fb1a20ee005bd22115bc9b005c33becfdc94005c897f9f4a66005cd25e1f3557005d0da4dab806005d3aed5a9470005d5a1db1615c005d6b64a866d8005d6f34b46761005d663ddd82ff005d5166c83f06005d31c50f877c 1536) (Nat.add (Nat.shiftLeft 0x5d0895203e4f005cd731c6aaed005c9f0b9ceac1005c61a0877459005c207369e9e5005bdd043af6b4005b98c899e0c2005b552503f16a005b1366c2fad3005ad4bea929c8005a9a3ca920a4005a64cc5425b5005a35324315d4005a0c0a69 768) 0xe5bd0059e9c750dd930059ceb22a77650059baebb8f1850059ae6df347b20059a90e566ab80059aa80cd3d960059b25b181c650059c0189b7dbb0059d31e7c984e0059eabff2d868005a0642b55311005a24e36c3fb4005a45da0fc7f8005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e1f253b005a8baa9cfcb1005aaf01c028ac005ad1b04a8f8d005af3107a4000005b128c8bb70b005b2fa0c6e9b4005b49dd1357c0005b60e61208a3005b7475becb7c005b845b9c628d005b907c715d20005b98d19d41f8005b9d680f49d200 768) 0x5b9e5ee940ab005b9be5da32c0005b963b3d4e63005b8daa09ddd3005b8287a16ea7005b7531892955005b660b1b07fc005b557b3b0ca4005b43ea1bd31e005b31bf1ce822005b1f5ecc3630005b0d2912a017005afb77929173005aea9c3dee) 2304) (Nat.add (Nat.shiftLeft 0x7e005adae027663e005acc8291c39a005abfb83e7ac7005ab4aafb5ead005aab796e2c04005aa4371b724c005a9eeca55aad005a9b983de4f1005a9a2e476ed6005a9a9a1dbab4005a9cbf0131fa005aa0791dcdb0005aa59ea6e311005aac01 1536) (Nat.add (Nat.shiftLeft 0x10a90005ab36df372f8005abbb0da2d8d005ac493d358d4005acde0e18215005ad762fe1e34005ae0e7179538005aea3cf704b1005af3380a8fd0005afbb011ccab005b0381aa9898005b0a8ebd560e005b10bec849a3005b15ff0a760f005b 768) 0x1a428ef60a005b1d821a63b9005b1fbbfc5df5005b20f3c7aaf2005b2131f3d394005b20836b5b90005b1ef909ee89005b1ca70dfb40005b19a48142c9005b160a9bdca6005b11f42519a5005b0d7cd588ad005b08c0bd2ba4005b03dbb0a91d)))), 63614⟩
def tg130_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2826960008762) (2826960008765)) (Iv.mk (595507046309) (595507046311))), (CIv.mk (Iv.mk (123743502956) (123743503063)) (Iv.mk (-331535397152) (-331535397014))), (CIv.mk (Iv.mk (-11355634472) (-11355634470)) (Iv.mk (-53906876036) (-53906876035))), 6493752506618, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e5146bb4e700567f7ee733d40057275dc9fa5f0057d8a764751600588f5db7007a005947a1 768) 0xb649380059fdc4dd09aa005aae58cc1c5c005b563cc7244a005bf2a8e98bcf005c8136fd0bd1005cffe8e80c84005d6d2cb6c134005dc7de4dad4e005e0f46df16f0005e431a46a643005e637276ecac005e70c92bb6b7005e6bf019cbd0005e) 2304) (Nat.add (Nat.shiftLeft 0x5607d91207005e3075c8eefe005dfcd9303a34005dbcffda335a005d72da70c643005d2070d20c20005cc7d69b8d3c005c6b2021675d005c0c58024f25005bad75838c1c005b5053d9b587005af6aa7c41c0005aa2069b105d005a53c5c61f6a 1536) (Nat.add (Nat.shiftLeft 0x5a0d11d0b7950059ceddf2adcc005999e523fdbd00596ea9a916cd00594d75c0cf030059365d60251a00592940e3d790005925d09c687000592b911670f5005939dfff325c00594ff98416cd00596cfe0b546c00598ff82412410059b7e28d 768) 0x43140059e3ae33d537005a12480aca15005a429ea23206005a73a764d6e9005aa463677daa005ad3e3b800f1005b014d1e08ad005b2bdb42b839005b52e3384385005b75d55de1b3005b943e9ff7f2005badc9178b1f005bc23c0efcb1005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7b74c45f005bdb86c73274005be07786480e005be07f3a5559005bdbe51f5000005bd30385b1d5005bc644fa3630005bb62145df7f005ba31a578962005b8db927b299005b768aa65b9e005b5e1cc1bbd3005b44fb933cf4005b2baebea9ed00 768) 0x5b12b70dd665005afa8c5140d8005ae39b8c5d5d005ace45725c11005abadd36666c005aa9a7b08288005a9adad693ca005a8e9d8753fa005a8507a3a5f8005a7e22715067005a79e941088f005a784a50bda1005a7927e24eea005a7c597e43) 2304) (Nat.add (Nat.shiftLeft 0x4b005a81ad59b73d005a88e9d68665005a91cf14b58e005a9c188c4e11005aa77ea731e2005ab3b852ea80005ac07c831173005acd839da906005ada88cb8b12005ae74b27f3ee005af38ecb1c57005aff1dacc838005b09c85ca58d005b1366 1536) (Nat.add (Nat.shiftLeft 0x8f480e005b1bd77f78ad005b2302246dd7005b28d53e5058005b2d473b2c83005b3055f71627005b32065ad503005b3263dce64e005b317fe8fc7c005b2f7132698c005b2c52f608de005b2844304d91005b2366cc11e7005b1ddecea582005b 768) 0x17d1856471005b1164b8db76005b0abde92754005b040196d9cd005afd529b403e005af6d19271c5005af09c590ee5005aeacd9f1ece005ae57c90f7fc005ae0bc96a6b0005adc9d29cca2005ad929c185b0005ad669d3759e005ad460e8c636)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e50744bd8500575506fe5c790056df4359659d0056848ad8bdab0056451941a2ea0056209e 768) 0xc68981005616498295e7005624d0f4b67d00564a8323fde500568553137add0056d2e82a59c9005730ae3584fa00579be5aa23ac005811b3d41b1000588f32a0eb2c0059117fbdb805005995cac6d6ca005a19624f977f005a99bf920928005b) 2304) (Nat.add (Nat.shiftLeft 0x14909fe98c005b87c0f79cbf005bf18069b98d005c5048453be1005ca2dec99aa2005ce858e6a83c005d201a5a2a6e005d49d442563e005d658242c119005d73665ecab9005d7403b0f91d005d68182a2e91005d5095860951005d2e99a31ded 1536) (Nat.add (Nat.shiftLeft 0x5d03666e229a005cd0598e9558005c96e401fa92005c5881d098b9005c16b203a6b5005bd2ef015733005b8ea76f1d0a005b4b37b61053005b09e4409cc0005acbd483b41d005a920ee0be94005a5d75688871005a2ec382915f005a068c77 768) 0x7c2f0059e53ad9020d0059cb10bdcc290059b828c400500059ac77ca2d420059a7cf4ba1f30059a9e04b1f250059b23eb53dc80059c06522d8ac0059d3b8e340a70059eb8e35fc91005a072c9c4917005a25d32b7015005a46bcca57d5005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24464cbd005a8c482cf605005aaf6e5b9285005ad1e735f660005af3107a4000005b1257a8c95b005b2f3bfa74c4005b494fe1f7a2005b603a174a7b005b73b62eb4ee005b8394bf20bc005b8fbb1d5b19005b9822b3affc005b9cd7fed0d100 768) 0x5b9df93a3ab1005b9bb4c74de6005b96475affbe005b8df9fe8119005b831fef616e005b76146ba229005b673875dd5d005b56f09d19f9005b45a2d32c8f005b33b45b9d1a005b2187dbfede005b0f7b957ea5005afde7ce2d15005aed1d6f3d) 2304) (Nat.add (Nat.shiftLeft 0x8a005add64dc1de1005acefd04f6e2005ac21ab5d786005ab6e8228bbd005aad84adf0d7005aa604ea8181005aa072d0d6df005a9cce27fe28005a9b0d1ac599005a9b1cf4898a005a9ce2ff94ea005aa03d7ed6bd005aa504bc80b3005aab0c 1536) (Nat.add (Nat.shiftLeft 0x2717ad005ab223769529005aba17d36cbe005ac2b4f99969005acbc6523f32005ad517feec34005ade77d213aa005ae7b630fb83005af0a6dbfc4e005af9219aa12e005b0102c9e53f005b082bcb7ade005b0e8355b34f005b13f5a43ff8005b 768) 0x18748a9e9a005b1bf7698d8b005b1e7b0961b4005b20015b84a0005b209125bbca005b20359a2320005b1efddefa99005b1cfc898a1d005b1a470f6ff9005b16f531ada5005b132064b56b005b0ee3389b12005b0a58c45b75005b059c16f4a9)))), 85799⟩
def tileGeom_130_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c1_q3_ok : tileGeom_130_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_130_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c1_q0 tileGeom_130_c1_q1 tileGeom_130_c1_q2 tileGeom_130_c1_q3
theorem tileGeom_130_c1_ok : tileGeom_130_c1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c1_q0_ok tileGeom_130_c1_q1_ok tileGeom_130_c1_q2_ok tileGeom_130_c1_q3_ok

def tg130_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2808314292517) (2808314292521)) (Iv.mk (595964772951) (595964772953))), (CIv.mk (Iv.mk (144276119964) (144276120075)) (Iv.mk (-327153721705) (-327153721570))), (CIv.mk (Iv.mk (-11508493651) (-11508493650)) (Iv.mk (-54230499305) (-54230499304))), 6503097179208, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56134a1b06a10056b538a49660005762dc716baf0058183323fadf0058d14ebe655900598a67 768) 0xd987d0005a3fee14ca64005aee96878a43005b936809e9c0005c2bc537df40005cb5741e3659005d2ea38da944005d95ee1c06c3005dea5ae6564d005e2b5c30ea6f005e58cc0b3138005e72e724b55e005e7a460717c4005e6fd4edc1d2005e) 2304) (Nat.add (Nat.shiftLeft 0x54ca77a9dc005e2a9d71be42005df2f9f9719e005dafb63682c0005d62c6e98962005d0e340a26a3005cb40dac1264005c56615dbe72005bf7302e0e3c005b986580d549005b3bced390a5005ae3148d4979005a8fb3ede134005a42fa2a58f7 1536) (Nat.add (Nat.shiftLeft 0x59fe00bd13f70059c1aaeac12b00598ea4769c3b005965617b2ca60059461f57a4bd005930e69d963e0059258de6e8ec005923bd78e59300592af396bfac00593a89645567005951b838dddb00596f9f40eb23005993494f793f0059bbb2be 768) 0xb04b0059e7cf427b48005a168f910d22005a46e6c7d2e9005a77cf76125a005aa850397c2e005ad77fdc371d005b0488e74802005b2eac9faaa5005b554567db97005b77c882ed36005b95c7397967005baeef63c874005bc30b5f5005005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x17830a6005bdbd2d18cc3005be099d972b7005be088569875005bdbe51f5000005bd30989e5b2005bc65ea710a0005bb65a57273c005ba37c4aa004005b8e4afdce12005b7750beffd1005b5f18cd1473005b462c9b57c7005b2d114601a900 768) 0x5b144541216a005afc3e4a0edf005ae567a1bd79005ad020948960005abcbb525639005aab7c18219e005a9c98aa897a005a90381f3e7b005a8672f1f37e005a7f53601847005a7ad605959b005a78eab3d429005a79757b9a2d005a7c4fe1bd) 2304) (Nat.add (Nat.shiftLeft 0x72005a814a3648d2005a882d058434005a90ba9a4b4c005a9ab089467b005aa5c93ce869005ab1bd7a84bd005abe45d96657005acb1c257781005ad7fca7d0f6005ae4a7505790005af0e0bc6fbe005afc7317b359005b072ed47f07005b10eb 1536) (Nat.add (Nat.shiftLeft 0x3b1168005b1986ced547005b20e78a4409005b26faf29389005b2bb605173e005b2f1500ddc1005b311b0f9ef9005b31d1d183e2005b3148cfacd0005b2f94d99f2a005b2ccf51eef7005b29156e8c49005b2487711963005b1f47db95df005b 768) 0x197aa57e77005b134475432e005b0cc9e1a752005b062ebe4426005aff957600e5005af91e75e54c005af2e7aa3801005aed0c0f640a005ae7a357a92a005ae2c1a6260d005ade775f5973005adad10ecc57005ad7d76132f4005ad58f31f7f9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x579961ee3f830057137d8b7a360056a84d77dd4c0056585d9f04d8005623aba0a61b005609ae 768) 0xf2788f005609632139a800562153df605a00564faa8bd2ca0056923cd890ae0056e69c38ba9a00574a25be90790057ba1214d0f400583385432b340058b39df3098900593783f0b0460059bc75ac4de7005a3fd486f6f5005abf2fc06b24005b) 2304) (Nat.add (Nat.shiftLeft 0x384de3b900005ba9349a2c80005c102ed53f61005c6bd1494eab005cbafd3b826c005cfce1ad7262005d30faf887dd005d5710f1cbb8005d6f33b4a46c005d79b737f0d3005d772dd4dfc0005d6861e9dbe1005d4e4ec5df13005d2a19098481 1536) (Nat.add (Nat.shiftLeft 0x5cfd06ab46e3005cc876cb8cfc005c8dd9838a8d005c4ea7d7a3b9005c0c5bf301b1005bc869ce7abd005b843860eda6005b411b72d511005b004e2a3b57005ac2ee5f7720005a89f8c64be0005a5645f24a20005a288838ae11005a014a6d 768) 0x970c0059e0ef7657bf0059c7b2a6dfe80059b5a8dce8080059aac248a28e0059a6ccd04a600059a976f9faf30059b25345d3350059c0dbe17b1b0059d4769db82a0059ec790ecb19005a082cc0d03c005a26d36a4533005a47ab081d73005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf1d0698b005a8ce9ea7569005aafdcdd5b42005ad21ea84de8005af3107a4000005b122300ff15005b2ed84a55db005b48c5342a4c005b5f926af43c005b72fcf81728005b82d663c1ef005b8f046fd774005b9780730eb4005b9c565ce8ba00 768) 0x5b9da36c4aff005b9b94a37b9c005b966504e8ca005b8e5ba48f56005b83c999fd7b005b7707dedbde005b6875259928005b5873b35271005b4767476171005b35b31a1e65005b23b7fb6677005b11d2985e05005b0059eeb858005aef9df292) 2304) (Nat.add (Nat.shiftLeft 0x21005adfe66aa9a9005ad172057c06005ac475a891c3005ab91bfa135a005aaf85239db0005aa7c6cc4301005aa1ec46b342005a9df6efb189005a9bdeb8463c005a9b92d68849005a9cfa976488005a9ff64b7910005aa46048ead7005aaa0d 1536) (Nat.add (Nat.shiftLeft 0xfc0d57005ab0d100c477005ab8783eb67a005ac0d102ac0c005ac9a80fdc45005ad2caa456d1005adc076c43d0005ae52f604404005aee168bd8a2005af694b95d68005afe8601c59b005b05cb3ef22f005b0c4a60191c005b11eea05156005b 768) 0x16a89fe8c6005b1a6e61b069005b1d3b2de3c9005b1f0f5cbb41005b1ff00b126a005b1fe6bbd522005b1f00e91d12005b1d4f880fa4005b1ae682a127005b17dc2a65df005b1448a78e1d005b104567100c005b0bec8ada04005b07585eb4e9)))), 82418⟩
def tg130_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2789668576273) (2789668576276)) (Iv.mk (595507046309) (595507046311))), (CIv.mk (Iv.mk (164319130202) (164319130319)) (Iv.mk (-320639642866) (-320639642731))), (CIv.mk (Iv.mk (-11647940853) (-11647940852)) (Iv.mk (-54565088317) (-54565088316))), 6493752506618, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56495bfa3b900056f19f77b3e80057a3d4029cfc00585c05afc6700059165ce48eb70059cf2f 768) 0x6ed39d005a830fc75e17005b2eda4f2d73005bcfc0648e51005c6351396863005ce780606311005d5aaa12390d005dbb953797fc005e09734e1420005e43de47df43005e6ad48dfbda005e7eb3537788005e802f6dc5b0005e704cea9134005e) 2304) (Nat.add (Nat.shiftLeft 0x50559e4b72005e21cee8626a005de66eea6b00005da0116ec005005d50acb92ecf005cfa46796180005c9ee912e8ea005c40996a356f005be14d6096d1005b82e323a3d5005b27196e53dc005acf88d3c4c0005a7d9e253c9c005a3295fe9630 1536) (Nat.add (Nat.shiftLeft 0x59ef797e0a1d0059b51c264ef00059841ae46bf600595cdc2d706100593f912398c100592c37ae5a9f0059229d6d59a4005922636b7d6c00592b02753cf000593bcff3bec8005954032da049005972bace0c6400599702933c2b0059bfd906 768) 0x7c870059ec352158ba005a1b0bc581a2005a4b54ef65f2005a7c108e1e66005aac4aee4102005adb20a84d25005b07c2069e6e005b3175da1bfe005b579bb81c9e005b79ad9f26a1005b9741033ddd005bb007454df8005bc3cd9be054005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7c75a980005bdc16608aea005be0b6816493005be08eaa7c09005bdbe51f5000005bd31215699d005bc67d0221cb005bb699c55e85005ba3e5c1114b005b8ee4ecb52d005b781ef3425a005b601c690742005b476425a02b005b2e78cce42c00 768) 0x5b15d6901cbe005afdf12f42fe005ae732405645005ad1f7c13190005abe92f69b45005aad4799aac1005a9e4b531230005a91c5826610005a87cf4e25f7005a8073f81696005a7bb170718c005a7979218ce1005a79b0ece634005a7c3451f3) 2304) (Nat.add (Nat.shiftLeft 0xc4005a80d5b6c13f005a875fca2d60005a8f96f797bd005a993ae3eff9005aa407ec5f68005aafb89f2f22005abc072813ea005ac8aea9a9d6005ad56c7e9fc3005ae2015dd8a5005aee325d9b26005af9c9d2c0a6005b049809b10e005b0e73 1536) (Nat.add (Nat.shiftLeft 0xd7d21e005b173b04e56d005b1ed28c9aaa005b2526b95988005b2a2b19f4ba005b2dda54935a005b3035d9a5de005b31457a2e3d005b3116e4fe97005b2fbd0ed6eb005b2d4f897827005b29e9cddaad005b25aa7db7f7005b20b2a084b4005b 768) 0x1b24dfd2a5005b1524c6db55005b0ed608ae40005b085bd02a89005b01d81c8e76005afb6b2d0170005af532fd1137005aef4ad3ac2a005ae9cae5b1c6005ae4c80cc39d005ae05392946b005adc7b108bec005ad94863354c005ad6c1b095c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575323b5344d0056d80ccdd68f005677ef01c08f0056331606b379005609448b8fba0055f9bd 768) 0x2ad4200056034d4a740d0056245998126900565aebcd71330056a4c1676f630056ff5afa2fa90057680bcedf0b0057dc097aea470058587b251ee20058da88330dd300595f661fdd490059e465455c7e005a66fc686fe2005ae4d2e29ab6005b) 2304) (Nat.add (Nat.shiftLeft 0x5bc94b571f005bca008ce4b0005c2ddf590f61005c8615fb0001005cd1a08b49c4005d0fc792fa4e005d401f31583f005d6284de1dd0005d771be748d6005d7e48cdfffa005d78aba987a5005d6719b9ca94005d4a9654953a005d244b5954bf 1536) (Nat.add (Nat.shiftLeft 0x5cf58156fca4005cbf978eb6cc005c83fbfc40fc005c44238a6d0b005c01829732d5005bbd85e73cf2005b798c24ea32005b36e00280f7005af6b312dd7c005aba1967541f005a8205fcea37005a4f47fe843c005a2288dd48fa0059fc4b3c 768) 0x55760059dceaa902120059c49c1578600059b36f083beb0059a94f709a1d0059a6080dbbc70059a9455452fe0059b298bd9a850059c17c6991270059d556fe070f0059ed7fac3146005a094246ffd0005a27e3555df3005a48a40cc6f6005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc62229ad005a8d8f60e5ff005ab04cf9b51b005ad2567d79fd005af3107a4000005b11eeb302a9005b2e75ed33de005b483d514091005b5eef5d92f6005b724a6daa29005b8220d8d6f5005b8e58adf52a005b96eb130d40005b9be35125a900 768) 0x5b9d5d95aace005b9b8573b623005b9694301f91005b8ecee3a87a005b84847eb754005b780bba0832005b69c0ff6db9005b5a04554313005b49375687f6005b37bb40d108005b25ef2047a6005b142e20e9dc005b02ce0b1dc6005af21df080) 2304) (Nat.add (Nat.shiftLeft 0x17005ae2650ca3be005ad3e1dc458c005ac6c96c4985005abb46e0b441005ab17b32bfb3005aa97d242aee005aa35964fcf7005a9f12e82548005a9ca362b4e9005a9bfbf0d98c005a9d05db52c9005a9fa377c83a005aa3b11e35c8005aa906 1536) (Nat.add (Nat.shiftLeft 0x2d910b005aaf7619d5c7005ab6d17dce69005abee72b2d9b005ac78533e4fe005ad079e80fdb005ad994c443e1005ae2a74ca2d8005aeb85d19abc005af4081bdb16005afc09fda2f6005b036bc827de005b0a12a46fba005b0fe8cf8c88005b 768) 0x14ddbab48a005b18e61033df005b1bfb9eaa20005b1e1d2c6ec3005b1f4e355003005b1f96952991005b1f02220935005b1da038c046005b1b833ed91a005b18c01cf048005b156db46aba005b11a4536d42005b0d7d29d87d005b0911c1df00)))), 32871⟩
def tg130_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2771067779192) (2771067779195)) (Iv.mk (594134969086) (594134969089))), (CIv.mk (Iv.mk (183592915452) (183592915574)) (Iv.mk (-312065275014) (-312065274884))), (CIv.mk (Iv.mk (-11773122359) (-11773122358)) (Iv.mk (-54910284240) (-54910284239))), 6465821378193, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56867b9be6ca005733d27444090057e9581a991a0058a32da9721100595d97a82e3e005a150d 768) 0xf824a8005ac649e4076e005b6e52290953005c0a84dd4d85005c989f230a50005d16c2a349b2005d8378d628db005dddb428afa1005e24cf19b267005e58896f85b8005e7903af86e7005e86b90688de005e8277d60857005e6d591d9db1005e) 2304) (Nat.add (Nat.shiftLeft 0x48b6fa787c005e162277ce71005dd758eb1a2d005d8e3915de71005d3cb84476c8005ce4d79e66e8005c8899d8b3be005c29f97639fc005bcadfbccdc8005b6d1c80588b005b125edf4311005abc2f05678c005a6be904a4bf005a22b8cc1b90 1536) (Nat.add (Nat.shiftLeft 0x59e197413ab60059a948781f4100597a5b038ede0059552850029b005939d5f8ea5c0059285803944100592073e7fd6a005921c44d4d3200592bbd5dd89b00593db1954c5a005956d6eafa620059764c3a415a00599b1ecb8cd10059c44fe1 768) 0x7d020059f0da2f4d31005a1fb71f8387005a4fe3d4447f005a8065cd3ea2005ab04f21f851005adec242484d005b0af531d91d005b343436b7b9005b59e3f6073a005b7b82fcf71f005b98aab6fb04005bb10fd4f535005bc4822b7f7a005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec10b577005bdc5143d3fd005be0cd6aa26e005be09231ec60005bdbe51f5000005bd31d234e05005bc69ffaeb24005bb6df702b2a005ba456888651005b8f86afe262005b78f4ede03e005b6127325199005b48a1c481f7005b2fe4dfad2500 768) 0x5b176a858e62005affa48e6dd3005ae8fafc7f93005ad3ca96cf28005ac063ce5d8d005aaf09ee8c90005a9ff29878e6005a934587813c005a891c9bf2cf005a818427ae72005a7c7b779946005a79f593d279005a79da2ff863005a7c06c441) 2304) (Nat.add (Nat.shiftLeft 0x1e005a804fc7d006005a8682047f70005a8e63fc4ce4005a97b758b27d005aa23a5c788b005aada950ea85005ab9bfe7d780005ac63a8c5bb0005ad2d79d1a6b005adf588b4a13005aeb82dab8f8005af720ffbeee005b020318dfaa005b0bff 1536) (Nat.add (Nat.shiftLeft 0x82b066005b14f3455db1005b1cc25befa9005b2357d6213c005b28a5d64691005b2ca56d5625005b2f5657ac78005b30be9d931d005b30ea1aef59005b2fe9f1c2ec005b2dd3eb5a0c005b2ac1cc1d02005b26d09e027d005b221ff592fb005b 768) 0x1cd1354e72005b1706d31602005b10e3a2fcde005b0a8a2a98c8005b041bff9468005afdb933e80f005af77fd1b8d0005af18b6875eb005aebf4ac6250005ae6d1294eac005ae23308e0c6005ade28ec6212005adabdd9b198005ad7f93a9f4a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57134ab5031f0056a386dd162700564ece9e9a5400561530c0eca00055f638fa85610055f0f9 768) 0x8cd8f0005604169c702600562dd2f58a7e00566c1deb495a0056bca1feba6900571cd3fc06f000578a023e76b300580163cfb9cf005880271be4b20059037ff98cf0005988b4cc581d005a0d2a8fe16d005a8e6fa0f188005b0a45236ee0005b) 2304) (Nat.add (Nat.shiftLeft 0x7ea6ebffd8005be9d1dce58e005c4a48adf88b005c9ed71fbe51005ce693a129c7005d20df769ed9005d4d65772df6005d6c177a958b005d7d2a976207005d8112547190005d787af42c6d005d644301e93a005d45744b39ba005d1d3c6f46d2 1536) (Nat.add (Nat.shiftLeft 0x5cece52dfc30005cb5cc9f9ab7005c795d7b6d7e005c390791e2bb005bf6389b44e2005bb25578d7dd005b6eb402488b005b2c957542a7005aed2198b92c005ab162a10fb1005a7a41ddf4b6005a48853674ab005a1ccd73ac080059f79556 768) 0x99030059d93171ef680059c1d0bd8b3e0059b17dd638fe0059a820da0f5d0059a581cf8a810059a94b8400b50059b30ecce4270059c2461695050059d6592b464b0059eea11ca231005a0a6c3b6935005a2902093120005a49a711a55c005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa09a2de3005a8e3818a1f6005ab0be639c30005ad28e911a4d005af3107a4000005b11badd4cd5005b2e151912d0005b47b87f65ad005b5e513e200d005b719ee05596005b81746b27ff005b8db81b642d005b9662ca8b85005b9b7f0336d800 768) 0x5b9d27cdd0e4005b9b873f7c35005b96d4d592c7005b8f53a88d7a005b85508147ad005b791fdb82ea005b6b1be04aa1005b5ba26264ed005b4b12e65fdb005b39ccbf0827005b282d4634de005b168e38d803005b05443c3688005af49d910e) 2304) (Nat.add (Nat.shiftLeft 0x94005ae4e0f85142005ad64ccbf1d4005ac9164d2dc4005abd69289be8005ab3672f4a4d005aab28433d9d005aa4ba74c6a0005aa0224d5c5b005a9d5b43ff19005a9c58569a77005a9d04c36cfc005a9f44dd29cf005aa2f6f4559e005aa7f4 1536) (Nat.add (Nat.shiftLeft 0x50496a005aae12324bdc005ab522dd51b3005abcf69d2eaa005ac55cc84e2e005ace24b76d12005ad71eaf3eba005ae01cb8678b005ae8f362bef5005af17a715b83005af98d6d7eef005b010c1f0cb1005b07dae9c804005b0de30f2434005b 768) 0x1312d4f8da005b175d91e938005b1abba0c0a6005b1d2a3c6c09005b1eab46909e005b1f44fb0a33005b1f0192d55f005b1deed9157a005b1c1db501d3005b19a1ab927b005b16905bc342005b1300f83483005b0f0bc0d56f005b0ac97f1cf9)))), 97547⟩
def tg130_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2752556712224) (2752556712227)) (Iv.mk (591851846737) (591851846740))), (CIv.mk (Iv.mk (201831403520) (201831403660)) (Iv.mk (-301546188510) (-301546188369))), (CIv.mk (Iv.mk (-11883164569) (-11883164568)) (Iv.mk (-55265662474) (-55265662473))), 6419610292460, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c9b5a841ab00577ad340df100058326615a8d70058ecaa2d852d0059a60534aa95005a5b15 768) 0x3933b0005b08bd8754a4005bac3183521e005c42fd6ac98d005ccb0cf2109d005d42afbd3a20005da89bbe7e77005dfbed8d3262005e3c26d102aa005e692ae4b600005e8339da2e97005e8aea0eb87b005e812082da21005e67082bd592005e) 2304) (Nat.add (Nat.shiftLeft 0x3e0876d559005e07bb366aa7005dc5e23294ac005d7a5c9218a1005d271c519166005cce1bf967a2005c7154bff1ce005c12b5406d1c005bb418ea718c005b574048169a005afdca334e0c005aa92e0d2a7e005a5ab703f0d0005a13806f1622 1536) (Nat.add (Nat.shiftLeft 0x59d47342bdf800599e449708a2005971753a9a2d00594e52434c05005934f68c01ad0059254d0b2afa00591f13eaa1dc005921e0474e0600592d227d4e6f0059402ae4585900595a2edf802000597a4e23b4f500599f9818d3ed0059c9113a 768) 0x4f020059f5b85dece2005a248bc911b1005a548dff3fb7005a84ca3702ed005ab4586532c8005ae260d15332005b0e1f28d075005b36e509ca98005b5c1c01155c005b7d46f9ec9d005b9a03209578005bb2083bb000005bc528825228005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ff71acb005bdc83523cde005be0de860a92005be092eac2c0005bdbe51f5000005bd32aad4447005bc6c77eb688005bb72b349d3e005ba4ce6c190f005b9030009160005b79d257d3f8005b6238c477f6005b49e509aa66005b31550a4ad000 768) 0x5b1900abe1ee005b0157f48b12005aeac1696b08005ad598b1cbad005ac22d81732e005ab0c2cb5637005aa18e3c5d69005a94b7fca436005a8a5ab46082005a8283d089d6005a7d34026191005a7a5ff42c23005a79f12cc1b2005a7bc71b19) 2304) (Nat.add (Nat.shiftLeft 0xd5005a7fb8429bd8005a859380c990005a8d2164cdef005a9625918f3f005aa060231def005aab8f10b00c005ab76f84cc79005ac3bf25d34a005ad03d49af31005adcac1029b5005ae8d16015d1005af477c44582005aff6f2603fb005b098d 1536) (Nat.add (Nat.shiftLeft 0x63922e005b12aec1e41f005b1ab639968b005b218d9fc37d005b2725abfe1c005b2b75dd5114005b2e7c409c37005b303d1b1d7d005b30c27c4cbc005b301bba7937005b2e5cddcb00005b2b9dfd696c005b27fa929311005b2390c56cdb005b 768) 0x1e80b7349f005b18ebcd5b84005b12f400d4cd005b0cbb34a286005b0662965ade005b000a0b0aac005af9cfaa7c03005af3cf4a867f005aee221baacb005ae8de57d704005ae41703ceb7005adfdbc35208005adc38bfc509005ad936a0c42a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56dab0118bd500567696f5a33300562d6b5458d90055ff031459c50055eab78e16580055ef6f 768) 0xaa1cf300560bab8bfba000563d917bf021005682fbc029810056d98716669600573ea1803d180057af99173008005829aaa1d03b0058aa0fa84bbf00592e0bcce6210059b2f933ac4f005a3653cc258a005ab5c3579d91005b2f240ebdd0005b) 2304) (Nat.add (Nat.shiftLeft 0xa08dd15c37005c0859d382e7005c6526c29b24005cb5db653116005cf9a7bed9df005d3004c844b8005d58b2d1563d005d73b6a8465f005d8155a509f5005d8210bbce1c005d769ebbf1da005d5fe5e2b8af005d3ef4e9eb04005d14fbbac6ad 1536) (Nat.add (Nat.shiftLeft 0x5ce343ed0cfa005cab2938b2e6005c6e11feca4d005c2d680bbcca005bea91b1f39a005ba6eb58a3aa005b63c196bcf0005b224bee0967005ae3a8366e05005aa8d6c516b7005a72b7573050005a4206c3c629005a175d7474430059f32ea0 768) 0xf4c70059d5c8462c710059bf53ce4b250059afd75ce4190059a737af953c0059a53a81f3350059a98961fafb0059b3b4e142f70059c3380e8bbb0059d77c231f560059efdc4fa1f1005a0ba9948775005a2a2e9348e2005a4ab346a771005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8091c197005a8ee3976c06005ab130cd1b42005ad2c6bea6a8005af3107a4000005b11879e176e005b2db6034366005b473703943a005b5db85a0117005b70fa9f3de5005b80d165ce78005b8d22fa8480005b95e7cfc0df005b9b299b099b00 768) 0x5b9d022d88b7005b9b9a10d3cd005b9726f1f025005b8fe9e4e328005b862d8b452d005b7a44283ee1005b6c85ac1b6a005b5d4dc12e47005b4cf9e338fb005b3be789c5fc005b2a726d1a84005b18f2ec7434005b07bc9b48ea005af71cfa33) 2304) (Nat.add (Nat.shiftLeft 0x46005ae75a5f2435005ad8b30f5d46005acb5c8ca77b005abf831631e8005ab5495c88d3005aacc8672b6c005aa60fa97068005aa12543aab0005a9e066cd9dc005a9ca800a71b005a9cf72d00bb005a9eda3a53e2005aa231692e40005aa6d7 1536) (Nat.add (Nat.shiftLeft 0xdff734005aaca4a3706f005ab36b94c79e005abafe7033cf005ac32dc75ef4005acbc9f334bd005ad4a3f91821005add8e5ff6b6005ae65df2304d005aeeea69d050005af70f05213d005afeab022f74005b05a2005bb1005b0bdc47a544005b 768) 0x1146f5d5c8005b15d4123180005b197a88bf36005b1c360e9ec6005b1e06f13cff005b1ef1d27dc4005b1eff543139005b1e3bb55676005b1cb663cd1d005b1a81852837005b17b17957b4005b145c59d414005b109977e1aa005b0c80dc5fed)))), 92590⟩
def tileGeom_130_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c2_q0_ok : tileGeom_130_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 128 = true := by
  decide +kernel

def tg130_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2734179970151) (2734179970155)) (Iv.mk (588663179504) (588663179506))), (CIv.mk (Iv.mk (218789691276) (218789691414)) (Iv.mk (-289238378121) (-289238377990))), (CIv.mk (Iv.mk (-11977178151) (-11977178150)) (Iv.mk (-55630726939) (-55630726938))), 6355622919335, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5711f96c07680057c58dc2de5600587deca6cfe6005937722c81d30059eea95a11c5005aa059 768) 0xb2db19005b4992e55b58005be7b67f5f96005c787f9773a9005cfa0865109a005d6acdcb122e005dc9b0e1661e005e15f6938d12005e4f45714ae8005e75a1d5af0a005e89688e5e93005e8b4831b376005e7c3955d0f9005e5d75dd3cc0005e) 2304) (Nat.add (Nat.shiftLeft 0x306f8ee17e005df6c62fa776005db23d531374005d64b216b28c005d1010f993db005cb64bfdca14005c59513dff3c005bfb021ca962005b9d2b2d83a6005b417cf4b295005ae9859187da005a96ab654f80005a4a28c10891005a05089f8065 1536) (Nat.add (Nat.shiftLeft 0x59c8246c106700599422d15194005969778687f8005948640e65a6005930f9561a8d0059231a20820800591e7e26a55b005922b5d4c16e00592f2e8985cd005943373c5ba800595e056f27cb00597eba5025b40059a467f121f00059ce167a 768) 0x766e0059fac941af42005a2983ad9db1005a594dd3cb5d005a8938bdaa80005ab862467ab4005ae5f885957f005b113cbba3b0005b3985bc0ebe005b5e41ceca14005b7ef8094313005b9b491fd872005bb2efb39fe1005bc5c0227306005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7e13397005bdcac69eb8b005be0e9c8ddf3005be090d4c41f005bdbe51f5000005bd33aab9f4a005bc6f3789971005bb77ced315f005ba54d345028005b90e095ade5005b7ab6d830db005b6350b98855005b4b2d85ad3c005b32c8d7c3a300 768) 0x5b1a988c8eb3005b030aed4a40005aec851853b1005ad761ab9c33005ac3efb3718d005ab271dec5e9005aa31df8c95f005a961ca665bf005a8b8965043d005a8372c6f806005a7ddae8fd03005a7ab81b7008005a79f5b940f5005a7b75261f) 2304) (Nat.add (Nat.shiftLeft 0x1d005a7f0eed0665005a8493f81e31005a8bcedaca60005a948526df9c005a9e78c61dce005aa9695161fd005ab5155f69fd005ac13bc58402005acd9cc51768005ad9fb21966d005ae61d1b1709005af1cd4a86ca005afcdb5d280c005b071c 1536) (Nat.add (Nat.shiftLeft 0xadc108005b106cba9ceb005b18ad783033005b1fc780d9ee005b25aa22d7b2005b2a4b4e110f005b2da763ddca005b2fc0eb5869005b30a02d29b6005b3052ba0311005b2eeadf32ba005b2c7f0ce011005b2929318dbf005b25060e7e0b005b 768) 0x20348882c6005b1ad4f8a098005b15087fbcd2005b0ef06050d9005b08ad60d6f1005b025f3954b2005afc240e10dd005af617f92744005af054a44f46005aeaf0f3caab005ae600c3144b005ae194b38aa0005addba0cfa7d005ada7aaf9c5b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56aa021bb942005651bd0b0339005614196d71ae0055f0b8f8bb860055e6c7bec1040055f506 768) 0xa8b5e4005619d7513d4800565348f2477500569f261ab01c0056fb02e038c00057644b4470e90057d851864ed10058545c1e87710058d5b329f7b1005959ad0b840c0059ddba158fa6005a5f6f12669f005adc8e8a88eb005b5310af8219005b) 2304) (Nat.add (Nat.shiftLeft 0xc129d9c140005c254f8f8c8f005c7e3c1295cc005ccaf078be8d005d0ab55b2b23005d3d1a2cbfe0005d61f34e7be5005d7956fcc592005d8399349cd1005d8146b2be70005d731f310fa6005d5a0f0828ef005d37285b9156005d0b9bf735da 1536) (Nat.add (Nat.shiftLeft 0x5cd8b203ef4c005c9fc2b788f5005c622f22c34c005c215a3d5249005bdea24ce866005b9b5ac113a1005b58c69a1c37005b18136d4b8d005ada551517fb005aa08217bdbe005a6b70cadf63005a3bd536f4fa005a123fb9a6d20059ef1c62 768) 0xc0310059d2b3043aa00059bd27eb08760059ae7d33c38c0059a694ac44910059a532316ae10059a9fe7708160059b48a26f4e40059c45143cdda0059d8bebbb2210059f130179848005a0cf9345e49005a2b67f39bb0005a4bc7d3658c005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x655d9afb005a8f9160ebe8005ab1a3e79054005ad2fee189b6005af3107a4000005b1155134da2005b2d58e04f84005b46b9218719005b5d24fd0249005b705df7ca3c005b803812454a005b8c998c7d49005b957a585459005b9ae340dbb400 768) 0x5b9ceccef6ee005b9bbdf438ee005b978a857607005b90918ee054005b871b8baa32005b7b788b2070005b6dfe4cf5a3005b5f065e1575005b4eec3ece18005b3e0b9a739e005b2cbe97da57005b1b5c4926f7005b0a3740837e005af99c4e4a) 2304) (Nat.add (Nat.shiftLeft 0xf0005ae9d16c3a7a005adb14d83069005acd9c5ffea2005ac194deda61005ab721ec0359005aae5db95b61005aa7591fda01005aa21bd70e3f005a9ea4d44002005a9ceacd3a14005a9cdcda57ed005a9e63331f49005aa160007510005aa5b0 1536) (Nat.add (Nat.shiftLeft 0x3f5efd005aab2caf3eaa005ab1aac685d6005ab8fda90d7a005ac0f71b76e8005ac9686f4e61005ad2236405c6005adafaf94ac9005ae3c42fb25d005aec56b53199005af48d7b5ef8005afc4735fc0b005b0366c0cc30005b09d36c3eb3005b 768) 0xf7930ef53005b1448ca75d4005b1837ba6a0b005b1b4034e460005b1d60f8199a005b1e9d10fb82005b1efb8f0501005b1e87298881005b1d4dd8f94d005b1b6066bda0005b18d1f61e85005b15b788e5d9005b1227822a12005b0e3929ac16)))), 44130⟩
def tg130_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2715981824154) (2715981824157)) (Iv.mk (584576649164) (584576649167))), (CIv.mk (Iv.mk (234250904939) (234250905063)) (Iv.mk (-275333767577) (-275333767466))), (CIv.mk (Iv.mk (-12054263050) (-12054263049)) (Iv.mk (-56004904392) (-56004904391))), 6274549605972, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x575e215db991005812e074e36c0058cad3d5cb2d0059827bee6fb8005a368c7be396005ae3f8 768) 0xea0733005b87fedc60ef005c202ec9abf2005caa729ddc96005d2512602897005d8eb6e3ee1d005de66a93fec8005e2b986fb8c2005e5e095861d5005e7ddfd34f45005e8b926a7e18005e87e4d94d79005e73e0360f66005e50ca4b1951005e) 2304) (Nat.add (Nat.shiftLeft 0x201c52ee5a005de3794b10f1005d9ca410100c005d4d75738f39005cf7d27a6c44005c9da2edd981005c40c866606c005be315f36171005b86487ce450005b2bfff886d0005ad5b9852519005a84ca7b95e9005a3a5c7d9b0e0059f76a870e96 1536) (Nat.add (Nat.shiftLeft 0x59bcbf0071cc00598af2cd6afa0059626d4d80100059436541888600592de284f05b005921c087059d00591eb16e2c5c00592441cd00cd005931dcd022db005946d0caa24a0059625406c0a500598389c0fa560059a98733f8a90059d3589d 768) 0x2ada005a000623405a005a2e98898f05005a5e1d9d8710005a8dac4da70e005abc685bde5f005ae9859fe5ef005b144ad0c063005b3c13cf3efa005b60536e0a9d005b8094b63d63005b9c7baa05ae005bb3c5890f47005bc6489c80cd005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf392351c005bdccc707409005be0ef2cc7b8005be08bf1a149005bdbe51f5000005bd34d15572a005bc723d17a78005bb7d471d3fa005ba5d2a71a37005b919823c0b0005b7ba213fb91005b646ea9d90f005b4c7ac7a67c005b343fd1b94500 768) 0x5b1c31af7c63005b04bd0257a0005aee4597afc1005ad92519e232005ac5aa02c4dd005ab416d0df87005aa4a17f4efb005a97733f0eca005a8ca86f4ab7005a8450d15701005a7e6ff40c1a005a7afdd17ea7005a79e7996c4a005a7b10a237) 2304) (Nat.add (Nat.shiftLeft 0x8b005a7e5379f333005a838310c5ba005a8a6bf5d897005a92d5a0123f005a9c83bc0405005aa73778bab4005ab2b0cd805e005abeafb3131d005acaf54b5cff005ad744f3509b005ae3653b3164005aef20c239b2005afa46f340d5005b04ac 1536) (Nat.add (Nat.shiftLeft 0xa0b431005b0e2c7ee560005b16a77c5911005b1e04f8641b005b2432d8fb8b005b2925812749005b2cd7aa0332005b2f4a20a75f005b30836babb3005b308f5b4514005b2f7e8732bb005b2d65bdd839005b2a5d67f541005b2680e46fce005b 768) 0x21eddf9858005b1cc3a93463005b17228c71df005b112b2cb0a3005b0afde9cecb005b04ba4e5c31005afe7e89c90a005af866f84ef3005af28db9faff005aed0a59e5e4005ae7f1864d3b005ae354d9e90f005adf42b6842a005adbc6308d7d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5681c02aa41e0056354b06b5e000560300fa94560055ea54b5de960055ea4a722fb600560182 768) 0xa77a5900562e45f467f200566e91f28a670056c026adf50a0057209478e81900578d49d68bb6005803a13b25dc005880ee64a3a50059028b139676005985e2f2c466005a087e81faff005a880cdfcd67005b026c552591005b75b18ced30005b) 2304) (Nat.add (Nat.shiftLeft 0xe02d696c20005c4071702b93005c9552cc1a87005cddebec3a86005d199ccb2cae005d4809f17775005d691a493dff005d7cf3de52d2005d83f7a90917005d7ebc84e291005d6e097633c6005d52cf631467005d2e22647562005d0132d40781 1536) (Nat.add (Nat.shiftLeft 0x5ccd463ac865005c93b0429cda005c55cbcb6626005c14f4418d06005bd27f51228e005b8fb70d884a005b4dd4a22056005b0dfb9ce8f6005ad135e02e55005a987044bdc8005a6477f24f5b005a35f8703ff6005a0d7a6d44110059eb6339 768) 0x818c0059cff4eb87a40059bb4f25f2cf0059ad707135170059a6381b02700059a5688b45cf0059aaa9fd4b3d0059b58d8af3150059c590774b860059da1fa5d2490059f29b2bde18005a0e59ea3e84005a2cad1dfb4d005a4ce3d8391b005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e4ea0b1005a9040f72cef005ab21763f227005ad336d53c5e005af3107a4000005b11235a7da3005b2cfde3e82d005b463f1bab46005b5c977150b3005b6fc935a872005b7fa8b8751e005b8c1c114d64005b951a996bd5005b9aac1d420b00 768) 0x5b9ce7cd9029005b9bf2f87cf7005b97ff93b470005b914aa0eabb005b881a76497e005b7cbcf44762005b6f85b237a9005b60cc2a85e6005b50e9ef137f005b4038ed8e47005b2f11caddcc005b1dca5bf493005b0cb44170e9005afc1baa8a) 2304) (Nat.add (Nat.shiftLeft 0x80005aec4642d49f005add724d6434005acfd5eef30b005ac39ea7a942005ab8f0fc50d5005aafe84ddf1e005aa896dd79b7005aa305fa68ee005a9f3656cd02005a9d207f6543005a9cb5724b08005a9ddf502e38005aa082236612005aa47c 1536) (Nat.add (Nat.shiftLeft 0xb806e7005aa9a9802388005aafdf7f6e04005ab6f3398e09005abeb79eb90b005ac6fef26014005acf9ba81e02005ad8613374c2005ae124c7561d005ae9be02eaac005af207898482005af9df84290f005b01280b9bae005b07c77a4e8f005b 768) 0xda8a61777005b12bb01f7db005b16f2a8b1d0005b1a4851443e005b1cb92ebef7005b1e46bd2a57005b1ef67d7c9c005b1ed1a2c95a005b1de4b2fc6d005b1c3f1d8a8f005b19f2ca8d4b005b1713a4c02c005b13b720c961005b0ff3c4223b)))), 79109⟩
def tg130_p150 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2706963444677) (2706963444680)) (Iv.mk (582199677953) (582199677956))), (CIv.mk (Iv.mk (241361452800) (241361452923)) (Iv.mk (-267851068904) (-267851068797))), (CIv.mk (Iv.mk (-12086174484) (-12086174483)) (Iv.mk (-56195208879) (-56195208878))), 6227869071548, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57854bb47d9000583a26d9bee30058f17452fc790059a7c811da16005a59eb2d5523005b04e7 768) 0xaea574005ba6128c398b005c3b13bee2c7005cc1ec6715b6005d38fb0197b5005d9efdb3e236005df312c0d03d005e34b73db2c6005e63c42698e1005e8069f65a9d005e8b2aebbf5f005e84d428df4f005e6e75dca22b005e495aa7fd5c005e) 2304) (Nat.add (Nat.shiftLeft 0x16fe715588005dd904d8397a005d912f7a981d005d41543aaeef005ceb53b24a55005c910ffca7cd005c3463fc7005005bd71b3ef151005b7aea9918dc005b216995c056005acc0cc7d487005a7c210dbd3c005a32c7ce5c1c0059f0f43308e7 1536) (Nat.add (Nat.shiftLeft 0x59b7695d3740005986b99202e700595f4651c7bf005941414e3cd300592cae2e4bec005921650c1e4300591f1597958e0059254ac5ac520059336ef3ffbd005948d067106a005964a60990c300598614535a520059ac323f566f0059d60e38 768) 0xc173005a02b2e9a6f0005a312bd63d57005a6089b2d392005a8fe66445ff005abe689d5cbc005aeb470dfd72005b15cb1bb249005b3d531da0fd005b6154189c96005b815afa76a2005b9d0d560ff1005bb429a3db73005bc6870c8859005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x14c55443005bdcd90715ef005be0efaa60ee005be08874303c005bdbe51f5000005bd3572f4606005bc73d99bb2e005bb8025371fb005ba617cd99df005b91f66fe4c9005b7c1a1b20fe005b64ffbf4b65005b4d230f1979005b34fc59e46300 768) 0x5b1cfe93b01b005b059591c790005aef248119ed005ada049a31ec005ac684154f2b005ab4e55fdec9005aa55e935335005a98192c2ecf005a8d31feff5d005a84b9680baa005a7eb3b19619005a7b19abd644005a79d9712d5b005a7ad7509b) 2304) (Nat.add (Nat.shiftLeft 0x93005a7deed822b9005a82f3f88925005a89b43bd941005a91f8080203005a9b83e7234c005aa619cf52b6005ab17a640024005abd662b91a1005ac99eb45155005ad5e7a45a4e005ae207b0cee5005aedc979498c005af8fc452403005b0374 1536) (Nat.add (Nat.shiftLeft 0xa0dd1f005b0d0cda903d005b15a55d1770005b1d24ea1045005b2378b38fc1005b289456db46005b2c71b9f723005b2f10ce47be005b30773adde7005b30aff151c0005b2fcab048d7005b2ddb76ec27005b2af9eca90f005b2740c09eac005b 768) 0x22cd040eb2005b1dbd8310c8005b18321ea0c3005b124b2aee37005b0c28d496bf005b05ea8f2f2a005affae8f328d005af991511c9d005af3ad2f1ea8005aee1a06878b005ae8eced9efb005ae437fa5e89005ae00a1a1f4e005adc6efa0444)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670e20c27d000562a45b540c10055fd8ababec90055ea0e54e0ca0055eec2eb2c6a00560a3a 768) 0xd8da2800563ab450eee100567e261b74980056d24ce54b50005734b8dd55330057a2db5c368900581a145767d9005897bf64cd140059194019497900599c0d92b5bc005a1dbd041394005a9c0b21aeb3005b14e451ee2d005b866b8ec2f6005b) 2304) (Nat.add (Nat.shiftLeft 0xeeffeac1cb005c4d40b3ec7f005ca01034defd005ce6951b6040005d203a912b71005d4caf190a1c005d6be247006b005d7e016e48c3005d83736325ae005d7cd37121bd005d6aeba82bca005d4eaea41cb3005d2930f29ee6005cfba23b30e7 1536) (Nat.add (Nat.shiftLeft 0x5cc7464c1b85005c8d6e2dc194005c4f715bb61c005c0ea7409a91005bcc610ef6be005b89e40e1d86005b48646ed438005b0900b7eb85005accbdd758db005a9483e0ba27005a611b7e9287005a332c180f83005a0b3aa9cf760059e9a94d 768) 0x2790059ceb76560b00059ba826bde940059ad0749c7880059a6243600300059a59b04a70a0059ab13d81d8d0059b62021b61d0059c63ddfd2590059dadb0726290059f359051228005a0f104995a5005a2d53c82e62005a4d74601300005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc41d8371005a9099476881005ab2512e1e4d005ad352b20472005af3107a4000005b110ad5f365005b2cd1441154005b46039fb381005b5c52f0b00f005b6f81e1c47a005b7f64df3f2e005b8be1e27757005b94efefa328005b9a964cb21600 768) 0x5b9ceb78b7b4005b9c13ec2ba5005b9840aacabf005b91adb03d15005b88a040cdad005b7d65277c53005b704eea83d3005b61b3ff1902005b51ed04ae12005b41530f6ce9005b303e08e85c005b1f032d3a2e005b0df3a9e94d005afd5b630c) 2304) (Nat.add (Nat.shiftLeft 0x48005aed7fe22d60005ade9f7183b4005ad0f065250c005ac4a092e95d005ab9d4f8d8c3005ab0a99128eb005aa931520c2d005aa37656e3ce005a9f7a2fcbee005a9d3653f278005a9c9cb2bd9c005a9d985f717b005aa00e52c850005aa3de 1536) (Nat.add (Nat.shiftLeft 0x3dcc8a005aa8e36937b7005aaef59ca2fb005ab5ea08f4f2005abd9431aae7005ac5c6d0df17005ace54b2402d005ad711818dff005adfd2899942005ae86f6135f2005af0c2840769005af8a9d58778005b00070d24c7005b06c00ace0b005b 768) 0xcbf13b568005b11f2f78743005b164f1eb8b4005b19cb82f1ae005b1c6492ed07005b1e1b03739d005b1ef38f56fd005b1ef6a88354005b1e301c66c5005b1caeae06ce005b1a83a82a2a005b17c269fff2005b147ff0a3be005b10d25fcb29)))), 74066⟩
def tg130_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2698006115160) (2698006115164)) (Iv.mk (579602100529) (579602100531))), (CIv.mk (Iv.mk (248031997468) (248031997607)) (Iv.mk (-260054458223) (-260054458106))), (CIv.mk (Iv.mk (-12113514417) (-12113514416)) (Iv.mk (-56387538871) (-56387538870))), 6177253165436, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57acfc2f3a6a005861a5032ff50059180505936e0059ccc46aecfa005a7cc229899f005b251f 768) 0x364738005bc347f55c86005c54fbcd8515005cd852d5721c005d4bc19c7c64005dae1b18262a005dfe90c7ec88005e3cb1281535005e6864927fda005e81e8b1f285005e89cab0d7a0005e80e04fe6dd005e684013ba64005e4138b9de21005e) 2304) (Nat.add (Nat.shiftLeft 0xd48268111005dce11fba181005d85560963eb005d34e6c551fc005cde9ff39802005c845daa1124005c27f3d1253d005bcb2642401c005b6fa19f1883005b16f4f8327f005ac28c54192d005a73ac23d4dc005a2b6dac36a00059eabc66cba9 1536) (Nat.add (Nat.shiftLeft 0x59b25458b882005982c15974e600595c5f3f6f9200593f5ae517af00592bb3f5ace50059213f6e948c00591faabfcb7e0059267f746644005935274aeafc00594af0a4a9a200596713330a38005988b4ca10db0059aeee400c1a0059d8d043 768) 0x7ab4005a056811a748005a33c3fa37c9005a62f79deefc005a921fd91378005ac0664c4c5f005aed04793b76005b17466aa1b5005b3e8ce26254005b624f0a35c1005b821ba64601005b9d99cb3817005bb4891b4876005bc6c190143c005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32d86763005bdce352ec74005be0eeafe0b4005be08444f5ef005bdbe51f5000005bd361e00d98005bc7587016f9005bb83197e3a7005ba65e87c6fd005b92565cd942005b7c93adfeb3005b65922bc3bd005b4dcc5cd896005b35b97fe8e900 768) 0x5b1dcb9a66a3005b066dbaa5fb005af00272655a005adae28d919e005ac75c07cf00005ab5b1420c8e005aa618783276005a98bb75d5d6005a8db787cd35005a851da78903005a7ef2dc38e0005a7b30cd08b2005a79c67f23b4005a7a9939af) 2304) (Nat.add (Nat.shiftLeft 0x4b005a7d858994a1005a82605eb614005a88f83c143f005a9116746bb1005a9a806cf747005aa4f8e0407f005ab0411b3d57005abc1a2f6664005ac84614edee005ad488b8cd8e005ae0a8f2f88c005aec7161a25d005af7b1272eb2005b023c 1536) (Nat.add (Nat.shiftLeft 0x890884005b0bed6e445a005b14a3bd945e005b1c459ab0c2005b22bf83e938005b2804511baf005b2c0d15c647005b2ed8e8562f005b306c9130d3005b30d2244033005b30188805c1005b2e52ed60bd005b2b983b4dc3005b280271edd4005b 768) 0x23ae081bdf005b1eb946c29b005b1943a5010e005b136d27fd9b005b0d55c90d8a005b071ce49507005b00e0b3b9a0005afabdd2b275005af4ced52e20005aef2be9f1a4005ae9ea8e7dd8005ae51d5334ad005ae0d3b0255e005add19ea58e8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56623850074700562163c9c5f00055fa1df7b0030055ebb00188930055f4fbe7b77400561487 768) 0x4fecb6005648875dea6c00568eed539be10056e573b3e45e005749aba506340057b90a5217a3005830f60e91580058aed3037b880059300f32fa450059b22da4d49c005a32d094e974005aafc28333f8005b26fe0be652005b96b475177a005b) 2304) (Nat.add (Nat.shiftLeft 0xfd52e66ab4005c598645d168005caa3dbafc23005ceeabe11e6e005d2646b44172005d50c64c6c44005d6e227d5ab3005d7e8f754550005d8279785a00005d7a7fd8ecb8005d676f4e1d5e005d4a3bcbb23a005d23f9fe3c8d005cf5d88e4e38 1536) (Nat.add (Nat.shiftLeft 0x5cc1194c9e6d005c870a678525005c48ffc83f63005c084cb40a16005bc63dca5e94005b8413768d3e005b42fce7a97c005b04139e4a29005ac8579c1a1b005a90ac3da9a5005a5dd5c37165005a30778b9300005a0912faa7aa0059e8070e 768) 0xe6f30059cd9096299a0059b9cafcd0730059acb1a96aab0059a621d721aa0059a5dcdf74250059ab8ae2a9f10059b6bdbda4b20059c6f43b46fc0059db9d6f97350059f41c2b024e005a0fca74ad98005a2dfcfb9892005a4e066f5f65005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3ab2b500005a90f1db1f38005ab28af31715005ad36e756257005af3107a4000005b10f290cba5005b2ca540d46e005b45c93311d0005b5c0fff731a005b6f3ca2cd9d005b7f239ebac5005b8baac7d389005b94c8c7b021005b9a845921ed00 768) 0x5b9cf346002b005b9c392e94b0005b9886233bb6005b9215192132005b892a433039005b7e115846e6005b711bcf966c005b629f1bc57f005b52f2ecf778005b426f8147d1005b316c0a9cd2005b203d2ff143005b0f33af6137005afe9b2565) 2304) (Nat.add (Nat.shiftLeft 0x73005aeeb8fcc109005adfcb89b93c005ad2095245e3005ac5a0840361005abab697d3e0005ab168224de9005aa9c8cf56f3005aa3e3869a6d005a9fbab5f4a8005a9d48be64ae005a9c807fab96005a9d4dfe6a30005a9f972050a5005aa33c 1536) (Nat.add (Nat.shiftLeft 0x79cd6e005aa81a289a29005aae08b68b97005ab4de0025c4005abc6e1aa39b005ac48c35610b005acd0b72e53d005ad5bfb625f4005ade7e6102ff005ae71f01668f005aef7beaeadd005af772bb5c76005afee4c8e857005b05b7793bb0005b 768) 0xbd4814e86005b112a0e00d4005b15aad61925005b194e1692ea005b1c0f7a8084005b1deef0102c005b1ef06c82c0005b1f1ba117c8005b1e7ba319de005b1d1e8952e8005b1b15013f59005b1871de5c5c005b1549a5e620005b11b2194ad3)))), 107195⟩
def tg130_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680296148228) (2680296148232)) (Iv.mk (573751517720) (573751517723))), (CIv.mk (Iv.mk (259988242290) (259988242440)) (Iv.mk (-243645993577) (-243645993460))), (CIv.mk (Iv.mk (-12154029515) (-12154029514)) (Iv.mk (-56777886397) (-56777886395))), 6064751404916, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fd55fcce1d0058b0b8c7dafb00596472a76501005a1556244c1a005ac06f19c2d4005b630c 768) 0xdbed70005bfacaa09330005c85961c788e005d01b450c71c005d6dc48c50c4005dc8c1ac5c75005e1201afe942005e4933b6d77a005e6e5c8c1db4005e81d1df0898005e843453780c005e7668941478005e598f939360005e2efe2b5691005d) 2304) (Nat.add (Nat.shiftLeft 0xf834460371005db6d3c42d36005d6c9747e030005d1b4911d9c0005cc4ba18908d005c6ab97df9fb005c0f0c854977005bb36725d4d7005b596553ec2a005b028513e5db005ab02166f534005a636e1cb395005a1d748fa60c0059df114e9031 1536) (Nat.add (Nat.shiftLeft 0x59a8f2b0216c00597b984a8e5e0059575344fffd00593c47757c1400592a6d3b0d47005921940185ed005921655a42ae0059296893d4f100593906b9774900594f8ee29fc000596c3abae6c500598e332aca050059b4950a875e0059de75c9 768) 0x5e1a005a0ae7f4e8da005a38ff8deef9005a67d619f4ac005a968e62ea40005ac457d89851005af07189bca0005b1a2cad2d53005b40eeb5bbe3005b6432edea62005b838b9acbb0005b9ea2a79002005bb539dd42f3005bc72aac1811005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x658d489c005bdcf105f441005be0e854aba6005be079d44433005bdbe51f5000005bd379001187005bc791390817005bb894323284005ba6f096ff0d005b931af075cb005b7d8b469d78005b66bad35e76005b4f21d049b9005b373567ac2d00 768) 0x5b1f65d042c6005b081c99bc73005af1bb2f0574005adc99921f39005ac90554109c005ab740ca47d9005aa78281a0a8005a99f4ee2841005a8eb655b4ee005a85d8f27851005a7f6349e046005a7b50b361bf005a79920a2f79005a7a0e8462) 2304) (Nat.add (Nat.shiftLeft 0xed005a7ca4a9c278005a812b6412e7005a877322c515005a8f470bcf88005a986e339fda005aa2acd644b2005aadc58c3e33005ab97a75c434005ac58e57c583005ad1c5a665f0005adde7794f8b005ae9be66c28d005af51942ec81005affcb 1536) (Nat.add (Nat.shiftLeft 0xc1ae4e005b09aef997cf005b12a1c77b58005b1a89129177005b214ff1b314005b26e7b2b3f7005b2b47c55f5a005b2e6d8c02f4005b305c13d0ad005b311bb7ac24005b30b9b035cc005b2f4794128d005b2cdacb8b89005b298bfaaf30005b 768) 0x2576651afd005b20b74e85dd005b1b6d5b0613005b15b7f1e543005b0fb6a5a1d1005b0988a3811c005b034c2cd22d005afd1e1bb779005af71975003d005af157084a3c005aebed1f52b6005ae6ef3d0cf7005ae26decc537005ade76a14ad4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564b86f3a43e005615fbee33a10055f942056f420055f47e83d61500560676dc1efd00562d9b 768) 0x706d31005668134126e60056b3c8422cac00570e7415d695005775aceedbe30057e6f25d0c5e00585fb9cc6c6f0058dd7a82b95500595db8ec7b270059de111074c9005a5c40065719005ad62c53f9af005b49ed1ae178005bb5d0066af4005c) 2304) (Nat.add (Nat.shiftLeft 0x185df16738005c705e404139005cbcd8f2be09005cfd177604a4005d30a444bf60005d574967c745005d710dedd4f4005d7e32741f6b005d7f2cdc99c1005d74a350a0f7005d5f66b0632a005d406c901b2a005d18c8e46d2e005ce9a77eca44 1536) (Nat.add (Nat.shiftLeft 0x5cb44579cab7005c79eab3f819005c3be3759318005bfb7a5b901d005bb9f29f5dd9005b7882d01d77005b38500ed37f005afa69dbd5f4005abfc6806613005a89401c0cc3005a57925a04b6005a2b58cfcdc1005a050e02fb6a0059e50b11 768) 0x7beb0059cb87f4fc140059b89c57ba310059ac40ef12e20059a6514e5dc90059a68e234e360059ac9fcc010e0059b819362b680059c87af67c9f0059dd368736d40059f5b19d3eca005a1149836995005a2f566c9628005a4f2eae22a3005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x29d58226005a91a38d1754005ab2fe45f953005ad3a59de3f4005af3107a4000005b10c2d2e22c005b2c4f28dd35005b4557a75dd2005b5b8eee3d7b005b6eb8876f85005b7ea909e45f005b8b45edcaeb005b9485174352005b9a6c1d9a7b00 768) 0x5b9d0f55ff8d005b9c90a953b9005b991e3d37ce005b92f0f8d23f005b8a4aedf4aa005b7f75af4aed005b72c09c19b0005b647f29c9b3005b55073313b1005b44af541955005b33cd5a17a4005b22b4cca904005b11b595c6df005b011acce7) 2304) (Nat.add (Nat.shiftLeft 0x65005af129a8b930005ae2209a1f37005ad43692315f005ac79a742b2d005abc72b36019005ab2dd1c8545005aaaeec8e749005aa4b43979bc005aa03197180f005a9d6314cd00005a9c3d708971005a9cae8e5cb7005a9e9e2a003d005aa1ee 1536) (Nat.add (Nat.shiftLeft 0x9a5ea2005aa67da2aa62005aac254c9904005ab2bcc76cc2005aba19479d9b005ac20ee32abf005aca7166e3d0005ad315214cec005adbcfa01e3d005ae4785dc64d005aece95cc26d005af4ffaf1104005afc9be87342005b03a27aa536005b 768) 0x9fbfb2257005b0f95527765005b145fd58763005b1851498740005b1b63d3c8a0005b1d95d6b7d7005b1ee9bdb23c005b1f65b9900a005b1f136fe7dc005b1dff9f313a005b1c39b9ff92005b19d37b97e2005b16e07821a5005b1375aaa7a0)))), 83348⟩
def tileGeom_130_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg130_p150)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c2_q1_ok : tileGeom_130_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 144 = true := by
  decide +kernel

def tg130_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2662894588219) (2662894588222)) (Iv.mk (567038995305) (567038995307))), (CIv.mk (Iv.mk (270016256600) (270016256728)) (Iv.mk (-226369958458) (-226369958364))), (CIv.mk (Iv.mk (-12174915639) (-12174915638)) (Iv.mk (-57175110061) (-57175110060))), 5938196940783, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584e012d81770058ff04c6dd280059af1f468f92005a5b4f3e40c3005b00ce4d6dd6005b9d1a 768) 0x418164005c2dfc88a6b3005cb18fed825b005d26449a20e6005d8ae2682969005dde898b981b005e20b1abdd6a005e512785217c005e7009308cfc005e7dc136c75d005e7b0093535a005e68b7d20e03005e480f71d60b005e1a5fb849e5005d) 2304) (Nat.add (Nat.shiftLeft 0xe12822a539005d9e069f1ade005d52aeb8a5f5005d00e0dd42e6005caa61e3e21f005c50f2f44638005bf649ef7221005b9c0a73687b005b43bf90d859005aeed6450485005a9e98c5ccbe005a542aa95b05005a1085eea3520059d478e7b666 1536) (Nat.add (Nat.shiftLeft 0x59a0a502ef140059757e6c4d7d0059534c7cef7a00593a2aeb8e9800592a0bae474c005922b97bb4c0005923dad7a13100592cf596316e00593d72bf87a6005954a2bd5f38005971c1bc11ba005993fc28caa50059ba733760eb0059e4415b 768) 0x56d3005a107ea0d53d005a3e44d40fba005a6cb3674e50005a9af309d6db005ac838e40de2005af3c96f5bf3005b1cfae2a436005b43372e5a31005b65fd857c0c005b84e372dbda005b9f957c2c2e005bb5d7562b69005bc783af071e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b959feb005bdcf585b21a005be0dc220cd1005be06ca6ee67005bdbe51f5000005bd3926862e6005bc7ce0ec750005bb8fc110644005ba78892b945005b93e58b6816005b7e887ba31b005b67e8323203005b507aaa5ed9005b38b30b78c700 768) 0x5b20ffd0a5f9005b09c91f06c4005af36f4f0b44005ade49acb57e005acaa5715aca005ab8c4f853d7005aa8df2ef18c005a9b1f3f00a4005a8fa4722c1d005a86824ba90d005a7fc0d4c98d005a7b5d1860dc005a7949c84bfe005a797007f7) 2304) (Nat.add (Nat.shiftLeft 0x58005a7bb0565d68005a7fe391baf7005a85dc0f134c005a8d66bf983d005a964c5e1ec6005aa0529ef5b4005aab3d5cb833005ab6cfbd0df3005ac2cd48b4ec005acefaf2a933005adb200ac45f005ae70718bb88005af27e9cf711005afd59 1536) (Nat.add (Nat.shiftLeft 0xb5563a005b0770a4880e005b10a13b3850005b18cf22dfb4005b1fe40a8fdb005b25cfb69466005b2a87f437dd005b2e0873650f005b305288398d005b316cd6ec0f005b3162eca889005b3044c8340c005b2e26554b37005b2b1eddc050005b 768) 0x2748736174005b22bf55a5c0005b1da1560914005b180d3ddc18005b12223820e6005b0bff41d721005b05c2a2dc46005aff8971418b005af96f20afb2005af38d1f2614005aedfa801442005ae8cbb68084005ae4125ea096005adfdd17004d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d9845b42e005612dc2ceac90056001792f91b00560451974cce00561e38b582bc00564c2d 768) 0x6cfb8d00568c4daf11f50056dc80d66d9a00573a83eae2e10057a3f5f7421f0058166439569e00588f55f801bc00590c57cfc03800598b064adf44005a0917a01878005a846478169d005afaefa06c23005b6aec98a852005bd2c4ec5d31005c) 2304) (Nat.add (Nat.shiftLeft 0x311c52f286005c84d393f862005ccd0a34372c005d091ef4e629005d38af332c06005d5b953a4605005d71e59e60b9005d7bebb94539005d7a25647c99005d6d3e0e6bb1005d5609492dad005d357cf29cef005d0cab150f28005cdcbb9fd0cc 1536) (Nat.add (Nat.shiftLeft 0x5ca6e61570d2005c6c6b4c79d6005c2e8f5d5772005bee93d5eb21005badb248cadd005b6d174b5bea005b2dddf305b5005af10bdea381005ab78dd6362c005a823507b1bd005a51b4e4a94f005a26a1a19dc5005a016f54dae90059e271b0 768) 0x27360059c9dc4e1c2a0059b7c389d1230059ac1dd59d580059a6c5841d510059a77af55e2f0059ade719186b0059b99e363ab40059ca22e7ac720059dee93e21d60059f759f71703005a12d5b9862b005a30b849a924005a505ba60a0c005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b0149ee005a92558d4f9a005ab3710dfc8d005ad3dc2b0975005af3107a4000005b10943ce41b005b2bfbccba4e005b44eab6b261005b5b1482c2be005b6e3d29fa08005b7e393d27f8005b8aedbfbe9c005b944fbbab3e005b9a6393dfe500 768) 0x5b9d3c1c1920005b9cf97d15e2005b99c7ecf86c005b93de43decf005b8b7c74f0e9005b80e9f429c4005b747411051e005b666c4dfa24005b5726bc4cfc005b46f86344d6005b3635b9401f005b253134770d005b1439f88335005b039aa4fc) 2304) (Nat.add (Nat.shiftLeft 0x69005af39848ac87005ae4717c08a2005ad65da4ca8e005ac98c63b541005abe252cc510005ab447094ca3005aac0882cc64005aa577b4adb8005aa09a82784b005a9d6eef96ed005a9beb955528005a9c0033668c005a9d9657060c005aa092 1536) (Nat.add (Nat.shiftLeft 0x148e0b005aa4d2cf50da005aaa340b749c005ab08e45a3d2005ab7b7cc83d3005abf85981300005ac7cc1b4f2c005ad0600cd097005ad917235be6005ae1c8c3cc93005aea4e9e1e8f005af28537c7c2005afa4c61fdfc005b01879af274005b 768) 0x81e5976a8005b0dfc42e5fd005b13114b91ea005b1751c24a97005b1ab647f249005b1d3bb455a8005b1ee2e9c51f005b1fb099238e005b1facf84bf8005b1ee36cd25c005b1d622d3bb3005b1b39dad636005b187d165dad005b15401190d3)))), 47207⟩
def tg130_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2645843357014) (2645843357017)) (Iv.mk (559480704337) (559480704340))), (CIv.mk (Iv.mk (278055469825) (278055469950)) (Iv.mk (-208496256317) (-208496256231))), (CIv.mk (Iv.mk (-12175299093) (-12175299092)) (Iv.mk (-57578275667) (-57578275666))), 5798854920693, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589ddea2226500594b84d514700059f723a5d28c005a9de695edcc005b3d352bc35a005bd2bb 768) 0x1ddb41005c5c6ee39e49005cd896a48ede005d45cb86b3d4005da2fb63fe19005def68f507f3005e2aaa858a82005e54a74c375b005e6d93843d8d005e75eb6a95c7005e6e6d443d03005e581294c33b005e3408ae075b005e03a8c2a5b5005d) 2304) (Nat.add (Nat.shiftLeft 0xc86fa48b54005d83f558595b005d37e4a4d423005ce5f2c3927f005c8fd75592b3005c3744bb5728005bdde0ecc797005b853ee96162005b2ed8d555da005adc0ad425dd005a8e0ead2839005a45f84249ed005a04b2dd4b820059caff53d8f8 1536) (Nat.add (Nat.shiftLeft 0x599972ff264c005970778049d30059504b47681a00593902d0f7d000592a8a89f330005924a949c10a005927034efa0a0059311daaf4020059426207297e00595a22af28ee0059779ec9ad7800599a06abd9b80059c08032396a0059ea2b0c 768) 0x2c96005a1624e7a2f2005a438d6c910e005a7189f93f26005a9f491271ff005acc057c6d93005af708f3e62f005b1fae801367005b456459386b005b67ad610c92005b86222c74e0005ba0719fec3e005bb66121c47d005bc7cc671043005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4e18059005bdcf0d5c961005be0ca233ea1005be05cc63136005bdbe51f5000005bd3ae0ab8f4005bc80ed1b57b005bb969021a12005ba826363175005b94b5d7bb3f005b7f8ae812d7005b6919d6f0d5005b51d6707819005b3a31ea62b700 768) 0x5b2299172f60005b0b72c52b1c005af51e4e2312005adff25b72d5005acc3be10bc8005aba3d50fd38005aaa2e07f886005a9c39f24bec005a908167de8f005a87193cdadf005a800b03edb1005a7b557e5120005a78ed3545ae005a78bd3821) 2304) (Nat.add (Nat.shiftLeft 0xea005a7aa7f9c316005a7e8847e6b4005a843256ce69005a8b74db8359005a941a2f1bcd005a9de9758b0c005aa8a7c2bedd005ab419391cf8005ac0021cd379005acc27d7de41005ad851eb1f0c005ae44ac96a19005aefe099f533005afae5 1536) (Nat.add (Nat.shiftLeft 0xe02560005b053207483f005b0ea1d154a7005b1717a8599e005b1e7bd2c7c4005b24bc8b3ed9005b29cdfcfcaa005b2daa2673a7005b3050a3eb84005b31c6645dc9005b32154b0161005b314bc02b87005b2f7c345124005b2cbc980a57005b 768) 0x2925cc028b005b24d30bbb21005b1fe155f5a1005b1a6ed57dff005b149a4ce68c005b0e82879749005b0845d25a2a005b02017d4fad005afbd168f362005af5cf9f9135005af013fc4293005aeab3e04092005ae5c1f70e3a005ae14e09b63a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56382b5fd734005617a537d20100560e26420bfa00561a9d0b67c100563ba67cb2de00566f98 768) 0x4c1c940056b48c17ddf40057086af05bcb005768f91938f00057d3e1cae36c005846c2c10ea80058bf37662d8600593ae37041470059b77cc818b6005a32d4994b4c005aaadf6eb876005b1dbc450094005b89ba822fd1005bed5ec78fea005c) 2304) (Nat.add (Nat.shiftLeft 0x4766983571005c96cad44689005cdac10e197c005d12bbc30c71005d3e69864ed4005d5db32fb1a6005d70b923ed8a005d77cfce9a18005d737b684f45005d646b251337005d4b73e84f65005d298a9c105b005cffbe4952e7005ccf320e9e02 1536) (Nat.add (Nat.shiftLeft 0x5c9917112c6f005c5ea6837e23005c211bda5c79005be1af4739ee005ba1908c6cb3005b61e23d2126005b23b5781476005ae806293fd8005aafb7dba65e005a7b93218278005a4c4396270c005a22567a19860059fe39e73e780059e03c98 768) 0x75c90059c88e3dbc260059b74053de930059ac477506450059a77d15e4550059a8a1a20fba0059af5ee93e8c0059bb4ace653d0059cbea2972720059e0b3cc51310059f9139c12af005a146daf9720005a322165bdd7005a518c6608e7005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7fb204005a93075c65bf005ab3e2fd3049005ad411f99415005af3107a4000005b1066ea5da5005b2bab5bfe24005b44829d9e7f005b5aa1004312005b6dcaceff58005b7dd47a12d2005b8aa278f361005b9428e7b02b005b9a6ae508ab00 768) 0x5b9d79b75f90005b9d73bf577d005b9a833f6709005b94dd000a54005b8cbed86ac4005b826e2362f6005b763628aee3005b686681e139005b5951826177005b494aa945a1005b38a52351f6005b27b262cbf6005b16c0d22105005b061aa5a6) 2304) (Nat.add (Nat.shiftLeft 0x93005af604cff74e005ae6be1ba8b3005ad87e6c4ba7005acb7627e376005abfcdc93da2005ab5a59adbb6005aad159972f9005aa62d7c658e005aa0f4e2087c005a9d6b9d0a8b005a9b8a1fe391005a9b4202da4a005a9c7ea0e983005a9f25 1536) (Nat.add (Nat.shiftLeft 0xc79bf1005aa31875d86f005aa833a58dde005aae511c3604005ab5483e3fb8005abceee19a22005ac51a1bd1ef005acd9f0875c5005ad65384c5ef005adf0ede0b18005ae7aa704e8c005af0023391f3005af7f5360b0b005aff66024f50005b 768) 0x63af0c244005b0c5e63fd24005b11bef046f5005b164f6e8e61005b1a06fbaa91005b1ce0e4f426005b1edc838aa0005b1ffd07d442005b204936f64b005b1fcb1c2933005b1e8fafe7c5005b1ca6770944005b1a211bddd4005b1713036236)))), 75855⟩
def tg130_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2629183532523) (2629183532527)) (Iv.mk (551094853403) (551094853406))), (CIv.mk (Iv.mk (284088037122) (284088037242)) (Iv.mk (-190295411727) (-190295411650))), (CIv.mk (Iv.mk (-12154335217) (-12154335216)) (Iv.mk (-57986348090) (-57986348089))), 5648079313841, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ebe4dfc6cc0059954da614de005a3bb3b816ad005adc6fb20fee005b75167a755a005c0380 768) 0x8bcefc005c85cfb7ef07005cfa736021b6005d602b24e1ff005db608161f80005dfb6c73226b005e300a0e89f0005e53df6fadf0005e6733cecc77005e6a920cd32d005e5ec2ca4172005e44c5c28e53005e1dca92b05e005deb2911e0e0005d) 2304) (Nat.add (Nat.shiftLeft 0xae59637f94005d68ebe82282005d1c81326a7c005ccac222372c005c7558465ce6005c1de6a21c5c005bc602f061fc005b6f2f7b5421005b1ad59b0514005aca40ea4dcf005a7e9b3cf6b6005a38e95e799f0059fa089ce19e0059c2ad1faafd 1536) (Nat.add (Nat.shiftLeft 0x59936107141900596c844d1d3000594e4d5e897a005938ca5f9b3100592be30e01ac0059275b2f8d3e00592ad57bb846005935d6ecf3cf005947ca65e5bf0059600496670400597dc80c0c320059a0495a57920059c6b34758ce0059f02aea 768) 0x6ee0005a1bd3ac136c005a48d3170335005a76546cb46d005aa38bf0cfda005acfb9e14354005afa2d127952005b22452940ba005b47746df08e005b6941364bbd005b8746e59256005ba13683fedf005bb6d6f0a24e005bc804b22130005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb16c3bd9005bdce301467b005be0b267c15e005be04a3d1b56005bdbe51f5000005bd3cbd78738005bc853601fe5005bb9dad09dd9005ba8c939dbb7005b958b7c959d005b809223f419005b6a4f4d2ac1005b5334a48b00005b3bb17f9dc700 768) 0x5b24311af34f005b0d1901631c005af6c7a17672005ae19314af61005acdc81b5572005abba94e6980005aab6e886251005a9d44845da5005a914cb28a9c005a879d3fbc21005a80414d5142005a7b3955f58a005a787bbb290b005a77f57705) 2304) (Nat.add (Nat.shiftLeft 0xbd005a798aed5889005a7d18d6decd005a8275414e20005a89709eba28005a91d6def315005a9b708d94d4005aa603efb217005ab1561c4c48005abd2c0b2129005ac94b95bc8e005ad57c672f33005ae188d74748005aed3eaeaab5005af86f 1536) (Nat.add (Nat.shiftLeft 0xd1ba17005b02f2d0ad1c005b0ca35be1b1005b15629bdd9c005b1d176d0346005b23ae7f7500005b291a5c13b9005b2d534fee46005b30573fd2b5005b32296603c6005b32d1fc580c005b325dd53e67005b30dde64c03005b2e66c71315005b 768) 0x2b10270f02005b26f43d73ca005b222f35a2d8005b1cde9af0f2005b1720c647bc005b1114500333005b0ad78838e9005b0487f75dee005afe41e90160005af820020f60005af23ae3ca41005aeca8dc612f005ae77da5c43b005ae2ca330ff0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563ad6d71cf3005623d4c68da6005622d84235e6005636bca664a700565e126264fa00569729 768) 0x2113080056e01a80b785005736d5243d8d00579927e92b87005804cd0fed660058777526e20b0058eed18c27ef0059689e5e3d7a0059e2abb81871005a5ae61a4154005acf5de7ab55005b3e4de25439005ba62099199b005c0574bd88ac005c) 2304) (Nat.add (Nat.shiftLeft 0x5b205da640005ca63302af1b005ce5f6ba8c74005d19f0161a78005d41dd2a5ac1005d5db3a6351f005d6d9e11768d005d71f84c47f8005d6b4b685a96005d5a48f68244005d3fc5e46a6a005d1cb50680ac005cf2216a206d005cc1288b8132 1536) (Nat.add (Nat.shiftLeft 0x5c8af489f14e005c50b67387dd005c13a0bfc007005bd4e20e68c5005b95a03e0b9a005b56f3ea7090005b19e4614282005adf64181b1b005aa84dac7587005a756173400e005a47439b09b4005a1e7ae1270d0059fb6fd7a8090059de6cb7 768) 0xa3700059c79db939870059b711e8c6760059acbc6f11f40059a87640e20a0059aa0029336f0059b105207e160059bd1ce2d5e60059cdceb6676d0059e29453c2330059fadce194a8005a160ff5eadc005a33908fa567005a52bffbb292005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a93a1005a93b87bdb94005ab453c695ec005ad446e6db39005af3107a4000005b103af6393e005b2b5e050475005b441f970a58005b5a34a81968005b6d61b924c1005b7d7b007261005b8a64534840005b9410cd2f5b005b9a8239cc2500 768) 0x5b9dc847120a005b9dff863abe005b9b5042689f005b95ed343595005b8e1219a5bd005b84023a080d005b7806dd403b005b6a6dbdc6d6005b5b877c60ff005b4ba61c2b24005b3b1b8d1545005b2a384a5e0c005b194a11f8d9005b089ab91c) 2304) (Nat.add (Nat.shiftLeft 0x82005af86f21815e005ae906521815005ada98b543c8005acd577de40f005ac16c33c23a005ab6f86742a4005aae158b930e005aa6d4f5f284005aa1400021ed005a9d584b8e0e005a9b1822574c005a9a72f30099005a9b55e3471c005a9da8 1536) (Nat.add (Nat.shiftLeft 0x766ee1005aa14d432ecf005aa622b555fd005aac03d74694005ab2c91f74b8005aba493e3a57005ac259e8809d005acad09bfd0f005ad3835a07a4005adc49566052005ae4fb979275005aed7587020a005af5956f0fb3005afd3ce6233b005b 768) 0x45125cef1005b0abb4d9f2c005b10689186f2005b154a5433ca005b19562de5ac005b1c85e0b445005b1ed73b6e93005b204bec7d93005b20e94664a4005b20b7f7a315005b1fc3b7d906005b1e1aec26e6005b1bce44ca36005b18f055fc89)))), 31838⟩
def tg130_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2612955249724) (2612955249727)) (Iv.mk (541901644751) (541901644754))), (CIv.mk (Iv.mk (288137278033) (288137278141)) (Iv.mk (-172031227294) (-172031227229))), (CIv.mk (Iv.mk (-12111219445) (-12111219444)) (Iv.mk (-58398188554) (-58398188553))), 5487288448538, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593725f579760059db918f219a005a7c225056bd005b165d73283e005ba8042432a9005c2f19 768) 0xff0bb2005ca9ea18dcb2005d170a96cbe8005d755ed4297b005dc418224665005e02b531524d005e3100368b42005e4f0be85ef0005e5d2f6cd022005e5c01597b82005e4c51e6f13c005e2f247ac43b005e05a8acadaa005dd132eb78e9005d) 2304) (Nat.add (Nat.shiftLeft 0x9334e6200e005d4d35dc9e26005d00cafa8c79005caf8fdbb2bf005c5b1f5853ed005c050cb4445f005baedd48c8a8005b5a02bdf249005b07d5e4b712005ab9923f6da5005a705242ba80005a2d0c5560760059f09091e2000059bb87497ea0 1536) (Nat.add (Nat.shiftLeft 0x598e7044e2fa005969a2bbe92400594d4dfb0ff60059397aaae6e300592e0cab932e00592ac574d32600592f46e97c8900593b168c67fe00594da1040a6d0059663dd9a5e90059843360fa2a0059a6bab5ad1a0059cd03bc40080059f63915 768) 0x481b005a2183f2c072005a4e0fc0a289005a7b0d937528005aa7b7512aaa005ad3528a6b86005afd32fc414e005b24bcb3f734005b4965d0e7aa005b6ab7e1ca7a005b8850dce41a005ba1e3b42f4f005bb7388836c4005bc82c7dd028005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb13c406b005bdccc1a7d98005be09503435e005be0351881b0005bdbe51f5000005bd3ebbe02e6005bc89b9646a5005bba51453739005ba9715359df005b96661e1d56005b819dc42226005b6b881d0539005b5494c4c28d005b3d3142067500 768) 0x5b25c74defd6005b0ebb42e03f005af86ab705e0005ae32b465236005acf498e94fc005abd085f7863005aaca01f272e005a9e3e6379bb005a9205bea89c005a880dbdb45f005a806315f64d005a7b07fea5ad005a77f4b28c66005a771815ab) 2304) (Nat.add (Nat.shiftLeft 0xaf005a78587a30c2005a7b947fd0c1005a80a4087390005a87593cfdb6005a8f819d099a005a98e7147627005aa35111dbe7005aae85993711005aba4a4e639b005ac66573655c005ad29ed6dff5005adec0af9569005aea98623d99005af5f7 1536) (Nat.add (Nat.shiftLeft 0x2f8887005b00b2c8a049005b0aa5c90266005b13b01509c9005b1bb71cff9b005b22a60500f7005b286db2774a005b2d04c04880005b30675b409c005b3297088842005b339a5840f8005b337c869929005b324d0dd5cf005b301f2bef2a005b 768) 0x2d095e6fdf005b2924d74c6d005b248ced6272005b1f5e8b3e7a005b19b79eab90005b13b68b6b2c005b0d79a34713005b071ea57af3005b00c2473976005afa7fc6d29f005af4708abf40005aeeabcd9210005ae946578a48005ae452463ff9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56450e72406d005636cb88b7c900563d80575bd9005657fa1d6dec005684c18b69230056c224 768) 0x93936d00570e40b351210057670d8308790057ca675bce9400583619e441810058a7ea58c70d00591da166d2040059951476b836005a0c2e43f4c8005a80f6a852e6005af199835653005b5c6cac3084005bbff4e19488005c1ae9afb274005c) 2304) (Nat.add (Nat.shiftLeft 0x6c38497965005cb30556e0e2005ceeadbe57fc005d1ec6738164005d431b590c28005d5bad46b55e005d68af474831005d6a8324c0e4005d61b55a89a5005d4ef8871b7c005d33207723b0005d0f1ce4a929005ce3f40492ca005cb2bcfc65d5 1536) (Nat.add (Nat.shiftLeft 0x5c7c9a592239005c42b49ed3cc005c063506ccc8005bc8408093af005b89f30767a0005b4c5b5be801005b10772ef1d7005ad72fc834bf005aa15730650a005a6fa5e45610005a42b913b838005a1b116bbe070059f9126b91e30059dd023e 768) 0x55860059c70a14623a0059b736f3b4d50059ad7af5de6d0059a9aee87f160059ab94443c740059b2d76d549f0059bf12305de60059cfce6d75550059e488e40da20059fcb411bc16005a17bb16c480005a350493bca1005a53f57464af005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf39cc088005a94686e8d87005ab4c31e5d7f005ad47ad0e16a005af3107a4000005b10107aad93005b2b13f4d9de005b43c1dc1c8e005b59cfb99fb8005b6d0229049a005b7d2d0e30a8005b8a3387089e005b94079cdd66005b9aa9ba2f5d00 768) 0x5b9e27ea2de2005b9e9ce7f931005b9c2f042ad0005b970ee7849a005b8f7639e02a005b85a63490ac005b79e62761a2005b6c81f73710005b5dc89d11f2005b4e0aabe030005b3d98e30d9d005b2cc2d345cd005b1bd59a40ec005b0b1ab9d2) 2304) (Nat.add (Nat.shiftLeft 0xbd005afad70dc6dd005aeb49e36273005adcac34ae66005acf3008f78c005ac2fffb40e2005ab83ee6b78d005aaf07b89596005aa76d6647ba005aa17b061f9a005a9d34085e68005a9a948df781005a9991da0e0c005a9a1adae663005a9c18 1536) (Nat.add (Nat.shiftLeft 0xc6cb1a005a9f6fc93ee5005aa3ffbcbf3a005aa9a4ed5792005ab038e05115005ab7931d660c005abf89f60949005ac7f34787f9005ad0a5350cb3005ad976d6d4e5005ae240dc3b7b005aeade1e932c005af32c232687005afb0b8b1206005b 768) 0x260700aed005b0912ad83c6005b0f0e15fa5c005b14429492a7005b18a43b745c005b1c2b3fad05005b1ed3e39d43005b209e513502005b218e65769c005b21ab6ee485005b20ffe09f07005b1f98fc10a6005b1d86731710005b1ada049d41)))), 34903⟩
def tileGeom_130_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c2_q2_ok : tileGeom_130_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 160 = true := by
  decide +kernel

def tg130_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2597197603969) (2597197603973)) (Iv.mk (531923225625) (531923225628))), (CIv.mk (Iv.mk (290264791927) (290264792041)) (Iv.mk (-153954086973) (-153954086909))), (CIv.mk (Iv.mk (-12045199358) (-12045199357)) (Iv.mk (-58812553024) (-58812553023))), 5317940465871, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597ed3f3cd56005a1da3e3cb43005ab7e379531f005b4b437ebc83005bd5afd18160005c5555 768) 0x256e45005cc8a56b4392005d2e5ad9f398005d85799f75cf005dcd504393d0005e0576cc0e02005e2dccb5ee59005e4675dbc915005e4fd663fee0005e4a8dd4c8d3005e37716deb92005e1785e96188005debf8c5200e005db61938543b005d) 2304) (Nat.add (Nat.shiftLeft 0x7750f6188d005d311cdebfb2005ce505bf6a05005c94993dc2ab005c41630b8176005bece67ab8d6005b989889183f005b45da753588005af5f4edb085005aaa13e6adc4005a63431ec436005a226b591f750059e8504f507c0059b58f5a2016 1536) (Nat.add (Nat.shiftLeft 0x598a9ecdba96005967ce02c81500594d46037e0500593b0ad1789d005930fd37373400592edd1675680059344c234c2f005940d0fb0d07005953da85244600596cc38bfe1400598ad67be7e00059ad513632ca0059d368e76ce60059fc4dd0 768) 0x59e9005a272ef26077005a533d9160f4005a7fb07e5547005aabc71fa65d005ad6cc2dcc20005b00181c86aa005b27132ac36d005b4b37150718005b6c1067f56c005b893f7243ef005ba278d704e9005bb785c2bf9f005bc843c733a8005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa462ebfa005bdcac3ae624005be0720d8974005be01d66f590005bdbe51f5000005bd40dac2a41005bc8e74e640a005bbacc260290005baa1e357019005b97455d5b92005b82ad5a1a3d005b6cc3caf260005b55f64b1f02005b3eb0a3abf300 768) 0x5b275b1c840a005b1058f234e3005afa06f50933005ae4ba552f9e005ad0bf9eb5fb005abe59e732c0005aadc22e0cd1005a9f26ef6ff5005a92abe92613005a886a0fc481005a806fb1e5ea005a7ac0c68415005a775762f587005a76245498) 2304) (Nat.add (Nat.shiftLeft 0xc5005a770fd9d476005a79fa75c7be005a7ebdd9d256005a852ddffeb1005a8d1991520c005a964c3314d8005aa08e5648e3005aaba6e4b7ae005ab75c27496e005ac374c1a983005acfb89f9e58005adbf1d0e58f005ae7ed50d90e005af37b 1536) (Nat.add (Nat.shiftLeft 0xb799d8005afe71d2fa51005b08a925deac005b12004d46f5005b1a5b4aaf7b005b21a3b3e93f005b27c8c8fa16005b2cbf70fa92005b30821f4492005b3310a2983e005b346fe02464005b34a97c9b4a005b33cb75ac46005b31e7ae5e06005b 768) 0x2f1370dc0c005b2b66e8556c005b26fc9589a8005b21f0c0955e005b1c60ea7a50005b166b40bf58005b102e155d13005b09c75cfd54005b0354355e33005afcf0756fe3005af6b6488659005af0bdd5b7d1005aeb1cf43f63005ae5e6ed792c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565629ace26300564fd3a99a5700565d603c350100567d933962350056aef1e079d90056efcc 768) 0x48575a00573e4731ac10005798661030e20057fc151d96f8005867334b39ea0058d79bea521300594b2fe5a8300059bfde6b7f23005a33acea794c005aa4be489515005b11593fe3b8005b77edd13ee7005bd719c1ea51005c2dac1da7c0005c) 2304) (Nat.add (Nat.shiftLeft 0x7aa7bb3e4d005cbd44c5bc57005cf4f150c286005d215101dcf3005d423bdc4c80005d57bc3f9a3c005d620c2bdbbc005d6191e0aac7005d56dbed7a63005d429ccb25c9005d25a61753e0005d00e38a96d4005cd555c20ee6005ca40cf4d0af 1536) (Nat.add (Nat.shiftLeft 0x5c6e23ac6866005c34b996969b005bf8ee84d82f005bbbddac7e8b005b7e993817ec005b422638b6cb005b07790354eb005acf720427b4005a9adb0f4964005a6a6533aa26005a3ea712d590005a181bbdc83b0059f72214dc200059dbfca6 768) 0xc3a00059c6d208a7620059b7ad9fc9980059ae80d395450059ab249dbe7e0059ad5b6d12610059b4d34ecd3c0059c12851c2110059d1e71650730059e68f7e11f90059fe976e4d84005a196d9897b2005a367c3d9219005a552bde709e005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5d2c8b5005a9516b92bd8005ab530ba271d005ad4ad966f93005af3107a4000005b0fe7913267005b2acd572973005b4369a4240a005b597272159d005b6cac5d0fea005b7ceadf2d58005b8a104ab815005b940d85ff4b005b9ae18d25ab00 768) 0x5b9e98bef178005b9f4bfa4438005b9d1f925e46005b9842207065005b90eb393af2005b875a0d985c005b7bd3fcd00a005b6ea31f7152005b6014d13de6005b50784059ca005b401d079011005b2f51d900e2005b1e633e02eb005b0d9a706a) 2304) (Nat.add (Nat.shiftLeft 0x47005afd3c50c571005aed887c77e5005adeb885ee28005ad0ff5079ae005ac48890b8b3005ab97871c824005aafeb5edf74005aa7f5f06173005aa1a4fae439005a9cfdbe364b005a99fe31f9f9005a989d6d1261005a98cc24d092005a9a75 1536) (Nat.add (Nat.shiftLeft 0x4092dd005a9d7e7e5d6e005aa1c924d8ab005aa732bf1814005aad95de9217005ab4cadfc607005abca8ae2fbd005ac505845771005acdb7a50645005ad6960aeb95005adf790c4aa4005ae83af09a21005af0b8765565005af8d14798e1005b 768) 0x685c7de8005b07644a84bf005b0daf80b4a3005b1338706f7f005b17f1a34866005b1bd1be7815005b1ed374d056005b20f5684d97005b2239fc9c5a005b22a71c1677005b2245f0e143005b212293f254005b1f4bb3d3f3005b1cd2350d31)))), 34049⟩
def tg130_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2581948556810) (2581948556814)) (Iv.mk (521183634913) (521183634916))), (CIv.mk (Iv.mk (290566459387) (290566459481)) (Iv.mk (-136295145884) (-136295145833))), (CIv.mk (Iv.mk (-11955587635) (-11955587634)) (Iv.mk (-59228091927) (-59228091925))), 5141509321265, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c243e2f14e005a5afae4ab25005aee8d77a1b3005b7ad670a37c005bfdea65aa5c005c761c 768) 0xcbc11c005ce203cda161005d407adb5fa2005d90a3f8c7d3005dd1e7d50109005e03f4ba94f1005e26bc6b075a005e3a70fcb422005e3f80d4a9bb005e3691d8a37c005e207bf720d6005dfe4324db20005dd110ef8e41005d9a2dc62cf5005d) 2304) (Nat.add (Nat.shiftLeft 0x5afa1635ed005d14e75cfd71005cc9714a66fc005c7a1710c9b9005c2854fb9c16005bd59e641523005b835818428e005b32d3462ff0005ae548f9b447005a9bd6385e55005a5778c3d23f005a190c87cbf80059e149b5ebb60059b0c38e8302 1536) (Nat.add (Nat.shiftLeft 0x5987e7d2d177005966feda8c8600594e2c44331500593d70359618005934a9202ce200593395fb460e005939d8e4ec08005946fa196ab100595a6b30c72c0059738a912d20005991a70550800059b4036606a40059d9da46dee9005a026196 768) 0x45c3005a2cce22b674005a5856f7a8cb005a8438863a37005aafb78f0468005ada23c42065005b02da1bf30d005b2946cf0865005b4ce6fcee31005b6d49f5a4e1005b8a1226d991005ba2f5ada64a005bb7be8f0950005bc84a9a9c5e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8afc4cc7005bdc8382ea3a005be049a2508a005be00338b758005bdbe51f5000005bd4318ecbea005bc93660b49c005bbb4b369508005baacf8ffb19005b9828d821ee005b83c073ccff005b6e01d76cbe005b5758ad1bfd005b402f11626f00 768) 0x5b28ebecf1bc005b11f170ca0e005afb9bb95f1b005ae63f9c78be005ad229a4a918005abf9d3c4f6f005aaed4094031005a9ffd795170005a933e7f3cc3005a88b17e84b5005a8066645979005a7a62ead65e005a76a303634c005a7519648b) 2304) (Nat.add (Nat.shiftLeft 0x17005a75b0373330005a7849ded21d005a7cc1d80a0b005a82eda8e9ea005a8a9dde0af5005a939f0fc7a6005a9dbaeae48c005aa8b938302e005ab460dedd0c005ac078dda48f005accc9371ab6005ad91bcdfd4e005ae53d2eb591005af0fd 1536) (Nat.add (Nat.shiftLeft 0x43b48b005afc2ff2c901005b06ada20536005b1053a34310005b190485caa5005b20a84e116b005b272c93f467005b2c84883574005b30a8e26084005b3397b891a7005b355442ddd8005b35e68c5f1e005b355b141755005b33c2600464005b 768) 0x313084dbc2005b2dbca4f388005b298068e34f005b2497746132005b1f1ed9cea5005b19348ecf22005b12f6e42022005b0c8402c03b005b05f9704293005aff739bf680005af90d7650e6005af2e013c848005aed025c153a005ae788c6898f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566d6aade03200566e2791888a005681af13ae950056a6bfe294b20056dbdfa3b6b500571f63 768) 0xf469dd00576f7bbfa5fa0057ca38bdd38300582d98f4f2a10058979011817d0059061073258200597713cb31620059e8a32e9cd1005a58de80d1ad005ac60320bde3005b2e71c5d095005b90b37ed5ab005beb7dc8f473005c3db5b957a6005c) 2304) (Nat.add (Nat.shiftLeft 0x867238288a005cc4fd4f79a4005cf8d4947452005d21a8b4886d005d3f5c3375bb005d520169c16f005d59d7d581d9005d5748d158ca005d4ae3c6f8dd005d3559f3a8c1005d1779d5e37b005cf22a5b772a005cc665e761fb005c9535462bd2 1536) (Nat.add (Nat.shiftLeft 0x5c5faaa6a1a0005c26dcabadc0005bebe1aa96f0005bafcb2740cb005b73a19e24e7005b3860a9afc5005afef38e8103005ac83237cf29005a94deaae5be005a65a2f66b83005a3b0f9fdec5005a159a8f89820059f59e791c380059db5abd 768) 0x2eb20059c6f3be1ddb0059b873a124210059afcb7321af0059acd4a757fa0059af52e5612d0059b6f61aeb460059c35cc536500059d4166606920059e8a617a338005a008533977b005a1b26003aa6005a37f6598068005a56624a392d005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd68bb590005a95c2e2ab10005ab59c513d7a005ad4df172ab8005af3107a4000005b0fc0527134005b2a8a5625a0005b4317247bf1005b591d0c7f80005b6c609166b6005b7cb4ad0b81005b89fad2d0b0005b9422b613eb005b9b29d8200400 768) 0x5b9f1ae24c3e005ba00cd19162005b9e21f95bf3005b9986e3c2c6005b9271158afc005b891dbc85cd005b7dd04edb6e005b70d121c0e3005b626bfde7b7005b52eeb7af31005b42a7d0c252005b31e5285ddf005b20f2befa3f005b10199187) 2304) (Nat.add (Nat.shiftLeft 0x56005aff9e8fd151005aefc1b10608005ae0bd28af7b005ad2c4bdd29c005ac605453e3d005abaa43f75ac005ab0bf9a0906005aa86d939bcc005aa1bcc1538e005a9cb433ed5f005a9953ba4b69005a97943eed17005a97683d74aa005a98bc 1536) (Nat.add (Nat.shiftLeft 0x4d1d76005a9b77bcd690005a9f7d3d962e005aa4ab976a97005aaade65cd09005ab1eed7c95a005ab9b470a8c7005ac205c5f6ba005acab937e9ac005ad3a5a17770005adca2fda1a6005ae58affd361005aee399d7a4d005af68d875a9e005a 768) 0xfe6891740f005b05b008a5c0005b0c4cf59521005b122c4cb098005b173f0b76f5005b1b7a437901005b1ed713d090005b2152920860005b22eda3a855005b23acc9ca7f005b2397e0458f005b22b9d21974005b212044e213005b1edb3d231c)))), 49732⟩
def tg130_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2567244844535) (2567244844539)) (Iv.mk (509708745228) (509708745232))), (CIv.mk (Iv.mk (289167579215) (289167579317)) (Iv.mk (-119261584025) (-119261583977))), (CIv.mk (Iv.mk (-11841775776) (-11841775775)) (Iv.mk (-59643351411) (-59643351410))), 4959461912703, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a00ef3a6efd005a93304cf03b005b1fd88a8a6e005ba4eaecd71a005c20a27eaae3005c9176 768) 0xe7f04f005cf61fc735dc005d4d96da1931005d9718fa91f8005dd225fba3b9005dfe7f741ddb005e1c2689c1fd005e2b58d25f01005e2c8c6325de005e206b28ad00005e07cda3bf32005de3b528328c005db545bb9d18005d7dbfb1d3db005d) 2304) (Nat.add (Nat.shiftLeft 0x3e7924bb2a005cf8d76415fc005cae4878bbb9005c603cd4f654005c102149ce55005bbf5956c636005b6f39e704fc005b21048c40a6005ad5e344e6d5005a8ee4d81d66005a4cf9cf465b005a10f211cb300059db7b251b690059ad1f100f20 1536) (Nat.add (Nat.shiftLeft 0x598643de471f0059672bbdbcb600594ff5ae80a20059409ebab38400593903ab0d4a005938e32ada9400593fe04d2f9500594d85643257005961471ac8c900597a87c0aa620059989ab8cd3c0059bac7fa61df0059e04f9509a1005a086d29 768) 0xa5ee005a325b4a048b005a5d56b2bfe2005a88a153e449005ab3851e4494005add568cda94005b0576e3139b005b2b561a774d005b4e747ba881005b6e63e04e67005b8ac89cf922005ba35a138aed005bb7e2f0103d005bc84113399f005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x652ed518005bdc5219af53005be01be12c34005bdfe69fa848005bdbe51f5000005bd457518e2c005bc988a37f12005bbbce37fe95005bab850fe63a005b991028f045005b84d69b70ef005b6f41beb540005b58bb5b5a65005b41abf25b0c00 768) 0x5b2a791ee720005b1384185f9e005afd285909a4005ae7ba6d3af8005ad386eded36005ac0d1a8cd30005aafd4f70736005aa0c1434083005a93bcbe66dd005a88e3424249005a80466006ab005a79ed98832c005a75d6bb006a005a73f66763) 2304) (Nat.add (Nat.shiftLeft 0x64005a7438afc4fe005a7681d55bcb005a7aaf1c593d005a8097b2334e005a880da1c0ab005a90ded08dc1005a9ad600e4c8005aa5bbd427f3005ab157c95265005abd7133b85f005ac9d0267001005ad63e51272c005ae287cb8fd4005aee7b 1536) (Nat.add (Nat.shiftLeft 0xccf6e6005af9ed4e09f2005b04b3934254005b0eaa9edfef005b17b389cfac005b1fb4c34939005b269a375a08005b2c555cf84f005b30dd2c95bf005b342e007e76005b3649609bbf005b3735bb7332005b36fe0e70e2005b35b17fb67e005b 768) 0x3362ebc8bb005b3028698978005b2c1ac6f610005b27550120af005b21f3b9cffc005b1c14ad1c35005b15d629435a005b0f568ac94e005b08b3beccec005b020acd49f7005afb776cc952005af513a0c79f005aeef763de07005ae9385e7baf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568a0558b453005690f895111c0056a99fa21bcb0056d2b7d532b000570aca96275000575035 768) 0xedf6400057a1355d16200057fbead17f5300585e6795fd840058c6b5165810005932dd5657580059a0f2fc934c005a0f18d538d7005a7b88b47fc8005ae499a44dbb005b48c54c6b6b005ba6ac88ad85005bfd1b2470da005c4b0ab6b923005c) 2304) (Nat.add (Nat.shiftLeft 0x8fa49e1444005cca431f08d5005cfa71ab4479005d1fec5ae665005d3a9ea41d5a005d4aa15fd48c005d50382c53ae005d4bce407e2b005d3df2c3c271005d2754bfcb10005d08bec1a105005ce312402b23005cb742ddd5f4005c86519ab6e6 1536) (Nat.add (Nat.shiftLeft 0x5c51480bb2c7005c1933aa1ab4005bdf214dda87005ba418e2c2cf005b691967b5fb005b2f154497f3005af6ef01d8fe005ac1766a5c06005a8f661e54b6005a61619b96b8005a37f3bdb39d005a138db63ada0059f4867b7c1f0059db1aaa 768) 0x59430059c76cd6061b0059b9863f109f0059b157e9b5390059aebc0a5f100059b177be430e0059b93d05494f0059c5acf1f2670059d65a0395800059eaca9f3733005a027b9b4e03005a1ce2d30d33005a3971b63e36005a5797cb4841005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc519bff2005a966c74b239005ab6059cd08c005ad50f33ab84005af3107a4000005b0f9ad63832005b2a4b1a7292005b42ca906f98005b58cfc183ae005b6c1effabbb005b7c8aaef80b005b89f3517747005b94475870f1005b9b82be8d3700 768) 0x5b9fae6f3d77005ba0df80539e005b9f36433595005b9add337c49005b9407c913b3005b8af1341a6f005b7fdb08cd1b005b730be1bc9c005b64cdfe6869005b556de41875005b4539068024005b347c7d4e39005b2383cb586c005b1297bb8e) 2304) (Nat.add (Nat.shiftLeft 0x33005b01fd5750b8005af1f4f9380c005ae2b97eb2fa005ad47f9a5139005ac77547eb13005abbc1633ec4005ab1836106f1005aa8d329ff26005aa1c116c6d9005a9c560b18fd005a9893ae60bf005a9674bf5391005a95ed7fe6d1005a96ec 1536) (Nat.add (Nat.shiftLeft 0x36b444005a9959c2ad13005a9d1a3dd67c005aa20dabb698005aa810b0111c005aaefd4a9c29005ab6ab946a54005abef27be90d005ac7a87c7f39005ad0a44f0eed005ad9bd90dc9c005ae2cd5ea4c3005aebaee1f554005af43fcf30cf005a 768) 0xfc60d2f3dd005b03f5edeadd005b0ae6be78bf005b111eb7e345005b168d47086c005b1b25e4eca4005b1ee017b841005b21b762fb95005b23ab284b68005b24be797aa6005b24f7dde15c005b24610c44a2005b23069b0de3005b20f7a89325)))), 78944⟩
def tg130_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2553121889675) (2553121889679)) (Iv.mk (497526200585) (497526200589))), (CIv.mk (Iv.mk (286217414184) (286217414275)) (Iv.mk (-103033033177) (-103033033136))), (CIv.mk (Iv.mk (-11703248438) (-11703248436)) (Iv.mk (-60056776366) (-60056776365))), 4773236836093, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3a73f0d051005ac6009bd018005b4b9d8de44c005bc973b79546005c3de2202721005ca781 768) 0xf1a8c9005d052967233f005d55ed9e9ed2005d99235521e1005dce5e96edf1005df5717202b2005e0e69bc4c52005e198e01cec2005e1759b196fe005e0878a236b4005dedc2080e37005dc832f8aa0f005d98e897008b005d611a046ab5005d) 2304) (Nat.add (Nat.shiftLeft 0x221231d0df005cdd29abb5e8005c93c07a9ad8005c47382fab74005bf8ee33cbb2005baa366d02c0005b5c564bec88005b1080505cae005ac7d011bf0a005a8346d511e6005a43c8b79ca5005a0a1a72d2860059d6dfbb2aec0059aa9a392d8a 1536) (Nat.add (Nat.shiftLeft 0x5985a91985b7005968492eb198005952959cd29300594489064f0500593dff2e59ce00593eb7051ac700594655101a9d0059546620c0ee005968624a22a8005981b007118b00599fa78150fc0059c195eb06040059e6c0dbe419005a0e69a4 768) 0x3a0b005a37d088d4bf005a6237dbaacc005a8ce6e66650005ab72c9d2339005ae062111129005b07ec9c1254005b2d3fbfe5d6005b4fdeb4e562005b6f5da5d5d5005b8b6297b9f7005ba3a5fdf974005bb7f2fc7e83005bc8275aa665005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x332b0023005bdc182cd63d005bdfe8ed608a005bdfc7af39fe005bdbe51f5000005bd47edef656005bc9ddeb1cb6005bbc54e8cca0005bac3e5f22e4005b99fae6dc90005b85ef575831005b7082f895f1005b5a1dc15106005b4326a7c4c600 768) 0x5b2c020b13d5005b15103a9a78005afeac1fbb88005ae92a0df2f0005ad4d6bc2f25005ac1f669a61d005ab0c42f8ed3005aa17180602b005a9425d475bf005a88fe83432e005a800ec79482005a795fecbc91005a74f1a20660005a72ba7142) 2304) (Nat.add (Nat.shiftLeft 0xea005a72a854e4cd005a74a169c5f9005a7884b872d0005a7e2b11a8ad005a8567f99cc0005a8e0a9d99ac005a97decf8eb4005aa2ae03488c005aae4049399b005aba5d42f32d005ac6cd0dba4b005ad3591ff674005adfcd169646005aebf7 1536) (Nat.add (Nat.shiftLeft 0x6fea10005af7aa31dea7005b02bb79efd9005b0d05f59909005b16694278c9005b1eca35c905005b26130b35ff005b2c337b8240005b3120bbc2a9005b34d5665363005b37514ef352005b389943b700005b38b6bcbd4c005b37b77cbef4005b 768) 0x35ad24b5e0005b32acbcf2a6005b2ece3604cc005b2a2be3deaf005b24e1f597bf005b1f0dec20ae005b18ce1224cd005b1240f7340e005b0b84f029c6005b04b79e9788005afdf580c8c3005af7598bbded005af0fcd04478005aeaf62c15cd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ab26299d200056b7754b6ae70056d466112733005700b7ca930900573afa826d7500578197 768) 0x18155d0057d2d795a66d00582cef9dc5bf00588e04cdb3e10058f436f2199e00595da7ef56580059c88340cb53005a3304f5a5df005a9b8014f4f6005b0064565262005b60432005eb005bb9d3bf3729005c0bf6d2741f005c55b8e274c1005c) 2304) (Nat.add (Nat.shiftLeft 0x9654288ba1005ccd31859172005cf9e8af43e6005d1c3f9cfab1005d34293f3959005d41c38ff80d005d45550b7dbb005d3f49a34bb4005d302f3de6b6005d18b1d737e5005cf99755d3db005cd3bb29af5a005ca809c8ace1005c777c1cfff5 1536) (Nat.add (Nat.shiftLeft 0x5c4312f8a8b2005c0bd2a04a8b005bd2be7e62fb005b98d50e7167005b5f0c0dff70005b264cffb329005aef720ab1e5005abb433ea61d005a8a7442bb4e005a5da273e30d005a355374bc5b005a11f42f8c500059f3d848e0ef0059db39ff 768) 0xbe990059c83a76a0670059bae25f239c0059b32300ef680059b0d79352630059b3c6e0264c0059bba525d40f0059c8162dccd30059d8af8c79e90059ecfaff82a4005a0478df53ed005a1ea2990de2005a3aed265e6e005a58cb7957e8005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0d2fd04005a9712fc031c005ab66c582cdc005ad53dcd944f005af3107a4000005b0f77336cf1005b2a0fcb0f7e005b4284191bf8005b588ac74301005b6be7ded190005b7c6d196727005b89f9f62460005b947b95d1f5005b9bec614a3700 768) 0x5ba0537e211a005ba1c41620e7005ba05c76b160005b9c450da416005b95af492aab005b8cd460ea84005b81f40e360d005b7553396e73005b673aa273ac005b57f589d489005b47d060284a005b3717809fc8005b2615fb7142005b15147448) 2304) (Nat.add (Nat.shiftLeft 0x66005b045818606e005af421af60ef005ae4acc983b0005ad62f0cf394005ac8d7a3be6a005abccecb1e0b005ab235844c80005aa925668bc7005aa1b091872d005a9be1bebab0005a97bc701f26005a953d39f802005a945a254b84005a9503 1536) (Nat.add (Nat.shiftLeft 0x28479d005a9722b19e68005a9a9e43bbaf005a9f571c9ae0005aa52ae6f889005aabf4719c70005ab38c698842005abbca13f23f005ac4840519cb005acd90d134ad005ad6c7b4ed37005ae001332b0b005ae917a6272f005af1e7c21879005a 768) 0xfa51081476005b023628125b005b097d514f16005b101070a28a005b15dd5ca4cf005b1ad5efcdca005b1ef01100d2005b2225ab3828005b2474954003005b25de6aa68b005b2668573413005b261ad665b4005b2501688300005b232a3efe75)))), 30370⟩
def tileGeom_130_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c2_q3_ok : tileGeom_130_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_130_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c2_q0 tileGeom_130_c2_q1 tileGeom_130_c2_q2 tileGeom_130_c2_q3
theorem tileGeom_130_c2_ok : tileGeom_130_c2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c2_q0_ok tileGeom_130_c2_q1_ok tileGeom_130_c2_q2_ok tileGeom_130_c2_q3_ok

def tg130_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2539613715666) (2539613715670)) (Iv.mk (484665349801) (484665349805))), (CIv.mk (Iv.mk (281883422718) (281883422812)) (Iv.mk (-87759218175) (-87759218136))), (CIv.mk (Iv.mk (-11539598160) (-11539598159)) (Iv.mk (-60466715378) (-60466715376))), 4584225185361, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6e93496f05005af349443ab1005b71d3a9e73b005be87f02016a005c55cbb7a539005cb871 768) 0xb6c527005d0f62ff3f13005d59cd2fc34a005d971a0e9fe0005dc6ef1a48f3005de92c2ee714005dfde9514887005e0573b23ded005e0049ffabaa005def181a68ae005dd2b2496100005dac10035cd6005d7c46694704005d44828ad9cb005d) 2304) (Nat.add (Nat.shiftLeft 0x6038f3bf4005cc214da5a0d005c7a0846acee005c2f3089b341005be2dbd7aec5005b964ed94354005b4ac0036e84005b01535ffff0005abb16d24c9a005a78fee159d0005a3be40e344b005a0480baa5b10059d36fa203600059a92ae37224 1536) (Nat.add (Nat.shiftLeft 0x59860b9ab85000596a4a029dbc005955fe19eaae00594920c25cc90059438d4f64e6005945037938c800594d29a7b80e00595b8f87d7bf00596fb0ddb9d7005988f88547750059a6c39311630059c8648762870059ed2685cddf005a145084 768) 0x12fa005a3d2863f2d4005a66f5ec7776005a9105983c0e005abaab2f6c89005ae344257467005b0a39b3a691005b2f02ab8560005b5124fcb4b1005b7036ec01fe005b8bdffa4a5b005ba3d97b5724005bb7eede0aba005bc7fda8631a005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf52aec68005bdbd5f03675005bdfb0edbb42005bdfa67c5f89005bdbe51f5000005bd4a82073a6005bca360a05d5005bbcdf05114c005bacfb24a515005b9ae8a580c0005b870a29cd77005b71c4f82d7b005b5b7f4507c6005b449e8c7a2400 768) 0x5b2d8602cd21005b169520a48b005b00264f7a13005aea8dba3706005ad6184503c1005ac30aaea099005ab1a0dcd9c3005aa20d54e73e005a9478dfcfe5005a89025a343e005a7fbeae3edb005a78b8f5dd0e005a73f2c2d754005a716489e4) 2304) (Nat.add (Nat.shiftLeft 0xcc005a70fe2d6b38005a72a7a444a4005a7641b89ec4005a7ba6dad5b3005a82ac040c8e005a8b21a43952005a94d4975e93005a9f8f1dc370005aab19d32009005ab73ca0e8db005ac3bfa824c5005ad06c1f85d6005add0d22d397005ae970 1536) (Nat.add (Nat.shiftLeft 0x71132e005af567173e1c005b00c605c041005b0b668f6080005b1526d0a241005b1de9ff1809005b2598a0863a005b2c20aa1829005b3175884685005b35901064a8005b386e5d18b4005b3a13974835005b3a87ad3f38005b39d6fa0a44005b 768) 0x3811df238b005b354c52b1a2005b319d64a90d005b2d1ebd2b42005b27ec167cbd005b2222b4e1b6005b1be0de9dd7005b1545563851005b0e6ed90301005b077ba3bac7005b0088fee882005af9b2d47782005af3134fbfc1005aecc289098a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56cff89783bb0056e0cf5162bc0057013d0da85200573005efdab700576bc30daafe0057b2ea 768) 0x1274d4005803d5164b8f00585cca86a8010058bc0500178700591fbafa0cd900598626281ae80059ed8a7663ea005a543c89d354005ab8a7afc40d005b19532beb5b005b74e6d6b7f4005bca2f01ba70005c181f9b148d005c5dd68c479a005c) 2304) (Nat.add (Nat.shiftLeft 0x9a9d53fd4f005ccde9dd8254005cf75e9b97d9005d16c9eef441005d2c24e33d76005d37914f703f005d39576883fd005d31e2d6a3d0005d21bf5e8c40005d0995317d28005cea24f6bc24005cc443a1dcfe005c98d628ef2a005c68cd2d4d08 1536) (Nat.add (Nat.shiftLeft 0x5c3520a9206c005bfecbb2c628005bc6c86615d4005b8e0c023ca8005b5583495794005b1e0f2d542b005ae881d3df8f005ab59bf958ad005a860ab8ddd7005a5a65bdaf21005a332de044a7005a10cc2fab0b0059f39165fdbf0059dbb5c5 768) 0x36300059c9595803fe0059bc849103c00059b52941713f0059b323df64a60059b63d12c83c0059be2b7f81580059ca95c2c1d90059db149921930059ef3522f640005a067b3c648d005a2063ded263005a3c6781b823005a59fc7147ee005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9911fc84005a97b608d838005ab6d040ec12005ad56ac7a2f4005af3107a4000005b0f557ffcf8005b29d88d3daf005b4243ed4df8005b584e512d03005b6bbb62e161005b7c5c1dc962005b8a0eed4299005b94bf93db1c005b9c66de040600 768) 0x5ba10a23ec9f005ba2ba9ec65a005ba1949632c3005b9dbe6b03fc005b976784c692005b8ec727bfda005b841b392768005b77a6f764bb005b69b1ac05e1005b5a855cf8e0005b4a6d82531b005b39b5c5a055005b28a8cf51b6005b178f2675) 2304) (Nat.add (Nat.shiftLeft 0x7e005b06ae26654e005af6470d94a9005ae696281ecd005ad7d2182402005aca2b3d7672005abdcb3d8671005ab2d4abf19d005aa962d3901e005aa1899f5a97005a9b55a20ac0005a96cc3aea7d005a93ebd5e24d005a92ac44814c005a92ff 1536) (Nat.add (Nat.shiftLeft 0x2d6fac005a94d08f80e1005a9807556cd5005a9c85f7182f005aa22b25419c005aa8d27c663d005ab0553bb7db005ab88afd14d1005ac14a6b11d1005aca69f25080005ad3c06b918f005add25bc2cfb005ae6736add43005aef85271221005a 768) 0xf839414ade005b007113464c005b08115725be005b0f026cef72005b15308e2a83005b1a8bef99de005b1f08d16333005b229f7e3216005b254c3a2523005b270f228aad005b27ebffa368005b27ea09cb3f005b2713a38ad2005b25760a2edf)))), 45380⟩
def tg130_p193 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2536336578909) (2536336578913)) (Iv.mk (481347747725) (481347747730))), (CIv.mk (Iv.mk (280604586384) (280604586485)) (Iv.mk (-84104534172) (-84104534133))), (CIv.mk (Iv.mk (-11494723858) (-11494723856)) (Iv.mk (-60568453308) (-60568453307))), 4536693977979, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7abf1ed837005afdbd1cb8c4005b7a847832f2005bef6a3babb2005c5af6c15e99005cbbe9 768) 0x37730f005d113a1ea7fa005d5a1cc5a5fb005d95ffc6ff50005dc48c9395a5005de5a6167ba7005df966826a68005e001c5b7fe2005dfa46d23006005de89186177f005dcbcfc8b54f005da4f778f648005d751b90f4b9005d3d667f5aca005c) 2304) (Nat.add (Nat.shiftLeft 0xff14657b1e005cbb6d527910005c73bf92c551005c295a29cfa8005bdd878a227e005b91889e341f005b4690321d7f005afdbecc22ba005ab81eff983e005a76a2433d0c005a3a1e51a734005a034b17e8780059d2c134250c0059a8f9038178 1536) (Nat.add (Nat.shiftLeft 0x59864a3c944d00596aec1176d7005956f5d2a95300594a600a4ba00059450605ac77005946a7c1ed6d00594eec2f713200595d63beff2b0059718b2afa1900598ace6eb8030059a88bddf5170059ca174e80850059eebd469ce9005a15c623 768) 0x1b0c005a3e7928f019005a681f76eb7a005a9206cd3676005abb84216b42005ae3f5f74bcc005b0ac6776d0a005b2f6d3e8309005b5170e15735005b706822cf44005b8bfadac269005ba3e28da6ec005bb7eab65f30005bc7f0c49671005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3d32f2c005bdbc41b3c2b005bdfa228d6db005bdf9dd7dfd3005bdbe51f5000005bd4b2b2379c005bca4c7de11c005bbd020cbb22005bad2ad5c7e1005b9b24803c30005b875122d0cd005b721585ffb8005b5bd77006d3005b44fc01109000 768) 0x5b2de6255794005b16f5227cef005b0083449e1b005aeae4af0289005ad666537cac005ac34d12da37005ab1d507ff13005aa230fe8820005a948a151a6f005a88ff8ad25c005a7fa6b6a000005a788b26c409005a73aee6149f005a710ae436) 2304) (Nat.add (Nat.shiftLeft 0x15005a708f7d8887005a72251f328f005a75ad036b25005a7b0201f0fc005a81f9707d15005a8a640eef84005a940efaf8d8005a9ec4a71676005aaa4dd0dc4d005ab67272b85a005ac2faad9c1f005acfafa74283005adc5c5a1da2005ae8ce 1536) (Nat.add (Nat.shiftLeft 0x5453fa005af4d6639763005b00492c06eb005b0affa8b632005b14d794def6005b1db3bd2ac5005b257c38e93c005b2c1e8b69fb005b318dae0e6c005b35c203fe29005b38b938b780005b3a760afc08005b3b0005d620005b3a6329a79f005b 768) 0x38af875acf005b35f8cfee08005b3255daa64b005b2de0243fe2005b28b3497448005b22ec7f23d3005b1caa0a5fae005b160aba76e6005b0f2d6707c6005b083073ef47005b01315cc29d005afa4c494d26005af39bac573c005aed37edc25f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d9a86a9e960056eb80eb652f00570caf3ddab000573bf91e7594005777fa3849cc0057bf2b 768) 0xab0d2600580febc2bc9c00586885bfa5590058c7398edba600592a4354e1c700598fe2ae5deb0059f6618d3367005a5c1a9b11e1005abf7f0d87c6005b1f1bdacc1f005b799e41b973005bcdd79ac7c4005c1ac06b2a7d005c5f7ab68106005c) 2304) (Nat.add (Nat.shiftLeft 0x9b538ebb29005ccdc3e4df34005cf670a03f44005d152a045117005d29ea6fc298005d34d4818455005d3630b256e2005d2e6a72eb40005d1e0cdfd7c6005d05bf1d80bb005ce6406e9ecf005cc06418476c005c950d2645eb005c652a2235bb 1536) (Nat.add (Nat.shiftLeft 0x5c31b0cf2899005bfb99fabfbb005bc3dd7380b8005b8b6e32df93005b5336c7fc92005b1c160e77be005ae6dc3b041e005ab448459afc005a8505b75a94005a59aae044f1005a32b77740e3005a1093a4f95d0059f38f7883330059dbe2c3 768) 0x16570059c9ad56a9ef0059bcf7a1e7eb0059b5b3a2b7970059b3be2793930059b6e056ff4a0059bed173bdcf0059cb38d3e6900059dbb0009d8b0059efc4f40a54005a06fc6b2afe005a20d4414ad7005a3cc5cb371d005a5a4828c1d5005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd283b938005a97de342d26005ab6e8c2a77c005ad575c1db79005af3107a4000005b0f4d630083005b29cb64b954005b4234e3685b005b58408e0ffe005b6bb1f37718005b7c59dc6b1d005b8a166ccd50005b94d30d8a89005b9c882260b800 768) 0x5ba13a8f049a005ba2fb0fd2d3005ba1e56ab8a7005b9e1f7d68db005b97d82e4069005b8f46457497005b84a73440e7005b783dcfcff8005b6a5105881b005b5b2a8e3bb6005b4b15a5815a005b3a5dca284b005b294d8c5f4a005b182d6db6) 2304) (Nat.add (Nat.shiftLeft 0x3b005b0742d6aaa1005af6cf24ecd3005ae70ed50343005ad838c963ea005aca7db08d68005abe078b1a8e005ab2f9523f80005aa96ebe9844005aa17c2eb066005a9b2eac32ce005a968c0e42d4005a9393371c48005a923c6ac0e7005a9279 1536) (Nat.add (Nat.shiftLeft 0xbc2fac005a94378e65c1005a975d2639cf005a9bcd4a01c5005aa166ebdfc6005aa805db8d9f005aaf837c8505005ab7b77d76cc005ac0788e21c3005ac99d10c34c005ad2fbc48e15005adc6c66cdd1005ae5c8489fed005aeeead76fc4005a 768) 0xf7b216af62005affff099335005b07b60be58d005b0ebf195585005b150602f257005b1a7a92cf54005b1f109e1456005b22c00601f6005b2584a8aedb005b275e427bb4005b2850416cea005b28618bc3d4005b279c3b5436005b260d4f2e89)))), 51924⟩
def tg130_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526752864882) (2526752864886)) (Iv.mk (471157175791) (471157175796))), (CIv.mk (Iv.mk (276345442562) (276345442652)) (Iv.mk (-73558789380) (-73558789348))), (CIv.mk (Iv.mk (-11350540219) (-11350540218)) (Iv.mk (-60871427815) (-60871427813))), 4393753715368, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9d2f92f008005b1b05f6bc14005b928d4500dc005c02331e635f005c6896ab5760005cc48b 768) 0xda420a005d151da633b3005d598f685a9a005d915d3a066b005dbc3b7089d6005dda153f6e40005deb0a904038005def6d21ae75005de7bd01c788005dd4a478cc37005db6f37b4f50005d8f9abb3408005d5fa66f8e4b005d2838eb74ed005c) 2304) (Nat.add (Nat.shiftLeft 0xea851b8236005ca7c90111c5005c6148414870005c1846dca52b005bce042248af005b83b5f05635005b3a8450d3a2005af385804de0005aafba694716005a700b9d25a1005a3546d10171005a001ce2585b0059d1206565e90059a8c4bca480 1536) (Nat.add (Nat.shiftLeft 0x59875db6e0ec00596d1faf50ff00595a20294c9200594e56dfa7950059499f3e3b6000594bba3af57b0059545082c0a7005962f4edd770005977272e828a00599056acf4170059ade582d6c00059cf2b8945610059f3796c2ff8005a1a1bb6 768) 0xb3c9005a425dcc987d005a6b8cc5f82e005a94fa230d81005abdfe4f35b1005ae5faeb5dd7005b0c5cd94ded005b309e028aea005b5246d6d673005b70ef7fa090005b8c40c70918005ba3f4b24eb2005bb7d6d0bb39005bc7c4413d83005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab71eaa0005bdb8b9d924a005bdf740c680a005bdf831d7b0e005bdbe51f5000005bd4d2fe6786005bca90d0dba9005bbd6c466874005badbb045e55005b9bd8f4e81d005b882690f1f7005b73072bbda4005b5cdf46d847005b4612f4b71200 768) 0x5b2f044fbd7e005b18120adb93005b0196205167005aebe4a27808005ad74ab1bc3c005ac40d9a3e72005ab26a1ad1b7005aa293d65a77005a94b4efda2f005a88edd0c784005a7f5518aed8005a77f7b47e84005a72d91b5738005a6ff3ae3c) 2304) (Nat.add (Nat.shiftLeft 0x4a005a6f3937940b005a7093870cbd005a73e52631c1005a790a21c4ec005a7fd8e3cb21005a88231a278a005a91b6a59f28005a9c5e8d2caa005aa7e3f1ab18005ab40efe0a1b005ac0a7d078d6005acd7759392b005ada482c1d27005ae6e7 1536) (Nat.add (Nat.shiftLeft 0x42078b005af324a826fa005afed41b063d005b09cd8bf25c005b13ed8f9ea5005b1d15b555fe005b252cc66e05005b2c1eee1275005b31ddc9dc3a005b366063fec5005b39a318261a005b3ba764682b005b3c73a7eb1c005b3c12d1182f005b 768) 0x3a93fd5ecf005b380a0cadcd005b348b2ae06b005b3030516b33005b2b14c39891005b255587a050005b1f10ded6c0005b1865bf1a5c005b11734f8883005b0a586a5dc4005b033325bb52005afc2064dc25005af53b7310ad005aee9da9a1dc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f7acc546c400570c404cad9e00572f6a1cc5ad00575ff590123700579c86bc8b810057e3a1 768) 0xa1b5be005833b183400200588b1050e8170058e80dfd95ef005948f7a93f280059ac1e832079005a0fde4c29ca005a72a3640de5005ad2f04e332b005b2f629eb8ed005b86b742d859005bd7ce1b0987005c21ace079a3005c63815277d8005c) 2304) (Nat.add (Nat.shiftLeft 0x9ca2ab821e005ccc92607b40005cf2fc2f4a5a005d0fb584a4ae005d22bc43093a005d2c34f6f837005d2c68862ddd005d23c1691874005d12c87ee6be005cfa218d60fc005cda877e476e005cb4c86c2bc7005c89c190acbe005c5a5b25a50e 1536) (Nat.add (Nat.shiftLeft 0x5c27844a481c005bf22efc5255005bbb4c346874005b83c833866f005b4c870dfac9005b16617ee5ff005ae2220d962f005ab0828c65b3005a8229f70699005a57aab46539005a31813e8f6d005a1013315cc70059f3aebef23f0059dc8a87 768) 0xb1ab0059cac5d1b59f0059be691aabab0059b766fdb2e00059b59d65e06f0059b8d705301e0059c0cd06f5e50059cd28f4600a0059dd86c13fbd0059f176f71eb8005a0880f4a3e6005a2225376b79005a3ddfa6bfa3005a5b29d60a3e005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d3662c0005a98552f4278005ab731172827005ad59605c6fe005af3107a4000005b0f35d0d2e5005b29a5846ad5005b420a39620e005b581a8fd2d7005b6b99bcbdc2005b7c57ea39d8005b8a325fc34f005b9513748f1b005b9cf24e8a5a00 768) 0x5ba1d2715a26005ba3c321489b005ba2de9e8dc6005b9f493dcd98005b993062f62d005b90c963e3c8005b86505851c0005b7a06dcaa08005b6c32cd38d6005b5d1cff2808005b4d0ffc70cb005b3c56c7a9d4005b2b3bac40e8005b1a071f47) 2304) (Nat.add (Nat.shiftLeft 0xfb005b08feb48c73005af8642b3326005ae874949118005ad9679770c6005acb6ed169e9005abeb5576683005ab35f55e797005aa989d116bd005aa14a843304005a9aafdf6fab005a95c122ed07005a927e950f62005a90e1d21f2d005a90de 1536) (Nat.add (Nat.shiftLeft 0x32d11c005a9261471572005a9553625b45005a9998365010005a9f0f790c69005aa5959394c9005aad045597f0005ab533ab6381005abdfa53217a005ac72e8e960f005ad0a6cec379005ada3a570fb5005ae3c1d5c598005aed17f00dec005a 768) 0xf619bfc4ca005afea741da7a005b06a3b43ba6005b0df5e289fb005b1488613b02005b1a49b6fdb4005b1f2c748f3e005b23273b6b78005b2634b404c5005b28537468ec005b2985d86bec005b29d1cc9ec7005b29408d7df2005b27de5c6196)))), 47566⟩
def tg130_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2503095430555) (2503095430558)) (Iv.mk (442330508657) (442330508661))), (CIv.mk (Iv.mk (262405410107) (262405410174)) (Iv.mk (-48697976137) (-48697976117))), (CIv.mk (Iv.mk (-10895763612) (-10895763611)) (Iv.mk (-61657822770) (-61657822768))), 4013333836095, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae9fa43b51b005b5a4ca65e15005bc446f577a2005c269167640e005c8000bfd51e005ccf98 768) 0xf8b26b005d148f1629c0005d4e4a27d630005d7c637c0a3c005d9ea60d355e005db50d34086d005dbfc2ab62e1005dbf1bf52af3005db39730fa3f005d9dd776f9db005d7ea0ca63d7005d56d3b7e279005d2768b4719f005cf16b517d4a005c) 2304) (Nat.add (Nat.shiftLeft 0xb5f55abd1a005c7629f1c4ee005c3330ba71aa005bee312a47ce005ba84e0b8c35005b62a1435fa4005b1e37e87a1d005adc0eb6554f005a9d0ee6ac29005a620b793c54005a2bbeefb1960059fac9819f510059cfafca6d870059aad9f12ff0 1536) (Nat.add (Nat.shiftLeft 0x598c9348826e0059750a62c7ff00596451958aca00595a5fe544f100595712518b7c00595a2d78754e0059635f87271c005972426caf4b0059865e43cf9b00599f2be7f8d70059bc17a993bd0059dc8415ba390059ffccc5b8fa005a25492b 768) 0x123a005a4c4f4d429e005a74366f35b6005a9c599323b7005ac419d479e5005aeae0906d94005b102156ea0f005b335b9ea72c005b541c385bb4005b71fe7e27c4005b8cad3d7aa4005ba3e35ad954005bb76c3002ac005bc723a5f7fe005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf60d69ad005bdadfb8ebc2005bdeec5d23c3005bdf363bd5b9005bdbe51f5000005bd52d2c3185005bcb4d8fed71005bbe8f12a69d005baf42933493005b9dbf742245005b8a62006d43005b7589cea0dc005b5f9828a75f005b48ee7e540f00 768) 0x5b31ece83d92005b1af0c003ab005b04535290cf005aee68b050a6005ad97e9eb4ff005ac5dbadbc60005ab3be7383e4005aa35cef4392005a94e4146c16005a88777df859005a7e31496896005a762218475c005a7051368f88005a6cbce3cc) 2304) (Nat.add (Nat.shiftLeft 0x38005a6b5abc5c4c005a6c183fe1a2005a6edb71932e005a73838ee7ad005a79e9d8de81005a81e26c0bf8005a8b3d237eef005a95c68295e5005aa148a1e94d005aad8c1b8eab005aba58f3236c005ac777764551005ad4b11260b6005ae1d1 1536) (Nat.add (Nat.shiftLeft 0x1d07b0005aeea58c5846005afaff9d50d6005b06b4664f66005b119d5458f3005b1b989227a9005b2489586048005b2c5826aeea005b32f2e5e7e4005b384cf3a1f0005b3c5f18116e005b3f276738dd005b40a90ec75f005b40ec123ac7005b 768) 0x3ffcf70e6e005b3dec62eae5005b3aceadebb8005b36bb6b285b005b31cce9bb6d005b2c1fb088af005b25d1f6fdcb005b1f031cfdb5005b17d324119a005b10622bdeda005b08cff3beae005b013b632c22005af9c21a8fb1005af2800dbebb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574cae73626c0057668de04d1900578d26a938560057bf580980c50057fbe056c5fd00584163 768) 0x4bc2d100588e707653010058e189ae1bdd005939297a4cde005993c94e44a10059efe7868e32005a4c0d119814005aa6d2b1ae78005afee5c81bd3005b530c9bd090005ba22a108b7b005beb40c622b5005c2d759a3859005c6811894951005c) 2304) (Nat.add (Nat.shiftLeft 0x9a82ee987c005cc45e24f0bd005ce55d8c8fa0005cfd60fcb5b4005d0c6ca955b5005d12a7871fa8005d105939af27005d05e798eeb7005cf3d3dbcc3a005cdab7772223005cbb40c03e78005c962f62b413005c6c50b92662005c3e7c188620 1536) (Nat.add (Nat.shiftLeft 0x5c0d8f1cc226005bda6a054694005ba5ec2eca92005b70f0b6e84c005b3c4b54cfc1005b08c5711b7b005ad71b856ad5005aa7facaf05c005a7bff3da0b4005a53b1f8278a005a2f87eb40a2005a0fe0f193510059f5073fb9600059df2f2e 768) 0xb7d90059ce775de1e00059c2e927eb000059bc7965d79f0059bb0979855b0059be6898b2190059c65550bad30059d27f3ac2aa0059e288d790d30059f6098a3789005a0c8fa87fd6005a25a29822d5005a40c4f00921005a5d769518bd005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x36ca8747005a99862e2e55005ab7e899ff78005ad5e6e468e2005af3107a4000005b0efccd9658005b294c95bd40005b41aadd8f5a005b57cdde07cf005b6b77a401a2005b7c7680d9d2005b8aa5467f4a005b95eb504278005b9e3c5a6fe700 768) 0x5ba3982b6a71005ba60a11917e005ba5a839c403005ba292e2c105005b9cf37200d7005b94fb6ee733005b8ae3695d25005b7ee9d0fae2005b7151c1edd6005b6261ccb6a4005b5262bdb7ad005b419e69570a005b305e81317a005b1eeb7687) 2304) (Nat.add (Nat.shiftLeft 0x6a005b0d8b6dacb7005afc8145d813005aec0bb83b43005adc6490d2d4005acdc002dd8d005ac04c1a6ab6005ab4304bedcb005aa98d2246bf005aa07c0b32e3005a990f41a456005a9351d50f38005a8f47cc54f7005a8cee629961005a8c3c 1536) (Nat.add (Nat.shiftLeft 0x5bfa7e005a8d226fdd7b005a8f8bc647a6005a935e858c22005a987c6d74b2005a9ec37cf6b3005aa60e9f7bd9005aae365ec988005ab711969f59005ac076273e9c005aca39a42f30005ad431fcc1f2005ade361c0462005ae81e7e13a3005a 768) 0xf1c5b8fcb2005afb08f79c3d005b03c86537a9005b0be788d277005b134d8f8d27005b19e585a477005b1f9e7deff8005b246ba8049a005b28445561b9005b2b23ee4d1e005b2d09d73abc005b2df947d003005b2df914bee4005b2d136ddaa6)))), 43183⟩
def tileGeom_130_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p192)
          (BTree.leaf tg130_p193))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p196)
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
          (BTree.leaf tg130_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c3_q0_ok : tileGeom_130_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 192 = true := by
  decide +kernel

def tg130_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2482377420717) (2482377420720)) (Iv.mk (411323815743) (411323815747))), (CIv.mk (Iv.mk (245880965986) (245880966046)) (Iv.mk (-28799635209) (-28799635189))), (CIv.mk (Iv.mk (-10339636447) (-10339636446)) (Iv.mk (-62400666024) (-62400666023))), 3640830728824, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b21f8ae798b005b85849b34d9005be2f01477fc005c39140c310b005c86f0f5a0e9005ccbb1 768) 0x60744005d06a9bed97c005d375cc2da64005d5d77fa0ef8005d78d50b0992005d8978324f7a005d8f8e82af29005d8b6b9b30f2005d7d86e0dcc9005d66784bda39005d46f4d871d2005d1fcaad2fee005cf1dd07d827005cbe20030078005c) 2304) (Nat.add (Nat.shiftLeft 0x8594460c21005c4942b0de5e005c0a3813fcd2005bc981050144005b8825de2c9f005b4726f6b2d7005b07791ff408005aca027254b4005a8f9772c96f005a58f8987c4f005a26d03836ec0059f9b0d97e540059d213f791870059b0592ec970 1536) (Nat.add (Nat.shiftLeft 0x5994c5d5350000597f84fbbe98005970a7d3b2cb00596826732bc8005965e0f1b0c3005969a0d54bdd0059731ac7736c005981f08868f0005995b3171fa60059ade50358c90059c9fcdf6a940059e967c71900005a0b8bf101f2005a2fcb40 768) 0x606c005a5585cd50e2005a7c1c5a4892005aa2f2ae181a005ac971ca9201005aef09f8c547005b1334a4a5ba005b357602f3d8005b555e7d37df005b728be0ab9d005b8caa4df797005ba374e8af39005bb6b6467820005bc6489ebf72005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15bcc999005bda16b6c253005bde536d39ac005bdee1d72c31005bdbe51f5000005bd58c97e0f4005bcc128a972c005bbfbaeab449005bb0d1ef5c06005b9faa9c7a37005b8c9d4082cd005b7805ed40f8005b6242f1bf22005b4bb35b0fb300 768) 0x5b34b5816a2e005b1da5a6a930005b06dcaac118005af0aeda43c7005adb6ada79a1005ac758b60289005ab4b90c57ec005aa3c465eb39005a94aaadff2d005a8792d2be36005a7c9a8b797f005a73d6446a8e005a6d512ec8f5005a690d7386) 2304) (Nat.add (Nat.shiftLeft 0x63005a670486903c005a6727980ec6005a696020c14c005a6d90864bc3005a7394d40f6a005a7b4384fb83005a846e5aa6c4005a8ee33df48e005a9a6d258a7d005aa6d4fe6a57005ab3e2932185005ac15d6e287f005acf0db441c1005adcbc 1536) (Nat.add (Nat.shiftLeft 0xf3e662005aea36e71657005af74a253158005b03c8c2d24b005b0f88de005a005b1a6515650d005b243ce99432005b2cf507cff2005b34777e0f4a005b3ab3d86685005b3f9f284659005b4333f65690005b45721ffafe005b465ea1d4b9005b 768) 0x460350cc82005b446e8366de005b41b2ad4c24005b3de5ef108a005b39219c601f005b3381bac1e0005b2d247b2aee005b2629b09883005b1eb245dbc6005b16dfb4b043005b0ed3801b1f005b06aeb3f0b7005afe916b3795005af69a5ef421)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4aa8b8c950057c15290ae400057e90e596e5800581ad5c55c5800585584c11de3005897e0 768) 0xbe2a160058e09e49104a00592e66a7b92700597fdd69d6d40059d3a5d6cafe005a2868259f1b005a7cd66d3e61005acfb13ce702005b1fcbcebb16005b6c0fc86d24005bb380803213005bf53dbe5e39005c3085f656f9005c64b7f3c270005c) 2304) (Nat.add (Nat.shiftLeft 0x9153fb14c0005cb5fc5ebc61005cd2758c37b7005ce6a5964473005cf293431996005cf664a73016005cf25d568181005ce6dc3752de005cd459029aed005cbb617ed3a8005c9c96828f0b005c78a8cc7719005c5055be793f005c246409c074 1536) (Nat.add (Nat.shiftLeft 0x5bf5a058d0f6005bc4da04991d005b92dfe09e55005b607d299a8a005b2e76a0e72f005afd87ddff57005ace60de34e1005aa1a3d9757c005a77e361ae02005a51a0d105c4005a2f4b09d279005a113d89d0c60059f7bfd0de800059e3051a 768) 0x32d10059d32c65dec90059c840cf44e50059c23a2c30f40059c0fdef50920059c46047ff920059cc2578aefc0059d8035ca04b0059e7a31543960059faa2d73d95005a1097cef271005a2910146aac005a4394a67f9a005a5fab6572da005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd90565fd005a9aa2f1933a005ab89119aa40005ad62fa34afc005af3107a4000005b0eccbacd0b005b2905f23009005b41673226ee005b57a5f530ba005b6b82d1f8ee005b7cc9fd30a2005b8b5399dacc005b9703d8cec4005b9fcae8e6e100 768) 0x5ba5a4b9f729005ba898953f8a005ba8b88e9447005ba620d1ecbd005ba0f6d16b46005b9968584070005b8faa8706e6005b83f8be5cdf005b76937c9394005b67bf334d33005b57c319cffd005b46e800b0ec005b35772b44a3005b23b93301) 2304) (Nat.add (Nat.shiftLeft 0xfd005b11f4f8b1bd005b006ea6ea9d005aef66c8f3d1005adf1978ba48005acfbda61204005ac18479055a005ab498d07af9005aa91ede01d9005a9f33df1b19005a96edf3e516005a905c129c36005a8b8616fce3005a886cec319c005a870a 1536) (Nat.add (Nat.shiftLeft 0xcf9fb2005a8753aa9774005a893580a8f0005a8c98f02676005a9161c2314d005a976f878c94005a9e9e3f5d42005aa6c704f55d005aafc0c1ca8a005ab960e0c57e005ac37c002f17005acde69fa10b005ad875c7898c005ae2ffa802a4005a 768) 0xed5c2cf5e9005af76585c2af005b00f89edea3005b09f58c2dfb005b123fe3177f005b19bf03a0df005b205e5027c1005b260d5392b5005b2abfd619a2005b2e6de106a6005b3113b20d8f005b32b19f10a4005b334beb5c67005b32ea8f9118)))), 47945⟩
def tg130_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464798361131) (2464798361134)) (Iv.mk (378435708453) (378435708457))), (CIv.mk (Iv.mk (228147018933) (228147018995)) (Iv.mk (-13800351063) (-13800351041))), (CIv.mk (Iv.mk (-9685687988) (-9685687987)) (Iv.mk (-63084078337) (-63084078336))), 3283437334722, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b476f982eb2005b9f4bc82746005bf16bee22c2005c3cd0b9b294005c809d7b4ec3005cbc1a 768) 0x1ef879005ceeb48ab5e6005d18016173d4005d37bc2d1c43005d4dc6f4d6d6005d5a2946649a005d5d0ebb5aae005d56c5049d61005d47b987e740005d30769c563a005d11a073ed13005cebf1c0ad22005cc038246556005c8f507a8e93005c) 2304) (Nat.add (Nat.shiftLeft 0x5a230b8cd0005c219fb8728a005be6ba2df2bd005baa662c89e5005b6d93f3136f005b312cd804a1005af6101c63f3005abd100253c7005a86ef2fac81005a545e63b5ff005a25fa85949c0059fc4b0f7d460059d7c0d940590059b8b5433d60 1536) (Nat.add (Nat.shiftLeft 0x599f69c15c5700598c07c4448000597ea0fdb6100059772ffbb354005975991506bf005979aba0b52900598323710cfd005991aa8a49fd0059a4db0c2f490059bc41458ae90059d75de84c4f0059f5a854b49a005a1690f22865005a39838c 768) 0x5077005a5de9ab7d47005a832cdfa7b8005aa8b8f5ec61005acdfe10fbbe005af2729dacf7005b15951da79d005b36edc2eeb6005b560fd7f94a005b729af0eea2005b8c3be38a67005ba2ad841bdd005bb5b926ff42005bc536e6d633005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb0a02c005bd93317a463005bddaaf3df4d005bde86ce562e005bdbe51f5000005bd5f062f951005bccde09716f005bc0ed478cdd005bb265cdee0c005ba1966c33cf005b8ed3a61909005b7a76405d37005b64d9cb363a005b4e5b2fdf1d00 768) 0x5b3757469817005b20297a1a22005b092a7d1f9d005af2af1633c5005add07058033005ac87c07cac7005ab550f94b40005aa3c11a6eac005a93ff780c56005a863677fbcc005a7a878a6ac4005a710affc340005a69d0026b2c005a64dcb325) 2304) (Nat.add (Nat.shiftLeft 0xfc005a622e666a7c005a61ba00923d005a636c6e6816005a672b374741005a6cd525b70f005a74430336fc005a7d4863c5da005a87b47d93a6005a9353094161005a9fed27139a005aad4a458ba1005abb3105f6dc005ac9681babff005ad7b7 1536) (Nat.add (Nat.shiftLeft 0x22e010005ae5e76c39de005af3c4ba8f64005b011df084b7005b0dc5ac1609005b1992ce6ca6005b2460eeb80c005b2e10b71f2d005b36882b38c6005b3db2d7d3ac005b4381ec2f17005b47ec3d16d2005b4aee32a5f9005b4c89a1bc47005b 768) 0x4cc5927453005b4badf524a5005b495347a88b005b45ca2cd8b5005b412af83d90005b3b91301ed4005b351b0823bb005b2de8d6bf0b005b261c87a07c005b1dd90d5be4005b1541d464aa005b0c7a396395005b03a504cd43005afae3ed7a4e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57fb3fe5198c005818ae9f809400583fc559636100586f96e9b2760058a71df8f0070058e541 768) 0xb9ce19005928dabee7bf005970b7da56c60059bba2f47605005a0865c7efe6005a55ce72443f005aa2b3c9317d005aedf966dc9d005b3693602b5b005b7b899a7b70005bbbfab7b2ca005bf71e91858c005c2c483eba1c005c5ae79f1f6c005c) 2304) (Nat.add (Nat.shiftLeft 0x828a6cd14e005ca2dcd34041005cbba98e3a68005cccd994e0f0005cd6735605dd005cd8998cda23005cd389b61a1c005cc79a2f00b1005cb538083791005c9ce497b8e9005c7f32d525e1005c5cc48c729d005c364772f6a2005c0c722aeefd 1536) (Nat.add (Nat.shiftLeft 0x5be00141513a005bb1b43174b4005b824a799627005b5280ca936c005b230e5c75dd005af4a2707e34005ac7e20867fc005a9d65d98b12005a75b88161e5005a5154ffd224005a30a57a65cc005a14024a73620059fbb15706cb0059e7e5ba 768) 0x38780059d8bfb0873c0059ce4ccfc0c20059c888820db80059c75cc0d7090059caa30a70d20059d2258ccad10059dda07ed3990059ecc3a1c7ed0059ff33e35034005a148d191580005a2c63ce5c06005a46471c32e6005a61c284e695005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fcb9b7a005a9ba8c14701005ab92900a4c9005ad66f934134005af3107a4000005b0ea6162075005b28d2696e11005b414032f42c005b57a3dccf59005b6bbc3e689d005b7d53302705005b8c3df05c4e005b985d59a590005ba19deba62900 768) 0x5ba7f7a7a62d005bab6dc3354e005bac0e337d24005ba9f11468b6005ba537ef31bf005b9e0ce43d8a005b94a1bc7a85005b892ee6a4c5005b7bf264fa27005b6d2eaff6db005b5d2992b1ad005b4c2b055c4a005b3a7c0a48aa005b286591a2) 2304) (Nat.add (Nat.shiftLeft 0x5d005b162f67ca56005b041f31f6e2005af2777c623a005ae176dcf0ea005ad1572cd1b8005ac24cdb2a4a005ab4865a72c0005aa82ba9ae5a005a9d5dfa3bfd005a943772868b005a8ccb0d6e48005a872495d967005a8348bd75de005a8135 1536) (Nat.add (Nat.shiftLeft 0x4d58cf005a80e16ed34e005a823e0a887b005a85363b8fab005a89afd4365e005a8f8bf1ca3c005a96a79cb2f3005a9edc720ee6005aa80153fbfd005ab1eb1db764005abc6d58cad9005ac75af09479005ad286e1952b005addc4e219d4005a 768) 0xe8ea020313005af3cd3fa593005afe480ff8cc005b0836d88aa8005b117959f231005b19f309c1c7005b218b5b409d005b282df67ada005b2dcadd7e18005b32567fdcc4005b35c9bcd459005b3821d4b097005b39604a3f20005b398ab55b24)))), 35210⟩
def tileGeom_130_c3_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p212)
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
          (BTree.leaf tg130_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c3_q1_ok : tileGeom_130_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 208 = true := by
  decide +kernel

def tg130_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2450527547748) (2450527547751)) (Iv.mk (343982917239) (343982917243))), (CIv.mk (Iv.mk (210376968115) (210376968166)) (Iv.mk (-3318595897) (-3318595876))), (CIv.mk (Iv.mk (-8940539014) (-8940539013)) (Iv.mk (-63692224372) (-63692224371))), 2946606607753, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5d43c0c317005baab47edd01005bf2e9b1888b005c3503f77de1005c7042003404005ca402 768) 0x596a15005ccfc4b72528005cf32ab5d159005d0df81827ba005d20128457bd005d2980c5b248005d2a6999b279005d231210b61f005d13db8c0354005cfd4163d4d9005cdfd641120b005cbc41370f7a005c933aaa3953005c658910d8f3005c) 2304) (Nat.add (Nat.shiftLeft 0x33fd9b4300005bff70d0a639005bc8bf2d6c4b005b90c5cfaa94005b585f3d821a005b2060508925005ae9955070cd005ab4bf461346005a82918ef7f3005a53afb82765005a28aba5e5f2005a02040c9f5a0059e0233dfbc20059c35e4bc569 1536) (Nat.add (Nat.shiftLeft 0x59abf480f97f00599a0f301c7a00598dc1d4b4ef0059870a84ae58005985d2ad578b005989f016bd42005993262748550059a12760cd050059b3970f9d490059ca0b23b6100059e40e2bc602005a0121699564005a20bef74023005a425bf4 768) 0xbdcf005a656ab55c8c005a895ce51b86005aada59e3404005ad1bb679c6b005af51a15e319005b1744886572005b37c63d9e80005b5634ba0d1a005b7230be0038005b8b67476d9d005ba1925dd00d005bb479a6e3a4005bc3f2c3ed28005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe17809d4005bd83798ccab005bdcf4cb2af2005bde260f6804005bdbe51f5000005bd657a29bb9005bcdae3ddb1e005bc2238098b6005bb3fab7cef9005ba37ea9f345005b91004208d9005b7cd52f3c65005b67567e84fd005b50df33ae9500 768) 0x5b39cae706bd005b22746ca666005b0b348a0603005af460be2c00005ade4a205c54005ac93c58baf2005ab57cb5d5a7005aa349618552005a92d8b70da9005a8458bbd6d5005a77eebb90f9005a6db70806b0005a65c4dc5d75005a60226301) 2304) (Nat.add (Nat.shiftLeft 0x3f005a5cd0dcfed8005a5bc8e91e88005a5cfae8a99d005a604f7f688a005a65a82c17ad005a6cdff64d00005a75cc2e9383005a803d3d58d1005a8bff7d2f58005a98dc1cdb2d005aa69a05a0c1005ab4fec25ad8005ac3cf63f800005ad2d1 1536) (Nat.add (Nat.shiftLeft 0x6025ec005ae1cb672237005af0862de299005afecd2a09d1005b0c6f3d68a8005b193f4f1ace005b2514d0a3c8005b2fcc2dc84e005b39472639d8005b416d10844b005b482b0606cc005b4d73f817ca005b5140aec7dd005b538fb20668005b 768) 0x54651e345f005b53ca657565005b51cdff4b4a005b4e83083cc5005b4a00d3746f005b44627068c6005b3dc626b8b4005b364cea7a27005b2e19cb40ff005b255160252b005b1c1933064d005b12972d3b27005b08f107c327005aff4bc0f1d8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584d460e17af005869f7fb35be00588f1ddb43670058bbe604fb9b0058ef6973c9f4005928af 768) 0xd65346005966b3baaeb90059a866c7d8500059ecb5f440c4005a328da9f228005a78ddc9892e005abe9d7e3b84005b02ced646af005b4482146bb9005b82d8b08370005bbd07feb80a005bf25b7683e8005c2236943504005c4c16515951005c) 2304) (Nat.add (Nat.shiftLeft 0x6f92321d4f005c8c5ce74349005ca24485ebb7005cb13257e651005cb92a48ac60005cba49f47216005cb4c75feb05005ca8ef606977005c9723bce6cc005c7fd91141e1005c63947d96d1005c42e92bffcb005c1e75b75142005bf6e17d7d1e 1536) (Nat.add (Nat.shiftLeft 0x5bccd9e83922005ba10fb64eed005b74344fa0b9005b46f72d716c005b1a035fe195005aedfd38db13005ac38023d3db005a9b1cb0eb83005a7556d8f0eb005a52a47edb62005a336c3237a9005a180434fb17005a00b1c61fa70059eda8b1 768) 0x61540059df0b23714e0059d4e9c0fbc80059cf43fdf2b60059ce08b1b7770059d116e3f8340059d83ecd671d0059e34306da4a0059f1d9e0e569005a03aedd9a55005a186445d52f005a2f94d34a1e005a48d56877f0005a63b6cfa95d005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc77a4ec6005a9c953a31fe005ab9aeee53b7005ad6a61da484005af3107a4000005b0e894855bb005b28b2a47c16005b4136a5c97f005b57c858b1ea005b6c2490548c005b7e128c926e005b8d6473f50e005b99f7a11889005ba3b4c3f44f00 768) 0x5baa8fd7fe00005bae87f0b9e6005bafa6ded935005bae00b0868b005ba9b30ff368005ba2e4839c65005b99c3940cda005b8e85db2cdc005b8167015559005b72a7ac85b8005b628c6624f0005b515c7bb556005b3f60decffd005b2ce3089a) 2304) (Nat.add (Nat.shiftLeft 0x10005b1a2be4b647005b0782c77671005af52c72c7ab005ae36a2cff3d005ad278ec5164005ac2909956ae005ab3e36a9ae4005aa69d5ac28f005a9ae3ba6496005a90d4de44f2005a8887ea2eaa005a820cb83ecf005a7d6bdc0a7e005a7aa6 1536) (Nat.add (Nat.shiftLeft 0xc0a74b005a79b7e0423f005a7a93139dd0005a7d25f784e9005a815865ffd6005a870d00e1ae005a8e21cb189d005a9670ce0b05005a9fd0c83572005aaa15e23315005ab512675a8c005ac0977f23d2005acc75e4a0d4005ad87e997076005a 768) 0xe48391bab0005af05856f2e7005afbd29f5335005b06cad83e91005b111ca1f7c9005b1aa73b5f28005b234ddcaece005b2af80075c4005b31919a59f6005b370b3b70e0005b3b5a244496005b3e7844de2b005b40642b6e08005b4120e26673)))), 33228⟩
def tg130_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2439702416304) (2439702416307)) (Iv.mk (308297241313) (308297241317))), (CIv.mk (Iv.mk (193495470043) (193495470078)) (Iv.mk (3242082261) (3242082278))), (CIv.mk (Iv.mk (-8114014736) (-8114014735)) (Iv.mk (-64210050245) (-64210050244))), 2634107324854, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b668c74b140005baae165cac9005bea8a3b5662005c24c0ff1a80005c58d99dd0a8005c8643 768) 0x991138005cac8b4716cf005ccb5a9f2b5b005ce27993409d005cf1cdf8d7fc005cf95b04ea50005cf9405ff473005cf1b8d8a317005ce318bccc66005ccdcbe17473005cb253637fe8005c91432b749c005c6b3f3f380b005c40f8ed2014005c) 2304) (Nat.add (Nat.shiftLeft 0x132bdbe134005be29b0af1d3005bb00dced9df005b7c4cd49e2d005b481f3706e9005b1447afed99005ae181ef09dc005ab0801ee31c005a81e89fa107005a5653fe7519005a2e4b2f44c3005a0a460d1e330059eaaa24daae0059cfc9cc2804 1536) (Nat.add (Nat.shiftLeft 0x59b9e386089a0059a921b4b5d300599d9a97b47b0059975093dd2b00599632c21b7c00599a1dc0bcc00059a2dcc251d80059b02ad46c630059c1b457dd980059d718a3986b0059efebcaf017005a0bb87fa25c005a2a0207f01d005a4a4640 768) 0xf8c0005a6bffa59b1e005a8ea7524936005ab1b6fe80ff005ad4aae4fa4f005af703940e4e005b1847a06592005b3805349498005b55d378f7a5005b7153cfd4f7005b8a32e28aa9005ba0297d52f1005bb2fd37f140005bc280ea6340005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x94ed7622005bd72727e0fe005bdc32e93d0e005bddc094e24b005bdbe51f5000005bd6c1615bfc005bce8144e350005bc35acf2c67005bb58d0d8343005ba55ee8e71f005b931de5d583005b7f1cd5619f005b69b27cd559005b53383913ef00 768) 0x5b3c08a2de15005b247e38ecc0005b0cf2149d12005af5baad9c60005adf2ab0aafe005ac98fed26b2005ab5325c9e68005aa2534737ea005a912c8731c7005a81efed476b005a74c6c737d2005a69d18927d9005a61279a142c005a5ad74304) 2304) (Nat.add (Nat.shiftLeft 0x3f005a56e5c032ee005a554f72ea6d005a560832631f005a58fbb98fb2005a5e0e2f66fa005a651cc6ed04005a6dfe73faf5005a7884b18fd4005a847c564cb6005a91ae73a44e005a9fe13c3930005aaed8ede673005abe58bbfbff005ace23 1536) (Nat.add (Nat.shiftLeft 0xb65135005addfda9f639005aedabf87bd7005afcf66303e6005b0ba7c68e1f005b198ec73f10005b267e68ae8e005b324e919f73005b3cdc79da74005b460b013fbd005b4dc2ef7db4005b53f31c3558005b58907facca005b5b962c85b6005b 768) 0x5d05333dff005b5ce4708cf3005b5b4047f459005b582a4c1b63005b53b8d6c00e005b4e06923a28005b4731f6b0eb005b3f5cbd4117005b36ab4b6524005b2d4418fc1e005b234f134d1f005b18f4ff5ea7005b0e5edde96a005b03b5531724)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5898bc022b0f0058b39ed9a0810058d5f44b0b4b0058ff057e9f9c00592e085a1bc100596222 768) 0xf9776400599a6f4704d10059d5fea4e3ad005a13dd99d072005a531773ba8c005a92b9d317d2005ad1d812a557005b0f8e802598005b4b055bb05e005b8373944a7f005bb82139b7e4005be8699cc98b005c13bd18c864005c39a2820551005c) 2304) (Nat.add (Nat.shiftLeft 0x59b83702b5005c73b4d315b0005c876782c139005c94b7fb64d8005c9ba6192105005c9c49270657005c96ced6c054005c8b79edec82005c7aa0b02fc0005c64ab0ddcf9005c4a109f9e81005c2b56780e38005c090cd47eb8005be3ccb669c3 1536) (Nat.add (Nat.shiftLeft 0x5bbc356f0563005b92ea266bec005b688f678ab8005b3dc8b9b488005b1336503de9005ae972d7f9b9005ac11169c1d4005a9a9ba879d8005a76901028bb005a55607ae786005a3770df7911005a1d164c6eb0005a069621c8850059f4258a 768) 0xcfa0059e5e932e1bf0059dbf54447f50059d64d94bd5d0059d4e617b2ae0059d7a383044d0059de5c2772720059e8d8f778f80059f6d6b76069005a080750f1a3005a1c1344dd93005a329b33aa98005a4b3977d201005a6583caa972005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcedbd16005a9d66525fbc005aba21b96c14005ad6d2c57cf1005af3107a4000005b0e76a3f25e005b28a7229c03005b414b15179b005b5813e09d90005b6cbc1213c8005b7f08170cfe005b8ec6cd0459005b9bd1e6062b005ba60e22998d00 768) 0x5bad6b615c6c005bb1e4855bbe005bb37f34c0dc005bb24b71f286005bae6311c1b6005ba7e911a6bd005b9f08d17183005b93f5341e89005b86e7abc164005b781f34a41b005b67df43d8f6005b566ead89f3005b4416874ece005b31210ac0) 2304) (Nat.add (Nat.shiftLeft 0x1f005b1dd87c5d60005b0a861aac52005af771193c8e005ae4ddaaf213005ad30c1ea833005ac23810e302005ab297b4e3e4005aa45b370dcd005a97ac3a1aa8005a8cad703503005a837a509ae4005a7c26ea00c2005a76bfd180c1005a734a 1536) (Nat.add (Nat.shiftLeft 0x2d7ac3005a71c3db6853005a7223af4baf005a7459cb0dec005a78500bd4b7005a7dea8b16f6005a850830ffb8005a8d8355824c005a97326d6018005aa1e8c04a2b005aad77253c87005ab9acc23075005ac657cc4cd8005ad34645cf71005a 768) 0xe046b7078c005aed28dfe0d1005af9be5fab7b005b05db5104b1005b1156d7fd79005b1c0ba0df91005b25d84e3460005b2e9fd4fa02005b3649c63bfe005b3cc2858fac005b41fb6c3e24005b45ead92e2b005b488c2de69d005b49dfb9449d)))), 31538⟩
def tileGeom_130_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p228)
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
          (BTree.leaf tg130_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c3_q2_ok : tileGeom_130_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 224 = true := by
  decide +kernel

def tg130_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2432427218731) (2432427218734)) (Iv.mk (271722353243) (271722353247))), (CIv.mk (Iv.mk (178169532844) (178169532874)) (Iv.mk (6597881209) (6597881224))), (CIv.mk (Iv.mk (-7219047071) (-7219047069)) (Iv.mk (-64624078133) (-64624078131))), 2348180912899, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6641e9e247005ba2bddd24fe005bdb226633e1005c0ebdb52d5b005c3cf416be51005c6541 768) 0x96314a005c873b3e01c7005ca28ff4f564005cb708f733a4005cc489ec457e005ccb109c4835005ccab447f056005cc3a4a8348c005cb6289b993e005ca29c8819aa005c8970798e8c005c6b26053356005c484dfb870d005c2185f23cda005b) 2304) (Nat.add (Nat.shiftLeft 0xf775b03fb4005bcacc85f6f8005b9c3e9bfc37005b6c82425158005b3c4d49dff3005b0c5271a414005add3ef05cee005aafb822fb53005a84596747a3005a5bb229667c005a364429fc74005a148201bcda0059f6cde62ee90059dd78b26e5a 1536) (Nat.add (Nat.shiftLeft 0x59c8c135a1650059b8d3c7d5570059adca24ed2a0059a7ab8c514c0059a66d231d940059a9f295a7ed0059b20ef468560059be85c78dc90059cf0c53e3aa0059e34b0b1c4e0059fadf211ebd005a155c3f9a34005a324e50e0fe005a513b5a 768) 0xe699005a71a563327e005a930c54a89d005ab4efe03200005ad6d1519176005af835520897005b18a592de50005b37b25a5834005b54f3ee47c9005b700bd7eb82005b88a5fd8c4b005b9e798ef2eb005bb149c28848005bc0e661aec4005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c239e30005bd604d6c4fe005bdb6759655b005bdd5762d1c9005bdbe51f5000005bd72ca13f8b005bcf552aaec2005bc49052fd24005bb7190c9cb2005ba7328f55ef005b95272bbc51005b81470cb31d005b6be6ec03a4005b555ebf12e400 768) 0x5b3e0860bf88005b263e3d5935005b0e5a0579bd005af6b36c4ee8005adf9ef59b9f005ac96cd760d1005ab467f2bcb1005aa0d4e721f6005a8ef142943d005a7ef2d11a50005a71070d1766005a6552b1b883005a5bf1701f9c005a54f5c772) 2304) (Nat.add (Nat.shiftLeft 0xad005a5068ff7562005a4e4b44d7fb005a4e93e5f156005a5131ae2c53005a560b5e0ce4005a5d003d56d7005a65e8c4920d005a70975ae534005a7cd9250aa1005a8a76e1fa26005a9935d1c804005aa8d8a32b2f005ab920641d24005ac9cd 1536) (Nat.add (Nat.shiftLeft 0x7211f5005adaa0666073005aeb5afb971b005afbc0e8aa45005b0b98af21ac005b1aac59ae1a005b28ca28da15005b35c52bd950005b4175c3d032005b4bba104682005b547643d40a005b5b94e07310005b6106db4102005b64c3a7d0c1005b 768) 0x66c92b89da005b671b99e42f005b65c53a9e20005b62d61b5431005b5e63ae2295005b588857331c005b5162eb4b4f005b491621975d005b3fc7fb0da1005b35a121dcd9005b2acc43634c005b1f7567309d005b13c9458d77005b07f49ff5bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58dc9be55f8d0058f4fc21dc22005913f9d37732005938f787850b00596346162e4500599227 768) 0x97b0020059c4d27b65280059fa74b473f9005a3236effe60005a6b3fc8e27c005aa4b6ed7222005addc82c09b0005b15a65c145a005b4b8e19d489005b7ec84c2c3a005baeac6ca1a0005bdaa28af0e8005c022506a2f1005c24c1fa530d005c) 2304) (Nat.add (Nat.shiftLeft 0x421c5588a9005c59eca346e9005c6c017cb065005c783fa85308005c7ea1e7dbbf005c7f38770ef3005c7a283fee55005c6fa9c8eaa6005c6007e2de0a005c4b9e1d4ed4005c32d70820e2005c162a4a63f3005bf61a965571005bd33382f4c6 1536) (Nat.add (Nat.shiftLeft 0x5bae0753b0c4005b872cb6bcde005b5f3c8284ba005b36cf7a7f7c005b0e7c235101005ae6d4adbab3005ac064ff5760005a9bb0df8277005a79324e1be6005a5958091b72005a3c844519fb005a230b9c224e005a0d34353e500059fb3526 768) 0x56c40059ed36111c490059e34efad4e10059dd885e13520059dbdb7491bd0059de32b6a7fe0059e46a8d24810059ee5231ac2e0059fbacb936c0005a0c3243c12a005a1f914be943005a357010d552005a4d6e149042005a6725a8e00e005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d848f81005a9e1a5b2e61005aba80716a40005ad6f5285659005af3107a4000005b0e6e640550005b28b0364fa8005b417dca848a005b588697c9fc005b6d82a5027f005b8033553c09005b90640ca674005b9deaacc290005ba8a7e7185800 768) 0x5bb087665e8a005bb57fce95cf005bb792952ba8005bb6cbb2c3aa005bb34130c65a005bad12954a8e005ba468305776005b99724dd8c8005b8c684feb95005b7d87b5679d005b6d1310b705005b5b50f32bc7005b488ad11024005b350be2ad) 2304) (Nat.add (Nat.shiftLeft 0x16005b2120067080005b0d12a83c8b005af92db1bbc2005ae5b8875a78005ad2f7153fcc005ac128ef4f6c005ab08886e3c7005aa14a788ecd005a939cf3c8b7005a87a73e08b1005a7d895255ab005a755b9dee95005a6f2eda3b5e005a6b0c 1536) (Nat.add (Nat.shiftLeft 0x3cbd9005a68f46dc1a8005a68e1f09edf005a6ac733165c005a6e900b2551005a7421f570d4005a7b5ca09e7a005a841a8a2613005a8e31a9eb6f005a997429cbc0005aa5b1263169005ab2b574b42b005ac04c6dc970005ace40b6918b005a 768) 0xdc5d07e234005aea6cefcbe8005af83d8afe9f005b059e33a15a005b12612366e3005b1e5c06e771005b29688089cc005b3364998ded005b3c332015dd005b43bbf1565f005b49ec2f66fd005b4eb66276c0005b5212857785005b53fdfe9c32)))), 12442⟩
def tg130_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2428772019160) (2428772019162)) (Iv.mk (234610489195) (234610489198))), (CIv.mk (Iv.mk (164826396457) (164826396480)) (Iv.mk (7507903198) (7507903209))), (CIv.mk (Iv.mk (-6271342302) (-6271342301)) (Iv.mk (-64923187176) (-64923187175))), 2089762847258, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5f090ee592005b94d2eb02d0005bc718a393ca005bf53868c620005c1ea3250a40005c42de 768) 0x16cb02005c6184171942005c7a468a8f05005c8cedfaf48b005c995a5976c2005c9f82ea7c8c005c9f75dd5b8a005c99579350f7005c8d619a3441005c7be1605369005c6536a7cab6005c49d1c06e1c005c2a319001e9005c06e171073e005b) 2304) (Nat.add (Nat.shiftLeft 0xe076f0c6c8005bb78f7588cf005b8ccdd60b87005b60d7eb49a3005b34542582a1005b07e72d368a005adc319868ae005ab1cdbc0312005a894da0a010005a6339215592005a400c3a5dca005a20358caa0e005a04151a8ecd0059ebfb40d08e 1536) (Nat.add (Nat.shiftLeft 0x59d827ee6b450059c8ca1c7cd40059bdff86c9d10059b7d4a467d70059b644df31890059b93b07cd920059c0920342790059cc15ae52ab0059db83f22e740059ee8e057130005a04d9d3db2c005a1e0386ce3c005a399f283e7f005a573a59 768) 0x8e01005a765e17a794005a969085a43a005ab756b755b2005ad8367537f1005af8b7f38910005b1867769a3f005b36d6ded2f7005b539f1757fb005b6e6162cfaf005b86c8825282005b9c89b33666005baf65810cc4005bbf2869d8bd005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab53351b005bd4d3cfd36b005bda94356e06005bdceb83f295005bdbe51f5000005bd7985deda3005bd027ee676c005bc5c117a63f005bb89ad6ed6d005ba8f4dfd3c3005b971682791f005b834d7c8c60005b6decb9e7f9005b574b09aaf800 768) 0x5b3fc1ccc1c0005b27aba2cc3c005b0f631a391f005af741684551005adf9d2d5729005ac8c949e5f4005ab313c7ca15005a9ec4db7145005a8c1e0007e3005a7b59313421005a6ca8448607005a6034643f37005a561dac9370005a4e7aebfe) 2304) (Nat.add (Nat.shiftLeft 0xba005a495986cbdc005a46bd7d6501005a46a1948d18005a48f79e2a22005a4da8e0daf2005a54969c2cf5005a5d9aa6ebe5005a688824b501005a752c4fb3e5005a834f5337b2005a92b533a5e6005aa31ec03392005ab44a8abfa1005ac5f5 1536) (Nat.add (Nat.shiftLeft 0xe2277d005ad7ddcb7bdd005ae9bff69494005afb5baaa76f005b0c72a7b6b0005b1cc9f9e6c1005b2c2abc0ecf005b3a62c72495005b47454c76b8005b52ab5901fb005b5c74408a6e005b6485ef8190005b6acd232336005b6f3d879410005b 768) 0x71d1bc2c0e005b728b3e73b6005b71723cb404005b6e95514c12005b6a09284ccf005b63e8112162005b5c517e487c005b5369755878005b4957f1b3d8005b3e483c7642005b32683c3a39005b25e7bf6642005b18f7c3b429005b0bc9bd9fa1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5918a26e717f00592e1751dcb800594979cc995800596a4401ca7800598fdf86e96e0059b9a7 768) 0xe5bb350059e6ed42976c005a16f71c9142005a49071cf220005a7c5beb7b7e005ab033fd119b005ae3d052c1a2005b16771f88c6005b47764bd5c6005b7625ce6eea005ba1e9d331c1005bca34a903ba005bee88713f89005c0e788bef14005c) 2304) (Nat.add (Nat.shiftLeft 0x29aabd3106005c3fd8093ea7005c50cd45a000005c5c6b5f33b8005c62a755c2f6005c6389eee33f005c5f2f22e5c7005c55c5478137005c478bfcbdd2005c34d2e1717a005c1df81546b3005c03668eddfb005be5944d11b1005bc5006ac183 1536) (Nat.add (Nat.shiftLeft 0x5ba2311cca14005b7db1a1f03f005b58102c8cb6005b31dbcdae57005b0ba26936e0005ae5eeba299d005ac1466dfeae005a9e285d526b005a7d0ae7b8d9005a5e5a77dc2b005a4278345cd7005a29b8e12df4005a1463f46269005a02b2e0 768) 0x94460059f4d09640260059ead93c9fbb0059e4da21c1d10059e2d1e0d7b90059e4b0bcf0f40059ea592daab90059f3a09ab1c0005a0050425d9f005a102647260b005a22d6df3e86005a380da14443005a4f6ee89e85005a68994bfacf005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27202d78005a9eb001b34e005abaca5f1ab8005ad70cfeb8b7005af3107a4000005b0e70ab148f005b28ce028b94005b41cec9ac3a005b59204478a6005b6e77b544b9005b81933d285f005b923a972adc005ba03fac599d005bab7eff956200 768) 0x5bb3dff07990005bb954d55987005bbbdaece42e005bbb7a288d05005bb844d161b1005bb2570971b9005ba9d62c61f5005b9ef0122d41005b91da376e96005b82d0cedcef005b7215bfdf05005b5fef964a7e005b4ca867805f005b388cb126) 2304) (Nat.add (Nat.shiftLeft 0x8d005b23ea35bcb4005b0f0edb39c9005afa478fbfd4005ae5df3845b0005ad21dacdc2e005abf46c5ecf4005aad997d8099005a9d4f273edb005a8e9ac179d3005a81a8612c8d005a769cba68b4005a6d94c63f2a005a66a586be75005a61db 1536) (Nat.add (Nat.shiftLeft 0xe93126005a5f3cc657f3005a5ec4ffefc0005a6069ba6df1005a6418b17d01005a69b8a56b3e005a7129df6d3f005a7a46ca4f83005a84e49cf64a005a90d413d9ad005a9de23685d1005aabd9260d1d005aba80f14b8b005ac9a06bd76d005a 768) 0xd8fe0484a8005ae8609872e5005af7903fbd87005b0657110c4d005b1481d97477005b21e0c653e3005b2e47ff0fcc005b39902ce797005b4396ef578a005b4c3f3bd6c6005b5371a80d84005b591c9df418005b5d34799e59005b5fb390c9a5)))), 13471⟩
def tileGeom_130_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p244)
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
          (BTree.leaf tg130_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c3_q3_ok : tileGeom_130_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_130_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c3_q0 tileGeom_130_c3_q1 tileGeom_130_c3_q2 tileGeom_130_c3_q3
theorem tileGeom_130_c3_ok : tileGeom_130_c3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c3_q0_ok tileGeom_130_c3_q1_ok tileGeom_130_c3_q2_ok tileGeom_130_c3_q3_ok

def tg130_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2428772019160) (2428772019162)) (Iv.mk (197319056705) (197319056709))), (CIv.mk (Iv.mk (153685787909) (153685787931)) (Iv.mk (6719417629) (6719417640))), (CIv.mk (Iv.mk (-5288817719) (-5288817718)) (Iv.mk (-65099300108) (-65099300107))), 1858734907358, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b53195494fe005b833462ef47005bb058ecb501005bd9f1efa0bd005bff7a1d6dc2005c207d 768) 0x71b674005c3c9a81657a005c5383805434005c64fefacd25005c70e841c7fe005c772f89d2b7005c77d9bdb35d005c730006ddc5005c68cf0eda64005c5985fdadff005c45753a3076005c2cfcf209ce005c108b6fbc78005bf09b45b9b8005b) 2304) (Nat.add (Nat.shiftLeft 0xcdb155f5c8005ba85abdce2b005b812aae51a3005b58b8391969005b2f9c19e3fd005b066e8505e3005addc5028af9005ab6305d8ef5005a903aaee4e7005a6c6589a071005a4b284f77af005a2ceeb247bc005a12176747b00059faf30fac2a 1536) (Nat.add (Nat.shiftLeft 0x59e7c359a8dc0059d8ba5be3720059cdfa2c8cbf0059c794b477840059c58bbda8c90059c7d13c08ee0059ce47ce10900059d8c3728c270059e70a6fdef50059f8d6688c56005a0dd5983f16005a25ac340b4d005a3ff5e84164005a5c476d 768) 0xd9a7005a7a3031478f005a993c046352005ab8f4d50f18005ad8e4624b4c005af895e99219005b1797c68c5c005b357cff80de005b51deb9402f005b6c5d8dc1e7005b84a2c129f7005b9a61517b52005bad56ddd6de005bbd4c62c772005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x16c9c3ad005bd3974ab991005bd9bb9f244e005bdc7e06d732005bdbe51f5000005bd8038f029f005bd0f786ab38005bc6ea1b3cbd005bba0e7b8a2b005baaa10537da005b98e63ce9ee005b8529adf8cc005b6fbcb63888005b58f54291b900 768) 0x5b412c814a36005b28bd8ee943005b1004229e9d005af75b3efcf6005adf1bebb19f005ac79bfcab2a005ab12ceadad5005a9c1ac267c1005a88ab29cae2005a771c84dede005a67a5367b57005a5a7302b731005a4faa936d2c005a47672019) 2304) (Nat.add (Nat.shiftLeft 0xcf005a41ba39a47f005a3eabba2065005a3e39d80f7e005a40595c3371005a44f5f87fb6005a4bf2be4f1f005a552ab1970e005a607176747c005a6d94161cbf005a7c59d7f578005a8c852b5e45005a9dd49e8af2005ab003deafd7005ac2cc 1536) (Nat.add (Nat.shiftLeft 0xbdb244005ad5e8398dd1005ae90f81abcc005afbfcf6840d005b0e6d2004f3005b201f977327005b30d7e1af3d005b405e37170b005b4e803688ce005b5b11816609005b65ec3ed1c2005b6ef184c859005b7609a61484005b7b24648c67005b 768) 0x7e390768ac005b7f4655edf8005b7e527703c7005b7b6ab6b339005b76a332e1de005b701670efe5005b67e4de2c9a005b5e343d5753005b532f039c84005b4703a7aee9005b39e3e5c1cb005b2c03fb4452005b1d99dd4d6e005b0edc6cace6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594d157266a900595f6e1b6054005977231bed23005993c43aa4120059b4d18fa12e0059d9bd 768) 0xa0f844005a01efa5f449005a2cc5e8323c005a59983965e7005a87ba747943005ab67f00bbd2005ae5394dfd61005b134040b645005b3ff085c46f005b6aaec5c6c3005b92e9b0bca5005bb81bdb4398005bd9cd6795b5005bf7957545a4005c) 2304) (Nat.add (Nat.shiftLeft 0x111b539d0a005c26177374b2005c3654165723005c41adb9bac0005c48133e1c62005c4985cabb71005c46186fa8a9005c3def88be97005c313fe4f27a005c204db633c4005c0b6b4ec457005bf2f7b192e4005bd75cfba83f005bb90ead2827 1536) (Nat.add (Nat.shiftLeft 0x5b9887d8bb1f005b7649407284005b52d7675815005b2eb89ee026005b0a731760f8005ae68afa83ef005ac380965eaf005aa1ce9f8590005a81e88ff5ff005a643928327d005a492117536e005a30f5ce2bb8005a1c0080ef81005a0a7d5a 768) 0x12560059fc9ae052170059f27991214c0059ec2bafdf960059e9b5498db30059eb0c6beddd0059f0198e4c420059f8b8297ffb005a04b77c15f0005a13db7705e3005a25ddced100005a3a6f2c7970005a51387965ab005a69dc40f8ad005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8227371005a9f264d937d005abaff0456a6005ad71a1c552d005af3107a4000005b0e7d82407a005b2900783b02005b423dcb44eb005b59e048053c005b6f9a2e2406005b83262569be005b94480fb514005ba2cdb57b46005bae8f4b19e000 768) 0x5bb76fcdd755005bbd5d38077b005bc0508c5fad005bc04db919f3005bbd63541541005bb7aa31a82d005baf44d85a8e005ba45ed42e86005b972bec8a30005b87e7402e33005b76d24af336005b6433d945cb005b5056ed879b005b3b899b9a) 2304) (Nat.add (Nat.shiftLeft 0xe2005b261bdeec5f005b105e6f4e1c005afaa198e4f6005ae5341b4a56005ad06213d57c005abc73f6c3b4005aa9ad9aaedc005a984d596e25005a888b49208a005a7a988fbaf5005a6e9ed308d0005a64bfc69ced005a5d14d8bd0a005a57ae 1536) (Nat.add (Nat.shiftLeft 0xfedcc2005a5496a1c7ab005a53cba926be005a5545a59d6f005a58f4184f80005a5ebed63c11005a6686857d26005a70253226c6005a7b6ef8362a005a8832bfc1f3005a963b0867cf005aa54ec0cbb2005ab53226e087005ac5a7ada2a2005a 768) 0xd670e4e8c6005ae74f5ff9a4005af80597a861005b0857c4dae5005b180cb08767005b26ee766b6f005b34cb37fbe8005b4175bd538b005b4cc60230e3005b5699ad670c005b5ed4717a42005b6560557a5e005b6a2de587df005b6d344acb5d)))), 7717⟩
def tg130_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2432427218731) (2432427218734)) (Iv.mk (160207192657) (160207192661))), (CIv.mk (Iv.mk (144795863166) (144795863187)) (Iv.mk (4933686540) (4933686550))), (CIv.mk (Iv.mk (-4290842372) (-4290842371)) (Iv.mk (-65147897566) (-65147897565))), 1654180532251, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b44365dfd48005b6f7ff733ce005b98589dbdaf005bbe35b20e45005be09994175f005bff15 768) 0x37b2c0005c19497dc7a9005c2ee84e338f005c3fb56f7278005c4b871a0053005c5246466cbb005c53eeb61a4b005c508eb79ecd005c4846a8adf2005c3b4838621c005c29d56d927c005c143f75b11a005bfae5416290005bde31f4a398005b) 2304) (Nat.add (Nat.shiftLeft 0xbe9b30da21005b9c9f3fa141005b78c32574fc005b5390a39e90005b2d9430e0d3005b075af06844005ae170ae6a5b005abc5de9adb1005a98a5f0e867005a76c51a7f09005a572f1cb3a7005a3a4d8bc748005a207e82ef94005a0a137c53fe 1536) (Nat.add (Nat.shiftLeft 0x59f7505b898e0059e86aad3fa80059dd891e03af0059d6c329323b0059d421005bac0059d59baa94210059db1d5a5d8b0059e481f819cf0059f197de3c00005a0220c3c68e005a15d2d1096a005a2c59da0a45005a4558b98a33005a606ac7 768) 0x39e7005a7d25636099005a9b199202bc005ab9d59f74f7005ad8e6c83e27005af7dade373a005b1641e4fa52005b33af9fe9a6005b4fbd0c61d6005b6a09c3091d005b823d3b9b67005b9807ef10fb005bab24548821005bbb57b5efdb005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72da0ff0005bd252822eec005bd8dfba3f12005bdc0ffb2486005bdbe51f5000005bd86d2a8bc3005bd1c1e68000005bc80855fafc005bbb7001aad2005bac32216815005b9a90a5acd1005b86d5253651005b714fb3258c005b5a55a2361100 768) 0x5b424039d5e6005b296b620894005b10344b0dd8005af6f815bf97005ade1281849f005ac5dca48db9005aaeabb2dabd005a98cfd83d60005a84932939e3005a7238ae4303005a61fb8c6135005a540e4dddad005a489a4d0b75005a3fbf42c4) 2304) (Nat.add (Nat.shiftLeft 0x17005a3992f9a5d4005a362126971c005a356b668a18005a376960f351005a3c090de3e6005a432f1e3a16005a4cb783e5a1005a587617d0bb005a66375a9c8e005a75c14d09f6005a86d45c9dcf005a992c60d454005aac81a509be005ac089 1536) (Nat.add (Nat.shiftLeft 0xfb1f5c005ad4f9d2d4a5005ae98551caaf005afde1683643005b11c4de60ae005b24e9574119005b370c44ae84005b47efc9ecfd005b575b89a58a005b651d5caed1005b7109ef6b28005b7afd43e5f8005b82db174499005b888f298cda005b 768) 0x8c0d6732cc005b8d51f44fd1005b8c6119d335005b89471568c3005b8417cd38e4005b7cee6907e0005b73ecd29443005b693b1f66f4005b5d06e6908c005b4f82850ecf005b40e453c8d2005b3165d2395f005b2142c8fb9d005b10b8677efa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x597a90f515f4005989c3fbf43300599ddab8e5d60059b678aa34800059d3324cde280059f38e 768) 0xdf113f005a170a4bbe71005a3d1737a22d005a652127cd19005a8e8eb975b6005ab8c3e2bf88005ae3243424d7005b0d15124ef7005b35ffe0655d005b5d5413340b005b828925fc67005ba5206a4e68005bc4a6ace8ea005be0b5aa53e5005b) 2304) (Nat.add (Nat.shiftLeft 0xf8f54eabf2005c0d1cbce864005c1cf31ac168005c28501f3eb0005c2f1c62ddeb005c3151712721005c2ef99c6921005c282f9535d4005c1d1dc80ac4005c0dfd845aa9005bfb15f0e637005be4bad1fb10005bcb4b26c493005baf2fa35aa7 1536) (Nat.add (Nat.shiftLeft 0x5b90d90da3ad005b70be8370b7005b4f5bb07416005b2d2efad2b3005b0ab7ad1791005ae874243f8a005ac6e0086956005aa672967582005a879d008ad8005a6ac8eb094a005a50570af77a005a389dea69c8005a23e8d6c55d005a1276fc 768) 0x1a89005a047ab020b80059fa18eea7680059f36908944a0059f07485cb010059f13739a0580059f59f88c4bc0059fd8edee267005a08da51856d005a174b6d48f0005a28a129b760005a3c90ffcd33005a52c81ea014005a6aecb950eb005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f69269a005a9f7c9e7a9e005abb1e1b0044005ad71c6fe2ec005af3107a4000005b0e94d89d01005b294754293c005b42ca38db70005b5ac597cdf9005b70e86f9d72005b84e9b6fcf7005b9689462ec6005ba5909c955d005bb1d3801ede00 768) 0x5bbb3074e009005bc1910bcb53005bc4ea08099f005bc53b5b1214005bc28ff8342c005bbcfd80d76b005bb4a3cb3e00005ba9ac461863005b9c493baee2005b8cb4f7d053005b7b30d41313005b68042e4422005b537b4d205d005b3de637a3) 2304) (Nat.add (Nat.shiftLeft 0x6a005b27978357e5005b10e31e22f1005afa1d180444005ae3987131a1005acda5f0d3bf005ab8930879b9005aa4a8c81a1a005a922ae62ca7005a8156df115f005a72632e973c005a657ea60b82005a5acfe0c8bc005a5274d8c64c005a4c82 1536) (Nat.add (Nat.shiftLeft 0x9c2ec7005a49052487ae005a47ff4f7898005a496af8c5e3005a4d39349bc3005a5352a8d4fc005a5b98037d10005a65e28c6ab6005a7204cf756c005a7fcb5c7984005a8efd9a1a1a005a9f5ea7f877005ab0ae4ced5d005ac2a9edb2f9005a 768) 0xd50d885daa005ae794b0feff005af9fb8bd882005b0bffc19b39005b1d616a5463005b2de3ebd752005b3d4ec8ae6d005b4b6e5ce174005b5814862bda005b631935925b005b6c5ae8a149005b73bf08fc7b005b7932314c3c005b7ca856f753)))), 17061⟩
def tileGeom_130_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p260)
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
          (BTree.leaf tg130_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c4_q0_ok : tileGeom_130_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 256 = true := by
  decide +kernel

def tg130_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2450527547748) (2450527547751)) (Iv.mk (87946628661) (87946628665))), (CIv.mk (Iv.mk (133288355772) (133288355784)) (Iv.mk (842884391) (842884397))), (CIv.mk (Iv.mk (-2327882920) (-2327882919)) (Iv.mk (-64863671410) (-64863671409))), 1318233367872, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b22935747c6005b46426752cc005b68700f7109005b88a18dfa28005ba66481d6eb005bc150 768) 0x7df735005bd908749980005bed3bf58033005bfda83ae24e005c0a1901a3d6005c12692a2c7d005c1683200522005c1661073bed005c120caf67b7005c099f4cfb25005bfd40fa6b18005bed28037801005bd997fdab29005bc2e0b1cdcf005b) 2304) (Nat.add (Nat.shiftLeft 0xa95cdac4be005b8d70becf03005b6f88a8a58c005b5017466465005b2f93f4798a005b0e78fb119a005aed41c49df8005acc69141b34005aac6741b04f005a8db0841a35005a70b34d18b5005a55d6bebef1005a3d793f2038005a27ef2f5671 1536) (Nat.add (Nat.shiftLeft 0x5a1581ca5191005a066e2f43810059fae49ad1f70059f307d185040059eeecbd2d560059ee9a3e3df50059f2093153050059f924a85e7f005a03ca563631005a11cb2a878b005a22ec1b8749005a36e71a109a005a4d6c2c51bf005a6622aa 768) 0x9eb0005a80aa998df8005a9c9e1c22ad005ab992f8792c005ad71c29343e005af4cb75c5d2005b12330ba24c005b2ee71276f0005b4a7f359b7b005b64981d2b57005b7cd4d17b69005b92e003fcf6005ba66d390b01005bb739ce9c09005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xddc5c77005bcfbcea4c0e005bd7267b9810005bdb366c123c005bdbe51f5000005bd9378128ba005bd33ed7fbb3005bca1869c5ce005bbdecf5c026005baef004d30b005b9d5f13c0da005b89809a7170005b73a2f4406a005b5c1b2d99f400 768) 0x5b4343bb8b3a005b297b223236005b0f228f2d77005af49c6d4cf4005ada4af6d2c3005ac08ecb8bbf005aa7c58feec6005a90489a4420005a7a6bb29844005a667be9ecd7005a54be8cbbe8005a4570347302005a38c3fb11ef005a2ee2d393) 2304) (Nat.add (Nat.shiftLeft 0xba005a27eb093b57005a23efe748db005a22f98a043e005a2504d96fa4005a2a03ad5952005a31dd19ecf6005a3c6de350f0005a4989164efd005a58f8c383da005a6a7eda1746005a7dd61e905b005a92b339f9c4005aa8c5dd3856005abfb9 1536) (Nat.add (Nat.shiftLeft 0xf434e7005ad738e44988005aeeead142d6005b0677e43819005b1d898f808b005b33cbcb2129005b48ee453480005b5ca5820406005b6eabe7d04a005b7ec2b298e5005b8cb2cc95ce005b984d887fb1005ba16d3b3a99005ba7f5b2f3ef005b 768) 0xabd48a4861005bad01568e42005bab7db0eab2005ba7551a61f6005ba09cbb9b81005b9773019684005b8bff190a6c005b7e704aa5e0005b6efd3accb8005b5de30fd8eb005b4b64823998005b37c8da15d9005b235ade54e1005b0e67b91a90)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c3d6be46750059cd00e92a250059da5393c4fa0059eb9472c646005a007b3bafc8005a18b2 768) 0xce4a69005a33da8ae40a005a5187d00556005a714799c8db005a92a03c8d55005ab513346605005ad81f026e0d005afb4110ff8a005b1df797c53f005b3fc378ad89005b602a0eef16005b7eb6e9921b005b9afd6b4ac7005bb49a49e1c4005b) 2304) (Nat.add (Nat.shiftLeft 0xcb34e7ec02005bde80842967005bee3d3a88b6005bfa38d382a2005c024f5f3c6f005c066b9aa8ec005c06871da98f005c02aa51fe97005bfaec33a117005bef71dbe9dd005be06dd9a93f005bce1f590b8f005bb8d11ed159005ba0d85affca 1536) (Nat.add (Nat.shiftLeft 0x5b869357b9a9005b6a68096ba0005b4cc285dbd4005b2e1367fdb5005b0ece26a484005aef67645257005ad0533e6cc9005ab203a2154a005a94e6acbffd005a79651e6bd8005a5fe0e3102a005a48b3b87269005a342df5225b005a229574 768) 0xd66d005a1424adce83005a0909f24486005a0166e048790059fd5001b5be0059fccc9d39cd0059ffd6b8adca005a065b4c4d9a005a103aa5a42d005a1d48f856ea005a2d4f1a5567005a400b685798005a5532cf0718005a6c71f4b0a6005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6e7eec45005a9fc86f4d29005abb1b91e0aa005ad700f80d23005af3107a4000005b0ee23acd99005b2a10246c8e005b44375ed491005b5cf9b436c7005b73fee28b3c005b88f5d4035e005b9b95ba57bd005bab9f091c42005bb8dc4bc80600 768) 0x5bc322d4ab3d005bca5342a3d0005bce59dbfe41005bcf2ebd91f1005bccd5ddcb40005bc75ee3f965005bbee4d4d64d005bb38d95da85005ba5894983d4005b951187402c005b8268722f3c005b6dd7b25fc2005b57af5492ec005b404494e4) 2304) (Nat.add (Nat.shiftLeft 0xec005b27f098fe58005b0f0f1ea43d005af5fd239d47005add178befbc005ac4b9cb7788005aad3c97bbc8005a96f4a6c27e005a82317f6645005a6f3c5f67da005a5e573b1b4f005a4fbbda2a3f005a439b14710b005a3a1c318056005a335c 1536) (Nat.add (Nat.shiftLeft 0x6cc675005a2f6e9fd8fa005a2e5b13c68f005a301f79c778005a34af0b10f6005a3bf2cf002b005a45ca064518005a520ab9312f005a608266cf11005a70f6d1f590005a8326e91f7f005a96cbc57639005aab99bd2f24005ac141851d80005a 768) 0xd7715d2b22005aedd6434b9e005b041d286f82005b19f422ffa1005b2f0b9a7b58005b431767f7c5005b55cfe77045005b66f2f61979005b7644da3682005b8391114adc005b8eab01e8ae005b976e8eca26005b9dc0895af4005ba18f0252fc)))), 8722⟩
def tileGeom_130_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c4_q1_ok : tileGeom_130_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 272 = true := by
  decide +kernel

def tg130_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2482377420717) (2482377420721)) (Iv.mk (20605730157) (20605730161))), (CIv.mk (Iv.mk (128294706899) (128294706907)) (Iv.mk (-605305996) (-605305991))), (CIv.mk (Iv.mk (-532160447) (-532160446)) (Iv.mk (-64109500921) (-64109500919))), 1066876062534, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b00cf40bd59005b1ecf936f15005b3c1a73e29a005b584125a839005b72d979d094005b8b7f 768) 0x5f4f21005ba1d65b5a54005bb58ae44250005bc65399a9e1005bd3f2559370005bde35124a8f005be4f6a1d867005be81f346341005be7a4ab94dc005be38ab9e5b0005bdbe2cd7145005bd0cbc6bf29005bc2717cb115005bb10c0f872f005b) 2304) (Nat.add (Nat.shiftLeft 0x9cdf0da3bc005b86386d65dd005b6d6f6013ac005b52e3025e00005b36f8ef87ed005b1a1bbca92b005afcb961da12005adf419759b3005ac2242ce8be005aa5cf61a712005a8aae42bc23005a712716f5e3005a5999dd54f1005a445ee43286 1536) (Nat.add (Nat.shiftLeft 0x5a31c57e4bd9005a2212da8af0005a158102de39005a0c3e05da53005a066b4e3cb3005a041d2ab6b5005a055a87afd3005a0a1cdbefca005a1250485f80005a1dd3ea4deb005a2c7a5ee6b8005a3e0a75ceb4005a5240102806005a68cd28 768) 0x997c005a815b005a30005a9b8b6cb89b005ab6fa401b2a005ad33ec9130d005aefed61c89d005b0c9909ce37005b28d5044193005b44367416a5005b5e55f07144005b76d10b13ff005b8d4bc32275005ba171dec331005bb2f8268f02005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9d7e3113005bcd2bd62169005bd578f2f902005bda67078184005bdbe51f5000005bd9ef586c0e005bd48eeb4aa9005bcbda0109a9005bbff358b29e005bb109bcedbc005b9f574c4cfc005b8b2096ff3d005b74b3955bd1005b5c667b498300 768) 0x5b42966d0775005b27a61a4fcd005b0bfc452b34005af0023a1609005ad4223f4d4b005ab8c601377b005a9e5501e5d1005a8533119b20005a6dbed620a5005a5850667595005a4538001690005a34bcdab5ec005a271c1ec829005a1c8802c1) 2304) (Nat.add (Nat.shiftLeft 0x37005a1527124ace005a1113a21ac9005a105b726647005a12ff813c08005a18f40d5aa3005a2220c95e80005a2e613e6ca9005a3d855ccb74005a4f52382d05005a6382eccab4005a79c9a9d76b005a91d0dd42e7005aab3c7c4bce005ac5ab 1536) (Nat.add (Nat.shiftLeft 0x63f362005ae0b8cc0db0005afbfdc7652f005b1712cb3a15005b3191384ca5005b4b14df9ef3005b633d7d2dc2005b79b0230954005b8e188f74f5005ba02a69069b005bafa25c24e8005bbc4715b8a9005bc5ea176cf2005bcc68626cb7005b 768) 0xcfaaf62ba3005bcfa721703d005bcc5ea48380005bc5dfa41c89005bbc446d525f005bafb30b8fff005ba05cb23498005b8e7cfc315c005b7a5904942a005b643e5b815b005b4c81dba3bd005b337e648f8f005b19937ef96a005aff23eff3c2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fb0b237d660059feccef2d7d005a062b3fa779005a1108440f10005a1f38f975b3005a3085 768) 0xd4d148005a44ab9c22fc005a5b5c6b7e01005a7440e1f990005a8ef972040c005aab1fd0095e005ac84879ee1e005ae6045185f6005b03e243e67f005b2170f74a61005b3e407922c5005b59e3e5f7d9005b73f304d3e0005b8c0bd026c6005b) 2304) (Nat.add (Nat.shiftLeft 0xa1d3e659a4005bb4f9dca8d3005bc5366f4eb2005bd24d8a8f6a005bdc0f28cca1005be258026d02005be5120d1461005be434c8630a005bdfc5573356005bd7d6651062005bcc87d8655e005bbe0652a725005bac8a8076ca005b98583c7117 1536) (Nat.add (Nat.shiftLeft 0x5b81bd88094d005b69115e6aff005b4eb265ecb3005b3305851992005b167460c17d005af96bc8d340005adc5a1a02cc005abfad9a64fd005aa3d2d73a15005a89330a18ab005a70328b8b49005a592f58fd3b005a447fb3865c005a3270dc 768) 0xc4ca005a2345f67e8a005a1737093ef8005a0e70358d93005a091112b89f005a072c3d7f3f005a08c718305d005a0dd9bd16da005a164f234cb5005a2205754f35005a30ce97f227005a4270df992c005a56a7f0efe0005a6d25c9b5f5005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93ed9e41005a9f94b2b8ce005abac4a86aee005ad6bc1395f5005af3107a4000005b0f5638d8c4005b2b221b1839005b460af25fe8005b5fab23a15c005b77a226e4fa005b8d95f2cb5a005ba1344eb084005bb234067bbe005bc055fb9c0f00 768) 0x5bcb660f3821005bd33be22d49005bd7bb681b5a005bd8d54b66ce005bd68720ce3e005bd0db69e891005bc7e9669bde005bbbd4b656d8005bacccca8d32005b9b0c2ca7e1005b86d79a4211005b707cfb282a005b5852351daa005b3eb3e1ee) 2304) (Nat.add (Nat.shiftLeft 0x30005b2403ecbc92005b08a81bde01005aed088cd682005ad18e283d65005ab6a1136c8f005a9ca725e23b005a8402682c46005a6d0fa20c64005a5824fd4874005a4590c24875005a3598333f7d005a28768a266e005a1e5c1d4935005a176d 1536) (Nat.add (Nat.shiftLeft 0xad92ce005a13c3e12497005a136aec1bec005a166268b918005a1c9d5f6625005a26027e6672005a326c804304005a41aabf5721005a5381f4360b005a67ad1c01a4005a7dde83339c005a95c0f0d27c005aaef8ed92d7005ac92621fd84005a 768) 0xe3e4c65ed0005afecf1f01f9005b197eff106c005b338f4c55ea005b4c9d7e2a73005b644b11d815005b7a3eeefd96005b8e26b6ae9a005b9fb7f8651b005baeb1483dfe005bbadb32715d005bc409087cff005bca19850ab8005bccf7443a51)))), 15741⟩
def tileGeom_130_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c4_q2_ok : tileGeom_130_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 288 = true := by
  decide +kernel

def tg130_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526752864882) (2526752864886)) (Iv.mk (-39227629893) (-39227629887))), (CIv.mk (Iv.mk (126434889976) (126434889985)) (Iv.mk (3269473626) (3269473631))), (CIv.mk (Iv.mk (977646848) (977646849)) (Iv.mk (-62972756274) (-62972756273))), 1131152736885, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae1c8f625a7005afb4ef066d7005b14cda1fd9e005b2de08518e2005b4624598e22005b5d38 768) 0xad53e3005b72c15b711a005b8667fb72be005b97dd3bafc1005ba6da20f1a2005bb321267b49005bbc7f39df97005bc2cc8ea343005bc5ed464013005bc5d1e9c818005bc277b31ba8005bbbe8a461aa005bb23b6d348d005ba5931dbc08005b) 2304) (Nat.add (Nat.shiftLeft 0x961ea8b124005b8418360cdf005b6fc448dda7005b5970bb737d005b417395b997005b2829c22d9a005b0df5a66c24005af33da4bf9c005ad86a8c7dca005abde5ff4ae2005aa418d189ae005a8b696c5a72005a743a3789ab005a5ee811b770 1536) (Nat.add (Nat.shiftLeft 0x5a4bc8dccdc5005a3b2a2492be005a2d4fe4c179005a2273739ed0005a1ac29572ef005a165ebcb4db005a155c7a07e8005a17c31e7246005a1d8c916fbe005a26a55bb942005a32ece6cabb005a4235f060f8005a5447305bb1005a68dc2e 768) 0xa79c005a7fa64614c4005a984dd0494f005ab273765ae3005acdb1a10431005ae99e02ea61005b05cb36fa0c005b21ca6c8e54005b3d2d1ad7ee005b5786b4d736005b706e57332a005b878069490b005b9c602afc02005baeb92911be005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x40924711005bcab667bd47005bd3e683ebfc005bd9a973e204005bdbe51f5000005bda8d3c94d2005bd5a38ed1bc005bcd37ecd7b3005bc16810a0aa005bb25f2fda91005ba0555ee682005b8b8ec081ea005b745a851c43005b5b11bd9d4700 768) 0x5b401606130c005b23d00d619e005b06adff9d31005ae921d9308d005acb9fa9538a005aae9bca9cf8005a928918a9be005a77d729e4ad005a5ef09471d0005a4839451a65005a340ceed73d005a22bd993bfc005a14925392d0005a09c611ec) 2304) (Nat.add (Nat.shiftLeft 0xbb005a0286b8cb080059fef45b52c10059ff20af383c005a030eb8bfb4005a0ab2b055bb005a15f2226036005a24a449042f005a36929eb7c2005a4b79a79690005a6309ee9532005a7ce932e0e4005a98b3c0f6f4005ab5fdf24f01005ad455 1536) (Nat.add (Nat.shiftLeft 0xcdd5c5005af344c2ef1b005b125178475c005b3101a76738005b4edbfdc418005b6b69fbea30005b8639cb5dac005b9ee003ed9b005bb4f9596d5a005bc82c2b1f58005bd829ee8cdd005be4b0701063005bed8ae3f95a005bf292c3e5bd005b 768) 0xf3b074b5e9005bf0dbb255c4005bea1bbf78ef005bdf87585286005bd144684077005bbf8783533b005baa9325886e005b92b6ba76c2005b784d7106fa005b5bbcdfa68e005b3d737e1faf005b1de6faef02005afd9272847c005adcf48f5a6a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a25f4c22e3e005a24ff64c099005a273558a39f005a2c910869cc005a3500712056005a4065 768) 0x5d07ad005a4e95ce9b5a005a5f5c9a72ef005a727a2dcbeb005a87a57ed9f3005a9e8d23537a005ab6d889169d005ad0294c3778005aea1ca550cf005b044cea8af5005b1e531d7dd9005b37c87fda7d005b504828a78b005b677093d41f005b) 2304) (Nat.add (Nat.shiftLeft 0x7ce525f459005b904f9e2379005ba161704801005bafd5024da0005bbb6ec755c3005bc3fe3460e8005bc95e8a864f005bcb777372ea005bca3d6d999b005bc5b2063a89005bbde3e02b47005bb2ee871272005ba4fa0f944f005b943a85b7b3 1536) (Nat.add (Nat.shiftLeft 0x5b80ef2b8ffd005b6b618af70f005b53e45dd613005b3ad25122c0005b208ca74dc0005b0579bf6423005aea03869632005ace95da313b005ab39ce05cb9005a99835e1660005a80b110f935005a698913542c005a546850f1c5005a41a412 768) 0xb749005a3188a6edbf005a24582b9c17005a1a497fd86f005a1387606227005a102fb32fa8005a105304e5b6005a13f43a6bf7005a1b08780771005a25773e91d7005a331abe9010005a43c060159a005a57297d9151005a6d0c4ed598005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1500ed10005a9ee6f69922005aba1e2cb327005ad650bd16f8005af3107a4000005b0fec9d597f005b2c738038f7005b48345c79b7005b62c108e2d3005b7bafae3645005b929c6ca825005ba72aeb7180005bb907cc41ef005bc7e9fcbc2f00 768) 0x5bd393e0a9cc005bdbd45027ae005be08765b617005be19718d05e005bdefba27826005bd8bba9f25d005bceec38ce91005bc1b0762fb8005bb1392a2d55005b9dc40b00d1005b879ad68a8e005b6f123b87fc005b5488969618005b386487cd) 2304) (Nat.add (Nat.shiftLeft 0x8c005b1b13666647005afd07985b17005adeb6d47a8d005ac09855ad61005aa323067c15005a86cbac0287005a6c031789fc005a533465eeab005a3cc353c6e5005a290aacf69c005a185addf4fc005a0af8ac8aa6005a011c1d39cb0059faef 1536) (Nat.add (Nat.shiftLeft 0x89d5ec0059f88eed141b0059fa07660f0f0059ff56f5e13c005a086c7893d4005a1527d9b953005a255a841f0c005a38c80b17e8005a4f270afdda005a68223dabb2005a8359bee0d1005aa0647bbf5e005abed1c7e718005ade2b1214f2005a 768) 0xfdf5b1adc4005b1db4c63124005b3ceb21446e005b5b1d33d4b4005b77d2f6bae2005b9299c7577d005bab0630c389005bc0b59a7920005bd34fd5b81b005be28883676c005bee204cc982005bf5e5ea0670005bf9b6f24f7d005bf9807231de)))), 7489⟩
def tileGeom_130_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c4_q3_ok : tileGeom_130_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_130_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c4_q0 tileGeom_130_c4_q1 tileGeom_130_c4_q2 tileGeom_130_c4_q3
theorem tileGeom_130_c4_ok : tileGeom_130_c4.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c4_q0_ok tileGeom_130_c4_q1_ok tileGeom_130_c4_q2_ok tileGeom_130_c4_q3_ok

def tg130_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2581948556810) (2581948556814)) (Iv.mk (-89254089013) (-89254089009))), (CIv.mk (Iv.mk (123481483814) (123481483823)) (Iv.mk (13186000222) (13186000228))), (CIv.mk (Iv.mk (2128307714) (2128307715)) (Iv.mk (-61567835079) (-61567835077))), 1323659157354, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac647230024005adc09a64a2f005af25c47f838005b08e41d30ca005b1f44928ea4005b3520 768) 0xe6b2ee005b4a1da8ea43005b5de235c179005b701a2b61e7005b8076cfa0e0005b8eb061db7f005b9a8752fdff005ba3c55e73e1005baa3e7f329c005badd1bc9a0f005bae69cb8218005babfd807983005ba69010f50b005b9e3121f2c8005b) 2304) (Nat.add (Nat.shiftLeft 0x92fca36373005b851a787d92005b74bdedf12a005b6224ffc45b005b4d97716c6d005b3765bb7a24005b1fe7d2e66e005b077bceb47f005aee847133a4005ad5679aacc3005abc8cabb120005aa45add9245005a8d3797c18f005a7784c8f2a0 1536) (Nat.add (Nat.shiftLeft 0x5a639f4adb22005a51dd574e87005a428d153b59005a35f343bc65005a2c4a09012e005a25bfea4a84005a2276f199fb005a22840500e2005a25ee72b70d005a2cafb44f31005a36b36a7fe3005a43d7921248005a53ecf19c82005a66b7be 768) 0xc2b7005a7bf078d15c005a9344f5a232005aac599ce6d2005ac6cacd2b44005ae22e652c4d005afe156b7af0005b1a0dcddbe9005b35a4316119005b5065cbe60b005b69e23f614a005b81ad6f63d8005b97614926b7005baa9f76aceb005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12f5c5d9005bc8718c1fd8005bd27d121bb2005bd9048eadf0005bdbe51f5000005bdb0aa7cd4a005bd670469af4005bce208b4e5b005bc2356dcba0005bb2d805be99005ba04002fb67005b8ab2e86848005b72830c143e005b580e6016b100 768) 0x5b3bbd08c0ab005b1dffc58354005aff4e32b743005ae024eb1ece005ac10390930b005aa26ac3c1bc005a84da133ae0005a68cdea4266005a4ebd87ef12005a3719071012005a22477f212d005a10a5463ffb005a02825b9ec60059f821015a) 2304) (Nat.add (Nat.shiftLeft 0xe40059f1b48be8990059ef606c76da0059f1377ac6490059f73b81f26f005a015d12a001005a0f7b9be9a6005a2165cb43c1005a36da326b1b005a4f88314f07005a6b1120ca23005a8909b9ea25005aa8fbb48366005aca6796dcb1005aecc6 1536) (Nat.add (Nat.shiftLeft 0xaf6732005b0f8d30b8b3005b322c675f83005b541500a987005b74b9591dfb005b938fc934c2005bb014e6c820005bc9cdb1d6c1005be049a36c4a005bf32495ed33005c02087e8e6a005c0caef07023005c12e262a2b6005c147f3349ae005c 768) 0x11746317e3005c09c4057d5a005bfd83630dac005becdacce1cb005bd80520fb4c005bbf4f00f5ca005ba315bd9697005b83c5fb0728005b61da12b581005b3dd838f39a005b18506d74c1005af1da3eb3ed005acb126919ce005aa4985b6399)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a48f658ff3b005a43e6598061005a419e515a77005a422df0835e005a45994d509c005a4bd8 768) 0xb97396005a54d8c72e27005a607a7f1698005a6e93c5fa7f005a7eeff1a80a005a91508aa10a005aa56e37fd03005abaf9d20b1b005ad19d979d27005ae8fe814c94005b00bdad83b8005b1879dfa3e7005b2fd10c4529005b4661ec48a5005b) 2304) (Nat.add (Nat.shiftLeft 0x5bcd904c9d005b6fb8ee00aa005b81ce60e3a8005b91bf181a02005b9f446b4b13005baa2110cd9f005bb2222fdd5c005bb7204a1c20005bb8fff83ea7005bb7b27674d4005bb335fddccc005bab95e91cbe005ba0eaa31517005b93595f792d 1536) (Nat.add (Nat.shiftLeft 0x5b83139dfb52005b7056799788005b5b69c66184005b449f010cd7005b2c50142c01005b12ddf7db1c005af8af313059005ade2e375dfa005ac3c7c4eb10005aa9e91bc958005a90fe435387005a7970476902005a63a37fe70a005a4ff5e7 768) 0xad9b005a3ebd8a2de3005a30470e3340005a24d4642db0005a1c9b9dc07e005a17c5f3ba33005a166efee710005a18a4276708005a1e644d57a0005a279facbb5f005a3437fd9874005a4400d0517f005a56c02542dc005a6c2f3db7e0005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfba35a3f005a9dc862567e005ab92f719659005ad5c343a95f005af3107a4000005b109fb57ec6005b2df777f482005b4a9e178a46005b661bb38f3d005b7ffc27cd32005b97d0f493db005bad3313c25b005bbfc4b3131b005bcf32cc4b4600 768) 0x5bdb36946b5d005be396bb980f005be8287827d4005be8d0580f47005be582d4c98a005bde44a6cf5a005bd32ad6b2e6005bc45a8b0447005bb208933624005b9c78b0cef2005b83fca14612005b68f2ebf640005b4bc5788e7a005b2ce7f359) 2304) (Nat.add (Nat.shiftLeft 0x32005b0cd6058d4f005aec11689f8a005acb1fdc3395005aaa8906d69c005a8ad44a1716005a6c8692d4e5005a50202ec8d9005a361ab040d2005a1ee6e8e7f1005a0aeb04266c0059fa80c935e70059edf40c75230059e58156d3f00059e154 1536) (Nat.add (Nat.shiftLeft 0xc960300059e1894212260059e627c5f43d0059ef2733ad680059fc6c405105005a0dc9bf28d4005a230133f96a005a3bc3ae0cf0005a57b2e91f87005a7662b021a5005a975a7cabb4005aba174cf7fc005ade0da948e4005b02abd0cd9b005b 768) 0x275c05628b005b4b86ecf7a2005b6e95fef8cf005b8ff5f3cd69005baf192c647e005bcb7a07cdf4005be49d1d1450005bfa134fe739005c0b7bb72b44005c18854d2dbf005c20f062093a005c248fc9b5e7005c2349c04c71005c1d18802660)))), 11718⟩
def tileGeom_130_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c5_q0_ok : tileGeom_130_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 320 = true := by
  decide +kernel

def tg130_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2645843357014) (2645843357018)) (Iv.mk (-127551158436) (-127551158433))), (CIv.mk (Iv.mk (115352551108) (115352551117)) (Iv.mk (27459453362) (27459453370))), (CIv.mk (Iv.mk (2893131284) (2893131285)) (Iv.mk (-60013349024) (-60013349022))), 1492889915832, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aae14ac5d5d005ac0761ab532005ad3eeeb7b50005ae82df324d7005afcdda23362005b11a5 768) 0x6b2da8005b262b3a1e74005b3a14f77136005b4d0a0fbe5f005b5eb4f9ef3e005b6ec4b51349005b7cee374f24005b88edc77994005b92883b423d005b998c1421ef005b9dd275d1f9005b9f3ff19e83005b9dc522945e005b995f174b07005b) 2304) (Nat.add (Nat.shiftLeft 0x921786dc02005b8804cf770c005b7b49bde9a2005b6c151e5e0d005b5aa1178506005b4732524a14005b3216f11959005b1ba55a9a0b005b043adc8eec005aec3a2c4aca005ad409cace12005abc12533191005aa4bcba760e005a8e70882730 1536) (Nat.add (Nat.shiftLeft 0x5a79920f76d5005a6680b08d1e005a559529be35005a4720002b02005a3b680703f1005a32a90c375f005a2d12b0c803005a2ac7725e54005a2bdbeae34f005a30564a17fe005a382e0c2d20005a434bef5f41005a518a298f89005a62b4dd 768) 0xbeb6005a768ad0393a005a8cbe572f39005aa4f68464cb005abed083a3fd005ad9e128a670005af5b6a64d34005b11da6835a4005b2dd3070e6c005b49264f82db005b635b53277e005b7bfc7a8bd4005b92998f734f005ba6c9b63cf9005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2d4dad54005bc66faca10a005bd148b5a7e7005bd87e3924fb005bdbe51f5000005bdb625452a6005bd6eb71b7fa005bce8721746c005bc24d37f61b005bb26683dfc4005b9f0c5350c3005b8887afdfb5005b6f3053afd6005b536b5b454c00 768) 0x5b35a9b8ecf1005b16666faafd005af6249cad30005ad56d572a6b005ab4cd6f6867005a94d3164ae2005a760b775445005a59004f5a63005a3e358a61b0005a2626f3137e005a1145fe19880059fff7bb504e0059f292f63ddc0059e95e8e8a) 2304) (Nat.add (Nat.shiftLeft 0xdf0059e49010650e0059e44a93b4ef0059e89de7f3b60059f1861132f60059feeb1995fd005a10a139175b005a266954042e005a3ff1cf1ea1005a5cd7b6e171005a7ca835ec46005a9ee2553bdb005ac2f8ff7e61005ae8553f9b71005b0e58 1536) (Nat.add (Nat.shiftLeft 0xb16b86005b34601aa3d9005b59c6212c49005b7de613724f005ba01eb6d8d0005bbfd51023dd005bdc7719b240005bf57e5b7eda005c0a7259403a005c1aeacb8d87005c269199b263005c2d248acd81005c2e76a5f3a2005c2a713a5613005c 768) 0x211489d405005c127811e2fa005bfeca705623005be650e33817005bc966649ea4005ba87a651680005b840f28f4b5005b5cb7ce7e6e005b3316046606005b07d7798f12005adbb3105b5c005aaf65e0eb09005a83b016b40e005a5951b69ce9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6730c79c14005a5e81d1da5d005a583cfa77f9005a54854f7880005a537337103c005a5513 768) 0xe3258c005a5968f3c870005a60684ace61005a69fc11f241005a7602f4008e005a845088bbeb005a94adf24855005aa6daaa1021005aba8d7a40af005acf75a031aa005ae53c134bab005afb84eb562f005b11f0e07bd1005b281eded175005b) 2304) (Nat.add (Nat.shiftLeft 0x3dada6c443005b523d7384d7005b6571a055c1005b76f2459140005b866dc64738005b939a47802e005b9e370a7d26005ba60da3b4bc005baaf308d329005bacc870a2a9005bab7c0079ac005ba7094399ba005b9f7969c96b005b94e34b620d 1536) (Nat.add (Nat.shiftLeft 0x5b876b320283005b774266185a005b64a6827221005b4fe0900dfb005b3943ed50f5005b212d04c2d7005b07ffd849fb005aee2666b048005ad40ef1f0e0005aba2a2d6b02005aa0e95b962a005a88bc63341d005a720fe43be3005a5d4b54 768) 0xd4ec005a4acf2eb0f9005a3af334e778005a2e04da242b005a2445ce8814005a1deabc0643005a1b1a37524b005a1bebeaa4c5005a2067feafff005a2886c51e4c005a3430a6e15e005a433e577a47005a55794d39ab005a6a9c7d4b8a005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55593781005a9c450a5a05005ab801e6c27e005ad51919d992005af3107a4000005b1168857ab1005b2f9e794a89005b4d2e81e6df005b6995f3e9bd005b8455886037005b9cf3914f29005bb2fe1cfc89005bc60cfe794f005bd5c3b23db500 768) 0x5be1d3162822005be9faecd51b005bee0b2511b5005bede4df1725005be97b2a4992005be0d3775a52005bd405bbe944005bc33c460d04005baeb33f8110005b96b7e19571005b7ba75c57f9005b5ded74c4bc005b3e02df1562005b1c6b5b7e) 2304) (Nat.add (Nat.shiftLeft 0x43005af9b39cc8b8005ad66f013d3a005ab335273213005a909f674f5d005a6f463f2c44005a4fbeb74f71005a3297cfd499005a1857ff002e005a017acce1190059ee6e96c5550059df9284bc590059d534baa91b0059cf90cd81650059cece 1536) (Nat.add (Nat.shiftLeft 0x844b2e0059d300eb38030059dc25bded7c0059ea252c9f5d0059fcd1fe2057005a13ea0f8146005a2f17304189005a4df0587d7b005a6ffb34f82a005a94ae035ad4005abb71b7957d005ae3a461f711005b0c9bcc5ef8005b35a843db33005b 768) 0x5e178322a7005b8537b1a6ba005baa5a6a7692005bccd7bde2c8005bec1120bd48005c07743c3682005c1e7d91b7cd005c30bae6b165005c3dcd6d1f84005c456b9e8a5e005c4762c0750f005c43980a8ab1005c3a09685a26005c2acdd211e5)))), 11677⟩
def tileGeom_130_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c5_q1_ok : tileGeom_130_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 336 = true := by
  decide +kernel

def tg130_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2715981824154) (2715981824158)) (Iv.mk (-152647103263) (-152647103260))), (CIv.mk (Iv.mk (99558963550) (99558963559)) (Iv.mk (42239073229) (42239073238))), (CIv.mk (Iv.mk (3283108904) (3283108906)) (Iv.mk (-58414892404) (-58414892403))), 1615355438481, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a98991287d2005aa7c10be577005ab87d70ad56005aca878182ff005add91714df4005af147 768) 0xaf3c2a005b05525038ea005b195691d5b2005b2cf87016bf005b3fdc4724c4005b51a879939c005b620713bc9a005b70a7649b66005b7d3f84af44005b878dc3985b005b8f59f58048005b947699d684005b96c1d5819a005b96263b5c26005b) 2304) (Nat.add (Nat.shiftLeft 0x929b5ea4b5005b8c262bef45005b82d906219d005b76d3a60dbb005b6842bc51af005b575f563ec0005b446e07a430005b2fbddc7104005b19a7162d14005b0289ba4921005aeacbf7310d005ad2d866e016005abb1c366ef4005aa4053aad2c 1536) (Nat.add (Nat.shiftLeft 0x5a8dfffa4ca9005a7975b67815005a66ca7ad52b005a565b3df5cc005a487c1b1134005a3d76ad8d63005a358896660f005a30e232ddb5005a2fa58b1f5d005a31e57e90d1005a37a5328f9b005a40d7c734c1005a4d60548741005a5d1231 768) 0x4248005a6fb1830671005a84f4167bbb005a9c827c99bc005ab5f969035a005ad0eb4c2893005aece222ba20005b096172ecb7005b25e86f1a64005b41f434843e005b5d021c51cd005b769214717b005b8e28f5b13a005ba352cc4a18005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa5082dff005bc4c08aacfc005bd053877e38005bd81b2fdf3d005bdbe51f5000005bdb90826d60005bd70ef198f8005bce64fa4fca005bc1aa538ac4005bb109bae8e3005b9cc079f453005b851d9461fb005b6a80a1be60005b4d5856886f00 768) 0x5b2e20c23c8f005b0d61493fb6005aebaa62eec4005ac99325485f005aa7b6a8b42c005a86b14f4998005a671dfba7b7005a499343e962005a2ea0ad839b005a16cbfee421005a028eb374b80059f2539e39aa0059e674c69c050059df398a10) 2304) (Nat.add (Nat.shiftLeft 0xf30059dcd50c3d5b0059df64fdf1140059e6f0c1e6ff0059f368f4a318005a04a75b1581005a1a6f39df50005a346e153cee005a523cd7b922005a73615becda005a975053ba54005abd6f85af9b005ae518579441005b0d9a9ba131005b363f 1536) (Nat.add (Nat.shiftLeft 0x9486bd005b5e4d233b64005b8509109be4005ba9bc642f05005bcbb6b8eade005bea5180a7b7005c04f3270131005c1b1204c0ae005c2c37158cc1005c3800627d54005c3e231559bf005c3e6d29a795005c38c6b24a10005c2d32ac3b7c005c 768) 0x1bcf58dcbb005c04d61c6af0005be89adf5673005bc78af37012005ba22b801f6d005b79177b0d32005b4cfd34d350005b1e9b8352b7005aeebe953672005abe3c7be810005a8df17abd6f005a5ebc2b6fe1005a317988ee0e005a0700f25290)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a82dad89039005a76e5fc88a1005a6cfd199735005a65559ad351005a601b5e5772005a5d6f 768) 0xc6e432005a5d68fa0c4c005a60114f0fce005a6566f1bd47005a6d5bbbcd8c005a77d5463e36005a84ad333377005a93b1afe8ab005aa4a62d3371005ab7444c1d15005acb3cfb1d07005ae039bf9295005af5de263feb005b0bc954c0f4005b) 2304) (Nat.add (Nat.shiftLeft 0x2197b54a27005b36e4b56860005b4b4c9007da005b5e6e1ab674005b6fec8de7a0005b7f713ff76a005b8cad4ac702005b975b140ff1005b9f3fb0f32e005ba42c1dd528005ba5fe4445c2005ba4a1c9807b005ba010a0fa47005b98535f746a 1536) (Nat.add (Nat.shiftLeft 0x5b8d814c2171005b7fc02e8ecb005b6f43d93501005b5c4d71c5ab005b472a798279005b3033991768005b17cb34955a005afe5bcd3cd0005ae45637c4c4005aca2faeab8d005ab05fc8e1a3005a975e5dbdae005a7fa15fa149005a699ab7 768) 0x571005a55b627c8c8005a44574a9168005a35d7a3dd25005a2a84e1f87a005a229f4a84f0005a1e585f7f3c005a1dd1c2d4c3005a211c5e94ac005a2837d6a469005a331247a19b005a418855466c005a53658941ca005a68650206d0005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x326fa5cb005a9a6b5b535a005ab6a0b4de3c005ad458a000fa005af3107a4000005b123f10e2fb005b3156fda145005b4fc91fb61e005b6d0726775c005b88862201d3005ba1c10e4d09005bb83b4ce28a005bcb8301978e005bdb3347000500 768) 0x5be6f62fdf29005bee868b9ad0005bf1b164a7d3005bf0573104e7005bea6cae2046005bdffb62ef80005bd121c488e1005bbe12fb2cfc005ba716475dc8005b8c860857ac005b6ece66f8d4005b4e6ba9d308005b2be838c5a8005b07da5807) 2304) (Nat.add (Nat.shiftLeft 0x38005ae2e1a3f220005abda4582e24005a98cc6deb7e005a75049dccd3005a52f552d11a005a33419c05e1005a16842b06010059fd4c6d43a70059e81bcdd8270059d7632d0e900059cb809a1aae0059c4bd5a6e0e0059c34c48e4b30059c748 1536) (Nat.add (Nat.shiftLeft 0x9596f10059d0b4ed84910059df7b0f8bd30059f36bd23e7d005a0c3f9c2e5a005a29974e432f005a4afd9d9ee6005a6fe8d88aab005a97bd0feada005ac1ce9cd0c2005aed64f7f9c2005b19bdd76ba0005b461084ee6c005b71915eebbd005b 768) 0x9b757440d0005bc2f62ad912005be754e07735005c07de74ecff005c23eead2942005c3af35ef6d0005c4c6f560728005c57fce3ec5d005c5d500df553005c5c384d6f0e005c54a1d8991d005c46966c9957005c323d92e494005c17dc5edd63)))), 20359⟩
def tileGeom_130_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c5_q2_ok : tileGeom_130_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 352 = true := by
  decide +kernel

def tg130_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2789668576273) (2789668576277)) (Iv.mk (-163577500407) (-163577500405))), (CIv.mk (Iv.mk (76382260841) (76382260851)) (Iv.mk (52838326400) (52838326410))), (CIv.mk (Iv.mk (3333863475) (3333863476)) (Iv.mk (-56856072219) (-56856072218))), 1671788269513, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a851bab891c005a91057c5198005a9efc0328f4005aaec40c625c005ac0189e0d08005ad2ac 768) 0x1ddc5a005ae629a5a4d4005afa3680bbfe005b0e73cbabdd005b22802ee8a1005b35f9ac9649005b487f78ee3d005b59b3d47ecf005b693ddf50d8005b76cb5bfd50005b821259e52c005b8ad2be1233005b90d7a2c5ba005b93f88661a9005b) 2304) (Nat.add (Nat.shiftLeft 0x941a432575005b912fca297f005b8b3a9d125a005b824b031f7b005b767ff77786005b6806cfe2e3005b571a9c7cb9005b4403423d39005b2f145396f8005b18ababae66005b012fd1ee9c005ae90e2ce479005ad0b90c51dc005ab8a5935177 1536) (Nat.add (Nat.shiftLeft 0x5aa1498c2321005a8b192fccc6005a7684ec20f1005a63f732efef005a53d25d2848005a466eac7794005a3c1875946a005a350e7cbf4e005a31808d3c71005a318e538eba005a35468118d1005a3ca63e8104005a4798f0ccc7005a55f853 768) 0xa855005a678ce9bbd7005a7c0ec2523f005a932691f50b005aac6f1a0455005ac776d9c317005ae3c201d493005b00cca1c880005b1e0d061787005b3af63bdec1005b56faaec5bc005b718ed4cb8d005b8a2bdb4159005ba05247fe41005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c81dbfe005bc37133cdb4005bcfa57e6359005bd7deec49c2005bdbe51f5000005bdb932ca9bb005bd6d8a08798005bcdba22ab2b005bc051b74f5a005baece998cf3005b9974ae4938005b809b90ad56005b64ad3b1b08005b46245180fe00 768) 0x5b258a13d0fb005b0374011f3b005ae081359733005abd578eeabd005a9aa0a42847005a79069ef21a005a593104df75005a3bc1805a07005a2150b88c8c005a0a6b47ee860059f78ee0a5800059e927ad54b10059df8dfc0bad0059db043fd5) 2304) (Nat.add (Nat.shiftLeft 0xf40059dbb573fd420059e1b3ea647e0059ecf88c81100059fd62946ba9005a12b7c1523c005a2ca5084c23005a4abfc03aa0005a6c874505c5005a91670c33f1005ab8b9229b6a005ae1c908ce06005b0bd6e1e86f005b361ae6ac1d005b5fc9 1536) (Nat.add (Nat.shiftLeft 0xd4574005b8814d4df87005bae35233354005bd168219f6e005bf0f7070ab1005c0c39bbe430005c229a45fcbf005c3397eabb0f005c3ec9f747d0005c43e21fbffc005c42ae683a4f005c3b1a8c7358005c2d30dd3834005c191a8d219f005b 768) 0xff1f68d371005bdfa4f9b566005bbb2d14ea01005b9253db1c9f005b65cd308868005b3661b74b41005b04eb58a283005ad2516c084c005a9f848d4177005a6d7a343c96005a3d28231d6f005a0f7fbff01c0059e569703a210059bfc00cf354)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9d970b27bb005a8e938e5994005a81390a16cc005a75cf1d7952005a6c9528d154005a65c0 768) 0xf835a3005a617d96fe1d005a5fea5282a1005a6119f1ae62005a6512260e25005a6bcb39fcc9005a752ffe77f1005a811df9fcec005a8f65d897f9005a9fcc1c14f5005ab20a0a04e6005ac5ced416b8005adac0f6181b005af07fc3dbea005b) 2304) (Nat.add (Nat.shiftLeft 0x6a520439b005b1cc755c57d005b327b0807ba005b4755358b85005b5aed3ff090005b6cdef111d5005b7ccc732378005b8a60320fd9005b954e9c97b9005b9d57bc2e6a005ba2489b2d8a005ba3fc71c9e7005ba25d93291a005b9d661511c8 1536) (Nat.add (Nat.shiftLeft 0x5b95202de9d6005b89a646098d005b7b22bad1d9005b69cf5368c7005b55f4687ab2005b3fe7c1d98f005b280b2e46d3005b0ecadb1918005af49b72bce8005ad9f80a426a005abf5fe738ad005aa55427fe6b005a8c5559691c005a74e105 768) 0x2b16005a5f6f44b389005a4c70645e7d005a3c4aa2ac8e005a2f5816e30f005a25e4c9e522005a202d0b4fe0005a1e5c0be8e2005a208ac5441c005a26bf35303a005a30ebf1fdcc005a3ef01b1bb5005a5097a7d22a005a659c1424a2005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa56a1aac005a984ba3e87d005ab51861b27a005ad388ebfbd2005af3107a4000005b131ab3c7bc005b330e5f8be4005b525036db7c005b7045cdac0b005b8c5882d167005ba5f86a002c005bbc9f215ff5005bcfd2849b06005bdf272fc5cf00 768) 0x5bea42c529d1005bf0dde9f1e7005bf2c5eee6bd005befde1bd458005be82095cf3c005bdb9eda598a005bca81cb5737005bb50949ca7e005b9b8b5f6e6a005b7e72f969d6005b5e3e3878b1005b3b7c5cff71005b16cb577cf5005af0d507ae) 2304) (Nat.add (Nat.shiftLeft 0x20005aca4c366bbb005aa3e957cc93005a7e67245c6b005a5a7f193bc1005a38e5efb826005a1a481d5a580059ff466d85220059e872c58ab20059d64d2396630059c940e7ef7d0059c1a276f15b0059bfad40a2cb0059c382391f4b0059cd26 1536) (Nat.add (Nat.shiftLeft 0xcb10420059dc844b4ad10059f167f25200005a0b835e07c1005a2a6d9b4c4a005a4da4b4b75e005a748fc105ff005a9e8169558c005acabadcdfa8005af86f25acc2005b26c6cfa8ff005b54e3d1bb67005b81e5a6fb5b005baced84ece5005b 768) 0xd5229ad0a5005bf9b6459556005c19e823db5b005c3509f5c065005c4a8334d23c005c59d45192cb005c62998560e8005c648d295beb005c5f8984ec9e005c538a08fc01005c40abef7cfb005c272e39be7a005c07710af1d1005be1f45f60f2)))), 11952⟩
def tileGeom_130_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg130_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c5_q3_ok : tileGeom_130_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_130_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c5_q0 tileGeom_130_c5_q1 tileGeom_130_c5_q2 tileGeom_130_c5_q3
theorem tileGeom_130_c5_ok : tileGeom_130_c5.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c5_q0_ok tileGeom_130_c5_q1_ok tileGeom_130_c5_q2_ok tileGeom_130_c5_q3_ok

def tg130_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2808314292517) (2808314292521)) (Iv.mk (-164035227049) (-164035227047))), (CIv.mk (Iv.mk (69745246325) (69745246334)) (Iv.mk (54368568423) (54368568432))), (CIv.mk (Iv.mk (3299032802) (3299032803)) (Iv.mk (-56480069172) (-56480069171))), 1674194014729, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a80752601e6005a8b8a368d7c005a98c9f82a8e005aa7fc53e2da005ab8deb7ec6d005acb25 768) 0x332cf1005ade7bc3637f005af287d061af005b06e9cdc7f9005b1b3efbe10c005b2f233f8025005b42330833a5005b540d3bb2b6005b64551d2d41005b72b42712d2005b7edbce0078005b888723cf21005b8f7c52331f005b938de5008e005b) 2304) (Nat.add (Nat.shiftLeft 0x949bdcf4ed005b929484d95b005b8d7503e5f6005b8549a981dc005b7a2defc5e6005b6c4c338592005b5bdd220a02005b4926de1908005b347bdf4dc8005b1e39902bbc005b06c6b0a791005aee91841df3005ad60dd2cf69005abdb2c7f4c2 1536) (Nat.add (Nat.shiftLeft 0x5aa5f8b65307005a8f56cddc99005a7a40cd6203005a6724bb96d2005a5668b2b8d0005a4868c9fc1b005a3d75277a04005a35d044c6c8005a31ad6f82fc005a312f8e3e0d005a346830d1b2005a3b56f209b3005a45e92ef39d005a53fa16 768) 0x9fae005a65531374fb005a79ac8d87ca005a90af03a907005aa9f4773288005ac50a24ec74005ae17283d61c005afea781271d005b1c1cef8ce7005b39431e8377005b55898db4e2005b7061af8f43005b8941adc0c1005b9fa72208a3005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x19b5cd5a005bc32d9b2b18005bcf85d2b46d005bd7d631e584005bdbe51f5000005bdb8cfac1dc005bd6bd2928a5005bcd7abd7fed005bbfe0b9ff5a005bae1fe69093005b987e3ba07e005b7f55e268d5005b6313cddfe2005b4435f184d100 768) 0x5b23491d3737005b00e68724be005addb10e9079005aba5243c11d005a977742b824005a75cd6f6a32005a55ff230493005a38b05a5538005a1e7b75a864005a07ee1a5cab0059f586460c870059e7afa27a750059dec1286ded0059dafb1e66) 2304) (Nat.add (Nat.shiftLeft 0x480059dc857e7b530059e36eccf7410059efab6733c2005a0115501435005a176c7d2455005a3257a4f6f7005a51658ce82e005a740ed1ec65005a99b825a77f005ac1b4f6af84005aeb4a78aa1c005b15b2feede8005b40219a8432005b69c5 1536) (Nat.add (Nat.shiftLeft 0xeadd3c005b91d00f4b3c005bb774a66c77005bd9f0c81a2a005bf88de63c3d005c12a5810b6b005c27a49bd5c2005c370ee0428b005c40815f584f005c43b4e124cd005c407fb5d4c7005c36d6fd4099005c26cf5c689e005c109d1b06ce005b 768) 0xf493a62ca5005bd32477d1bf005bacdd663047005b826660c486005b547ea3abd8005b23f96ce829005af1ba41a82d005abeb0d415dc005a8bd49c45ce005a5a2038a9ee005a2a8cabd34b0059fe0c8e54a20059d5874c2fc70059b1d485612f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa44987fc36005a94870c5455005a86538afda5005a79fb43fd6b005a6fc2955e8d005a67e4 768) 0x8a8845005a62919366a8005a5fee6a5a11005a60132f19c7005a630abbcb8b005a68d23889b4005a7158f07033005a7c806a13ff005a8a1cc404b2005a99f554acc8005aabc58b96e3005abf3e10d520005ad4061e0898005ae9bd0b5973005a) 2304) (Nat.add (Nat.shiftLeft 0xfffc0998ed005b165801ccd2005b2c63918bcc005b41b11ae09c005b55d4dde3cf005b686711e2f9005b7905f3c47b005b8757bf60d5005b930c89c73e005b9bdff2d224005ba19aa5103d005ba4139bd583005ba3312841b3005b9ee9af2b80 1536) (Nat.add (Nat.shiftLeft 0x5b97441b23e5005b8c57ff25ee005b7e4d67fed8005b6d5c5c01b6005b59cc0a2952005b43f1ab5bb4005b2c2f1a0c6a005b12f125f622005af8adab098a005adde173f7af005ac30df1e254005aa8b6d3b71e005a8f5f8884b5005a7788b8 768) 0xafa6005a61adc24aa9005a4e4244f9fd005a3dafc9b03b005a3053923dc2005a267c9c1998005a2069e0fead005a1e48def465005a2034702291005a2633f96b6f005a303af53954005a3e28de3eda005a4fc97c20d4005a64d5922834005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf3ee391d005a97bad46bd8005ab4b1c1ce48005ad3537f116e005af3107a4000005b13515d1812005b3379d45035005b52eb7ae86f005b7108dbc97e005b8d387b473e005ba6e7d9bbbd005bbd8e605429005bd0b02955de005bdfe095985e00 768) 0x5beac4a1af0e005bf114ee418a005bf29f7056bc005bef48bfd8cc005be70cfc5019005bda0041b9b4005bc84ea96a5d005bb23bd517af005b9822045c73005b7a70b74f9b005b59aae30524005b3664bf00c1005b114134ba1e005aeaeefc45) 2304) (Nat.add (Nat.shiftLeft 0x83005ac42572f949005a9da13a755d005a7820afbfaf005a54604b2d40005a3316fa8785005a14f287421a0059fa941aa4120059e48cf17ed50059d35b506c9b0059c767c899870059c102dbd19f0059c0630cf6cf0059c5a368242c0059d0c2 1536) (Nat.add (Nat.shiftLeft 0x8ba6830059e1a2389f620059f8076fa97e005a139b1b37b6005a33eb46b697005a586cdec0c2005a807df405d0005aab6877e694005ad865674e6c005b06a05603db005b353b4a9799005b6352d94b45005b90026aca21005bba689a6766005b 768) 0xe1ab96cded005c04fd6fa90c005c23a03ad312005c3ce9fc034b005c50483acc74005c5d4333f9c1005c638094f875005c62c5b1f781005c5af929b5bd005c4c23ec900b005c36719f3781005c1a30547f9d005bf7cf9cdf60005bcfdeed7f34)))), 22926⟩
def tileGeom_130_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c6_q0_ok : tileGeom_130_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 384 = true := by
  decide +kernel

def tg130_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2882448614883) (2882448614887)) (Iv.mk (-156733633603) (-156733633600))), (CIv.mk (Iv.mk (41798024137) (41798024144)) (Iv.mk (55056081401) (55056081408))), (CIv.mk (Iv.mk (2993484540) (2993484542)) (Iv.mk (-55052417089) (-55052417088))), 1636227409530, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6e5c56a182005a75f8b0ff5d005a803a27bdec005a8cf63189df005a9bf4ca9a70005aacf1 768) 0x60dc71005abf9c04b513005ad39ad944a4005ae88bbdb4f5005afe0627de6d005b139d27711a005b28e187da76005b3d64065af3005b50b7912bee005b6273843bca005b7235d7e4c1005b7fa5361d82005b8a72eaf8ec005b925ca5dbc4005b) 2304) (Nat.add (Nat.shiftLeft 0x972e019982005b98c1caaa01005b9702fbdb53005b91ed6b4147005b898e22a794005b7e03606e01005b6f7c3f6e4c005b5e38065269005b4a85208ced005b34bfc4ed48005b1d504f82cb005b04a9562520005aeb45807c48005ad1a52dbe86 1536) (Nat.add (Nat.shiftLeft 0x5ab84bf386f0005a9fbe021e09005a887d7b47c7005a7307c92474005a5fd302e6c8005a4f4b6d112a005a41d122938a005a37b5f38565005a313b855455005a2e91bf1c85005a2fd58b8090005a350ff7c1c3005a3e35b615cf005a4b2707 768) 0x4dc3005a5bb00ddc0b005a6f898a2e55005a8659fe2f84005a9fb733a798005abb281f1f5b005ad82716f5cb005af6245480eb005b1488b36c6c005b32b8a217e0005b5017348430005b6c094a7418005b85f8b8c30b005b9d5765a5f3005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa2478c15005bc26436adba005bcf3882014c005bd7cd394c46005bdbe51f5000005bdb5938a4b3005bd619edab77005bcc2fb808a2005bbdbb565a10005baaf58338a7005b942e2f1048005b79cb3eddcc005b5c46d467f3005b3c2d26fec500 768) 0x5b1a19f629eb005af6b5a1e300005ad2b1f5fb7d005aaec6b8108a005a8bae08ea76005a6a20ab4e7d005a4ad2431afa005a2e6d9ff840005a159126f98d005a00cb6e35c90059f0981ca9990059e55d1f9b3f0059df684543630059deed4ab0) 2304) (Nat.add (Nat.shiftLeft 0x670059e40468bdca0059eea969969c0059febb4d9dd5005a13fc83ccb5005a2e13b6ad2a005a4c8d2c1a18005a6edcb2f115005a946016f00c005abc62102470005ae61da0a89c005b10c1d0fcde005b3b75b9221c005b655cc2c84a005b8d9b 1536) (Nat.add (Nat.shiftLeft 0xf6d7c005bb359ec3cb3005bd5cc3cdc5e005bf432c630ab005c0de0426077005c223d282c8f005c30cb10de65005c3927a9b8da005c3b0f1fe458005c365df83e75005c2b1247392f005c194c400226005c014e156fae005be37b2aa104005b 768) 0xc05694c5d4005b9880f3100b005b6cb5a5544b005b3dc76d41f8005b0c9c894f4d005ada2a5b68de005aa770b0142d005a7574bcf5c9005a453bef7d4b005a17c6a5d41f0059ee0aed033b0059c8ef5f94ad0059a9463fb97c00598fc8e7349d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abfb357be8f005aacf67246fb005a9b59b03425005a8b3c9dae9b005a7cf881fbe2005a70de 768) 0x78eb19005a6735aef5c9005a6039c9bf67005a5c1985df10005a5af591eeab005a5cdfadbdbc005a61da1340bf005a69d72d6f16005a74b99fbf05005a82549f591a005a926c9d7a0b005aa4b840d440005ab8e1aa20f6005ace87fe7cf3005a) 2304) (Nat.add (Nat.shiftLeft 0xe54130ae99005afc9c011233005b14222aae2d005b2b5ab2e19f005b41cc5042b4005b56ffdc9d45005b6a82c5989a005b7be96f60b3005b8ad17cc59c005b96e3f09ac7005b9fd71cb848005ba57053d623005ba785548b60005ba5fd65025a 1536) (Nat.add (Nat.shiftLeft 0x5ba0d2186c74005b980fb8e1b7005b8bd5521d3a005b7c545b654c005b69d000dc14005b549c0e6a0e005b3d1b806475005b23bebff51f005b090193148e005aed68c99195005ad17fb22177005ab5d563c0ad005a9af9e8beec005a817b59 768) 0xa32f005a69e2f69fe5005a54b24e91d7005a4260827934005a3357b404ab005a27f2ad214c005a207acd92ce005a1d264a60fa005a1e16c96ee8005a235861dcf0005a2ce107ef62005a3a906922a2005a4c303ae3c5005a6174fc1d99005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff27791d005a955cd1e0f7005ab30bae9617005ad27b6ffbec005af3107a4000005b1426db2d2d005b351578e747005b553167edd8005b73d157c78f005b905104f71a005baa149e7eb9005bc08c0d306c005bd3360b5e75005be1a2fc310000 768) 0x5beb7772f042005bf06e5bf1da005bf05aba8795005beb28f144b4005be0df8c2519005bd19f868c42005bbda409a587005ba541a25e92005b88e4f0f36f005b6910d6c24d005b465c29cefb005b216ef7f3a1005afaff662930005ad3ce3a87) 2304) (Nat.add (Nat.shiftLeft 0x77005aaca3219069005a8648c0febd005a6188ab9de6005a3f274a9e87005a1fdfd162af005a046050d9ae0059ed45ff34620059db19c7fe330059ce4d3780a70059c737d2c9df0059c614ebc1de0059cb01fe75aa0059d5fda22e6e0059e6e7 1536) (Nat.add (Nat.shiftLeft 0x1618250059fd7e6e35e3005a1965623797005a3a20bc8642005a5f1a649880005a87a3fc6a98005ab2fa05dc37005ae04781ca4c005b0ea9f80e16005b3d35d528c9005b6afb085c2d005b9709cb4ecf005bc0777b28e7005be6636a5cfa005c 768) 0x7fb9212eb005c24810a6feb005c3b4c31bb1c005c4bd06ba2d7005c559f63a59c005c586bbfd3e9005c540b33bcaa005c4877e65021005c35d120cfa3005c1c5b406b51005bfc7ee7e88e005bd6c7728270005babe0ad1451005b7c93de7392)))), 10526⟩
def tileGeom_130_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c6_q1_ok : tileGeom_130_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 400 = true := by
  decide +kernel

def tg130_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953733996816) (2953733996820)) (Iv.mk (-135109449404) (-135109449401))), (CIv.mk (Iv.mk (14871656753) (14871656758)) (Iv.mk (47311173908) (47311173915))), (CIv.mk (Iv.mk (2459548311) (2459548312)) (Iv.mk (-53770121157) (-53770121156))), 1528762911363, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5c5eca042a005a602ae6e781005a6720166a2c005a7123713c96005a7e09253516005a8d95 768) 0x28f786005a9f7c49e3f6005ab3658fca39005ac8ebefffc6005adfa047b159005af70b93abfc005b0eb15a6a60005b26123bfd05005b3cae9a6bdf005b52094c7df0005b65aa4c6ab2005b772153ddf8005b860856ea22005b9205d0069d005b) 2304) (Nat.add (Nat.shiftLeft 0x9aced00780005ba028c61403005ba1eaf4fe78005b9fff8cfc21005b9a64628cef005b912b3d6228005b8479bc34d2005b7488ccb699005b61a3b90d99005b4c26ce919d005b347da3ba8c005b1b210550ff005b009494ee2f005ae56424a582 1536) (Nat.add (Nat.shiftLeft 0x5aca20dd4476005aaf5e3de551005a95af049485005a7da2107b66005a67bf4e5d8a005a5484c0382f005a4463b078f1005a37be208da0005a2ee48182c9005a2a13c407dc005a2973cb8365005a2d164df14c005a34f628183f005a40f72b 768) 0x472c005a50e6674a67005a647af0b07e005a7b5720d4f8005a950a4a8b00005ab112dbb7ff005acee0e1c5d8005aedd8e499fa005b0d5709bfc7005b2cb26fbc54005b4b40b01a85005b685975b0f2005b835a13f64b005b9ba90bf18c005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb96b74ad005bc20df3daa5005bcf3bf673ad005bd7edd62057005bdbe51f5000005bdafc29a0c1005bd52738b51a005bca75146991005bbb0f135ea1005ba73895b95d005b8f4df10190005b73c2d10d3f005b552014e839005b340131893e00 768) 0x5b111126de52005aed071636ac005ac8a28b4549005aa4a78ad523005a81da7bc5b8005a60fbfff8ed005a42c4d37cd2005a27e1c865d7005a10eff57f9f0059fe792d326d0059f0f0d0bd610059e8b11235a70059e5f8b5a1d30059e8e95f0f) 2304) (Nat.add (Nat.shiftLeft 0x530059f18678b3a10059ffb4b9185b005a133a4e09a6005a2bbfad914e005a48d10ac9d3005a69e068d4cf005a8e4842d3ed005ab54ebc7c9f005ade294bd048005b0800c9bcfc005b31f5d4ff20005b5b2570979d005b82adc59a37005ba7b2 1536) (Nat.add (Nat.shiftLeft 0xef04f6005bc963b5c4d2005be6fe230925005bffd3cf90dc005c134dd7b11a005c20f05d70b5005c285d842feb005c2957d3e638005c23c3f4fcad005c17a9b9233b005c05346921bc005becb2537fc3005bce939bdbf8005bab684ed834005b 768) 0x83ddc28444005b58bb4f1995005b2ade6f8eab005afb365cf760005acabf3ab935005a9a7cec4129005a6b75af1146005a3eac959b74005a151c00690e0059efb0337d660059cf4225adfe0059b492a6d75c0059a045f860f3005992dff1755b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5add016da8b5005ac72c9103e3005ab1faefe8de005a9de193f97d005a8b512803b8005a7ab3 768) 0x867a7d005a6c696481a5005a60c82691cd005a5817eb0414005a5291d5db73005a505ea7e6d6005a5195a9e11a005a563bf28aa0005a5e440ce2cf005a698e01b0c2005a77e7c57aca005a890e09f03c005a9cad6faa88005ab2641315ea005a) 2304) (Nat.add (Nat.shiftLeft 0xc9c36d5254005ae2527ffd79005afb9041220a005b14f63b07bb005b2dfb525c8b005b4616a431cb005b5cc26c948b005b717ee62669005b83d5130c5e005b93595fce60005b9fae115c59005ba8857058d1005bada3a503d4005baee038a397 1536) (Nat.add (Nat.shiftLeft 0x5bac27330cc5005ba579cce9a4005b9aeeb18b4b005b8cb1cd5fcd005b7b03a88f6f005b66384fb555005b4eb5cf17b1005b34f247243e005b1971a3397a005afcc2fddfe6005adf7dbf7beb005ac23e8626a0005aa5a3e6b6cd005a8a4b18 768) 0xcf3005a70cc9a6513005a59b8ecc365005a4595628262005a34d92a982f005a27ea9957e7005a1f1cc4449a005a1aad7e03fe005a1ac3bea63e005a1f6e8256a7005a28a4262a02005a3642482dfd005a480e2d277b005a5db5aba150005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd099194f005a92e2b34d54005ab15dfcf4f8005ad1a582a528005af3107a4000005b14edad39b2005b36871c3113005b5725c8e5b5005b7615928772005b92a90fb142005bac3d512848005bc23d78ae14005bd4260fdc84005be1880c17ca00 768) 0x5bea0b6e23b0005bed716dcd7f005beb96245ad7005be471aafccb005bd818a55856005bc6bc333bbc005bb0a947c3f9005b96476774e5005b7816d20985005b56ae1ff5ab005b32b75ea5e8005b0cecb96cea005ae614bfae1c005abefe5b24) 2304) (Nat.add (Nat.shiftLeft 0xff005a987c8b1a88005a7361fae0ab005a507c8afff9005a3090e51b1b005a145632a4550059fc720e168e0059e974c5779f0059dbd6037e8e0059d3f1f2d5a30059d206ec9c7c0059d633c096b40059e076a263d10059f0acc3c5e2005a0692 1536) (Nat.add (Nat.shiftLeft 0xa06d86005a21c4fc0f8b005a41c28fc476005a65ee5ff251005a8d92b0586c005ab7e4885866005ae407b65a78005b11133e3fa9005b3e161c4be3005b6a1c43dac7005b9433bf99ec005bbb71d7f38a005bdef823d5c2005bfdf96818be005c 768) 0x17be2a72c2005c2ba8de2af6005c3939928dae005c40110d7f25005c3ff33f60fd005c38c900c604005c2aa10e15fa005c15b0393642005bfa50cd77e2005bd901265983005bb2617e05a9005b8730fcc3c9005b584a16bd60005b269e496932)))), 3350⟩
def tileGeom_130_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c6_q2_ok : tileGeom_130_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 416 = true := by
  decide +kernel

def tg130_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3019430981064) (3019430981069)) (Iv.mk (-99993679725) (-99993679721))), (CIv.mk (Iv.mk (-7855420338) (-7855420334)) (Iv.mk (33341253828) (33341253834))), (CIv.mk (Iv.mk (1743678573) (1743678574)) (Iv.mk (-52652498850) (-52652498848))), 1369080586267, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a49514fca8a005a48d01f80a5005a4c0f204fff005a53057639b1005a5d95326155005a6b8b 768) 0xc6df0a005a7ca2f02a8c005a9082102216005aa6bff42442005abee4fd46d5005ad86d9f73b8005af2cd2a2e42005b0d70cc01b1005b27c2c0284d005b412d94e2fb005b591f78412a005b6f0d78c695005b8276a771ff005b92e709264c005b) 2304) (Nat.add (Nat.shiftLeft 0x9ffa465c54005ba95e094bf4005baed3fc5f2c005bb0335cbaf2005bad6a16ebe3005ba67d664595005b9b89f23400005b8cc3679108005b7a738ef488005b64f8e3dbcb005b4cc4b35d0c005b3258cbd4e8005b1644c98649005af9230e7344 1536) (Nat.add (Nat.shiftLeft 0x5adb9575b7c3005abe41d45b44005aa1ce5ad91a005a86ddeb809c005a6e0c7a3fda005a57eb8a6ac2005a44fede9ac9005a35b96ddb78005a2a7ab000fa005a238c51470b005a21205b37ac005a234fde6678005a2a1a25d2b4005a356479 768) 0xcf63005a44fa7534c0005a588eec6b90005a6fbd62a9bf005a8a0c068bae005aa6ee2c27c6005ac5c737dc63005ae5edea7b57005b06affd2992005b2755f95ad3005b472737cc56005b656df04fd0005b817b43a131005b9aab2869ac005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6824fb9f005bc22ec03bc3005bcf909590fc005bd836f98e2d005bdbe51f5000005bda79b12ceb005bd3efd25570005bc85f822f59005bb7fd5db413005ba319be9547005b8a1f3b85ce005b6d90908c47005b4e05f9b0f2005b2c2a0d91ef00 768) 0x5b08b6285f03005ae46e7a5d87005ac01dcf502c005a9c9125e52e005a7a932f9777005a5ae7d23158005a3e47c45674005a255c5e2176005a10bbb5fbb7005a00e520631c0059f63e275d9b0059f1100be9d00059f185e0df750059f7ab4b76) 2304) (Nat.add (Nat.shiftLeft 0xc4005a036bf22568005a14939ebcca005a2acf14cdd4005a45ad995eaa005a64a3250e1b005a870b35ec8b005aac2c32b141005ad33b4d99b9005afb60d24312005b23bcc73d2f005b4b6bca03c2005b718c0a7f7d005b95424a3bf2005bb5be 1536) (Nat.add (Nat.shiftLeft 0xc32351005bd241d9d44a005bea208087d0005bfcc830f8ab005c09c265cf4e005c10b77eae92005c1170fd14c9005c0bdb0bc7c1005c0005465ef4005bee22baa06e005bd68921b42c005bb9af53973f005b982afb9a8f005b72ad990117005b 768) 0x4a00dae497005b1f026a5113005af29f38edd6005ac5ce6d7ccb005a998c09e2ba005a6ed3683f74005a4699adce12005a21c852cd52005a0137de87a60059e5aaf5bb650059cfc9d81e080059c01e678b1e0059b710d0a8af0059b4e4e9778f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afd7076e7d2005ae42f801b55005acb02c8a914005ab278af297d005a9b1d636860005a8577 768) 0xc93359005a72067134b3005a613cb92bd5005a5380242208005a4925fa27c9005a42713dba8e005a3f9103326d005a409f348d1e005a459fc9a19e005a4e807a4ace005a5b18ed749f005a6b2b653d7d005a7e65e59bc6005a9463d03cb7005a) 2304) (Nat.add (Nat.shiftLeft 0xacafedaef6005ac6c6d96d78005ae219c416ed005afe117d1715005b1a11b34ebb005b357c5ae6e5005b4fb5257cf2005b6824f93e1f005b7e3d535e16005b917b829707005ba16ba712f5005badab663990005bb5ec425f91005bb9f5883448 1536) (Nat.add (Nat.shiftLeft 0x5bb9a5c5fe86005bb4f3c33747005babeef1c968005b9ebf5523ab005b8da4de4cbd005b78f63f3807005b611f3aa3d0005b469e78bd30005b2a02eb92cf005b0be8d0f51e005aecf661b175005acdd84010e2005aaf3db91dd1005a91d4ed 768) 0x64d1005a7646f6a2fd005a5d34201ca9005a47304723db005a34bf78aa13005a2652df9451005a1c4615f27e005a16dce93a44005a16419f44ec005a1a83c71b1e005a23979da007005a31560afe6b005a437d3a6815005a59b1ca544f005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80900869005a9060e5e850005aafb778e7f6005ad0d9868b08005af3107a4000005b159dd69ca3005b37bf552839005b58b325edee005b77bc372ea7005b94266d1821005bad4ab18873005bc292c48905005bd37cb756ad005bdf9dfd772900 768) 0x5be6a6017ec9005be8602db8b9005be4b55bd3be005bdbaca1f4a8005bcd6b770dbb005bba352c039f005ba269bae933005b8683f15e1c005b6716fecc0c005b44cb72c60d005b205bbb192a005afa90341913005ad43ae04e88005aae32ded6) 2304) (Nat.add (Nat.shiftLeft 0xda005a894fb96fd8005a6664a44dfb005a463bca6d2b005a2991c10907005a11113c50510059fd4f1e38180059eec6f6959d0059e5d80960340059e2c2ed3c0b0059e5a7d140010059ee85755e6a0059fd38dd0480005a117dbf7bab005a2aef 1536) (Nat.add (Nat.shiftLeft 0xb57145005a490c1edbb1005a6b34b85665005a90b2d31912005ab8bb1ef769005ae271f27459005b0ceff9f959005b374734c1c0005b608824134d005b87c70ffb9b005bac21440819005bccc22650bf005be8e80bb7aa005bffe8ad6f6c005c 768) 0x113525aa3e005c1c5d5bbcd2005c2112caf3c6005c1f2a92cc0f005c169ec31a0c005c078edadc55005bf23f74e781005bd719222ecc005bb6a67610d1005b91914da65a005b689f5f8005005b3cae256e6c005b0eae35c5d1005adf9e24f518)))), 12877⟩
def tg130_p433 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3023292380615) (3023292380620)) (Iv.mk (-97379162108) (-97379162104))), (CIv.mk (Iv.mk (-9101914312) (-9101914307)) (Iv.mk (32333700024) (32333700030))), (CIv.mk (Iv.mk (1693852291) (1693852292)) (Iv.mk (-52588363003) (-52588363002))), 1357881358296, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a480e9eca95005a474393c519005a4a431803d3005a510585972c005a5b6dd90096005a694a 768) 0x20e4e7005a7a54654aab005a8e34026d4e005aa47f70962b005abcbe6ff326005ad66c8d1640005af0fbf0b7e9005b0bd86b8ac2005b266aad7632005b401b966e74005b58578e6417005b6e91d16f28005b82479d6e83005b93032ed28e005b) 2304) (Nat.add (Nat.shiftLeft 0xa05e7b31e8005baa059992ee005bafb8c9fef7005bb14e0ff461005baeb255979a005ba7ea100d92005b9d11602550005b8e5bad53ef005b7c12bbf607005b669542bb68005b4e5506049d005b33d482bd9c005b17a434d506005afa5f87c5d6 1536) (Nat.add (Nat.shiftLeft 0x5adca981b2e8005abf293b45d7005aa28637d0d8005a8764b21798005a6e61f294bf005a5810c40fe8005a44f61adeee005a3586024136005a2a20e1e60d005a23112be8fe005a2089816750005a22a35955c1005a295e32787c005a349f56 768) 0x61d6005a44323035b1005a57c936b1db005a6eff65b8bf005a895a40661c005aa64c519f96005ac5381e2e03005ae57378c9fa005b064b263558005b2706bd8a35005b46ecaf6238005b65465d68bf005b81642b5641005b9aa172400c005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x683f96a6005bc234ca1d95005bcf98889507005bd83cd7b1ac005bdbe51f5000005bda706980e8005bd3da61138b005bc83bb081b7005bb7c9bd9fd3005ba2d5c1ffd8005b89cb439586005b6d2df4ba21005b4d97061fe7005b2bb1f8833000 768) 0x5b0838fedfaa005ae3f1048fb9005abfa56cf5f2005a9c23a413ba005a7a3698b4d3005a5aa239928c005a3e1f0eff7f005a25560a498e005a10dca30e46005a0131593f7a0059f6b8b094b00059f1bab7a8da0059f2612a1a9a0059f8b639bd) 2304) (Nat.add (Nat.shiftLeft 0x2f005a04a4075477005a15f4cf8940005a2c53ccd2b5005a474ecb130c005a665865afbd005a88cae516b5005aadebad005b005ad4ef2966c3005afcfd2530d6005b2535730642005b4cb4ceb5ee005b7299dc19ab005b960a277828005bb637 1536) (Nat.add (Nat.shiftLeft 0xb1913005bd2625e113c005be9e2d13e22005bfc27e0f4aa005c08bd4407be005c0f4dc37594005c0fa5693041005c09b2f80732005bfd88a29fdd005beb5bfb9786005bd3851d3ed5005bb67d0bcac8005b94db593b8a005b6f5316810d005b 768) 0x46af2174f2005b1bcde30429005aef9c943f70005ac31223efec005a9729d8a803005a6cddcd0c37005a4521652e0b005a20dbdc46c6005a00e309e21b0059e5f67c9c500059d0bb06fc330059c1b6d8b2200059b94e3baac30059b7c108fefa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aff99a8e7e6005ae61d85e7aa005accac041575005ab3d5449390005a9c275ee844005a862b 768) 0x37a43f005a72616cb0ee005a613f68e6bc005a532cafd88f005a488071aceb005a417f756c8f005a3e5a66681e005a3f2c8f44c4005a43fb0aecd0005a4cb4711a71005a59310184ca005a69334df284005a7c6960a721005a926e59da26005a) 2304) (Nat.add (Nat.shiftLeft 0xaacc7c3888005ac4ff9de819005ae077f1324e005afc9d15eba5005b18d162eca0005b3475558ade005b4eeb13fd63005b6799eefcfb005b7df1cec5c3005b916e77e285005ba19a94de52005bae127318a0005bb686627fc6005bbabca9dcb3 1536) (Nat.add (Nat.shiftLeft 0x5bba930397a9005bb5ff9964ad005bad11780979005b9ff0775f7c005b8edc95c1f1005b7a2cc931f8005b624d4b8efd005b47bd6a3f69005b2b0ce47b24005b0cd8e606f2005aedc8ae84cc005ace89f77ddc005aafcd2ce834005a92418d 768) 0x1d31005a769145f386005a5d5da4f5f0005a473b707905005a34af7ea10f005a262b9e3dc0005a1c0be3c397005a16946aa0b0005a15ef98c046005a1a2cef5110005a234070de63005a3102a1926f005a4331231b4a005a596fea3efd005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4b08c01b005a903902dfa1005aaf9da49d17005ad0cd47e5bb005af3107a4000005b15a7ee36a8005b37d0a2f2c1005b58c82af959005b77d0fa3022005b9436a2d5d2005bad51e948d4005bc28c97224b005bd364f75fd6005bdf70e70c1500 768) 0x5be6606803d5005be7ffa61133005be438619129005bdb12b622dd005bccb53768ce005bb964619725005ba1815f53d5005b85882a36ce005b660d0eee19005b43b9a19475005b1f4932169d005af984d37df1005ad33f0b8fb9005aad4f4254) 2304) (Nat.add (Nat.shiftLeft 0xc2005a888d0ac24d005a65cb5ed6db005a45d3ea05b6005a29627cbc6e005a1120c3278c0059fda2581e930059ef614b53af0059e6bb2f8f2e0059e3eec2f07c0059e71a3ff21b0059f03a6257730059ff2a274c10005a13a34bea43005a2d3f 1536) (Nat.add (Nat.shiftLeft 0x893122005a4b7a883f37005a6db485875b005a933595bfe1005abb317b9829005ae4cbf9e36e005b0f1d8af553005b393863764f005b622da50c07005b8912a3deaa005bad06215283005bcd355e4108005be8e0e79902005bff61018fc2005c 768) 0x1029977069005c1acd989101005c1f01adfa9e005c1c9e37d286005c13a0857bb0005c042b3fa493005bee85ffee25005bd31c167563005bb27a822e95005b8d4d259786005b645b45b071005b38836552b3005b0ab692c6cb005adbf340d3c5)))), 15685⟩
def tileGeom_130_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p432)
          (BTree.leaf tg130_p433))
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
theorem tileGeom_130_c6_q3_ok : tileGeom_130_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_130_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c6_q0 tileGeom_130_c6_q1 tileGeom_130_c6_q2 tileGeom_130_c6_q3
theorem tileGeom_130_c6_ok : tileGeom_130_c6.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c6_q0_ok tileGeom_130_c6_q1_ok tileGeom_130_c6_q2_ok tileGeom_130_c6_q3_ok

def tg130_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3077014869367) (3077014869373)) (Iv.mk (-52735803901) (-52735803897))), (CIv.mk (Iv.mk (-25405558623) (-25405558617)) (Iv.mk (16280232254) (16280232261))), (CIv.mk (Iv.mk (886214731) (886214732)) (Iv.mk (-51708624951) (-51708624949))), 1180188786356, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a338732c76b005a2e165205e8005a2d1dc1fea2005a30a9206a45005a38a9b4c482005a44f6 768) 0xa35bcf005a554db9723e005a6954ce9159005a809bb3c5d8005a9a9ea63072005ab6c9374b70005ad4799a8249005af30445528f005b11b7cd31e4005b2fe0ecf00c005b4cce9a47b5005b67d613d2fe005b8056cfa5a2005b95be336685005b) 2304) (Nat.add (Nat.shiftLeft 0xa78affe1f7005bb5505bb093005bbeb86aa9a3005bc386626189005bc3980edd16005bbee6bdda5d005bb5878a83a9005ba7ab06fe03005b959c44f512005b7fbf41f528005b668ebffb94005b4a999610a7005b2c7f87e93f005b0cedb66508 1536) (Nat.add (Nat.shiftLeft 0x5aec9abd30fa005acc4293d554005aaca249f593005a8e73b7804f005a726939f3a5005a592997b04e005a434c2197c9005a315529e66d005a23b2e5660f005a1abac9c48f005a16a77916b8005a1797476c2e005a1d8b63e54b005a2867ab 768) 0xcb9005a37f3246071005a4bd9290fe0005a63ab2e14cd005a7ee3280a19005a9ce67b93bb005abd0969e427005ade92e5ffce005b00c0bce168005b22cbf8a005005b43ed653f5c005b63621cec33005b8070011884005b9a6a063795005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb438c089005bc2c76399bf005bd0344218ab005bd8a62a4d43005bdbe51f5000005bd9d73eac64005bd2817fb41a005bc607bf75cb005bb4ac18227a005b9ecd86cb9d005b84e5e67607005b67874b6cc4005b4758cd73a7005b2512d2dce500 768) 0x5b017af18466005add5f7d3b5e005ab992dd310b005a96e6c35459005a7627617de7005a5816b8637b005a3d681be4d0005a26bc072dfb005a149c597c81005a077912111a0059ffa59f0efb0059fd56cfc862005a00a177530f005a0979c849) 2304) (Nat.add (Nat.shiftLeft 0x71005a17b36e6efc005a2b02669ded005a42fc910d1b005a5f1bf5b5ab005a7ec1ae8456005aa13967283e005ac5bd5ed130005aeb7ad51d5d005b1196c8e5d3005b3732ed98a1005b5b72ba6c7c005b7d8075fc3f005b9c9220c6d3005bb7ee 1536) (Nat.add (Nat.shiftLeft 0x21aa09005bceef98b366005be10a3e891a005bedcdb92df5005bf4e851eebb005bf628fbcd1b005bf1809da834005be702979e85005bd6e47f97e4005bc17d157719005ba742740667005b88c7882ecf005b66b8dc5405005b41d8c9ae6d005b 768) 0x1afb251811005af3007fe594005acad117fb34005aa357944ae9005a7d7bac3c61005a5a1cd92415005a3a0d30dcab005a1e0c87cf27005a06c3f73ca80059f4c1e2791b0059e8769303240059e2318013ca0059e21f5270fc0059e848b11822)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2255186f81005b0505396d20005ae7256e0e5e005ac9639cbc53005aac6de3b670005a90ee 768) 0x9f73d4005a778881b30d005a60d2d029fd005a4d55e0fe80005a3d87e9e495005a31ca34f786005a2a66cc29f3005a278ea98a09005a295877a148005a2fbfe9fc0e005a3aa5b275f8005a49d0145a20005a5cec12ccc7005a738f3464c6005a) 2304) (Nat.add (Nat.shiftLeft 0x8d39d26b17005aa959e6f95b005ac74e4a39e8005ae66a4c6d1b005b05f998210a005b2544464731005b43930c929d005b60336dd000005b7a7bd3bd53005b91cf7a49a2005ba5a2151605005bb57b1989be005bc0f899c52d005bc7d19f2eac 1536) (Nat.add (Nat.shiftLeft 0x5bc9d7f62c2a005bc6f95fcc31005bbf4021969d005bb2d2ef6547005ba1f42ee982005b8d00984f62005b746d3b2c52005b58c4f27e8f005b3aa555e070005b1abb392235005af9bece2b8e005ad86f7f44ef005ab78f99a828005a97dfe1 768) 0x6eeb005a7a1b289b1e005a5ef2030563005a4706b07711005a32e9551a42005a231496c04d005a17eab34fca005a11b322019e005a1098ce00e3005a14a8f593be005a1dd2b54097005a2be7427f30005a3e9ad587ea005a55863dd2ec005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2918ed5c005a8dec9f8a97005aae26f938ff005ad01f03fa25005af3107a4000005b16305f89ef005b38b19a288e005b59c99f7434005b78b5174848005b94bc5b933a005bad37b98164005bc1935b1045005bd152c1b667005bdc13bd359f00 768) 0x5be190cc9477005be1a2da8f5e005bdc424a80df005bd1874eb374005bc1a98531cd005bacfedc62c0005b93f9c4f503005b7726baba67005b572931fbd8005b34b7fa6e2f005b10992c3013005aeb9db6057f005ac69ca64ea2005aa26e49ee) 2304) (Nat.add (Nat.shiftLeft 0x4f005a7fe73d6ea9005a5fd38d2851005a42f200ff40005a29efaf6f37005a1563f22616005a05ccd452990059fb8c1026d30059f6e4ade4f00059f7f95335060059fecb4d8f79005a0b3a5e5056005a1d054aa47e005a33cb2d0b82005a4f0d 1536) (Nat.add (Nat.shiftLeft 0x81ba4d005a6e32e2dd60005a908a65a67d005ab54f8551b9005adbae85f6ce005b02c93621cc005b29bbf3e2e9005b4fa2d85691005b739eeb9f49005b94db42f1cb005bb291eaab9d005bcc107f7419005be0bc5b1ad6005bf0163c3acf005b 768) 0xf9bd529370005bfd719d773d005bfb158d8faa005bf2aedf712e005be466a8f909005bd0889815eb005bb78166527f005b99dc89219b005b78412b6b95005b536e8119a4005b2c37893c7d005b037e56d90d005ada2efb4b5b005ab13a2f7b94)))), 12888⟩
def tileGeom_130_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p448)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c7_q0_ok : tileGeom_130_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 448 = true := by
  decide +kernel

def tg130_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124272745192) (3124272745196)) (Iv.mk (4848084402) (4848084408))), (CIv.mk (Iv.mk (-38780360384) (-38780360377)) (Iv.mk (-1374859474) (-1374859465))), (CIv.mk (Iv.mk (-79048090) (-79048089)) (Iv.mk (-50941314297) (-50941314296))), 1015347284675, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a18730fb60e005a0d53843419005a079992fc8f005a0766fb049d005a0cbc3fd8e4005a1778 768) 0xaa9370005a275b1273b3005a3c03684ad5005a54f4fb5d2a005a71996a002a005a91442c366e005ab336a2f00e005ad6a4937b81005afab8f42c18005b1e9aed5685005b4172f08d07005b626fc782c7005b80cb7c33da005b9bcffcdbb9005b) 2304) (Nat.add (Nat.shiftLeft 0xb2db5fe148005bc563ae2406005bd2fa1cf3a7005bdb4da4615a005bde2ce2738a005bdb873ffad7005bd36d504037005bc61069655f005bb3c177fe4d005b9cef1508bf005b8222e9d8b3005b63fe71bd75005b43372cef97005b20925baf79 1536) (Nat.add (Nat.shiftLeft 0x5afce05b48c6005ad8f7c0e1d5005ab5b04f87de005a93dde7c29c005a744b8f1ccb005a57b6ad7b9e005a3eca9cd805005a2a1ca5fa9f005a1a28824891005a0f4d778d8b005a09cc1f0f13005a09c4e52e9b005a0f374a88d8005a1a01ea 768) 0xf5c7005a29e34a270a005a3e7b60ff60005a574de23866005a73c5289fec005a9335bd3cc8005ab4e2601ca5005ad8007b7de7005afbbce68cad005b1f40db0f2c005b41b7002f11005b62506c1277005b80497e31bf005b9aee754749005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9fa55472005bc3d5347ae4005bd12248444b005bd9379053ce005bdbe51f5000005bd91b87005e005bd0ec310e63005bc388f26626005bb142dbe1ca005b9a884f71d5005b7fe2655f98005b61f1b1648b005b416a7b1239005b1f108050fa00 768) 0x5afbb25b7da2005ad824a8d5cc005ab53d086433005a93cd1a6fc1005a749d948dca005a58698cdfbf005a3fda17bc14005a2b82520f09005a1bdbf03006005a114465c92f005a0bfab7d51d005a0c1e05b63d005a11acd21e34005a1c850ff9) 2304) (Nat.add (Nat.shiftLeft 0xa7005a2c64f2fb34005a40ec7ec89b005a599fcb54de005a75e9f0b259005a952088bbc9005ab687b170cb005ad95677dfee005afcbb910719005b1fe2444205005b41f769b826005b622e5ec6ef005b7fc5d2a501005b9a0c4e6dbc005bb064 1536) (Nat.add (Nat.shiftLeft 0x5d63fa005bc2483c7dac005bcf4cfb224a005bd724fa62b8005bd9a1bbbdde005bd6b4f4ab42005bce70e08aed005bc107cf25f9005baecaf2817d005b9828734ac0005b7da8d77ca1005b5febcaf0dc005b3fa45d4363005b1d94cbad30005a 768) 0xfa89f031d1005ad75671993e005ab4cdd12749005a93bf73ccc2005a74f1c4a59f005a591d8dfc1d005a40e9a4bd6a005a2ce7005a0e005a1d8d567d3a005a13384eebdb005a0e25604707005a0e7262753d005a141cdf3081005a1f0224c07f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4d0872d737005b2a915b7fe6005b06d1012e6e005ae29e56933e005abed2e2f909005a9c45 768) 0xa70fa0005a7bc61182db005a5e1721aa2b005a43ead58527005a2dddfe710e005a1c74959721005a1016a610e2005a090ddf39a9005a0783ddafd8005a0b81353d06005a14ed41540f005a238ebd2a50005a370d1fc1ea005a4ef2b3a232005a) 2304) (Nat.add (Nat.shiftLeft 0x6aaf5d94e5005a899c01a4b6005aaafe71e51c005ace0dcf51ea005af1f7426abb005b15e2ef2237005b38f9065865005b5a66d6693d005b7963bc620f005b9535d83032005bad36678de0005bc0d5ad8db2005bcf9e4f5d9c005bd938121ef8 1536) (Nat.add (Nat.shiftLeft 0x5bdd69e96e48005bdc1b4a54cc005bd554bac656005bc93f9a6523005bb82525efbf005ba26cbb5e76005b889969325f005b6b46d7b53a005b4b259ecd03005b28f71e79c6005b0588f3024c005ae1b0202c2e005abe44108e83005a9c1987 768) 0x12df005a7bfda10759005a5eb106bd7f005a44e367965f005a2f2f5c937e005a1e16ca1906005a11ffd68ea3005a0b32880b27005a09d717498b005a0df501e2be005a1772e1499f005a261707677c005a3988dd1429005a5152fa186d005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe5ea0fee005a8b9b8d729a005aacbb026575005acf7cfdc57a005af3107a4000005b169fa14884005b3954d069e9005b5a5f9cbd8f005b78f9b671a1005b946b8efe91005bac10a6262b005bbf5b63f039005bcdd8688ef1005bd7313e55f700 768) 0x5bdb2e5da5f3005bd9b876c64f005bd2d8fa060d005bc6b9db0978005bb5a490c95f005ba000585d93005b864fc51c9e005b692dacca90005b4949826812005b27633599dc005b0446af83bc005ae0c7083ef8005abdb991bde5005a9bf0d5ea) 2304) (Nat.add (Nat.shiftLeft 0x63005a7c37a6166d005a5f4c5969d6005a45dc56dabb005a308005746b005a1fb73b472d005a13e6405ed7005a0d5377a298005a0c25bb9921005a106378d21f005a19f28b4125005a2898df427c005a3bfdd26a9e005a53ac4bc153005a6f15 1536) (Nat.add (Nat.shiftLeft 0x7ebc76005a8d94484e24005aae7111be5f005ad0e621e6e8005af42442d3ac005b17579fd256005b39acbeabf0005b5a557623c6005b788dc3eae3005b93a064fe9b005baaeb14de1e005bbde25a1e07005bcc14c994c4005bd52dac96e9005b 768) 0xd8f6fa6bb6005bd75a993239005bd062dec585005bc43a4eb11a005bb32a96d9f1005b9d9ad109ea005b840d13ee8d005b671b623fbb005b47740a8d27005b25d58d8cc5005b030a239b4c005adfe2fc62d4005abd33553b88005a9bcb83cf79)))), 8316⟩
def tg130_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3143444372970) (3143444372973)) (Iv.mk (36834012956) (36834012961))), (CIv.mk (Iv.mk (-44517331842) (-44517331835)) (Iv.mk (-10049821314) (-10049821305))), (CIv.mk (Iv.mk (-593195685) (-593195684)) (Iv.mk (-50623798113) (-50623798112))), 1122678630776, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a07c42289080059f9840755eb0059f13c9a18a20059ef1a9d83070059f32557662c0059fd3e 768) 0x872ba9005a0d23403b92005a226da24df9005a3c97646908005a5afd225766005a7ce257d4c5005aa175f0a298005ac7d7514598005aef1bb96a0c005b1653dee902005b3c919f2f43005b60eda45e78005b828cdbeb9c005ba0a59db7dd005b) 2304) (Nat.add (Nat.shiftLeft 0xba8464a278005bcf8ffc4e20005bdf4d0b3967005be960e442ba005bed938f24ac005bebd0fc4b7f005be4295d7ad8005bd6d0a1f3f2005bc41d1a0897005bac854b273e005b909d025029005b7111b76e8e005b4ea65826dd005b2a2e94350e 1536) (Nat.add (Nat.shiftLeft 0x5b0489c85d5b005ade9da726e9005ab950c00cc1005a9585067f90005a741279f449005a55c20f54df005a3b48fa7cea005a25447408e3005a143614b0f7005a0880dbc577005a0266f23f33005a0208374d2a005a07619e74fa005a124d62 768) 0x5b9d005a22840a3d64005a379e3b1ebb005a511748f03c005a6e50775df5005a8e94d5e5d4005ab11d9f351d005ad51700c5a8005af9a52d5394005b1de99b18ad005b41084dcdb8005b622d0c47e0005b8090622208005b9b7c4f3a7a005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5088dc62005bc486332488005bd1b2fc80c8005bd98b88fd12005bdbe51f5000005bd8b68e2804005bd01845048c005bc243a0bb91005baf9170affb005b9877be69ff005b7d86e5bdc4005b5f660fc79c005b3ecf26af08005b1c8a5b427600 768) 0x5af9695803ad005ad6423f1869005ab3ea91ba81005a9332202eb4005a74de20f94e005a59a48cfcb2005a4227dc7056005a2ef33e3859005a2077602783005a1707db3018005a12d9529354005a140050d1e9005a1a70e895ef005a25ff1b22) 2304) (Nat.add (Nat.shiftLeft 0x7a005a3660012469005a4b2bae2610005a63dfc28167005a7fe29b93b0005a9e870e439c005abf1094b53f005ae0b7d56111005b02af67bc43005b2428b94469005b4458f516c6005b627dd047c0005b7de21defcc005b95e20f5412005ba9ef 1536) (Nat.add (Nat.shiftLeft 0x6a7e2005bb992e5940d005bc472c3e95c005bca50fe8f93005bcb0e92cbe3005bc6abbe47e7005bbd47e0ba36005baf20a098e1005b9c9058b82f005b860bd90a7e005b6c1f88c678005b4f6bfbeeeb005b30a2117cce005b107eb22d72005a 768) 0xefc64a2366005acf4019152e005aafb175a645005a91d920bae6005a766ac51b28005a5e0abe92e1005a494a41f052005a38a3fce017005a2c7941b75e005a250fcfd968005a2290459e83005a25054491a2005a2c5b4c9643005a38614e2d8e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b64e9ca8cd9005b3f425faebe005b17ef04cc96005aefe0187c48005ac8098e4fe9005aa15d 768) 0x220162005a7cc49d72be005a5b1c54389d005a3d2df5ff65005a23abd6ed24005a0f2cca392b005a0028a7a0060059f6f59036690059f3c60280360059f6a7c8b7860059ff83c6f858005a0e1ea9b0b6005a221a6f6299005a3af8c395ae005a) 2304) (Nat.add (Nat.shiftLeft 0x581e1be9fb005a78d583af4f005a9c54fe53cf005ac1c2657dab005ae838a4ce1f005b0ecd332ed5005b3495a832a2005b58ad4b871a005b7a3a7cb7d0005b9873d29460005bb2a4d35ffb005bc83229807b005bd89d3b9bd8005be38712e0ca 1536) (Nat.add (Nat.shiftLeft 0x5be8b27e82fe005be805682213005be18951c75b005bd56afb4373005bc3f931da41005bada2d23b07005b92f4099bf6005b7492e7584c005b533b54896e005b2fba8aa737005b0aea253392005ae5aaecc0f8005ac0df7b341a005a9d66d9 768) 0xef4d005a7c173a9cc0005a5db8ea8d00005a43019f1da0005a2c9037635f005a1ae90c70a1005a0e72e617d1005a0774a60deb005a0613b6ed81005a0a5347e856005a14145912b0005a2316973ce2005a36fa016428005a4f414d0114005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54f9fcb4005a8a8702f8ce005aac1712f41d005acf37263ecf005af3107a4000005b16c8adc76b005b3986f29fe9005b5a7930c2f7005b78d8fc0ca4005b93f03e77de005bab1d7ad540005bbdd78e7c08005bcbb0db9c07005bd459c9835f00 768) 0x5bd7a28c44d1005bd57c2999ff005bcdf8b58550005bc14ac5fc48005bafc421a842005b99d3b2739f005b8002c90867005b62f1c28048005b4354253459005b21ec4cc6c5005aff86c01778005adcf54dc694005abb0a0d2a39005a9a926228) 2304) (Nat.add (Nat.shiftLeft 0x95005a7c522239c2005a60fef7ef60005a493c20c94e005a35969ee075005a2681f51a03005a1c5581369b005a174a834100005a177addb40d005a1ce09543f0005a275612a40b005a36972406e8005a4a42b78b41005a61dd436c55005a7cd3 1536) (Nat.add (Nat.shiftLeft 0xccb6df005a9a7f798f68005aba2998d89a005adb100653d8005afc69d03bdf005b1d6c01e469005b3d4e76235b005b5b509433ab005b76bdda6010005b8ef21b0ef1005ba35d52b9da005bb386ffe434005bbf10e9376c005bc5b94172cc005b 768) 0xc75c1cc545005bc3f42f571a005bbb9ad12744005bae8747d189005b9d0d5b3bf0005b879b3e7157005b6eb6d9f9ea005b52fa88b88c005b35115b9f9f005b15b2fb5cda005af59f415995005ad599a30f14005ab6648baa8a005a98bcc04e64)))), 7256⟩
def tg130_p474 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3147739526971) (3147739526975)) (Iv.mk (45112467681) (45112467686))), (CIv.mk (Iv.mk (-45898265689) (-45898265681)) (Iv.mk (-12200668763) (-12200668752))), (CIv.mk (Iv.mk (-724485915) (-724485914)) (Iv.mk (-50551279222) (-50551279221))), 1152259730160, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a032a3db4cf0059f41afb72ff0059eb2cd44e360059e88f362b760059ec4ae894f10059f642 768) 0x30175005a0630ceaa36005a1baf8d859b005a36351a922c005a551a527f2d005a779e2f0fe2005a9cea7b6ef5005ac419042198005aec39227aa3005b145581652e005b3b79f827d3005b60b95763f8005b83330510b5005ba218458354005b) 2304) (Nat.add (Nat.shiftLeft 0xbcb111b675005bd2605ddfcd005be2a7b6efa0005bed2a21b747005bf1ae2b12e3005bf01f1d7128005be88d55544f005bdb2db3c871005bc858332c64005bb085a7eb44005b944cbbc452005b745e36e0a2005b5180ae1cc1005b2c8bb180ae 1536) (Nat.add (Nat.shiftLeft 0x5b066298cbb3005adfef0e2c6a005aba1b78a905005a95cd685b7f005a73e02672d9005a551f89eafd005a3a433024cf005a23ea360536005a12978b128f005a06aef4423a005a0072cfe167005a0002a7598d005a055a969ce9005a10538b 768) 0xea37005a20a45d6eb9005a35e3ad3a7b005a4f8a8f1b5a005a6cf7df64fb005a8d74358a06005ab03659ce5c005ad4682257d5005af92b998d3a005b1da04e16f7005b40e8abfb50005b622f3e3d59005b80abb919c0005b9ba7ae71b7005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82d02127005bc4b6a6d3c3005bd1d9a75aa3005bd9a19473f5005bdbe51f5000005bd89cbdc59a005bcfe2b205c3005bc1f2448473005baf2635b9fd005b97f67214f9005b7cf516f02b005b5ecadb773b005b3e32f405f1005b1bf689a0d400 768) 0x5af8e7e19a1e005ad5dd533bc8005ab3ac2a5e80005a93239625e5005a7507c2ad9f005a5a0d3b4a4e005a42d4b1264e005a2fe73f7f92005a21b343b2d4005a1889dba32f005a149d1903d6005a15fef3abb1005a1ca1008490005a2854edf4) 2304) (Nat.add (Nat.shiftLeft 0x36005a38cdc1ea85005a4da1d1298d005a664d62fe34005a8235f094ef005aa0adeb75bd005ac0f8f392fa005ae25062ca2e005b03e811cb40005b24f3391ce2005b44a9506af4005b624ace77dc005b7d25acea15005b949994be31005ba81b 1536) (Nat.add (Nat.shiftLeft 0x9a57d2005bb73972f4b4005bc19c109177005bc709950c0e005bc766916447005bc2b68a4e77005bb91bbfc450005baad639c17b005b984220c7f9005b81d56d0a46005b681cfb13a2005b4bb91862dd005b2d599d9320005b0db9ae4ebe005a 768) 0xed9b395160005acdc25426f4005aaef08f11af005a91e05d917d005a7740af6912005a5fb0d4b674005a4bbcc5cd5c005a3bd9e50705005a30644dbaf5005a299cc023d3005a27a73625b6005a2a8a28da3e005a322e8a894f005a3e60746734)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6b2934c5e6005b44a0f8ca46005b1c53cd9d3b005af33909ab42005aca4bcf247a005aa285 768) 0xee922005a7cd59f9584005a5a208c9086005a3b35bf82de005a20cd244f4d005a0b826496760059fbd154154a0059f21322dc080059ee7c658f630059f11bfebc5a0059f9daeee076005a087d0b4581005a1ca2965267005a35caae9c8c005a) 2304) (Nat.add (Nat.shiftLeft 0x535684f5bd005a748d450950005a98a097f334005abeb1a4ae23005ae5d66f57f9005b0d1f762ce6005b339d69c806005b5866ddb8d8005b7a9dced340005b9974ddc83f005bb4341e8854005bca3d5fa0a2005bdb0fd020d2005be64aee8b18 1536) (Nat.add (Nat.shiftLeft 0x5bebb0afc212005beb26d1bcf1005be4b752e42e005bd8900c383e005bc70171a89d005bb07c812b80005b958fee1692005b76e49ad1ae005b553977212b005b315edcde8f005b0c3187ed97005ae6954880d4005ac16f9045bc005a9da1fb 768) 0xcd52005a7c04f97779005a5d62ae4e15005a4272379eee005a2bd365cc58005a1a0b09ca10005a0d7feb227b005a067878456c005a05193e5fce005a0964312d90005a1338c63be1005a2254e20687005a3656905f77005a4ebe7cc1c5005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf31aad76005a8a446a0c35005aabf03fff94005acf26f96e41005af3107a4000005b16d15a8622005b399021da11005b5a7a7107a4005b78c9faaa56005b93c92cb161005baad76ec2c6005bbd6cdc210f005bcb1d62fac6005bd39b36d0b300 768) 0x5bd6b887d14c005bd468758a4a005bccbf380984005bbff17f56ae005bae530dfb63005b985497f839005b7e80f3f140005b6179b06e2b005b41f322abd1005b20b0079646005afe7cd20422005adc2ac32432005aba8aeb35e4005a9a693112) 2304) (Nat.add (Nat.shiftLeft 0xb9005a7c877ec369005a619930573b005a4a3ee08012005a3702ac1b64005a285502e041005a1e8a17f5e0005a19d80153bd005a1a5590933b005a1ff9eb6615005a2a9ce54ef7005a39f8179f7b005a4da8b03bde005a6531eb547f005a8000 1536) (Nat.add (Nat.shiftLeft 0x2841fb005a9d6c86122e005abcc0f13061005add3c88fbe6005afe1842259f005b1e8ba959a8005b3dd1a915ff005b5b2d359c84005b75edc2ad55005b8d7368208c005ba1329c82b4005bb0b76f78a9005bbba830d53c005bc1c774e165005b 768) 0xc2f56a482b005bbf307a4a39005bb69530374f005ba95d6993fd005b97ded4ac3c005b8288c7862f005b69e17d194b005b4e82ca468a005b31165f3788005b1251ac7341005af2f1850e1c005ad3b598d5d6005ab55be22eb4005a989c238352)))), 5842⟩
def tileGeom_130_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg130_p472)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf tg130_p474)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_130_c7_q1_ok : tileGeom_130_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 464 = true := by
  decide +kernel

def tg130_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3159388514872) (3159388514875)) (Iv.mk (70545068651) (70545068656))), (CIv.mk (Iv.mk (-49975949797) (-49975949789)) (Iv.mk (-18632267909) (-18632267898))), (CIv.mk (Iv.mk (-1124253503) (-1124253502)) (Iv.mk (-50350133200) (-50350133198))), 1248101840320, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f424f584390059e299a1a98e0059d7b29d72480059d3a6f86e430059d6835e37590059e02a 768) 0x13b6a20059f053f83652005a0692824df4005a2252aabe32005a42e0b1b7c6005a676ca5f1e1005a8f0f907bf9005ab8d1247978005ae3adcf072c005b0e9d017ca6005b38978f18c4005b609df6f68f005b85be73e579005ba71aad67fe005b) 2304) (Nat.add (Nat.shiftLeft 0xc3ece7a193005bdb8c935022005bed7222f7ca005bf93a0f0f9e005bfea6f825be005bfda2db7817005bf63f5442d7005be8b4e9e253005bd56170b7b7005bbcc5896308005b9f814f36e6005b7e504babff005b5a04c8ed23005b3382a140d5 1536) (Nat.add (Nat.shiftLeft 0x5b0bb9ac03db005ae39feb09cb005abc2b9c805b005a964d55db69005a72ea4bd728005a52d6ea4a80005a36d1dc5cd5005a1f7fa2c8d9005a0d66d23aad005a00ed0fa44d0059fa54dbb01a0059f9bc3966b90059ff1c36c8a3005a0a4958 768) 0xa7d7005a1af4e59b48005a30af069654005a4ae9aea20a005a68fc368c0f005a8a279531c6005aad9b19788e005ad2798818b3005af7de7d3206005b1ce3f03a3e005b40a7b83dfc005b6250eea74c005b81150fc587005b9c3cba2207005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27f03775005bc551c35546005bd253524186005bd9e60a7068005bdbe51f5000005bd84e301035005bcf4119659c005bc0fef5d213005bade8540b09005b967aafd176005b7b4d3e08da005b5d0d20dd87005b3c791c4917005b1a5ce626ac00 768) 0x5af78c2f401c005ad4dd843c1c005ab325261521005a932ff9bc15005a75beadc4a4005a5b813376c8005a4512a66ef6005a32f5bb2071005a2591c9285e005a1d30828011005a19fc645c6d005a1bffe9ff49005a2325850d87005a2f385a3b) 2304) (Nat.add (Nat.shiftLeft 0x99005a3fe5bc71d5005a54bf5c04f4005a6d3e1b628b005a88c576b523005aa6a768a019005ac628b35b6b005ae685733c84005b06f5de26b1005b26b3127d4c005b44fbd80676005b611935b7db005b7a62c0a1de005b90428a115a005ba238 1536) (Nat.add (Nat.shiftLeft 0x957e8c005bafddc1e9b1005bb8e615c721005bbd22607ef9005bbc8128af9c005bb70ee2bbf4005bacf56f9bc1005b9e7ae84a29005b8bffbe71ef005b75fc3efdc7005b5cfd86e579005b41a1fdd84d005b24956d2eae005b068ccbc890005a 768) 0xe841d91e2a005aca6ea2c5ab005aadc91003ea005a92fe8ea8b1005a7aaffb7ac1005a656ddedcc4005a53b5142456005a45ebef676c005a3c5ff25a0b005a37441d4d15005a36afe58ab0005a3a9ed647cb005a42f0dd438b005a4f6b401016)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7e921e3d9e005b552e09b06c005b29b9f6ab03005afd43c42fac005ad0dda1dfc0005aa597 768) 0x787f4b005a7c786c1159005a56789f257c005a347b5d1a18005a1749ce5d090059ff8e5629630059edd0b4fa650059e2730607140059ddafa8b4010059df9821258c0059e814f51ed40059f6e68446fc005a0ba6d4eb5b005a25cc4887ca005a) 2304) (Nat.add (Nat.shiftLeft 0x44ad25e890005a6783e1bce6005a8d740a0b2c005ab58fb542bf005adedd52b828005b085db84001005b3112476689005b5803047392005b7c447a0435005b9cfd458074005bb96b2b0810005bd0e7928f2c005be2eb53b509005bef11ba4bc3 1536) (Nat.add (Nat.shiftLeft 0x5bf51ab27439005bf4ec107d56005bee91ee4140005be23e1d62b3005bd046b36e92005bb923ba5e85005b9d6c152897005b7dd1accda4005b5b1cfe9880005b362827e132005b0fd98e94cc005ae91e47eb8a005ac2e4600ea5005a9e1525 768) 0xf0a2005a7b8f9e4264005a5c233f428f005a408b152a37005a29696c413e005a17441a3e46005a0a817c991c005a03663cfb58005a0213e81f26005a06885e4caf005a109e1f652c005a200d6f2595005a346e492471005a4d3b172458005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd417c5f5005a89835f8b51005aab815a93d8005acef9b290ff005af3107a4000005b16e77e4054005b39a39a762d005b5a71f33f04005b788cf2ade6005b9340eba572005ba9f04706a2005bbc17222e13005bc94e498f7e005bd14d7e50b200 768) 0x5bd3ecfa3888005bd12629ff42005bc9139aef09005bbbf01daec9005baa1524e91a005b93f86b26ae005b7a28ef8c05005b5d4b5d1a77005b3e15f385e2005b1d4c0b8df6005afbb9530426005ada2cde3056005ab9742d1761005a9a56433a) 2304) (Nat.add (Nat.shiftLeft 0x99005a7d8eefc082005a63ca62992e005a4da12926ce005a3b94aa49a9005a2e0c367854005a2552bcdd1b005a21953260f0005a22e1b332da005a292762d59b005a34370a267a005a43c46e457f005a576856e37b005a6ea336587e005a88e0 1536) (Nat.add (Nat.shiftLeft 0x621e1b005aa579c6f324005ac3bc011d3a005ae2eabf0115005b024552b033005b210b561b8a005b3e81455a7d005b59f4f2e4a2005b72c1bab7b8005b88545b21b5005b9a2e5c3cf7005ba7e8f20b81005bb1374872b7005bb5e82c0e78005b 768) 0xb5e706d107005bb13c2b9455005ba80c700674005b9a98189c86005b89391e5ac9005b7460da2cbb005b5c952525bc005b426d003bb4005b268cd8ceac005b09a2818ac3005aec60f8d74a005acf7c170ed1005ab3a43f218b005a99822c05fd)))), 10004⟩
def tg130_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3171951620096) (3171951620099)) (Iv.mk (105656595593) (105656595598))), (CIv.mk (Iv.mk (-55388741768) (-55388741758)) (Iv.mk (-27248998627) (-27248998615))), (CIv.mk (Iv.mk (-1669483144) (-1669483143)) (Iv.mk (-50120105925) (-50120105924))), 1393655267682, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59dcc8adaeb70059c7d39a31c80059ba4bc345c20059b471015fc50059b6532a85b00059bfd2 768) 0x2f724e0059d09f5fdf7c0059e83fcb19e7005a060fab4586005a2946c37b0b005a50fd934b8d005a7c333d6132005aa9d3fafd2f005ad8bff313a8005b07d249cc68005b35e83c45c3005b61e81c9fd7005b8ac8038e52005baf940eeb2c005b) 2304) (Nat.add (Nat.shiftLeft 0xcf7407f526005be9b04ff338005bfdb5f6c6ef005c0b19e46b42005c119b0450d8005c112367d534005c09c85b90df005bfbc971c02a005be78e8a7276005bcda4e84e27005baebb666d83005b8b9de901de005b653026e6dc005b3c67ee06dd 1536) (Nat.add (Nat.shiftLeft 0x5b1247074d40005ae7d4e0d579005abe182603a0005a96106d3a6b005a70b021f3c8005a4ed6d026df005a314bf32bf5005a18ba66c9f1005a05ac94df300059f8897546a50059f192704fc60059f0e22e7f750059f66c5a7b9e005a01fe54 768) 0x20e2005a1340cdf46f005a29ba48909e005a44d25a7230005a63d5adcdef005a85fa99ee83005aaa663a20f5005ad031e17eef005af670c8ff70005b1c35d42a67005b4099489e4d005b62be5546b2005b81d847a973005b9d2f500280005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24b7f2c5005bc6367339f1005bd301f63344005bda46427ffc005bdbe51f5000005bd7e377f42b005bce68e0afe3005bbfbe470496005bac4bd7bbe0005b949629bf29005b793ac123d1005b5aec01ab74005b3a6cab361e005b188afd364c00 768) 0x5af61ba00f2a005ad3f4745973005ab2e76858d6005a93bd736f44005a7731d61df0005a5dedbb2bac005a488453e5ea005a376f863554005a2b0d3f7fc2005a239d7b2623005a214106f26c005a23f90b1a31005a2ba756b589005a380f6ccb) 2304) (Nat.add (Nat.shiftLeft 0x82005a48d8497bcf005a5d8ed273de005a75a8e1dee6005a9088d773c3005aad81983e3a005acbdae353b1005aead5dfdbee005b09b1c7bda8005b27b091d9be005b441b7f0f9c005b5e476e4572005b7598dd57ba005b89877f1949005b99a1 1536) (Nat.add (Nat.shiftLeft 0x515f92005ba58d2163a1005bad0c7071ce005baffcaee013005bae57c7749c005ba833f9b064005b9dc305ba5f005b8f50b0d412005b7d40ad373e005b680bf3e57c005b503da23879005b366f6fd10a005b1b45d3cbd8005aff6bf1d84b005a 768) 0xe38f68e6cd005ac85c1d9c15005aae781a8b33005a967f9f6dbc005a8101772c79005a6e7baa97ae005a5f58a3380d005a53eccebb2f005a4c74d038ec005a4914490184005a49d53ee3a8005a4ea821feed005a5764705901005a63c9f1a40e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b99f348249e005b6c25ccd9fe005b3be6675f4f005b0a652bd01b005ad8d6cc4415005aa86d 768) 0x1c6582005a7a4fba80c9005a4f950af03e005a293bb0553f005a0824a79d230059ed0e2a77b70059d88f75c0a50059cb158b91df0059c4e10265680059c604ec03a80059ce66d820cd0059ddbfefabd00059f39f1f15e1005a0f6c3f6b57005a) 2304) (Nat.add (Nat.shiftLeft 0x306c281e0a005a55c58dffe5005a7e868f43a5005aa9aac8833c005ad621cbdd49005b02d5d144b9005b2eb2762900005b58ab62ad22005b7fc2abb569005ba30ecb1d3c005bc1c00a59fc005bdb253f972f005beeafc1db52005bfbf67de49b 1536) (Nat.add (Nat.shiftLeft 0x5c02b81b097c005c02dc255ced005bfc73387dec005befb62cac77005bdd044dd776005bc4e0aa3030005ba7ee8b4628005b86ed31a0f8005b62b2ef1f33005b3c27bff991005b143f8512dc005aebf4042a68005ac43ed38c10005a9e1356 768) 0xf44d005a7a58f290ec005a59e59757fe005a3d78c969fc005a25b73ded6a005a132729dd8c005a062d56bf800059ff0b0d347a0059fddce00ecf005a029a5d0a29005a0d16a2b174005a1d01d5784f005a31eb68bcf1005a4b452b6a05005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67036450005a88933ef0b8005aaafb5fe3c3005acec541c6d8005af3107a4000005b16fbd1f6a3005b39aab3f694005b5a4a721db8005b78173e8dcb005b9260bc3572005ba88e0b5ebe005bba213aa57e005bc6ba08b61f005bce17e7a28b00 768) 0x5bd01b375931005bccc5b1bcfa005bc43a07e4a4005bb6bab5050a005ba4a8105e2e005b8e7dac1080005b74cf12ec0d005b5843fafcb5005b399405b82d005b198229320d005af8d7df8ad2005ad8603ae551005ab8e2fc881d005a9b1fcd6b) 2304) (Nat.add (Nat.shiftLeft 0x5d005a7fc9b555ef005a6782ebdd64005a52d91c2a26005a4242315af6005a3619bddeef005a2e9f0c306b005a2bf3e3209a005a2e1c0374c7005a34fd601020005a40610d62a1005a4ff4e07426005a634db1bb6d005a79ea341db3005a9336 1536) (Nat.add (Nat.shiftLeft 0x4d0b04005aae8ed7c127005acb45bb6425005ae8a639dca5005b05f95c5303005b228a61af12005b3dab13c10e005b56b7e89c96005b6d1bd7343f005b8053c85f88005b8ff190178f005b9b9e5dcf35005ba31c964511005ba6490cf1fa005b 768) 0xa51b972e6b005b9fa6f73a6b005b9618216561005b88b4e18c9c005b77d9eaefc6005b63f85fdb51005b4d92e1cd27005b353a3d6d54005b1b89c7eaeb005b012384f9c1005ae6ac2dc562005accc731ad19005ab412c98179005a9d24354898)))), 9736⟩
def tileGeom_130_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg130_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c7_q2_ok : tileGeom_130_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 480 = true := by
  decide +kernel

def tg130_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181012699071) (3181012699074)) (Iv.mk (141830450584) (141830450589))), (CIv.mk (Iv.mk (-60934556910) (-60934556899)) (Iv.mk (-36108172968) (-36108172954))), (CIv.mk (Iv.mk (-2226364685) (-2226364684)) (Iv.mk (-49933524891) (-49933524890))), 1561385396176, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c0bd7453050059a8552b26c1005998453ccc90005990d3ad90ca005992101e44fb00599bd4 768) 0x2be9550059adc51ccfc50059c756cc381e0059e7cfbde450005a0e4e3c4880005a39ce5dee65005a6930c987a2005a9b420c1c45005acec251d6c9005b026d5033df005b35022fd85a005b654b4501dc005b922567669e005bba86bd5661005b) 2304) (Nat.add (Nat.shiftLeft 0xdd84d1f2fe005bfa59d346f7005c1068dab862005c1f4128b1b8005c26a0432df8005c2672edf688005c1ed4faa1fa005c100ff595ff005bfa98bc4792005bdf0c0f8955005bbe2a3ac040005b98d1ee305f005b6ffa6f1e48005b44ad4425f3 1536) (Nat.add (Nat.shiftLeft 0x5b17ff86d065005aeb0b051341005abee75df7b0005a94a3442be8005a6d3e0fbf63005a49a1c5cdb4005a2a9db9774c005a10e1e5547a0059fcfb17a8bd0059ef5006259e0059e81f5826e00059e77eb025e20059ed5ab6d4b60059f97824 768) 0xc2d005a0b75bba014005a22cf2e6895005a3ee0ca8078005a5eebe0fe1d005a821bc3635f005aa78b37bd53005ace4a400256005af5640fb635005b1be50a405b005b40e0a4af09005b637706d7ad005b82da49d4ac005b9e5334bcb8005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x455c0257005bc7328c1b29005bd3bd6cc151005bdaab4f376f005bdbe51f5000005bd7777470e3005bcd91c543d0005bbe84c61372005baabffee71c005b92ceab1669005b7753f83cba005b5906be09ba005b38accb57ea005b1715e722bc00 768) 0x5af516a561bf005ad383306dd8005ab32a2769ab005a94cfb1307a005a7928e19a28005a60d78c7ad4005a4c669ebbbe005a3c4712554b005a30cd8de8f0005a2a30bc562c005a2888640645005a2bcd40ea3e005a33d99f658f005a406ab1ba) 2304) (Nat.add (Nat.shiftLeft 0x5b005a5122951ed8005a658af788f1005a7d184b8e38005a972d748751005ab31fd289fc005ad03b93d13e005aedc82fda3f005b0b0cefdc3a005b275568534a005b41f5c81697005b5a4ee2db02005b6fd1df08cf005b8203715ece005b907e 1536) (Nat.add (Nat.shiftLeft 0x93ed34005b9af6a96a32005ba13901aa60005ba32db80791005ba0d7e89f5d005b9a553d7646005b8fdcd89a44005b81bda4404c005b705c1572b8005b5c2f7126f5005b45bea662ef005b2d9cd26fe3005b146585e231005afab8e27533005a 768) 0xe137aa5751005ac87f59867c005ab1266146e4005a9bb89c95d8005a88b412c826005a78861b5427005a6b88f329bc005a6201d10103005a5c1f82c5cd005a59f99ad063005a5b903008e9005a60cc307936005a69804246e8005a756a2bab3c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb6d56189a9005b83cd88e53e005b4df934e78f005b16aff3a890005adf4d9a98a3005aa929 768) 0xcb65d5005a758fb0f27d005a45b626cc0b005a1ab87a4aac0059f58ff0229d0059d70e33d7420059bfd8d051b60059b065ca02b30059a8f96b9e640059a9a54ed8310059b248a2bc630059c291a98f630059da0060a4cd0059f7ea3d99ca005a) 2304) (Nat.add (Nat.shiftLeft 0x1b7ee5efa4005a43cdc0533b005a6fcc3a0c9a005a9e5c973a0d005ace5521b03c005afe8788aa76005b2dc842ea05005b5af5c57880005b84ff62eff4005baaeba9e60b005bcbde1cc8b6005be71c220872005bfc1110b79c005c0a5143aae8 1536) (Nat.add (Nat.shiftLeft 0x5c119c237f81005c11dd1e8d83005c0b2b8c9040005bfdc98285fb005bea21a1cd70005bd0c3f3b0c0005bb261e8361e005b8fc9941610005b69e04dff77005b419ccec42c005b1800fa91cf005aee137aeee0005ac4d951cbef005a9d4f8d 768) 0x953e005a786544d6f3005a56f5fdc23f005a39c4a2c446005a2177217ff7005a0e92ccf413005a017996851e0059fa682c29380059f9750435670059fe90596c7c005a09851415cb005a19fa972fbe005a2f77636c37005a49647caa39005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x117a2f34005a87b92613ec005aaa868d42e4005ace9a5f18fe005af3107a4000005b170583bb4b005b399c655f3f005b5a0391f85e005b7779ef50c4005b915348dae0005ba6fc311716005bb7fd3ba909005bc3fd7e6ca3005bcac44c941000 768) 0x5bcc3a23d106005bc868c8a43c005bbf7a94071f005bb1b8f99c7e005b9f8a525020005b896efbad80005b6ffde02220005b53e07fc091005b35ce93dc5b005b168969ec44005af6d7137f24005ad77d89af75005ab93de2641d005a9ccfb4d2) 2304) (Nat.add (Nat.shiftLeft 0xeb005a82dcc92c73005a6bfd2d23f5005a58b3c43a2e005a496b676169005a3e74a3d3c0005a380424e138005a3631d02e53005a38f8976f03005a4036fe3a81005a4bb04e3cd3005a5b0e6fe6ab005a6de459e36d005a83b1062747005a9be2 1536) (Nat.add (Nat.shiftLeft 0xd86809005ab5db5f5bea005ad0f35836c5005aec7eda9ac4005b07d19291e6005b2242ee2c52005b3b32250983005b520a015957005b664453bc46005b776cfdc997005b852481d714005b8f2209d3f6005b9534da8bdc005b97452c5efd005b 768) 0x955466536f005b8f7cbc3f72005b85f0349689005b78f71e039b005b68ee005b04005b5643177d1d005b417369699b005b2b078af832005b1390285df0005afba267d174005ae3d43d3b85005accb8c5ed5b005ab6dcc2d29b005aa2c34688e6)))), 7472⟩
def tg130_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186484488653) (3186484488656)) (Iv.mk (178718259625) (178718259630))), (CIv.mk (Iv.mk (-66720664420) (-66720664405)) (Iv.mk (-45485481007) (-45485480989))), (CIv.mk (Iv.mk (-2792553066) (-2792553065)) (Iv.mk (-49790251117) (-49790251116))), 1753230298993, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599eee912dfb0059832a88f2b6005970d0cb1590005968297a78520059693f3354a9005973df 768) 0xdb3b5b0059879ee6d2830059a3d900b2bf0059c7b8f48c970059f23dba5feb005a2241773227005a5681437795005a8da5836c2f005ac64a9af3c3005aff09c55288005b3681d9287d005b6b5fc28bf3005b9c667fdc16005bc87671d399005b) 2304) (Nat.add (Nat.shiftLeft 0xee93d468f7005c0dec3c0018005c25daf93015005c35ec4cb949005c3ddf5d0c05005c3da6e6bc75005c3568a94262005c257b993965005c0e64e8cfb4005bf0d3fe02d3005bcd9d748830005ba5b54ea9a0005b7a287cd3aa005b4c15e6ff2c 1536) (Nat.add (Nat.shiftLeft 0x5b1ca7256f89005aed091769c7005abe64868c44005a91d7045158005a686c2d11fd005a431778a676005a22aebc9f94005a07e57f23b30059f34933df010059e53e7656ec0059ddff4e73380059dd9a85601b0059e3f40a34050059f0c65f 768) 0x2db1005a03a5021209005a1bffbc54ed005a3926c26ce5005a5a4f85181b005a7e9a1388e7005aa516ea7eba005acccd0a4b69005af4c02cb53e005b1bf6f38e02005b4180e9b2f4005b647c31ef76005b841ac1dd45005b9fa70a44f5005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x87f297db005bc84411c4a8005bd48413c2aa005bdb14409afd005bdbe51f5000005bd70b34a5b3005bccbde359ce005bbd5578a44c005ba94874d2af005b9128244693005b759ca10be1005b5760587b5b005b373b32e6c0005b15fd7d0dfe00 768) 0x5af47ab41286005ad38454c344005ab3e4ce7518005a965ab82ee7005a7b9464cb70005a642befe4fb005a50a3d9fda6005a4164467866005a36b8e9b6c4005a30cfb12837005a2fb82a6959005a3363a9d61e005a3ba62c4b23005a4837eb59) 2304) (Nat.add (Nat.shiftLeft 0x40005a58b79700be005a6cad243dd7005a838d1c5de1005a9cbc564d12005ab79400dfe0005ad365e392b8005aef80ba5e94005b0b34911250005b25d7031e95005b3ec745e5bd005b5571e56131005b69541d3bf1005b79febb4e47005b8718 1536) (Nat.add (Nat.shiftLeft 0x7b9cb2005b905fd186c8005b95ac159a19005b96ee1368d0005b942ff6bae1005b8d949b59e4005b8356467b98005b75c4d45692005b654367a2a5005b5245ab9927005b3d4cbb67b5005b26e3c3e6f4005b0f9c75bb22005af80b5ec9d0005a 768) 0xe0c44222f8005aca56851ee8005ab549c788b4005aa21abb40a3005a91384ddc22005a830134792b005a77c1e7501f005a6fb3179c86005a6af8a74d4d005a69a126a5ab005a6ba5d8a479005a70eb3bbea9005a7942114daf005a8468db1893)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd4c4707586005b9b8ab7be5b005b5f389fe842005b2152dcfba4005ae3612d4ad7005aa6e4 768) 0xc9093f005a6d4f2504c6005a37f9407c6c005a081bb1b5a10059dec79f69d30059bce0ce98f40059a318e4e702005991ebf79e840059899e76f24e00598a3c7c5f790059939a7a52280059a55742a4a40059bedf516b760059df7141f428005a) 2304) (Nat.add (Nat.shiftLeft 0x6234d133b005a31e9a9ff02005a619da621cc005a9405449e82005ac7db33c9dd005afbd6e5a1aa005b2eb49854ea005b5f3d1d3566005b8c4d2ee02b005bb4dc2af951005bd80208664c005bf4fc685edc005c0b32a6d340005c1a38d55bba 1536) (Nat.add (Nat.shiftLeft 0x5c21d192feec005c21eeba6b13005c1ab0e7941e005c0c65dcd7e8005bf785d6a6c1005bdcafe30f6a005bbca5584d96005b98448a77a2005b7082e48800005b46668c2b48005b1affb9e4b6005aef61f0387b005ac49d3c99c6005a9bb7ab 768) 0xdfce005a75a71a0a81005a534b82374c005a3569efe4fc005a1ca82e2823005a09894c54dc0059fc6b0a0bdf0059f58436aa440059f4e409fdb00059fa7275f69c005a05f16b088b005a16ff031f54005a2d1881ad97005a479e1279a4005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd72c9035005a86f77b3e66005aaa242c3972005ace7980382e005af3107a4000005b170489c5c3005b39790c88d8005b599e869964005b76b77169c5005b901c85d684005ba54068cdbf005bb5b2a67bff005bc121ec8d27005bc75d79041b00 768) 0x5bc855b84aaf005bc41c12450c005bbae1eb4792005bacf6e2ad39005b9ac65d593d005b84d46e8e68005b6bba35215c005b5021c60ce3005b32c1bfc886005b1458a365b9005af5a81160fc005ad770083e90005aba6a427989005a9f45d005) 2304) (Nat.add (Nat.shiftLeft 0x9e005a86a305b455005a710fda42c1005a5f04c5c21e005a50e23486a1005a46ee9ae715005a415532f489005a40256908a2005a4352f7b455005a4ab6af54c4005a560fe17946005a6506646eac005a772d1fc5e4005a8c050f9c5b005aa300 1536) (Nat.add (Nat.shiftLeft 0xa9db60005abb878e9fb0005ad4fa6b8c79005aeeb6f8fcc8005b081bf7d4f6005b208d17222e005b3776a9bb2d005b4c5115a963005b5ea3e93948005b6e08841bab005b7a2c45ef0d005b82d236c349005b87d4219db9005b89231c9a1e005b 768) 0x86c77de5f8005b80e04069f9005b77a1de69a8005b6b54ab9f4a005b5c52bb4e8a005b4b05616200005b37e25fd810005b2368d37ef5005b0e1df43d21005af889bddd8b005ae333968bce005ace9f07dc6f005abb489e6d1c005aa9a302dff2)))), 13382⟩
def tileGeom_130_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg130_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg130_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_130_c7_q3_ok : tileGeom_130_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_130_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_130_c7_q0 tileGeom_130_c7_q1 tileGeom_130_c7_q2 tileGeom_130_c7_q3
theorem tileGeom_130_c7_ok : tileGeom_130_c7.allIdxAux (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_130_c7_q0_ok tileGeom_130_c7_q1_ok tileGeom_130_c7_q2_ok tileGeom_130_c7_q3_ok

def tileGeom_130 : BTree PackedStaticPt := BTree.of8 tileGeom_130_c0 tileGeom_130_c1 tileGeom_130_c2 tileGeom_130_c3 tileGeom_130_c4 tileGeom_130_c5 tileGeom_130_c6 tileGeom_130_c7

theorem tileGeom_130_ok : tileGeom_130.allIdx (fun k s => s.checkOptV3 tile_130 k (geomW_130.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_130_c0_ok tileGeom_130_c1_ok tileGeom_130_c2_ok tileGeom_130_c3_ok tileGeom_130_c4_ok tileGeom_130_c5_ok tileGeom_130_c6_ok tileGeom_130_c7_ok

end C1aLower.A1.Cert1365V3
