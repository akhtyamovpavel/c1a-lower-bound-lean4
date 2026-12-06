module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_128_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998464129376, -157282094168, 53703162527424))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000305474032, -157480074313, 90620337173833))
          (BTree.leaf emptyW3))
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
def geomW_128_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002160733114, -157496315393, 87000136909438))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1004011907840, -157329673354, 56547332094960))
          (BTree.leaf emptyW3))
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
def geomW_128_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1005840847394, -156980807971, 65000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1007629435150, -156452213450, 77000000000000))
          (BTree.leaf (1007849276594, -156373697957, 36000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008502992412, -156121801745, 100000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009359781713, -155748228572, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010197634764, -155332322559, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011014422257, -154875024890, 31000000000000))
          (BTree.leaf (1011215082320, -154754353909, 54000000000000)))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1011808060056, -154377387658, 29632080530316))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c0_q0 geomW_128_c0_q1 geomW_128_c0_q2 geomW_128_c0_q3
def geomW_128_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012576515358, -153840571846, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013317812759, -153265844928, 97316931815229))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014030040236, -152654578096, 89000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014711354992, -152008243119, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015359989140, -151328408824, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015974255222, -150616737226, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016552551502, -149874979307, 127000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017093367050, -149104970460, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017595286533, -148308625598, 43841463054774))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018056994764, -147487933969, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018477280920, -146644953675, 72985849293115))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018855042447, -145781805919, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019189288615, -144900669011, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019479143716, -144003772142, 65431759405500))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019723849878, -143093388965, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019922769490, -142171830998, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c1_q0 geomW_128_c1_q1 geomW_128_c1_q2 geomW_128_c1_q3
def geomW_128_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020075387215, -141241440882, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020181311598, -140304585524, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020240276245, -139363649146, 66429811926937))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020252140574, -138421026277, 57703471733390))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020216890138, -137479114721, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020134636510, -136540308514, 15000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020005616749, -135606990926, 77000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019830192435, -134681527507, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019608848280, -133766259239, 100000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019342190336, -132863495787, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019030943806, -131975508919, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018675950461, -131104526070, 88712673332572))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018278165691, -130252724122, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017838655199, -129422223396, 30402440906013))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017358591367, -128615081888, 69308073424276))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016839249294, -127833289760, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c2_q0 geomW_128_c2_q1 geomW_128_c2_q2 geomW_128_c2_q3
def geomW_128_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016282002551, -127078764124, 28000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015688318652, -126353344111, 57000000000000))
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
          (BTree.leaf (1014397950339, -124996760200, 59050045191325))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c3_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1012981576699, -123776524242, 47796924182794))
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
          (BTree.leaf (1011453806675, -122704113840, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1009830247532, -121789399106, 39000000000000))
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
          (BTree.leaf (1008127320184, -121040566393, 51000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1006362071197, -120464064520, 122000000000000))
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
          (BTree.leaf (1004551984434, -120064572976, 37000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c3_q0 geomW_128_c3_q1 geomW_128_c3_q2 geomW_128_c3_q3
def geomW_128_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1002714794973, -119844991141, 57000000000000))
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
          (BTree.leaf (1000868307769, -119806447256, 62484938167464))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997217970088, -120268310096, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (993738395122, -121425194084, 8041648172070))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990557932466, -123227081581, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c4_q0 geomW_128_c4_q1 geomW_128_c4_q2 geomW_128_c4_q3
def geomW_128_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (987791754665, -125601640779, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985538496850, -128457441638, 60854035721156))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (983877608610, -131687472822, 68052591144126))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (982867354329, -135172831737, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_128_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c5_q0 geomW_128_c5_q1 geomW_128_c5_q2 geomW_128_c5_q3
def geomW_128_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982721142478, -136069306140, 56000000000000))
          (BTree.leaf emptyW3))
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
def geomW_128_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982571578634, -139694638362, 107000000000000))
          (BTree.leaf emptyW3))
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
def geomW_128_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983119745836, -143284015004, 91114984910904))
          (BTree.leaf emptyW3))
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
def geomW_128_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984347858331, -146706386625, 65000000000000))
          (BTree.leaf emptyW3))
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
def geomW_128_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c6_q0 geomW_128_c6_q1 geomW_128_c6_q2 geomW_128_c6_q3
def geomW_128_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986214374574, -149835376434, 90000000000000))
          (BTree.leaf emptyW3))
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
def geomW_128_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (988654766054, -152553362311, 58815177117618))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (990064047958, -153724877774, 34000000000000))
          (BTree.leaf emptyW3))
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
def geomW_128_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991582933235, -154755586267, 72359262312684))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993197643097, -155635067218, 59241534239294))
          (BTree.leaf emptyW3))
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
def geomW_128_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (994893365429, -156354199567, 69000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (996654368629, -156905273549, 75662097299325))
          (BTree.leaf emptyW3))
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
def geomW_128_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_128_c7_q0 geomW_128_c7_q1 geomW_128_c7_q2 geomW_128_c7_q3
def geomW_128 : BTree (Int × Int × Int) := BTree.of8 geomW_128_c0 geomW_128_c1 geomW_128_c2 geomW_128_c3 geomW_128_c4 geomW_128_c5 geomW_128_c6 geomW_128_c7
def tg128_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3182898553232) (3182898553234)) (Iv.mk (218354009407) (218354009409))), (CIv.mk (Iv.mk (-71581276357) (-71581276342)) (Iv.mk (-57298820293) (-57298820274))), (CIv.mk (Iv.mk (-3414260053) (-3414260052)) (Iv.mk (-49768920709) (-49768920708))), 1985715597811, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596ef941ac940059511adde9a100593dfda0b7e8005935dda3d29e005938b19af6d40059462c 768) 0x86522e00595dc0ff6b6700597ea6035a1f0059a7dd1486500059d83986a30f005a0e68c155a9005a48fb4118c6005a866e1a826a005ac534c23061005b03c2db443a005b4095cf8070005b7a3df6b420005baf67171a18005bdee00d829d005c) 2304) (Nat.add (Nat.shiftLeft 0x7a172667d005c28d31830f8005c41d046f358005c522aa21b89005c59abad78b4005c5854ef9d0e005c4e5eb84d58005c3c3599f6f1005c2276ace44e005c01eab9efbc005bdb80709d7c005bb045d1afd3005b8160fb560c005b500886f8a3 1536) (Nat.add (Nat.shiftLeft 0x5b1d7baa4c18005aeafa4dbf17005ab9bd498a29005a8aeef8acde005a5fa44e0e2a005a38d693df78005a175df8682c0059fbed05a7b30059e70d1aec050059d91bf8be810059d24a688ad50059d29c0252790059d9e80bc4c40059e7db65 768) 0x5d050059fbfb73db76005a15a9eeb1db005a342976efe8005a56a2d5fb8a005a7c2ac00235005aa3c7f3a3eb005acc798ee786005af53d711697005b1d1681aa3b005b4312b5f1a3005b6650b17fcd005b8604e0a4b3005ba17df02622005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2889f9ec005bc99243cdc9005bd56bb18fd4005bdb8993c944005bdbe51f5000005bd69b617674005bcbebc9545a005bbc35e3dd48005ba7f65d2cae005b8fc35d8cb2005b74485c3fad005b564184debe005b3676ce2a3d005b15b6e267ca00 768) 0x5af4d1f9dbc5005ad494c790c0005ab5c3978001005a9915bb5284005a7f31606cb7005a68a7e6d90a005a55f2cd06eb005a4771404c65005a3d665dc531005a37f82aa523005a372f467cdb005a3af75560b0005a43201b79a8005a4f5f3f5f) 2304) (Nat.add (Nat.shiftLeft 0x23005a5f52a4c821005a72834dc0a3005a8868adaef7005aa06c572332005ab9edebb5bb005ad447342630005aeed0467eb9005b08e3a03764005b21e21b2cb7005b3936a5abd1005b4e59a7d114005b60d402ecc4005b70419a823d005b7c53 1536) (Nat.add (Nat.shiftLeft 0x59ad52005b84d0ab30f1005b89985e1336005b8aa0f45e5a005b87f85d4bd4005b81c31fb173005b783afce8a0005b6bad1783f1005b5c77abeb24005b4b076b53ec005b37d48b78d5005b235f9ede7b005b0e2e4a6330005af8c7ed3c13005a 768) 0xe3b250638b005acf6e71dd69005abc757f1929005aab36102e65005a9c11b3bcec005a8f5ad8f0ac005a8553229858005a7e2a2b7765005a79fcc1113f005a78d4973144005a7aa87379c9005a7f5ccd60a0005a86c4dc410e005a90a40aa37a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bee5726b5e6005bace367dd7c005b685315501f005b22601cf727005adcc3a3cfe6005a992b 768) 0x5b795b005a592f58a6b4005a1e48a6b9d60059e9c8ceedfb0059bcd2826c8d005998538e9a7000597d003a16e600596b501f846a0059637c9181e6005965808977f80059711a1944ee005985cd4e9f990059a2e86e71df0059c78966a3c90059) 2304) (Nat.add (Nat.shiftLeft 0xf2a44e013e005a230ac43523005a5773ff6176005a8e8551b9b0005ac6daefbfdd005aff10bf60b6005b35caf922ec005b69be66e3f6005b99b80f1c43005bc4a42040d3005be993f56f2d005c07c313f96d005c1e9b08776c005c2db61187e2 1536) (Nat.add (Nat.shiftLeft 0x5c34e08e3833005c34192de90a005c2b8fe74848005c1ba3c36e13005c04df9126f6005be7f59acece005bc5ba7eb3fe005b9f1f4ea9ea005b752b1f2427005b48f430d89a005b1b98e171f3005aee38904ba6005ac1eca385e2005a97c1d8 768) 0x781005a70b2044bbb005a4d9e7239cc005a2f4aefd723005a1659b18af0005a03481b053e0059f66c7dd4080059eff4d66bb00059efe68a0f9e0059f61f21c1d7005a0255f85525005a141ecc0f70005a2aed1f1c2e005a46184d7d17005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe03b4be6005a86727b0df2005aa9efc9a149005ace71bbf375005af3107a4000005b16e865043b005b391f812835005b58ea8aeca1005b7591921528005b8e74053ba4005ba30c164e03005bb2f166b890005bbddaee9424005bc3a01739bf00 768) 0x5bc43906baa0005bbfbe1ecd8d005bb666b6a7eb005ba8871bd69a005b968dea63ac005b8100d0536a005b6878d3afdb005b4d9e34e580005b3124091245005b13c3a90fe3005af638127377005ad9395773db005abd7839af39005aa39a0a26) 2304) (Nat.add (Nat.shiftLeft 0x50005a8c34e68843005a77cc6923f8005a66cedd9a02005a599308d05e005a50568eca0f005a4b3cfcf7d2005a4a4f7b7816005a4d7d23a3e2005a549bf64ecc005a5f6a686048005a6d9178fb76005a7ea7415b56005a9231ebecc5005aa7aa 1536) (Nat.add (Nat.shiftLeft 0xfe13fb005abe82de7a7e005ad62480c350005aedf91f1901005b056bea3337005b1bed992b57005b30f7c3ba87005b440ff33ba6005b54ca58fc85005b62cc1afa8c005b6dcd2b067e005b75999f6513005b7a12874303005b7b2e38a514005b 768) 0x78f818cb4b005b738fe3353f005b6b28768095005b60063128d4005b527ceab040005b42ed97dee4005b31c3aa8376005b1f723e716e005b0c712651b7005af939eb3e6e005ae644d20c80005ad405f89ca8005ac2ea9c9455005ab3569b8062)))), 15417⟩
def tg128_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181068749367) (3181068749370)) (Iv.mk (255600522732) (255600522734))), (CIv.mk (Iv.mk (-77772744224) (-77772744207)) (Iv.mk (-68961518061) (-68961518041))), (CIv.mk (Iv.mk (-3994301808) (-3994301807)) (Iv.mk (-49710965063) (-49710965062))), 2232211335683, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x593d2e8262b600591ce85be49f005908cdec7b6c0059010e76187f0059058b8f5ffb005915db 768) 0xccaf890059314f28af6d005956f5060aea005985a39afbc90059bc008fc0640059f88a9303f3005a39a3a2d0c0005a7d9bc5e513005ac2bbf03c2d005b0750ce4810005b49b534a832005b885bf603b9005bc1d8e5f22e005bf4e8d661a3005c) 2304) (Nat.add (Nat.shiftLeft 0x2078647d40005c43a972853c005c5dd73517c0005c6e98c3dd13005c75c22723f8005c7363e58066005c67c91db4e7005c537441de4a005c371a90cffc005c139e71a05a005bea08db6963005bbb81f81d50005b894934e835005b54acf4e2a0 1536) (Nat.add (Nat.shiftLeft 0x5b1f021bce26005ae99ba637d9005ab5c282b67a005a84addd1ff7005a577c089953005a2f2c30706e005a0c98f1e2820059f073fa77ec0059db42bfa07c0059cd5c5ceb950059c6e89ec1ef0059c7e0381d930059d00e1a8a550059df11e0 768) 0xeb950059f4633740d2005a0f56240eae005a2f20134a32005a52dd7ec20c005a79980d16d0005aa24cfe6c3b005acbf3bd1f50005af58468f6af005b1dfe346c4e005b446d6dcc07005b67f110de6c005b87bfc19a98005ba32c14c89c005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa8107847005bcac7d393c2005bd643597e64005bdbf75479ad005bdbe51f5000005bd631cc60e1005bcb245d8477005bbb23351c43005ba6b0d51c6f005b8e6804982e005b72f7777bf8005b551d167a20005b35a106c183005b155091dad600 768) 0x5af4f90e0157005ad562e67b19005ab74ce1e7b8005a9b67c23dd1005a8252575518005a6c96197761005a5aa45da101005a4cd430f0db005a4360e46819005a3e694d9b95005a3defbc7bce005a41daa1f593005a49f5df0206005a55f4afde) 2304) (Nat.add (Nat.shiftLeft 0xb4005a657423addd005a77fe0dbd61005a8d0c5b38b5005aa40cb62329005abc645d2c1d005ad57417426b005aee9c29bff8005b0740389595005b1ecaf903e0005b34b1a11bc7005b4877006bbf005b59ae30d494005b67fcd16fd9005b731c 1536) (Nat.add (Nat.shiftLeft 0xc0a54e005b7add4def56005b7f23df4a22005b7fec09c788005b7d47202cf9005b775b3dc4ce005b6e61d69519005b62a5d8eaf3005b54816e8aa9005b445b6dcf14005b32a48c8aa2005b1fd4678d10005b0c66724547005af8d6e20f76005a 768) 0xe59fa85dd6005ad3358e1558005ac205813506005ab272243b7d005aa4d1acc473005a996c1c98b4005a9079ddf348005a8a22c92124005a867d96ece8005a858fc09167005a874dcb424c005a8b9bfaccda005a924f6470a0005a9b2f58e827)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c0b0519d937005bc0eaaec01b005b73abd80e5d005b253ac8a3bb005ad784c2c334005a8c66 768) 0x496874005a45a00435da005a04cc9656c50059cb57a139fb00599a76235de80059732059cc1b0059560d40918a005943afc3c51100593c35a7c72100593f88249c9f00594d4e25da72005964f016c8220059859d1964c40059ae517f06750059) 2304) (Nat.add (Nat.shiftLeft 0xddde528b25005a12f1bea459005a4c2016c822005a87ed46cece005ac4d66c45d7005b015b5d00d7005b3c07e06540005b737c643f11005ba675fa7f34005bd3d572f2af005bfaa56aa317005c1a1f31f46e005c31ae72898e005c40f3864852 1536) (Nat.add (Nat.shiftLeft 0x5c47c4794d3e005c462cb90535005c3c6b7ac7d7005c2af0ebfd3e005c125a44e9ab005bf36cdd810e005bcf106901c4005ba648816dbb005b7a2daf36d8005b4be61b8a95005b1c9e1c9278005aed80cabed1005abfb0cccdf1005a944185 768) 0xcdce005a6c30cce482005a4861525b20005a2995d053f4005a106d1fe7e50059fd5f4543010059f0bb7ee9a70059eaa75dbd670059eb1ee4ce980059f1f5a9abd60059fed8e7db62005a1152749cf3005a28cc7b1e02005a4495e50877005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe74fdb02005a85e86cdab0005aa9b5a7b271005ace65ef0363005af3107a4000005b16d26922d2005b38d41aeb2a005b584e1e0c95005b748d9c5e1e005b8cf82ba267005ba10eeea84b005bb070f7fc50005bbadce41de4005bc031a6448500 768) 0x5bc06e87d848005bbbb25fb76f005bb23a0b19ed005ba45e36403a005b92908703d2005b7d583ebffb005b654e6bcf78005b4b19c4f9e2005b2f6a4a994c005b12f4c9f922005af66e5f730e005ada88132134005abfeaaaa83a005aa732c8aa) 2304) (Nat.add (Nat.shiftLeft 0x47005a90ed6ff7e0005a7d94fd9d78005a6d8ea993c3005a61289a32ac005a589892adca005a53fb40ec3b005a53542b1838005a568e39630d005a5d7cd4c9c1005a67dd90397b005a755a4e5d96005a858bd3b46d005a97fcb25175005aac2c 1536) (Nat.add (Nat.shiftLeft 0x7afdf7005ac1931e3d2a005ad7a4671817005aedd3798260005b03963e9f80005b1868aa2a06005b2bcfc5b2a8005b3d5c704f64005b4cadc39534005b597311489b005b636d70007e005b6a70cff0c7005b6e64942354005b6f43af7a84005b 768) 0x6d1c47dda7005b680ee4d319005b604d317c01005b56185c53bf005b49bf213385005b3b9b8bde01005b2c1082b6fe005b1b872a417d005b0a6c3287f3005af92d1faed6005ae8359ea19d005ad7ecf61476005ac8b3a2fe18005abae12e4069)))), 28444⟩
def tileGeom_128_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p0)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg128_p8)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c0_q0_ok : tileGeom_128_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 0 = true := by
  decide +kernel

def tg128_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3175596959785) (3175596959787)) (Iv.mk (292488331773) (292488331775))), (CIv.mk (Iv.mk (-83890319925) (-83890319907)) (Iv.mk (-82229411976) (-82229411953))), (CIv.mk (Iv.mk (-4577298115) (-4577298114)) (Iv.mk (-49696525977) (-49696525976))), 2506479538657, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59020c830a810058e04445f2480058cc3ca993220058c60da2d7300058cd79059a2f0058e1ee 768) 0x747e8a005902912f7b5b00592e3f8fc00f0059639bf696830059a116eda1be0059e4fa315644005a2d745ae750005a78a4dd2981005ac4a8081663005b0fa2c89c09005b57cdde20b6005b9b80447763005bd93897c361005c0fa53fc25b005c) 2304) (Nat.add (Nat.shiftLeft 0x3dab38ebad005c626b5b8ac6005c7d460b2f9c005c8ddd4340c0005c9414ffe525005c90120c9f0f005c82374b9244005c6b21915527005c4ba2392559005c24b89c3ae1005bf78a9c9d00005bc55c783112005b8f881baba0005b57742e8f90 1536) (Nat.add (Nat.shiftLeft 0x5b1e8b117e67005ae63206d2b0005aafc0bae23b005a7c795d75c4005a4d81791b6a005a23dbaf22eb005a00627875890059e3c40448e30059ce7f4612350059c0e23c52570059bb097202190059bce0b4c4740059c624f2bc680059d6672c 768) 0x23630059ed105ea707005a09664b4c1d005a2a90f33243005a4fa0a42d91005a77946bcec1005aa160c62626005acbf65d52aa005af648afbd76005b1f5474b060005b462599aead005b69dcb68525005b89b3da4c89005ba50298780f005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41425eb9005bcc0b3f557a005bd7207b4438005bdc65e97b7e005bdbe51f5000005bd5cb0f7f30005bca65f48593005bba227ca8de005ba5884e9340005b8d3600b667005b71dca05bdc005b543ae72a42005b35183effcf005b153fb44d7f00 768) 0x5af57af6a1b1005ad68d85d366005ab930284fc0005a9e0cc478f7005a85bab3e728005a70bba3c55e005a5f79119375005a52426f611b005a494bf63cd0005a44ae292d55005a446606ba2e005a4855e2e04a005a5046df6d71005a5beaf533) 2304) (Nat.add (Nat.shiftLeft 0xc2005a6adf7d6b27005a7cb027f832005a90da493b8a005aa6d0688bae005abdfdf79175005ad5cb1a6fa5005aeda068e501005b04ea916ff8005b1b1dc8dad5005b2fb8f27224005b42486f6e51005b526886bc18005b5fc7593a83005b6a26 1536) (Nat.add (Nat.shiftLeft 0x59a461005b715b429a46005b7550888bba005b7605487e1c005b738cb7d1ba005b6e0d1c17a7005b65be54bb92005b5ae802a66c005b4ddf5c0337005b3f04bbeead005b2ec0ff0bec005b1d82beb906005b0bbb7ceb77005af9dcd298ea005a 768) 0xe855b1feeb005ad78fcd2476005ac7ed2f99c2005ab9c618d1fa005aad672282c3005aa30fbc4dd8005a9af103a720005a952cfc7e6d005a91d62cbdba005a90ef9a3c29005a926d2868dc005a963450b606005a9c1d2ec05d005aa3f3d75d54)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c24eb61c146005bd0d771deb3005b79cc138be9005b21f7f82095005acb7ed740aa005a786c 768) 0x8a25f1005a2aa917a6e50059e3edf3eea30059a5bcad8a550059715736ff77005947b9f0d6f8005929978c349b00591756d1ffbb005911124e9c6100591699d6859100592775cd07b4005942ec0c252a00596806438f33005995999cc39b0059) 2304) (Nat.add (Nat.shiftLeft 0xca4f6bf2f1005a04aeb07051005a432624273c005a841697f473005ac5dd5ac3c5005b06de6af131005b458e348b1a005b807aa3963d005bb65357360a005be5f0c96f00005c0e5a46ec1e005c2eca9a8d8b005c46b3595575005c55bec44ef8 1536) (Nat.add (Nat.shiftLeft 0x5c5bd03f105e005c59036246af005c4da9ba177c005c3a4747e6b2005c1f8de60578005bfe57b1d7a4005bd7a0a5f849005bac7f91bce6005b7e1e9e1944005b4db3914ded005b1c7802f71e005aeba1b10baa005abc5b242f8c005a8fbcce 768) 0x84c4005a66c6cbf7ae005a425b66058e005a233a774ebc005a09fdc513ec0059f7165e2fab0059eacb085f100059e537bde7ec0059e64e370b7e0059edd774609a0059fb76394dfd005a0eaa608d00005a26d4effb64005a433ccd2800005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x13f103a1005a857cf7024b005aa990e2c755005ace64f731ae005af3107a4000005b16b242c0ad005b3875ef1785005b5798a755c1005b736d509ff6005b8b601bf840005b9ef95f22d1005baddfab384d005bb7d9198305005bbccbcc566a00 768) 0x5bbcbda68c11005bb7d34118d3005bae4e2aa379005ba08a811308005b8efbf89802005b7a2a66ae86005b62ade9f1fa005b492ac94a9b005b2e4d25fdd6005b12c49c78aa005af73fef4cbe005adc68d6d250005ac2e00e3fc7005aab39b4d8) 2304) (Nat.add (Nat.shiftLeft 0x2d005a95fa17274b005a8392f12ee3005a7461370420005a68ab6dbc7b005a60a09ac781005a5c57cc05f4005a5bd0372f92005a5ef1eb7d38005a658f0d2b0e005a6f658f509e005a7c215dd494005a8b5ee6f4fc005a9cadf206c5005aaf94 1536) (Nat.add (Nat.shiftLeft 0xafb7e7005ac392ef4b4e005ad82563f664005aecc8e5bb79005b00fd99cdcd005b1449efb37e005b263d61ecc9005b3672eada21005b449320dcc6005b5055ef2fc7005b5983e3a81f005b5ff70c5849005b639b62ebdc005b646ec660c9005b 768) 0x6280867c4f005b5df086ea1e005b56ee024cb2005b4db5f79b1c005b42914dedf6005b35d2bc4b92005b27d4841353005b18f60d5651005b099974b5e6005afa211a4972005aeaed409576005adc59c9ce7e005acebc207fcb005ac26157436a)))), 31129⟩
def tg128_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3166535880810) (3166535880812)) (Iv.mk (328662186763) (328662186766))), (CIv.mk (Iv.mk (-89578913530) (-89578913503)) (Iv.mk (-97459240555) (-97459240517))), (CIv.mk (Iv.mk (-5161161831) (-5161161830)) (Iv.mk (-49725842462) (-49725842461))), 2808141036230, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58bcb449d01c00589ab900090000588837b3c929005885243520b800589113fd83210058ab43 768) 0xbc9a0e0058d29ed9182f005905c8a79aab00594327111e91005988ee5bfb320059d52dc5cd8e005a25dc9a54ee005a78e772ecaa005acc3d4c0313005b1ddc218f1e005b6bdcc8ef6b005bb47dc59ddc005bf62cde83d1005c2f8f433cd6005c) 2304) (Nat.add (Nat.shiftLeft 0x5f881af538005c853d618853005ca01b02c808005cafd42f231b005cb462efee98005cae060c23cd005c9d3d583585005c82c4947c55005c5f8d057562005c34b5f78211005c038464e4eb005bcd59f84c76005b93aba84e38005b57f828c234 1536) (Nat.add (Nat.shiftLeft 0x5b1bbe6e022e005ae0747bbacd005aa77eb5572b005a7227e13d87005a419a0a38e8005a16d863b7c20059f2ba4e28220059d5e790e37a0059c0d5d700c80059b3c77439840059aecb6f04db0059b1bec558210059bc4eda44cf0059cdfcf4 768) 0x1edf0059e622ad1272005a03f7333465005a2695313b4e005a4d01363ed7005a763071219b005aa10f93a8d4005acc89b1b6b8005af78ef29649005b211aecb738005b483a8787ec005b6c11432f39005b8bddca9fbd005ba6fdb9b9c1005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf086c9c4005bcd5984843a005bd800f784ab005bdcd4402acd005bdbe51f5000005bd568219898005bc9b241ffe4005bb935d87e63005ba47eed5bb8005b8c2f0ca6c9005b70f8b784a2005b539a926e9e005b34da7017b1005b158058879a00 768) 0x5af651ab11e8005ad80c783029005abb632e0437005aa0f8af71ee005a895cea6efd005a7509fe72af005a6461fff173005a57ad61a25e005a4f1a080c6e005a4abb079ebe005a4a89097e7f005a4e634f5466005a56114ad257005a6144ba7a) 2304) (Nat.add (Nat.shiftLeft 0x74005a6f9c3a7486005a80a6360193005a93e4246abd005aa8cdfb246b005abed5be4daf005ad56b18b2a0005aebfee50479005b02069309f3005b16ff551483005b2a7103fd31005b3bf0aa3f26005b4b22a964f8005b57bc6fd5fd005b6185 1536) (Nat.add (Nat.shiftLeft 0xb80f18005b68594d6307005b6c25556daf005b6ceb2061c4005b6abe852e40005b65c4d119ef005b5e3354cf79005b544d9ae0ac005b4863557906005b3ace12472b005b2beec48d85005b1c2b35c9b0005b0beb6d78a5005afb97202e17005a 768) 0xeb93358440005adc3f735f8f005acdf45ba633005ac10147eb6c005ab5aaccb482005aac296bf775005aa4a89c4ed3005a9f462829d2005a9c11e60898005a9b0dc8a9ba005a9c2e43fa8e005a9f5b01adda005aa46fde9c8d005aab3e288d65)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c39be09742d005bda5ce1b0b2005b7876f473e2005b1679c57640005ab6bfab5771005a5b81 768) 0xf97416005a06cc64e1e70059ba71e7f448005978035c5bec005940c7f7a6db005915b7c8f1840058f778494f900058e65b032b5a0058e25e47e3080058eb2fde9326005900318b8baf0059207f459f5900594af6e5896e00597e41143a4f0059) 2304) (Nat.add (Nat.shiftLeft 0xb8db3715da0059f9221527c1005a3d5cee131a005a83c8bb0b3c005acaa353688d005b10363156b2005b52e0978b24005b9120dec3a4005bc99cb8cd2f005bfb283ecff2005c24cba95c40005c45c799f9d4005c5d97e789f9005c6bf4e868a4 1536) (Nat.add (Nat.shiftLeft 0x5c70d33ea560005c6c6233b218005c5f08b9500b005c49612d22b3005c2c3402fe24005c08717f9fa6005bdf2ab1eb8e005bb189dbf86d005b80ca7f1454005b4e313e8c42005b1b03cc55c0005ae88110deee005ab7d9bc4d3c005a8a296b 768) 0x73d1005a607085e7c7005a3b8ef4f83a005a1c3fcd19e0005a0315fcb6030059f07a0c6d8d0059e4a8f5f06b0059dfb40fb1080059e1820526530059e9d0cd20f90059f8388a16cf005a0c2f3b4e0e005a250d219bdc005a4211b70918005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69163435005a8531acb699005aa982133213005ace6ee5f342005af3107a4000005b16884e63b2005b3806154eb1005b56cc41f787005b7233fab180005b89b06106cc005b9cd11f6553005bab4432da2b005bb4d6ec1a18005bb976280c6500 768) 0x5bb92dc4daa4005bb4275d0f44005baaa85674ec005b9d0f561adf005b8bd12e0bea005b77755bd6d5005b609230f629005b47c8bf69f3005b2dc0a56fbd005b1323d33389005af89a649fe8005adec6a8229c005ac641695dd1005aaf969461) 2304) (Nat.add (Nat.shiftLeft 0xe4005a9b424344f2005a89ae44cf14005a7b3027939f005a7007d145fa005a685ea67ccb005a6447437cd4005a63bdc32604005a66a88dcbd2005a6cd9a6b24a005a76106c2ae0005a81fbbbee33005a903c6b5d66005aa06801d75b005ab20b 1536) (Nat.add (Nat.shiftLeft 0xa24940005ac4af109944005ad7d7bf7c98005aeb0bd3b44e005afdd50a8833005b0fc3729b09005b206fe7d4f5005b2f7e45131f005b3c9f407f6f005b4791e9d992005b5024c482d3005b563679b7ee005b59b621fe84005b5aa3275748005b 768) 0x590cc432e5005b5511256896005b4edc37757b005b46a6291094005b3cb1ae97fd005b314a130248005b24c123cd9a005b176d05dc07005b09a60148e2005afbc4520837005aee1e0a93a0005ae105150d48005ad4c55e21d9005ac9a3339638)))), 24363⟩
def tileGeom_128_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p16)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg128_p24)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c0_q1_ok : tileGeom_128_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 16 = true := by
  decide +kernel

def tg128_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3153972775586) (3153972775588)) (Iv.mk (363773713705) (363773713708))), (CIv.mk (Iv.mk (-94330962898) (-94330962867)) (Iv.mk (-114949009385) (-114949009339))), (CIv.mk (Iv.mk (-5743759854) (-5743759853)) (Iv.mk (-49799261255) (-49799261253))), 3135625973044, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586cc131b38e00584c5b16d8e600583d412c6e7600583f342508370058518efcb6a80058734e 768) 0x786cf50058a31aa05f630058df51e9ca4c00592615bcf2ed00597557fed3ab0059cae942d1dc005a24874811ff005a7feb67701d005adad89ab110005b3328cb04c5005b86d91c3754005bd414f2b952005c193f7cb5ae005c54fb917235005c) 2304) (Nat.add (Nat.shiftLeft 0x8631c5ed20005cac14a1bf2f005cc622eb72ae005cd4280f70b1005cd63ab018da005cccb9784af5005cb8465362b2005c99c0363228005c723babbd77005c42fa5e3a41005c0d61d908e4005bd2f1c2f9c0005b9539d132e2005b55cfb27c44 1536) (Nat.add (Nat.shiftLeft 0x5b164530a9cc005ad81ec26696005a9ccac2ec2d005a65997f5cc5005a33b642b3f3005a082181c26f0059e3ac40a05c0059c6f4c2a7520059b2648d8c860059a62fbfd3980059a255b2bb9f0059a6a2d82a750059b2b3be1ed70059c5f91a 768) 0xfeb40059dfbcc0c9c90059ff2750ea6d005a2346871ff3005a4b13efd9ef005a757bdd54cd005aa1646edaf4005acdb47eafd6005af95a4d4b2d005b2351c3948b005b4aaa29a78d005b6e8b3430b2005b8e394f8851005ba919153090005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb1de1f37005bceaf6a1f29005bd8e29a728e005bdd41439243005bdbe51f5000005bd509eda1a7005bc90ad6d3b6005bb85f25caf2005ba396742706005b8b54649a7b005b704c097fca005b533b16a4f5005b34e4fd72e0005b160e12018b00 768) 0x5af776d6619c005ad9d787737b005abddc041f67005aa42024bbb1005a8d2c94fefd005a79743f1b55005a695252a722005a5d08ede375005a54c06bd6a4005a508755af21005a5052f20d45005a540069405b005a5b567247cb005a66077994) 2304) (Nat.add (Nat.shiftLeft 0xf6005a73b4302b05005a83ee6fd9df005a963c5ff7ae005aaa1bc52c59005abf05669c3e005ad47072fff9005ae9d5d0f842005afeb347251b005b128e6a2beb005b24f740da07005b358a90e1db005b43f3c93eb9005b4fee820577005b5947 1536) (Nat.add (Nat.shiftLeft 0x8c3b5c005b5fdd8f27fb005b63a133678d005b6494deb964005b62cc06115a005b5e6a1dc647005b57a131c563005b4eb0317232005b43e0fc42cd005b37863d34f6005b29f923e51d005b1b970a5d4f005b0cbf169fed005afdcfe6856f005a 768) 0xef2553c20e005ae1165cd953005ad3f33e7115005ac803c6e84a005abd85ec59a0005ab4acab5423005aad9f32a012005aa8785e69b7005aa5468332bf005aa40b870125005aa4bd45735b005aa74639b718005aab8667e2ec005ab1547deb18)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c469a12d73f005bdab46479dd005b6d13c20fa4005b0063f78eae005a9733176ee6005a33e2 768) 0xf2999b0059d89c20a1de00598742d946970059416dd2e4050059085f4b5a840058dd00526c7c0058bfde5e05df0058b12b22a0f20058b0be9c5f620058be1b28c3740058d873857eb40058feb27ec5c500592f840f33910059695faca5bd0059) 2304) (Nat.add (Nat.shiftLeft 0xaa9378b9f10059f15008ba38005a3bb477d86a005a87da7787ff005ad3e2147da0005b1dfceb3abd005b64788ce8e1005ba5c7dc7224005be08b3403e1005c13972c4132005c3df9e81e79005c5efed26bd7005c7630c43b3b005c835a954f7d 1536) (Nat.add (Nat.shiftLeft 0x5c868621624d005c7ff9d6164f005c7034e5a898005c57ea41bd4a005c37fa87d2ba005c116d0de171005be5684161ac005bb5298d4e83005b81fcfcc7bc005b4d34cfacd8005b18213501a1005ae4085c358e005ab21f0a9beb005a8381dd 768) 0xa6c3005a592f5cec5f005a3402f8d291005a14b10c14c30059fbc3ef68d70059e99a2776750059de65ae522b0059da2c52e2660059dcc92228fa0059e5eec882a40059f52ad3a7e1005a09e9b9b09c005a237b85a480005a4119074b41005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe962040a005a8507d56d69005aa9899a94d4005ace83b1369c005af3107a4000005b1654ff313f005b3785c92132005b55eb2dcb57005b70e4fd4f42005b87ed7fc71f005b9a9bb6aa0c005ba8a4dad4e5005bb1dd14fb3a005bb637730abe00 768) 0x5bb5c52199bf005bb0b3f4b31a005ba74c4f214f005b99ee7aaaa9005b890f86732c005b7535c2e0e9005b5ef4f3e63e005b46ea537655005b2db87e24c2005b1403638c26005afa6c531b4f005ae18e3c5d76005ac9fa37c99f005ab4346aad) 2304) (Nat.add (Nat.shiftLeft 0x86005aa0b155f6c4005a8fd39c835a005a81ea4a5902005a772fa2bc23005a6fc877b42a005a6bc40a2db4005a6b1c6eb209005a6db76fa707005a7367e34d01005a7bef69464c005a8700816acf005a9440ec096b005aa34c428804005ab3b6 1536) (Nat.add (Nat.shiftLeft 0xb6947d005ac50fe5cdeb005ad6e5aff2d6005ae8c6fe3364005afa466b3cdc005b0afcbce610005b1a8b22066c005b289d28e72e005b34ea64d934005b3f37bbbbc3005b4758569a0a005b4d2e32e732005b50aa543c38005b51cc98c221005b 768) 0x50a3349841005b4d49da7e82005b47e899cb3d005b40b27b33a5005b37e3e72560005b2dc0e15b64005b229325f3eb005b16a8349929005b0a4f564aaa005afdd7aa0572005af18e43f0df005ae5bc69dd1a005adaa5f6cbd3005ad087edf722)))), 30494⟩
def tg128_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138028633684) (3138028633686)) (Iv.mk (397484769400) (397484769404))), (CIv.mk (Iv.mk (-97484292371) (-97484292337)) (Iv.mk (-134885657325) (-134885657270))), (CIv.mk (Iv.mk (-6322867410) (-6322867409)) (Iv.mk (-49917230811) (-49917230810))), 3485931272075, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58128d4ed0f80057f6060beb2f0057eca3acce160057f5e3512439005810d68c9e1800583c2d 768) 0x24e03a00587640bece6c0058bd2221b57800590ea7b0ad950059687cb6e7280059c831226609005a2b4949ed48005a8f4d5e65af005af1d82db203005b50a4e47458005ba99b858153005bfadbd856b9005c42c69b972c005c8004d4fa08005c) 2304) (Nat.add (Nat.shiftLeft 0xb18d24fb73005cd6a711926e005ceeec47faab005cfa47e1ea04005cf8f3c610c1005ceb744649de005cd292272fce005caf5344b63f005c82f20dcf98005c4ed415eed5005c147ffe54a0005bd592fa8937005b93b633310f005b509448a3c7 1536) (Nat.add (Nat.shiftLeft 0x5b0dcf336bb0005accf6bc3cbc005a8f7fbf29d2005a56bc6719b2005a23d586e6d60059f7c52d6a800059d3528925540059b70f2782b20059a3559309d1005998494b6801005995d80a476500599bbc408b9b0059a980b0f6070059be8507 768) 0x803b0059da0348047f0059fb15eb2695005a20be7de43c005a49ec96cb0b005a7584f384ba005aa268923332005acf7b9be35a005afbabf81b68005b25f7651e44005b4d70f4cac6005b7145d2e2ef005b90c13ee087005bab4fa925ea005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80e92d0a005bd009882fd6005bd9c321802d005bddabdf4108005bdbe51f5000005bd4b150d255005bc8711eeb45005bb7a00091b5005ba2d04836e3005b8aa6cff156005b6fd6601ee7005b531aeeef0e005b3534d708fb005b16e4228e5f00 768) 0x5af8e4062290005adbe6a56c40005ac09137d348005aa778a11713005a911e8ddeda005a7def20a92f005a6e3f379f23005a624b4fdffe005a5a3706f6b3005a560d3767a4005a55c0a9baec005a592d5026cb005a601a00193f005a6a3a9a64) 2304) (Nat.add (Nat.shiftLeft 0x48005a773290c98a005a8697b616c0005a97f544faa3005aaacf093179005abea496a0f5005ad2f47a6eac005ae73f530457005afb0abd472c005b0de406f7de005b1f62983163005b2f2a083e79005b3cebd4709c005b4868b23687005b5171 1536) (Nat.add (Nat.shiftLeft 0x785304005b57e79db6c9005b5bbd4f112d005b5cf51e9d07005b5ba153f326005b57e2e3b70b005b51e818ba21005b49eaf9ae27005b402f77a9f9005b350172993c005b28b2a12d32005b1b986a0c28005b0e09bbcf40005b005cf0e0fe005a 768) 0xf2e5cb86b6005ae5f3955530005ad9cf6c0c00005acebac45f9b005ac4ee29a047005abc983f78f6005ab5dd093e2d005ab0d5787f45005aad8f42cce2005aac0cfcfa3f005aac46788bc3005aae295e9640005ab19a020d35005ab674626ac6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4815e2180f005bceb7a34403005b54cfa2aad9005add438c3d03005a6ace6956d20059fff1 768) 0xc3cb8c00599ee8b5e4210059499d2299fd0059019f420b1c0058c81f9e629900589deb8da15d0058836c2530b1005878a795531b00587d44ccae6e0058909137997a0058b18863cd140058dedd47c92800591704e5d0a100595841fcedd80059) 2304) (Nat.add (Nat.shiftLeft 0xa0b1770a3b0059ee5741c64a005a3f2b406166005a9126078958005ae24d18383f005b30be54af58005b7aba71ec5a005bbeae30724e005bfb3a30a8c5005c2f39412935005c59c50fd0f7005c7a39311102005c90347b7b85005c9b98bfbaa8 1536) (Nat.add (Nat.shiftLeft 0x5c9c88eeb2ab005c9365c85ebb005c80c935ce9a005c658077654a005c428555f894005c18f689a1bd005bea0f8be38b005bb7200c3ecc005b81833e675d005b4a97381752005b13b4920dd6005ade267c395e005aab23707dfa005a7bc6aa 768) 0x2189005a510a81ce63005a2bc3c77ff0005a0c9e2cb60c0059f419ca2c050059e289c530ba0059d81411cc250059d4b248415c0059d8337e59a50059e23f0f5c2c0059f25838c35b005a07e26db96d005a2226403ba2005a4056bc7fc5005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9711e06f005a85006427ec005aa9a7a089dd005acea332ece9005af3107a4000005b1618dd62c4005b36f6659b96005b54f7c77252005b6f83c72cf7005b861beab47f005b985e6f7223005ba6077f7f67005baef1a63cf1005bb31588eeda00 768) 0x5bb288ec3f7b005bad7d136c84005ba43c8951f2005b97286672a9005b86b5297a75005b7367397849005b5dcf2a352d005b4685db92fb005b2e288cc961005b1554fbad5a005afca5a6fa17005ae4ae48dd6a005acdf89ce617005ab90181ef) 2304) (Nat.add (Nat.shiftLeft 0x4a005aa63685d680005a95f3e5c298005a88830a9935005a7e198606ba005a76d89149aa005a72cd0bd670005a71eff4f750005a742758d4c7005a7947a6e3df005a8115659d45005a8b4735a326005a97881523c4005aa579d35771005ab4b7 1536) (Nat.add (Nat.shiftLeft 0xa37432005ac4d8be5637005ad5730267c0005ae61d81fec6005af672f16b7e005b0613e74681005b14a8e325a8005b21e410ae82005b2d82bef844005b374e86473b005b3f1e185347005b44d5b974a0005b4867633026005b49d292a363005b 768) 0x4923c733d7005b4673b79c0c005b41e644f1b5005b3ba93484ae005b33f2ba78b4005b2affdfb8bc005b2112ce57d4005b16710fa1ad005b0b61c704d6005b002bf4a69c005af514c9d80f005aea5e18d3af005ae044e82a45005ad700311ba0)))), 41357⟩
def tg128_p41 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3135805189026) (3135805189029)) (Iv.mk (401583842797) (401583842800))), (CIv.mk (Iv.mk (-97727429952) (-97727429921)) (Iv.mk (-137552811661) (-137552811613))), (CIv.mk (Iv.mk (-6394894569) (-6394894568)) (Iv.mk (-49935135418) (-49935135417))), 3531112052439, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58069c83d4130057eac0ad83d20057e24415b2ff0057ec9a387364005808ca70bfcd0058357a 768) 0x2ada7005870f8120a5b0058b94b2a2e0900590c3ff5dfb900596778c2bdc70059c87d6ab4a9005a2ccb3f92ac005a91e4989767005af55fa7cc69005b54f444c884005bae8863f6b0005c003afc4b06005c486d292d8c005c85c962f917005c) 2304) (Nat.add (Nat.shiftLeft 0xb748b569dc005cdc35e86847005cf42e9c72c0005cff226837e4005cfd50107671005cef40fdb21c005cd5c31c88ae005cb1e15d4514005c84db0d9553005c501a4beedc005c1529d724d0005bd5aa7dfe3a005b9348723e0d005b4fb0c09fd7 1536) (Nat.add (Nat.shiftLeft 0x5b0c872be47b005acb5ca44e64005a8da68f0461005a54b709efb6005a21b650fc7e0059f59d61652f0059d131ef171c0059b503b780030059a16b34686000599689a918860059944a7c15d500599a65c876fb0059a8640b459e0059bda2cb 768) 0xc3060059d95a18c3c20059faa2b1c6e4005a207caffa84005a49d6820d0f005a75940d75e7005aa295c8be87005acfbfa4378b005afbff995594005b2653bc967e005b4dcfb229e3005b71a16a86d5005b91151178f5005bab981fdb56005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb860b1c005bd034eaf1bf005bd9df013bde005bddb8f9c48e005bdbe51f5000005bd4a6ac46a7005bc85eef2ae3005bb789d5dcc3005ba2b9fa75dd005b8a944e71ec005b6fcb820db9005b531b4635a5005b3543871301005b1703bc4a3000 768) 0x5af9166a5944005adc2cee4e92005ac0ebaa54f8005aa7e6a66c73005a919eb529ab005a7e7f289d64005a6edc1fa74f005a62f1700e20005a5ae22dda31005a56b8ccb5fb005a5667d49713005a59cb1fbbd8005a60a9953075005a6ab7509c) 2304) (Nat.add (Nat.shiftLeft 0xec005a77982621ad005a86e26f8716005a98220f038a005aaadb935b76005abe8f691e0b005ad2bd053a5c005ae6e5f6147f005afa90c99684005b0d4bb86a25005b1eaf08877b005b2e5f1b846a005b3c0e1f7f1e005b477d5c0c49005b507e 1536) (Nat.add (Nat.shiftLeft 0x172ddb005b56f210f1de005b5acb96e21e005b5c0d32d682005b5ac8faf774005b571f8ac08f005b513eae9309005b495fccdc39005b3fc618f7f1005b34bc9cc5d3005b289426614f005b1ba1278f73005b0e3994453e005b00b2cd2a72005a 768) 0xf35fa234ac005ae68e786db7005ada879cb5e6005acf8bcbe30c005ac5d2f7078d005abd8b48ff17005ab6d870a1e6005ab1d3314024005aae89394e6a005aacfd3d8654005aad275531cf005aaef592ef87005ab24cd40040005ab709bf1eca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4749239fa3005bcc2fcc621f005b50bacc2e01005ad7d681289f005a6442e142510059f884 768) 0x9aa5bf005996d82cfd7e0059412735e10d0058f9001b344b0058bf902e54a8005895a052fc5400587b94252b960058716b8a8858005876c68dcb7a00588aeb564f1b0058acce02dc5a0058db1a25a6fd0059143d981e0b0059567457f4120059) 2304) (Nat.add (Nat.shiftLeft 0x9fd51b8be20059ee5e4acd90005a40030a3f6c005a92b808fd17005ae47fc6a992005b33760c92cb005b7dda5cb9ac005bc21922158e005bfed376f699005c32e5609c1c005c5d6a69a7d4005c7dc08fc89a005c938983853f005c9eaa433c63 1536) (Nat.add (Nat.shiftLeft 0x5c9f4923ff22005c95ca63ade2005c82cb678448005c671cd0e5cc005c43bb97a2f1005c19c95d0333005bea842d962d005bb73de923fa005b8153880f66005b4a2474299e005b130a286b01005add50475c4f005aaa2d5355d7005a7abc2e 768) 0x3f6f005a4ff680530f005a2ab01ebafe005a0b9383e66f0059f31f644bd30059e1a56331cb0059d749e42aa60059d404ef596b0059d7a4187ff50059e1cd535a750059f2029b09f1005a07a64e597a005a22001f91c9005a4042745e26005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x901100c8005a8501e9ba03005aa9acf5ceb1005acea7e0fa40005af3107a4000005b1610c1e75d005b36e37be51b005b54d82fdf35005b6f5684566a005b85e0e71308005b981679b5a5005ba5b43e1321005bae9582b604005bb2b394615100 768) 0x5bb224bda8e5005bad1aa18b0f005ba3e0015a99005b96d6012813005b86710028b8005b73351c500e005b5db2796b7e005b4681648b55005b2e3e6c66d2005b158686b6c9005afcf3594757005ae517bbc802005ace7c853b89005ab99db565) 2304) (Nat.add (Nat.shiftLeft 0x46005aa6e807c563005a96b6fab1af005a895351f439005a7ef21925fa005a77b426cfe1005a73a61e4901005a72c0eb607c005a74eab0339d005a79f81b2b6d005a81ae190bb3005a8bc3d54984005a97e4f98fc3005aa5b41c7019005ab4cd 1536) (Nat.add (Nat.shiftLeft 0x4ec0e1005ac4c8b71298005ad53d2af690005ae5c2b67ed3005af5f50364bc005b057592972e005b13edbc877e005b21106e58e3005b2c9b9c0ce1005b365961d9b3005b3e20d0f921005b43d66660b1005b476c2beaee005b48e186786d005b 768) 0x4842b56b31005b45a8098e19005b4134daf3d8005b3b164696ac005b3381bd7e53005b2ab36fe992005b20ec9f69d3005b1671e30a63005b0b89688315005b00793d1b49005af585a84a4f005aeaefa153d3005ae0f3682099005ad7c7486db3)))), 22656⟩
def tg128_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3128835425032) (3128835425035)) (Iv.mk (413713052200) (413713052203))), (CIv.mk (Iv.mk (-98215460949) (-98215460917)) (Iv.mk (-145784465097) (-145784465047))), (CIv.mk (Iv.mk (-6610380511) (-6610380510)) (Iv.mk (-49993087251) (-49993087249))), 3668261651858, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57e1fd44f2220057c868c860e10057c2e04cf2900057d0b8ce67790057f0d9a3abb7005821c7 768) 0x7294f3005861b10515d00058ae7d9f9fb9005905dc73368100596554c31a660059ca5655da9f005a3249cc035d005a9aa07b455f005b00e373ba03005b62c15d8403005bbe1ae73f6a005c110d8929e7005c59fc6d597e005c97975a6271005c) 2304) (Nat.add (Nat.shiftLeft 0xc8df8b24ce005ced2a6bc80f005d042240e31d005d0dc4ca234b005d0a5ffd34c3005cfa8cfffc24005cdf29922bce005cb9501dbd01005c8a4eabb90d005c539cfef5be005c16d218e98f005bd5996d8acc005b91a80a5479005b4cb1f2238f 1536) (Nat.add (Nat.shiftLeft 0x5b085febc38c005ac645fbdacb005a87dabc9eab005a4e6fbe8278005a1b2b1522480059ef022b38b00059cab5efaedf0059aed06505c700599ba393a68e00599149d74f0800598fa777f7a80059966d7768bb0059a51d765d220059bb0e8e 768) 0xaa670059d772fb84fd0059f95e65ade4005a1fcca72b80005a49a8d9257c005a75d47e8c7a005aa32e9f578e005ad09aaa405d005afd06f5ed4b005b2772be4b81005b4ef37f59aa005b72b993ae8d005b92140277be005bac736e607a005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c1ca164005bd0b7114474005bda32434946005bdddff0adb8005bdbe51f5000005bd4875c0d9e005bc829cd6732005bb749b211c6005ba27a667715005b8a610dd78b005b6faffcd103005b5322035351005b3575b39df1005b1768c2c61000 768) 0x5af9b39d889f005add0549e0c1005ac1ffab14db005aa9343abf18005a932145db30005a802fb93014005a70b1849bc8005a64e098efb3005a5cde8045ed005a58b48d1843005a585498fe1f005a5b9a48df22005a624cc9aeb0005a6c20f673) 2304) (Nat.add (Nat.shiftLeft 0x8e005a78bbd6819e005a87b56167be005a989b752d90005aaaf4eb1406005abe44b71e32005ad20cff2fdc005ae5d21785a8005af91d53a491005b0b7f9c900d005b1c93bf11de005b2c00671580005b3979bf7b26005b44c2b04471005b4dad 1536) (Nat.add (Nat.shiftLeft 0xb785b7005b541d5c0bc4005b58043b1786005b5964b4e146005b58503db7d4005b54e65b79b3005b4f5358ce1e005b47ceb8e23d005b3e99777e7d005b33fc220624005b2844d65db4005b1bc534cd71005b0ed051be20005b01b8b3abf9005a 768) 0xf4ce68e42c005ae85d3f9cee005adcab29bd52005ad1f6d44517005ac87678bd1e005ac056ed7b78005ab9baf7db58005ab4bae1dd58005ab164530036005aafba6a90a5005aafb61836c8005ab146ae333e005ab452a790f2005ab8b89b938d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4364523d17005bc30ff5eeb2005b42f54f1ca7005ac613de2fe0005a4f393859b90059e0f2 768) 0x2c260900597d7e02b01b005926c4148ba70058de4bd947cb0058a53787fe8b00587c414f13e1005863bb19762700585b90c8bedb0058634cbdc92f00587a1e7d004d00589ee331000f0058d02fc55afb00590c5c4c8e28005951905f76270059) 2304) (Nat.add (Nat.shiftLeft 0x9dd021fcef0059ef09983287005a4321f87f4b005a9802ab00cc005aeba5ab42d9005b3c2108334b005b87b14632a7005bccc2703d86005c09f7af1bd1005c3e314803c2005c6890eeee18005c887c63af37005c9d9e5b87fb005ca7e5c30828 1536) (Nat.add (Nat.shiftLeft 0x5ca7836d9641005c9ce650888e005c88b66f48b1005c6bcea45998005c4735782ecd005c1c153a8073005bebb395218e005bb768d055c2005b80970040cf005b48a1515d67005b10e3a70879005adaaabb3975005aa72ce99706005a7783ca 768) 0x6500005a4ca6bb72aa005a27666e67f8005a08698cbebf0059f02a7a8adf0059def63a1b4f0059d4ec6ba1f20059d2005d95ee0059d5fb1c91160059e07e6c18da0059f1088d3206005a06f8b3dde6005a219409bf43005a400b1a2d44005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7f82eccf005a8509c4a332005aa9bf0ece79005aceb6e49bbb005af3107a4000005b15f7ad6dde005b36a97f1276005b5477f877ab005b6ecd6a562b005b852ef8ec69005b973e6ced4d005ba4bb45cfa6005bad830ea42e005bb190faff1200 768) 0x5bb0fcd59a77005babf94e0c75005ba2d1b629fd005b95e7426a33005b85ade2c812005b72a8cb330c005b5d66c397de005b467e57e8c0005b2e8a0053cb005b1624590eec005afde47fd4d5005ae65aab6a54005ad00d0f57ba005abb751b7e) 2304) (Nat.add (Nat.shiftLeft 0xa9005aa8fd246d69005a98fe7e57e2005a8bc01188ce005a81756bfdf4005a7a3e50ccb9005a7626c2f1eb005a7527866258005a77270f9f8d005a7bfad7cb25005a8369093cf3005a8d2a7706c8005a98ecd098a5005aa65501e5ae005ab501 1536) (Nat.add (Nat.shiftLeft 0xaffdee005ac48dc2099b005ad492e6ebce005ae4ac088712005af4779ea58e005b0399d4d7b4005b11be782c0c005b1e9aa3656c005b29ee223df3005b3384864731005b3b35ea0677005b40e760f9f8005b448b153436005b462015239b005b 768) 0x45b1d5e15c005b43576ffc02005b3f329e16f4005b396e85e31c005b323e54e049005b29dbbb00ad005b20854dadbb005b167cddd0cb005b0c05cb6379005b016360af8b005af6d73ed04f005aec9fe43e61005ae2f755389a005ada11ecc1e0)))), 53844⟩
def tileGeom_128_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p32)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg128_p40)
          (BTree.leaf tg128_p41))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c0_q2_ok : tileGeom_128_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 32 = true := by
  decide +kernel

def tg128_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3118857005907) (3118857005909)) (Iv.mk (429470697954) (429470697957))), (CIv.mk (Iv.mk (-98237167562) (-98237167527)) (Iv.mk (-157283024385) (-157283024324))), (CIv.mk (Iv.mk (-6896121476) (-6896121475)) (Iv.mk (-50080289252) (-50080289250))), 3854425580855, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57af79c436750057999833d6d9005798a1527c130057abbdcf86540057d1a74a2a82005808b4 768) 0x856fea00584ee769e4900058a1fc6e47670058ff7afc44d4005964c664e9bc0059cf2ef98f94005a3c02e19812005aa89e4b2755005b127a9cf01c005b773c58ce6a005bd4bf6a10d4005c2921a69a82005c72cb57248b005cb075a87bc3005c) 2304) (Nat.add (Nat.shiftLeft 0xe12ef55399005d045ce5d283005d19bc6f0ab3005d215fc8d8c0005d1baa7be105005d094bb3632f005ceb37072b36005cc29bf8e41b005c90dc656174005c57822e0c3c005c1834607872005bd4ac224d48005b8ea9a62819005b47e96b17bc 1536) (Nat.add (Nat.shiftLeft 0x5b021a03d9c3005abed29d5279005a7f8a74f67f005a4591684196005a1209be13310059e5e3421b940059c1d7c1a0390059a668effe2f005993dfb0a75200598a4cbc17e20059898a8d972e0059914080aa650059a0e6ff12950059b7cc9b 768) 0x1c240059d51bee00b00059f7e20f3242005a1f15779d22005a499d2343b7005a7657c40559005aa422d9d7eb005ad1e18728f3005afe82fb648d005b290851aaf0005b5089c66781005b743b2ba4bf005b936f897a22005bad9bdda83c005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f33f26005bd16450e0d5005bdaa041b27f005bde13023f5b005bdbe51f5000005bd45f18f513005bc7e65fa394005bb6f9c43cc9005ba22d761be0005b8a26abd13e005b6f971400c7005b53382bef2c005b35c698af78005b17fd9ea01800 768) 0x5afa92d10d5d005ade32116e51005ac379f2dde3005aaaf89340c3005a9528f8115b005a8270f924a5005a731fbffd8f005a676cde8704005a5f77fc6675005a5b49169cd6005a5ad149efe2005a5dec1da716005a646141980f005a6de6b056) 2304) (Nat.add (Nat.shiftLeft 0x46005a7a2324a45e005a88b0d00604005a99203f8c0b005aaafb5ba7c5005abdc86ffc40005ad10d28bd4e005ae451742db3005af722382c87005b0913cd7242005b19c4341239005b28dcf6ff2c005b3614b6a1d7005b413054f7dd005b4a03 1536) (Nat.add (Nat.shiftLeft 0xc02029005b50725aa1f0005b546f030dcd005b55fbbec908005b55290dd53c005b5214ef3126005b4ce99ef937005b45dc18b1b7005b3d2a691b90005b3319db9e47005b27f50fabd6005b1c0a028fd7005b0fa819dcde005b031e3a2698005a 768) 0xf6b8f4f1d1005aeac0d7c623005adf78e51d9c005ad51d3e98ad005acbe20667c2005ac3f27c537c005abd7059396b005ab8736a404f005ab5096b7c72005ab33620451a005ab2f3a61d5f005ab432fdd620005ab6dcc5786a005abad21c9e04)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3a6e73ee7a005bb315b436c8005b2cd8286c85005aaacc36add1005a2fce9440ac0059be73 768) 0x8d5f56005958fa99400e005901446c46d90058b8cba95c3a005880a0425c140058596586decc00584352d0a0c500583e36addd200058497c5c5ab0005864335bf3ad00588d18d53d870058c2a288d14b0059030af5a8e100594c5e61209d0059) 2304) (Nat.add (Nat.shiftLeft 0x9c88696fbd0059f161cbc7da005a48be09acfd005aa0789d57bd005af68172e593005b48e8638a4d005b95e778a5a4005bdbebc64e91005c199cb750c0005c4de1af76db005c77e5f40bb7005c971ad5757d005cab381f728d005cb43adf9273 1536) (Nat.add (Nat.shiftLeft 0x5cb2629ad058005ca62d13886f005c9050c8375a005c71b6596a55005c4b7109ea47005c1eb68f6d5c005becd66bf543005bb7310877eb005b7f2ec89084005b46374cd38f005b0da91612cb005ad6d1b787e6005aa2e6c0a03f005a72ff81 768) 0x2d2c005a480fc43331005a22e396a74d005a041c2846d10059ec2dcd8b440059db5f22b20c0059d1c94910e50059cf5931a0d30059d3d1e1eb580059decf9b74350059efcbc96dcf005a0621950f21005a2112fe4d55005a3fce550df4005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73ee21e3005a851bef77ca005aa9dc0fec77005acecd28e1f1005af3107a4000005b15d4849a9f005b365960e300005b53f4810d60005b6e13c98264005b843ff7baaf005b961e4f0fd9005ba371896c0f005bac1a0dfeb2005bb015745cc800 768) 0x5baf7d5e6170005baa85b6a88e005ba17a648c1d005b94bc89153a005b84bf5a4bed005b7204b3b58f005b5d19739fb8005b4691bd0dda005b2f0535c74c005b170b57224c005aff37e6c9c2005ae817aaebd5005ad22d6b0f74005abdef4c4e) 2304) (Nat.add (Nat.shiftLeft 0x48005aabc494f314005a9c03e09390005a8ef1cabce7005a84c01344ea005a7d8d3c5b06005a79649f9b3b005a783ef4bb61005a7a0341fd43005a7e882c6b0c005a85959c107f005a8ee6a6ea77005a9a2bb42bed005aa70cc8bf2b005ab52b 1536) (Nat.add (Nat.shiftLeft 0xed92f0005ac427a04c80005ad39d3f5c14005ae32b632b85005af2741726d2005b011ee6aa4b005b0edab36813005b1b5f4c8ab0005b266ebfb0ad005b2fd65ec949005b376f77cf84005b3d1fbd5398005b40d960a733005b429ae04c7b005b 768) 0x426e8ef04b005b4069d8b64a005b3cac4de86c005b375e7b2f3a005b30b0984f77005b28d91702ce005b20131bda3c005b169ceb3359005b0cb65426a7005b029f22f8bd005af895a40641005aeed53f6186005ae595346e29005add077bbade)))), 32769⟩
def tg128_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3108117415194) (3108117415197)) (Iv.mk (444719745114) (444719745117))), (CIv.mk (Iv.mk (-97433868428) (-97433868396)) (Iv.mk (-169345142996) (-169345142939))), (CIv.mk (Iv.mk (-7179765533) (-7179765532)) (Iv.mk (-50178915003) (-50178915002))), 4043571290081, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577b629f989200576a004a679400576e5ab6dfbf0057876a4fe76a0057b3b7ca8ac70057f169 768) 0xa059c500583e533db6dc005898057750a40058fbdfd70eb8005967225081030059d6feef41bd005a48ab168d1a005ab96ff05c5c005b26b9b3554a005b8e25718ce7005bed8d2e2605005c431204e0c9005c8d243c6969005cca892a3f58005c) 2304) (Nat.add (Nat.shiftLeft 0xfa5edd1575005d1c1d903b57005d2f96f7aae0005d34f3807481005d2cadac3b1f005d178bb80905005cf697c6d82c005ccb16ce9286005c967e8afd8b005c5a6abcf079005c1891fd5d74005bd2ba6b2a83005b8aae78ab2f005b423219dfd5 1536) (Nat.add (Nat.shiftLeft 0x5afaf88f97e2005ab69b055fd1005a769030f184005a3c2519e694005a087727e4050059dc6f8c9a7d0059b8c015fa4b00599de16c18df00598c12b5aeb70059835a95fbb3005983896f6c4700598c3ccfb3f300599ce3e454f70059b4c4d1 768) 0xd4840059d302c435540059f6a48ccb2a005a1e9ba012c0005a49cb45ef37005a770fcf75b8005aa545a7398a005ad35013c03c005b001f874d14005b2ab75c6e8e005b5232e38744005b75c9aacaf0005b94d2efb373005baec82ea5bc005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x46cb36ab005bd210d11ae8005bdb0cd329e6005bde44f2ded4005bdbe51f5000005bd4389e98c5005bc7a6f81735005bb6b0589de8005ba1e98bc03b005b89f7a6b3b3005b6f8b81da63005b535d1df129005b36271118f9005b18a2168ebe00 768) 0x5afb80d9f26d005adf6c148bb2005ac4ff101ee7005aacc49fb357005a97349b3cbb005a84b1e78298005a75890ff981005a69ef74a0c6005a62030a71c0005a5dcaa99716005a5d36e18d23005a602348870c005a6658390cde005a6f8ceec6) 2304) (Nat.add (Nat.shiftLeft 0xd2005a7b69f1d985005a898bbf19c3005a99859ab73d005aaae47aca3e005abd31f76dc8005acff72eb728005ae2bf8be578005af51b628482005b06a24feb17005b16f55767c1005b25c0af8a4c005b32bd393557005b3db19b73d6005b4673 1536) (Nat.add (Nat.shiftLeft 0x1629b005b4ce579c957005b50fbfa32de005b52b80965fb005b52291703e6005b4f6b87be7c005b4aa77f0680005b440f703c80005b3bde82503a005b3256d151f2005b27bf99c503005b1c6359866c005b108df1d62b005b048ad58d8f005a 768) 0xf8a34dcb16005aed1cde6738005ae237d2621f005ad82df733e7005acf318c8695005ac76c6c6d96005ac0ff6eb239005abc020851b6005ab88226d755005ab68445ddee005ab603bbbcd2005ab6f3393d98005ab93d77361d005abcc60c0a10)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2cbb050993005b9e65d4addc005b122bd29af6005a8b36af0c1d005a0c6e38e8db00599869 768) 0xed3bfa00593165018eb90058d935150d8e00589143a2bdc200585a8a3d8fd6005835918e2c2300582272fa5066005820dccece7400583018b7fd6900584f1448f75800587c6b487d1e0058b67372f4120058fb495bba9e005948de1510360059) 2304) (Nat.add (Nat.shiftLeft 0x9d0544fd290059f5834ef260005a501b3d246c005aaa9c19c3b0005b02ed6ef567005b571aac9a78005ba55d3c43a7005bec2515e8a4005c2a1fb2cc9d005c5e3d4725c0005c87b4365a04005ca602c0ace1005cb8eef3d1d2005cc084f1c30f 1536) (Nat.add (Nat.shiftLeft 0x5cbd13aa4860005caf282b9a7e005c9787b5601e005c7728bec754005c4f2b24a55b005c20cfb746dd005bed6f60f1bb005bb6721e0fca005b7d45fe9db3005b435665e271005b0a03b9bdb4005ad29bae2a1a005a9e52540819005a6e3c0c 768) 0x13ee005a43487835bd005a1e3e7e56d10059ffb968bc760059e82728c6960059d7c7b9fe2c0059cead9cc68a0059ccbf59e6820059d1b9fa9bb40059dd345c1bfa0059eea34164a4005a055e030b83005a20a3ba7cb2005a3fa0c4ad64005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7477cdd8005a8536e7e4ad005aa9fe976fb7005acee5f31ae1005af3107a4000005b15af791b45005b36063d5a2f005b536db1bdb9005b6d5751ef23005b834f6c27d0005b94feaae33c005ba22ae554eb005baab739b633005baea37897d700 768) 0x5bae0aec242d005ba922899518005ba0369dff0f005b93a809ea80005b83e9210075005b717a44484d005b5ce64e1b13005b46bee7065f005b2f98da6411005b1808807474005b009e525aa1005ae9e3ba82fc005ad45831caa6005ac06eb743) 2304) (Nat.add (Nat.shiftLeft 0xcd005aae8badc191005a9f03277f3f005a9217a54e12005a87f94bcaff005a80c58e462a005a7c874c4dff005a7b375c48df005a7cbd7b3d7a005a80f197e779005a879d6d83c8005a907e61652d005a9b479562e2005aa7a420910d005ab539 1536) (Nat.add (Nat.shiftLeft 0x5f6f30005ac3a94ccf5a005ad294d52643005ae19e16b247005af06a81ed66005afea4cf03dd005b0bfebe838b005b18329d1ce6005b2304841131005b2c4351bf69005b33c9579e0e005b397cbcc831005b3d4f960d6d005b3f3fb624a3005b 768) 0x3f563a2f21005b3da6d81e6e005b3a4ef5c29a005b35749045bb005b2f44fc9e97005b27f38a0f28005b1fb81011f6005b16cd712ce9005b0d701bfa8e005b03dc935f9d005afa4e0655cb005af0fcfefcb3005ae81e2fc2f6005adfe1647cc4)))), 25981⟩
def tg128_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3096642525509) (3096642525513)) (Iv.mk (459423457388) (459423457392))), (CIv.mk (Iv.mk (-95687868419) (-95687868385)) (Iv.mk (-181915775151) (-181915775090))), (CIv.mk (Iv.mk (-7460973289) (-7460973287)) (Iv.mk (-50289045528) (-50289045527))), 4234737567463, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57462eecd8be00573a21aca7810057449230836900576444f4d6fd0057978ef65fb50057dc64 768) 0x741c31005830694553c90058910251859b0058fb67b668ae00596cb7293f530059e206247196005a587378797f005acd37df68d1005b3db53c6b58005ba7843c5015005c088019026d005c5ed04f975a005ca8f026d0cb005ce5b3f25f00005d) 2304) (Nat.add (Nat.shiftLeft 0x144c0d5fe3005d34459453f7005d4588f3ad31005d48566bf968005d3d40b73fb4005d2526044421005d012783e41e005cd29fca84e6005c9b184b8d90005c5c3e371d6d005c17d702a286005bcfb4e3b686005b85ab81d2df005b3b851f23ca 1536) (Nat.add (Nat.shiftLeft 0x5af2f8732cc6005aad9f6b4206005a6ceefd429a005a323030b8560059fe7a79c28d0059d2af7833580059af7824414d005995436959ad0059844627283400597c7c89029800597dac9cb3d70059876a0b4bd90059991ad133ca0059b1fcce 768) 0x6e8e0059d12c04aa4e0059f5a956a54a005a1e619b6336005a4a34d7c3f1005a77fd722ad5005aa69735fd43005ad4e5ffb7d7005b01dbee1893005b2c7ef9423a005b53edd5a90f005b77640de7f0005b963d442ab5005baff79184ad005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x34ff2ca0005bd2bc1b12e2005bdb77ae7a3b005bde75a20f0c005bdbe51f5000005bd41402e685005bc76bb6b537005bb66d8cea1e005ba1aeb72a36005b89d3f60d7f005b6f8d1d881c005b53908a98e1005b3696a5acb5005b19558ba52300 768) 0x5afc7cf5681d005ae0b2735fc4005ac68e0f70d0005aae9764c001005a9943393b26005a86f1a1558b005a77ecb2d946005a6c67c82b70005a647f51fe03005a603932384a005a5f8597f0bc005a624051b512005a6832891d7f005a7114d8cd) 2304) (Nat.add (Nat.shiftLeft 0x4c005a7c91ac95bd005a8a47da729d005a99cd628b9e005aaab24448c9005abc8356d6a3005acecd142962005ae11e469d8e005af30a8ab505005b042c981612005b142846d21c005b22ac4804de005b2f738b0626005b3a464aa0e5005b42fa 1536) (Nat.add (Nat.shiftLeft 0xbffc96005b49757b1508005b4da962b3cb005b4f975fd27c005b4f4dba1424005b4ce72c9547005b4889bba71e005b4265551dd2005b3ab245a79e005b31af8e2a43005b27a1246483005b1cce2a0d23005b117f2561ed005b05fc459572005a 768) 0xfa8bbcce21005aef70387cfa005ae4e77fbba5005adb293e2afe005ad266007b14005acac66666e6005ac46a8c878e005abf69aefe74005abbd2049b4f005ab9a8d0d9d5005ab8eaa9e194005ab98beea007005abb796824ec005abe9910a0ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c19d71ae11f005b84a6b54ee9005af2afcad45a005a672b0ce53b0059e506c7271d00596ed8 768) 0xdd205e005906d36f9c610058aebc4ec589005867e74bd0f5005833336b4e610058110ae829e900580165e784c4005803cfaf12f60058176e22e78500583b0b44c2d300586d206636200058abe2b862bb0058f550dfceb60059474130bdba0059) 2304) (Nat.add (Nat.shiftLeft 0x9f7038a40c0059fb8f3b8afa005a59525073d8005ab67dcdc1e5005b10f2be3d49005b66ba201afb005bb60eb95d0c005bfd65578c78005c3b735bfb66005c6f33812325005c97e8d108a6005cb51fcf981e005cc6ade661cc005cccaf28d49e 1536) (Nat.add (Nat.shiftLeft 0x5cc78290d17d005cb7c4db106f005c9e4a31310b005c7c16d45911005c5256fee887005c2256360458005bed76448a15005bb52618747e005b7ad8b9e2ac005b3ffc8fedc9005b05f323608d005ace098a5f31005a9971a242e6005a693c36 768) 0x8776005a3e542cd602005a197ac724880059fb4505b93f0059e41a2bd0390059d43362cfc10059cb9c718bda0059ca357732d30059cfb5943a8b0059dbae671e260059ed903f025f005a04aee376e5005a2046ce8e0d005a3f82b569fc005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x813b24bf005a855aaa967b005aaa2694e516005acf0134e9e7005af3107a4000005b1588a21f48005b35b047f113005b52e3dba2b4005b6c98701a11005b825dd8a332005b93e010abe1005ba0e7ed8685005ba95b1e21ec005bad3b8091d900 768) 0x5baca5d8d75c005ba7cff77f6f005b9f06615c17005b92a98bc5ef005b832ac272bc005b7108ccfda9005b5ccc6abfaf005b4704bb8d14005b3043ab5ed8005b191a75e4c5005b0216558319005aebbd6f6219005ad68c0c067b005ac2f22977) 2304) (Nat.add (Nat.shiftLeft 0x4f005ab15171530c005aa1fb9a7242005a95313ae669005a8b210c5598005a83e7a1fb3e005a7f8f8cff19005a7e11e96e86005a7f574bfb03005a833906bef8005a8982b9b635005a91f42258fe005a9c431ce1eb005aa81dc939c7005ab52c 1536) (Nat.add (Nat.shiftLeft 0xc550b7005ac3156ece22005ad17c1e7453005ae006505450005aee5cacf0b4005afc2ce8ac04005b092b704cf6005b1514daf788005b1faf1ba93d005b28ca6e066f005b3041fc0b1d005b35fc3bf0a5005b39eb0748fd005b3c0b6de65e005b 768) 0x3c65489b5a005b3b0a912c4a005b381685e949005b33aca05410005b2df766ea78005b272722acb8005b1f70813c06005b170b2c7ccf005b0e306080c9005b051988246f005afbfee844b7005af31660c2c3005aea9249b91d005ae2a07257bb)))), 24838⟩
def tg128_p57 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3093662114168) (3093662114171)) (Iv.mk (463009995705) (463009995708))), (CIv.mk (Iv.mk (-95090306234) (-95090306200)) (Iv.mk (-185129514741) (-185129514677))), (CIv.mk (Iv.mk (-7530853267) (-7530853266)) (Iv.mk (-50318385464) (-50318385463))), 4282722052750, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5738c5bf2efb00572e2ffe819600573a450d31e400575bbbe597f9005790dc349add0057d78d 768) 0x6d10fd00582d676653b000588fc41295740058fbd1d83cbb00596ea61af4a90059e54f852c51005a5ce7a92523005ad2a3993a2b005b43e321693f005bae3e580aa8005c0f9148b47b005c66058a29e4005cb0199e91af005ceca60ba796005d) 2304) (Nat.add (Nat.shiftLeft 0x1ae026db9f005d3a5a9f0804005d4b03da46ec005d4d224a3a34005d414ee390f5005d286dee9065005d03a66dbd21005cd4585d5dde005c9c12126386005c5c85014b32005c177a35d3dd005bcec6c2f74c005b84406f9667005b39b2dfd97e 1536) (Nat.add (Nat.shiftLeft 0x5af0d5758e0a005aab421aff38005a6a6d241737005a2f9e693ee50059fbebb6a5830059d034a196b90059ad1fcc7f2b00599319996ed500598254427ba400597ac9478da800597c3c19fe640059863de831d3005998326602e20059b1556a 768) 0x9c690059d0c1392eb50059f57547e7fa005a1e5d57a970005a4a58af1dad005a78414d0821005aa6f2e7cfc4005ad551934fb9005b024fe9c436005b2cf4991993005b545f3ad565005b77cc62232a005b9698d11b8c005bb043cc039b005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7086ddc8005bd2e6af18ab005bdb92185118005bde8197e31a005bdbe51f5000005bd40b29397d005bc75d8fd3d4005bb65de6188e005ba1a16ed285005b89cccd9f2a005b6f8f8e62f6005b539f9f5e07005b36b4d91c54005b1984adf57700 768) 0x5afcbe18c2b8005ae105dff085005ac6f33f2f72005aaf0d06dc60005a99c73cd6bd005a878146fc04005a7884a3f7e9005a6d04339cb1005a651c0c9ca8005a60d1da550c005a6015ba7671005a62c38fc258005a68a4bcdf3d005a71723872) 2304) (Nat.add (Nat.shiftLeft 0xfa005a7cd6ea4e46005a8a72407e0c005a99daea918f005aaaa1a94c73005abc54214dfc005ace7f9febde005ae0b3c28f1c005af284f24165005b038ea6be8a005b1375663a3e005b21e87911dc005b2ea34ac598005b396e73c7a4005b4220 1536) (Nat.add (Nat.shiftLeft 0x69e33f005b489dd72615005b4cd9994607005b4ed46d6a92005b4e9c4e00ec005b4c4b89ccc9005b48079cb690005b41ffd3e5d8005b3a6bc78072005b3189b4ea4e005b279cc4a033005b1ceb46c151005b11bcf11459005b065928d16b005a 768) 0xfb0561bf7c005af0039b49f8005ae591032026005adbe4c3bcf2005ad32f03ea78005acb981afabd005ac53ffc0de9005ac03dd95fc3005abc9fff40c1005aba6be51ba7005ab99e71bc69005aba2c6eff39005abc03282317005abf092d367d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c14420912e1005b7d6343279d005aea0a32b932005a5d728a3baf0059da8b6b3456005963e9 768) 0x85aa100058fbbbea19340058a3c3b1121700585d4e896936005829342c096c005807d6a374770057f9254523920057fca22c9c7900581169fb6f3d0058363d96a8660058698d91b7100058a986f073fc0058f420e5e7740059472b339ffc0059) 2304) (Nat.add (Nat.shiftLeft 0xa05ccdd2ab0059fd626afcdd005a5becaa2f9e005ab9bd815e7f005b14b4acc5e9005b6adae180fa005bba6b8f7110005c01dd096269005c3fe6f599da005c7386f467a3005c9c0375b5f9005cb8ecc18c51005cca1c41eeb0005ccfb2262283 1536) (Nat.add (Nat.shiftLeft 0x5cca11800a2e005cb9db03cc94005c9fe698402f005c7d3beb7a48005c530a4265db005c229fbc5d2d005bed60447145005bb4bc695f5e005b7a285340ef005b3f130ae1ad005b04de427751005accd6ca5e15005a982dd6a292005a67f333 768) 0xb1bd005a3d1081add5005a184586d1580059fa25a222ac0059e31660b0170059d34f30c32a0059cada281ada0059c995cc63f30059cf37c7f5fb0059db507064d00059ed4f00d0a8005a048667117e005a203280f07f005a3f7da599d5005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86574818005a8564f9d727005aaa316c6148005acf086634fa005af3107a4000005b157ea76334005b359a5fedd4005b52c0f6973d005b6c6863ab33005b8221598b48005b9398a41fcd005ba097d32e3f005ba90533b65f005bace3205a4100 768) 0x5bac4eb45d99005ba77defe411005b9ebd5eb886005b926d550539005b82fed6f8dd005b70f0415aa5005b5cc9c988a7005b4719eb4afe005b3071da5240005b19620c2993005b0276ede89d005aec35d713f3005ad71a48ec61005ac39386fd) 2304) (Nat.add (Nat.shiftLeft 0x84005ab202931cfa005aa2b8944dbe005a95f5ad310d005a8be843e827005a84acba98c0005a804d9537b0005a7ec406e04c005a7ff8deddd6005a83c5cbb29c005a89f6e8dbf9005a924c8ada88005a9c7d3c24e2005aa837dd232e005ab525 1536) (Nat.add (Nat.shiftLeft 0xd9213b005ac2ed62499b005ad133a7312b005adf9ef5399d005aedd8bc132b005afb8f67e0da005b087808ed75005b144fc16fc1005b1edcf386ef005b27f02b5275005b2f64c2c6ee005b35213e9a9d005b3917654cdf005b3b4412dc19005b 768) 0x3baecd2cce005b3a691e6bba005b378dbbce4a005b333f7ffc5c005b2da8412017005b26f78b1424005b1f61466c34005b171c552154005b0e612d846b005b05687bc168005afc69d1b870005af39a6c45b5005aeb2c144192005ae34c2097cb)))), 40167⟩
def tg128_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3084459980866) (3084459980870)) (Iv.mk (473546412248) (473546412252))), (CIv.mk (Iv.mk (-92882249996) (-92882249959)) (Iv.mk (-194919491973) (-194919491901))), (CIv.mk (Iv.mk (-7739389202) (-7739389201)) (Iv.mk (-50410763657) (-50410763656))), 4426857347232, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57106d63012200570a914ed2cb00571bde4b4d93005742e1a9ab6b00577dba60c9230057ca29 768) 0x125e90005825a17e833100588d5ceea0c70058fe6d20b249005975cf3e277b0059f07e6ecd94005a6b859f799f005ae4101d998a005b5778b3f8b6005bc357019424005c258ad0f93c005c7c4544facb005cc60fbe2fe1005d01d06b546a005d) 2304) (Nat.add (Nat.shiftLeft 0x2ecc84ef10005d4ca842432e005d5b64a247d7005d5b5b2edf39005d4d37eaa5fa005d31f1a23dcb005d0ac0e0d16b005cd915cca63f005c9e8d33d6ee005c5ce512cdd6005c15f0ddd05b005bcb8dd4fce5005b7f97a6a193005b33dd9ef1ab 1536) (Nat.add (Nat.shiftLeft 0x5aea189e062a005aa3e205f6dd005a62abcae832005a27b9c6617c0059f41c66551b0059c8acc7340f0059a60a3f649a00598c9959b69d00597c843425bd005975bc308f03005977fcde18c1005982cffc0a170059959271c9c20059af7a13 768) 0xc6090059cf9c0a2b120059f4f3ac8e6c005a1e69a512e1005a4adb2df619005a79213deaaf005aa8177a0174005ad6a2c71a65005b03b758c55b005b2e5e2003a6005b55b9815dab005b79093f16c2005b97ad89d367005bb1292f9f3d005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x22e6c7e4005bd365b757e5005bdbe08b04c2005bdea4f00281005bdbe51f5000005bd3f15a9e62005bc734b8e834005bb6317b0fc3005ba17d037942005b89bb8c78af005b6f9bb9a784005b53d21fc84b005b3714ddd445005b1a1760351900 768) 0x5afd866512d6005ae2045616b5005ac8260921d0005ab06ff6500e005a9b53ee49e8005a892f5877af005a7a49fd3541005a6ed55cc0b9005a66ec905e1a005a6294b01d4e005a61bdb4e817005a6443cc0647005a69f10f2bfe005a727f926e) 2304) (Nat.add (Nat.shiftLeft 0xc8005a7d9bb831be005a8ae6ba37f6005a99f9569904005aaa668f49ab005abbbe6b4785005acd90a93192005adf6f5429c0005af0f12d3970005b01b3dd121c005b115de3d651005b1fa03e91e1005b2c37bc1c81005b36edfd4314005b3f9a 1536) (Nat.add (Nat.shiftLeft 0x1e3448005b46210940b4005b4a7574f9aa005b4c979191e7005b4c946b0f1e005b4a85075322005b468d4840e9005b40da9b4098005b39a2802252005b3120f1d98e005b2796bbc148005b1d47c60f56005b127963d4c1005b0770ac6798005a 768) 0xfc70e95cda005af1ba2156a2005ae787c6e14a005ade0f917354005ad5808565ff005ace022e7180005ac7b40ee644005ac2ad448e30005abefc62db89005abca780d754005abbac7823ac005abc0151664a005abd94d99003005ac04f5abbb1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c015a7902d3005b658c29959e005ace33177506005a3e920422440059b9988e405e005941d5 768) 0xc5616f0058d96d8f90b200588210fdecf600583cf99b236300580ae7acacbe0057ec234ebd710057e0804337570057e7643dea990057ffcf6c4d6b00582866ecbcf600585f80e175960058a331c5d3ae0058f15aa91e43005947b7f112870059) 2304) (Nat.add (Nat.shiftLeft 0xa3f0478efa005a03a359f514005a647815f7ac005ac42a165d2d005b2095fa8480005b77c46cf822005bc7f3a7c727005c0f9f506f6b005c4d86909702005c80b05c5cf2005ca86de266c0005cc45b2cbfc6005cd45e03e64e005cd8a32ecc36 1536) (Nat.add (Nat.shiftLeft 0x5cd19a32f043005cbfefbee590005ca486ef8313005c8071a47adb005c54e81c3489005c2340107750005bece38dbb66005bb347bdf0a7005b77e3dd3cc7005b3c288bc3fc005b0177ab1bb4005ac91cf0b711005a94475097be005a64035d 768) 0xf5005a3936b10088005a149c7489400059f6c301bcc00059e00aac0cd50059d0a5a3322a0059c898e5bdfd0059c7be3163200059cdc6da14b00059da3f6cda860059ec93ffcdac005a04150e1bfb005a1ffcbd3f10005a3f7467bf77005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a49e42a005a85872d8604005aaa53f3d860005acf1ede4159005af3107a4000005b156017c413005b3557b52ce3005b5257503ac3005b6bd78f9513005b816bbce502005b92c30be917005b9fa92f2741005ba8063ef0d1005babddfb2e7000 768) 0x5bab4e73cfaf005ba68e26b226005b9de9a45363005b91c0ce9d48005b8283c690f4005b70af9e7dfa005b5ccae6d3f3005b47622b76f1005b310476db6f005b1a3fef14fd005b039e9f809e005aeda37fd52d005ad8c7c73981005ac5789798) 2304) (Nat.add (Nat.shiftLeft 0x4e005ab4150ad70f005aa4eca8e771005a983e4af39a005a8e376d34ef005a86f3ee6acc005a827e397035005a80cfd32b00005a81d24505d5005a85605a6379005a8b47a602b2005a934a43252b005a9d20c57b4d005aa87c4a5bec005ab508 1536) (Nat.add (Nat.shiftLeft 0x9da880005ac26e64e9b9005ad05543a828005ade65ecc38e005aec4c1588d8005af9b8407b10005b0661572441005b12060bc72d005b1c6dfd6671005b256a9a3f93005b2cd7be8571005b329c0ecc36005b36a90f2f6c005b38faf9b8ec005b 768) 0x399857ed44005b3891649977005b35ff3c08fe005b3202e1a616005b2cc422ae24005b26705e17b3005b1f393a05f4005b17534f30ba005b0ef4d280e0005b065444cbc7005afda7301885005af520f933fa005aecf1cb931d005ae545a4a32c)))), 26825⟩
def tileGeom_128_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p56)
          (BTree.leaf tg128_p57))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c0_q3_ok : tileGeom_128_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_128_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c0_q0 tileGeom_128_c0_q1 tileGeom_128_c0_q2 tileGeom_128_c0_q3
theorem tileGeom_128_c0_ok : tileGeom_128_c0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c0_q0_ok tileGeom_128_c0_q1_ok tileGeom_128_c0_q2_ok tileGeom_128_c0_q3_ok

def tg128_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3071599130082) (3071599130086)) (Iv.mk (487054586257) (487054586261))), (CIv.mk (Iv.mk (-88904282674) (-88904282639)) (Iv.mk (-208259388985) (-208259388913))), (CIv.mk (Iv.mk (-8014640065) (-8014640064)) (Iv.mk (-50544152840) (-50544152838))), 4618763876573, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56dac3e69e8f0056dbf75a56160056f4e4bddd6c005723df876e75005766cef6b7c40057bb3f 768) 0x533ce500581e746d898d00588d7ce88cb800590545d19f45005982ae119c76005a029947d257005a8201a82b56005afe088079c3005b740514f0e7005be191913836005c4495d9cb25005c9b5018217e005ce45aeb1115005d1eb1339d13005d) 2304) (Nat.add (Nat.shiftLeft 0x49af84a8f2005d65134975b5005d70f7c32d63005d6dd108cd97005d5c653e4ff0005d3dc43fd687005d133e03caf9005cde57fb3796005ca0c1ba28fd005c5c4932a247005c12cecbae9d005bc6399b7d54005b786c07596c005b2b3906df33 1536) (Nat.add (Nat.shiftLeft 0x5ae05a413f22005a996733dad4005a57cd894bbf005a1ccabf27af0059e9672fd0e80059be728c8c0600599c81cb255b005983ee81d8b1005974d7a41b4e00596f238b84d300597283317ffc00597e7678c7b0005992516111fa0059ad41fb 768) 0xbb150059ce56f5cc5c0059f4868a6073005a1eb5b020c3005a4bbf555de3005a7a7b800385005aa9c6294aef005ad885b07b90005b05b0c421be005b3053a5c94e005b5794b15992005b7ab816896b005b9922b860c4005bb25c2c400d005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfd74d77005bd40d2e5511005bdc47210073005bded2bdb50a005bdbe51f5000005bd3d0b94bd4005bc70219925f005bb5fc394acb005ba154775772005b89ae57ecc6005b6fb724ba11005b5421888ad8005b37a14020c0005b1ae6f8564f00 768) 0x5afe9c6f7468005ae360ed1717005ac9c6212056005ab24d771a41005a9d65e825fb005a8b6a523b27005a7ca058246e005a7137ca6113005a694a95f61e005a64dd3351e2005a63df8cc28d005a662e51ae35005a6b94a9c449005a73ce39ca) 2304) (Nat.add (Nat.shiftLeft 0x9a005a7e896a79d7005a8b69e116a8005a9a0b1916da005aaa030e2920005abae4e65e0a005acc438cf228005addb42f4c2d005aeed08f1b5b005aff391e1851005b0e96d9afa6005b1c9cdec69d005b2909afc9a8005b33a8293dc8005b3c50 1536) (Nat.add (Nat.shiftLeft 0x2314c7005b42e6befd3e005b475e65c74f005b49b677b47a005b49fab51b42005b484266276b005b44af49a7b2005b3f6c53c656005b38ac46371a005b30a82bd3a7005b279dc1cdff005b1dcdd89287005b137ab62a94005b08e68372ad005a 768) 0xfe51ccc8c0005af3fa1dfec4005aea18c061c6005ae0e1a08e58005ad882609f18005ad1219a0a27005acade5144f2005ac5cf9c0ba6005ac20479f878005abf83ddf6c8005abe4ce612f0005abe573e383c005abf93a99da4005ac1ecadf3fc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2ec3f4c70005b40dbb8b6f8005aa49804fdc3005a116867502800598a3829ece800591189 768) 0xf066a80058a96e01f1c20058537ba0b2dc005810cd704fa60057e200dc1c5d0057c7385c8de10057c0206c664a0057cbf6f0acb30057e994cb1bb100581779457b64005853d6fd6c7500589ca1f390020058ef9e5eb2a000594a6fe3a0a40059) 2304) (Nat.add (Nat.shiftLeft 0xaaa8d474ca005a0dd91e5fc6005a719c92ea28005ad3a8414de8005b31d69d7d7c005b8a323c7cb6005bdafef88ec5005c22c15b20f7005c604435fd9f005c929c60ec43005cb92a9c33d8005cd39ba3384c005ce1e6847058005ce4495cffda 1536) (Nat.add (Nat.shiftLeft 0x5cdb449e3716005cc79509ecc2005caa2c98096a005c842a7b9603005c56d2802f89005c2383f9e837005bebb081661d005bb0d2b48921005b74653126ea005b37d9fb99bd005afc927e1948005ac3d8484351005a8ed6b004f4005a5e956e 768) 0x6ac0005a33f44be798005a0fa7e88ea70059f237a5b3e80059dbfcaf934e0059cd221f24030059c5a6263e5a0059c55c32d3b10059cbeff141880059d8e911d5bc0059ebafb27914005a03914b2d80005a1fc5faa353005a3f760f9904005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbfabfdb6005a85bc5fdb82005aaa869bd48a005acf3edd69e4005af3107a4000005b1535f305e7005b34fcba80d8005b51c86141de005b6b151ae1a5005b807995da18005b91a82360e5005b9e6f30c20f005ba6b9179eb5005baa8b4e0b1800 768) 0x5baa0502be9c005ba55d3452ca005b9ce054e039005b90ed8d19ae005b81f3b35258005b706e0ba22b005b5ce0e69d3a005b47d633d4aa005b31da1ca17b005b1b77ba93de005b0535fb5a1d005aef94c21453005adb0a53e690005ac8011b40) 2304) (Nat.add (Nat.shiftLeft 0x22005ab6d5cacdc5005aa7d5e674ea005a9b3eb61913005a913ca35812005a89eb00ee40005a8554381cc4005a83725646c4005a842ff30ff3005a876965a0a6005a8cee3e5721005a9482f92027005a9de2dbf434005aa8c1f48b7d005ab4cf 1536) (Nat.add (Nat.shiftLeft 0x284009005ac1b6494741005acf2224e6a3005adcbe7f03f6005aea39f068a1005af7479e397b005b03a0c2779e005b0f05fed158005b19407492f0005b22229e1b58005b2988e7cf33005b2f5a0813fc005b3387175c41005b360b6ab562005b 768) 0x36ec348f7f005b3637f09be4005b3405a0979a005b3073e0a3f8005b2ba7da6ab9005b25cc1eb5df005b1f0f6d5c76005b17a3736e0f005b0fbb8760ae005b078b6ab3f1005aff4618032e005af71ca3e4cd005aef3d363b92005ae7d220cd0a)))), 61766⟩
def tg128_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3058090956073) (3058090956077)) (Iv.mk (499915437041) (499915437045))), (CIv.mk (Iv.mk (-83649254139) (-83649254103)) (Iv.mk (-221816562624) (-221816562537))), (CIv.mk (Iv.mk (-8286333478) (-8286333477)) (Iv.mk (-50689295805) (-50689295804))), 4809199588030, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56a5ee2413ea0056af0d2b1f6a0056d057ed3a1c005707e6016ad600575365f508e30057b02f 768) 0xb30dee00581b57fd88a3005891c47bb7110059103fe1f8ba0059938dbe1510005a187d7a0467005a9bfc3136cf005b1b24ffe943005b934f812009005c021c3df5a8005c657edfbc75005cbbc60594d3005d03a0ad3af8005d3c212d92b5005d) 2304) (Nat.add (Nat.shiftLeft 0x64bdcf8ff5005d7d4f1f3c6a005d860c1a87b4005d7f846e101c005d6a98f8fc66005d4872d832bf005d1a793ea135005ce24663e041005ca19bd438e3005c5a566d1359005c0e624f1d49005bbfaf0c2f43005b702452459c005b21974eeecf 1536) (Nat.add (Nat.shiftLeft 0x5ad5c0ff90a1005a8e359b0d86005a4c5d38d9b4005a116dd0aede0059de66a4fb640059b40d211fdf005992eb2bbd3600597b4ee4f08300596d4bc089d0005968bce5374c00596d48b365e400597a6551556100598f5e15a1ee0059ab59a6 768) 0x5d0f0059cd60a0bfde0059f4649c8796005a1f475e2371005a4ce20bf2cd005a7c0c3cd92a005aaba2b94c72005ada8dcb9d71005b07c7007548005b325e3d3c6c005b597e173755005b7c6f5b789e005b9a9bbd35da005bb38fa57411005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb24430e005bd4b208bf2b005bdcab29b68d005bdefeed01f2005bdbe51f5000005bd3b2313c77005bc6d3f10bdb005bb5cdda36f4005ba135152769005b89ac420ae5005b6fdf298c2c005b547e6d8e81005b383b52c7d9005b1bc3ba55dd00 768) 0x5affbe6039d1005ae4c7711916005acb6d86c7f6005ab42f18147f005a9f78651608005a8da1e605bf005a7eef3f6a0e005a738ebb3b10005a6b9943abe9005a6712d98135005a65eb7d5f60005a6800814d2a005a6d1e35d1d3005a7501e4a0) 2304) (Nat.add (Nat.shiftLeft 0x24005a7f5c09acc7005a8bd2badf95005a9a042e44b6005aa9894eb7cf005ab9f84f749d005acae72fbd95005adbee20da92005aeca9c2053e005afcbd2763b6005b0bd3a2e8a9005b19a247c6f0005b25e923106d005b3074260a8c005b391b 1536) (Nat.add (Nat.shiftLeft 0xc0b05b005b3fc52cb997005b44626b4470005b46f1f8e3ff005b477e3d5009005b461cbd3ce1005b42ed15f6d5005b3e17cb386c005b37ccf052b4005b3042b62334005b27b3e77b8f005b1e5e5d8e26005b148175ab69005b0a5c912250005b 768) 0x2da76f4d005af62ff217f1005aec9ab8a25b005ae3a0420ff2005adb6cf027e0005ad42687b82e005acdeba7ca16005ac8d3709f1f005ac4ed5a2e7a005ac24138cbe6005ac0cf6da70e005ac0913ff235005ac1795abb4c005ac3746adfa1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bbe47c6a00b005b1670e23a89005a75d7c6a4330059dfc21e9a3200595710cff22d0058de34 768) 0x34224c005877236a79ac00582356d016420057e3c596ea720057b8e66373df0057a2b2c87b8d0057a0ad699ec40057b1ea80ba760057d51a77ced10058089640b2d000584a6d0e0a03005898730d67f60058f050c15ae700594f929b25b00059) 2304) (Nat.add (Nat.shiftLeft 0xb3b8771d57005a1a44a3bc90005a80ca225aa4005ae4f9d8ccfb005b44ae74d28d005b9df6ccb5ec005bef1e93cefa005c36b5452d9b005c7393327493005ca4dcb0807a005cca0366a344005ce2c5cfc3dd005cef2d065fdd005cef88fd141e 1536) (Nat.add (Nat.shiftLeft 0x5ce46b4ccc5f005ccea0c7ec02005caf2a069711005c873323afdb005c580ae41fa7005c2319829ec9005be9d759764f005badc3a1b95c005b705b7c4fb7005b331174ffd5005af745aa9772005abe3ec18974005a8923bffd37005a58f6eb 768) 0x8d6f005a2e91b9fc99005a0aa1df1f630059eda77b51fd0059d7f467246c0059c9ac92a4cf0059c2c768eee40059c3122386400059ca32f494e30059d7aceb81230059eae4747949005a03245195d1005a1fa2eb0f33005a3f87d3b4c4005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf15f4fe5005a85fa29dc20005aaabe706a21005acf611f0cdf005af3107a4000005b150a4db0f5005b349f8e30f6005b5137608cfe005b6a517b5085005b7f87dd95c7005b908fd932b2005b9d3a72874a005ba5741bedc3005ba943d6371200 768) 0x5ba8c9c2a949005ba43d359221005b9bea5aa696005b902f7e10c9005b817a0e34e5005b70436adb23005b5d0d9693a8005b485fded50f005b32c38e90cc005b1cc0bdca00005b06db4f30f9005af1902aeb22005add52c394d6005aca8af03d) 2304) (Nat.add (Nat.shiftLeft 0xfd005ab99323b48c005aaab706ef6f005a9e3279e969005a9430fbc3b4005a8ccd78aa38005a881279babf005a85fab1291d005a8671db0cec005a8955e9b9ff005a8e787340b0005a95a054bab5005a9e8b7f5e01005aa8f0e2f1ac005ab482 1536) (Nat.add (Nat.shiftLeft 0x692f51005ac0eef5d266005acde45f9242005adb1156fc8b005ae8273115b8005af4db8cc412005b00e9cb4e41005b0c1455986a005b1625a93ffb005b1ef12a3603005b2653b6f871005b2c33ff03d0005b30829c803a005b3339f37e85005b 768) 0x345dda4f1a005b33fb0f8d4c005b32268363b0005b2efc7a4c97005b2a9f90233c005b2537a2bd47005b1ef0ab78ca005b17f98f3275005b1082ebf361005b08bdeb59a5005b00db204d77005af9097602ff005af175359b80005aea4726f4e5)))), 71748⟩
def tg128_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3043968001213) (3043968001217)) (Iv.mk (512097981684) (512097981688))), (CIv.mk (Iv.mk (-77024628967) (-77024628932)) (Iv.mk (-235450282193) (-235450282102))), (CIv.mk (Iv.mk (-8554056347) (-8554056345)) (Iv.mk (-50846273036) (-50846273035))), 4996827730619, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5672bb1ff28d0056849a5a61cc0056aef3995ad30056efa1588c400057441944b91f0057a97f 768) 0xb5a8bb00581cbc04ec5e00589a8d424a9900591f9ecac46d0059a89c4dd978005a3244d5a674005ab97c716610005b3b5c2e669f005bb540195588005c24d31072b2005c88183e74b8005cdd7225440c005d23a72ede20005d59e3c9557c005d) 2304) (Nat.add (Nat.shiftLeft 0x7fba20b322005d951f963506005d9a681fc83b005d903fc47cb1005d77a272e5c6005d51d274cc8f005d204dc837eb005ce4c2a897d9005ca10393db43005c56fb1674bb005c089fa6eab4005bb7e7d5a7e8005b66bf107fe0005b16fb32f260 1536) (Nat.add (Nat.shiftLeft 0x5aca5314d8bc005a825641099b005a4065f4d835005a05af805ec40059d3281674030059a98a123a4100598953af9212005972c72b9359005965ec3aab8a00596292bb448c0059685685ff8c005976a437b23b00598cbecd813b0059a9c5e8 768) 0xb26c0059ccbc8e261f0059f49034cc2d005a201ff6d67a005a4e43bacf57005a7dd32c022a005aadac5cb8bc005adcb9f092f1005b09f8b1941f005b347c77482e005b5b744c7aa1005b7e2dc54164005b9c177c740b005bb4c2b4ef0f005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe4201bdb005bd553d00774005bdd0c5fc1f1005bdf2960bc53005bdbe51f5000005bd395d37a4b005bc6aa5524e5005bb5a66ce544005ba11edb33d5005b89b5306877005b70138f96a6005b54e8759244005b38e29c115a005b1cad0f114e00 768) 0x5b00eb8870cf005ae637232355005acd1b74940b005ab61417cdd6005aa18ab2e237005a8fd57be2bf005a81363fa450005a75d9e980d7005a6dd888745c005a6935cb527e005a67e1eb7704005a69bafb47e1005a6e8e8c2a1e005a761b9e31) 2304) (Nat.add (Nat.shiftLeft 0xc9005a8014cadbbc005a8c229b865b005a99e5fc2472005aa8fabac649005ab8fa050d2b005ac97cd5647d005ada1e42ea13005aea7da83b5b005afa4096dc38005b09148e9382005b16b071dd59005b22d5b26833005b2d51326d00005b35fb 1536) (Nat.add (Nat.shiftLeft 0xd98838005b3cbadd8094005b417fc115df005b44480c7f38005b451cc4a46e005b4411a7544c005b414433bc9b005b3cda873596005b37021706f2005b2fee502898005b27d72624c6005b1ef79a2f32005b158c433f3e005b0bd1df8731005b 768) 0x203f703b5005af85b961c74005aef0e266cf9005ae64c6ad472005ade41a2e07d005ad712d89316005ad0de5a6b90005acbbb628586005ac7b9ea942b005ac4e2ab82ea005ac337469966005ac2b2952e97005ac3491b3edf005ac4e9989fc6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b934179ba9b005ae641377ef2005a4205cb77890059a9ccb9ec63005920662634960058a82a 768) 0x17b041005842f0f49bbe0057f20f3575cb0057b6544123580057900c50aeee00577f0529ccbe0057829571731c005799a64c13240057c2bef7763e0057fc120316cb0058438bc6ff1c005896e1b6d0180058f3a22e781d00595744583e7b0059) 2304) (Nat.add (Nat.shiftLeft 0xbf37cff0ac005a28f3ad01d1005a9204a512fd005af81a016138005b59112bb98b005bb2ffa28ac5005c043b2f2fc1005c4b60455245005c87567e0826005cb7532cc68e005cdada173c9b005cf1bc635e04005cfc15d82fc7005cfa489619d2 1536) (Nat.add (Nat.shiftLeft 0x5cecf77278b4005cd4ff27d0a0005cb36e9047f3005c897e22ebd0005c5886edb695005c21f9466713005be7536b016f005baa1848667e005b6bc699e94d005b2dd0904e92005af194295400005ab8545ae803005a83332ec54e005a532ce4 768) 0x5ebd005a291428178b005a058f67d5e90059e9174637db0059d3f6273ab00059c648cb1c1a0059bfffe6bef20059c0e2a404fb0059c891f06e970059d68c7cf79c0059ea334f9ef5005a02cec55193005a1f93e21010005a3fa9cd1387005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f57681c005a86406cdcd4005aaafb5137b4005acf858e3e39005af3107a4000005b14dd425188005b3440673557005b50a49fe866005b698d18e69d005b7e970b4b16005b8f7aaaf26d005b9c0b6e95c2005ba437b86602005ba807e8ed7a00 768) 0x5ba79ce8dbb7005ba32e38d12d005b9b07983cff005b8f8655e10b005b81165d954f005b702f176b91005b5d502c6267005b48fe44706f005b33bfd0de91005b1e19f4b343005b088d9b6661005af394cc4057005adfa046b807005acd1571e6) 2304) (Nat.add (Nat.shiftLeft 0x40005abc4ca6cbe8005aad8fdabee9005aa119ace94d005a9714d76a3b005a8f9c0267b0005a8ab9f54489005a886a2043cb005a8899772f8f005a8b279427ec005a8fe8189052005a96a4412c6e005a9f1ca1e24a005aa90afd450f005ab424 1536) (Nat.add (Nat.shiftLeft 0x2c0206005ac01a0883e6005acc9d539abd005ad95f87ab7b005ae61490d178005af274616fa0005afe3c5be510005b09308b69d2005b131ca77adf005b1bd4dea819005b2336670289005b2927d3cd6d005b2d9931690c005b3083e9acdb005b 768) 0x31ea74088c005b31d7d5c48c005b305ef795af005b2d99d66acf005b29a895e340005b24b07b3a03005b1edad7a2cc005b1853e91d35005b1149b8a099005b09eafc3c3a005b0266035d72005afae7b2e611005af39a961b51005aeca608bf8f)))), 69708⟩
def tg128_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3029264288938) (3029264288942)) (Iv.mk (523572871369) (523572871372))), (CIv.mk (Iv.mk (-68954405224) (-68954405190)) (Iv.mk (-248998969663) (-248998969564))), (CIv.mk (Iv.mk (-8817373399) (-8817373398)) (Iv.mk (-51015161057) (-51015161056))), 5180246729646, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564209b0895a00565d70d3f56700569178b838040056dbbe6249a50057397f4f6deb0057a7ad 768) 0xe57ebb0058230686f2210058a824cadb54005933985ec1790059c1f9202e79005a4ffa05ff5e005ada7a7d7363005b5e95ec596a005bd9b1183264005c4985414672005cac28d02723005d0015838b8e005d442c1b8770005d77b58d810f005d) 2304) (Nat.add (Nat.shiftLeft 0x9a61d9b43a005dac44a7417d005dadcfd68c68005d9fcc42d55d005d8350f36d97005d59b902891e005d249883822e005ce5b0b45dc8005c9ee3c695a5005c522889af1c005c017e3f1572005baee0da2fcb005b5c3de9e9bf005b0b6a6213d9 1536) (Nat.add (Nat.shiftLeft 0x5abe1973518d005a75d497f530005a33f4f365690059f99e18acc60059c7ba43d58500599ef808e84d00597fc972f85100596a6485c85000595ec50d649700595cafa0b1a2005963b5b67b910059733aa81ef400598a797978600059a88b3b 768) 0x6f400059cc6ddd264f0059f50b3f9ccd005a2140604978005a4fe470e398005a7fcfb51143005aafe201f364005adf08bf6c0c005b0c444f6405005b36acc421a2005b5d75d3d476005b7ff1fcaf72005b9d94d2259a005bb5f470ff74005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca1cec2e005bd5f20ed042005bdd6a7f4dde005bdf51fcc64e005bdbe51f5000005bd37bafc5f4005bc685592849005bb585fcf12e005ba111c3dcd3005b89c904d4ee005b70541b5773005b555f45c7b6005b3996a2b34a005b1da2623c9000 768) 0x5b02233ea59e005ae7af4c6f05005acecf2fbaa7005ab7fbc1b473005aa39c2dbe0e005a92048b0f5f005a8374f48084005a78191d4fb7005a70085f006a005a6b4639f366005a69c3401f75005a6b5e5f65dd005a6fe67f6711005a771c657d) 2304) (Nat.add (Nat.shiftLeft 0x65005a80b4d0a141005a8c5abe7391005a99b1ca7f56005aa85898edf2005ab7eb3e6676005ac80597973e005ad84583f325005ae84cf86ea8005af7c3e07c0d005b0659c51caa005b13c7338edc005b1fcedee022005b2a3e796fa5005b32ef 1536) (Nat.add (Nat.shiftLeft 0x452bad005b39c65b03dc005b3eb4aba090005b41b6bce6a1005b42d4291e7b005b421ee5b939005b3fb258a170005b3bb243c513005b36498f102b005b2fa8f9652d005b2805b93fc6005b1f98159c79005b1699ff7cba005b0d45b3f104005b 768) 0x3d46dfc1d005afa7d2eeb81005af173a2ec34005ae8e726b96b005ae101f247f9005ad9e86b4e37005ad3b8a180c0005ace89f55891005aca6ce93ac3005ac76b1bec3e005ac5876a5ee6005ac4be362011005ac505cd02d0005ac64eee0ffd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b61cb6ef139005ab060127d21005a0952952bdc00596fd170eb400058e6957a177c00586fd8 768) 0x545fe900580d4e3370e70057c022e08a3f005788f9ebf82d005767f1e0a84000575caa411cb20057664c080999005783945c23e10057b2e11e37080057f23ef289ea00583f7862f53e00589825b5c7b10058f9bd169306005961a2b121b60059) 2304) (Nat.add (Nat.shiftLeft 0xcd3863ef42005a39ecb6585d005aa548c71726005b0cfcf13e28005b6eebf07e20005bc93458cbeb005c1a38412ece005c60a30d51a1005c9b6d4d2100005cc9deb50a71005ceb8e3c1c1a005d0060771b44005d0884507e37005d046e44e517 1536) (Nat.add (Nat.shiftLeft 0x5cf4d2521a35005cda9ccbb6c0005cb6ea4c3ad4005c8afefbb348005c583d65f1f6005c201d19f2b8005be4214a5b42005ba5cfa430b6005b66a78d00c3005b2819f4fa4e005aeb81e3ef77005ab21de2237e005a7d0a574202005a4d3cf3 768) 0x175b005a23812cc2c0005a0075de4cf80059e48bfbf4d30059d00660430c0059c2faa02d970059bd52d55cb50059bed04815610059c70ede794c0059d58933be6f0059e99d37c0a4005a029135dfa3005a1f99217a01005a3fdc067aff005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x797d5289005a868f033e59005aab3d19f712005acfac148831005af3107a4000005b14aeec2438005b33df7d1e87005b501070f8a5005b68c85a466c005b7da7934bb5005b8e6911c9d1005b9ae29948dd005ba30452d759005ba6d7d44d7d00 768) 0x5ba67ea3d435005ba23046b748005b9a37ec5f6b005b8ef1c7aed9005b80c829e038005b703072749c005b5da7e7b65e005b49b08ae0c3005b34cdfa20d5005b1f82716b84005b0a4bf99cb5005af5a1d385fb005ae1f22a90cd005acfa0186c) 2304) (Nat.add (Nat.shiftLeft 0xb0005abf0200fce5005ab0604b67fa005aa3f47add1f005a99e8a762d2005a925754de1b005a8d4ba481fb005a8ac1db073e005a8aa83473e1005a8cdffcde45005a913ee47edc005a9790848f13005a9f9809e5e9005aa911f9faa8005ab3b6 1536) (Nat.add (Nat.shiftLeft 0x6f1dd005abf38e79519005acb4e288e73005ad7a9ecefa0005ae40294eb09005af01242ac68005afb98366602005b0659fbe7df005b1024656656005b18cc506d7f005b202f3356d9005b263372e6aa005b2ac880f7bb005b2de6c64854005b 768) 0x2f8f5a8c66005b2fcb8edabe005b2eac4f5985005b2c4961b6b3005b28c0867999005b243483925c005b1ecc1ebb4f005b18b10e477f005b120ee6db41005b0b120c4a00005b03e6ab72a4005afcb7c275ef005af5ae3c0c10005aeef0221518)))), 36284⟩
def tileGeom_128_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c1_q0_ok : tileGeom_128_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 64 = true := by
  decide +kernel

def tg128_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3014015241779) (3014015241782)) (Iv.mk (534312462082) (534312462084))), (CIv.mk (Iv.mk (-59383504909) (-59383504884)) (Iv.mk (-262282074436) (-262282074352))), (CIv.mk (Iv.mk (-9075825741) (-9075825740)) (Iv.mk (-51196030517) (-51196030516))), 5358007150247, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5614c3e1a3ff00563a6800cfb0005678a89197500056cce5bb3c760057342668b9db0057ab2d 768) 0x8d9f0f00582e8fd2a7270058bac92aed7600594c51d9a53c0059dfb2798385005a7196a248d5005afeddd5b46c005b84aa6b44c1005c006e4123db005c6ff5081786005cd16c0feaaf005d2367892a14005d64e53fe9c6005d954ce14c07005d) 2304) (Nat.add (Nat.shiftLeft 0xb46dea6b0d005dc27b6ada9f005dc005cf0581005dadf2ef102e005d8d74a58d3e005d5ffe3621a0005d2738cf3416005ce4f772f3dc005c9b2a9375ad005c4bd3ab7859005bf8f919b1c2005ba49a7f7d9b005b50a5dd93d8005afeeda24230 1536) (Nat.add (Nat.shiftLeft 0x5ab11fd4b472005a68be805c6f005a27197ab76e0059ed4994be3f0059bc2d406db200599466aa3ca10059765b3e2bd400596234888e33005957e25bd48e0059571e1eaf3e00595f6f20cd280059702fd0754400598893a835c00059a7ada9 768) 0xeee80059cc773b94370059f5d73a1410005a22a917e008005a51c3de7a9c005a8200ed2563005ab242523251005ae178a07791005b0ea826d992005b38ed74ab3d005b5f811aa931005b81ba9d736d005b9f129382b1005bb723ed8ff9005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac6d2242005bd68c5161a7005bddc5465272005bdf78a6258c005bdbe51f5000005bd363d48f36005bc6650ddc20005bb56c929339005ba10dc5c106005b89e79d9865005b70a08e9fc8005b55e28225fa005b3a56ee1bc8005b1ea322929000 768) 0x5b0364dee992005ae92f3e34b0005ad08807b235005ab9e56d4a81005aa5ac3f27c8005a942e988582005a85ab06f81b005a7a4c2aac88005a7228cb8b82005a6d445cd028005a6b8fe689b9005a6ceb4ab283005a7126da0af6005a78052bc1) 2304) (Nat.add (Nat.shiftLeft 0xc8005a813d2a249e005a8c7c461e61005a9968c328d4005aa7a40d88fc005ab6cd0d2db9005ac682684d2a005ad664a9e1ab005ae618416080005af547526995005b03a34cb68d005b10e6462df8005b1cd412aace005b273b16b741005b2ff4 1536) (Nat.add (Nat.shiftLeft 0xd421c0005b36e630ebee005b3bff7a93f5005b3f3c291ace005b40a26666df005b40425fb51c005b3e3567af43005b3a9cf07232005b35a165508a005b2f70ec6d9b005b283e1869e5005b203e9248ba005b17a9c37747005b0eb7877570005b 768) 0x59eec1377005afc95068b0e005af3cbe2f29d005aeb7192adeb005ae3af5d9436005adca918905a005ad67ca3887b005ad1418f66a2005acd08ec2ec9005ac9dd3e2f08005ac7c29886f2005ac6b6da88ab005ac6b20cd2a8005ac7a6da7806)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b29f981904e005a7501aeb45c0059cc0ddc835e005932366449020058aa1634760b005835c2 768) 0x9521a40057d6c647619900578e1feefecd00575c43a465930057411f7cb0bb00573c22c799fe00574c47b7261a0057701f1b37f20057a5ddd3eb4b0057eb6b98b81100583e72afe5f100589c7031b3ad005902c474a8e900596ec344aa9d0059) 2304) (Nat.add (Nat.shiftLeft 0xddc38c6931005a4d2e205f2b005aba8b639b4d005b238f88b099005b86253c1dd6005be07691016e005c30f414b85b005c7659f9cf6f005cafb3563524005cdc5b7ba05f005cfbfd7b701d005d0e91f0af22005d145b333d50005d0de01e44e7 1536) (Nat.add (Nat.shiftLeft 0x5cfbe599fc25005cdf671d33c7005cb98e5e50c5005c8baa6d0c78005c57266eb9a1005c1d8035e70b005be03eec1e4d005ba0ea014baa005b61009031ae005b21f1624ddd005ae513b7e87f005aaba0f2db3f005a76af3c0fea005a472d34 768) 0xfdef005a1ddebfa8ae0059fb5ae0fa540059e00abaf1290059cc2996123a0059bfc5ec0f210059bac3609fa80059bcdd914d790059c5aba168820059d4a46497810059e923087f73005a026c1cce9b005a1fb2d8914f005a401e7c0f2a005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcfaf7b8b005a86e5c074e4005aab83a29193005acfd499fac4005af3107a4000005b147f670791005b337d07fbec005b4f7b251ecd005b6803a49de4005b7cb9e70c2a005b8d5b829ea3005b99c0618a2b005ba1da4adbef005ba5b3e00e5400 768) 0x5ba56f1c24a4005ba14363372f005b997b3309ad005b8e718681e2005b808efe9cfd005b7046e3d704005b5e1412de5b005b4a75e6eae1005b35ed332db3005b20f95b9519005b0c159b9c0f005af7b688193a005ae447d70c45005ad22a764f) 2304) (Nat.add (Nat.shiftLeft 0x44005ac1b2f7e219005ab328584cc0005aa6c32160a2005a9cace97bc3005a95002d6736005a8fc88105ac005a8d031150e5005a8c9f70a394005a8e80a507ae005a927e6f3a35005a9866c050c3005a9fff536ac6005aa90760984f005ab339 1536) (Nat.add (Nat.shiftLeft 0x5e206d005abe4cc58e0a005ac9f7d25fa5005ad5f130debd005ae1f19478bf005aedb52dee44005af8fcfac647005b038fe8a2e5005b0d3bc8536f005b15d60dc520005b1d3c5b3896005b2354d75f9c005b280e4f35ca005b2b602581ab005b 768) 0x2d4a12eda3005b2dd3ba8c05005b2d0c175c87005b2b08c8087c005b27e53e84f7005b23c1d99d8f005b1ec2ee97ef005b190fc928f8005b12d1a7d8f4005b0c32bab8b9005b055d29ef56005afe7a2933b2005af7b11cba3a005af126d381b2)))), 63173⟩
def tg128_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2998257596024) (2998257596028)) (Iv.mk (544290881207) (544290881210))), (CIv.mk (Iv.mk (-48282004948) (-48282004916)) (Iv.mk (-275102895898) (-275102895785))), (CIv.mk (Iv.mk (-9328929469) (-9328929468)) (Iv.mk (-51388944051) (-51388944050))), 5528631042712, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55ebd9533ba400561c571f9d1a0056653f3ad4f00056c3b688ef9d0057348ff226c50057b462 768) 0x55992600583f9ea5e1880058d2a5b24581005969dd278969005a01c35de8ba005a970195e863005b267c535ab4005bad61949840005c2934b34ab9005c97d7cbcc04005cf79297b503005d4716b76b80005d85817500ce005db25b1838f7005d) 2304) (Nat.add (Nat.shiftLeft 0xcd93efe088005dd77f3f778f005dd0cc498293005dba7db666f0005d95df9d8421005d647c7a366c005d2811589ae2005ce28186558b005c95ca125478005c43f563b583005bef0f2bb1b7005b9918f0ef1e005b43ff6c0414005af190e58433 1536) (Nat.add (Nat.shiftLeft 0x5aa374bdd06b005a5b243e5308005a19e4cafff60059e0c38219150059b0924f83e1005989e670a35800596d185dcd4c00595a45073d83005951504cf7a2005951e893773c00595b8b526cb000596d8a7724cb00598712719da50059a730c1 768) 0xb7420059ccdad95c310059f6f528e414005a245a2c4025005a53e151a579005a8465954a94005ab4cbb153ff005ae407c51a14005b11225b6aec005b3b3cbc306f005b61947ad4e0005b838637c27e005ba08f904fd0005bb8503d3769005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8a644644005bd7222621e6005bde1c74d3c6005bdf9d431a9c005bdbe51f5000005bd34e4ef1ee005bc649818718005bb55a32b739005ba112d3e820005b8a10d5b095005b70f8a8dcb3005b5671cdb31f005b3b2306ad56005b1faec1f51400 768) 0x5b04afcac704005aeab6516612005ad24555a5ed005abbd07d4db1005aa7ba5cc06e005a965335872f005a87d82b9802005a7c72ef94d9005a7439d9c9c3005a6f306f7625005a6d4849f349005a6e625599a3005a72505ce4b0005a78d6d345) 2304) (Nat.add (Nat.shiftLeft 0xfe005a81aed25caf005a8c883bdf50005a990bf26ffa005aa6de1bcaab005ab5a05f3e7f005ac4f41424e2005ad47c5506e5005ae3dfed4f9c005af2cb18c1e4005b00f10d5e43005b0e0d49f19b005b19e4a51c57005b24461a3bb4005b2d0b 1536) (Nat.add (Nat.shiftLeft 0x5330e1005b3418ef8544005b395e8ad767005b3cd685cadf005b3e8595e0c3005b3e7a21a18f005b3ccb6f58fa005b3998ad4dff005b3507dadb73005b2f449a18a1005b287ef1dd17005b20ea07da86005b18bada4c58005b1027005b3c005b 768) 0x76377cea0005afea386044c005af617b16b2f005aedecd7f088005ae64b65f1fc005adf56b062f1005ad92c73eb7d005ad3e479e1fd005acf906321c0005acc3b97ee7c005ac9eb5b509c005ac89effa63e005ac8503989c5005ac8f38dac8a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aec04a7347e005a347d69563a00598aa7d19a320058f17ef7fed000586b796ac4c10057fa82 768) 0x5d771e00579ff63a903500575ca27dbcb4005730c8abd26800571c242e718200571df2cc3741005734ff6b914f00575faec5c33000579c0da998f50057e7e0699725005840b3102b190058a3e9f5585600590ed2547be500597eb285cf420059) 2304) (Nat.add (Nat.shiftLeft 0xf0d9862493005a62ad7fa610005ad1b90ff358005b3bb7127fff005b9e9cc15227005bf8a209e3f5005c4847ffb392005c8c5d61b532005cc40133241c005ceea372df61005d0c040662d0005d1c2ff656e5005d1f7d227f81005d16849963a8 1536) (Nat.add (Nat.shiftLeft 0x5d021bc54cca005ce34ca425bf005cbb4d424d3c005c8b76b1a11b005c553bb5ea6d005c1a1f5e789d005bdbabc23afc005b9b69102254005b5ad5212743005b1b5bb424a3005ade4f75ebd5005aa4e3f1be7e005a70287fd34b005a410440 768) 0xe57c005a18332f2cad0059f64446a3140059db98c053b70059c86456a8430059bcae83702c0059b854a3b8530059bb0ce993d30059c46a00ba620059d3df4865e80059e8c583246e005a025fdc6366005a1fe123499e005a40711afc19005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31c19b95005a8744711523005aabcebf3597005acfff0539dc005af3107a4000005b144ecf6c50005b3319404264005b4ee50d5ef6005b673f5b9880005b7bce752d90005b8c526e3eb9005b98a5312795005ba0b9fa5c77005ba49c4e310700 768) 0x5ba46e754c0e005ba0678e8603005b98d1467d21005b8e0546473e005b806a6b57a3005b7071daef31005b5e940343f4005b4b4d9c00cb005b371cb6d6d4005b227defa1c5005b0de9ca226e005af9d24999c3005ae6a0cca945005ad4b435d6) 2304) (Nat.add (Nat.shiftLeft 0xaf005ac45f66f728005ab5e813a4c1005aa985ecc5bb005a9f622521e1005a97974d12e9005a92318191a2005a8f2ee943a1005a8e8078c224005a900af620cd005a93a832c4c8005a992871e5b4005aa053f19985005aa8ec8c1303005ab2af 1536) (Nat.add (Nat.shiftLeft 0x66bdc4005abd56a51ed1005ac89b15d2b2005ad435d0a30d005adfe1bd7910005aeb5cfce066005af66a2bd914005b00d17dd636005b0a61a8f4d9005b12f0a1a9a6005b1a5c24571b005b208a0c698c005b256879b45b005b28edc5d70d005b 768) 0x2b184c6432005b2bee095bbd005b2b7c1242d2005b29d5eeba1c005b2714d5e79d005b2356d65953005b1ebdee3291005b196f197feb005b13915c7647005b0d4ccf2bbb005b06c9b0065d005b002f81b258005af9a438effe005af34b7df921)))), 79340⟩
def tg128_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2982029313225) (2982029313229)) (Iv.mk (553484089859) (553484089862))), (CIv.mk (Iv.mk (-35648993516) (-35648993484)) (Iv.mk (-287252361755) (-287252361659))), (CIv.mk (Iv.mk (-9576174351) (-9576174350)) (Iv.mk (-51593953911) (-51593953910))), 5690633346273, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c838b5b6050056040ef478d2005657ed9fc7cf0056c0c0fa1dff00573b2b69911f0057c39b 768) 0xed9a88005856648023230058efcfe78c8500598c3688fd61005a2811d5af79005ac00dfb081d005b51198b852b005bd872e59f92005c53b32d546b005cc0d6bcb106005d1e42ff2e8e005d6ac9ba8b9d005da5a9d5dc73005dce8dbc79a1005d) 2304) (Nat.add (Nat.shiftLeft 0xe587861238005deb0b1742bb005ddfe6768a2f005dc5389831f5005d9c66e8aebf005d6711e024a9005d2708eb16ce005cde3df3f2bd005c8eb8d73400005c3a8b086ba0005be3c3a9b231005b8c64511d14005b3656b0e94f005ae3634f6368 1536) (Nat.add (Nat.shiftLeft 0x5a9529735787005a4d18613eb3005a0c69fc9f160059d41ed862d40059a4fbb86f9f00597f887eb72f005964107672d3005952a3e9668e00594b1ae4fcfe00594d190fe557005958126ca62a00596b50e25f6c005985fa62bdf50059a71782 768) 0xebb80059cd9a5d08fa0059f865906a32005a26533861b0005a563bb3b13b005a86fc19c584005ab77c3e7ae2005ae6b429432a005b13b0e8fb8d005b3d98b278c8005b63ae3caacb005b8553521a51005ba20a944f98005bb978725013005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6357baab005bd7b31e0a52005bde6fcd1c3c005bdfbfbb33cf005bdbe51f5000005bd33b2ab02c005bc632bff2f6005bb54edf0eec005ba120dde81e005b8a448505fd005b715c2754d7005b570ccabf7e005b3bfa75ea6a005b20c4b579ef00 768) 0x5b06036921ff005aec43e655d2005ad4067bdb01005abdbc5ed470005aa9c607203a005a9871fe2e89005a89fc20d5e4005a7e8d52283d005a763b9af857005a710aafa1ed005a6eecd3cada005a6fc4123d1d005a7363bdb028005a79922e5c) 2304) (Nat.add (Nat.shiftLeft 0x96005a820aaf8b13005a8c7f8ff3ce005a989c47b67a005aa607a6ee83005ab4660067be005ac35b44b5fd005ad28d02e724005ae1a4452abd005af04f41136a005afe42d47c63005b0b3bc996bd005b16ffde256c005b215e8b74b0005b2a31 1536) (Nat.add (Nat.shiftLeft 0x8e16db005b315d2ddff7005b36d047f292005b3a841dece4005b3c7bee6084005b3cc45bb437005b3b72a75b27005b38a3c7edbf005b347b6123fa005b2f22a4f891005b28c7255788005b21999dac16005b19ccbb6b3b005b1193ec5dd3005b 768) 0x92238f170005b00a930405c005af857ead219005af05a2854e0005ae8d78bc247005ae1f2f88b02005adbca128c0a005ad674e1b83b005ad205998fcd005ace8883b8c1005acc040c5270005aca78edf7c7005ac9e27ad06a005aca36ff94ba)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa84d3eacef0059ef4ef1747b005945b14bf32f0058ae4b24fa3c00582b6875ee330057bec5 768) 0x998570057698a8dcb1400572c51e4a5f300570727823ad50056f992953c9f0057029ead6fd8005720e788eee1005752a6aa113b005795c252ea090057e7dd80dcc80058466882a0e70058aeb1c51a9d00591df677851000599172ad57b1005a) 2304) (Nat.add (Nat.shiftLeft 0x670abdbaa005a7a571a4f64005aeab5d57a14005b5551326926005bb82b877703005c118cde66f4005c6008be1192005ca282058eb1005cd82cddc262005d008ed07b06005d1b7d1db8d0005d2919701958005d29cd189df2005d1e42fffed3 1536) (Nat.add (Nat.shiftLeft 0x5d07608069bf005ce63d5ddf0b005cbc1b155ccc005c8a5bbbb3a2005c5278a44a60005c15f90650cf005bd668d40895005b954ff3fbe3005b542a0755ca005b145ee33d66005ad73bdd38f2005a9dee04617f005a697d5ab8e5005a3ac91b 768) 0x6a6c005a12851446c20059f13812896d0059d73b5d07290059c4bb30677f0059b9b82d16c80059b609a246b70059b9609da84b0059c34ba4975c0059d33af93adb0059e8854ca8ff005a026cbe6813005a202409a72e005a40d3c13a16005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9f7cb59c005a87aadaecd0005aac1e407233005ad02b3b8e0f005af3107a4000005b141d4245c1005b32b45eb377005b4e4e7a4842005b667be153ab005b7ae5a989c2005b8b4e418db1005b97916d2947005b9fa3b61100005ba3915baa4400 768) 0x5ba37cce82f8005b9f9cc5ff0a005b983a002d12005b8dacbcb4aa005b805a046764005b70b0cf2b03005b5f2719bd6d005b4c36fc3ea6005b385bd183f3005b240f7e01c9005b0fc7e3a3b8005afbf48e3d14005ae8fca26752005ad73d16af) 2304) (Nat.add (Nat.shiftLeft 0x87005ac7073cf05a005ab89f9fac18005aac3d35380f005aa208e89831005a9a1d7613d9005a948797d93f005a91467d7daf005a904c87d209005a918041631e005a94bd8b1662005a99d6f3a859005aa097306273005aa8c2ad2a0a005ab219 1536) (Nat.add (Nat.shiftLeft 0x2a0ee3005abc575cbab0005ac7388c8fce005ad27820df5b005addd3195fbc005ae90969eeaf005af3df33a678005afe1dd65dbf005b0794d6c649005b101a968157005b178cdca231005b1dd12e3277005b22d4f759fc005b268d86c890005b 768) 0x28f7dde653005b2a18591b5c005b29fa342ea3005b28aeef4be8005b264d99af4d005b22f207432a005b1ebbf6a8b3005b19ce2d302d005b144d8e31cf005b0e603308a9005b082c88a5e3005b01d87750e4005afb8898b2a8005af55f7fc421)))), 109088⟩
def tg128_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2965369488735) (2965369488738)) (Iv.mk (561869940793) (561869940796))), (CIv.mk (Iv.mk (-21515825710) (-21515825673)) (Iv.mk (-298513719351) (-298513719261))), (CIv.mk (Iv.mk (-9817022612) (-9817022611)) (Iv.mk (-51811099347) (-51811099345))), 5842544934020, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55aac89742e80055f253070a090056515351818c0056c480bda9980057485198050f0057d911 768) 0xfd9141005872fa53ca3400591244f793da0059b342b78091005a526dba479b005aec7a7ff476005b7e66bb1070005c0585ce5fbe005c7f8acb6ba7005cea8fdd9dca005d451b1cd5ac005d8e20d0d130005dc5033c37ec005de990125a2b005d) 2304) (Nat.add (Nat.shiftLeft 0xfbfbc58e2f005dfcdae56034005ded19cb66bf005dcdf2db6a81005da0e39fa745005d67a10c3ca8005d240b357c84005cd820c3b7c0005c85f26c9332005c2f96b5f340005bd71e415354005b7e88d8177a005b27bb6a3f84005ad4772912ae 1536) (Nat.add (Nat.shiftLeft 0x5a8651df10c8005a3eaf9dea0a0059febdd29f310059c76fc76cc90059997c92ee460059755e6c258200595b5353e96700594b5efdcd0d0059454ddcedf1005948b9345a650059550c06f43900596988bfe08b0059854f6abd410059a76451 768) 0xf4a10059ceb6d996560059fa286e0ea0005a28935fd65c005a58d187b4f4005a89c2924fb3005aba51d56f38005ae97b957fab005b1651a63ef5005b3fff5630f1005b65cc992fb2005b87206b2afe005ba38268cb6b005bba9ba01c19005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x369f83d6005bd83ecd2103005bdebf13fb2e005bdfdff76506005bdbe51f5000005bd32a723252005bc620d274b8005bb54a9628d5005ba137d00c45005b8a82809f76005b71cac560de005b57b31b17ff005b3cdcc69491005b21e475696b00 768) 0x5b075f260909005aedd7644fc7005ad5cae508bc005abfa8886227005aabcec8a7ee005a9a8a980216005a8c16ad7205005a809b3ee6d6005a782e240ba8005a72d35b72f9005a707dea0125005a71110afae3005a7461a5e8b8005a7a37fe97) 2304) (Nat.add (Nat.shiftLeft 0xa9005a825192e379005a8c6319a61f005a981a962106005aa5217372e8005ab31e9c2c14005ac1b882cbbc005ad09710dd8e005adf6573864e005aedd3bd895e005afb98582649005b08713d94fd005b1424f95792005b1e836c0a3d005b2766 1536) (Nat.add (Nat.shiftLeft 0x51c422005b2eb18b77c9005b34532d08eb005b384352f95e005b3a83c39afe005b3b1f609d14005b3a296e8cea005b37bcb87a3c005b33fa965e7b005b2f09dd2ab8005b2915bf7b1b005b224ca5e2b4005b1adf059095005b12fe3bbba7005b 768) 0xadb73cff0005b02a69dcba5005afa8d7996ea005af2babb6d46005aeb554cae69005ae47faba381005ade576bf9fe005ad8f4d8ea5a005ad46ab93c4d005ad0c6349e91005ace0ed919bc005acc46bec76c005acb6ac76af1005acb72f71180)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5f5c1c69040059a6163934150058fddac7a11000586955ab03550057eaa281f4e900578348 768) 0xe3d4ed0057343bf9b1080056fddd46ac350056e00264f01e0056d9fd6f3ecb0056eaa7c47f590057106eca3a60005749624cfa030057934419e4000057eb986b9e2100584fb6c584e40058bcdadb4d50005930352828770059a6fadf326e005a) 2304) (Nat.add (Nat.shiftLeft 0x1e74e7256d005a940d9cb047005b055d212d37005b703406818a005bd2a43465a3005c2b07eeefda005c7806f1bdac005cb8999e3d06005cec0a462e2a005d11f4a548ee005d2a43a5d577005d352d93dad9005d332ee92b39005d2503e1f7af 1536) (Nat.add (Nat.shiftLeft 0x5d0ba10dab06005ce82b128cd0005cbbeddc2111005c88536c66ce005c4eda87106e005c110d6babaa005bd078d0852b005b8ea34c071e005b4d05558221005b0d0200e3b5005acfe092f8fe005a96c705a88b005a62b58d2e1f005a348328 768) 0xff6c005a0cdb44b9340059ec3c676c5e0059d2f7e9f5690059c132a7d2640059b6e69940eb0059b3e54161330059b7dad7ba520059c25211d00a0059d2b86f880b0059e862ebe4dd005a0292f31bcb005a207b7f3a53005a41463d6457005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x189f20f2005a8818bd20e7005aac71f3548a005ad05920f4f1005af3107a4000005b13eadcfa24005b324e9c4633005b4db7bbe058005b65b9965834005b79ffed4582005b8a4f65b84d005b9685762b98005b9e97ce02bd005ba2934108f000 768) 0x5ba29a437f4f005b9ee304f982005b97b539978a005b8d67a21323005b805d63988f005b710340807c005b5fccc2bff4005b4d316849d2005b39a9e0b3c6005b25ad6a400a005b11af5affbf005afe1ce12284005aeb5b03c2b3005ad9c4eb9d) 2304) (Nat.add (Nat.shiftLeft 0xbc005ac9aa7939ab005abb4f2c067f005aaee95c1f8d005aa4a1c67746005a9c93697968005a96cbae92e1005a934adb9c7c005a9204c5e1a2005a92e1bf6d04005a95bfb66b96005a9a737dd583005aa0ca3624ac005aa88accafe9005ab177 1536) (Nat.add (Nat.shiftLeft 0x884815005abb4f99ec88005ac5d0a8d42b005ad0b8519a48005adbc59114cb005ae6ba142f84005af15b67164c005afb73fef909005b04d41ac0ff005b0d52782172005b14ccdb7f22005b1b286a3577005b2051d7bfc1005b243d673be6005b 768) 0x26e6c395e2005b2850b16d82005b28849e6e49005b2792125b0d005b258e06798b005b2292285608005b1ebc0d0346005b1a2c5a0963005b1505e926ca005b0f6cebdc5a005b0986137a76005b0375c20b99005afd5f480c8a005af764326689)))), 57803⟩
def tileGeom_128_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c1_q1_ok : tileGeom_128_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 80 = true := by
  decide +kernel

def tg128_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2948318257530) (2948318257533)) (Iv.mk (569428231761) (569428231764))), (CIv.mk (Iv.mk (-5948554432) (-5948554384)) (Iv.mk (-308668039490) (-308668039377))), (CIv.mk (Iv.mk (-10050907834) (-10050907833)) (Iv.mk (-52040403720) (-52040403719))), 5982936791547, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55945fc76de90055e7d2b49739005651f85ed3810056cf57b0cc5700575c401cd61f0057f4e0 768) 0x8d3f8c0058955dc502f3005939e7bfd3980059decdac0fdd005a8090263364005b1bf16b9d05005bae034980f4005c34329c50e1005cac50436be0005d14977c2e9d005d6bb1a6352e005db0b78080fe005de32ffc0165005e030ccb7ce1005e) 2304) (Nat.add (Nat.shiftLeft 0x10a4e2e0be005e0cad206afc005df82f60df47005dd48044f717005da333f17bc2005d661214fe59005d1f097dfc54005cd0238a8950005c7b77b76c61005c231f9028aa005bc92b3bcddd005b6f96dbde19005b1840eb41b5005ac4e1c35bbe 1536) (Nat.add (Nat.shiftLeft 0x5a7704650b2c005a30009af1a40059f0f681e6690059bacb7c3b8100598e288c923900596b7a0d950e005952f0b524b400594483cb7bcf00593ff4799440005944d20dc5430059527f122b41005968370df92600598514c954b90059a818ea 768) 0xd0fc0059d030c5eecc0059fc3d3338c3005a2b194c7fbc005a5ba0ea5dcb005a8cb6c35d00005abd4a10d571005aec5ba1aeb3005b19024791a8005b426e8fa428005b67edbc85ec005b88ebfbdb2c005ba4f5d62574005bbbb8dbe817005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3970769005bd8c4cae72c005bdf0a10f772005bdffde213e2005bdbe51f5000005bd31c2e7d8d005bc613bfeb2c005bb54d537ce3005ba157937092005b8aca9ac86a005b72443c9473005b5864602712005b3dc984b8f6005b230d7d29bd00 768) 0x5b08c27273f3005aef703921d6005ad79203a544005ac19478f5bb005aadd434535f005a9c9cb09227005a8e279eeac5005a829ca70a20005a7a118bffe1005a748aafc884005a71fbed880b005a7249c12433005a754ab1cd36005a7ac8f42b) 2304) (Nat.add (Nat.shiftLeft 0xda005a8284385c5f005a8c3397960a005a9787955cfb005aa42c285b24005ab1cabf79a1005ac00c388653005ace9abe94ec005add238755f9005aeb5867cb3f005af8f13a05a3005b05ad0eeeb7005b1153287db7005b1bb3ba16cd005b24a8 1536) (Nat.add (Nat.shiftLeft 0x6e2a9e005b2c14b1767c005b31e5c57b38005b36129cdd6d005b389b856053005b3989a40925005b38ee48b0fb005b36e21edd0e005b3384421f0f005b2ef93c8240005b2969f5a581005b230299194a005b1bf17a6bb8005b1465fd0066005b 768) 0xc8f8567b3005b049c79670d005afcb9534ba5005af50fcc7924005aedc6227173005ae6fe78d6c0005ae0d65a2969005adb66584554005ad6c1cce860005ad2f6b9daef005ad00dc7ae0a005ace0a616c5e005acceaeb1577005acca910484d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a11e2236929005959960560460058b3f21a089a0058237119041f0057a9f9169916005748d9 768) 0x57e1b3005700cb7384dd0056d1f78af5b60056bbfb5a553f0056bdf3d151f20056d688ddea83005703fb0ada6b005744328eb9fc005794cf6675a60057f33a159fbe00585cb4a924e00058ce6b9ced2a005945864ac2330059bf36903277005a) 2304) (Nat.add (Nat.shiftLeft 0x38c761e1e6005aafaa0c813f005b2181ee410d005b8c2e7ebab0005bedd386b821005c44df74b6a3005c900fc63ce9005cce7388e6d5005cff6c002e19005d22ab86472f005d3832c6c16a005d404c78d542005d3b87c557ba005d2ab1891368 1536) (Nat.add (Nat.shiftLeft 0x5d0ecca7c7ca005ce909a64490005cbabdc30704005c8559c477a6005c4a60b278af005c0b5eae7a85005bc9e019dd79005b87693628ac005b456e65adcc005b054d2db66d005ac846157550005a8f7776d389005a5bd94ff139005a2e3a1d 768) 0xf985005a073cc3d8330059e7577995cd0059ced3bbb6a90059bdcf2d0b870059b43d5901b60059b1ea40bec60059b67d9a3a690059c17ea621980059d2587f9a490059e85ec7ff8b005a02d2905d54005a20e762ca99005a41c84eb422005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9cdcad39005a888dd05d2d005aacc9a18fa9005ad088983719005af3107a4000005b13b7bd5430005b31e832108b005b4d21218f2e005b64f8d99392005b791da6e14e005b89564064a4005b9581a8b306005b9d968e0428005ba1a2330ea300 768) 0x5ba1c6ed2538005b9e3a45862b005b9742cd0120005b8d35b1e88b005b807428b2d9005b7168b7bfef005b6084766e7f005b4e3c4f1008005b3b06526275005b27572a0b82005b139fb62f43005b004ae0a9ab005aedbbaebf0c005adc4b984b) 2304) (Nat.add (Nat.shiftLeft 0x1e005acc49299d3d005abdf6f35501005ab18ac9bf18005aa72d536fd2005a9ef9e530f8005a98fea7d13c005a953d0304ed005a93aa475565005a9430901c01005a96afd5b855005a9aff2799a5005aa0ee0551a0005aa845cdb92d005ab0cb 1536) (Nat.add (Nat.shiftLeft 0x3b358e005aba3fe461f4005ac463b8c332005acef671b52c005ad9b8f06dbc005ae46e82ba6f005aeede08ff4e005af8d2f8ef41005b021e3973f1005b0a96d53e0d005b121a82792b005b188dff1b1c005b1ddd42382f005b21fb83a855005b 768) 0x24e31c17f9005b26954057f3005b27199b5eed005b267dcaf2b0005b24d4c356d0005b22361ea891005b1ebd5cbc96005b1a89186392005b15ba36efff005b107316b2ba005b0ad6c0e80b005b0508233e1d005aff2954baae005af95ae95413)))), 54193⟩
def tg128_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2930916697520) (2930916697524)) (Iv.mk (576140754176) (576140754179))), (CIv.mk (Iv.mk (10950670250) (10950670308)) (Iv.mk (-317500375513) (-317500375394))), (CIv.mk (Iv.mk (-10277234020) (-10277234019)) (Iv.mk (-52281871356) (-52281871355))), 6110444748393, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5585bda20f430055e522641e5200565a477fc0350056e1890765f300577715909ae900581705 768) 0x191aa50058bd6f22431a0059667f97e4ef005a0e8a23c63f005ab21b9ccb60005b4e094f4918005bdf7deb2a30005c6403f3f507005cd98d9e08c7005d3e7a134b16005d919827ae89005dd2269333dc005dffd1d31550005e1aafde79fd005e) 2304) (Nat.add (Nat.shiftLeft 0x2339e43afa005e1a444ed0a5005e00f5515a70005dd8ba44d795005da33c1f14ec005d62534d9768005d17fb3df628005cc645dac63b005c6f4f408d7e005c1531e95191005bb9fb876cbd005b5fa2c18d37005b07fdfa519b005ab4bb460b1a 1536) (Nat.add (Nat.shiftLeft 0x5a6759a8f91a005a2123b005980059e32b6dd0380059ae47ddddb900598313a82dc2005961ed38705100594af815b14300593e1f61af2b00593b196243c50059416bf3586d00595071bcde6400596760062e670059854cff09890059a93656 768) 0x313c0059d207f6216d0059fea2c1d7a7005a2de32da9c6005a5ea792e9a3005a8fd62058d6005ac0624d27b1005aef51b84a81005b1bc0623d76005b44e433c00d005b6a0fc88a93005b8ab4796b4e005ba663a57de3005bbccf3e3a21005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc99dd51c005bd944b2d08e005bdf508e8c15005be019672fa4005bdbe51f5000005bd31067374a005bc60b8cc9da005bb5570f838e005ba1800e24b9005b8b1ca33aeb005b72c844e725005b59203b119c005b3ec03db593005b243f4b20c300 768) 0x5b0a2cc3f7e3005af10dd89a66005ad95b5129fa005ac37fb71339005aafd5e48bff005a9ea7fc1c19005a902ec7fc70005a84917ef09a005a7be5ea4259005a7630e6bc7d005a736738f362005a736eabd83d005a761f6f86c4005a7b45ad73) 2304) (Nat.add (Nat.shiftLeft 0x1c005a82a34699db005a8bf1b0136b005a96e3e26d88005aa328506c95005ab06ada4f50005abe56b35b2a005acc983050f5005adade7668d7005ae8dd039292005af64d09ec3a005b02ee99a609005b0e8995d5f2005b18ee720a79005b21f6 1536) (Nat.add (Nat.shiftLeft 0xb7b1e7005b298553a43d005b2f86ad4411005b33f089b8e4005b36c1beb737005b3801b91cef005b37bfdc581a005b3612c01a15005b3317523f31005b2eefe31486005b29c3224239005b23bb129a67005b1d03fae544005b15cb597d95005b 768) 0xe3ee02f38005b068b7d5129005afedc768758005af75a98fc43005af02b8239e3005ae971041999005ae348a58f41005addcb4160ba005ad90cc32c19005ad51c0277c9005ad202baeace005acfc5a03c6b005ace648bea5b005acddac256ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c0b649e0b100590ab1090974005868ded898090057dd83b0d7eb00576a4ba706700057104a 768) 0x59119d0056cffd8fdd790056a952dcc26b00569bafea4e2b0056a5fd2dd8ed0056c6b29f55870056fbe616ee510057435aec816b00579a9273d64e0057fedcf15be300586d6aa63cd90058e35c9773ad00595dd4ba0c5d0059da0536b4d3005a) 2304) (Nat.add (Nat.shiftLeft 0x553e7fe088005accfbffd4ed005b3eef2eb20a005ba908ebb060005c0981001aeb005c5edbbdc23e005ca7edb58aee005ce3dd8d1673005d1224042c3b005d328a434d8d005d452694a162005d4a57af08cd005d42bec09e2f005d2f386a14a1 1536) (Nat.add (Nat.shiftLeft 0x5d10d4df5ceb005ce8cf63a3e8005cb88557348b005c816d0d13df005c450c9c6419005c04f0ded5af005bc2a4c9c6b2005b7fa94b4a76005b3d6dcf4e2e005afd498b8fc8005ac075ab45c0005a88086d4e1f005a54f141a1c5005a27f5ec 768) 0xc2bd005a01b0b206170059e28f8011de0059cad415c5b70059ba95111fe30059b1bfd599830059b01b33fb200059b54abad6600059c0d294aaf00059d21bd743480059e879270a33005a032b90f4cc005a21677e1737005a4259a50820005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2bdecafe005a8909c7032f005aad2511a0e5005ad0b982f9d7005af3107a4000005b1384017345005b31815931e3005b4c8afa0e77005b643a0856e8005b783f3a5125005b886333e93d005b94865d85ac005b9ca03e2c09005ba0be63475000 768) 0x5ba102e232b8005b9da2812303005b96e2962273005b8d16ab8f1c005b809df9eaaa005b71e0c6cfd8005b614db892bb005b4f572d72c6005b3c70a460bd005b290c443796005b15988cef98005b027e3cd04a005af01e720342005aded10f31) 2304) (Nat.add (Nat.shiftLeft 0x27005acee3680e88005ac09738f8d6005ab421eb070e005aa9ac24456d005aa151a2410e005a9b215b952c005a971de3df49005a953e0c5d78005a956dba86dd005a978eed2c40005a9b7ae81ed8005aa1037dfe75005aa7f46fa4e5005ab014 1536) (Nat.add (Nat.shiftLeft 0xd8a936005ab928a0a79e005ac2f1e9565d005acd3271f153005ad7ace927ef005ae2262776c2005aec664ca989005af639bc26d4005aff71f4952d005b07e6405ded005b0f743d85e0005b16003c4298005b1b7574981d005b1fc6142163005b 768) 0x22eb25eaa4005b24e456f496005b25b79a8fc0005b2570b23e29005b24209d2dbe005b21dcf3a717005b1ebf32f9a5005b1ae3fe81a2005b166a5a5d2b005b1172e4474e005b0c1f0edac8005b0690633576005b00e7cc9b69005afb44f15059)))), 50403⟩
def tg128_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2913206730588) (2913206730591)) (Iv.mk (581991336985) (581991336987))), (CIv.mk (Iv.mk (29043407247) (29043407312)) (Iv.mk (-324806365078) (-324806364951))), (CIv.mk (Iv.mk (-10495374842) (-10495374840)) (Iv.mk (-52535484094) (-52535484093))), 6223794125127, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x557f829e93980055eab532841f00566a88e1a7800056fb353305f1005798ce7afd1f00583f5c 768) 0x8513550058eaf03dcb0f005997b7f841aa005a4211f84d33005ae69cf7ce03005b82466ca381005c125663d47a005c9478d5a7cf005d06c4655795005d67be8d651c005db65d4721d3005df206487e53005e1a8bfe7016005e3028741115005e) 2304) (Nat.add (Nat.shiftLeft 0x33765ee725005e25688f6a44005e074009df5b005dda810eebfc005da0e75cef13005d5c59f33828005d0ede9ec1e3005cba8d9539cd005c61855f016b005c05df4b9ce7005ba9a4a5da42005b4ec4d61267005af70c9967b8005aa41e6d068f 1536) (Nat.add (Nat.shiftLeft 0x5a576c44575d005a123298f8e20059d574db62900059a1fb4367d200597851f89c42005958c983f3290059437875f9050059383e27cdec005936c678a0c000593e8e65e45200594ee959d3a9005967070a1e2f005985f9bfb8dc0059aabce0 768) 0xd12a0059d43b96abad005a01576ac41e005a30eeb8bbfb005a61e2d572d3005a931dcef08d005ac397ac7dd5005af25b1a485d005b1e89702618005b475e075b0b005b6c30d79840005b8c7857a93f005ba7caa25a59005bbddde3fa6b005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x881864d3005bd9be24aec7005bdf925a5941005be032743e66005bdbe51f5000005bd30722a031005bc6083b1b6c005bb567bfc3b5005ba1b123448e005b8b78673d7d005b735694cf37005b59e64cc472005b3fc0802e2c005b25796085e600 768) 0x5b0b9d946cf7005af2afbbfb4b005adb264d506e005ac569cfcb67005ab1d379ff99005aa0ac3438b3005a922bff3332005a8679bca243005a7dab5539c8005a77c63641d1005a74c01f4006005a74803705d5005a76e05e7535005a7baeb691) 2304) (Nat.add (Nat.shiftLeft 0x1005a82af4ef390005a8b9df18b40005a963000809b005aa2165b676b005aaeff415074005abc9825f5c2005aca8f710ace005ad8961fac76005ae66140fcb6005af3ab481b35005b00352edfd3005b0bc765f70b005b1632903baf005b1f50 1536) (Nat.add (Nat.shiftLeft 0x85e62005b2702311452005b2d34911dcf005b31dbbd7652005b34f514e597005b368650f238005b369cf0de1d005b354d83dbb5005b32b2d80e18005b2eed1426e4005b2a20c192ad005b2475cd2216005b1e1683fb75005b172e92624d005b 768) 0xfea0988f9005b087471322c005b00f7e9652e005af99c5fe6ab005af286dc8aa8005aebd8e6d001005ae5b0068d45005ae02560cedb005adb4d7160fa005ad737e0e249005ad3ef76a6bd005ad17a2529fe005acfd92f55c8005acf096476a3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596cd1fc30ba0058ba658e011000581d9d7e2341005798823ce82600572c824630d30056da73 768) 0x1e6e450056a295698dd00056849bda206200567fb4ababc30056929551eb900056bb87ffeb060056f87aa54e980057470efdd9500057a4ab4f1da600580e8b7240bf005881d1cb97800058fb97d78062005978fdfafcd00059f73a4ef55b005a) 2304) (Nat.add (Nat.shiftLeft 0x73a626883b005aebca1afd55005b5d6872c200005bc685c3daf0005c256fbd52f3005c78c20e1192005cbf696a0319005cf8a4b85dbe005d24047eee75005d4168a689c0005d50fcbbe7c5005d5332d63bbd005d48bd51b11d005d32878f992c 1536) (Nat.add (Nat.shiftLeft 0x5d11adf07a65005ce7753d630f005cb541b5e676005c7c8df716f8005c3ee1edb5a1005bfdca02cabc005bbaceae0702005b776c94cb39005b350d57a40a005af5012a8e62005ab8794e9616005a80837d7a3e005a4e0652166a005a21beb2 768) 0x80c10059fc3e3b34ed0059ddeaa5600e0059c6fe1d86ee0059b7887b63ff0059af71480b8e0059ae7a7c31250059b443ddd68a0059c04ee2c2d50059d202fbdcde0059e8b22ce724005a039dd41cea005a21fb85c8b7005a42f9e10f9b005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc544ccf7005a898c4d68c6005aad8406fd1e005ad0ebc1d56d005af3107a4000005b134fc7bc0c005b311a4abd88005b4bf59358ab005b637d7e54e4005b77650911e5005b87769f7fa7005b9393e9fd67005b9bb5234580005b9fe80091db00 768) 0x5ba04e37d7e3005b9d1bb15751005b969472ba4c005b8d0a52aedd005b80da843313005b726b08c99d005b6228187901005b50818dd9c6005b3de86397d7005b2acc4fb081005b1799876b21005b04b6b596bc005af2832b05e7005ae1554f9d) 2304) (Nat.add (Nat.shiftLeft 0x1e005ad1795898f1005ac33047015b005ab6af2f98be005aac1ecbfdcb005aa39b53398d005a9d34969242005a98ee5e4072005a96c1009011005a969a2d1116005a985de4c1f0005a9be79795ae005aa10b5f5e9b005aa7974ffbfa005aaf54 1536) (Nat.add (Nat.shiftLeft 0xd4acea005ab80a12987b005ac17b48f023005acb6c278ad6005ad5a1156e68005adfe0616f0e005ae9f357d35b005af3a738c1f9005afcce0c1f1d005b053f506618005b0cd882f19f005b137d81075c005b1918c1d3ec005b1d9b6a5073005b 768) 0x20fd3cc606005b233c664b6f005b245d2d2ba3005b2469839e06005b2370829b37005b2185d0e170005b1ec0fa6a2c005b1b3cbca89d005b17164be5b6005b126c95f5ac005b0d5f86544c005b080f4f74cc005b029bbcbffb005afd23905c9d)))), 80456⟩
def tg128_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2895231021595) (2895231021598)) (Iv.mk (586965885620) (586965885623))), (CIv.mk (Iv.mk (48156061975) (48156062051)) (Iv.mk (-330399014937) (-330399014803))), (CIv.mk (Iv.mk (-10704673119) (-10704673118)) (Iv.mk (-52801197561) (-52801197560))), 6321823621203, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5582298399ec0055f8d76c6631005682ddde830600571c56c783bf0057c1434ec0cb00586da2 768) 0x15a4ca00591d84462da10059cd2112cd04005a78e7582786005b1d8d1f6683005bb81cce8dfe005c45ffe33b1d005cc5072304ba005d33703b26b5005d8fe8d6dfa6005dd98f40be36005e0ff0aecccb005e330563efe7005e432ad9bcd0005e) 2304) (Nat.add (Nat.shiftLeft 0x411c2d7550005e2de9109e8d005e0aeb81cfce005dd9bc94da24005d9c2892573f005d5422b614ea005d03b8d1cdbc005cad07164cbe005c522c409d1d005bf53e6369a3005b98407e5ab9005b3d190e449f005ae589b97dd4005a932833efed 1536) (Nat.add (Nat.shiftLeft 0x5a47586e8d3b005a03481dfa130059c7eb9c8e30005995fc24829100596df758475c0059502008bce800593c80237779005932ebae656400593304b22ddf00593c3ff1788b00594dea4903a90059672e9303dc0059871be7b3c80059acac15 768) 0x36070059d6ca29e97f005a0458ee00a8005a34392b7bf0005a654fa681cf005a968aab5d56005ac6e71b1643005af574e383d8005b215ad3d550005b49d9c2b819005b6e4eff6e04005b8e360b36e8005ba9299c559d005bbee3ef9e6e005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3e70d510005bda30c51d0e005bdfcf4556d8005be048f86d79005bdbe51f5000005bd30065935d005bc609ca879d005bb57f56e254005ba1eab30fcb005b8bddb1bd5b005b73eee155fe005b5ab635f8cf005b40c9dbf66e005b26bb41282b00 768) 0x5b0d14618883005af4556162ff005adcf27d48ac005ac75255c0d8005ab3cc9a799c005aa2a9169298005a941f1d8adb005a8855566854005a7f61e0e651005a794acede0a005a7606eab828005a757ec28a78005a778dee96bc005a7c04892e) 2304) (Nat.add (Nat.shiftLeft 0x4b005a82a8cd8bc1005a8b38d2fdd6005a956c59c362005aa0f69f3438005aad882f41c3005abad0a9f681005ac880746076005ad64a4d38ed005ae3e4be9daa005af10b67459c005afd8016bedf005b090bb96e34005b137f12335f005b1cb3 1536) (Nat.add (Nat.shiftLeft 0x40bab3005b248a149e42005b2aee2e8245005b2fd2f14cfd005b33344675b0005b351639264e005b35846c8ca5005b34917239fb005b325605d09b005b2ef0337f43005b2a826eea13005b2532a02174005b1f292c2a90005b188ffe6533005b 768) 0x119197ca45005b0a5828986c005b030cb88be8005afbd661380d005af4d99d8675005aee37b0c688005ae80e271a1c005ae276706ddb005add85969054005ad94c0e6510005ad5d5a3a34a005ad3297e0da4005ad14a3e9a59005ad036329c9c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59174be7e1c8005869c7c01efc0057d3396e78b900575569fe54570056f187ab79170056a828 768) 0x6311330056794f3c1a0b00566474a02b0000566890d36d600056842882c6620056b55af99fa00056f9f19d60d400574f704b85e00057b32638283e0058223eedb3da005899d31327d4005916f8a482bd005996d2509836005a169db84f3a005a) 2304) (Nat.add (Nat.shiftLeft 0x93c054f069005b0bd2d57859005b7caacd97c8005be4629be8f2005c415f77aef7005c9255a0f6ff005cd64ab7fbc8005d0c964a09fe005d34e0aab2bb005d4f2037b4c9005d5b952c96ad005d5ac4305be3005d4d6fcc061e005d3490fba762 1536) (Nat.add (Nat.shiftLeft 0x5d114f0daf06005ce4f704d6df005cb0f2b0b5ca005c76bfaf91dc005c37e689ae0c005bf5f21316b4005bb2673cfaab005b6ebd7b0c19005b2c57dc53bc005aec7ef17676005ab05b94c6d1005a78f2a2be1d005a4721abbf3c005a1b9ca2 768) 0x70df0059f6ec84a5d80059d96ef7cbb90059c356cd44770059b4ad5efb9a0059ad54b0fecb0059ad0a41f0ca0059b36a71d9f10059bff46527b10059d20e489af10059e909da7205005a04291d3e39005a22a31986a5005a43a8948db8005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x68a437a9005a8a150a1e33005aade642415c005ad11f346c6f005af3107a4000005b131b2eca7c005b30b33fa789005b4b613a9b5d005b62c395a37a005b768f724224005b8690df7945005b92aaa059ce005b9ad57f3cc1005b9f1f37a17600 768) 0x5b9fa90243c2005b9ca5d04067005b9658430cf7005b8d106fa193005b81297b78d2005b730721ff66005b631330b6eb005b51bb07b357005b3f6d2b4016005b2c96f268b2005b19a25ce1fc005b06f4196c87005af4e9c449ed005ae3d863cc) 2304) (Nat.add (Nat.shiftLeft 0x61005ad40b276d98005ac5c26c3ef9005ab93307f2b0005aae85da3a78005aa5d7a2cdaf005a9f391919a8005a9aaf41733e005a9833fa9b1f005a97b6bd8a6d005a991d88cd56005a9c45f02e56005aa106491ee5005aa72eec20ed005aae8b 1536) (Nat.add (Nat.shiftLeft 0x83758a005ab6e45f7f3a005abfffc99448005ac9a34e6e9c005ad394f9f38d005add9c7eb4fa005ae78444471c005af11a58504c005afa313f0b95005b02a0a0cfd7005b0a45d306df005b11043bd556005b16c59081f7005b1b79ef6c3f005b 768) 0x1f17d71551005b219bfc5ea0005b230902ae72005b23671920f6005b22c3804c42005b212ffc654f005b1ec237c3fc005b1b9319dc7c005b17be16c640005b13607b54ac005b0e98b99e26005b0985b9948b005b044631089e005afef8061b5e)))), 63480⟩
def tileGeom_128_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c1_q2_ok : tileGeom_128_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 96 = true := by
  decide +kernel

def tg128_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2877032875597) (2877032875600)) (Iv.mk (591052415960) (591052415962))), (CIv.mk (Iv.mk (68082419748) (68082419821)) (Iv.mk (-334115373581) (-334115373464))), (CIv.mk (Iv.mk (-10904440578) (-10904440577)) (Iv.mk (-53078937137) (-53078937136))), 6403507761105, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558e019e1e1500560faa271be20056a33de300f5005744c09387ef0057f02795a4870058a16f 768) 0x8cf766005954b0b0f7e1005a063166ccca005ab276e05edc005b5653876e98005beef30a0efe005c79e3ec8971005cf51e930ca3005d5f09c35fb3005db67cabde6c005dfabe8910ed005e2b840e0b82005e48eabd48d6005e537267bebe005e) 2304) (Nat.add (Nat.shiftLeft 0x4bf50e73f4005e339d67ccbe005e0bdc4d1d4d005dd65d56d661005d94faede2eb005d49b2179ea7005cf6963f4a6c005c9dc53c2a68005c415bceb18a005be36ac96cb0005b85ed13f0b7005b2abeaf0e58005ad394da27b0005a81f771e405 1536) (Nat.add (Nat.shiftLeft 0x5a373b98cea30059f47fb2d8cb0059baa8b55f5600598a60c66116005964171f1c8e005948012071d20059361c8238d900592e3282526a00592fdbf49a0a00593a861214ab00594d77e3c1b9005967d8245387005988b373bfba0059af02b8 768) 0x9760059d9b187cd9d005a07a47ce75b005a37bf4fe414005a68ea9fde6f005a9a194da150005aca4d548f94005af89c0fa3ab005b2431dcd4c9005b4c55153702005b7068542b22005b8fec0bd605005baa7f68cb44005bbfe08a4bd8005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xec17a05b005bda9c3de435005be007240185005be05ce49e93005bdbe51f5000005bd2fc338543005bc6103858ca005bb59dc4b0e7005ba22c9afef1005b8c4c4b63e7005b7490de2572005b5b8f973058005b41dbe1f2aa005b2804732af500 768) 0x5b0e90ac6f0e005af5fe4b2fc6005adebf6aecb4005ac938e02e5c005ab5c0efc290005aa49e63a819005a9607fd1f10005a8a24417a00005a81099d9a5f005a7abeda7e39005a773bdbf3d1005a766aa16ca3005a782880084c005a7c478c48) 2304) (Nat.add (Nat.shiftLeft 0x8c005a829029740a005a8ac2b47aa2005a949940333c005a9fc95903e6005aac05c66e66005ab900418f61005ac66b1858b4005ad3fab6294e005ae1670b58e8005aee6cce54e0005aface91ffac005b0655ae1ef3005b10d2f7bfed005b1a1f 1536) (Nat.add (Nat.shiftLeft 0x488f8f005b221bd52ff3005b28b25390a3005b2dd4f33897005b317e2a423f005b33b05a81f8005b347552ea8d005b33ddb1c165005b32002c92b7005b2ef8c31693005b2ae7e25922005b25f17d7d12005b203c215793005b19f007f45e005b 768) 0x133630c769005b0c3781f551005b051bf6ac92005afe09de0d22005af7252d93e7005af08ee97063005aea64a496ea005ae4c019cd2d005adfb6de5bd2005adb5a2e8219005ad7b6d341ba005ad4d5209c95005ad2b90aec58005ad1625198b9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58c15150ac0a005819fac71a4600578ac60ae29600571539eab0c30056ba42c0b4fb00567a36 768) 0x63eda6005654dae955a90056496fe98484005656b9f6925400567b0fe783930056b4699a27f30057006fca264300575c8c9bd5cf0057c5fc7b61ee005839def464ab0058b5472b790e0059354baa0b7a0059b71534add2005a37ec6d3312005a) 2304) (Nat.add (Nat.shiftLeft 0xb5460b9686005b2ccd82f711005b9c6df27cbb005c02594c98c9005c5d0da98294005cab58c3e610005cec59a84196005d1f80a84205005d448dab66b6005d5b8cfd3a15005d64d2bf648f005d60f52abb46005d50c5ce2450005d3549fcb9f9 1536) (Nat.add (Nat.shiftLeft 0x5d0fb29e032a005ce15393682e005cab9ae54ff6005c7007e89cf1005c30228aa8fb005bed72ee7f82005ba9798208bb005b65a7ad3f71005b2359388381005ae3ce81c6f8005aa82792d0ff005a716025419b005a404c9b7ed1005a1597f0 768) 0x5d090059f1c29a404d0059d52259bb1d0059bfe2e762d20059b20770c3520059ab6cd116910059abcc6fb32c0059b2bfac0bee0059bfc3bd9c570059d23ded39a00059e9800cf1bb005a04cd13e1d0005a235dc43434005a446542b5b7005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15891f20005a8aa39e3a6f005aae4b816468005ad153b98166005af3107a4000005b12e6556118005b304c70af66005b4ace3c27fb005b620ca6bc19005b75bed2b8fb005b85b24d70a6005b91cad00c93005b9a01918354005b9e6433735c00 768) 0x5b9f1355221e005b9c40d90c14005b962dea4ea2005b8d28cfc013005b818a9ac621005b73b4bfeb83005b640ea6ddd3005b53033ee44b005b40fea40c37005b2e6be04118005b1bb2d254a0005b093643a63d005af75233ac12005ae65a5f20) 2304) (Nat.add (Nat.shiftLeft 0x41005ad699070e9e005ac84dfa77f5005abbade3c186005ab0e1d9b7a6005aa807329149005aa12f9623ed005a9c614b5a18005a9997bc054f005a98c42952d6005a99ce8a81d2005a9c968efbbf005aa0f4bc9c64005aa6bba2cd1c005aadb9 1536) (Nat.add (Nat.shiftLeft 0x1b15da005ab5b78feb56005abe7f42c990005ac7d78b11ed005ad18807a79b005adb59bde05b005ae518210e33005aee91fea3ba005af79a4bbba2005b0008d1988e005b07bab77fa0005b0e92e91a5b005b147a594f44005b196022393f005b 768) 0x1d39838fff005b2001c16e11005b21b9e5e890005b2268685fb6005b2218bdcd41005b20dad59d25005b1ec286ce48005b1be6f1342f005b1861d6b811005b144ef0698f005b0fcb430d8c005b0af476a760005b05e83436cd005b00c38c9694)))), 81814⟩
def tg128_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2858656133525) (2858656133528)) (Iv.mk (594241083193) (594241083196))), (CIv.mk (Iv.mk (88587567940) (88587568030)) (Iv.mk (-335822777552) (-335822777420))), (CIv.mk (Iv.mk (-11093957932) (-11093957931)) (Iv.mk (-53368593629) (-53368593628))), 6467977230933, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a32a5312d400562f203fcbd90056cb74bb09060057741d1632420058250a6821030058da3e 768) 0x7c612a00598fdf3d8ad7005a42484dbd65005aee1a8de74d005b904962a8e8005c262593ee67005cad65b28ff6005d242bfd12d1005d8909c9cfad005ddb00890aa2005e19807cc2b0005e44654dfb4c005e5bf0afe5e0005e60c3487e3d005e) 2304) (Nat.add (Nat.shiftLeft 0x53d41bd812005e3666bb7b31005e0a007dc381005dd05d024fd1005d8b62483214005d3d1498e0a9005ce78a87f924005c8ce143d980005c2f316e1142005bd084acda07005b72cc204d22005b17d7df17a1005ac14f9726ea005a70ac675b07 1536) (Nat.add (Nat.shiftLeft 0x5a2733ffdd120059e5f50f71de0059adc4fd21d900597f3ee6fb1d00595ac3d8a06e0059407c26e3ee00593059d8e51400592a1c03216200592d52f5a49c005939651c108000594d946c8b4e0059690441c74f00598abf7c3a250059b1bec7 768) 0x39270059dceedff8aa005a0b36be5026005a3b7d8190f5005a6cb0069e1d005a9dc60fb2cd005acdc6e9cddc005afbcd7f740c005b270bcc5329005b4ecda9307e005b727aeb60ae005b9198d6bb9f005babcae48323005bc0d2e4f7b7005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90844e64005bdb003e5b7c005be039ce8656005be06e2b7504005bdbe51f5000005bd2fa8e835e005bc61b7f8152005bb5c2f639e1005ba276b5d3ed005b8cc3faa54d005b753c3d8c9e005b5c7210a62a005b42f623ec90005b29547eb6b100 768) 0x5b1011f93b50005af7a9ff5a1b005ae08ca3ee83005acb1d09ec14005ab7b02682ec005aa68bdd954a005a97e677e896005a8be670ba92005a82a296c82c005a7c227b62b7005a785f28f0f7005a7744192ce1005a78b06299f1005a7c781411) 2304) (Nat.add (Nat.shiftLeft 0x6c005a8265b4dbdd005a8a3bdf9ea5005a93b6ee6907005a9e8eae6147005aaa7811f5af005ab726d900b8005ac44f26ff61005ad1a700462b005adee7a807bc005aebced9f86b005af81fdb5f4e005b03a46070c8005b0e2d43db4e005b1793 1536) (Nat.add (Nat.shiftLeft 0xf76d0005b1fb65605a4005b267fdee61f005b2be0a57253005b2fd1ae93fa005b3253b7c371005b336ec33e57005b333185bd18005b31b0ba4bcb005b2f06612b8e005b2b50eec54c005b26b26fbf33005b214fa733d2005b1b4f2bdf8c005b 768) 0x14d888d7e3005b0e13660c26005b0726bc6945005b00381907b1005af96af24bd5005af2e0115c4e005aecb511c66b005ae703f89dcd005ae1e2e3d939005add63d22849005ad99482fd46005ad67e6e0f11005ad426d129e5005ad28ed2c4e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586c1e28fbc70057cc28ee9b8b005745571aa83c0056d8eb7d6cc70056878ffc93560056515a 768) 0xdb3617005635d6a62dc20056340c75e30d00564a902f79410056778e69d8ba0056b8db97f38500570c04187fcf00576e5ccc3ff30057dd13d6a2000058554130e2d60058d3f6bdc2e50059564f9309580059d97e365627005a5ad993e253005a) 2304) (Nat.add (Nat.shiftLeft 0xd7e87f8d30005b4e6b9ab991005bbc6583cf36005c20213e79a4005c7836cdc531005cc38e02d26f005d015f8bd85f005d3134576dff005d52e36777fc005d668e358310005d6c9bcfb7c4005d65b2d9e0b2005d52b2a12e53005d34ab73778c 1536) (Nat.add (Nat.shiftLeft 0x5d0cd66bb4ee005cdc8ce56621005ca53fc786ce005c686ed5c488005c27a033e21d005be45843b795005ba01202254c005b5c3802ba53005b1a1e24d802005adafc17e67f005a9fe8bed481005a69d67dbf29005a3990775669005a0fb8ba 768) 0x7b9f0059ecc75bc72c0059d10a722e6e0059bca6e9fbb90059af9a1dbf870059a9bc21dd140059aac2acdf510059b24484dfa90059bfbd58fa100059d291ed0d2e0059ea147dd80a005a058943ded7005a242afc572c005a452f60a3fa005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb769725005a8b37a5b2af005aaeb37fef2d005ad1892f10d2005af3107a4000005b12b15a5b9a005b2fe6164e71005b4a3ce3685e005b6159087f4c005b74f3851f04005b84db407b05005b90f4c60330005b9939976e35005b9db71dba8600 768) 0x5b9e8d440b86005b9becc861d5005b96154ef9b2005b8d534599a2005b81fda44ff1005b74739909fd005b651a2b1987005b5459e327a3005b429c83490b005b304ad9eb58005b1dcab92eaa005b0b7d1afa23005af9bc78bd6c005ae8db5c64) 2304) (Nat.add (Nat.shiftLeft 0xd4005ad9232e9222005acad344b866005abe20304da7005ab3334ee793005aaa2a99d033005aa318b27097005a9e0527dfaf005a9aecf0f58b005a99c3157aa9005a9a7180690f005a9cd9f4bb3d005aa0d71df331005aa63db559b3005aacdd 1536) (Nat.add (Nat.shiftLeft 0xb4f1d6005ab483913c9e005abcf97329e0005ac6086bf2ec005acf799d1556005ad9174f34e2005ae2adf34e60005aec0d0a5688005af507f01aba005afd7686fa15005b0535c2cf26005b0c281221d1005b1235a57231005b174c951caf005b 768) 0x1b60e6fab4005b1e6c757751005b206eba520f005b216c7fba58005b216f7ac9d8005b2085d2abf0005b1ec197f2c1005b1c382fb858005b1901b6341d005b15385c6347005b10f7c447a6005b0c5c5f1453005b0782d06577005b0287595996)))), 78268⟩
def tg128_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2840145066556) (2840145066560)) (Iv.mk (596524205542) (596524205545))), (CIv.mk (Iv.mk (109413122983) (109413123083)) (Iv.mk (-335424355876) (-335424355738))), (CIv.mk (Iv.mk (-11272475345) (-11272475344)) (Iv.mk (-53670018651) (-53670018650))), 6514536482503, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55c19053cf7a005656fcf77b8a0056fb226b6bb20057a9ef6a0e2700585f583c69e50059176a 768) 0xcaa9d00059ce610768e3005a80b170ec00005b2b1d7104b9005bcabd7238c4005c5d0a8eafc1005cdfe5cb103e005d519cdc9948005db0ec86308c005dfd00a395e3005e3572044bcf005e5a4240e15f005e6bd5bd0ce5005e6aec0f5963005e) 2304) (Nat.add (Nat.shiftLeft 0x58970c01df005e3630b3f1e0005e05504ac650005dc7bed72160005d7f6b4fc20d005d2e5eb5ab5b005cd6b0585ec4005c7a7a7ce0d8005c1bcf9b1344005bbcb05f0c28005b5f02959dd5005b0489246711005aaedd26a8ab005a5f6840eb8a 1536) (Nat.add (Nat.shiftLeft 0x5a1760365d2f0059d7c3c3d5ee0059a158bdd94e005974ab68ae1a0059520efbfdc50059399f3e5ac200592b4320a88d005926b03db59200592b6f1f6c18005938e028da3100594e4102eea700596ab269281300598d3e33897f0059b4dd7b 768) 0xecc50059e07ebe2e4c005a0f0bd4a194005a3f6fb4aea7005a709bd25403005aa18d147912005ad150476f1a005aff05fe9bb2005b29e5d9fc37005b514127e919005b7484df275c005b933af0dcdc005bad0af550f4005bc1ba3978e1005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b3619e4005bdb5c7bc0f6005be06720e90b005be07cc1605d005bdbe51f5000005bd2fb77342c005bc62b98a123005bb5eed5cc50005ba2c8dba854005b8d4483cb07005b75f0b07e36005b5d5d4238cd005b4418346042005b2aaaeda23600 768) 0x5b1197ce7f31005af95806cb54005ae259b90563005accfe707797005ab999ed2d04005aa87146e95c005a99ba6689b1005a8d9bd389e5005a842cd1e408005a7d75cb20ce005a7970fc4142005a780b612ac3005a7925d573ed005a7c9661da) 2304) (Nat.add (Nat.shiftLeft 0xb005a8229ad4531005a89a488121a005a92c5885c16005a9d46ae3255005aa8df0700b7005ab54447f6ae005ac22c57dc27005acf4ec185b0005adc6608f22e005ae930de06e3005af57328d55b005b00f6ec53a8005b0b8cfd6e29005b150d 1536) (Nat.add (Nat.shiftLeft 0x8d5413005b1d5886d215005b2455bf7336005b29f4fdf488005b2e2dd8588d005b30ff6c9136005b326ff7488c005b328c4cc77a005b316738565f005b2f18c6b445005b2bbd8067a7005b277598b7e9005b226416118a005b1cadf87323005b 768) 0x16796247b7005b0fecc7c707005b092e2897ad005b0262570508005afbac4fa610005af52ca3d5d2005aef00f8dcb1005ae9439d264e005ae40b345cc7005adf6a7ac2bc005adb701faaf1005ad826b67a29005ad594bd3667005ad3bcb748d8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5818f43da0c40057817b2e4b7a005703f8d8d05d0056a16b6b74f000565a3ad3879700562e3f 768) 0x3dca7c00561cca0c5a7d005624b0f11f790056445ad5a41d005679ce3512760056c2c08afbea00571ca6796f62005784c44a97120057f83e7581f600587429d2b46a0058f59b336d39005979b61607910059fdba3a4e5e005a7f0fe1bb77005a) 2304) (Nat.add (Nat.shiftLeft 0xfb52914402005b705a344266005bdc428a1122005c3d70d1cae4005c9297b13588005cdab95cf192005d15281079fe005d4184ec2d05005d5fbd5664a9005d7007027d82005d72dac57e85005d68ee63d945005d532d866e06005d32b206a213 1536) (Nat.add (Nat.shiftLeft 0x5d08bbc1f208005cd6a8250797005c9de99d0c2c005c5fff1bcb47005c1e6bd84f77005bdaaf721580005b963e98d5a5005b527c56581c005b10b412ec53005ad2146808a1005a97aacf6cad005a626037f9c9005a32f6846889005a0a06f3 768) 0x2ce50059e8016a4cff0059cd2c9dbf1a0059b9a7031f0b0059ad688241920059a844cf63ff0059a9ee59790c0059b1f9b562330059bfe16dc1a00059d30a1e77f30059eac6c2cf2d005a065d1dc071005a250a24a4e6005a460655ee73005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x89e72ff5005a8bd0b7b6f4005aaf1df73574005ad1bf726927005af3107a4000005b127c5c9f21005b2f8068a42e005b49ad7ad1a6005b60a910367a005b742de204a4005b840c0d5587005b9028ccea1a005b987dcc8ac4005b9d181f3f4b00 768) 0x5b9e16e2e64d005b9ba99cba75005b960e5b119e005b8d8fa916df005b8282616ebb005b75436c9ef0005b663577be3e005b55beaf610c005b444689f483005b3233abc8b3005b1fe9edf407005b0dc89004f0005afc289b2b7a005aeb5b7c29) 2304) (Nat.add (Nat.shiftLeft 0xfb005adba9d7fb1f005acd529dba43005ac08a57019f005ab57ab6a550005aac426479ed005aa4f503b4ad005a9f9b706fc6005a9c342ffa12005a9ab40ed8af005a9b06e6c51d005a9d10867c44005aa0adb4e22b005aa5b548d301005aabf9 1536) (Nat.add (Nat.shiftLeft 0x4ef2ba005ab34836e778005abb6e01a52b005ac4356ac82f005acd69076ccb005ad6d45577c2005ae044b6dbdb005ae98a550e05005af278e9891b005afae868f772005b02b58f4f64005b09c24be52c005b0ff60d243b005b153dec49a0005b 768) 0x198cba1516005b1cdaedf4c0005b1f2679ae41005b207283f518005b20c70cb913005b20307e3f32005b1ebf2e4b56005b1c86d2c1d0005b199ded353b005b161d30d0c2005b121ee5f905005b0dbe4ed8c2005b09170fdacb005b04449ed38f)))), 71976⟩
def tg128_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2821544269476) (2821544269479)) (Iv.mk (597896282765) (597896282767))), (CIv.mk (Iv.mk (130283600572) (130283600671)) (Iv.mk (-332863497780) (-332863497654))), (CIv.mk (Iv.mk (-11439213334) (-11439213333)) (Iv.mk (-53983019728) (-53983019727))), 6542678050926, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e8eca977b9005686d44e8931005731bcab71160057e595aa68bf00589e5e0643f100595836 768) 0x5f4472005a0f7290ce57005ac0a90b3b78005b68c00261fe005c04f84ee10a005c92f5eda8d5005d10c61639c7005d7ce2ec822d005dd634dee22c005e1c11cb802e005e4e3a1199a6005e6cd3bbbaf7005e7863f6b21d005e71c70e901b005e) 2304) (Nat.add (Nat.shiftLeft 0x5a272f219b005e32f227ed46005dfdce750829005dbc8fcdf9eb005d712b7a91f5005d1dacab0aaf005cc4290d4871005c66b5d485d9005c075d637bc5005ba815c32db6005b4ab80a2187005af0f8d1138b005a9c61cb52a0005a4e4c9201c5 1536) (Nat.add (Nat.shiftLeft 0x5a07deaaa6c90059ca06cad2eb0059957b546d7500596aba00574f00594a08a7d32300593377186f3d005926e1da2751005923f5cc226700592a3479d7a7005938f90888bf00594f7d9bde2000596ce11005d30059902ce7f6340059b85b4f 768) 0x5a130059e45d112362005a131f65bf2d005a43917e5571005a74a9b550fb005aa56a4f8937005ad4e5bcbfb2005b0242499f73005b2cbd38fb34005b53ad3d9530005b7684513671005b94d0e93433005bae3e8ba8e9005bc295cb8f4f005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbbb48d8d005bdbb0b18bf1005be08efb274e005be0889ca654005bdbe51f5000005bd2feecd7eb005bc6407a0b49005bb6214b05fd005ba322e1f836005b8dcda8f8ce005b76ade687d5005b5e50cb4b86005b4541a6402f005b2c074b133e00 768) 0x5b1321b4bd28005afb07ecaed8005ae4263d18d6005acedcb2fd32005abb7df2ec07005aaa4e6184eb005a9b839f2719005a8f4454a466005a85a84d583a005a7eb8d9b6f5005a7a71744a11005a78c0a21a7d005a798906c973005a7ca2a407) 2304) (Nat.add (Nat.shiftLeft 0xbe005a81dc3bbd36005a88fccc0405005a91c51c1c61005a9bf151a9f3005aa73a85e1f0005ab35852cabe005ac002514885005accf18167a6005ad9e1972224005ae69226b9e3005af2c7acaaab005afe4c6e25d6005b08f12ffaf9005b128d 1536) (Nat.add (Nat.shiftLeft 0xc2be06005b1b0163e1cd005b2232f457e7005b2811061239005b2c91c27af5005b2fb2ac9be0005b3178423a7d005b31ed7fa38f005b31234a3baa005b2f2fc62c91005b2c2d9baf9b005b283b308534005b2379da21d7005b1e0d0cfaee005b 768) 0x18198d2bd5005b11c4a46733005b0b3360d479005b0489e01856005afdeaa95ace005af77618aa17005af149dda013005aeb808eb516005ae631522eb5005ae16f9d2094005add4b088069005ad9cf3be099005ad703ecff45005ad4ecf2fc08)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57c911d56a4200573b1070477c0056c7a801086800566f928cbcc2005632f78b6e6500561173 768) 0x7e8f4f00560a21cc0e6900561ba88beeec00564445f13e89005681def43ddc0056d20ee27617005732377a319800579f913942400058173b8b05770058964c87048c005919dff8352400599f256c88ef005a236d14f65d005aa43347394e005b) 2304) (Nat.add (Nat.shiftLeft 0x1f2a7c0402005b9243ae0050005bfbb507a6aa005c59fed76175005cabeeca85ce005cf0a1783599005d27824d206c005d5049f0324a005d6afb3e7a5a005d77df01dbfc005d777e8a6840005d6a9d5582da005d5231f035eb005d2f5e43540a 1536) (Nat.add (Nat.shiftLeft 0x5d0367784b7c005ccfada4e2bc005c95a36a904c005c56c5b3d0ef005c1493b6dfb9005bd087619b42005b8c0e4e4da2005b48835c9511005b072904eccf005ac924786d33005a8f799960be005a5b07d45d9f005a2c87dcc545005a048a4a 768) 0xf6be0059e3771636020059c98de05d290059b6e705e8f90059ab7561e5e00059a708b2b3590059a9508a8a280059b1dfb52d560059c02ffb31310059d3a62ac9bd0059eb964e177b005a0747f76585005a25fa8cb6eb005a46e97d4e94005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x504d8222005a8c6e6716de005aaf8a9e92d5005ad1f66044ff005af3107a4000005b12477b0bbf005b2f1b9f6450005b49204bd8b0005b5ffd1196a7005b736e3ff808005b8345069021005b8f672d6afd005b97ce6aebab005b9c876033bc00 768) 0x5b9db046392e005b9b7756a69b005b9618fc52b5005b8dddd78879005b8318a28318005b76240269d4005b676050c5b9005b573168e1b7005b45fc83cb36005b34262cc416005b221056ee4a005b10189bd3a7005afe96a931e1005aeddae329) 2304) (Nat.add (Nat.shiftLeft 0xe4005ade2d3ea289005acfcc565f26005ac2ecbc021f005ab7b884f774005aae4f1219bc005aa6c50fd0b8005aa124ab70ca005a9d6df9c876005a9b978a1014005a9b8f1fd8c5005a9d3a8e2496005aa078ad81aa005aa52266d5e3005aab0b 1536) (Nat.add (Nat.shiftLeft 0xcc7d8f005ab2053b7586005ab9dc7e7c7f005ac25ded669b005acb558344fb005ad48fe67f71005adddb5e8b59005ae708b38580005aefebf49940005af85d22c98c005b0038be5d2f005b076035db33005b0dba362b6f005b1332dc0eef005b 768) 0x17bbc7b97e005b1b4c13dec1005b1de032000d005b1f79ae32f0005b201edcf1f9005b1fda75d13c005b1ebb1e255a005b1cd2e6cf3a005b1a36c06fd6005b16fde947bd005b134157f591005b0f1b2627ea005b0aa5fe2a04005b05fc8dfa53)))), 57928⟩
def tileGeom_128_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c1_q3_ok : tileGeom_128_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_128_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c1_q0 tileGeom_128_c1_q1 tileGeom_128_c1_q2 tileGeom_128_c1_q3
theorem tileGeom_128_c1_ok : tileGeom_128_c1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c1_q0_ok tileGeom_128_c1_q1_ok tileGeom_128_c1_q2_ok tileGeom_128_c1_q3_ok

def tg128_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802898553231) (2802898553235)) (Iv.mk (598354009407) (598354009409))), (CIv.mk (Iv.mk (150913695913) (150913696028)) (Iv.mk (-328127027946) (-328127027811))), (CIv.mk (Iv.mk (-11593364181) (-11593364180)) (Iv.mk (-54307355141) (-54307355139))), 6552093128631, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5618c5b2dcfc0056be0d2a401500576e91faa2170058264cc387090058e14d8eb9ec00599bcd 768) 0xd25810005a5240a057e8005b0160cea4ba005ba63cefe3c2005c3e4101fbae005cc73dc43f1e005d3f6db37003005da577b5789f005df86f898643005e37d41afaf8005e638bde524a005e7bdf667b8e005e81726743ce005e753b5e2413005e) 2304) (Nat.add (Nat.shiftLeft 0x587a1e25e9005e2cad7d90f2005df38864c489005daee67d0ef0005d60c0bc95c0005d0b220992ea005cb01c2b63f1005c51bd3b4f28005bf205c19608005b92dfa592e3005b3616115c82005add4e62e469005a8a023ddc95005a3d7acb0dd7 1536) (Nat.add (Nat.shiftLeft 0x59f8cd2b45150059bcd81dbdd600598a42d40a030059617ce806a9005942bf63823c00592e0ec4e83e0059233de89814005921f1bb8df8005929a599b67e005939b038ab8a00595148feaf9e00596f8da57f070059938808f2b00059bc3402 768) 0x6d0b0059e885338f9e005a176ca4b911005a47de1e3638005a78d525d3a4005aa9598d8531005ad8838313ee005b057f141cf9005b2f8f1d13b4005b560f9d5ddf005b78776def08005b96595af501005baf64a4216e005bc364e9da7f005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41901378005bdbfca1b5c8005be0b14155f7005be091b56968005bdbe51f5000005bd304ed484d005bc65a17ca17005bb65a3adb1a005ba3849ba8ed005b8e5f2a2c0d005b77738dc252005b5f4c4a9fe0005b46720cb114005b2d692317b300 768) 0x5b14af35dc0b005afcb93dc02d005ae5f1c46b4b005ad0b771646e005abd5be699c9005aac22ed828f005a9d41f44e46005a90dfd912dc005a8714ff8a2c005a7febacb2c5005a7b60a29584005a7963f58987005a79da139742005a7c9cf610) 2304) (Nat.add (Nat.shiftLeft 0x81005a817d7517b5005a8844b4a2b9005a90b5a283c4005a9a8e7d2ac7005aa58a5b2062005ab162abac44005abdd0a9a933005aca8eba3295005ad759b1970e005ae3f1f9cb70005af01c9674fa005afba40383af005b0658ec3a1e005b1012 1536) (Nat.add (Nat.shiftLeft 0xb9613c005b18aff64206005b20168ccef0005b2633da29b0005b2afc9d6371005b2e6cc2f3e9005b30870fecaf005b3154b060bf005b30e4acd2bd005b2f4b4abf94005b2ca15c85d9005b290384fe25005b24917315c4005b1f6d19a551005b 768) 0x19b9e7918f005b139c040859005b0d37925f3a005b06b000c0aa005b0027647118005af9bde609ca005af3913f9648005aedbc4e0d6e005ae856b72a28005ae374a43581005adf2691e3eb005adb7934fe9e005ad875732f78005ad6206eecd2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577da831a4de0056f9f4fc2bf30056914a397ce90056441f4ff6c50056125dbbfd620055fb69 768) 0x9740680055fe2c32c3500056192071482100564a608bd85500568fb4e81ecb0056e6a3a80f1500574c809bd42d0057be7d42153d005839b88722720058bb4df9639f0059406430401c0059c63a2a77ee005a4a337158b1005ac9e2d72727005b) 2304) (Nat.add (Nat.shiftLeft 0x4313b05074005bb3d17046a3005c1a6d9c28a4005c75840e4d53005cc3fd8e57db005d0510c9797a005d3841bdd6ad005d5d5fb28d86005d7481db8831005d7e02cd05d6005d7a7ae68f46005d6ab9dfdc29005d4fbfa403d8005d2ab4a835da 1536) (Nat.add (Nat.shiftLeft 0x5cfce1eb2c72005cc7a8c9a441005c8c7ad2701d005c4cd1c2545f005c0a27ccc685005bc5f053168f005b8191277f06005b3e5c753b32005afd8b6228a2005ac03979bebb005a8760ec623b005a53d7a9676f005a264d55861a0059ff4a1b 768) 0x2e190059df2e4e22390059c632d811d20059b46a60a3c50059a9c320930e0059a6094d23470059a8ea07591f0059b1f6b9075b0059c0a8c8e63c0059d4658e8c040059ec826f360a005a08490cd9ee005a26fb71e5ee005a47d82562fb005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e14c7c8005a8d1042ace4005aaff92ba9e2005ad22dd4e56a005af3107a4000005b1212d46d90005b2eb7f1c43a005b48959ee5c7005b5f555ec1ae005b72b4f3983a005b82867cb392005b8eb02e6378005b972bab6b72005b9c05087ab700 768) 0x5b9d59836df9005b9b55f90339005b9635244e42005b8e3db3a1aa005b83c03ec67c005b77152a463e005b689a833c39005b58b1dea057005b47be464cee005b36223d278b005b243de2d9de005b126d3e71a1005b0106b61431005af059b8ba) 2304) (Nat.add (Nat.shiftLeft 0xaa005ae0ad9dad7f005ad240bc37d5005ac547bcd304005ab9ed23dd95005ab05114d5c3005aa8894c087d005aa2a14bb8b4005a9e9ab8f158005a9c6de381e6005a9c0a7412e9005a9d583acedb005aa03818cc55005aa484fe37f3005aaa14 1536) (Nat.add (Nat.shiftLeft 0xf72e3b005ab0ba414640005ab84463fa6b005ac081466400005ac93e3d1bf7005ad2490b85f5005adb70d44d30005ae486f56b2c005aed5fccaa2b005af5d3623566005afdbdf76bf8005b050078ce04005b0b80d27a5c005b112a274b87005b 768) 0x15eceb3264005b19bee1f107005b1c9b03cf76005b1e814a4c79005b1f7667254a005b1f83685708005b1eb54bf3b4005b1d1c86ca64005b1acc80f731005b17db0b741a005b145fd1b924005b1073ca60b8005b0c30a99eef005b07b0582882)))), 49425⟩
def tg128_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2784252836987) (2784252836990)) (Iv.mk (597896282765) (597896282767))), (CIv.mk (Iv.mk (171016180108) (171016180230)) (Iv.mk (-321246892994) (-321246892859))), (CIv.mk (Iv.mk (-11734093916) (-11734093915)) (Iv.mk (-54642728541) (-54642728539))), 6542678050926, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56507214b1150056fbe535b46e0057b0ce381eaf00586b3589e27a00592742d927f20059e14d 768) 0xf2a51c005a95edc05ff8005b42053b7665005be2ce300f3b005c75e1bf0af5005cf93e95277c005d6b4cdae263005dcadfeb4019005e1735e99a53005e4ff5578974005e7528d3ce80005e873931b937005e86e61dd8cb005e753d88c7e9005e) 2304) (Nat.add (Nat.shiftLeft 0x5392139ad8005e2370bae32c005de695fd6d5a005d9ee2bae193005d4e5104613d005cf6e9162e4b005c9ab6ad7f49005c3bbee8f9aa005bdbf6dd04a8005b7d3aff664c005b21478781a5005ac9b1da3f72005a77e31246fe005a2d13aed806 1536) (Nat.add (Nat.shiftLeft 0x59ea486d69ae0059b0504c4e3700597fc3af127100595904983ec300593c3fe790ad0059296f87cc620059205d73eba7005920a778bd00005929c395fc5b00593b04e0903c005953a0c6de1b005972b49812b10059974b2fbbf70059c062a8 768) 0x22060059ecf1f75a99005a1bee5d1325005a4c50896e83005a7d1968040b005aad567cfd79005adc25c56c8e005b08b90f2849005b3258bfc204005b5866055cdb005b7a5c6f55b3005b97d2efaadc005bb07c48e218005bc426eec0be005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbc627a16005bdc4014fcdb005be0cddbbc53005be09805b062005bdbe51f5000005bd30d74fb13005bc67863a57e005bb699879ea0005ba3edd90ecd005b8ef8c53836005b784152bd64005b604f5e2971005b47a8fabfc7005b2ed002394c00 768) 0x5b163fdc964d005afe6b879656005ae7bbe3c4a8005ad28e4b5f41005abf3375ba4d005aadeea8281a005a9ef533e6ea005a926e3f2749005a8872d5edca005a810e3e654f005a7c3e8b30f3005a79f5656ec2005a7a19076ade005a7c85607c) 2304) (Nat.add (Nat.shiftLeft 0x3d005a810d5a2ad2005a877c369001005a8f96ffdddf005a991e011c0b005aa3ce40708e005aaf62f3b32e005abb96e88f6a005ac825da17df005ad4cdae6124005ae14f977d55005aed71140078005af8fccc0b14005b03c348b0d0005b0d9b 1536) (Nat.add (Nat.shiftLeft 0x8466ab005b166353f51b005b1dffa8312e005b245ca97a6b005b296daea5f9005b2d2d1198ee005b2f9be45901005b30c189cb70005b30ab35b42c005b2f6b57cb6e005b2d18f5ed1f005b29cef97d1f005b25ab741d53005b20cedfc0c6005b 768) 0x1b5b5e0234005b1573fa6f93005b0f3bf33752005b08d60b5392005b0263e8f3da005afc05828276005af5d89c391f005aeff857cbfe005aea7cd743bb005ae57af3b2a5005ae104080680005add25cfd38a005ad9ea59962c005ad7580b920e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5737d2614cb30056bf1a6daf29005661a734d82800561fb00773ab0055f8e3beac460055ec72 768) 0xd6c940055f916b2627900561d26390d940056569bf53cd80056a328e33b6c00570043177c4d00576b356ab6af0057e12f12fc9000585f52df38900058e2c5d0869b005968bcd3d60a0059ee896602fc005a71a4f4e912005aefbad8a78a005b) 2304) (Nat.add (Nat.shiftLeft 0x66b0c93a09005bd4adbd76b4005c381f294c7f005c8fbc9994be005cda89b3d221005d17d6a7a837005d473f269a30005d68a7fc9acb005d7c3b691c3f005d82645c8d7f005d7bc8c1861a005d6942fb457c005d4bdac4a22f005d24bd9b160f 1536) (Nat.add (Nat.shiftLeft 0x5cf536e1496f005cbea7e36574005c827fe59f9e005c423462f081005bff399ed443005bbafba963f3005b76d7f122d7005b3417799cd5005af3e9c981a8005ab7609e5ed2005a7f6c6f8c89005a4cd9c56a1a005a204f65b4ce0059fa4d51 768) 0xaffd0059db2c8f0a7c0059c31fb0fe3b0059b234141b2f0059a853bc928f0059a547c4ae8d0059a8bb4773730059b23eb230550059c14b67087c0059d5479a360d0059ed8a53eeba005a095f816392005a280c00464d005a48d191851f005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2a18060005a8db5d5ce46005ab06952a4e9005ad265ac2c9b005af3107a4000005b11de876e29005b2e5596694b005b480dbb4934005b5eb24847c1005b72024fa728005b81d0be646e005b8e04151693005b9695c5e70f005b9b913fe44b00 768) 0x5b9d12b106f7005b9b45891e7d005b9662c875b8005b8eaf2560ff005b8479140a6d005b7816bbbc48005b69e3e49f16005b5a3fe86572005b498bafb8d0005b3827c56cd9005b2672879203005b14c67d78c9005b0378d89cb5005af2d82547) 2304) (Nat.add (Nat.shiftLeft 0x11005ae32b2e8bb8005ad4b01813ff005ac79baf0338005abc18f221e7005ab248d06e52005aaa421c35cd005aa411aff6cb005a9fbac1820f005a9d375f2509005a9c79121899005a9d69a10095005a9febecf899005aa3dce37a84005aa914 1536) (Nat.add (Nat.shiftLeft 0x7f58e3005aaf66d312eb005ab6a516ed92005abe9eb57cce005ac722519d20005acffec1468a005ad903f91b07005ae203e518c8005aead32b6861005af349d6d57f005afb43e71a5e005b02a1c5c034005b09489eedbd005b0f229e0ed5005b 768) 0x141f0ec9cf005b18326336d4005b1b5620c16d005b1d88b582c2005b1ecd383abd005b1f2b1556aa005b1eadabac4c005b1d63dbb8c9005b1b5f8c4b07005b18b5278a3d005b157b134370005b11c9275500005b0db824ef12005b0961313403)))), 62953⟩
def tg128_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2765652039906) (2765652039909)) (Iv.mk (596524205542) (596524205545))), (CIv.mk (Iv.mk (190310074243) (190310074366)) (Iv.mk (-312300236491) (-312300236361))), (CIv.mk (Iv.mk (-11860544946) (-11860544945)) (Iv.mk (-54988783386) (-54988783384))), 6514536482503, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568f1d7ffc5300573f76564bfa0057f7808b488b0058b35ae246b200596f4a5bf592005a27c9 768) 0xe63b80005ad998256ecc005b81c33096d5005c1db226606b005cab2c8c40a9005d285f74a936005d93e074033f005decae763476005e32308f99e5005e6432ec84e8005e82e2094a4b005e8ec462c697005e88b2d3d481005e71cfd78d50005e) 2304) (Nat.add (Nat.shiftLeft 0x4b7dea49ee005e175544460a005dd71928899f005d8cad016b4c005d3a0981ac52005ce131fdf868005c842a2e92f6005c24ec84513e005bc56136cad3005b67562c0bfb005b0c77d42cb8005ab64b0d2027005a66281cf5ed005a1d36cac3cf 1536) (Nat.add (Nat.shiftLeft 0x59dc6b9898ab0059a4861b503f0059761067f3410059515f8998f800593694ee89ab005925a0b7bd7f00591e44d2c71d00592018c3cd5300592a8e036b6600593cf4d325e4005956816a94cb005976515f6e3200599b712b35090059c4e1b2 768) 0x6b600059f19db2b9e3005a209eff78fd005a50e3765b63005a81719895f2005ab15cb7b511005adfc8a84b1a005b0becefb5bf005b3517655142005b5aae42811b005b7c319fef94005b993c613c59005bb18492f923005bc4db4141df005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2bcf6a0e005bdc7adb1d81005be0e4b6e99c005be09b896af2005bdbe51f5000005bd3187f03b5005bc69b4d27fc005bb6df11082f005ba45e67eeed005b8f9a35bde6005b7916e064ff005b6159a2dacb005b48e6031056005b303b750b3700 768) 0x5b17d333e4fa005b001e57ed2b005ae9842f9d90005ad460df7d01005ac1044b7e0b005aafb14ae158005aa09d26304f005a93ef5d8758005a89c1b42756005a82207d25d8005a7d0b2418e3005a7a74ebc634005a7a45dc3296005a7c5bd8eb) 2304) (Nat.add (Nat.shiftLeft 0x68005a808bd80c36005a86a3325262005a8e690488e5005a979f9ab340005aa205dd9eee005aad58bbe1d3005ab95487c7de005ac5b644456c005ad23cdbab8b005adeaa3b9239005aeac4522f6a005af655ea1ad3005b012f624b51005b0b27 1536) (Nat.add (Nat.shiftLeft 0x40e5c7005b141aa03bf6005b1bed761803005b228ab6245c005b27e450e44b005b2bf3114648005b2eb65b5b10005b3033cf2b99005b3076d301d7005b2f9008bd85005b2d94b1fdf9005b2a9e070548005b26c8843fae005b2233324e2d005b 768) 0x1cfeec54ec005b174da82000005b1141c373fc005b0afd5996ae005b04a1a3c87f005afe4e670b11005af821712f77005af23626c0a5005aeca522f6a8005ae783ea7822005ae2e4b149e6005aded633eb8e005adb63a343e1005ad894a2ab62)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f88cd684ca00568b5098340500563962df7384005602be5413320055e6db456fbb0055e4b9 768) 0x9e36200055faec87b28f005627a76c64b3005668cc07932f0056bbf92f3da600571e9a0703b800578df54d42510058073c77a59f0058879a59975700590c41151bab005992771db0c1005a17a31c6d2f005a99568cbd86005b1556f18f9f005b) 2304) (Nat.add (Nat.shiftLeft 0x89a58b4996005bf4857f6c38005c54806b116c005ca869616d3d005cef5e5ef666005d28c840c1ed005d545955d5e3005d720aa5ac76005d82180bc465005d84fb4be2f0005d7b66459185005d663c6f6420005d468bc3b91a005d1d8548ee60 1536) (Nat.add (Nat.shiftLeft 0x5cec755e8622005cb4bbf773ee005c77c4e7db7c005c37006a0024005bf3dbfb12d4005bafbbad0c18005b6bf406e61e005b29c4887074005aea52e2b26a005aaea6f17a04005a77a77e6028005a4617d14e1c005a1a960e7cd90059f59a5e 768) 0xfda0059d776d5df860059c0581ad21d0059b046ac4d7e0059a728c9e2060059a4c4e153210059a8c471999c0059b2b74e65ad0059c2172f03170059d64b734c0b0059eead098b65005a0a8a60c489005a292b53c700005a49d4fab3cb005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd52200d005a8e5ea8c0a3005ab0dac67903005ad29dc1b945005af3107a4000005b11aab28645005b2df4c3572a005b4788e72f2f005b5e141d2737005b7156a5185d005b812418809a005b8d632555ff005b960cf16d86005b9b2c2e5c5d00 768) 0x5b9cdbe6c42e005b9b460ecac3005b96a1e212a3005b8f3219e589005b854306649a005b7928957f20005b6b3c522b8b005b5bdb65ea91005b4b64a5ff81005b3a36b5076c005b28ae40b962005b172462a164005b05ed299d3e005af55650ca) 2304) (Nat.add (Nat.shiftLeft 0xe2005ae5a6277a40005ad71aac95c8005ac9e8dedad1005abe3c422a62005ab4369938cb005aabefd1f201005aa576220e58005aa0ce5090f9005a9df428423a005a9cdb0eacd4005a9d6ebab777005a9f9405a3e9005aa329d10ad0005aa809 1536) (Nat.add (Nat.shiftLeft 0xfc552a005aae0a643aa0005ab4fde6eb5a005abcb567c3bd005ac500cdb52a005acdaff7eec5005ad693a4c0b1005adf7e4730d2005ae844c83e5c005af0bf315ec0005af8c93e4f34005b0042d4e7ec005b0710622dbf005b0d1b1c6a3e005b 768) 0x12512a9682005b16a5b1e07e005b1a10ca831c005b1c8f5d8dfd005b1e22ed9071005b1ed14c6425005b1ea4408da4005b1da91cd3a7005b1bf04cc9d8005b198cd918d0005b1693e64beb005b131c30df6a005b0f3d892e8e005b0b1051bc09)))), 77123⟩
def tg128_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2747140972938) (2747140972941)) (Iv.mk (594241083193) (594241083196))), (CIv.mk (Iv.mk (208528738792) (208528738918)) (Iv.mk (-301407823693) (-301407823564))), (CIv.mk (Iv.mk (-11971839399) (-11971839398)) (Iv.mk (-55345097241) (-55345097240))), 6467977230933, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d3cf17e0d7005787bd755e32005841a25a6b010058fdb8b53d940059b867c75d09005a6e51 768) 0xa2224c005b1c5fbb1b70005bbfcd78876a005c5630a18546005cdd7fa8b48c005d5415d2af05005db8b543cf6c005e0a8709f9bf005e49193f755f005e745b6b3fc9005e8c994980b7005e92742be487005e86db25932e005e6b02393cf4005e) 2304) (Nat.add (Nat.shiftLeft 0x4058c14ff5005e087f4ae334005dc53d1b4afb005d787596b241005d241dbb923e005cca31e38eee005c6cabf636ce005c0d7a3584ff005bae76c6eb03005b51601634de005af7d229ea58005aa340fb04ca005a54f3dc039b005a0e01f5b938 1536) (Nat.add (Nat.shiftLeft 0x59cf4fdaacc70059998e2cbc9b00596d394bdb1200594a9a006086005931c70f8aff005922a7a56ee800591cf67cd77e00592045ab699a00592c02f6c72900593f7c9675ef005959e645e3a300597a5e8a069b00599ff40ec3b10059c9ab01 768) 0x65b10059f6824f03cd005a2578afa5f3005a5591693887005a85d8b7e5d3005ab567cc22fb005ae368519822005b0f1774f912005b37c861d56a005b5ce6344f7b005b7df55d7a00005b9a947bcb2c005bb27cab93dc005bc58155b380005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8f84cc32005bdcaccb00ef005be0f5c3c4e5005be09c3e73e6005bdbe51f5000005bd32605150c005bc6c2c1a31f005bb72ab4387b005ba4d6137e2f005b9043351dee005b79f3dfe19f005b626ab46cec005b4a28b787e0005b31ab07b37a00 768) 0x5b1968c667eb005b01d13bee09005aeb4a3b4c68005ad62eca41b6005ac2ce0fcb3a005ab16a8a4445005aa2398cca1f005a95630243a7005a8b01733ab2005a83224aa1dd005a7dc654b132005a7ae272371e005a7a607a1560005a7c204222) 2304) (Nat.add (Nat.shiftLeft 0x5b005a7ff8c84f7b005a85b974c41d005a8d2b6d90af005a9612f4b539005aa030c96f53005aab43861a26005ab708f45cae005ac33f51eb20005acfa680bc6e005adc011e4038005ae8157dd84c005af3ae8396bc005afe9c5d0333005b08b5 1536) (Nat.add (Nat.shiftLeft 0x166b0a005b11d50bfce6005b19df36a68e005b20bd555774005b265ff3e97b005b2abe5181c6005b2dd628ba71005b2fab5c539a005b30478b83e5005b2fb9914725005b2e14f23c0d005b2b713cc0b6005b27e95f0910005b239af6e3d3005b 768) 0x1ea59eca48005b192a3bb026005b134a4ed28d005b0d274e8380005b06e208a2b8005b009a111feb005afa6d3e8781005af477363b52005aeed109971e005ae990e4deaf005ae4c9d07281005ae08b846acb005adce24e5f95005ad9d708d249)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c0ae2413f800565f3fac82ea005618f8dce6c00055ed9be4517f0055dc6f4054900055e448 768) 0x2c3d8f005603969038c8005638722230a8005680a8690aea0056d9cb533594005741401338990057b44df8179f0058302cfb97410058b213c5ce6700593744eba4640059bd1b34cf3f005a4114bd658a005ac0dccefb07005b3a545559a5005b) 2304) (Nat.add (Nat.shiftLeft 0xab98db1324005c130a02369c005c6f4d754994005cbf515416d5005d024d26dc98005d37c168c2f7005d5f75c03787005d797600c067005d860e16051d005d85c4fb2449005d7956e3f03d005d61aebf58d9005d3fdf3b23b9005d151b71247e 1536) (Nat.add (Nat.shiftLeft 0x5ce2af657870005ca9f87be9cf005c6c5e089f44005c2b4a1daf0b005be822b425ad005ba4434ba542005b60f718071f005b1f73d077ce005ae0d52f6ed1005aa6192ec164005a701d06f286005a3f9af4e133005a1528c51dfb0059f13720 768) 0x960f0059d41192ee2e0059bddf3fe9e20059aea43a99de0059a6436ed0d60059a4810b8b320059a9055b907b0059b35ff89b970059c30b44c92b0059d77015e5020059efe97e6bb8005a0bc8a0ae0a005a2a58796f52005a4ae1908f72005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad7fc825005a8f0a41337e005ab14d392a42005ad2d5f101e6005af3107a4000005b117773eef9005b2d95addd89005b47076792ce005b5d7b2aca41005b70b2431bf7005b8080d636ea005b8ccda1a309005b9591646497005b9ad5fc0bed00 768) 0x5b9cb53db903005b9b57946035005b96f26e2c37005b8fc683314c005b861dffc8a0005b7a4a9cda6d005b6ca3b01e37005b5d843dec82005b4d4915ab0b005b3c4f0126db005b2af10e5de3005b1986fa4f6a005b0863c26f48005af7d4614f) 2304) (Nat.add (Nat.shiftLeft 0xa6005ae81eba06a4005ad980b4c4f7005acc2f8e06d7005ac05758c480005ab61ab3113b005aad92abb164005aa6ced65dfa005aa1d58bb0b0005a9ea4511123005a9d30647389005a9d67674cde005a9f3023cfc3005aa26b67509d005aa6f4 1536) (Nat.add (Nat.shiftLeft 0xec95e9005aaca450da60005ab34e0e5fcc005abac477a1a1005ac2d8ae7b0b005acb5b92eb2b005ad41ea588a6005adcf4da28f5005ae5b357bd13005aee3222e963005af64cb1671e005afde264c780005b04d6ebb9ac005b0b12897958005b 768) 0x1082438b84005b1517f665e6005b18ca520b47005b1b94c009ad005b1d77349d56005b1e75ed04a2005b1e991d4c10005b1dec9006c4005b1c7f3a86b4005b1a62c838ce005b17ab1fccd7005b146de4c7a0005b10c1f8090c005b0cbef9afa2)))), 69193⟩
def tileGeom_128_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c2_q0_ok : tileGeom_128_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 128 = true := by
  decide +kernel

def tg128_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2728764230865) (2728764230869)) (Iv.mk (591052415960) (591052415962))), (CIv.mk (Iv.mk (225427514173) (225427514302)) (Iv.mk (-288730865999) (-288730865878))), (CIv.mk (Iv.mk (-12067083264) (-12067083263)) (Iv.mk (-55711176018) (-55711176017))), 6403507761105, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571d712858e40057d3a24d676e00588e1efd3f38005949435d3ba3005a019d0d0e7d005ab3f8 768) 0x7085c1005b5d6c14c517005bfb62171d62005c8b9f7e6cb8005d0c49825f68005d7be8c5d527005dd96a92f32d005e24202fe52c005e5bbc6ae589005e804f82bce6005e924196762b005e924bcb7839005e81705c8f6b005e60f1c6ad01005e) 2304) (Nat.add (Nat.shiftLeft 0x324949485e005df71cf06847005db1355d761a005d6273822ec6005d0cc67e60de005cb221cdc6bc005c5473ef4776005bf59daa5fe5005b976a127fea005b3b8762e860005ae380c823db005a90b926b0a5005a4466e8f3550059ff90d92cc3 1536) (Nat.add (Nat.shiftLeft 0x59c30c0706b000598f7ab371460059654c390f49005944bde3628d00592ddca356e5005920878cbce000591c7305c28a0059212c8f85fb00592e1f0d7a020059429770815400595dc9aa5a8800597ed5ce31700059a4cd43dfb90059ceb7f4 768) 0x8d930059fb9958ef45005a2a75534142005a5a54c153ad005a8a49b561d4005ab973470b7e005ae700f07df1005b12356ea341005b3a691df997005b5f0bd074cf005b7fa61b7642005b9bda1f6e97005bb363cd190e005bc618ae675e005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe73b2101005bdcd5c2e3d9005be100f79995005be09a249318005bdbe51f5000005bd335ff84ac005bc6eeac352e005bb77c4bbdb6005ba554a45eda005b90f37a69ad005b7ad7f874eb005b63822d228e005b4b70a8f260005b331e45710800 768) 0x5b1b001dcc08005b0383bf786e005aed0d983487005ad7f7a541f9005ac490664e07005ab31a151e43005aa3ca21c7db005a96c8f1fac8005a8c31e0c6e0005a84137b3914005a7e6ff54848005a7b3dd1c378005a7a68b751f0005a7bd26c19) 2304) (Nat.add (Nat.shiftLeft 0x64005a7f53f1468a005a84beb7814f005a8bdde5466c005a9477a83196005a9e4e8a755f005aa922c60b80005ab4b38f906d005ac0c0533b10005acd09def2b7005ad953752539005ae563c4aaf8005af105c2b933005afc09649a63005b0644 1536) (Nat.add (Nat.shiftLeft 0x379b4a005b0f91d64fd8005b17d43b0104005b1ef3efb9f8005b24e01d0483005b298e78f0f2005b2cfb1881fc005b2f28260160005b301d7f1bc6005b2fe83dea29005b2e9a3043a3005b2c4940d509005b290ed58b73005b250726dd8b005b 768) 0x2050936d62005b1b0af35bba005b1556ee7674005b0f5558312d005b0926941171005b02ea04ea67005afcbd88ef10005af6bd044956005af101fb87d9005aeba33ed7e5005ae6b4a6a468005ae246e1d93b005ade6755b417005adb200ebc0e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5690e137eeac00563b63e3e138005600b9889dd10055e070ab03210055d9a32817270055eb00 768) 0xfa128c005612dc4fe5f800564f36abbd2600569dcebc7aad0056fc2ea70823005767ba7689280057ddbe6de76b00585b7cf9a7d90058de3c06631f00596351866ca60059e82ef8054c005a6a6bc4befe005ae7ce5a4e38005b5e53e4c35d005b) 2304) (Nat.add (Nat.shiftLeft 0xcc3699e4bd005c2ff28cfb47005c884909ba0d005cd4427bd91b005d132eef7048005d44a53bfb81005d6880f128a2005d7edf210cb3005d881a271c06005d84c48e34a6005d75a33a352a005d5ba6fafa2f005d37e5af3918005d0b931d8e9d 1536) (Nat.add (Nat.shiftLeft 0x5cd7f9a9469b005c9e7306ee5d005c606112bae6005c1f26e843fd005bdc22581cfd005b98a5d48345005b55f2eac20a005b15355b23b1005ad77edd62f3005a9dc39ba0e4005a68d76a003a005a396bbd3eb3005a100e5f07da0059ed28db 768) 0x5a8b0059d1009f3db20059bbb7be36760059ad4e517fe00059a5a461f2e70059a47c4be00c0059a97d8ad4c00059b437da65fe0059c426989de80059d8b4568f8f0059f13e83d64f005a0d19225dce005a2b9270b647005a4bf67a64a3005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x927f0661005a8fb822bc18005ab1c05c102f005ad30e156fd0005af3107a4000005b1144e992fd005b2d388a85f6005b4689803083005b5ce7bd0320005b7015772670005b7fe7411976005b8c43cb47d4005b952354a335005b9a8ed16da000 768) 0x5b9c9ed0530d005b9b7a26ade7005b97546d5b4d005b906c57d9bd005b8709ef902c005b7b7cbd0f15005b6e19e8e375005b5f3a5d3064005b4f38f0bbb6005b3e70a3707e005b2d3af395ad005b1bee521acd005b0adcbb701e005afa527965) 2304) (Nat.add (Nat.shiftLeft 0xcd005aea95118e33005adbe2629ce4005ace6ff23da3005ac26a6be6a0005ab7f5503dd0005aaf2ad3cc32005aa81beaefb4005aa2d08046fb005a9f47d2343d005a9d78f38ed4005a9d536b2f7c005a9ebfedb1bd005aa1a12c8dd8005aa5d4 1536) (Nat.add (Nat.shiftLeft 0xb5911b005aab33ddb603005ab194b27093005ab8caecac3d005ac0a8e0f56d005ac900689763005ad1a3bfd498005ada6655ca74005ae31d8b056d005aeba15c4671005af3ccf77ae4005afb7f396b0c005b029b1324a3005b0907d6a6e2005b 768) 0xeb16acf45005b138866fa2f005b1782173514005b1a986a40d9005b1cc9caf872005b1e18e6f949005b1e8c64a75a005b1e2e8ad64f005b1d0cdc82d5005b1b37ab1c31005b18c1a1e5ff005b15bf4cf5c4005b12469e4019005b0e6e730efd)))), 88372⟩
def tg128_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2710566084868) (2710566084871)) (Iv.mk (586965885620) (586965885623))), (CIv.mk (Iv.mk (240790569626) (240790569758)) (Iv.mk (-274466381201) (-274466381084))), (CIv.mk (Iv.mk (-12145371385) (-12145371384)) (Iv.mk (-56086448241) (-56086448240))), 6321823621203, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576ad9cdf041005821ffdc196e0058dbdbd0041c005994ef396634005a49f158f6e6005af7db 768) 0x3d0d59005b9bf201b4b1005c33cf1fb520005cbd66c0276f005d370c13de06005d9f73b71ba2005df5b4329340005e3944b266b7005e69fa12b476005e8802672ac3005e93df27fd1a005e8e5e3273e6005e7891ce1fc7005e53c7e97f62005e) 2304) (Nat.add (Nat.shiftLeft 0x2180c1a9a9005de365285935005d9b3c9a964e005d4ae358472d005cf440aa35cf005c993d80b7b1005c3bbb912f34005bdd8d1432c3005b806d415d7e005b25f9a0c4a7005acfac44dd3a005a7ed6fa6244005a349f769cff0059f1fc87654d 1536) (Nat.add (Nat.shiftLeft 0x59b7b4435e420059865b346cd400595e54723c1e00593fd29ee4ac00592ad9b4817200591f418fb30300591cb920c9cc005922ca2b90ef005930dd7c7a950059463f793cb800596224f2bb96005983b01e69f80059a9f59e036b0059d4017d 768) 0xaaf6005a00dc11fc35005a2f8ea1725b005a5f27c6a230005a8ebf7b1573005abd7abd1016005aea8ec51e04005b1543c2ec0c005b3cf71b9417005b611d261eec005b81426581f6005b9d0c41c277005bb439442116005bc6a0dc382b005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32b5c67c005bdcf5a871d4005be1064c1d47005be0953d7bcf005bdbe51f5000005bd348654cba005bc71ef5ccd7005bb7d3af950d005ba5d9e09a38005b91aaba4e6c005b7bc2cf50ba005b649fa585bb005b4cbd66a356005b3494b81dd300 768) 0x5b1c98c22f3f005b05356c6a51005aeecdd4f78d005ad9bb064382005ac64aed8fcd005ab4bf938a6e005aa54e96cf27005a9820e70853005a8d52be4e13005a84f3d565d4005a7f07cea5f0005a7b86d281d7005a7a5e58266e005a7b721413) 2304) (Nat.add (Nat.shiftLeft 0x54005a7e9d06464a005a83b2a1585b005a8a8003d8c2005a92cd3d3d73005a9c5e97eb88005aa6f5e21f29005ab253afd91d005abe38906bf8005aca6632c970005ad6a0744577005ae2ae562586005aee5ad6fad7005af975ad7386005b03d3 1536) (Nat.add (Nat.shiftLeft 0xe2fc2f005b0d504d37b1005b15cbe5f93e005b1d2e020be4005b236467a73e005b286345f947005b2c250fa77c005b2eaa3a9420005b2ff8e78e79005b301c74dde4005b2f24fece96005b2d26d18cd6005b2a39cfaf8a005b2678d0d6d7005b 768) 0x2200fbb71c005b1cf11ece15005b17690ad731005b1188f1e04e005b0b70cda126005b053fcf70d9005aff13dbe6ac005af90913e02a005af3396c5033005aedbc55e2ce005ae8a6752971005ae4096bad79005adff3b1f358005adc70822a98)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5669a151e92c0056200adddbda0055f0c896d34b0055db3a9d15200055de53b0fd490055f8a4 768) 0x2a5786005628661788d400566b8a3c2ac10056bfc5a6c46b0057229f96a1210057917f6d4e5f005809ba6aea09005888a0f900ab00590b8b4d24f000598fe532828e005a1338d0507d005a93384a0af2005b0dc61d9eee005b80fc2b0ab9005b) 2304) (Nat.add (Nat.shiftLeft 0xeb31584596005c4afdcb62b2005c9f3dbbbc27005ce712e1647c005d21e4901211005d4f5e9019ba005d6f6ecccddf005d8241f3a735005d883f22f45c005d8202c9677f005d7058d9b520005d54367695d3005d2eb33be47d005d0102494b3b 1536) (Nat.add (Nat.shiftLeft 0x5ccc6b32064a005c9242f3c2c4005c53e5149699005c12ad059098005bcfefe47ccc005b8cf6b445c2005b4af91fe98a005b0b18d85d79005ace5d9a07a0005a95b1e2bc8c005a61e05d82b7005a339205cd9c005a0b4d007ceb0059e97425 768) 0xc06b0059ce473418490059b9e3a20f100059ac4602044a0059a54be9743f0059a4b64b9ca10059aa2c36325f0059b53dde11040059c567e95f900059da16e494d70059f2aad00af3005a0e7ab46673005a2cd82cf4ee005a4d12d84655005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7ba09cd6005a9067cf560b005ab233e01cee005ad3460a7be0005af3107a4000005b111331010e005b2cdd8d023c005b460f737829005b5c5a1e065b005b6f808cf465005b7f57a12972005b8bc5e26768005b94c2f78012005b9a56d753eb00 768) 0x5b9c98ba5054005b9badd4d8b9005b97c7e38b17005b912392a493005b8806c9efba005b7cbee69d76005b6f9eec369a005b60fdb5794e005b51342d7770005b409b98ad9c005b2f8bf5126a005b1e5a774f47005b0d582a7574005afcd0b696) 2304) (Nat.add (Nat.shiftLeft 0x73005aed0951b544005ade3fdd9110005ad0aa33d7cb005ac475a1631c005ab9c690408a005ab0b85f71c7005aa95d668f04005aa3bf22c583005a9fde8a1263005a9db4811660005a9d326f742e005a9e42ee58ab005aa0ca8c924e005aa4a8 1536) (Nat.add (Nat.shiftLeft 0xa37c2f005aa9b837f745005aafd0e2b956005ab6c7bb5b28005abe7041c469005ac69d41da4d005acf21adaae4005ad7d16ab169005ae0820f3b68005ae90b8d6a76005af148c9c6de005af9181bd306005b005bb78afc005b06f9ff3561005b 768) 0xcddbd6079005b11f6475617005b163788b91a005b1999f95e75005b1c1a7ec876005b1dba3af4d0005b1e7e4a6b86005b1e6f73ae67005b1d99ca4d91005b1c0c47fdd2005b19d85e19ed005b171181f81c005b13ccb6725d005b102014eb16)))), 32601⟩
def tg128_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2692590375874) (2692590375878)) (Iv.mk (581991336985) (581991336987))), (CIv.mk (Iv.mk (254436660617) (254436660760)) (Iv.mk (-258841303618) (-258841303498))), (CIv.mk (Iv.mk (-12205793382) (-12205793381)) (Iv.mk (-56470259437) (-56470259436))), 6223794125127, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bad4226f91005871ad12de44005929c047f0c70059dfb80e0fff005a9077ad5cbe005b3926 768) 0x6306fc005bd73889e619005c6876e28644005ceb03f4463e005d5d5f8a2056005dbe68562c2f005e0d5bceb072005e49d45e9f76005e73c6098618005e8b79a8359b005e9186e7bfea005e86cd37b10f005e6c6bd6c9bf005e43b92ededb005e) 2304) (Nat.add (Nat.shiftLeft 0xe39b0f1e8005dcd96622163005d839348c3e4005d3205e6f119005cdacbecfaeb005c7fc24afedb005c22bcc4dabf005bc57e278a21005b69b13a5ad2005b10e2819ac1005abc7ae37539005a6dbb3ac53a005a25b8dec1810059e55b21ad3f 1536) (Nat.add (Nat.shiftLeft 0x59ad59c436ca00597e3c56f7d00059585a7fad3800593bdd144741005928bffaeb4500591ed4bb72d100591dc5ace16900592519a7b8730059343824fcd100594a6db12c38005966f09a4263005988e5c0442c0059af657086090059d98035 768) 0x564005a064382a43b005a34be32da65005a6404b77283005a9334f91e35005ac179d407f9005aee0e27fd53005b183f744bdf005b3f6ff9ecbe005b6318610f3a005b82c8e1736d005b9e29ef465c005bb4fc7049f9005bc7197efd5e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x71c32e64005bdd0c68d89b005be105bf7311005be08d8ccc20005bdbe51f5000005bd35d2c1148005bc753853023005bb830b52e9d005ba6658b9b95005b9268a7012b005b7cb4076de1005b65c2b424f9005b4e0e7e163d005b360de7b17500 768) 0x5b1e3239864f005b06e5c9ec0c005af08a7cac0b005adb787e64d0005ac7fd3e173f005ab65aa6126e005aa6c69441ba005a996a90c044005a8e63c08a40005a85c31131ad005a7f8d99a592005a7bbd2b615a005a7a410ec0b7005a7afee4ba) 2304) (Nat.add (Nat.shiftLeft 0xf2005a7dd3a7f090005a8294c6be0d005a89114feeab005a91132bb04b005a9a605a8c91005aa4bc346874005aafe8a1e0ce005abba74ac45a005ac7bab4e7db005ad3e74f1bb1005adff464a0be005aebacf61873005af6e0758fd2005b0163 1536) (Nat.add (Nat.shiftLeft 0x63e9a4005b0b0fce9062005b13c5acf79e005b1b6b1e0ddf005b21ec864f85005b273c8fb02d005b2b540d07a6005b2e31c31977005b2fda19a7cd005b3056b74d07005b2fb60b1094005b2e0ac6d4d8005b2b6b4dd44b005b27f11a6cb6005b 768) 0x23b81e708e005b1ede2121f1005b19821dd85d005b13c3a624c7005b0dc24a0f77005b079d08ca78005b0171cbeb4e005afb5ceef193005af578d48ec9005aefdd8ad0c7005aeaa07efc3e005ae5d441924e005ae1885aabad005addc92e8794)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564b37dbb5fa00560d52c53ea90055e91d5bff2d0055ddcef035db0055ea38d5dc4500560cd1 768) 0x6d9cd9005643c02e15b700568cea687e770056e6008447c000574c8b6efaff0057bdfa006855005837ae16f2d20058b709346947005939786933220059bc7f6189d8005a3dc26edd52005abb0f6e3894005b326573612e005ba1fb275d1d005c) 2304) (Nat.add (Nat.shiftLeft 0x843cfe888005c63f2fc0f69005cb3fed87d97005cf7a1340ec3005d2e5742a42c005d57e03133bb005d743aa256a6005d83a12e484e005d86860442a3005d7d8dcd6f1c005d6989f33a96005d4b726bc117005d245f2f430e005cf581792fb2 1536) (Nat.add (Nat.shiftLeft 0x5cc01cf6535f005c858100313b005c4702038c41005c05f32db508005bc3a07967c3005b814930f383005b401af819d5005b012d6ca791005ac57e69453e005a8deef2797a005a5b40d260ba005a2e14e4447b005a06ea0e0bc60059e61ce2 768) 0x86870059cbe7e4dc7a0059b86462fac10059ab8bdabcda0059a539dbc63e0059a52e5692b80059ab10482fc40059b670b157420059c6cdc743710059db964c88780059f42d00860f005a0fec14949f005a2e2896e719005a4e35c42d40005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x68324984005a9118c7e0c3005ab2a776206f005ad37dabc795005af3107a4000005b10e2675bf1005b2c84e8189a005b4599827c89005b5bd2966185005b6ef3ce896f005b7ed23cdc44005b8b542604ec005b947081d53d005b9a2e36e24100 768) 0x5b9ca318a6db005b9bf2b02a3e005b984cd7a90d005b91ec321395005b8914875a8e005b7e110e7f93005b7132ae3230005b62ce3c7049005b533ac52cea005b42cfdf6e90005b31e417aaa7005b20cb756304005b0fd62138f2005aff4f2fcb) 2304) (Nat.add (Nat.shiftLeft 0xb6005aef7b94d3fb005ae099410586005ad2de6c5a6c005ac6790d89bc005abb8e7e93e7005ab23b4d8332005aaa9337c294005aa4a14dc287005aa0683c0d0c005a9de2b66884005a9d04013e94005a9db895287c005a9fe6d8463b005aa36f 1536) (Nat.add (Nat.shiftLeft 0xe8e09a005aa83074c7d3005aae0198e733005ab4b9c4a176005abc2d9cb70d005ac430d9b62d005acc971e4174005ad534c1d3d0005adddf8d0c12005ae66f64f68e005aeebee33c59005af6abd9946b005afe17bf485d005b04e80812f4005b 768) 0xb06640fc6005b1060e8df9f005b14ea248ab9005b18991b078a005b1b692fa0ea005b1d59fbc07e005b1e6f14e11d005b1eafc3a06d005b1e26ae0e87005b1ce1777652005b1af057e960005b1865addeed005b15558c2fa7005b11d546a802)))), 81175⟩
def tg128_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2674880408942) (2674880408946)) (Iv.mk (576140754176) (576140754179))), (CIv.mk (Iv.mk (266223556439) (266223556578)) (Iv.mk (-242105622222) (-242105622116))), (CIv.mk (Iv.mk (-12247440558) (-12247440557)) (Iv.mk (-56861866776) (-56861866774))), 6110444748393, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x580c297f1fd00058c1855fc41a005976bdad3343005a28a7e1ddd6005ad454dc2ebc005b771a 768) 0xc20bbf005c0e9d22844d005c98d349f651005d140cc5aac4005d7ef41c38dc005dd88fc7be77005e204186155d005e55c41986a8005e79279a0826005e8acc7bbb6a005e8b5d732c95005e7bc862a9bf005e5d367dfceb005e3103d2dcbb005d) 2304) (Nat.add (Nat.shiftLeft 0xf8b66493c2005db5f508b80b005d6a7e31607e005d181ecf27b9005cc0a9728d56005c65edd0fda5005c09b0ce0a28005bada52542a1005b5364ccbd89005afc6b23d0bd005aaa0ffcd483005a5d838c246d005a17cb41fdb60059d9bf906f30 1536) (Nat.add (Nat.shiftLeft 0x59a40a9a5ada00597727c49f21005953641ee880005938df9679f90059278ee2715000591f3e16b50500591f93c8d74f00592814b0cee700593827ae723b00594f1a1c233700596c24570b1400598e6e65a2940059b514a602530059df2c6e 768) 0x914b005a0bc88d11e6005a39fd91bea7005a68e5d611bd005a97a530ec36005ac56c4c0d05005af17b911a92005b1b25a6deac005b41d179b1ee005b64fbcc65d7005b8438513a93005b9f324c8d7a005bb5acc4e81a005bc78245e5fc005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa43d03d6005bdd19f8d10e005be0ff5428dc005be0831808f4005bdbe51f5000005bd3744823a5005bc78c3f009e005bb8932f6d80005ba6f7662646005b932cf02493005b7dab415cb1005b66eaed4a38005b4f637a8982005b378959bf9f00 768) 0x5b1fcc070013005b08945bbbbd005af243161606005add2f994923005ac9a6e98f24005ab7eae4d7e8005aa831b8719d005a9aa592b5e8005a8f648ece08005a8680d7b6a9005a8000fedcee005a7be081f9b3005a7a107b39f5005a7a78764a) 2304) (Nat.add (Nat.shiftLeft 0xfb005a7cf76487d2005a8164aa4b0a005a87913f4b61005a8f48dbea4f005a98532d7782005aa2750ba125005aad71a99524005ab90bbdb80d005ac5069b4853005ad12739c562005add35267e6a005ae8fb5d4137005af44905bc0b005afef2 1536) (Nat.add (Nat.shiftLeft 0x13c18c005b08cfc93a49005b11c119280a005b19aaebb282005b207843c027005b261a471f64005b2a882ab9e4005b2dbf04b472005b2fc186b81f005b3097a2ecf3005b304e1e6a04005b2ef6140b6c005b2ca46abab3005b2971424407005b 768) 0x257759d0e9005b20d373123c005b1ba3b50765005b16071128e9005b101cad8afb005b0a0356520c005b03d8f8914c005afdba286389005af7c1b3c2c7005af2084354b0005aeca40a120f005ae7a884608c005ae32646e808005adf2add22b3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5635bc2bb6830056032b3771f00055e984aa20d10055e7dcc05aac0055fce91a054f0056270b 768) 0xb77cf90056645ed2f2ea0056b2c154c61c00570fe3a27a230057795489e34f0057ec8e0d0fd800586701d746fd0058e625280c160059677c064d6a0059e8a393a402005a675b5daa68005ae18d91d2be005b5555fea938005bc107d3f6fa005c) 2304) (Nat.add (Nat.shiftLeft 0x233219a657005c7aa2db7f19005cc6690db9f0005d05d533ec0d005d3878d8d6af005d5e24ea2842005d76e70f2a5a005d830614a65e005d82fd8af5c4005d7778b53557005d614ce9ef86005d417386495b005d190394d781005ce92b48c453 1536) (Nat.add (Nat.shiftLeft 0x5cb3296ce81a005c7846e4ed47005c39d05ca1bf005bf9103f3b8b005bb7490da965005b75b02818c5005b35691bba3e005af781828cbb005abced7fa704005a8684df265a005a5500dda62e005a28fa97ff9f005a02ea2111e20059e32638 768) 0x8c710059c9e49b28540059b73ae279000059ab1fe883b40059a56da1a4010059a5e35def4d0059ac286249c40059b7cec8b4350059c85697032c0059dd30fb28170059f5c39c7a22005a116bf1f761005a2f828e427b005a4f5e53254e005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x577f9713005a91ca8ca38f005ab31acf1113005ad3b4d53b1e005af3107a4000005b10b2a94e9a005b2c2ecd9336005b4527ece4af005b5b516cf1be005b6e6f842c42005b7e57591b01005b8aeed4023e005b942c27f81f005b9a151977e000 768) 0x5b9cbe095b70005b9c48cbcd01005b98e35340e9005b92c637dbb9005b8a3323d1de005b7f732d4eda005b72d5264c8c005b64abea79af005b554cb2e538005b450d769d89005b34435ed3a7005b2341545e54005b1256abb4fc005b01cdf3a9) 2304) (Nat.add (Nat.shiftLeft 0xd8005af1ebea52e9005ae2ee9ab591005ad50ca4edd0005ac874b1b333005abd4d114ee4005ab3b3855241005aabbd33a78d005aa576c0f082005aa0e48f934b005a9e032056b8005a9cc791042c005a9d203530d0005a9ef54510dc005aa229 1536) (Nat.add (Nat.shiftLeft 0x9e0ee6005aa69b90cda9005aac25b83bb7005ab29fd5753c005ab9dfac5645005ac1b9dcd6fc005aca02b59084005ad28efc1af5005adb34a85105005ae3cb8fea56005aec2e004770005af43944b89c005afbce17f868005b02d10001db005b 768) 0x92a93d73f005b0ec7ab3752005b139978a190005b17958e6669005b1ab5cfd391005b1cf84fd6ff005b1e5f1eb317005b1ef00893ea005b1eb446ffa2005b1db8273b79005b1c0aa7d25e005b19bd0f73ac005b16e27f5ef2005b138f8386cd)))), 68392⟩
def tileGeom_128_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c2_q1_ok : tileGeom_128_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 144 = true := by
  decide +kernel

def tg128_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2657478848933) (2657478848936)) (Iv.mk (569428231761) (569428231763))), (CIv.mk (Iv.mk (276050974833) (276050974964)) (Iv.mk (-224524870531) (-224524870436))), (CIv.mk (Iv.mk (-12269413827) (-12269413826)) (Iv.mk (-57260434089) (-57260434088))), 5982936791474, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x585daa67809600591070adea2d0059c1d62616d4005a6edd0f9ed6005b14c4a1a2e8005bb111 768) 0xe8b6c3005c4196f46269005cc4784bfa6c005d3830aa9f93005d9b9309d814005dedcb094a29005e2e5bc89349005e5d1d4df378005e7a38997aee005e8622888d53005e8195b0daf8005e6d8b5c6239005e4b33d1a34b005e1bee13f390005d) 2304) (Nat.add (Nat.shiftLeft 0xe13f47d301005d9cc9e65b1e005d5044e95eb7005cfd7317afec005ca61a964dc0005c4bfce00abe005bf0cf41a4f4005b9633f45cdd005b3db3ecf06b005ae8b97090fc005a988b7d09ab005a4e4a0ced98005a0aeb3c5c900059cf394ecc0d 1536) (Nat.add (Nat.shiftLeft 0x599bd192582000597124197cda00594f7440c681005936d9f31292005927439c6a0d00592078b957ce0059221ceee50300592bb3961da900593ca3a525480059543bdf7852005971b736f2d6005994414795a80059bafad8bf090059e4fe4f 768) 0x9c3f005a1163fff486005a3f464a093e005a6dc57618ef005a9c0b400f5c005ac94e080955005af4d39e8481005b1df3a54e88005b4419808218005b66c5d510d6005b858f947694005ba0249733a6005bb649c98ad2005bc7daefb418005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xca083c2f005bdd1e549bac005be0f3112e3a005be075e6978c005bdbe51f5000005bd38dac867b005bc7c905c0a3005bb8faeea8e0005ba78f2e4c65005b93f742af64005b7ea81b160c005b6817e2b2d2005b50bbe49b5f005b390690f9b000 768) 0x5b2165aa6d8c005b0a40a17f4e005af3f722e7fb005adedfdc4ec7005acb4779f91c005ab96fdecb67005aa98f96e406005a9bd1841230005a9054c27553005a872cc2b027005a8061965219005a7bf06a69d0005a79cc2ba02c005a79de4ec3) 2304) (Nat.add (Nat.shiftLeft 0x57005a7c07b84f90005a8021bd45b7005a85ff377f1a005a8d6da7a869005a96365f22dc005aa01fac3770005aaaee034baf005ab665201e9a005ac2491a7cd3005ace5f6a5215005ada6fd780f0005ae6455274d0005af1aeb2f437005afc7f 1536) (Nat.add (Nat.shiftLeft 0x5b4d0b005b068fbe89dd005b0fbdc8f17c005b17ed2a9ff2005b1f07848efc005b24fc78e25b005b29c19fbfa3005b2d52626139005b2fafbe6e69005b30dff3ef5e005b30ee2071a6005b2fe9ca216f005b2de65dbbfe005b2afaa251f4005b 768) 0x274025d395005b22d2a55807005b1dcf73fa2f005b1854e30486005b1281adf970005b0c746cd120005b064b0e89c9005b00225de4c7005afa1591e46f005af43deb546e005aeeb2605ad7005ae98756c427005ae4ce6d719d005ae0965508c5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5629152131d400560157d174a00055f1a41e49db0055f8f0f010f3005615ddd1b09d005646bd 768) 0xc81fee005689a2e5a05a0056dc6a5b3c8300573cc8cc484c0057a856a9c12200581c9c5e73b50058971e189c6d0059156702358a00599513be347e005a13dc067896005a8f9b4c01d8005b0658411074005b764b3aef64005bdde35f4961005c) 2304) (Nat.add (Nat.shiftLeft 0x3bca96e591005c8ee8456e17005cd662cb59eb005d119fdc272c005d4043b7b3b0005d622f599fdb005d777db53966005d80801767ec005d7db9ca7710005d6fdb195f87005d57bbd15a35005d36556119d6005d0cbcb5064b005cdc1bef48b6 1536) (Nat.add (Nat.shiftLeft 0x5ca5ac196abb005c6aaeebc9ba005c2c68c53483005bec1aeac6f6005baafe25879a005b6a3dd08175005b2af3671d7b005aee22a06cb0005ab4b620f32b005a7f7cc965ba005a4f27a5bb1c005a24487cfe0c0059ff50ff7f740059e0928e 768) 0x6cf90059c83e956e3b0059b6676ccc120059ab01b8cc6a0059a5e63961900059a6d3fc0dba0059ad72e0edc60059b956633f970059ca0095682e0059dee54077ea0059f76d176d75005a12f8eefb5f005a30e4eb54c0005a508b967abf005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x48d2a937005a927c9dcbab005ab38d9c4df9005ad3eb631d75005af3107a4000005b108412fb78005b2bdb6e2a8b005b44baf0d780005b5ad6e6d359005b6df3f45a3f005b7de739378a005b8a9629123b005b93f61da33c005b9a0ba88ab200 768) 0x5b9ce9ab471d005b9cb03c7663005b998b6205ab005b93b1a84926005b8b629e2122005b80e53e5798005b74864e42f5005b6696b97a0e005b5769f205ef005b47545c029b005b36a9cb0d1c005b25bc173563005b14d9ce7331005b044d06d9) 2304) (Nat.add (Nat.shiftLeft 0x69005af45a54f77c005ae53fe90894005ad734d4c01e005aca687ab621005abf0227afec005ab520d544cb005aacdb14aebc005aa63f1ff595005aa1530f12fb005a9e152e2f33005a9c7c71aca7005a9c790461c2005a9df4ec1f67005aa0d4 1536) (Nat.add (Nat.shiftLeft 0xc0759e005aa4f86f8ff7005aaa3c0cfe44005ab078a64cbf005ab785196de7005abf36e92832005ac7630bf71a005acfdeb21984005ad87fffdbdb005ae11eb9896e005ae994ded3e7005af1bf33e77a005af97db6cc41005b00b4001fa6005b 768) 0x7498e994f005b0d29fd3497005b1245243825005b168f25afa8005b1a00663e90005b1c95737d19005b1e4ed951fc005b1f30e7f251005b1f436c5de7005b1e915d50a7005b1d287eb913005b1b18fdd16b005b187507fbdc005b15505e7bff)))), 92618⟩
def tg128_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2640427617728) (2640427617731)) (Iv.mk (561869940793) (561869940796))), (CIv.mk (Iv.mk (283861943720) (283861943845)) (Iv.mk (-206372315913) (-206372315830))), (CIv.mk (Iv.mk (-12270832702) (-12270832701)) (Iv.mk (-57665027448) (-57665027446))), 5842544934020, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ae36ba308b00595d6a896221005a0a22cd1928005ab18f53ce38005b511db36f50005be681 768) 0x3405cb005c6fb91d3829005ceb15614daf005d5739a7c62f005db31ec09757005dfe128f9660005e37b6856fd6005e5ffcc0ba24005e7723f621a5005e7db24258f7005e746f0b5b83005e5c5c18a70f005e36ae0b5e98005e04c45fd167005d) 2304) (Nat.add (Nat.shiftLeft 0xc82121acfb005d82607b3bb3005d3530468805005ce247c51ea8005c8b5fa08861005c322a528293005bd84d108dde005b7f5952b1fb005b28c7096769005ad5ef9289d0005a880979182f005a40250771940059ff29afbb7f0059c5d44a45ff 1536) (Nat.add (Nat.shiftLeft 0x5994b6261cc300596c34e4937c00594c8b15879e005935c98755f2005927d93b23750059227dec1f500059255916cfb700592fed6c50d5005941a29ca946005959c962fa1f0059779fbe546500599a55425e710059c10f6ba9cf0059eaede4 768) 0x9e9e005a170ea92b3d005a4491f8ecff005a729e093ecf005aa0626a7ac0005acd1b15b9a4005af8131a6cb4005b20a6e54834005b46461c101f005b68750be895005b86cda9ca82005ba10026a1d5005bb6d31a5ed8005bc8234ae1e7005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3151aa2005bdd197ff648005be0e101c8af005be06601b6cf005bdbe51f5000005bd3a94af274005bc809b9d85e005bb967c0aba2005ba82c9f6310005b94c748cfa6005b7faa2fc8c8005b69492343f0005b521741e3c4005b3a850cae6f00 768) 0x5b22fe9fa99c005b0bea161800005af5a61f077e005ae088c5cb21005accde70e839005abae918ed08005aaadfb79f8f005a9cedeef69b005a9133e66397005a87c65c1a34005a80aee74076005a7bec6745e6005a79739c0f78005a792fe22e) 2304) (Nat.add (Nat.shiftLeft 0x79005a7b040dfd80005a7ecb603dd8005a845a8eaad5005a8b80daed44005a9409326761005a9dbb5176c7005aa85ce504f1005ab3b2a58ce5005abf81671bf1005acb8f1a40f5005ad7a3ba573e005ae38a261c33005aef10e0087a005afa0a 1536) (Nat.add (Nat.shiftLeft 0xb47152005b044f4404ea005b0dbb71c0b4005b1631b4095a005b1d9a490ecd005b23e34f2201005b2900c21372005b2cec5f1886005b2fa5711067005b3130874eec005b3197195452005b30e71a0adf005b2f327d47b8005b2c8eb262c7005b 768) 0x291416c1ec005b24dd63302a005b200716c883005b1aaee2210e005b14f3153cb2005b0ef2129b52005b08c9c98986005b0297399435005afc7600c250005af67ff5f1a9005af0ccd06be8005aeb71dd803d005ae681c4a5fe005ae20c5a6621)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5624fc6f113f005607742ffbb8005600fea6c83e0056107b08f7e20056347835263a00566b3f 768) 0x4ee1310056b2def9474400570936f6dc9900576c03f664730057d8eb56cbcf00584d86af3e280058c76eec3e7100594446d6f8950059c1c4e0daa6005a3dbc12c161005ab62404881a005b291fc77a90005b9503b3e668005bf85a0fbe1c005c) 2304) (Nat.add (Nat.shiftLeft 0x51e689d228005ca0a88a7d59005ce3dc5fae1c005d1afb4ee2c6005d45ba9bed7d005d6409971768005d760ec8796b005d7c245112df005d76d39c493a005d66d07e0bc9005d4cf3dad67b005d2a35f74108005cffa88cb21e005cce70c03905 1536) (Nat.add (Nat.shiftLeft 0x5c97c11783ac005c5cd3866f6c005c1ee3addb10005bdf29623757005b9ed38de458005b5f0380c63a005b20c8bbaef1005ae51d43559f005aace283a2b0005a78dec9295d005a49bb53c668005a20030297380059fc2196db190059de6388 768) 0xdf6c0059c6f667dc3e0059b5e9bba9f00059ab305d7e110059a6a23b6abf0059a7fe7931cf0059aeede01e5e0059bb058f026b0059cbc9db2ad20059e0b153165d0059f927d3fa67005a1491a39a93005a324e80ad6b005a51bc9cee15005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b750db4005a932e7bee4e005ab3ff8fe5a4005ad42132316a005af3107a4000005b1056bff083005b2b8af973e3005b4452caea03005b5a63475228005b6d8163b955005b7d821edd1c005b8a4a60a382005b93ce95d58b005b9a120d750000 768) 0x5b9d261dcd11005b9d2917ff05005b9a451147a8005b94ae898f4c005b8ca2f705e9005b82673e97d1005b764620f03b005b688ea386b7005b59927cdf3f005b49a48ab40d005b3917583932005b283bba0e2b005b175f84c6bc005b06cc623c) 2304) (Nat.add (Nat.shiftLeft 0x6c005af6c6c91a40005ae78d194f41005ad956df4eb4005acc543f410c005ac0ad888ae8005ab682f15983005aadec7939cb005aa6f9f12208005aa1b326c8ab005a9e1830a5cc005a9c21d792ce005a9bc21aa3bf005a9ce4c99289005a9f70 1536) (Nat.add (Nat.shiftLeft 0x31e35d005aa345dacd05005aa8434be58f005aae42da9bd7005ab51c7a9f10005abca68d7df6005ac4b6adfda9005acd2273eb08005ad5c02d76a6005ade678b81a2005ae6f23e9e40005aef3c82e8cd005af7259941c6005afe902cd7a6005b 768) 0x562a45360005b0b875e5ce4005b10ecd98b1d005b1585c82bc7005b194910a19e005b1c31bb6212005b1e3ecfdd8e005b1f7321d65f005b1fd510d93e005b1f6e3baff6005b1e4b29c198005b1c7aec64eb005b1a0eba3137005b17198657b3)))), 56307⟩
def tg128_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2623767793237) (2623767793241)) (Iv.mk (553484089859) (553484089862))), (CIv.mk (Iv.mk (289642595193) (289642595313)) (Iv.mk (-187921198499) (-187921198422))), (CIv.mk (Iv.mk (-12250845346) (-12250845345)) (Iv.mk (-58074611442) (-58074611441))), 5690633346273, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58fcc4d4a39c0059a78822294d005a4ed89bb1f4005af013ac8b05005b88d4a738db005c16fb 768) 0xd08350005c98b3e1eda4005d0c76009d5f005d710c2c8403005dc5923205d6005e09752e38c0005e3c71bb24d0005e5e90de179a005e7023d61670005e71beebbccc005e6433665b55005e4888cbf581005e1ff592cb92005debd76b78f5005d) 2304) (Nat.add (Nat.shiftLeft 0xadab4a5c2f005d670556091b005d1988defa64005cc6e082a5e7005c70b6998d9b005c18ae0cf868005bc05badba61005b694021f06b005b14c27bdf44005ac42b88579e005a78a1df25f6005a3326bc42ee0059f493a4bb950059bd98d6b3db 1536) (Nat.add (Nat.shiftLeft 0x598ebc8081160059685ab7b78100594aa62629df005935a96052a100592948d66c3a005925454fabbc0059293edd9cda005934b8348cc10059471a553f6a00595fb873d89d00597dd407e9a10059a0a0f1f32f0059c749a358fe0059f0f336 768) 0xbb5b005a1cc167e2b2005a49da5bd891005a776a2b6856005aa4a624059e005ad0cfb4f681005afb370091b5005b233d0b5bf5005b485584cadd005b6a08276629005b87f1afe1ce005ba1c46c95e2005bb7486864e0005bc85b35a906005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef5f2100005bdd0b860743005be0c9358365005be0537477e8005bdbe51f5000005bd3c713dda7005bc84e399dee005bb9d970b72a005ba8cf71f99d005b959ca9d0af005b80b117aa33005b6a7e3ac29c005b53751492e1005b3c04484fbb00 768) 0x5b24965e0842005b0d902eff29005af74f7fdcc8005ae229cc5369005ace6b46c9d9005abc560d9cbc005aac21968b3f005a9dfa4ff207005a92017694ae005a884d1de3d9005a80e867f108005a7bd3e99919005a790636df45005a786c92fb) 2304) (Nat.add (Nat.shiftLeft 0x34005a79ebbf400d005a7d60e3bec2005a82a28c5c78005a8981b504f3005a91cadfa875005a9b472ed1e4005aa5bd7fd4f8005ab0f37fd94e005abcaeb75dd7005ac8b5883442005ad4d01a64da005ae0c934e4ec005aec6eff8ac9005af793 1536) (Nat.add (Nat.shiftLeft 0xac2f5d005b020e05745d005b0bb9e22c60005b14787ce600005b1c30af99c6005b22cf13f2fd005b2846091b04005b2c8da054f4005b2fa3721215005b318a5d76d1005b324a3489e6005b31ef577d1b005b308a41a652005b2e2f0adab4005b 768) 0x2af4dfeb16005b26f57501fe005b224c749897005b1d16eda218005b1772c36cd5005b117e218f3e005b0b56f605bf005b051a736ef0005afee49d162a005af8cfde3bd2005af2f4adc669005aed693f426b005ae84141d13a005ae38dad631d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x562903560fa5005614f91fc7a1005616f9fd4c4000562dd2d7e62600565806fbdaf7005693da 768) 0x6644620056df5c984fb500573873ba2d0a00579ce7d9752600580a6e1119d200587eb36bf9060058f76756d1bc005972457a87b30059ed1edc4326005a65e225ed9f005adaa2febeae005b49a060ddde005bb149de7d44005c1043ce1e44005c) 2304) (Nat.add (Nat.shiftLeft 0x656a5ade37005cafd37a9a1b005ceecfd06180005d21ea85fca5005d48e82b2f0d005d63c4accf41005d72b078c110005d760ce65013005d6e67fc5378005d5c77afe6ec005d4114b761d4005d1d350d8fc1005cf1e64109a1005cc047aaf590 1536) (Nat.add (Nat.shiftLeft 0x5c8984a76bb2005c4ecee85469005c1158f9d16d005bd2510d3619005b92dc1d45c3005b54117bf16e005b16f6d72afa005adc7cbfab7e005aa57bb9c639005a72b1dda1b8005a44c1097d2f005a1c2da60f960059f95dfa96ab0059dc9a0b 768) 0xe1ea0059c60bff8d8b0059b5c0fac4460059abaa723edc0059a79fdfdbf40059a960d1122a0059b09740ac060059bcda2db0540059cdb06111110059e29353b4190059faf226a0e0005a16349f906e005a33be1cc462005a52f073e0b1005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2eb08482005a93dfa88200005ab4705cd4cf005ad4561fcbf9005af3107a4000005b102acb168c005b2b3d9dcb09005b43efb60844005b59f6cfd34a005b6d181501c2005b7d2849f706005b8a0bb4bf79005b93b5c2a42d005b9a287133df00 768) 0x5b9d73807fd1005b9db374e962005b9b106f580d005b95bce305fb005b8df430449d005b83f92bab28005b78149910b3005b6a93a18417005b5bc64b2825005b4bfdf974ef005b3b8bfbe2d5005b2ac0307449005b19e7bef3d2005b094bf10f) 2304) (Nat.add (Nat.shiftLeft 0xb5005af9312ac822005ae9d605ea54005adb72929767005ace37be1a75005ac24ee09bdc005ab7d9718ff4005aaef0e21ac4005aa7a69c08be005aa2042371d7005a9e0b58a06d005a9bb6d76b34005a9afa70d84a005a9bc3bb9943005a9dfa 1536) (Nat.add (Nat.shiftLeft 0xb7bbde005aa18281c9de005aa63a1182b7005aabfd005be7005ab2a45406ee005aba07495d6d005ac1fc1c432d005aca58c949a1005ad2f3c62699005adba4ae5f39005ae444e1de87005aecb0138a8f005af4c4c64a28005afc64b74e26005b 768) 0x37534d177005b09df60e2b7005b0f9060258c005b147974d191005b18900685d0005b1bcd97d2c6005b1e2faa9f7a005b1fb794c8ea005b206a468c36005b2050047442005b1f7416a1e0005b1de46f5aa5005b1bb14ad616005b18ecca435f)))), 79223⟩
def tg128_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2607539510438) (2607539510441)) (Iv.mk (544290881207) (544290881210))), (CIv.mk (Iv.mk (293420477905) (293420478037)) (Iv.mk (-169437350195) (-169437350118))), (CIv.mk (Iv.mk (-12208639671) (-12208639670)) (Iv.mk (-58488046390) (-58488046388))), 5528631042712, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5948676b36570059edfcfea166005a8f4c07b1d2005b29def5f46b005bbb7da4b105005c4233 768) 0x9abbed005cbc54d70921005d288128e67b005d85a618ffc4005dd2ff6e27ad005e10165e3908005e3cbf803226005e591798ddf9005e657f5eef77005e62965657bd005e5134e4d788005e3265c354eb005e075ef05c15005dd17a4868a4005d) 2304) (Nat.add (Nat.shiftLeft 0x922de82d0b005d4b047c1199005cfd959e9ede005cab7e65872c005c565a3a95d5005bffbc1b024e005ba928549028005b540ed4962a005b01c6198d57005ab386d43888005a6a6841dab2005a275d4561790059eb3241ed4f0059b68bb5ca86 1536) (Nat.add (Nat.shiftLeft 0x5989e591c6d60059659345e4a3005949c079c57f0059367264cc5500592b89b7ee9b005928c5097bbd00592dc3b1c98700593a0906b7e500594cffe35a83005965fe68cc5100598449e53a060059a71ace8b010059cda0beb3ae0059f70660 768) 0xa506005a22753df114005a4f195e95af005a7c24ade388005aa8d2191ff6005ad4685e42ad005afe3c8304a5005b25b3ee526c005b4a46201182005b6b7e04fe3d005b88fae62e7c005ba270f576a3005bb7a97983a3005bc8829df10c005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeeecf0b6005bdcf4793f23005be0abc01924005be03e4bb332005bdbe51f5000005bd3e6f67fff005bc8966159f4005bba4fc781d9005ba9775bcc02005b967709fc42005b81bc67c1e2005b6bb6b187ee005b54d4db0cf9005b3d83baf72600 768) 0x5b262c57c6c1005b0f325ba630005af8f2b3a7fd005ae3c25e0d85005acfed6a391b005abdb62bf78f005aad54a2dcaa005a9ef615865d005a92bcdfc042005a88c071b5a8005a810d7da871005a7ba650fe4d005a788354e837005a7793b270) 2304) (Nat.add (Nat.shiftLeft 0xfb005a78be15612a005a7be189202b005a80d66a8c4d005a876f69ad33005a8f7a9624da005a98c271597b005aa30f017d61005aae26e0d687005ab9d044f584005ac5d1f9e6e2005ad1f44dd218005ade01e9ea8f005ae9c896108a005af519 1536) (Nat.add (Nat.shiftLeft 0xe4fcf9005affcbc75421005b09b9047b63005b12c1988d67005b1acaf742de005b21c0341b62005b2792107fc4005b2c36f0fc67005b2faabb0d31005b31ee9d44cc005b3308c3dd23005b3303fbf728005b31ef47fb37005b2fdd67aa4f005b 768) 0x2ce456825d005b291cc31e4b005b24a1823493005b1f8effc6eb005b1a02b0fad1005b141a88ef49005b0df472b831005b07add27504005b01630f4070005afb2f27797a005af52b50a6a1005aef6ea3f1a4005aea0dd7f767005ae51b086551)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5634987f811800562942af686b005632e4c81af10056503e7b144d00567fcc3a44e20056bfd1 768) 0x293f7800570e617ddbf10057696d1e57b50057ceca4c90cb00583c403045210058af911531c7005926843570c600599eeeec7063005a16bd333e3e005a8bf94b8a24005afcd283a260005b67a302a334005bcaf491122d005c2584570ac3005c) 2304) (Nat.add (Nat.shiftLeft 0x76458debeb005cbc63280741005cf740751e50005d2678ce6e1f005d49de589c1a005d6177ecfc28005d6d7e3e5a07005d6e584fa6d9005d649754a760005d50f215fc07005d343ff29d21005d0f73992d3a005ce395935721005cb1bebcd3bb 1536) (Nat.add (Nat.shiftLeft 0x5c7b12beb527005c40baa63ac2005c03dfacc644005bc5a64499d7005b87297bdc0b005b4976c506dc005b0d8a316d14005ad44b27f3b7005a9e899f8514005a6cfbe22ef7005a403cdb5536005a18caf0f2ba0059f7076592ad0059db363e 768) 0x858e0059c57ea7de280059b5ebce01d30059ac6e230f830059a8dd0518ac0059aaf8b91cf30059b26cadf2590059bed1f9bbb90059cfb20448d10059e48950b14c0059fcca58ade5005a17e06c9aa3005a35328ba7c5005a5426288653005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x21cfcc50005a948fa65cb2005ab4dfb74ac2005ad48a09f0b5005af3107a4000005b10004ea5c6005b2af3883fea005b4391eb602b005b5991bfbe6c005b6cb848e46b005b7cd9f890ca005b89da5ddf96005b93abd4ff67005b9a4efc161700 768) 0x5b9dd1f2b479005b9e4f69d467005b9bed8ad6cd005b96dcbc4fc7005b8f564ba5c4005b859b029ed4005b79f1afee04005b6ca5a9abcb005b5e0550625c005b4e6098fb5e005b3e07a36b8b005b2d4963741d005b1c72603e20005b0bcb8ef2) 2304) (Nat.add (Nat.shiftLeft 0xa6005afb994bc949005aec1a745614005add87a52db8005ad0129c4449005ac3e5c0bc5e005ab923d03336005aafe7b0f6a0005aa84467fbb3005aa24530e4f3005a9dedb5ebca005a9b3a6516c3005a9a20dfcb70005a9a90818230005a9c72 1536) (Nat.add (Nat.shiftLeft 0xfa2a4f005a9facf8a738005aa41ee1baae005aa9a58fac16005ab01b1708af005ab7578cf399005abf31cba4b3005ac78031ea63005ad0195ac19e005ad8d4ca6044005ae18b8e5de5005aea18cefcfb005af25a4ff04f005afa30df5485005b 768) 0x180b1f28e005b0831ac3bab005b0e2f97c918005b136a457f4d005b17d59cc567005b1b69988c05005b1e22332288005b1fff42159d005b2104438563005b21381e8c82005b20a4d87303005b1f574080a0005b1d5e94519f005b1acc1e982c)))), 78429⟩
def tileGeom_128_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c2_q2_ok : tileGeom_128_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 160 = true := by
  decide +kernel

def tg128_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2591781864683) (2591781864687)) (Iv.mk (534312462081) (534312462084))), (CIv.mk (Iv.mk (295261545115) (295261545235)) (Iv.mk (-151172486025) (-151172485961))), (CIv.mk (Iv.mk (-12143455432) (-12143455431)) (Iv.mk (-58904086646) (-58904086644))), 5358007150247, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x599051ec7172005a301e421d9e005acaf343ec72005b5e873e1754005be8cce76812005c67f8 768) 0xea4d59005cda86105b54005d3f3810904e005d951d066b2a005ddb8d9d35a8005e122bffc0ca005e38e1a12c5c005e4fdbf71b8a005e578840eba5005e508e7a158c005e3bcb97d6da005e1a4b3392a4005ded40c40fac005db60087d628005d) 2304) (Nat.add (Nat.shiftLeft 0x75f8427aae005d2ea7eda746005ce19a7d3959005c905ed3e17d005c3c810364df005be783f0ffd2005b92db73833f005b3fe6fdad2b005aefece3fc41005aa41649eaa4005a5d6bbf1f8b005a1cd291d4be0059e30ad86e260059b0ae312680 1536) (Nat.add (Nat.shiftLeft 0x59862f33c4db005963d98e9814005949d2c57d5f0059381b87879e00592e918df8b700592cf1f5abe3005932dc02cf6600593fd43de0fc00595347d847ac00596c9046a01c00598af6fed8bc0059adb9488f200059d40c0eb8650059fd1fa2 768) 0x7750005a28236013b6005a5449284944005a80c8a18f84005aace2368a54005ad7e1c8785a005b01210e2c49005b280999de27005b4c1681e2c2005b6cd5aa1294005b89e8ad56b1005ba305686c54005bb7f6286fd4005bc899812216005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe1d01a78005bdcd47330b0005be088b95a3d005be02695fcac005bdbe51f5000005bd408e0da1b005bc8e20b4f12005bbaca8b38b0005baa240fb888005b97560a7f35005b82cbb1b9a2005b6cf20c3a31005b56360f8c78005b3f02d6f26100 768) 0x5b27bff98563005b10d004e204005afa8f20e3e0005ae551e01068005ad1643f63b3005abf08d747fb005aae783e9acd005a9fe09fc497005a93657f14fb005a891fb0d14b005a811d7caf53005a7b62ebd4c4005a77ea3de77a005a76a48143) 2304) (Nat.add (Nat.shiftLeft 0x5f005a777a4a0a9f005a7a4c837b15005a7ef556c1b6005a854922688b005a8d177d7675005a962c416692005aa050964033005aab4bfc4cc2005ab6e54f2e48005ac2e3be6c52005acf0fb7ec9e005adb33c13647005ae71d3ccfbd005af29d 1536) (Nat.add (Nat.shiftLeft 0x197e33005afd8869a792005b07b8e192e2005b110d3bbd6f005b196982f214005b20b74242ac005b26e59b6f9c005b2be944adfc005b2fbc6f17d1005b325e976326005b33d442c2dd005b3426aa0edc005b3363557ff0005b319bab6e94005b 768) 0x2ee4749a66005b2b55588b41005b2708549c5e005b22193036eb005b1ca4f0ac34005b16c94f015e005b10a431d7f8005b0a532d7137005b03f30b95a5005afd9f5cf2fd005af77215451e005af183336096005aebe875f4d9005ae6b51d9c20)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56470ea09a9800564396cdb9a8005653fd124608005676f897f4cb0056ab033e760d0056ee63 768) 0x24c26b00573f348f22e700579b73fb9cc40058010838069100586dcc4f4d7a0058df992649590059544ea3d66f0059c9dc43b0e4005a3e48f7aade005aafba3f33ec005b1c7a61b2e7005b82fdbcd357005be1e71c8ab8005c380b172a0a005c) 2304) (Nat.add (Nat.shiftLeft 0x84726c3ddc005cc65b693684005cfd3a5ac789005d28b915904e005d48b5a3e84a005d5d40298b15005d6698105791005d6528935a87005d5984beef6e005d4462fddf45005d26984c1060005d011327942a005cd4d658afa6005ca2f3a8e57a 1536) (Nat.add (Nat.shiftLeft 0x5c6c86a015b4005c32af5d7fca005bf68da0e0fb005bb93c161695005b7bcbf3a303005b3f40fa4278005b048de16a2c005acc913a28e8005a9812cf71c0005a67c1886f4a005a3c31cf1e33005a15dc7b257b0059f51e3eb6a20059da3791 768) 0x3b440059c54d11bb940059b66859423f0059ad793410220059aa57373ad60059acc3a754360059b46ba3f9be0059c0ea8ba76f0059d1cc8ae3330059e69149c81e0059feaeab2375005a199390b2a6005a36aa989ee3005a555cc90ac0005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x141f63ec005a953dfa2857005ab54d54e5f8005ad4bccf6824005af3107a4000005b0fd7641620005b2aace47fdb005b4339a24739005b593454609a005b6c623de910005b7c9766ac3d005b89b692b6a7005b93b0fc69a4005b9a85d55b3f00 768) 0x5b9e419304a2005b9efd0cdb7b005b9cdc71ed0e005b980e1c6c43005b90c949debd005b874cbeb0d4005b7bdd5bf623005b6ec4adfde4005b604f7a295f005b50cc5221bd005b408a3223f3005b2fd72fa027005b1eff3ce0cf005b0e4b05d7) 2304) (Nat.add (Nat.shiftLeft 0xbe005afdfee99004005aee5a131d1e005adf95b436a4005ad1e463055b005ac5719bfefe005aba61680af8005ab0d0268f29005aa8d27a717e005aa275589506005a9dbe35df73005a9aab52693e005a99341f1eb5005a9949bacd21005a9ad7 1536) (Nat.add (Nat.shiftLeft 0x835be7005a9dc3b7c793005aa1f0275ac8005aa73aea9787005aad7f2248e9005ab495b949e4005abc5625af2f005ac4972630b9005acd2f78e79d005ad5f688b801005adec50f0813005ae775a7b5a7005aefe555908a005af7f3f5f782005a 768) 0xff84a28e88005b067e005e0a005b0cca7c01b7005b125872e1d3005b171a49c1c6005b1b0671395f005b1e1758f28e005b204b52c2a4005b21a466ebc0005b22281b0067005b21df2d0836005b20d544a0a6005b1f189be85d005b1cb9a20e7b)))), 59964⟩
def tg128_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2576532817524) (2576532817528)) (Iv.mk (523572871369) (523572871372))), (CIv.mk (Iv.mk (295266032759) (295266032877)) (Iv.mk (-133358406687) (-133358406628))), (CIv.mk (Iv.mk (-12054597241) (-12054597240)) (Iv.mk (-59321380253) (-59321380252))), 5180246729646, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d3db5e3fa3005a6d64821fa2005b016728d4dd005b8dc3dd60d2005c109623ed3d005c8839 768) 0x6044c8005cf34c745495005d50b4182067005d9f9bf1cafd005ddf7679305f005e0ffbb6fb8e005e3126f313e9005e433369aabb005e4698211298005e3c02fcd85d005e24532c516f005e009313f9d8005dd1f1d193f1005d99bc7b05a8005d) 2304) (Nat.add (Nat.shiftLeft 0x595737744f005d1236512949005cc5d75d5f55005c75ba954844005c235c796fe3005bd02fd62a47005b7d983d054a005b2ce5044ff2005adf4cdac22d005a95e9fa3557005a51b7013c7f005a138c7853880059dc1f0456980059abfe450f79 1536) (Nat.add (Nat.shiftLeft 0x5983945bea8600596326145e3d00594ad3a5434600593a9a00515200593254a330b2005931bfdc18af0059387b72c6530059460da5ba79005959e66b1dbd00597362e465d6005991d0f3dd860059b472e37c720059da830d0879005a033774 768) 0x42bf005a2dc544dfc0005a59642735c1005a85515fe013005ab0d2b00892005adb38ed93f2005b03e24c090c005b2a3c50b04e005b4dc56e0ee0005b6e0e44829e005b8aba8759b4005ba3818744d4005bb82e647017005bc89febdfc1005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc824df89005bdcab946113005be0603d0e8a005be00c6396c1005bdbe51f5000005bd42cbfbc30005bc9310fc14c005bbb497f8095005baad53db501005b9839494dd1005b83de83adb1005b6e2fcb8753005b579827c6b2005b408109540800 768) 0x5b2950a9c7a6005b12688c5f49005afc2425b3a5005ae6d7add1e6005ad2cf1f7eaa005ac04d66889c005aaf8bbe3596005aa0b93fffaa005a93faa20cc9005a896a240c7a005a8117a87851005a7b08f794b8005a773a29049f005a759e304a) 2304) (Nat.add (Nat.shiftLeft 0xf8005a761f8832ed005a78a0f8caeb005a7cfe73680e005a830e0005fd005a8aa0b74b79005a9383c4839a005a9d816af702005aa8620a3cf9005ab3ed1d593d005abfea30c648005acc21cbe368005ad85e4a9f49005ae46ca4a1f7005af01d 1536) (Nat.add (Nat.shiftLeft 0x1fa8da005afb43eb3b43005b05b9a453d9005b0f5bc010d9005b180cdcf096005b1fb4fa8f9d005b26419847f7005b2ba5bb74cf005b2fd9de78c5005b32dbc9f78e005b34ae59fb5d005b355930fbf4005b34e85aef2f005b336be2b19d005b 768) 0x30f75c3086005b2da165cef2005b2983238374005b24b7b626e0005b1f5bb15c1a005b198c92602f005b136839f06b005b0d0c6b4b8a005b06965223c8005b002211238c005af9ca5a6d9e005af3a8134684005aedd203d70d005ae85c93ba05)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565fa38aebc90056632c20252000567976cd26ea0056a13672ac390056d8e62d698500571ed2 768) 0x6f6cf600577122667abd0057cde1848627005833090100a600589e892be70600590e526e2a730059805dd63ce00059f2b51312eb005a6379c3c69a005ad0ec061866005b3970324564005b9b93b6f3d0005bf6110c436b005c47d2b94780005c) 2304) (Nat.add (Nat.shiftLeft 0x8ff56b4812005ccdc9220b8e005d00d17810e1005d28c510fafe005d458c3b7413005d573ed674a5005d5e218c1e0d005d5aa2763168005d4d55419ba4005d36eee792b6005d1841135998005cf2354bf275005cc5c7f8d51d005c9403583152 1536) (Nat.add (Nat.shiftLeft 0x5c5dfa7c5f6a005c24c464eeaa005be97746479d005bad241124af005b70d2493c70005b357c386bb2005afc0b8982a0005ac556539b84005a921c9c9c12005a6306573ef9005a38a1deca2f005a1362f072030059f3a2205ea70059d99cc6 768) 0x638d0059c5755cb9120059b7344979520059aec90a422e0059ac0bb836470059aebed9a4c60059b69175e77c0059c3215f86430059d3fda866fd0059e8a933bf4a005a009d599f9f005a1b4c904202005a38250fc6bd005a569365b1ba005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ee47bd005a95ea2ad5b4005ab5b8ecf0f8005ad4ee4fd7be005af3107a4000005b0fb02411bd005b2a69dcc02b005b42e7102005005b58dec8cccf005b6c163047df005b7c60ce1055005b89a087f014005b93c566a1d3005b9acd22c3d400 768) 0x5b9ec27ebf26005b9fbc72e394005b9ddd31731d005b995108b493005b924d2963e1005b890e57f7e1005b7dd78f3a87005b70f09a99eb005b62a4ae68ee005b534103ff15005b43137f4b1d005b326962fcda005b218e17eca6005b10ca0bda) 2304) (Nat.add (Nat.shiftLeft 0xf2005b0061ab0d32005af09477b087005ae19c4149e6005ad3ac7dd8de005ac6f1c5b190005abb917274e4005ab1a960f76d005aa94fd5587c005aa2938006ed005a9d7ba1f857005a9a084dec3c005a9832c437c1005a97ede648a0005a9926 1536) (Nat.add (Nat.shiftLeft 0xbecfad005a9bc51b54dc005a9fac33d7fe005aa4bb5d124a005aaacec1ec71005ab1c020cb27005ab967896f15005ac19c184cdb005aca34ac73eb005ad30895571b005adbf0360db3005ae4c59bee7d005aed6506b5eb005af5ad60bbad005a 768) 0xfd80a6113f005b04c439b897005b0b612876f3005b1144591a56005b165eaa573a005b1aa4feaeaa005b1e103711bf005b209d1d363d005b224c3ec752005b2321bacd85005b232502d094005b22609155ab005b20e1977370005b1eb7a3446f)))), 33899⟩
def tg128_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561829105249) (2561829105253)) (Iv.mk (512097981684) (512097981688))), (CIv.mk (Iv.mk (293563482637) (293563482738)) (Iv.mk (-116202287257) (-116202287209))), (CIv.mk (Iv.mk (-11941448367) (-11941448366)) (Iv.mk (-59738470132) (-59738470130))), 4996827730619, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a127fb95f3f005aa56c37ff41005b3262da672f005bb76c6edf12005c32caefe5a1005ca2fd 768) 0xdb6c28005d06c5575a6b005d5d2425822f005da5606deece005ddf036aebd0005e09d8062400005e25e879d0fd005e337b0c0d6f005e330dfcf641005e2552c25a6c005e0b28ad4517005de59716b226005db5c7313cea005d7cfd9d97cd005d) 2304) (Nat.add (Nat.shiftLeft 0x3c93df2037005cf5f1ccf561005caa871aa1b4005c5bc511b2b8005c0b1893941a005bb9e478b596005b697c5f7c9d005b1b1ffad080005acff6ed3d4c005a890d3ac755005a4750589f70005a0b8cdf07560059d66cdee59f0059a876d9d7aa 1536) (Nat.add (Nat.shiftLeft 0x59820d5903a70059636f1c91b800594cb7db8ce800593de18a051d005936c619a31800593721a77e7d00593e9508ead400594ca8a81efe005960cfa1105a00597a6b0e9872005998cd77fd660059bb3e4f387c0059e0fd70d596005a094696 768) 0xfe30005a3354b22bf6005a5e651b14ed005a89ba929dfa005ab4a005fa34005ade6b0e8e5b005b067e26b112005b2c4a8deb53005b4f51d8e9e8005b6f272ada41005b8b70176c73005ba3e52e243f005bb85230fdec005bc895f9add9005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa211e60d005bdc7a04116b005be0326ad52b005bdfefc66570005bdbe51f5000005bd4527ecef0005bc98344ff94005bbbcc6579d5005bab8a92c66a005b9920610b0c005b84f4680097005b6f6f6be41d005b58fa9496e3005b41fdb98c9000 768) 0x5b2addc87e96005b13fb4c22ed005afdb1175f8b005ae85318a5d3005ad42d584ee0005ac18323fd1c005ab08e683617005aa17f389a88005a947b865eb7005a899f03ebef005a80fb33e8c6005a7a97a1498f005a76723d802a005a747fe16a) 2304) (Nat.add (Nat.shiftLeft 0x5b005a74aced39fe005a76de034276005a7af0d95be8005a80bd1c6606005a8815616231005a90c81f9d9d005a9aa0af77fc005aa568497815005ab0e701948b005abce4bada13005ac92a0fe7ec005ad5812d1554005ae1b699759a005aed99 1536) (Nat.add (Nat.shiftLeft 0xec597b005af8fe6d5a7f005b03bb9d6d6d005b0dada7ea2b005b16b5bae756005b1eba46b4f6005b25a724aa3d005b2b6da5dd10005b30048ab53c005b3367e4a06b005b3598e3759e005b369d9056b3005b36807813a7005b3550473dc0005b 768) 0x331f5a37de005b300343a5db005b2c144ba635005b276cea4093005b22293f68ff005b1c668ae3cf005b1642a639de005b0fdb82c8e0005b094eadd0e7005b02b8dc3054005afc357f4a61005af5de645c77005aefcb5f4b9e005aea1201b78e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x567d8751834900568730c09e8e0056a28213dd280056ce2da8cf11005708b32b6e3800575068 768) 0x3a59890057a3814b061c0058001aa64e36005864415753180058cdfbe8bc0800593b52ceebd70059aa5860be57005a193043ada8005a861633d530005aef64140fbb005b5397365901005bb154d09419005c076d95d18f005c54e070166f005c) 2304) (Nat.add (Nat.shiftLeft 0x98dc5a6ce5005cd2c15e9e2a005d0220bd5385005d26bc4a72ab005d40850a5280005d4f991ed62a005d5441159207005d4eeca9d272005d402f0eae74005d28bad63f15005d095d8ba0b8005ce2fb1590b7005cb688f74aab005c850984c3b0 1536) (Nat.add (Nat.shiftLeft 0x5c4f871e8c6e005c170f888521005bdcaf6d2fa8005ba16e1dd5fc005b66499df5df005b2c33067934005af40b4b3cab005abea06b4ff2005a8cab123acf005a5eccae74a3005a358dff2631005a115e194ad50059f291e25b1d0059d963fc 768) 0xe0730059c5f521ab520059b84cdeeaf10059b05ab517bd0059adf78886d50059b0e75d94470059b8db549eb30059c573da902f0059d64302666e0059eacefc14f5005a02949d361a005a1d09f04751005a39a0bf9fe6005a57c911ea90005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf38ea5d9005a9693c208cb005ab622389b68005ad51e6bd81b005af3107a4000005b0f8aa66734005b2a2a99a800005b429a683de7005b589155b8f4005b6bd459bd48005b7c36660ff7005b89986fe4c9005b93e93f4125005b9b2508128d00 768) 0x5b9f54d1482b005ba08daed5df005b9eefd4029d005b9aa583c31d005b93e1e524ef005b8adfc1f4ff005b7fe035d87a005b73295400ac005b6504c97be4005b55be81e77f005b45a353f598005b34ffbad3e3005b241ea10d6e005b134840ff) 2304) (Nat.add (Nat.shiftLeft 0x34005b02c11e6bea005af2c91c27a2005ae39ab03b8f005ad56a384749005ac8656f4ab5005abcb3056bce005ab27259b948005aa9bb555f38005aa29e674109005a9d249e7400005a994fe1aa33005a971b413f72005a967b614973005a975e 1536) (Nat.add (Nat.shiftLeft 0xf8cacf005a99af62f61d005a9d513f4aa0005aa2251d3fbc005aa808302e1c005aaed5082d79005ab6644cb2a9005abe8d75dae0005ac727817ce6005ad009a14ee6005ad90bdfad8e005ae207b8d689005aead8a6b2ee005af35c9d9d20005a 768) 0xfb7478df06005b030455f812005b09f3de0cf8005b102e7d33e3005b15a3879e0d005b1a464cea05005b1e0e1a2f54005b20f62b9400005b22fd8e75a2005b2426f56206005b24787f4600005b23fb735bea005b22bbf37e2d005b20c8a694f0)))), 55515⟩
def tg128_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2547706150389) (2547706150393)) (Iv.mk (499915437041) (499915437045))), (CIv.mk (Iv.mk (290307187134) (290307187251)) (Iv.mk (-99883158316) (-99883158268))), (CIv.mk (Iv.mk (-11803485157) (-11803485156)) (Iv.mk (-60153797026) (-60153797025))), 4809199588030, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4bdfdb14bc005ad7f4edb0c3005b5dc24f0ac9005bdb76cf6475005c4f785633e8005cb867 768) 0xbc71db005d152388d1bc005d64c9908274005da6b7837248005dda8a6f1bd0005e001d468dc7005e178681a455005e2114e83c92005e1d4ba08854005e0cdd9988ed005df0a86c1d85005dc9aecdf9a5005d9912b2486c005d600f33b96f005d) 2304) (Nat.add (Nat.shiftLeft 0x1ff2633d9e005cda1715dad8005c8fdecabca8005c42abc1123c005bf3db5366df005ba4c0abff2b005b569fe36c96005b0aa9980821005ac1f70a6662005a7d86c82907005a3e39ebdd26005a04d1f5e8670059d1ef3fe9170059a610096b0c 1536) (Nat.add (Nat.shiftLeft 0x5981901a72cd005964a8f62d0300594f72960cf3005941e4a3db9300593bd827a9bb00593d099d4aae0059451b63ef9a0059539879b44f005967f77467190059819da8928800599fe26fcb5d0059c2127f7eba0059e77341ee2e005a0f4623 768) 0xae72005a38cbc8d383005a63471df4f5005a8e003a58ae005ab84709d359005ae175b645b0005b08f2ca05de005b2e3305f65a005b50bae7811e005b701fdc2133005b8c09218f2b005ba430530251005bb861a542d2005bc87bd47cd5005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fc7dd89005bdc3feffe6e005bdfff65fdf7005bdfd0d1dd44005bdbe51f5000005bd47a089a24005bc9d87f6b67005bbc52fbc209005bac43b8f77d005b9a0ae8ef8d005b860ce53008005b70b0654e11005b5a5cc1ade8005b4378490a3800 768) 0x5b2c66ae9cdc005b1587961755005aff3541e10e005ae9c3674fc6005ad57e2bc74e005ac2a94ce3f6005ab17f750aba005aa231bcf550005a94e75a1325005a89bd78e415005a80c741ca92005a7a0e0638b6005a75919392a0005a7348a8a7) 2304) (Nat.add (Nat.shiftLeft 0xb7005a73218a3ee7005a7502b2debb005a78cb99bb52005a7e558c8804005a857497d2c8005a8df8798953005a97ad9954be005aa25e0295a6005aadd25bf7f0005ab9d2d8d06b005ac62820be82005ad29c2a5e9a005adefb0635b0005aeb13 1536) (Nat.add (Nat.shiftLeft 0x97613d005af6b837fea3005b01bf47a89a005b0c03a2d5ec005b1565025145005b1dc8426c4e005b251791f714005b2b42896698005b303e2af0b2005b3404ccb75b005b3695ee68c9005b37f5fbfc0d005b382dff69f3005b374b437004005b 768) 0x355ee98ed0005b327d758dbe005b2ebe50dcbd005b2a3b4830a3005b251005b13b005b1f598a0173005b1935a6528a005b12c2799441005b0c1df2adc6005b0565597f87005afeb4e03cbb005af8273e76cb005af1d556fcca005aebd5e9777b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x569fe332569f0056aed09ccd320056ce50f406490056fd195c0eae005739b0e5580600578278 768) 0xb90f1e0057d5b47ad37500583192bb4a6a005894355884a70058fbb9ab230100596640618da30059d1f4ed544a005a3d1469e196005aa5f3e6fddb005b0b06051e5f005b6adfd51cd9005bc43cf09f79005c1602c42513005c5f43074334005c) 2304) (Nat.add (Nat.shiftLeft 0x9f3d632103005cd5604a8a5c005d01490a12c5005d22c31999dc005d39c6bb15d5005d4676f4ca41005d491ef6ff6d005d422efee2b4005d3238c9724b005d19ebaa349a005cfa1059ff51005cd384923cd5005ca73688f548005c762061662f 1536) (Nat.add (Nat.shiftLeft 0x5c4143a42f88005c09a4d11526005bd0471b0eb8005b96285de88f005b5c3d5b12a0005b236e49742a005aec93c23880005ab87412971c005a87c0f89d49005a5b15cf04af005a32f62a2de8005a0fcce672eb0059f1eba636870059d98abc 768) 0x65c90059c6c97e90700059b9aef856020059b22af8a6c00059b0177048600059b33a182d7d0059bb465580100059c7df50c0c70059d89a3510bf0059ed008c9dd0005a0492af3b34005a1eca386ca9005a3b1c7a8fe9005a58fce55a44005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdf568be3005a973a4c820a005ab688f3323d005ad54d050bc9005af3107a4000005b0f6701fcc6005b29ef423a1b005b4253dbc6bd005b584c3156d0005b6b9cf15758005b7c18634795005b899e7a4438005b941caf4a49005b9b8da67cc100 768) 0x5b9ff8a36630005ba170d0c5ad005ba01460f27d005b9c0b8c43d7005b958773312a005b8cc0ea0c1c005b81f73447fe005b756eb53c3d005b676f9c3133005b584491529e005b483968daa5005b3799e16dcb005b26b0723600005b15c52cd3) 2304) (Nat.add (Nat.shiftLeft 0x2a005b051cb6b53f005af4f75ce90e005ae59044d0ad005ad71cbbacba005ac9cba647d7005abdc511830e005ab329e3f3c9005aaa13b03b62005aa294a74031005a9cb7a8f8e6005a9880720f78005a95ebe440ed005a94f0670d04005a957e 1536) (Nat.add (Nat.shiftLeft 0x5e03ce005a9780b1c8d6005a9add68bb32005a9f764c182d005aa52996624d005aabd2a7d875005ab34abdd770005abb69aa1b31005ac40686fa95005accf865e88f005ad616f5bdaf005adf3b1e8d17005ae83f910d86005af10147e9b5005a 768) 0xf95ff998c6005b013e79af41005b088308e8c8005b0f17937a29005b14e9dd886d005b19eb9debaf005b1e1287aa4d005b215842d9ff005b23ba55cf1b005b2539ffb705005b25dc05e80f005b25a8755722005b24aa59c1f8005b22ef6c333a)))), 57395⟩
def tileGeom_128_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c2_q3_ok : tileGeom_128_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_128_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c2_q0 tileGeom_128_c2_q1 tileGeom_128_c2_q2 tileGeom_128_c2_q3
theorem tileGeom_128_c2_ok : tileGeom_128_c2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c2_q0_ok tileGeom_128_c2_q1_ok tileGeom_128_c2_q2_ok tileGeom_128_c2_q3_ok

def tg128_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2534197976380) (2534197976384)) (Iv.mk (487054586257) (487054586261))), (CIv.mk (Iv.mk (285668336357) (285668336438)) (Iv.mk (-84549616459) (-84549616426))), (CIv.mk (Iv.mk (-11640291871) (-11640291870)) (Iv.mk (-60565704410) (-60565704408))), 4618763876573, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7fc034b9ef005b04df513a04005b837fe56ba3005bf9f452a3cf005c66c3c6398d005cc8ad 768) 0xa7ed5d005d1eabfe0f84005d67f4ca4023005da3fa659fd1005dd26ae6faae005df32ea0d252005e0665c827dd005e0c65577ac9005e05b34399fa005df302199afc005dd52c1e918d005dad2e0a7492005d7c2178021e005d4337236baf005d) 2304) (Nat.add (Nat.shiftLeft 0x3b11124b1005cbedcb55e44005c760d3392c2005c2a95cc0bea005bddc48b902a005b90dd4f69b5005b45152dce3f005afb8e505d13005ab5544bfb8d005a7358fedc11005a3671faf7c80059ff5680c6ce0059ce9e0b92500059a4bf6e65a0 1536) (Nat.add (Nat.shiftLeft 0x5982107e6aae005966c6456f04005952f5b56ae400594694d435ec0059417c551ba80059436994c68400594c00eaf69f00595ad044b91300596f51f95007005988efcbb6680059a7060a9f590059c8e6c1008a0059eddce99aa8005a152f98 768) 0x8959005a3e250ea6e3005a6805ab7a7c005a921eb37500005abbc4e16945005ae456bb6d20005b0b3ea4a040005b2ff4a6b0d8005b51ffef5508005b70f7ff4ddc005b8c8589dfe9005ba46304f923005bb85ceb7697005bc851b42371005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x31811920005bdbfd8c1ba6005bdfc7556284005bdfaf9af45e005bdbe51f5000005bd4a3468f86005bca30918521005bbcdcfe7b32005bad0057550f005b9af874b75b005b87277db19a005b71f22b16a2005b5bbe154d20005b44f012e64c00 768) 0x5b2deaadba6b005b170cb3aba1005b00afe783df005aeb27d5ac72005ad6c0cfc1c0005ac3bf1145af005ab25e0ef3f3005aa2cff17e27005a953d3bbef8005a89c49bc42e005a807ae56c1a005a796b34baa6005a74973581fd005a71f78d81) 2304) (Nat.add (Nat.shiftLeft 0x69005a717c65b58e005a730e0f3ef3005a768dc000af005a7bd662e7f8005a82bd77af6e005a8b13fde497005a94a766fb94005a9f428b52f2005aaaae9e2f1a005ab6b41ce838005ac31bb5c615005acfaf235057005adc39f92edd005ae88a 1536) (Nat.add (Nat.shiftLeft 0x6011e8005af471be7c44005affc54cafc8005b0a5e92650c005b141bcd601f005b1ce0405bf4005b24946a2b16005b2b26254d4e005b3088b0950d005b34b4a1cc2e005b37a7c3948b005b3964e0054e005b39f379c11c005b395f7572b1005b 768) 0x37b8b5c4d7005b3512ac0831005b3183dfcc0d005b2d256fb8da005b28128dfa20005b2267fa7c32005b1c437d2f50005b15c36267da005b0f05fb5158005b08292442da005b0149d29593005afa83ab6d6a005af3f0a4ade2005aeda8b11eab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56c5dffefe070056d93b3be19f0056fc1c8b22c700572d3ea5a3fa00576b325bea840057b466 768) 0x49ead60058072eb7c95d005861cd85e7800058c27a03f9e70059276894ba9400598ed20202c60059f6fa67a908005a5e379e5721005ac2f7129db4005b23c2f7c668005b7f46c93d42005bd45310cd04005c21e06b4db4005c6711c8b72d005c) 2304) (Nat.add (Nat.shiftLeft 0xa335e7c2b9005cd5c810565e005cfe7012d524005d1d0195131f005d317ab80ebd005d3c0223a90a005d3ce4876209005d3491a096eb005d2398d7e5ff005d0aa5882cef005cea7b0213ab005cc3f05f4200005c97ec383aed005c67604f6b8a 1536) (Nat.add (Nat.shiftLeft 0x5c33454348cb005bfc965865c2005bc44d6b4199005b8b5f18319e005b52b7264661005b1b35406553005ae5aa061046005ab2d47b8458005a835fdeffbf005a57e1e723c7005a30d96c9363005a0ead7f28710059f1ace565d10059da0e03 768) 0x33cf0059c7ef2379060059bb571ecbb40059b4365846890059b2680886f20059b5b3ce00530059bdcf79242f0059ca610a60800059db00d7a5d10059ef3bcf031e005a0695cbee35005a208bf500a0005a3c971849ac005a5a2dfcd19b005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc7a085c6005a97dd5a7cba005ab6ecda50ba005ad579fe3188005af3107a4000005b0f454cc140005b29b7fbbc28005b4213999185005b580f8f2865005b6b702b3cb5005b7c06f75287005b89b2d3b31f005b945fdcac77005b9c071c0ccd00 768) 0x5ba0ae0a7f6b005ba265e5052d005ba14adb407f005b9d831bb11a005b973dc34729005b8eb1b5e7a5005b841c659532005b77c08df21f005b69e4e9bab7005b5ad2e7abda005b4ad5640b41005b3a376bb5b1005b29430d3705005b18403c01) 2304) (Nat.add (Nat.shiftLeft 0x86005b0773c960dd005af71e76427d005ae77c206505005ad8c30cf371005acb23520334005abec65fdec9005ab3ceaa7c5f005aaa5772fa77005aa274b07e51005a9c33175982005a97983cf047005a94a2d678fc005a934b105896005a9382 1536) (Nat.add (Nat.shiftLeft 0xfb97d1005a95370eb29e005a984eb6d663005a9cacf684ec005aa2310e8068005aa8b72de0e5005ab019263c44005ab82f20de63005ac0d0522eb8005ac9d3a88aab005ad310740e6f005adc5f0500cf005ae5993ed737005aee9b1e0d67005a 768) 0xf7432f5618005aff72f6f649005b070f476a6e005b0e0086c22c005b1432e26b62005b1996716f14005b1e1f4568c5005b21c56ac2dd005b2484d8ff0e005b265d540865005b27523fbcc1005b276a670498005b26afb7f1ac005b252ef677d7)))), 28842⟩
def tg128_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2521337125596) (2521337125600)) (Iv.mk (473546412247) (473546412252))), (CIv.mk (Iv.mk (279830134836) (279830134929)) (Iv.mk (-70318737073) (-70318737040))), (CIv.mk (Iv.mk (-11451575646) (-11451575645)) (Iv.mk (-60972445522) (-60972445520))), 4426857347232, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aae066cee04005b2c2a63d349005ba3b13e3d15005c130e621c28005c78e7900b0e005cd417 768) 0xf56a54005d23b2472141005d6701e7e9e5005d9d8b20b4d0005dc70a75142c005de37320b0bb005df2eccd882b005df5d0951199005deca5606081005dd81bbcf22c005db9093cfdb5005d90637ae29c005d5f3ad7af24005d26b50cb243005c) 2304) (Nat.add (Nat.shiftLeft 0xe807a7a7b6005ca4728850ba005c5d3a753bbe005c13a3dc2564005bc8edd0c24a005b7e4d5aefd6005b34e9234957005aedd58afb3a005aaa11396f09005a6a82281da2005a2ff3327fe40059fb122dc5fa0059cc6e89b8510059a47879f692 1536) (Nat.add (Nat.shiftLeft 0x598380a4b523005969b8522b1500595732161b9b00594be2eb4fe2005947a3b770e700594a332c834100595337fc505900596243514c97005976d38006e900599056e3e5220059ae2ed9deb00059cfb2cc0b690059f43341325c005a1afce4 768) 0xa0f005a435b768b8f005a6c9ca68fbe005a9612b9e576005abf170921ab005ae70c4193c2005b0d606801b5005b318e97140c005b532075a38b005b71af626470005b8ce553b009005ba47d6b6882005bb844401fa8005bc817ddc3ff005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7811c4a005bdbb31245a2005bdf8a6338c9005bdf8c380e97005bdbe51f5000005bd4ce2111e9005bca8b4bf503005bbd6a275004005badc011e878005b9be8948ecd005b8843afd075005b73342bb18a005b5d1df006f6005b46646b9afc00 768) 0x5b2f690fc403005b1889e5825a005b02204099f1005aec7f9471e9005ad7f46dd279005ac4c393e315005ab329521429005aa358ebe999005a957c3aeac4005a89b3765201005a80152375a3005a78ae2d4e50005a738220f6da005a708b8c87) 2304) (Nat.add (Nat.shiftLeft 0xc2005a6fbc7d473e005a70ff19cd57005a7436547494005a793eb23985005a7fef2207ed005a8819e06163005a918d634815005a9c154a66ce005aa77b4f8db8005ab38833c723005ac004a580de005accba1c8a9b005ad973a8f850005ae5fe 1536) (Nat.add (Nat.shiftLeft 0xb24d47005af22ba4b164005afdce8a5345005b08bf8f7e2c005b12db70500f005b1c03cf6176005b241f7513d9005b2b1a779b5e005b30e64c33d3005b3579c24653005b38d0e99343005b3aece4bb1e005b3bd3a9be4e005b3b8fb2419b005b 768) 0x3a2f9d8f76005b37c5c670be005b3467cf0ea2005b302e251da6005b2b33809601005b25945f38e5005b1f6e7f14ac005b18e05a2470005b1208a50a8d005b0b05d2c221005b03f59efa2d005afcf4a09efd005af61de5e441005aef8a9aed77)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56eeabceeaac005705a8bf937b00572b2956b69500575df03940e200579c99e01c960057e5a3 768) 0xd48b620058377412e9a20058906074d99f0058eeb60520e1005950c02133cd0059b4cf4e785b005a193faba5b3005a7c7ee943a4005add11b720d5005b3998978fbf005b90d40c4ed4005be1a8141f24005c2b1ef32ca6005c6c6b437c89005c) 2304) (Nat.add (Nat.shiftLeft 0xa4e94d900c005cd41fac3f6f005cf9bf417a92005d15a2840fe2005d27cc30d196005d30656b650c005d2fbb5cb545005d263c5e6342005d1474c3a408005cfb0b50c397005cdabd72fe02005cb45b4a8e8a005c88c398b9d3005c58dfa33913 1536) (Nat.add (Nat.shiftLeft 0x5c259f1dcb58005beff429d73e005bb8cf7af627005b811cae0411005b49bedee7e6005b138d87c277005adf51b292bb005aadc384ae94005a7f8829b512005a553021e3fc005a2f35f60270005a0dfd51674e0059f1d28106a20059daea54 768) 0xee6a0059c9626032800059bd419200a00059b6792170f80059b4e5c4ab2e0059b8512b22f70059c073b205dd0059ccf64974560059dd7480cca30059f17eb023ff005a089c350a3c005a224db8da60005a3e0f772650005a5b5b7b390a005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xabcc3707005a987c800bd8005ab74dae12a2005ad5a53b3958005af3107a4000005b0f259b9fd4005b2984e99fae005b41d9ce048b005b57db9fd17e005b6b4e386e17005b7c025077fe005b89d5a55efd005b94b2e9b871005b9c9182f3ed00 768) 0x5ba17517c455005ba36cf3256f005ba293406461005b9f0c24f8d1005b9904bd4c04005b90b201c2e3005b864f998007005b7a1ea05bac005b6c64658276005b5d6928097a005b4d76d690bf005b3cd7d6c5aa005b2bd5d93fcc005b1ab8bdcd) 2304) (Nat.add (Nat.shiftLeft 0x5b005b09c58bd436005af93d81f222005ae95d3f865f005ada5c0a48a0005acc6b3189df005abfb59032e6005ab45f2e0e5b005aaa85006973005aa23cc99a0e005a9b9516837e005a969558c707005a933e1beaf2005a9189536c08005a916a 1536) (Nat.add (Nat.shiftLeft 0xbf6275005a92d06524de005a95a319232a005a99c7170ec3005a9f1ca54f11005aa580c0b769005aaccdcd760d005ab4dc4a42ab005abd8382ec50005ac69a3f8ac7005acff76dc46c005ad972c1cebc005ae2e54d0bf7005aec2a0869f9005a 768) 0xf51e50ec7a005afda2551637005b0599722f83005b0cea80b454005b13800f7ef8005b19488d8dc5005b1e36628898005b223ff66d94005b255fa90aa4005b2793ba21f1005b28de234a14005b294464c6fe005b28cf46bdaf005b278a904301)))), 43587⟩
def tg128_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2497679691269) (2497679691272)) (Iv.mk (444719745113) (444719745117))), (CIv.mk (Iv.mk (265314949047) (265314949109)) (Iv.mk (-45476840913) (-45476840894))), (CIv.mk (Iv.mk (-10997105631) (-10997105629)) (Iv.mk (-61763048969) (-61763048968))), 4043571290081, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af9ed56422d005b6a60e32895005bd437b40606005c361f79385f005c8ef31ef4e4005cddbd 768) 0x4fa3ae005d21ba218f22005d5a57f27a78005d873776c4ed005da82b049b08005dbd3526524a005dc686815f64005dc47b215ced005db797384c9d005da083669b96005d80089e7a34005d570bb6c864005d2688c23213005cef8e3f1e03005c) 2304) (Nat.add (Nat.shiftLeft 0xb33834c733005c72ab514485005c2f101b6593005be98e4a3095005ba34852783e005b5d57397af1005b18c6b9cce8005ad691c5ff35005a979f728bf7005a5cc04e9824005a26ac3119990059f6007df0820059cb3ee48a580059a6cc97bc56 1536) (Nat.add (Nat.shiftLeft 0x5988f1fcafe8005971dacd05c900596196a6bedb0059581a030c5f0059553f8be432005958c9c71f9e005962650d03ff005971a9bf5ee60059861eb5db2200599f3bd3e2070059bc6cbc3a860059dd1396a5aa005a008bdbf277005a262d1d 768) 0x6870005a4d4dbcf389005a75458c2b58005a9d70491d12005ac52ff0a846005aebeedf3c4c005b1121b9d3c2005b34491a26b4005b54f2fa2ef7005b72bbdc3fc0005b8d4fae1516005ba46a665d2d005bb7d85d50cc005bc77661f502005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x318e9428005bdb06dfdb8f005bdf0292d3cd005bdf3f4e994a005bdbe51f5000005bd528484541005bcb47f3959b005bbe8cc5e155005baf475cce2c005b9dcebf1112005b8a7ec4af90005b75b67dfb75005b5fd69f89cd005b493ff90e0900 768) 0x5b3251fc97a2005b1b695b3493005b04debb71a7005aef058d9bd6005ada2b010865005ac6951d053e005ab481ff6c1a005aa427422b36005a95b18870ec005a89443385fb005a7ef93ec85c005a76e141a62b005a710395f1a2005a6d5ea06b) 2304) (Nat.add (Nat.shiftLeft 0xb1005a6be838f5c5005a6c8e2f7c36005a6f36ea5ba5005a73c21ac3fa005a7a09836cd3005a81e1cdcffb005a8b1b6a0fe8005a958375b0cb005aa0e4a55a85005aad082df74a005ab9b6a9ada6005ac6b8f56a9c005ad3d903f1f3005ae0e2 1536) (Nat.add (Nat.shiftLeft 0xa3b42d005aeda434fb6e005af9ef4e57af005b05994d8e9c005b107bd3b1c2005b1a752b5dce005b23689884e3005b2b3e918432005b31e4e19f8b005b374eb55477005b3b7491472c005b3e5434d6ce005b3ff069a97c005b4050c1bc6c005b 768) 0x3f8145b6f5005b3d921569ba005b3a96fc838f005b36a6fd9d62005b31dbd5cc83005b2c517aefd6005b262596e8b5005b1f7701e467005b18653dc70b005b110ff4ae27005b09967c5f40005b0217605018005afaaff3c9e9005af37bed795e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57459f402193005761afcc841d00578a65110b3c0057be96d798600057fcfd013b7700584435 768) 0xdc31e8005892cc97d25d0058e73fbc151f005940078b7a7300599b9c3778860059f87bd14f83005a552fe31adb005ab0529f2774005b089395f597005b5cbbe5ce60005babb1d96d95005bf47bede561005c36433a888d005c705538450f005c) 2304) (Nat.add (Nat.shiftLeft 0xa224e86496005ccb4b5d17a2005ceb87a87be2005d02be38ee92005d10f7ab6a54005d165f1e677d005d1340113210005d0803dce623005cf52ed54044005cdb5d202a79005cbb3f5367ae005c9596e7f7b6005c6b3292c757005c3cea91fd45 1536) (Nat.add (Nat.shiftLeft 0x5c0b9cfdb96a005bd82a2a6c78005ba3712a0e65005b6e4c78720e005b398eddc673005b0600910b4a005ad45ca2db43005aa54eb77a6e005a7971159771005a514b0daa97005a2d4fbc5abb005a0ddd28d5060059f33bbe95340059dd9e20 768) 0xbf370059cd2153e3b60059c1cd39dc7c0059bb955a5e3d0059ba59f1eec70059bde94022750059c6010d5c1a0059d2505fc81e0059e27956ef0c0059f61325043d005a0cac1d0320005a25cbccbe4b005a40f51a3638005a5da85bdf97005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6563eff0005a99ad775048005ab805297509005ad5f6170d7d005af3107a4000005b0eec93f704005b292be69aea005b417a3f70bd005b578e8cb442005b6b2b7f5f4b005b7c1ff866e1005b8a47420521005b9589166996005b9dd975df9900 768) 0x5ba3384f1fdf005ba5b0fd169f005ba5599de8df005ba252477056005b9cc41dbd20005b94e0506f0f005b8adf03e538005b7efe2b59f1005b718059046b005b62ab8947d6005b52c7edd469005b421ebd692e005b30f90ca054005b1f9eb3dc) 2304) (Nat.add (Nat.shiftLeft 0x75005b0e55460d9a005afd5f1b9ad0005aecfa744ae4005add60b28e54005acec5b21040005ac1573af535005ab53c92b069005aaa962adafd005aa17d6e0010005a9a04a9dc9e005a943716257a005a9018f68118005a8da7d607f4005a8cda 1536) (Nat.add (Nat.shiftLeft 0xda4d6b005a8da32badaf005a8fec706356005a939d57b9d0005a9898329051005a9ebb964c03005aa5e3074f14005aade7a80d26005ab6a0e9e34c005abfe53cf240005ac98abc5b63005ad367d46bcd005add53e07326005ae727be3cfa005a 768) 0xf0be5561c3005af9f510e79b005b02ac49f069005b0ac7a27b28005b122e4f864c005b18cb522972005b1e8d9f831f005b2368379b70005b27522b9d4d005b2a46940445005b2c44779495005b2d4ea424dc005b2d6b7a6ca4005b2ca4ae3051)))), 38935⟩
def tileGeom_128_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p196)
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
          (BTree.leaf tg128_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c3_q0_ok : tileGeom_128_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 192 = true := by
  decide +kernel

def tg128_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476961681431) (2476961681434)) (Iv.mk (413713052199) (413713052203))), (CIv.mk (Iv.mk (248263561392) (248263561449)) (Iv.mk (-25688306050) (-25688306030))), (CIv.mk (Iv.mk (-10440736019) (-10440736018)) (Iv.mk (-62510242080) (-62510242078))), 3668261651858, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b30d3916cd7005b94614a90ea005bf1926dbe61005c4744fbb44a005c947f08e6b0005cd870 768) 0xdcadbb005d12765a2b2a005d4217b4c98a005d670974d40c005d812bd315ea005d908974accf005d9555923cf6005d8fe997794c005d80c24972cc005d687c835c69005d47d19a6316005d1f9379e290005cf0a889a03b005cbc076fcf1e005c) 2304) (Nat.add (Nat.shiftLeft 0x82b2c07462005c45b4ab583e005c061ab904fa005bc4f1a674a0005b83416df9c7005b42098aaf78005b023d8255c2005ac4c1bffb72005a8a68c83789005a53f0ce0783005a2201adaea40059f52b5138060059cde480859e0059ac8a1d29c0 1536) (Nat.add (Nat.shiftLeft 0x59915ec8ab6300597c8af24ec900596e1d480eda0059660b8526d8005964339760530059685d1354c20059723aeef4c40059816d78f457005995848332990059ae01b5d6f50059ca5b00aadd0059e9fd202f46005a0c4e2c0c85005a30b024 768) 0xc1b8005a568376e261005a7d296abbba005aa40677e2d3005aca8474ee3e005af0149c7540005b143161578e005b36600d46ed005b5632258c2b005b734693058a005b8d4a8b630d005ba3fa3aa803005bb7212cf5d9005bc69a799694005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50b1228b005bda3d9171b3005bde6982cb4e005bdeeae273ce005bdbe51f5000005bd587add1b0005bcc0cd8cd0e005bbfb8751865005bb0d67e178f005b9fb9a163d8005b8cb9bfc768005b783269aaf4005b62815ce7e9005b4c0509af1300 768) 0x5b351b23df1a005b1e1f45c000005b0769a8a458005af14df76f66005adc1a3e743a005ac815fb8ebd005ab58150bfe2005aa4945afb1d005a957eae38d1005a8866f747e6005a7d6ac344e2005a749e6c0de0005a6e0d28851d005a69b93ef7) 2304) (Nat.add (Nat.shiftLeft 0x3a005a679c57898a005a67a7ec3021005a69c5d35488005a6dd8e20d1d005a73bda28b8d005a7b4b1b3da7005a8453a3006f005a8ea5beb81e005a9a0d04a1d6005aa65301c30f005ab3401df7c8005ac09c7b48fc005ace30cd696d005adbc7 1536) (Nat.add (Nat.shiftLeft 0x26740e005ae92bb64e1c005af62d7a5c44005b029edb8db2005b0e5639172e005b192e5e92ef005b2306e49549005b2bc47b221b005b33511dc8ca005b399c318441005b3e9a8ccf97005b42466aaeda005b449f49b3a5005b45a9b84735005b 768) 0x456f0fbd77005b43fd1fe72b005b4165cd0259005b3dbea2096f005b3920597917005b33a65eb407005b2d6e4a31e7005b26975aa469005b1f41ed32ca005b178ef6da22005b0f9f80e74c005b07942a5fa9005aff8cb0085d005af7a77c917c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x579f377979e50057bdd832724a0057e7778cc3e400581b0707d7280058575d10d5f400589b3a 768) 0x837dbd0058e55044fcfc00593444e27b3b005986ba1dc1860059db52539835005a30b5a8d114005a8596ec911d005ad8b8203b03005b28ee975338005b7526a3cd1f005bbc66c55f2a005bfdd254b6f5005c38aba5a674005c6c559d9ee1005c) 2304) (Nat.add (Nat.shiftLeft 0x9854bdfd4b005cbc4fa3c71b005cd80f00742e005ceb7d1140f9005cf6a49c3853005cf9af7bacd2005cf4e4c23148005ce8a682436d005cd56f45c917005cbbcf423624005c9c6956aebc005c77efe1bf86005c4f217c54a4005c22c5a77302 1536) (Nat.add (Nat.shiftLeft 0x5bf3a979e03a005bc29c5a5f62005b906cd27820005b5de584e66b005b2bca51d7fa005afad5b206d7005acbb6509335005a9f0cea3f95005a756a776643005a4f4ea4ac91005a2d269d2319005a0f4c2731650059f6051461c10059e18302 768) 0xe5f00059d1e36e81d50059c7300d72c30059c15f74eb550059c055ffd8590059c3e6f1dc980059cbd5cfca320059d7d7e658d70059e795f772450059faae06292f005a10b5394b01005a2939cc78a9005a43c507cde7005a5fdd365689005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x793e4e0005a9aca2b48e8005ab8ad9e6a9e005ad63ed26040005af3107a4000005b0ebc7c213b005b28e52c7e35005b41365cef83005b57663bff64005b6b3604a003005b7c727c94ec005b8af441e247005b969fe80e18005b9f65e6af0100 768) 0x5ba5425b66cf005ba83ca1fb24005ba866c5c2a3005ba5dcd00f76005ba0c3f7a012005b9949b56bd6005b8fa2c35a9c005b840a099bb2005b76bf7f631f005b680703d33f005b582733c605005b4768410527005b3612cf4c8d005b246edb2f) 2304) (Nat.add (Nat.shiftLeft 0xec005b12c2aead1e005b0151e6da03005af05c8db8c7005ae01e4ad171005ad0cdacbe86005ac29b8d6510005ab5b2921982005aaa36c87b9f005aa045605e68005a97f4829ed5005a9153445f5e005a8c69b5b78e005a89390a8805005a87bb 1536) (Nat.add (Nat.shiftLeft 0xdbcd09005a87e67f7d6e005a89a774c171005a8ce7e2164a005a918c22c77c005a9774610715005a9e7d39d970005aa680680060005aaf55731399005ab8d2600134005ac2cc6047e3005acd187d5cc1005ad78c3dd70e005ae1fe422c8e005a 768) 0xec46d6ffa5005af6407b3c7a005affc85882a7005b08beac9cbc005b1107230c30005b18891df720005b1f2fee0b6e005b24eaf93038005b29add02168005b2d7033514e005b302e07a7fc005b31e73befc7005b329f9ff01a005b325eae6452)))), 29332⟩
def tg128_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2459382621845) (2459382621848)) (Iv.mk (380824944909) (380824944913))), (CIv.mk (Iv.mk (230062102890) (230062102944)) (Iv.mk (-10869860933) (-10869860912))), (CIv.mk (Iv.mk (-9785950855) (-9785950854)) (Iv.mk (-63198059349) (-63198059348))), 3308175567161, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b551565b8dc005bacdf281834005bfeb8492d99005c49a60a52fa005c8cd0cadbf9005cc785 768) 0xe5c619005cf938f35dc7005d21846fddbf005d4029ca48dc005d5510e0d8b8005d6046f24d3c005d61fd0d2e13005d5a8607a093005d4a540bd03f005d31f5c6099f005d1213428d1d005ceb6a89c878005cbecc0a1123005c8d16de2960005c) 2304) (Nat.add (Nat.shiftLeft 0x5734ffcd83005c1e1775435d005be2b2886ad4005ba5fa15239f005b68ddfc024f005b2c46c54d5f005af1127f1533005ab811dff786005a8205b6c2db005a4f9cadc298005a217167025d0059f808f558e00059d3d1b48aa10059b522815b98 1536) (Nat.add (Nat.shiftLeft 0x599c3a50f7140059894025b63500597c435e01840059753c58d8270059740d6a6f85005978841a66f30059825aa4343700599139b1bb290059a4ba47742d0059bc67d91cda0059d7c27daaa50059f6413919fd005a175452ba43005a3a67ae 768) 0xc08f005a5ee522355d005a8436b8ba3b005aa9c8e42995005acf0c8eb09e005af37908b766005b168dccb13a005b37d413c49c005b56e0371a3d005b7352da8a1e005b8cd9de4979005ba3311627b1005bb622c5d10b005bc587e26fe4005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x481add4d005bd959a85e1a005bddc0eaa642005bde8fd28863005bdbe51f5000005bd5eb7349fa005bccd8446aaf005bc0eaae5e6e005bb26a2b8b33005ba1a53ab99d005b8eeff72b87005b7aa2a8e3ab005b651852c90b005b4ead44236400 768) 0x5b37bdb2ae07005b20a4622cce005b09b95e0e74005af350c938d8005addb9c7a27e005ac93d84d95e005ab61e5a0de2005aa49715aa10005a94da65eca1005a8712676e4b005a7b6057e935005a71dc6d0ede005a6a95ceb429005a6592b31d) 2304) (Nat.add (Nat.shiftLeft 0x24005a62d09bbe49005a6244b05e7b005a63dc362744005a677d1fdec1005a6d06b442f1005a7452474737005a7d3402cd07005a877bbb5670005a92f5cd2574005a9f6bfe3cca005aaca661c5d9005aba6c397af8005ac884d1dc7f005ad6b8 1536) (Nat.add (Nat.shiftLeft 0x5628bc005ae4d0994a56005af299d13443005affe3426d18005b0c7fd9dbc2005b1846b33c67005b23138afb77005b2cc71a8e1f005b35475eb84a005b3c7fc7885c005b4261522654005b46e28ce602005b49ff86593d005b4bb9a866e9005b 768) 0x4c1780ac83005b4b2477aa90005b48f0786e20005b458f8a9415005b411960a453005b3ba8dcdc0c005b355b8e8e66005b2e512a4a78005b26aafef45f005b1e8b69f683005b16154c9eff005b0d6b84a58a005b04b069b777005afc0551c35b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f714fe360c0058164649ad3d00583f0b13a7c300587070b4924f0058a96d1ba6950058e8e3 768) 0x8f5a4500592da9870cc10059768b8adbf70059c252072504005a0fc6021127005a5db5a2a515005aaaf87a12a1005af6738182a6005b3f1cc02a18005b83fe8f3789005bc43a72f8a6005bff0b8277b6005c33c858ba36005c61e48cb201005c) 2304) (Nat.add (Nat.shiftLeft 0x88f1aed4f0005ca89fcd2220005cc0bd801ce4005cd13784ead6005cda17ea49db005cdb84d775da005cd5bef551be005cc91f83380c005cb61621bb1e005c9d265e51dc005c7ee50b72b3005c5bf570f3d0005c350660acf9005c0acf3b4ed9 1536) (Nat.add (Nat.shiftLeft 0x5bde0cf12e4c005baf7f0a633e005b7fe4c11419005b4ffa381d2a005b2075d77906005af205d6e9da005ac54dfe65e3005a9ae5a2b9fe005a7355e3b69f005a4f18301475005a2e9512110c005a12234697f00059fa071fa3af0059e67231 768) 0x62ba0059d7834897c20059cd46a7a9fc0059c7b686e8400059c6bbd3a7870059ca2f2922460059d1d9fd56330059dd77fb90fe0059ecb885ecfb0059ff4056ac13005a14ab3a2a9b005a2c8dda0ba4005a4677924554005a61f448d3ab005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8e41123e005a9bcfe40f49005ab9457792ac005ad67ebe0efc005af3107a4000005b0e95d1d2d3005b28b18b2350005b410f22b930005b5763b5f9ed005b6b6ec12c6f005b7cfaafac80005b8bdd3de022005b97f7ad3246005ba136cb003300 768) 0x5ba792cc06d9005bab0efe71ca005babb955344b005ba9a9cfcd27005ba501c1fda4005b9deaff52f5005b9496eea69b005b893d89ed33005b7c1c4ecc67005b6d75247f47005b5d8d3b8e5f005b4cabebcd02005b3b1994ea61005b291e85b2) 2304) (Nat.add (Nat.shiftLeft 0x99005b1701eddc8c005b0508ddf535005af37558a323005ae285781d1e005ad272aa48dc005ac371058a76005ab5aeb7dddb005aa9539161f1005a9e80ab0b8c005a955029c620005a8dd51ddb22005a881b7e107f005a84283d8c23005a81f9 1536) (Nat.add (Nat.shiftLeft 0x7b2f00005a8186c8c71b005a82c1882dd4005a85955c27eb005a89e8aaa6ad005a8f9d2ddf61005a9690918df5005a9e9d19a3cc005aa79a4f99b7005ab15db39dbf005abbbb6ee0c3005ac687045db0005ad193fd9278005adcb690ca06005a 768) 0xe7c43ec4cd005af29465c28a005afd00c82a53005b06e6054ce7005b102402ff81005b189e47121d005b203c3fe9a5005b26e97bcc9f005b2c95ceb5ae005b313566c28a005b34c0cf9627005b3734e541a6005b3892b77fc9005b38df5e41f8)))), 41173⟩
def tileGeom_128_c3_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p212)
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
          (BTree.leaf tg128_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c3_q1_ok : tileGeom_128_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 208 = true := by
  decide +kernel

def tg128_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2445111808462) (2445111808465)) (Iv.mk (346372153695) (346372153699))), (CIv.mk (Iv.mk (211888874565) (211888874617)) (Iv.mk (-620732056) (-620732034))), (CIv.mk (Iv.mk (-9039342429) (-9039342428)) (Iv.mk (-63810565246) (-63810565245))), 2968807073820, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b69aae7cf78005bb6fe07c580005bfee78e9001005c408c286e5a005c7b2eff9e42005cae33 768) 0x70f516005cd91e3aef22005cfb96274c77005d1564313eba005d26732c0002005d2eceef60ea005d2ea3116f8f005d263935c462005d15f6fc41a8005cfe5b9a22f7005cdffd2919f0005cbb85b8e1cc005c91b0302cae005c63450a130a005c) 2304) (Nat.add (Nat.shiftLeft 0x3116fd3f90005bfbff99f3da005bc4dbebb2e7005b8c892ae3e2005b53e18a1afd005b1bb929ec4d005ae4db3d40b8005ab007671cd8005a7def59a87e005a4f34bd125a005a246763a88f0059fe03cf348f0059dc720a59420059c004d76517 1536) (Nat.add (Nat.shiftLeft 0x59a8f934c1190059977635e8fc00598b8d2ea8880059853a2d3ec400598464bf0027005988e0fa241100599270c697590059a0c55efa250059b3810259d40059ca38cec3d30059e476bc7a75005a01bbb162fe005a2181a43235005a433dc6 768) 0xeb8f005a6662b073cf005a8a627d4219005aaeb0df9f42005ad2c51860ce005af61bd1a042005b1838d59615005b38a89c75f2005b5701aced7e005b72e5cbb3ad005b8c02f76a24005ba2142ee87f005bb4e200df98005bc442e495fc005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b5c4ba8005bd85de29735005bdd0aa4c70b005bde2f0cfc45005bdbe51f5000005bd652addcac005bcda867ff59005bc220c980a4005bb3feeeac63005ba38d5290f1005b911c7cc68c005b7d01a42cfd005b67954c084d005b5131e0cba100 768) 0x5b3a3259b535005b22f0e42088005b0bc59d263e005af5055dc4d7005adf009d64e6005aca026e17ed005ab64f957558005aa425c47660005a93baf02b0c005a853ccc98ec005a78d06a8b43005a6e91f893fe005a6694a6f933005a60e2adcb) 2304) (Nat.add (Nat.shiftLeft 0xbe005a5d7d73ec54005a5c5dd554e0005a5d74869707005a60aa932628005a65e1f3b52a005a6cf639ae5f005a75bd4c9796005a8008360d33005a8ba3f8e60c005a985a70059e005aa5f33163e5005ab43471dff8005ac2e3e68d2c005ad1c7 1536) (Nat.add (Nat.shiftLeft 0xa04ff0005ae0a6decfd8005aef4ad7fdb9005afd7f71ae98005b0b13eb14d0005b17db742f8c005b23adb19b78005b2e672b85b0005b37e9a6d9a8005b401c681aee005b46ec5fb2eb005b4c4c3fcffa005b50347c4503005b52a3352664005b 768) 0x539c0d2904005b5327ed0abe005b5154b58632005b4e34e187b1005b49df1a8491005b446dc0f941005b3dfe6b2cfd005b36b15c6be7005b2ea8f6f116005b26092abb37005b1cf6e37e35005b139777d52a005b0a101bc0be005b0085586088)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584a1615d8dc005868584ea3e300588efb61eaf00058bd28df343c0058f1f5a6370100592c65 768) 0xfc7f6300596b71bd718b0059ae089451e30059f316305faa005a398663ad3f005a80491e3371005ac656379d77005b0ab0fb7496005b4c6b6ca02e005b8aa93699b0005bc4a2443671005bf9a4f57cbe005c2917ef97e1005c527b83a0fb005c) 2304) (Nat.add (Nat.shiftLeft 0x756aaa93c0005c919b965e49005ca6dfd98753005cb524285e79005cbc6fb80b87005cbce341172d005cb6b7ac2d7b005caa3c70dd58005c97d5aef618005c7ffa0bdab7005c63305db014005c420d2eb018005c1d302326ce005bf5414cb0ec 1536) (Nat.add (Nat.shiftLeft 0x5bcaee753dba005b9ee86c1af0005b71e05ef157005b44854818a5005b17817b092b005aeb7856f80b005ac10426d85b005a98b4351687005a730b186d72005a507d3e3477005a316fb57c3f005a16373d45410059ff17970e660059ec431d 768) 0xf3e40059dddaa196ab0059d3ed8311820059ce7a115b480059cd6e21a2710059d0a7df6d5f0059d7f6cfa1a60059e31d0101790059f1d064358d005a03bc4519c4005a1882debe70005a2fbf0364ec005a4905d1ae6f005a63e8703d11005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5c92909005a9cbc3ee568005ab9cb547e96005ad6b5437f9b005af3107a4000005b0e78fdded4005b2891abc4b0005b4105571a09005b5787bf4c97005b6bd65d5f99005b7db906722a005b8d02629154005b9990379506005ba34b886b9100 768) 0x5baa2889d507005bae266e2455005baf4f0a25db005badb655c89a005ba979cb9686005ba2bfaa690f005b99b61d17ab005b8e924c1e29005b818f5d67eb005b72ed668b39005b62f055cd6c005b51ded64558005b4001335e64005b2da03fdc) 2304) (Nat.add (Nat.shiftLeft 0x8f005b1b0444516b005b0873f8b4d3005af6338c8b72005ae483c0b1f7005ad3a1158894005ac3c30fd753005ab51b965c21005aa7d669876e005a9c18b67ec9005a9200c60e92005a89a5c7c72d005a8317b917df005a7e5f67d3de005a7b7e 1536) (Nat.add (Nat.shiftLeft 0x8f2d7c005a7a700dda05005a7b2833bed1005a7d95253f59005a819f52042a005a8729fcdd66005a8e13d23858005a96378a7f9e005a9f6c95a803005aa987cd21db005ab45c2966c4005abfbb786642005acb771227ce005ad760891675005a 768) 0xe34a538fde005aef086c7dfe005afa70e8f6e2005b055c8117cb005b0fa70a8f4f005b192fe38c58005b21da4d0c94005b298db3cb0a005b3035e75611005b35c33f19ff005b3a2aad7217005b3d65c11328005b3f729561b9005b4053b27fbf)))), 19333⟩
def tg128_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2434286677018) (2434286677021)) (Iv.mk (310686477769) (310686477773))), (CIv.mk (Iv.mk (194668416541) (194668416577)) (Iv.mk (5672545083) (5672545100))), (CIv.mk (Iv.mk (-8210728738) (-8210728737)) (Iv.mk (-64332595738) (-64332595736))), 2653953343727, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b71ba0813b8005bb5ed259c5e005bf54badfb36005c2f13348563005c629b912c4a005c8f58 768) 0x7cfa08005cb4dabc483a005cd2d0d5de54005ce90757cf3c005cf768ac896a005cfdfc841216005cfce6d6cfd6005cf4668895ad005ce4d3b3ca3e005cce9da58b49005cb248948a60005c906b1d11d1005c69ab8d27a0005c3ebd0c1f43005c) 2304) (Nat.add (Nat.shiftLeft 0x105ca918e6005bdf4e5bf11c005bac5a03fbf4005b78486f97d9005b43e0772edd005b0fe435a51c005add0e6779ec005aac0ff90d82005a7d8dcb8ea0005a521eb71367005a2a49cf4dc7005a0684ef2f9d0059e7338ead510059cca5e4a733 1536) (Nat.add (Nat.shiftLeft 0x59b71855db380059a6b330a0f800599b8ab41a9e0059959f607c7b005994de8d137c005999233fce2f0059a237413c960059afd467457d0059c1a61033d10059d74ac73f2b0059f0560b4fa7005a0c52307801005a2ac25478f7005a4b245e 768) 0x9696005a6cf30319e5005a8fa7c306e7005ab2bce0d629005ad5af436080005af80040a131005b19374a7bd4005b38e3784daa005b569ce8baf2005b7205f7dd24005b8acc46b3ff005ba0a9917e3a005bb364536407005bc2d036a32c005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce512eb5005bd74d2e7134005bdc48a79509005bddc98c605b005bdbe51f5000005bd6bc682add005bce7b60c8c1005bc35800302c005bb591288fed005ba56d7cdc26005b933a230d25005b7f49781e15005b69f1baf666005b538bb3623300 768) 0x5b3c715a24ee005b24fc870666005b0d85a97f85005af6629060ee005adfe54475ef005aca5af9c19f005ab60b1a8607005aa3366ecdf9005a921662b59a005a82dc6d2b82005a75b1986123005a6ab62c9bfb005a62017d96ba005a5ba1da21) 2304) (Nat.add (Nat.shiftLeft 0x54005a579c9d34a8005a55ee5f39eb005a568b45da3b005a595f7047c3005a5e4f7d99e4005a65392a88b0005a6df40393c4005a7852286c36005a84211d52f6005a912aa70301005a9f35adb2d5005aae0723b8de005abd62ec6c3d005acd0c 1536) (Nat.add (Nat.shiftLeft 0xbff442005adcc908ddc0005aec5db87c5b005afb930f5681005b0a34571b9a005b18108bec10005b24faf308db005b30cb9d52ef005b3b5fd458ec005b449a71096c005b4c641b791b005b52ab7383ce005b576522661c005b5a8bd5c04f005b 768) 0x5c2024c28b005b5c28608c3f005b5ab0510cd6005b57c8dff0de005b5387b35c96005b4e06ba6297005b4763ad4a65005b3fbf83d78e005b373de3d54d005b2e048a35ea005b243ab116b7005b1a0874f36f005b0f963b44c2005b050c1cafd1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589643820e250058b289195b960058d63018ba5d0059007d748166005930a37280e6005965c5 768) 0x297a8c00599efa1d2fb90059db51e8f909005a19d7eb117e005a5996e32767005a999c775acf005ad8fc9391d9005b16d497f16c005b524e4c51e6005b8aa28facc6005bbf1bbbbe95005bef17b668a2005c1a09abbcc5005c3f7b6d0340005c) 2304) (Nat.add (Nat.shiftLeft 0x5f0e72743e005c787c7ec454005c8b97e502e9005c984b729b68005c9e9a008c4e005c9e9db01390005c9886d82473005c8c9aa9f341005c7b3193bd42005c64b569acdd005c499f5d50a2005c2a75cc8f96005c07c9f1547a005be2357b555d 1536) (Nat.add (Nat.shiftLeft 0x5bba581d643c005b90d5179add005b6650c7775e005b3b6e46a40b005b10cd20abb3005ae7072748e2005abeae6c531b005a984b678e43005a745b4dcf57005a534e9e0bdd005a3587e80093005a1b5acf2e06005a050b4bf7350059f2cd2b 768) 0xbe490059e4c3cfee040059db022af9a10059d58af9815c0059d45134fc750059d738bc8b2b0059de172fe7590059e8b4f7d21d0059f6ce76da7a005a08155ceccc005a1c3217c6d0005a32c55a2f78005a4b69b3ade7005a65b5326ec4005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3b091273005a9d8d3240bf005aba3e0c15c1005ad6e1e5c754005af3107a4000005b0e6652d8e9005b28860dde4e005b4119850759005b57d2d0aa8b005b6c6d2506b0005b7ead879c93005b8e635b35c8005b9b68c1d68e005ba5a2d4788300 768) 0x5bad01b10738005bb1805fac76005bb3249106cb005bb1fe376753005bae26fdaa8e005ba7c19eaa06005b9ef920a038005b93fff824f3005b870f16a59d005b7864e86997005b6844465048005b56f35f829e005b44ba9f4f10005b31e39354) 2304) (Nat.add (Nat.shiftLeft 0x98005b1eb7d6003c005b0b800131ee005af882aca289005ae6037b5da8005ad4423b51e5005ac37a19a05c005ab3e0edf466005aa5a69ec678005a98f4a003c1005a8ded8d2818005a84acdf6ba8005a7d46c03a13005a77c7f7c000005a7435 1536) (Nat.add (Nat.shiftLeft 0xf6f6b7005a728efc35cd005a72ca50f91d005a74d89f3796005a78a45c5db3005a7e1247be59005a8501fa1641005a8d4e83924d005a96cf15a7a6005aa157b5f613005aacb9f7614c005ab8c5b68d24005ac549d6f19b005ad214fdcf70005a 768) 0xdef6486a3d005aebbdfb1299005af83e26b7e1005b044b42ed6a005b0fbcba8918005b1a6d694094005b243c08ed65005b2d0b8d667c005b34c36e255f005b3b4fdd35e5005b40a1eb37a0005b44af987ef0005b4773d3a85d005b48ee663217)))), 20932⟩
def tileGeom_128_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p228)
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
          (BTree.leaf tg128_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c3_q2_ok : tileGeom_128_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 224 = true := by
  decide +kernel

def tg128_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2427011479445) (2427011479448)) (Iv.mk (274111589699) (274111589703))), (CIv.mk (Iv.mk (179064152067) (179064152096)) (Iv.mk (8740017107) (8740017121))), (CIv.mk (Iv.mk (-7313059160) (-7313059159)) (Iv.mk (-64750558517) (-64750558516))), 2365872691157, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b704517651f005baca0236433005be4c001f597005c17f5edf08c005c45a997fa6c005c6d5a 768) 0xb63256005c8ea2322388005ca932f34fd8005cbcda46175e005cc97fe02d76005ccf2585281e005ccde64f0107005cc5f59f93af005cb79dc13cc7005ca33e3dbaf0005c8949f34ba5005c6a44f0b79d005c46c2219581005c1f60d4786f005b) 2304) (Nat.add (Nat.shiftLeft 0xf4ca250720005bc7ae541b9d005b98c21806a8005b68bbeeea99005b38517cd5a2005b0834fed7c4005ad912dbc545005aab8f5ab060005a80448664c3005a57c0445b96005a3282a4b735005a10fc6fe1f60059f38df56be40059da861ebec3 1536) (Nat.add (Nat.shiftLeft 0x59c621c737860059b68b5a2ea60059abdab676f30059a61555e26a0059a52eb66f230059a90901e0c20059b175efbe3e0059be37dcf3a30059cf0313b50e0059e37f3db5e10059fb48fa55e2005a15f3920ee2005a330ac0310c005a52148b 768) 0xda42005a7293290de6005a9406dae518005ab5efcffb6e005ad7cff27f88005af92ca5a8b8005b19906ac0b0005b388c68706f005b55b9cf8f7b005b70bb1951fc005b893d1b5a5c005b9ef7eee396005bb1afa8ef1c005bc134e219c5005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x650d73df005bd62a9e6e5c005bdb7cfea02e005bdd6054d023005bdbe51f5000005bd727a4460a005bcf4f3b1560005bc48d72742f005bb71d17457b005ba741208907005b95438504a2005b8173ff778b005b6c26c64803005b55b33ba69f00 768) 0x5b3e729b1ccd005b26bea9631e005b0ef06b333e005af75ee78f9f005ae05df9b348005aca3d36869e005ab546e91548005aa1bf2915cf005a8fe30e20ad005a7fe801ba1b005a71fb31d45a005a664124ee8a005a5cd5707305005a55ca9177) 2304) (Nat.add (Nat.shiftLeft 0x49005a5129e78243005a4ef3d08482005a4f1fe4bb5b005a519d50ccc1005a56534c07c4005a5d21a85d6c005a65e1795929005a7065cf1ee6005a7c7c82409b005a89ef0d15a6005a98836f2409005aa7fd171e3e005ab81dcff88d005ac8a6 1536) (Nat.add (Nat.shiftLeft 0xada4fb005ad958f61db7005ae9f7038a16005afa451c78d2005b0a0a3f62dd005b1910deeb3c005b27278c98e4005b34219016b6005b3fd769595a005b4a273c6296005b52f525b35b005b5a2b76d8e4005b5fbadadbb2005b639a62b038005b 768) 0x65c77a1f26005b6645c5ed99005b651eec5a78005b6262494da5005b5e248fd5e7005b587f5acb65005b5190ae9d19005b497a6e77bd005b4061c71399005b366e918cc0005b2bcab0b591005b20a16b5721005b151ec5cd54005b096edd5e93)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58daa27f89a90058f43cf5bf3200591465dafa6000593a7bfe843a005965ccf9276b00599598 768) 0x2927490059c911cd873a0059ff663489b5005a37bcf15a6d005a713c0d0f5e005aab0b278d67005ae4567d65ee005b1c51c86e81005b523af1a0f0005b855c8bbb74005bb5100f1b37005be0bfd061e8005c07e8ac9e2a005c2a1b66e063005c) 2304) (Nat.add (Nat.shiftLeft 0x46fdb45e6f005c5e4af5833f005c6fd49b8022005c7b823b26da005c81514efa66005c8154ab7c38005c7bb3a9c103005c70a90d4842005c6081aae8c1005c4b9ad76176005c3260a4bd49005c154bf63a57005bf4e072c710005bd1aa5e6a34 1536) (Nat.add (Nat.shiftLeft 0x5bac3c630cb3005b852d511f8c005b5d15e07b20005b348e799c89005b0c2d0f0efd005ae4830e604c005abe1b6f776b005a9978e887f1005a77144c2db1005a575b167d9e005a3aae2d0d9d005a2160d52190005a0bb7e2513a0059f9e91f 768) 0x1e8e0059ec1af0177a0059e2643146330059dccc4ce0d00059db4b8961070059ddcb8c70010059e4280f64990059ee2fc1746b0059fba5532cd5005a0c40a65158005a1fb01cda09005a359a017f9c005a4d9e040bea005a6756c3855d005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6041ae005a9e410ff820005aba9cae0c53005ad704427fc4005af3107a4000005b0e5e0bdeb3005b288f04304c005b414bf6b622005b58450e4c89005b6d32fb128b005b7fd7bb1a93005b8fff3c0909005b9d7fd46049005ba83a93d43800 768) 0x5bb01b6a98a1005bb5192832a2005bb73552e4b4005bb67bd95427005bb302a08520005bace8f0bcca005ba456c4406b005b997bfb40dc005b8c8f788cf0005b7dce2ae0cc005b6d7a06d4b9005b5bd8f58a36005b4933bc4314005b35d4e10b) 2304) (Nat.add (Nat.shiftLeft 0x82005b2207908ea3005b0e16890cce005afa4b0e3d6b005ae6ebe9abe9005ad43c7ada37005ac27bda233b005ab1e410ffd0005aa2a969f115005a94f9d9ee14005a88fc84c932005a7ed15d9672005a7690e3aece005a704bfc812a005a6c0b 1536) (Nat.add (Nat.shiftLeft 0xe9f776005a69d25cd0ad005a6999a1ef04005a6b54e93edd005a6ef0a48749005a7452fc29d8005a7b5c579517005a83e7f6f530005a8dcc9b7ff8005a98dd3b96ef005aa4e9bfe174005ab1bfc67473005abf2b691ab0005accf803d964005a 768) 0xdaf0f8dfaf005ae8e26f2bcf005af69a0956c9005b03e79224ed005b109d9caf05005b1c9216339d005b279ec7e125005b31a1c72f32005b3a7dd3a5f6005b421aa13e21005b48650ecf4b005b4d4f484f23005b50d0d4ee55005b52e69168e4)))), 39812⟩
def tg128_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2423356279874) (2423356279876)) (Iv.mk (236999725651) (236999725654))), (CIv.mk (Iv.mk (165497803386) (165497803411)) (Iv.mk (9351172790) (9351172802))), (CIv.mk (Iv.mk (-6362083692) (-6362083691)) (Iv.mk (-65053220739) (-65053220738))), 2105507639621, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b67f72bfb60005b9da49f9293005bcfae222bd8005bfd7477c265005c266b71b989005c4a1b 768) 0x78d6f7005c6822c3d42e005c80363810bb005c9221f3339b005c9dc97dcb67005ca327a836cd005ca24e144ca4005c9b646f592b005c8ea7611056005c7c67350908005c6506452ed0005c48f72c55bf005c28bac8bb2e005c04de16be5d005b) 2304) (Nat.add (Nat.shiftLeft 0xddf7ec7a09005bb4a69f2648005b898d9b44f5005b5d52f89649005b309d12acfa005b04102eb505005ad84c369d92005aadea915999005a857c1f53ba005a5f87618623005a3c86d0e68e005a1ce76b0718005a010777ef590059e9358c4b63 1536) (Nat.add (Nat.shiftLeft 0x59d5afca21a50059c6a36152740059bc2c5035cb0059b65563c2dc0059b51875ca950059b85ee6f71e0059c0025177b80059cbcd7086650059db7d384c0e0059eec21913e7005a0541683ffb005a1e96e9096b005a3a566ec6f9005a580d92 768) 0x3d69005a7745735e8b005a978480d5f0005ab8503ed437005ad92f06b34c005af9a9b94d68005b194d5e34eb005b37acaa6261005b5461696693005b6f0dc4b613005b875d653818005b9d066be158005bafca3eca64005bbf7628dd31005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe3cae4a9005bd4f95d7879005bdaa9c3eca9005bdcf471153d005bdbe51f5000005bd7935de00c005bd021f63315005bc5be2c2d22005bb89edd06a4005ba90380afc2005b973311fd65005b837ae226c5005b6e2d5c4a73005b57a0bdcf7200 768) 0x5b402dc88318005b282e734dd7005b0ffc9e423d005af7f0cea0a2005ae060f732b8005ac99f511b5e005ab3f948e3da005a9fb6832fdd005a8d17fc18a3005a7c5743bd19005a6da5da1d09005a612cabd77e005a570bb0e4cd005a4f59ade3) 2304) (Nat.add (Nat.shiftLeft 0x4e005a4a24180db9005a476f1b7426005a4735c297b5005a496a3e150e005a4df64a9e6f005a54bbb3227a005a5d94eca400005a6855c8f8c7005a74cc3d6323005a82c139c451005a91f98cfcf5005aa236d2f55f005ab33868b980005ac4bc 1536) (Nat.add (Nat.shiftLeft 0x631331005ad6808419d9005ae8432c46d1005af9c443c28f005b0ac618cdf4005b1b0e3064cd005b2a66067959005b389bbb734b005b4582acee2e005b50f3f809d2005b5acee3fa47005b62f933e290005b695f5f63d6005b6df4b1aa04005b 768) 0x70b34f1ba2005b719c222df6005b70b6b034df005b6e10d757c7005b69be7720af005b63d9055f19005b5c7f11554d005b53d3b75b0e005b49fe074be2005b3f28603962005b337fc3f1d1005b273324f9f9005b1a72b19daa005b0d6f1eb562)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5916fae0456500592d8662eebf005949f2be4c8100596bb6b5b96900599238ea934e0059bcd2 768) 0x64fbe70059ead13ec78f005a1b7b662ed4005a4e116dbf6d005a81d15f1702005ab5f98625d6005ae9cb2b0eca005b1c8d31332b005b4d8e92916f005b7c28af52bd005ba7c16a315e005bcfcd0b4607005bf3cfe3bfdf005c135fae0f36005c) 2304) (Nat.add (Nat.shiftLeft 0x2e24a71911005c43da5e1e0e005c54503a1585005c5f69b4524a005c651e49553d005c657921b707005c6098760ae3005c56acb18492005c47f75800ae005c34c9b4ce80005c1d8358420c005c02906aa374005be467db83de005bc38974d753 1536) (Nat.add (Nat.shiftLeft 0x5ba07bd96d6d005b7bca768090005b560370146a005b2fb58fc1ed005b096e3d5924005ae3b7887264005abf1649a11a005a9c08617e08005a7b031b2e22005a5c71b76a3f005a40b4245b80005a281de5e5a2005a12f53133c5005a01723d 768) 0x92dd0059f3becbd8430059e9f5e4c6ce0059e423ce1b670059e2463526ff0059e44c8d20a10059ea189eaab40059f37f456371005a004957c50c005a1034b51737005a22f574c330005a383731fe8b005a4f9e6e7866005a68ca0680d1005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54b103ec005a9ed685a88a005abae6836db3005ad71c1241ab005af3107a4000005b0e604b87b5005b28acb1f3c2005b419cb05d3c005b58de3f8943005b6e274d5ae8005b8136996b59005b91d46cb757005b9fd32aa435005bab0fba345000 768) 0x5bb371c6d995005bb8ebd8e9bb005bbb7b4649ab005bbb27fc7197005bb804257050005bb22baa102f005ba9c393b15c005b9ef950d27f005b9201df997e005b8318e1f7ea005b727f9f42cd005b607bf74163005b4d574ad39a005b395d5e5e) 2304) (Nat.add (Nat.shiftLeft 0x1c005b24db3a27c8005b101e0cc333005afb72137f67005ae7218cada0005ad373b7503d005ac0abe38135005aaf08968ef2005a9ec2c57549005a900d27f840005a8313a63fc8005a77fae26907005a6edfdf141a005a67d7c386bc005a62ef 1536) (Nat.add (Nat.shiftLeft 0xbd8dab005a602d00da8b005a5f8ce332dc005a61051460a3005a6483f0775c005a69f0eaa925005a712d0e99c1005a7a1395d819005a847a8eebe3005a90339334c0005a9d0c88b2e3005aaad06cb773005ab948246c5b005ac83b50203d005a 768) 0xd7711e4b42005ae6b11b5493005af5c3fb3d54005b04745a7cf6005b128f738a5b005b1fe5c6c4fb005b2c4bb2b00b005b3799fab642005b41ae3af67e005b4a6b47e6dd005b51b978eba2005b5786dd508d005b5bc75b649a005b5e74b9c898)))), 12242⟩
def tileGeom_128_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p244)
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
          (BTree.leaf tg128_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c3_q3_ok : tileGeom_128_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_128_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c3_q0 tileGeom_128_c3_q1 tileGeom_128_c3_q2 tileGeom_128_c3_q3
theorem tileGeom_128_c3_ok : tileGeom_128_c3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c3_q0_ok tileGeom_128_c3_q1_ok tileGeom_128_c3_q2_ok tileGeom_128_c3_q3_ok

def tg128_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2423356279874) (2423356279876)) (Iv.mk (199708293161) (199708293165))), (CIv.mk (Iv.mk (154182984987) (154182985010)) (Iv.mk (8260412185) (8260412196))), (CIv.mk (Iv.mk (-5375788930) (-5375788929)) (Iv.mk (-65232403000) (-65232402999))), 1872739077839, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b5b0ab584d7005b8b102d3d62005bb802a66e8c005be14f44e78c005c06732f2533005c26fd 768) 0x16c331005c428e7a05c3005c58dc9b5453005c69b12c985e005c74eaad90bf005c7a7c7d4407005c7a6e9fd10b005c74dd3ae787005c69f7cc2fc4005c5a001dd4d1005c4548fe3d66005c2c34c0c212005c0f338dd897005beec189bbc7005b) 2304) (Nat.add (Nat.shiftLeft 0xcb64d9094f005ba5ab8b2564005b7e29726b49005b5575f24bd6005b2c29cb76e2005b02dcee0b57005ada24598c1a005ab290120007005a8ca93131c9005a68f01a7cba005a47dad6f6fc005a29d39f1acd005a0f379653240059f855bc0642 1536) (Nat.add (Nat.shiftLeft 0x59e56e14e5970059d6b10e71ec0059cc3f1dc6c80059c62899e55c0059c46dd0df110059c6ff566ed50059cdbe89c8120059d87e4fa65a0059e703fcfabc0059f9086df6a3005a0e3944a922005a263a49ec9b005a40a6eb0116005a5d13cd 768) 0xe430005a7b10764302005a9a28f4c4f8005ab9e79a6858005ad9d6a9b9ca005af981ffd6b8005b1878af6638005b364e8803b0005b529d84f87c005b6d071e9465005b853579f5fc005b9adc73a1d3005badba81dfcf005bbd996c75d9005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4ed7fd21005bd3bca3b7fa005bd9d11977f1005bdc86efcba4005bdbe51f5000005bd7fe8c9c49005bd0f188dba1005bc6e72ba591005bba1289350b005baaafc88260005b99031d2d16005b8557a972e1005b6ffe4cb2ad005b594c632a5900 768) 0x5b419a7bbbed005b29430892ec005b10a10f7d39005af80edeb3a2005adfe4caa6f9005ac877f92f17005ab2193e335d005a9d140d90c0005a89ad85a23f005a7823956698005a68ac40cc27005a5b750531f1005a50a25faed9005a484f762e) 2304) (Nat.add (Nat.shiftLeft 0x1c005a428de3ed82005a3f65a96716005a3ed53f3083005a40d1cade10005a454774819d005a4c19daeeeb005a5524a48903005a603c2a0066005a6d2e38194a005a7bc2e54c4a005a8bbd77dc64005a9cdd58d236005aaedf10302b005ac17d 1536) (Nat.add (Nat.shiftLeft 0x46a3b9005ad471c8f6fb005ae7768991ed005afa469c7423005b0c9f2a3561005b1e4056cd34005b2eee191db0005b3e7100839b005b4c96e5fcaa005b593386ca43005b642106d2c9005b6d405963c4005b74798f5a43005b79bc0a1bd3005b 768) 0x7cfe932f25005b7e3f58a78a005b7d83cef711005b7ad879187f005b76509859f6005b7005c562db005b681774598f005b5eaa664f95005b53e80a5376005b47fdd0b710005b3b1c733de2005b2d773501a8005b1f431ceb5b005b10b62da435)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x594b9cb76e5c00595eecf5cc540059778f13c0af0059950fc3fe860059b6ec657fb50059dc95 768) 0x26ec5d005a056f4ef52b005a30d7a0acc6005a5e24d2b44b005a8caa0ff867005abbb978c828005aeaa69b3b2e005b18c8da2919005b457dba5e76005b702b0e41c7005b9840f8bb00005bbd3bc0e691005bdea570e775005bfc173b06aa005c) 2304) (Nat.add (Nat.shiftLeft 0x153aa136a7005c29ca5c02ee005c3992feebae005c447359277f005c4a5c92be1d005c4b5206e379005c4768dd66a4005c3ec765e94c005c31a438675e005c20451f58c3005c0afdd065db005bf22e79411d005bd64226ba9f005bb7ad0c8c7d 1536) (Nat.add (Nat.shiftLeft 0x5b96eab4af7b005b747c1d3dc1005b50e5cc0581005b2caddeef35005b085a2042f7005ae46e25a79e005ac169806d59005a9fc60556b9005a7ff6319f44005a6263b278df005a476e13a2ce005a2f69991955005a1a9e472d37005a09471b 768) 0x9af40059fb91797b850059f19cc928350059eb7a4c69d80059e92d268db50059eaaa9740e50059efda6661910059f8977e4db0005a04b0b19ba9005a13e9a89bb1005a25fbf28387005a3a9835b9bb005a51677a5c3e005a6a0c89d76b005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x255e309d005a9f4c9b8947005abb1b0e5601005ad72928cf47005af3107a4000005b0e6d1b05a5005b28df085b40005b420b6b55cc005b599dc6e131005b6f4908f6c3005b82c87bc354005b93e093f640005ba25f99fe61005bae1e2c8aad00 768) 0x5bb6ff9b383f005bbcf218ec9f005bbfeec5ef14005bbff99264a1005bbd20fa5e19005bb77d9d2c56005baf31b22abe005ba4685da1e0005b9754e8ca1f005b8831e04f32005b77401d00c8005b64c5ba98ce005b510d00ad32005b3c634200) 2304) (Nat.add (Nat.shiftLeft 0x7a005b2717b67285005b117a53d0d8005afbdaa9b506005ae686c47fa7005ad1ca1b50ea005abdec8ca476005aab316cefad005a99d6aa4f6c005a8a1407f792005a7c1a73b318005a7013775a63005a6620c7b6ee005a5e5bf1da15005a58d6 1536) (Nat.add (Nat.shiftLeft 0x2779da005a55982a73be005a54a25724b3005a55ecccd7ad005a5967b32360005a5efb9aad24005a6689f76bbc005a6fedb23254005a7afbcf02da005a8784256886005a955227e7d8005aa42db769b7005ab3dbff6b69005ac42057ad8e005a 768) 0xd4bd2818ae005ae574cb9642005af60a6eb120005b0642e6ef2a005b15e57fff90005b24bcbc0c0d005b329704b74f005b3f474a9634005b4aa5913ba6005b548f663e84005b5ce841f4aa005b6399d0f4fd005b689425cab7005b6bcdd29d06)))), 15460⟩
def tg128_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2427011479445) (2427011479448)) (Iv.mk (162596429113) (162596429117))), (CIv.mk (Iv.mk (145162179705) (145162179725)) (Iv.mk (6173433425) (6173433435))), (CIv.mk (Iv.mk (-4373635716) (-4373635715)) (Iv.mk (-65283500670) (-65283500668))), 1666643539256, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b4b4400ac57005b768034c7d8005b9f31ca3ac1005bc4cfe34a8d005be6deed0e4f005c04f2 768) 0x2873b5005c1eacf76afa005c33c3ea7790005c43fd8bd867005c4f32e67656005c554fc7c54d005c5652bcc1f4005c524ccb2de1005c4960e91d07005c3bc335cc1a005c29b7f78e64005c1392636746005bf9b3339551005bdc8712f147005b) 2304) (Nat.add (Nat.shiftLeft 0xbc84e38700005b9a2be73a18005b7601d19824005b5090ca3060005b2a6566e295005b040ca5963b005ade11ecae76005ab8fd1959d2005a9550a28d23005a7387d7134c005a54153c9f0d005a3761153d06005a1dc80fe33c005a079a282cb3 1536) (Nat.add (Nat.shiftLeft 0x59f519b8942a0059e67ac1bd5d0059dbe26891770059d566ac26820059d30e539b5a0059d4d113470a0059da97e7d4b90059e43da5281e0059f18fb633b4005a024f0a448c005a16312bb12b005a2ce17b53eb005a46028bc6aa005a612f96 768) 0xf75a005a7dfe08637e005a9bff161531005abac1625eb5005ad9d2a04a62005af8c134c37e005b171dcea093005b347ceff091005b507863381f005b6ab097aa97005b82cddfd8bc005b98818ecc72005bab86f01268005bbba417c70b005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaa885861005bd277ac50d4005bd8f52324b3005bdc18e0a2ff005bdbe51f5000005bd868269048005bd1bbe62cab005bc805694071005bbb74233b94005bac411a15c9005b9aadf14622005b8703d973ce005b7192692771005b5aae63063800 768) 0x5b42b06e5057005b29f3c67ae8005b10d4e6ca0b005af7b036ca55005adee0bc7213005ac6bed88abe005aaf9f11cb66005a99d0f2c56d005a859dfe709e005a7348bec1be005a630bf04b95005a5519cd7455005a499b7b4d73005a40b09999) 2304) (Nat.add (Nat.shiftLeft 0x96005a3a6ef70727005a36e26a1e8d005a360ccedccb005a37e6286e4a005a3c5ce5fd87005a4356490e84005a4caeeb6cd4005a583b6247d6005a65c8fbb90c005a751e939bef005a85fd7c570e005a982277fba9005aab46bdf4af005abf21 1536) (Nat.add (Nat.shiftLeft 0x95fbd005ad366ac1b52005ae7cca29461005afc08a46ac5005b0fd22e1f65005b22e380276b005b34fa8ff511005b45d9e7c73c005b5549725c48005b63172ff8ea005b6f17d2905d005b79273f3dea005b8128f3a7bd005b87084e4e43005b 768) 0x8ab8b93855005b8c35b6da28005b8b82d180e7005b88ab6df68f005b83c28276ad005b7ce2336c7a005b742b57cb79005b69c4e724d4005b5ddb53e33f005b509fd45587005b42479d630f005b330b11edf3005b2324ea030f005b12d155096d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59792cedcc830059893c92c0fa00599e27a954c30059b78ed9c6b30059d50416bb3d0059f60c 768) 0x66dfd7005a1a21d60a63005a40b5862eb4005a6931d83019005a92fca45ef7005abd797a5ae7005ae80be018c0005b121987f065005b3b0c75d794005b62550c4b9b005b876bf9e23f005ba9d40107cb005bc91b94138a005be4de40914e005b) 2304) (Nat.add (Nat.shiftLeft 0xfcc5e56410005c108bb03773005c1ff8df917a005c2ae747b740005c3141997c29005c33036af70e005c303902f9c0005c28fee9011c005c1d813c2449005c0dfad44da9005bfab431bcf0005be4023f755f005bca44edcb59005bade5aabfc8 1536) (Nat.add (Nat.shiftLeft 0x5b8f55be3c41005b6f0c90901d005b4d85e1c32f005b2b3ff86f7d005b08b9ced63f005ae67144d02a005ac4e15d0c2b005aa4808bcd1f005a85bf1cfe4d005a6905b70aad005a4eb3ff64a0005a371f651e6c005a22921557e2005a114a1c 768) 0x9f7b005a0378b7b5980059f941d56bba0059f2bbcaa0a20059efef38a12b0059f0d7257e280059f5614534d50059fd6e71db3f005a08d3505f87005a17591ed160005a28bea8a370005a3cb95cd73c005a52f6819c24005a6b1c80917f005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcc469666005a9fa2b1df80005abb3a08ed0f005ad72b74f12a005af3107a4000005b0e84697ed8005b2925c47d7d005b429791d8a4005b5a829ae78a005b70968fc9df005b848b0de043005b96208571ee005ba520fbc5f1005bb160a7824500 768) 0x5bbabe65b41c005bc12406799d005bc48670db86005bc4e59dfa75005bc24c6c4636005bbcd04c0304005bb490c6e792005ba9b6e51cc2005b9c74725c0e005b8d03265197005b7ba3b3c24c005b689cc2435d005b5439d68e88005b3eca2dad) 2304) (Nat.add (Nat.shiftLeft 0xc005b289f8f51cb005b120d1bc91c005afb6619e340005ae4fcc92c53005acf213ca3e0005aba2041f623005aa64258fbdc005a93cabefb1a005a82f690ce3e005a73fc06b688005a6709cc37b0005a5c4675eaea005a53d016c3a1005a4dbb 1536) (Nat.add (Nat.shiftLeft 0xf5c858005a4a1664c8da005a48e2b8212e005a4a1b5f213f005a4db21c3c86005a53905bb5bb005a5b97a71172005a65a2333992005a718386e348005a7f09367b66005a8dfbb29a47005a9e1f25c972005aaf345e3ad3005ac0f9bff3eb005a 768) 0xd32c3bdee3005ae588483017005af7cad69866005b09b244d2d8005b1aff443e79005b2b75b56328005b3add747867005b4903144750005b55b8850b4e005b60d5a5473d005b6a38badc7a005b71c6d30e43005b776c087bc5005b7b1bae7d66)))), 14753⟩
def tileGeom_128_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p260)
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
          (BTree.leaf tg128_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c4_q0_ok : tileGeom_128_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 256 = true := by
  decide +kernel

def tg128_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2445111808462) (2445111808465)) (Iv.mk (90335865117) (90335865121))), (CIv.mk (Iv.mk (133506171268) (133506171281)) (Iv.mk (1492208106) (1492208113))), (CIv.mk (Iv.mk (-2401543730) (-2401543729)) (Iv.mk (-65002343456) (-65002343455))), 1328165265498, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b281fd1d609005b4bd36e160b005b6df0650461005b8dfd08d69d005bab8852e52a005bc62b 768) 0x6f2955005bdd8b1ecac2005bf158ed02c3005c0154324e93005c0d4ae2a8ec005c151a244d71005c18aead5991005c1804e7745e005c1328d97d4d005c0a35d816f4005bfd55feb2a8005becc1738a12005bd8bd79b10a005bc19b551a72005b) 2304) (Nat.add (Nat.shiftLeft 0xa7b7050aa4005b8b75da014e005b6d44ec9ea9005b4d977b6de0005b2ce535ccf6005b0ba87a622d005aea5c8fad9d005ac97bdd4cf4005aa97e2c755f005a8ad6f5ff0c005a6df3c41cd7005a533aad8537005a3b08ef6699005a25b1ab0492 1536) (Nat.add (Nat.shiftLeft 0x5a137ccb4cf4005a04a61617b70059f95c6c1b830059f1c139eec40059ede81bb34b0059edd6b44d2b0059f184b845f80059f8dc2bbfb9005a03b9d22094005a11edcd6cc8005a233c6a99f9005a375f1787e9005a4e057eb91d005a66d6c4 768) 0x645a005a8172e0072e005a9d740d4425005aba704e8d6c005ad7fafbe7c7005af5a657f22c005b1305255484005b2fac36c3d4005b4b33f3eb23005b6539cdbe0b005b7d619d0347005b9356e64122005ba6cdfea291005bb7850de765005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44e9fb8c005bcfe1c96593005bd73bca5a48005bdb3f4ce765005bdbe51f5000005bd9327c5d8d005bd338dc190a005bca1597f820005bbdf1643d09005baeffa0d2e7005b9d7d84872f005b89b126022a005b73e8665749005b5c77c16c9f00 768) 0x5b43b908cfbe005b2a0a0dd275005b0fcb3ffd14005af55e450297005adb248f6fbb005ac17df9468a005aa8c7679e09005a91597c30cf005a7b87598760005a679d7e1bab005a55e0ba759e005a468d45d3e8005a39d5f47c3c005a2fe3924b) 2304) (Nat.add (Nat.shiftLeft 0x85005a28d46393c7005a24bbcdc3cd005a23a228bf8e005a2584b9388b005a2a55d3be59005a31fd27aa6e005a3c58307a15005a493acb9f4d005a586ff05023005a69ba866499005a7cd658e7f2005a917920a3f7005aa753a29d49005abe12 1536) (Nat.add (Nat.shiftLeft 0xde3793005ad5614688c6005aece8024377005b04502d92b2005b1b441944fc005b317082b87f005b4685c01f5b005b5a38dce7d6005b6c44a257d4005b7c6a88bcb6005b8a738deedc005b9630ee5157005b9f7cbde92b005ba63a5fa21c005b 768) 0xaa56d95769005babc903bba3005baa9195c13a005ba6bb0bac81005ba0596a7cb4005b9789e0db37005b8c72473bf8005b7f40814ed8005b7029c34d76005b5f69be12d9005b4d41b53fd8005b39f782f8d9005b25d48d04a6005b1124af4197)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c269b33c920059cc4498eb320059da43c30bad0059ec2a6f0b2b005a01ae0d509a005a1a77 768) 0x723b83005a362432bf59005a544827388a005a746f0e986a005a961e4b9b93005ab8d6b56d01005adc1674dfc5005aff5ae74a60005b22228009ef005b43eea1c7fe005b644568cbb9005b82b35fe533005b9ecd19dec1005bb830a9d2eb005b) 2304) (Nat.add (Nat.shiftLeft 0xce86f54be0005be184dba918005bf0ec2eeefc005bfc8c7ad83c005c044397be35005c07fe07b2dc005c07b71cefe1005c0378e98993005bfb5bf91ce7005bef86d5f537005be02d5be35d005bcd8fdbb3f1005bb7fa12d974005b9fc1fb7836 1536) (Nat.add (Nat.shiftLeft 0x5b8546798995005b68edea41fa005b4b249b4632005b2c5b2f8964005b0d04f7e2b6005aed96458960005ace82bcae0a005ab03bad5a3f005a932e789966005a77c307b44a005a5e5a5af87c005a474d352262005a32eae80bbf005a217846 768) 0xbc26005a132ec065fa005a083ba73c97005a00bfa5685a0059fcce61af000059fc6e54b3d80059ff98ceff12005a063a2f479c005a103247cb42005a1d54f0d675005a2d6ac5fb8d005a40320ae225005a555fb40cf2005a6ca08f7861005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a8888dc005a9fee026565005abb374393ff005ad70fed799f005af3107a4000005b0ed1bb97cf005b29ee54d9a8005b44042b208f005b5cb5c63005005b73ab9d364f005b88954ad314005b9b2aa42f14005bab2caf6573005bb86675ff9c00 768) 0x5bc2adb0d008005bc9e34b0c1a005bcdf3bb1fd1005bced7305498005bcc91950544005bc73265b93f005bbed45e1e90005bb39cfd72c6005ba5bbe47c6e005b956a0fbeb7005b82e8f10ec6005b6e816c2255005b5882ba121a005b4141381d) 2304) (Nat.add (Nat.shiftLeft 0x2b005b2915263d3c005b10595a4c89005af769ec9da4005adea2e2f231005ac65edeb8c2005aaef5d36291005a98bbc97985005a83ffb2e554005a710a5485ae005a601d48ef77005a51721fb65a005a45399c3b3c005a3b9b167de7005a34b3 1536) (Nat.add (Nat.shiftLeft 0xffed77005a30978daa9e005a2f4e8921e2005a30d747554e005a3525c69e0e005a3c23f221d0005a45b209aee2005a51a72c2f7e005a5fd202698e005a6ff9874efb005a81ddeabc03005a95398b274e005aa9c2027aee005abf29420fbc005a 768) 0xd51eb99618005aeb50849848005b016c9a3475005b1721faadd9005b2c21d686a2005b4020aaf579005b52d74fba2c005b6403f293a9005b736afce561005b80d7e07228005b8c1dc87502005b95182ccc0e005b9bab455cbb005b9fc45c516c)))), 12294⟩
def tileGeom_128_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c4_q1_ok : tileGeom_128_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 272 = true := by
  decide +kernel

def tg128_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2476961681431) (2476961681435)) (Iv.mk (22994966613) (22994966617))), (CIv.mk (Iv.mk (128501511467) (128501511476)) (Iv.mk (-521036304) (-521036299))), (CIv.mk (Iv.mk (-596453940) (-596453939)) (Iv.mk (-64248562603) (-64248562602))), 1074914171788, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b05299dc661005b23400e3980005b408f2d44a0005b5ca8c24716005b77236511e0005b8f9c 768) 0x92414005ba5b770011b005bb9237d38a1005bc998672dca005bd6d9c0332d005be0b754297a005be70dd774fa005be9c764d050005be8dbc83da3005be4509618a8005bdc390e1059005bd0b5ca9405005bc1f43e01b1005bb02dffa0e7005b) 2304) (Nat.add (Nat.shiftLeft 0x9ba7eb2980005b84b116408c005b6ba19ff1be005b50d95eb94e005b34be722daf005b17bbbdc0d5005afa3f5263fb005adcb8cd164c005abf97b08cee005aa349c0323c005a883962b0ea005a6ecc12201e005a5760dfae1f005a424f105ac5 1536) (Nat.add (Nat.shiftLeft 0x5a2fe4d7f076005a206636f5b1005a140bffca0b005a0b03068b95005a056b7ebd82005a035888faec005a04cff24954005a09ca25e2ac005a1232518f48005a1de6bbe95f005a2cb94b2770005a3e703a54b7005a52c6fa307d005a696f3a 768) 0x4a04005a82121658b8005a9c516349ef005ab7c917083e005ad410c59e75005af0bd2e0acb005b0d61d0deb8005b29928aa66f005b44e52c0825005b5ef3099758005b775a7d7b2a005b8dc0553fd0005ba1d1267927005bb342853ec8005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd417fe98005bcd5084a862005bd58e33c92d005bda6fe6cdea005bdbe51f5000005bd9ea56008d005bd489007f8f005bcbd7662428005bbff8447693005bb11a44d0a4005b9f77454a8f005b8b5377c101005b74fc5a5e4c005b5cc78d9fa700 768) 0x5b43118c4fa4005b283c4a5dbe005b0cadbfd71c005af0ce658c7d005ad507a9244a005ab9c25e749b005a9f6534084d005a865330a26a005a6eea3f6e44005a5981d04f89005a46699176e8005a35e846fd01005a283ac4d1b4005a1d930ec9) 2304) (Nat.add (Nat.shiftLeft 0x51005a1617a1ff82005a11e2ea296a005a1102e4c977005a1378f38895005a1939de462f005a222e04bb6a005a2e31bedae9005a3d15ea660e005a4ea0a38720005a628e259e59005a7891d0d9f1005a905750a7ea005aa983de971c005ac3b7 1536) (Nat.add (Nat.shiftLeft 0x9cd3a7005ade8f031501005af9a45890ed005b14913558bb005b2ef0056d67005b485d87d403005b607a440635005b76ebf04243005b8b5ec37a64005b9d86adf322005bad207402e3005bb9f2a6d840005bc3ce77af5f005bca90626e88005b 768) 0xce20ad3d07005bce73bb4ba1005bcb8a31afb1005bc570ede068005bbc40ce14bd005bb01e4c6ee5005ba138ee8c07005b8fca8bb2cf005b7c166c765e005b6668473316005b4f131d4d6a005b366ffd8ea9005b1cdcb05e9f005b02ba52e9e5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f97256fb140059fdc2fa0191005a05af61e74e005a11178e2b9a005a1fce697a0d005a319a 768) 0x7b73a4005a4636c8d70e005a5d53de9eeb005a7699040cad005a91a58f05e2005aae1255ab00005acb7337a32a005ae958b94242005b0751aa6e62005b24ecd30132005b41ba9e5055005b5d4ebf8f0e005b7741c8d9e5005b8f32aef306005b) 2304) (Nat.add (Nat.shiftLeft 0xa4c834025a005bb7b2340e1c005bc7aace55ec005bd4776741e1005bdde97f2e5f005be3df5b0292005be6447c2f93005be511e66f3f005be04e325852005bd80d6c9f35005bcc70c29cc7005bbda5fd7392005babe6cde59e005b9777eb9e80 1536) (Nat.add (Nat.shiftLeft 0x5b80a80b5bd2005b67ceaff7b1005b4d4adae29f005b3181a11283005b14dca9d1a0005af7c89d28cb005adab387da9a005abe0b3b098b005aa23badaf8c005a87ad660357005a6ec3f0c62c005a57dc6c3cde005a434c2c494d005a315f7c 768) 0xb781005a2258865c88005a166e5b1f3e005a0dcc2c6d9c005a0890aeff3e005a06cdae18c3005a0887cfcf57005a0db68b1196005a16444f7ec1005a220ede58f7005a30e7d32662005a429559e1ca005a56d30ff066005a6d530c72a9005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf0bf36f005a9fb9baf55b005abae01a6c8f005ad6caf8d39b005af3107a4000005b0f45a9a504005b2b000d5482005b45d738c455005b5f6655aceb005b774d9eb990005b8d33c63cdc005ba0c743aa55005bb1bf82f8a5005bbfddf1842500 768) 0x5bcaeee48e6e005bd2ca560aaa005bd7547505da005bd87e07a366005bd6449d56cc005bd0b290b84d005bc7ded909ab005bbbecac3651005bad0af2cd59005b9b739020a1005b876a8158ab005b713cd6e636005b593f8c46c1005b3fce428d) 2304) (Nat.add (Nat.shiftLeft 0xe6005b2549e29179005b0a172bef59005aee9d36694f005ad343eb43a3005ab8727c6e2b005a9e8ddf444e005a85f7509fdb005a6f0ae7d3c2005a5a1e3de897005a477f2e24ca005a3772b48879005a2a33ee70a0005a1ff341124e005a18d5 1536) (Nat.add (Nat.shiftLeft 0xa8ed43005a14f434b917005a145badaa2c005a170c6e3fa8005a1cfa681b00005a260d58b005005a32212beb52005a41068b402f005a528396e800005a6654c67f89005a7c2ded9afb005a93bb606449005aaca333e02e005ac6869510b8005a 768) 0xe10331d865005afbb4ae40e4005b1636209cdc005b30238ee558005b491b67b22c005b60bff14059005b76b8a92259005b8ab38f7338005b9c6658b59f005bab8f81ea95005bb7f742de8b005bc1705b2d5b005bc7d8b70c90005bcb19e984f8)))), 1699⟩
def tileGeom_128_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c4_q2_ok : tileGeom_128_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 288 = true := by
  decide +kernel

def tg128_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2521337125596) (2521337125600)) (Iv.mk (-36838393437) (-36838393431))), (CIv.mk (Iv.mk (126766036587) (126766036596)) (Iv.mk (2832977702) (2832977707))), (CIv.mk (Iv.mk (922075062) (922075063)) (Iv.mk (-63109757800) (-63109757799))), 1122694080816, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae52c55bd95005afed8527d4d005b186de3c38a005b31888e1e04005b49c55b361b005b60c4 768) 0x5f9601005b762a35e6d7005b89a169cdb3005b9adbccc85b005ba993afbbb4005bb58cfc4bfe005bbe962990f1005bc489084375005bc74b631e0f005bc6cf70d217005bc31415a758005bbc24f397df005bb21a487ab0005ba5189a9407005b) 2304) (Nat.add (Nat.shiftLeft 0x955034a445005b82fc734eac005b6e62e66940005b57d24976fa005b3fa157306b005b262d7c93df005b0bd9707935005af10bb5169a005ad62d093e5f005abba6cf63fd005aa1e170a386005a8942c21c9d005a722c72ee79005a5cfa8906c2 1536) (Nat.add (Nat.shiftLeft 0x5a4a01f2c04d005a398f330311005a2be52d3363005a213c15c73d005a19c08bcc73005a1592df0e6e005a14c685de05005a1761c4c634005a1d5d89b65d005a26a57b6275005a33183ccd17005a4287e422f9005a54baa344c5005a696b9f 768) 0x9822005a804bf5fcca005a9903e71275005ab334275aa6005ace774e3082005aea635e132a005b068b6056a7005b22810dfdc0005b3dd67f45b2005b581fdb4c79005b70f50133d2005b87f3243689005b9cbe5452db005baf02ed72e6005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x76e75ab6005bcadb0118a0005bd3fbc33eff005bd9b254cbbd005bdbe51f5000005bda883fa736005bd59dc1519e005bcd35a35ae1005bc16da68413005bb270e54397005ba077370054005b8bc460be68005b74a7163c47005b5b77cf3c3c00 768) 0x5b4097756610005b246defcaf0005b076891a1c4005ae9f87247a8005acc90b4ef9f005aafa4c6b1ff005a93a699d8b9005a7904e55625005a60296f4ab3005a4977695832005a3549e5428b005a23f26803b7005a15b7a10779005a0ad44aba) 2304) (Nat.add (Nat.shiftLeft 0x67005a037638facb0059ffbd9949b10059ffbc67db2c005a03761bd7e2005a0adf8c4bf3005a15df0e61ca005a244ccca788005a35f3563d56005a4a9063eeae005a61d5d06310005a7b6abfc79b005a96ecf2953f005ab3f23e6a17005ad20a 1536) (Nat.add (Nat.shiftLeft 0x275255005af0bf9358b0005b0f9a91c967005b2e222f3f7a005b4bde4f5b46005b685984e4a2005b8322e11a55005b9bcfb30c70005bb1fd301744005bc551fee7e2005bd57f9ee0a4005be243a63a5e005beb68d1db73005bf0c7e28f30005b 768) 0xf248440a15005befe07af9ba005be996583b3c005bdf7ef038d9005bd1be5658f4005bc0871d5424005bac199e3051005b94c30881f8005b7adc3f6d61005b5ec887ae81005b40f40baa02005b21d23b33ba005b01dc0d4a0e005ae18e2a81f7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2424fbe7e4005a23a33b7194005a264f055725005a2c20d0c3d9005a3504b2ddc0005a40da 768) 0xa17302005a4f76e5778c005a60a2bbbe28005a741d21a131005a899bcaa06c005aa0cc3b5636005ab95505902f005ad2d720d1af005aecef5a1265005b0737d52b87005b21499a1b72005b3abe2813b2005b5331082917005b6a4159793f005b) 2304) (Nat.add (Nat.shiftLeft 0x7f9350ace9005b92d1a4ea48005ba3aee48dff005bb1e6ac5b2f005bbd3ebc41f9005bc587e55e6e005bca9ecd65e7005bcc6c845c78005bcae6ea1c75005bc610e1f50b005bbdfa5366f3005bb2bff7cd42005ba48af58866005b93904a084d 1536) (Nat.add (Nat.shiftLeft 0x5b801004d48b005b6a54566bf2005b52b07684c7005b397f65d9c3005b1f2290429a005b04005457f2005ae882764efb005acd14841028005ab22230cb96005a9815ae7548005a7f560ba130005a68459c2c2f005a534072fa6d005a409af2 768) 0xd68c005a30a07c27b2005a23923cc8ed005a19a626cb0d005a1306125610005a0fcf0e39b5005a1010e2090e005a13cdc3dcfb005a1afa4310e6005a257d687e3a005a33310be9d4005a43e25d8563005a5752a19989005a6d381ba6b9005a85))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3f258e27005a9f0b6ea416005aba395dec75005ad65f92342e005af3107a4000005b0fdbfee29e005b2c51388aa6005b48002990a3005b627b768f06005b7b5a15fa4c005b9238f05613005ba6bc6a9735005bb891d492e9005bc770b5c30400 768) 0x5bd31bf32641005bdb62c9972f005be021989b02005be1427a6047005bdebda669ed005bd8999d31e1005bceeb1be50d005bc1d4d834ed005bb18705168e005b9e3ea21f5a005b88449803a6005b6feca58459005b559420d74a005b39a09243) 2304) (Nat.add (Nat.shiftLeft 0xf9005b1c7e2d4b5f005afe9e2e3977005ae075227119005ac279221bc1005aa5200226df005a88dd859c5c005a6e21956d8d005a555685b4ac005a3edf6f42fa005a2b16a4080c005a1a4c447bb9005a0cc4fbb80e005a02b8e75e670059fc52 1536) (Nat.add (Nat.shiftLeft 0xafbb660059f9aed3e4790059fadb2cc1120059ffd6a91cea005a08914402b7005a14ec35bb60005a24ba5ee7a7005a37c0ec45fd005a4db830d651005a664cb3363b005a81206a43fb005a9dcc245987005abbe113c57e005adaea7a908b005a 768) 0xfa6f6f1dac005b19f4b2cc06005b38fe937433005b5712d06974005b73ba7b92d3005b8e83cf388b005ba703f14797005bbcd89d0f4b005bcfa9acda95005bdf2a7d3e6c005beb1b248799005bf349795905005bf791e446a7005bf7dff90558)))), 15241⟩
def tileGeom_128_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c4_q3_ok : tileGeom_128_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_128_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c4_q0 tileGeom_128_c4_q1 tileGeom_128_c4_q2 tileGeom_128_c4_q3
theorem tileGeom_128_c4_ok : tileGeom_128_c4.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c4_q0_ok tileGeom_128_c4_q1_ok tileGeom_128_c4_q2_ok tileGeom_128_c4_q3_ok

def tg128_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2576532817524) (2576532817528)) (Iv.mk (-86864852557) (-86864852553))), (CIv.mk (Iv.mk (124068776894) (124068776903)) (Iv.mk (12310966297) (12310966304))), (CIv.mk (Iv.mk (2080173274) (2080173275)) (Iv.mk (-61700843889) (-61700843888))), 1313760955989, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac8dcde2f48005aded3533fa6005af54d26a719005b0bef0e9aa0005b225c545d51005b3838 768) 0x4e5588005b4d27dd2908005b60d2e5c7af005b72e5c24b9a005b8312a3adf4005b9112de80dd005b9ca81d2854005ba59d726cf7005babc847ba43005baf0922e511005baf4c3ff46d005bac89fc1407005ba6c70f91c5005b9e14958ccf005b) 2304) (Nat.add (Nat.shiftLeft 0x928fe0c7f4005b84621de1bd005b73bfc40493005b60e7d5efc7005b4c22f6020f005b35c250ad2a005b1e1e616c83005b059596fc21005aec8adc1dcc005ad3640ab769005aba884f7a9d005aa25e84936d005a8b4b8a0e61005a75b0a2befd 1536) (Nat.add (Nat.shiftLeft 0x5a61e9dc6b7b005a504c89e38a005a4125d56c4a005a34b9719644005a2b406e21eb005a24e8360fb5005a21d1bb5a71005a2210d428ef005a25abcc80b2005a2c9b2eb26e005a36c9c3dcac005a4414ccfda3005a544c742571005a673474 768) 0x7279005a7c84f69d3a005a93eb9efc20005aad0cc9157e005ac784ec1219005ae2ea22b041005afecdd0b9ce005b1abe5f78b0005b36490a3930005b50fbb39777005b6a66bc2222005b821ed2c5aa005b97beb77d72005baae8e8ef5a005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4935dd1d005bc8962bbb3b005bd2925c3da2005bd90d7445a0005bdbe51f5000005bdb05b34b3f005bd66aa199ac005bce1eaaed51005bc23bd4a2e9005bb2eb1f3e43005ba063feac9d005b8aeb95f299005b72d3b8e848005b5879b7999300 768) 0x5b3c44f7c8f6005b1ea561e8f0005b0011a7a3f1005ae1056ab567005ac1ff4b6813005aa37ee681a1005a8602cab92a005a6a066e0a52005a50002b4a07005a385f5051c2005a238a44e4fe005a11dcd22003005a03a691cb050059f9298c58) 2304) (Nat.add (Nat.shiftLeft 0x580059f2990ba3ca0059f018a7bd3f0059f1bb9226000059f78422f0b5005a0163aa2cff005a0f3a86f3c3005a20d8844e41005a35fd7b12e9005a4e5a36b5cf005a699199f28c005a8739ff285b005aa6decf4265005ac802491ae1005aea1f 1536) (Nat.add (Nat.shiftLeft 0x7272e1005b0cac2ade91005b2f1b58696b005b50df253a08005b716b45242a005b903739e33b005bacc08ca88d005bc68cf3c023005bdd2c5b4c71005bf03ac87c91005bff620f27db005c0a5b5263a1005c10f0497178005c12fc434b57005c 768) 0x106ce412de005c094298bf5b005bfd90be8d0c005bed7d7ce468005bd94151ac03005bc1265136aa005ba5871c3bdf005b86cd8f7e8c005b657131ee62005b41f56728fb005b1ce76d4141005af6dc2d9bf4005ad06de979ad005aaa39cb6f45)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a46f0140ee3005a423cad3c0f005a405606197b005a414a1311f8005a451b2abfeb005a4bbf 768) 0xe2d7fd005a55231d1a7c005a6124447f6f005a6f97ba0baf005a80476ff7ef005a92f3b11164005aa754118137005abd18857782005ad3ea999327005aeb6ec84bf3005b0345e722df005b1b0ea5ef06005b32671a4708005b48ee50c793005b) 2304) (Nat.add (Nat.shiftLeft 0x5e45ddd20f005b721367527e005b8402212a3a005b93c4360629005ba11416a9c9005babb5aa1480005bb377595a56005bb832f2933b005bb9ce5ee207005bb83c28445b005bb37bcc9b79005bab99dc2951005ba0afe29137005b92e41a458a 1536) (Nat.add (Nat.shiftLeft 0x5b8268eb27ae005b6f7c35fa84005b5a666f1d8d005b43798bd499005b2b0fc621d8005b118a3beb83005af74f6ec744005adcc9aa5288005ac26557741f005aa88f434061005a8fb2e07a25005a78388ad0db005a6283d30418005a4ef1db 768) 0x57005a3dd7c8d632005a2f81571eef005a242f88f618005a1c17872b8e005a1761abb3e7005a1628bfaa4c005a18796f701f005a1e51f7a057005a27a20ca884005a344afdec85005a44201466dd005a56e72bc320005a6c5983fd1b005a84))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x24c8a2c0005a9dec49f400005ab94a634676005ad5d2094e85005af3107a4000005b108f091e6b005b2dd4fd1be4005b4a697d7911005b65d58221a3005b7fa5c111fb005b976c90937e005bacc3b67839005bbf4e1cbb66005bceb964494e00 768) 0x5bdabf4f2c2f005be326fbf406005be7c5ece1c6005be880d62977005be54c2f7e63005bde2c860db6005bd3368d0b35005bc48eebfc78005bb269cafdda005b9d0a1e4c11005b84c0b36aad005b69eb03451d005b4cf1cda213005b2e47832b) 2304) (Nat.add (Nat.shiftLeft 0x54005b0e668422ef005aedcf3a9e17005acd0617c319005aac917c0f32005a8cf793114b005a6ebc2b4c22005a525e9315d2005a3857834904005a211720771c005a0d031b00c90059fc74f60e0f0059efb87cd0490059e70a6ccac90059e297 1536) (Nat.add (Nat.shiftLeft 0x5b133e0059e27ad995e00059e6bee06cec0059ef5b7e4c540059fc36d1e48a005a0d254cf7a7005a21ea40aea1005a3a38b18e3c005a55b470412a005a73f3734bcf005a947f6caa92005ab6d7955a4a005ada72a7df94005afec1021164005b 768) 0x232ee5b8d7005b4726cf06f2005b6a13d77381005b8b641b50a1005baa8b183e18005bc703faaf3d005be053d0e680005bf60b9a2186005c07ca292fd5005c153dd251fc005c1e25dd0640005c2253b34e81005c21abc8fe9d005c1c2636be65)))), 8956⟩
def tileGeom_128_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c5_q0_ok : tileGeom_128_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 320 = true := by
  decide +kernel

def tg128_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2640427617728) (2640427617732)) (Iv.mk (-125161921980) (-125161921977))), (CIv.mk (Iv.mk (116300627347) (116300627356)) (Iv.mk (26278967486) (26278967494))), (CIv.mk (Iv.mk (2850815247) (2850815248)) (Iv.mk (-60141065224) (-60141065223))), 1481726222430, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aaff7fd536f005ac29980ab80005ad647df899b005aeab130e221005aff7f5ec931005b1459 768) 0x8e0ca2005b28e5963fde005b3cc9841113005b4fad1f7f31005b613b6f6308005b712433b4cd005b7f1d500a61005b8ae41ffab0005b943eaf5dea005b9afcd0c95b005b9ef90d25d9005ba01967d837005b9e4ff3a097005b999b351673005b) 2304) (Nat.add (Nat.shiftLeft 0x920650770b005b87a901597c005b7aa75bc0df005b6b3156f049005b598223503f005b45df4d9eef005b3097b286d1005b1a02468fa5005b027cb726d1005aea69ea344c005ad2306252b9005aba388e4b9f005aa2eb0ae71a005a8caede7032 1536) (Nat.add (Nat.shiftLeft 0x5a77e7b58163005a64f428bfa3005a542c131b3e005a45defffef6005a3a52b8850f005a31c1f65a72005a2c5b4269ad005a2a4004bd82005a2b83ca46a0005a302bc4559c005a382e84ac5c005a4373f80d05005a51d5a023ac005a631f0c 768) 0x989a005a770e920697005a8d563c80e1005aa59cfa4af2005abf7ffa6641005ada9439abf0005af668384def005b1285d0d8c6005b2e74292830005b49b9b53886005b63de4357e5005b7c6d08f69e005b92f6a7380a005ba7131e6c8d005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x63a7cb87005bc6946d182b005bd15e165552005bd88726492e005bdbe51f5000005bdb5d6ad893005bd6e5fee044005bce85bdcce6005bc2548e2d3b005bb27b291250005b9f329ef169005b88c3943adf005b6f85380f9c005b53dbf8b4b800 768) 0x5b3637fa8fa0005b1713578def005af6f02de03e005ad65685d703005ab5d2177b09005a95eff9215e005a773c40bc15005a5a3fa2011d005a3f7d13ae6e005a276f863420005a1287b5e2c1005a012a2264830059f3ad34c5c40059ea579ca4) 2304) (Nat.add (Nat.shiftLeft 0xbf0059e55eec4cf80059e4e67a8aa60059e8fe8fea350059f1a3e3e3430059febf6d22b5005a102686c98b005a259b6b0c14005a3ece022ca4005a5b5d035c79005a7ad763a2eb005a9cbe0d8ce6005ac085db1ad9005ae599ca2fc1005b0b5d 1536) (Nat.add (Nat.shiftLeft 0x62ae00005b312f447baf005b566bd2dc5a005b7a6ff1ed7a005b9c9bcaa13c005bbc558951e2005bd90c0afa1e005bf2396d43cd005c076575f79d005c1827c6e3bb005c2429d40c49005c2b2892e36b005c2cf5da5ccf005c29796ced77005c 768) 0x20b1a6e730005c12b3cd1ad2005bffabf93d87005be7dca32f3f005bcb9dc7ea97005bab5bb09336005b87955dbe33005b60da9cab1a005b37c9cdaa26005b0d0d645990005ae1592bae16005ab56758dfe1005a89f5794c22005a5fc14822f7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a64f980e02b005a5c9297cc63005a569cd57c69005a5339c449ea005a5280341341005a547b 768) 0xb57b91005a592c443bfc005a6086228dfe005a6a71e6e8cd005a76ccbc7575005a8568d5c323005a960e1069d7005aa87ac771c1005abc64d18410005ad17aa722f2005ae764ac6d53005afdc6994aa1005b1440fa471d005b2a72c3ec0c005b) 2304) (Nat.add (Nat.shiftLeft 0x3ffaf1fb86005b547a2baf3d005b679465ee20005b78f27c5f31005b8843ba511e005b953f4c9dca005b9fa595ff0b005ba7415fb534005babe8e0e712005bad7e97c423005babf1f02a47005ba73fb45d80005b9f72453ec0005b94a1985bb3 1536) (Nat.add (Nat.shiftLeft 0x5b86f2fb27a2005b76989baa9e005b63d0d7f23a005b4ee5568b6e005b3829eb423c005b1ffb4c4e2c005b06bd9ceda3005aecdad33a9a005ad2c0ffb478005ab8e07d92ef005a9faa13702f005a878d0c350e005a70f5506bcd005a5c4988 768) 0x36a6005a49e94e1b85005a3a2b7aa7ce005a2d5c909c60005a23bd50dddc005a1d817ccf96005a1acecd0bd4005a1bbc219bea005a2050efea15005a2884f1a8e3005a344016dd1a005a435abc1af3005a559e24e3ad005a6ac538e927005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d81d790005a9c6866265a005ab81c9c5e20005ad527d13e60005af3107a4000005b1157cd1b0f005b2f7bd44549005b4cf997ba89005b694f50fddb005b83fea0e707005b9c8ebdb1a9005bb28e8fc430005bc596b3d22a005bd54b5952e100 768) 0x5be15df4c352005be98ebdcee4005bedadf242f0005bed9cd79b09005be94e75fbc2005be0c80892a5005bd4212088b9005bc38378fb0e005baf2a7bbe2f005b9762780730005b7c878d6b81005b5f044ef74b005b3f50235e1b005b1ded687a) 2304) (Nat.add (Nat.shiftLeft 0x99005afb67616d1d005ad84ff7a6b7005ab53d580c3b005a92c77614e3005a71857f58b4005a520b4a66aa005a34e6cbf1ff005a1a9d9d6cea005a03aa9fff630059f07bc66fb30059e170100bd30059d6d5bdee050059d0e8cb180f0059cfd1 1536) (Nat.add (Nat.shiftLeft 0xaed9d00059d3a46fcdce0059dc600c6d320059e9ee3cd9f30059fc239006e5005a12bfe4e0a0005a2d6f3e8db8005a4bcaf14f5e005a6d5b2403e7005a9198a0d185005ab7eeee176c005adfbea774b1005b08600d84e7005b3125c1e7ad005b 768) 0x595fa447e5005b805dc46438005ba5735c9a06005bc7f9c82734005be75368417d005c02ee6b436d005c1a4769886c005c2cebcc213f005c3a7bf24f68005c42ad0bad5d005c454a9e0f9a005c4237af7b7a005c396f8e065a005c2b0631051f)))), 12666⟩
def tileGeom_128_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c5_q1_ok : tileGeom_128_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 336 = true := by
  decide +kernel

def tg128_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2710566084868) (2710566084872)) (Iv.mk (-150257866807) (-150257866804))), (CIv.mk (Iv.mk (100910490189) (100910490199)) (Iv.mk (40926565240) (40926565250))), (CIv.mk (Iv.mk (3244926280) (3244926281)) (Iv.mk (-58536616494) (-58536616493))), 1603275959170, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a99da5bd23a005aa94d14fe4e005aba4be4523d005acc8ef49f64005adfc794a38a005af3a1 768) 0x84cb63005b07c4635306005b1bd530b6b8005b2f77e5e03a005b42511512a1005b54078e4b16005b6445ffa131005b72bc8a27bb005b7f2243e68b005b89369fc090005b90c2b47502005b959a5c673a005b979d2873ef005b96b720d274005b) 2304) (Nat.add (Nat.shiftLeft 0x92e14fd1bd005b8c221328f2005b828d318d1d005b7643b34612005b67737d8eb4005b5656b1a3f0005b4332d17ce2005b2e57ad3911005b181e1d59c4005b00e68ed5bd005ae91766fc41005ad11b45eb54005ab95f2f0f3c005aa2509fb4e1 1536) (Nat.add (Nat.shiftLeft 0x5a8c5b9c28c0005a77e8bc2817005a655b3f8dd7005a550f3421da005a4757b543ad005a3c7d4dd5c2005a34bc8450b0005a30449843ec005a2f3677c28b005a31a3f25414005a378f2dfce5005a40ea61d54f005a4d97d8754d005a5d6a3b 768) 0x3b1e005a70252629a4005a857e02ce8d005a9d1d275570005ab69f35aa80005ad196b55acf005aed8de1bf33005b0a08a4f763005b2686b7513c005b4285d9f1f0005b5d8422f713005b770250d0a1005b8e861a4cd0005ba39c70b5d7005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdba978d5005bc4e585151d005bd069098a94005bd82427246d005bdbe51f5000005bdb8ba629f2005bd709b8919f005bce6421ca74005bc1b2ad1c70005bb120014d65005b9ce9255397005b855caf2b2a005b6ad99f4461005b4dcdec871a00 768) 0x5b2eb4c662b0005b0e1493c7e4005aec7cb737ee005aca83213fc3005aa8c1bbbd57005a87d3b926ee005a6852d3b7c6005a4ad488dba4005a2fe75d73a9005a181037957e005a03c7da34a30059f3788eb9060059e77c07e2750059e019887d) 2304) (Nat.add (Nat.shiftLeft 0xd0059dd84575d590059dfda88dcce0059e72424a8130059f352ad23f9005a04410c0405005a19b3e5ec33005a335a5527a0005a50cf09a657005a7199ca9ea3005a95315461e4005abafd8b3a84005ae259fa88aa005b0a9895d50b005b3304 1536) (Nat.add (Nat.shiftLeft 0xb03c92005b5ae61d72c3005b81846eaa3c005ba62a3cfeb2005bc8287287b0005be6d98308ab005c01a48544de005c18001e53c6005c297530edc8005c35a1438585005c3c38911f53005c3d07ba2fe9005c37f50c59d2005c2d01599eeb005c 768) 0x1c48598182005c0600909813005bea7abd3499005bca20c9edd3005ba5744909f1005b7d0c7df6af005b5193fc1737005b23c5e43409005af46acbb93b005ac4555aa4db005a945eae8689005a656292368e005a383b9aeb35005a0dbf3c0d40)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a80799fc0f6005a74b9788599005a6b0e5c285e005a63ac6d1f92005a5ebe203be8005a5c63 768) 0x55aff2005a5cb09f0b5e005a5faeb6276f005a655a2831f3005a6da3372157005a786df2ec9c005a85928ae7f9005a94ddd6a7b8005aa61214ca8c005ab8e7dd0ff7005acd0f422ae3005ae2311ed89f005af7f088edbe005b0dec64485e005b) 2304) (Nat.add (Nat.shiftLeft 0x23c10eee9b005b390a1f1322005b4d642b4c69005b606e94ff03005b71cd4cd33c005b812a890a24005b8e3865a7e4005b98b266afe7005ba05ed51abc005ba50fefbc21005ba6a4e9ff40005ba50ab32d75005ba03c81dd47005b9844202850 1536) (Nat.add (Nat.shiftLeft 0x5b8d39f65b16005b7f44d2f4a0005b6e996ff82a005b5b79b6c463005b4633c4d36e005b2f20b4f0b5005b16a3318f1f005afd25d5f73b005ae31964fb26005ac8f2dcb9f1005aaf296fb85e005a96346c2eaf005a7e891addd6005a68989f 768) 0x922005a54cde15035005a438b8f190e005a352a38001c005a29f6925f8e005a222fef6e53005a1e06e6be71005a1d9c40023a005a210020fddb005a2831846900005a331dfd493c005a41a1c8fd5f005a538830d29f005a688c3a93ec005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a61881005a9a8e346f1a005ab6bb33e5bd005ad4674ae108005af3107a4000005b122e4eed77005b3134395056005b4f94006bfa005b6cc045efc9005b882f0fef77005ba15c4cc024005bb7cc4563a1005bcb0df30ead005bdabd2caff900 768) 0x5be684a1ea1e005bee1f99b1ed005bf15b6bb102005bf018aca782005bea4c074a70005bdffebc811f005bd14ec7662a005bbe6ea3085d005ba7a4b18f77005b8d4a46179c005b6fca54467e005b4f9fca44e2005b2d539b6106005b097a8320) 2304) (Nat.add (Nat.shiftLeft 0x84005ae4b289eda9005abfa055cbf5005a9aec529549005a773fbe2575005a5541a58a2d005a3593e0c2e0005a18d01ad6cb0059ff84f402e50059ea334b7f0b0059d94bbdd75a0059cd2c64183d0059c61edf11770059c456b8c38f0059c7f0 1536) (Nat.add (Nat.shiftLeft 0x24a7300059d0ef25ed7b0059df3f2120e20059f2b2dcb7ed005a0b04f23d33005a27d8afb381005a48bb66da6b005a6d2625f81f005a947fd3da36005abe1fa6e191005ae94fed2de8005b15511a64d9005b415d0e2666005b6caa850c1c005b 768) 0x9670a5182f005bbdea95c279005be25b13606b005c030fed7bfb005c1f655fcfce005c36c9360b60005c48bdab3953005c54dbf6a0a2005c5ad6793d60005c5a7a8070a4005c53b1944479005c468249904e005c33109264ad005c199d89610f)))), 15282⟩
def tileGeom_128_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c5_q2_ok : tileGeom_128_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 352 = true := by
  decide +kernel

def tg128_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2784252836987) (2784252836991)) (Iv.mk (-161188263951) (-161188263949))), (CIv.mk (Iv.mk (78094443669) (78094443679)) (Iv.mk (51569530714) (51569530723))), (CIv.mk (Iv.mk (3298246188) (3298246189)) (Iv.mk (-56971587641) (-56971587639))), 1659286790689, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a85c2c5faee005a9200eaa01e005aa045b59090005ab054871626005ac1e7245a6b005ad4ae 768) 0xe34811005ae85603eed7005afc8131a009005b10d1252232005b24e4609fe1005b3858fd5b07005b4ace82b82a005b5be7bde51c005b6b4c913864005b78abb26a0e005b83bc4ef558005b8c3f8e4bdc005b9201ea05e4005b94dc54e67c005b) 2304) (Nat.add (Nat.shiftLeft 0x94b52a59d3005b9180e1070e005b8b427c1e56005b820bb835ae005b75fcf1c459005b6744c498cb005b561f64f91d005b42d5b474c6005b2dbc15bff5005b17310438dd005aff9b74ecde005ae7690812f4005acf0c12f25a005ab6f98b0c6e 1536) (Nat.add (Nat.shiftLeft 0x5a9fa6dc18db005a8987b2f0de005a750bc7e4ba005a629cb32482005a529bd5dfd8005a4560628808005a3b358e33c9005a3458f4867d005a30f936aecd005a3134dd16a6005a3519823b23005a3ca34bdc8d005a47bcb6511d005a563eb4 768) 0x4862005a67f123be9a005a7c8b974738005a93b6713b08005aad0c4cc0f1005ac81baf200d005ae468fa55e7005b01709893fa005b1ea957129d005b3b86e59be7005b577c6f5463005b71ff409eda005b8a896d8762005ba09c6bec38005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc394a1b5005bc3967f1386005bcfbb2b674a005bd7e7efe2e3005bdbe51f5000005bdb8e5f43d9005bd6d3a68e18005bcdb9dd9d9a005bc05b1c52bf005baee6828350005b999faa50bd005b80ddb55b4a005b6509f7c9e3005b469e4603cc00 768) 0x5b2622ebd05c005b042c554dd9005ae15873cd2a005abe4bea112d005a9baf0cb188005a7a2ac467e8005a5a6560d8ed005a3cff6aefa8005a22908622e3005a0ba46ff1840059f8b82c90700059ea376f26c70059e07a4b10ed0059dbc33a78) 2304) (Nat.add (Nat.shiftLeft 0xa20059dc3d8527490059e1fc10d2b70059ecf8a24deb0059fd139503bb005a12140bfce3005a2ba89d74d9005a496877b57b005a6ad4fba2b6005a8f5bc7185b005ab659270882005adf1ae732ed005b08e373606f005b32ed3c526c005b5c6e 1536) (Nat.add (Nat.shiftLeft 0x51175b005b849c1c3962005baaaf334beb005bcde726bc88005bed8e3f80af005c08fd1845e8005c1f9e002fa1005c30f015eb22005c3c8a0af60e005c421c8059ca005c4173efd121005c3a7a16464f005c2d36d6ce08005c19d08fae2c005c 768) 0x8bdd91bf005be1cacbbca8005bbe0b72d1ec005b95e60a846f005b6a0a75449b005b3b3d4fa1e2005b0a548f964d005ad833c241f3005aa5c7f8add0005a740375f941005a43d932cd72005a16384b12950059ec076ba0640059c62055fd1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9b12dd3618005a8c30f3a1c3005a7f02fe25a5005a73cf9412d9005a6ad4df1f3e005a6447 768) 0x4cd3ca005a605069a649005a5f0debeebd005a6090f41b2f005a64dd86994f005a6bea42e907005a75a05a31e1005a81dbc68c0b005a906bc2fa32005aa11382d91c005ab38b265264005ac780e82f1c005adc9a804357005af276b499fa005b) 2304) (Nat.add (Nat.shiftLeft 0x8af128ebf005b1ed9c8278c005b348b954341005b4959cb9ea2005b5cdc5443b7005b6eafb0b73d005b7e76ee24ef005b8bdd80e734005b9698ff1191005b9e6ab11e4e005ba320f085bf005ba4984cd5d5005ba2bc70d7ec005b9d88c26d63 1536) (Nat.add (Nat.shiftLeft 0x5b9508b90413005b8957e7d595005b7aa1ba8881005b6920e43c39005b551e827e24005b3ef0f71d2e005b26fa7d3d1d005b0da77f699e005af36cb5b028005ad8c513f338005abe2f91b113005aa42cd558a5005a8b3ccdf90b005a73dc46 768) 0x9a39005a5e827ed967005a4b9ed47a77005a3b96897cd6005a2ec2b1e857005a256e53f41b005a1fd4c46246005a1e2047f059005a206901933a005a26b433e21b005a30f3da9c60005a3f069fa0e9005a50b82d018a005a65c1dc2286005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcbc01471005a986e0796dc005ab532b17c77005ad3978c85e5005af3107a4000005b1309eb0b54005b32eb8839a7005b521b001bf3005b6ffee70e1a005b8c019fecbf005ba5943e09b5005bbc31529925005bcf5f97bb72005bdeb46bb57c00 768) 0x5be9d60f98b6005bf07d9d8d1f005bf278ac1c44005befaa9541df005be80d599e30005bdbb219e950005bcac122ad3a005bb579884ddd005b9c305379f4005b7f4f403a3a005b5f5313ee5a005b3cc990933b005b184f0da583005af28bc0c8) 2304) (Nat.add (Nat.shiftLeft 0xfe005acc30c20b26005aa5f4d910e3005a809121c09d005a5cbd97f823005a3b2d9a96b5005a1c8c768f0e005a017a0ad37c0059ea8795b9fd0059d834bbf2c80059caecd856b00059c304a2b1f70059c0b83a458f0059c4299f0b8d0059cd5f 1536) (Nat.add (Nat.shiftLeft 0xa2e19e0059dc45599ede0059f0aa0cd234005a0a41b57dfb005a28a5fba846005a4b57b91047005a71c0f9d51f005a9b377364f9005ac6ff67b104005af44ee86f19005b22516c3048005b502ba54e32005b7cff89321a005ba7f0754761005b 768) 0xd0275e1005005bf4d6f45091005c153fac275c005c30b392217b005c4699db002a005c56721be109005c5fd719d818005c628121bdd4005c5e47daf829005c53238a512d005c412dbc790c005c28a1528dd3005c09d9ede77b005be552bb6397)))), 8455⟩
def tileGeom_128_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg128_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_128_c5_q3_ok : tileGeom_128_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_128_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c5_q0 tileGeom_128_c5_q1 tileGeom_128_c5_q2 tileGeom_128_c5_q3
theorem tileGeom_128_c5_ok : tileGeom_128_c5.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c5_q0_ok tileGeom_128_c5_q1_ok tileGeom_128_c5_q2_ok tileGeom_128_c5_q3_ok

def tg128_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2802898553231) (2802898553235)) (Iv.mk (-161645990593) (-161645990591))), (CIv.mk (Iv.mk (71531088028) (71531088039)) (Iv.mk (53133575862) (53133575873))), (CIv.mk (Iv.mk (3263835537) (3263835538)) (Iv.mk (-56594041544) (-56594041543))), 1661674545967, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a80f61123f2005a8c61bb4eb1005a99f29e35c1005aa96f212102005aba9359d45c005acd12 768) 0x2ea250005ae096aa14b1005af4c57a7872005b093e96ab87005b1d9f00ba42005b31829e294c005b44861d3dea005b5648de332f005b666ed7124c005b74a268d881005b80961cb6c7005b8a064086a7005b90ba5a0ba0005b9486693fdf005b) 2304) (Nat.add (Nat.shiftLeft 0x954bf2ba7f005b92facc330f005b8d91a63c12005b851e4f8119005b79bdaf1eb6005b6b9b750595005b5af180bf43005b480700552e005b332f4a80cb005b1cc878a973005b0539c680b8005aecf1be43ca005ad46439c03a005abc08412fac 1536) (Nat.add (Nat.shiftLeft 0x5aa455d1c9de005a8dc3968c2d005a78c49e23ab005a65c6192247005a552d2babfe005a4754dd9808005a3c8c33998f005a35147b6660005a311fd400fc005a30cffa4ae0005a343560d6ce005a3b4e989f92005a46080ed298005a543c22 768) 0x4ed9005a65b391d5fb005a7a26423fba005a913c5a4e1d005aaa8fb01441005ac5ad8241c9005ae218761a54005aff4ad172d0005b1cb8e6c54a005b39d3a84e30005b560b56399c005b70d23b31db005b899f6a260a005b9ff16fe3c7005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x50eb23b8005bc352fdeef1005bcf9b8bca9b005bd7df38de96005bdbe51f5000005bdb883143f2005bd6b83f751c005bcd7a9dd9cf005bbfea61ab01005bae3835f41e005b98a9c5d1d2005b7f98bd88f8005b637165a67d005b44b0dd58da00 768) 0x5b23e2fb22da005b019fdcdacb005ade89319966005abb4749bd7a005a9885fa7715005a76f1635d12005a5732a55e96005a39ec9ae7b2005a1fb8a14c10005a09238377330059f6aa95812d0059e8b91016d00059dfa5b9a9b50059dbb0ea18) 2304) (Nat.add (Nat.shiftLeft 0x840059dd02f3f9b80059e3aafceee30059ef9e4c6e3c005a00b8164a7c005a16b9c3f995005a314bbd3a9b005a4ffeae4eb9005a724d478b10005a979e6fa660005abf47dfd8cc005ae8911eb9bf005b12b6cccb00005b3cee33dad9005b6669 1536) (Nat.add (Nat.shiftLeft 0x8e35d005b8e594ed2dd005bb3f547c091005bd67b617e2b005bf5360a3fc9005c0f7f5a399d005c24c47f9729005c3488db1122005c3e68bca31e005c421bb17397005c3f7655e1fb005c366ba0d710005c270d9fdab5005c118d9e0c30005b 768) 0xf63bb2db7c005bd585b83ec8005baff5ab07df005b862f7ae5f5005b58ee5278bf005b29016295e1005af7483e7157005ac4aed8b1f8005a9229338d3d005a60aed7c94d005a313627ec12005a04afa5e5540059dc01421ea60059b801cb0c91)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa1bd9ca352005a9217d9f68a005a840c85605c005a77e6e88967005a6dea38a802005a6650 768) 0x2c8c09005a6147bb5526005a5ef40a9e23005a5f6b921ba2005a62b779bf68005a68d3366801005a71ac6802b5005a7d22fad1af005a8b098c4652005a9b26129718005aad32c4ee1a005ac0df40c8b8005ad5d1e7e767005aeba97104de005b) 2304) (Nat.add (Nat.shiftLeft 0x1fea47bd8005b18663d0f7c005b2e72e439ce005b43b740b999005b57c80d99f4005b6a3e2f9c0b005b7ab8beca72005b88defa0d44005b94621ad875005b9cfeff812e005ba27fa36ac5005ba4bc5d0d1b005ba39cdad22c005b9f18d8ea8b 1536) (Nat.add (Nat.shiftLeft 0x5b97388b7c34005b8c14b9ee61005b7dd68989ae005b6cb6f7277c005b58fe013640005b430184e3b5005b2b23d2c138005b11d200ab7b005af782001cb4005adcb081519b005ac1deacc5e7005aa78fbd8078005a8e46876a28005a7682f5 768) 0x7a6e005a60bf8bdcd4005a4d6efa50f2005a3cf9cae8e2005a2fbc38f19c005a26043b3bdb005a200fcc2f36005a1e0b790ce7005a2011409253005a2627c7c817005a3041ea40f1005a3e3ea961ab005a4fe97c891b005a64fb021c98005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a0fa371005a97dd1d4316005ab4cc071f81005ad3621d68c2005af3107a4000005b1340932342005b3356fa4615005b52b6431a5f005b70c1fc774d005b8ce1b2223c005ba683e72347005bbd20fa35b1005bd03de5d32e005bdf6ecdd00a00 768) 0x5bea594d3b52005bf0b6783793005bf25486c273005bef181ede44005be6fd36425a005bda178595e2005bc892893d2d005bb2b10de0ce005b98cc490789005b7b52805486005b5ac54430bf005b37b744cd1e005b12c9ca78ff005aeca9dc32) 2304) (Nat.add (Nat.shiftLeft 0x7d005ac60d211356005a9fae8ac296005a7a4ad85aeb005a569d023585005a355a9fbe7c005a173058da760059fcbe7475020059e6959587ed0059d533b74ff10059c9017871bc0059c24fc3912e0059c155e24e4d0059c63005c8450059d0de 1536) (Nat.add (Nat.shiftLeft 0x4db4f10059e14454d5570059f729471e90005a1238835e94005a3202c7812a005a55ffe3ef52005a7d90efe00d005aa802f5e128005ad4920d6eb8005b026cd42c9c005b30b8374a7a005b5e937bd2df005b8b1c732bed005bb573c7ead3005b 768) 0xdcc14e5321005c0038437444005c1f1b65d692005c38c0d30ee5005c4c95965c99005c5a20d5a699005c61068bbd94005c6109c0b4bd005c5a0e335ff8005c4c19698c81005c37531f4c46005c1c0510a069005bfa9a1be676005bd39cbe97ca)))), 13148⟩
def tileGeom_128_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c6_q0_ok : tileGeom_128_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 384 = true := by
  decide +kernel

def tg128_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2877032875597) (2877032875601)) (Iv.mk (-154344397147) (-154344397144))), (CIv.mk (Iv.mk (43785394125) (43785394132)) (Iv.mk (54012802180) (54012802188))), (CIv.mk (Iv.mk (2959192674) (2959192675)) (Iv.mk (-55160373602) (-55160373601))), 1623991851540, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6e42bb890f005a763e80d779005a80dc6c1718005a8df01864ec005a9d3fc7826f005aae85 768) 0x571718005ac16f7983dd005ad5a32d0567005aeabd6a8c47005b00550479a3005b15fcac598b005b2b4515c8ad005b3fbf2bf642005b52fe4eaa20005b649a8b64a9005b7432c715cd005b816ecd0ac6005b8c01380f9a005b93a92b5944005b) 2304) (Nat.add (Nat.shiftLeft 0x9833d19cbe005b997d99bbd9005b977329a4ee005b9212016209005b8968c9d790005b7d974c5361005b6ece11c2ee005b5d4daa29ca005b49659eb7ef005b337312a0aa005b1bdf188528005b031cc3e15d005ae9a6ff64d0005acffe327485 1536) (Nat.add (Nat.shiftLeft 0x5ab6a5c1363c005a9e21737349005a86f2cf524c005a7196755941005a5e818b569e005a4e1f43b930005a40ce8e807b005a36e0004ce5005a3093fb30ca005a2e1923bead005a2f8b2b70bd005a34f1f7f214005a3e412d10f6005a4b581d 768) 0x3bcd005a5c02226991005a6ff75f3bd0005a86dde60ede005aa04b4196c0005abbc6589fc0005ad8c9a49b1f005af6c5b0d541005b1523d694c1005b334928fa3d005b5099824f30005b6c7aa38e1f005b86575654dd005b9da28127a8005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xda1df340005bc28a0316ab005bcf4e6fea15005bd7d64eb51e005bdbe51f5000005bdb547f3be1005bd61545cabb005bcc302cfded005bbdc601ee65005bab0f59f0ec005b945bcc1590005b7a10b11d46005b5ca76e7b8b005b3cab53658700 768) 0x5b1ab7114281005af771dafb8b005ad38c38a127005aafbc9e9714005a8cbbd8ea33005a6b415c9682005a4bff914f93005a2fa026cc81005a16c088a7d6005a01ee8390500059f1a52dd3520059e64a2434c30059e02b2a988a0059df7c3e3c) 2304) (Nat.add (Nat.shiftLeft 0x110059e456252b410059eeb58444a30059fe7a828fef005a1368fdecb8005a2d295241dd005a4b49b1686c005a6d40071c30005a926c61586e005aba1bd2bf87005ae38bc20f18005b0ded973d8b005b386ab4bfa1005b6228a9a79c005b8a4d 1536) (Nat.add (Nat.shiftLeft 0x87df94005bb00448b540005bd281294ecd005bf105e8722d005c0ae5cf4e4c005c1f896faf1f005c2e7203315a005c373c58a43e005c39a33ec884005c35815dfaa9005c2ad27509b6005c19b3f0758c005c0264d6824d005be54505eaba005b 768) 0xc2d3c86f16005b9badbdfaad005b708a2889e0005b4237a44f91005b11985abe38005adf9dc20051005aad43fd0322005a7b8cf271b2005a4b7b32ccc3005a1e0cc727f50059f43602ef3e0059cedc7370560059aed207b211005994d08a6a1c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd0bdc7117005aaa5799740b005a98d0d1a71d005a88d666a3a3005a7ac0b338b3005a6edf 768) 0xaacc0d005a65791cae58005a5ec724e18e005a5af6d30bc1005a5a270f5b32005a5c67c40034005a61b95099dc005a6a0c4b8ab6005a754193a8bb005a832ab3278f005a938a92fd01005aa6167c5e4a005aba77645902005ad04b7bfd61005a) 2304) (Nat.add (Nat.shiftLeft 0xe727fe189e005afe9b3225a8005b162e9ae7cc005b2d69461c9c005b43d231de9c005b58f2bbb600005b6c590cf3e4005b7d9a77d202005b8c55b8ee61005b9835111859005ba0f02c01a9005ba64dc940e4005ba8251e26ec005ba65ee832b7 1536) (Nat.add (Nat.shiftLeft 0x5ba0f6296759005b97f88969bb005b8b86580d04005b7bd22fcf2d005b692038afc5005b53c50db98b005b3c24498102005b22aebfb5b8005b07e06ba6b9005aec3e1d3c5b005ad052ef5fec005ab4ad940e46005a99dd835ba6005a80701b 768) 0x7934005a68edc05060005a53d70983d4005a41a20d9508005a32b7d89169005a27721c01a5005a201924e4da005a1ce2234a24005a1dedcda42a005a234768411f005a2ce4376edf005a3aa360c6bc005a4c4e3df1ab005a619920f5fc005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2487d733005a957ebb0a9f005ab325d00b57005ad28a073a7b005af3107a4000005b14160e547e005b34f29c5879005b54fc3f3b02005b738ab84ba6005b8ffad84c45005ba9b1dbc707005bc020a926b8005bd2c6df6789005be135a4e75800 768) 0x5beb1226e540005bf017bb9c55005bf0199a8fa8005beb04208df4005be0dd97218a005bd1c6798230005bbdf933a7e1005ba5c95ac176005b89a261051a005b6a05c982ce005b4788e34778005b22d215a864005afc95c9f145005ad59300d9) 2304) (Nat.add (Nat.shiftLeft 0xcf005aae8fa412cc005a8854a5d77a005a63aa01b80c005a4152b2bb38005a2208b37af1005a06791cfcf60059ef4078bb4f0059dce759989c0059cfdf4e5c510059c8803ece360059c70642a6610059cb8fff4e970059d61d96ee650059e690 1536) (Nat.add (Nat.shiftLeft 0x3077d60059fcaa1d74a2005a180f9f39bb005a384849f878005a5cc100f186005a84ce83e649005aafb082dad3005adc952a5b58005b0a9d17d60e005b38dfa34164005b666f694656005b925eff8875005bbbc5bb7548005be1c47348ad005c 768) 0x38a20b2dd005c20584cc8e9005c37872da35c005c48895f45ab005c52ef23187a005c5669136125005c52ca3aa997005c480981f0b1005c36426baf62005c1db515331e005bfec57b70c2005bd9fa043357005baff95053bd005b81875f6774)))), 23762⟩
def tileGeom_128_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c6_q1_ok : tileGeom_128_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 400 = true := by
  decide +kernel

def tg128_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2948318257530) (2948318257534)) (Iv.mk (-132720212948) (-132720212945))), (CIv.mk (Iv.mk (16899015123) (16899015129)) (Iv.mk (46482646341) (46482646348))), (CIv.mk (Iv.mk (2425098111) (2425098112)) (Iv.mk (-53872434955) (-53872434954))), 1517330963001, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5ba28f2a64005a5fd6e598a6005a6734286483005a719d31b899005a7ee408327b005a8eca 768) 0x9e965f005aa103ecd247005ab5355d8f48005acaf889b76a005ae1dd399b65005af96ba1cfb5005b1126d074e4005b288f3e7384005b3f2577487f005b546cc95769005b67edf05ba0005b7939ab8024005b87eb30e389005b93aa70d83b005b) 2304) (Nat.add (Nat.shiftLeft 0x9c2e1c07c7005ba13d60beed005ba2b15509d7005ba07604e64c005b9a8b1da498005b9104318e34005b84089108ac005b73d2b8a106005b60af55abe2005b4afbe565b9005b3324f4af36005b19a408999e005afefd39e8fb005ae3bc8f7443 1536) (Nat.add (Nat.shiftLeft 0x5ac87324d2bc005aadb42c0aa6005a9411d9eda0005a7c1a4d77bf005a665482d752005a533d62bce4005a4344fe318f005a36cc067896005a2e218f7073005a298129867b005a29115ea2d6005a2ce29b8308005a34ee8ccf28005a4117f4 768) 0xde03005a512afca13e005a64ddffa232005a7bd2d05f57005a95986fc762005ab1ad300ff3005acf8138c821005aee795fd844005b0df2492c8c005b2d43bd1aa1005b4bc424356f005b68cc163e41005b83b9e93d7d005b9bf52d8cf0005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf203c3d7005bc2343a02d0005bcf521f112e005bd7f6fb12e5005bdbe51f5000005bdaf7808a78005bd522d1b5ad005bca761764ae005bbb1aaf155e005ba753c85592005b8f7d50beb2005b740a56bfa4005b5582ea1f4e005b348183f83400 768) 0x5b11b0029973005aedc4482a4a005ac97c8d172b005aa59b79234c005a82e4176f4c005a6215bad101005a43e7e87597005a29065eee52005a120d4f79c10059ff85de94910059f1e2ffa3d60059e97ebde08f0059e698029be80059e950e684) 2304) (Nat.add (Nat.shiftLeft 0xa30059f1ad98d5e10059ff93e4527a005a12cb56b6ea005a2afe0bee3e005a47ba1ae6f1005a68739e749f005a8c87514e98005ab33db102f8005adbce98b48b005b056541c03f005b2f24960492005b582bbd88c9005b7f9acfb64a005ba497 1536) (Nat.add (Nat.shiftLeft 0x8f46c5005bc652177c32005be409613232005bfd0f86db3b005c10cdaf8816005c1ec78aa7e3005c269e483cf4005c2812fbc4b1005c23085afb5b005c1783cce88c005c05adc12f48005bedd14b6165005bd05b01fe8f005badd724bef4005b 768) 0x86ef11ba89005b5c6614d432005b2f15a07472005affe901ffd2005acfd8a77c97005a9fe50e7a50005a7111767215005a445e7275de005a1ac477128b0059f52e81be8d0059d474f706da0059b958d3e73c0059a47f4d58860059966df72809)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ada426e001e005ac4605c47e5005aaf30de7d17005a9b28ab6648005a88b7c77da7005a7847 768) 0x186fc0005a6a3616e791005a5ed8ab7fca005a567542f396005a514324a757005a4f6915612d005a50fc4e8e6f005a55ffd0c768005a5e64166c10005a6a07293e44005a78b51bd12f005a8a28e58d8f005a9e0d9df1f0005ab40011a8cb005a) 2304) (Nat.add (Nat.shiftLeft 0xcb90aa1739005ae4459e30f5005afd9d61b40e005b1711467934005b3018424dd1005b4829cada67005b5ec0b87009005b735e203f8a005b858c167783005b94e0491427005ba0fe64cd29005ba99a367fc6005bae797cb1dd005baf755e50a9 1536) (Nat.add (Nat.shiftLeft 0x5bac7b7d9348005ba58e9fe5d9005b9ac6e5eb69005b8c5190f0be005b7a70558b55005b65783d8b29005b4dd01dcd24005b33eea6d359005b185819417f005afb9ba96c62005ade509f04ed005ac1133f8258005aa481933f0a005a893816 768) 0x3b2c005a6fce661e5a005a58d3ff5c19005a44cd1b48ca005a342fc07723005a276115e076005a1eb3082996005a1a624ecd95005a1a94dd20cf005a1f58c90009005a28a3aea5b4005a365296945d005a482a5fd801005a5dd8ae1ce2005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf558512d005a930451c5b7005ab17805187d005ad1b415b010005af3107a4000005b14dce0bd6e005b36644a7431005b56f0cd6f99005b75cf677a7f005b9253ce44fa005babdc2812b9005bc1d4988bdb005bd3ba8df28d005be11fbc150c00 768) 0x5be9acb3d0ed005bed2307dbd9005beb5ef1bdd8005be4586c6f6f005bd823bcd53b005bc6f1634d99005bb10d74a3ab005b96de5bed13005b78e30a0cd2005b57b09abb32005b33ef79f952005b0e5817ab9e005ae7af39abc4005ac0c1fee7) 2304) (Nat.add (Nat.shiftLeft 0x82005a9a61a80ad7005a755f3bb3f1005a52871d3e6b005a329cadc8a6005a16560f2edb0059fe58204f1b0059eb32c903430059dd5daada230059d53549c08c0059d2f8bd83420059d6c7fa695b0059e0a2bc26450059f0681b1c56005a05d6 1536) (Nat.add (Nat.shiftLeft 0xd06be3005a208e29aa64005a400fa96b9d005a63c14e1867005a8af074f6dd005ab4d54bdaa7005ae096c0c47f005b0d4edbd7f0005b3a0f6d8e96005b65e6f8ff0e005b8fe5c07870005bb722d9a33e005bdac12dd63f005bf9f44b5cc8005c 768) 0x1404ed0e86005c28551ecd35005c3663e73e7a005c3dd0615f22005c3e5c334fcc005c37ed52eae2005c2a8f0c4252005c167241fdb7005bfbece3a41f005bdb789a129e005bb5b0aea2e8005b8b4f35bddb005b5d2989ace7005b2c2c265da9)))), 19023⟩
def tileGeom_128_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c6_q2_ok : tileGeom_128_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 416 = true := by
  decide +kernel

def tg128_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3014015241778) (3014015241783)) (Iv.mk (-97604443269) (-97604443265))), (CIv.mk (Iv.mk (-5926731542) (-5926731537)) (Iv.mk (32669581712) (32669581719))), (CIv.mk (Iv.mk (1708219318) (1708219319)) (Iv.mk (-52749638122) (-52749638121))), 1358842727637, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a47e2b81d1c005a47d351b03e005a4b8731e4d9005a52f2ca2153005a5df584c02d005a6c5a 768) 0x488f55005a7dd870fdd8005a921536a34a005aa8a581495c005ac1101a3db4005adad0337da1005af5583653aa005b1014ca4c0f005b2a700402fd005b43d4aa4677005b5bb17f5d19005b717c7bfebf005b84b5e9af0b005b94eb4ab456005b) 2304) (Nat.add (Nat.shiftLeft 0xa1b9fed4ec005baad19555ab005baff5be5fec005bb0ffcff24c005baddfd4c49e005ba69d1e081b005b9b56539b2d005b8c4101168c005b79a8a0f6e9005b63ed2a04b4005b4b8125e8ed005b30e75a8bc3005b14b01257b6005af77611bc68 1536) (Nat.add (Nat.shiftLeft 0x5ad9db4a40e5005abc855d1394005aa01a004295005a853b5a9c5b005a6c846a9d72005a56858cc513005a43c1352b25005a34a8ef4350005a299ab55c35005a22deafa7cb005a20a5687a1c005a230680fa1c005a29ffeec90e005a3575c8 768) 0x37a3005a4532a18b78005a58e87aadda005a7032396e6e005a8a95a96421005aa785f775c8005ac6669c4396005ae68ea61b3a005b074c50e12b005b27e8d877b2005b47ac70b321005b65e24ce3d9005b81dca070e9005b9af881ed84005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa19a8206005bc2558c6d53005bcfa6fcc94a005bd8402e95bb005bdbe51f5000005bda7517ff15005bd3eba88892005bc861065cf4005bb809cadef5005ba336116f33005b8a4ff88724005b6dd98ccac1005b4e6a2855ab005b2cab53b3d600 768) 0x5b095538de00005ae52abb24e7005ac0f54925c4005a9d807f9f90005a7b95b54297005a5bf7885042005a3f5d871498005a26700be90d005a11c4648b8e005a01d95b27280059f714357d940059f1be3c3a3d0059f202d9a6150059f7ee5bc5) 2304) (Nat.add (Nat.shiftLeft 0x23005a036d626d1f005a144cfe31db005a2a3b812d74005a44c9fec3f3005a636e73a2a1005a85868b77fd005aaa5af65026005ad1233c368a005af909facc8e005b213175fe88005b48b862f4a2005b6ebed2d816005b926b22112f005bb2ee 1536) (Nat.add (Nat.shiftLeft 0xd045d2005bcf8b259ec4005be7958ab399005bfa7b79eec8005c07c5f33e0f005c0f1c5d6d9d005c1046c390a9005c0b2f604960005bffe36c891f005bee932b6d0f005bd7913113f8005bbb50e6998d005b9a6451b0d1005b75792a8b60005b 768) 0x4d554ebcf1005b22d2a3848a005af6da7d3f04005aca60a4afdf005a9e5e1531fd005a73cb90b517005a4b9c27a0e8005a26b7d345b9005a05f64164bd0059ea19ee923b0059d3cbabc0c60059c396a92ff90059b9e51e4b140059b6fda2cb40)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afa9b348f69005ae13473c406005ac7f391bc23005aaf67008836005a981a9ad663005a8294 768) 0x8ab642005a6f5248bccc005a5ec5c4aa00005a5152c7f310005a474ca1760f005a40f428268c005a3e7620bae5005a3fea105305005a455183c481005a4e97d0bae0005a5b925339fd005a6c01275b1c005a7f905c61d8005a95d99b9452005a) 2304) (Nat.add (Nat.shiftLeft 0xae663aa909005ac8b1af2b17005ae42c55fa20005b003e801225005b1c4bb41d3a005b37b612ff60005b51e1cc9c1a005b6a38918be0005b802cee5930005b933d7d2b97005ba2f7db81e8005baefb52c0bb005bb6fb23e20a005bbac068769b 1536) (Nat.add (Nat.shiftLeft 0x5bba2b7d5ff8005bb534ee26b2005babedda86e4005b9e7fd2adcf005b8d2c299f4f005b784ac0403a005b60484e821a005b45a4331549005b28edd4c642005b0ac1a33377005aebc5c6ca20005acca691e675005aae12c680d1005a90b7c4 768) 0xf623005a753db92cff005a5c43db96c5005a465cdb5119005a340b85f950005a25bfc09ace005a1bd3e388ff005a168a88f4cd005a160cdbaf29005a1a6970d9ea005a2393b45571005a3163ec92e6005a4397d72ad6005a59d3dc3fa6005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4d35e38005a9082514f51005aafd17334ef005ad0e81870fe005af3107a4000005b158d0db733005b379c9b09f2005b587e738d77005b7776af1dac005b93d25915c9005baceb753797005bc22cc58199005bd3153b1e9a005bdf3afe411700 768) 0x5be64dfada5b005be819e2a579005be48797e440005bdb9df76052005bcd81fbb3c8005bba763777be005ba2d9a7a910005b8725e34672005b67ecb0cb84005b45d50da4a5005b2197b6f4c0005afbfb45f43e005ad5cff4bfc2005aafeb228c) 2304) (Nat.add (Nat.shiftLeft 0xe6005a8b22afdfae005a68484c78a3005a4824d143b8005a2b73c08cc4005a12df06288d0059fefb1018130059f0435677090059e717674c1a0059e3b8881e9c0059e647fc16a10059eec5f9f3050059fd11595fb9005a10e7fb4152005a29e7 1536) (Nat.add (Nat.shiftLeft 0xec77ec005a47913e811d005a69488d561b005a8e5a25ff5a005ab5fdbdafb9005adf5aa5e470005b098c671768005b33a7a91929005b5cbf4e3565005b83e9a4e4f5005ba845930be4005bc8ff9d9ea1005be556b00a2c005bfca087ddc1005c 768) 0xe4daaf4dc005c19ecd0b622005c1f2da9dabf005c1de2f58ba9005c1603d664ef005c07ac5e070c005bf31d4a3461005bd8baf2f666005bb90b6dd0fa005b94b3ee8a6a005b6c75726922005b4128c6e599005b13ba009623005ae5237a771b)))), 12370⟩
def tileGeom_128_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c6_q3_ok : tileGeom_128_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_128_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c6_q0 tileGeom_128_c6_q1 tileGeom_128_c6_q2 tileGeom_128_c6_q3
theorem tileGeom_128_c6_ok : tileGeom_128_c6.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c6_q0_ok tileGeom_128_c6_q1_ok tileGeom_128_c6_q2_ok tileGeom_128_c6_q3_ok

def tg128_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3071599130081) (3071599130087)) (Iv.mk (-50346567445) (-50346567441))), (CIv.mk (Iv.mk (-23660342132) (-23660342126)) (Iv.mk (15656970450) (15656970457))), (CIv.mk (Iv.mk (849071497) (849071498)) (Iv.mk (-51801093997) (-51801093996))), 1171363443223, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a314d7f8705005a2c59eceeef005a2be585e4fb005a2ff8a4a8fe005a38814c29d3005a4553 768) 0x6f62dd005a5629d0e274005a6aa7762429005a8259a7077f005a9cba6e7193005ab9338e2a1f005ad721d55336005af5d8c687e1005b14a678c58c005b32d79cd370005b4fbb8fea43005b6aa863f3c9005b82fec5d883005b982daaf991005b) 2304) (Nat.add (Nat.shiftLeft 0xa9b5b022da005bb72c15ef6f005bc03d48bebd005bc4aee4e8bf005bc4612acb35005bbf4fd98208005bb5926a8e43005ba75bac4689005b94f8bc93e3005b7ecf69225a005b655bfdb720005b492e8cbae8005b2ae7c1217d005b0b354b9e1e 1536) (Nat.add (Nat.shiftLeft 0x5aeacdff752f005aca6db52a20005aaad10ab6d5005a8cb119e138005a70bf3d9bc4005a57a0ff2645005a41ec42db8f005a3023cb44a5005a22b4272f9c005a19f11d33ed005a1613a44a31005a173875fbe1005a1d5f434084005a286a91 768) 0x7603005a382041153d005a4c2abbe9bd005a641ac4c08f005a7f69dece47005a9d7d3f8c17005abda93a9497005adf35142d4b005b015f24bb6e005b2361356f9e005b4474fd08ad005b63d8a2b308005b80d32cc5b1005b9ab8c171a6005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeea06409005bc2eebdd96c005bd04ae9a9ab005bd8af6f5c54005bdbe51f5000005bd9d2b4575a005bd27d8ce040005bc609b28834005bb4b92f1c5b005b9eeab1ff7f005b85178cfc9a005b67d113686f005b47bd6a1987005b2593da121100 768) 0x5b0218baa7d6005ade190a7140005aba65d03597005a97cf5e8437005a77209563ac005a591a3db725005a3e6e998667005a27bd43425c005a158f7475d8005a0854ca1646005a006099e8f10059fde7e93cac005a010011a0f4005a099e1c5d) 2304) (Nat.add (Nat.shiftLeft 0xf3005a1796d953b4005a2a9fb1a8e9005a4250326c5f005a5e244717dd005a7d7f17d868005a9fae7bb6b1005ac3eeeb48eb005ae96fdd920b005b0f58762ba6005b34cc69de93005b58f0fd6f4b005b7af201a6a0005b9a06af8abc005bb576 1536) (Nat.add (Nat.shiftLeft 0x4850c2005bcc9c5dca79005bdeeca9ee99005bebf65e8ba5005bf366d92f7c005bf50baabfce005bf0d3e61651005be6d0ad1934005bd734f82453005bc254981231005ba8a277b172005b8aae25dbbe005b6920b59a54005b44b905b3e0005b 768) 0x1e47848d7c005af6a98862e3005acec4566ace005aa77ff576e7005a81c1e9f468005a5e67f9dcbf005a3e43171d81005a22128e461a005a0a7f95e1660059f81958d2be0059eb519362770059e479d76dd70059e3c1887a810059e9349c53fd)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1f6600202d005b01d3e4cfdc005ae3c648e09c005ac5eb9ce3d3005aa8f205fea5005a8d83 768) 0x6730e8005a74417e62de005a5dc22bf5d5005a4a8bfab98e005a3b12fccc77005a2fb61018a0005a28bc9adb1c005a2654cdfd8e005a2892780f40005a2f6e706ebb005a3ac69ec7ca005a4a5e9f80a4005a5de1021f7f005a74e11b2d50005a) 2304) (Nat.add (Nat.shiftLeft 0x8edd5fb72b005aab423d6183005ac96d5f1a81005ae8b14bebb0005b08594b46d3005b27ad787ada005b45f6edceec005b6283ef19e9005b7cabfb9124005b93d3aefa9b005ba7705b6bf5005bb70b4642ac005bc244750335005bc8d4f94159 1536) (Nat.add (Nat.shiftLeft 0x5bca90ad8dc1005bc7675893c6005bbf652f04b5005bb2b2b08f57005ba193dfde81005b8c66d95a7d005b73a1d018c8005b57d07bef48005b399106eddf005b19908b80ab005af887371b59005ad734277c57005ab6591a468a005a96b607 768) 0xd895005a7904c2e0ed005a5df4b63324005a4626d9d280005a3229f7046c005a2277518ee5005a176fca1618005a11598ae3ee005a105e4d5437005a148a42b8d3005a1dcba7df23005a2bf30686db005a3eb42429b1005a55a79980d9005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4d0a58af005a8e0df1926c005aae40f1c557005ad02d97d8ad005af3107a4000005b161f9d4bed005b388f0355a8005b59954e627e005b78705861a6005b9469a73174005bacdaa24edb005bc130715adb005bd0ef6c7dab005bdbb60a13f700 768) 0x5be13f37f1b2005be16411d008005bdc1cea1e31005bd1819e525f005bc1c933eac7005bad48bf76ca005b94719b260a005b77cef665f4005b5802cbeef2005b35c24f31b5005b11d1e5468e005aed00c040a5005ac824360557005aa412ed76) 2304) (Nat.add (Nat.shiftLeft 0x8d005a819ffdd3f4005a61961caa50005a44b2f6779a005a2ba2cd5550005a16fc778568005a073dd5b0560059fcc8d607f90059f7e11669030059f8aa340ddb0059ff26d384fd005a0b3867795f005a1c9fb88c41005a32fe2c1dea005a4dd7 1536) (Nat.add (Nat.shiftLeft 0xc38827005a6c95c912b7005a8e8a1be855005ab2f308a242005ad8ff98b5e3005affd440401b005b268fcf6546005b4c508ad102005b70394dd91d005b9176986952005baf436b2d8c005bc8edd56c81005bdddb19a89f005bed8b505fe5005b 768) 0xf79c731890005bfbccbd4060005bf9fc542c26005bf22e2ba75c005be48820e891005bd1524a4df7005bb8f57ee2ee005b9bf91d418b005b7b001dce93005b56c5807a1f005b30182a0161005b07d6481144005adee8568883005ab63be26213)))), 14197⟩
def tileGeom_128_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p448)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c7_q0_ok : tileGeom_128_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 448 = true := by
  decide +kernel

def tg128_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3118857005906) (3118857005910)) (Iv.mk (7237320858) (7237320864))), (CIv.mk (Iv.mk (-37244166467) (-37244166460)) (Iv.mk (-2074364673) (-2074364664))), (CIv.mk (Iv.mk (-118414448) (-118414447)) (Iv.mk (-51029619437) (-51029619436))), 1022997163318, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a154ac3cb5d005a0ab7efdade005a0595f6283c005a0602938147005a0bfa3b033f005a1758 768) 0x316944005a27d76ef940005a3d1442a270005a568eac5d92005a73ad609731005a93c1627b53005ab60a1f75bc005ad9b9f338a3005afdfaf92e37005b21f40e6efb005b44cde639b1005b65b8128049005b83ede26a1e005b9ebaf9ad06005b) 2304) (Nat.add (Nat.shiftLeft 0xb57f854dd3005bc7b3f4ac6f005bd4ec20a8a0005bdcd9ce19fa005bdf4e7cb2e8005bdc3c779c64005bd3b7218cef005bc5f27ab726005bb341e38e88005b9c1623f13e005b80fac2a701005b6292bd3f03005b4194b40f26005b1ec6a158e3 1536) (Nat.add (Nat.shiftLeft 0x5afaf9354f3a005ad702f2d630005ab3bb2a49b6005a91f4f0605f005a727a2f4f96005a5606efb4c8005a3d44f5736f005a28c7cabc75005a190950dada005a0e66eb3ccd005a091f5590df005a095131cc59005a0efa569fcc005a19f7e2 768) 0x5e01005a2a0711c02b005a3ec6d55e3e005a57ba1c3d4b005a744ac59ba3005a93cd283ba6005ab58419f2af005ad8a55f454b005afc5e686f92005b1fd93f6dc2005b424189791b005b62c97dfdd9005b80aeb553ac005b9b3eb2784b005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdb0cae17005bc3fd2024ee005bd1392fac0f005bd940e4c7ac005bdbe51f5000005bd91709e0f0005bd0e86cca17005bc38b3daa0d005bb1506e812d005b9aa6037b83005b80147b0bd8005b623b97fd7c005b41cea0d227005b1f902afbcd00 768) 0x5afc4d8b35c0005ad8da065b83005ab609df9376005a94ad616d38005a758bffad04005a595faee3aa005a40d08dabe4005a2c70f9777f005a1cba264e99005a12094dcea3005a0c9d862a29005a0c964df913005a11f2d56cd9005a1c92090c) 2304) (Nat.add (Nat.shiftLeft 0x4d005a2c335d93b3005a407858116a005a58e6c8f1af005a74ebac7e43005a93de9f7af8005ab505d31471005ad79a686010005afacd194455005b1dcb12d654005b3fc2e415d7005b5fe9637d42005b7d7e6e1652005b97d163b0d7005bae45 1536) (Nat.add (Nat.shiftLeft 0x456dc3005bc0545e0690005bcd935e018f005bd5b3d94e1e005bd886177c93005bd5fa2bd661005bce204eeb21005bc128779d1e005baf613638a0005b9935d89212005b7f2be26d0c005b61dfe97066005b4201e79107005b20511a1170005a 768) 0xfd9785e250005adaa53c4b46005ab84b7c3aa9005a9757cd6a44005a788f32a624005a5ca98ff32a005a444d6016d6005a300bd32222005a205d6d273c005a159f393f43005a1010a188dd005a0fd1f8ea7c005a14e3bf3822005a1f26a3ff93)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b49f34ae186005b2718744ca9005b030c7899ae005adea75a3fa9005abac30a09d8005a9836 768) 0x4e0c36005a77cfbc7ac5005a5a50e86d48005a4069dd6947005a2ab504aee9005a19b38cc7a6005a0dca68c50a005a073ff90e57005a063a6ba113005a0abedd5c25005a14b141677b005a23d50f27a1005a37ceb2879e005a5025b5d936005a) 2304) (Nat.add (Nat.shiftLeft 0x6c479835e4005a8b8b3f44e0005aad34efab1f005ad07ab4480c005af48919ce98005b1888225625005b3ba05334dc005b5cffbedd0f005b7bdeec94a8005b978580af88005baf4e89772e005bc2ac5711b2005bd12bc77b4b005bda76f2ef5b 1536) (Nat.add (Nat.shiftLeft 0x5bde5728dcdb005bdcb6319f33005bd59ecd9790005bc93c6ed138005bb7da2ef9fe005ba1e1080af9005b87d55a69c2005b6a53cf756c005b4a0dab42bb005b27c4a3aae7005b044655aa50005ae067745117005abcfece27f7005a9ae046 768) 0xdf67005a7ad7e35f84005a5da505dc09005a43f5f66a70005a2e63d2c989005a1d6efd9ac5005a117c224e94005a0ad1df86af005a099725c9dd005a0dd2542a54005a1769180d6b005a262110b1d3005a39a1327df5005a5173e1a472005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9b764fd005a8bbce1347f005aacd505815e005acf8b96ac7b005af3107a4000005b168ee87962005b393266f088005b5a2bc08790005b78b5dce63e005b941a5a8a49005babb5cfeb76005bbefb9a4b88005bcd79237b22005bd6d88b154400 768) 0x5bdae2a35fa2005bd9803608e2005bd2ba894e12005bc6bb228d2e005bb5cac7d7cc005ba04fc69c1d005b86cb89d860005b69d78e6b37005b4a21c7d9f3005b28688b3db8005b057618ddfc005ae21bdf40ed005abf2d941be0005a9d7c4084) 2304) (Nat.add (Nat.shiftLeft 0x9f005a7dd15e0bdb005a60ea21fdda005a477312ed71005a320402eae7005a211c86698f005a1520fce785005a0e583cff05005a0ce9f1b30e005a10ddb2a1be005a1a1adc65ef005a286929f28b005a3b720b2e32005a52c2b0a9f5005a6dce 1536) (Nat.add (Nat.shiftLeft 0xc012ef005a8bf3a10ec8005aac7c4ea5b5005acea5964692005af1a2aae5d3005b14a1f0c50e005b36d1e522dc005b57660470c8005b759b91bb4e005b90be22adb0005ba82bd50403005bbb59144929005bc9d3d95faa005bd346507bd5005b 768) 0xd778d5d064005bd6533d2750005bcfdd5cde94005bc43ed92b20005bb3be31008a005b9ebf126f72005b85c0009c11005b69575980d5005b4a2fcd6d26005b29045d8129005b069bf9378c005ae3c4d54eb8005ac14f980479005aa00a7791e9)))), 8238⟩
def tg128_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3138028633684) (3138028633687)) (Iv.mk (39223249412) (39223249417))), (CIv.mk (Iv.mk (-43079589897) (-43079589890)) (Iv.mk (-10832733108) (-10832733098))), (CIv.mk (Iv.mk (-633843515) (-633843514)) (Iv.mk (-50710207034) (-50710207032))), 1131137170440, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a04137ddc770059f66a2f93e80059eec73e0af40059ed52f22c0d0059f21003c7e00059fcdb 768) 0xae18bd005a0d6ea70c10005a235ef29a40005a3e22864861005a5d12ac0eef005a7f700f6b4a005aa4675b7091005acb164d57ea005af2911c6b3e005b19e8163f9f005b402d4d1879005b647a360059005b85f514a8a9005ba3d6147301005b) 2304) (Nat.add (Nat.shiftLeft 0xbd6bf01bfe005bd2200c4bd6005be179ecc1dd005beb21efd11f005beee3405bba005becacf34db4005be4924aa8bf005bd6ca1d622f005bc3ad688344005babb5130b6a005b8f76f2e465005b6fa225adfe005b4cfad425e4005b28557a625a 1536) (Nat.add (Nat.shiftLeft 0x5b0291d1e5a4005adc957cad9d005ab74691c14e005a93862c5755005a722b1e7f4a005a53fce74154005a39af0a6f29005a23dce5f514005a13061d6671005a078bb0dbeb005a01add017f3005a018a766240005a071cd6bfe0005a123d9b 768) 0x394f005a22a3f4dfea005a37e7755749005a5182a5ea80005a6ed64bc640005a8f2d44e8df005ab1c0e5d186005ad5bdbd0419005afa489f29b1005b1e83dcfad7005b419483422d005b62a7852834005b80f6b19ba1005b9bcd560866005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8c72a15a005bc4ae6737e9005bd1ca02e98e005bd994e4b734005bdbe51f5000005bd8b216dc0f005bd014944e2e005bc2460e8adc005baf9f2e8203005b989597f5d4005b7db905108c005b5fafc6f3e7005b3f32c105d4005b1d08f7ce7c00 768) 0x5afa02ceb400005ad6f511afcd005ab4b3e93856005a940dd6ff6e005a75c6d9d284005a5a93d5deec005a43165ce21a005a2fd8ef6dce005a214bcd7310005a17c268cd91005a137188a2b8005a146e282a83005a1aad170029005a26035c7f) 2304) (Nat.add (Nat.shiftLeft 0x13005a36275b12f7005a4ab2abdb57005a6324a6aeb0005a7ee586823f005a9d4a16989f005abd97d1b110005adf0959d5b4005b00d32d67cf005b22287cb15f005b4240029acf005b6058c32d88005b7bbe934768005b93ce4e4b22005ba7f9 1536) (Nat.add (Nat.shiftLeft 0xa0a47d005bb7ca5098cc005bc2e4f202f0005bc90af5339f005bca1c052398005bc616ad5e84005bbd18446f92005baf5c1c0b17005b9d39fc95f7005b8723f5eb97005b6da3934269005b515683b715005b32eacc4011005b131a9a850e005a 768) 0xf2a7d23d82005ad257704592005ab2ecdf7cfe005a95255bbea9005a79b37ecdc5005a613b11fcac005a4c4d3d96e5005a3b652cc81b005a2ee539e21a005a2714b39796005a241e48130c005a260f1ed90f005a2cd6a63a74005a384714d7bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b61b897e880005b3b9a70f0d9005b13ead1eb85005aeb9b6f4811005ac3a0d6784f005a9cec 768) 0xa3372f005a7867cc53aa005a56ed2a66e3005a3944595ca4005a201d136f13005a0c0b2139a60059fd82f6e5a40059f4d71243b80059f2362902c10059f5aa3139eb0059ff184948bf005a0e417ec36c005a22c46edc0c005a3c1fb59af3005a) 2304) (Nat.add (Nat.shiftLeft 0x59b51c5f2c005a7acd73a9dc005a9e9d003e7d005ac448603dcc005aeae9ca2621005b119685a18c005b37647ccbbd005b5b6fc4269a005b7cdff7cde9005b9aed4d9e27005bb4e53de886005bca2ea6ea2a005bda4d527e4f005be4e4c955e9 1536) (Nat.add (Nat.shiftLeft 0x5be9ba634bc2005be8b68917ac005be1e5209137005bd57521c4df005bc3b7583656005bad1c58a94a005b9231b890f0005b739e98b9e4005b521f98c5d8005b2e824c8e8b005b09a04f676f005ae45a136c4e005abf918c882c005a9c24d7 768) 0x9c7f005a7ae8fe27fd005a5ca4f6005b005a420cfb2758005a2bbe5f84ee005a1a3be96b67005a0dead651e4005a0710933a96005a05d137ddd8005a0a2ecd0b62005a140961dd10005a231fee6f5c005a3711fdf96c005a4f62156df1005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x78c763ed005a8aa861fccb005aac311fec57005acf45c2c415005af3107a4000005b16b7fa9b82005b3964a2f9fd005b5a4594a424005b78959c5eed005b939fd04dc8005baac3c6baef005bbd794caaeb005bcb538640e7005bd403669bfe00 768) 0x5bd75970e3a4005bd546b89977005bcddd1bdf18005bc14eb7122f005bafec95d3ad005b9a24aa24d1005b807f16a112005b639adce560005b442a04d389005b22ed547db2005b00afb310af005ade4152fc0d005abc72c0d29f005a9c0ff4e6) 2304) (Nat.add (Nat.shiftLeft 0x44005a7ddb8573c2005a628a1650e1005a4abe217e95005a370431cbc3005a27cfa5ea93005a1d780f0a15005a18373a467f005a1827f0290d005a1d4571180c005a276bb11935005a365850c08e005a49ac4caf31005a60ee58bb33005a7b8d 1536) (Nat.add (Nat.shiftLeft 0xd7d5b4005a98e65e1e4f005ab843a76144005ad8e5e9927e005afa0668c31a005b1adc309cc2005b3aa0d6a6da005b5895288038005b7405a9ce36005b8c4ec6e19a005ba0e0a2f43e005bb1426b5a86005bbd151c02b7005bc415a50f0c005b 768) 0xc61e6528f3005bc327f0447b005bbb491ed1d7005baeb665b596005b9dc07bb4b1005b88d2553577005b706e83304d005b552c05d3b7005b37b2a69f9c005b18b6f0820f005af8f5deba60005ad9305cea4e005aba26b3be39005a9c93fdf009)))), 5578⟩
def tileGeom_128_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg128_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c7_q1_ok : tileGeom_128_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 464 = true := by
  decide +kernel

def tg128_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3153972775586) (3153972775589)) (Iv.mk (72934305107) (72934305112))), (CIv.mk (Iv.mk (-48626075477) (-48626075468)) (Iv.mk (-19526665442) (-19526665431))), (CIv.mk (Iv.mk (-1166282947) (-1166282946)) (Iv.mk (-50434766682) (-50434766681))), 1257505349598, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59efde9cb0f90059def66f171c0059d4c2d0bde10059d175cb08790059d516ea63f90059df83 768) 0x5dcc030059f06f18bc68005a0766eecd75005a23d39a548c005a44fd99e261005a6a11cb7d48005a9226a81d8b005abc41fe551b005ae75f083ffc005b1274b6ef11005b3c7c0c7d68005b64765ded95005b897356c774005baa969a304b005b) 2304) (Nat.add (Nat.shiftLeft 0xc71cdfd2e0005bde606e51cb005befdcd91549005bfb31ebf58c005c0025b46c84005bfea59d7ede005bf6c699482b005be8c458e74d005bd4ff9949d1005bbbfb90e507005b9e5a8fa6f0005b7cd9e73273005b584d35b30e005b31993125aa 1536) (Nat.add (Nat.shiftLeft 0x5b09ae13c7ec005ae181cc672b005aba0a167756005a94369e2d09005a70eb5449d8005a50fb13e60d005a3522ba4f6d005a1e04ce21da005a0c25cf1ea60059ffe94412e60059f98f976d710059f934ce19570059fed01ee789005a0a346b 768) 0x6c26005a1b1195d1b4005a30f6a9e7c6005a4b54caba9e005a6982d16c6c005a8ac185f1b3005aae4056d186005ad322723409005af884206dac005b1d803edffc005b4135b9800b005b62cce1981f005b817c816bcf005b9c8e8e3a6b005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x645ca766005bc57a3ec268005bd26a76ac07005bd9ef6d10d2005bdbe51f5000005bd849bdff85005bcf3d7982e6005bc1017f6aff005badf6304754005b96989a40d0005b7b7f4938ef005b5d568119a0005b3cdbfa6f88005b1ada3c3b4b00 768) 0x5af823b010ee005ad58d8f1042005ab3eac6f914005a9406f69472005a76a19fe53d005a5c69ad11fb005a45f962cc4d005a33d2d82cab005a265d089edf005a1de190a916005a1a8b2225f8005a1c64b812dd005a23598d72fc005a2f35d61a) 2304) (Nat.add (Nat.shiftLeft 0xc7005a3fa8339935005a5443dc0282005a6c836434dd005a87cc1b6392005aa571e25f95005ac4bb66483c005ae4e6a41c64005b052d9917ee005b24cb02eb16005b42ff12ad6b005b5f13f5f443005b78621aa858005b8e54140f21005ba06a 1536) (Nat.add (Nat.shiftLeft 0x9edd7005bae3c9da61a005bb77f349b9b005bbc019b0152005bbbb0f6435d005bb6980287d5005bacde9b1954005b9ec891e046005b8cb3de405c005b77162fa60a005b5e79f3b384005b437ae338f4005b26c22be43f005b09024ecb43005a 768) 0xeaf2cd9181005acd4bc0e982005ab0c1738adb005a96001c6997005a7da7d20b97005a6848cf4cf1005a56601fc657005a4854c767a9005a3e7575c495005a38f6d21e6c005a37f26979cb005a3b6644207d005a433523e7e8005a4f27688b9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b7b3b587833005b514bf411c3005b2569d7226f005af8a47c0320005acc0ed89477005aa0b8 768) 0xc92c44005a77a89a75a7005a51d4d97e0c005a301e8f3576005a134c09d4210059fc0452f6990059eacb6cea4a0059dfff6cb47d0059dbd680f2600059de5defed910059e77a1148330059f6e7419bc4005a0c3bc872c0005a26eaa34b5b005a) 2304) (Nat.add (Nat.shiftLeft 0x464722f3c0005a698943adec005a8fd2a4402c005ab833fc7faa005ae1b2f111cd005b0b5020267d005b340d41d3ea005b5af3368898005b7f17deba9d005b9fa3988c69005bbbd64285c3005bd30ba5aa18005be4bf2d0f63005bf08ed58a02 1536) (Nat.add (Nat.shiftLeft 0x5bf63d44ed63005bf5b2fda90e005beefea90bab005be2547810e8005bd00ca03086005bb8a0ff0afe005b9ca9f4e9c6005b7cda8ab8a1005b59fbfc457d005b34e8c31e3a005b0e87413921005ae7c42ca7f1005ac18cded85c005a9cc9aa 768) 0x53fd005a7a585989e7005a5b06f7f2ba005a3f8f04dcde005a28912c70c4005a1691a0150a005a09f5235fb1005a02fede4c5b005a01cf009cd1005a06623d361b005a10921f198d005a201634657e005a348606b534005a4d5bd361ab005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf7f1a9cd005a89a4d0c403005aab9b746395005acf085366df005af3107a4000005b16d6d14179005b3981665f33005b5a3e9a0aa0005b784a0fd007005b92f144f433005ba997b1b597005bbbba5cd012005bc8f2cc70cc005bd0f943ce0900 768) 0x5bd3a640fcaf005bd0f333466c005bc8fa6713c9005bbbf6295660005baa3f29244c005b944a22c8a2005b7aa4e3d2ff005b5df2bb8f1d005b3ee86eaf55005b1e47c7c4e5005afcdae0502c005adb6f3fb3b4005abad0ee20fc005a9bc599a8) 2304) (Nat.add (Nat.shiftLeft 0x4005a7f07eaed1c005a654325af6d005a4f0f2f4889005a3ced12aec9005a2f44165b41005a265f74d3c7005a226cc49a64005a237b17fcfb005a297ad8ce35005a343e5f8dd8005a437b410f5a005a56cc495c6d005a6db4168044005a87a0 1536) (Nat.add (Nat.shiftLeft 0x4230a9005aa3ed0600b0005ac1e94301e3005ae0dad383e6005b00030c0c4f005b1ea34fb131005b3c019bbd81005b576ceeeec3005b704171ac6c005b85ec464abf005b97eeeab169005ba5e2178adf005baf780c6246005bb47e3bb5e5005b 768) 0xb4de4dece9005bb09e763869005ba7e1189754005b9ae3c46226005b89fd8ad3bc005b759cbce080005b5e441f3c9a005b4487a6a02d005b2908d1129a005b0c72b33c6a005aef75d264eb005ad2c3e4cd49005ab70b92882f005a9cf450ba9e)))), 12457⟩
def tg128_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3166535880810) (3166535880813)) (Iv.mk (108045832049) (108045832054))), (CIv.mk (Iv.mk (-54112060959) (-54112060949)) (Iv.mk (-28281272431) (-28281272418))), (CIv.mk (Iv.mk (-1712986691) (-1712986690)) (Iv.mk (-50203082487) (-50203082486))), 1404155412631, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d7ddffed410059c39b578b2b0059b6d8d2b8cc0059b1d09ed52e0059b48ccb01e80059bee7 768) 0x8c467e0059d08ca723930059e8fbf2ce67005a078ce3aa04005a2b73047295005a53c34016b3005a7f79d98886005aad80eb011b005adcb743579c005b0bf7763b99005b3a1ef35d73005b6614f8dbfc005b8ed136a634005bb361fad83d005b) 2304) (Nat.add (Nat.shiftLeft 0xd2f1c2622d005beccc0d67bd005c00615ba52c005c0d4a3aa029005c1349555fe9005c124c7bafc2005c0a6c9d645b005bfbecbc9465005be737e00b19005bccde15462a005bad9096ed5e005b8a1d31bf18005b6369064c93005b3a6ac979d5 1536) (Nat.add (Nat.shiftLeft 0x5b1024a873e7005ae59df6a5fd005abbdccd1968005a93dfc29c54005a6e97e307a5005a4ce30a119d005a2f86c353c6005a172bcd9db5005a045a5b70620059f77725adb40059f0c160426f0059f0519af9670059f61992df2e005a01e4f2 768) 0xcb20005a135afbe823005a2a010998e5005a453ddef0d6005a645da75427005a86968fc049005aab0ddadb9e005ad0dd4f48f1005af718dde853005b1cd45cb3e1005b412932c7ae005b633bd2defe005b8240e31f3a005b9d81f35eff005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61a624aa005bc65f344744005bd31937564d005bda4fab9525005bdbe51f5000005bd7df0a79a6005bce654ec18c005bbfc0e574e9005bac59c586f9005b94b410c3a2005b796c9b7c3c005b5b34e5c1fd005b3acea06f4c005b1906dac45500 768) 0x5af6b0f72726005ad4a186a24d005ab3a92b0344005a948f9efa94005a780f0261c7005a5ecf86d654005a4963963cf6005a3844898de6005a2bd002977a005a2445f747fe005a21c778a587005a24563afcc6005a2bd4e01dbf005a3807ffd1) 2304) (Nat.add (Nat.shiftLeft 0xaa005a4897e62ea8005a5d12fb263d005a74f0c2bdac005a8f9561e13b005aac5590cad8005aca7ae190e6005ae9483fb167005b07fe8c58e8005b25e13ac018005b423ad047e8005b5c612cf647005b73b9829565005b87bbe2f119005b97f6 1536) (Nat.add (Nat.shiftLeft 0x507255005ba40f3f94d4005babc77b5286005baefb628b14005bada3788b78005ba7d4471030005b9dbd9451c1005b8fa8f3c58d005b7df7bc22e8005b692070d739005b51abb04d74005b3830bb33d5005b1d51ab2d17005b01b7710d86005a 768) 0xe60db3ddae005acafeaa58e9005ab12f0879c1005a993a19e66f005a83ae20b847005a71090e35cd005a61b5a8b367005a56092efc4f005a4e418674ef005a4a83fdb001005a4adca98470005a4f3e5eec53005a5783482afe005a636e100210)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9669c915c6005b67fad9ed3c005b373aa32724005b055b159aad005ad391ce0fe9005aa310 768) 0x9c1556005a74fe3463db005a4a6f3b402b005a245fd0b419005a03adc4eab00059e9139689610059d52457aaf40059c848904a640059c2bc2e97b50059c48d8f099c0059cd9d9f2c360059dda1175b580059f422c0ee59005a1086b8059a005a) 2304) (Nat.add (Nat.shiftLeft 0x320e924c94005a57de4ec0e3005a8101ee06ca005aac738f1ef4005ad921e98564005b05f6fbec68005b31dec5f152005b5bcde3558d005b82c7e0724d005ba5e521bc8c005bc4583b3430005bdd72986d8d005bf0a85a6f67005bfd9355c296 1536) (Nat.add (Nat.shiftLeft 0x5c03f520aab8005c03b8276d0a005bfcefc2a622005befd751d33d005bdcd06239ce005bc45ff01b9a005ba72ad5840b005b85f17ed4b5005b618b016e97005b3adfb453d7005b12e36d4dfb005aea8f86fa39005ac2dcd50d58005a9cbdac 768) 0x29a2005a791821c3b1005a58c0a6d851005a3c751da8e6005a24d887691c005a126f62d3f0005a059cd01bda0059fea089b4dc0059fd95bc3172005a0272c1f404005a0d09c1f195005a1d0a2b5034005a3203026f32005a4b65eefe67005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8af6538b005a88b4c941c6005aab15896fdf005aced3e79675005af3107a4000005b16eb2b9e9e005b39889cdecc005b5a175dec17005b77d4da127a005b9211dbfd1a005ba8368e6c83005bb9c5e26bb4005bc66047bfe8005bcdc5a8af7300 768) 0x5bcfd69eebd6005bcc94dc4d3b005bc422c7031a005bb6c24dc80b005ba4d2fd67e6005b8ecf656241005b7549dd8d99005b58e8c24053005b3a623f97fd005b1a77c6ea58005af9f14b32b5005ad998625e68005aba3369b182005a9c80cb17) 2304) (Nat.add (Nat.shiftLeft 0xeb005a8132801c7c005a68e9ed76b6005a54342fb6bc005a4386ee9d3e005a373dc93757005a2f9868fa01005a2cb945f01b005a2ea521b1fd005a35433a6abf005a405e32c055005a4fa5a72467005a62b064fddc005a78ff34578a005a9200 1536) (Nat.add (Nat.shiftLeft 0x216514005aad12304fb3005ac989636980005ae6b2fa2bde005b03d9ce4d9e005b204ab3cc9d005b3b58c0fddc005b546164930e005b6ad030feb4005b7e2246ad08005b8de9491a32005b99cdcdd429005ba19137dcb1005ba50ef58ffb005b 768) 0xa43d1b170b005b9f2c5769ff005b960745e4a0005b89112256f9005b78a3e933bb005b652df0f199005b4f2f0ccdc1005b37354bcb65005b1dd968fe36005b03bb03d91f005ae97cb854cc005acfc02f4764005ab7223f348a005aa037353674)))), 11658⟩
def tileGeom_128_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg128_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c7_q2_ok : tileGeom_128_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 480 = true := by
  decide +kernel

def tg128_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3175596959785) (3175596959788)) (Iv.mk (144219687040) (144219687045))), (CIv.mk (Iv.mk (-59712541079) (-59712541067)) (Iv.mk (-37303187311) (-37303187296))), (CIv.mk (Iv.mk (-2271428688) (-2271428687)) (Iv.mk (-50014961083) (-50014961082))), 1573149261580, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bb1efcbb340059a37c15e4e9005994471b638600598dbfa550f600598feeccba7f00599aa7 768) 0xb7917c0059ad896fe2d90059c801f64e270059e9527853ea005a10948c5c02005a3cc04f7108005a6cb33bbce1005a9f378af0de005ad30bf50503005b06eb9a2aab005b3995e67514005b69d63e92fa005b968b46f72b005bbead99e8de005b) 2304) (Nat.add (Nat.shiftLeft 0xe155c511b9005bfdc16c20e8005c135773debd005c21ab1f6c97005c287e103f9d005c27c1207e99005c1f94169ec8005c1044383c71005bfa49c90dde005bde448949b1005bbcf74cc427005b9742c940da005b6e1fbee0f5005b4298a11915 1536) (Nat.add (Nat.shiftLeft 0x5b15c2e922cc005ae8b83c6154005abc8f91a767005a92567fb9a5005a6b0addd0d2005a4794dc52af005a28c1b88795005a0f3f29d9070059fb97a23cdd0059ee2f75fc820059e742f929870059e6e59af0370059ed0200bace0059f95b1c 768) 0xe526005a0b8e36bdc2005a2315d3e3e8005a3f4d6ddb71005a5f75da0df4005a82ba467f6c005aa835aa5123005acef886d890005af60ed49cf6005b1c85f7037e005b417291ce05005b63f61cd011005b83441453d7005b9ea6a7875b005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82c9dacd005bc75b9064fb005bd3d4c90cc5005bdab4be40d0005bdbe51f5000005bd7730ade22005bcd8e3e4fd1005bbe87724f35005baacdf17ae0005b92ec7aeedd005b7785866d47005b594f037098005b390daf4d1e005b179020a98700 768) 0x5af5a9a7f712005ad42d25291b005ab3e7f2baaf005a959d051948005a7a005bd8bb005a61b2dfb0fd005a4d3ec545be005a3d14892cab005a318895ab8b005a2ad19e531d005a2907b90d58005a2c24378761005a34023f317e005a4060197b) 2304) (Nat.add (Nat.shiftLeft 0xfb005a50e1319d34005a6510b1232e005a7c64a8f3a4005a9641b13be2005ab1fee840a0005aceea360a82005aec4cb9a036005b096f43e0c9005b259ec4211b005b40308b6b94005b58864ca278005b6e11c1c054005b8057e0f901005b8ef3 1536) (Nat.add (Nat.shiftLeft 0x8f7ec1005b9997c315b9005ba011075669005ba2465f6d4a005ba03981319f005b9a066a7e55005b8fe255b432005b821a161c8b005b710fe86fe6005b5d38c6f7c8005b4719538b7b005b2f426bf5dc005b164d7f1896005afcd8ba57fa005a 768) 0xe383277ab4005acae8d33256005ab39f13f46d005a9e3107af96005a8b1c5d439c005a7ace7c84ef005a6da21d07a3005a63dd5907f3005a5db046971f005a5b341dd21c005a5c6aef677d005a613feb2b41005a698832fdf3005a750432f770)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bb307741376005b7f469d214c005b48ddf64ad7005b112722a5ea005ad97ef97a9e005aa33d 768) 0xff6b9005a6fab81d0c1005a3fff2ab82f005a15507f04bf0059f0952d97510059d29aaf6da20059bc01e329fe0059ad3bcbeca50059a68783806f0059a7f16838c10059b15387227b0059c2573b85920059da77f557660059f907115408005a) 2304) (Nat.add (Nat.shiftLeft 0x1d30a726ca005a46012c7ddb005a726bc738e4005aa1512530fc005ad186ad7481005b01dddd47a8005b312ba2d0cc005b5e4f880b8a005b883a826859005badf53e4ebc005bcea5c17b9d005be99443cf04005bfe2f236e54005c0c0ddf061c 1536) (Nat.add (Nat.shiftLeft 0x5c12f3074a7c005c12cd1f6dd8005c0bb66afa31005bfdf3ae1f2a005be9f1ebf595005bd043344a02005bb19a980da0005b8ec7607879005b68afa91423005b404a803cb5005b1699b41435005aeca3736097005ac36bea4e18005a9bef02 768) 0x99c2005a771a6d3e7b005a55c8197052005a38b9398d41005a2091f2c897005a0dd5cfcfc7005a00e5099c180059f9fab4344e0059f92bd7702f0059fe677600b3005a09777f37fe005a1a02a26eaf005a2f8ef59388005a49855b8dee005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3592c093005a87dad0406b005aaaa0c9517a005acea90a7fac005af3107a4000005b16f4e47266005b397a6c6932005b59d0c4268c005b773809743a005b91052c0a4c005ba6a5c34638005bb7a33dca1a005bc3a559abb9005bca73d886af00 768) 0x5bcbf767add3005bc839b9bf95005bbf64d3e6c5005bb1c195f757005b9fb5893e8a005b89c0062ba8005b7076c4d198005b5481ef9275005b3697d1fc2e005b17783fe76d005af7e7d240d7005ad8ab177fbd005aba81d5ade3005a9e227b0b) 2304) (Nat.add (Nat.shiftLeft 0x9f005a8435d8d360005a6d53417295005a59fd20cc9b005a4a9e21d8f9005a3f86f13fe5005a38eca8959c005a36e7e99a11005a3974ac884b005a4072c02406005a4ba6f5eed5005a5abcf0dad9005a6d49890821005a82cdb3b1ab005a9ab9 1536) (Nat.add (Nat.shiftLeft 0xdb7b0c005ab47192e0f5005acf4f88b21e005aeaa9a534ec005b05d535fe32005b202b0e8041005b390b83fc88005b4fe22cbf6f005b64294c5bd4005b756cd8ec67005b834d082541005b8d8056243c005b93d4fb5e9e005b9631caafca005b 768) 0x9496744fec005b8f1b2e433b005b85efc68ad0005b795a26f0d1005b69b4559cd2005b576a009fcb005b42f5a546aa005b2cdd663159005b15afa4dd29005afdff747d8b005ae660fc9de8005acf65e21b22005ab999cc8a6a005aa57f1d2485)))), 15162⟩
def tg128_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3181068749367) (3181068749370)) (Iv.mk (181107496081) (181107496086))), (CIv.mk (Iv.mk (-65530766505) (-65530766488)) (Iv.mk (-46866720662) (-46866720641))), (CIv.mk (Iv.mk (-2839259065) (-2839259064)) (Iv.mk (-49870262007) (-49870262006))), 1766439571551, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59988ccc62ce00597da5b3f2e200596c410728be0059649f9c3a45005966c4abc31400597276 768) 0xd2cb3d0059874287adcd0059a47dec1e220059c94dde7b0a0059f4ac256b0a005a256e8a8fc3005a5a4eb41848005a91f2893563005acaf4eb012a005b03ee8a558f005b3b7ea35518005b70536904b6005ba131ee371f005bccfd5d183c005b) 2304) (Nat.add (Nat.shiftLeft 0xf2bd53c4b5005c11a3426177005c290eadeff0005c38904277e7005c3feba6dfe5005c3f180cbe29005c363f7e5d46005c25bcf4eeaf005c0e194843cf005bf007103870005bcc5d96161b005ba412f97ebb005b7835b0be78005b49e58facee 1536) (Nat.add (Nat.shiftLeft 0x5b1a4c8272e9005aea972a953e005abbed8c8b9d005a8f6bfaf3cb005a661c6a27d7005a40f053b727005a20bb4d13e7005a062e6fd1e40059f1d4ac37e40059e41018ca330059dd184b013e0059dcf9bebe380059e3964b68f60059f0a69f 768) 0x2126005a03bcb23795005a1c471f60c0005a399547e136005a5adc267492005a7f3baff96d005aa5c49e1335005acd7e7e0411005af56ddd048d005b1c9a6b5715005b4214f03d35005b64fceac37c005b8485bdfe75005b9ffb4abbe0005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc5dcbe55005bc86d563abd005bd49b895f06005bdb1db50760005bdbe51f5000005bd706ce41ff005bccba6450fd005bbd582b973e005ba9565f9fa5005b9145c9f170005b75cdc96902005b57a7df9801005b379ae1e046005b1675edb22700 768) 0x5af50b40426c005ad42b122a9d005ab49e96bc4c005a97233d62de005a7c66514dc0005a650110d506005a517552b2b5005a422acb5806005a376d007446005a3169f44bf5005a30318de141005a33b5be4659005a3bcb5edd27005a482bbfe1) 2304) (Nat.add (Nat.shiftLeft 0x56005a5876da7cca005a6c3615eaee005a82df8beade005a9bd9b604d7005ab67f6b0391005ad224128058005aee17f387b8005b09ac832e6f005b2438986928005b3d1c6b97a5005b53c549eb27005b67b0e71311005b78703a59b0005b85a9 1536) (Nat.add (Nat.shiftLeft 0xd781cc005b8f1bb72fc7005b949c665edb005b961b983cca005b93a219ab85005b8d512980ae005b83613c4e4d005b762035f97d005b65ef268d14005b533f9a7eee005b3e9090f556005b286b2c7451005b115f33ad1a005af9ff78f102005a 768) 0xe2de3efffe005acc89b195af005ab7888737b2005aa456e06807005a93637686bd005a850d2a6e74005a79a1003d72005a715892dc79005a6c5906bee6005a6ab280220f005a6c601dcfc6005a7148762ec6005a793e914e59005a840357ac9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bd09ac5cd48005b968f7ad4eb005b5995501b0c005b1b3336e3bf005adcf1f23a76005aa052 768) 0x8ddc57005a66c52ff344005a31a07ce5c0005a0219bffe650059d93e0604830059b7ec503a3300599ed0febcf700598e62893240005986df942a620059884e68f3f00059927dccebc70059a5072ce2890059bf520928c90059e0988768e5005a) 2304) (Nat.add (Nat.shiftLeft 0x7ed08d2b9005a34409d67bc005a646a288d70005a972e07879b005acb46082cfb005aff697d1805005b32553cc3ed005b62d35a6c6e005b8fc26a1836005bb81c24db14005bdafb46fd3e005bf7a0872c64005c0d768c06ab005c1c14cc0399 1536) (Nat.add (Nat.shiftLeft 0x5c23414ad131005c22f12e7d3e005c1b482e073b005c0c96e210b9005bf75807259d005bdc2cc75aea005bbbd826a4a8005b9739b2230f005b6f4796a820005b450845c613005b198bd2c3ee005aede531da43005ac323841243005a9a4b99 768) 0x14a4005a7451ce2cb9005a52146ed266005a3456b746a4005a1bbc955029005a08c73e0d0c0059fbd2aa3f2c0059f5140496ac0059f4990f6f2c0059fa48815ecf005a05e352004e005a1706eaaed2005a2d30299de9005a47bf20f02a005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb77478b005a87194bd9d8005aaa3e7d6c29005ace8831c6e8005af3107a4000005b16f3f1e21e005b39573287aa005b596bffca54005b7676091d6e005b8fcf276caa005ba4eafe5244005bb559ed2a42005bc0cb40e489005bc70e9c5cae00 768) 0x5bc814920c57005bc3ee6f0467005bbacd3c1a23005bacffff010e005b9af1498460005b8524292079005b6c308cc767005b50bf398ec2005b3385695246005b15402ff12e005af6afc4af19005ad892cd6813005abba1c8b68f005aa08ab2e6) 2304) (Nat.add (Nat.shiftLeft 0xab005a87ecffa8a4005a7255fff1d9005a603dc87471005a5204a99c9e005a47f1463127005a422f51a2ab005a40cefadde0005a43c5043274005a4aeb84adce005a56034b3f55005a64b5d834a6005a7697de2c3b005a8b2c389935005aa1e7 1536) (Nat.add (Nat.shiftLeft 0x436b67005aba327d713b005ad3705d9f4b005aed004299a7005b064263a775005b1e9baaa0c0005b35795f6342005b4a548ee482005b5cb51a0236005b6c345aae0b005b787f50eeec005b81584c5b97005b86980a146e005b882e42c665005b 768) 0x8621a7d0eb005b808f522e10005b77a9a92146005b6bb6c9e203005b5d0e7c6078005b4c17c3d3ee005b39461bec87005b2516753ac7005b100c049c7b005afaacfa3c39005ae57f34eae1005ad1050653bf005abdba1bc6ad005aac109e1860)))), 18706⟩
def tileGeom_128_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg128_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg128_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_128_c7_q3_ok : tileGeom_128_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_128_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_128_c7_q0 tileGeom_128_c7_q1 tileGeom_128_c7_q2 tileGeom_128_c7_q3
theorem tileGeom_128_c7_ok : tileGeom_128_c7.allIdxAux (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_128_c7_q0_ok tileGeom_128_c7_q1_ok tileGeom_128_c7_q2_ok tileGeom_128_c7_q3_ok

def tileGeom_128 : BTree PackedStaticPt := BTree.of8 tileGeom_128_c0 tileGeom_128_c1 tileGeom_128_c2 tileGeom_128_c3 tileGeom_128_c4 tileGeom_128_c5 tileGeom_128_c6 tileGeom_128_c7

theorem tileGeom_128_ok : tileGeom_128.allIdx (fun k s => s.checkOptV3 tile_128 k (geomW_128.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_128_c0_ok tileGeom_128_c1_ok tileGeom_128_c2_ok tileGeom_128_c3_ok tileGeom_128_c4_ok tileGeom_128_c5_ok tileGeom_128_c6_ok tileGeom_128_c7_ok

end C1aLower.A1.Cert1365V3
