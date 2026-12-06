module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_139_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998842723021, -159351890206, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999760935200, -159475343699, 100000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000684946754, -159553624014, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001612533792, -159586417654, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002541451523, -159573520943, 103171194367372))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003469439731, -159514841723, 65000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004394228396, -159410400788, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005313543472, -159260333001, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006225112764, -159064888123, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007126671943, -158824431310, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008015970627, -158539443282, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008890778545, -158210520151, 11300773325193))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009748891743, -157838372890, 72769965566993))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588138815, -157423826436, 103000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011406387139, -156967818439, 51246916045445))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012201549073, -156471397622, 63700601293834))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c0_q0 geomW_139_c0_q1 geomW_139_c0_q2 geomW_139_c0_q3
def geomW_139_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012971588134, -155935721774, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013714525071, -155362055362, 88853855138674))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014428443848, -154751766766, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015111497505, -154106325147, 72731287715609))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015761913861, -153427296940, 96000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016378001029, -152716341989, 73875726166911))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016958152730, -151975209337, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017500853384, -151205732671, 57546030023104))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018004682929, -150409825442, 12000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018468321358, -149589475687, 101000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018890552974, -148746740542, 100000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019270270297, -147883740508, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019606477635, -147002653448, 32000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019898294297, -146105708368, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020144957423, -145195178998, 30000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020345824420, -144273377195, 67346356945010))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c1_q0 geomW_139_c1_q1 geomW_139_c1_q2 geomW_139_c1_q3
def geomW_139_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020500374998, -143342646201, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020608212779, -142405353782, 84000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020669066506, -141463885280, 42000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020682790792, -140520636598, 34015783286734))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020649366468, -139578007162, 70355207152346))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020568900487, -138638392876, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020441625385, -137704179114, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020267898345, -136777733769, 41000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020048199811, -135861400385, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783131720, -134957491411, 97000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019473415310, -134068281602, 95293126573648))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019119888555, -133196001579, 26000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018723503223, -132342831603, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018285321592, -131510895548, 74000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017806512806, -130702255129, 94000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017288348931, -129918904384, 54000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c2_q0 geomW_139_c2_q1 geomW_139_c2_q2 geomW_139_c2_q3
def geomW_139_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016732200716, -129162764444, 95000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016139533079, -128435678589, 85000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015511900329, -127739407620, 83013189775052))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014850941190, -127075625557, 55000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c3_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1013435989348, -125851766833, 16000000000000))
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
          (BTree.leaf (1011909274004, -124775616624, 53289038180796))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1010286393787, -123857082500, 32000000000000))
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
          (BTree.leaf (1008583764832, -123104388709, 40024129390376))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1006818432779, -122524022001, 69000000000000))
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
          (BTree.leaf (1005007884333, -122120699431, 33810882678924))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c3_q0 geomW_139_c3_q1 geomW_139_c3_q2 geomW_139_c3_q3
def geomW_139_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1003169861093, -121897357219, 33063135714423))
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
          (BTree.leaf (1001322178056, -121855159361, 116000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997668419304, -122310169153, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (994184175485, -123461014171, 48271539427269))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990997982845, -125257894476, 112000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c4_q0 geomW_139_c4_q1 geomW_139_c4_q2 geomW_139_c4_q3
def geomW_139_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988225235333, -127628654706, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985964815620, -130481995629, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (984296438231, -133710988297, 59016829843532))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (983278641254, -137196762696, 68459218110752))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c5_q0 geomW_139_c5_q1 geomW_139_c5_q2 geomW_139_c5_q3
def geomW_139_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983130567590, -138093567207, 112967857068532))
          (BTree.leaf emptyW3))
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
def geomW_139_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982973778773, -141721102130, 32342276918656))
          (BTree.leaf emptyW3))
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
def geomW_139_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983515272119, -145314027410, 35000000000000))
          (BTree.leaf emptyW3))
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
def geomW_139_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984737507069, -148741168420, 46000000000000))
          (BTree.leaf emptyW3))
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
def geomW_139_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c6_q0 geomW_139_c6_q1 geomW_139_c6_q2 geomW_139_c6_q3
def geomW_139_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986599161745, -151875979731, 29000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (987750530192, -153296486811, 90970000441972))
          (BTree.leaf emptyW3))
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
def geomW_139_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989035894264, -154600631460, 28880876517032))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (989725308125, -155205061970, 45347977447775))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990443845199, -155775722206, 25947631957613))
          (BTree.leaf emptyW3))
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
def geomW_139_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991961751599, -156810124334, 46000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993575845659, -157693383028, 48657358483959))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (994202938404, -157983725665, 64000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_139_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995271322981, -158416341848, 70000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997032456280, -158971254814, 35000000000000))
          (BTree.leaf emptyW3))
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
def geomW_139_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_139_c7_q0 geomW_139_c7_q1 geomW_139_c7_q2 geomW_139_c7_q3
def geomW_139 : BTree (Int × Int × Int) := BTree.of8 geomW_139_c0 geomW_139_c1 geomW_139_c2 geomW_139_c3 geomW_139_c4 geomW_139_c5 geomW_139_c6 geomW_139_c7
def tg139_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222891501956) (3222891501958)) (Iv.mk (232417144522) (232417144524))), (CIv.mk (Iv.mk (-85272922815) (-85272922798)) (Iv.mk (-54028154384) (-54028154365))), (CIv.mk (Iv.mk (-3542780349) (-3542780348)) (Iv.mk (-49127170463) (-49127170462))), 2075412634294, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818cefbdaa005959cdd22f9700593d1ccfacda00592bf06059ba00592673200b1600592c84 768) 0x75a1c000593dbb14827e005959693d8c5c00597ea29a6d8c0059ac4384dd8b0059e0f9834795005a1b4cbdfc83005a59aa2b37db005a9a6e2d356d005adbef5c4d47005b1c89378879005b5aa67854fd005b94cac9d252005bc99ba980ed005b) 2304) (Nat.add (Nat.shiftLeft 0xf7e83dc2af005c1eaff65f9d005c3d27d3f0f2005c52be3c702a005c5f1d4cf10e005c622ba28409005c5c0b9e2107005c4d19310c58005c35e6482b91005c1735f5023f005bf1f67a5d0e005bc73a68e514005b9830fccb16005b661df15bd8 1536) (Nat.add (Nat.shiftLeft 0x5b3251018aa5005afe1d4d5161005acad0db2ece005a99ac6b1a8a005a6bdbcd0bd0005a426ee8cb31005a1e539f585e005a0050a7de5c0059e901832d550059d8d3992c2a0059d0048bdda50059cea1c3a3af0059d489308ea10059e16b34 768) 0xf3c60059f4cda668b8005a0e0fcbc5a3005a2c6f391ae3005a4f0d65b7c9005a74f5d49117005a9d24a498fc005ac68d5cfad6005af021c8aee7005b18d8b579ef005b3fb46c1fc8005b63c8ba4601005b84406a2472005ba062089214005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93df1ab8005bc95f0d7256005bd571b3a567005bdba024aa97005bdbe51f5000005bd66111baa8005bcb5871b338005bbb31398c3f005ba66f9e91d2005b8db21a5c7d005b71ace4200f005b5324f9f86d005b32eadc45d1005b11d51e540f00 768) 0x5af0baefccc9005ad06ec1d4af005ab1b9293b6c005a95541ce02c005a7be6ac6f7e005a660147ff9f005a541aacea9c005a468d87b573005a3d96d5fa3c005a39550e4765005a39c80eda5d005a3ed1cf26d1005a4837cb5d8a005a55a51cba) 2304) (Nat.add (Nat.shiftLeft 0xae005a66ad2d65dd005a7acef3352f005a917899c2bf005aaa0b8208db005ac3e07c2eb6005ade4c1f5b5f005af8a32348d4005b123e9fe902005b2a8018b34c005b40d53b162b005b54bb39fea8005b65c1b35b11005b738d0fdadd005b7dd8 1536) (Nat.add (Nat.shiftLeft 0x50da49005b8476444cc6005b87521a7af4005b866f5d6e36005b81e94dd29f005b79f1acd854005b6ecefe17c8005b60da4f9d07005b507c98f299005b3e2bc43ea9005b2a677638c8005b15b5aae4dd005b009f3d93b4005aebac72aba6005a 768) 0xd761992e17005ac43bd8d974005ab2ae4032c6005aa31f23bce3005a95e5dd3b51005a8b48f72728005a837ccd862a005a7ea2aa35bd005a7cc85f8780005a7de860da81005a81ea55bcec005a88a4212bd9005a91db53c9a4005a9d46fd70e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2a731945a7005be984b635c3005ba3ef44bd3b005b5b87cb5cc0005b122aa7e53a005ac9af 768) 0x921893005a83de0112af005a42623afbd0005a06c350af450059d25a3faa160059a64a6bf71a0059837b9a247200596a9586df8400595bfd2ee454005957d3cec6d500595df79705c000596e060617550059875fcff9400059a92e317c8f0059) 2304) (Nat.add (Nat.shiftLeft 0xd26985423b005a01e0e95395005a3642be9912005a6e25c745ad005aa812a6af55005ae28d8404fd005b1c1f91deca005b53603eb766005b86fdd5e12a005bb5c55d5f71005bdea9830e60005c00c87283ee005c1b7074e292005c2e234439b5 1536) (Nat.add (Nat.shiftLeft 0x5c389804d20e005c3abbdfa9a1005c34b14233e5005c26cdcff5e7005c11971a9927005bf5be3c60f6005bd41a7763cb005bada3016008005b8368285c9e005b568bff6d6b005b283ac4db39005af9a33393ca005acbeef12992005aa03b47 768) 0xd8f3005a7792591360005a52e4f1124b005a33051f0a2e005a18a1afe777005a0442a332630059f646aaf96f0059eee1c09f430059ee1cd151310059f3d67de9af0059ffc4e3453f005a117859be9b005a285f14c8d6005a43c98692bc005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef67637d005a84f53d0ab6005aa8f23c5e2c005acdf65d5ebd005af3107a4000005b1754522d18005b39e04a3fc5005b59e2c99013005b769f109ad7005b8f7170360c005ba3d2c8ead0005bb35b409fe4005bbdc421e99b005bc2e8ddef8100 768) 0x5bc2c72f7faf005bbd7e6377ae005bb34dd00065005ba4928914cc005b91c4654ce0005b7b7269d554005b623eb7c362005b46da178188005b29ff40da2f005b0c6dff20fd005aeee65129f8005ad223a420e7005ab6d846f579005a9da931fd) 2304) (Nat.add (Nat.shiftLeft 0x64005a872a3bb745005a73dad05366005a64233debfb005a5852a33da1005a509d8a5930005a4d1d344be0005a4dcf9639e2005a529803fce6005a5b40802082005a677ba52a4c005a76e718937a005a890e74c8b9005a9d6e94fca0005ab379 1536) (Nat.add (Nat.shiftLeft 0x2ba5d6005aca988b2d63005ae233879ff2005af9b1582771005b107d5fa564005b260ac4f2d7005b39d7c5058f005b4b70ab7555005b5a72608656005b668c7ee390005b6f82e680a4005b752ec596b3005b777f1444d0005b767882f2d2005b 768) 0x7234df1626005b6ae1f54dcb005b60bffae0a5005b541f8b6dda005b455f4a01ca005b34e936b71f005b232fcb8799005b10aaf3edc6005afdd4f3738d005aeb274f4216005ad917ce4040005ac815a24cd6005ab886cbb117005aaac5c613b5)))), 16275⟩
def tg139_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222433775314) (3222433775316)) (Iv.mk (251062860766) (251062860769))), (CIv.mk (Iv.mk (-88960747276) (-88960747256)) (Iv.mk (-59098956536) (-59098956515))), (CIv.mk (Iv.mk (-3824779072) (-3824779071)) (Iv.mk (-49091678572) (-49091678571))), 2200615819150, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596ac8d770ce0059412477889e00592347fe1ad4005911a7ace6ac00590c673902140059135a 768) 0xde138f0059260a63aed2005943b5f582a700596b5ca434d400599bc45b45750059d3831053d1005a1108e9cbab005a52ab1679c5005a96af0cd9ee005adb55e82644005b1ee79a3f44005b5fbdac5ce3005b9c4d4cfc9f005bd3306f88ba005c) 2304) (Nat.add (Nat.shiftLeft 0x32dc99123005c2b3f81e8a7005c4a986f537f005c60a7ce6e99005c6d1b60cdc3005c6fdff1be22005c6920475f43005c5942909fa2005c40e469dd17005c20d59a40e2005bfa11b3390e005bcdb8c18749005b9d07441fa7005b694da06b23 1536) (Nat.add (Nat.shiftLeft 0x5b33e74d64cd005afe31ef7350005ac9849dd814005a97278823bd005a684c2e698c005a3e065a0b8b005a1945ff13d20059fad227514a0059e3450106c90059d309231ed00059ca5810b7c50059c939fdb3310059cf86cdf0990059dce841 768) 0x35960059f0dd36a5b3005a0abdec40ca005a29c11948e2005a4d01bdd0e1005a73857e2182005a9c435e2ba2005ac62aafed75005af02a0785d1005b193608a6cc005b404fe32266005b648b575555005b85141f23bc005ba1329cf2c9005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fb7668b005bc9f7ce8635005bd5dcbd1a97005bdbd6df7927005bdbe51f5000005bd62c0a44e3005bcaf3ff280c005bbaa68301de005ba5cad42deb005b8d01d60001005b710172f083005b528f95fbf7005b327cddb011005b119f2c47f100 768) 0x5af0cc383b25005ad0d43fc302005ab27d002564005a967d0f184b005a7d77b16606005a67f946348b005a56745a10d6005a493f703e15005a40938be873005a3c8b7ddc26005a3d23f664a1005a423c561b94005a4b9833d371005a58e18987) 2304) (Nat.add (Nat.shiftLeft 0xb0005a69ab767028005a7d758110bd005a93af4175a0005aabbc59caec005ac4f8a22db8005adebc6bf857005af860c0e34b005b1143831b41005b28cb54d91b005b3e6b300e8b005b51a599476f005b620f5be256005b6f51c12410005b792c 1536) (Nat.add (Nat.shiftLeft 0x3751bd005b7f7561d33f005b821b8f4a3d005b8124966fcf005b7cad1e52f4005b74e75a2567005b6a19440d97005b5c9a656052005b4cd13d22fa005b3b3057bab7005b28332c2bd9005b145ad44106005b002ab55822005aec252f6d2d005a 768) 0xd8c8674cb5005ac68b3fa91e005ab5da9328bb005aa716bf759a005a9a918ef124005a908c8bffce005a8937c5fdbf005a84b10ce96e005a8303a5bf3c005a8428767689005a8806a59eff005a8e74a6d7af005a9739aad00a005aa20f6744db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3cabb678ab005bf7887e2b83005bad9da4daf3005b60de7eab55005b134430726c005ac6c1 768) 0x2b375005a7d342f3142005a385e73945b0059f9d7acef700059c305b7b2e000599514c6208a005970f154cd7a00595743d9831e0059486e3d26690059448b25804300594b6f08214f00595caaf46e0200597790f869f800599b39fa59a40059) 2304) (Nat.add (Nat.shiftLeft 0xc68cd8fd340059f8469d2d46005a2f03822506005a694895df98005aa58db0aecc005ae247829b57005b1df1762c2e005b57172ad277005b8c5d4d4f87005bbc8999d6bb005be689da43f8005c0979ba4eed005c24a753f5ea005c37965f3699 1536) (Nat.add (Nat.shiftLeft 0x5c4201f95461005c43dd0126fc005c3d510efd47005c2ebc174f63005c18accf93c8005bfbddf3dc9b005bd9309243fb005bb1a5867c9c005b865653fc4f005b586d90160d005b291f0eed19005af9a0067252005acb1f599caa005a9ebe3b 768) 0xd59b005a75895936e0005a5072abd557005a304c210e83005a15c32bcb48005a015d5a14940059f375fd5c470059ec3cedab8e0059ebb668b0200059f1bc0690260059fdfeb7ae80005a1009b845d7005a2746611e83005a4300b7c0ea005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c9c7e47005a84ab7190cd005aa8d214780f005acdef019e49005af3107a4000005b174a857784005b39bca73642005b59972a9f93005b761fe0dbc7005b8eb6399c88005ba2d69f5d6f005bb21d069d34005bbc46a4cb6c005bc132c94aa500 768) 0x5bc0e2d88bb5005bbb796ec842005bb138b51ecd005ba27ff8a977005b8fc8977e9d005b79a25b4684005b60af5c2001005b459f88df86005b292bf33f0b005b0c11ff53da005aef0e9592cc005ad2d975d7f0005ab820c85767005a9f85071f) 2304) (Nat.add (Nat.shiftLeft 0x87005a899557fbe8005a76cc6b2a7a005a678def88e0005a5c24a8c2d4005a54c12fb763005a517960de31005a5248780d46005a570fd4b636005a5f985da246005a6b9477778d005a7aa27dfc3f005a8c4fad3294005aa01b651713005ab57a 1536) (Nat.add (Nat.shiftLeft 0xb10f99005acbdbfafa6a005ae2aad14d7d005af953a7d631005b0f477b6417005b23ff41f5e5005b36ff12d27b005b47d8f44215005b562f3f4bb9005b61b68cddad005b6a37230758005b6f8ddc51f5005b71ac86bcfc005b7099bb54c8005b 768) 0x6c7032b018005b655d9dc6fa005b5ba10d78b0005b4f88f5a5aa005b4170daeff7005b31bebbf50f005b20e0481e03005b0f47f6f2b6005afd6a132e8a005aebb9ccab19005adaa66392da005aca987e3a66005abbefb9837c005aaf0081d66c)))), 30648⟩
def tg139_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061698091) (3221061698094)) (Iv.mk (269663657847) (269663657849))), (CIv.mk (Iv.mk (-92733741492) (-92733741470)) (Iv.mk (-64540225985) (-64540225962))), (CIv.mk (Iv.mk (-4107817856) (-4107817855)) (Iv.mk (-49066807382) (-49066807381))), 2333042865552, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951ad01cc08005926489710a300590772f1ba090058f59bc8552b0058f0dd6d48250058f8fe 768) 0x62e4d900590d74f8e13100592d6ccea3ab005957ce0ac28c00598b460e7b750059c65163fc65005a0746a03cda005a4c61ecf858005a93d0ed292e005adbbeae2afe005b225f596508005b65fb5dec16005ba4f9ced0bf005bdde9b99b37005c) 2304) (Nat.add (Nat.shiftLeft 0xf8a409500005c38d14db60a005c58f0bd143f005c6f59e84d46005c7bbf874310005c7e15e565c9005c76917563de005c65a3d731a2005c4bf76db034005c2a69a99a0a005c0204369258005bd3f53d1f1e005ba186f0d5ec005b6c16a506f5 1536) (Nat.add (Nat.shiftLeft 0x5b350ba3af38005afdce027295005ac7bdafdb2b005a9429f0311d005a64497d0720005a39337539f6005a13d944c3bb0059f501a497fd0059dd44caf4560059cd09dc620c0059c485a544b10059c3ba9b787e0059ca7a1f63a40059d866ec 768) 0x2c5c0059ecf89fae22005a07803c75e1005a272d82a051005a4b14f80d4d005a7236750a6e005a9b84086d45005ac5e90517bb005af0510b0e23005b19aedf9535005b4102ea2ef6005b65612fa9da005b85f6a8b1a9005ba20dd64ccb005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127c466f005bca946f8e79005bd6496cea7b005bdc0df2c4f2005bdbe51f5000005bd5f79a63cf005bca919865ec005bba2008d730005ba52d0801e0005b8c5baf42c7005b706362b8fb005b520abd946f005b32223fc7d2005b117ee086d700 768) 0x5af0f4a8ba12005ad151777393005ab358108189005a97bb928e98005a7f1b6ee9b9005a69fff929ba005a58d7a08879005a4bf4e024e2005a438cee7a1f005a3fb72f64d2005a406d67266d005a458ca817e9005a4ed6f046a7005a5bf56821) 2304) (Nat.add (Nat.shiftLeft 0xa3005a6c7b2fc25b005a7fe8a54ef7005a95af0c829a005aad347da04b005ac5d800fbd1005adef5bbdc35005af7eb13c3d0005b101aae1ad8005b26f033c997005b3be3c27010005b4e7cf78915005b5e5584d26e005b6b1b40b4a8005b7491 1536) (Nat.add (Nat.shiftLeft 0xa903a7005b7a92d234c1005b7d0fc0f6f0005b7c102fdd29005b77b1c66a80005b7026ca3578005b65b455ef65005b58b024d51a005b497e03578b005b388cf79b2b005b265435b9e2005b134ff47a26005afffe376b3d005aecdba30e27005a 768) 0xda606ee88c005ac8fd881c95005ab919f56fe6005aab108b9bcf005a9f2dfe5f80005a95af582d65005a8ec0df7f2b005a8a7d6df55e005a88ee3a7920005a8a0b14b4de005a8dbb0d744b005a93d584e6bb005a9c239566f0005aa661cf5f26)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb5ab2ea7005c0500b50117005bb66e10258a005b6510fa8cd5005b13008777ce005ac24a 768) 0x41be05005a74e563fbc3005a2ca6f3da7c0059eb370601970059b2076710e40059824bdb989000595cf41d9cb1005942a7b22567005933c3a4f6960059305a2c1edc0059383428e95000594ad4702e1e0059677cb946ac00598d34094aa90059) 2304) (Nat.add (Nat.shiftLeft 0xbace67e8fa0059eef5a4566f005a2832eb8df5005a64f8ed9151005aa3ae4d895d005ae2b8189124005b2084009536005b5b921bea1c005b927deef34e005bc4068b3ed1005bef1596aa57005c12c515475f005c2e63d98ac2005c417887a4aa 1536) (Nat.add (Nat.shiftLeft 0x5c4bc3226984005c4d3d21bd17005c46181bba58005c36bb12a2f3005c1fbe81c4ae005c01e74ac96c005bde20ab27de005bb5756686bc005b890856c145005b5a0c94ca10005b29bd6ee0bf005af956607282005aca0b3e9407005a9d00c9 768) 0x617f005a7345cecd75005a4dcd06a2c1005a2d67c9dc08005a12c1c11f220059fe5d9f4feb0059f092f5fca40059e98d2a0cc80059e94b87cb1e0059efa26e49b50059fc3d83674e005a0ea2db9057005a2636fad689005a424190474a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2c89ae5005a8469127f71005aa8b72ced97005acdea57282b005af3107a4000005b173e252a67005b3994369fa8005b594512f2a4005b759947da5e005b8df3848a06005ba1d3d16341005bb0d9f7dd92005bbac710cb8e005bbf7e34cdb900 768) 0x5bbf04505ec8005bb97f22525e005baf3370bcfd005ba08284eb53005b8de7033582005b77f1370192005b5f42ee1d33005b448b00ac04005b2880a435cd005b0bdea8e31b005aef5ebfb1b4005ad3b4e76352005ab98b1c2c57005aa17d63c4) 2304) (Nat.add (Nat.shiftLeft 0xfc005a8c164c89d5005a79cbf2e660005a6afd9c6fa2005a5ff1f3f775005a58d5ed986e005a55bc5560ef005a569e06f7a9005a5b5ac86e0c005a63babe908f005a6f706d7705005a7e1b34f5c1005a8f4a35eb93005aa27f8b4e2f005ab733 1536) (Nat.add (Nat.shiftLeft 0xc05060005accd96c1105005ae2e0daf148005af8bbadf979005b0de05990f3005b21cd6e34f2005b340c97bf89005b4435422412005b51eed53774005b5cf27c1538005b650c6fe173005b6a1cc0f5ec005b6c179ce044005b6b0512e26b005b 768) 0x67005bd0ec005b6036ad2191005b56e5a1ad88005b4b594506de005b3de9d03bc6005b2ef92871ad005b1ef030de9e005b0e3c024dc1005afd4b1a89d5005aec8a95c182005adc638340ce005acd3865b9bc005abf62edd4db005ab331fbee62)))), 26678⟩
def tg139_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218778575742) (3218778575745)) (Iv.mk (288174724815) (288174724818))), (CIv.mk (Iv.mk (-96563807066) (-96563807045)) (Iv.mk (-70404877086) (-70404877064))), (CIv.mk (Iv.mk (-4391638796) (-4391638794)) (Iv.mk (-49052576956) (-49052576955))), 2472741856772, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59360d41ef5b00590919b004970058e988c75d1b0058d7c306eb850058d3d69508110058dd79 768) 0x6aec760058f40d9f99c7005916a7a7ca030059441655565a00597aec56e4fc0059b98af0f1250059fe2da3781d005a46f66bddd9005a91fa50fbfa005add4de7c1c3005b2711814189005b6d7cb761d0005baee9137d60005be9db91da61005c) 2304) (Nat.add (Nat.shiftLeft 0x1d0ccdca66005c476fac3a38005c68366531b5005c7ed5d7f854005c8b0720f86a005c8cc773c6ff005c845646a2b1005c7231e705a8005c5712985182005c33e465f23e005c09bfd96968005bd9e1ca61dd005ba5a2831b53005b6e6c761cbb 1536) (Nat.add (Nat.shiftLeft 0x5b35b2c32708005afce7c8dca6005ac573fe89f9005a90ad4e0a7d005a5fcf210975005a33f34eff00005a0e0c12753a0059eedf2489a20059d70215783f0059c6d7f082490059be9030e6cc0059be270523250059c566d57da60059d3eafb 768) 0x2a760059e9238e5518005a045a2b2930005a24b788baf8005a4949b886dc005a710ae239d5005a9ae84d9cab005ac5c98bd6a1005af09791c38a005b1a4396c23c005b41cd8e183b005b664a14b56a005b86e7b1a86e005ba2f34ccf78005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbc51b5a005bcb3495eb1f005bd6b78172f0005bdc453c9fc2005bdbe51f5000005bd5c3e1dda5005bca3176c22e005bb99e1443e7005ba49686ccb6005b8bbfe850fe005b6fd2dc4250005b519671b47a005b31dacea4ed005b1173c7b67600 768) 0x5af133873351005ad1e564cda3005ab4490d7303005a990e17abe8005a80d01d84e2005a6c1370fe40005a5b427b95d4005a4eabd4cb2d005a468116a277005a42d672433d005a43a3020025005a48c1d176d4005a51f39029a4005a5ee0df0e) 2304) (Nat.add (Nat.shiftLeft 0xdb005a6f1d262a17005a8229dc6cff005a977a29e3bb005aae76caa042005ac68217f3f9005adefc1d50d7005af7469e9fdb005b0ec8f6f1d1005b24f3b81e09005b3943f6198f005b4b462b7f50005b5a98a7d148005b66ed7b5755005b700b 1536) (Nat.add (Nat.shiftLeft 0xd810f5005b75d0e2dcdd005b782ff3ab82005b77324730d9005b72f627ff37005b6bad982cf3005b619c878cd2005b5516a50766005b467cdbba8b005b363a8e2383005b24c2a2b797005b128c75ec0e005b0010c5c79b005aedc6aab114005a 768) 0xdc20b04e3c005acb8a1ff459005abc648c7479005aaf05acfec4005aa3b5928070005a9aad40517c005a9415ae5265005a900737d24c005a8e8977cc46005a8f939051e5005a930cd860bc005a98cde8f9d3005aa0a20028fa005aaa48aecc12)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6057f6f67f005c11b097c1a6005bbe221c48d7005b67e127e7b6005b1123b6690e005abc13 768) 0xee882005a6abe6b9529005a1f0ea5defd0059dabb2def3a00599f408a1cd100596dd88fa8ee0059477479c19100592cb8f6e97300591dfc37c6ce00591b45fd56980059245197e5eb00593891bc4f97005957360a13b700597f321333250059) 2304) (Nat.add (Nat.shiftLeft 0xaf45ae7b6f0059e606564ca9005a21e950f724005a614e5caef0005aa28a97c4e1005ae3f35e5416005b23e8d8cf8a005b60dffaba69005b996bb633e1005bcc452fae69005bf852c4f87a005c1cadc36e79005c38a6b28740005c4bc821acc0 1536) (Nat.add (Nat.shiftLeft 0x5c55d7f2396c005c56d7204059005c4f00163d1b005c3ec3a0ae57005c26c49ec010005c07d2945944005be2e347f5d9005bb90b9b92de005b8b77d381b2005b5b638029ec005b2a114094be005af8c29314f0005ac8afe787e3005a9b0123 768) 0x9d04005a70c6c5640b005a4af3cb3ba3005a2a58823f55005a0f9e55b26a0059fb44b2caff0059ed9f0cdeaf0059e6d40678150059e6ddbc7bee0059ed8b2969f60059fa82901da0005a0d44d762d7005a2531ba5e98005a418cad4dfe005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82528f6c005a842e595835005aa8a19def31005acde862c40f005af3107a4000005b172f3aab8d005b396717f009005b58ecc23741005b750bac666b005b8d29e20310005ba0cb191f60005baf92f24fd5005bb9465e42aa005bbdcc26360e00 768) 0x5bbd2c9a171f005bb7906c67ed005bad3ec9053e005b9e9ab868b8005b8c1fe4f849005b765edb42ad005b5df8e0a2eb005b439b7d9da8005b27fbda5d67005b0bd20bfc41005aefd470cf4f005ad4b338b0af005abb14345fa4005aa38f0489) 2304) (Nat.add (Nat.shiftLeft 0xd4005a8ea9be034b005a7cd61531f8005a6e6f1ed825005a63b7b050ff005a5cd9651824005a59e44b333b005a5acf33e7dd005a5f78a228c2005a67a84c6cdc005a73112445ce005a8153d31d62005a9201991144005aa49f78fe79005ab8a9 1536) (Nat.add (Nat.shiftLeft 0x9b7a29005acd96d1b830005ae2dc2139ac005af7f0418b88005b0c4ef65774005b1f7c31872c005b3106eb2d1e005b408b9f3e96005b4db663d930005b58448dbbe1005b6005dbb700005b64dd2509b3005b66c089d8a9005b65b9280e05005b 768) 0x61e259f134005b5b68868d53005b52878e7d5c005b4788e1e122005b3ac14e0964005b2c8e92cb84005b1d54d060ae005b0d7bdf35e3005afd6ca321a2005aed8e6b14db005ade446d9348005acfeb7114e3005ac2d7adef6f005ab752f59977)))), 32883⟩
def tileGeom_139_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c0_q0_ok : tileGeom_139_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 0 = true := by
  decide +kernel

def tg139_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589908509) (3215589908511)) (Iv.mk (306551466888) (306551466890))), (CIv.mk (Iv.mk (-100413883362) (-100413883340)) (Iv.mk (-76745625656) (-76745625631))), (CIv.mk (Iv.mk (-4675984039) (-4675984037)) (Iv.mk (-49049013654) (-49049013653))), 2619700075802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917c04dcb7e0058e97b96c4800058c97a1c760b0058b81a1fa6560058b55a83d82b0058c0dd 768) 0xaa1c200058d9ee7f87510058ff878e9b460059305bd7a2e400596ae12a90670059ad5bb570df0059f5ea7530c1005a42943345ba005a9154b9debe005ae029e971e5005b2d205dc7c6005b765f55d943005bba3398c7a4005bf7191aadde005c) 2304) (Nat.add (Nat.shiftLeft 0x2bc32dc4b5005c57231709c2005c786ce90144005c8f1a92f582005c9aed1ef7b5005c9bec249172005c92638142b3005c7edf725497005c622734f770005c3d3659e043005c1135007a34005bdf6f332393005ba94ba1bc8a005b7041f9fb87 1536) (Nat.add (Nat.shiftLeft 0x5b35d11d8727005afb7574c898005ac29f9ad55a005a8cab9ad226005a5ad8f1ebaa005a2e4382a2b4005a07dd9ede580059e86b4637370059d07ead70cb0059c0761b545c0059b87b1e54190059b88315be530059c051010b3f0059cf7880 768) 0x271b0059e561e8b0c0005a014f4e2188005a226255d477005a47a2ac0165005a7004ec0bd5005a9a71cd0643005ac5cd630058005af0fe469b07005b1af4766158005b42afc872bd005b6745c70916005b87e6d73071005ba3e28e7cc3005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab2282b7005bcbd7e32a98005bd726b77470005bdc7c9ac8c8005bdbe51f5000005bd590ffdb11005bc9d3d18e26005bb920ea846c005ba40797134b005b8b2ebae9bd005b6f4ffe188b005b5132a7f9e9005b31a64af53e005b117d643c5a00 768) 0x5af18811e12e005ad28f001079005ab54eabe899005a9a73175e36005a8294060554005a6e31d67e01005a5db307cf2f005a516275460f005a496e4e9d8e005a45e7cd5e06005a46c3a3b17a005a4bdb1c6f59005a54ede0007a005a61a44e06) 2304) (Nat.add (Nat.shiftLeft 0x8c005a7192587f65005a843aca7b50005a9912e27b83005aaf862731bc005ac6fa5ca8e0005aded37fd62c005af677af2f93005b0d52e81c80005b22da82deba005b369058d999005b480583d41b005b56dca7e226005b62cbbcf497005b6b9d 1536) (Nat.add (Nat.shiftLeft 0x508f1d005b71313bb791005b737cccc47b005b728a6829ca005b6e78a6adf5005b6778fa7b3e005b5dcde73791005b51c8dba2a8005b43c7bd21bf005b34323711b4005b2376e0ade6005b12084cd1a5005b005a16d3ab005aeeddff3b90005a 768) 0xde012a1e4a005ace298f931b005abfb3acf837005ab2f083b4f6005aa823efdc94005a9f835e9a09005a9934e9b317005a954edac914005a93d796593a005a94c5ebee14005a9801c68685005a9d6535fc2d005aa4bdc83667005aadce27444c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c714f78e110005c1d5262c514005bc473a84080005b690a9ec67e005b0d6ce99029005ab3df 768) 0xc1336a005a5e8a12d15a005a0f67c8467f0059c83e8106ab00598a93f81131005957a647054600593066292638005915735370f00059071ae915fe005905580619b200590fd64cd6bc005925f656f920005946d3df81fb0059714d71c0e70059) 2304) (Nat.add (Nat.shiftLeft 0xa40d611d940059dd93c73481005a1c41414681005a5e62235b39005aa239d6bcad005ae60e1a9429005b2831e05971005b670f82547d005ba132187f26005bd54db76c6e005c02466d4784005c2735da3e7d005c436f4b8440005c56824a3e80 1536) (Nat.add (Nat.shiftLeft 0x5c603b99ee40005c60a4abe8e8005c58019710a8005c46cdabea06005c2db6c53fdb005c0d977c90f2005be7706f5f03005bbc60c7096f005b8d9e3813e5005b5c6caf87f3005b2a15e5877b005af7e10b2dda005ac70ac795b8005a98bdb4 768) 0x5b9f005a6e0b855f9d005a47e70200f0005a271eefbee7005a0c5a0740ca0059f81405731a0059ea9be2dd070059e41333be4f0059e46eac1cc90059eb77bbd6300059f8cf3039fb005a0bf0c2c42f005a2437776f68005a40e2a8d2ae005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9cf4ea005a83fb7b77fd005aa8917c80a9005acde9278d6f005af3107a4000005b171dd0e131005b39356d1eb5005b588e7ae3a2005b7477777233005b8c59e38879005b9fbd2e8de7005bae48ce37ef005bb7c57bae2a005bbc1d94d1d000 768) 0x5bbb5ca5c5ba005bb5ae2409e9005bab5b6950e7005b9cc9008a75005b8a735b5e3f005b74eb096798005b5cd08ce1dc005b42cfea127d005b279c0f95b8005b0bea35c568005af06d52c4a3005ad5d1bf57bc005abcb926a614005aa5b6d862) 2304) (Nat.add (Nat.shiftLeft 0xb1005a914c91b7f8005a7fe7cdc8bc005a71dfaabf8a005a67736c566a005a60c9a099c0005a5defe781f0005a5edb59f4e0005a636988e9a3005a6b6209dd84005a7678829d5c005a844f23aadc005a94797e4868005aa67fa18238005ab9e1 1536) (Nat.add (Nat.shiftLeft 0x686700005ace19e310d7005ae2a2c41eff005af6f7bccf21005b0a99b2f7e7005b1d11bdb59c005b2df3d7959e005b3ce1376754005b498a437f6d005b53b016195f005b5b258c874c005b5fcfddf612005b61a6b99d72005b60b3ef309c005b 768) 0x5d12a736a4005b56ee338cf8005b4e8082a819005b4410422495005b37eebed972005b2a7591d623005b1c042a8459005b0cfd46878d005afdc467e96c005aeebb59afb1005ae03fd2223e005ad2a940d8a3005ac646d5263b005abb5dc7b7ed)))), 38110⟩
def tg139_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211503378170) (3211503378172)) (Iv.mk (324749612885) (324749612887))), (CIv.mk (Iv.mk (-104237334153) (-104237334123)) (Iv.mk (-83613884515) (-83613884481))), (CIv.mk (Iv.mk (-4960594432) (-4960594431)) (Iv.mk (-49056150164) (-49056150163))), 2773835440721, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f6a17579690058c758227b190058a73ea65903005896a5a27de40058957955a7f80058a345 768) 0x3f05330058bf3a06d0fb0058e83574e7a900591ccc328a4600595b550b52a60059a1f55a47990059eeae4b35d4005a3f6a95f7c2005a920c592aa8005ae47abbdff3005b34af020821005b80c0c57528005bc6f10d2f21005c05b4062edb005c) 2304) (Nat.add (Nat.shiftLeft 0x3bb92b20c5005c67f1b44a1c005c899534bb9a005ca024565651005cab69b27936005cab78d12a55005ca0ab63ecb7005c8b9cdbf150005c6d2484b1b6005c464e54163e005c1852a7e3de005be48d2d3524005bac73321f97005b7189a355ee 1536) (Nat.add (Nat.shiftLeft 0x5b355af798ad005af96d492967005abf38da4df5005a881f3d6391005a5563533290005a28224b5472005a014dcac06b0059e1a75430580059c9bd0541770059b9e7b2361f0059b24a61485a0059b2d31dcafd0059bb3d131a6c0059cb13d7 768) 0xc9d90059e1b7cab6450059fe635ddbab005a2031260de5005a4622832471005a6f26b1cae7005a9a221704fd005ac5f59589ed005af185be5d56005b1bc1b06a1e005b43a97e4681005b6853f59194005b88f3a86843005ba4db1f1b94005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x801e738e005bcc7df53695005bd796ca39fb005bdcb3eac319005bdbe51f5000005bd55f12d6d4005bc978de006d005bb8a8cccd11005ba3807930ad005b8aa858a026005b6edadd0e3f005b50df4b7fe9005b31846b236e005b119b2fb63900 768) 0x5af1f1810b7a005ad34d3fbdde005ab667a493ba005a9be914f297005a84658308de005a70596c2c2b005a6027836fce005a541711c70f005a4c53104224005a48e9fc3905005a49ce60a36a005a4ed80b8b73005a57c5e29318005a64404600) 2304) (Nat.add (Nat.shiftLeft 0xed005a73dbeeca27005a861d31a41e005a9a7b8f5a83005ab065797e4a005ac74431ff60005ade7fac655e005af582581c88005b0bbcbca22d005b20a8d23922005b33cd04245f005b44becc2056005b5324d9df02005b5eb8bc9141005b6748 1536) (Nat.add (Nat.shiftLeft 0x7f2f4005b6cb4f1c868005b6ef6682bbb005b6e17a45b90005b6a3740dc82005b6385dc9b5d005b5a445745dd005b4ec1b53701005b4158bb0e3d005b326d5250a0005b2269c9420c005b11bc007b15005b00d2989e53005af01a31fbcf005a 768) 0xdffacef08b005ad0d5686e6c005ac301c25fc1005ab6cc8b98e6005aac75d2cf45005aa42fd7a887005a9e1e3c7656005a9a559aac4b005a98db799d98005a99a6a4a796005a9c9fdbaa9a005aa1a2d6a1ad005aa87f9356c8005ab0fbe2a5b4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c814e684853005c27971b953b005bc914f0035b005b6842fad2ba005b0796fb3ab7005aa971 768) 0xfe00a0005a5011ff1a6d0059fd84dc18120059b39cdf283f005973e71e383700593fa3dc4649005917c10cdd9e0058fcd70b3a4c0058ef278821700058ee9ea367ba0058fad618c53b0059131a5b3fb2005936716f690c005963a34b2b0b0059) 2304) (Nat.add (Nat.shiftLeft 0x99437a0a270059d5bbbed41f005a175767aa0b005a5c4f074a83005aa2d4466d04005ae91d81d387005b2d70ed58a2005b6e2ef988f6005ba9dbc018a3005bdf27438954005c0cf4575fb8005c325e101552005c4ebba442af005c61a2b30802 1536) (Nat.add (Nat.shiftLeft 0x5c6ae7ee3b5f005c6a9e3119d2005c611415e54e005c4ed025c463005c348bc62f3e005c132d0e0d96005bebbfb23fcf005bbf6d3d8ab4005b8f74caaf88005b5d2278dca9005b29c6d29706005af6ae5dcfc3005ac519891d74005a963526 768) 0x238b005a6b139c34e3005a44a6f85a1a005a23bbf943e9005a08f62e867d0059f4cd3af5200059e78b4248d10059e14c8299400059e20012c6f40059e969b7f34e0059f724bdb152005a0aa7b6dc10005a2349081494005a404418e935005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf05a524005a83d0a9cc5a005aa886da594f005acdeca6ed44005af3107a4000005b1709f427d1005b38ff5a83a8005b582a81f35d005b73dd13aeac005b8b841a9a04005b9eaac6fc33005bacfc5db305005bb6454d5bdd005bba7369725500 768) 0x5bb99550c745005bb3d909c594005ba989e3a2ba005b9b0dafbc36005b88e169ec08005b7395697aad005b5bc93678ae005b422720acbc005b275fb5e325005b0c253549aa005af1271ca764005ad70deab565005abe772fb29d005aa7f20295) 2304) (Nat.add (Nat.shiftLeft 0xd2005a93fbee11ac005a82fe651015005a754cca757c005a6b2313fbc2005a64a50be307005a61de312da1005a62c2323642005a672df9c26a005a6ee943560b005a79a8a8916f005a871016d8b1005a96b59a786a005aa8246af65d005abae0 1536) (Nat.add (Nat.shiftLeft 0x2344f8005ace6810264a005ae23a7f2d73005af5d7f976cf005b08c656572e005b1a9393ddc6005b2ad865057e005b393a67c8f2005b456df7e7b1005b4f3795f7f2005b566cdd4b4b005b5af5062363005b5cc8f4a206005b5bf2d7b445005b 768) 0x588d5de14e005b52c2885414005b4aca269cee005b40e8077b32005b3569ec74f7005b28a54f16f7005b1af50763aa005b0cb6e33e92005afe493e8076005af008aadf47005ae24db5f69b005ad56ada8cb4005ac9aaa8b5a2005abf4e2ebe80)))), 26526⟩
def tg139_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528829534) (3206528829536)) (Iv.mk (342725321878) (342725321881))), (CIv.mk (Iv.mk (-107977411623) (-107977411591)) (Iv.mk (-91058454609) (-91058454572))), (CIv.mk (Iv.mk (-5245208158) (-5245208157)) (Iv.mk (-49074025467) (-49074025465))), 2934987966990, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2929c421b0058a2a10d5c30005882d6ed2a5e005873738416350058744cc3eb22005884d3 768) 0xccd2e60058a41bc6afc40058d0e2cffb860059099cb848d500594c7f33a86c0059978f2dac4d0059e8aedea4b7005a3dac4402f6005a944f9d8370005aea6993c18d005b3de0b1ff0e005b8cbde4025e005bd537b1bf52005c15bbfcbd7c005c) 2304) (Nat.add (Nat.shiftLeft 0x4cf80e9230005c79ded3f920005c9bad2cc97c005cb1ec45e241005cbc71fedd2f005cbb5f699524005caf1d7d0a42005c98581fa975005c77f7b63cad005c4f196c9dc7005c1f067389c3005be92a738b34005baf0977d21a005b723594f21a 1536) (Nat.add (Nat.shiftLeft 0x5b34448eec8e005af6c5bfb5fa005abb387ba7b4005a83032c2e51005a4f6b52ac60005a218e9e2cc20059fa5d3654810059da955546470059c2c04112d10059b330ac20c20059ac027ae3130059ad1be47ad60059b62fdbb09f0059c6c1a6 768) 0x3ccd0059de2981c3040059fb9a305818005a1e2741fae4005a44cbed2c3d005a6e7246d11f005a99faa8c7d9005ac643170e3a005af22e74f7c8005b1cab5eaa88005b44ba7ecd34005b69743ce2fc005b8a0da61b04005ba5dc783560005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3c62b1005bcd266683c2005bd80773c0d0005bdceb09ea5a005bdbe51f5000005bd52e388cf2005bc920cf2018005bb835f841db005ba301676d40005b8a2ceb243a005b6e7384c65e005b509c3db3ea005b3174dc7990005b11cc9c643a00 768) 0x5af26f08a9e4005ad41f1a5b5f005ab792b5a696005a9d6e9fa6bc005a8643023395005a72888eed22005a629e4e4515005a56c822a033005a4f2e02f7eb005a4bdbebc40b005a4cc28083d5005a51b854153f005a5a7bca42de005a66b5819f) 2304) (Nat.add (Nat.shiftLeft 0x23005a75fb31f938005a87d2e98058005a9bb6911075005ab1179f29e1005ac762e0bfd5005ade043f521a005af46a6ca753005b0a0a5debc0005b1e6281e6a6005b30fda05656005b4175533d7c005b4f740def71005b5ab6a8e025005b630d 1536) (Nat.add (Nat.shiftLeft 0x6c8fba005b685c99456c005b6a9c6c9a7c005b69d8a90115005b662fa668d2005b5fd0f5d2b6005b56fba40192005b4bfc296ee4005b3f2a173cc7005b30e591fe8a005b2194abde43005b11a0afdef9005b01736fc226005af174a57286005a 768) 0xe20777cbd7005ad38831330a005ac64a34bdae005aba963cb23d005ab0a8eb0158005aa8b1b20b5c005aa2d219a3fb005a9f1d61dfb3005a9d9882db3c005a9e3a866af9005aa0ed368425005aa58e194855005aabefb1eeef005ab3dafc615e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ffc0a7f02005c30269daa17005bcbb0e5fcc5005b653a75df02005aff5942d2fc005a9c89 768) 0xafe66b005a3f1fc04b800059e939c57a8100599cb4d026a300595b231dde01005925c4aec1660058fd821fbcb10058e2e9d672770058d62f7d03b50058d72dbd5f090058e56a1e257d0059001ad6c70a0059262e657f5200595654a88f8b0059) 2304) (Nat.add (Nat.shiftLeft 0x8f09349f250059ce9e9cb21d005a134a5cb31e005a5b31162d83005aa472cf76c8005aed36e81b22005b33b779c53f005b764be2e216005bb3723fbc1c005be9d79f78b6005c185ecc07e9005c3e25866aad005c5a88237271005c6d237ffc29 1536) (Nat.add (Nat.shiftLeft 0x5c75d54e65db005c74bac95404005c6a2de18f38005c56c10599db005c3b39a969dc005c1889bb4a6d005befc8382e61005bc2291597b9005b90f4b99ed9005b5d7f3a920f005b291f9f21f0005af5275629b8005ac2da19f1e3005a93666e 768) 0x6fb6005a67dee4a20a005a413446ee61005a2030cb7635005a057461f6650059f1722b12ac0059e46f1f299f0059de81e322cf0059df93c249530059e762bd5b770059f58498adf6005a096acdb677005a22673fa441005a3fb18ef417005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce534ff005a83ae1087a8005aa881c5c313005acdf2e091b7005af3107a4000005b16f3b243c6005b38c506b111005b57c11ea294005b733ced297f005b8aa918401a005b9d94948eae005babae6c4fec005bb4c6ad3065005bb8ce7e7e0300 768) 0x5bb7d7663ead005bb211c8b1e6005ba7cab23b4c005b9968ffa38b005b8769fbee46005b725d8da5b8005b5ae20f6653005b419ff09e77005b27453be08e005b0c811fd34d005af1ff96c57b005ad865473c40005ac04bb58d6c005aaa3ddbcc) 2304) (Nat.add (Nat.shiftLeft 0xd5005a96b53a1bd6005a86176ddaf2005a78b45a7205005a6ec4ea73e2005a686a6bea4d005a65ae86ae65005a6683c7f186005a6ac6ba988e005a723f80dbeb005a7ca3e0d2e3005a8999b336c9005a98b9a1cde7005aa9922195bf005abbaa 1536) (Nat.add (Nat.shiftLeft 0x93f4c1005ace8679f584005ae1a8a4cd95005af4964fb2f0005b06da103b25005b18068c2340005b27b8e56176005b359acfb1a6005b4164455ae0005b4adcd3a44b005b51dc7a401b005b564c1bc9e4005b5825803fa6005b5772ed09f7005b 768) 0x544e58a748005b4ee04252b9005b475e37fb4a005b3e09168b1b005b332b11cf4f005b271592435a005b1a1ef792b1005b0ca04ed22f005afef30b407e005af16ecfcfc8005ae46756d82e005ad82a8423ad005accfeac1206005ac32118ea34)))), 35217⟩
def tg139_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200678246725) (3200678246728)) (Iv.mk (360435288811) (360435288814))), (CIv.mk (Iv.mk (-111566848200) (-111566848162)) (Iv.mk (-99123999539) (-99123999493))), (CIv.mk (Iv.mk (-5529559355) (-5529559354)) (Iv.mk (-49102684699) (-49102684697))), 3102911472632, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab7e6df48b00587b51ff791b00585c4e207b1100584e9cb37f46005851f976df7d005865b7 768) 0x8559a5005888c93632360058b9ca165fa50058f70aa97ffa00593e9d99004600598e65f201d10059e4260f3790005a3d8ecb2ea2005a984e992420005af220269150005b48d82dc70a005b9a722a0f71005be51ba796cf005c273df483d9005c) 2304) (Nat.add (Nat.shiftLeft 0x5f8604dc3d005c8cea67bc84005caeaf39b47e005cc4680d6afe005ccdf7d0b2be005ccb8ec0a5b0005cbda68ae543005ca4fcc4830c005c828be81fbc005c5783145177005c253cc93ca6005bed34e865b9005bb0fe3c1468005b7237cc2b9f 1536) (Nat.add (Nat.shiftLeft 0x5b3282452813005af375b3229c005ab697ce5985005a7d53111021005a48eec7b34b005a1a88445c3e0059f30d5638ab0059d3381c4dde0059bb8c41b7de0059ac55a82c280059a5a87c627f0059a762a74f1a0059b12e8700930059c286d2 768) 0xa9620059dabb8704630059f8f7b2ffa7005a1c47f87dd6005a43a1921e2e005a6de9ad5b0f005a99fce7ef64005ac6b6c04a71005af2f8cad7fe005b1db180f17c005b45e2824f26005b6aa626a47f005b8b34429433005ba6e6092c50005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f979bb005bcdd0ce4ec1005bd8786ce8de005bdd21d58d05005bdbe51f5000005bd4fe8dedb4005bc8cbd5b460005bb7c8a5f395005ba28a961b61005b89bc94900d005b6e19f83f74005b5069572670005b31774437a4005b1211167c9200 768) 0x5af2ffd9e306005ad503880241005ab8cea452ac005a9f0253edb5005a882b050e8a005a74bdb65200005a6515e93bc5005a597446ed59005a51fdf95ffb005a4ebcb6f123005a4f9f79c62d005a547bd88eed005a5d0ff297e3005a6904ddfd) 2304) (Nat.add (Nat.shiftLeft 0x63005a77f18439bc005a895dd743b1005a9cc6480928005ab19f66460c005ac7599189da005add64a3a955005af3337dd6e0005b083f631ea5005b1c0b0cfe8d005b2e25693423005b3e2bf29183005b4bcc99a20d005b56c7350b98005b5eee 1536) (Nat.add (Nat.shiftLeft 0x74d311005b642856e7c2005b666e1e81d8005b65cbd2e47f005b625f4cdfd9005b5c56dcf46c005b53ef9629e5005b49734b7cf4005b3d364f319f005b2f95045544005b20f15349b4005b11b01252be005b023672d38a005af2e783377b005a 768) 0xe421d47207005ad63d509d5c005ac9894e9276005abe4aec6dc2005ab4bbb8dd5b005aad08b0e210005aa7519567b1005aa3a899d444005aa2126a74fc005aa2868792ef005aa4eff0025d005aa92e143b18005aaf16097f25005ab673f34e5a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9cf4b81b92005c369ffa36d8005bcbebdfd9f2005b5f9cd336c3005af468afce67005a8ce6 768) 0x427c0a005a2b7e1f37e40059d25d1fd72600598368d1bee00059403609eece00590a01c75fca0058e1ac7bd4da0058c7b7c359010058bc468316ab0058bf1f5962db0058cfb13b10800058ed1a0db8410059162f03d52300594986769eb10059) 2304) (Nat.add (Nat.shiftLeft 0x8582f28bec0059c85f268282005a103a62ef71005a5b25555feb005aa72eae9c0b005af26f64a593005b3b16472cba005b7f72a3db78005bbdfdc00baa005bf562f6d58f005c2486549e8b005c4a89942277005c66cf6c1481005c78fd279d41 1536) (Nat.add (Nat.shiftLeft 0x5c80fa8ee5ce005c7ef02f4764005c73441c60ec005c5e954c08cc005c41b5b6a3f5005c1da36bb5b8005bf380cf6257005bc48c390e5b005b92172d35b5005b5d7d6d0904005b281c155ed2005af349042699005ac04ab7e580005a9050d7 768) 0xfcb0005a646d8eb5a9005a3d8fd78086005a1c7edca103005a01d677ee160059ee04e276660059e1499706af0059dbb563e5ab0059dd2ba0cbc90059e5647754a40059f3f0260c7f005a083b20ebb5005a2192eda897005a3f2b96d891005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x258e70c7005a8393d6da83005aa882498025005acdfbd26c26005af3107a4000005b16db1a586e005b38869a5324005b57529a318c005b729770f6db005b89c96ca604005b9c7b45dc70005baa5fbec2d0005bb34a6a8d34005bb72fa0243900 768) 0x5bb6239fb14d005bb058f78a4a005ba61e39421a005b97db135e34005b860ce74920005b7142f582cf005b5a1a3bbfca005b4139219b95005b274b10b9d0005b0cfc14b1bd005af2f49df2cf005ad9d5810328005ac234491cc7005aac97f255) 2304) (Nat.add (Nat.shiftLeft 0xcb005a99761c4358005a8930c27bb4005a7c14849d3e005a725783a54d005a6c18d685f1005a6960942303005a6a206d4640005a6e34cdc2ff005a7566790047005a7f6c938271005a8bef08e1ee005a9a893bec56005aaacced7e0f005abc45 1536) (Nat.add (Nat.shiftLeft 0x45f896005ace79ed1349005ae0f21c1ec6005af33797a704005b04d97ea485005b156edf15fb005b249901daed005b320561ee73005b3d6f459dc1005b46a0f2f7bc005b4d747b674f005b51d41d200b005b53ba3baad5005b5330f366d3005b 768) 0x50514e2aa0005b4b42214e45005b44369f3bee005b3b6ca82b2e005b312ae6d9c1005b25bec6e911005b197a52fea9005b0cb208e082005affbab18602005af2e74a81a1005ae6870d42ee005adae39f865b005ad03f76e0bf005ac6d477bbbe)))), 22625⟩
def tileGeom_139_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c0_q1_ok : tileGeom_139_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 16 = true := by
  decide +kernel

def tg139_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965724310) (3193965724312)) (Iv.mk (377836848820) (377836848823))), (CIv.mk (Iv.mk (-114927634571) (-114927634534)) (Iv.mk (-107849301839) (-107849301793))), (CIv.mk (Iv.mk (-5813376736) (-5813376734)) (Iv.mk (-49142178938) (-49142178937))), 3277265771611, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58815ac71e2b00585172b8641d005833bbf82b4f00582846abad0600582eb044473e0058462a 768) 0x14d43600586d824d7b2a0058a32f0f71e90058e55b3fed40005931f4b9ce0e005986bb788bb00059e151547882005a3f49e8b923005a9e3a3e08bd005afbc7da8340005b55b6ddf409005ba9f6db5287005bf6ae2adbea005c3a437c46a9005c) 2304) (Nat.add (Nat.shiftLeft 0x73657d8b30005ca1107852a2005cc291d5ee74005cd78987719b005cdfe95cc90f005cdbf26236dd005ccc3067118e005cb173dae2fe005c8cca36c1bd005c5f752fde26005c2ae0f59a70005bf099c112ee005bb240fdb2ed005b7182525b0f 1536) (Nat.add (Nat.shiftLeft 0x5b3008d0c753005aef748d6ab5005ab150dcffa3005a770b6ec675005a41ec73066e005a130ff51de40059eb60877d050059cb93568b9c0059b425adf2a10059a55bf24c8100599f420813f20059a1ad1801680059ac3e9911af0059be6881 768) 0x5abd0059d77278c0190059f67fe3a504005a1a9697fa75005a42a60c87c9005a6d8ed1115c005a9a2a1e0542005ac7514b8eed005af3e5024d34005b1ed3fb487e005b47212912d2005b6be9290d69005b8c66e1807a005ba7f73758ab005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bcccf7b005bce7cc0d5b0005bd8e96d9e71005bdd582afe86005bdbe51f5000005bd4d02f0ac4005bc87a203127005bb7610adc9d005ba21c33b5f1005b89576fb7a9005b6dce326027005b5046685956005b318b40a110005b1268056d3b00 768) 0x5af3a3246eb7005ad5f983c6d6005aba1a3e12be005aa0a2dc7544005a8a1c219ef2005a76f7749855005a678cf5a289005a5c1a42fa46005a54c1eec88a005a518ba32bee005a5264ed22bc005a5722a34d7d005a5f82da1ac6005a6b2f53ff) 2304) (Nat.add (Nat.shiftLeft 0x51005a79c059f843005a8abfe6c160005a9dad0ded8d005ab1ff876e1f005ac72b480c8b005adca40fe3dd005af1e0d8fc04005b065f11bbcc005b19a590e9d9005b2b47335783005b3ae5160077005b483062531d005b52eba564be005b5aeb 1536) (Nat.add (Nat.shiftLeft 0xadf351005b6017f0331b005b626a716b67005b61ef404244005b5ec3813a7d005b5914194304005b511c023ed9005b47225717bd005b3b782633ea005b2e761a0534005b207a07db11005b11e4752b99005b0316232bbd005af46dafd435005a 768) 0xe6455a5d57005ad8f0f7dc07005accbc230681005ac1e8b04f8c005ab8ad6d8599005ab1353208aa005aab9e42827e005aa7fa08e791005aa64d1f7118005aa68fab461c005aa8ae01b5ee005aac89914434005ab1fa065d6a005ab8cea2622e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca7ca4570df005c3a9a3b63bf005bc964a3b1f5005b5712a56970005ae67936f717005a7a48 768) 0x26af70005a14faa9c4fd0059b8c9c3fa72005967a0cbd55b005923143f6aa80058ec5b0d815b0058c44a6621f80058ab541529480058a187597cdc0058a6941c719e0058b9d05f23860058da3fa7363e0059069c29f5ac00593d616c45a00059) 2304) (Nat.add (Nat.shiftLeft 0x7cd80763320059c3223e3d9a005a0e490d25a8005a5c495dba54005aab210b38f2005af8db678edc005b439cf78c30005b89ae242d19005bc984a7db6e005c01cb888809005c31697a4308005c5785913fe0005c738a35ac3c005c8526572434 1536) (Nat.add (Nat.shiftLeft 0x5c8c4ce895ef005c8932b7d01e005c7c4abd8711005c66410b1ef8005c47f482d493005c226f8ccd31005bf6e000134d005bc68e798012005b92d55c0630005b5d17b5c5e4005b26b843d21e005af110cbb363005abd69fd9b93005a8cf40d 768) 0xc8b005a60c0279460005a39baea6485005a18a7f01e410059fe1e886b440059ea87a30f640059de1cf044b40059d8e930947f0059dac9a72d090059e3709b150a0059f268cdb7ec005a0719c835c7005a20ccdcc0ed005a3eb2b630c2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe94dd9ab005a83821eaead005aa8886cb07c005ace0778acb1005af3107a4000005b16c03cd8e7005b384440095e005b56df3fa32d005b71ed0cd981005b88e5a6b6f0005b9b5f859315005ba91112a686005bb1d14a48a9005bb5978ca5fd00 768) 0x5bb47aa5b7a6005baeaf19da16005ba484c87748005b9663f9bc7d005b84c9ef3317005b70451143e7005b5970d5251b005b40f17771f6005b276fa7b327005b0d944074f8005af4042638ef005adb5c65a807005ac42ea6fc33005aaefe09b6) 2304) (Nat.add (Nat.shiftLeft 0x29005a9c3c7876d1005a8c488150e2005a7f6bbb385e005a75d9bd72c3005a6fafaa2cb3005a6cf449b736005a6d98b07e03005a7179669bf7005a7860051e04005a82053a9419005a8e1326901b005a9c27fa2c1d005aabd8caa877005abcb4 1536) (Nat.add (Nat.shiftLeft 0x82a9b7005ace46de9493005ae01b60f624005af1c02cca75005b02c8b4bffc005b12d0304105005b217bc905bb005b2e7c762bbc005b39907c3a5a005b42848c0408005b49347ced46005b4d8ba1b66c005b4f84b96870005b4f298065d5005b 768) 0x4c91e7d2c9005b47e2fb7e2e005b414d80268a005b390c5559ed005b2f62a74067005b2499fd5a93005b1900339f2f005b0ce56b6cf2005b009a017b42005af46c955abb005ae8a82e3337005add928749b6005ad36a8d7d52005aca671562e6)))), 28152⟩
def tg139_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186407433342) (3186407433345)) (Iv.mk (394888080025) (394888080028))), (CIv.mk (Iv.mk (-117971048565) (-117971048527)) (Iv.mk (-117265312855) (-117265312806))), (CIv.mk (Iv.mk (-6096382183) (-6096382182)) (Iv.mk (-49192564893) (-49192564891))), 3457609627536, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542b40c24200582519466af1005809468f5f71005800a4ee3a7b00580aaf499d0900582671 768) 0x5e567700585291e9f88c00588d5ee71e9b0058d4db7b1a45005926cf2dd7d1005980d600b1450059e070f78ffb005a4316a91672005aa6436e7492005b0788d1ce74005b649be28315005bbb6220dbb5005c09fcbe6d23005c4ed1fd617e005c) 2304) (Nat.add (Nat.shiftLeft 0x8894869f0d005cb6489cf290005cd74721abc7005ceb3e6d2071005cf2310af76a005cec7276a5cc005cdaa1ffe505005cbda408dfe2005c9699d834bc005c66d83f9041005c2fdd5c753c005bf345bbb73f005bb2c1293ef5005b700774ebdd 1536) (Nat.add (Nat.shiftLeft 0x5b2ccd72e5b9005aeaba7991cc005aab5e99ccdf005a7029c73644005a3a641e7525005a0b276eaf010059e35a221fd50059c3ab982b1e0059ac91f98e3800599e4985d6ef005998d5501cc100599c01586f350059a765e7a5310059ba6c0c 768) 0x633a0059d4531268d60059f436c89ac2005a191666e059005a41dbe2d0a3005a6d638156ab005a9a8373deb8005ac81351371d005af4f33d0341005b201294515c005b4875fa73d6005b6d3ca68831005b8da4d7effb005ba90f5e41b0005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x227b57e005bcf29cfa154005bd95a2d0f56005bdd8de7b238005bdbe51f5000005bd4a3370c31005bc82bdaabe5005bb6ff57e664005ba1b6690702005b88fd907ee3005b6d9026858a005b50333a897b005b31b069fcee005b12d0cd05f600 768) 0x5af45817d4e4005ad7000cf01f005abb7459b99c005aa24ef2e68f005a8c1502b253005a7934765d10005a6a02342357005a5eb8fe6992005a5779047251005a54481cba9d005a5512a11dc5005a59ace13f52005a61d51c82b2005a6d35f21b) 2304) (Nat.add (Nat.shiftLeft 0x7f005a7b69338c4a005a8bfb044462005a9e6d2ffca8005ab23aa0f847005ac6dadf667d005adbc583c70a005af075875b47005b046c5f4d1d005b1734d13d35005b2865724969005b37a2c44291005b44a0e7a0e8005b4f24dbbe0b005b5705 1536) (Nat.add (Nat.shiftLeft 0x49de52005b5c2ada8e9a005b5e9017bc79005b5e40e0a54c005b5b5977343b005b5605309c11005b4e7cd4db88005b4504ba61f8005b39eaac2ff4005b2d83a990e7005b20298ee685005b1238b6f739005b040da3c8be005af602bd4f08005a 768) 0xe86e33244c005adba00d24e2005acfe07531e3005ac56e429638005abc7dcd9e54005ab5380ff1d6005aafba1433dd005aac14b56920005aaa4cacad31005aaa5ae9e76e005aac2d327d3a005aafa6ff7c7f005ab4a2936d8b005abaf23eed60)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb004e19ec3005c3ba59a34c6005bc3b5e0ab97005b4b42f5c6eb005ad53f95a5d0005a6472 768) 0x9ffc170059fb677a242300599c607b71230059494ba468ce005903b9d0d0720058ccd88337ac0058a56e5751a900588dda176b7f0058861461073d00588db3b5781e0058a3f2c59ecb0058c7b8bbddb10058f7a33d462500593211d304610059) 2304) (Nat.add (Nat.shiftLeft 0x7532674edc0059bf0e7da335005a0d98cce7dd005a5ebae30eb3005ab0627cf605005b008e425ae1005b4d599c86e7005b950766c09d005bd60b412575005c0f11592f66005c3f0486721f005c6512a5c852005c80af28ebf3005c9193dc0268 1536) (Nat.add (Nat.shiftLeft 0x5c97bfedba06005c937550f001005c8534983c09005c6db7740008005c4dea028e6c005c26e32781a1005bf9dc236708005bc827a75cd2005b9328a1337e005b5c48fc134e005b24f08fa539005aee7c7468f6005aba36ef57a0005a895021 768) 0x5cef005a5cd7a0bc39005a35b71b53d5005a14ae1913550059fa4eee14380059e6fce3cc260059daeb98f7000059d61f904c5c0059d86fdf048e0059e188e5c3a50059f0eff8d715005a0607d7e87e005a2015d17317005a3e476b775b005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8692270005a8379046422005aa89432ba87005ace15cdc0f8005af3107a4000005b16a32b7c89005b37fe244528005b56675b83db005b713e2ef71f005b87fe53cc25005b9a41fa30c1005ba7c31e5853005bb05c06c390005bb406f4bc8b00 768) 0x5bb2dd10c960005bad14a13cfd005ba2fe9cf005005b9503af77ea005b83a0c6d9d4005b6f6344aeee005b58e4edf354005b40c7b54649005b27b17b3e09005b0e47dfa1ec005af52c3cefb7005adcf7e5920f005ac638b7b1af005ab16e19a4) 2304) (Nat.add (Nat.shiftLeft 0x9005a9f066dbfcd005a8f5d08e860005a82b8b385c5005a794ab8f589005a732e85e34d005a7069d27989005a70ed5212a5005a7495df111b005a7b2e16dbc4005a847057b616005a9009105629005a9d994fba76005aacb982db71005abcfc 1536) (Nat.add (Nat.shiftLeft 0x4d6add005acdf16ae164005adf28859da0005af033f2c752005b00ab42fb4d005b102d996d54005b1e63bd1e9d005b2b01d9f38f005b35c8e9c947005b3e87c01c13005b451bb54a50005b4970f0f403005b4b82555761005b4b590fc7b3005b 768) 0x490bd4699f005b44bdcd336a005b3e9d45bf67005b36e21ec41c005b2dcc14fad5005b23a0e7e045005b18aa6d09d9005b0d349cc788005b018ba4779b005af5fa0a5603005aeac6edb111005ae0346d5286005ad67e3c9e8a005acdd86e74b4)))), 32556⟩
def tg139_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021582408) (3178021582410)) (Iv.mk (411547904515) (411547904519))), (CIv.mk (Iv.mk (-120598002901) (-120598002862)) (Iv.mk (-127393023909) (-127393023856))), (CIv.mk (Iv.mk (-6378289340) (-6378289339)) (Iv.mk (-49253904488) (-49253904487))), 3643394760212, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582403cb210a0057f66c35ed600057dd2423e1e40057d7fa526d250057e642cdf52f005806df 768) 0xf6e9490058384deba54a005878aff82b6d0058c5dfa3f4ac00591d7cf02d7700597cff55ae790059e1c711d3aa005a492e53e30a005ab099e1d5e1005b1588d2cf73005b75a30716e6005bcec610b50b005c1f104c8d18005c64e9f988b4005c) 2304) (Nat.add (Nat.shiftLeft 0x9f0c29df6e005ccc85793c75005cecbc812ff1005cff7013965c005d04b5501eef005cfcf3b68bab005ce8df6269bf005cc971a69e53005c9fe0470f1e005c6d9394c79f005c341bb52f2b005bf5255f2be6005bb26e596ee4005b6dba03b0d0 1536) (Nat.add (Nat.shiftLeft 0x5b28c6317642005ae540982ed7005aa4bd0c550f005a68acc1d6e1005a3256bbb580005a02d18db7cd0059dafe897a420059bb86665c4b0059a4d76a01e0005997250d98580059926912fc4600599665f47a970059a2aa925a610059b696fa 768) 0xd1070059d1622392840059f22067f4fa005a17ca9ba4cd005a4145803535005a6d696b6c57005a9b09ecf83b005ac8fd4431af005af623799b22005b216cf3c692005b49e0641bd3005b6e9fed7261005b8eed6c6e38005baa2dcfe418005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb760bf7005bcfd789ceaa005bd9ca61dc8e005bddc2e95130005bdbe51f5000005bd477c02185005bc7e12ece99005bb6a3b9eebc005ba159594f26005b88af042f35005b6d5fc10edb005b502f907119005b31e6538824005b134ace8b9000 768) 0x5af51de48c18005ad816280573005abcdbd84e1e005aa405606d42005a8e1467ed96005a7b73821303005a6c74838662005a614f8230e0005a5a227ebd1d005a56f1b31dca005a57a87daaca005a5c1adcf085005a64076d45bc005a6f19d6af) 2304) (Nat.add (Nat.shiftLeft 0x4005a7ced9790ae005a8d11173655005a9f08ea4eff005ab2533324e9005ac66b078da7005adacbc74ade005aeef44ecc0b005b0269f3e9d2005b14bb3c3c9f005b25823f0a60005b3466a76041005b411f4db2ae005b4b73633ce1005b533b 1536) (Nat.add (Nat.shiftLeft 0x2c3ee1005b58604912de005b5add90d045005b5abe82c39e005b581e565864005b5326b3213b005b4c0e1c693d005b43161d1f4d005b388941f479005b2cb8f02efa005b1ffb27fa98005b12a840e8d9005b0518aee203005af7a2dd0394005a 768) 0xea992ad7bb005ade4816ff5a005ad2f4a0dd57005ac8dae91cc7005ac02d17163d005ab912873117005ab3a7446f79005aaffbcd6c2c005aae15233aec005aaded1ee24a005aaf730891a4005ab28c6a502c005ab71616b0ab005abce55b1f49)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb5247df2dc005c394d33ff26005bba781b6b42005b3bd5519f12005ac0736b3dff005a4b2d 768) 0xd79d780059de9d33a31c00597d09d98b2e00592860ea2a670058e22bfa81dd0058ab8b7e6cbf00588533f73b5200586f6ddba91200586a181e24ee005874ad273cff00588e4a0c76130058b5b7c032970058e975edbd7d005927c72d3d660059) 2304) (Nat.add (Nat.shiftLeft 0x6ebe3657660059bc4bb5a720005a0e4c68e484005a6297277f83005ab70a818605005b0999a4a053005b58583e9da3005ba1851e2a2b005be3935c957d005c1d31e6bc33005c4d5146e8a4005c73279d80e9005c8e32c25378005c9e3893fa20 1536) (Nat.add (Nat.shiftLeft 0x5ca34585dacf005c9da98785b8005c8df3695c21005c74eaea5a82005c5389a1709c005c2af2f9e6bb005bfc6b7dd8d0005bc94fabc803005b930a94ad19005b5b0c7edf97005b22c1c7a38c005aeb8a396265005ab6b1079bf5005a85659b 768) 0xa9a6005a58b556aa5b005a3186658f24005a1093bc78000059f66a4694560059e3674fbcd70059d7b82530be0059d35ae372340059d620605a3a0059dfaf1a46600059ef870fdbcd005a05065f5aca005a1f6e88f892005a3dea2d3573005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x931eb0f6005a83789e92e1005aa8a59b36e2005ace26ca5373005af3107a4000005b1683f930be005b37b475260e005b55eb3baf8d005b708b458f08005b8713ff6174005b992345c898005ba67690e1fa005baeeb500f3c005bb27e7c10b200 768) 0x5bb14b6a1761005bab89eea770005ba18be2d101005b93ba215a72005b829113e704005b6e9ce9e707005b5875942f66005b40baa07598005b280f0f9ffc005b0f1540e955005af66b0a4dee005adea614a7f7005ac8508f5ab9005ab3e64c83) 2304) (Nat.add (Nat.shiftLeft 0xd2005aa1d25376ad005a926cf3dd71005a85fa605517005a7ca9d3cd45005a76954177f4005a73c18bbc15005a741f3b7e59005a778bae3b6d005a7dd2aeefa5005a86b06babf0005a91d3b8091e005a9ee08b6e77005aad72a95aab005abd20 1536) (Nat.add (Nat.shiftLeft 0x618e93005acd7d561d13005ade1d35f504005aee965b7252005afe843fd742005b0d89b6333f005b1b52e223a0005b2796e0f672005b32191df824005b3aaa4d0bb5005b4129090a3a005b458215bb60005b47b04776ec005b47bc1499fb005b 768) 0x45bad6e664005b41cdc49524005b3c20aa55b9005b34e8709d88005b2c6177879d005b22cdd513b3005b187381d343005b0d9a800620005b028b08d0aa005af78bca99e1005aece042c50e005ae2c73be9e9005ad979786f5d005ad128900a25)))), 34312⟩
def tg139_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828373756) (3168828373759)) (Iv.mk (427776187315) (427776187318))), (CIv.mk (Iv.mk (-122699780014) (-122699779973)) (Iv.mk (-138241204884) (-138241204829))), (CIv.mk (Iv.mk (-6658802187) (-6658802186)) (Iv.mk (-49326264362) (-49326264361))), 3833961211051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f10b3cc0410057c5a49dfd620057af9ca004120057ae9a102fe30057c1c5d57ff20057e7d5 768) 0x4bedda00581f16fae604005865813fb7700058b8c27d060a005916525b7cc600597b83a62b6e0059e5964e12a6005a51c9243936005abd6ae00cf1005b25ea108363005b88e3a11eae005be42fa85152005c35ec425c48005c7c864a4a62005c) 2304) (Nat.add (Nat.shiftLeft 0xb6bfd1b910005ce3b4474db7005d02da4aa9f6005d14033b0d9f005d17589b49cb005d0d5771ea8f005cf6c9d74eb5005cd4beec921c005ca8817d90b1005c738d95c417005c37855344ca005bf62544ca4e005bb1389f2d9c005b6a8d94c55e 1536) (Nat.add (Nat.shiftLeft 0x5b23ea1513bb005adf0135d527005a9d697fbdc5005a60945152de005a29c68187b90059fa12625c6f0059d25339ef9f0059b32a3e843000599cfd18270200598ff5e1235a00598c04958486005990e1d9b35500599e12f8f69a0059b2eef6 768) 0x64ed0059cea485c3ee0059f040bdfbf0005a16b6543695005a40e52d77df005a6da2147c5e005a9bbe62d856005aca0f6ea646005af775916d49005b22e2a12997005b4b5fb9674f005b70123802cb005b903fd73886005bab51d50eff005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd71ea4b6005bd0857c61e8005bda39c2519d005bddf70dd3a6005bdbe51f5000005bd44de376ba005bc79a43cf93005bb64e59d29b005ba1052271ca005b886bd1d095005b6d3ce7e842005b503b270328005b322c8c58d3005b13d569b37d00 768) 0x5af5f3bcf6b6005ad93adfb17e005abe4fa5b484005aa5c4fe0683005a901925a1ef005a7db37741be005a6ee2df44dd005a63dcf67200005a5cbdc243eb005a59881577d7005a5a2687f3c3005a5e6cf9d30b005a661a928ec0005a70dc2ad8) 2304) (Nat.add (Nat.shiftLeft 0x58005a7e4f0de327005a8e03fd88dc005a9f8263f1f3005ab24b9d32f8005ac5de439f17005ad9b96a5f2d005aed5fb3214d005b005a2d61cf005b123aefd6ab005b229f5ed738005b313215249d005b3dac6727dc005b47d77b7fcf005b4f8c 1536) (Nat.add (Nat.shiftLeft 0xf6810c005b54b73902cf005b5751356e46005b5765e07240005b550f44ef10005b5075449aad005b49cc107a30005b41526595e5005b374f9b3ac0005b2c1190ae4d005b1fea88704f005b132eff02b1005b06338ab8a0005af94ad1482d005a 768) 0xecc39ecd33005ae0e728a3af005ad5f7850372005acc2e5ea482005ac3bbe9f47f005abcc61f9743005ab7683e1a6d005ab3b292f8bb005ab1aa895136005ab14afb19c8005ab284c01ca2005ab53f74c4aa005ab95a71a3dd005abeadebbd1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6a2cc7328005c331948b24c005bad4412738e005b28743cebe3005aa7d1a4b9cb005a2e49 768) 0x2e66140059be7d2b4e1700595ab82e8439005904e289287f0058be7a93154d0058888fd1fa3b005863c0fe90860058503cd5ec4800584dc5946c4600585bb6e8ccb70058790e20b1850058a47444dace0058dc49d24fec00591eb3b742ea0059) 2304) (Nat.add (Nat.shiftLeft 0x69a9364ea00059bb0250fc6e005a10865b265a005a67fa5bb007005abf2ee40d43005b140d0ee93c005b64a25ec175005baf2b3f23f9005bf21bf62fa5005c2c27dfa72f005c5c46d70dbb005c81b8c28c94005c9c073c81d7005cab056544af 1536) (Nat.add (Nat.shiftLeft 0x5caecdf1a38c005ca7bf94a5f2005c9677ebfb73005c7bcd1e10bd005c58c65ee1e9005c2e939537f6005bfe845d01ed005bc9fea4e79a005b9275251276005b595deb8c49005b20293791c9005ae838d8f591005ab2d84351dd005a81357e 768) 0x7d22005a545b16acd3005a2d2b271fe9005a0c5b9242010059f273722ee90059dfc9c485b20059d4854cc4780059d09da11de60059d3dd4f09200059dde4fed59a0059ee2f786d0b005a0416673ba1005a1ed7b802da005a3d9b692e9f005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79a52170005a8380fdcf4f005aa8bca1ddf5005ace3a654ba0005af3107a4000005b1662ba0aeb005b3767625769005b556b2f1bfb005b6fd4beb8aa005b862732d5b3005b980405d75a005ba52c11f6fc005bad7fcc2855005bb0feb9c5e700 768) 0x5bafc62c75a8005baa0f53b780005ba02cb706c6005b92872e55cf005b819a70e4bd005b6df15402f0005b5821d42b29005b40c9031e93005b2886f5310c005b0ffac6e9e0005af7bed27e00005ae0652a89b2005aca746ce3f7005ab664fd80) 2304) (Nat.add (Nat.shiftLeft 0x29005aa49eb6291e005a9577148a0a005a892fec8b82005a7ff6a19bad005a79e3e61e27005a76fbfd0cea005a772f76db1b005a7a5c5ffbb4005a804fd516f6005a88c7ef0492005a9375f7161f005aa000d32268005aae079818bb005abd24 1536) (Nat.add (Nat.shiftLeft 0x31ab54005accee0dd59e005adcfcbba09a005aecea6d854d005afc565120a4005b0ae6af89c0005b184acb7679005b243c7463ea005b2e81482385005b36eb9e6a01005b3d5b1c3d89005b41bcef565f005b440bb3a305005b444f071b25005b 768) 0x429ad1d813005b3f0e49fdd1005b39d2bc5427005b331a237fd3005b2b1d98933f005b221ba82bd3005b1856978407005b0e12a4cd53005b03944dcaaa005af91ea70a82005aeef1cd4b64005ae549799092005adc5bbf3c76005ad457fa36af)))), 13072⟩
def tileGeom_139_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c0_q2_ok : tileGeom_139_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 32 = true := by
  decide +kernel

def tg139_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849954631) (3158849954633)) (Iv.mk (443533833069) (443533833072))), (CIv.mk (Iv.mk (-124159217522) (-124159217482)) (Iv.mk (-149804076038) (-149804075980))), (CIv.mk (Iv.mk (-6937613596) (-6937613595)) (Iv.mk (-49409715240) (-49409715239))), 4028534376848, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb7db58fb20057930feb6ee30057810ad24af0005784e86d213400579da250102a0057c9bd 768) 0x61bd4000580757e7a602005854396e3f6e0058ade4171e88005911a6d3d6f000597cb013bd100059ec206d2a16005a5d1cd0117d005accdfd76d3b005b38c9d8f2e5005b9e6f5e557d005bfba5c0aed1005c4e8dad2757005c959b692d6c005c) 2304) (Nat.add (Nat.shiftLeft 0xcf9cbc212f005cfbbc73e39f005d198388d93b005d28d7f45048005d29f9598a5f005d1d7bada12a005d044014e546005cdf6c34fcb1005cb06041ca9d005c78ac0ff802005c3a037ac240005bf6326b8927005baf10d07f18005b6676ccf996 1536) (Nat.add (Nat.shiftLeft 0x5b1e3169526c005ad7f802414b005a9562b0465f005a57e1d76586005a20b7064a490059f0ef423b6a0059c95ed3474c0059aa9e9a0c7b0059950aeeae00005988c3ff1eb9005985af9a2bf000598b7c4cbf54005999a5afd8190059af79bf 768) 0xdd6f0059cc1f113ef50059ee9bb2ec44005a15dc8d088f005a40bd096336005a6e0ed3a049005a9ca1808d47005acb49eec79c005af8e9367fd9005b247302a4e3005b4cf332f8c2005b7192ac5540005b919b429015005bac7aadd2cc005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc483afe0005bd133329cff005bdaa8049b67005bde2a33982e005bdbe51f5000005bd425b92814005bc7573e6971005bb5ff5c79ec005ba0b9dd226b005b8833fa816c005b6d277b112f005b5055b61d0e005b3282a03137005b146ffd86ef00 768) 0x5af6d8d63f8a005ada6d457d08005abfceb929a8005aa78cb49e65005a922224705c005a7ff34d9738005a714c5df7c1005a6660a03e27005a5f4a50f620005a5c0b0f08be005a5c8cde4fb0005a60a3afd35f005a680f609dd6005a727e1dd9) 2304) (Nat.add (Nat.shiftLeft 0xe2005a7f8f1b45ba005a8ed587d69a005a9fdbabc96b005ab2261b40e7005ac536e8f7ab005ad890c56b3e005aebb9f832d5005afe3f22e3f7005b0fb5beea3a005b1fbe49fdc1005b2e06175d7b005b3a48be8cd6005b445122ff58005b4bfa 1536) (Nat.add (Nat.shiftLeft 0x12c64b005b512e7ced2f005b53e942a99b005b5434a8cd25005b522970f75b005b4deda3d12f005b47b31719b3005b3fb5bb788e005b3639bee096005b2b8990cbdf005b1ff3d5c244005b13c9576f70005b075afe117c005afaf7df44d4005a 768) 0xeeeb6d2b94005ae37bcfb0d2005ad8e8703b67005acf68be9419005ac72b341a6e005ac05498ae17005abaff8afacd005ab73c4c2569005ab510cd3bd3005ab478fb483a005ab5674589eb005ab7c55822f4005abb75048607005ac051502122)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb3f5df72e9005c289205daa1005b9bb5992057005b10d0049ec3005a8b1f30e92d005a0d9d 768) 0xc1229900599af3ae62db0059356985af2e0058dede79faef005898c16832bf0058640cd8005900584145f1309d0058307e4be119005831587134300058430ed39c860058647cf91d9f0058942a8763520058d057d971dc0059170bc106ba0059) 2304) (Nat.add (Nat.shiftLeft 0x66221295e60059bb5a9a17f2005a146818860e005a6efeedc44a005ac8e318a904005b1ff53e8f0e005b723e752c5b005bbdfa93f59f005c01a0dddbd1005c3beae0573c005c6bd9712e3f005c90b7c0e16d005caa1c83d8a2005cb7e9400c37 1536) (Nat.add (Nat.shiftLeft 0x5cba47d7b272005cb1a67339ac005c9eb1f55c08005c824f2b3a33005c5d92f00bec005c31b9800429005c001d387c28005bca2d0456f2005b9162b2e1ba005b573975523b005b1d24bb8763005ae487a3ff55005aaead2d3848005a7cc150 768) 0x18db005a4fcb23b75f005a28a8231d15005a0808a5a3b90059ee6d927fd30059dc2750206e0059d155e876580059cdea541acf0059d1a8d7d79a0059dc2c5a5ffa0059ecea9336a8005a0338efdbfc005a1e52097ee8005a3d5b83919b005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c2acfff005a83922c7454005aa8d93e7958005ace5093cfa0005af3107a4000005b163f833969005b37171cedc9005b54e785a49e005b6f1b0826d1005b8538753376005b96e4d3237d005ba3e441ffd1005bac1a17403c005baf8839125d00 768) 0x5bae4dc54dbd005ba8a51406d6005b9ee128f495005b916aa98412005b80bc6f7bd9005b6d5fd16cf3005b57e8bae371005b40f1ae54cf005b2917ca37a3005b10f6e98716005af925f6444a005ae233825ee5005acca2b8e00f005ab8e8b653) 2304) (Nat.add (Nat.shiftLeft 0x31005aa76a544be0005a987a70a4e3005a8c58b5c081005a8330e5c16e005a7d1aa77bfc005a7a19d0d14d005a7a1f2754f9005a7d098d95d6005a82a791326c005a8ab94c1125005a94f289abe8005aa0fd2061bf005aae7b6e3168005abd0a 1536) (Nat.add (Nat.shiftLeft 0xe81be9005acc46abb2a2005adbca02fad3005aeb32cbd126005afa23b54838005b0846471220005b154ca8d1f6005b20f32129a8005b2b01466c98005b334add021f005b39b061a6c4005b3e1f3fd27e005b4091b68931005b410e6fb611005b 768) 0x3fa7cfe010005b3c7b057da3005b37aee0691f005b31727af0d4005b29fbbeb2d1005b2185cfe32b005b184f69c46f005b0e9936ff3b005b04a4302a99005afab00a4081005af0f9bdede0005ae7ba2fb3e5005adf24ffb02e005ad76786a40d)))), 46872⟩
def tg139_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148110363918) (3148110363921)) (Iv.mk (458782880229) (458782880232))), (CIv.mk (Iv.mk (-124852398323) (-124852398278)) (Iv.mk (-162058999272) (-162058999204))), (CIv.mk (Iv.mk (-7214403889) (-7214403888)) (Iv.mk (-49504331197) (-49504331195))), 4226224013319, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783aeb0d88600575f1147d817005751dd33f77700575b5af0d8cc00577a50cc2b200057ad10 768) 0x1885b10057f18494222c005845458ccbd40058a5a844fbba00590fd31beb83005980d0fb539b0059f5a4916600005a6b5ae42af1005adf1cd46b49005b4e3f3178dc005bb6510c0dd9005c152804c497005c68ea61ecdb005cb016c85834005c) 2304) (Nat.add (Nat.shiftLeft 0xe98982b800005d147f52ef82005d3095d7ef55005d3dc9a0f5ad005d3c72141d91005d2d3b59bade005d111e87e53f005ce958519eae005cb75e831771005c7cd498a28f005c3b7fbff7ce005bf53a936ef5005babe8dd082f005b616bab78af 1536) (Nat.add (Nat.shiftLeft 0x5b1795fe39e7005ad02246f855005a8ca8f6eb04005a4e9845d6eb005a172d5705430059e76ed687e60059c0291f083f0059a1ebee4f9000598d09a4f3c2005981980455a700597f725594600059863cdc73ff005995697295990059ac3d21 768) 0xe4050059c9d690d4c40059ed35101e44005a154017ce0d005a40cf0137ce005a6eb0cbfd05005a9db3be5a85005accacb3e3e8005afa7df1bf90005b261d5c2da2005b4e99ee8375005b73205ca37d005b92fecb2df9005bada7920796005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb303375f005bd1e0365e47005bdb14df030e005bde5c397cd8005bdbe51f5000005bd3ff583768005bc71840d515005bb5b6e2e567005ba0779d12c2005b880779ccf2005b6d1f551ce9005b507ef12cba005b32e8183fef005b1519e92bc900 768) 0x5af7cc69149e005adbac726164005ac158159114005aa95b7cfe36005a942e60bf93005a823213d1cf005a73b02fa913005a68d9df4a83005a61c7c73531005a5e7a83c51a005a5edbb46dd3005a62bf873cc1005a69e6b5931f005a7400e0ff) 2304) (Nat.add (Nat.shiftLeft 0xea005a80af3d991a005a8f87762d40005aa016b623f6005ab1e4c4e127005ac4771ef814005ad753fa6651005aea05246293005afc1aa8f9d2005b0d2d36b180005b1ce0329ef3005b2ae373cb3a005b36f49f3e19005b40e0209aea005b4881 1536) (Nat.add (Nat.shiftLeft 0xbdc5b7005b4dc4c67f82005b50a3e33f6e005b512888b750005b4f6a176124005b4b8cb01f86005b45bfc85dc4005b3e3c892fa9005b354405b23d005b2b1d555ce3005b20139f0e14005b1474216bd8005b088c44b240005afca7c1487d005a 768) 0xf10ee57642005ae605036167005adbc70f1e83005ad28a7322ee005aca7c1fd3dd005ac3bfd95116005abe6fc4fb2a005aba9c36a02d005ab84bbbb6be005ab77b61a78b005ab81f32df0a005aba22e543f8005abd6ab3beaa005ac1d45bbe98)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac936d7b01005c1942db7ccb005b856ee12ed7005af4a1e45f40005a6a2bee14400059e911 768) 0xe17a2005973fa53ec0b00590d299b97840058b67058b67500587129762de100583e364d14a800581dfea278b30058107389ee0700581514fab38300582af9d700e4005850da19007a0058851acf41320058c5db8b317d00591104df82f20059) 2304) (Nat.add (Nat.shiftLeft 0x64578a304f0059bd7be63429005a1a1143b115005a77bcca2fcc005ad4378f77d7005b2d5b9621d9005b812f711147005bcdf05436e2005c121a670666005c4c6f399390005c7bfa4a0588005ca01394a94d005cb860351b39005cc4d12a7d98 1536) (Nat.add (Nat.shiftLeft 0x5cc5a05b41b1005cbb4bfe72e4005ca690988caa005c8861c089a6005c61e1e6f362005c34595c3a65005c012cd5814c005bc9d3af52f1005b8fce2c8253005b549beccce3005b19b2d2e3c6005ae0768c672b005aaa30e849a4005a780b21 768) 0x3368005a4b083a064d005a240082ca3b005a039e54403b0059ea5c0855a00059d8832ddfa70059ce2cee998b0059cb43977a710059cf852d43b90059da86f1bf080059ebb9b9a002005a026eef6f7f005a1dde1d5974005a3d2ad62f1a005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ad56a42005a83ac2e74e0005aa8fb64daee005ace694949c2005af3107a4000005b161a6af6fe005b36c3d747e0005b54608fdc42005b6e5e8ef370005b84484b056e005b95c641aba4005ba29fba34df005baabac415f3005bae1b79e3db00 768) 0x5bace295987f005ba74b667bd3005b9da93c1791005b90645c0f69005b7ff69a8ade005b6ce7ae0c18005b57c9581894005b41337c014c005b29c03c67ab005b120836dde6005afa9ef342a4005ae40f9a489d005aceda040e70005abb702cd3) 2304) (Nat.add (Nat.shiftLeft 0x84005aaa341acaca005a9b763cde83005a8f7446ff98005a86588d69dd005a8039dd31b6005a7d1bcd86a3005a7cef826aed005a7f94d73ec5005a84dbe571a1005a8c86d9fe85005a964c0b0eb1005aa1d83e3c62005aaed10f7616005abcd7 1536) (Nat.add (Nat.shiftLeft 0x687061005acb89f8e4cb005ada87a088c3005ae971bca8f3005af7ee4ca086005b05a9e1eef1005b1259526c65005b1dbb250167005b2798b34300005b2fc6fc5def005b362727c318005b3aa6b801e3005b3d3f701e98005b3df6ef7132005b 768) 0x3cde09aaed005b3a0fe1fef9005b35b0d18e98005b2fed221ed5005b28f7a6c240005b21083c83e8005b185a3d415d005b0f2aeec31e005b05b7f7c81f005afc3de427a2005af2f6c06972005aea18d44755005ae1d5827a2e005ada58530a27)))), 66007⟩
def tg139_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635474233) (3136635474237)) (Iv.mk (473486592503) (473486592507))), (CIv.mk (Iv.mk (-124650883733) (-124650883686)) (Iv.mk (-174964294684) (-174964294610))), (CIv.mk (Iv.mk (-7488839376) (-7488839375)) (Iv.mk (-49610188794) (-49610188793))), 4426025489322, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a0a9d3f2300572a22783cd5005722961f248a0057327806690c005758579a04560057924f 768) 0xe807480057de1860fab400583917306dac0058a074ac1b730059112f575fbc0059882ffb1934005a025d576db4005a7caefcde39005af43ee46cd8005b66596ae943005bd08b61686d005c30adf41143005c84f0385a99005ccbde442a8c005d) 2304) (Nat.add (Nat.shiftLeft 0x465bf973b005d2dd7f2f07d005d47e961df8d005d52af1278c6005d4e99abcca1005d3c6ea29ad9005d1d3fb414ed005cf260f5f887005cbd5dc8a051005c7fecfaf28c005c3be47152fb005bf32ca0030a005ba7b426c16c005b5b63d728bb 1536) (Nat.add (Nat.shiftLeft 0x5b1013696f8b005ac77f1bfae1005a833e71e72c005a44bc3b8599005a0d300a099e0059dd99258a820059b6bb124cae0059991ba83fbd00598502b5f92b00597a7b1f685400597955603cd20059812b52a73b0059916514dcef0059a93ee2 768) 0xb55f0059c7cfb4e1900059ec1074af5a005a14e3920110005a411cc91946005a6f88e70284005a9ef55d9faf005ace377bb82f005afc33217bdf005b27e0cee24f005b5052eec913005b74ba47a514005b946980d278005baed7b1e47e005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f7a344005bd28c1082b4005bdb80082959005bde8cfef7f1005bdbe51f5000005bd3dad6836a005bc6dd6ac705005bb5750a407e005ba03e712472005b87e64602f5005b6d244bb0ae005b50b687cefd005b335c7bd20f005b15d28c983d00 768) 0x5af8cdb24601005adcf7873931005ac2eac99dc1005aab305f94a4005a963cea0e46005a846eee8cdb005a760d9c124c005a6b482ba066005a6435d90004005a60d66d0ff7005a61134fbaae005a64c114eed3005a6ba175a1d9005a7565a403) 2304) (Nat.add (Nat.shiftLeft 0x5e005a81b0e8a47c005a901b75704d005aa0355aebfc005ab1898c481c005ac3a0df55e9005ad604f667c4005ae843037b1a005af9ee55b559005b0aa2a430c3005b1a060b4095005b27cab3a7aa005b33b01da865005b3d840c49ae005b4523 1536) (Nat.add (Nat.shiftLeft 0xf9aa4005b4a78af1838005b4d7f378e9f005b4e3f31d9e2005b4cce89b93d005b494f6d795a005b43eef081de005b3ce37bd049005b346b181869005b2ac99da2de005b2046d61433005b152c9c0f22005b09c5042664005afe5899d533005a 768) 0xf32cba3f64005ae8821554e8005ade935ca779005ad59425d81e005acdb00504fb005ac709e219fd005ac1bb8a60aa005abdd57e2f23005abb5ef92bb3005aba563249e0005abab0cf75a5005abc5c87d7d6005abf3feebf95005ac33b608c31)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9ff4b4987c005c04be4ff3cf005b6a1c2350d8005ad3af6cc3fa005a44d5bbbc5e0059c097 768) 0xa5195a0059499a42bb8c0058e213b5d8e700588bc2ce9f51005847e9e714d80058174ceb24410057fa3274d0a10057f067d20bcb0057f947b9f7c8005813c369c02e00583e6dd5ecd700587788943f530058bd121bee8900590cd4f671570059) 2304) (Nat.add (Nat.shiftLeft 0x647779f8f20059c18ba82613005a219ecf44dd005a8248923f51005ae13903419d005b3c458678e5005b91743d183e005bdf05c4981d005c237d229ee0005c5da5c2d9bf005c8c9778f2d1005cafb88573bc005cc6bda87bb9005cd1a858784b 1536) (Nat.add (Nat.shiftLeft 0x5cd0c33d4f28005cc49d196b81005cae0251c0de005c8df54bf3ff005c65a5de6379005c366810b48c005c01aa6cd670005bc8ec202a19005b8db32ab969005b5182d74408005b15d2b28363005adc06328d94005aa56538dbb1005a731592 768) 0x5ea4005a4615916fd0005a1f37d57da90059ff204c4ac70059e64270a2730059d4e0c2b6ca0059cb0d6f1e640059c8ac12bfd30059cd74840a8e0059d8f684c1e20059ea9e3b6cef005a01b950451a005a1d7c874324005a3d09afb3e3005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c18461005a83cf012f31005aa92304d350005ace84776b12005af3107a4000005b15f3887a01005b366dc4ec91005b53d69ede5e005b6d9fbf6e81005b8357363164005b94a8e09e9d005ba15f0cc4ca005ba9625c5a2f005bacb8f18d6a00 768) 0x5bab84f2dbc5005ba6027696e5005b9c84e99c16005b8f74070022005b7f4878160c005b6c8835392e005b57c2c02667005b418d507828005b2a7f0a0f9c005b132d53e41f005afc2863e916005ae5f8128820005ad11905a582005abdfa4059) 2304) (Nat.add (Nat.shiftLeft 0x2005aacfb218b08005a9e69d88ff4005a928253bf05005a896da9f146005a8341fce274005a8002cfa980005a7fa1c9f77e005a81ffde8e44005a86eec976e0005a8e32d8f1f4005a9784f2ef61005aa294c81142005aaf0b24d8d1005abc8c 1536) (Nat.add (Nat.shiftLeft 0x51980e005acaba721cac005ad937d6b94d005ae7a93151af005af5b7a252fc005b03129300ce005b0f71542d0c005b1a947a4153005b2446f16694005b2c5ec68738005b32bda3d4e6005b375101598b005b3a120be0db005b3b05462a9e005b 768) 0x3a39e9ce2d005b37c90e7e07005b33d49f695d005b2e86274d67005b280d7c5ecb005b209f558b75005b1873d2aff0005b0fc5013a9d005b06cd665e79005afdc6976b6d005af4e7e82889005aec65362c12005ae46dd72c77005add2baf2c2d)))), 37810⟩
def tg139_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124452929590) (3124452929594)) (Iv.mk (487609547363) (487609547367))), (CIv.mk (Iv.mk (-123424506533) (-123424506485)) (Iv.mk (-188457305490) (-188457305412))), (CIv.mk (Iv.mk (-7760570895) (-7760570894)) (Iv.mk (-49727366081) (-49727366080))), 4626823538455, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f17d046760056f4d40f12210056f3cb56aa2c00570ad5f3d1cb005738494d6a6500577a08 768) 0x720700057cd9414dc9a005830223b187800589eae75cf6300591610c0a04400599311bea982005a127ec777c4005a913ce7be8d005b0c5a702a50005b811eba0b3f005bed17d87ae0005c4e25fc8680005ca284636d9d005ce8cfb6b6cb005d) 2304) (Nat.add (Nat.shiftLeft 0x2009d65cea005d479b153cd2005d5f50fee4d4005d675acba05e005d6043b3d320005d4aeb5e3521005d287cad1d46005cfa6335a1b3005cc23fafdf99005c81dbb232f1005c3b1d09942e005beff8ffcc93005ba267dcd944005b5458ebd429 1536) (Nat.add (Nat.shiftLeft 0x5b07a7454121005abe0f98e7ce005a792728a94d005a3a541c49a4005a02c74c2b7f0059d37796c9450059ad1eca83e000599038236f3900597d00534b3900597377010cfa00597361a5682b00597c4fa2d59000598d9f71bb300059a684b4 768) 0xb6b10059c60f05a4c10059eb3149e1d0005a14c95b6364005a41a7d4a692005a7097cef502005aa06665186c005acfe9d01fde005afe07f839a9005b29bc58b49a005b521d1bd406005b765f591ca4005b95da66f319005bb00a36a96d005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b846c9005bd3364949d7005bdbe9373fe8005bdebc642cdd005bdbe51f5000005bd3b848bb1b005bc6a6d96990005bb539ebf025005ba00e639695005b87d0508917005b6d362ff79b005b50fc265ec1005b33df50f074005b1699492c1600 768) 0x5af9dbf34508005ade4dad0db3005ac485efd5b2005aad0a7419a6005a984ce22593005a86a916f589005a786400ceb4005a6dab1350a0005a66944f339a005a631ed69e22005a63340403e0005a66a8f6e766005a6d4087ab61005a76ad91e5) 2304) (Nat.add (Nat.shiftLeft 0x5c005a82958362ac005a90931d47f0005aa039546530005ab1163dfeec005ac2b5f6e22b005ad4a5739500005ae67529cc65005af7bb84f682005b0817199068005b17308d194e005b24bc2ab443005b307b1edd07005b3a3c56ee7f005b41dd 1536) (Nat.add (Nat.shiftLeft 0x38a1c005b4748bf2aba005b4a795c45e5005b4b766049ae005b4a5432796d005b4733072191005b423d90cbf3005b3ba782073d005b33abeaf269005b2a8b7e1154005b208ac7fa05005b15f0652f20005b0b0340ff34005b0008e788da005a 768) 0xf543f41701005aeaf2a3f0cb005ae14d947bbc005ad886b238c3005ad0c85cbc74005aca34c2533d005ac4e5749339005ac0eb35b858005abe4dfd537f005abd0d319aa9005abd20118b92005abe764b1add005ac0f8b7d9aa005ac48a39d795)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9aedc2d8005beaa23e4b6b005b49778e80bd005aadce0f5685005a1b0b94a88000599437 768) 0xc6605700591bee50cfce0058b4544366e300585f10b79bd100581d48c4e98a0057ef9eb2b8730057d634463c550057d0aff93a120057de44d78b290057fdbcb45e3e00582d845dcf1100586bb96da33f0058b63950d01a00590ab11ceafb0059) 2304) (Nat.add (Nat.shiftLeft 0x66adcab6960059c7ac6f85bd005a2b2a13fb6f005a8eb2cd8ee3005aefefc8e83e005b4cb3fd5c66005ba3074d3642005bf12fe2c48e005c35b9a6fb64005c6f7bbb88a6005c9d9bef3538005cbf90300178005cd51e0a5677005cde584fa405 1536) (Nat.add (Nat.shiftLeft 0x5cdb9b08a1d1005ccd85dff6f5005cb4f539260d005c92fa2d290b005c68d1aa1a40005c37daf599b4005c018dd25527005bc7708844da005b8b0e0ce66b005b4dec85219a005b118455b55c005ad737f13ac8005aa04c8c2418005a6de3d7 768) 0xd4b9005a40f6de34f4005a1a520f2eb50059fa928980b10059e224a07d9a0059d14398c8640059c7fa8f18ea0059c62675af1e0059cb790f77f20059d77ccb1c900059e9995c5779005a0118ef056a005a1d2dcd8163005a3cf852f1e7005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d023c28005a83fa9b4b76005aa9500a3023005acea20e32cc005af3107a4000005b15caf3e568005b36151a6b2b005b534a0423fd005b6cdf04f26e005b8265b5dab0005b938d3a5c45005ba022c503d0005ba811611ae6005bab610b78b600 768) 0x5baa352825b3005ba4ca65b556005b9b7421de6f005b8e9964eaa0005b7eb18b0b4f005b6c40b37c08005b57d40d9a03005b41fe1bc419005b2b5302f6da005b1464fcb904005afdc0ff1c81005ae7ebac660f005ad35e996d17005ac085f707) 2304) (Nat.add (Nat.shiftLeft 0x50005aafbea7ed45005aa154c987a1005a9582b315bd005a8c706bacf9005a863394c08b005a82cfc44014005a823746f832005a844c41c4de005a88e2265cc1005a8fbf6f0c11005a989f93a302005aa335292802005aaf2c1d89ef005abc2c 1536) (Nat.add (Nat.shiftLeft 0x96a4005ac9da4bdae0005ad7dc9bc2ce005ae5dacd4ea4005af380f4eb2d005b00812470a6005b0c94f7e778005b177ee26e93005b210b366e9e005b2910e61bf5005b2f71fb1c16005b341bc5e743005b3706c72a39005b383656f599005b 768) 0x37b80ee8f3005b35a2fdb85b005b3216ab6780005b2d39f65995005b2739d1df9f005b2047ef3e6a005b18995a3b79005b1065121ed9005b07e2a7c220005aff48e8bfca005af6cc9f267e005aee9f6c4020005ae6eec40b2f005adfe30dfd5c)))), 50057⟩
def tileGeom_139_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c0_q3_ok : tileGeom_139_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_139_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c0_q0 tileGeom_139_c0_q1 tileGeom_139_c0_q2 tileGeom_139_c0_q3
theorem tileGeom_139_c0_ok : tileGeom_139_c0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c0_q0_ok tileGeom_139_c0_q1_ok tileGeom_139_c0_q2_ok tileGeom_139_c0_q3_ok

def tg139_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592078806) (3111592078810)) (Iv.mk (501117721372) (501117721376))), (CIv.mk (Iv.mk (-121044713189) (-121044713139)) (Iv.mk (-202452847416) (-202452847328))), (CIv.mk (Iv.mk (-8029232348) (-8029232347)) (Iv.mk (-49855941443) (-49855941442))), 4827398704451, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d376ab0a550056bfcccf28490056c624c51d760056e5191435a400571ac2926ba3005764c9 768) 0xf93a140057c07b3f542b00582ada2e11190058a0b7a88f7900591ec71d11380059a1b39e95b5005a26342d0134005aa91ebcd976005b27799c6ba8005b9e8ae2a79f005c0be5a3b68d005c6d74b7e13d005cc182f24fec005d06c0b62028005d) 2304) (Nat.add (Nat.shiftLeft 0x3c46e8d89e005d61975107c6005d769a7e862e005d7b9b671be9005d7140ededfa005d588595e992005d32ada73c99005d013c15b600005cc5e6799b56005c82886e20cf005c3916a84b37005beb9216b59d005b9bfb56a208005b4c46c5150b 1536) (Nat.add (Nat.shiftLeft 0x5afe516bb2fc005ab3d700e7c4005a6e6929cc56005a2f682283230059f7fce7a5960059c914f11cc10059a35f849a8c0059874c9c1cb50059750d53a37000596c95c8c59400596da04f32cb005977b1d6a62c00598a1f59609f0059a41426 768) 0xf320059c498d50e420059ea9ab74aae005a14f38c8fc1005a42714fcf61005a71dde9ce5e005aa2069d8097005ad1c3052970005afffb7be3e3005b2baed464e8005b53f74374e3005b780e6a9959005b9750758f8d005bb13e43645f005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e9a007b005bd3de68c764005bdc50244cb8005bdeea4a09d7005bdbe51f5000005bd397c25a80005bc674a7602a005bb5059da9c7005b9fe77a392a005b87c5862e3c005b6d54cf13a7005b514f767b32005b34701ced46005b176d82335800 768) 0x5afaf6728711005adfae15437c005ac628ae72e3005aaee8e110d4005a9a5d7c2e0e005a88dfd969f8005a7ab2cf8329005a7002382a7b005a68e304e035005a6553db8093005a653e30564e005a6877d1192b005a6ec4d237ef005a77d9ce36) 2304) (Nat.add (Nat.shiftLeft 0x24005a835e65c3dc005a90efee8860005aa0243e5fe1005ab08c81028a005ac1b806ab13005ad336fb529b005ae49cf76d1c005af5835cb0bf005b058b734df2005b14603e07d7005b21b7fdc696005b2d555f7872005b3708515596005b3eae 1536) (Nat.add (Nat.shiftLeft 0x7ecee6005b4433748e56005b47906fea79005b48cbdefe2b005b47f8982ec7005b4534d1491b005b40a8df7924005b3a85ca381b005b3303bbdc8f005b2a605ac28c005b20dd16065b005b16bd70901f005b0c4554b427005b01b779fac1005a 768) 0xf753e5c013005aed568e51f6005ae3f6270574005adb631a7a06005ad3c6b6eca5005acd428f22b4005ac7f0111b82005ac3e0526800005ac11c10c972005abfa3e49118005abf70a1309c005ac073df8389005ac298ac97c3005ac5c457219e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c7514365c1e005bca9c60fc29005b234d5d7850005a82e6aeb3d40059ecd08fc27b0059640b 768) 0xcfe8770058eb24de16190058842a2a069c005830a5eb6fcf0057f19b4a9dae0057c786d1e3090057b261fcdc3a0057b1a9a9fa050057c467246fe80057e93b70b1da00581e6c7c4f25005861f3cb46500058b18e38ed9700590acc6134940059) 2304) (Nat.add (Nat.shiftLeft 0x6b23483d2e0059cffcd9ec42005a36c7e0ec07005a9d071c6aca005b005f25635f005b5ea2df2253005bb5de3ab2fc005c045f2193d4005c48bc692efe005c81dabdc501005caeef806f67005ccf81a0521e005ce36882bb47005ceac9189425 1536) (Nat.add (Nat.shiftLeft 0x5ce61148f16f005cd5f1e09b16005cbb573ced6a005c9760ed6a53005c6b588aa73a005c38a802fb33005c00cf9d727a005bc55bf22b80005b87dc1478c6005b49d8271455005b0cc88d8448005ad20de7b255005a9ae9fdd7df005a6879bb 768) 0x71ff005a3bb05025e7005a1553858b0d0059f5f950e4f10059de06a023220059cdaf5a2c880059c4f783b3e40059c3b573b6d20059c994fd74620059d61b7131580059e8ac51977e005a008e98ebd2005a1cf267c11c005a3cf6f62e23005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0e10e005a842eec9dff005aa9825cbc6c005acec1fbf69b005af3107a4000005b15a0c63b7f005b35ba0d3f9f005b52bb115fa1005b6c1cc9c2cc005b8174465201005b9273d485bb005b9eeb67aadb005ba6c84b3d0d005baa1429e1d500 768) 0x5ba8f3770c51005ba3a34c500a005b9a76cddd68005b8dd42b83e4005b7e3154e137005b6c107818b2005b57fc628e1e005b4284dab19d005b2c3b08f849005b15ae04b2e8005aff67979fd8005ae9e948e6c6005ad5a9bdb5d3005ac3127b09) 2304) (Nat.add (Nat.shiftLeft 0xd2005ab27e1159fe005aa436b7fc46005a98755b3522005a8f611d153a005a890f4698c5005a8583a3fd9e005a84b1450399005a867b97cfe1005a8ab7d38194005a912ea6309c005a999e191478005aa3bb9cf073005aaf36309d1a005abbb8 1536) (Nat.add (Nat.shiftLeft 0x9398eb005ac8eb76ef92005ad6779f7927005ae407ed6a1c005af14b3e5f85005afdf6207857005b09c44e9864005b1479ef99f3005b1de493ebc8005b25dbeed83e005b2c424a6bac005b3104b69b35005b341af5df81005b35872ae8f9005b 768) 0x35554c5d98005b339a64ad9d005b3073a4f7bb005b2c0552abf7005b2679981c1b005b1fff4071c8005b18c86794c5005b1109266b72005b08f6438d56005b00c3f00217005af8a4970189005af0c7c6e2ce005ae959388630005ae27ff98e84)))), 62238⟩
def tg139_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098083904797) (3098083904801)) (Iv.mk (513978572156) (513978572160))), (CIv.mk (Iv.mk (-117388411760) (-117388411711)) (Iv.mk (-216842185618) (-216842185527))), (CIv.mk (Iv.mk (-8294439249) (-8294439248)) (Iv.mk (-49995992301) (-49995992300))), 5026436613995, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5697e0ca7ae700568bc82312ff00569a5a5f55300056c1f149538700570067506eb00057532a 768) 0x838d530057b7511df398005829af193da50058a6ec37ecd800592b9a0017b40059b44924e189005a3d9de71805005ac463015815005b459ac20499005bbe8e04bdfc005c2cd8cd7c78005c8e74587ff7005ce1be838cdd005d257e85f9df005d) 2304) (Nat.add (Nat.shiftLeft 0x58e6fd882d005d7b956580a6005d8d8f1bd0c5005d8f3c2499e4005d815fe79f27005d65102c0d41005d3baa9e1f40005d06c92f1348005cc835a2b7a6005c81dc9e9d78005c35c08dc739005be5eca897ca005b94686c02f8005b432bc4bd19 1536) (Nat.add (Nat.shiftLeft 0x5af4142b9b62005aa8dae7c01b005a630ca1caef005a2402695a980059ecdc43f8310059be7d5248ca005999898e59dc00597e651c43d600596d351d6474005965e1ee48930059681ab0263400597359f8a526005986eb7dbab30059a1f28f 768) 0x9ced0059c3713050a50059ea4f97132b005a1563edd4b0005a437a1813d5005a735b549885005aa3d58eb216005ad3c2379b44005b020c855c46005b2db6f9ca7d005b55e019f82a005b79c6445dc3005b98ca9a1b74005bb272f5be9b005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6aefd8fe005bd483f74d97005bdcb48863bd005bdf16925b6d005bdbe51f5000005bd379559f80005bc646ecc460005bb4d83184a3005b9fc9b69a95005b87c5cf766c005b6d7ff2844e005b51b01f7fe9005b350e64df71005b184e9d531900 768) 0x5afc1c7bcf68005ae117f9ac8b005ac7d2372a39005ab0cadb349d005a9c6dfbb3a1005a8b12941018005a7cf98c0950005a724d4d8434005a6b21e4bfcb005a6775a360ca005a67323c1ee9005a6a2e4a947f005a702f38ce84005a78eb72c4) 2304) (Nat.add (Nat.shiftLeft 0xd4005a840cd6dd46005a91335206bb005a9ff795d36e005aafedd73d19005ac0a885650c005ad1bae8a36c005ae2bb9b8af6005af346d11c64005b03005d3280005b11957627b9005b1ebe28ca94005b2a3e79d935005b33e732611c005b3b96 1536) (Nat.add (Nat.shiftLeft 0x567909005b413747cd02005b44c2975456005b463d8b3e10005b45b95fa13a005b435249c608005b3f2e46e577005b397bc004d0005b32700d167a005b2a45e1cba3005b213bae82d8005b1791ff82ff005b0d89e43bac005b0363679a07005a 768) 0xf95c21a9f3005aefade9be41005ae68daf3ea1005ade2a7e0864005ad6acb20ee8005ad0355ca2a8005acadddc8169005ac6b7a8975e005ac3cc4c2db5005ac21d922ec0005ac1a5dc2e40005ac258a10b47005ac4230e4b01005ac6ecc6bbb0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5600c9c072005ba46f00bc3b005af77fe963c4005a52f90ab71e0059ba3ea1b99d00593044 768) 0x56461d0058b7814b2265005851e7a5b6e7005800df93e3ab0057c545c16ace00579f6d1ac91500578f23a9748b005793ba45b0290057ac0eccb08e0057d6987ee7a400581176220fe800585a7d7d0efa0058af4bc0fcc600590d56727a590059) 2304) (Nat.add (Nat.shiftLeft 0x71fc68e67a0059da967db981005a44878d2c1a005aad4b720200005b1284b09777005b720890d5fd005bc9e973265b005c187f397e15005c5c6daaf121005c94a8c56a3d005cc076fe0a08005cdf717ce455005cf1826c2646005cf6e17ce525 1536) (Nat.add (Nat.shiftLeft 0x5cf00eccc08e005cddcc5efcc2005cc11661aa5d005c9b1a7bc73d005c6d2e63fb9c005c38c600b26e005bff6951db1e005bc2aa62ba47005b841b7eed53005b4545e14e31005b07a10de193005acc8b019a97005a95415bb10c005a62db9c 768) 0xc028005a36469012d8005a1040eb9d0e0059f1592b53e80059d9eca510b20059ca27cb13600059c2078cb6b30059c15bbf184e0059c7ca7274b10059d4d414d47a0059e7d83f745e005a001b0a11dd005a1ccabdfe1b005a3d05c28162005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe09caaeb005a846bde12e2005aa9b9e04521005acee42d6ae6005af3107a4000005b1575194c92005b355cd3b2ad005b522a18563d005b6b5976e9b9005b8083610558005b915d300e9f005b9db973175a005ba5878bf525005ba8d2a68e2300 768) 0x5ba7c018a29c005ba28d3b2887005b998cd092b3005b8d240d12e8005b7dc75709c0005b6bf6d6687f005b583ae9cd00005b4320979c29005b2d36105ece005b1707563290005b011b1b4b61005aebefe7596e005ad7f9913c58005ac59f17d0) 2304) (Nat.add (Nat.shiftLeft 0x3f005ab538e1e66c005aa70f6ab276005a9b5a5d306b005a92401e5763005a8bd5c35e63005a881f6efbad005a87110e6536005a888f6cfce3005a8c719404a3005a92826a7a0f005a9a82885354005aa42a2fc78f005aaf2b5f13b8005abb33 1536) (Nat.add (Nat.shiftLeft 0xed46df005ac7efa508e2005ad50a50fef3005ae231ae625c005aef173b865a005afb71d960fe005b06ff38a572005b11850c9296005b1ad1ff3b9e005b22be64b7fb005b292cac49ab005b2e09901bd6005b314c05b6f6005b32f4f2a3e6005b 768) 0x330ea9ed92005b31ac383c61005b2ee88522cd005b2ae550dcff005b25ca163c58005b1fc2d8bb51005b18fee6c6f8005b11af982bc4005b0a07104648005b02370b223a005afa6fbc16f1005af2dec3b695005aebae421170005ae50409683c)))), 71720⟩
def tg139_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083960949937) (3083960949941)) (Iv.mk (526161116799) (526161116803))), (CIv.mk (Iv.mk (-112342245389) (-112342245345)) (Iv.mk (-231492681434) (-231492681348))), (CIv.mk (Iv.mk (-8555787282) (-8555787281)) (Iv.mk (-50147593635) (-50147593633))), 5222540133629, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d27232faa00565993938b13005671311e6aba0056a216a0a45a0056e9df1f5487005745be 768) 0x13ce680057b295120d6900582d0a3911d90058b19edf376a00593cc5f2599b0059caf98c3456005a58cf468851005ae30ae7bfc7005b66af0fbad9005be10b9c9a9e005c4fc9906a77005cb0f451f62f005d03003488f0005d44ce435342005d) 2304) (Nat.add (Nat.shiftLeft 0x75ad5d71d0005d9558beabaa005da3f41eb4ed005da2059cd1d5005d906db7ee91005d705d9b7b6b005d434c0f8672005d0ae95e9840005cc91285cd73005c7fc4039177005c310c975aeb005bdf0040fcd1005b8babc8b514005b3909124fac 1536) (Nat.add (Nat.shiftLeft 0x5ae8f475b55d005a9d234e4e95005a571be903f6005a182eee9b3e0059e1725df5250059b3be1f89b900598faa31a3f60059758e638406005965838ce72d00595f6627a98d005962da2a68ab00596f4ffd5bc70059840a5e10fc0059a02503 768) 0x72160059c29bd1630f0059ea526a74b6005a161bee7b58005a44c2b64bdc005a750fdf5998005aa5d27d5165005ad5e64bfacb005b0439c07c58005b2fd35e7762005b57d63b233b005b7b859e7aec005b9a47b88c6e005bb3a766e1b3005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550bb0a8005bd5267de0a6005bdd161de680005bdf411fe4b3005bdbe51f5000005bd35d13835b005bc61dbf2723005bb4b1b60e45005b9fb51635e1005b87d110e3e5005b6db76085d4005b521dc6f071005b35b9ae0c12005b193c02df4700 768) 0x5afd4d605e60005ae28a9c7dc0005ac981c6d601005ab2afa4c82a005a9e7db395e7005a8d40b5619d005a7f37ca9b27005a748c16114d005a6d50e6c920005a69845fe953005a691094869d005a6bcd0af8f3005a718099a09b005a79e38daa) 2304) (Nat.add (Nat.shiftLeft 0x6b005a84a20b772d005a915e97ca39005a9fb4b8cd64005aaf3b9e4696005abf88c107c6005ad0326aa32a005ae0d217b9d6005af106a8c681005b0076570560005b0ed064ff21005b1bce843c07005b2735ebaef1005b30d81c732e005b3893 1536) (Nat.add (Nat.shiftLeft 0x547646005b3e52b08e37005b420e01426c005b43c9572988005b43944d2863005b41891811dc005b3dcb641e89005b3887096d11005b31eea135d0005b2a3a0597dd005b21a4c5e373005b186c990a0a005b0ecfd76ab4005b050c048f7b005a 768) 0xfb5c70a40f005af1f8f87ed1005ae914ea090a005ae0de11b333005ad97bf4747b005ad30f38a275005acdb13ebcb0005ac973ea207e005ac66198800b005ac47d45f45a005ac3c2da9756005ac4279dc716005ac59aca87e3005ac8063ff2f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3018598ce0005b77f595cb79005ac60b89957e005a1e1edb294a00598388f5a54e0058f929 768) 0xc3b16e0058815ceb9fff00581df29f0f4f0057d02bfa2d58005798bada05c6005777c4fe278300576cea38c8430057774d61aaaf0057959fb3a4140057c62e32de77005806f0b2ee830058559a0f939f0058afa9296dcc0059127a3909350059) 2304) (Nat.add (Nat.shiftLeft 0x7b580e29510059e78cd7083c005a5472130d1d005abf7f5e0418005b2657cbd745005b86d598d5cc005bdf13ff69af005c2d77115e98005c70b1803ae2005ca7c84d55cc005cd21467024b005cef42440e4a005cff4f99c129005d0287523bcd 1536) (Nat.add (Nat.shiftLeft 0x5cf97bf179a4005ce5009e12a6005cc621082f0e005c9e186cd22a005c6e47f5b9b1005c382cb692e3005bfd55874767005bbf58f8bb64005b7fcb9da40f005b4036dc4965005b0210783848005ac6b2fc54d5005a8f57268d1f005a5d0e6e 768) 0xd79c005a30bebb5d85005a0b1f4be2e60059ecb6ded7e70059d5db0b2e370059c6b0c336bc0059bf2dee93180059bf1c03c67c0059c61b8542e40059d3a84202020059e71e36d8e50059ffbeebc5b7005a1cb72778fb005a3d24d3475c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cea7c9c005a84b151a25d005aa9f674a381005acf088daec0005af3107a4000005b154807a8d1005b34fda4bec9005b51976abefc005b6a95741e55005b7f937c7acf005b9049c959d3005b9c8d5f95c3005ba44f8d47e0005ba79cd3869b00 768) 0x5ba69b3e6ab7005ba1883c6b28005b98b6083780005b8c88b9c4af005b7d73143ecf005b6bf32704e5005b588ed7be69005b43d06b044c005b2e43200afc005b186ff243de005b02da92197b005aedfea3c8f9005ada4d50fe85005ac82b3750) 2304) (Nat.add (Nat.shiftLeft 0xe2005ab7eebb1524005aa9dec3557a005a9e31e10f32005a950de14a10005a8e87c72d98005a8aa428fa8a005a8957e8cc40005a8a894045d4005a8e1114da92005a93bc893b6a005a9b4ebfa002005aa482c02143005aaf0d762c5a005aba9f 1536) (Nat.add (Nat.shiftLeft 0xb834b6005ac6e84d34e6005ad395e43b82005ae058f32ab9005aece572eeac005af8f470b6ec005b04456d28ee005b0e9f8401b4005b17d2582aac005b1fb6c1d6d7005b262f3dc856005b2b281e5ad1005b2e978054c3005b307d06c985005b 768) 0x30e16279e4005b2fd5aa1c50005b2d7289c49e005b29d750432a005b2528e1c2d6005b1f90972cc9005b193b11e890005b12570b7200005b0b1427f623005b03a1d2ba45005afc2e2a7f42005af4e50365ce005aedef0312b1005ae770dafaf7)))), 70527⟩
def tg139_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3069257237662) (3069257237666)) (Iv.mk (537636006484) (537636006487))), (CIv.mk (Iv.mk (-105807172488) (-105807172441)) (Iv.mk (-246248240522) (-246248240422))), (CIv.mk (Iv.mk (-8812850888) (-8812850887)) (Iv.mk (-50310816325) (-50310816323))), 5414244377831, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56242ef3e11d00562a0b32bc3d00564b7710afca0056864533a1f00056d7d11cb3e900573d14 768) 0xab58070057b2bebdbb8f0058354a5c1a220058c115e0eef9005952799757dc0059e5dd530cbe005a77cc91af39005b0508c37f44005b8a99694c1b005c05d9c64f67005c7483f6172e005cd4b94849d5005d2507d57e56005d646d51361d005d) 2304) (Nat.add (Nat.shiftLeft 0x92572ce493005daea02e89b7005db98baa75f1005db3be9b1c3e005d9e36db3bd9005d7a40ce04a0005d496bc61af1005d0d7d7f84c1005cc865019bc1005c7c2d3d35bf005c2aefb86a61005bd6c794df0b005b81c5377e30005b2de2d12e8e 1536) (Nat.add (Nat.shiftLeft 0x5adcf9ffbba4005a90bab4eb2a005a4aa387f24d005a0bfb8b64100059d5cdb783a80059a8e5eee27d005985cf998e1400596cd5ca04b600595e04d6da840059592d4c94cd00595de814e37a00596b9bab22620059818231fb6200599eb03b 768) 0x28f50059c21c10b60a0059eaa54ea676005a171c9ca4c4005a464b5914f6005a76fb09a639005aa7fc691427005ad82dee1a10005b0681ac8555005b320276b2bf005b59d82b708f005b7d4b22168f005b9bc6ac82eb005bb4daac6b06005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3ef364005bd5c586abc0005bdd74a0c345005bdf69d676dd005bdbe51f5000005bd3430bb583005bc5f93193e3005bb492366061005b9fa992a0bf005b87e72b3d30005b6dfadc69c9005b529810d8bd005b36717e407b005b1a351e1d5500 768) 0x5afe88770a9c005ae405482d65005acb36a50ac0005ab4968cd719005aa08c04ec83005a8f69bab4a2005a816d2e05fe005a76be61cc8b005a6f700de3f7005a6b804a5cce005a6ad9aa0977005a6d54b82ce8005a72b9cb8429005a7ac31fa7) 2304) (Nat.add (Nat.shiftLeft 0xb8005a851f24ee22005a9172f68c18005a9f5ce6a5c6005aae77105bde005abe59e08e24005ace9e870c35005adee14332ad005aeec38072b4005afdedb8f1b5005b0c1116412a005b18e8ca17b0005b243b1ae79f005b2dda222197005b35a4 1536) (Nat.add (Nat.shiftLeft 0x3bd5f4005b3b8429363a005b3f70e92489005b416d4b8429005b4187455341005b3fd70cb6c0005b3c7e05096d005b37a583ac78005b317d76c93c005b2a3af76a04005b2216d04c36005b194c029489005b1016512176005b06b0da9ef6005a 768) 0xfd54c9bd06005af438220920005aeb8caeeddb005ae37f194cf6005adc36270c65005ad5d226ceef005ad06c88f231005acc17a5d627005ac8deb069fb005ac6c5d30606005ac5ca73be00005ac5e39c9649005ac702836500005ac9132ca711)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c032f4911df005b45292296b7005a8f0a0af2620059e48e68a2a5005948fdb2129b0058bf1d 768) 0x58e6f0005849275680030057e8c460f2ed00579f09ba0f6900576c7a75cc880057510c03101b00574c2db1841d00575cd2e157ac0057817f7e8c160057b85660ec320057ff29240ff40058538907d6760058b2d869795a00591a5c67a43e0059) 2304) (Nat.add (Nat.shiftLeft 0x874e48a3250059f6ec408790005a66893dd408005ad39b6d832f005b3bc932cb3d005b9cf45b7bc3005bf54366ede1005c4328c2e0fd005c8567eef74d005cbb1884873e005ce3a72cdbd7005cfed49b8416005d0cb2acc2ac005d0d9fd15bbe 1536) (Nat.add (Nat.shiftLeft 0x5d0240f8c2a6005ceb7a30e997005cca6637a188005ca04d3c8a94005c6e9b140f95005c36d51bd770005bfa900f8ff1005bbb660a15ab005b7aeceae3d3005b3aad528f84005afc1a6305c3005ac08a6983e1005a893090fc95005a5717b4 768) 0x4fd005a2b1e5daa0e005a05f400e1470059e81766d12c0059d1d64d19900059c34e26b3200059bc6dec12cd0059bcf8e20ff50059c48a3ab2740059d2996f94520059e67f32f4330059ff7ad2f305005a1cb7e9bfad005a3d54359d67005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6574b1ba005a84ff224b72005aaa37f5c988005acf2f065722005af3107a4000005b1519ac9038005b349cb7f450005b51035a245c005b69d127ae8d005b7ea50c5051005b8f3a185bd0005b9b679fb0e9005ba320b28d1e005ba672fbd07e00 768) 0x5ba5851340ad005ba09454c2e1005b97f24f72d9005b8c01e0e242005b7d3411a939005b6c04c8c6db005b58f76b2603005b44937bf4f4005b2f615169e1005b19e6f0152b005b04a51d1345005af014b559bf005adca4560d54005acab65f59) 2304) (Nat.add (Nat.shiftLeft 0xf3005aba9f58ba2b005aaca4bb08be005aa0fc222d57005a97cae5c1d6005a912615bf01005a8d12d61f26005a8b87127f66005a8c6a812387005a8f97eb6358005a94deb077c2005a9c0476db07005aa4c6fffbe4005aaede11dc7d005ab9fd 1536) (Nat.add (Nat.shiftLeft 0x6a59d2005ac5d6b04177005ad21b57042c005ade7e6ab52a005aeab63b17b3005af67dddb601005b01968054ae005b0bc88682f3005b14e46e811b005b1cc37b3241005b23482243ab005b285e3f1b7e005b2bfb0c718f005b2e1ce7aa61005b 768) 0x2ecae21f28005b2e14256ac5005b2c0f309620005b28d8f49568005b2493d6f0fe005b1f66a1b12e005b197b67b375005b12fe6475a1005b0c1cde2081005b05041035b2005afde024bd74005af6db413015005af01cab9e86005ae9c80bd53f)))), 67290⟩
def tileGeom_139_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c1_q0_ok : tileGeom_139_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 64 = true := by
  decide +kernel

def tg139_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008190503) (3054008190506)) (Iv.mk (548375597197) (548375597199))), (CIv.mk (Iv.mk (-97703196627) (-97703196585)) (Iv.mk (-260930673122) (-260930673022))), (CIv.mk (Iv.mk (-9065181897) (-9065181895)) (Iv.mk (-50485725296) (-50485725295))), 5600034439230, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eded86ecb00055fe14ffaed8005629fe8dcbd600566f38569fff0056cadf3a097b005739b5 768) 0x6b7b3a0057b839e7179a005842c02fed360058d587ca7d3800596cd2ef9b47005a04fbff213e005a9a89477a46005b2a3ec64462005bb12d96ca28005c2cc0d46bc5005c9ac7c8caee005cf97d4f4273005d478c687c7d005d84120979a1005d) 2304) (Nat.add (Nat.shiftLeft 0xae9c40bc4b005dc726da4416005dce15b75769005dc42d199495005daa8829442a005d828e05550c005d4de5afbedd005d0e692b4414005cc6181fc0ef005c770a587aed005c23626c5f78005bcd40dafe68005b76b7e27f3a005b21c04b114e 1536) (Nat.add (Nat.shiftLeft 0x5ad02f5ba284005a83ae223dbf005a3db23091460059ff77e3068f0059c9fe3ec22000599e0469117000597c08b16f83005964491e9239005956c56708f30059534236fe800059594d9ec5c90059684481101700597f58d40fed00599d9886 768) 0x62e70059c1f4d7644e0059eb49f2794a005a18669deecf005a4813d00cad005a791bfff692005aaa520bb654005ada979139e6005b08e29d0839005b344296cf5a005b5be4598ea3005b7f156ade45005b9d464a8eb5005bb60bd96e4f005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fdb532d005bd6609d77d9005bddcfceb3b6005bdf909b07ee005bdbe51f5000005bd32b4c964c005bc5d9549390005bb479ba35a8005b9fa721b697005b8807fbcd45005b6e4a26e5f3005b531ea02004005b37355c1ac8005b1b395d724600 768) 0x5affcd1c43ea005ae5874f3b43005accf0239786005ab67eee650e005aa2985de1f9005a918d2ec382005a839965e73f005a78e40bf7b8005a717f65bf45005a6d69a15b0f005a6c8dee46c4005a6ec5f4571a005a73db9c359b005a7b8b1acd) 2304) (Nat.add (Nat.shiftLeft 0xd3005a8585305d3d005a91718b7a84005a9ef1406ba0005aada1457eea005abd1ce5cc02005acd001cbc46005adce9cdf7d5005aec7dcec771005afb66b79b2c005b09577624e0005b160c9a491d005b214d5a0529005b2aec4a4287005b32c7 1536) (Nat.add (Nat.shiftLeft 0xcc5c91005b38ca31d2bb005b3ce99937e9005b3f2788dec9005b3f904d04ec005b3e3a204e5f005b3b44263db1005b36d53ff726005b311ac407aa005b2a47221aa1005b22907b8585005b1a2f39599d005b115ca84562005b0851a1fedb005a 768) 0xff454b3a01005af66bec5a1a005aedf5ea1f46005ae60ee292c3005adedcf169d9005ad8801e08a9005ad311f440ba005acea547e1d7005acb46223b42005ac8f9d7c56d005ac7bf435c35005ac78f23bbfb005ac85c975a32005aca15b2379f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf3b88189f005b0c24090f85005a52b586d2630059a69c72812400590b0700f34200588299 768) 0x6e065d00580f65f999de0057b2e89a768800576e064e2acf0057410fd9590000572bc7ba71ca00572d6b01a236005744bcb413e70057701356a52f0057ad68350c860057fa67f5f260005854840ae2c00058b9048bf0d70059251a125a4d0059) 2304) (Nat.add (Nat.shiftLeft 0x95ef2b307e005a08b902cad6005a7ac6f341d1005ae990ab1c8a005b52c2ad63a1005bb448f91d33005c0c57b37bd5005c5971bd71c5005c9a6d2a9412005cce759bfbfb005cf50c8ddd5a005d0e07b19a8f005d198d780708005d180ff81f01 1536) (Nat.add (Nat.shiftLeft 0x5d0a46659e2d005cf125507964005ccdd5ea45af005ca1ac910745005c6e1edfc3de005c34b98495c8005bf71619f752005bb6d13dafa8005b75811b568b005b34ac9af5b9005af5c35e1008005aba16ae78a6005a82d37b1591005a50fd77 768) 0x1a3b005a256b68a6d4005a00c4ac351c0059e37feafc7e0059cde2fba4db0059c003de59f20059b9cabfb68d0059baf4e925320059c318814e8d0059d1a8fc079b0059e5fc16f1c80059ff4f3ea632005a1ccd37cf2c005a3d93e7f63b005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba1afc05005a85552418ee005aaa7e3bd44d005acf577f7cf4005af3107a4000005b14ea23e38f005b343a455fab005b506e37c893005b690cf66da9005b7db88140f9005b8e2e90c26f005b9a48a08540005ba1fb58f3d9005ba55564223100 768) 0x5ba47dbc3b7c005b9fb1845c67005b97417e700d005b8b8f31e77d005b7d09d7e23c005b6c2b219bce005b5973edb4b1005b4569003bad005b308fd041e0005b1b6b7c4b02005b0679f5235c005af2316c99f5005adefe136107005acd402ef6) 2304) (Nat.add (Nat.shiftLeft 0xc9005abd4a8e058f005aaf615f32ad005aa3b96be66b005a9a77b64196005a93b17743dd005a8f6c7822cf005a8d9fc00687005a8e348dd4e1005a9107946d60005a95ea6eb952005a9ca5404015005aa4f876864d005aae9e9f5ed1005ab94e 1536) (Nat.add (Nat.shiftLeft 0x487a3f005ac4bbdce9e7005ad09b75ede2005adca2953eb0005ae889c00829005af40df2f643005afef1e8fb07005b08ff2fcf89005b12070696d1005b19e30470b2005b2075862b96005b25a9e3976a005b29746e3a52005b2bd23c4b7b005b 768) 0x2cc8c3dc06005b2c654af59d005b2abc322e7d005b27e81fc196005b2409119dc8005b1f435d1942005b19bea30653005b13a4becfab005b0d20b70573005b065db56667005aff860bf3ad005af8c24c0886005af23873c3fe005aec0b35587c)))), 84870⟩
def tg139_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3038250544748) (3038250544752)) (Iv.mk (558354016322) (558354016325))), (CIv.mk (Iv.mk (-87974054557) (-87974054515)) (Iv.mk (-275342045170) (-275342045062))), (CIv.mk (Iv.mk (-9312308203) (-9312308202)) (Iv.mk (-50672377455) (-50672377454))), 5778365607348, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bb62cbad280055d69b5475a200560d98a864bb00565da53647c10056c3a127af5300573c19 768) 0xe8ca480057c36247f5f9005855aa9b02390058ef185fd0bc00598bdcd84efe005a284a2e6f92005ac0e6bb5534005b527e1ce788005bda2fd61aa1005c557b47dc18005cc248e2706f005d1ef080a6d1005d6a3cef488b005da36cb33257005d) 2304) (Nat.add (Nat.shiftLeft 0xca302f4ab3005ddea558c560005de15133a37d005dd3175af64d005db52fdffcb6005d891bd0b070005d5098b9bd96005d0d93793653005cc21ab6b0f6005c70515300df005c1a611d87c7005bc26e17667f005b6a8a85cdd1005b14ac0c956f 1536) (Nat.add (Nat.shiftLeft 0x5ac2a2014b0e005a760d1d6005005a3058ac33960059f2b547b52e0059be152c72140059932a24513300597264fe340200595bf6805cd800594fd1bbfc5500594dafa1c2e700595513b1de8e005965519d7a8c00597d93acadca00599ce1b9 768) 0xc9ae0059c2289227560059ec418cdb15005a19fa290b99005a4a1b87f645005a7b7199d23c005aacd1d8a9d5005add2170c604005b0b5abb46e4005b3691f4dc3b005b5df9201de4005b80e308a365005b9ec5618af9005bb739ff837d005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff3385f4005bd6f7502163005bde276778f2005bdfb553c6c7005bdbe51f5000005bd315e33096005bc5be362eba005bb46845fd08005b9fadb5c032005b88335c9d98005b6ea4fe59cd005b53b116cea2005b3804cf422e005b1c48327dff00 768) 0x5b011ab2022d005ae7100be54a005acead9df550005ab8682f90ea005aa4a23888cc005a93aaa8377e005a85bc2cf5eb005a7afcf932b6005a737f00c9c8005a6f40a6d307005a6e2dd20718005a70215c14fc005a74e6cedabf005a7c3c6168) 2304) (Nat.add (Nat.shiftLeft 0x32005a85d52606c4005a915b5a329b005a9e72c97d55005aacbb34b373005abbd2af4db8005acb57e62d77005adaec43d66a005aea35e7bf19005af8e167dfa0005b06a35552bb005b13397e9b50005b1e6bebe622005b280d93619e005b2ffc 1536) (Nat.add (Nat.shiftLeft 0xc57aac005b3623526c6e005b3a766c1131005b3cf6483e49005b3dad8924a5005b3cb07230cb005b3a1bf0b2aa005b3614802f48005b30c4f2a235005b2a5d25244d005b2310a969bf005b1b156c55f0005b12a26183b8005b09ee3b18f6005b 768) 0x12e34917c005af894f66671005af0519797fd005ae88ec13029005ae171f6db65005adb1b06b4ff005ad5a3a1687c005ad11f1ad30b005acd9a526627005acb1bc1b3b7005ac9a3aec745005ac92c7f43ad005ac9ab28aa80005acb0fb9bd2b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9458c4703e005acd251a4a2d005a116a61c0c5005964bd338fdb0058ca2b353a8200584430 768) 0xd71f090057d4b2dcc53d00577cfba09f3f00573dbbefe9fc0057170f48af35005708833375760057112164269900572f7c4255dd005761bd706c3e0057a5b5e36c200057f8ef19ed1b005858bd0093270058c250147565005932c75879e30059) 2304) (Nat.add (Nat.shiftLeft 0xa741b9627f005a1cee84de26005a911ca22126005b014845fc3e005b6b26e8d3cc005bccb151e188005c242b9881cf005c702b099fb1005caf99ec56f2005ce1b92d4ffa005d062003f36f005d1cb9af1fee005d25c1706067005d21bcf4968f 1536) (Nat.add (Nat.shiftLeft 0x5d11755f8962005cf5ef34b9c0005cd0615b4009005ca22b7c473c005c6ccbfc0772005c31d5cbfd8e005bf2e652a2b7005bb19ba1348c005b6f8b2b5c1a005b2e392ed807005aef10f2e993005ab35e005453005a7c466b72dd005a4ac642 768) 0x67c7005a1fac29f5ba0059fb972c37a00059def5b570ba0059ca05b4a1710059bcd5cf96330059b74794ddb80059b912918e9b0059c1c82d126e0059d0d82a56e10059e595abd1bb0059ff3c96b04c005a1cf7315202005a3de3d9c49b005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ab2510b005a85b3243070005aaac91b237d005acf81dfccdb005af3107a4000005b14b98a153d005b33d685700e005b4fd8548be0005b684943a5f3005b7cce492e27005b8d27a2201c005b9930ca15e3005ba0dfd804bb005ba4444b927500 768) 0x5ba3855982e1005b9edfc7d7bd005b96a36bdce1005b8b305d7b5d005b7cf3f3d133005b6c659f3328005b5a03b470ea005b46503c78ed005b31cdda5b84005b1cfcd836da005b085869d572005af45431cb8f005ae15a13b561005acfc85bed) 2304) (Nat.add (Nat.shiftLeft 0x36005abff042b6f7005ab214ce8104005aa66a1689e5005a9d14e500d1005a962ab5a22a005a91b20be8ca005a8fa31a3b86005a8fe8b2092e005a926173927e005a96e13333a7005a9d32895839005aa51881e45f005aae505fc35c005ab893 1536) (Nat.add (Nat.shiftLeft 0x6972b4005ac398b3c64f005acf16e0bf09005adac5c91c12005ae66008487a005af1a4636234005afc57054dcb005b06428b1256005b0f38dd0b05005b1713d2cf3b005b1db5a0ffd5005b23091168af005b2701871258005b299ad0f3b9005b 768) 0x2ad8cee8c8005b2ac6ed6758005b29777d199c005b2702ec0e31005b2386e68d8c005b1f2565dd45005b1a03b34b24005b144965c62b005b0e1f601531005b07aed56489005b0120597195005afa9b0110c6005af443972c5c005aee3be9acf2)))), 69600⟩
def tg139_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022022261949) (3022022261953)) (Iv.mk (567547224974) (567547224977))), (CIv.mk (Iv.mk (-76591642806) (-76591642764)) (Iv.mk (-289268056207) (-289268056088))), (CIv.mk (Iv.mk (-9553732528) (-9553732527)) (Iv.mk (-50870819400) (-50870819399))), 5947685739609, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d92e272f30055b486820f600055f70f060702005652350fff4d0056c29f0a8376005744a9 768) 0x7330650057d47f76714900586e334d0c7f00590dd5d4eb730059af8cea2d2a005a4fa8134ede005aeab3229e28005b7d867fcc29005c0554dded32005c7fb63401fc005ceaafdff192005d44b9ed33eb005d8cc188fe95005dc228bd35fc005d) 2304) (Nat.add (Nat.shiftLeft 0xe4c399743a005df4d2fde0b6005df2fd462f7e005de0451bc47d005dbdfebc9410005d8dc408e2ff005d5167ac81d5005d0ae7b8974a005cbc60019d3b005c67fc91fe0f005c0fec7cef74005bb65556edd9005b5d4791cf08005b06b3f1fea5 1536) (Nat.add (Nat.shiftLeft 0x5ab462495783005a67e99a712b005a22a9bd5bd80059e5c694e5730059b224d9d39b00598868783a2b005968f4726545005953ec34df2400594936400b160059488005bfd400595142d44c84005962c9a476b300597c379d464700599c8f1e 768) 0xe2860059c2b9254e6c0059ed8cd47048005a1bd7006ca1005a4c6187e14d005a7dfa58dfa2005aaf79fd8656005adfc991ac5c005b0de8080ca1005b38eeaaac90005b6014c7aa7b005b82b2811cee005ba042bc1028005bb8642fdf52005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99c07b5005bd7892f0f40005bde7b2d17e8005bdfd7e83012005bdbe51f5000005bd302db3605005bc5a7e1f243005bb45ddaee77005b9fbd3d9af6005b886924acdb005b6f0b1f0d38005b544f16498a005b38df60919f005b1d6112268500 768) 0x5b02709fa328005ae89edfcba8005ad06e78a864005aba51c0ae7e005aa6a919ad70005a95c1c8381f005a87d54759df005a7d0915aa27005a756ef64bbd005a71059e1ea7005a6fb9c3739a005a716784e789005a75dc1abe8a005a7cd7c51e) 2304) (Nat.add (Nat.shiftLeft 0xb8005a860fe8f06a005a91314ce5fa005a9de26840d7005aabc5b54c95005aba7bfa36eb005ac9a67bdacc005ad8e90f3e24005ae7ebffda51005af65dc2458f005b03f46c6c72005b106eee342d005b1b96070da0005b253cf6ad50005b2d41 1536) (Nat.add (Nat.shiftLeft 0xe8bae6005b338e1cd457005b3815cdacff005b3ad7db59e0005b3bdd3dfc15005b3b3846ed99005b3903b7574c005b3561b3a8d9005b307a9bc9ea005b2a7bd00a0f005b23966ad245005b1bfdf6eba4005b13e729d56b005b0b86a9261f005b 768) 0x30fe1539a005afab3f383bb005af2a0bf3646005aeb000bb88a005ae3f6d4685a005adda4b9dd2b005ad823992016005ad387493410005acfdd7e52f5005acd2dd17759005acb79ea1098005acabdc71b31005acaf0244be3005acc02f78b6e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b52cba9244e005a8891a214b60059cba83ed61300591f845cf4e40058870bf01b4c0058048d 768) 0x57fd32005799ba88b1e6005747a7ebde6800570ececd66330056ef1314b84b0056e7cbfc8b150056f7cf6e20c200571d7f9b2c63005756da6a305e0057a18a44bbe40057faf7d532770058605c42af9c0058ced37cf3b10059436e2fe3aa0059) 2304) (Nat.add (Nat.shiftLeft 0xbb42fdc371005a337ea8aae4005aa972de7c51005b1aa36685f1005b84d17ca613005be60532eda5005c3c94c00919005c8729addb59005cc4c3e86ce3005cf4bab95475005d16bbc6d8b2005d2ac838046c005d3130279cf7005d2a8c973758 1536) (Nat.add (Nat.shiftLeft 0x5d17b8197c71005cf9c66ef552005cd1fb5377cc005ca1c0bb8362005c6a9cc0a082005c2e277a3329005bee00fd4c6e005babc7b9fd67005b690f67a819005b2758abf334005ae809a186a2005aac675cc13c005a759085565c005a447914 768) 0x64d3005a19e73f48030059f671904b990059da7e27ac230059c643190f8a0059b9c7d3f9010059b4e780c8010059b754379fbf0059c09af334e80059d0281ef7840059e54c9e63050059ff432a6af5005a1d35e1f978005a3e43eb39a8005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8704e47e005a8618e8e81d005aab186472ee005acfae0c965e005af3107a4000005b1487fc18cd005b3371b0de33005b4f4200d47e005b6786710d8c005b7be6cf2c97005b8c25b81ac3005b98207fa3c8005b9fce8223eb005ba33fec427b00 768) 0x5ba29c071ac7005b9e1f192993005b9617edd19c005b8ae5164cb8005b7cf1f76948005b6cb3b788fb005b5aa61ffb84005b4748840e7e005b331abf0ce2005b1e9a58f765005b0a3fe00918005af67c832d1d005ae3b7f7725f005ad24eb055) 2304) (Nat.add (Nat.shiftLeft 0xed005ac290707b03005ab4bf36253e005aa90e849416005a9fa30940ea005a98929a06dd005a93e4876d3e005a91923cb35f005a918825dcd5005a93a6d2dc86005a97c44e1de5005a9dad9c1059005aa52859003a005aadf46a71df005ab7cd 1536) (Nat.add (Nat.shiftLeft 0xb95a61005ac26deaf360005acd8e0e7d21005ad8e8370761005ae438f945da005aef40c68263005af9c51ee44e005b0391967b1d005b0c78a9ba30005b14545f5408005b1b06b69f1f005b2079e2dd4e005b24a054db39005b2774956247005b 768) 0x28f8f3e03c005b29370d70a8005b283f311a9d005b2627a69763005b230bdd53a3005b1f0b89942a005b1a49b5ba7a005b14ebcd95ab005b0f18a97b6c005b08f79e96f2005b02af99728a005afc66474118005af63f51da95005af05bb1bdea)))), 47062⟩
def tg139_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3005362437459) (3005362437462)) (Iv.mk (575933075908) (575933075911))), (CIv.mk (Iv.mk (-63559945442) (-63559945413)) (Iv.mk (-302482428524) (-302482428423))), (CIv.mk (Iv.mk (-9788931271) (-9788931270)) (Iv.mk (-51081084891) (-51081084890))), 6106459346918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55657ec90e54005598b5cd99710055e71d541b6c00564d7f3d08f50056c84c33269d005753b4 768) 0x874db10057ebc117103900588c6bb20f2a005931b67c5f7f0059d7c1d926c9005a7ae0773e40005b17a929c142005bab0647810a005c32425e0058005cab1216689a005d139b3c7bc0005d6a78e878a8005daebcdce824005ddfee380751005d) 2304) (Nat.add (Nat.shiftLeft 0xfe05a5c23d005e09674ab976005e02daaa75ef005deb80d29caf005dc4c91a984e005d9064cac573005d5039ffc335005d06561e2b07005cb4e028c34c005c5e0b47629d005c0409c75b91005ba900d79f14005b4efd3b0334005af7e92282f1 1536) (Nat.add (Nat.shiftLeft 0x5aa5835812b2005a5957d90b76005a14b9f56d680059d8bfff8c850059a6408e51f500597dd14b4e5700595fc73d8d1800594c387a9759005942ff207a17005943bd760a4200594de30a18d8005960b2a6ddcf00597b48ec93d200599ca365 768) 0xfba0059c3a7e202650059ef2bf87d48005a1dfc6e2cbc005a4ee46f7031005a80b468ec44005ab248634775005ae28dc45877005b10885e0375005b3b56b839c6005b623588e3d4005b848251d0e0005ba1bd21fcf0005bb9897c781b005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae6be203005bd815cdabb1005bdecae416b4005bdff8412451005bdbe51f5000005bd2f23efd20005bc59660f56d005bb45a771fa2005b9fd5a4dd8b005b88a9281ff7005b6f7c4365ed005b54f83f8116005b39c49a32e9005b1e837491e600 768) 0x5b03ce51b66a005aea33338438005ad2322093f3005abc3b1b573e005aa8ac8fa5a8005a97d238ffc0005a89e48110ed005a7f08535cd4005a774f609fff005a72b8ca45dd005a71322c7a85005a7298fbd121005a76bc2a3f18005a7d5e0648) 2304) (Nat.add (Nat.shiftLeft 0x26005a863646aac2005a90f434a30a005a9d40e6f303005aaac1804349005ab91964199c005ac7ec568ae7005ad6e07bec91005ae5a02f1329005af3dba619ff005b014a5f3512005b0dac50a40b005b18cad87704005b22796a6c8f005b2a95 1536) (Nat.add (Nat.shiftLeft 0xfbb9ad005b31092e01b6005b35c63c1d63005b38caac8802005b3a1dce5acf005b39d006a4f8005b37f9f4a827005b34bb740bef005b303a8475b0005b2aa21e1f3a005b2420fb05d5005b1ce85c208a005b152ad1b9ed005b0d1b0d9445005b 768) 0x4eac4ea13005afcc9a7af26005af4e471b2e8005aed641972b7005ae66d1f8ef2005ae01f00f511005ada93ccf14e005ad5dfdf8078005ad211bf6a31005acf321eea34005acd43fcfe6c005acc44e4d3ea005acc2d484723005accf0f1ff59)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b03e6102e005a3ef6366dcd00598211bc61390058d7a3e82f120058426431c6620057c46d 768) 0x1cfcaa00575f390fd7bd005713a2d6db320056e1e9a0ab550056c9b829ea0f0056ca2ec43cc00056e1efd813f100570f2e78353a00574fbe9833320057a12673eb5c005800b0b5b6be00586b7eeb164d0058de9bdc17350059570d603bfa0059) 2304) (Nat.add (Nat.shiftLeft 0xd1e554232b005a4c515d20f5005ac3a9334239005b357b366277005b9f971fd287005c0016af31ed005c55643e4387005c9e3f346478005cd9be5e9f8d005d07503ce000005d26b95f51c8005d3810f85b80005d3bbbcface6005d3265c98062 1536) (Nat.add (Nat.shiftLeft 0x5d1cfa3a5612005cfc9b43127d005cd298738bf3005ca064f2387b005c678d66ecc1005c29ade48a50005be8680a36af005ba559906165005b621370a2a3005b2011d182cc005ae0b4d8ae77005aa53a7f29f3005a6eb97bec5d005a3e1d52 768) 0x1345005a142388c3230059f15a0bef600059d61eaeceb00059c29fc2cf190059b6ddb088180059b2ad7b88090059b5bc15faba0059bf9266168c0059cf99dcffc40059e5217d698a0059ff632fa3ed005a1d8940f774005a3eb3ed1c0a005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfed233cf005a868631e731005aab6be4fa77005acfdbe9de8b005af3107a4000005b14559754e4005b330c00967b005b4eab8c7b2d005b66c4dec0b0005b7b027b9710005b8b293a9f5e005b971820075e005b9ec7a511d1005ba2487c027e00 768) 0x5ba1c1dda3d6005b9d6f706bec005b959edaa2bc005b8aad11d391005b7d037a47f2005b6d14e94f63005b5b5a9cb323005b485138eefb005b3475deaac4005b20436685da005b0c2fd09af6005af8a9f3444b005ae61772a327005ad4d30850) 2304) (Nat.add (Nat.shiftLeft 0x4e005ac52b207134005ab760cf459f005aaba7202645005aa222bce9b5005a9ae9eac449005a9604d8018c005a936e3471b7005a93140d1968005a94d8e2a1cb005a9894f1357f005a9e179fe4f5005aa5290d5aab005aad8baf9302005ab6fd 1536) (Nat.add (Nat.shiftLeft 0xfc71ec005ac13c116dc0005acc01511544005ad709edf1d4005ae2145b2676005aece29c2b3f005af73b6e19ff005b00eb46269f005b09c5220b89005b11a32861e2005b186718075e005b1dfa86d227005b224ef0e0a1005b255d9aca30005b 768) 0x272749d311005b27b3d604a3005b27119aaa72005b2554ca3176005b2296aac0fa005b1ef4c11c20005b1a8fef6fcd005b158b8da562005b100c80a7f6005b0a3855c37c005b043466e59a005afe250c12ff005af82cdddd0b005af26c0c0f0e)))), 66458⟩
def tileGeom_139_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c1_q1_ok : tileGeom_139_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 80 = true := by
  decide +kernel

def tg139_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311206254) (2988311206257)) (Iv.mk (583491366876) (583491366879))), (CIv.mk (Iv.mk (-48918220746) (-48918220708)) (Iv.mk (-314752233708) (-314752233587))), (CIv.mk (Iv.mk (-10017353484) (-10017353483)) (Iv.mk (-51303192083) (-51303192081))), 6253192864562, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55441c68b954005583f81204140055de6a9d127e005650035171750056d5021430cf00576970 768) 0xa175990058093b8afa1f0058b04a741e0900595a970fe93c005a0442732a2e005aa9a85c3b8c005b477022916a005bda9b1184fc005c6090038705005cd724248236005d3ca0d369e9005d8fc6ab5a61005dcfcdcc0210005dfc6386fdca005e) 2304) (Nat.add (Nat.shiftLeft 0x15a5a42e49005e1c1b79a26d005e10ad1c6168005df498f61207005dc968102a79005d90e167ff0d005d4cfc9fbdf7005cffd45f4062005cab98b4b871005c5281c0cfdf005bf6c2f3f338005b9a7f1b7e7c005b3fbd7580d3005ae85ff910fc 1536) (Nat.add (Nat.shiftLeft 0x5a961af7ec80005a4a6e34957a005a069f7e8b9a0059cbb6dccf6b00599a7c45c74700597376db0ee8005956ed97d8da005944e959792400593d38238b7400593f717c047400594afbb768ec00595f120a68f100597acb3436cc00599d2094 768) 0x1f400059c4f57d1d740059f11e9b52a2005a2069415a73005a51a276523c005a839da0f660005ab53ab05982005ae56ba74d53005b1339747ce5005b3dc80654b9005b64598f05cf005b8650f21907005ba3335a0af0005bbaa8f92c12005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cfd6fa5005bd89cc2d731005bdf1653b3bb005be01648f8b3005bdbe51f5000005bd2e4177c6a005bc589b9dd0e005bb45e159509005b9ff6d3f766005b88f3386bc6005b6ff8241322005b55ac331398005b3ab407abbf005b1faed5111400 768) 0x5b053339ba9c005aebcc76212a005ad3f80a4479005abe23c176bf005aaaac31220d005a99dbac79a3005a8be9ac6568005a80faa87a6b005a79205b8dee005a745a6c6893005a7297715f2f005a73b6442148005a778799e93f005a7dcfd366) 2304) (Nat.add (Nat.shiftLeft 0xe8005a8648f73cf8005a90a4c9b88e005a9c8ef4869e005aa9af318e8f005ab7ab6cbf5c005ac629d17c51005ad4d2b96923005ae3527390f5005af15adc407f005afea4bf5edc005b0af10091f9005b160986013b005b1fc1e40b10005b27f7 1536) (Nat.add (Nat.shiftLeft 0xc9b760005b2e932f1305005b338647e7f3005b36cd3e6de1005b386dba925b005b38763b52c4005b36fd485339005b3420826245005b300399f12e005b2acf32b533005b24afbba7a7005b1dd44274d8005b166d491e15005b0eaba426d5005b 768) 0x6bf671abf005afed6e49891005af71dc6576e005aefbc40d7c7005ae8d665a2d5005ae28b962923005adcf6187df1005ad82ace6019005ad4390e3c0e005ad12a9d1b59005acf03c7cdad005acdc399031f005acd64298ec2005acddb079fb7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd9cc44afd0059f1061e49250059356adb340900588de9ae0e370057fd054eaabd0057849f 768) 0x3b5f4a005725f643d46c0056e1a8af14f20056b7b9bd8b3c0056a79a387d870056b033b40a710056cff61ebfda005704e732bf1b00574cb357f4950057a4bf852dae00580a3baead0c00587a35541cbf0058f1a9c530e800596d97bbb8840059) 2304) (Nat.add (Nat.shiftLeft 0xeb0ff2f656005a67446e9f31005adf962f77b9005b51a11ff091005bbb460ffe31005c1ab2a47202005c6e672b039c005cb53a50bb7f005cee5ac44ec6005d194ed8f9c6005d35f24858f9005d44723a78a6005d4547c2b7ee005d3931061365 1536) (Nat.add (Nat.shiftLeft 0x5d212943eae7005cfe5ffd5858005cd22f78b7a1005c9e12df1e31005c639c3046da005c246a46fe92005be21f2487c4005b9e56b4d81b005b5a9e382f06005b186c787416005ad91aea3d97005a9ddfd27ee5005a67c982d2ec005a37bab7 768) 0x4e81005a0e6819e3cb0059ec56e8ca880059d1dcb7364f0059bf203a02800059b41b0cf9250059b09c590b370059b44c40419f0059beaff169de0059cf2e4389ce0059e514b7fc8b0059ff9cc1b8b2005a1df1309e45005a3f33a0ba8e005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81cf23b2005a86fab850bd005aabc366922e005ad00b5a7352005af3107a4000005b14227993bb005b32a5ada1f7005b4e1546b763005b6604eb3c19005b7a21b42100005b8a328e1461005b96180606dc005b9dcb8a6557005ba15e2ceba000 768) 0x5ba0f6f30c96005b9cd0c49a97005b95380999e1005b8a8808f5f0005b7d281a3470005b6d88bc37ff005b5c20a2b8dd005b4969cb51a3005b35dea9e3b3005b21f77ab4c1005b0e27c708dc005afadc272e1f005ae8784afe5c005ad7554fd3) 2304) (Nat.add (Nat.shiftLeft 0x88005ac7c068da9c005ab9f9dca167005aae3458ba5d005aa4949a676f005a9d316974bf005a9813e0cc30005a9537fedb8a005a948d76ac73005a95f8b98c4c005a9954305bfe005a9e719b167d005aa51b8ccf3f005aad16fa56f2005ab624 1536) (Nat.add (Nat.shiftLeft 0xd1d916005ac003921d8e005aca70d89fd7005ad52ade5e52005adff1dc1749005aea894f99be005af4b91cd60d005afe4e866f75005b071cfaacd7005b0efeb2c58c005b15d523a115005b1b89402fc0005b200b8e8171005b235411aab5005b 768) 0x25620b5a4f005b263b98b80d005b25ed2ebe19005b2488fab695005b22262bdf73005b1ee02b6dda005b1ad5c841b9005b16285b92be005b10faebbb7d005b0b715208c7005b05af681c85005affd841089b005afa0d71c9ff005af46e6c4316)))), 29626⟩
def tg139_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970909646244) (2970909646248)) (Iv.mk (590203889291) (590203889294))), (CIv.mk (Iv.mk (-32743214568) (-32743214525)) (Iv.mk (-325844021010) (-325844020899))), (CIv.mk (Iv.mk (-10238420005) (-10238420004)) (Iv.mk (-51537140478) (-51537140477))), 6386460501131, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a4e56015a005577045598510055dd82c99bdc00565a239571f80056e8fbb7875c005785f4 768) 0xab20dc00582ce54b2f540058d9a9b4b6b800598839b4212e005a34bd576866005adb9f4eedf0005b799cd7be90005c0bd2fb6676005c8fc9030a5b005d03780cc45c005d654fc2f4a0005db43844f5ea005def915f30e4005e172f3d9b91005e) 2304) (Nat.add (Nat.shiftLeft 0x2b54cf1d7e005e2cac19ec42005e1c3cc8a52e005dfb613da12d005dcbba7dbca0005d8f234595df005d47a29c2cab005cf75e33eefb005ca08ce7bf22005c45699c88d7005be826c9bbf5005b8ae2e3b45b005b2f9ddaeb00005ad82fda00e2 1536) (Nat.add (Nat.shiftLeft 0x5a8641637f93005a3b44e6c7fc0059f871da49840059bec15ff95a00598eec7044da0059696b7f924e00594e778af09700593e0c71fb0c005937ec7e47a000593ba4f407750059489383ddb200595dec735d2400597ac15017ae00599e0800 768) 0xadaa0059c6a207c97a0059f363ce5d19005a231bccb639005a54996cfa32005a86b38539f9005ab84e4b7271005ae860aa5920005b15f8e2a90f005b404069a150005b667efa7071005b881cd541ab005ba4a42b6f72005bbbc1bceb5c005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44af1fb7005bd91da95992005bdf5d461bae005be031eb8827005bdbe51f5000005bd2d86c47a6005bc581f0e0c3005bb468ae53e4005ba020b04f0f005b8947247ace005b707e78325e005b566a916677005b3bad35df34005b20e2b1fe2100 768) 0x5b069ecdce53005aed6a1cace7005ad5bfb13277005ac00b3c541f005aaca79c023c005a9bdddae94a005a8de4a074ed005a82e00dd97b005a7ae202c0b5005a75eac24b0f005a73e9ef6fc7005a74bfd6674c005a783ef7b9de005a7e2dc8c7) 2304) (Nat.add (Nat.shiftLeft 0xf3005a86489d2c2d005a9043ac2c06005a9bcd258b0c005aa88f497678005ab63277df45005ac45f2c6fd6005ad2bfdd50d7005ae102b41e44005aeedb19b973005afc030f0622005b083c4e0eba005b1351307e02005b1d1559cae7005b2566 1536) (Nat.add (Nat.shiftLeft 0x24d567005b2c2ad603d1005b31549426c1005b34de2b839d005b36cb9f5c29005b37298f1b23005b360c74f6c3005b338fc459f6005b2fd4eebac9005b2b0255b110005b25423124e3005b1ec1704b51005b17ae9be350005b1038bfc16c005b 768) 0x88e6138ea005b00dc875aed005af94dd95a16005af209d6a9f1005aeb342bb026005ae4ec251815005adf4c431346005ada69ed0f97005ad65545b1e0005ad3191e35ca005ad0bb07b390005acf3b803e0d005ace96395016005acec27499f3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b5c1a72ef00599f993263650058e69601643b0058433bbfb0630057b7d2d0904a005745ff 768) 0x48df4b0056eec12d6cd60056b278324c14005690eab403520056894f95d63b00569a5aa549560056c24b1a8ced0056fefbc7c4eb00574df48617d70057ac7c6efd23005817ac7245fa00588c81dda61e005907f070db41005986f3a1b857005a) 2304) (Nat.add (Nat.shiftLeft 0x69ebd097d005a842b9c2ecf005afd07b32718005b6edf473bdf005bd7a6ab4cf1005c35a16b8cab005c87675f139b005ccbe7a1c559005d02698459a3005d2a8b8ac4c6005d44409a893f005d4fcb828ba4005d4db90cb98c005d3ed8cf2143 1536) (Nat.add (Nat.shiftLeft 0x5d2434f5f2eb005cff09424b46005cd0b97aa4b8005c9ac7896b56005c5ec9848a4f005c1e5fd5f77c005bdb2bb9654f005b96c63e80a2005b52b7f99cfb005b107186994a005ad144fb40fa005a96605fa5d9005a60c93c0c96005a315945 768) 0x3211005a08bc290d050059e76e77e2160059cdbd9fa3290059bbc8ea42a30059b1836af2690059aeb6c2487d0059b3069e01540059bdf4d69bde0059cee60b557d0059e5269c1c9a0059ffefe0df7d005a1e6d7e227c005a3fc2b7f60f005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa62bb7005a87762ef547005aac1eafd8b7005ad03c3ffe34005af3107a4000005b13eec0f248005b323ef10f34005b4d7f7e0c59005b6546f35926005b7944dbeaf1005b8942138d0b005b952088ab75005b9cda7801f4005ba0812df1c200 768) 0x5ba03b5b3628005b9c430c3ea5005b94e353999d005b8a75b89427005b7d5f7b8498005b6e0ec1223d005b5cf7b5db0a005b4a91b94fc7005b3754a109d0005b23b6202489005b1027601447005afd12d4f750005aeada5600da005ad9d5809c) 2304) (Nat.add (Nat.shiftLeft 0x69005aca506aeee2005abc8aa863ad005ab0b6a10bab005aa6f93ac1bd005a9f69d15749005a9a12798088005a96f088dc2c005a95f55c47b1005a970754be1c005a9a03024326005a9ebc73daa6005aa500a3426a005aac96f31208005ab542 1536) (Nat.add (Nat.shiftLeft 0xb60655005abec4b690bf005ac8dcb6419d005ad34add4a90005addd1131d1b005ae8343a0bee005af23d48cc59005afbba3dbaba005b047ee8d1c3005b0c658a536d005b134f452cdf005b1924651f7a005b1dd479ab6e005b2156479755005b 768) 0x23a793b8ad005b24ccca4fbf005b24d086dbe5005b23c300c238005b21b96176f7005b1ecd0911fe005b1b1ac65040005b16c2070138005b11e405c0aa005b0ca2f9a5de005b07214c4346005b0180d9f05a005afbe23fe573005af6643b32f0)))), 103448⟩
def tg139_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953199679312) (2953199679315)) (Iv.mk (596054472100) (596054472102))), (CIv.mk (Iv.mk (-15150195325) (-15150195268)) (Iv.mk (-335530552368) (-335530552231))), (CIv.mk (Iv.mk (-10451522763) (-10451522762)) (Iv.mk (-51782907631) (-51782907630))), 6504929998394, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5518dba056f800557272abaa980055e4d09f3ac800566c20224a5200570451f2bd4b0057a936 768) 0x393a49005856951d9f1500590846213fdf0059ba45d208d2005a68c978c341005b105075095a005badb30a74fc005c3e2e73e759005cbf6e230823005d2f9222ebbd005d8d32a4deb5005dd760cd5269005e0da4e49490005e2ffa1b1f1a005e) 2304) (Nat.add (Nat.shiftLeft 0x3ec81bbe78005e3adaae683e005e2557b55070005dffb3d28e77005dcba6077805005d8b1a9fcac2005d4025b9e58b005cecf5baccab005c93c5f8a875005c36d1e10794005bd848d99df4005b7a4312b48f005b1eb77a3ac3005ac772f5a09e 1536) (Nat.add (Nat.shiftLeft 0x5a7610ff87c6005a2bf5bd27030059ea499623290059b1f650d2cf005983a5ac882a00595fc16bc08e00594674b918cc005937aecbbf6f00593326aae3b40059385feb63d5005946b03fc4bd00595d45b04deb00597b2d4ff80f00599f5a42 768) 0xae340059c8acea206b0059f5fa1003f4005a2611e70137005a57c6bea42d005a89f34a4cae005abb805f3da3005aeb6a1266b6005b18c4233e90005b42bda5de96005b68a3e37039005b89e46cc4e5005ba60e5f8b44005bbcd2e2e8fe005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e43b7d005bd99820544f005bdf9f88a0b8005be04b16462a005bdbe51f5000005bd2cf438f17005bc57f07d0fe005bb47a3672fe005ba0531c5ca4005b89a4b8cc31005b710ef56a55005b5732fab28f005b3cafb3008c005b221e8c8afa00 768) 0x5b08108851e9005aef0ba198d7005ad78896fb7e005ac1f11b9674005aae9e7429d1005a9dd88198f9005a8fd537c506005a84b87d8183005a7c9470585f005a776a050094005a7529fbdc0e005a75b61f86a1005a78e2c27f50005a7e78703d) 2304) (Nat.add (Nat.shiftLeft 0xbb005a8635c598b4005a8fd1643d66005a9afbf51610005aa7622dde83005ab4aecebeb1005ac28c8d90dc005ad0a7e57373005adeb0c2651f005aec5c01e535005af964c2e1ec005b058d809979005b10a0f57241005b1a72c42a46005b22df 1536) (Nat.add (Nat.shiftLeft 0xe70e3a005b29cee62815005b2f2fd67cdf005b32fc257d49005b353634b815005b35e8caa583005b35265e0554005b330841c49e005b2fadb7b49b005b2b3af08910005b25d7ff9c48005b1fafc8dabd005b18eeeefb37005b11c2c7cd53005b 768) 0xa585bf2c7005b02db76ccbe005afb75cac87a005af44e2d8b8d005aed87eecb42005ae7424be176005ae1980176e4005adc9efbe42f005ad868263acc005ad4ff5741c6005ad26b5b1984005ad0ae17b186005acfc4c9c3ba005acfa857a5c9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a152f86d54200594ba82dc2570058968f9b83590057f8938fa40d005773bd5a897900570970 768) 0x282c480056ba6ae98ff9005686cd9de86f00566e21ada65c00566f64fd62c8005689175500070056b949b05ae30056fdaf0a9620005753ae3350c80057b8743ddcb3005829071da2890058a258081b43005921553be7280059a2fad54ef8005a) 2304) (Nat.add (Nat.shiftLeft 0x2462629d16005aa2d0f5ee86005b1bc37e1456005b8cf93c8eb3005bf47c3b4b3f005c50a7b1574f005ca02c51e3b1005ce2128c8b7d005d15bad0966d005d3adbeeb7b5005d517fbd70cd005d59fe2ba261005d54f6f2e1f9005d434a1fd0d1 1536) (Nat.add (Nat.shiftLeft 0x5d260fa9ed54005cfe8e562da6005cce32202aa3005c968264cffe005c5918077f90005c1793c777a4005bd394f736fc005b8eb0c2b1f9005b4a6a2b9895005b082adcd5ab005ac93ceffcf4005a8ec5b8b79d005a59c1a38cd0005a2b012e 768) 0xcaaa005a0326fdf5cc0059e2a70222ac0059c9c6ac0dc60059b89e17c83f0059af1a1d6e6e0059acff2eadd90059b1ece5e8780059bd62298b140059cec1c4b39d0059e557558983005a005c71a468005a1efde184e2005a4060d56858005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f795a7005a87f842913d005aac7d8461bb005ad06e7b1c97005af3107a4000005b13ba8bd450005b31d803e089005b4cea803c48005b648b525032005b786c539c76005b885829006e005b9431fb976e005b9bf4b08ae0005b9fb1ab6e0c00 768) 0x5b9f8f288cec005b9bc63e0924005b94a093ac45005b8a75e1fcf0005b7da9496783005b6ea6922f2a005b5ddf6566fd005b4bc88e6c4c005b38d7534bef005b257ef12e38005b122e4862f9005aff4dc1fba3005aed3d7718bc005adc53a034) 2304) (Nat.add (Nat.shiftLeft 0x8f005accdb50d2eb005abf13821eb9005ab32e6d2d21005aa95133e2d6005aa193d5dc64005a9c016d4392005a9898ae3121005a974ca21f09005a98059807ca005a9aa2411ccb005a9ef8f18181005aa4d8fc3230005aac0c212a6b005ab458 1536) (Nat.add (Nat.shiftLeft 0x4fe20005abd7fa964f9005ac744deae15005ad169a6adf6005adbb1827321005ae5e2a4e2de005aefc70547d4005af92d4dd29d005b01e9a30a33005b09d6422a02005b10d3f56788005b16ca5e0ce3005b1ba8153b97005b1f62a4ff48005b 768) 0x21f65c1784005b2365ff870d005b23ba5d8494005b2301c5da62005b214f6c17bb005b1ebab82f67005b1b5e8a3b08005b1758761c41005b12c7fb9bd8005b0dcdbf7704005b088ac98544005b031fcbc8e5005afdac75d467005af84ed77a3f)))), 104928⟩
def tg139_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935223970319) (2935223970322)) (Iv.mk (601029020735) (601029020738))), (CIv.mk (Iv.mk (3707351496) (3707351562)) (Iv.mk (-343597893100) (-343597892954))), (CIv.mk (Iv.mk (-10656024327) (-10656024326)) (Iv.mk (-52040445558) (-52040445557))), 6607387598556, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55106816dac6005576b5bea71e0055f4988dcef600568612e8ebb7005726f8955ea80057d307 768) 0xcad8700058860148d8ea00593bbefd53840059f048d7e929005a9fe774b958005b47345a3efe005be32796a0f9005c712299ebaf005ceef83b7854005d5af1e8fbca005db3d20d0933005df8d3c8f93e005e29a82ae91c005e467113ae3f005e) 2304) (Nat.add (Nat.shiftLeft 0x4fba0a0da7005e466f40227c005e2bd3159bdc005e017265506e005dc917ee9fc3005d84bf2b4621005d3686e0c033005ce0a3b9432e005c85532bc9c6005c26cef4f5ca005bc7415bb78b005b68ba7506ae005b0d2691adbc005ab645f873fa 1536) (Nat.add (Nat.shiftLeft 0x5a65a6060118005a1c9bc2e32b0059dc3ff755860059a56cbbf781005978bc7eb03b0059568a6bb06500593ef423f657005931dca5070f00592ef040c6ee005935a9808e5f00594556cbc47c00595d20a8776000597c106b8fff0059a1172e 768) 0x56720059cb14dff3a70059f8df4b658e005a2948ecdccc005a5b27749f07005a8d59d934c2005abecddec219005aee84fdd201005b1b98987806005b453d71613c005b6ac65d1efa005b8ba62a8cc5005ba770c396b8005bbddb8bc2a6005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd05a1ac005bda0bcbab63005bdfdcebea93005be061b84d2d005bdbe51f5000005bd2c8a21e55005bc580fe1d43005bb492a02b39005ba08df7c2e3005b8a0bbf8f6c005b71a95000c4005b58050f09f9005b3dbb0e7e76005b2361e8886c00 768) 0x5b0987e78298005af0b08427a8005ad952429a01005ac3d4f44c43005ab090625d65005a9fcb6195c0005a91bb4eeab0005a8683f14d0d005a7e37bb96f1005a78d867b4bb005a7657e2abdf005a76997fea3a005a7973695704005a7eb040f2) 2304) (Nat.add (Nat.shiftLeft 0x6e005a8610e86b93005a8f4e62f270005a9a1bc5ab0c005aa6282b8261005ab320a1b8cd005ac0b2033928005ace8ab9c184005adc5c5cf2c0005ae9dd288755005af6c9442fe5005b02e3d8ddc8005b0df7f090e1005b17d91f0840005b2063 1536) (Nat.add (Nat.shiftLeft 0xf2f469005b277e3079c8005b2d16d6eb5f005b3125f4a536005b33ac4ccf0d005b34b2d38fd6005b344a05d6e7005b3289225814005b2f8d49aa86005b2b788ba8df005b2670e83bb7005b209f49a109005b1a2e7e0cb8005b134a362c20005b 768) 0xc1e0daae7005b04d4a256d3005afd96bdede3005af68a9602a7005aefd324b9e8005ae98f9c76f8005ae3daf7dcbb005adecba6dd0c005ada7358e956005ad6dee3ba11005ad416459108005ad21cc15741005ad0f1128441005ad08db65b43)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bc27ed561e0058f6477a223d005846687438a30057aef80c2686005731bcb747070056cfd6 768) 0x362d9b005689c1197bd100565f5d7efeb400564ff8b3ae3700565a595c662b00567ccdbf07950056b53bc022c4005701322652d000575dfab3f81f0057c8aca9e25400583e3f498bec0058bb9bf3959300593daf86f7c50059c17aaea24c005a) 2304) (Nat.add (Nat.shiftLeft 0x4420d5b552005ac2f585da1c005b3b87ff3c59005babace5f223005c1185ecfda6005c6b87733920005cb87c1231f1005cf78629fdf3005d281f7f4184005d4a1709bf1f005d5d8d19c4c0005d62ee018223005d5aeb74b6fc005d4674d52d6b 1536) (Nat.add (Nat.shiftLeft 0x5d26aea51b99005cfce959d451005cca97c92ea1005c91456ad3e3005c528ca448f6005c100d5329f4005bcb63c4ce8c005b8620458dd0005b41bf6c3ec4005affa3408813005ac10d5439bf005a8719e1708c005a52bbf8c5f3005a24bac4 768) 0x76be0059fdafdf531e0059de06b894ac0059c5fcf877e50059b5a3d4c7200059ace24073440059ab77ddf1b30059b1009965360059bcf8cd9f2f0059cec1d5c55a0059e5a6ecdcae005a00e23c9a77005a1fa1fda081005a410d8ca16d005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a59c818005a88809a0e6d005aacdfa4e1e4005ad0a1eb7283005af3107a4000005b1385f8d1c5005b31711ef494005b4c569a36c1005b63d261b6b2005b77987979c9005b8775297b47005b934caf5542005b9b1a73cce0005b9eefcf9d0a00 768) 0x5b9ef26c9172005b9b5a515b08005b946fa77d67005b8a884b4a6b005b7e0536189e005b6f4fd2be88005b5ed74be688005b4d0de30b20005b3a665de41e005b275196ca2f005b143c3b235f005b018cc15133005aefa19de485005adecfbe15) 2304) (Nat.add (Nat.shiftLeft 0x66005acf614bb1fc005ac194bcef0b005ab59c30ca6c005aab9d170a53005aa3b0215cc6005a9de179b653005a9a3138d49a005a989416bb94005a98f44e27f4005a9b32ab4647005a9f27bd871e005aa4a52423b2005aab76ecd2b8005ab364 1536) (Nat.add (Nat.shiftLeft 0xfc4834005abc347861bc005ac5a92c4e95005acf86df9461005ad992997fdf005ae393cb58ea005aed555c8b46005af6a694ddab005aff5be1bfc2005b074f74a989005b0e61b9751a005b1479a482aa005b1984d95123005b1d77ab004c005b 768) 0x204cf8e862005b2205ea1416005b22a98af270005b2244510521005b20e788a418005b1ea8b128c4005b1ba0cbf27b005b17eba2badd005b13a7099e26005b0ef2211242005b09ec9bc974005b04b60c2e25005aff6d3cc682005afa2f96639d)))), 59566⟩
def tileGeom_139_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c1_q2_ok : tileGeom_139_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 96 = true := by
  decide +kernel

def tg139_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025824321) (2917025824324)) (Iv.mk (605115551075) (605115551077))), (CIv.mk (Iv.mk (23639472576) (23639472651)) (Iv.mk (-349852564857) (-349852564707))), (CIv.mk (Iv.mk (-10851257705) (-10851257703)) (Iv.mk (-52309676876) (-52309676874))), 6692761504096, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55116d695901005584155c809c00560cf498b9520056a7ece1b843005750bcc36cac00580318 768) 0x2e621c0058babfe106c5005973973355d6005a29b7e91c39005ad983bed38d005b7fb3757d8f005c196332a422005ca41c1a45d8005d1ddb18b303005d8514e1ddf5005dd8b73a2004005e1827a9b193005e433fc7de3a005e5a47552a1f005e) 2304) (Nat.add (Nat.shiftLeft 0x5dec640fce005e4f39d6a0d5005e2f8c7c1fdc005e00871ca1e9005dc405c1f1b3005d7c108c674d005d2ace604425005cd277b48a72005c7549c75fe8005c157a76044d005bb52cef6c0b005b566770da85005afb0a339886005aa4c7aa4fbf 1536) (Nat.add (Nat.shiftLeft 0x5a551e23dba1005a0d52e0b6240059ce6e9fb5730059993b9ec3db00596e4504b5ca00594dd7a2870e00593803f42f3300592ca143fd9700592b51cf14a400593387c6356e0059448b039aa700595d7f4d25bc00597d6af991180059a33dcf 768) 0xaf8b0059cdd7f7e96b0059fc10da1348005a2cbdc4518d005a5eb83ae958005a90e3d4870e005ac2338a8c81005af1ae6947f4005b1e73906fae005b47bd78c933005b6ce4786654005b8d608345bf005ba8ca2a52fb005bbedadea7dc005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c827e9d005bda78546ab7005be0154423e9005be075c26b37005bdbe51f5000005bd2c48b594d005bc587d0d76c005bb4b1dae35c005ba0d11f610e005b8a7c00b65b005b724d3ae431005b58e06e4fe7005b3eced8df4d005b24ac4c1e4800 768) 0x5b0b046d07ff005af25847cc80005adb1c3f95ce005ac5b65ff064005ab27d132261005aa1b63e73e4005a9396c33fe2005a8842619e9f005a7fcbf7a488005a7a36168ea9005a7773e5d0cc005a776a4ad25c005a79f14b4300005a7ed59f4d) 2304) (Nat.add (Nat.shiftLeft 0xa1005a85da689143005a8ebb02a77b005a992ce21eb7005aa4e1772566005ab18809aed2005abecf859380005acc682e1066005ada053109e1005ae75e1392e1005af42ff26601005b003e9236cb005b0b553cfd2a005b15476a9674005b1df1 1536) (Nat.add (Nat.shiftLeft 0x3446d9005b253793c6c9005b2b086f9441005b2f5a7733cb005b322cd2e473005b3386ab02a5005b33768bed12005b3211abb404005b2f73172dac005b2bbacc39da005b270cc70dc8005b2190084f46005b1b6d99973f005b14cf95a995005b 768) 0xde0394e15005b06c9014037005affb1d923aa005af8c05ed79d005af2173ce4fa005aebd59e2107005ae616bbf8dd005ae0f1883782005adc78727a40005ad8b948f14f005ad5bd337f63005ad388c7ccc8005ad21c3472f1005ad17381069b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5961734f2d4f0058a0a09a6bfd0057f73eed6b4000576776dbffca0056f2c947235000569a11 768) 0xeff7100565d881cb63f00563ccf77d11c005636fa0f7afb00564a99d66466005675cec977f00056b6577555c9005709a28cda8200576ce1239fc30057dd19224a90005857378f67920058d8224e535000595cc8fdfbc40059e234aae669005a) 2304) (Nat.add (Nat.shiftLeft 0x6596128cf4005ae4524188ae005b5c0d61e592005bcab39b0809005c2e7ff093db005c8601197639005cd01c53610e005d0c0e4174f5005d3969ee5fa0005d581612ad86005d6848c75dd5005d6a81d2d59d005d5f83c31044005d484c0b5774 1536) (Nat.add (Nat.shiftLeft 0x5d260a5de703005cfa177ab0ba005cc5ebac0848005c8b15286ccc005c4b2e8e04c2005c07d5a8d09e005bc2a2b037e4005b7d20238890005b38c3676c41005af6e6406119005ab8c14010b6005a7f6735153b005a4bc1a67a8b005a1e8e5e 768) 0x34b30059f85dfff6980059d993a46ace0059c2656be0630059b2ddf71bf00059aadeb1373d0059aa22d25c800059b04300ba1f0059bcb9734e3a0059cee6791ae10059e61546f226005a0180ee4a88005a205960673e005a41c862862b005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf659a805005a890ed6d4d2005aad44cf6536005ad0d66fc4d8005af3107a4000005b135126a9dd005b310a7af446005b4bc4180c52005b631c7981dc005b76c9a97c79005b86996d5283005b9270f1a44c005b9a4bff21a9005b9e3bc3122100 768) 0x5b9e6538528a005b9aff3eba3f005b94506fbd22005b8aacbfa6d3005b7e72faf97e005b700a2f5344005b5fdf0ec6fc005b4e615bd5d2005b3c016b3864005b292dc76f71005b165100b076005b03cfb23aba005af206c4809b005ae149f1e0) 2304) (Nat.add (Nat.shiftLeft 0x4e005ad1e291f1d4005ac40eadbda9005ab8005d8ad7005aaddd6f6233005aa5bf53f040005a9fb34e1be5005a9bbae07cbc005a99cc72da6c005a99d4290bc1005a9bb4e3e852005a9f49648c43005aa46589e9fd005aaad7a09082005ab269 1536) (Nat.add (Nat.shiftLeft 0xbca407005abae31646a1005ac409611473005acda217dd9d005ad773b66b7b005ae146dbd991005aeae750d764005af424ee02a6005afcd45f6a80005b04cfc33121005b0bf7222263005b1230c1f182005b1769519fb8005b1b93f14edd005b 768) 0x1eaa1772a8005b20ab55ee1d005b219d022f37005b2189c3c775005b20810d539f005b1e9683bfea005b1be1581727005b187b98159f005b148179aa91005b1010a570f9005b0b4783f1ec005b0644913bcc005b0125ba0392005afc07c52385)))), 50348⟩
def tg139_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898649082249) (2898649082252)) (Iv.mk (608304218308) (608304218311))), (CIv.mk (Iv.mk (44422972383) (44422972473)) (Iv.mk (-354128436982) (-354128436822))), (CIv.mk (Iv.mk (-11036526466) (-11036526465)) (Iv.mk (-52590490661) (-52590490660))), 6760143133405, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551c3586e62700559aaa56edb200562dd19d50c60056d174980b7500578144a0c8ab005838f3 768) 0x252e6d0058f4483b058d0059af376e7ea9005a65f277cbac005b14f99510e5005bb92955eed6005c4fc5b63ff0005cd68275bdb3005d4b88a9cdae005dad79956835005dfb6ee0a615005e34f855cb84005e5a17547534005e6b3834b9b9005e) 2304) (Nat.add (Nat.shiftLeft 0x6929db8876005e5513c740d9005e306adf6574005dfce55474cb005dbc6ddd6403005d71169f0d17005d1d0c07389a005cc287e0e75b005c63c4e249b7005c02f2ee9950005ba22c3ef9a9005b436b9dd2d0005ae883d7f43b005a93187e6aba 1536) (Nat.add (Nat.shiftLeft 0x5a44980b7e520059fe3774f5da0059c0ef2dab5e00598d7990d99300596452aa7375005945b9496e53005931b1433efb00592806cafa8400592852ba9bbf005931ffa9ea8a0059444fac693300595e628e7de700597f3c69c10d0059a5cc68 768) 0xe3af0059d0f394f26f0059ff8b87bfd1005a306ce1e6c6005a6275660523005a948d9e6c99005ac5adf67df3005af4e33514d1005b215249bf37005b4a3b62dc8b005b6efc471222005b8f11f0b3c1005baa196db72c005bbfd00a7a9d005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12d0fe85005bdadd6927d8005be0486926cb005be087273014005bdbe51f5000005bd2c3013dad005bc5937abb0c005bb4d7d33ea2005ba11c6d659e005b8af54205c4005b72fa67b1e3005b59c4b82ac8005b3feaa39689005b25fd3f7c7b00 768) 0x5b0c859d7b76005af4027385e9005adce61d331c005ac794fb7100005ab46435a50f005aa398dd1dfd005a956771a7e2005a89f3c42841005a81513268b0005a7b8335aaf2005a787e3c4e6d005a7828c5b78d005a7a5cb6d145005a7ee8dce7) 2304) (Nat.add (Nat.shiftLeft 0x9005a8592943b39005a8e17879f98005a982f7e71e5005aa38e2eb06c005aafe5095e13005abce4f81c2a005aca4003b510005ad7aadc4638005ae4de3cc432005af19824b052005afd9ce3ffa8005b08b7f65e1c005b12bcac2218005b1b86 1536) (Nat.add (Nat.shiftLeft 0xa0655a005b22f9fcca6f005b29038c7666005b2d98a0af5f005b30b6ca5f7b005b32636c6d9c005b32ab2b7001005b31a13fafd5005b2f5eaec647005b2c01724db7005b27ab91331c005b22823127c2005b1caca58b08005b165380e1f0005b 768) 0xf9fad9922005b08b99261f6005b01c845fdb0005afaf0d5c0e8005af455a185b0005aee15cf2ad0005ae84cd7231d005ae3122afe79005ade78f63fd7005ada8ff9456e005ad7617d8270005ad4f361d073005ad3473d3238005ad25a9604b2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5906552d5e8100584bea6cb6940057aa375a0c870057231cffde240056b7d5103b5d005668f5 768) 0x2b74d70056367552777700561fb933f8ac0056239bf950b00056407e300d100056745567f0060056bcbd1a2c31005717086e24d90057805471aff10057f59a5e9e9f005873c18cf8d80058f7b0b8a65700597e5e49f56d005a04df5a4a62005a) 2304) (Nat.add (Nat.shiftLeft 0x887538fe80005b06993fcb36005b7d06d1cc67005be9c36be5ae005c4b24b8eef9005c9fd4a73e87005ce6d387c0c9005d1f78489eae005d496ee654d6005d64b535ed65005d719631b573005d70a3f7314f005d62b0a9387e005d48c66bfedd 1536) (Nat.add (Nat.shiftLeft 0x5d241eb268da005cf619146725005cc031e54a9b005c83f8bf21ff005c430735587a005bfef7dd1555005bb95dd56908005b73bcf4462d005b2f82b7bf33005aee00152a05005ab06439c253005a77b84a4ed8005a44dc294b73005a188445 768) 0x4aa00059f3386bbdaa0059d5539736cf0059bf04ab95bc0059b0500e79140059a91206d2280059a901cb9df40059afb52793ba0059bca496116e0059cf2fbcad7c0059e6a2249867005a02381755aa005a21238340d8005a4290cdc396005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7b04a8005a89a2951e9f005aadacbf8461005ad10be61091005af3107a4000005b131c3433b3005b30a4503fa7005b4b3344e1e3005b6269f00970005b76003d6bd7005b85c54a544f005b919f0dc1ea005b99898dcd25005b9d95ad21d800 768) 0x5b9de79cdaf8005b9ab5003789005b9442d07204005b8ae30f7e47005b7ef258988f005b70d55d65c2005b60f65df053005b4fc2a913d7005b3da831f3da005b2b1345f0c1005b186c6d39a2005b06167ea3ef005af46cede4d0005ae3c259ac) 2304) (Nat.add (Nat.shiftLeft 0xa005ad45f5d802b005ac681a99e83005aba5b619122005ab012c0afab005aa7c2025d4c005aa1778a92f1005a9d364a2715005a9af6594e98005a9aa5c207e7005a9c297383e9005a9f5e573006005aa41a7fc19d005aaa2e6a8bde005ab166 1536) (Nat.add (Nat.shiftLeft 0x4b7bbf005ab98b5c4f38005ac26527fa19005acbbacba79b005ad554275f90005adefaf904af005ae87bdd215c005af1a731c53a005afa51d88a18005b0255d5ae7c005b0992cb0996005b0fee4e6c88005b15541bcab8005b19b6243be5005b 768) 0x1d0c7b92c9005b1f5526d8f5005b2093ce80ff005b20d1578af3005b201b672a03005b1e83d4b6a8005b1c200ddca4005b190871025c005b1557a1dec2005b1129dc172a005b0c9c478f35005b07cc51d609005b02d70fce46005afdd8aa54e6)))), 50223⟩
def tg139_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2880138015280) (2880138015284)) (Iv.mk (610587340657) (610587340660))), (CIv.mk (Iv.mk (65806068756) (65806068853)) (Iv.mk (-356293023145) (-356293022987))), (CIv.mk (Iv.mk (-11211105236) (-11211105235)) (Iv.mk (-52882738033) (-52882738032))), 6808805519405, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530d68fdc7a0055ba5bfb2fbd005656ee296f720057024634c38b0057b81062d17500587403 768) 0x4eaf4e005931f584480e0059edf134708e005aa445b7f392005b5196a7800a005bf2e85e4cf7005c85a9cd1d27005d07bb92bea5005d77745de7e0005dd3a2aa288f005e1b8bf65029005e4ee99dfc39005e6de389d1c7005e7908f21834005e) 2304) (Nat.add (Nat.shiftLeft 0x714775efd9005e57e0ce2a87005e2e5f65e05f005df68a2441fa005db257b2f37d005d63e18a83bd005d0d570b76a6005cb0f0e5ff69005c50e50d1642005bef5b6b3cb2005b8e63882d9f005b2feb4717cb005ad5b6dd04ca005a815a16e702 1536) (Nat.add (Nat.shiftLeft 0x5a3432fe9fc40059ef65e650e40059b3dad99f0f0059823c6d51f100595af7df180400593e3e713af300592c07e8d9240059241610d2e6005925f9200ed800593114df109c005944a66715e100595fca5405c800598183426bde0059a8c073 768) 0x6fe70059d464722d68005a034b97e862005a34524f4a2f005a665af9fc48005a98535f86bf005ac939903535005af8202ad6b0005b2431f85a7b005b4cb4d47f53005b710bdeebdd005b90b8f40416005bab5d70940b005bc0ba46e488005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf6ef509005bdb3abe5b2c005be07636a330005be095daf7dd005bdbe51f5000005bd2c404624a005bc5a3f43250005bb504732797005ba16fb95b9d005b8b77471eb0005b73b086b314005b5ab18bec9d005b410e00cffb005b27544c828c00 768) 0x5b0e0affe756005af5ae91333b005adeaf6d9f84005ac9706638a4005ab6457aa524005aa57302aee4005a972d35628b005a8b980ac53d005a82c773786f005a7cbfe02b69005a7977117866005a78d527c186005a7ab5e9d3fe005a7eea3885) 2304) (Nat.add (Nat.shiftLeft 0x51005a8539a52795005a8d642093ec005a9723b8a406005aa22e5a3fa2005aae378e9e70005abaf22b02d8005ac811eafa8e005ad54cee1765005ae25d130fc4005aef012b439b005afafe02babf005b061f39cd05005b1037eebf0a005b1923 1536) (Nat.add (Nat.shiftLeft 0x36b047005b20c4663d24005b27072b2c23005b2bdf795c83005b2f494df390005b31484c71c8005b31e739e784005b31375af1ef005b2f4fb97aa3005b2c4c576806005b284d5381d7005b237605c6a5005b1dec184d13005b17d6a191d2005b 768) 0x115d44c2ef005b0aa75c3665005b03db31c69a005afd1d485028005af68fb9033b005af051a6ac1d005aea7ec884ab005ae52f0d8f63005ae07658ee58005adc6457209f005ad9046b90bc005ad65db5697c005ad4732a3d74005ad343c4b21c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac1dbe9aef0057f9609116ba00576073c76d5d0056e2ef26447a005681c4bbbdec00563d45 768) 0x9db62800561529a34e1300560899c551950056163cc839c400563c45cc1ba9005678845accbd0056c8758ad26700572955ce3a3f00579833071843005811fe7ff2a40058939e6ca3ba005919fe9ff8530059a2202b4cbc005a2927a7645b005a) 2304) (Nat.add (Nat.shiftLeft 0xac69f06c7f005b29772a477a005b9e23eda2a7005c089089b7c4005c672e51b786005cb8c2f78147005cfc69ff4b2d005d3194610bf8005d580674b137005d6fd44d54d1005d795cada77f005d7542c49395005d6466e4aebb005d47de6b68b7 1536) (Nat.add (Nat.shiftLeft 0x5d20eb0e080a005cf0f1c27ead005cb97179032d005c7bf9d93ad3005c3a2232ba67005bf580ccd1a5005bafa2bd18dc005b6a046732a9005b260ac2c597005ae4fd7efec4005aa802151728005a7017d57b44005a3e14f5749f005a12a49d 768) 0xacbb0059ee45f4a8e10059d14c1b8de90059bbdf0f23c60059adfd5b438c0059a77e8ba1d00059a816424c2c0059af57da36610059bcba7adc080059cf9d8143b40059e74d2292af005a03072cd487005a21ffcb94c7005a4366375e56005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6939147f005a8a3b6c55b3005aae172e9ea2005ad1422ba3ec005af3107a4000005b12e7404f47005b303ed6dae9005b4aa46ae42f005b61bb1a09f9005b753c8cf38a005b84f913f541005b90d74cac0d005b98d35950fc005b9cfdb43f1c00 768) 0x5b9d79ab8efd005b9a7b91c165005b9446b135ed005b8b2b109a8f005b7f8316a1d1005b71b11b218f005b621cf34a51005b513185f499005b3f5a741642005b2d01e055a7005b1a8e5f6c22005b086119a552005af6d4244ebb005ae6391863) 2304) (Nat.add (Nat.shiftLeft 0xa2005ad6d7ea3527005ac8ee0445c8005abcada612a9005ab23d8619d4005aa9b8b51b05005aa32ebf5c3b005a9ea407aa12005a9c1256e06b005a9b699a0577005a9c90c8686d005a9f66eac7d1005aa3c43c3ff4005aa97b5da8d7005ab05a 1536) (Nat.add (Nat.shiftLeft 0x94186a005ab82d0b7120005ac0bc163967005ac9d0646b88005ad3332b7a1e005adcaf3a67f5005ae611f585b4005aef2c3627d5005af7d30b6f77005affe05a0be2005b073359a511005b0db0ef64f6005b1343e5d204005b17dd02de27005b 768) 0x1b72fdaf4d005b1e0256372e005b1f8d112d46005b201a5b66df005b1fb617dbf2005b1e705be528005b1c5cdd6647005b199256aa41005b1629e3b353005b123e5cab97005b0debb0fa7b005b094e464c06005b04825e90f2005affa387adcb)))), 52850⟩
def tg139_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2861537218200) (2861537218203)) (Iv.mk (611959417880) (611959417882))), (CIv.mk (Iv.mk (87514350183) (87514350274)) (Iv.mk (-356252859954) (-356252859815))), (CIv.mk (Iv.mk (-11374240602) (-11374240601)) (Iv.mk (-53186227482) (-53186227481))), 6838218274593, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554f309ddb5a0055e2df511b65005687db00b4dd005739d5174c3c0057f47ccab1e20058b395 768) 0x52c5be0059730a6e5bd6005a2f02e66dad005ae3f0ceced2005b8e9f52f2f1005c2c3decc2ef005cba68f2b66d005d372f791a90005da116905d77005df719f720a9005e38aa628b3d005e65a989ab1f005e7e64298c38005e838a3eecfc005e) 2304) (Nat.add (Nat.shiftLeft 0x7625b81444005e578fe54174005e2965f08046005ded7ca663a6005da5d3d861b2005d54899f593e005cfbcdc14f40005c9dd578d58a005c3ccfd6f3c6005bdadaf2053c005b79fa0cf2ff005b1c0cdab3fd005ac2c7fa34de005a6faebee783 1536) (Nat.add (Nat.shiftLeft 0x5a240e5264ba0059e0fa33ebe90059a74a1345c100597798fdc30e00595245cdd80a00593774c8499a005927124d1404005920d67e320a00592449bb3e05005930c9ce92a00059458fa713f0005961b57920010059843d2145940059ac16a4 768) 0x3d5d0059d826a92d44005a074ccd6480005a3869b36e5d005a6a64b27ab8005a9c310e97f0005accd2a5faf6005afb62038046005b270fca9507005b4f2774bc6f005b73115cd67e005b92541816c3005bac95202b8d005bc198d5601a005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e27b0d005bdb900eb28a005be09e8c41fa005be0a1d3f46c005bdbe51f5000005bd2c793f7aa005bc5b9335b7d005bb537a1da48005ba1cad8356f005b8c01d18347005b746f46d3e3005b5ba68873c2005b4238833308005b28b0fe5f7100 768) 0x5b0f941d3ff7005af75c2ce600005ae077c51df0005acb484139c1005ab820936884005aa7447355a2005a98e7e6ecf1005a8d2f22641c005a842ebb1655005a7dec27599a005a7a5e844279005a796f994e2f005a7afd11266a005a7ed9de25) 2304) (Nat.add (Nat.shiftLeft 0x35005a84cfc0ebae005a8ca0e73fcc005a9609997bcb005aa0c1ed1fee005aac7f738a1f005ab8f6dc707f005ac5dd84781b005ad2eae918a8005adfd9fbeccc005aec6a508c92005af861211893005b038a26a8e6005b0db843dee3005b16c6 1536) (Nat.add (Nat.shiftLeft 0xdd41005b1e95d8e3d2005b25125ab5b3005b2a2e1dc703005b2de38eeea5005b303497fef8005b312a2633ab005b30d393d201005b2f45f9aaf3005b2c9b6d644b005b28f23186eb005b246bdc4ef9005b1f2c7a1f43005b1959b046fe005b 768) 0x1319e480ee005b0c936d39cd005b05ebce41b4005aff470516cc005af8c6e77813005af28a96697b005aecae0749ad005ae749a410b3005ae2720347a6005ade37b7c82b005adaa737d77d005ad7c8dabfe1005ad5a0eba4ec005ad42fcff575)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5854205645b50057aa3a52da8f00571b0b910c3b0056a7e20831ad00565168d032b4005617ae 768) 0x352f560055fa2c92dfde0055f7d5a0d98b00560f1fd1768800563e1560029800568264a7fa860056d9715e8da0005740664909610057b4470e40fd00583201c62e320058b67ff1c22700593eb68cea250059c7b4f5f054005a4eb26f5c5b005a) 2304) (Nat.add (Nat.shiftLeft 0xd11a0c0c83005b4c94e02c59005bbf125cb84a005c26cec62838005c8257c172a3005cd08efcab55005d10ab01e126005d42364b67cf005d650cb84e5e005d79578647b5005d7f87fbafa9005d7850f0913d005d649f689d91005d459271e113 1536) (Nat.add (Nat.shiftLeft 0x5d1c727cbd8d005ceaa8615138005cb1b4450eb0005c732490f72b005c308d25bf82005beb7ef74847005ba5803455d2005b60051a80a4005b1c69910787005adbeb9fa569005a9fa6d0eaf6005a68908a0010005a37755c34f4005a0cf74f 768) 0x8b290059e98d20707a0059cd826660140059b8f8950f5c0059abe8c6443d0059a626377a550059a761641bd50059af2ba34c2e0059bcfb2f16a80059d02f7a3e710059e815b9eac4005a03ed88efee005a22ed8b7ab8005a4447fb5a71005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f07000a005a8ad8ef77c5005aae83d41630005ad1791d3817005af3107a4000005b12b269d6af005b2fda465c13005b4a17d33bf5005b61104aa745005b747eedb931005b84351b7aaa005b9019f55e7a005b982999b7de005b9c73fe4d2b00 768) 0x5b9d1b767b95005b9a52f16634005b945bfd6064005b8b849e2b81005b802503bc5f005b729d2f1120005b6352923217005b52adb7cd3d005b4117fdfb76005b2ef96eafff005b1cb6bf1e0d005b0aaf7e0e4b005af93c77b6bc005ae8ae5433) 2304) (Nat.add (Nat.shiftLeft 0x76005ad94c744669005acb540e8ef9005abef78dffc8005ab45e30ff60005aaba3e75e55005aa4d96c26fc005aa00497455f005a9d20e223bf005a9c20199c8b005a9ceb370e4e005a9f6359f27c005aa362db149e005aa8be726ab7005aaf46 1536) (Nat.add (Nat.shiftLeft 0x689917005ab6c7cd57d9005abf0dac3cad005ac7e239d4ad005ad10ff37bff005ada62acf833005ae3a88781c6005aecb2ce9d77005af556b7e212005afd6e038756005b04d77c5a25005b0b77566dfc005b11376c9771005b16075d6505005b 768) 0x19dc88e72e005b1cb1f1248e005b1e87ff9196005b1f643249f9005b1f50b41d5f005b1e5be2bf83005b1c97c695aa005b1a197fb146005b16f8ab89a7005b134ec6f6a3005b0f368fccbd005b0acb694af3005b0628c64c3f005b01699be572)))), 79897⟩
def tileGeom_139_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c1_q3_ok : tileGeom_139_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_139_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c1_q0 tileGeom_139_c1_q1 tileGeom_139_c1_q2 tileGeom_139_c1_q3
theorem tileGeom_139_c1_ok : tileGeom_139_c1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c1_q0_ok tileGeom_139_c1_q1_ok tileGeom_139_c1_q2_ok tileGeom_139_c1_q3_ok

def tg139_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891501955) (2842891501959)) (Iv.mk (612417144522) (612417144524))), (CIv.mk (Iv.mk (109257827957) (109257828083)) (Iv.mk (-353957676876) (-353957676699))), (CIv.mk (Iv.mk (-11525152515) (-11525152514)) (Iv.mk (-53500719952) (-53500719951))), 6848058642056, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5576ed8c84eb005613b83999ae0056bffd58977c0057776ef7a083005835c6f7a52b0058f6dc 768) 0x31b0450059b6b5cde63f005a719c85710a005b2429973979005bcb534637d1005c6476c6fed6005ced5f90a66b005d644c131f08005dc7efe2029d005e17736ef2b6005e5271795434005e78f2629899005e8b659e2b28005e8a997a70fd005e) 2304) (Nat.add (Nat.shiftLeft 0x77b1850f46005e541bcfd922005e21855d664a005de1cdfc74af005d96fbd7ee7d005d432efed76b005ce89523a062005c895dcd941f005c27af3161a4005bc59bdf6503005b65196f5dc4005b07f849f0c3005aafdca8cafc005a5e38dea62c 1536) (Nat.add (Nat.shiftLeft 0x5a1448f0f4a90059d30f85bdc000599b542155fa00596da2a93e6c00594a4c1baa03005931686606e5005922d94081c200591e4df0d78b00592347d3f3830059311f8bd0d40059470aaddc1e00596421cd9e8e00598766bfc6340059afcaf2 768) 0x9b4e0059dc35ba8fa4005a0b8a73c338005a3cae5c042a005a6e8e0be2a8005aa02278d70a005ad0756e1a37005afea56d98ca005b29e8ee4338005b5190f0d3ae005b750ae7e278005b93e1f3b9a3005badbf75b8bd005bc26b0233ca005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ba81b4005bdbdd1b5cbe005be0c14dc450005be0ab0a35d3005bdbe51f5000005bd2cdadc936005bc5d32c0e70005bb57143ecff005ba22d9c5478005b8c94a096ae005b75365593b6005b5ca34c0430005b4369bd9e14005b2a12e12a4200 768) 0x5b11207fd704005af90ad42ff3005ae23eb93209005acd1c2dfd01005ab9f530b45c005aa90cf1431b005a9a975aeecb005a8eb8f1ff90005a85870142eb005a7f0811da07005a7b34a6a087005a79f8338695005a7b32487c99005a7eb7e707) 2304) (Nat.add (Nat.shiftLeft 0x3f005a8454f94037005a8bcde0e8d7005a94e1154616005a9f48c6bd02005aaabc7f9111005ab6f2b9b497005ac3a2624b88005ad084444b4c005add5454828b005ae9d2da43b3005af5c570e716005b00f7df57e9005b0b3cc3dd88005b146e 1536) (Nat.add (Nat.shiftLeft 0x134a62005b1c6d6ba813005b23243b57a3005b2883be6ac1005b2c84d4b35c005b2f27b3a88f005b307377c7cf005b3075998750005b2f414a4116005b2ceebdb603005b299a64e511005b25641ef681005b206e64e5cb005b1add746a27005b 768) 0x14d67e5de6005b0e7edc93ec005b07fb52aa05005b016f5cfa53005afafc9057be005af4c20cc4a7005aeedc04d26d005ae9635ad6f0005ae46d54a51d005ae00b65f9e4005adc4b115915005ad935dea883005ad6d16673eb005ad51f706c44)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ffa969d60400575fa17c93f30056db032058af005672d32790e7005627777851d20055f8be 768) 0x4f53990055e5e815027b0055edb36c8d5600560e6b1ebc12005645f57e7231005691e4e306ea0056ef88d4f30900575bff8b9dec0057d4475f24ff0058554fd6a55b0058dc0a02a09600596577db54340059eeba640b19005a751e5e551c005a) 2304) (Nat.add (Nat.shiftLeft 0xf627626e9e005b6f993cbc0a005bdf7f7adbff005c44331d3ecb005c9c5e6c3ae9005ce6fef90db2005d2365dbf7b4005d5136488a15005d7062982c42005d8127f0c8b6005d8408b25fe9005d79c5d9f040005d63578ab034005d41e4f00840 1536) (Nat.add (Nat.shiftLeft 0x5d16bbab163f005ce346fdd9e8005ca906e48c80005c69874b2b92005c26578a001d005be1025005e8005b9b061da632005b55ce6d5d12005b12ada2b772005ad2d7d2c090005a975e738d2f005a612cfb36b9005a3106716186005a0783f1 768) 0x71960059e51416ebed0059c9fb4944d80059b654d892220059aa14d952060059a50aaabb790059a6e410e1c20059af30ca5d0a0059bd668824a40059d0e52dd17a0059e8fb4092a8005a04ea6bb200005a23ec0290e6005a4535697a8d005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc5079f2005a8b7aad8161005aaef2658f9c005ad1b0970bf7005af3107a4000005b127dcf8fdf005b2f76d5d963005b498dc602ad005b6069d36ebb005b73c7b37077005b8379b02155005b8f674d09dd005b978c85d7ca005b9bf8b0e58600 768) 0x5b9ccd1096fc005b9a3b1f855f005b9482a41e58005b8bef98bc0c005b80d7f554ef005b739967b7f0005b649706e067005b54370d4a59005b42e0a55aa7005b30f9d1ed91005b1ee57bf99a005b0d01acf3b6005afba5fc4d03005aeb223501) 2304) (Nat.add (Nat.shiftLeft 0x17005adbbd36c696005acdb41510c3005ac13974b7f9005ab67527d593005aad84062c5d005aa677ff5d10005aa158632b93005a9e225b3ff5005a9cc99118a7005a9d38fa52ef005a9f53c50478005aa2f65d9c48005aa7f787a224005aae29 1536) (Nat.add (Nat.shiftLeft 0x82af7f005ab55b352289005abd59564fff005ac5ef92582c005acee9a23b0a005ad814535376005ae13e79fd9d005aea39cbd573005af2db9eaa94005afafd89fc28005b027de984b9005b0940401063005b0f2d7a8361005b143413997b005b 768) 0x1848197ccd005b1b6316da40005b1d83e19158005b1eae5182ee005b1eeae25572005b1e46434558005b1cd0d844dd005b1a9e2fc7f2005b17c4709fef005b145bc34071005b107db9abac005b0c44b91b14005b07cb684236005b032c24c7ba)))), 94135⟩
def tg139_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245785711) (2824245785714)) (Iv.mk (611959417880) (611959417882))), (CIv.mk (Iv.mk (130738806779) (130738806887)) (Iv.mk (-349403118566) (-349403118427))), (CIv.mk (Iv.mk (-11663036239) (-11663036238)) (Iv.mk (-53825923719) (-53825923718))), 6838218274593, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a782d1f57c00564c3c6abcd30056fe92bb59f10057ba4076184300587b116d68a800593cf6 768) 0x8f9fae0059fc17ff2fbb005ab4e50940ff005b6421cacaae005c06f262aeaf005c9ae39d853d005d1df1158180005d8e88cddff5005deb8c5d725b005e344fc6e662005e6896273276005e888c6b0413005e94c2430b15005e8e21947cd4005e) 2304) (Nat.add (Nat.shiftLeft 0x75e4a725a3005e4d8b54d98d005e16cf7f175b005dd3990f4d51005d85f1c47b00005d2ff90e046f005cd3d82f8fed005c73b6e4de4a005c11b0b6d9da005bafcb2cc5eb005b4fecfdac3d005af3d65f0cd9005a9d1a8692d3005a4d1a6d503f 1536) (Nat.add (Nat.shiftLeft 0x5a0500dbe55d0059c5bfc01fc20059900ec628ea0059646b29659b00594318abc44700592c239d7d4000591f63db3f7600591c80a57b73005922f530f78f00593215cf1736005949158b3ed50059670c1a7a3000598afbfaf8470059b3d8a2 768) 0x3440059e08c98c448005a0fff6a51f9005a411b482a21005a72d24d371f005aa4234accbe005ad41e0e8832005b01e713a082005b2cba95e2a6005b53ef003ce8005b76f6b44ce8005b95612bcb3d005baedb77e01d005bc330255904005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468f55b7005bdc21ac4a08005be0de631c09005be0b177aed7005bdbe51f5000005bd2d64e3d23005bc5f1cfe094005bb5b13b5698005ba297d58cf7005b8d2f7197c2005b76055eef6c005b5da77419fe005b44a142db57005b2b7981752b00 768) 0x5b12afb2cab8005afaba156f39005ae403dfccd2005aceebcdb40e005abbc301cdf4005aaacc3ba27a005a9c3b613523005a903559a6b8005a86d034dd73005a80139aefa1005a7bf97cf5b5005a7a6f0000c5005a7b559a3ced005a7e8459c3) 2304) (Nat.add (Nat.shiftLeft 0x59005a83c94c4eb1005a8aeafee388005a93aa0c8c65005a9dc2b38232005aa8ee687aff005ab4e5605dac005ac160093cf6005ace186c39c0005adacb72bf45005ae73a0a6d65005af32a23f189005afe6789ff5c005b08c48e8bbd005b121a 1536) (Nat.add (Nat.shiftLeft 0x8d5843005b1a4a43c10d005b213bfe9482005b26df9f82ab005b2b2c7c6426005b2e211b35a3005b2fc2ce2a38005b301d33a3be005b2f419e3397005b2d46690065005b2a463d0dbb005b265f4beb81005b21b28443ee005b1c62c49b2d005b 768) 0x1694105bd2005b106acb0316005b0a0afce78f005b0397a4b1a8005afd32182f5c005af6f976b888005af10a2ee052005aeb7d98b619005ae669a55eb3005ae1e0a458d3005addf11e4e18005adaa5c4e8e3005ad80576c5a6005ad613564012)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aff4aadae600571aa983d4fc0056a1443a8dda0056448245f6520056048720eb290055e0e4 768) 0x93b2ff0055d8a558fbae0055ea59c605140056142618c371005653d20bf7c10056a6d9507b5300570a7c8c280500577bd281be830057f7d909c60f00587b858a6da9005903d4a3c22200598dd8cddf89005a16c7afe6f1005a9c0600384c005b) 2304) (Nat.add (Nat.shiftLeft 0x1b31c88450005b922af28128005bff1a0c34ba005c60753cab0d005cb5036b64c6005cfbdda5a514005d346ed4e71d005d5e71e1092e005d79ee5f11bc005d8733f2c4b2005d86d48d8463005d799db82a17005d6091179f7f005d3cdc5d1183 1536) (Nat.add (Nat.shiftLeft 0x5d0fd0d2a05a005cdadab487f1005c9f7884f040005c5f3285fee8005c1b9282792f005bd61c096410005b90453cb1f6005b4b704e518e005b08e5c1f26e005ac9cf84b1aa005a8f34e6b374005a59f77d94a0005a2ad0f1acae005a0251b3 768) 0x68410059e0e091a5700059c6bb2602cd0059b3f7088a8e0059a883b91a950059a42d2a65840059a69ed86f9f0059af6752fbb40059bdfc2379730059d1bdf5aa470059e9fcea5730005a05fcfc0fc8005a24fa5ef781005a462dc615c4005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a6371005a8c2031de52005aaf629732be005ad1e874fe99005af3107a4000005b1249901d32005b2f14bbd669005b49068a35ac005b5fc804572f005b73172feb39005b82c71f3e45005b8ebf974264005b96fc53891e005b9b8bf1900c00 768) 0x5b9c8e8df0f7005b9a341eee58005b94ba987694005b8c6be613ae005b819bc7555c005b74a59b1b21005b65ea25c0cc005b55cd5d95a0005b44b4483d1b005b3302f2a502005b211a8c27a3005b0f57ac412c005afe10c8fc44005aed94e2ea) 2304) (Nat.add (Nat.shiftLeft 0xed005ade2a6a2db0005ad00e5eb98e005ac373acc52d005ab882c50b8d005aaf596f6d1c005aa80ad56a1d005aa29fc10097005a9f170ba5d9005a9d663863ab005a9d7a3393f4005a9f38324c52005aa27eab4584005aa72662e7ee005aad03 1536) (Nat.add (Nat.shiftLeft 0x842586005ab3e6bfe856005abb9e6d18ac005ac3f7a39499005accbf4cdfdc005ad5c325d4b7005aded2ad2f3a005ae7bffb6a64005af060810c14005af88da927c3005b00255e8b94005b070a72b4fe005b0d24e64e46005b12621391b7005b 768) 0x16b4bb806b005b1a14f75e2f005b1c801058d1005b1df83fa5f1005b1e8459b55a005b1e2f67579e005b1d082fe77c005b1b20b7a228005b188db565c4005b15660308b2005b11c20b6744005b0dbb392278005b096b68da5f005b04ec6173d1)))), 97467⟩
def tg139_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805644988630) (2805644988633)) (Iv.mk (610587340657) (610587340660))), (CIv.mk (Iv.mk (151660242297) (151660242412)) (Iv.mk (-342631852100) (-342631851960))), (CIv.mk (Iv.mk (-11787064911) (-11787064910)) (Iv.mk (-54161489102) (-54161489101))), 6808805519405, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e035580aa400568b982c872a005742b66a238f0058015ae945750058c36a19c55c005984f4 768) 0xc3dc0e005a4248d7321c005af800123430005ba30c598ee2005c40c1a57042005ccedd779b78005d4b8bda43a8005db569f3c919005e0b8646abbe005e4d5ebf219d005e7adcb8a220005e944f2d429c005e9a6346e7e6005e8e1b8f06b3005e) 2304) (Nat.add (Nat.shiftLeft 0x70c5fcf1fe005e43f1249019005e0960c7c7d4005dc3020c229c005d72df94154c005d1b15b83c4b005cbdc718b7b2005c5d11b9dd9a005bfb04d9ce9a005b9997a643f8005b3aa0f352ee005adfd00d07a8005a8aa6b6c62f005a3c74647769 1536) (Nat.add (Nat.shiftLeft 0x59f652b2c9d00059b9231d5b640059858deb942300595c024769cf00593cb76c46f3005927aed7f45900591cb763b54000591b7128cfcc00592352117c65005933aaf5b3f100594bad22877900596a702a8fcb00598ef7de8d2e0059b83a4e 768) 0x739f0059e525b4cf71005a14a6309910005a45ab342288005a772c92b3ed005aa82f199945005ad7c8a4c177005b0523a286fa005b2f81fdbd64005b563f68992c005b78d30667bb005b96d07546c6005bafe83c0cae005bc3e7a354fe005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8031a3f005bdc5d906955005be0f5b884e1005be0b5183d0e005bdbe51f5000005bd2e1705967005bc6150e2ce7005bb5f767772d005ba309512a44005b8dd1ff9a3e005b76dc0d4847005b5eb29d3771005b45dea550c6005b2ce46bdbdc00 768) 0x5b14414171ad005afc697f1900005ae5c6ce79d3005ad0b6c04f5f005abd89b3811f005aac820d99b4005a9dd3c3b736005a91a43190d2005a880a3ad0d2005a810eb1cb51005a7cacfd8e94005a7ad3f86ad7005a7b66ff600b005a7e3f2a5f) 2304) (Nat.add (Nat.shiftLeft 0x68005a832ca4fe18005a89f81f12f1005a92644cc289005a9c2f6daf23005aa714d35a6c005ab2ce5f4120005abf15f1d0e8005acba6c4098b005ad83ea6600a005ae49f204e68005af08e6cd9a8005afbd8513b5e005b064ecbc106005b0fca 1536) (Nat.add (Nat.shiftLeft 0x99d3f3005b182b94f5a6005b1f58e749b4005b25411904cd005b29d9f8c50f005b2d206170cb005b2f17e0bb82005b2fca41dd37005b2f47005c0f005b2da2a7049c005b2af61f518b005b275df590d2005b22f9960bce005b1dea875aaf005b 768) 0x1853a5db49005b125864032c005b0c1c12f503005b05c136662c005aff68e67c13005af93241dca0005af339f1bbd2005aed99c13d7a005ae868490ea0005ae3b8afa988005adf9a7e4a6b005adc198a3502005ad93df18c1f005ad70c2aa78c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576623acb2d40056dc4776574d00566e97386afd00561d8be15efc0055e90a2dcce40055d06b 768) 0xce27680055d28ab166300055edce1d162600562039376f5b0056677aa6423c0056c0fce5a61c005729f6fb33b500579f7d2e1cbd00581e917173e90058a43334475500592d6e5298ee0059b768ea8e98005a3f6fe2324e005ac301f39036005b) 2304) (Nat.add (Nat.shiftLeft 0x3fd91ebae1005bb3f26b059c005c1d93ea6c74005c7b50fb779f005ccc0ccec762005d0efb3db507005d43a006fa27005d69cc8cfb0e005d819c3712c3005d8b6f9c0563005d87e69f81da005d77d9af5886005d5c524ec524005d36831ee428 1536) (Nat.add (Nat.shiftLeft 0x5d07bf93332a005cd1737fdf91005c951aadb90f005c54389cf536005c10509ca4e7005bcade58e74a005b854efda12d005b40fb06e8f1005aff20d38730005ac0e0090128005a8735d3b24f005a52fa08a220005a24dd2a15720059fd674b 768) 0x6f240059dcf7ccd9cc0059c3c5e37d6a0059b1e1dfbae40059a7372017800059a38e9d31500059a691f948840059afcefca03e0059bebb67344b0059d2b8fffa6b0059eb19ca191e005a07244921fb005a2617be6975005a47304afe0a005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaae378f0005a8cc904dd7d005aafd41becaa005ad22092a9f6005af3107a4000005b1215c9ef70005b2eb42e3326005b488265ab49005b5f2b2bc228005b726db329bf005b821db45da0005b8e23162a23005b967937d6ca005b9b2de5f17f00 768) 0x5b9c6003d712005b9a3df4f197005b9503d13ec8005b8cf97107e5005b82705bcc57005b75c1a63b52005b674bcabbb4005b57708770cc005b4692cbecf7005b3514bfddc1005b2355eaf7f8005b11b1854aab005b007cf5eec5005af00684cb) 2304) (Nat.add (Nat.shiftLeft 0x5b005ae09442e52a005ad2632b6eea005ac5a67e9807005aba8755eb70005ab12470f7c9005aa99237f76f005aa3daf14703005a9fff25ae2d005a9df62ed318005a9daeeaa681005a9f108e2d7a005aa1fb91c705005aa64ab0e57b005aabd3 1536) (Nat.add (Nat.shiftLeft 0xf72dd2005ab269d50714005ab9dc35d824005ac1f9927fd2005aca8ffaf6ac005ad36e12813d005adc63fa5ffd005ae544277d34005aede42034b1005af61d1ff224005afdcc9f0557005b04d4bdacf5005b0b1c91f513005b1090589c44005b 768) 0x152189bdd8005b18c6d27ff3005b1b7bf5767b005b1d4193cf84005b1e1ce1b10d005b1e174872c7005b1d3df99030005b1ba175500a005b1955082e36005b166e42152f005b13046a654b005b0f2ff3ab39005b0b09f1bda6005b06ab94c5e6)))), 57374⟩
def tg139_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787133921662) (2787133921665)) (Iv.mk (608304218308) (608304218311))), (CIv.mk (Iv.mk (171734219504) (171734219654)) (Iv.mk (-333732973203) (-333732973033))), (CIv.mk (Iv.mk (-11896392788) (-11896392787)) (Iv.mk (-54507003053) (-54507003052))), 6760143133405, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56201f2b60430056d0d4a1018c00578b6801ab0900584bbb28eccf00590dd1164ea90059cddf 768) 0x68c319005a885de05e07005b3a13b82ff9005be022b74f21005c780fe51ef1005cffc9d98bec005d75acae0077005dd8839f19c0005e27887973b5005e6260f5179a005e891a2b193a005e9c2257a38b005e9c41201339005e8a8e98bc88005e) 2304) (Nat.add (Nat.shiftLeft 0x6869489b52005e376b6a7877005df95fab12bc005db035a2a7c0005d5df645e98d005d04b8871c53005ca6965be325005c45a2574db5005be3de0224fe005b8331156932005b2561b49019005acc0dbe811c005a78a545aa2c005a2c6638faf4 1536) (Nat.add (Nat.shiftLeft 0x59e8594136550059ad4fcffba100597be3583fd500595475a2c3e0005937322c75f30059241078ab2600591ad73dc34700591b20501c250059245d2d3c44005935dc07d07300594ecd3476a700596e48d754fa00599354b31b360059bce9fb 768) 0x3c970059e9fb0cdfdf005a1978f425f8005a4a58a5ea1c005a7b97d8f005005aac416c82f5005adb714dc07a005b0857d01a74005b323c70f2a9005b5880017f1e005b7a9e3559bf005b982e972986005bb0e4e7aad0005bc490edf528005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc22d62005bdc909dd483005be1073e913b005be0b5e9a7a9005bdbe51f5000005bd2ef0dc1ff005bc63cd4155e005bb643a519a4005ba381d9eb2d005b8e7c037757005b77ba09420b005b5fc462aa95005b472176a87f005b2e532c8c0400 768) 0x5b15d4b6c304005afe189f031e005ae787198e75005ad27ca3997e005abf48ef2f48005aae2e1d5567005a9f6045a8ec005a930549403f005a8934ed5079005a81f938eb4b005a7d4f1029fa005a7b270642a3005a7b665f5ae0005a7de83a6c) 2304) (Nat.add (Nat.shiftLeft 0xdf005a827edb4305005a88f50c686f005a910f90f0df005a9a8e9e25e7005aa52f5576cf005ab0ad377882005abcc3894fa9005ac92ea6838e005ad5ad39f11e005ae201595c8a005aedf17ff21a005af94964de00005b03daabfc51005b0d7d 1536) (Nat.add (Nat.shiftLeft 0x6f77e1005b1610a1fe6a005b1d7a49f50f005b23a796d01c005b288cd257eb005b2c25303a25005b2e727ec6f5005b2f7cbc2581005b2f51939fb5005b2e03c6e42f005b2baa8744fc005b2860c30c2b005b24446afc24005b1f75b3fb7c005b 768) 0x1a1658c2d4005b1448df2ad2005b0e2fe4708b005b07ed737383005b01a2679311005afb6dde6c63005af56cba5056005aefb936dbe6005aea6a90b077005ae594c0ddc9005ae1484c26e5005add9225e878005ada7ba60aca005ad80a9115b5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57233586f6bb0056a54b0942d70056439d7863280055fe64f8077d0055d54bf81f7e0055c779 768) 0xc19230055d39ab198a10055f7f4b0a5660056326ebc7cb5005680a3fb482d0056dff31bc75100574d8ea270ca0057c68d1b852f005847f8e4da190058cedf4899130059585ea99c680059e1b38a46fa005a68443f7b18005ae9ab2a793a005b) 2304) (Nat.add (Nat.shiftLeft 0x63bf5dc363005bd49b9a70c1005c3aa39c7ee5005c9487b573bb005ce146bcec1e005d202e665a37005d50da122386005d733036678a005d875e80ed8d005d8dd4d7fce7005d873f633147005d747fc7b19e005d56a5c48f86005d2ee75c8673 1536) (Nat.add (Nat.shiftLeft 0x5cfe98b9e03e005cc723f80081005c8a00fc120b005c48ad83a157005c04a58ca806005bbf5c36cbd0005b7a35396dce005b367f05b9cc005af56da747d4005ab816712ff9005a7f6c80bf18005a4c3e1a64a3005a1f32e106b40059f8cae3 768) 0xc13d0059d95e7a3c890059c11ee44ed70059b0179e8dde0059a6305ada4d0059a32f89cce40059a6bd60479a0059b0674344e40059bfa38352ec0059d3d550f3b90059ec50d358b3005a085f4b9720005a27432f7b55005a483c287eaa005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ae50cd7005a8d74ac2c55005ab046a5b551005ad258cb7f2e005af3107a4000005b11e29b36f1005b2e5562194c005b48019d04e5005b5e93967849005b71cb8b63f5005b817db95804005b8d920a8f19005b9603671f5a005b9adeb3e84700 768) 0x5b9c4188e4f3005b9a58a95c16005b955e48fa48005b8d9829374d005b83559a7fa3005b76ed6c7a96005b68bbd86efd005b59207041dc005b487c1bd86c005b372f2dcf7e005b2597978447005b140f435b6d005b02ea9b1299005af2773ebc) 2304) (Nat.add (Nat.shiftLeft 0x51005ae2faefd4af005ad4b2b2ace5005ac7d227422c005abc831976ae005ab2e5479688005aab0e5d1a8a005aa50a1ebb09005aa0dac42060005a9e797ad7ed005a9dd70dabdb005a9edcab13ac005aa16cc52a90005aa564056f23005aaa9a 1536) (Nat.add (Nat.shiftLeft 0x4e850d005ab0e3c642b1005ab811e2814b005abff4736adb005ac85aa65b5f005ad113fcd838005ad9f1339cce005ae2c51644d1005aeb653caddb005af3aaafc1d0005afb7273f544005b029df85e52005b091369de28005b0ebdea6730005b 768) 0x138dacf0b4005b1777f7259f005b1a770a4be2005b1c89f544b8005b1db451d95d005b1dfdefcc09005b1d727058eb005b1c20d4f714005b1a1b043d7b005b177547d556005b1445c6599b005b10a3fbecb2005b0ca8342a39005b086b07ecea)))), 52832⟩
def tileGeom_139_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c2_q0_ok : tileGeom_139_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 128 = true := by
  decide +kernel

def tg139_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757179589) (2768757179593)) (Iv.mk (605115551075) (605115551077))), (CIv.mk (Iv.mk (190690172259) (190690172410)) (Iv.mk (-322839717335) (-322839717177))), (CIv.mk (Iv.mk (-11990159249) (-11990159248)) (Iv.mk (-54861983706) (-54861983705))), 6692761504096, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566636b966f300571adf4b527b0057d793125f1b0058985106c5710059593fd8df39005a16be 768) 0x22be6b005acd709e2252005b7a4e37d275005c1aa9e5e764005cac3a32d0d5005d2d1e7abdef005d9be1e43fb0005df77c275f65005e3f503fd0b1005e73292f3e69005e9334fbdd27005e9ffe1d5b8b005e9a638eed8f005e838fc089fa005e) 2304) (Nat.add (Nat.shiftLeft 0x5ceea3823b005e28230f6f05005de6fbbc0ca0005d9b680b258b005d476cdb26ff005ced19978de6005c8e7db8201b005c2d9edaff5f005bcc6fa030b1005b6cc7675864005b105b0a4880005ab8b6a8b89c005a6738933166005a1d0d5d0420 1536) (Nat.add (Nat.shiftLeft 0x59db2d1728e90059a259b031f80059731e703a0b00594dd082e7c0005932907d5ac40059214cca2ae2005919c4e2921c00591b8d3971ab00592613bb1e93005938a4c3c583005952706db9ab0059729019211d0059980c0f20af0059c1e123 768) 0xde7c0059ef063c5ea0005a1e719f53c0005a4f1dfa6b00005a800f0851da005ab055c6a139005adf142dec64005b0b806159b2005b34e74e56f1005b5aaeb81c23005b7c56adb68e005b997a6c36a0005bb1d0b149a7005bc52b84faa7005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x77838376005bdcbab1fa05005be112ea390a005be0b3eba394005bdbe51f5000005bd2ff1ebe6d005bc6690c8a93005bb695ce79f3005ba40138013b005b8f2d33bf7a005b789ef9a0c0005b60dc5e516d005b4869477769005b2fc54ecc5900 768) 0x5b17699cbdeb005affc701ae93005ae944535bee005ad43d1256c2005ac10059e4df005aafd01b1ce0005aa0e0a296d2005a945866afca005a8a501b1fd4005a82d3058479005a7ddf8d8ae9005a7b680294f0005a7b53900df3005a7d7f5929) 2304) (Nat.add (Nat.shiftLeft 0x12005a81bfb46ff6005a87e17f60e0005a8fab8259d8005a98dfdd32c6005aa33d752f67005aae815d57a0005aba6832c66a005ac6af67182a005ad31673cd97005adf5ff23319005aeb52942248005af6b9fabe90005b0167691c3a005b0b32 1536) (Nat.add (Nat.shiftLeft 0x518c7a005b13f8bd0f8f005b1b9f8d2afb005b2212991303005b2744a7b8db005b2b2f48e078005b2dd28fdfa5005b2f34b31306005b2f61936b8f005b2e6a2fb7dd005b2c64077876005b29687124cd005b2593e7c992005b210553d8d7005b 768) 0x1bdd52e296005b163d81baf5005b1047cc53a0005b0a1dc64220005b03e00e974e005afdadc14eed005af7a3f83b29005af1dd5ce9e3005aec71cc99b2005ae7760eee31005ae2fb9fae9b005adf108b7a4e005adbbf5f0499005ad90f2816ee)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e7ffd6c30c005676591a6f88005620cd49ca140055e75841d0eb0055c96f361f6e0055c60b 768) 0xfd7820055dbb48855f600560891abf71700564a746f443300569eea00ad1f0057034a825b77005774c8da98080057f0824d82400058738d9854e40058fb094cf6020059842933ec90005a0c4282db94005a90d6be2198005b0f9d2502d7005b) 2304) (Nat.add (Nat.shiftLeft 0x868a90a7fe005bf3d7b70c43005c5605cb8d2d005cabe17f0423005cf48469063e005d2f54eafa9a005d5c04a412e6005d7a8d92c0bc005d8b2e04f5b4005d8e637c4a2e005d84e4ae0a76005d6f9ac922c8005d4f9a2cf4df005d261abc557f 1536) (Nat.add (Nat.shiftLeft 0x5cf46ff7514e005cbc0104f5e1005c7e40d447b3005c3ca678dc4d005bf8a5e456e6005bb3a91a5d15005b6f09f897d5005b2c0ca814cf005aebdac8f315005aaf7f64ce76005a77e3afe9a6005a45cc9cc114005a19d94187150059f4820b 768) 0x21b30059d618b5a8370059bec8ff20790059ae9a0663680059a57045a5da0059a310162ab00059a720a921d30059b12f60aba10059c0b373616c0059d511c49cdf0059eda0dbfc74005a09ace74a8b005a287bb2eedc005a495086644f005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fd3c540005a8e22ab51d4005ab0b9e5d374005ad290fae143005af3107a4000005b11b021d526005b2df88bea9e005b478473a23d005b5e018fa67d005b7131051230005b80e77665a5005b8d0cb404d4005b959b152f47005b9a9e81a03200 768) 0x5b9c33350992005b9a84466608005b95c9fdaae3005b8e4802b660005b844b70700d005b7828d6f4f0005b6a3a375a40005b5add0314a8005b4a70286c23005b3952349acb005b27df934ddc005b1670f240e4005b0559ce9ac2005af4e73097) 2304) (Nat.add (Nat.shiftLeft 0xc4005ae55e98eb0a005ad6fd221fe4005ac9f6d7289f005abe763f3734005ab49c1dfb0d005aac7f667040005aa62d5d9524005aa1a9e99c24005a9ef0098cc1005a9df270c01b005a9e9c413ce5005aa0d1dfabe8005aa471db7128005aa955 1536) (Nat.add (Nat.shiftLeft 0xe5659c005aaf53cfb89d005ab63e91a4e8005abde749e17a005ac61e3b07c1005aceb3bd8c33005ad779235926005ae041899af0005ae8e295d4b2005af1351be393005af915ab27bc005b0065019c28005b0708643556005b0ce9dc6920005b 768) 0x11f85b446b005b1627c2ecba005b1970d7d9a1005b1bd11b739b005b1d4a921983005b1de376d34f005b1da5df2f03005b1c9f51ec3d005b1ae05332e5005b187be91b97005b15871b4c10005b12187058f4005b0e476b8111005b0a2c0d2eb6)))), 86073⟩
def tg139_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559033592) (2750559033595)) (Iv.mk (601029020735) (601029020738))), (CIv.mk (Iv.mk (208282475726) (208282475882)) (Iv.mk (-310125572140) (-310125571985))), (CIv.mk (Iv.mk (-12067493603) (-12067493602)) (Iv.mk (-55225874950) (-55225874949))), 6607387598556, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b1574289dd0057689279ba92005826175164050058e6071ddacc0059a4b080d76b005a5e9e 768) 0x5298c7005b10a492dc18005bb7eb413490005c51f708181a005cdcafb17882005d566466c33f005dbdcdc87c6c005e120df32ff2005e52ae900a09005e7f9d16ee92005e99256e4ce1005e9feb1a2304005e94e12fa2e7005e794145b2c7005e) 2304) (Nat.add (Nat.shiftLeft 0x4e819c15ed005e164ab375ae005dd26c8fd2d1005d84d3dd31b3005d2f7f2bad75005cd47474a3f2005c75b716786e005c153e6f9dd0005bb4ed3c50c5005b5689d4c87f005afbb763c72d005aa5f0277bd4005a5680c8b0a9005a0e84ce6ae3 1536) (Nat.add (Nat.shiftLeft 0x59cee42e818b00599851f6630a00596b4c02563f0059481bb510ef00592ed79d8ccb00591f65f5a4e50059197fe13bfb00591cb5537f86005928717e4b0400593bffaebb240059569079a2e30059773f1ac85900599d16ea88a50059c718ce 768) 0xb8b60059f4408d3da6005a2389e8dd50005a53f5731f5a005a848d00b089005ab467b08591005ae2ad78e7b2005b0e9a309485005b37800d1bf9005b5cc9929daa005b7dfaf3e38b005b9ab2e48f99005bb2aae19a0c005bc5b6f6ac07005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc508f05e005bdcdbb1bad5005be118b4e1c8005be0af1fd3a5005bdbe51f5000005bd3119a3d0f005bc699a050e0005bb6edbb47f2005ba487310b73005b8fe544a6a0005b798a832089005b61fa285854005b49b5a6deae005b313a5c7fb600 768) 0x5b18ff7bcf19005b0174319227005aeafe0b63d5005ad5f7a36a57005ac2af937684005ab167b06ffd005aa2548d8da5005a959d458c9b005a8b5b86e6e9005a839bdef8f8005a7e5e3f16b9005a7b96b5c788005a7b2e55bdd7005a7d0443a4) 2304) (Nat.add (Nat.shiftLeft 0xb2005a80eee38a9c005a86bd1e84f0005a8e37b920e5005a9722b35437005aa13eaaddd7005aac4a3962c4005ab8034809fb005ac42852e777005ad0799726b1005adcba2793c1005ae8b0e3dc45005af4294fa14b005afef44736e5005b08e8 1536) (Nat.add (Nat.shiftLeft 0x90afe0005b11e34891d0005b19c82a4315005b2081b4efb3005b26012e3f3e005b2a3e84c478005b2d38148c2b005b2ef2509b5d005b2f775483de005b2ed661798e005b2d234a817a005b2a75d36f97005b26e9066fd3005b229a83cd5d005b 768) 0x1da9cf8fd6005b1837a05c13005b126532cd5a005b0c53a43823005b06235778e0005afff3661b3f005af9e11fc9dd005af407999690005aee7f4e48ea005ae95dd07f37005ae4b58f0d6d005ae095aba955005add09e39b3c005ada1a89d98c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b5296cfd4a00564fe7def2d60056066f7b23500055d884f9fd160055c56dd98afc0055cbfb 768) 0x1bdd010055ea95900e8a00561f4b55101e005667de442d860056c1d2f1b18300572a7ff3ee2100579f1d24343e00581cd291c33d0058a0c6e44b5c0059282cf217ae0059b050552c9a005a36a0d26eec005ab8bc6e1283005b347810efd0005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e6aacce0005c115ec5f4fa005c6f7e8887d5005cc12e279052005d05a0d71782005d3c5448ee84005d650ed1bcd3005d7fdc50edc9005d8d09fc5443005d8d2133bce2005d80e1832c7c005d6939fc3031005d47420f74f5005d1c320fdd4c 1536) (Nat.add (Nat.shiftLeft 0x5ce95b87898f005cb02185d009005c71f10b079a005c3039b45d6f005bec66c6c867005ba7d8b4a27d005b63df3596ca005b21b4048211005ae27652b0ec005aa726fba92d005a70a58076b5005a3fadcd5ca9005a14d6c8e1850059f091a7 768) 0x81d70059d329fbf5990059bcc678ed360059ad6a5684700059a4f74b6b500059a33007f3920059a7bb1fcec60059b2264e56190059c1ea00af430059d66d11061a0059ef089e5a78005a0b0bed0756005a29c03d220a005a4a6c851566005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x590062b7005a8ed2842e37005ab12d8d232d005ad2c8fc4175005af3107a4000005b117e7b4f31005b2d9ddf2fba005b470b2b93fa005b5d7560d8be005b709e6af16c005b805b322a62005b8c9350f454005b9540754ecc005b9a6d75973d00 768) 0x5b9c35217b5f005b9ac0d88eeb005b9646f08e1e005b8f08f5a84b005b8551cf49f0005b7973d3c657005b6bc6d4fa2f005b5ca62f8d5e005b4c6ee5e087005b3b7dcef692005b2a2de0d1f6005b18d69ccdb3005b07caa3791e005af7567471) 2304) (Nat.add (Nat.shiftLeft 0x1f005ae7bf5d9f71005ad9429c358a005acc14b0ab0a005ac060e602a5005ab6490ba1f1005aade56022ae005aa744aab3ac005aa26c7fe5ef005a9f59ae230d005a9e00cd84ba005a9e4eee5cbc005aa02a616fa3005aa37394b42e005aa805 1536) (Nat.add (Nat.shiftLeft 0xff53d7005aadb917ae02005ab4614e3cb0005abbd1086dc0005ac3d996cc29005acc4c222f10005ad4fa8c0de8005addb83e8eca005ae65ae9635c005aeebb290e7d005af6b516b672005afe28bf31c4005b04fa8085be005b0b134d924d005b 768) 0x1060d82513005b14d5a223d3005b1868f6ea25005b1b16ce56ff005b1cdf9b5a9f005b1dc8081bea005b1dd8a204f4005b1d1d7830c6005b1ba5aed0be005b19830a2e38005b16c973ee23005b138e7d30b3005b0fe8e00fd9005b0bf002dd93)))), 99905⟩
def tg139_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2732583324598) (2732583324602)) (Iv.mk (596054472100) (596054472102))), (CIv.mk (Iv.mk (224297078018) (224297078167)) (Iv.mk (-295798972740) (-295798972600))), (CIv.mk (Iv.mk (-12127520784) (-12127520782)) (Iv.mk (-55598041139) (-55598041137))), 6504929998394, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57004a158a560057b8be2b3759005875d100bced005933ca9e020f0059ef24eebeac005aa499 768) 0x69b5d6005b512cc7eee6005bf238b14c58005c85734ef004005d08f4be9594005d7b3a6c3f0f005ddb28611620005e28089f197d005e6188a8f798005e87b55c3b3e005e9af5499f69005e9c01bbee40005e8bdea13b2f005e6bd18c8df4005e) 2304) (Nat.add (Nat.shiftLeft 0x3d58073d8a005e021d694eda005dbbf06f3c44005d6cb8c1ab01005d166ca0d959005cbb06e2149e005c5c7d696484005bfcb844ee55005b9d898a7bdc005b40a6122e1d005ae79f23cf0f005a93dd268ec2005a469b5d58a7005a00e4b47157 1536) (Nat.add (Nat.shiftLeft 0x59c3919fc9a900598f470480ca00596476237c500059435d76de4500592c0a707e8900591e5c04749400591a05e833fb00591e946cc77400592b70d9521100593fe62a2d6000595b2618b61b00597c4e501c2d0059a26db449f90059cc89a1 768) 0x2aa00059f9a30a3058005a28bb63efe8005a58d943e4dc005a890ca4edbe005ab872c1b842005ae639791cf2005b11a23340d6005b3a04412c51005b5eceb35332005b7f89a63e70005b9bd7071901005bb372d44497005bc632e04842005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f5b0c005bdcf38979b7005be1189c5d08005be0a789c305005bdbe51f5000005bd32675d3ce005bc6ce7602e9005bb74b40a72a005ba513880d92005b90a3e7ecbb005b7a7c484984005b631d56f4c1005b4b06222a83005b32b1dda6ff00 768) 0x5b1a95da36eb005b031fb667e5005aecb3cd91ee005ad7abe902c8005ac45635a7f1005ab2f47f30bb005aa3bbb04efe005a96d3967e5c005a8c56e69576005a84537e5cce005a7ecade80b9005a7bb2d76f90005a7af6631664005a7c76a4f4) 2304) (Nat.add (Nat.shiftLeft 0x56005a800c09a89a005a85877eef5e005a8cb3bcf65c005a95569a076f005a9f3261bda2005aaa07294afd005ab5941ac1a2005ac198b1d4b3005acdd5e51a58005ada0f377b7e005ae60bae2c88005af196a83f6d005afc80959911005b069f 1536) (Nat.add (Nat.shiftLeft 0x8bcc16005b0fcfb810f1005b17f3ae417f005b1ef495639f005b24c232e783005b2952d649a4005b2ca3274391005b2eb5d9211e005b2f9346277a005b2f48f6411c005b2de91453e6005b2b89d5c69b005b2844d7c830005b243675e76c005b 768) 0x1f7d1d74ce005b1a38a10547005b14898f3af6005b0e908fbc23005b086dc8f965005b0240511487005afc25abe3c6005af63957b2fb005af0946a075c005aeb4d3d4d5b005ae6772ffb9a005ae222755c98005ade5bf7db03005adb2d4c5d0f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568b26de76fd0056323ce1a5980055f49e9e33e80055d1df3e0df40055c91a5df3260055d8ff 768) 0x5b7290055ffdbfcfd3d00563bad2eeb3500568a29cec6a20056e8d2f0565b005755024928940057cbf8d35ec800584aed0f3ebb0058cf18a65956005955c539784c0059dc58298645005a605d33227a005adf8fbc5d18005b57e2bc0cf1005b) 2304) (Nat.add (Nat.shiftLeft 0xc7872a21b0005c2cf0f021e0005c86da5888f7005cd44602d619005d147f68b701005d471a06ba2e005d6bef404686005d831b1b2c20005d8cf7f2f175005d8a19470033005d7b45c906d8005d6170d245a0005d3db3671706005d1144efdbd3 1536) (Nat.add (Nat.shiftLeft 0x5cdd73cd96a6005ca39deeff0d005c652988bb67005c237e10d31a005bdffd9a5df4005b9bfeab0cab005b58c6a077b5005b1784b7420a005ad94dc22127005a9f189ad836005a69bb533b74005a39e928764d005a10313720ba0059ecfdeb 768) 0x3fbd0059d09524243f0059bb1901478b0059ac894acb950059a4c5662fbc0059a38ec61abc0059a88bc2d4330059b34ac829720059c345c5026a0059d7e5c8d6d00059f086bb7da3005a0c7b1c717f005a2b0fb794c0005a4b8f3eb666005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45b88c3b005a8f83b77c1b005ab1a14c5be2005ad300ab3a3e005af3107a4000005b114dc4be32005b2d458e8408005b4696058a6c005b5cef51ef82005b7014060035005b7fd931b844005b8c261e9ff8005b94f3ba4172005b9a4bb691db00 768) 0x5b9c47689a29005b9b0e6e6622005b96d525c657005b8fdafdc3b5005b8668acc221005b7ace553e2c005b6d61a2d2d1005b5e7be8cb9b005b4e784af975005b3db1f8d194005b2c82821394005b1b404b5310005b0a3d27cf33005af9c51d05) 2304) (Nat.add (Nat.shiftLeft 0x66005aea1d5368a3005adb8336a1e2005ace2bc6bd1d005ac2431aacee005ab7ec13a23b005aaf403fd80b005aa84feaa9c8005aa322571590005a9fb6212f9e005a9e01c2880f005a9df4351b1d005a9f75b014ce005aa268797d32005aa6a9 1536) (Nat.add (Nat.shiftLeft 0xc7c7a8005aac12ae3eaa005ab2790f5baa005ab9b09046eb005ac18b88fb04005ac9dbecd956005ad27427dcfd005adb27ed06ee005ae3ccf31430005aec3b9d0cf2005af44f8cbceb005afbe81da910005b02e8c7994f005b0939684ca5005b 768) 0xec67467e6005b13811022d0005b175f10a0ca005b1a5ae74285005b1c737891bf005b1dabe0b03a005b1e0b276d9c005b1d9be65554005b1c6be32593005b1a8ba1331b005b180dec437d005b15075f6124005b118dea1aa2005b0db85682c9)))), 51640⟩
def tg139_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2714873357666) (2714873357670)) (Iv.mk (590203889291) (590203889294))), (CIv.mk (Iv.mk (238556891845) (238556891975)) (Iv.mk (-280096835234) (-280096835115))), (CIv.mk (Iv.mk (-12169367967) (-12169367966)) (Iv.mk (-55977762042) (-55977762041))), 6386460501131, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751d020f97200580a3105a3f00058c5a12cbb8500598092bba11d005a37ad5923cc005ae7da 768) 0x9dc82d005b8e50a03526005c289a884a93005cb49f1db974005d30a550e843005d9b56c6563a005df3c0756c0e005e3951739713005e6bd80b9672005e8b7d46f2a0005e98bf14a22e005e94693bd96e005e7f8d4ceba1005e5b79c3fc46005e) 2304) (Nat.add (Nat.shiftLeft 0x29b0920d98005debdd40ca1c005da3cae4478a005d535a0c0667005cfc76e1aed3005ca10fa099f8005c430b8d3074005be4428ea581005b867588b65b005b2b478df428005ad437fdd3ef005a829d9c6ac7005a37a2ac72460059f4420f0cc7 1536) (Nat.add (Nat.shiftLeft 0x59b94567d584005987443f2bc800595ea41868e100593f996ddf7700592a2981283b00591e2ceb67fc00591b52d6e8ec00592124c999b100592f0ae6c71b005944508db115005960293a6a28005981b58ebde20059a808699bdb0059d22bf4 768) 0xb1d90059ff26916b63005a2dff906c5b005a5dc3a0c089005a8d88e656d0005abc72a9e4bd005ae9b496f14c005b14957f75ba005b3c719f3424005b60bc5b88f8005b81017f0a2a005b9ce5f2b39d005bb427f8a173005bc69eee6743005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9ee81b005bdd022d28f2005be112a2ea89005be09d2ee612005bdbe51f5000005bd33da5c87c005bc707721ae4005bb7ae313404005ba5a5fd6b01005b9168ccc855005b7b73e944bd005b64457e2075005b4c5a447144005b342b57e3bd00 768) 0x5b1c2c3b711c005b04c9147d76005aee65217a54005ad9596fcc84005ac5f3d35a62005ab47620d595005aa515aa8fe2005a97fafe79c9005a8d41e2d0d8005a84f98e055e005a7f25158027005a7bbc0e3186005a7aab5936c4005a7bd61669) 2304) (Nat.add (Nat.shiftLeft 0x16005a7f16b653a0005a844024da4f005a8b1f05ca79005a937afc9cae005a9d17f8dcc8005aa7b780f5b4005ab319f58050005abeffc7abee005acb2a9de0ac005ad75e62541a005ae36237ec4f005aef0152786d005afa0baff541005b0456 1536) (Nat.add (Nat.shiftLeft 0xb14425005b0dbd91680b005b1621bb0452005b1d6afc78db005b23879b8bc7005b286c4a19be005b2c13fdbf3f005b2e7facd7d1005b2fb5f388b3005b2fc2a3d47c005b2eb643eabe005b2ca57e0ac7005b29a88562f3005b25da7357fb005b 768) 0x2158a09105005b1c41fd08df005b16b66a39fa005b10d61a44e1005b0ac0f6b040005b04961118f5005afe731fd8bf005af8740855f2005af2b27856c3005aed458f5a37005ae841989fdd005ae3b7d6313f005adfb65cec66005adc480140a2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566a390dfb0b00561d6cd951b00055eb47fbaf8e0055d331f042430055d4226c63f40055ecac 768) 0x6f332c00561b0a82f01700565d2be64cd40056b0c253d7d0005713501ef493005782366062130057fac2eff6aa00587a3dede0440058fdf6a3385b0059834f87efef005a07c942da37005a890c7fc50e005b04f27ef653005b798c48e6cb005b) 2304) (Nat.add (Nat.shiftLeft 0xe528788ab9005c465795c23e005c9bef008bd4005ce50a7429ed005d210c2f84de005d4f9bd593ba005d70a41d7374005d844f6dfbe6005d8b03840f05005d855c4588f7005d7425e49fd2005d585678a854005d330731a0b5005d056d4b9b64 1536) (Nat.add (Nat.shiftLeft 0x5cd0d2e63509005c968fe2b928005c5802e9864d005c168ab4b89b005bd37fbb304d005b902e53c6c7005b4dd1650204005b0d8db1e8e0005ad06dd0d4de005a975ed553f6005a632db26e8c005a34855705e4005a0bed828aa90059e9ca4d 768) 0x11610059ce5c5ad5760059b9c1b0967c0059abf71bec720059a4da20be550059a42b5b74eb0059a9914655210059b49b4fa05b0059c4c52dad430059d97a5e1c0f0059f219bd924d005a0df9260457005a2c690277b4005a4cb7c8503f005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x354799c7005a9035c54f1a005ab214d4542e005ad337e3a965005af3107a4000005b111e1ac145005b2cefcb83c7005b462540c627005b5c6fa91620005b6f921d7b0e005b7f61b88f81005b8bc55922a9005b94b5163e7f005b9a396b860200 768) 0x5b9c6a25c5cd005b9b6d1846b1005b9774a3f5e3005b90be19c8aa005b879001e3dd005b7c385103eb005b6f0a956b70005b605e243fcc005b508c4fb8ea005b3feeade791005b2edd77194a005b1dae020e43005b0cb16352b9005afc33341e) 2304) (Nat.add (Nat.shiftLeft 0x38005aec78842587005addbef8d424005ad03c1b6d3a005ac41cd6a591005ab9852364be005ab08fe3865a005aa94ee8b07b005aa3cb24a469005aa004ffd4b6005a9df4d2892b005a9d8b7c6f17005a9eb3162364005aa14fb80c23005aa540 1536) (Nat.add (Nat.shiftLeft 0x51b7e7005aaa5f8cf211005ab084b7ca71005ab784b0f326005abf32d20f3b005ac761d3d58c005acfe4a84307005ad88f477bce005ae1376c68c3005ae9b53e94bf005af1e3e7470c005af9a21055b7005b00d24ba6f7005b075b62d3bf005b 768) 0xd288ed388005b12299809aa005b1652df7485005b199d521db4005b1c06483eab005b1d8f51d602005b1e3df2a667005b1e1b4fc865005b1d33d11b9a005b1b96b8faf2005b1955b4a1f3005b168467afed005b1337f52975005b0f868841f9)))), 51789⟩
def tileGeom_139_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c2_q1_ok : tileGeom_139_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 144 = true := by
  decide +kernel

def tg139_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471797657) (2697471797660)) (Iv.mk (583491366876) (583491366878))), (CIv.mk (Iv.mk (250925738603) (250925738731)) (Iv.mk (-263277239216) (-263277239107))), (CIv.mk (Iv.mk (-12192172155) (-12192172154)) (Iv.mk (-56364228175) (-56364228173))), 6253192864562, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4ab6880f400585bc0f541bc005914756379470059cb67749ed6005a7d6e1b8d38005b27a3 768) 0xc46acf005bc76fc824da005c5a8dfa7ba1005cdf144b335a005d53767c2fe9005db687f6e62a005e077bd389d7005e45e32b92fc005e71a9d79148005e8b11bdb031005e92acdac555005e8956333988005e7029db94c2005e487c49ef78005e) 2304) (Nat.add (Nat.shiftLeft 0x13d122106e005dd3d1ad990d005d8a4330607d005d38fd4713cd005ce1e07b7125005c86cd36169c005c299b31f828005bcc11913fc0005b6fdfaeb4f8005b1696c1eca6005ac1a46781af005a724e199388005a29ad9fd0150059e8ae797f46 1536) (Nat.add (Nat.shiftLeft 0x59b00c3f6eda00598051f751d4005959da4e34d300593cd0ac1fe0005929330fe52700591ed49f7e7d00591d60d73b5a0059245f4063520059333796d3de005949364483870059659119b1ff0059876c28dffa0059addeae68ea0059d7f7ec 768) 0xbc02005a04c3e7adcd005a334feb245d005a62aecb6996005a91fccfac1c005ac063399b36005aed1b5f873d005b177150fa3e005b3ec6004705005b6290ee0c4a005b8261561343005b9ddedf3adb005bb4c9d24246005bc6fadd3794005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x626b0a89005bdd079844f6005be106cf2c1b005be090169047005bdbe51f5000005bd3571d10c9005bc74476f39e005bb8165d0083005ba63e4ed957005b92339fc8fd005b7c7103a989005b65722f4e40005b4db1962dc0005b35a64df80f00 768) 0x5b1dc21f9c4e005b066fcc06fc005af011899cf4005adaffbe2c7f005ac787f7c5a8005ab5ec25a8cf005aa662114609005a9913162378005a8e1c167305005a858da92a5d005a7f6c7d97b3005a7bb1efb29c005a7a4cc7ce6e005a7b221fd9) 2304) (Nat.add (Nat.shiftLeft 0x94005a7e0e67fdaa005a82e6843ca5005a8978fc90ce005a918f391cf3005a9aeec41f63005aa55a8b9998005ab0941cf63f005abc5cd56401005ac877021a65005ad4a6ec4bae005ae0b3cd1fbe005aec68a6b510005af794ffcafa005b020d 1536) (Nat.add (Nat.shiftLeft 0x805fa4005b0bac6e322a005b145208badc005b1be4c4c606005b2251686ece005b278b08bd4c005b2b8aeaa377005b2e50497e5f005b2fe0059b3d005b30443d89d3005b2f8bd53e33005b2dc9ee2c7c005b2b1553a012005b2787de976e005b 768) 0x233dd46530005b1e554340df005b18ed5fcdd3005b1325e66f6d005b0d1e8307ce005b06f6417be2005b00cb090ddc005afab9245091005af4dad72357005aef4803d1ff005aea15e01f37005ae556baac7b005ae119d0e144005add6b35267d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56526dacc83e0056115d459a500055ea2e1ac9640055dc21f9a8c30055e612aa59270056067c 768) 0xf7cf1100563b8cc2992a00568329d880760056db054b7f39005740a70425670057b17b4e3a3800582ae022265d0058aa31f2500a00592cd7c8f2760059b04e88f765005a32332ad1f0005ab04bd5261b005b288fb808f8005b992d98b296005c) 2304) (Nat.add (Nat.shiftLeft 0x910278b0005c5d6618b3a7005cae9c0bafa6005cf36638e352005d2b3c0442a9005d55d77d9101005d7332e90502005d8385465674005d873df4625e005d7eff91f08b005d6b9a3dce59005d4e055967b7005d2758f14e51005cf8c6eec09c 1536) (Nat.add (Nat.shiftLeft 0x5cc39434492b005c8911c60874005c4a961c353f005c0976bbecb5005bc7022f9967005b847a751d15005b430ff49378005b03dd0f09b5005ac7e250f5bb005a900350a6c1005a5d043d6217005a2f882077c9005a080fce5bdd0059e6f982 768) 0xcaf20059cc81203b650059b8c10862930059abb3816d050059a53499b7ad0059a5047a61750059aaca17f2ac0059b6162f994a0059c6667f15a50059db2925666a0059f3c01a88cd005a0f84ad344a005a2dcaf651d3005a4de53304b7005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26f76779005a90e82d97db005ab287d64965005ad36e81cc8b005af3107a4000005b10ef996f97005b2c9cc6b8a1005b45b91b051d005b5bf6aab338005b6f18f6d012005b7ef50892c6005b8b713b6063005b9484bad805005b9a36bb725b00 768) 0x5b9c9d751f17005b9bdce7fbd2005b982573c22d005b91b24ade84005b88c7ca46ef005b7db1bf24c3005b70c1a3348d005b624cd86bf3005b52aaebfe69005b4233e84464005b313ebc5a11005b201fbf85d0005b0f2755a20c005afea0b8e4) 2304) (Nat.add (Nat.shiftLeft 0x75005aeed0ec74bb005adff5da594c005ad2459e575c005ac5edfe7f3b005abb141143ba005ab1d4102d58005aaa41557c0c005aa466825e7b005aa045cace0b005a9dd9639d57005a9d140edbe3005a9de1c25e94005aa02864011a005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x971042005aa89e964025005aae83159985005ab54c27e6ca005abcce2358a1005ac4dc815b07005acd4ab5e2a3005ad5ecfad681005ade990ca008005ae726d55941005aef71048489005af75591af73005afeb628d99f005b05787fee3d005b 768) 0xb8695112f005b10ced5ee28005b1544309e22005b18de0f15a2005b1b983e628d005b1d72c34a2f005b1e719e16ac005b1e9c7f9612005b1dfe7173e3005b1ca5743123005b1aa2150db7005b1806fe39b1005b14e8839dc3005b115c2e78d8)))), 70548⟩
def tg139_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420566452) (2680420566455)) (Iv.mk (575933075908) (575933075911))), (CIv.mk (Iv.mk (261310719746) (261310719882)) (Iv.mk (-245611605886) (-245611605779))), (CIv.mk (Iv.mk (-12195088763) (-12195088762)) (Iv.mk (-56756536648) (-56756536647))), 6106459346918, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7a7f162de0058ac531703ac0059614e959c1c005a13676744e6005abfa489219b005b6351 768) 0x2c4bed005bfc0524573b005c87ab863c24005d0487735abd005d713714ba4b005dccb4d2990c005e1656dba716005e4dcd15cf65005e731d982cbb005e869fd2a0eb005e88f68b7816005e7b08de84a8005e5dfa6b385e005e3322e06a36005d) 2304) (Nat.add (Nat.shiftLeft 0xfc0514c2e3005dba45da3bb5005d6fa2b9c485005d1de8c21659005cc6eb920484005c6c7cc35b0e005c1063d79cbe005bb456c3d626005b59f3345317005b02b89c6c6b005ab00321efb6005a63076eece1005a1ccf700fbf0059de38012d73 1536) (Nat.add (Nat.shiftLeft 0x59a7ef85650700597a756434350059561a6136eb00593b01c101fc005929232aabad0059204d332bf9005920287dc9f10059283b5b525f005937edd0d18800594e8dee005600596b545b7cec00598d69093c830059b3e7e65ea00059dde58c 768) 0xa156005a0a73cb1fcb005a38a5fdb5e4005a6795205154005a96638f962c005ac4406a7e6b005af06a8af5ac005b1a330dd74d005b40ff651b39005b644af15937005b83a8221170005b9ec11e52d0005bb557f95bba005bc74678a902005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d728bfc005bdd03cdce66005be0f52c1e2e005be08049f1e7005bdbe51f5000005bd372cd5b83005bc78564d21d005bb883919889005ba6dc375905005b93040abeb0005b7d73324efe005b66a2f92261005b4f0b9cdd25005b37223f4a9600 768) 0x5b1f5702e65f005b08135877d9005af1b882b038005adc9e53834f005ac91225bb00005ab7561412a7005aa7a06e010e005a9a1b693f33005a8ee50e1695005a860f5b941c005a7fa09fea80005a7b94009794005a79da2d47ca005a7a5a37f9) 2304) (Nat.add (Nat.shiftLeft 0x4005a7cf28c83d3005a817a0176fc005a87c0fc14d6005a8f92a142ec005a98b60d5945005aa2ef8cf503005aae01d1402e005ab9af1a82e9005ac5ba5446fb005ad1e81ed9c6005addffc287d7005ae9cc0984b0005af51bfe0e84005affc3 1536) (Nat.add (Nat.shiftLeft 0x8afcbf005b099bfd8717005b128467ae0d005b1a61e3438e005b211fb61f62005b26af588e67005b2b085f828a005b2e284c733c005b301245393b005b30ceb67c74005b306ae386ac005b2ef86679c5005b2c8ca4046c005b294035bcbd005b 768) 0x252e4e45ec005b20741a55ed005b1b3021928a005b1581aa147e005b0f88212b93005b09628bc2a7005b032f007e85005afd0a2d6973005af70eeaaf41005af155db9e13005aebf51ece79005ae7000e0516005ae2870e1102005ade976e9eb0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5643a191b68d00560dc7a8d5f50055f0ecab7e860055ec32b5a6050055fe5b7b0232005625d3 768) 0x2c749e005660bc4501e70056acfbfc7bda005708471ebbd20057702f0819c50057e22e8aa0b700585bb6833d080058da39eaa82b00595b393307df0059dc4cc8f3c5005a5b2e94bacc005ad5c25f2f1c005b4a1d03d489005bb68a60e877005c) 2304) (Nat.add (Nat.shiftLeft 0x1991fc3fc5005c71fa5a4772005cbecb0a7ac1005cff4d724180005d330c6453a8005d59d2975fe2005d73a812bf58005d80ceab6cab005d81bdae3ae9005d771cd6652c005d61beb1035a005d429a8ebbe7005d1ac62535b9005ceb6f015e9c 1536) (Nat.add (Nat.shiftLeft 0x5cb5d3ea9d9d005c7b3e5588df005c3cfc02c20f005bfc58e442f9005bba9960b4a2005b78f5097818005b3891d4e0c5005afa7fead782005abfb60ec1e1005a890eae2d15005a5745986c27005a2af660268f005a049b64c8910059e48d7e 768) 0xf0f50059cb04485e080059b816f58a400059abbdb5226c0059a5d387cc180059a6188153300059ac34634df70059b7b980936c0059c827d883360059dcf05911bc0059f57836ccf7005a111c4a97b7005a2f3465a451005a4f168d3d2d005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a1121dd005a919a70a1db005ab2fa04227f005ad3a4625b11005af3107a4000005b10c25c4af2005b2c4caf8754005b4551d070ad005b5b84995952005b6ea8d5916a005b7e9361f894005b8b29fef1c5005b9462d8dae2005b9a43cd2c6100 768) 0x5b9ce1733dc4005b9c5df05925005b98e79f4951005b92b793e358005b8a100336f5005b7f3a991234005b7286c35ed1005b6447fb956b005b54d4161773005b44819eb81a005b33a6491acd005b22957ad6c6005b119ef487e6005b010d9e21) 2304) (Nat.add (Nat.shiftLeft 0xd005af12679f8b9005ae227c12969005ad4482b00c2005ac7b6605e1c005abc989b0f53005ab30c70738a005aab26c5f334005aa4f3ed346c005aa077e55da3005a9daebe3739005a9c8d19914c005a9d00c6fd41005a9ef175abaf005aa241 1536) (Nat.add (Nat.shiftLeft 0x78166a005aa6ce950b9c005aac72e1b09c005ab305a02929005aba5c1eb76c005ac24a9361f1005acaa4f073bd005ad33fae7ec6005adbf088e712005ae48f2a6371005aecf5c74d11005af501a4076e005afc93863bbc005b039010142b005b 768) 0x9e00511f2005b0f70788384005b1432e604a4005b181d34cf38005b1b29a6f7ee005b1d56b5fcdf005b1ea6de4c7c005b1f205ba0b5005b1eccd8343a005b1db910f69d005b1bf470f752005b1990a647ed005b16a13293b5005b133af99e68)))), 94910⟩
def tg139_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663760741961) (2663760741965)) (Iv.mk (567547224974) (567547224977))), (CIv.mk (Iv.mk (269662976776) (269662976910)) (Iv.mk (-227376730579) (-227376730480))), (CIv.mk (Iv.mk (-12177301193) (-12177301192)) (Iv.mk (-57153687715) (-57153687714))), 5947685739609, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5849a3c85fb40058fae29ef90b0059ab46e04486005a57cc888903005afdaa9cfebe005b9a5c 768) 0x59268f005c2ba8adae44005cafa806e779005d24c859048d005d89cf7816e2005ddddbc907fa005e20635f6873005e5131a1db0b005e7063940a2b005e7e62e96c53005e7be00799b5005e69cb21961b005e494c9736a8005e1bbcc4b796005d) 2304) (Nat.add (Nat.shiftLeft 0xe29b6eb0e1005d9f86f5efb0005d54337d5692005d026229dd40005cabd8a22740005c5258f0075e005bf799e2b560005b9d400c95a1005b44d77348bb005aefce0467a2005a9f6edce5e5005a54de6caafe005a11177b9b480059d4e91117f9 1536) (Nat.add (Nat.shiftLeft 0x59a0f53affcd005975b0ad82ea0059536331b4a200593a28d5bbf9005929f3cedc620059228efb5597005923a0f04c3a00592caf7e91fd00593d239838eb0059544d8061fb005971692ea5f6005993a2cfcc8e0059ba1b4e38860059e3eccd 768) 0x7936005a102f05c825005a3dfb6dd2a6005a6c712300e2005a9ab88269fd005ac80666c565005af39f01dfb7005b1cd84a5bd6005b431bf8cb61005b65e911634d005b84d4f9b7dc005b9f8c1bf6ce005bb5d21aff01005bc7819c73f9005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8baf7bbd005bdcf6d83241005be0ddc903bf005be06dd40c72005bdbe51f5000005bd390a713bb005bc7ca19e9a5005bb8f59a00b0005ba77f6f28f9005b93d9b49cbb005b7e7a0d19d9005b67d76728a9005b5067da9c78005b389ea76c2b00 768) 0x5b20ea5cfcec005b09b32fe231005af35982f508005ade34a77c1f005aca91d6f626005ab8b367f3e9005aa8d03e55bd005a9b137632e9005a8f9c47b78f005a867e215f7c005a7fc0f5276f005a7b61b49a7a005a7952f70a40005a797dc4c6) 2304) (Nat.add (Nat.shiftLeft 0x48005a7bc281ca21005a7ff9f21ad6005a85f651ea6c005a8d847b9208005a966d15888a005aa075c2a8bc005aab624f5f0c005ab6f5d6af33005ac2f3da6cf3005acf214a7c1f005adb457771aa005ae72aed7d74005af2a035193a005afd78 1536) (Nat.add (Nat.shiftLeft 0x779030005b078c060ac9005b10b8c25f8a005b18e2697a9f005b1ff2bfb764005b25d9a007db005b2a8cef3ba4005b2e087521f3005b304d9d9dd1005b316324120a005b3154abc91e005b3032482d61005b2e0ff7c61e005b2b0515007d005b 768) 0x272bbfcdf8005b22a0431855005b1d8078f376005b17eb30530d005b11ff96dca9005b0bdca93895005b05a0ac05d3005aff68af51a5005af9501e29ef005af3705b9670005aede06df6aa005ae8b4b97512005ae3fec9f336005adfcd2c8898)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d84b0d3660056123e22ac450055fefd93d90b005602cb45b16200561c5671ebf2005649ff 768) 0xf66416005689e5c90a790056d9eef6427a005737d7ecdf580057a13edce73b005813aff11ea000588cb12f0dc2005909cdcd93f2005988a0d719b9005a06def1e6c4005a825f2ef1b9005af922c58b40005b695ba870ab005bd171e6fcb7005c) 2304) (Nat.add (Nat.shiftLeft 0x3007d33e69005c83fceb995e005ccc6f8c252f005d08bd7131d1005d3883191715005d5b9a17b375005d721671b0ef005d7c4318c2f7005d7a9da49242005d6dd165ee96005d56b1f324c6005d36354d0211005d0d6dbc238a005cdd8385b877 1536) (Nat.add (Nat.shiftLeft 0x5ca7ae95e227005c6d303c67ef005c2f4d169565005bef473edce3005bae58d84c03005b6daf0916a0005b2e6574831c005af182416b79005ab7f2b75e09005a828879409f005a51f7613cdd005a26d3febc05005a0192b45cd80059e28771 768) 0x24e30059c9e5fdbdd40059b7c2d461fe0059ac147834100059a6b53f24bb0059a765803de20059adce1731a50059b9832d624a0059ca07383ea20059dece1cc1640059f740681d9c005a12be8e21b1005a30a41e978c005a504ae3dce6005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdde12db005a924c0f90a0005ab36b10b1de005ad3d9629e9f005af3107a4000005b10967e2fd5005b2bffb4199f005b44ef9b8637005b5b19b5afc3005b6e41fb5d93005b7e3d032fcb005b8aefdc0041005b944fa01cf4005b9a60c71aa600 768) 0x5b9d363cd103005b9cf044bc26005b99bb318042005b93cdf8a3bc005b8b68aac314005b80d2d88978005b7459ec9b7f005b664f826102005b5707c13b1d005b46d7c336da005b36140db822005b250f21ee8f005b14182a2b88005b0379c869) 2304) (Nat.add (Nat.shiftLeft 0xc3005af379098759005ae4547fdf7c005ad643871d1e005ac975b24eb2005abe1264796f005ab4389329e8005aabfeb1cc91005aa572c3f40e005aa09a942018005a9d740c1712005a9bf5ab77e8005a9c0f18d207005a9da9c94eba005aa0a9 1536) (Nat.add (Nat.shiftLeft 0xbac9a6005aa4ee3c1dc1005aaa52bf678a005ab0afb20bf7005ab7db567420005abfaa9b9e57005ac7f1eee4e1005ad08604a651005ad93c94d26c005ae1ed08bda2005aea711802ee005af2a552a60f005afa6997144e005b01a1730ed2005b 768) 0x8346ef446005b0e0e43476b005b131ef8b294005b175af3244a005b1abae8f5a4005b1d3bc756b0005b1ede857f31005b1fa7e85a01005b1fa0388e6e005b1ed2eced7d005b1d4e4b6057005b1b2302822c005b1863be1234005b1524b86361)))), 90659⟩
def tg139_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2647532459162) (2647532459165)) (Iv.mk (558354016322) (558354016325))), (CIv.mk (Iv.mk (275976886795) (275976886916)) (Iv.mk (-208847019028) (-208847018942))), (CIv.mk (Iv.mk (-12138031400) (-12138031399)) (Iv.mk (-57554582186) (-57554582185))), 5778365607348, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589995d5457b005946867ec3e30059f196128adc005a97ef99453d005b36f9737979005bcc5d 768) 0x97fe26005c5610394785005cd254ca3865005d3fc162a6f6005d9d408ae7ca005dea117c4e93005e25c6ea9c9f005e50446fb0d6005e69bab7733f005e72a28dd6b1005e6bb6f3e4a8005e55ee63122f005e3273679dd7005e029cbb6f47005d) 2304) (Nat.add (Nat.shiftLeft 0xc7e50aea2f005d83e28c6a2a005d383e91b80f005ce6ad38cace005c90e55e9f01005c3898f3f352005bdf6dd057c0005b86f71c4fa8005b30af675cee005addf37abc9d005a8ffdf57b47005a47e3ba67f1005a0691345e3c0059ccc87177ca 1536) (Nat.add (Nat.shiftLeft 0x599b2011fd2f0059720304799c005951b10529a200593a3fd42ac400592b9d135ab300592590bac3e0005927c010c98c005931b1120514005942ce33ed0900595a6a6cee81005977c56c930d00599a0fee9fcb0059c07014c2ce0059ea05b3 768) 0x5ea9005a15ee7f4582005a434a0bb5e6005a713d89a0bb005a9ef73b1f55005acbb190002b005af6b5e265c5005b1f5ecc935e005b451a13240f005b676a2102a3005b85e714800a005ba03f5ed5df005bb637f93153005bc7ac340b95005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d2711eb005bdce0c92d0a005be0c0b9518d005be058c1a8c0005bdbe51f5000005bd3b0996670005bc812726193005bb96c3eb628005ba827abba68005b94b4415c4d005b7f8528c9e3005b690f018a80005b51c5cdc6ab005b3a1afd9f4f00 768) 0x5b227ba08121005b0b4ec25b94005af4f3f991f5005adfc22964ec005acc067b79a7005aba03920d9d005aa9f0f35851005a9bfaad9a2d005a9041326634005a86d966d532005a7fcce5891b005a7b1a6eb670005a78b681d3ca005a788c1c14) 2304) (Nat.add (Nat.shiftLeft 0x3b005a7a7d96727d005a7e659dcf5a005a84183f7eaa005a8b64049144005a94131637c5005a9dec65bebd005aa8b4d2e076005ab4304b7774005ac022dffdc8005acc51c8b4c5005ad88457ccb8005ae484d56959005af02142ebfa005afb2c 1536) (Nat.add (Nat.shiftLeft 0x37c09005b057c6857ca005b0eef2006e2005b1766881460005b1ecae17c06005b250a6874f8005b2a1950b854005b2df1a7cbdc005b30931f35d0005b3202c0cf0e005b324a8faa45005b3179183ac7005b2fa0f28a63005b2cd83964cf005b 768) 0x2937f9679b005b24db9ae18f005b1fe0495b01005b1a645b8427005b1486be1f35005b0e66644bcf005b0821bf60d9005b01d6404300005afb9fe3e20d005af598cc3fdf005aefd8e71966005aea75a2ffc4005ae581b364d8005ae10ce3d652)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563f9f698e3b00561e311f900f005613bed456e100561f3c83456500563f4c30482700567248 768) 0x46debd0056b64ea5b06e0057094c1d000600576908276f090057d330a68419005845656f413f0058bd4376ab060059386f7257c40059b49fc5dc88005a2fa59b159f005aa77508c0d4005b1a2c30891c005b861943655e005be9bf60e90c005c) 2304) (Nat.add (Nat.shiftLeft 0x43da4bc784005c9360f337ae005cd786d60b73005d0fbc491728005d3badaee3eb005d5b41b28bfc005d6e969b027e005d75fecedd21005d71fca2fc87005d633d902253005d4a94eca507005d28f6480254005cff6f8617a7005ccf22d74c3c 1536) (Nat.add (Nat.shiftLeft 0x5c9940aa01e4005c5f01b03c5b005c21a112a64a005be256e7fcd6005ba2530583a6005b62b83a8312005b249806065b005ae8eed327fe005ab0a0c54355005a7c771a6c33005a4d1e27a212005a2323ef63580059fef75096400059e0e7c9 768) 0x3d090059c925c61fe80059b7c3768aac0059acb61971100059a7d7b7ca6a0059a8e93ebbed0059af94eb3c070059bb70f837080059cc027fe64a0059e0c080fb0e0059f916f87342005a146a01628b005a3218eca8c8005a518143722d005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a86da2005a92fc8cdcfe005ab3daaff8c8005ad40d608ebb005af3107a4000005b106c19499d005b2bb6014bb4005b4492b501f2005b5ab63e5c05005b6de4a7c5cd005b7df228bfc3005b8ac3091b18005b944b3f4171005b9a8dcee2b700 768) 0x5b9d9bee314f005b9d93f87d23005b9aa0357eef005b94f57cff74005b8cd1beb9d3005b827a7666a5005b763b13c847005b68635e5a42005b5945dbf0a8005b493641239d005b3887f1dac4005b278c97aedf005b1692d32a5f005b05e50c36) 2304) (Nat.add (Nat.shiftLeft 0xc0005af5c8654136005ae67bd3d83c005ad83760b9d5005acb2b9081f9005abf80f566a7005ab557e9b4af005aacc87211e1005aa5e245e7ec005aa0acfbca0c005a9d28572746005a9b4cb42da5005a9b0b8e68bf005a9c501e5fc0005a9f00 1536) (Nat.add (Nat.shiftLeft 0xa4546005aa2fc25ad73005aa8213c339f005aae48e3014f005ab54a4d40e1005abcfb1faff5005ac5303fbd09005acdbe9ae05f005ad67be32f6f005adf3f3e8294005ae7e1e5e3af005af03fb360ce005af8379cc4f0005affac1a213c005b 768) 0x68377785b005b0ca811428e005b12087be1c7005b169796784b005b1a4c89e8a3005b1d22b5123e005b1f1987a1a5005b20344d055c005b2079e948b7005b1ff489bbe3005b1eb14b6bd3005b1cbfd97e14005b1a32058bb7005b171b5c1423)))), 36326⟩
def tileGeom_139_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c2_q2_ok : tileGeom_139_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 160 = true := by
  decide +kernel

def tg139_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774813407) (2631774813411)) (Iv.mk (548375597196) (548375597199))), (CIv.mk (Iv.mk (280287818156) (280287818283)) (Iv.mk (-190287246171) (-190287246088))), (CIv.mk (Iv.mk (-12076551389) (-12076551388)) (Iv.mk (-57958019902) (-57958019901))), 5600034439230, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e693462bbf00598e75a4fed5005a3394d4bfda005ad34a4c4681005b6b2a883f34005bf90c 768) 0x700c45005c7b0f379aa1005cef9eb8f60a005d5576475151005daba203bdfb005df17ec1d7fa005e26b89026da005e4b47fcd0f1005e5f6e336eb0005e63b01446e6005e58d067fe10005e3fc954c66e005e19c53b6750005de8172302f6005d) 2304) (Nat.add (Nat.shiftLeft 0xac32da62e5005d67a4f4cdac005d1c0ac7083f005ccb0a873981005c764baffcf7005c1f6fc41dd1005bc80b8d4438005b71a0ec6a48005b1d994f42a2005acd40d9f02d005a81c250914a005a3c23c8483c0059fd4423a22a0059c5d95a99b2 1536) (Nat.add (Nat.shiftLeft 0x59966f8afb6500596f68caba6f005950fdb2d07a00593b3e96a37500592e1559a05700592947d2cd3700592c7aac873b00593734ad75f1005948e256f3b8005960d9c4c1df00597e5eb9d26e0059a0a6c63d840059c6dd7316430059f02861 768) 0xbcb3005a1bab4d76fd005a488bdf8415005a75f5477344005aa31b8b4d61005acf3e84fca4005af9ac845436005b21c48f1896005b46f83a6b32005b68cd1af67f005b86ddcb22fe005ba0da8872d0005bb6896ad8a1005bc7c63a72fb005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e980e0005bdcc1b9a3fb005be09e1494e1005be041214c40005bdbe51f5000005bd3d2924a83005bc85e485e16005bb9e745b1a8005ba8d49fa7f4005b959351e2b5005b809416cbc0005b6a494cca48005b5324f09975005b3b96b4680e00 768) 0x5b240a3a85d4005b0ce5796ddf005af6874dfc9e005ae1463f96f2005acd6f78fd58005abb45f77cab005aab01f12c40005a9cd071f0c3005a90d32e123c005a8720885ad9005a7fc3c8f0df005a7abd816fe1005a78041a3086005a77848431) 2304) (Nat.add (Nat.shiftLeft 0xd6005a79230ab5b8005a7cbc3f5ab6005a8225fb5082005a8930703147005a91a7430f8a005a9b52ac64d9005aa5f897c017005ab15dbe57f3005abd46b7fd8d005ac978fe5172005ad5bbde9016005ae1d956c748005aed9edbca71005af8de 1536) (Nat.add (Nat.shiftLeft 0x5c397005b036d21ca05005b0d27a7718b005b15ee91cd0e005b1da89be19b005b2442610358005b29ae6208d5005b2de4f0aabc005b30e402c3bf005b32aeef7673005b334e18834f005b32ce82504b005b31415d4cd5005b2ebb8378b3005b 768) 0x2b54ece23a005b27281df1ea005b2251924dd4005b1cef2708e4005b171f86b099005b110199a16f005b0ab3fcd715005b045481341e005afdffb4fd42005af7d079011e005af1dfa29eab005aec43ab9532005ae71070400e005ae256fc99f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564958d5a0a4005630f5c8f67900562e78f2a87b005640c743d35b0056667a6635a100569dea 768) 0xbf36270056e53a076ee000573a5e410bcd00579b2cd8839700580565bd37e6005876be4253280058eceb9bab80005965acce73f70059ded3f20189005a564ea1c249005aca2d86a483005b38aae37426005ba030151137005bff59fcb5de005c) 2304) (Nat.add (Nat.shiftLeft 0x54fc4fbbb2005ca023cd5400005ce0175f687e005d145830429e005d3ca0c29d96005d58e31d5a6b005d69461f2747005d6e221102a2005d67fc9094bc005d5783ece342005d3d8a10e556005d1aff17fb3f005cf0eba84a6a005cc06b2e829b 1536) (Nat.add (Nat.shiftLeft 0x5c8aa615a43e005c50cc140ca2005c140ea55d29005bd59bc6d44a005b9699096d01005b581f0aa2b1005b1b356217d5005ae0cf0fa4ce005aa9c7728c59005a76dfcfcc4d005a48bd6ac42a005a1fe830c6a30059fcc9f5a5a60059dfae3c 768) 0xef0f0059c8c28967410059b8172a604d0059ada07cdab90059a93894eec60059aaa142d3260059b18665f3610059bd807feb5b0059ce1778e6e50059e2c586d09d0059fafa28e84c005a161d29c1c2005a33919a4d2d005a52b8b95b9d005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4bc0f35005a93ab6cc893005ab4489762c0005ad4403ae5e2005af3107a4000005b10434701c6005b2b6fc294a6005b443b53c400005b5a5a6fe3ff005b6d91182bc3005b7db30d1dcc005b8aa3baffe1005b9455e36ef7005b9acb09071500 768) 0x5b9e12a2e10f005b9e491e4ddf005b9b96b5b952005b962e23fa7b005b8e4b3b9113005b84316963d5005b782a2a8738005b6a837c66f0005b5b8e4e6269005b4b9cfb8732005b3b01d297fa005b2a0db1fd6f005b190ebc9d16005b084f2be2) 2304) (Nat.add (Nat.shiftLeft 0xfe005af81442935e005ae89d633aab005ada234c529f005accd77b72c4005ac0e3b82887005ab669c65e33005aad833f8e89005aa641916454005aa0ae1fd603005a9cca884d2a005a9a9102fb9a005a99f4df2346005a9ae316ccc0005a9d42 1536) (Nat.add (Nat.shiftLeft 0xf631c7005aa0f6d2fdf9005aa5dccf76f3005aabcfa59e74005ab2a7767317005aba3a999635005ac25e69cdb7005acae80b15b7005ad3ad273dec005adc849e6052005ae54728d75e005aedcfe8b85d005af5fce938c2005afdaf8ac8e1005b 768) 0x4ccdb1267005b0b3dd86b21005b10efa0ab59005b15d38bb171005b19df323071005b1d0c61b48b005b1f58ff0d84005b20c6d88b89005b215b69adac005b211f920ae8005b201f415daf005b1e691aafb2005b1c0e10af32005b1920fd39a1)))), 57488⟩
def tg139_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525766248) (2616525766252)) (Iv.mk (537636006484) (537636006487))), (CIv.mk (Iv.mk (282668636070) (282668636180)) (Iv.mk (-171946108712) (-171946108645))), (CIv.mk (Iv.mk (-11992195559) (-11992195558)) (Iv.mk (-58362699475) (-58362699474))), 5414244377831, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592fd374b3310059d209c53656005a70be6c941d005b0978220bc3005b99f7c6320b005c203f 768) 0x39795005c9a9582d59a005d078cae79a1005d6602099e4a005db52021f752005df45e2b9909005e237e59c1a5005e428b0c52e0005e51d2ed7523005e51e41dfe9b005e438691af8a005e27b5be1c16005dff99c03834005dcc801cec6a005d) 2304) (Nat.add (Nat.shiftLeft 0x8fd440eb9a005d4b17e33a81005cffdb6c8485005cafb68383e1005c5c40dc7bdf005c070b6719d4005bb199f315a8005b5d5d60ae0f005b0bae6eaf91005abdc9342b00005a74c950660c005a31a6d7fa6e0059f53402920a0059c01b99496b 1536) (Nat.add (Nat.shiftLeft 0x5992e02287f000596ddbc51ca500595140d9aed900593d1b1f1ddf005931518446cd00592da877da73005931c4ad78f700593d2e46302b00594f5449baeb005967905d7c020059852aa620710059a75dc11a3e0059cd5ac3b5b10059f64d2e 768) 0x637a005a215ec3e973005a4dbb357ac7005a7a939635f5005aa7218a2b70005ad2aa26d0c7005afc807c99ac005b2407c35105005b48b524af97005b6a11228bb6005b87b897ce06005ba15d55139c005bb6c65b8763005bc7cfb9fdd9005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a11ba4b005bdc99c977d8005be075f65779005be027032d2e005bdbe51f5000005bd3f67e881e005bc8ad7407bc005bba667268ab005ba985faaaa9005b967683e587005b81a66508f8005b6b85c97de0005b5484b8da99005b3d11391e0d00 768) 0x5b25959211e6005b0e76b78ed3005af812df6c4e005ae2c046eaeb005acecc2a6b3c005abc79f14689005aac028ea79d005a9d9417533f005a91518b6e97005a8752d27eee005a7fa4e71f58005a7a4a2f3ccc005a773afd152b005a766634b8) 2304) (Nat.add (Nat.shiftLeft 0x3c005a77b21165cd005a7afd05d86a005a801eb25a49005a86e8eb67df005a8f28cba227005a98a7cbe6b3005aa32cdc8daf005aae7d7b0a80005aba5ebf7a3f005ac6965e0815005ad2eb9879d6005adf281cab11005aeb18cd3958005af68e 1536) (Nat.add (Nat.shiftLeft 0x722574005b015e4fb1f8005b0b62a24c3d005b147afed03e005b1c8c96f6fe005b23826238e4005b294d2bdf96005b2de3876c02005b3141acd421005b33693e6f87005b3460fab10c005b34345c0698005b32f329657a005b30b0fa2a38005b 768) 0x2d84b005f2005b2987e9ba5e005b24d6715fb6005b1f8da8df41005b19cbf73193005b13b038cacd005b0d5935719c005b06e51d8941005b0071109c00005afa18aeb463005af3f5b5d096005aee1fac769b005ae8ab9a2a27005ae3abce3fc7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5659fdbc3225005649ccdee54e00564e659999b8005666a2a48fcc00569119b564a20056cc25 768) 0x1a60d4005715edd5a6c300576c760668b40057cda36f923700583749ed50a00058a735ad958600591b3502f4cb00599121ad0986005a06e975c2d4005a7a9607834d005aea53e4c45b005b54786ed99c005bb786ee6a24005c1234952632005c) 2304) (Nat.add (Nat.shiftLeft 0x636b751513005caa4c6e7a53005ce63019b5a4005d16a6b6922a005d3b772e2ef2005d549d37f490005d6246b4e615005d64d056fc06005d5cc1ac1d97005d4ac8a5b30a005d2fb4b6b663005d0c71a295f7005ce202173544005cb17a2be06f 1536) (Nat.add (Nat.shiftLeft 0x5c7bf9de26d7005c42a7a45197005c06ab2b963e005bc9285647bb005b8b3a8c2ab6005b4df06cc438005b1247f10565005ad92b072a73005aa36cb108d5005a71c6aa6e32005a44d79aa0a5005a1d21d195660059fb0a8f14990059ded9cf 768) 0xca840059c8ba9a3d380059b8bbc3ca3d0059aed12434c90059aad52cf0cf0059ac8ad83a4c0059b39fe32def0059bfaf457f040059d043d90f7e0059e4db23963b0059fce834a44f005a17d68ab692005a350cf29247005a53f054eba1005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6673f18005a945835d372005ab4b47e0516005ad471d13c1d005af3107a4000005b101c1ff524005b2b2d21f3ac005b43e9acb87f005b5a068490ee005b6d47879d27005b7d7fe87d9a005b8a92245ae9005b946fb7fa76005b9b1898774b00 768) 0x5b9e9a74fccf005b9f0fc785bc005b9c9ebb244b005b9777eeb88e005b8fd51b377d005b85f7a4c105005b7a271dbed6005b6cafc3224e005b5de0f89825005b4e0bcb2e78005b3d81807913005b2c9237ba95005b1b8ba2034f005b0ab7d593) 2304) (Nat.add (Nat.shiftLeft 0x45005afa5c401f99005aeab8bae770005adc06c2cd6a005ace78d5f349005ac239f7a170005ab76d5a955c005aae2e312c91005aa68fa24657005aa09ce128cb005a9c596635f9005a99c145ce86005a98c9a2608c005a99613654ed005a9b70 1536) (Nat.add (Nat.shiftLeft 0xf25252005a9edcac24bd005aa383da81cf005aa94259dca6005aaff136875e005ab767787b29005abf7aed48bd005ac800ece8ee005ad0cf166639005ad9bc01a2f0005ae29fe3d235005aeb552492cb005af3b8e1f78e005afbab62292c005b 768) 0x31071acad005b09cfadba1d005b0fd4ba6b5d005b150f64e48b005b1973b1eb39005b1cf9d9afa6005b1f9e31d164005b216106e786005b22466709d7005b2255df0589005b219a2c0aa3005b2020e3b94d005b1dfa14861a005b1b37e07388)))), 68169⟩
def tg139_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601822053973) (2601822053977)) (Iv.mk (526161116799) (526161116803))), (CIv.mk (Iv.mk (283225196747) (283225196865)) (Iv.mk (-154050782370) (-154050782303))), (CIv.mk (Iv.mk (-11884373795) (-11884373793)) (Iv.mk (-58767219485) (-58767219483))), 5222540133629, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5974b23dd456005a10c0ac0bcc005aa8b12ae610005b3a360e55f0005bc33a82d622005c41e8 768) 0x7eba51005cb4ad5d4db2005d1a3d217e01005d7194639ee1005db9f8f34716005df2f93b4ff7005e1c6a7a8c22005e3665e7cc3d005e4144db388f005e3d9c19daa6005e2c36626918005e0e0e5bfd6e005de448085487005db029db96a9005d) 2304) (Nat.add (Nat.shiftLeft 0x73159b6cdc005d2e8126667c005ce3ef436bce005c94e8974002005c42f4dbf0a5005bef94739339005b9c3a6ce792005b4a470d716b005afb02f169ef005aaf9ace9e28005a691be3f441005a28711bfadc0059ee60e59d230059bb8bc2eca5 1536) (Nat.add (Nat.shiftLeft 0x59906b8aefae00596d535895d5005952701e62d000593fc9d414a20059354531880b005932a5e86dc3005937914d03c1005943915cfc860059561813085c00596e82f512ec00598c1ecb35f30059ae2b6d9de40059d3df9820e10059fc6cb3 768) 0xedd005a270281c383005a52d2a8b8d7005a7f13fe3c9b005aab059a7202005ad5f19ced1f005aff2f9fed1e005b2626d2fdc5005b4a4fb88f80005b6b3583d835005b887716064a005ba1c79b74e7005bb6eecb1d98005bc7c8cbf35a005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c520d3005bdc691f4b70005be0487dfc27005be00a7922bb005bdbe51f5000005bd41c49bf75005bc8ffcb935a005bbae985cfb9005baa3b6990f6005b975d71d1b7005b82bb9dbc6a005b6cc3f40f3b005b55e4978544005b3e89f388e900 768) 0x5b271d07af5e005b1001d7a6dc005af996045e6d005ae42f9241ba005ad01bdf7362005abd9ecbff54005aacf215124d005a9e44e35dc7005a91bb8bf59a005a876f822796005a7f6f781210005a79bfab14d2005a765a58a409005a75305786) 2304) (Nat.add (Nat.shiftLeft 0x6f005a7629d12130005a7927162479005a7e0189b456005a848c9e091c005a8c96dd79d6005a95eafaef53005aa050e4dfff005aab8ed62881005ab76a605a9b005ac3a96b6fe6005ad013272fab005adc70eb02c0005ae88f016553005af43d 1536) (Nat.add (Nat.shiftLeft 0x5ca07b005aff5032f409005b09a080d86d005b130c707fab005b1b77a6383e005b22cb71cc5b005b28f6e568ca005b2deed2ffbe005b31adb17b6e005b34336b69b2005b3585191384005b35aca83177005b34b8739f81005b32bacd97ab005b 768) 0x2fc97f134a005b2bfd3efee9005b277123ecc0005b224212e6c9005b1c8e2deb8d005b1674448194005b101348a537005b0989ca2515005b02f57a4b36005afc72b97616005af61c300548005af00a73bbdc005aea53ba7727005ae50b9ad537)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670c7cd3132005667e9a661ed005672b621d95a005690021a4be00056be6339e01c0056fc39 768) 0x25531b005747b715775900579eedb0e4730057ffd4f8f121005868561f02100058d65519c5de005947b9d50ea70059ba78da86aa005a2c9b556d0c005a9c4657c157005b07c14bb500005b6d7b80c9e9005bcc10c8a143005c224d1c10a2005c) 2304) (Nat.add (Nat.shiftLeft 0x6f2f458b4c005cb1ea92372f005ce9e78f135c005d16c3db5759005d38511c9e70005d4e93247b77005d59bd59b2cf005d5a2f798982005d5071c757d1005d3d30c1d7c9005d2138767f66005cfd6f8b9ac6005cd2d219d247005ca26c6d5828 1536) (Nat.add (Nat.shiftLeft 0x5c6d55c627c4005c34ab2d96c9005bf98a75ff9b005bbd0d778ea6005b80459b43cf005b4437c3130b005b09d89bc44d005ad20962d198005a9d952812b9005a6d2e909641005a416e1d9f2c005a1ad0f86a030059f9b84121be0059de68dd 768) 0x56dc0059c90bc05e9a0059b9aea645480059b0453877fc0059acaa91fd660059aea31803ab0059b5de9ab5ac0059c1fab1b3360059d285472ea80059e6ff44946a0059fedf53bbd8005a1994a7f1c3005a3689c2af27005a5527287dd7005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5fb63eb005a950271281a005ab51e1cd6c3005ad4a2041b89005af3107a4000005b0ff6bbe3e3005b2aee47d7a1005b439df2b8bb005b59bab449dc005b6d082ea4e6005b7d58f09552005b8a8e75792c005b9498e601e5005b9b769e0e1d00 768) 0x5b9f337c983a005b9fe8035982005b9db84c454d005b98d2db62f3005b916f53cfe5005b87cd16d5cb005b7c31d40411005b6ee8112251005b603db09b87005b50827cb2d3005b4006bd6d4c005b2f19dea25b005b1e092b1a0b005b0d1ea108) 2304) (Nat.add (Nat.shiftLeft 0x1a005afc9fe39011005aeccd4c543b005adde11f6361005ad00ee3294f005ac382dd5933005ab861b51fa5005aaec83a48c0005aa6cb506e7a005aa077fcb6fc005a9bd3942b50005a98dc083e5e005a97884ebb50005a97c8e202a5005a9988 1536) (Nat.add (Nat.shiftLeft 0x563e20005a9cac000641005aa114a8d782005aa69f4da9ff005aad25e402a5005ab48021e8dd005abc84454d87005ac507d79ef4005acde06a7fd7005ad6e44adb54005adfeb27dcce005ae8ceaba54a005af16b03f024005af99f593421005b 768) 0x14e332aac005b085dca03b1005b0eb843e7a6005b144bdec176005b190b069d94005b1cec5939eb005b1fea97a9f3005b22048732ad005b233cc2ba7f005b23997e58ba005b23243eb73e005b21e986166e005b1ff878d815005b1d627b814f)))), 76803⟩
def tg139_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2587699099113) (2587699099117)) (Iv.mk (513978572156) (513978572160))), (CIv.mk (Iv.mk (282091100438) (282091100537)) (Iv.mk (-136802626881) (-136802626827))), (CIv.mk (Iv.mk (-11752585118) (-11752585117)) (Iv.mk (-59170081339) (-59170081338))), 5026436613995, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b4b0dac7d3005a4a3c3673be005adb2da0b6bc005b656109e459005be6e98afcf6005c5e16 768) 0xbbb823005cc978c86695005d27e3465847005d786ecac346005dba794d25dc005deda562b6de005e11d8649dbd005e2737965332005e2e2464ac4a005e2737d8a3aa005e133d5af637005df32ce715f8005dc824ccd2de005d936320677b005d) 2304) (Nat.add (Nat.shiftLeft 0x563ef85d84005d122198042b005cc87fa3ffc2005c7ad27cdc89005c2a91d98f5e005bd92db97def005b8808c31013005b387320fe37005aeba5ed98b5005aa2bf38338d005a5ebeadc307005a2082ea9a590059e8c7782eb00059b82376ce2c 1536) (Nat.add (Nat.shiftLeft 0x598f08f06b6a00596dc4cf004c0059547f6ea2e30059433dc140ec005939e2f812dd00593832a53f8600593dd346dc8200594a512b7aa000595d219fbd9c005975a6541d7400599330e9d9330059b50696551c0059da63cc938e005a027fdd 768) 0x2c1c005a2c907e1098005a57cd2c8e2c005a83725d4148005aaec46f1f5a005ad9125840c7005b01b804b0d2005b28206130aa005b4bc70d8694005b6c39b39baf005b8919024a56005ba2194c4f6b005bb702cd4b30005bc7b1981e1c005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15332ee7005bdc2fe844d6005be015ce9974005bdfeb96950c005bdbe51f5000005bd443de7024005bc955234a52005bbb703e5d02005baaf49635f3005b9847b2b37a005b83d3474846005b6e03447fd9005b5743f87bfa005b400045834200 768) 0x5b289ff5039a005b11862ca3a1005afb100a297e005ae5936a1e9d005ad15ddc3448005abeb3c7877c005aadcfbfffea005a9ee20d28ad005a9210620e4e005a8775c4e5d9005a7f22a48926005a791d192cec005a75614d21a6005a73e209f0) 2304) (Nat.add (Nat.shiftLeft 0xcd005a748965be6d005a77398c8399005a7bcda079ab005a821aace7be005a89f0a673c3005a931b741d16005a9d63fc1fb6005aa891302a80005ab469148f9c005ac0b1be61dd005acd3244cb03005ad9b3a24aa7005ae60182fada005af1ea 1536) (Nat.add (Nat.shiftLeft 0xfd6b03005afd433419e5005b07e1de1219005b11a3b5a70b005b1a6accc96b005b221ec6df22005b28acf87a8c005b2e086db595005b3229d8558f005b350f67337f005b36bc88b0e9005b37399a427a005b3693874f1f005b34db59cbbd005b 768) 0x3225bf18cf005b2e8a83b8e4005b2a24087c31005b250eb3b847005b1f68611286005b194fd24a68005b12e4234db8005b0c4443b65e005b058e779fe0005afedfe18bf3005af85416d1a1005af204bfd42a005aec0944fd83005ae6768936fe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ce4cde5e500568a789f427f00569a99bfbf790056bc1b0affe60056ed9587d86300572d71 768) 0x1dbbc2005779eda9d6950057d12c492a8400583138ae36c1005898125a948f005903b59756e50059722409e1da0059e16cc63dfd005a4fb3c39484005abb389b6cc8005b225c8060ba005b83a75d36cb005bddcc1193b5005c2fabc5b0bb005c) 2304) (Nat.add (Nat.shiftLeft 0x785852a47f005cb715c0c304005ceb5ae1590d005d14d10c8007005d33530ef1b1005d46eb5691b6005d4fd16ed2eb005d4e66e025fd005d4333873e1a005d2ee17a2b7d005d12389213fa005cee19b0b0ac005cc379d8b191005c935d2fc12b 1536) (Nat.add (Nat.shiftLeft 0x5c5ed2002153005c26ebcec78c005becbe9981d3005bb15a4f0fd1005b75c69147ed005b3afecf5fad005b01eec44c8a005acb6f62f990005a984437c7db005a691944881b005a3e8159d942005a18f4eea84d0059f8d174738d0059de5924 768) 0xfc250059c9b3443e1e0059baeccfe2c20059b1f993ec570059aeb59b1b7c0059b0e6f0862e0059b83fa70a030059c4601aada40059d4d95fa9a70059e92fd2acaa005a00ddbe002b005a1b560777d1005a3806db8884005a565c4a8301005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2cdb271005a95a9ab055d005ab5852ee917005ad4d0b5178a005af3107a4000005b0fd331a540005b2ab35b096a005b4358566db3005b5977346d44005b6cd343191d005b7d3e585b95005b8a98dbf19d005b94d193fb84005b9be53801d300 768) 0x5b9fddcf0ae8005ba0d1de0114005b9ee36c2e51005b9a3ee3f937005b9319d65691005b89b1a78c1f005b7e4a2becb5005b712c3b24f4005b62a440846b005b5300ce6a6a005b42913aa378005b31a44915a1005b2086e99a9c005b0f830d58) 2304) (Nat.add (Nat.shiftLeft 0xfd005afede975557005aeeda6b5321005adfb19d77e3005ad198c47afc005ac4bd6f85b1005ab945c04357005aaf5029040b005aa6f34e3ecd005aa03e0a3511005a9b3790fa6e005a97dfb2b1e4005a962f396f18005a96185fd6e2005a9787 1536) (Nat.add (Nat.shiftLeft 0x5d5763005a9a63049d6c005a9e8d70cad4005aa3e4bddfc0005aaa43c8c6a7005ab182f38002005ab978ea0564005ac1fb64a3d2005acadfe4c0a1005ad3fc6939f2005add2817da4b005ae63bd9a47d005aef12e81009005af78b49a535005a 768) 0xff863cc139005b06e88fa4fd005b0d9ae549c2005b1389e6ce47005b18a661a210005b1ce552e35c005b203fe0ad0d005b22b3425413005b244098cea2005b24ecb8b24d005b24bfe7604e005b23c58d18f7005b220bddc7cd005b1fa37a69e5)))), 49296⟩
def tileGeom_139_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c2_q3_ok : tileGeom_139_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_139_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c2_q0 tileGeom_139_c2_q1 tileGeom_139_c2_q2 tileGeom_139_c2_q3
theorem tileGeom_139_c2_ok : tileGeom_139_c2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c2_q0_ok tileGeom_139_c2_q1_ok tileGeom_139_c2_q2_ok tileGeom_139_c2_q3_ok

def tg139_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190925104) (2574190925108)) (Iv.mk (501117721372) (501117721376))), (CIv.mk (Iv.mk (279421985160) (279421985260)) (Iv.mk (-120374111791) (-120374111741))), (CIv.mk (Iv.mk (-11596431725) (-11596431724)) (Iv.mk (-59569693979) (-59569693977))), 4827398704451, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ef755b0c06005a7e41119e6a005b0814c4b01d005b8af3bc2386005c05166d7f22005c74ef 768) 0x499d95005cd92e5fa1de005d30c3d47f01005d7ae1333f86005db6f99ecbc4005de4c0f221af005e0429dfbdd1005e1563244ba0005e18d3e39074005e0f1748dcf0005df8f78625da005dd7684e3247005dab80e715ae005d7675f271c9005d) 2304) (Nat.add (Nat.shiftLeft 0x399308c492005cf63444595f005cadbfd757bd005c619fc6eb7a005c133be3a841005bc3f41525e8005b751b0c6bb3005b27f16e27be005adda182eecf005a973b78e8f4005a55b23f68f1005a19d90208bc0059e461460c3d0059b5d9aa0b95 1536) (Nat.add (Nat.shiftLeft 0x598ead45466b00596f23a18ec00059576148780a00594768da71a100593f1ca4ab2a00593e40a91f430059447d0ae34600595160cfe7e600596464e8aa8d00597cef6df58f00599a5704b04d0059bbe657e8290059e0df99a18f005a087ffb 768) 0xa25e005a3203123dee005a5ca61431b0005a87aaebd0b6005ab25b0f0e15005adc0a156270005b0418040944005b29f34a9f5d005b4d1a6bbe41005b6d1d4ec1d3005b899e396ecd005ba25271ad2d005bb70288f259005bc78a544826005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd895125c005bdbee57c976005bdfde0ed335005bdfca706ead005bdbe51f5000005bd46d26045a005bc9ad4d9743005bbbfa580fda005babb1277e4c005b9934da24bc005b84ece413f4005b6f432e35a7005b58a24245d6005b41738aab3f00 768) 0x5b2a1dac775f005b1303011d02005afc8034a554005ae6eb0c595b005ad29158fe2a005abfb816e764005aae9abd4aa2005a9f6abd6932005a924f31591e005a8764b973b0005a7ebd86bb68005a78618fe579005a744eee1fce005a727a5e2b) 2304) (Nat.add (Nat.shiftLeft 0x70005a72cfe1f75d005a75337e9013005a798211f69c005a7f923c4520005a873557701d005a903878f052005a9a6578b27b005aa583f8cd04005ab15a69b00d005abdaf06c75a005aca48c7d6ba005ad6f043b575005ae370817369005aef97 1536) (Nat.add (Nat.shiftLeft 0xb55f38005afb37e7d770005b06278445e6005b1041cf1b32005b19674215b1005b217dce928d005b287106159d005b2e32299d88005b32b820ba78005b35ff59b623005b3809946a9e005b38dd99a9bf005b3886e14fff005b3715294bab005b 768) 0x349c000321005b3132449b9f005b2cf19facf5005b27f5f6ee90005b225cde5fb6005b1c4509587b005b15cdbdd35f005b0f164c1a1a005b083d8cd316005b0161673a96005afa9e611a73005af40f39d7e2005aedcc91b040005ae7ec9dfe3c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ad7d6a54020056b0a5bf5dbe0056c5431e2b6f0056ea29c2c5fa00571df8f93b0600575f23 768) 0x5a4a370057abf75ba2db005802a80c47f400586155d6dee10058c6172569f500592f00c42f6700599a2de43e1a005a05c7a1136e005a700bf04855005ad753e5cbc8005b3a193afdef005b96fb0ae5d2005becc1b9ac0b005c3a62016ca1005c) 2304) (Nat.add (Nat.shiftLeft 0x7eff2243dd005cb9ec372355005ceaacb474eb005d10f418c81a005d2ca4dab522005d3dcea1bcba005d44abda2ec6005d419eb606c1005d352dae3097005d1fff98c897005d02d769a74b005cde8fb2e5d3005cb415fb0621005c8465fe0efa 1536) (Nat.add (Nat.shiftLeft 0x5c5084ee3ce4005c197cc7ed5a005be057cb2863005ba61c2bafc0005b6bc806c90a005b324dac1d94005afa90450e9e005ac560e3cafd005a937c015349005a65876f779f005a3c10c1bbcc005a178c2e001f0059f853e3d2660059dea7d7 768) 0x6e9a0059caadfbbc220059bc72e504680059b3eaccbaaa0059b0f2ed7a780059b3532d61e00059bac00c21ef0059c6dcc98ab50059d73db8f8ca0059eb6ab5df1a005a02e1adafc5005a1d19339e89005a3983131c4a005a578ed67921005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac37cd6d005a964d731d5b005ab5e97198f4005ad4fdc6df2c005af3107a4000005b0fb19718b9005b2a7c8093a1005b4319062f0d005b593c37a5d1005b6ca8f7e265005b7d304fbd0e005b8ab18243f4005b9519e538ce005b9c6481466600 768) 0x5ba0997e2d8c005ba1cd5fcc24005ba0201967b4005b9bbbfd0efd005b94d48d32ee005b8ba536c723005b806ffa4d91005b737c0a2911005b65146470c2005b55866e4417005b4520964fcc005b343103cffa005b230456e719005b11e47e9e) 2304) (Nat.add (Nat.shiftLeft 0x46005b0117a854af005af0df4bcc44005ae177566499005ad31577743d005ac5e88f1068005aba183ff3f9005aafc4a49d7a005aa7062728c0005a9fed7adf80005a9a83b5fce5005a96ca89ae1c005a94bc95f48b005a944dd6b868005a956c 1536) (Nat.add (Nat.shiftLeft 0x271318005a97ffd7a1a0005a9bec5487b6005aa110d7b474005aa74923f0f4005aae6e45479a005ab6575366e4005abeda32c3d1005ac7cc516cc3005ad1035cb557005ada55ed23ec005ae39c2651f7005aecb048be34005af56f33e2b2005a 768) 0xfdb8d73640005b0570911807005b0c7d7afb1d005b12caa27db2005b18472f6a31005b1ce676efe7005b209ffcaa77005b236f625383005b25544736e5005b265218b7b4005b266fd561d3005b25b7c42951005b243721958e005b21fdc4aa86)))), 72125⟩
def tg139_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330074320) (2561330074324)) (Iv.mk (487609547362) (487609547367))), (CIv.mk (Iv.mk (275389638582) (275389638671)) (Iv.mk (-104906968421) (-104906968378))), (CIv.mk (Iv.mk (-11415633139) (-11415633138)) (Iv.mk (-59964380587) (-59964380586))), 4626823538455, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24c8ee25f1005aacb474dbff005b2f653bcf07005bab036f6038005c1dea3587bf005c86ac 768) 0x4bf85005ce415e4d0b7005d3531993735005d7946b942fe005dafdabe5076005dd8b0144ae3005df3c43c28de005e014d13230f005e01b55406b2005df5986a2e14005dddbdaf58d8005dbb132ed18f005d8ea80907c0005d59a6930752005d) 2304) (Nat.add (Nat.shiftLeft 0x1d4e4d0499005cdaedca967a005c93dca633bc005c4975982906005bfd10c789b3005baffe69a3e1005b6381c248b2005b18cc94d357005ad0fb134d0d005a8d105669bf005a4df36667bb005a146cda2d680059e1250f585f0059b4a2fb60a8 1536) (Nat.add (Nat.shiftLeft 0x598f4b937e5200597161c6b3bb00595b07033fa100594c3c3ed1b2005944e3772c1c005944c19f6c9000594b80ed0736005958b376925500596bd615d87c005984537e424e0059a1877885550059c2c234a1a40059e74ba38f7c005a0e66ca 768) 0x8ded005a375502c59f005a615918e284005a8bba415e25005ab5c6d76c51005aded6ddce6c005b064e3a380e005b2b9ea56365005b4e494b6df2005b6de0199123005b8a06b7befa005ba2732e149f005bb6ee376d68005bc75343a46d005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902d3c7d005bdba4a73319005bdfa168afbb005bdfa71d0b0e005bdbe51f5000005bd49808da32005bca081b1128005bbc878c7712005bac70c154b1005b9a24783c2e005b8607f26c11005b70831fcc0d005b59fed5d26a005b42e3181c8300 768) 0x5b2b9578eb7a005b1477970a0f005afde5bde6c7005ae835abe7b7005ad3b5823176005ac0aae04a15005aaf522d314f005a9fde0eb9b5005a92770f2857005a873b706269005a7e3f2b3f6f005a778c18f232005a732243e7ae005a70f85cf8) 2304) (Nat.add (Nat.shiftLeft 0xf3005a70fc515e46005a7313fd7633005a771df82cc4005a7cf2729c37005a8464276304005a8d4155205f005a9754bf91a1005aa266b2e5d4005aae3e05089f005abaa110e0b4005ac756a7c6e8005ad426f5cf65005ae0dc55dd71005aed44 1536) (Nat.add (Nat.shiftLeft 0x12e05d005af92f1404ee005b0472721702005b0ee7f4c183005b186e76cd51005b20ea30f06e005b2844eb2bd3005b2e6e151ea6005b335ac616e0005b3705a60187005b396ec0ad70005b3a9b451af0005b3a9532cfb0005b396af757f6005b 768) 0x372efe4551005b33f736168b005b2fdc8c84b8005b2afa64b707005b256e09d99d005b1f56208523005b18d2194c23005b1201a6a2f8005b0b04382ec1005b03f87d5967005afcfbf0d477005af62a6e7c5a005aef9dd4d18a005ae96db2ffcc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1bb6caf1d0056d9a1ff0cac0056f1ed3c7c6c00571975a3982b00574ee332e766005790b5 768) 0x2be8060057dd4a1fcae5005832e82187ac00588fc4fa05f90058f20e3cb739005957f11d10050059bfa1e7cc24005a276305bcba005a8d8b70ff72005af08c88d46d005b4ef733ca39005ba780438fad005bf904115e62005c42894d8b95005c) 2304) (Nat.add (Nat.shiftLeft 0x83430054c4005cba91bd60ec005ce8040ea5fc005d0b561e5da2005d2470aa6e4d005d33674e1ad8005d387630e84b005d33ff2b6f12005d26867439f6005d10aee7e654005cf336006f85005cceef8feb82005ca4c15303cd005c759e6f279c 1536) (Nat.add (Nat.shiftLeft 0x5c4282efd7cd005c0c6f558933005bd46447745d005b9b5e784c0d005b6252cc43d1005b2a2acd1931005af3c176fa64005abfe06738d6005a8f3d73ba6c005a6278b01d8c005a3a1ae3877a005a16947025280059f83cab88840059df51a5 768) 0x49900059cbf857ae1b0059be3d3c9ca80059b6153fc91f0059b35f05e19e0059b5e47f883e0059bd5cbe1f220059c96dffd6190059d9afe805cc0059edadd8b22f005a04e9620bfd005a1edcbcf45c005a3afd45dc6b005a58bdedd857005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91985f42005a96ed5cf24e005ab64aa4c0da005ad5291d522e005af3107a4000005b0f92011a3f005b2a49dbac32005b42e02de232005b5909edbd02005b6c897cbe7e005b7d2f034aa0005b8ad88f6d5e005b9571f95cb5005b9cf490e09d00 768) 0x5ba1669785e3005ba2da8c23e1005ba16e4cc592005b9d4a147413005b969f5ab2ae005b8da79ab2bd005b82a308612a005b75d7396fd8005b678dc86550005b5812f78cda005b47b4595c00005b36bf838914005b2580d1a426005b14423b8a) 2304) (Nat.add (Nat.shiftLeft 0xa0005b034a4388c5005af2daff6d7d005ae3313f3fc0005ad483d3ab78005ac702f5a14a005abad7d00af2005ab0242be03c005aa7023e5836005a9f84986a50005a99b636540c005a959aad64c6005a932e75e9f7005a92674ebd29005a9334 1536) (Nat.add (Nat.shiftLeft 0xb7a9c2005a95807fa4dc005a992f63a461005a9e21bac517005aa4342c6053005aab406cb1f8005ab31dfcbcc1005abba2ea3563005ac4a48c6365005acdf83b17d5005ad773fd1452005ae0ef2b7fdc005aea43084fe9005af34b45dae4005a 768) 0xfbe67e1b35005b03f6987e65005b0b611d70da005b120f772b1f005b17ef1f97fd005b1cf1bb79fb005b210d234196005b243b5a4b39005b267a757b3b005b27cc7266d6005b28370069e7005b27c33d3271005b267d666bcb005b2474824bea)))), 59931⟩
def tg139_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2549147529677) (2549147529681)) (Iv.mk (473486592503) (473486592507))), (CIv.mk (Iv.mk (270176184172) (270176184254)) (Iv.mk (-90511512989) (-90511512954))), (CIv.mk (Iv.mk (-11210040199) (-11210040198)) (Iv.mk (-60352387442) (-60352387441))), 4426025489322, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5495349f85005ad5990d2a2f005b5137fbe10c005bc5bc843d37005c31a1c67a04005c9397 768) 0x6fd6fc005cea84a86ad5005d3589fe6adf005d740252e0c3005da582cfa154005dc9d9f1e1b2005de10db7fd1b005deb5903d111005de9284582f2005ddb158481d9005dc1e3de28ed005d9e7a9285cf005d71dfb876b8005d3d32b2958c005d) 2304) (Nat.add (Nat.shiftLeft 0x1a67e3c82005cc07bf564e2005c7afc1b3501005c327289d2d0005be8281682b3005b9d5dbf4aa5005b5347f34808005b0b0a44b08d005ac5b3911bfa005a843aaa4476005a477b86ebba005a10350114360059df072444500059b4720c246c 1536) (Nat.add (Nat.shiftLeft 0x5990d5517ba90059747001673b00595f6118a826005951a87b150e00594b285da2fe00594ba7181822005952d15256790059603c8046c1005973699ec3ff00598bc8237ff00059a8b911ad080059c992254b820059eda1073f4f005a142e7c 768) 0xd28e005a3c8185f5df005a65e25e6957005a8f9d56f800005ab9057d0f8f005ae177083792005b0859863962005b2d21c025dd005b4f5353c96d005b6e81fe8458005b8a5297dea1005ba27bbb86e5005bb6c623b556005bc70cb622c8005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c46e385005bdb53157b24005bdf60096666005bdf81b42080005bdbe51f5000005bd4c46e4ad2005bca655a8541005bbd1792b752005bad3304a7c7005b9b16197fc3005b8723ec681c005b71c282ed40005b5b590e48c7005b444e3c388b00 768) 0x5b2d069d7f4c005b15e3278ba2005aff3fd614fa005ae97270c484005ad4c9783f01005ac18b3d1dfd005aaff5229fef005aa03b0e10c7005a9287032c2d005a86f8ed0150005a7da692320e005a769bb2c497005a71da4d2bc1005a6f5b07a6) 2304) (Nat.add (Nat.shiftLeft 0x89005a6f0dbaa602005a70da18898c005a74a06eb5a3005a7a3a7bd0ff005a817c56cf62005a8a35625fbc005a94314854a4005a9f38f8b110005aab13a82704005ab787ca08da005ac45c01eec0005ad158099f12005ade45881fda005aeaf0 1536) (Nat.add (Nat.shiftLeft 0xd737b0005af729b50b25005b02c3dfef35005b0d979af7b3005b17821a37dd005b2065d6199a005b282ac59be2005b2ebe7fb070005b34144452fe005b3824ee4f96005b3aeecf0081005b3c757596e8005b3cc163c15e005b3bdfb1ba05005b 768) 0x39e1a3f11d005b36dc34a9cb005b32e793f411005b2e1ea07a37005b289e5b97f1005b22855b2856005b1bf33b6471005b15081310f0005b0de3ec15a8005b06a6426fb8005aff6d8b3e78005af856c5766d005af17d158c5c005aeaf96d2f09)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8cf2bbb7e005704a812035500571fdf73f534005749547c804f00577fb9d5964e0057c19c 768) 0xf26d4c00580d6d9b91d9005861859b41cd0058bc30698c3700591bb2b92db000597e51c8076b0059e25a585717005a46273a6e05005aa827518422005b06e3015500005b6100f56eb6005bb54a366a05005c02ad849da7005c4841f3329a005c) 2304) (Nat.add (Nat.shiftLeft 0x8548c1c2bc005cb92e75ce4c005ce38b38504d005d04227e7f53005d1ae20752b7005d27e039a8cb005d2b59f0e630005d25afc791dc005d1762f0cb5b005d0111b27e59005ce37392e828005cbf554c6204005c95949a7042005c671bf2d644 1536) (Nat.add (Nat.shiftLeft 0x5c34de3ce5eb005bffd29874b9005bc8f044d6bd005b912ab6ffd8005b596dec7cc1005b229b07603d005aed853d8c7a005abaef23f6cd005a8b885cab02005a5febac75dc005a389d7b411c005a160ac0594d0059f8885a11c80059e052ce 768) 0x901c0059cd8e71f7890059c047ecbfba0059b8751bb89a0059b5f6421e660059b897852d0b0059c012a7dc860059cc10fcd89e0059dc2d845e860059eff72b715c005a06f321ca74005a209f3c099b005a3c7457f1e4005a59e8b8eddf005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7253a6ee005a9789002af9005ab6a88ae5ab005ad5529d92aa005af3107a4000005b0f7483741c005b2a1b8d9ac4005b42adf6d4c8005b58e0836743005b6c74fdfa4b005b7d3a9bdcac005b8b0e267029005b95d9ebc2c7005b9d9579283d00 768) 0x5ba245236036005ba3f96078f5005ba2cdf82877005b9ee90fc74a005b987a176f55005b8fb89dfda4005b84e311d923005b783d74697c005b6a10061a8d005b5aa5f0a29e005b4a4bf50677005b394f22874a005b27fb9b4669005b169b6afb) 2304) (Nat.add (Nat.shiftLeft 0x52005b0575739cfa005af4cc735913005ae4de26a6f2005ad5e288b10c005ac80b33bbb4005abb82e29abd005ab06d13b5ce005aa6e5cd8d44005a9f01842af5005a98cd1e6b56005a944e19976a005a9182c95ef2005a9062b1e5fc005a90de 1536) (Nat.add (Nat.shiftLeft 0xf94a44005a92e2edc439005a96549d5533005a9b157bd126005aa10313fce8005aa7f7c073a9005aafcb690cdd005ab854419010005ac16786a3af005acada360ef5005ad481bf9bc2005ade34ac2265005ae7cb388dc7005af11fe2f0ab005a 768) 0xfa0fe81311005b027bb03060005b0a4729f1ba005b115a1302fd005b17a02df28b005b1d09655b85005b2189dca59c005b2519eeecee005b27b61ce5b8005b295eeacb26005b2a18af9c84005b29eb571908005b28e2180f46005b270b20b22d)))), 57060⟩
def tg139_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2537672639993) (2537672639996)) (Iv.mk (458782880228) (458782880232))), (CIv.mk (Iv.mk (263968565218) (263968565300)) (Iv.mk (-77267035058) (-77267035026))), (CIv.mk (Iv.mk (-10979648545) (-10979648544)) (Iv.mk (-60731894998) (-60731894996))), 4226224013319, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7ee0d502c0005af90b5533f7005b6dbc7fce95005bdb5e98e904005c408a09f592005c9c08 768) 0xf9efd9005cecd9f5c2ae005d3231a8d0ba005d6b7ba94b1a005d985a5f8acd005db8a612e533005dcc6b2969a7005dd3e7aa9403005dcf88174086005dbfe3ab0b03005da5b81cbb49005d81e4f4713f005d55668eecf5005d2150e593a7005c) 2304) (Nat.add (Nat.shiftLeft 0xe6ca32b558005ca705891d5b005c633d75269b005c1caebc6c4a005bd4934fc6c1005b8c1d819d4f005b447390b839005afeab95b5e6005abbc7df1ae5005a7cb3c5b395005a424100ad92005a0d257e7cec0059ddf9c5533a0059b537dbb0f2 1536) (Nat.add (Nat.shiftLeft 0x59933ab771920059783e2fab5e0059645f6bd7d50059579dc9038d005951dc2c3c33005952e2b821a500595a60da6345005967efa5118300597b1467039b0059934376250d0059afe31e4a9a0059d04ea733560059f3d96493e3005a19d1c3 768) 0x75f6005a418448d022005a6a3e75fdbf005a935188a739005abc150cb33b005ae3e937fb72005b0a3908b5de005b2e7c20c919005b5038598fb9005b6f030ce04e005b8a82117e83005ba26c6a61a1005bb68aa97860005bc6b707bd05005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd358361005bdaf9e6e904005bdf1a2133b3005bdf5a4eb0cf005bdbe51f5000005bd4f23cb91a005bcac4d908c0005bbdaa1f997a005badf78f70b8005b9c0946e0a3005b884047daef005b7300bc381f005b5cb040e54b005b45b43e805f00 768) 0x5b2e70556b8d005b1744e2ce50005b008da35974005aeaa077f540005ad5cc4fcac9005ac2583a5c7b005ab082a3a36f005aa080bb6844005a927e0853d0005a869c267ed1005a7cf2b09cae005a758f523c1c005a7076010584005a6da15a5a) 2304) (Nat.add (Nat.shiftLeft 0x12005a6d03224267005a6e84e038bd005a72089609f7005a77698cca9f005a7e7d33b22a005a87140c95bb005a90faa1b5a8005a9bfa809bd7005aa7db35e50f005ab46345fa22005ac1591ef73b005ace84004507005adbacd4b85c005ae89e 1536) (Nat.add (Nat.shiftLeft 0xfc665c005af52903bc60005b011d45d16d005b0c5278513c005b16a41fcce4005b1ff2eba950005b2824f94e21005b2f25fe9efc005b34e75c2b93005b396017df83005b3c8cc15022005b3e6f4113af005b3f0e94d10b005b3e7679f1a3005b 768) 0x3cb7090edb005b39e4445a3f005b36159b5a1c005b31656664b6005b2bf05c49ef005b25d504973f005b1f3328d3f3005b182b46fd4d005b10de076b37005b096bb8207a005b01f3cf5cbc005afa94771511005af36a22c162005aec8f30b3ca)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5721f410b15b00573100364f1900574e70968ed10057792d016c6c0057aff459d2ac0057f163 768) 0x695dcd00583bfbefbd2a00588e2bcecb6b0058e654355e7f005942d0ac27c60059a1fde9b7e9005a024054cd3b005a620a1e72c6005abfe0e01528005b1a62ac82e9005b704a85c37a005bc0742cbc04005c09df42afbd005c4bb1b7bc3f005c) 2304) (Nat.add (Nat.shiftLeft 0x85398476f9005cb5edafb97e005cdd6ea46fbe005cfb85ddd06e005d1024f2c76b005d1b640b7abb005d1d7fcdb091005d16d6ce71ba005d07e6988df0005cf14858a420005cd3ad3fffb9005cafdaaffde1005c86a63fc41b005c58f1ade061 1536) (Nat.add (Nat.shiftLeft 0x5c27a6cef4ac005bf3b389dac1005bbe05f0bdba005b8788858458005b511eb69793005b1ba19f9c40005ae7dd18237a005ab68d18aca7005a885b7c9b8b005a5dde260624005a3795867e71005a15eb8e44ef0059f93301a5bb0059e1a732 768) 0xac2f0059cf6c1bdb1d0059c28ed738ff0059bb066bc20d0059b8b4ea3b520059bb68d1729a0059c2deb133130059cec3029d2e0059deb42c23d10059f244a72fab005a08fd3d53a4005a225f53106b005a3de7365fdb005a5b0e679fe1005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4dd3f550005a981ff8dd85005ab702e95eb2005ad57a2e1585005af3107a4000005b0f5930d295005b29f1b5a111005b4282879875005b58c0221031005b6c6ba42a67005b7d533e3328005b8b5265d64d005b9651d2df50005b9e4747016800 768) 0x5ba33523de5e005ba529d32585005ba43f0530df005ba098cafb0e005b9a6490a4d4005b91d7fe0408005b872fc2e032005b7aae5492c3005b6c9aa2bb11005b5d3ec899b6005b4ce6c075b6005b3bdf1e28b9005b2a73d5997a005b18ef1185) 2304) (Nat.add (Nat.shiftLeft 0xb4005b07981e8a70005af6b26ddbc3005ae67cb297b6005ad7301c1439005ac8ffaef985005abc17be6a18005ab09d85eb2b005aa6aee43539005a9e62368edf005a97c653d5d9005a92e2a5e4f7005a8fb75f9ac9005a8e3dcd6600005a8e68 1536) (Nat.add (Nat.shiftLeft 0xbde9b2005a90250006c2005a9359f36037005a97ea284765005a9db40be169005aa4929d4abb005aac5e287da3005ab4ed03ce21005abe144ce6eb005ac7a8a2582c005ad17ed6f749005adb6c9c86e7005ae549235dd0005aeeedad0950005a 768) 0xf836103251005b01012c5b28005b09314c5c6e005b10ac76d905005b175cac323f005b1d3011d496005b22190b01d5005b260e3f860d005b290a910863005b2b0cffe691005b2c1880c164005b2c33c410eb005b2b68f13fc1005b29c556ee2e)))), 37755⟩
def tileGeom_139_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c3_q0_ok : tileGeom_139_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 192 = true := by
  decide +kernel

def tg139_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2516954630155) (2516954630158)) (Iv.mk (427776187314) (427776187318))), (CIv.mk (Iv.mk (249313102937) (249313103006)) (Iv.mk (-54401645524) (-54401645501))), (CIv.mk (Iv.mk (-10445250131) (-10445250130)) (Iv.mk (-61457887228) (-61457887226))), 3833961211051, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac38a1e48a8005b3073b40bb1005b97f134a9af005bf8a4c3738c005c5159994f7a005ca107 768) 0x125b5d005ce6d2edda1c005d2212c0097a005d524c98ab69005d7736e410f9005d90b78f3f89005d9ee27a55e5005da1f7469bf1005d9a5e8fa111005d88a6a0748d005d6d7fb756e2005d49b7eb3f90005d1e36c739b8005cebf8afeaba005c) 2304) (Nat.add (Nat.shiftLeft 0xb40a27937c005c7783048b7f005c3781ad96e2005bf5266e95fb005bb18ef6ea1a005b6dd2119100005b2afba56c61005aea090a776f005aabe5bed75c005a716884c8d4005a3b50f0700f005a0a456a90620059ded1ab2e8b0059b965ad2ad0 1536) (Nat.add (Nat.shiftLeft 0x599a5519f83a005981d72ac7da00597006facc3d005964e444ab550059605483cd020059622470f99800596a09d0adde005977a588aeb400598a85f1bbb80059a22959c9970059be00aae77b0059dd722ae0230059ffdc47c33e005a249865 768) 0xcd97005a4afda39aa7005a72638a24fd005a9a249ed8c2005ac1a0ced7a4005ae83fab83b8005b0d727171d1005b30b5d3ff02005b519388eaff005b6fa3908581005b8a8d3829fc005ba207d5ef16005bb5db3d9131005bc5dfefb56e005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff05a89f005bda31dcb0b6005bde8184e3f4005bdf05f83d70005bdbe51f5000005bd551a98691005bcb89bf4fbd005bbed594e802005baf85e4a76b005b9df257d1d7005b8a77e4e2e0005b75772a2e91005b5f52cb76ad005b486dd8c28700 768) 0x5b312a44610c005b19e76d8258005b0300c44c9f005aeccc8bb804005ad79abcdb04005ac3b40ea6be005ab1592463ec005aa0c1e49023005a921cf90ba7005a858f78db0e005a7b34bb1a80005a731e5221b9005a6d542d44e3005a69d4df16) 2304) (Nat.add (Nat.shiftLeft 0xf8005a689605991b005a6984d157e9005a6c86a81e02005a7179df995c005a78368c1991005a808f5f6655005a8a5293989c005a954adddc49005aa140650cbd005aadf9b839cd005abb3cc14cdb005ac8cfb03c8c005ad679db80c9005ae404 1536) (Nat.add (Nat.shiftLeft 0x92c573005af13be13034005afdef3cea58005b09f22201bc005b151c971947005b1f4b9ac8c7005b286178f39f005b304607c3b5005b36e6cc5955005b3c37079f8d005b402fac0daf005b42cf3d7146005b44199c2660005b4417bd6652005b 768) 0x42d7528dea005b406a616b69005b3ce6cfc98a005b3865e487f2005b3303c0a1f6005b2cded28b91005b2617464909005b1ece7499b7005b172653790f005b0f40ea1c41005b073fca6e27005aff4391e0bc005af76b733adc005aefd4cad4a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5777aaad05fa00578b1ba848f70057ab24b42a450057d6c33f4f1700580cd1cd9e5f00584c0d 768) 0xe9ef600058931e4b10f40058e09911e34d0059330a06f01b005988f8befc470059e0ee8f72f2005a397c3d3a6d005a913f5276cf005ae6e709e9b6005b3938c0f6cc005b8713e3d030005bcf7549ded7005c1179fb19a1005c4c61599bed005c) 2304) (Nat.add (Nat.shiftLeft 0x7f8ead6324005caa8a129c7b005ccd00cd53e3005ce6c50796a4005cf7cd013383005d0031ba2617005d002d22689a005cf817db5804005ce8669808c6005cd1a72adb1f005cb47d4f4cf5005c919f3f738a005c69d224b312005c3de6733690 1536) (Nat.add (Nat.shiftLeft 0x5c0eb43f5aa4005bdd179bb5c4005ba9ed0dabf9005b760e25911e005b424e464776005b0f77a71098005ade4898f072005aaf71179676005a8390ac4398005a5b34a79dfb005a36d6b5d897005a16dbcf0eff0059fb9384364f0059e537a7 768) 0x94da0059d3ec4e54ef0059c7c02782980059c0ad239ab70059be9966c8880059c1587f06890059c8acd694b00059d4495a97c00059e3d34d3ef40059f6e43a7c78005a0d0c0633f5005a25d30abde2005a40bc3ebe6e005a5d475990ba005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2ede8dc005a993e72cda2005ab7ac33a35e005ad5c320afbf005af3107a4000005b0f29516aee005b29abda451c005b42408c3dce005b589b0e451f005b6c7aed3f95005b7dac1c2f46005b8c073e5648005b9771bc6795005b9fdda6a09a00 768) 0x5ba549665ade005ba7bf42491d005ba754b923d4005ba429b704e2005b9e67aa180d005b96407b9592005b8bed7234df005b7fae03677a005b71c698b7f7005b627f4e9f01005b5222b2024c005b40fc815f96005b2f587662e0005b1d811c53) 2304) (Nat.add (Nat.shiftLeft 0xbc005b0bbeb764c9005afa56408330005ae98878cd99005ad991175b76005acaa6137a75005abcf70d00ff005ab0acd3cd97005aa5e90f049d005a9cc6041b61005a95567d418a005a8fa5ce4349005a8bb7f6903a005a8989deae63005a8911 1536) (Nat.add (Nat.shiftLeft 0xaf06db005a8a3f3dac0f005a8cfc9077d8005a912e70abce005a96b50d16c9005a9d6ca7a93b005aa52e4b555c005aadd08718af005ab7282b1907005ac10904d792005acb46979f71005ad5b4ce825d005ae028a56b42005aea78c70bdb005a 768) 0xf47e1dad9e005afe14553699005b071a4cfeb8005b0f72786051005b17032d3dfb005b1db6e006f0005b237c4d10c7005b28468f6873005b2c0d2583f9005b2ecbe4812f005b3082dadb60005b313623b92b005b30edac2474005b2fb4eba7f8)))), 14438⟩
def tg139_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2499375570569) (2499375570572)) (Iv.mk (394888080024) (394888080028))), (CIv.mk (Iv.mk (232839843516) (232839843564)) (Iv.mk (-36391673880) (-36391673866))), (CIv.mk (Iv.mk (-9815743777) (-9815743776)) (Iv.mk (-62127046734) (-62127046733))), 3457609627536, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af4a4c3892f005b553b16c1fe005bb0a95bae16005c05c0054d63005c53739b5e95005c98df 768) 0x65facb005cd547694460005d0819b02d6e005d30eee81017005d4f8a51682b005d63d90c6875005d6df0ca5fe2005d6e0deee3a2005d64912d7717005d51fcb1eb17005d36f0e2e97f005d1428cf1581005cea7655d3d4005cbabe1d305c005c) 2304) (Nat.add (Nat.shiftLeft 0x85f3667135005c4d13d2bdec005c112328d4f6005bd3272c20c9005b9423949b6e005b551635dab3005b16f3625c74005adaa296c276005aa0fb77247a005a6ac326ffc2005a38aa0298a0005a0b49bee7ff0059e323f36fb30059c0a10f96a4 1536) (Nat.add (Nat.shiftLeft 0x59a40fbb7d7000598da4a29d5e00597d7aa4fa04005973936a412d00596fd850e6100059721bb21b9f00597a1a728dfd0059877dd6e1d8005999dd9251100059b0c20539a20059cba6a11cf70059e9fc676378005a0b2c783847005a2e9aa6 768) 0xfaec005a53a80a1533005a79b57c78c2005aa026079e00005ac6612d9212005aebd50b6f57005b0ff84d7f76005b324bef3b09005b525cc25d14005b6fc4b94b5a005b8a2bf223c8005ba14980ce79005bb4e3f77f13005bc4d1ae13ad005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8c9b712005bd94f07155a005bddd94a4904005bdeaaf86967005bdbe51f5000005bd5b570bcb5005bcc55167ff0005bc00765a8e8005bb1187705fd005b9fdbab66b6005b8caa2222b8005b77e1285d81005b61e0a75c2f005b4b0998084700 768) 0x5b33bc816b4f005b1c58078bbc005b05378fa03d005aeeb1fe0b14005ad91892009a005ac4b5e22303005ab1ccfcbe5e005aa098adab8c005a914aeb3bf8005a840c6aeac4005a78fc5defe1005a7030553550005a69b44b9bec005a658ad4f2) 2304) (Nat.add (Nat.shiftLeft 0xdb005a63ad6f86df005a640cf5bd19005a66922cc9d5005a6b1e6d3fba005a718c61efc7005a79b0d95e39005a835ba5ed28005a8e5888ca55005a9a7023aa75005aa768ed6872005ab50825ba20005ac312c45451005ad14e600d93005adf82 1536) (Nat.add (Nat.shiftLeft 0xacf2c005aed771f6e69005afaf9fedaf2005b07daba687f005b13eda958f8005b1f0be82e70005b2913c0b09e005b31e8f9f643005b3975102636005b3fa75404da005b4474f2bf6e005b47d8e6be61005b49d3d29905005b4a6bc78ee2005b 768) 0x49abf92c7b005b47a45ffa68005b44694d44c5005b4012f22edf005b3abcdc6281005b34856abc41005b2d8d3c5dba005b25f69c8d0f005b1de4edbdd4005b157c160c0c005b0cdfef55c2005b0433bcfcde005afb99a930e7005af3324b713e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ce0747cdb30057e39b8cf96900580434f6f8aa00582eea1e3699005862b35f39a400589e6f 768) 0xfcfb050058e0eb726023005928e2dc77710059750a67944e0059c412aa2f81005a14add985be005a6594c544f2005ab58b892ab1005b0365e53be9005b4e0b2f2cbb005b9479d1a024005bd5ca500ec9005c1131c85b43005c4603ed5640005c) 2304) (Nat.add (Nat.shiftLeft 0x73b477ad9e005c99d80cee48005cb8249e59d7005cce71434e94005cdcb594dc94005ce30891d67a005ce19f143405005cd8c9e1f29a005cc8f364c1cb005cb29d14b50e005c965ca2e698005c74d8f17165005c4ec6e66a05005c24e627880f 1536) (Nat.add (Nat.shiftLeft 0x5bf7fdcc06ee005bc8d911e6ff005b9844232a94005b6708f6f23e005b35ec597bc2005b05ab2505d3005ad6f7b47bb7005aaa77979652005a80c18ed7a5005a5a5bd47201005a37bab5d0ae005a193f801c660059ff37c0bd530059e9dcd9 768) 0x8e240059d953e7323e0059cdadf6d31f0059c6e8876fbf0059c4ee51ea350059c798521cc10059ceaf0a7bc80059d9ebfb26790059e8fb44c6690059fb7d6f3efb005a11094bf0d4005a292deb3afa005a43749ce9fa005a5f62f36c11005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cc1e617005a9a460da56e005ab844ebe573005ad603456f5d005af3107a4000005b0f02e01199005b2979176f42005b421b33b6c2005b589bb34d72005b6cb84614dc005b7e3a61050e005b8cf79ea05e005b98d1ecbd53005ba1b788e2d400 768) 0x5ba7a2cd25c7005baa99d01c68005baaaddb1018005ba7faba195c005ba2a5ea4156005b9addaa1f63005b90d7f1b080005b84d156578a005b770be01264005b67cdd4f7fc005b5760800769005b460ef83178005b3424ec5550005b21ed78a7) 2304) (Nat.add (Nat.shiftLeft 0x9b005b0fb209abf8005afdb9508b3f005aec464c2940005adb9769eb33005acbe5c0a819005abd6467be96005ab03febcbf6005aa49de1feb0005a9a9c9a7f12005a9252f1eb86005a8bd0416e05005a871c6c7e4c005a84380afadb005a831c 1536) (Nat.add (Nat.shiftLeft 0xade1dd005a83bd3c9d03005a8606688809005a89df341aa1005a8f298aeb8c005a95c2e79cd1005a9d8504a79a005aa64694f1ef005aafdc01183b005aba18266092005ac4cd1464a4005acfccc6a12b005adae9d744bc005ae5f828cc07005a 768) 0xf0cd8434b3005afb4229d1f7005b05315314a4005b0e79a3e30b005b16fd8a6a38005b1ea38ca06b005b255682ff14005b2b05c04813005b2fa52674c3005b332d29354a005b359abea9ea005b36ef3f3e86005b373035c8d7005b3667213bd3)))), 29706⟩
def tileGeom_139_c3_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p212)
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
          (BTree.leaf tg139_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c3_q1_ok : tileGeom_139_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 208 = true := by
  decide +kernel

def tg139_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2485104757186) (2485104757189)) (Iv.mk (360435288810) (360435288814))), (CIv.mk (Iv.mk (215790003855) (215790003910)) (Iv.mk (-22967556497) (-22967556480))), (CIv.mk (Iv.mk (-9097392611) (-9097392610)) (Iv.mk (-62724084894) (-62724084893))), 3102911472632, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b14dbeb145f005b6a4b87f7d2005bbafba8103d005c05e2955c56005c4a15ec33ed005c86cd 768) 0x31fd4005cbb62bc8d87005ce756c0a59f005d0a4e1fde8b005d24136121a9005d3496007595005d3be9651885005d3a4357c0d8005d2ffa0354cd005d1d818bcec4005d0369482f70005ce258ad4f3e005cbb0bf8136e005c8e50a600b9005c) 2304) (Nat.add (Nat.shiftLeft 0x5d01cb5d3b005c280456102b005bf0434c2fa8005bb6ac14b8e3005b7c2ad846d0005b41a706c553005b08000e1d97005ad00a4cb314005a9a8c494371005a683c385e23005a39bdd636b3005a0fa09a17210059ea5e4732320059ca59dd1066 1536) (Nat.add (Nat.shiftLeft 0x59afdee850e200599b2133023300598c3cd26fa9005983368eef5600597ffca1030600598267be032f00598a3c6d8e450059972ca01dcd0059a8d97e6d500059bed568d0f30059d8a61d31310059f5c6fa20c1005a15ab556740005a37c0dc 768) 0x670e005a5b71f4f468005a8028158619005aa54e0c19d7005aca522bb58f005aeea85917a1005b11cbefe78b005b33417a8aad005b529837a212005b6f6b6922c3005b896369edb5005ba03687c39f005bb3a9a067ad005bc39081b696005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce0d62a2005bd85421e574005bdd234b0ad0005bde4a3d39a6005bdbe51f5000005bd61ca78079005bcd251025fd005bc13ce9eb9f005bb2abd0ff84005ba1c10b3fca005b8ed2157550005b7a3925ba38005b6453a91d1b005b4d80c26de400 768) 0x5b361fcfe852005b1e8efd22d9005b0729e64a2c005af048514265005ada3d00cab2005ac554a53829005ab1d4edcc01005a9ffbbd11ab005a8ffe821682005a8209b7af4b005a76408a6499005a6cbca5057b005a658e234d0e005a60bba97a) 2304) (Nat.add (Nat.shiftLeft 0xc1005a5e429f3ab2005a5e178bc2b7005a6026909d37005a6454003bd8005a6a7d0d1c49005a72788e07cd005a7c17d3c4c3005a87278c6f2e005a9370b09b1e005aa0b976609c005aaec6467d03005abd5aafcf5d005acc3a559d53005adb29 1536) (Nat.add (Nat.shiftLeft 0xd54184005ae9efa02323005af854c71f1f005b0625b4dc16005b1332d4d9dd005b1f51256a88005b2a5ab3236a005b342efcb786005b3cb33e9028005b43d2a5db22005b497e6b261c005b4dadd4fb1a005b505e2349c0005b519264ba85005b 768) 0x515337530f005b4fae7615e8005b4cb6d58108005b488370ff8e005b432f4b89bf005b3cd8c5cbb0005b35a10c3dd6005b2dab7fa42f005b251d1a67f6005b1c1bd53655005b12ce0d3b77005b0959ee36b3005affe4e2819f005af6930afacc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582166ffe2dc0058375e05225c0058570025bf7300587f7e978f0e0058afefef30370058e754 768) 0x87f99a0059249b198304005966a567b5af0059ac4cfa92de0059f467cb6a55005a3dccd60526005a87587d5006005acff0b44c8a005b1688dd7c40005b5a25548bec005b99de97b979005bd4e4083bfd005c0a7e3ad3d4005c3a10d3907a005c) 2304) (Nat.add (Nat.shiftLeft 0x631be9c3cd005c853cf2fe70005ca02f35c928005cb3cbc6939e005cc00912fcae005cc4fa012531005cc2ccaa27c1005cb9c8b81187005caa4d70ceef005c94cf7867ce005c79d6559ffd005c59f9c499bd005c35dee36ed0005c0e3544dbd9 1536) (Nat.add (Nat.shiftLeft 0x5be3b3f510d5005bb7167c82fa005b8919ec3a27005b5a79fe89f9005b2bee567710005afe27e738fa005ad1ce8c5bce005aa77ed9ff8e005a7fc82b9a26005a5b2af679b5005a3a17641324005a1cec36f39b005a03f5fbf4980059ef6e88 768) 0x21750059df7cc2941c0059d434b873b30059cd97f834e20059cb9630455f0059ce0e0c6cfd0059d4ce4c693a0059df970d9e7d0059ee1b412e0d005a00024751bb005a14e9a88f8c005a2c66e527b7005a4609530e58005a615c02cf07005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7a3e21e005a9b34613fee005ab8cbaf5c12005ad63a05275c005af3107a4000005b0ee64510e3005b295a144da2005b42133fe667005b58c2ce54a4005b6d244bdd60005b7efe722e14005b8e239f7c51005b9a721d1111005ba3d435e2d700 768) 0x5baa401e9308005badb7b0c8fe005bae47fc7e1f005bac08b257cf005ba71b6aa506005b9faaccfc7d005b95e99ccc73005b8a11af6e18005b7c62d07baf005b6d219941f9005b5c96402b96005b4b0b64f846005b38ccde7354005b26268e2c) 2304) (Nat.add (Nat.shiftLeft 0xd6005b13633e7a67005b00cb8eb6b5005aeea4f15d96005add30bf3df6005accab628dd9005abd4b9c3877005aaf41e545b6005aa2b7edbe19005a97d039f1a4005a8ea5de8bef005a874c5b66a0005a81cf94966d005a7e33e8c04b005a7c76 1536) (Nat.add (Nat.shiftLeft 0x635cc5005a7c8d093132005a7e673cf17b005a81ee39b376005a8705a09e2e005a8d8c170d2f005a955bf239c4005a9e4bed62a7005aa82fe75d6d005ab2d9a47c3c005abe1991bd16005ac9bf864e6a005ad59b809509005ae17e5c0a15005a 768) 0xed3a7d7a71005af8a4736be2005b039388ad2b005b0de2475cdf005b176eeafd10005b201bc0774c005b27cf73433d005b2e7547314c005b33fd3ea904005b385c2d7740005b3b8bb8915b005b3d8a4377c1005b3e5acc2288005b3e04b69d22)))), 18872⟩
def tg139_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2474279625742) (2474279625745)) (Iv.mk (324749612884) (324749612888))), (CIv.mk (Iv.mk (199168666351) (199168666399)) (Iv.mk (-13611199459) (-13611199444))), (CIv.mk (Iv.mk (-8299530110) (-8299530109)) (Iv.mk (-63234434894) (-63234434893))), 2773835440748, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b273160203f005b72bfdb2846005bba0d3a0b70005bfc2e6a97e9005c3853433e32005c6dc8 768) 0xbcf466005c9bfaad3322005cc274fd8a87005ce0e4604e53005cf71683ca70005d04f9c74e98005d0a9c7721a7005d082b960d8e005cfdf13caf56005cec52980600005cd3cd91dc57005cb4f62e99d5005c9073acc3a9005c66fd72ff93005c) 2304) (Nat.add (Nat.shiftLeft 0x3957d9be04005c0850ddd0f3005bd4bcc920ff005b9f72de6e00005b694a1494ba005b3315ed34b7005afda371ca70005ac9b6616817005a9806982d8a005a693db87d4c005a3df51cb332005a16b416d9eb0059f3ee82896a0059d603abc0f5 1536) (Nat.add (Nat.shiftLeft 0x59bd3d8c37aa0059a9d05f4c3700599bda8b73cd00599364decef2005990631b6345005992b4ce691a00599a266d249d0059a672b0e8650059b7442b23c40059cc3709c5020059e4db03bed7005a00b5652b19005a1f4332513e005a3ffb58 768) 0xc75c005a6250e5f553005a85b53a73bd005aa99a32107c005acd7438af9b005af0bc44c60d005b12f1b0c9cf005b339beda515005b524c08fd36005b6e9e02ee59005b8839efb78a005b9ed4e2b37e005bb231a0de31005bc2211a0ab8005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82a8cbf1005bd74419eb0c005bdc617d153c005bdde4c12b3a005bdbe51f5000005bd6865873b8005bcdf7c9a9df005bc2735c0a60005bb43c554b4e005ba39e0e84f5005b90ea96cc34005b7c79476c29005b66a54f907b005b4fcc3d22f000 768) 0x5b384c887b5e005b208428492d005b08cf32d33f005af186914f87005adafec9a92b005ac586e29460005ab167654cf5005a9ee17fd12e005a8e2e49d99c005a7f7e2e38da005a72f879b7dc005a68bb0feca0005a60da45f62f005a5b60e27a) 2304) (Nat.add (Nat.shiftLeft 0x12005a585041b824005a57a09c0a7e005a59416cb2e4005a5d19f66dd7005a6309e2e7b6005a6ae9f9e1ad005a748cec94b4005a7fc031afec005a8c4cee2e48005a99f8e72d0a005aa88778e9bd005ab7ba8f194d005ac7539ae3f6005ad714 1536) (Nat.add (Nat.shiftLeft 0x82f7d5005ae6c08a5741005af61d2ac5a0005b04f2dffd89005b130de12af0005b203ec67b88005b2c5b18f404005b373dcb19c7005b40c7996367005b48df51c67e005b4f72021c72005b54730d7932005b57dc28ec81005b59ad407faf005b 768) 0x59ec459474005b58a4e8163d005b55e83c3346005b51cc4e8ee9005b4c6ba910e3005b45e4ca9e7b005b3e5994292c005b35eead936d005b2ccae4f6cc005b23168ad78c005b18facdc8e0005b0ea117f2f5005b043270d125005af9d6e55c23)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586f5672cf0400588466ad01980058a1fcf513390058c76518d88f0058f3d306672c00592666 768) 0x8e763a00595e2f54810600599a30dc5cde0059d966a507bd005a1ac840c576005a5d4d5b2b47005a9ff19e7953005ae1b86a9295005b21b05100dc005b5ef64ab60f005b98b89da00a005bce3969a2e4005bfed0d61f9c005c29eedacc9d005c) 2304) (Nat.add (Nat.shiftLeft 0x4f1ca04be6005c6dfd7690c0005c864f60c7c7005c97eb380857005ca2c467998f005ca6e847017c005ca47d1765ec005c9bc0aaf80c005c8d06be3285005c78b70b9a71005c5f4b237431005c414c11740e005c1f4fdadec9005bf9f6dfcfc0 1536) (Nat.add (Nat.shiftLeft 0x5bd1e92a712d005ba7d3b6e07b005b7c65be3e0c005b504e0f07c5005b24387c59e3005af8cb6d0e30005acea592f128005aa65bd16b5e005a80775a0ee1005a5d74047976005a3dbee5f042005a21b52c063b005a09a33c86460059f5c41b 768) 0xc2eb0059e641195a5f0059db31c273570059d49c1778630059d2750268eb0059d4a109f9fa0059daf53cfa2d0059e53850bbb80059f323ecb143005a04661cee34005a18a2e4db06005a2f75eb2a3d005a487437f334005a632dfdcc48005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3066ce1b005a9c075e9392005ab93f528d56005ad666e2599b005af3107a4000005b0ed3d272f8005b294f4e4a95005b4229374b27005b5910d0756e005b6dbf3f0f7e005b7ff846cd06005b8f8ad7f6f2005b9c516eeb34005ba6324502cb00 768) 0x5bad1f539bcd005bb1162aac5f005bb21f9ce029005bb04f43d22d005babc2df76d3005ba4a1943c35005b9b1b0bc844005b8f667c8bc1005b81c19c9e6c005b726f848301005b61b786897c005b4fe3ff8b0c005b3d4125ae60005b2a1bd9c4) 2304) (Nat.add (Nat.shiftLeft 0xa6005b16c07fa136005b0379e1903d005af09022c59f005ade47c44591005acce0bf66d7005abc95b8a38f005aad9b4cfc37005aa01f7bb9d3005a94492de2bf005a8a37dc3aa7005a8203542c4b005a7bbb9b83b7005a7768f26c41005a750b 1536) (Nat.add (Nat.shiftLeft 0xf2b797005a749dcb0c92005a7610943e11005a794fbeb59e005a7e4095931b005a84c2d4e426005a8cb1502264005a95e2a6016e005aa029fe7a4e005aab57cff4d4005ab73aa86ceb005ac39ff77c80005ad054d647cc005add26ca6a1c005a 768) 0xe9e4812b2e005af65e807829005b0267cb562e005b0dd677c626005b18843458b2005b224ebbfced005b2b1836e368005b32c7879f8c005b39488402c0005b3e8c197da2005b42885d224a005b453887aee8005b469cde4ffd005b46ba890cea)))), 18151⟩
def tileGeom_139_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p228)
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
          (BTree.leaf tg139_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c3_q2_ok : tileGeom_139_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 224 = true := by
  decide +kernel

def tg139_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467004428169) (2467004428172)) (Iv.mk (288174724814) (288174724818))), (CIv.mk (Iv.mk (183724492154) (183724492184)) (Iv.mk (-7654191712) (-7654191700))), (CIv.mk (Iv.mk (-7434474910) (-7434474909)) (Iv.mk (-63645007500) (-63645007498))), 2472741856772, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ea30ee652005b71933171b4005bb0cb385133005beb78c97123005c20e06d2da9005c505f 768) 0xa96e41005c796eb010cd005c9ba19d5f63005cb6a94506e1005cca538db8c0005cd68b5d4a0a005cdb5818b637005cd8dcbce9af005ccf56969778005cbf1ba09c34005ca898918a33005c8c4ea1ebdc005c6ad1159084005c44c292d2b5005c) 2304) (Nat.add (Nat.shiftLeft 0x1ad25333ce005bedb938e972005bbe36d50ae8005b8d0e69f35c005b5b03f5290f005b28d94bacdc005af74b53026c005ac70f608c90005a98d0c80467005a6d2ea0e378005a44b9c9925a005a1ff32e15ba0059ff4a56cd890059e31c42ab85 1536) (Nat.add (Nat.shiftLeft 0x59cbb28f13060059b942ee619c0059abeeecf1930059a3c40343740059a0bbf2e3230059a2bd6a97050059a99ced74ae0059b51df79b850059c4f45a940d0059d8c5caacfd0059f02b962732005a0ab47e9821005a27e6aca073005a4741b5 768) 0xea2f005a6840ad56a1005a8a5c35580b005aad0c8ca40d005acfcb8db8ea005af2169a16c3005b13706a8cff005b3362be9012005b517fe532af005b6d641b13a8005b86b6b9548f005b9d2b327919005bb081dae161005bc0887b65d0005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1aad7016005bd62200bd3e005bdb95ebbf6b005bdd7b8856f7005bdbe51f5000005bd6f185b84a005bcecb4fb98f005bc3a7dd26d0005bb5c6446019005ba56e208a96005b92ee4863f4005b7e9b73299a005b68ced12885005b51e49d90ce00 768) 0x5b3a3aaf1948005b222f0cdc37005b0a1e8c9fff005af2637f75e9005adb54714084005ac542ff4b89005ab07ac9ab23005a9d40829969005a8bd11e81d7005a7c6126dc6b005a6f1c3168f5005a64247cc72a005a5b92b2d554005a5575d0ae) 2304) (Nat.add (Nat.shiftLeft 0xa5005a51d33396b3005a50a6c999c4005a51e3642ce7005a55732aa541005a5b3829f658005a630cfecb8f005a6cc596c32b005a7830055194005a851568a2a8005a933adaad32005aa2626a9a08005ab24c1a9c9f005ac2b6de6638005ad361 1536) (Nat.add (Nat.shiftLeft 0x9675ad005ae40c04ac8b005af477b6c4f1005b0468e381e1005b13a737bbd7005b21fe90bc95005b2f3fa1b512005b3b408276ee005b45dd25fcbf005b4ef7b7b1e9005b5678ded0a5005b5c4fe792eb005b6072d256b6005b62de49370c005b 768) 0x63957cf6f9005b62a1ea7271005b60130a1804005b5bfdeb361c005b567cbd2526005b4fae488d8a005b47b55b33c0005b3eb828d63e005b34dfa3bf7b005b2a56cfbae2005b1f4a121d28005b13e6818863005b085938022f005afccea9d717)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b66cb69e2c0058c9b2c659880058e488ecb6b10059065496277000592e656acc1100595bf8 768) 0x7ebb7600598e3bb125260059c4512c5c1e0059fd52f8c194005a385694a42f005a747083792d005ab0b7c75671005aec4938436c005b264aadcf9c005b5dedf05b43005b9273689d76005bc32c852cae005bef7dcf1f09005c16e0a837f0005c) 2304) (Nat.add (Nat.shiftLeft 0x38e4ae8487005c5530c2b8e6005c6b83b010e1005c7bb475e1f3005c85b2346c14005c8983bfc7b4005c8746dd0b8b005c7f2f2ee8fe005c7184d8062f005c5ea2da466c005c46f53af979005c2af6f48ee7005c0b2fbeea36005be831b7cea3 1536) (Nat.add (Nat.shiftLeft 0x5bc296f50d3c005b9aff0a2e8a005b720c8b3a0f005b486296047a005b1ea26b1138005af5691e9976005acd4d69b2ad005aa6dda2ddb7005a829de47f7a005a610666e9f9005a428212b2ae005a276d4f1ea6005a10150f703b0059fcb620 768) 0xe30d0059ed7cba234b0059e2844c128c0059dbd792b8bd0059d970e457830059db3abbbbf10059e1107a21340059eabf5c40c70059f8079d8c6e005a089dc404cf005a1c2c0eaf44005a3254005631005a4ab00002ab005a64d5087b6e005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x54600cf7005a9cbd51ef79005ab99ee2c8fb005ad6897a0aca005af3107a4000005b0ecbc2cafb005b29591612ec005b425d5f9edc005b5985d6463b005b6e88f7328e005b8127571f30005b912c47f0f1005b9e6e5170cd005ba8cf7ca59e00 768) 0x5bb03d71f691005bb4b16ae82d005bb62ff8e697005bb4c8a32605005bb0955e2d56005ba9b9e01be8005ba062d52a15005b94c4f841d6005b871c13d9ff005b77a9ef79b7005b66b52e7302005b54882479e8005b416fa4c2b8005b2db9d044) 2304) (Nat.add (Nat.shiftLeft 0xeb005b19b4e7a2ab005b05ae2506e3005af1f0a20f6b005adec44d8e3e005acc6cf49673005abb2961e88d005aab32966809005a9cbb1cd311005a8fee7a7f61005a84f0be65ee005a7bde2f4c3f005a74cb195fda005a6fc3bb2032005a6ccc 1536) (Nat.add (Nat.shiftLeft 0x50fee3005a6be13eaf7f005a6cf754b804005a6ffc307395005a74d6b462c7005a7b67965927005a838a00d6e5005a8d1444a93f005a97d897c3a6005aa3a5de280f005ab04879a5b7005abd8b1d32f8005acb37a0b06d005ad917d1f8e9005a 768) 0xe6f64041fa005af49efefb92005b01e05d9126005b0e8b91ab1a005b1a7551d2de005b25765ea5ac005b2f6bf9105d005b38384460a9005b3fc2934c56005b45f79f63eb005b4ac9aabb30005b4e308be508005b5029a4b069005b50b7c460f7)))), 24970⟩
def tg139_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2463349228598) (2463349228600)) (Iv.mk (251062860766) (251062860769))), (CIv.mk (Iv.mk (169959276129) (169959276153)) (Iv.mk (-4360477210) (-4360477201))), (CIv.mk (Iv.mk (-6517223999) (-6517223998)) (Iv.mk (-63944936578) (-63944936577))), 2200615819150, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2dedec656d005b696d621ee5005ba1c0602c9c005bd62886eddf005c05fab71238005c30a1 768) 0x181876005c559cc2cb16005c74870bc04f005c8d126b62d2005c9f0b02873e005caa56bc0b62005caef50d6abf005cacfe5991a3005ca4a2fa81d2005c9629f78b99005c81ef6ef1e4005c6862bac29f005c4a04597d46005c2763a3cc29005c) 2304) (Nat.add (Nat.shiftLeft 0x11c59193c005bd7d40d2414005bac3780f2c1005b7ef7f183e8005b50c8668dd8005b225b0b561a005af45e9b4875005ac77beb6ee1005a9c539946b9005a737be6afde005a4d7ec9d94c005a2ad8372236005a0bf4a9e9010059f12ff037f4 1536) (Nat.add (Nat.shiftLeft 0x59dad43c2d090059c9197ce4d40059bc24ff99b90059b4095897ed0059b0c6929c210059b24aa2357b0059b87219d43d0059c3091a525d0059d1cc7afb780059e46b2369e50059fa8790f792005a13b9810649005a2f8fb902fb005a4d91e4 768) 0xc573005a6d4283c819005a8e20ddab07005aafaaf68976005ad15f7bd7d0005af2bfa2c9f1005b1350f1a2d3005b329eedc6c2005b503ca8f535005b6bc628ace7005b84e1a36911005b9b40901ed9005baea085230d005bbecbe46779005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a53c8d7005bd4f100f03a005bdac2b11165005bdd0f9d904e005bdbe51f5000005bd75d2b1b5d005bcf9da2343f005bc4d77aad70005bb745c3aa2f005ba72c8a124f005b94d7a29fa8005b80995e6f91005b6ac92f72ed005b53c242321a00 768) 0x5b3be2126003005b2386ffa87b005b0b0ee803d2005af2d5cca392005adb34864576005ac47f8d6207005aaf05da46b2005a9b0fe0b84d005a88deaa3e17005a78ab11aed9005a6aa5220e4e005a5ef39a378a005a55b3963f2f005a4ef85ee5) 2304) (Nat.add (Nat.shiftLeft 0x4d005a4acb5edf21005a492c3d3485005a4a111b67e6005a4d66f5a167005a531222a2c6005a5aeef0e02a005a64d25dbe45005a708ae3a6f9005a7de15b655f005a8c99ed0803005a9c750c6604005aad307d501c005abe885b7331005ad038 1536) (Nat.add (Nat.shiftLeft 0x21fca0005ae1fbaf2a35005af3904016aa005b04b56147ac005b152dd0c1d7005b24c04eb170005b33385a09cc005b4066d6d898005b4c229c6b50005b5648e9cb4a005b5ebdbf7d9b005b656c1ddea0005b6a4627db37005b6d452a3261005b 768) 0x6e6987cf55005b6dba8c2d1a005b6b46250fa3005b672085325a005b6163b1d7e6005b5a2efd69d7005b51a6718fdc005b47f22b54f0005b3d3dac14ae005b31b7220418005b258eab3687005b18f596025f005b0c1da1a0ad005aff3841d077)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f616131a45005907014588db00591eaef8430900593c9cb04f9d00596033ce07f9005988cc 768) 0x3ca48e0059b5af522f320059e61ad3f36f005a194413477c005a4e5b167910005a848dc1c835005abb0af4a55c005af1058fdd28005b25b759f93c005b5863b7de28005b885a309012005bb4f8b40573005bddad9e0535005c01f96f369d005c) 2304) (Nat.add (Nat.shiftLeft 0x217037c17e005c3bbab01e5b005c5096fdfcdb005c5fd9246cb5005c696b1fb6ed005c6d4cae8cd0005c6b92cb5c99005c6466d9b3c7005c58058c9a77005c46bd8bbd37005c30edde09d2005c170421148d005bf97a952cbc005bd8d60677ea 1536) (Nat.add (Nat.shiftLeft 0x5bb5a39bb95f005b9076939818005b69e5f93f99005b428a59211c005b1afb7e635e005af3ce4139bb005acd926de8bf005aa8d0cbb21b005a86094a3d74005a65b15b5b57005a48327e350d005a2de900248b005a1722f68ca0005a041f74 768) 0x20870059f50dfb1c7f0059ea0e2d04e30059e32fb7976c0059e0727db89b0059e1c6fa4e610059e70eda2e7a0059f01dc98a900059fcba709b00005a0c9f9ab2cc005a1f7d8267ab005a34fb3d0f8c005a4cb83f8437005a664df5e4cc005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5167ed7f005a9d54e376ad005ab9e9a6bda2005ad6a18441d0005af3107a4000005b0ece382815005b29778cd0f4005b42afb8a4a0005b5a219f85f6005b6f80d6c38f005b828a8c08c2005b930642e21a005ba0c667146e005baba8b2b1a600 768) 0x5bb396678224005bb8845c0308005bba72dcddad005bb96d6459a2005bb58a29dda5005baee98c1c67005ba5b55904be005b9a1ff6f96f005b8c6373316f005b7cc0796d5c005b6b7d3969b8005b58e43e9dda005b45433eee6a005b30e9e4fe) 2304) (Nat.add (Nat.shiftLeft 0xde005b1c289ac0da005b074f58c25c005af2ac7e8e27005ade8bb834be005acb34f4c9ff005ab8eb714c33005aa7ecdb0803005a98708c2195005a8aa6e47960005a7eb8c0ab53005a74c7106bf1005a6cea8d09f1005a6733905e63005a63aa 1536) (Nat.add (Nat.shiftLeft 0xbfa48005a624d9fe9b9005a6315cff2ae005a65f255cae5005a6acb8e5d76005a7182ffdfe5005a79f3f62793005a83f4326dc0005a8f54ab7904005a9be25af93d005aa96714c54c005ab7aa649a16005ac6726ef6bd005ad584d1bbcc005a 768) 0xe4a7814898005af3a19ef3cf005b023c45e841005b10434ba58e005b1d85f1a356005b29d785dcef005b350ff058ff005b3f0c2c138a005b47aeaa07bc005b4edf9d7044005b548d30afc3005b58aba2ad71005b5b354ccb19005b5c2a91f016)))), 12004⟩
def tileGeom_139_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p244)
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
          (BTree.leaf tg139_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c3_q3_ok : tileGeom_139_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_139_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c3_q0 tileGeom_139_c3_q1 tileGeom_139_c3_q2 tileGeom_139_c3_q3
theorem tileGeom_139_c3_ok : tileGeom_139_c3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c3_q0_ok tileGeom_139_c3_q1_ok tileGeom_139_c3_q2_ok tileGeom_139_c3_q3_ok

def tg139_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2463349228598) (2463349228600)) (Iv.mk (213771428276) (213771428280))), (CIv.mk (Iv.mk (158155167861) (158155167884)) (Iv.mk (-2988262414) (-2988262405))), (CIv.mk (Iv.mk (-5564926602) (-5564926601)) (Iv.mk (-64126238761) (-64126238760))), 1957332836157, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b276bf66d41005b5c88ee4915005b8f02619a4f005bbe2a344b9c005be96246e0c2005c101e 768) 0x6edb60005c31e621b71e005c4e55cde148005c651fde5a0a005c760d66fd50005c80fe78c175005c85ea1e85c9005c84de044dd0005c7dfdcbfb02005c718213ba1b005c5fb7336694005c48fbb71b11005c2dbe9dfd9e005c0e7d650ffd005b) 2304) (Nat.add (Nat.shiftLeft 0xebc1e6643a005bc620158c6e005b9e33a26e86005b749d8bd41a005b4a01ab190f005b1f044243b0005af447959658005aca69995003005aa201bbd74f005a7b9ed3f622005a57c53a1cb8005a36ed12ddb6005a1980cffc390059ffdbec7d52 1536) (Nat.add (Nat.shiftLeft 0x59ea49e73a6d0059d9057e76f10059cc382dfb660059c3f9f038ce0059c05141f9ec0059c1336733180059c684ee95a10059d01a70aeea0059ddb9868e020059ef19f33166005a03e6fa5a05005a1bc0ded49c005a363e81d674005a52ef1c 768) 0xb18b005a715c0de59a005a910ab27092005ab17e44390b005ad239b6806e005af2c1897746005b129d8e5418005b315a95a9f5005b4e8c022e5c005b69cd3aa3ad005b82c2f63414005b991c5f2db6005bac9408c1d6005bbcf0b521fe005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ea1619005bd3b452e8e3005bd9e9ef4b17005bdca20f8ddc005bdbe51f5000005bd7c8406bc0005bd06cb89cdb005bc5ff34ef4d005bb8b6e697f5005ba8d47d51c2005b96a103c676005b826ca2e0f0005b6c8d512aec005b555d7386f100 768) 0x5b3d3a74b1c0005b248358fbd6005b0b97539d16005af2d462e1c5005ada95f83ade005ac333b0f45e005aad0023fd29005a9847c8c5b7005a854ffac83a005a74561cceb1005a658ede851b005a5925a6582e005a4f3c210f44005a47e9f7fb) 2304) (Nat.add (Nat.shiftLeft 0xbe005a433cae0406005a4137a33db7005a41d43e3ca9005a450239b439005a4aa8148892005a52a3a1f6ef005a5ccab71113005a68ebf2693c005a76cf9a7b3c005a86388f1caf005a96e54a0b4f005aa890ea8c91005abaf447fe62005acdc7 1536) (Nat.add (Nat.shiftLeft 0x73479005ae0c0ae89ae005af399b4a711005b060c862bb3005b17d67e9642005b28b8d11475005b38795e2a11005b46e3737911005b53c8735458005b5f00622d03005b686a58563b005b6fecd70a89005b7576000e92005b78fbafbe2e005b 768) 0x7a7b79bfd5005b79fa8906fc005b77856434fd005b732f97c9bd005b6d1347ef22005b6550abfbd9005b5c0d7611be005b51742979a1005b45b3629077005b38fd1340ec005b2b85b71ee4005b1d83824983005b0f2d8e3ade005b00bb07a3a6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592e5ada7bae00593c99f17a07005950ef9f5a2000596aefb9dfa000598a1b378d3c0059ade2 768) 0x6d7ffa0059d5a77f5c87005a00c0f72ec6005a2e7c7abcb3005a5e219397ad005a8ef47f2a67005ac038fc1d03005af1350aab8e005b213395f2dc005b4f86fcc2cb005b7b8b713024005ba4a926e8d3005bca56492f0b005bec18b257ee005c) 2304) (Nat.add (Nat.shiftLeft 0x9875fb3ad005c224b9ddc49005c3621ea8832005c44da8a231c005c4e59d094a1005c52981dbdeb005c51a18f50fe005c4b956ab1f0005c40a5429021005c3113dcd099005c1d33de3797005c056641fb8f005bea18a40d4a005bcbc3656589 1536) (Nat.add (Nat.shiftLeft 0x5baae7b20f27005b880d70eca3005b63c1256047005b3e91cb079a005b190eb3a530005af3c56f20c1005acf3fc535be005aac01c7fe79005a8a880606e0005a6b45e1f91d005a4ea415499f005a34ff628b90005a1ea77b4bce005a0bde1c 768) 0x7c5d0059fcd6639e4e0059f1b45df95a0059ea8cd250cd0059e76544a9490059e83432dc750059ece187eaf30059f547433b86005a0132504427005a10638a7790005a2290e8c337005a3766cb6edd005a4e8966ca98005a679644ca2a005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25d7768f005a9dcd160016005aba1f1e34e8005ad6aed4307e005af3107a4000005b0edb3b356b005b29aaa1b13e005b431ff7555a005b5ae3873fc5005b70a5bfb69a005b84202f7af7005b95165bd408005ba3566d053f005baeb9af89e600 768) 0x5bb724e91a3e005bbc8881283f005bbee07d29e9005bbe3451a9e4005bba9689b342005bb42446bfe1005bab049bd8d7005b9f67c71312005b91864cff05005b819ff9ff01005b6ffacdc458005b5ce1d56e0f005b48a3f8ecdf005b3392c067) 2304) (Nat.add (Nat.shiftLeft 0xe005b1e01165b66005b08420b3551005af2a79ee5f4005add8194e72b005ac91c56cf5a005ab5bfe95060005aa3aef72322005a9325f4fc76005a845a613ab0005a777a218525005a6cab001bc7005a640a4a1575005a5dac8f4a53005a599d 1536) (Nat.add (Nat.shiftLeft 0x8425f1005a57e0051d95005a586e3b0acc005a5b39df33f1005a602c9d5c96005a672891d0b7005a7008e10001005a7aa265ec50005a86c47467bb005a9439abe4f0005aa2c8d76fe0005ab235d7460a005ac242907477005ad2afdede3e005a 768) 0xe33e8618a8005af3b01da152005b03c7f51699005b134bed4a1c005b2205433f77005b2fc14a6d77005b3c5213e471005b478f00506a005b51553b2708005b59881dafc0005b601178f553005b64e1c6127f005b67f03cae1e005b693acfdc2e)))), 10246⟩
def tg139_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467004428169) (2467004428172)) (Iv.mk (176659564228) (176659564232))), (CIv.mk (Iv.mk (148408634442) (148408634461)) (Iv.mk (-2831504066) (-2831504059))), (CIv.mk (Iv.mk (-4596170451) (-4596170450)) (Iv.mk (-64184313500) (-64184313499))), 1741927727237, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1d07c73a4b005b4cac979257005b7a30e19105005ba4f3f11348005bcc62204c9d005beff6 768) 0xc5f8cd005c0f3de30fb4005c29d58ad1a2005c3f6f011d70005c4fcf8c2710005c5ad0f7d037005c6061ca1155005c6085290a7e005c5b5274760b005c50f4954d43005c41a90776fc005c2dbea24c5a005c1594259e55005bf99691ac21005b) 2304) (Nat.add (Nat.shiftLeft 0xda3f51241b005bb8123cd5ea005b939b81295b005b6d6d6dbb72005b461e37af68005b1e45b74dd8005af67b297791005acf52fd3e30005aa95cb5a1fc005a8520e706e5005a631f5768b3005a43cd47b686005a2793ec0710005a0ecf178f93 1536) (Nat.add (Nat.shiftLeft 0x59f9cc206ff70059e8c8fe846f0059dbf3a781ce0059d369a9b3980059cf3805c2080059cf5b46f9c60059d3bfd8a7200059dc429639570059e8b193106c0059f8cd16161c005a0c48c491d4005a22ccf70b51005a3bf8328910005a5760c0 768) 0x90e005a74965bbc4c005a9323f5514f005ab2917a7782005ad265a4bd5f005af227c3fce2005b11617eb493005b2fa081ee69005b4c781aaf0c005b6782b356bb005b80632fde35005b96c6246c7e005baa62e262b9005bbafc58a7bc005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61c4b23b005bd26f328c24005bd90dcac897005bdc33ee2594005bdbe51f5000005bd831bbf5bf005bd136870de7005bc71c06ce4a005bba15b97d7a005baa6124c4b5005b9844c3ad08005b840ed7d9a4005b6e1422e96c005b56ae8d2cde00 768) 0x5b3e3bbf0cdd005b251bb2987d005b0baf42b5e5005af256bd6250005ad9707e4a9a005ac15796ceb3005aaa62883a6c005a94e214a47c005a81202a7cd8005a6f5eee5d7c005a5fd7e630b3005a52bb483504005a482f6fd689005a405079be) 2304) (Nat.add (Nat.shiftLeft 0xb4005a3b3007e3b1005a38d52dc6f5005a393c847c2e005a3c58657e6a005a42114acd08005a4a46524510005a54cde1b142005a6176689baf005a70073c89e5005a80418bf861005a91e164256a005aa49ec58641005ab82ec29d48005acc44 1536) (Nat.add (Nat.shiftLeft 0xa4d3ab005ae09312f5de005af4cd34ff71005b08a7d0ffdd005b1bda5d0e27005b2e20027bf3005b3f388ec087005b4ee94ee808005b5cfdd2b1a2005b694894ee9b005b73a38722f9005b7bf07edc86005b821983ad00005b8610fd2e2d005b 768) 0x87d1c0f07c005b875f00ad82005b84c4198c69005b801445b695005b796a31e432005b70e778e9bd005b66b407a7da005b5afd6c0c93005b4df612174a005b3fd472074b005b30d2330613005b212b45bb10005b111cfa4591005b00e5151bab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595faacfb04500596b1ada22ab00597c110b14e900599235b2010a0059ad1f443efd0059cc54 768) 0x35efac0059ef4d069322005a157678be27005a3e33ebe86e005a68e1cef4ac005a94d821e0cb005ac16cfcfe0c005aedf714265b005b19d02c9d67005b44577ca68e005b6cf3ec53c9005b93162fa9b2005bb63ab2e861005bd5eb529366005b) 2304) (Nat.add (Nat.shiftLeft 0xf1c0d9b30b005c096441b8a2005c1c8fb06d6d005c2b0f315976005c34c1291b6d005c39968236d5005c399293e7ab005c34cac48d8f005c2b65ea3930005c1d9b6cd1b1005c0bb22e219d005bf5ff3ce11f005bdce45882e2005bc0ce4c2014 1536) (Nat.add (Nat.shiftLeft 0x5ba233275ccc005b81905c7f09005b5f68cb36ce005b3c42bfbd2d005b18a5edf9b4005af519704b1c005ad221d16077005ab03f2846af005a8feb4d6a21005a71982ed1b6005a55ae494802005a3c8b4b848b005a2680e7b35e005a13d3d6 768) 0xf94f005a04bb11c7e30059f95f3f02d80059f1da5b22e20059ee3797ab7c0059ee737275320059f27c037fe20059fa317f39ea005a0566ea6ed4005a13e2fc6271005a25612b0089005a3992dc7dab005a5020b94e90005a68ac18f8d2005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd083f3ce005a9e25449b25005aba3f01167c005ad6b1581383005af3107a4000005b0ef2ba964f005b29f20fd2e4005b43ad81aa49005b5bca7ccdba005b71f609312b005b85e5de9031005b975953bd00005ba61a25df18005bb1fd15698d00 768) 0x5bbae257388f005bc0b5d8f094005bc36f586493005bc3124e71e5005bbfadae64ce005bb95b7b9669005bb040378956005ba48a2b541b005b96708fa505005b863297196f005b74165f0107005b6067caf300005b4b774fd714005b3598b32d) 2304) (Nat.add (Nat.shiftLeft 0x71005b1f21c377cb005b08690ea9a0005af1c49b77e3005adb88aa3fd7005ac606820c27005ab18b4dfdb5005a9e5f0f0dde005a8cc3a5c22e005a7cf3f70095005a6f232ebf66005a637c22d13b005a5a20d78a99005a532a27795e005a4ea7 1536) (Nat.add (Nat.shiftLeft 0x8edd59005a4c9f1b090c005a4d0d7d4a86005a4fe6407967005a55141fc95e005a5c797d0a61005a65f0f4125a005a714e08a948005a7e5debf926005a8ce8563890005a9cb07109aa005aad75ced836005abef56b6150005ad0eab17df8005a 768) 0xe310824741005af52239b6d8005b06dcad013f005b17ff1f0f0c005b284c27af1f005b378a8a5c7e005b4585f9bda5005b520fc557b0005b5cff6f4c4f005b6633285c7d005b6d9030d1e6005b73031d5c25005b767fff5c10005b780270842e)))), 27418⟩
def tileGeom_139_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p260)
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
          (BTree.leaf tg139_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c4_q0_ok : tileGeom_139_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 256 = true := by
  decide +kernel

def tg139_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2485104757186) (2485104757189)) (Iv.mk (104399000232) (104399000236))), (CIv.mk (Iv.mk (134736704942) (134736704955)) (Iv.mk (-3659727017) (-3659727012))), (CIv.mk (Iv.mk (-2685723436) (-2685723435)) (Iv.mk (-63930727987) (-63930727986))), 1388160004125, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b022ee6e015005b2914620980005b4ec7800bfe005b72bc6b547c005b946f57561e005bb366 768) 0x5f59ad005bcf333adb25005be774c16d84005bfbd838e470005c0c1a695ce3005c180873a5ce005c1f80677c8b005c2271980af5005c20dcae125d005c1ad3782b91005c10787a7d25005c01fe403a3f005befa6722206005bd9c0b60f3b005b) 2304) (Nat.add (Nat.shiftLeft 0xc0a95c6cfe005ba4c7e1178c005b868d45c9ed005b66724cbbbc005b44f59a7919005b2299c64ae4005affe360b3d5005add56f79976005abb771fa48b005a9ac28a3d96005a7bb22f4667005a5eb79154b7005a443b22bb2e005a2c9ad121d9 1536) (Nat.add (Nat.shiftLeft 0x5a1828bccd48005a072a20012a0059f9d66a287f0059f05691a06f0059eac49e2b760059e92b6d36e70059eb86b03e300059f1c324ba720059fbbf0433f3005a094aaa3a01005a1a296d3f22005a2e12a69e7c005a44b2e56615005a5dad46 768) 0xeaf1005a789cefa9c6005a95169e8ad4005ab2aa544ac1005ad0e5088e68005aef52660460005b0d7e86edd1005b2af7ab77b8005b474fe37698005b621ea5571c005b7b024c6d96005b91a1793af1005ba5ac4ebda5005bb6dd8876ba005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb656b15005bcfd8651640005bd753d3fa68005bdb5a2636dd005bdbe51f5000005bd8fbc71640005bd2b22c5bad005bc928f6e26e005bbc8ccaa601005bad157f4a8c005b9b052f1d94005b86a721a35c005b704e962c52005b5855735b2300 768) 0x5b3f1ae0de3a005b2501d0e3e7005b0a6f7f0039005aefc9ea5430005ad57650c928005abbd7b11fb1005aa34d596895005a8c318740a6005a76d81ed727005a638d7d6270005a52956b3312005a442a311228005a387bd408ae005a2faf7a13) 2304) (Nat.add (Nat.shiftLeft 0x79005a29def9a60f005a271895370a005a275ee366c4005a2aa8e3a620005a30e23e9b2f005a39ebb0dd20005a459b9e045a005a53bec977bb005a641931d7bc005a76670b6d03005a8a5dd593f0005a9fad86c272005ab601ca7bb8005acd03 1536) (Nat.add (Nat.shiftLeft 0x4c4d18005ae4590acb12005afba9ad7411005b129cd860fa005b28dc78c118005b3e1605476e005b51fbade9de005b6445769dd0005b74b2391920005b83088a070b005b8f177e9690005b98b74fc7a7005b9fc9d96590005ba43af32b85005b 768) 0xa600a3247a005ba51b28ec3a005ba194e20d30005b9b8208494b005b93004b2a74005b883646bf00005b7b52d9e57a005b6c8c5f0009005b5c1fca504c005b4a4fb19855005b376340e9a7005b23a520c8c8005b0f6251f84a005afae9035a9a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b0364499af0059b6145ba7fa0059c09525a1f50059cf84b4c4350059e29ed3c4f50059f990 768) 0x32f8d6005a13f7cbaaf5005a316873d751005a516a9bce56005a737e2eba34005a971c8e8cd0005abbbaa388bd005ae0caf76187005b05bfd3d8c4005b2a0d5cc523005b4d2b9d974f005b6e9882b46b005b8dd9b75e95005baa7e615eba005b) 2304) (Nat.add (Nat.shiftLeft 0xc420b436df005bda67564d73005bed06933f84005bfbc15754e6005c0669f0ec26005c0ce2959827005c0f1da99426005c0d1dc9202e005c06f594447a005bfcc73e62c1005beec3e3dcd4005bdd2aa8edc6005bc847a59a64005bb072a354cc 1536) (Nat.add (Nat.shiftLeft 0x5b960db19249005b79839720df005b5b46268013005b3bcc7bde86005b1b912ba0f7005afb10688059005adac62859a8005abb2c4ebd1e005a9cb8e421a3005a7fdc605feb005a65000ebdb8005a4c84916103005a36c0897bcb005a23ff68 768) 0xe8c9005a1480714737005a0875e3ed5a005a00046546fc0059fb42956bce0059fa38deeaa00059fce17bf6d7005a0328b15643005a0ced3da3c4005a1a00fab807005a2a29ae5195005a3d22066980005a529abd05d8005a6a3bded04d005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa62f3faf005a9e74a4c09e005aba3df6fd23005ad696392da9005af3107a4000005b0f40649a97005b2abbd75619005b451c72ebc1005b5e01139bdb005b750f341f86005b89f433a320005b9c667a8028005bac2679b75b005bb8ff81c38200 768) 0x5bc2c86e006d005bc964228d86005bccc1db456e005bccdd4b19a6005bc9be8bd7b0005bc379df1161005bba2f4191ff005bae09d3725e005b9f3f177d6f005b8e0e0d299b005b7abe28f123005b659e2f48da005b4f02f6d951005b374616ef) 2304) (Nat.add (Nat.shiftLeft 0xdc005b1ec4875b50005b05dd3711b0005aecef9f113e005ad45a56ef22005abc79b071b3005aa5a65f6b3a005a903432ce6d005a7c70e3a71e005a6aa2fe42eb005a5b08e966af005a4dd80ef1ed005a433c28c95d005a3b56b45139005a363e 1536) (Nat.add (Nat.shiftLeft 0x8e274a005a33ffb73010005a349b436a7d005a3807725e89005a3e2ff05d29005a46f63f2fe2005a52324443d9005a5fb2f9d39b005a6f3f401457005a8096caf9cd005a937328c0b3005aa788dd1b59005abc888c98d9005ad22033ad1e005a 768) 0xe7fc64a001005afdc9879bcb005b13351817f1005b27eedaf345005b3baa08b8c9005b4e1e67c2f6005b5f095239c3005b6e2ea43e77005b7b598efc53005b865d4dc47e005b8f15bad49d005b9567c1e84d005b9941af3c6c005b9a9b5a354f)))), 4896⟩
def tileGeom_139_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c4_q1_ok : tileGeom_139_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 272 = true := by
  decide +kernel

def tg139_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2516954630155) (2516954630159)) (Iv.mk (37058101728) (37058101732))), (CIv.mk (Iv.mk (127104611923) (127104611932)) (Iv.mk (-2657046354) (-2657046349))), (CIv.mk (Iv.mk (-930804322) (-930804321)) (Iv.mk (-63219434846) (-63219434845))), 1123469269905, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae5235b99b9005b0566b2f86f005b2544987270005b44413e8b3f005b61e4b8906d005b7dbc 768) 0xca4a01005b975e9fd070005bae6866ecae005bc282c3e346005bd3621c200c005be0c7b1e0fb005bea828cbaaf005bf0702b9bf7005bf27cfdcd8b005bf0a4a14b6f005beaf1e5bb92005be17e942d56005bd472fcb43b005bc4054bd18b005b) 2304) (Nat.add (Nat.shiftLeft 0xb078aa79ce005b9a1c2c50aa005b81499073f6005b6663d9dc47005b49d5c4f1a0005b2c102075b8005b0d88104ed1005aeeb5410ec6005ad01013466d005ab20fc5cf7a005a9528a633d4005a79ca4e3b65005a605df56f02005a4944dd0bb3 1536) (Nat.add (Nat.shiftLeft 0x5a34d6dc73ce005a236113a7d1005a1524c8b6ec005a0a56746bc7005a031d01bd7e0059ff9142c4210059ffbd9d1c94005a039deece49005a0b1fabe7ad005a1622342964005a24775f3e2b005a35e43d2a88005a4a2207d5af005a60df41 768) 0xd0f8005a79c0fdd642005a946449db68005ab05fb812df005acd44ffc261005aeaa2af812c005b0805ea31a4005b24fc27e684005b4114f3dab9005b5be3a0b500005b7500ec7c43005b8c0c8de792005ba0aea5128b005bb2990a142f005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x88748005005bcd4577767f005bd5a54e96cb005bda8a78df4d005bdbe51f5000005bd9b345ee1d005bd400c69fb7005bcae7161f46005bbe8cd425d2005baf2528ac99005b9ceef0f118005b8833bf9e1f005b7146b4289f005b58832e09ed00 768) 0x5b3e4b6109d5005b2306d03e51005b0720b5c462005aeb065d7aa1005acf25793357005ab3ea74e6eb005a99bed169dc005a81078c0989005a6a23993b6c005a556a7839a1005a432ae501db005a33a9adafa1005a2720af9cf1005a1dbe0014) 2304) (Nat.add (Nat.shiftLeft 0xbf005a17a343b60c005a14e536ece5005a158b6925ad005a19902b9755005a20e0b3b7e8005a2b5d70a4dc005a38da920336005a4920be1bc2005a5bedf4420e005a70f697ea9e005a87e6a039f2005aa062e74b77005aba0a93f8a3005ad478 1536) (Nat.add (Nat.shiftLeft 0x9885cb005aef45404e2c005b0a07c653b1005b2457ee79f6005b3dcf9b2f7c005b560c595ba6005b6cb0dc93d8005b816665dcbf005b93de0f95e0005ba3d1f99aee005bb10651271b005bbb4a3097b1005bc27853cb75005bc6779e8851005b 768) 0xc73b73063b005bc4c3d77ac5005bbf1d6a407d005bb66124f634005baab3efb0fb005b9c46061568005b8b5230de71005b781cd6fff3005b62f2ea2cec005b4c28b31523005b3418822740005b1b214a0b4e005b01a5295b57005ae807e95c3d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59eddb75e25b0059ee9b3b0d690059f351325ba00059fbe751cb8c005a083889d763005a1811 768) 0x63d4e3005a2b30d7e12c005a414956e355005a5a020468da005a74f81b685e005a91c07854ba005aafe9425e31005acefbad4ba6005aee7dccfc34005b0df4736300005b2ce511ad19005b4ad7953b8f005b675839331c005b81f94595e0005b) 2304) (Nat.add (Nat.shiftLeft 0x9a54b52a36005bb00dbbda0d005bc2d227b706005bd25b976671005bde7081634c005be6e508402f005beb9b98dd8f005bec85505e17005be9a228801f005be300e9e4f8005bd8bee4b18f005bcb0770d410005bba1338149f005ba6274ce88b 1536) (Nat.add (Nat.shiftLeft 0x5b8f9411c414005b76b3f55cc5005b5bea08f1b7005b3fa0763eb6005b2246db3790005b04509209c5005ae632ec291d005ac863675879005aab55e3b082005a8f7ae19c29005a753dce9cb8005a5d036767fe005a472835991f005a33ff2e 768) 0xbbfe005a23d079f340005a16d860de35005a0d466fb688005a073cc7e279005a04cfa77034005a0605271efb005a0ad52fc433005a1329a70262005a1eded2704f005a2dc3ef7b67005a3f9bfd8478005a541eb6f49d005a6af9b55401005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1bbc875005a9e4422d04f005ab9e85f9153005ad651a0ad57005af3107a4000005b0fb49a7356005b2bce7fff86005b46f12be4ed005b60b3c7cd3f005b78b33aaf12005b8e93a59c0d005ba201c3040a005bb2b4232fd6005bc06c4142c600 768) 0x5bcaf76cb06c005bd22f83c13f005bd5fb7c7b05005bd64fba05b5005bd32e2d6fe9005bcca641842a005bc2d4922ed7005bb5e270c056005ba605371d41005b937d6cab85005b7e95c07d28005b67a1dcdca9005b4efd18f1a6005b35090db4) 2304) (Nat.add (Nat.shiftLeft 0x17005b1a2c13cf8b005afecfb06c32005ae35ef710fb005ac844e6f646005aadeaca2d13005a94b69cf107005a7d09835653005a673e53466c005a53a8386a53005a4291773662005a343a53cdf5005a28d820e4c8005a20947a248a005a1b8c 1536) (Nat.add (Nat.shiftLeft 0xacf00d005a19d151a669005a1b6616c91d005a2041bea4f7005a284e4f57bd005a33697448c1005a41650f6a87005a5207f7e328005a650ee30a32005a7a2d7408f5005a910f6dd6b9005aa95a02c8d1005ac2ad3c7f5b005adca5769da1005a 768) 0xf6dce678ef005b10ed29bb85005b2a70d5e3f7005b4305028b6c005b5a4ac87759005b6fe8afac6b005b838c07000c005b94ea2002a7005ba3c16a8d6a005bafda6bc0bc005bb9088cd2ef005bbf2abeaeb5005bc22bf00bfe005bc20354614e)))), 7508⟩
def tileGeom_139_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c4_q2_ok : tileGeom_139_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 288 = true := by
  decide +kernel

def tg139_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330074320) (2561330074324)) (Iv.mk (-22775258322) (-22775258316))), (CIv.mk (Iv.mk (122263143468) (122263143478)) (Iv.mk (2791283725) (2791283731))), (CIv.mk (Iv.mk (552481841) (552481842)) (Iv.mk (-62132702760) (-62132702758))), 1074172485516, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac98f3b01dd005ae48c638f7b005affd3bfcce2005b1af719717e005b35888cc1f1005b4f1c 768) 0x4564ee005b674a33e109005b7dafb4d516005b91f123325c005ba3bb4f1120005bb2c4d32313005bbecf434b02005bc7a82f7b03005bcd29f6a8b7005bcf3c66668a005bcdd5247eb2005bc8f7e0c5c4005bc0b64e3b33005bb52fe3732d005b) 2304) (Nat.add (Nat.shiftLeft 0xa691632a6b005b95142ec772005b80fd65680f005b6a9cd2ebf6005b524bb3314a005b386b4e6be3005b1d63741fed005b01a0dad315005ae5936af8d4005ac9ac7bf6df005aae5d0a5a37005a9413ee75a3005a7b3c1aa42d005a643ae85029 1536) (Nat.add (Nat.shiftLeft 0x5a4f6e7aa6f2005a3d2c3d8e66005a2dbf870200005a2168607668005a185a7d42eb005a12bc625d95005a10a6c2f100005a1224147f98005a17305c6871005a1fb937baed005a2b9e1d5ada005a3ab0d98aec005a4cb6410a7d005a616719 768) 0x11ba005a7871309fd5005a9178a6c53b005aac1958db57005ac7e872f6ef005ae4761c5460005b014f39083c005b1dff39e4e5005b3a11f34832005b5515736423005b6e9bd0934c005b863ce865d5005b9b98084d46005bae55792405005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27e73f60005bcacda146db005bd411a8aefe005bd9cc8f6e97005bdbe51f5000005bda50c81b60005bd513d2b82c005bcc41585a6f005bbffafdb806005bb070733cd4005b9ddebc204f005b888f3f27e3005b70d6a4bf3a005b571386de4f00 768) 0x5b3bacf7f2e9005b1f10e6ab9f005b01b2651472005ae407d9ec4a005ac689237722005aa9adb34f2a005a8deaaad845005a73b0fffa97005a5b6bb1ac38005a457e1395ea005a324237c60d005a22077ceec3005a1511471c96005a0b95e82a) 2304) (Nat.add (Nat.shiftLeft 0x3005a05bdbc76b3005a03a27f97bd005a054edbd664005a0abe366612005a13dcb94614005a20879aca4d005a308da1cce1005a43afe49496005a59a2bf8d3d005a720f000bbb005a8c933e82aa005aa8c562c9e7005ac6344c6e07005ae469 1536) (Nat.add (Nat.shiftLeft 0x986786005b02eb7d1e94005b213eb5424a005b3ee871b98e005b5b704ad305005b766228d7c1005b8f501c42f1005ba5d41e1e57005bb991b15fbf005bca375e9cd3005bd78003ff6b005be133f411cd005be729debe50005be94780b4c2005b 768) 0xe782164eba005be1de8fff7d005bd871875754005bcb5ef4a283005bbad9a62c78005ba7227b2ccf005b90876558e7005b776234fedd005b5c173468d5005b3f13980ff5005b20cbc9d7b3005b01b99623e5005ae25a421941005ac32c92b934)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1e525d91a4005a1a8df20a8f005a1a336e8053005a1d4635fbb2005a23bbcfaabb005a2d7c 768) 0x94f1e005a3a615148a0005a4a3946ef34005a5cc57f13be005a71bc79aa50005a88cac4d7f2005aa19448e460005abbb5b7e7f0005ad6c61b7a65005af2587a2ab9005b0dfd8e2429005b2945861b5d005b43c1c9712a005b5d06b86739005b) 2304) (Nat.add (Nat.shiftLeft 0x74ad614ed7005b8a5523c27e005b9da53b3fa3005bae4e2ad5e3005bbc0b041a5a005bc6a2841f10005bcde801d574005bd1bc29fc94005bd20d8585ad005bced8c830c0005bc828e602f6005bbe16ef1f59005bb0c9b27311005ba075288e1a 1536) (Nat.add (Nat.shiftLeft 0x5b8d59a8e3df005b77c2ec8987005b6006e25599005b46845903d3005b2ba184ac3c005b0fca65744a005af36f15e064005ad7020792ee005abaf6359060005a9fbd534f0a005a85c5ffe99a005a6d7a04bfb3005a573ca6a51c005a436910 768) 0x7999005a3250dda033005a243aca4fd1005a19618f20f5005a11f2ec90d6005a0e0eea7273005a0dc74e76b9005a111f4c1758005a180b6f495f005a2271c26f5a005a302a2f1379005a40ff1803ff005a54ae2a8341005a6ae9635c69005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5843da35005a9d9931d912005ab942fd7c9b005ad5e6867544005af3107a4000005b104b245db1005b2d20493f08005b491b045ac0005b63c9a1f00b005b7cbf6ced12005b939669a890005ba7f0f663de005bb97b4af0ee005bc7ecd1592800 768) 0x5bd30951fc2a005bdaa1ee4e8f005bde95e625db005bded324548d005bdb56903cfc005bd42c22ef05005bc96ebf5880005bbb47ce0699005ba9ee9deb2e005b95a78c8874005b7ec2f8cc01005b659c04bb8f005b4a972adf6d005b2e20ad0c) 2304) (Nat.add (Nat.shiftLeft 0x42005b10aae2cd97005af2ac6e38d8005ad49e5e5c4a005ab6fa46cb8e005a9a3853fc26005a7ecd64353e005a65292cc85c005a4db4731ade005a38cf60bccf005a26cff95fcc005a1800b8fbf7005a0c9f5fd1a7005a04dbf14076005a00d7 1536) (Nat.add (Nat.shiftLeft 0xe9a13d005a00a5ae74a6005a04483b4d6d005a0bb30ce996005a16ca4af296005a25632fdf84005a3744ad7886005a4c284b8497005a63bb3d3df0005a7d9fa949c4005a996e1f2147005ab6b7341f06005ad50541c002005af3de3e1dd5005b 768) 0x12c5a7393f005b313e795bcc005b4ecd28a64a005b6af995d028005b8550f62ade005b9d67a72b5d005bb2dae60a0d005bc552647670005bd481b3e4ee005be02981a0f3005be8189e8970005bec2cce2e97005bec5359ea4b005be889657dba)))), 15917⟩
def tileGeom_139_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c4_q3_ok : tileGeom_139_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_139_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c4_q0 tileGeom_139_c4_q1 tileGeom_139_c4_q2 tileGeom_139_c4_q3
theorem tileGeom_139_c4_ok : tileGeom_139_c4.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c4_q0_ok tileGeom_139_c4_q1_ok tileGeom_139_c4_q2_ok tileGeom_139_c4_q3_ok

def tg139_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525766248) (2616525766252)) (Iv.mk (-72801717442) (-72801717438))), (CIv.mk (Iv.mk (116207223617) (116207223626)) (Iv.mk (13280049258) (13280049264))), (CIv.mk (Iv.mk (1691124726) (1691124727)) (Iv.mk (-60779766957) (-60779766955))), 1256981661859, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab0c2ac623e005ac74dbefe92005adebb91c7a7005af6aa885d26005b0eb6302368005b2678 768) 0xe4844f005b3d8d7b43ce005b5390f1e0bb005b682414e927005b7aed1a3605005b8b99272c7e005b99ddbc6b3e005ba57a00ae8a005bae37e53562005bb3ed1e8a72005bb67bed4312005bb5d3b309bd005bb1f1511dc9005baadf4e5410005b) 2304) (Nat.add (Nat.shiftLeft 0xa0b5c38f99005b939a0e9b9a005b83be4c4397005b71609b78b0005b5cca2c3f11005b464e1e00ce005b2e4831b7ce005b151b5523d6005afb300cefef005ae0f2c441d5005ac6d208a9f6005aad3cb9cb09005a94a0345133005a7d667ff31b 1536) (Nat.add (Nat.shiftLeft 0x5a67f4883804005a54a8679f2a005a43d7cc841f005a35ce7ebd22005a2acd0c71e2005a2307a40f80005a1ea52089fa005a1dbe4c4fed005a205d5e75b2005a267db4ad16005a300bcba1c6005a3ce5764d7e005a4cda53cd29005a5fac82 768) 0x36b1005a75118be9f7005a8cb38bdb32005aa632846595005ac125e356f2005add1e2d1bc8005af9a6c84231005b1647e1f4c9005b328863973d005b4deff15767005b6808e950ba005b80625ace1a005b9691ed47fd005baa35aef23f005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5c30590005bc885e86aab005bd2a6d207de005bd9274aa964005bdbe51f5000005bdacdcb9aff005bd5dee503cb005bcd2642a97b005bc0c1e08bcf005bb0df7e2f2a005b9dbbf9c8d4005b87a26a319a005b6eeafaf582005b53f98ee36e00 768) 0x5b373c2e7b48005b1929487fc4005afa3dcbbede005adafb21d511005abbe513416f005a9d7f9d8f93005a804cc4a808005a64ca687c5a005a4b7028431d005a34ad5c4ede005a20e72f3cbc005a1076dec1d4005a03a82bc6b10059fab800c5) 2304) (Nat.add (Nat.shiftLeft 0x300059f5d35484bd0059f5164e5bc40059f88bb011a8005a002c885cc0005a0be02fca23005a1b7c90a4e4005a2ec6b93601005a4573b679f7005a5f29b432c1005a7b815e116b005a9a077c96d6005aba3ec74495005adba1e4c91e005afda5 1536) (Nat.add (Nat.shiftLeft 0x910258005b1fbae00268005b415194b762005b61da81724f005b80c9e84e24005b9d99d16556005bb7cc4cddb6005bceed9714ee005be29615a514005bf26c248d40005bfe25ab8513005c0589745fb8005c08703c60a9005c06c57b7da9005c 768) 0x87ddb9d1005bf5c96c08d9005be6af637975005bd371babdcd005bbc5a5782cc005ba1c3f65d87005b8418c962b9005b63d0d2bace005b417001ae4d005b1d8419b790005af8a26c18b6005ad3656d4559005aae6a30198f005a8a4dd1596f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a461ba27e06005a3e653f72b7005a399df37806005a37df5f3921005a3936788684005a3da3 768) 0x3c2e0f005a4518963662005a4f7c8145cd005a5ca85d155f005a6c697ae6c3005a7e81de0d5a005a92a92dba88005aa88dd46794005abfd6486f6c005ad82278b423005af10d5789ce005b0a2e7d9597005b231bdddeda005b3b6b83fac6005b) 2304) (Nat.add (Nat.shiftLeft 0x52b5550357005b6894cbf0ff005b7caaa9f483005b8e9e9393a8005b9e20938f9a005baaea7cfe17005bb4c1267d58005bbb75790430005bbee54d81c4005bbefc1547da005bbbb34a14b1005bb512a37a43005bab3010551f005b9e2f740071 1536) (Nat.add (Nat.shiftLeft 0x5b8e4227f380005b7ba6437297005b66a5abf582005b4f94f1d52b005b36d1fdb317005b1cc293de56005b01d2b3b4a6005ae672d9a292005acb162aed73005ab03092ddfa005a9634d92d41005a7d92b9c1f9005a66b505d3f7005a51ffd6 768) 0x73e4005a3fced8396f005a3073b77e7e005a2434b41128005a1b4b62ac38005a15e3a1cf40005a141ac6c05c005a15ff069c41005a1b8f1e626e005a24ba3be56e005a3160287841005a4151b51cad005a545166e0a4005a6a1461067e005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x438989a9005a9c7ce39403005ab8551a8b67005ad559378759005af3107a4000005b10fe4de2d5005b2ea451bb75005b4b846d3026005b6722e660f9005b810872918a005b98c437951e005badedb5a2dc005bc026914bed005bcf1c35c55300 768) 0x5bda894850ce005be236e6499d005be5fda82ff6005be5c664fda0005be18ab21354005bd9551d254b005bcd411eb10d005bbd7ac4b2a0005baa3e167eb6005b93d633d4e0005b7a9c326487005b5ef5be1a68005b4153819801005b222f5d2c) 2304) (Nat.add (Nat.shiftLeft 0x6d005b020a7383d2005ae16b140267005ac0da8b60a8005aa0e2e39a81005a820c9c9b2e005a64dc673ef4005a49d0ec4c22005a3160a8e346005a1bf7e99d95005a09f6ed1ee70059fbb0364a320059f167158c420059eb4e6fd5260059e987 1536) (Nat.add (Nat.shiftLeft 0xc8df430059ec229550a60059f31bd81ac40059fe5e0d44bd005a0dc1630808005a210c40dd78005a37f41acdb3005a521e8e1213005a6f22c2d6fb005a8e8b0dc42c005aafd6cad7aa005ad27c6a211f005af5eba60acb005b198fda1d93005b 768) 0x3cd27093e4005b5f1d5c9c3b005b7fdd96e45e005b9e8591e919005bba8f9b9633005bd38021fe00005be8e7d157e2005bfa658206cf005c07a7ee235a005c106f26e421005c148dc34164005c13e9c24fc9005c0e7d1d0794005c0456047ad7)))), 9438⟩
def tileGeom_139_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c5_q0_ok : tileGeom_139_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 320 = true := by
  decide +kernel

def tg139_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420566452) (2680420566456)) (Iv.mk (-111098786865) (-111098786862))), (CIv.mk (Iv.mk (105225190489) (105225190498)) (Iv.mk (27071329688) (27071329697))), (CIv.mk (Iv.mk (2456846964) (2456846965)) (Iv.mk (-59275022870) (-59275022868))), 1417687655430, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9ae18685de005aad710ef026005ac16b07ffae005ad67a60a1c5005aec44449901005b0269 768) 0xa12a66005b1888c0f8a8005b2e3ef822be005b432a595f33005b56eb6c9121005b6926df3808005b79872721cf005b87be0fee04005b93862c3b1a005b9ca423c089005ba2e7d82223005ba62d5aef83005ba65db0039d005ba36f585136005b) 2304) (Nat.add (Nat.shiftLeft 0x9d66a21558005b9455bc6612005b885c8d1bd4005b79a8492421005b6872d05ea3005b5501cf36a7005b3fa5a93499005b28b830c1c8005b109b314691005af7b6d1a5af005ade77d5d843005ac54dc7143d005aaca90a6c9d005a94f8ee3fee 1536) (Nat.add (Nat.shiftLeft 0x5a7ea9b7092f005a6a22b442b0005a57c465fe59005a47e6bba51d005a3ad773f672005a30d8a5e397005a2a1f79414f005a26d3158981005a270bcc0641005a2ad281c64b005a32205caac6005a3cdeb5bc69005a4ae751c76f005a5c04e0 768) 0x755005a6ff3bd7272005a8662f9ffa1005a9ef59c1291005ab9441d1bb4005ad4de196bc7005af14c2c45e4005b0e11f0626c005b2ab01c5c88005b46a6b1efe9005b6177367ec2005b7aa6eb140a005b91c0f9fcbb005ba658902571005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad8a86b005bc680d161dd005bd170eff495005bd8a08f64c5005bdbe51f5000005bdb250eca27005bd6586e0d3d005bcd89435605005bc0d390a395005bb065095d1d005b9c7c784a48005b8568d7ac8f005b6b881ea8d0005b4f45c885ce00 768) 0x5b31191b8a26005b11833672f1005af10cec9073005ad044798806005aafbb168848005a90027b5f92005a71aa565c7c005a553dc6271b005a3b40e0d8eb005a242e537d51005a107524d7e0005a0076a5ce200059f4849924df0059ecdf9b65) 2304) (Nat.add (Nat.shiftLeft 0x1e0059e9b5d2b80d0059eb21ed5e340059f12a741a830059fbc1748299005a0ac485a913005a1dfd280a9f005a3521801291005a4fd568f5ea005a6dabdc13ab005a8e28a785ed005ab0c26d1f48005ad4e4e1ba11005af9f34389db005b1f4a 1536) (Nat.add (Nat.shiftLeft 0xfd1009005b4446697037005b683fae2d1c005b8a939dd514005baaa496db1a005bc7dd51c5e3005be1b3920533005bf7aaad1c9d005c0955dc6a24005c165a4e9c20005c1e70eee9e6005c2167d951b6005c1f237477b2005c179f2b3ff5005c 768) 0xaedc1d9dd005bf93943a797005be2c28930a8005bc7e0571bdd005ba8fe18fa51005b869a3c7418005b6144331d8f005b399a22dcd8005b10464e4755005ae5fc3fbb86005abb75c329e5005a916fbb7d9c005a68a6e15ba7005a41d4797b36)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6883b77839005a5d54143f7f005a54a07533e3005a4e969d2caa005a4b58f093c5005a4afd 768) 0xbc2eab005a4d8eafc585005a53088f8c95005a5b5b1e47f5005a6669412a51005a74095d70d4005a8405eebd27005a961e542e9d005aaa07d14216005abf6ebe90fa005ad5f7e5a759005aed42025bc1005b04e7635c75005b1c7fa308f8005b) 2304) (Nat.add (Nat.shiftLeft 0x33a1712f23005b49e465e2da005b5ee2d5691b005b723b9d13c3005b8393e0f3ff005b9298b27641005b9f00984b2c005ba88cf07472005baf0b25e131005bb255b3b90b005bb254f144ed005baeffa24d2e005ba85b48c24d005b9e7c35945d 1536) (Nat.add (Nat.shiftLeft 0x5b918557b7f6005b81a7c97a53005b6f221d6b2e005b5a3f6d45e4005b43562e5e44005b2ac6d02457005b10fa2a4f19005af65fc125d1005adb6be72bed005ac095c4228f005aa65549df84005a8d211fe2e5005a756c8ed63a005a5fa575 768) 0x3ab3005a4c324e7c8c005a3b70556a31005a2db1caac41005a233c6753cd005a1c4802e5f8005a18fd737ba9005a1975ad9b77005a1db92867da005a25bf899801005a316f9b7b5e005a409f8e0455005a5315828abd005a688860a90e005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa0f14ca4005a9afb3bd085005ab7281fc7e6005ad4af250066005af3107a4000005b11c71a5c1a005b304b0e8a0f005b4e13c42266005b6a9a6bac13005b855c56b3b4005b9ddd49e061005bb3a9b8ccf3005bc658e17242005bd58ebd631700 768) 0x5be0fdbfbaff005be868576c4e005beba22e8c0d005bea9120507a005be52de0abd6005bdb8451bc5a005bcdb384add5005bbbed651b94005ba6760f7bd9005b8da2d499f8005b71d8ed9c1e005b538be57d29005b333bbe3d7e005b1172d94f) 2304) (Nat.add (Nat.shiftLeft 0x54005aeec3abe74d005acbc648da57005aa915ca8aab005a874da810e7005a6707014b0d005a48d5edc3b4005a2d46da7929005a14dc026b49005a000b0d81590059ef3ae0ce440059e2c1aa7ced0059dae332c0f30059d7cf7a0f220059d9a1 1536) (Nat.add (Nat.shiftLeft 0xab9f5a0059e05f69d5e30059ebf878b0ea0059fc46c8bfb3005a110ee38182005a2a00b85ab9005a46b8c79dcf005a66c1a77b3d005a8995dd0f48005aaea2023d2a005ad5472f9c70005afcdda07542005b24b785a993005b4c23fb78a0005b 768) 0x7272154d31005b96f3f2405b005bb901ccaed5005bd7fcf72e28005bf352b95bee005c0a7eff6a5e005c1d0ecff288005c2aa27c72de005c32ef81f505005c35c2109c78005c32fe32527d005c2aa08a5e04005c1cbea97005005c0986f37fd4)))), 12462⟩
def tileGeom_139_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c5_q1_ok : tileGeom_139_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 336 = true := by
  decide +kernel

def tg139_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559033592) (2750559033596)) (Iv.mk (-136194731692) (-136194731689))), (CIv.mk (Iv.mk (87274303190) (87274303201)) (Iv.mk (40475461653) (40475461663))), (CIv.mk (Iv.mk (2858084172) (2858084173)) (Iv.mk (-57721243263) (-57721243261))), 1533984147113, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a878cda4c99005a9655130b6d005aa7044eeb25005ab952a694d3005accef9adcf9005ae183 768) 0x71b09d005af6b0b9b4b4005b0c15edfe52005b214f329c99005b35f8221f64005b49ada3daf0005b5c0fc26328005b6cc3799ae8005b7b7473bd5c005b87d6acf9fc005b91a7f59657005b98b14b0a85005b9cc80133fb005b9dceb58424005b) 2304) (Nat.add (Nat.shiftLeft 0x9bb606f8e0005b967d0eb1f9005b8e319611ea005b82f0088679005b74e3205083005b64434ee484005b5155e2c11c005b3c6bedd854005b25e0f0dd05005b0e1950eb14005af5809e0fde005adc87b22c94005ac3a2b0803c005aab46eed753 1536) (Nat.add (Nat.shiftLeft 0x5a93e8d1e6d8005a7df9a6b612005a69e58329b9005a581137c51e005a48d85c86f4005a3c8b826a8c005a336e928a90005a2db7632ae1005a2b8c8a0e16005a2d04727482005a3224bbfa38005a3ae1e64504005a471f4c1766005a56af6e 768) 0xf17e005a695492f1aa005a7ec1a92c89005a969b853c95005ab07a595d01005acbeb73074f005ae87330c73c005b058f28d244005b22b876ed93005b3f662753e3005b5b0fb3a0c8005b752f864c6d005b8d4578fc60005ba2d941dde8005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cc4658c005bc4ce3a2dd4005bd07a2943e6005bd83d1df9c3005bdbe51f5000005bdb52d63051005bd67a61037e005bcd63ce9df2005bc02b3d10fa005baf009a915c005b9a270858c2005b81f3e120b4005b66cd668e36005b49291a933400 768) 0x5b2989cb67a8005b087d5a3ee5005ae69a463fc1005ac47d067f7d005aa2c53ecb42005a8212dbe317005a63032468bc005a462dcc2724005a2c22177bbd005a15641c8de1005a026a2fa4480059f39a874ad90059e94924211f0059e3b60713) 2304) (Nat.add (Nat.shiftLeft 0xab0059e30bbf779b0059e75e5902500059f0aaaff0720059fed62fe461005a11af001e36005a28ec9db613005a4430e27eb2005a6309753259005a84f19d91a8005aa954753358005acf8f6bf725005af6f5156567005b1ed032c962005b4666 1536) (Nat.add (Nat.shiftLeft 0xec8c6c005b6cfe2c4b77005b91dd0854bb005bb45030b450005bd3ad4db8f0005bef563fe69e005c06bc31a5bd005c19626ba062005c26e0ddac52005c2ee64f5212005c313a2c749c005c2dbde44b55005c246dd2c1d5005c1561ae5edb005c 768) 0xcc7703fe005be6fbe4214c005bc857534f41005ba55e3a9d46005b7ea624364e005b54d83b3f24005b28ae73f57c005afaf05b13cc005acc6f9a47e3005a9e04411af3005a7088e2f5fe005a44d69bf163005a1bc10ed1160059f6126eef43)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a87ed5c430d005a799eecb461005a6d5a47cc45005a63602488c9005a5be752da46005a571b 768) 0x97c246005a551cb97265005a55fdc08b48005a59c472b3e4005a606909c1eb005a69d6299ac1005a75e915d48d005a847226f70b005a95357e0fd9005aa7ebf424a1005abc4441eb63005ad1e45b1c29005ae86af7acad005aff71445b00005b) 2304) (Nat.add (Nat.shiftLeft 0x168cb31c95005b2d50e35795005b43519940a0005b5824bb51fd005b6b644c9593005b7cb05a69c8005b8bb0d48446005b9817463bf1005ba1a068951d005ba81585260e005bab4da2ac76005bab2e751344005ba7ad0baf58005ba0ce399d19 1536) (Nat.add (Nat.shiftLeft 0x5b96a6b5635a005b895aee4c29005b791e973c28005b6633e82e91005b50ea98d90e005b399e985058005b20b686cec8005b06a1f7f2c8005aebd784e5dd005ad0d2b6d909005ab611d31a77005a9c1392b7c9005a8354d0224b005a6c4e35 768) 0x9dcf005a5771f763f1005a4529a4549a005a35d417c759005a29c3969a59005a213c20f2d2005a1c72014bed005a1b88a06e30005a1e91a4bff2005a258c6212ed005a30659daa8b005a3ef7a8b704005a510ad1f2db005a66562d788e005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80b04e04005a99229b90a5005ab5c731a8cf005ad3eeae7bbd005af3107a4000005b129d8d663b005b3202fb06aa005b50ac965d59005b6e07a74891005b8985a13fdf005ba29ed009b4005bb8d4ed783f005bcbb593b677005bdadc802a1900 768) 0x5be5f59ba4e6005becbebd8cc3005bef0920c333005becba8264fa005be5cde3f491005bda53ec1f48005bca72e30678005bb66648c3e7005b9e7e06bad2005b831d3e24a1005b64b8b8218e005b43d4fd6021005b21041d237e005afce32d06) 2304) (Nat.add (Nat.shiftLeft 0x1b005ad8178c463e005ab34bf6aabd005a8f2d741c28005a6c6832e118005a4ba45b0172005a2d82e9a616005a129aa3587d0059fb752bcd120059e88c51658e0059da4799d5b70059d0fa1c51700059cce0b468830059ce20973a7c0059d4c6 1536) (Nat.add (Nat.shiftLeft 0x52ff680059e0c53f09f60059f1f7606ba8005a081dc54dac005a22e156e9d2005a41d41fe103005a647302819f005a8a27d87275005ab24bf330e8005adc2af2ec00005b0705e78bf4005b3216ae2ede005b5c937c17da005b85b2870436005b 768) 0xacadba18fc005bd0c66625c5005bf148dbd478005c0d8fde892a005c2507df3315005c3731ef1d28005c43a65be8c3005c4a16e74204005c4a508e869a005c443cd87e34005c37e2a15f18005c25665fa089005c0d09de856a005bef2b6dc959)))), 12643⟩
def tileGeom_139_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c5_q2_ok : tileGeom_139_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 352 = true := by
  decide +kernel

def tg139_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245785711) (2824245785715)) (Iv.mk (-147125128836) (-147125128834))), (CIv.mk (Iv.mk (62979693826) (62979693834)) (Iv.mk (49229481909) (49229481917))), (CIv.mk (Iv.mk (2927689678) (2927689679)) (Iv.mk (-56200564121) (-56200564119))), 1587574252489, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a76331e95f0005a81356ddc57005a8e95a01d9a005a9e1a29283e005aaf7e05ed30005ac271 768) 0xe8323d005ad69d99b2ef005aeba1909c3d005b0118ae4425005b169a201219005b2bbb59c5a7005b40121fa9f2005b533696d285005b64c5513b20005b74614b92d4005b81b5d29bbb005b8c78465c39005b9469b1e3f2005b99582f1b95005b) 2304) (Nat.add (Nat.shiftLeft 0x9b200ef8a7005b99acbf79be005b94f969ff70005b8d1145e59f005b820f9ca90c005b741f7e609c005b637b26d81f005b506b15259f005b3b44d91970005b24699b6608005b0c4466c619005af34839b7c3005ad9ede99282005ac0b1e0c613 1536) (Nat.add (Nat.shiftLeft 0x5aa811c2eb49005a908a01fa01005a7a93706a85005a66a0dc44b4005a551cbf1edb005a46670ed3ac005a3ad33a3fc2005a32a65ca761005a2e15b17d0b005a2d4551269c005a30473e146c005a371ac80ad8005a41ac49e8b0005a4fd544 768) 0x8433005a615cd773f0005a75f896ca2b005a8d4dbaf887005aa6f2a64801005ac270b997af005adf467073e9005afce9bb17ec005b1aca8b95dc005b38558a3b00005b54f6e4572a005b701d27db69005b893c1dd200005b9fcf958324005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e123167005bc37b4db5fd005bcfca82e80b005bd80073a03d005bdbe51f5000005bdb552083a0005bd642a94025005bccb617ea8b005bbece2058c2005bacbf86ac46005b96d46bb3f1005b7d6b2cb463005b60f4da98be005b41f34ea2cb00 768) 0x5b20f6e4b180005afe9be5130d005adb87a98c6d005ab8658ac0a1005a95e3a46749005a74af7fc3e4005a5572b488d8005a38cf90bc8f005a1f5dd8527f005a09a7acf2040059f826addb7a0059eb415f00880059e348e53bc50059e0772421) 2304) (Nat.add (Nat.shiftLeft 0x340059e2ed482b7a0059eab2c618090059f7b4d6200c005a09c66f6e0f005a20a0c5c4af005a3be448cbb3005a5b1a21f3cf005a7db62b61dd005aa31957e518005aca9481ad65005af36b935283005b1cd8fcce89005b4611645ffd005b6e47 1536) (Nat.add (Nat.shiftLeft 0x81e289005b94b01219ec005bb885ceaee8005bd90d573edd005bf598f7dff2005c0d8c39ddae005c205f2c3574005c2da1527b99005c34fc2a4e0e005c363539497b005c312f979244005c25eced629b005c148ddca66c005bfd51d27262005b 768) 0xe0963f05d9005bbed535fcea005b98a37b4e28005b6eae049be3005b41b6f93144005b12923dac2a005ae2219ac5e8005ab15090db73005a810febb3b0005a52512b883c005a2601d976a60059fd06de39460059d837f250530059b85b3e9c48)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa623bf4c5b005a94f1f946b2005a85531f650c005a779a8e3dac005a6c136c3b1c005a62ff 768) 0x162d20005a5c93b68a72005a58fb0efff3005a58517b0cfd005a5aa5316a6f005a5ff5c8d7fb005a683403adeb005a7341e43f2b005a80f30ab588005a910d5ba83e005aa349ed411e005ab756375e92005accd581c700005ae3628a3be9005a) 2304) (Nat.add (Nat.shiftLeft 0xfa915b0ec9005b11f149cd92005b290f14b682005b3f7714e788005b54b77ab146005b6862891bdb005b7a10c586fc005b896310607c005b96049c351f005b9facb8de72005ba620694412005ba933bb0c45005ba8cad8ab87005ba4dacf800e 1536) (Nat.add (Nat.shiftLeft 0x5b9d6a050767005b929057bb6e005b8476e9b95b005b735794fa91005b5f7c0a92a7005b493ca0116a005b30fecfc914005b1733724976005afc54b8d755005ae0e3f1fd2d005ac567227f6a005aaa667dfd7b005a9069cb52f8005a77f5c1 768) 0x5de8005a61896923ce005a4d9b926504005a3c986782dd005a2edf2d31fe005a24c039c718005a1e7b2f04b4005a1c3d802f1c005a1e214cd582005a242c973aa1005a2e50db9a4c005a3c6b0bbc45005a4e43f05fdd005a6390f0186a005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf53939b1005a97034a7f26005ab43ed432b3005ad31ee9c975005af3107a4000005b137903fa50005b33b977a23e005b53313c57fc005b714146c335005b8d4f33f088005ba6c858a3d6005bbd24b5c5b4005bcfe9c2dee4005bdead002cd600 768) 0x5be91642bc0c005beee1ae1dfa005befe150ba7b005bebfe59634e005be339deab19005bd5ad328837005bc389bef59c005bad186a85e7005b92b8862cc5005b74de47d47b005b5410d79edc005b30e7f7e4b0005b0c09521b75005ae62574b2) 2304) (Nat.add (Nat.shiftLeft 0xdc005abff48fb0c2005a9a32ff4923005a759db4e0cf005a52ee8fcd03005a32d8b7b3c7005a16050aaaf50059fd0eb115c50059e87fe8c8230059d8cf18266e0059ce5c38d11d0059c96ea7f38b0059ca336889480059d0bbe1e5d40059dcfd 1536) (Nat.add (Nat.shiftLeft 0x22888d0059eecfacd40f005a05efd0a90f005a21fe9234dd005a42831b8855005a66ecb3d267005a8e95346f60005ab8c3f17065005ae4b108db75005b118909b6db005b3e70e20805005b6a8a014ec1005b94f69bbcf0005bbcddf97e7b005b 768) 0xe170bcdcd3005c01ed09e751005c1da27a91cb005c33f5caebde005c44642a2c51005c4e861ec88e005c5211edaa81005c4edd76c775005c44df7bd70e005c343048a73f005c1d09b77c1f005bffc68f0361005bdce13a9368005bb4f1e0a722)))), 15203⟩
def tileGeom_139_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg139_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c5_q3_ok : tileGeom_139_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_139_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c5_q0 tileGeom_139_c5_q1 tileGeom_139_c5_q2 tileGeom_139_c5_q3
theorem tileGeom_139_c5_ok : tileGeom_139_c5.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c5_q0_ok tileGeom_139_c5_q1_ok tileGeom_139_c5_q2_ok tileGeom_139_c5_q3_ok

def tg139_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891501955) (2842891501959)) (Iv.mk (-147582855478) (-147582855476))), (CIv.mk (Iv.mk (56240714790) (56240714798)) (Iv.mk (50292212982) (50292212989))), (CIv.mk (Iv.mk (2898455525) (2898455526)) (Iv.mk (-55833006867) (-55833006866))), 1589858811624, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a721891c8e6005a7c246dd965005a88aba64369005a97788602ff005aa849236c92005abad0 768) 0x7deb4f005aceb7d7aa74005ae3a0453fbd005af9246c4790005b0eda68dd2c005b2455d0f792005b3929cbfc16005b4ceb344dc1005b5f32b8484e005b6f9eeff0e5005b7dd65cb797005b898948eaf9005b92737cfafb005b985dc1573e005b) 2304) (Nat.add (Nat.shiftLeft 0x9b1f24950c005b9a9dfe9658005b96d0aaa0ad005b8fbdf3ab8e005b857d2fa33a005b783607e805005b681feeec03005b558144711c005b40ae2b8819005b2a07170693005b11f712aca0005af8f1d09d02005adf718412cf005ac5f4936083 1536) (Nat.add (Nat.shiftLeft 0x5aacfb2c360f005a9504c5ea8c005a7e8d9e0bb9005a6a0c3bc107005a57ef069b82005a4899fd3a19005a3c6497b794005a3397e12891005a2e6cd284ab005a2d0af83457005a2f876a27a0005a35e41cd920005a400f8ff8d8005a4de4dd 768) 0xb5e5005a5f2c2bc309005a739b7d4b2a005a8ad7e3205d005aa477058c8c005ac0010156b6005adcf28fd5c7005afabf705219005b18d50789f9005b369d28f3d2005b5380fc583c005b6eebf19dd9005b884eb42498005b9f220ed983005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9b2419a005bc336ce1a25005bcfaa70d657005bd7f7a03340005bdbe51f5000005bdb4ed828f2005bd626e009cb005bcc761053e2005bbe5c2f1270005bac0fa4e657005b95dcc013df005b7c2486bab5005b5f5b1c7fc7005b4005c2220700 768) 0x5b1eb8778cdc005afc134af095005ad8bf613265005ab56bc595ed005a92ca0fd445005a718af0dd97005a525ab73f26005a35dddc904b005a1cadad5d2c005a07551cc1610059f64dd44a110059e9fd8fc5570059e2b3d3621f0059e0a808f2) 2304) (Nat.add (Nat.shiftLeft 0xce0059e3f80f4f2b0059eca744bca40059fa9e12fb6d005a0daa01237b005a257e4cebc2005a41b50a52ed005a61d0c5f999005a853ea3df59005aab58f1aad0005ad36a213f5a005afcb01e2c7b005b265fee8831005b4fa98e1092005b77bb 1536) (Nat.add (Nat.shiftLeft 0xf10c25005b9dc91b5334005bc10a373e0d005be0c397e8b4005bfc489257de005c12ff198d13005c24630a8098005c30091642fc005c35a13a3208005c34f8b82d2e005c2dfb8304b0005c20b515f121005c0d50b0abac005bf418f4b472005b 768) 0xd576e365dc005bb1f03f92db005b8a25588a75005b5ece47665a005b30b7aa735a005b00beed3c56005acfce2e39de005a9ed7d5574e005a6ed1f05316005a40b16b73cb005a15653e11bf0059edd1a30ac60059cacb75531d0059ad13c87c11)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadae7491fd005a9bc969cd72005a8b584300f3005a7cb3153147005a702a362cfc005a6604 768) 0x8bc1a4005a5e7e04117b005a59c63f53ef005a57ff72724a005a593d88ef73005a5d858b63e6005a64cd4e919b005a6efb6db623005a7be7915077005a8b5b02146b005a9d11864599005ab0ba863716005ac5fa733b38005adc6c6aef5b005a) 2304) (Nat.add (Nat.shiftLeft 0xf3a40f8952005b0b2f8ca639005b2299bf1af9005b396c757346005b4f32be293f005b637b3831e1005b75da5a4444005b85eca544d3005b9358b67b48005b9dd12eb1ac005ba516640a92005ba8f7d542a3005ba95556293b005ba61fee6142 1536) (Nat.add (Nat.shiftLeft 0x5b9f5a64e805005b9519746dc5005b8783a63307005b76d0d2d71c005b63494a46bd005b4d44a5bcee005b352848832b005b1b6595c804005b0077e37360005ae4e2334e33005ac92cbd1803005aade255392a005a938dbc9df2005a7ab6e6 768) 0xe8bc005a63e0448abd005a4f841e7272005a3e1210d927005a2fecb24f70005a2567737abd005a1ec4c30804005a1c34802b56005a1dd2c4a03e005a23a70d8806005a2da3c8c208005a3ba64a759d005a4d772c87af005a62cb17a7a6005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43f38ba9005a967279e431005ab3d8258e21005ad2e975a2b4005af3107a4000005b13af9f48d7005b3424a803d3005b53cbcd41c6005b7202eeefd8005b8e2cc9468e005ba7b41d8631005bbe0ebe302c005bd0c06f007f005bdf5d898e5400 768) 0x5be98d586c6a005bef0c1bdee9005befacacbe1c005beb59b3deee005be2166e5211005bd3fef8f111005bc1481ffa8f005baa3eb1e1cd005b8f4656e609005b70d7f1771c005b4f7f8dd38e005b2bd9e99ac5005b06919e39f9005ae05bfb17) 2304) (Nat.add (Nat.shiftLeft 0x3b005ab9f59e21df005a941edaefbb005a6f9801c3fd005a4d1d98be13005a2d6499f985005a1116c9943a0059f8cf36600e0059e516f773780059d66237dfde0059cd0da08b0f0059c95c2e8c860059cb758282df0059d364b3249c0059e117 1536) (Nat.add (Nat.shiftLeft 0xaae1b80059f45f15ce04005a0ceee24a11005a2a5f540859005a4c2ea62ace005a71c3365995005a9a6e2fec45005ac56eab99d6005af1f535ae92005b1f27aa8f95005b4c25576528005b780b4b2a73005ba1f8c3245d005bc9139ce8e8005b 768) 0xec8cb7b304005c0ba42ebf5d005c25ad56dfa1005c3a126a5175005c4857cf3351005c501ee6a54e005c512854b92a005c4b55b3c0ce005c3eaaa843d8005c2b4d4ddd67005c1185f86ec2005bf1be486112005bcc7f94112b005ba270abe30c)))), 24284⟩
def tileGeom_139_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c6_q0_ok : tileGeom_139_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 384 = true := by
  decide +kernel

def tg139_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025824321) (2917025824325)) (Iv.mk (-140281262032) (-140281262029))), (CIv.mk (Iv.mk (28525785517) (28525785523)) (Iv.mk (49356493141) (49356493148))), (CIv.mk (Iv.mk (2617797303) (2617797305)) (Iv.mk (-54434799260) (-54434799259))), 1553804721550, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6247f393f9005a68525ac887005a714fe93af4005a7d1b8c7de6005a8b80d92018005a9c3c 768) 0xe965cd005aaeff8ba8da005ac36cbb3aef005ad91e5d0999005aefa637c529005b06901df3a3005b1d643f2edd005b33a994d7a0005b48e85dccdc005b5cac9c3a57005b6e88885974005b7e16eb0a52005b8afd537cd3005b94ee1bb71d005b) 2304) (Nat.add (Nat.shiftLeft 0x9baa309f7c005b9f02934766005b9ed98a86e3005b9b237d7d50005b93e7713ec5005b893f25cc06005b7b56d06459005b6a6c7343c0005b56ced4e924005b40dc1b0638005b29000f3144005b0fb2154f35005af572dd6621005adac9dc15fc 1536) (Nat.add (Nat.shiftLeft 0x5ac042964bf5005aa669cddee7005a8dca9d9797005a76eb93b377005a624bda2d63005a50607c05ce005a4191d6602b005a3639439890005a2e9f0d73d4005a2af8b24373005a2b67874955005a2ff7c0dfb8005a389fe6ece8005a4540ba 768) 0x54e005a55a58b59e8005a69850739ba005a80826f8e06005a9a2f415fc9005ab60d3e2d47005ad390cfad20005af223ba9cbb005b1128136d77005b2ffb661900005b4dfa012254005b6a8252d650005b84f8474203005b9cc895130c005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7b158005bc269d55ad9005bcf5b90df80005bd7ee47cb43005bdbe51f5000005bdb1ac41257005bd58283150e005bcb28e44d54005bbc33c1f014005ba8e1da29b3005b9189dbadb3005b7698f04ccb005b5890cb7acb005b380545528a00 768) 0x5b15998d27b3005af1fd010537005acde7b98921005aaa16db5477005a8748c0b89b005a66390f5f85005a479cce5cb8005a2c1e915a96005a145acd7240005a00dc6ba7f20059f219ac07c40059e8716af6c40059e428d884220059e569af62) 2304) (Nat.add (Nat.shiftLeft 0xe90059ec40f6c2810059f89e578550005a0a540a67e8005a2117619601005a3c81ecfd83005a5c13357b0d005a7f3307cfdd005aa534453f93005acd582ccd6d005af6d20d648e005b20cb4ed431005b4a67bd7d61005b72ca02e782005b9918 1536) (Nat.add (Nat.shiftLeft 0x343643005bbc805eb615005bdc3cfa69f2005bf7992ab91b005c0df4b60e9e005c1ec79e6c55005c29a5469bb4005c2e3f11c0c2005c2c666d955d005c240e3a70fb005c154b876d12005c00559c6119005be5854f08b4005bc553a459da005b 768) 0xa057c2ca9b005b77443df5b3005b4ae3c79b55005b1c155558af005aebc7cd871a005abaf550750b005a8a9e358488005a5bc3d5a169005a2f633de763005a066fe62db30059e1ce877b5b0059c2502e22360059a8ada2659500599583412782)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc71e0b0f8005ab7c5c632e8005aa409d59b15005a91a9bf872f005a810b835770005a728d 768) 0x3f954d005a6683244132005a5d35925b8f005a56df7336b5005a53acd11d4e005a53b9b9a1c2005a57117082c4005a5dadf87fdd005a6777f5c51c005a7446ebc887005a83e1d696ad005a96001da84c005aaa4adc7ab5005ac05e7b51b1005a) 2304) (Nat.add (Nat.shiftLeft 0xd7cc90cde2005af01e03675d005b08d5606ab1005b21715cd6b7005b396f7372bd005b504e92ad34005b6591cc4fd3005b78c2f8daf0005b89754068c5005b97477b5328005ba1e65d7a25005ba90e5ff59e005bac8d5e2b6a005bac43dcb188 1536) (Nat.add (Nat.shiftLeft 0x5ba825f209b4005ba03bcb1963005b94a1c73da5005b858829f3e7005b7332623c07005b5df5ea0ace005b4638c251af005b2c6f923eb5005b111b72595c005af4c76dfd3a005ad805c75d5a005abb6d0bac33005a9f950630d1005a8513a1 768) 0xf5b3005a6c79ca5122005a56505ac6e6005a43152eac4a005a3338608a0c005a2719c873b6005a1f06c77558005a1b386cd2bf005a1bd20025c6005a20dff97ae9005a2a576e6638005a3815f8b8c4005a49e2190c18005a5f6c14d238005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4d0a57005a9414083230005ab231a7976b005ad2113dd8b0005af3107a4000005b1484dab286005b35bf144d95005b560ea167e3005b74c562b3e1005b913b4092db005baad1b967f6005bc0f749d96c005bd32a9c741e005be0fd6f0f4300 768) 0x5bea171d97d6005bee36c390ab005bed34e78c8c005be704a62acc005bdbb454a10f005bcb6d959243005bb674ddcdae005b9d28698223005b7ffea56aef005b5f84126c7f005b3c58acf09d005b172ce403b2005af0be2eb134005ac9d35055) 2304) (Nat.add (Nat.shiftLeft 0x45005aa3385e8201005a7dba9ca2a4005a5a2442ae35005a393844f555005a1bae335fcd005a022e46413d0059ed4dae4a410059dd8b3c04990059d34c71c2c60059cedb10fb5a0059d06331b8250059d7f1f01b090059e574b90b3d0059f8b9 1536) (Nat.add (Nat.shiftLeft 0x3bf452005a116e042c65005a2f23b92969005a514f013863005a774afefec6005aa05c5ec01b005acbb4e542dc005af8776f4f73005b25bc4e34c5005b5295eb8be4005b7e159caeca005ba7508d05d1005bcd64a57edd005bef7d5734d0005c 768) 0xcd82f8a42005c24c91cbf3b005c36be4b55ec005c42438667d3005c4705075479005c44d1a3ea6f005c3b9c4d456c005c2b7cd50a89005c14aff25c87005bf79683c370005bd4b40f4040005bacac85caf3005b80415370e2005b504dc91efe)))), 7669⟩
def tileGeom_139_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c6_q1_ok : tileGeom_139_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 400 = true := by
  decide +kernel

def tg139_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311206254) (2988311206258)) (Iv.mk (-118657077833) (-118657077830))), (CIv.mk (Iv.mk (2569111593) (2569111598)) (Iv.mk (40707707819) (40707707825))), (CIv.mk (Iv.mk (2111436096) (2111436097)) (Iv.mk (-53175320537) (-53175320536))), 1451753598532, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52cb28818a005a54744afa63005a599105feda005a620f625809005a6dca77cb35005a7c8b 768) 0xbab3005a8e08553cd7005aa1e9c9703a005ab7c868a28a005acf3104c962005ae7a68fe03f005b00a4b305f1005b19a295b97b005b3215c662d9005b4975346f34005b5f3c2bb79d005b72ed40b150005b84151d0944005b924d1ccacc005b) 2304) (Nat.add (Nat.shiftLeft 0x9d3dad080d005ba4a05e2863005ba8419d7e05005ba8020b8aa3005ba3d766611c005b9bcd01ce56005b9003c958f3005b80b1caaa72005b6e21498647005b58af610745005b40ca386222005b26eed3d7b5005b0ba68cc447005aef843dc6bb 1536) (Nat.add (Nat.shiftLeft 0x5ad32131c56c005ab719e615e8005a9c0ab135a9005a828c604e95005a6b30de2b50005a567ff6436d005a44f4462386005a36f86eaba3005a2ce49570c1005a26fc4503a7005a256cb8fd66005a284ba083f7005a2f965f88c8005a3b31d4 768) 0x5e3e005a4aeaa47486005a5e76102a37005a75734ab07b005a8f6d501e13005aabdd30ff8e005aca2cc80e94005ae9b9cc4bb9005b09d92f8d68005b29dab7bf27005b490cbf9211005b66c00a4b0d005b824b95b498005b9b10550532005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbfcbb8005bc21020a7b6005bcf5d90babd005bd80e8e53da005bdbe51f5000005bdabd7200c2005bd48ef20cf4005bc96cc9adcd005bb985cabd75005ba523be501c005b8caa1cdbb8005b7094344035005b5172c43b70005b2fe91ce7d500 768) 0x5b0ca9cdc151005ae872f640e6005ac40a4b5dd1005aa038e71cac005a7dc6f8bfa9005a5d776d1c1f005a4003a70c1a005a26175fe0d9005a104cc725970059ff28f7e8cb0059f318d82b5d0059ec6e7506be0059eb5eeb9fef0059f000ec21) 2304) (Nat.add (Nat.shiftLeft 0x950059fa4be0c9f8005a0a17bfaaaf005a1f1d8a1a54005a38f8791f2b005a5727d25993005a79115d420c005a9e046cfe22005ac53d6fb51e005aede9f13cc0005b172cfc40a6005b4023c2bd54005b67ea74d6f5005b8da12bc888005bb070 1536) (Nat.add (Nat.shiftLeft 0xcde9dd005bcf8fd0a01c005bea46bd77e9005bfff460a8e5005c101188d4c6005c1a3441f14b005c1e1277e9dd005c1b83f09722005c1283901f9d005c032fde9bf3005bedcac9de41005bd2b8a269ca005bb27e56e76b005b8dbef59d5d005b 768) 0x65387f8d51005b39c01cc50e005b0c3dc50ba7005adda77354b8005aaefbfd2f55005a813da9b01c005a556ca50d53005a2c816f3f85005a0767646f430059e6f77dc6920059cbf3685f6a0059b7010e854c0059a8a6ad5ac90059a1478e38e2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2d250d19005ad5a4a069eb005abe787eefb0005aa82a328dad005a9337e4a738005a8019 768) 0xb15c45005a6f3efc0a2f005a610bec1a81005a55d72083b5005a4de7a75bd6005a4973458c23005a489d191d07005a4b749ebb5f005a51f5210c2c005a5c05962d84005a6978ed6e3c005a7a0eccde8e005a8d74bbeef9005aa347b5ee67005a) 2304) (Nat.add (Nat.shiftLeft 0xbb161ce978005ad4620340b2005aeea3c04dbf005b094cc2ad53005b23ca91457b005b3d89eaf09f005b55f9f3db4f005b6c8f5f2469005b80c7832f74005b922b475a68005ba051da6a0c005baae322006e005bb199d4cade005bb44532c269 1536) (Nat.add (Nat.shiftLeft 0x5bb2ca50d259005bad24ef71c7005ba367d62c57005b95bcb0ae04005b84636c9810005b6fb11a23f2005b580e54547a005b3df5381efa005b21eef47e7c005b0490ffbc2e005ae67a005390005ac84e79abd8005aaab54e5d75005a8e542a 768) 0xdb46005a73cbec1222005a5bb515e2a5005a469c6d3cc9005a34ffc91b0f005a274b2ca46f005a1dd63b5e2b005a18e2169630005a1897b11595005a1d06a3c265005a26248b2dfe005a33ccf32e6d005a45c1d29dfd005a5bac9643c3005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fb6cc23005a9198d2a982005ab08341c552005ad13b16287b005af3107a4000005b154b5b2ea3005b372f4bc06a005b57ff8b24d8005b7703198b10005b9388c4305f005baceb125be4005bc293fd2b1c005bd4005cf750005be0c2f8786f00 768) 0x5be887239873005beb12de225f005be848650e58005be0272c13af005bd2cc385360005bc071d847fe005ba96eb8a23c005b8e34593f5d005b6f4ce8e647005b4d5891dc91005b290a449c64005b032410eaea005adc73203597005ab5cb6661) 2304) (Nat.add (Nat.shiftLeft 0x92005a9003200fea005a6bee36b5d1005a4a59a3c29c005a2c06ec5dc6005a11a7cf0bf60059fbda3bc12c0059eb24ad93d40059dff2fb6ce70059da93b2beab0059db360c87a80059e1e889c1e00059ee9840e61d005a0110e27329005a18fd 1536) (Nat.add (Nat.shiftLeft 0x7684e0005a35e9d18c08005a5744ba3b7e005a7c62b6d814005aa481745ba5005acecbb65f29005afa5dbb96c4005b2649ffe875005b519e42da97005b7b68b75113005ba2bd405a3c005bc6ba9e2f2a005be68f6e8c67005c017ee42894005c 768) 0x16e51a4dad005c263aeb71e3005c2f19341601005c313b6e1d8b005c2c81943958005c20f140c70b005c0eb5ffa2c9005bf620cebed6005bd7a6cdcf3d005bb3df21de01005b8b80161521005b5f5b875f01005b305aac91d5005aff79509994)))), 7449⟩
def tileGeom_139_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c6_q2_ok : tileGeom_139_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 416 = true := by
  decide +kernel

def tg139_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008190502) (3054008190507)) (Iv.mk (-83541308154) (-83541308150))), (CIv.mk (Iv.mk (-18941120438) (-18941120433)) (Iv.mk (26754307192) (26754307199))), (CIv.mk (Iv.mk (1424479348) (1424479349)) (Iv.mk (-52074496958) (-52074496957))), 1300115049245, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a428d23f336005a3f47670c07005a40083771a5005a44d3b92cec005a4d96c65125005a5a27 768) 0x2c6130005a6a446f3757005a7d990e247d005a93bc450521005aac3440320b005ac678b788b3005ae1f5e25b75005afe0fb3fb07005b1a254ec50f005b35949a4333005b4fbde7f275005b680791cb46005b7de17d9a7c005b90c870ac49005b) 2304) (Nat.add (Nat.shiftLeft 0xa049203203005bac02ec26a9005bb3aa343ce2005bb70a388ae7005bb6067a2986005bb09b92c588005ba6df7d268c005b99014bdb4d005b87484e7ee1005b7212a952b6005b59d3662224005b3f10087cc9005b225db2390d005b045de7d089 1536) (Nat.add (Nat.shiftLeft 0x5ae5bb06735b005ac7247f991b005aa94aef5128005a8cdc239847005a727f2b7e5e005a5ad084ea96005a465e7f4b1f005a35a5e87be4005a290f17afae005a20eb6832f4005a1d73337f2a005a1ec4575804005a24e1519e39005a2fb0f8 768) 0x383d005a3efecff9ef005a527c01e508005a69c0ea88ce005a844f3bc583005aa194a5dab7005ac0edf983d4005ae1aab20d72005b0310d3d21e005b2461097cef005b44dae8d86a005b63c146db03005b805e82176d005b9a08aab9e1005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256fce03005bc22dbaa8ac005bcfb0e2f878005bd857682707005bdbe51f5000005bda3ac814a3005bd356fde7a8005bc7567f0a76005bb673c638df005ba105f7e5a7005b877f27cd8e005b6a69ff7846005b4a66d1e71a005b28282c19b400 768) 0x5b046ef527c0005ae006335ddd005abbbe8e0732005a9869a542a8005a76d55a6b09005a57c724299f005a3bf7894147005a240ddc7904005a109c52cd7b005a021c8b3c4a0059f8ec9d1e6d0059f54cbf2a110059f75d95e9d10059ff1f34d0) 2304) (Nat.add (Nat.shiftLeft 0x3005a0c70d91dcd005a1f1161b467005a36a082ab7a005a52a0af497c005a7279b0d345005a957bdcae64005abae3d89e16005ae1ded88a3e005b098f3e5732005b311181edba005b578145bb85005b7bfe7ab947005b9db2766d2a005bbbd4 1536) (Nat.add (Nat.shiftLeft 0xdd72c0005bd5b045ce72005beaa675b687005bfa3425809c005c03f42dfd81005c07a20fb12b005c051bc2ef79005bfc62c4e5bd005bed9c59e538005bd91101c48c005bbf2b1fcbbb005ba074dc3d2d005b7d954a13aa005b574cdfdf92005b 768) 0x2e7156b1f7005b03e905a56b005ad8a5d3b92d005aad9fdc4bff005a83cfe47da6005a5c29c10e2a005a3796cced8a005a16f09092a00059fafbb959950059e4637e9f080059d3b59011c10059c95ea5d76c0059c5a7c7ae950059c8b45c4524)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b114dec2d64005af69dfafc78005adba1460805005ac0f2e621a6005aa72d7712d8005a8ee7 768) 0x9a6a5f005a78b089e25c005a650ccd47f6005a5473272aed005a4749ca87a5005a3de3ea1fb0005a387fb0525c005a3744ac0b46005a3a42bcd38a005a4171854a05005a4cb0684e94005a5bc712152b005a6e668b30a7005a842ad08529005a) 2304) (Nat.add (Nat.shiftLeft 0x9c9ce80816005ab7356752a2005ad35f5e63ca005af07b968fdc005b0de413940b005b2aefc320f9005b46f645f970005b6153bd02eb005b796c846140005b8eb0c6f003005ba09fd52366005baecb2b8bc3005bb8d916dd0b005bbe86e56d71 1536) (Nat.add (Nat.shiftLeft 0x5bbfaa9891c2005bbc340b048d005bb42d84905a005ba7bbb67367005b971d1f52d7005b82a8d90082005b6accd5bdbd005b500b95f38d005b32f9627986005b14391a66b1005af478a5f8eb005ad46d225143005ab4cedb87af005a96552b 768) 0xe4bf005a79b257daa5005a5f8f7e9bbf005a4888b6e7e6005a35296edc9c005a25e924415c005a1b2888f837005a152f24f415005a142984667b005a1827fdcc5b005a211e182de1005a2ee2965a13005a413028396a005a57a6bf9623005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd820499005a8f154dfd9d005aaedbc5d698005ad06ed022ae005af3107a4000005b15fb2773c7005b3865f51572005b59893adba6005b78a30d9311005b94fbaa394b005bade9afcc29005bc2d60f02d0005bd33f989d4f005bdebe14f86700 768) 0x5be504d2136c005be5e498282b005be14cf848c2005bd74cec1a80005bc812c1a37c005bb3eb5223f8005b9b408706f0005b7e9733fe05005b5e8c5145d7005b3bd1a4c133005b1729ebfe5d005af1649c3ced005acb59501b05005aa5e2fc9d) 2304) (Nat.add (Nat.shiftLeft 0x7b005a81db08c3f9005a601463bce9005a4156b610a7005a2659c9bafb005a0fc14428990059fe18cb6df00059f1d0add7ce0059eb3b2036890059ea8a2409ec0059efce230f290059faf549b847005a0bcba5da99005a21fc0a80f6005a3d11 1536) (Nat.add (Nat.shiftLeft 0xb55ea0005a5c7aadfb20005a7f8ad26ef0005aa57f8185af005acd83ce6c1f005af6b526ccc7005b20285178f1005b48eea98620005b701b78302b005b94c94edfe7005bb61f4274fd005bd355e961b7005bebbbff487f005bfeba929722005c 768) 0xbd8a30af0005c12be1b0d7f005c133611648e005c0d3044ac2a005c00c1c66b83005bee24d031c9005bd5b7c1ef87005bb7fb4d9670005b958fd8d214005b6f32224bc5005b45b73c478f005b1a07f266b1005aed1bb3e4a3005abff31ea234)))), 8413⟩
def tileGeom_139_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c6_q3_ok : tileGeom_139_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_139_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c6_q0 tileGeom_139_c6_q1 tileGeom_139_c6_q2 tileGeom_139_c6_q3
theorem tileGeom_139_c6_ok : tileGeom_139_c6.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c6_q0_ok tileGeom_139_c6_q1_ok tileGeom_139_c6_q2_ok tileGeom_139_c6_q3_ok

def tg139_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592078805) (3111592078811)) (Iv.mk (-36283432330) (-36283432326))), (CIv.mk (Iv.mk (-35484861613) (-35484861606)) (Iv.mk (10561414220) (10561414228))), (CIv.mk (Iv.mk (596353994) (596353995)) (Iv.mk (-51142084597) (-51142084595))), 1120738411956, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ff3fff3bf005a27018b561a005a22c996e706005a2369a62ac1005a28e26a0336005a3317 768) 0xa23afb005a41d0abcd0b005a54b9b9351e005a6b65ae1af1005a855093d4c9005aa1e298a35c005ac073883fb0005ae04ea96f3f005b00b6e9e4a7005b20eb3fcae6005b402b270213005b5dbb1f576a005b78e910e44a005b91107c4184005b) 2304) (Nat.add (Nat.shiftLeft 0xa59e5d5bfb005bb614a96e92005bc20d52ea55005bc93cc0db4a005bcb73aa8ed7005bc8a04bd4ba005bc0ceea10be005bb429a66273005ba2f79d5123005b8d9b5894e2005b74909ba7ee005b586997ae77005b39cb96dde0005b196b32cacf 1536) (Nat.add (Nat.shiftLeft 0x5af8082bd214005ad668fa1be4005ab556327318005a9595da4aaa005a77e6c6c84e005a5cfc22834f005a457934d86a005a31ed8444ce005a22d16b3188005a18833402f5005a1344ce2aaf005a133a2a7930005a186849122b005a22b4ff 768) 0x4b98005a31e7777a76005a45a9685c0a005a5d88fd7f58005a78fb65ebd8005a975ffa575e005ab803e8a702005ada264f49c8005afcfcb04c61005b1fb7a1e35f005b4187a0a228005b61a1e6b27d005b7f452b283e005b99be2d0190005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bee81ca005bc2c3875888005bd053766301005bd8c65ebf74005bdbe51f5000005bd9983796c5005bd1e870f70a005bc4fec7b983005bb32393b121005b9cbcf4d484005b824c8c8a49005b646c909c32005b43cc48b2cb005b212c0ac6ff00 768) 0x5afd58ce0c9e005ad9276e6430005ab56fbc5567005a930776dfda005a72bd4d0f56005a5554052da2005a3b7de6a69f005a25d8823f70005a14e8f227c6005a0918a8b766005a02b2e16b63005a01e2c3fed0005a06b245620d005a1109cdf0) 2304) (Nat.add (Nat.shiftLeft 0x19005a20b0a7ae94005a354e32bc90005a4e6bd97361005a6b77b93d8a005a8bc7f0e6e2005aae9e813eaf005ad32da9693e005af89ca54714005b1e0cb1f6ac005b429e3ab982005b65760f78d1005b85c285d0b6005ba2c065ec82005bbbbf 1536) (Nat.add (Nat.shiftLeft 0x859a64005bd026f5ca06005bdf78a91ece005be9547d4d1e005bed7a949053005bebccf090de005be45044764a005bd72bf88750005bc4a95e8590005bad321ac7ed005b914dcad7c6005b719ef6e71c005b4edf5fbb85005b29dbbe8ad5005b 768) 0x36f0fa9fc005adc7d83c1d6005ab5ef356c9a005a90aac29e4d005a6d8fe9ff63005a4d724c66e3005a311471e6a3005a19233065d1005a06318f9a420059f8b5435e3e0059f103d1f4d50059ef5077e00b0059f3aad68fdf0059fdfe76821e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a69c11a5b005b1bf83ee04d005afc76a1b8f4005adca01a67a8005abd327fd114005a9ee9 768) 0xe3a513005a827c2d91c8005a6894d7432f005a51d0e2c706005a3ebb23a710005a2fc8f1346f005a2557561e91005a1fa8ce96f3005a1ee3a2febb005a2310e98190005a2c1c35255a005a39d3f4d0db005a4bea80b24b005a61f7d05c5e005a) 2304) (Nat.add (Nat.shiftLeft 0x7b7bcffb5f005a97e1474504005ab681415331005ad6a6e1888f005af7938f007c005b18835df277005b38b19ce8b7005b575d6abbbd005b73ce39f7c1005b8d5826a6a1005ba3600470e0005bb55f0c9c51005bc2e61596e0005bcba0406adb 1536) (Nat.add (Nat.shiftLeft 0x5bcf550ba0fa005bcde9bea060005bc76224797c005bbbe0911ecc005baba5304695005b970ca170b1005b7e8de8bb06005b62b7c034a9005b442d5922e0005b23a2a015bf005b01d819a6ca005adf96703985005abda9cd035d005a9cdd17 768) 0xf3a6005a7df53ac344005a61ac837afc005a48ae421cf2005a3392bbd65d005a22db8c3764005a16f08a74b9005a101d45b5c7005a0e8f27fdd9005a12544b6989005a1b5b095bc8005a297246e603005a3c4a7d5013005a5377793fe3005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72c6b941005a8c9ebc1cde005aad4a128b8e005acfb3f6b61f005af3107a4000005b168d4b83c3005b395697ce2f005b5a9bfb09b6005b79955f6e10005b9587b00890005badc941e6ae005bc1c5d94814005bd102327a50005bdb1ef8d0a100 768) 0x5bdfdb197dd8005bdf1563d9e1005bd8cd6cb9b4005bcd23aedf63005bbc58e70e8a005ba6ccaee48e005b8cfb5e1957005b6f7b3e2839005b4ef92078ae005b2c346ad98f005b07fab16a4a005ae322f7ce55005abe88b5b113005a9b06bc23) 2304) (Nat.add (Nat.shiftLeft 0xf5005a79721a3608005a5a951f441b005a3f2a98eb7a005a27d9693fd4005a15308ff095005a07a3be734f0059ff888c210c0059fd145b8be6005a005afe3fee005a094e1fbd04005a17bd7bd9b8005a2b57e00421005a43acf219b5005a602f 1536) (Nat.add (Nat.shiftLeft 0xb2ee2c005a8039ae2f9b005aa30ec53d89005ac7e17eda71005aedd7c271aa005b140fe311f5005b39a5dc47a9005b5db8a1bc16005b7f6f61f377005b9dfe9cb29f005bb8acee81c8005bced7746519005bdff5ad350f005beb9cc0f33c005b 768) 0xf18219fa07005bf17d3fe3ae005beb88e8668e005bdfc337108c005bce6d29a5e5005bb7e933d413005b9cb911c9f2005b7d7addfe7f005b5ae57ae214005b35c465497a005b0ef307fc29005ae757abdb55005abfde2281ec005a99724af863)))), 4804⟩
def tg139_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635474233) (3136635474237)) (Iv.mk (-8652303462) (-8652303456))), (CIv.mk (Iv.mk (-42257881457) (-42257881450)) (Iv.mk (2391951672) (2391951681))), (CIv.mk (Iv.mk (139965329) (139965330)) (Iv.mk (-50740270388) (-50740270387))), 1027554814072, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2508b236ff005a18ea84bed6005a11f3938927005a104f3156d2005a140879e58b005a1d0a 768) 0x79e00005a2b1e6e291c005a3df177304b005a551219f3bd005a6ff521f3bb005a8df874c2de005aae66e34eeb005ad07c6f9cd9005af36aed2dd8005b165ee01832005b38847d5ce3005b590cae32eb005b7731f7e8e9005b923d2a9cee005b) 2304) (Nat.add (Nat.shiftLeft 0xa989ba5e86005bbc89a84f45005bcac8e3f725005bd3f01033ad005bd7c69ad821005bd6341a2b49005bcf40e7d4a8005bc315f5640c005bb1fbdb4f96005b9c5927f1cc005b82aff89da7005b659aeb2f3a005b45c97a798f005b23fbdb7e54 1536) (Nat.add (Nat.shiftLeft 0x5b00fe74632c005adda50889f5005abac5b6fc6b005a9933e9774e005a79bb52c44b005a5d1b1abc73005a4401553e58005a2f06dfa3d6005a1eabbddba7005a13540d4bbc005a0d45a019af005a0ca64f7f27005a117b0f7d32005a1ba7c9 768) 0xb0d3005a2af0005510005a3ef835c284005a57481014a2005a734d2c2748005a925e8ef5b1005ab3c0a0a0a6005ad6a9991b06005afa4643c5ec005b1dbefd3135005b403cccce5c005b60ee7bb3fd005b7f0d899b26005b99e2e205bf005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb34f972005bc33ad8e46f005bd0c11e0ba8005bd90aff3c43005bdbe51f5000005bd93d074c6c005bd1219d70bd005bc3c2d22d02005bb17084d681005b9a98a69d0e005b7fc4a6e3bb005b61963871d4005b40c382ea29005b1e12d7796900 768) 0x5afa5602a607005ad66557883b005ab31a926361005a914bb195c9005a71c5e4161f005a5548ac3906005a3c81544413005a2806d06978005a185627373e005a0dcf765b25005a08b3a5ee4f005a0922d85dae005a0f1ba090c9005a1a7b0340) 2304) (Nat.add (Nat.shiftLeft 0xec005a2afd43a4fd005a403f76c5e1005a59c1d41ab9005a76eab58f3a005a970a34ec67005ab95e50de69005add178097b7005b015d9a6e25005b2554efd171005b48237fb16d005b68f61fdafa005b87057e0322005ba19ada24fb005bb814 1536) (Nat.add (Nat.shiftLeft 0x5d7ccc005bc9e8f3bebd005bd6ab8f1be9005bde0dc32b5d005bdfe1a6c932005bdc1af15b8e005bd2cf4c921c005bc435d88481005bb0a5e4f194005b9894e72f52005b7c93b8fc51005b5d4b30bc25005b3b78279cbe005b17e7059cd8005a 768) 0xf36eee5454005aceecaba6f6005aab3d752003005a8939b392ce005a69afe0b90a005a4d5fa1e5b6005a34f53b8396005a210579031f005a120a221fb0005a085f13117e005a0440096a72005a05c73319d9005a0cec887ccf005a1985f5953a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515e36e019005b30ae72a3cd005b0e82337b87005aeba838b783005ac8f38b5ea3005aa736 768) 0x80580a005a873dbdc241005a69cb61a439005a4f92676163005a393267e3ac005a2733ce4f1e005a1a049855ca005a11f5b5fa39005a0f3918cc32005a11e07e886a005a19dcfe9658005a26ff5d4499005a38f922f66b005a4f5e70d13d005a) 2304) (Nat.add (Nat.shiftLeft 0x69a887fbaa005a8738f44295005aa75d4717f6005ac9534c6fde005aec4da018ff005b0f7887dfc6005b31fef5243f005b530f8f9598005b71e1aa880b005b8dba06d4ed005ba5ef44660b005bb9ede86dd0005bc93bdfd250005bd37b686a78 1536) (Nat.add (Nat.shiftLeft 0x5bd86d4f486c005bd7f27653ca005bd20c97d309005bc6de4318b0005bb6aa123d6d005ba1d11d855f005b88d0b5a97a005b6c3f72a1cc005b4cc9a89f36005b2b2d588b7e005b0835b48d7d005ae4b653a366005ac1863154c6005a9f7a97 768) 0xbf35005a7f6212c9e9005a61ff8b1c34005a4805a6880e005a321289fc03005a20ac16c663005a143cba0e93005a0d10e1f7be005a0b5527f924005a0f153bb10f005a183b94ec1e005a2691eee473005a39c289f9f7005a515a2c7136005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcad63f8a005a8b6f17ab85005aac8df6aa61005acf5f4b7e12005af3107a4000005b16c96cc8f7005b39b1aee493005b5af58dd402005b79cb1c223d005b9576fb58d8005bad50ce880d005bc0c73a9bc7005bcf635c25d7005bd8cb9d87cb00 768) 0x5bdcc5dc2969005bdb38cf9568005bd42ca9d2f6005bc7caed0536005bb65d77255a005ba04cc97391005b861d95e1c5005b686da1245b005b47f00c26e2005b25691b4325005b01a994b396005add89d239dd005ab9e4a3ca55005a9792222f) 2304) (Nat.add (Nat.shiftLeft 0xd6005a77629103a9005a5a196efedd005a4068d29897005a2aed2f1cae005a1a299bf37a005a0e84b4c3e8005a0846258025005a0794f15f0f005a0c767f5bca005a16ce7229ad005a265f4cbba8005a3acbdfa68a005a539976e3e5005a7032 1536) (Nat.add (Nat.shiftLeft 0xbaeb97005a8feb33d88b005ab2035973a0005ad5ad17a51f005afa10ac06ab005b1e51bf2d7a005b41949ad477005b63035d581d005b81d30aff68005b9d485e5571005bb4bc3a5a38005bc79fa38526005bd57f276c73005bde059e4fe5005b 768) 0xe0fe35afaa005bde55b768be005bd61b056e48005bc87ec705fa005bb5d2494ff9005b9e8599bbc9005b8324e5bd36005b64552f8279005b42d06b7c28005b1f611e203c005afadd945c6e005ad622d3982c005ab20f5fe338005a8f7df7f2b4)))), 12506⟩
def tileGeom_139_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg139_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c7_q0_ok : tileGeom_139_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 448 = true := by
  decide +kernel

def tg139_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849954630) (3158849954634)) (Iv.mk (21300455973) (21300455979))), (CIv.mk (Iv.mk (-48371602392) (-48371602384)) (Iv.mk (-5598970886) (-5598970876))), (CIv.mk (Iv.mk (-339727960) (-339727959)) (Iv.mk (-50381534109) (-50381534107))), 1069207110996, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a187b256359005a08f2cdc4650059ff0f7615240059fb0ac79aa20059fcfa476c6f005a04ce 768) 0xe5b8ef005a12556dc377005a2537d37497005a3cff560742005a59176a45f3005a78d15a09cc005a9b68825eda005ac00715ef85005ae5cb463b3c005b0bccb3b5a8005b3122034965005b54e676e5da005b763f66bf72005b946179bbf3005b) 2304) (Nat.add (Nat.shiftLeft 0xae957d2451005bc43cbe1848005bd4d4ca563b005bdffa81a10a005be56c654def005be50c1833d4005bdedf06372c005bd30e2fe1c2005bc1e51bbdbc005babcff46578005b9158df46a7005b73249cd7da005b51ee8756d1005b2e8408f9ba 1536) (Nat.add (Nat.shiftLeft 0x5b09bfa5b5df005ae483b748dc005abfb4fbfdb4005a9c3519ac1e005a7add36a60c005a5c78c9af6e005a41c0c0b839005a2b571bebd2005a19c317cecd005a0d6dfda842005a06a0ad6a82005a0581efd2ed005a0a159aa390005a143c8b 768) 0xcb22005a23b57b25f0005a381e9d5df2005a50f80d6f8e005a6da6ed9b6e005a8d792c3006005aafa9d4b2c3005ad365d29fa6005af7d1084b94005b1c0b9a80f9005b3f37503b8c005b607ce57e14005b7f11309dc3005b9a39fa87b4005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526c6e9c005bc3cef7ecab005bd140a1e783005bd9579c55dc005bdbe51f5000005bd8dc767a64005bd0533cc43d005bc280c577b8005bafbcb6aea3005b987cde29c3005b7d524e443b005b5ee5d51c66005b3df3e3fbb0005b1b48006d0a00 768) 0x5af7b7db3a59005ad41e2ba2bb005ab1556e7a88005a9032a980f0005a7180530c5a005a55f97d3e20005a3e45623f9c005a2af36ca6b6005a1c77d41846005a1328e2a37c005a0f3cf33bac005a10c9353c9e005a17c13c265a005a23f75dd3) 2304) (Nat.add (Nat.shiftLeft 0xf2005a351ddc7cf7005a4ac8d4efa0005a6470e4c1f3005a817677d596005aa125a89045005ac2ba9ab16e005ae56635ca1c005b0853221fa9005b2aaae93a04005b4b9b1a939f005b6a5a54d8ce005b862d14dd82005b9e6a2ce69a005bb27e 1536) (Nat.add (Nat.shiftLeft 0xc90dac005bc1f1e855d3005bcc67356c00005bd1a12df073005bd1828b7133005bcc0ee5d412005bc16a8bb5b8005bb1d9921d07005b9dbe21b0b2005b85960c434b005b69f7b9eb2c005b4b8e80dd5f005b2b167ecc11005b09580d8562005a 768) 0xe722eeeb72005ac5494e0e02005aa49ab42472005a85df106170005a69d1f114f5005a511e0b52c1005a3c592c61a2005a2c00ada082005a2076805ff5005a19fee37f8f005a18bed08265005a1cbb29616e005a25d8abbe4d005a33dca95bab)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a3486d078005b46ee2370e7005b21b7f5016b005afb775fb9d2005ad517aff790005aaf84 768) 0x73220c005a8ba3d205c7005a6a510f4cdc005a4c574bcb7d005a326cb0984d005a1d2e1c66de005a0d1b6e651d005a029485082b0059fdd702d8890059fefce6852d005a05fbfe6d15005a12a63a8821005a24aada4176005a3b986e9193005a) 2304) (Nat.add (Nat.shiftLeft 0x56dfa39393005a75d6c01004005a97bdc52449005abbc31462be005ae1087f9c46005b06a8a30af1005b2bbc68ddab005b4f609438a1005b70bb31a276005b8f00cb8b8d005ba979431e35005bbf842fca49005bd09caaf6c6005bdc5c70dd8a 1536) (Nat.add (Nat.shiftLeft 0x5be27e43b9e6005be2df8308dd005bdd80ed84f5005bd28689a936005bc236b5bfce005bacf865b08d005b935099ca57005b75df1e8205005b555aa97bcd005b328c6c1017005b0e4b36c176005ae9764bb4b1005ac4f0001c50005aa1984d 768) 0xa579005a80477543f5005a61c8d43f30005a46d60b1b9f005a301293f526005a1e07e322f3005a1122299eb5005a09adccbb76005a07d5a255a1005a0ba1fbe795005a14f885f349005a239cfc1745005a3732ad0c46005a4f3ec4cf39005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b4e809e005a8a4adb2282005aabdcb674ca005acf118fd35e005af3107a4000005b16fc24b9ee005b39f82abcac005b5b2e5c3bd3005b79d3dcb817005b952dfa1581005bac969da735005bbf803c658d005bcd792e6851005bd62e5974fe00 768) 0x5bd96d1ea0ea005bd7247f9714005bcf6574e501005bc26273abca005bb06e261374005b99f95ec862005b7f90547efd005b61d736dbaa005b4186321269005b1f64fa0154005afc45f86007005ad9013bc8e8005ab66f46d54d005a9563df38) 2304) (Nat.add (Nat.shiftLeft 0x68005a76a8fcb418005a5af9f6edfa005a42ff0f98fd005a2f497420f0005a204fcf1a15005a166b7e3715005a11d67d8b5e005a12aa147e0d005a18de4c2696005a244a31f406005a34a4e49899005a4987645b3b005a626f1b4508005a7ec1 1536) (Nat.add (Nat.shiftLeft 0xd3ee0005a9dcd9c34f9005abed4c8d4a7005ae10ad58887005b039d2f0a50005b25b77c45ed005b4688b66877005b654829d404005b813a414fef005b99b4fe2779005bae2401f613005bbe0c119441005bc90dfbe0ce005bcee8d2eb91005b 768) 0xcf7b6a39cd005bcac5115e51005bc0e586d4e5005bb21c23dc78005b9ec646d061005b875d06218e005b6c723a704d005b4eacf24c0f005b2ec565af14005b0d8082537c005aebab2c6a93005aca155100a4005aa98ce86428005a8ad907391d)))), 4538⟩
def tg139_p468 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828373755) (3168828373759)) (Iv.mk (37058101727) (37058101732))), (CIv.mk (Iv.mk (-51270778890) (-51270778882)) (Iv.mk (-9511069721) (-9511069710))), (CIv.mk (Iv.mk (-587281707) (-587281706)) (Iv.mk (-50218301776) (-50218301774))), 1123469269905, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a116caeb60b005a00175161e20059f4ad8242250059ef702f7a300059f079f14ac40059f7be 768) 0x89968e005a050b538ab7005a18089fdaff005a303bf45097005a4d0b1ff85a005a6dc0102ad0005a918d4e1466005ab793086b52005adee489b9a9005b068df92193005b2d9a41d59f005b5318fcb199005b7624377538005b95e5f617e7005b) 2304) (Nat.add (Nat.shiftLeft 0xb19d4c7d5f005bc8a2f171ad005bda6d2f2f6c005be69319b779005beccef7d444005becffd0a80f005be72a14fc93005bdb77611387005bca35594ed9005bb3d3a98bc1005b98e13459ee005b7a08843082005b580b95461a005b33bf12a52f 1536) (Nat.add (Nat.shiftLeft 0x5b0e052461b0005ae7c7ef6598005ac1f3e90f63005a9d7221cebb005a7b22aa0214005a5bd733956f005a404e114b46005a292db23847005a1700b4df5d005a0a32a99a97005a030d97ad68005a01b85399b3005a0635b037d8005a10648e 768) 0xc362005a2000cca9d9005a34a5089229005a4dcd32e8aa005a6ad9d95ef5005a8b14185c3f005aadb2196e8e005ad1dc027dff005af6b136e5d6005b1b4dc9ba55005b3ecfff713b005b605dbce351005b7f29c23038005b9a78916e3c005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4e3359d005bc4238df2c9005bd186c86be5005bd980b3f4b4005bdbe51f5000005bd8aa781803005bcfe9e5a277005bc1de8d7bb5005baee406cb8d005b977406f203005b7c23567062005b5d9e219105005b3ca3bc244b005b1a01f2f8bf00 768) 0x5af690085d52005ad3297aed0c005ab0a8b7129c005a8fe1d416dc005a719d7d27f9005a569425992d005a3f69a5adf4005a2ca95aa2f5005a1ec2e16463005a16077f90fb005a12a84a2321005a14b51478cd005a1c1c2d94a3005a28aaec74) 2304) (Nat.add (Nat.shiftLeft 0x47005a3a0f075977005a4fd8ad02b1005a697d522bd2005a865b216322005aa5bcf76660005ac6ded2ec2c005ae8f29c0d5d005b0b25257ed5005b2ca3488362005b4c9efbf530005b6a5447020f005b850df132ff005b9c29d30f5f005baf1c 1536) (Nat.add (Nat.shiftLeft 0xad1378005bbd756db979005bc6dfd2e7d8005bcb26572258005bca335f4190005bc411a21d1f005bb8ebc860c8005ba90b4797e5005b94d68035dd005b7cce2ae9cc005b618a25c253005b43b5b573f9005b240b52608f005b03501bb5a1005a 768) 0xe24f0d0a19005ac1d41444cb005aa2a7263d31005a8587707385005a6b26c56d5f005a54255fbeeb005a410e15978d005a325313daa6005a284b34730c005a232fffbfd4005a231c64ca0f005a280c2f808e005a31dc3f9b0e005a404b7e1f20)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b776388e381005b52a90c4a1d005b2bc2c36fdf005b03a2c1c8b0005adb41c9c6aa005ab399 768) 0x477d25005a8d9d4cc60a005a6a36b4068b005a4a3d8da000005a2e73fa2af2005a178190db80005a05ef6df0070059fa2500e42e0059f465ad6cc60059f4cf4d1aa80059fb599a0b45005a07d68567c2005a19f376c18b005a313b6bc107005a) 2304) (Nat.add (Nat.shiftLeft 0x4d19ea3acc005a6cdeb1b9f1005a8fc215027e005ab4e9e01813005adb6eac0b44005b02617f4745005b28d1976067005b4dd2388436005b70805eaab4005b90082d842a005baba9fdd254005bc2bee95b09005bd4bcb9dda6005be13923571b 1536) (Nat.add (Nat.shiftLeft 0x5be7ec365170005be8b1fbdfa1005be38b321e8c005bd89d257f82005bc830a89e7d005bb2b031d3e3005b98a52aede0005b7ab484683d005b599aa1f4bf005b3626ba1686005b1135c5e082005aebad207e94005ac674f8023f005aa272b1 768) 0xed64005a80836620cf005a6176922a3d005a46092571d1005a2ee104846d005a1c891ebd13005a0f6e2deeeb005a07dc338260005a05fcc1d4a2005a09d61bae71005a134b2e74ec005a221c666ccd005a35e9572779005a4e332d1961005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5fd88a19005a89bddda552005aab88b18bb1005aceed88f2c3005af3107a4000005b1711d323fd005b3a1380994a005b5b3e67daef005b79c78f5e5e005b94f4f8269c005bac2209cdc7005bbec37660a6005bcc6a7e8922005bd4c782740000 768) 0x5bd7abd042ae005bd50aa59803005bccf95ec91c005bbfaed3529b005bad81e4478a005b96e74661f1005b7c6e961066005b5ebec8315f005b3e920e0bdb005b1cb146646d005af9ef183af3005ad722d5b729005ab5234706cc005a94c17d66) 2304) (Nat.add (Nat.shiftLeft 0x86005a76c3ce3ed1005a5be11528d3005a44bc59dd0e005a31e0f48a10005a23bf47ecdb005a1aaa24d281005a16d4e6830b005a18525311e6005a1f1445cd38005a2aec252029005a3b8c205381005a50892cc9f6005a695db5bf68005a856c 1536) (Nat.add (Nat.shiftLeft 0xed50ed005aa406a9c037005ac46bb696e1005ae5d27e9a00005b076bf17325005b2868869ed2005b47fd3e97c2005b6568835e76005b7ff6ca624c005b9706db6fdb005baa0da2942b005bb89975cebe005bc254bae335005bc707dd883e005b 768) 0xc69a8a7bf0005bc11428932f005bb69b8d8d49005ba775f13243005b940525eb1c005b7cc5227bf7005b6248ecb436005b4536f8af76005b2645138c6b005b0633f338d4005ae5ca870aa6005ac5d1264b0b005aa70cba8ebb005a8a3a03b582)))), 7168⟩
def tg139_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021582408) (3178021582411)) (Iv.mk (53286384527) (53286384532))), (CIv.mk (Iv.mk (-54112201051) (-54112201043)) (Iv.mk (-13371713014) (-13371713004))), (CIv.mk (Iv.mk (-839461190) (-839461189)) (Iv.mk (-50065805759) (-50065805758))), 1182231925477, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a09be1a6faf0059f68becc3430059e991be98910059e317c0caef0059e33d70e3340059e9f9 768) 0xc1fca0059f718031a2b005a0a4069e578005a22f35a69c1005a409038ee25005a6258c55ee5005a8775df02bb005aaefcdc2385005ad7f553c0fd005b015f34ce4a005b2a3904caf4005b51861ec696005b7654cc1029005b97c410f345005b) 2304) (Nat.add (Nat.shiftLeft 0xb50909eee5005bcd73b8b4cf005be07323eac0005bed98b0fffb005bf49aa4567d005bf555b95fb8005befcdc9ff41005be42d8266c1005bd2c52488a5005bbc08640e61005ba08b694ecc005b80ff0ef00e005b5e2c728e19005b38eff4cf67 1536) (Nat.add (Nat.shiftLeft 0x5b1233c8ac40005aeaea343e5b005ac407a72722005a9e7ccb7260005a7b30b5cb6f005a5afb58e7fa005a3ea05e3a2e005a26ca835ade005a1407983a71005a06c5361d250059ff4e42cc4d0059fdc94e5a2b005a0237d4767c005a0c7664 768) 0xc2a5005a1c3daff6a4005a3124721fce005a4aa22cf0db005a6812a021f2005a88b9e95c0c005aabc9313a45005ad063c7a384005af5a48f343c005b1aa395b07f005b3e7bb68ce9005b6050248ce1005b7f51b83e1a005b9ac3e2b59b005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1265772005bc47efa8ee1005bd1d1031db6005bd9ab87f636005bdbe51f5000005bd87780b735005bcf7f7d19e1005bc13c1d261b005bae0cec96ad005b966f7e1add005b7afc384e2d005b5c62808c9d005b3b645c4248005b18d1a4892700 768) 0x5af582ea6b2e005ad2542be287005ab01f7aac31005a8fb7b62cbb005a71e379047e005a5758598413005a40b69a069a005a2e856359fa005a212f9fe26a005a19018a22eb005a1626fce304005a18aa8e65ae005a20757b2d92005a2d505fbc) 2304) (Nat.add (Nat.shiftLeft 0xd4005a3ee4bbbbfe005a54bf341953005a6e52851f8a005a8afb11533a005aaa02f63386005acaa68cdaa6005aec193a007f005b0d8a6f1b27005b2e2abd50f3005b4d30daaaf2005b69de7a763a005b8384db01b5005b9988ecdd51005bab66 1536) (Nat.add (Nat.shiftLeft 0xfa5ffe005bb8b5b97434005bc128b568a7005bc49202ad46005bc2e332e0e1005bbc2d8445a6005bb0a14c7ca3005ba08ca32d11005b8c5955dd44005b748a32a4c2005b59b7bb65f3005b3c8c56d1e5005b1dc01783ca005afe1433f27c005a 768) 0xde4e4bbd69005abf3397eea2005aa18424266f005a85f62e45d9005a6d31c916e7005a57ccdcac1c005a46479cc766005a39098a9c57005a305f13c451005a2c77dc54c7005a2d65bdcf1d005a331c80335d005a3d724df4d5005a4c20df07fc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b851bcd225b005b5ecd50f1b3005b3615b4d6a6005b0bf4c25966005ae171aeb488005ab794 768) 0xb04090005a8f609636b1005a69cc8a85dd005a47be243b75005a2a03eed95d005a115087edba0059fe36706f960059f124aae1c50059ea643a25180059ea168f573b0059f034ef3d1a0059fc90d1ad3a005a0ed5375c0b005a2688ec791c005a) 2304) (Nat.add (Nat.shiftLeft 0x4311a8db9f005a63b7f932ec005a87abd7ec1e005aae09d85deb005ad5e0c367ac005afe37821ccf005b26133160f9005b4c7d388cd0005b70893d531f005b915ad02822005bae2aae5942005bc64b79c579005bd92dc9abd0005be6637c36c6 1536) (Nat.add (Nat.shiftLeft 0x5beda2352e79005beec4fb715b005be9ccec5b8f005bdee101fcc1005bce4ceebfc4005bb87f16d2a9005b9e05b50e56005b7f8b3e306e005b5dd219d286005b39afcc8aa2005b1407b1f216005aedc567de8c005ac7d70dd4e6005aa3277c 768) 0x9ed2005a809899ec53005a60fdeb0cf6005a45178815e2005a2d8d8e47a0005a1aec2d47a0005a0da066dcb0005a05f5946a40005a0413c0825e005a07feddaf49005a1196de2d63005a2098aad5b6005a349ff2137a005a4d29c28c2c005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97e04301005a8934be9287005aab380575ec005acecb855d1f005af3107a4000005b1724fce2a4005b3a29804b2d005b5b46394a0c005b79b04eacca005b94aeb2360e005bab9e84bdd1005bbdf6ead8ec005bcb4c3b04ad005bd352727a9800 768) 0x5bd5dee2673c005bd2e90c286d005bca8aa853ce005bbcfed976e7005baaa090a582005b93e82ee1d7005b79687315e9005b5bcac89972005b3bcb0e0214005b1a32ef259f005af7d4efb549005ad587459dd7005ab41ea35a5c005a9469129f) 2304) (Nat.add (Nat.shiftLeft 0xa6005a7728ff35ff005a5d1090813a005a46bd6e2689005a34b50980d8005a2761823aae005a1f0f3883ee005a1beb1b0cca005a1e01ba4efe005a253f25da67005a316f936e23005a4240cac451005a57444c390a005a6ff223fb4e005a8bac 1536) (Nat.add (Nat.shiftLeft 0x575b88005aa9c2d627e3005ac977d6f108005aea04829c50005b0a9dd1e160005b2a797e42d0005b48d2e7c14d005b64efd0f788005b7e24d477eb005b93d97822b3005ba58bc5af9e005bb2d352c119005bbb63a67402005bbf0dee671c005b 768) 0xbdc1f98f25005bb78e73bc6e005baca061603d005b9d41dfc651005b89d8327ca3005b72e12aecf4005b58effb1ee4005b3ca9881df7005b1ec0537f87005afff015f02c005ae0f9267710005ac29bcb3701005aa59390da1c005a8a92c584d2)))), 4643⟩
def tileGeom_139_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p464)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p468)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c7_q1_ok : tileGeom_139_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 464 = true := by
  decide +kernel

def tg139_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965724310) (3193965724313)) (Iv.mk (86997440222) (86997440227))), (CIv.mk (Iv.mk (-59754988300) (-59754988290)) (Iv.mk (-20987089458) (-20987089445))), (CIv.mk (Iv.mk (-1356263315) (-1356263314)) (Iv.mk (-49792942500) (-49792942499))), 1314308299301, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f82185126e0059e108c1c9c20059d0d517e8a10059c7dce791f60059c64892c74f0059cc11 768) 0xe4d6700059d9049e9d8c0059ecc021ba9f005a06ba2dc442005a26429c130e005a4a88009466005a729d10bd96005a9d7ead21c8005aca1a6680d8005af7555475a2005b24131246ba005b4f3cb5cca0005b77c794e54e005b9cbbaf8154005b) 2304) (Nat.add (Nat.shiftLeft 0xbd3996eddc005bd87fae871a005bedeea65f04005bfd0d15800b005c058a1f2914005c073f148a39005c02300b012b005bf68b656f7d005be4a855dac5005bcd0462eda8005bb040030121005b8f1a63ea56005b6a6c7bc063005b43238309ac 1536) (Nat.add (Nat.shiftLeft 0x5b1a3afc27d2005af0b66e59c1005ac79afc35a0005a9fe8fe0abd005a7a95c82a6b005a5885c3adab005a3a86fdf48e005a214c4fe726005a0d693a01940059ff4e8d8acb0059f747f61c150059f57a70faa50059f9e3b9d641005a045aae 768) 0x7070005a1490a4a2dc005a2a13a85908005a4451917c74005a629bdcae04005a842c2d1233005aa829598bfb005acdace49a0c005af3c8bbb62c005b198d19a390005b3e0e668e12005b606af13a95005b7fd05dcc82005b9b80a8c359005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd69fbe50005bc549b53751005bd27118a9b2005bda06016001005bdbe51f5000005bd80f2ada0b005bcea891d5b9005bbff845dae0005bac65b52aa3005b9475fcb602005b78c8668112005b5a124bdab6005b391a767f4b005b16b41ea94b00 768) 0x5af3b9a63dc2005ad107329e97005aaf754734f4005a8fd38276c9005a72e39e098e005a5954d0b924005a43bfae52d3005a32a29e2347005a265efcf235005a1f36faf757005a1d4c4188ca005a209f6746e4005a2910346f2b005a365eb3e5) 2304) (Nat.add (Nat.shiftLeft 0x79005a482d088940005a5e01f9b25d005a774c2553d3005a9365c25bd8005ab198da9121005ad123e07705005af13e83be50005b111ea5812b005b2ffd4d04a5005b4d1b7dfb1e005b67c6d24547005b7f5dbaeb53005b93534e7121005ba332 1536) (Nat.add (Nat.shiftLeft 0x8daddf005baea10bddb1005bb560eaa301005bb7521f031c005bb472f8fadd005bacdfebf762005ba0d29b2e45005b90a03163c7005b7cb71006aa005b659be58f32005b4be63ea7b1005b303ca8bc5d005b13507f12b4005af5d97d6949005a 768) 0xd891345350005abc2e7c03f5005aa161020832005a88cd0d87bd005a73079413f2005a6092b6db55005a51dabd5699005a47339f457e005a40d72c29be005a3ee3da764c005a415c447900005a482754b902005a53111f360a005a61cc60c0d8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba235407167005b784ef0a903005b4b820afe1e005b1ced39ba79005aedb7dc12d2005abf0a 768) 0xbad4a6005a9208c41ec2005a67c7fb8e3f005a414aca9ede005a1f79da4401005a031e9b0bfb0059ecde9c896a0059dd37cf668c0059d47dc78de40059d2d80d62c40059d84186431b0059e488f5a6b60059f7529150c5005a101a9c5b95005a) 2304) (Nat.add (Nat.shiftLeft 0x2e38f693ec005a50e587c918005a773d698b59005aa048ad6ae1005acb009a402f005af656386f34005b2139037fb0005b4a9d96d62d005b71842bd389005b94fec11f3f005bb436c557c6005bce7222c236005be3178dc060005bf1b1fcb64e 1536) (Nat.add (Nat.shiftLeft 0x5bf9f3357e22005bfbb5626f9a005bf6fba7317f005bebf1b3df8a005bdaea5b5eef005bc45d37df32005ba8e36e5652005b8933a722d7005b661d56c36f005b408375a608005b1956c95774005af18fe3c68a005aca28fecc0e005aa417da 768) 0xb57f005a8047c62946005a5f93f46510005a42c2449bac005a2a7e9a28bc005a1756e1809e005a09b7d94dc0005a01eab22d79005a00139217b0005a043102cf19005a0e1c4ce96b005a1d8abb32a8005a320fbc89fc005a4b1fd4fbe1005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1449edb3005a882f70c801005aaaa183c9a0005ace8ddda3b0005af3107a4000005b174399aa54005b3a45619031005b5b3d5a182f005b7961a40ef6005b93fbc86393005baa6d03b95b005bbc31f44db9005bc8e59482de005bd04370f22200 768) 0x5bd2290ddb6f005bce9674fb32005bc5adea24b5005bb7b2ca5196005ba5079e0773005b8e2b6ce225005b73b6649d5c005b5655ea07b8005b36c82dc426005b15d7618eca005af454acd218005ad31300aa2f005ab2e1ebfab0005a94888ff3) 2304) (Nat.add (Nat.shiftLeft 0x75005a78c0d44f91005a6032f8c695005a4b719ea138005a3af662378d005a2f1f186725005a282bbfe13f005a263d31a994005a29549758cd005a3153a8d23f005a3dfdae384f005a4ef93e262c005a63d2abac84005a7bff135e54005a96df 1536) (Nat.add (Nat.shiftLeft 0xf2fbe2005ab3c734130d005ad1fb8f5034005af0bd2c4930005b0f4a604ed0005b2ce46e4f44005b48d42a0e72005b626e61ed41005b7917f41f12005b8c497678d2005b9b925ae7d2005ba69b7e0426005bad291104cc005baf1bd481fb005b 768) 0xac719dd148005ba545254425005b99cd200eac005b8a5aacff4b005b77571f5bff005b61413715f9005b48a9d8f942005b2e305c7678005b127e870f51005af6444f3dfc005ada3381d884005abefb656f91005aa54476f869005a8dac5a388b)))), 8624⟩
def tg139_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528829534) (3206528829537)) (Iv.mk (122108967164) (122108967169))), (CIv.mk (Iv.mk (-65540949555) (-65540949543)) (Iv.mk (-28596732941) (-28596732927))), (CIv.mk (Iv.mk (-1887417765) (-1887417764)) (Iv.mk (-49562776731) (-49562776730))), 1467582712801, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e2cd54796c0059c79a72f9340059b41951fc560059a8ad5c2fac0059a585dfffe00059aa9d 768) 0x8482940059b7bb0bc7990059cc7359d0b10059e82caf8bce005a0a2301c99f005a316d4d7672005a5d03c47d71005a8bc6a9d8af005abc85af7f77005aee07a63c30005b1f124e0184005b4e72152057005b7b0195c365005ba3b0a347dd005b) 2304) (Nat.add (Nat.shiftLeft 0xc78abc5a37005be5bcbb143b005bfd99a1959b005c0e9e67905c005c1874b3dd23005c1af474362d005c16244c8427005c0a38de880e005bf792f1f131005bdebc8bea2d005bc0650bae98005b9d5c67a6be005b768dabb2ce005b4cf8dd9dae 1536) (Nat.add (Nat.shiftLeft 0x5b21ac7007e6005af5be6e6bcd005aca458e183c005aa05250244f005a78e85f6cdc005a54f853af1a005a3559ffd937005a1ac76dc8ae005a05d8a5009c0059f7005489e80059ee89724d720059ec95dbf68e0059f11dfef0310059fbf186 768) 0x84cc005a0cb908b808005a22f8a44358005a3e137c5870005a5d4ff9927a005a7fdcb2ef91005aa4d5dde22f005acb4b219bab005af245a7acfd005b18ce430c51005b3df3867771005b60cfa40b1c005b808df1b4e5005b9c6ff0d27f005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1baca66005bc62db896d5005bd31f900020005bda66367ef8005bdbe51f5000005bd7a48002a3005bcdd0ac9ddf005bbeb8922499005baacb5bc3a2005b92955407ec005b76bc181c88005b57fa3713c9005b371a5a9436005b14f218d37d00 768) 0x5af25c918ab4005ad034f87634005aaf512ffecb005a907c95d9d7005a747321cc9e005a5bdcf456f0005a474a6feddd005a3730f3b45e005a2be84a60df005a25a8db55e7005a248aa70246005a2885128035005a316f81455b005a3f02b6a6) 2304) (Nat.add (Nat.shiftLeft 0xad005a50daf41b41005a667ac4a5b7005a7f4e61b87c005a9aaf9a5e31005ab7ea22818a005ad6402defa6005af4ef392981005b1334e15393005b3053ac9149005b4b97a4d997005b645aa8cc57005b7a085838e7005b8c2184cf29005b9a3f 1536) (Nat.add (Nat.shiftLeft 0x12c798005ba41439189a005ba97014f402005baa3e88ad76005ba68862b437005b9e72cddbda005b923e10aaa7005b8243a5ae37005b6ef3bad428005b58d2295e37005b4072fb2830005b26769489c8005b0b859c16fd005af04cbad56b005a 768) 0xd5785024bb005abbb034932f005aa393a625c3005a8db577459b005a7a98979367005a6aad0b646c005a5e4d63b3dc005a55bcc4f3f9005a51258779e4005a50987856dd005a540cbd69c2005a5b605b66fd005a6659589c35005a74a77369bf)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc189747981005b9357f3f116005b61c18433ca005b2e08ee6337005af97a93fda2005ac564 768) 0x236718005a930c5d8f17005a63ab205591005a3861e703df005a1234eeaf650059f20527c77b0059d88b18851e0059c652cd98f10059bbb8ef732f0059b8e90b09e40059bddd15429f0059ca5e2850e50059de0672a25b0059f84447864f005a) 2304) (Nat.add (Nat.shiftLeft 0x185e3acd04005a3d782a4e69005a669912c5c4005a92b188d827005ac0a2ab88b0005aef4562e2be005b1d71bc4c40005b4a0635c540005b73eeca5417005b9a2b93f4e3005bbbd6da8743005bd82a6b4ef5005bee84198ede005bfe694e6ffc 1536) (Nat.add (Nat.shiftLeft 0x5c078994a0fb005c09c012beea005c0513ee7837005bf9b7994d67005be8070eaa11005bd08511a275005bb3d77ec583005b92c2cc0369005b6e24d583d0005b46ef1a5151005b1e208ee112005af4bf2da6e5005acbd16f0a83005aa457d2 768) 0x3008005a7f469f1d03005a5d8008debf005a3fced38337005a26e19e0ac1005a1346ec0cd4005a056a05be690059fd90bf7c110059fbda34134a005a003e76ea8f005a0a8f3cfe9f005a1a79759b22005a2f87c5e436005a4925d4d8ae005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa4508b5a005a873d91098e005aaa1ab9d7bf005ace59382e5f005af3107a4000005b1757bad5ff005b3a4bbc860a005b5b14508f9c005b78e9873548005b931869e469005ba90722cc67005bba38797744005bc64e907535005bcd0cd51cbb00 768) 0x5bce5917a007005bca3bc724b3005bc0df53027f005bb28eb7acc7005b9fb342f0a5005b88d19ffe2f005b6e864009e2005b5181381938005b3281afad43005b1250fe65ad005af1bd98598b005ad195e9b8b8005ab2a3424ece005a95a4f0b8) 2304) (Nat.add (Nat.shiftLeft 0xef005a7b4bab925d005a64356493f3005a50e99eb204005a41d65cbe00005a374dba0f24005a31843a5050005a308fd8e78d005a3467db9a86005a3ce5673a42005a49c4d05d69005a5aa79da1de005a6f172caff7005a8687e76544005aa05c 1536) (Nat.add (Nat.shiftLeft 0xf33945005abbec422f4c005ad882ea8d67005af569a923ef005b11e9713b4a005b2d4fed3f92005b46f3d3fa44005b5e38f79199005b7293f59196005b838d71e488005b90c4c9c596005b99f22f4b10005b9ee8220ee6005b9f943da10c005b 768) 0x9bff5ab639005b944d04529c005b88ba4667ea005b799bdf6702005b675be205c1005b5276d7db5e005b3b787863e5005b22f80a65ed005b0994878d9b005aeff09b4d31005ad6ae96add5005abe6c72b314005aa7bffa4935005a933333718d)))), 10244⟩
def tg139_p491 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3210342560953) (3210342560956)) (Iv.mk (135568193871) (135568193876))), (CIv.mk (Iv.mk (-67787984661) (-67787984647)) (Iv.mk (-31493743864) (-31493743849))), (CIv.mk (Iv.mk (-2089784107) (-2089784106)) (Iv.mk (-49487439991) (-49487439990))), 1530967734927, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59d9a4dcae210059bcde4462be0059a81f7c147300599bd04f205000599821e6f28600599d0e 768) 0x4d8dc10059aa594dbf590059bf92a6d9380059dc19818d5e0059ff210bd976005a27b61b026d005a54c5ac992d005a85241a8577005ab794d23eaa005aead25cbfe5005b1d96837217005b4ea25e3edf005b7cc6183eb1005ba6e83aef2e005b) 2304) (Nat.add (Nat.shiftLeft 0xcc0c538025005beb58ca73bc005c041bcb673d005c15cf2137ed005c201af1af2b005c22d74b44e3005c1e0c7f26d8005c11f2495e11005bfeedd0705a005be58e8d0c6a005bc68a30fe73005ba2b7aab13e005b7b0967b8b0005b5086fd3053 1536) (Nat.add (Nat.shiftLeft 0x5b2446600256005af764d96114005acaffe4d2c8005aa02e2523e6005a77f89c69c3005a53545102f9005a331c864469005a180dab5af1005a02c11df6510059f3a9d8b4c40059eb121f25000059e91a32b7570059edb81547300059f8b857 768) 0x308d005a09bfe852d4005a204edd1cce005a3bc412eb36005a5b6199c78c005a7e51c50e76005aa3acc0ce74005aca7e86dd5a005af1cd0cc406005b189e82bc8d005b3dff7c19d7005b6108da8491005b80e5577dfe005b9cd68a7e0e005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x394db185005bc68967bd68005bd36465dfed005bda8b972c17005bdbe51f5000005bd77c1d31bd005bcd7fe78ea7005bbe42678611005baa359e71fc005b91e8698108005b76029a115d005b57407db741005b366df40e72005b146132e02d00 768) 0x5af1f55abda7005ad004fee6d9005aaf64c33087005a90de319b49005a752ae77c68005a5cf0378410005a48bb5aa7d2005a38fe4619d5005a2e0d38185f005a281d08a26b005a2742461d6d005a2b7120d53d005a347e231b8e005a421faec7) 2304) (Nat.add (Nat.shiftLeft 0xd7005a53f0341325005a697111617d005a820e0797ce005a9d212b384b005ab9f737bbfc005ad7d4288db3005af5f7f9b3ed005b13a371a1e5005b301cd5d5c1005b4ab46cd629005b62c8b1c51d005b77ca200a99005b893e80805a005b96c3 1536) (Nat.add (Nat.shiftLeft 0xa4f2cf005ba01182a3f2005ba4fba0a914005ba571d3613a005ba18042c1f4005b994ebdb831005b8d1f613c56005b7d4c9de294005b6a46aa8765005b549076263d005b3cbc2dd881005b23676e5cff005b09373a4dde005aeed3cf4cdb005a 768) 0xd4e474e4b5005abc0b5fac9b005aa4e1c25fdd005a8ff42523c4005a7dbf1927c4005a6eac5c3a9a005a63107ce95c005a5b290c5a27005a571b67683a005a56f41cac9e005a5aa6f12c16005a620f8173f0005a6cf2791b04005a7aff56fb3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcdd785118a005b9dd36ac712005b6a3bbb3f79005b34624bda11005afda2ba21ac005ac759 768) 0xb80721005a92dc6ebf17005a61702e583f005a34429d844c005a0c629935da0059eab9eebe890059d00815243c0059bcde039d590059b19b3bb5cc0059ae6c15bc550059b34955f3300059bff908cdd20059d4109c7a300059eef82641f9005a) 2304) (Nat.add (Nat.shiftLeft 0xfeebb261d005a360fbca0a1005a6058f4dc97005a8db159124f005abcf04528ef005aece501589f005b1c5e615584005b4a324c8e48005b7545003e0b005b9c8fde6c25005bbf27a062fe005bdc41c78f8e005bf3392cfef6005c039195aa0b 1536) (Nat.add (Nat.shiftLeft 0x5c0cfa384811005c0f4f284ea1005c0a99a0e851005bff0f31d794005bed0fd7430a005bd5230c1f5f005bb7f3ed27c8005b964c87f3ec005b7110769631005b4936ec2cfe005b1fc459dd16005af5c3d5b41b005acc406ded4d005aa43e92 768) 0xff36005a7eb5c1b912005a5c8a949721005a3e8960646f005a25617c5759005a11a1512e40005a03b3458c9d0059fbdb9818380059fa3731c1980059febb74607c005a093703864d005a19537f439a005a2e9822c26f005a486d332878005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x20265331005a86e864ca5c005aa9ec86d1d9005ace47e9e75f005af3107a4000005b175c8b0a5e005b3a4898622b005b5afccede12005b78b2369d37005b92b7626730005ba87486f0f1005bb96ee27484005bc54b616f59005bcbd0726a1400 768) 0x5bcce70003c9005bc89a8df6f1005bbf187b4d01005bb0ae715377005b9dc80c0177005b86ebcd3766005b6cb7707f1f005b4fdbb8989f005b3117d31922005b1134709f3b005af0feb193eb005ad143081648005ab2c82f85ba005a964a5928) 2304) (Nat.add (Nat.shiftLeft 0x1e005a7c76abaf9a005a65e730f39c005a531f4a1c9b005a4488bedee3005a3a71784870005a3509f3324f005a346471b619005a3874ee38d4005a4111cdce07005a4df54b04f4005a5ebf8dbd5d005a72f9608332005a8a17704277005aa37d 1536) (Nat.add (Nat.shiftLeft 0xfffc3c005abe84f794a6005ada7c32e74a005af6aff513f6005b126d637072005b2d06ebbc0e005b45d87a1508005b5c4b64bd51005b6fd9f5e89c005b80127e886b005b8c99e0418c005b952d80529c005b99a4991d13005b99f0e41ffb005b 768) 0x961e9a6a40005b8e53cdbfa2005b82cf20c3e6005b73e5e862ff005b6201c441e5005b4d9dbf3626005b37430b7de6005b1f8570a870005b06ff82c34f005aee4ebb6a0e005ad60f8dc11e005abed98e3020005aa93bc5deb9005a95b94891f4)))), 13742⟩
def tileGeom_139_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg139_p488)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg139_p491)))
      (BTree.node
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_139_c7_q2_ok : tileGeom_139_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 480 = true := by
  decide +kernel

def tg139_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589908509) (3215589908512)) (Iv.mk (158282822155) (158282822160))), (CIv.mk (Iv.mk (-71657911688) (-71657911673)) (Iv.mk (-36431672272) (-36431672256))), (CIv.mk (Iv.mk (-2430421494) (-2430421493)) (Iv.mk (-49375154680) (-49375154679))), 1644210206494, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8bdfc520b0059a94fafc2d400599285265faa005984cc90895a00598058ff350700598522 768) 0x9feae005992e4ef27ac0059a927208dfb0059c73a27d5bd0059ec40c3d759005a17351a1bb4005a46efd0eecb005a7a2fe17c64005aafa2ed9cb6005ae5ede28406005b1bb5b0799f005b4fa7e0120e005b8082cf1dda005bad1d62817e005b) 2304) (Nat.add (Nat.shiftLeft 0xd46dfe6455005bf5909b73a4005c0fcbd6363c005c2294dc71e2005c2d92243db1005c309ce059d0005c2bc12d9121005c1f3cfd1030005c0b7dc78a6a005bf11d1c8a23005bd0dc283305005bab9e4fe826005b82630b8aa0005b563f254604 1536) (Nat.add (Nat.shiftLeft 0x5b28558d05a6005af9cfeea9d8005acbd73adda9005a9f8c520616005a7600ff2f92005a50316e2fce005a2efe447a9a005a13277f873b0059fd4836369c0059edd35499fb0059e51162eb900059e31f61ad7a0059e7eebde0710059f34659 768) 0x4b92005a04c49c0a23005a1be27e2fab005a37f77273b0005a583e15a0f0005a7bd982158f005aa1db231447005ac948e10c54005af1237e641c005b186cfbbf06005b3e2edb299f005b61801b08e2005b818ac40d4c005b9d90e8ad78005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0f8b623005bc729503227005bd3daee2ba8005bdacb456d1f005bdbe51f5000005bd7388ea6ae005bccf9f6cc52005bbd80309da9005ba941dc9ea3005b90d1f67e67005b74dbc298ff005b561e31cdb8005b3566daf97c005b138cab89f300 768) 0x5af16a71e7f3005acfd964dfe1005aafabcab776005a91a7e14e46005a768326877c005a5ede1d5dcc005a4b40a87dd6005a3c170f2df7005a31afbcc2a3005a2c39c600f7005a2bc43abf60005a303e44edf1005a3978111757005a4724777e) 2304) (Nat.add (Nat.shiftLeft 0xe0005a58db58601d005a6e1c999b3b005a8653b06189005aa0db9e5370005abd034707a3005ada12012dc6005af74c457792005b13f85d2c65005b2f62f2c456005b48e3681a83005b5fdfd7a889005b73d0a8bf76005b8443a1c41d005b90de 1536) (Nat.add (Nat.shiftLeft 0x66fdf9005b9960587243005b9da3c57549005b9d9e70f6e3005b996165f84c005b91181ff532005b85070f3be0005b7589851ff2005b630f1786e9005b4e188e721a005b373470cadd005b1efb47c698005b060bb1acb2005aed065d9a9a005a 768) 0xd48a0a0e5b005abd2f9f8953005aa7867f8647005a94111e53a0005a8341fc2ef9005a75790f5412005a6b01ad9ffb005a6411010812005a60c50e88e0005a61245373ac005a651df939ee005a6c8a9c1cd0005a772d9d92e1005a84b6f7de2c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2f9803f71005bafa0c40c3f005b7868e69834005b3ebec78cb0005b0419232d68005ac9ef 768) 0x26efbd005a91af287423005a5cb5b922de005a2c454d7d3c005a017eaab3920059dd5a4761da0059c0a2c59fbc0059abf0a5058900599fa743174700599bf337e9a30059a0ca1400f80059adeb7b9b0c0059c2e392fe800059df0ea7467f005a) 2304) (Nat.add (Nat.shiftLeft 0x19df79e72005a299d7c2e19005a55fa823970005a858af051e4005ab715020047005ae957481aa1005b1b10ba0e7e005b4b08a4c962005b7816458d29005ba127e1d6bc005bc549317349005be3a8f4d5ea005bfb9d979213005c0ca8c5658f 1536) (Nat.add (Nat.shiftLeft 0x5c1679df4be6005c18ef457d03005c141672ca7d005c082aed58e0005bf59418053e005bdce1f6b5c4005bbec8fe33a1005b9c1d0dd719005b75cbb6230a005b4cd5f35049005b224985a5d8005af73a1343ca005accba3fb354005aa3d4e5 768) 0x20ad005a7d8699a0c3005a5ab7a85c3b005a3c36a2fdf5005a22b3ab6fed005a0ebc90e3d9005a00b9d580bb0059f8ecabf94e0059f76df5f1ab0059fc2e459d23005a06f6de8b16005a176bab5964005a2d0e181dc5005a4740bbeeac005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bb72ab7005a8661a80d23005aa9a513dea5005ace2e20b46c005af3107a4000005b17613bb395005b3a3cb93bde005b5acc04e29e005b784a0d00f9005b92083567b6005ba7725030cc005bb811df8d4a005bc3908ec320005bc9b9d5cbf700 768) 0x5bca7bc07eaf005bc5e6d7bcc5005bbc2d30a078005bada0aafcbc005b9ab06d849b005b83e5b28558005b69dffc2ac5005b4d50caaf9a005b2ef6f191fb005b0f99aad723005af00388908d005ad0fd652b06005ab3497297d1005a979e871d) 2304) (Nat.add (Nat.shiftLeft 0xa0005a7ea3c49fb4005a68ecb47a9c005a56f5eecd2a005a4922603705005a3fb93ce04a005a3ae4ab19a2005a3ab12b318c005a3f0dbd5731005a47ccc1ace1005a54a58a2081005a6536915c2c005a7908463df3005a8f9057dacd005aa835 1536) (Nat.add (Nat.shiftLeft 0x6b31b9005ac253217161005add3e541754005af8496b44b5005b12c8b26b45005b2c168fee38005b439785763c005b58bde07def005b6b0d04f5a3005b7a1c3eb9da005b859909e33d005b8d48c59a06005b9109c8fa0e005b90d3d59deb005b 768) 0x8cb7e77cba005b84df65cd7a005b798abc82cd005b6b0f69927b005b59d58c87a3005b465509c125005b31125526f6005b1a9afa0390005b0381f7004f005aec5c05fe9e005ad5bbe7a97c005ac02eca2562005aac38e13c44005a9a5244d221)))), 16117⟩
def tg139_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061698091) (3221061698094)) (Iv.mk (195170631196) (195170631201))), (CIv.mk (Iv.mk (-78224265234) (-78224265215)) (Iv.mk (-44790662877) (-44790662856))), (CIv.mk (Iv.mk (-2982943073) (-2982943072)) (Iv.mk (-49229966724) (-49229966722))), 1846231660042, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a8c490b6a5005985180fc41000596b2c6efafd00595b76dd1c1f005956297adb4a00595b33 768) 0x62651a00596a42584c25005982c6130de80059a3f4fca62f0059ccd248d1930059fc3532e27d005a30d12f92a4005a693eda2874005aa40560b5e5005adfa43133b5005b1a9ca8ced3005b537b87e00b005b88e1efa9df005bb98db30515005b) 2304) (Nat.add (Nat.shiftLeft 0xe460c879db005c0867b2b8fb005c24debbd04e005c3935e79b64005c45138a9e82005c48557b7410005c4310de01f4005c3590909266005c20524b7342005c04028bb359005be17768c6d0005bb9aa7b208b005b8db1ff034c005b5eb962d64d 1536) (Nat.add (Nat.shiftLeft 0x5b2df97311a8005afcb05754ef005acc1994684c005a9d6645ceec005a71b5bf3984005a4a0ec2aa6b005a2759739236005a0a5a29b9060059f3ad4091df0059e3c3f8c87d0059dae27aa23f0059d91f005af10059de62282b7c0059ea6866 768) 0x55700059fcc4888e78005a14e335a6a1005a320f4e6956005a53770fa671005a7831d121f6005a9f4639f547005ac7b0c0c279005af06a4d0364005b186ecebb5b005b3ec3a2def6005b627d9cd5a3005b82c6907a14005b9ee23bda29005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32748f63005bc83a81bdf2005bd4a19175c1005bdb343e3054005bdbe51f5000005bd6cc65b173005bcc268b67d6005bbc52237959005ba7ccdbc15b005b8f2fc7e08e005b732b103d7f005b54812372be005b34018b11c1005b1283864ddc00 768) 0x5af0e08debe6005acfeee4b714005ab07c56c18a005a934947e6ce005a79042f71e6005a62459b8257005a4f8cd2eca3005a413d27f5ae005a379c098cc3005a32cfdbabda005a32df9a6bb6005a37b34640c0005a411512e051005a4eb34d99) 2304) (Nat.add (Nat.shiftLeft 0x5b005a6022eb958b005a74e2ac9914005a8c5ebb871a005aa5f4b3406c005ac0f7ec70c6005adcb5f794d7005af87b25f60b005b139704885e005b2d60ac7d40005b453acef41e005b5a97636791005b6cfae33cd3005b7bff001d68005b8754 1536) (Nat.add (Nat.shiftLeft 0xc669ad005b8ec621057f005b9236b7e399005b91a426eda9005b8d258f1ae2005b84ea879afb005b793978d5e9005b6a6d6e8b10005b58f3717ec8005b45477bd223005b2ff11d4748005b197fe64a04005b0287b19051005aeb9ce4874a005a 768) 0xd550be8550005ac02dcde889005aacb4a0e701005a9b58c5f16f005a8c7e2d2f63005a8076f9de7a005a7781cf4f84005a71c8a1f31c005a6f6011774d005a70474d79cb005a746882da96005a7b99cc614f005a859e9e3f2d005a9229a114f0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c062b929e46005bcca3188425005b8eccc47a78005b4e461af98e005b0cb5d9a8ad005acbc1 768) 0x4e903f005a8d01ec340d005a51fb5b97c2005a1c1248d5810059ec842126440059c45ff234fb0059a480927f6000598d88319e0300597fdd65c94200597ba9c2157d005980d9f6eb1900598f1f7471080059a5f37d36090059c49b8e990d0059) 2304) (Nat.add (Nat.shiftLeft 0xea2efc7810005a159d96b55d005a45b729549f005a7933a36aea005aaebbadf531005ae4f179ecfd005b1a798ca7db005b4e0352ad4e005b7e5143abf1005baa4065f927005bd0cf04f2ca005bf122738936005c0a8bbb00a7005c1c8b1d6ab7 1536) (Nat.add (Nat.shiftLeft 0x5c26d25b4292005c2945b3c2a8005c23fb9fc4bc005c173b4f106a005c0379f7b631005be9570e463a005bc997842f8d005ba5202f3859005b7cef81aa86005b5216be686f005b25b2d69234005af8e51fab55005acccc1146a3005aa27c38 768) 0x2ac2005a7af98aae47005a573146cd43005a37f47e4a39005a1df3702ba6005a09b9c9369d0059fbabded0820059f404f11d580059f2d67a6abe0059f8088b2c30005a035b2b27e8005a1468b21ce0005a2aa9044a36005a457599f85c005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe349499005a859e20303d005aa941dd5aeb005ace0d0d67bf005af3107a4000005b176012f2bd005b3a18b7388b005b5a65ae0a56005b7785a63c94005b90cf2396ec005ba5b43f1bbd005bb5c5a5f64d005bc0b4c7b59b005bc65529f1ad00 768) 0x5bc69cdd14e8005bc1a4139eaa005bb7a3e2ac82005ba8f437c977005b960914cfca005b7f6f26f444005b65c7d1c282005b49c4c9d22c005b2c235d3f55005b0da78967ed005aef16fe19be005ad1342e3578005ab4b98cdabb005a9a55147e) 2304) (Nat.add (Nat.shiftLeft 0xe3005a82a432ecd0005a6e3032277e005a5d6b329c70005a50adc71489005a48353e7fc2005a4422a32d03005a447a725b2c005a49250a6f5d005a51efc99d8f005a5e8ed28e0e005a6e9f689fa0005a81aad1e947005a9729aa2420005aae87 1536) (Nat.add (Nat.shiftLeft 0x8f3e68005ac7270e9045005ae065b88a46005af9a040403e005b12368c6943005b298fa04a13005b3f1d4479d3005b525f597d3a005b62e6c0c23f005b7057cb838f005b7a6c227243005b80f41c9e9c005b83d77fdde9005b8315a8c361005b 768) 0x7ec51c129b005b77128744f8005b6c3f393812005b5e9f1f4dbb005b4e96561abb005b3c965f28b0005b291b0f3b7c005b14a749f24b005affc1a0783e005aeaf0e94751005ad6b8e6c0f3005ac3971197f6005ab1ff9abe03005aa25ab6c6ca)))), 10235⟩
def tileGeom_139_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg139_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg139_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_139_c7_q3_ok : tileGeom_139_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_139_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_139_c7_q0 tileGeom_139_c7_q1 tileGeom_139_c7_q2 tileGeom_139_c7_q3
theorem tileGeom_139_c7_ok : tileGeom_139_c7.allIdxAux (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_139_c7_q0_ok tileGeom_139_c7_q1_ok tileGeom_139_c7_q2_ok tileGeom_139_c7_q3_ok

def tileGeom_139 : BTree PackedStaticPt := BTree.of8 tileGeom_139_c0 tileGeom_139_c1 tileGeom_139_c2 tileGeom_139_c3 tileGeom_139_c4 tileGeom_139_c5 tileGeom_139_c6 tileGeom_139_c7

theorem tileGeom_139_ok : tileGeom_139.allIdx (fun k s => s.checkOptV3 tile_139 k (geomW_139.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_139_c0_ok tileGeom_139_c1_ok tileGeom_139_c2_ok tileGeom_139_c3_ok tileGeom_139_c4_ok tileGeom_139_c5_ok tileGeom_139_c6_ok tileGeom_139_c7_ok

end C1aLower.A1.Cert1365V3
