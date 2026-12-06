module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_140_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998842722026, -159351890059, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (999760934203, -159475343551, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000684945758, -159553623867, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001612532796, -159586417508, 79000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002541450525, -159573520795, 46542230314455))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003469438731, -159514841576, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004394227395, -159410400640, 95999616297790))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005313542471, -159260332855, 72000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006225111762, -159064887976, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007126670939, -158824431163, 86000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008015969622, -158539443136, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008890777540, -158210520006, 30747753603596))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009748890738, -157838372744, 21000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588137809, -157423826291, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011406386132, -156967818295, 71000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf (1012005034233, -156599229910, 28000000000000))))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012201548065, -156471397478, 37612702061735))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c0_q0 geomW_140_c0_q1 geomW_140_c0_q2 geomW_140_c0_q3
def geomW_140_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012971587126, -155935721630, 5996494628020))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013714524061, -155362055219, 66759140791525))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014428442838, -154751766623, 18252566690777))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015111496495, -154106325005, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015761912850, -153427296799, 75000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016378000015, -152716341849, 73614491386415))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016958151717, -151975209198, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017500852371, -151205732532, 29147342446816))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018004681914, -150409825305, 59720720985061))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018468320345, -149589475549, 43650320975793))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018890551960, -148746740406, 68179871810850))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019270269282, -147883740373, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019606476620, -147002653314, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019898293282, -146105708235, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020144956408, -145195178865, 59000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020345823404, -144273377063, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c1_q0 geomW_140_c1_q1 geomW_140_c1_q2 geomW_140_c1_q3
def geomW_140_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020500373981, -143342646070, 62000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020608211764, -142405353653, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020669065489, -141463885151, 34555376918925))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020682789775, -140520636470, 22000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020649365453, -139578007035, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020568899470, -138638392749, 38000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020441624368, -137704178989, 85000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020267897329, -136777733645, 44000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020048198796, -135861400262, 60000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783130705, -134957491289, 56000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019473414296, -134068281480, 42973707264464))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019119887539, -133196001458, 33000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018723502209, -132342831484, 92000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018285320579, -131510895429, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017806511792, -130702255010, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017288347918, -129918904266, 13171872668710))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c2_q0 geomW_140_c2_q1 geomW_140_c2_q2 geomW_140_c2_q3
def geomW_140_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016732199705, -129162764328, 83000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016139532067, -128435678473, 67000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015511899318, -127739407504, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1014850940180, -127075625442, 25000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c3_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1013435988338, -125851766720, 33314680032268))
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
          (BTree.leaf (1011909272996, -124775616512, 82000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c3_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1010286392781, -123857082388, 38000000000000))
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
          (BTree.leaf (1008583763828, -123104388599, 52000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c3_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1006818431777, -122524021890, 21000000000000))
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
          (BTree.leaf (1005007883331, -122120699321, 48664086725066))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c3_q0 geomW_140_c3_q1 geomW_140_c3_q2 geomW_140_c3_q3
def geomW_140_c4_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (1003169860094, -121897357110, 38000000000000))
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
          (BTree.leaf (1001322177061, -121855159251, 34000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c4_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (997668418311, -122310169043, 6109213100329))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c4_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (994184174494, -123461014060, 113502449007878))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c4_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (990997981858, -125257894362, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c4_q0 geomW_140_c4_q1 geomW_140_c4_q2 geomW_140_c4_q3
def geomW_140_c5_q0 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (988225234349, -127628654591, 61825343850152))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c5_q1 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (985964814639, -130481995511, 49000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c5_q2 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (984296437251, -133710988175, 10000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c5_q3 : BTree (Int × Int × Int) :=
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
          (BTree.leaf (983278640276, -137196762571, 66000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_140_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c5_q0 geomW_140_c5_q1 geomW_140_c5_q2 geomW_140_c5_q3
def geomW_140_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983130566613, -138093567081, 72000000000000))
          (BTree.leaf emptyW3))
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
def geomW_140_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982973777794, -141721102001, 61465292590945))
          (BTree.leaf emptyW3))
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
def geomW_140_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983515271139, -145314027278, 83000000000000))
          (BTree.leaf emptyW3))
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
def geomW_140_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984737506088, -148741168284, 93000000000000))
          (BTree.leaf emptyW3))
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
def geomW_140_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c6_q0 geomW_140_c6_q1 geomW_140_c6_q2 geomW_140_c6_q3
def geomW_140_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986599160762, -151875979592, 44624810903570))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (987750529209, -153296486670, 57000000000000))
          (BTree.leaf emptyW3))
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
def geomW_140_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989035893279, -154600631318, 33000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (990443844212, -155775722063, 40000000000000))
          (BTree.leaf emptyW3))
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
def geomW_140_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991961750611, -156810124190, 82765984921625))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993575844669, -157693382882, 86000000000000))
          (BTree.leaf emptyW3))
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
def geomW_140_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995271321990, -158416341702, 78436156792746))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997032455286, -158971254668, 77132215564334))
          (BTree.leaf emptyW3))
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
def geomW_140_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_140_c7_q0 geomW_140_c7_q1 geomW_140_c7_q2 geomW_140_c7_q3
def geomW_140 : BTree (Int × Int × Int) := BTree.of8 geomW_140_c0 geomW_140_c1 geomW_140_c2 geomW_140_c3 geomW_140_c4 geomW_140_c5 geomW_140_c6 geomW_140_c7
def tg140_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222891502193) (3222891502195)) (Iv.mk (232417124268) (232417124270))), (CIv.mk (Iv.mk (-85272918927) (-85272918910)) (Iv.mk (-54028149013) (-54028148995))), (CIv.mk (Iv.mk (-3542780043) (-3542780042)) (Iv.mk (-49127170504) (-49127170503))), 2075412502237, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818cf14c22005959cdd3e0c700593d1cd173f600592bf0622a120059267321d86c00592c84 768) 0x77609000593dbb162842005959693f0fc700597ea29bc6b90059ac4386061e0059e0f9843acd005a1b4cbeb74c005a59aa2bb8c2005a9a6e2d7c9b005adbef5c5c63005b1c8937628c005b5aa677fe43005b94cac95010005bc99ba8d93a005b) 2304) (Nat.add (Nat.shiftLeft 0xf7e83cfc42005c1eaff5818f005c3d27d3028d005c52be3b78ab005c5f1d4bf77a005c622ba18efb005c5c0b9d368a005c4d193031c6005c35e6476575005c1735f45444005bf1f679c9f2005bc73a686ea6005b9830fc7236005b661df12083 1536) (Nat.add (Nat.shiftLeft 0x5b3251016c04005afe1d4d4de1005acad0db4433005a99ac6b4612005a6bdbcd4a4d005a426ee9192f005a1e539fb23f005a0050a840770059e9018394160059d8d399942f0059d0048c43d20059cea1c405430059d48930e9460059e16b35 768) 0x459d0059f4cda6b05e005a0e0fcc0234005a2c6f394bf7005a4f0d65dd6d005a74f5d4abc4005a9d24a4a986005ac68d5d0260005af021c8aed0005b18d8b573bf005b3fb46c151d005b63c8ba387b005b84406a15a1005ba062088369005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93df0d76005bc95f0d6786005bd571b39dce005bdba024a6b2005bdbe51f5000005bd66111be73005bcb5871ba6c005bbb31399638005ba66f9e9db6005b8db21a6943005b71ace42c8f005b5324fa036b005b32eadc4e0f005b11d51e585b00 768) 0x5af0baefcc08005ad06ec1cdef005ab1b9292dee005a95541ccb6e005a7be6ac5343005a660147dbf4005a541aacbfdc005a468d878445005a3d96d5c391005a39550e0c71005a39c80e9c92005a3ed1cee7cf005a4837cb1f18005a55a51c7e) 2304) (Nat.add (Nat.shiftLeft 0xa9005a66ad2d2e27005a7acef303a4005a9178999921005aaa0b81e8c4005ac3e07c198a005ade4c1f523e005af8a3234c90005b123e9ffa16005b2a8018d1d1005b40d53b41db005b54bb3a36da005b65c1b39ebc005b738d10289b005b7dd8 1536) (Nat.add (Nat.shiftLeft 0x513062005b847644a939005b87521adb85005b866f5dd07b005b81e94e3412005b79f1ad3667005b6ecefe6ff3005b60da4fecda005b507c9937d1005b3e2bc47742005b2a67766308005b15b5aaff64005b009f3d9d86005aebac72a436005a 768) 0xd761991548005ac43bd8afa0005ab2ae3ff8ba005aa31f2373dc005a95e5dce4f7005a8b48f6c580005a837ccd1b8c005a7ea2a9c4c4005a7cc85f12f9005a7de8606559005a81ea554a1c005a88a420be50005a91db536436005a9d46fd1636)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2a7317fe0c005be984b53800005ba3ef440bd2005b5b87caf814005b122aa7cbb2005ac9af 768) 0x9246b9005a83de018365005a42623ba883005a06c35190350059d25a40b6930059a64a6d25d20059837b9b6bb400596a9588358900595bfd303f83005957d3d01e0400595df798506900596e06074dc80059875fd114d00059a92e3277a70059) 2304) (Nat.add (Nat.shiftLeft 0xd26986187e005a01e0ea01e6005a3642bf1d96005a6e25c79fc6005aa812a6df92005ae28d840d01005b1c1f91c134005b53603e77aa005b86fdd5836e005bb5c55ce860005bdea9828303005c00c871e97f005c1b70743e54005c2e234390ca 1536) (Nat.add (Nat.shiftLeft 0x5c3898042954005c3abbdf0599005c34b141988f005c26cdcf66b2005c11971a18e0005bf5be3bf1bc005bd41a77070f005bada301168f005b8368282683005b568bff4a35005b283ac4c9e1005af9a33392d3005acbeef1371d005aa03b47 768) 0xf2db005a779259374e005a52e4f13dd1005a33051f3adc005a18a1b01af6005a0442a366850059f646ab2c400059eee1c0cf1c0059ee1cd17cb90059f3d67e0feb0059ffc4e36591005a117859d8c3005a285f14dcea005a43c986a124005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef676ce7005a84f53d100b005aa8f23c6080005acdf65d5f42005af3107a4000005b1754522db3005b39e04a422d005b59e2c9954d005b769f10a3b9005b8f71704335005ba3d2c8fca0005bb35b40b675005bbdc42204be005bc2e8de0ec100 768) 0x5bc2c72fa253005bbd7e639cc0005bb34dd026bb005ba492893b11005b91c46571a2005b7b7269f70f005b623eb7e096005b46da1798bf005b29ff40ea12005b0c6dff285e005aeee65127e3005ad223a414a9005ab6d846deab005a9da931db) 2304) (Nat.add (Nat.shiftLeft 0xf2005a872a3b8b70005a73dad01dc9005a64233dad84005a5852a2f790005a509d8a0d11005a4d1d33fb7d005a4dcf95e739005a529803aa1c005a5b407fcfd1005a677ba4ddf7005a76e7184db5005a890e748b9d005a9d6e94ca19005ab379 1536) (Nat.add (Nat.shiftLeft 0x2b7f95005aca988b14cd005ae233879617005af9b1582d00005b107d5fbaa5005b260ac517a5005b39d7c5395a005b4b70abb720005b5a7260d4c0005b668c7f3cd7005b6f82e6e2b3005b752ec5ff32005b777f14b12f005b7678836058005b 768) 0x7234df8208005b6ae1f5b53f005b60bffb40f3005b541f8bc470005b455f4a4c4d005b34e936f37f005b232fcbb41c005b10aaf40919005afdd4f37cca005aeb274f38cd005ad917ce247c005ac815a21f1b005ab886cb7262005aaac5c5c577)))), 17082⟩
def tg140_p4 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222433775551) (3222433775553)) (Iv.mk (251062840512) (251062840515))), (CIv.mk (Iv.mk (-88960743011) (-88960742991)) (Iv.mk (-59098950994) (-59098950973))), (CIv.mk (Iv.mk (-3824778766) (-3824778765)) (Iv.mk (-49091678617) (-49091678615))), 2200615679125, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596ac8d91866005941247954c100592347fffde1005911a7aed32500590c673aeafc0059135a 768) 0xdfecb60059260a656d20005943b5f71c5300596b5ca5a19600599bc45c7ea90059d38311548e005a1108ea90c7005a52ab1701d5005a96af0d2534005adb55e83696005b1ee79a17e8005b5fbdac0260005b9c4d4c748f005bd3306ed98f005c) 2304) (Nat.add (Nat.shiftLeft 0x32dc8c1f0005c2b3f8100e4005c4a986e5ace005c60a7cd6c8f005c6d1b5fc9b5005c6fdff0bef1005c6920466b38005c59428fbc46005c40e4690f1c005c20d5998c0e005bfa11b2a030005bcdb8c10c37005b9d0743c33f005b694da02d58 1536) (Nat.add (Nat.shiftLeft 0x5b33e74d44b9005afe31ef6f45005ac9849dedbc005a9727885038005a684c2ea98d005a3e065a5b7f005a1945ff6ffb0059fad227b5e40059e3450170240059d3092389740059ca581120810059c939fe17340059cf86ce4d810059dce841 768) 0x897a0059f0dd36ef2a005a0abdec7eee005a29c1197b4b005a4d01bdf79e005a73857e3d0e005a9c435e3cd7005ac62aaff57b005af02a07860e005b193608a0cd005b404fe317ce005b648b5747c9005b85141f14d1005ba1329ce3f3005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4fb75910005bc9f7ce7b1f005bd5dcbd12ae005bdbd6df74e9005bdbe51f5000005bd62c0a4845005bcaf3ff2ed1005bbaa6830b66005ba5cad4395c005b8d01d60c56005b710172fc96005b528f960692005b327cddb7f9005b119f2c4bf900 768) 0x5af0cc383a38005ad0d43fbc32005ab27d0017f9005a967d0f03c6005a7d77b14a2e005a67f946116f005a567459e6d2005a493f700dce005a40938bb2d8005a3c8b7da267005a3d23f62829005a423c55ddfc005a4b98339674005a58e1894d) 2304) (Nat.add (Nat.shiftLeft 0x1e005a69ab7639d8005a7d7580e07c005a93af414d22005aabbc59abbc005ac4f8a2192d005adebc6bef83005af860c0e6f6005b1143832bda005b28cb54f6b9005b3e6b3038e5005b51a5997dda005b620f5c23cd005b6f51c16f34005b792c 1536) (Nat.add (Nat.shiftLeft 0x37a4e3005b7f75622c73005b821b8fa755005b812496ce78005b7cad1eb0be005b74e75a7fdf005b6a19446250005b5c9a65acf9005b4cd13d6569005b3b3057f101005b28332c545d005b145ad45a79005b002ab5619a005aec252f6629005a 768) 0xd8c8673521005ac68b3f8157005ab5da92f18a005aa716bf3034005a9a918e9f21005a908c8ba31d005a8937c5989f005a84b10c7e59005a8303a550db005a84287607a3005a8806a53263005a8e74a67022005a9739aa7036005aa20f66ef3b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3cabb51bf1005bf7887d1d8c005bad9da41e3f005b60de7e402d005b13443056f9005ac6c1 768) 0x2e3ed005a7d342fa81a005a385e744a860059f9d7addca30059c305b8cdda00599514c75f65005970f15625f300595743daeae20059486e3e935c0059448b26e8c200594b6f097c6a00595caaf5b3b000597790f9934100599b39fb60bf0059) 2304) (Nat.add (Nat.shiftLeft 0xc68cd9dd9d0059f8469de3cc005a2f0382afc9005a6948963e04005aa58db0e186005ae24782a425005b1df1760dd9005b57172a90a5005b8c5d4cee92005bbc89995b87005be689d9b3c6005c0979b9af2e005c24a7534c15005c37965e8801 1536) (Nat.add (Nat.shiftLeft 0x5c4201f8a611005c43dd007d98005c3d510e5cef005c2ebc16bb9c005c18accf0f6f005bfbddf369dc005bd93091e44e005bb1a58630c3005b865653c463005b586d8ff18a005b291f0edaed005af9a00670f2005acb1f59aa2a005a9ebe3b 768) 0xefc5005a7589595b4e005a5072ac018c005a304c214002005a15c32bffae005a015d5a49a70059f375fd900c0059ec3ceddc540059ebb668dc8d0059f1bc06b73a0059fdfeb7cf9b005a1009b860b6005a274661333c005a4300b7cfe6005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c9c8834005a84ab719694005aa8d2147ac5005acdef019f1f005af3107a4000005b174a85784c005b39bca738c4005b59972aa4d3005b761fe0e49a005b8eb639a98d005ba2d69f6f02005bb21d06b370005bbc46a4e621005bc132c9696000 768) 0x5bc0e2d8adbf005bbb796eeca8005bb138b54469005ba27ff8cefb005b8fc897a29c005b79a25b6785005b60af5c3c89005b459f88f62a005b292bf34e7c005b0c11ff5af5005aef0e9590a5005ad2d975cbdd005ab820c84107005a9f8506fe) 2304) (Nat.add (Nat.shiftLeft 0xca005a899557d112005a76cc6af624005a678def4bf9005a5c24a87e97005a54c12f6d52005a517960900d005a524877bcfe005a570fd465e0005a5f985d540a005a6b94772d98005a7aa27db8b4005a8c4facf777005aa01b64e63d005ab57a 1536) (Nat.add (Nat.shiftLeft 0xb0eaa6005acbdbfae2ae005ae2aad143f7005af953a7db85005b0f477b7883005b23ff42193f005b36ff130433005b47d8f48132005b562f3f96e2005b61b68d3330005b6a37236534005b6f8ddcb5e6005b71ac87248b005b7099bbbd5d005b 768) 0x6c7033170a005b655d9e299f005b5ba10dd474005b4f88f5f81e005b4170db36e4005b31bebc2e82005b20e0484860005b0f47f70cc0005afd6a13376e005aebb9cca274005adaa66378bd005aca987e0f55005abbefb9486d005aaf00818cc1)))), 25578⟩
def tg140_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061698328) (3221061698331)) (Iv.mk (269663637593) (269663637595))), (CIv.mk (Iv.mk (-92733736843) (-92733736824)) (Iv.mk (-64540220236) (-64540220214))), (CIv.mk (Iv.mk (-4107817551) (-4107817550)) (Iv.mk (-49066807430) (-49066807428))), 2333042717107, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951ad038d5e0059264898f79d00590772f3b8310058f59bca5c430058f0dd6f4a850058f8fe 768) 0x64d5bd00590d74fab50500592d6cd05046005957ce0c3f6300598b460fc1bb0059c65165071f005a0746a108e7005a4c61ed846a005a93d0ed75b8005adbbeae3a16005b225f593a3f005b65fb5d8c4a005ba4f9ce41e4005bdde9b8e41b005c) 2304) (Nat.add (Nat.shiftLeft 0xf8a3fbd12005c38d14cc519005c58f0bc1240005c6f59e74218005c7bbf863648005c7e15e45e7d005c7691746881005c65a3d647dd005c4bf76cdccd005c2a69a8e0d1005c020435f61b005bd3f53ca1a8005ba186f0780a005b6c16a4c884 1536) (Nat.add (Nat.shiftLeft 0x5b350ba38f33005afdce026f33005ac7bdaff1f5005a9429f05f14005a64497d48d9005a3933758bbf005a13d94521be0059f501a4fe5e0059dd44cb5f570059cd09dcce230059c485a5aea40059c3ba9bdd780059ca7a1fc1420059d866ec 768) 0x80b70059ecf89ff7d8005a07803cb412005a272d82d29f005a4b14f833d1005a72367525ae005a9b84087e27005ac5e9051f71005af0510b0e1a005b19aedf8f02005b4102ea2440005b65612f9c4a005b85f6a8a2d5005ba20dd63e27005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127c393f005bca946f83c4005bd6496ce304005bdc0df2c132005bdbe51f5000005bd5f79a67b6005bca91986d32005bba2008e12f005ba52d080dbd005b8c5baf4f7b005b706362c55e005b520abd9f4b005b32223fcff0005b117ee08b0c00 768) 0x5af0f4a8b94e005ad151776ced005ab35810744c005a97bb927a4b005a7f1b6ece28005a69fff906fa005a58d7a05ee7005a4bf4dff526005a438cee4529005a3fb72f2bd0005a406d66eac7005a458ca7db32005a4ed6f00a94005a5bf567e7) 2304) (Nat.add (Nat.shiftLeft 0xfc005a6c7b2f8cec005a7fe8a51f81005a95af0c5ac5005aad347d8197005ac5d800e788005adef5bbd360005af7eb13c72b005b101aae2acb005b26f033e632005b3be3c29904005b4e7cf7bdbb005b5e558511c3005b6b1b40fd55005b7491 1536) (Nat.add (Nat.shiftLeft 0xa9540a005b7a92d28af5005b7d0fc150dc005b7c1030388c005b77b1c6c502005b7026ca8cbc005b65b4564117005b58b0251f00005b497e039798005b388cf7cf8b005b265435e108005b134ff492db005afffe3774a4005aecdba307cc005a 768) 0xda606ed262005ac8fd87f6f9005ab919f53b9e005aab108b5a05005a9f2dfe11bd005a95af57d583005a8ec0df1f4d005a8a7d6d8fe3005a88ee3a108f005a8a0b144bd7005a8dbb0d0d76005a93d58484b5005a9c23950c3b005aa661cf0e17)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb5a9c11d005c0500b3e724005bb66e0f6199005b6510fa1ef3005b1300875dd0005ac24a 768) 0x41f3b3005a74e5647b17005a2ca6f49bde0059eb3706fc2c0059b207683ada0059824bdce76e00595cf41f05a9005942a7b39da6005933c3a6738b0059305a2d967e005938342a525900594ad47180440059677cba7ac600598d340a5acd0059) 2304) (Nat.add (Nat.shiftLeft 0xbace68d0960059eef5a51252005a2832ec1c4e005a64f8edf1a8005aa3ae4dbc7d005ae2b8189901005b20840074cb005b5b921ba545005b927dee8e9f005bc4068abf64005bef159615a2005c12c514a303005c2e63d8dc60005c417886f1bc 1536) (Nat.add (Nat.shiftLeft 0x5c4bc321b732005c4d3d21101b005c46181b16e3005c36bb120c92005c1fbe813e42005c01e74a551d005bde20aac71b005bb575663a3c005b8908568913005b5a0c94a595005b29bd6eced8005af956607192005aca0b3ea210005a9d00c9 768) 0x7c3b005a7345cef26f005a4dcd06cf72005a2d67ca0dea005a12c1c153ca0059fe5d9f851d0059f092f630640059e98d2a3d680059e94b87f7460059efa26e70690059fc3d8387f6005a0ea2dbaab7005a2636faeabf005a42419055c4005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2c8a459005a84691284ce005aa8b72ceff5005acdea5728bd005af3107a4000005b173e252b19005b399436a228005b594512f7f3005b759947e34e005b8df3849730005ba1d3d174ff005bb0d9f7f3f7005bbac710e669005bbf7e34ec9100 768) 0x5bbf045080e5005bb97f2276cb005baf3370e294005ba0828510c7005b8de7035969005b77f1372277005b5f42ee39a1005b448b00c296005b2880a4453d005b0bdea8ea4c005aef5ebfafc2005ad3b4e7579a005ab98b1c167f005aa17d63a4) 2304) (Nat.add (Nat.shiftLeft 0xf9005a8c164c5fef005a79cbf2b333005a6afd9c3419005a5ff1f3b4c8005a58d5ed501a005a55bc5514ac005a569e06a95c005a5b5ac81fbc005a63babe4457005a6f706d2f02005a7e1b34b402005a8f4a35b20b005aa27f8b1ea3005ab733 1536) (Nat.add (Nat.shiftLeft 0xc02c5b005accd96bf9cc005ae2e0dae7ce005af8bbadfe54005b0de059a45a005b21cd6e56b9005b340c97ef1e005b4435426082005b51eed57f6e005b5cf27c6718005b650c703b4b005b6a1cc1558d005b6c179d4352005b6b05134669005b 768) 0x67005c334f005b6036ad7fd1005b56e5a20531005b4b594555a1005b3de9d07f8a005b2ef928a89d005b1ef0310737005b0e3c0266db005afd4b1a92ad005aec8a95b9c0005adc63832886005acd38659172005abf62ed9d7b005ab331fba93f)))), 15927⟩
def tg140_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218778575979) (3218778575982)) (Iv.mk (288174704561) (288174704564))), (CIv.mk (Iv.mk (-96563802034) (-96563802009)) (Iv.mk (-70404871096) (-70404871069))), (CIv.mk (Iv.mk (-4391638491) (-4391638490)) (Iv.mk (-49052577008) (-49052577007))), 2472741699437, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59360d43ce1700590919b209c70058e988c979690058d7c3090fe60058d3d69726280058dd79 768) 0x6cf6e50058f40da1847c005916a7a98a760059441656e3c000597aec5838660059b98af205900059fe2da44a7b005a46f66c6d05005a91fa5148a5005add4de7ce4f005b27118111e3005b6d7cb6fb35005baee912e62c005be9db9119ca005c) 2304) (Nat.add (Nat.shiftLeft 0x1d0ccce840005c476fab3eb3005c683664251f005c7ed5d6e2db005c8b071fe1e7005c8cc772b6c2005c8456459f58005c7231e614fb005c571297785b005c33e4653472005c09bfd8c9c1005bd9e1c9e21c005ba5a282bc30005b6e6c75ddf6 1536) (Nat.add (Nat.shiftLeft 0x5b35b2c3077d005afce7c8da68005ac573fea26e005a90ad4e3a81005a5fcf214d79005a33f34f5333005a0e0c12d5a80059eedf24f2560059d70215e5650059c6d7f0f0490059be903152610059be270589740059c566d5dc490059d3eafb 768) 0x7f890059e9238e9f3e005a045a2b6791005a24b788ed3e005a4949b8ad2d005a710ae254c4005a9ae84dad28005ac5c98bddea005af09791c315005b1a4396bba6005b41cd8e0d33005b664a14a79e005b86e7b19976005ba2f34cc0c9005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbc50e37005bcb3495e08d005bd6b7816baf005bdc453c9c48005bdbe51f5000005bd5c3e1e1e3005bca3176c9cf005bb99e144e41005ba49686d8ea005b8bbfe85e02005b6fd2dc4efe005b519671bf9c005b31dacead4c005b1173c7baea00 768) 0x5af1338732cd005ad1e564c742005ab4490d6615005a990e1797f7005a80d01d69be005a6c1370dc00005a5b427b6cd9005a4eabd49c1f005a4681166e44005a42d6720b11005a43a301c564005a48c1d13b0d005a51f38fee82005a5ee0ded6) 2304) (Nat.add (Nat.shiftLeft 0x1e005a6f1d25f580005a8229dc3e46005a977a29bc7c005aae76ca81f1005ac68217dfd6005adefc1d47e1005af7469ea2c4005b0ec8f700fc005b24f3b83981005b3943f64107005b4b462bb21f005b5a98a80e6f005b66ed7b9d86005b700b 1536) (Nat.add (Nat.shiftLeft 0xd85e98005b75d0e3301c005b782ff40255005b7732478913005b72f6285697005b6bad988130005b619c87dbb1005b5516a54ec5005b467cdbf872005b363a8e5635005b24c2a2dd9c005b128c76043f005b0010c5d12a005aedc6aaab93005a 768) 0xdc20b039a2005acb8a1fd102005abc648c4326005aaf05acc094005aa3b59236d9005a9aad3ffe46005a9415adf797005a9007377228005a8e89776933005a8f938fee5e005a930cd7ff45005a98cde89ce4005aa0a1ffd2ef005aaa48ae7f1d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6057f57879005c11b0969c9c005bbe221b7f06005b67e12778db005b1123b65294005abc13 768) 0xf25b2005a6abe6c1f68005a1f0ea6ae160059dabb2ef9af00599f408b582b00596dd8910a16005947747b3d2100592cb8f8740e00591dfc39556700591b45fedebb00592451995dfc00593891bdaf05005957360b532800597f32144c940059) 2304) (Nat.add (Nat.shiftLeft 0xaf45af6a410059e606570db3005a21e95188ad005a614e5d10a1005aa28a97f7b3005ae3f35e5a32005b23e8d8ac28005b60dffa71a2005b996bb5ca86005bcc452f29d3005bf852c45e59005c1cadc2c4a3005c38a6b1d387005c4bc820f4c4 1536) (Nat.add (Nat.shiftLeft 0x5c55d7f18276005c56d71f8f3d005c4f00159618005c3ec3a01506005c26c49e3753005c07d293e33f005be2e34793f2005bb90b9b45be005b8b77d34950005b5b638005a2005b2a11408353005af8c29314b3005ac8afe796c1005a9b0123 768) 0xb8a6005a70c6c589eb005a4af3cb692c005a2a588271f6005a0f9e55e7af0059fb44b300a70059ed9f0d12bc0059e6d406a8d80059e6ddbca8130059ed8b2990860059fa82903e08005a0d44d77ce1005a2531ba7269005a418cad5c0c005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82529872005a842e595d27005aa8a19df12d005acde862c44d005af3107a4000005b172f3aac05005b396717f25d005b58ecc23c71005b750bac6f47005b8d29e2102e005ba0cb193116005baf92f26633005bb9465e5d7c005bbdcc2654da00 768) 0x5bbd2c9a3929005bb7906c8c41005bad3ec92ab6005b9e9ab88e09005b8c1fe51c0d005b765edb6372005b5df8e0bf43005b439b7db435005b27fbda6ce7005b0bd20c039f005aefd470cdad005ad4b338a570005abb14344a73005aa38f046a) 2304) (Nat.add (Nat.shiftLeft 0xaa005a8ea9bdda73005a7cd615000e005a6e6f1e9e11005a63b7b00ff4005a5cd964d199005a59e44ae8de005a5acf339b88005a5f78a1dc70005a67a84c2297005a731123ffa4005a8153d2dd50005a920198d92b005aa49f78d00f005ab8a9 1536) (Nat.add (Nat.shiftLeft 0x9b56ea005acd96d1a151005ae2dc213013005af7f0418fc4005b0c4ef669b6005b1f7c31a744005b3106eb5a7d005b408b9f784f005b4db6641dff005b58448e0a2d005b6005dc0cec005b64dd256529005b66c08a3766005b65b9286da7005b 768) 0x61e25a4f4e005b5b6886e77c005b52878ed13d005b4788e22c8c005b3ac14e4a59005b2c8e930049005b1d54d087d6005b0d7bdf4e58005afd6ca32aaf005aed8e6b0e2f005ade446d7cfb005acfeb70ef73005ac2d7adbbbe005ab752f558c7)))), 27744⟩
def tileGeom_140_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p0)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p4)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c0_q0_ok : tileGeom_140_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 0 = true := by
  decide +kernel

def tg140_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589908746) (3215589908748)) (Iv.mk (306551446634) (306551446636))), (CIv.mk (Iv.mk (-100413877941) (-100413877920)) (Iv.mk (-76745619381) (-76745619358))), (CIv.mk (Iv.mk (-4675983734) (-4675983733)) (Iv.mk (-49049013709) (-49049013708))), 2619699909108, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917c04fca8f0058e97b98eb410058c97a1eb4360058b81a21ebfa0058b55a86161d0058c0dd 768) 0xac44510058d9ee818d1b0058ff879073ae0059305bd944c900596ae12bf4a40059ad5bb6925d0059f5ea760c77005a429433daa3005a9154ba2dc0005ae029e97da9005b2d205d948d005b765f556cad005bba33982872005bf71919e3b4005c) 2304) (Nat.add (Nat.shiftLeft 0x2bc32cd7d3005c57231602bf005c786ce7e8d1005c8f1a91d428005c9aed1dd59e005c9bec237632005c9263803523005c7edf715aab005c6227341622005c3d36591b7e005c1134ffd4cc005bdf6f329f47005ba94ba15a09005b7041f9ba80 1536) (Nat.add (Nat.shiftLeft 0x5b35d11d665f005afb7574c607005ac29f9aee48005a8cab9b034d005a5ad8f2315b005a2e4382f8fd005a07dd9f41260059e86b46a27b0059d07eade0990059c0761bc5040059b87b1ec2440059b8831627180059c051016c2e0059cf7880 768) 0x7e490059e561e8fccb005a014f4e6196005a2262560834005a47a2ac28f8005a7004ec27d3005a9a71cd17a1005ac5cd630857005af0fe469b23005b1af4765b32005b42afc86807005b6745c6fb81005b87e6d72197005ba3e28e6e1b005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab227586005bcbd7e31fe3005bd726b76cf9005bdc7c9ac505005bdbe51f5000005bd590ffdee5005bc9d3d1954f005bb920ea8e44005ba407971ef5005b8b2ebaf634005b6f4ffe24ae005b5132a80486005b31a64afd26005b117d64406c00 768) 0x5af18811e061005ad28f0009ee005ab54eabdba5005a9a73174a68005a829405ea7f005a6e31d65c3e005a5db307a6de005a51627517d6005a496e4e6a59005a45e7cd26fb005a46c3a377f4005a4bdb1c34dd005a54eddfc6aa005a61a44dcf) 2304) (Nat.add (Nat.shiftLeft 0x1c005a7192584c09005a843aca4db0005a9912e2552f005aaf8627141c005ac6fa5c9526005aded37fcd4c005af677af3238005b0d52e82b06005b22da82f928005b369058ffa0005b4805840516005b56dca81d1f005b62cbbd3847005b6b9d 1536) (Nat.add (Nat.shiftLeft 0x50d9f9005b71313c07d4005b737ccd182e005b728a687ed6005b6e78a7022d005b6778facc75005b5dcde783a2005b51c8dbe789005b43c7bd5d90005b34323742cc005b2376e0d2df005b12084ce967005b005a16dd72005aeeddff36f8005a 768) 0xde012a0b4b005ace298f7210005abfb3acc9d9005ab2f0837a56005aa823ef9717005a9f835e4b60005a9934e95d31005a954eda6e13005a93d795fb63005a94c5eb8fc2005a9801c62a17005a9d6535a3f8005aa4bdc7e4a6005aadce26fb0e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c714f774e60005c1d52619158005bc473a76dce005b690a9e544b005b0d6ce97b77005ab3df 768) 0xc176fe005a5e8a136606005a0f67c9236a0059c83e8221ab00598a93f95f22005957a6487a61005930662ab673005915735510500059071aeab8eb0059055807b53b00590fd64e60dc005925f65868f1005946d3e0cfe20059714d72e6b20059) 2304) (Nat.add (Nat.shiftLeft 0xa40d62168e0059dd93c7fd78005a1c4141ddc6005a5e6223c08c005aa239d6f12b005ae60e1a9a2b005b2831e03464005b670f8208b5005ba1321811b3005bd54db6e2e6005c02466ca7d5005c2735d98eb6005c436f4aca67005c5682498067 1536) (Nat.add (Nat.shiftLeft 0x5c603b99315a005c60a4ab322a005c580196646e005c46cdab4bfc005c2db6c4b2f1005c0d977c1754005be7706efa18005bbc60c6b9de005b8d9e37d9a0005b5c6caf6247005b2a15e57523005af7e10b2d17005ac70ac7a468005a98bdb4 768) 0x775d005a6e0b8585d5005a47e7022eff005a271eeff22f005a0c5a0776d00059f81405a9930059ea9be311ee0059e41333efef0059e46eac49ca0059eb77bbfd9a0059f8cf305b36005a0bf0c2df05005a24377783fc005a40e2a8e176005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9cfea0005a83fb7b7d96005aa8917c833f005acde9278e37005af3107a4000005b171dd0e210005b39356d215b005b588e7ae90c005b7477777b2e005b8c59e3959a005b9fbd2e9f81005bae48ce4e14005bb7c57bc8a4005bbc1d94f02700 768) 0x5bbb5ca5e736005bb5ae242d99005bab5b6975ab005b9cc900af07005b8a735b8143005b74eb0987a5005b5cd08cfd8c005b42cfea2879005b279c0fa4cc005b0bea35cc88005af06d52c2f8005ad5d1bf4caf005abcb9269157005aa5b6d844) 2304) (Nat.add (Nat.shiftLeft 0x40005a914c91901e005a7fe7cd9813005a71dfaa86f8005a67736c171b005a60c9a05521005a5defe739a3005a5edb59aab2005a6369889f7e005a6b62099562005a7678825936005a844f236c9e005a94797e11e2005aa67fa1550d005ab9e1 1536) (Nat.add (Nat.shiftLeft 0x68449c005ace19e2fa62005ae2a2c41554005af6f7bcd2c5005b0a99b30906005b1d11bdd407005b2df3d7c0ca005b3ce1379e5a005b498a43c114005b53b016641f005b5b258cd95d005b5fcfde4d73005b61a6b9f7f9005b60b3ef8c05005b 768) 0x5d12a7909e005b56ee33e338005b4e8082f866005b4410426cdc005b37eebf17d1005b2a759208f6005b1c042aaa47005b0cfd469f91005afdc467f2da005aeebb59aa3f005ae03fd20e02005ad2a940b616005ac646d4f633005abb5dc77b9a)))), 19560⟩
def tg140_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211503378407) (3211503378409)) (Iv.mk (324749592631) (324749592633))), (CIv.mk (Iv.mk (-104237328350) (-104237328319)) (Iv.mk (-83613877918) (-83613877882))), (CIv.mk (Iv.mk (-4960594128) (-4960594127)) (Iv.mk (-49056150223) (-49056150221))), 2773835264240, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f6a1779dee0058c75824c7ac0058a73ea8bc51005896a5a4e7110058957958070d0058a345 768) 0x414b760058bf3a08f1430058e83576d69b00591ccc343e8700595b550cc4f90059a1f55b72ed0059eeae4c1747005a3f6a968e8d005a920c597806005ae47abbe6f3005b34af01cd77005b80c0c4feed005bc6f10c8497005c05b4055821005c) 2304) (Nat.add (Nat.shiftLeft 0x3bb92a2695005c67f1b33581005c89953395af005ca0245527fb005cab69b14aee005cab78d003f1005ca0ab62d541005c8b9cdaeedf005c6d2483c958005c464e534be6005c1852a73a5b005be48d2cae24005bac7331bbaf005b7189a314ac 1536) (Nat.add (Nat.shiftLeft 0x5b355af778af005af96d49287d005abf38da693c005a881f3d9797005a5563537b7b005a28224bae29005a014dcb26b90059e1a7549f0c0059c9bd05b4880059b9e7b2a9cb0059b24a61b93c0059b2d31e361e0059bb3d137d570059cb13d8 768) 0x22a00059e1b7cb03890059fe635e1c99005a203126422f005a4622834c48005a6f26b1e6eb005a9a2217162f005ac5f595919b005af185be5d04005b1bc1b06377005b43a97e3b40005b6853f58371005b88f3a858df005ba4db1f0c6b005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x801e65e6005bcc7df52b77005bd796ca3228005bdcb3eabf06005bdbe51f5000005bd55f12da72005bc978de076b005bb8a8ccd6c7005ba380793c40005b8aa858ac92005b6edadd1a62005b50df4b8a94005b31846b2b73005b119b2fba7900 768) 0x5af1f1810aef005ad34d3fb7ac005ab667a48738005a9be914df56005a846582eeb2005a70596c0b2d005a602783485d005a54171199ce005a4c53100ffc005a48e9fc0316005a49ce606b0a005a4ed80b521e005a57c5e25a67005a644045ca) 2304) (Nat.add (Nat.shiftLeft 0x89005a73dbee97b9005a861d317746005a9a7b8f34c3005ab0657960ff005ac74431ebb4005ade7fac5c3d005af582581e96005b0bbcbcafc2005b20a8d25244005b33cd0448c0005b44becc4f56005b5324da17b0005b5eb8bcd262005b6748 1536) (Nat.add (Nat.shiftLeft 0x83b0b005b6cb4f215bd005b6ef6687c6b005b6e17a4ad97005b6a37412dcb005b6385dce9cd005b5a44578f65005b4ec1b579ae005b4158bb4843005b326d528068005b2269c96640005b11bc0092aa005b00d298a890005af01a31f853005a 768) 0xdffacedf4f005ad0d5684fc6005ac301c2345f005ab6cc8b61cf005aac75d28dcd005aa42fd75e47005a9e1e3c2525005a9a559a562d005a98db7944b4005a99a6a44e26005a9c9fdb52dc005aa1a2d64dd5005aa87f9308f0005ab0fbe25fd0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c814e66a531005c27971a57a1005bc914ef2d0d005b6842fa62b7005b0796fb2d6d005aa971 768) 0xfe5028005a5011ffbedd0059fd84dd07cc0059b39ce0584f005973e71f9cad00593fa3ddd2a5005917c10e85240058fcd70cf05f0058ef2789d9e90058ee9ea517300058fad61a61480059131a5cbf270059367170c41e005963a34c5b6d0059) 2304) (Nat.add (Nat.shiftLeft 0x99437b0b1f0059d5bbbfa28c005a175768445c005a5c4f07b0a9005aa2d446a056005ae91d81d6a0005b2d70ed2f3b005b6e2ef937ac005ba9dbbfa4d1005bdf2742f8db005c0cf456b8cb005c325e0f5e42005c4ebba381bb005c61a2b2432a 1536) (Nat.add (Nat.shiftLeft 0x5c6ae7ed783f005c6a9e305d7d005c6114153435005c4ed025223f005c348bc59f04005c132d0d9170005bebbfb1d91a005bbf6d3d3a0a005b8f74ca74c9005b5d2278b70c005b29c6d28530005af6ae5dcfdd005ac519892d46005a963526 768) 0x4099005a6b139c5c85005a44a6f8899b005a23bbf9789c005a08f62ebdda0059f4cd3b2cd20059e78b427ecd0059e14c82cbcd0059e20012f4b70059e969b81b4f0059f724bdd2fd005a0aa7b6f732005a2349082954005a404418f80c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf05aed2005a83d0a9d1d6005aa886da5bb9005acdeca6edd4005af3107a4000005b1709f42867005b38ff5a85fe005b582a81f870005b73dd13b74a005b8b841aa6c2005b9eaac70d64005bacfc5dc8ba005bb6454d75e1005bba7369903200 768) 0x5bb99550e844005bb3d909e8c7005ba989e3c704005b9b0dafe055005b88e16a0ea5005b7395699a65005b5bc9369422005b422720c29c005b275fb5f242005b0c253550fd005af1271ca61d005ad70deaaaf0005abe772f9eaf005aa7f20278) 2304) (Nat.add (Nat.shiftLeft 0x69005a93fbedeb12005a82fe64e0e0005a754cca3e8f005a6b2313be41005a64a50ba056005a61de30e758005a62c231ee1f005a672df97a49005a6ee9430fd6005a79a8a84f0f005a8710169c03005a96b59a432d005aa8246aca25005abae0 1536) (Nat.add (Nat.shiftLeft 0x232322005ace68100ff4005ae23a7f236f005af5d7f9799c005b08c65666f6005b1a9393fa5b005b2ad8652e58005b393a67fd34005b456df8262e005b4f37963f33005b566cdd9999005b5af50676d5005b5cc8f4f88b005b5bf2d80bb2005b 768) 0x588d5e376f005b52c288a6b8005b4aca26e9f8005b40e807c0aa005b3569ecb112005b28a54f4826005b1af50788a4005b0cb6e35661005afe493e8a77005af008aadb33005ae24db5e486005ad56ada6d10005ac9aaa88938005abf4e2e866d)))), 28576⟩
def tg140_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528829771) (3206528829773)) (Iv.mk (342725301624) (342725301627))), (CIv.mk (Iv.mk (-107977405441) (-107977405409)) (Iv.mk (-91058447644) (-91058447606))), (CIv.mk (Iv.mk (-5245207854) (-5245207853)) (Iv.mk (-49074025528) (-49074025527))), 2934987780230, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2929e8c030058a2a10fce64005882d6efb2890058737386a2990058744cc66b02005884d3 768) 0xcf36eb0058a41bc8ea460058d0e2d200d30059099cba0f5d00594c7f3528df0059978f2ee1a70059e8aedf8c3f005a3dac449c24005a944f9dcfd3005aea6993c497005b3de0b1bde1005b8cbde38389005bd537b10a8b005c15bbfbdb5b005c) 2304) (Nat.add (Nat.shiftLeft 0x4cf80d8be0005c79ded2d817005c9bad2b9732005cb1ec44a7f3005cbc71fda39b005cbb5f68645d005caf1d7be97c005c98581e9ee8005c77f7b54d77005c4f196bcde0005c1f0672dbf4005be92a73011d005baf09776c39005b723594afe2 1536) (Nat.add (Nat.shiftLeft 0x5b34448ecc7f005af6c5bfb5be005abb387bc442005a83032c6415005a4f6b52f75e005a218e9e88c10059fa5d36bd300059da9555b75c0059c2c04188310059b330ac969a0059ac027b55f20059ad1be4e7bf0059b62fdc151a0059c6c1a6 768) 0x96eb0059de298211690059fb9a3099f4005a1e27422ff2005a44cbed54b2005a6e7246eda4005a99faa8d973005ac64317163d005af22e74f7c0005b1cab5ea424005b44ba7ec232005b69743cd514005b8a0da60bd9005ba5dc78266e005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3c553d005bcd266678d2005bd80773b924005bdceb09e665005bdbe51f5000005bd52e389096005bc920cf270e005bb835f84b7b005ba3016778b1005b8a2ceb3078005b6e7384d24d005b509c3dbe5e005b3174dc8160005b11cc9c684c00 768) 0x5af26f08a938005ad41f1a551e005ab792b59a1c005a9d6e9f93a1005a86430219ad005a72888ecc88005a629e4e1e2a005a56c822739b005a4f2e02c688005a4bdbeb8efc005a4cc2804c67005a51b853dce7005a5a7bca0b2c005a66b58169) 2304) (Nat.add (Nat.shiftLeft 0xb5005a75fb31c7ac005a87d2e95443005a9bb690eb4d005ab1179f0cf8005ac762e0ac4a005ade043f48cf005af46a6ca8e8005b0a0a5df888005b1e6281fea4005b30fda0793d005b4175536aaf005b4f740e2606005b5ab6a91eeb005b630d 1536) (Nat.add (Nat.shiftLeft 0x6cd540005b685c99900a005b6a9c6ce860005b69d8a9504e005b662fa6b75e005b5fd0f61e91005b56fba448c3005b4bfc29af8c005b3f2a17752e005b30e5922d2a005b2194ac01d4005b11a0aff67c005b01736fccea005af174a5702d005a 768) 0xe20777bc5c005ad3883116bd005ac64a349536005aba963c7e91005ab0a8eac3ba005aa8b1b1c551005aa2d2195741005a9f1d618e32005a9d988286fd005a9e3a861617005aa0ed3630c0005aa58e18f881005aabefb1a4a9005ab3dafc1e7d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ffc08cb76005c30269c6296005bcbb0e522bd005b653a7570f5005aff5942ccc2005a9c89 768) 0xb04173005a3f1fc0ff220059e939c67c5c00599cb4d16afd00595b231f582f005925c4b0642b0058fd82217aa70058e2e9d83e670058d62f7ed0f50058d72dbf21be0058e56a1fd2e90059001ad855bb0059262e66e75300595654a9ca760059) 2304) (Nat.add (Nat.shiftLeft 0x8f0935a8400059ce9e9d8654005a134a5d5100005a5b3116952d005aa472cfa9c8005aed36e81c50005b33b7799893005b764be28c75005bb3723f4325005be9d79ee28b005c185ecb5af9005c3e2585ad81005c5a8822ab79005c6d237f318f 1536) (Nat.add (Nat.shiftLeft 0x5c75d54d9d5a005c74bac892ca005c6a2de0d9c7005c56c104f3f7005c3b39a8d67c005c1889bacbb9005befc837c5af005bc229154596005b90f4b96317005b5d7f3a6bd6005b291f9f0fd2005af5275629cf005ac2da1a01e7005a93666e 768) 0x8d1a005a67dee4ca1a005a4134471e5b005a2030cbab66005a0574622e3c0059f1722b4ad10059e46f1f60020059de81e355b80059df93c277670059e762bd83c00059f58498cfe2005a096acdd1d5005a22673fb93b005a3fb18f032b005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce53eec005a83ae108d68005aa881c5c5c5005acdf2e09291005af3107a4000005b16f3b244a7005b38c506b3af005b57c11ea7e8005b733ced3253005b8aa9184cff005b9d94949ff5005babae6c65a2005bb4c6ad4a56005bb8ce7e9bb600 768) 0x5bb7d7665f6e005bb211c8d4c9005ba7cab25f38005b9968ffc745005b8769fc107b005b725d8dc50c005b5ae20f816e005b419ff0b412005b27453bef82005b0c811fda9b005af1ff96c459005ad865473221005ac04bb57a09005aaa3ddbb0) 2304) (Nat.add (Nat.shiftLeft 0x2e005a96b539f636005a86176dacef005a78b45a3c7b005a6ec4ea37f0005a686a6ba94f005a65ae8669e6005a6683c7ab3a005a6ac6ba5243005a723f80977b005a7ca3e09227005a8999b2fb8d005a98b9a199db005aa992216a67005abbaa 1536) (Nat.add (Nat.shiftLeft 0x93d36f005ace8679df48005ae1a8a4c338005af4964fb4ed005b06da1049a2005b18068c3e11005b27b8e58818005b359acfe344005b416445965a005b4adcd3e839005b51dc7a8ada005b564c1c19a0005b5825809266005b5772ed5daa005b 768) 0x544e58f9d3005b4ee042a207005b475e384557005b3e0916ce06005b332b120964005b271592731e005b1a1ef7b6ec005b0ca04ee9f4005afef30b4b32005af16ecfcd26005ae46756c847005ad82a8406eb005accfeabe925005ac32118b63e)))), 40476⟩
def tg140_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200678246962) (3200678246965)) (Iv.mk (360435268557) (360435268560))), (CIv.mk (Iv.mk (-111566841647) (-111566841613)) (Iv.mk (-99123992159) (-99123992117))), (CIv.mk (Iv.mk (-5529559051) (-5529559050)) (Iv.mk (-49102684764) (-49102684763))), 3102911275181, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab7e7068db00587b520214bf00585c4e232ab000584e9cb63043005851f9798064005865b7 768) 0x87da93005888c93885210058b9ca1878a10058f70aab556600593e9d9a8ae700598e65f33cd30059e426102088005a3d8ecbc56f005a984e996ac8005af220268bc9005b48d82d7b01005b9a72298403005be51ba6d43f005c273df39346005c) 2304) (Nat.add (Nat.shiftLeft 0x5f8603c74f005c8cea668d22005caeaf387483005cc4680c23f9005ccdf7cf6db1005ccb8ebf6add005cbda689bc00005ca4fcc3719f005c828be72b44005c5783137de1005c253cc88ca3005bed34e7dac8005bb0fe3baedf005b7237cbeac4 1536) (Nat.add (Nat.shiftLeft 0x5b3282450a32005af375b32531005ab697ce7957005a7d5311496d005a48eec801ed005a1a8844bbd50059f30d56a4c30059d3381cc2170059bb8c4230070059ac55a8a4610059a5a87cd74f0059a762a7bd820059b12e87661d0059c286d3 768) 0x4270059dabb8753110059f8f7b3417a005a1c47f8b296005a43a1924622005a6de9ad76ee005a99fce80042005ac6b6c051b0005af2f8cad735005b1db180ea63005b45e2824384005b6aa6269613005b8b344284a2005ba6e6091d16005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f96c1e005bcdd0ce43c5005bd8786ce140005bdd21d58934005bdbe51f5000005bd4fe8df19b005bc8cbd5bba3005bb7c8a5fd8a005ba28a96272b005b89bc949ca8005b6e19f84bc1005b5069573144005b3177443fd6005b121116810900 768) 0x5af2ffd9e2c5005ad50387fc74005ab8cea446b1005a9f0253db24005a882b04f53b005a74bdb6320f005a6515e91592005a597446c185005a51fdf92f68005a4ebcb6bcea005a4f9f798f98005a547bd8576a005a5d0ff260fa005a6904ddc8) 2304) (Nat.add (Nat.shiftLeft 0xaa005a77f18408c8005a895dd7180c005a9cc647e441005ab19f66292d005ac759917619005add64a39f8f005af3337dd7af005b083f632a59005b1c0b0d152a005b2e2569555e005b3e2bf2bcc4005b4bcc99d671005b56c73547f8005b5eee 1536) (Nat.add (Nat.shiftLeft 0x751609005b6428572fb8005b666e1ecd0b005b65cbd33110005b625f4d2bdb005b5c56dd3dec005b53ef966efe005b49734bbbd8005b3d364f68a6005b2f950482fa005b20f1536cde005b11b0126a66005b023672df04005af2e783366d005a 768) 0xe421d4646a005ad63d50837a005ac9894e6cec005abe4aec3d79005ab4bbb8a384005aad08b0a01a005aa751951f41005aa3a8998729005aa2126a2523005aa286874256005aa4efefb306005aa92e13eefb005aaf16093824005ab673f30e34)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9cf4b65da3005c369ff8ebf9005bcbebdf02fe005b5f9cd2d18d005af468afd5fd005a8ce6 768) 0x42e901005a2b7e2000b20059d25d20f08600598368d31c39005940360b829f00590a01c91c120058e1ac7dab830058c7b7c53c3b0058bc4684f9490058bf1f5b38a10058cfb13cce650058ed1a0f54a50059162f0547f90059498677e1980059) 2304) (Nat.add (Nat.shiftLeft 0x8582f39a420059c85f27595d005a103a638d9b005a5b2555c5c4005aa72eaecb71005af26f64a1af005b3b1646f9dc005b7f72a37ed7005bbdfdbf8b36005bf562f637b7005c248653ea02005c4a89935e00005c66cf6b46bd005c78fd26cc81 1536) (Nat.add (Nat.shiftLeft 0x5c80fa8e17ed005c7ef02e819f005c73441ba7cd005c5e954b6017005c41b5b60e99005c1da36b35cf005bf380cef923005bc48c38bc52005b92172cfa8e005b5d7d6ce3cc005b281c154dff005af34904282b005ac04ab7f716005a9050d8 768) 0x1ba7005a646d8edf39005a3d8fd7b1df005a1c7edcd765005a01d67826e90059ee04e2af4c0059e149973d990059dbb56418e20059dd2ba0f9f70059e564777cd70059f3f0262e2e005a083b2106b5005a2192edbd1d005a3f2b96e721005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x258e7a29005a8393d6dfb6005aa88249824f005acdfbd26c81005af3107a4000005b16db1a58e8005b38869a5568005b57529a3692005b729770ff6d005b89c96cb2af005b9c7b45ed84005baa5fbed85a005bb34a6aa6fd005bb72fa041c800 768) 0x5bb6239fd1ec005bb058f7ad0e005ba61e3965eb005b97db1381d8005b860ce76b49005b7142f5a224005b5a1a3bdaf9005b413921b15c005b274b10c90b005b0cfc14b972005af2f49df23a005ad9d580f9bf005ac234490a45005aac97f23a) 2304) (Nat.add (Nat.shiftLeft 0x30005a99761c1eef005a8930c24f10005a7c14846937005a7257836afc005a6c18d646a8005a696093e044005a6a206d01b2005a6e34cd7e63005a756678bd6a005a7f6c93431f005a8bef08a7e4005a9a893bb935005aaacced5351005abc45 1536) (Nat.add (Nat.shiftLeft 0x45d780005ace79ecfce3005ae0f21c13d3005af33797a7fa005b04d97eb18a005b156edf2ee5005b249901ff3f005b3205621d61005b3d6f45d637005b46a0f33863005b4d747bae97005b51d41d6c34005b53ba3bf9fc005b5330f3b6ff005b 768) 0x50514e79cf005b4b42219a7b005b44369f8340005b3b6ca86bcf005b312ae71211005b25bec717a6005b197a532258005b0cb208f869005affbab1918c005af2e74a8088005ae6870d3540005adae39f6c77005ad03f76bb54005ac6d4778bc5)))), 32910⟩
def tileGeom_140_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c0_q1_ok : tileGeom_140_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 16 = true := by
  decide +kernel

def tg140_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965724547) (3193965724549)) (Iv.mk (377836828566) (377836828569))), (CIv.mk (Iv.mk (-114927627669) (-114927627629)) (Iv.mk (-107849294000) (-107849293951))), (CIv.mk (Iv.mk (-5813376432) (-5813376431)) (Iv.mk (-49142179008) (-49142179006))), 3277265563098, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58815ac9bf3d00585172bb2bae005833bbfb04f700582846ae853e00582eb0470bd20058462a 768) 0x1774ab00586d824fe90e0058a32f11a1110058e55b41d3f1005931f4bb651a005986bb79ce6f0059e1515564d3005a3f49e94f44005a9e3a3e4b2a005afbc7da766c005b55b6dd9e2b005ba9f6dabb46005bf6ae2a0c16005c3a437b47e4005c) 2304) (Nat.add (Nat.shiftLeft 0x73657c67a2005ca1107714a3005cc291d4a047005cd789861d23005cdfe95b7795005cdbf260f0da005ccc3065de7c005cb173d9c93d005c8cca35c676005c5f752f0541005c2ae0f4e691005bf099c0857a005bb240fd4c1b005b7182521a01 1536) (Nat.add (Nat.shiftLeft 0x5b3008d0aa31005aef748d6ecc005ab150dd218f005a770b6f024c005a41ec7357e1005a130ff580740059eb6087ec200059cb935702c70059b425ae6d980059a55bf2c75300599f42088b1c0059a1ad1871e30059ac3e9979020059be6881 768) 0xb7030059d7727910030059f67fe3e7d5005a1a96982ffe005a42a60cb056005a6d8ed12dac005a9a2a1e1672005ac7514b9666005af3e5024c93005b1ed3fb4182005b4721290744005b6be928ff0d005b8c66e170f4005ba7f7374978005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bccc1e1005bce7cc0cab4005bd8e96d96cc005bdd582afaa7005bdbe51f5000005bd4d02f0e8b005bc87a203841005bb7610ae661005ba21c33c185005b89576fc409005b6dce326c39005b50466863f3005b318b40a914005b126805719000 768) 0x5af3a3246e67005ad5f983c110005aba1a3e06e5005aa0a2dc62f2005a8a1c218602005a76f77478e3005a678cf57cf5005a5c1a42cf30005a54c1ee98cf005a518ba2f8a1005a5264eced1f005a5722a316f7005a5f82d9e4d4005a6b2f53cb) 2304) (Nat.add (Nat.shiftLeft 0x7f005a79c059c81c005a8abfe69663005a9dad0dc91e005ab1ff87517e005ac72b47f8c6005adca40fd9cb005af1e0d8fc38005b065f11c695005b19a590ff39005b2b47337734005b3ae51629e4005b483062856b005b52eba59ed1005b5aeb 1536) (Nat.add (Nat.shiftLeft 0xae33d0005b6017f0787e005b626a71b3fe005b61ef408c41005b5ec3818405005b5914198a39005b511c0281e9005b47225754ed005b3b782669a4005b2e761a320f005b207a07fddf005b11e475436d005b03162337f2005af46dafd471005a 768) 0xe6455a518f005ad8f0f7c481005accbc22e3cf005ac1e8b02288005ab8ad6d4f62005ab13531ca9b005aab9e423e25005aa7fa089ea2005aa64d1f2566005aa68faaf988005aa8ae016a5e005aac8990fb87005ab1fa061969005ab8cea22480)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca7ca43a66b005c3a9a3a13b8005bc964a2dca8005b5712a50bfd005ae679370bc2005a7a48 768) 0x272ded005a14faaaa2e00059b8c9c52b8c005967a0cd4c30005923144118db0058ec5b0f58240058c44a6812870058ab541725300058a1875b766a0058a6941e5c290058b9d060f3b40058da3fa8e2390059069c2b754c00593d616d927d0059) 2304) (Nat.add (Nat.shiftLeft 0x7cd80878b80059c3223f1902005a0e490dc5ee005a5c495e2015005aab210b6651005af8db678750005b439cf75458005b89ae23ca7c005bc984a75449005c01cb87e312005c3169798737005c5785907431005c738a34d784005c8526564ced 1536) (Nat.add (Nat.shiftLeft 0x5c8c4ce7c211005c8932b70500005c7c4abcc94c005c66410a7257005c47f4823c05005c226f8c4ac7005bf6dfffa83e005bc68e792cc5005b92d55bca49005b5d17b5a05d005b26b843c159005af110cbb54c005abd69fdadb4005a8cf40d 768) 0x2c32005a60c027beb6005a39baea96ae005a18a7f055730059fe1e88a4de0059ea87a349040059de1cf07c480059d8e930c84e0059dac9a75bbd0059e3709b3db30059f268cdda03005a0719c85127005a20ccdcd5ca005a3eb2b63fa2005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe94de358005a83821eb428005aa8886cb2ea005ace0778ad4e005af3107a4000005b16c03cd995005b3844400bcd005b56df3fa854005b71ed0ce225005b88e5a6c39f005b9b5f85a41b005ba91112bbee005bb1d14a623d005bb5978cc34400 768) 0x5bb47aa5d7ed005baeaf19fc75005ba484c89aac005b9663f9dfb2005b84c9ef54d4005b70451162db005b5970d53ffb005b40f1778788005b276fa7c24e005b0d94407cc1005af40426389b005adb5c659f11005ac42ea6ea58005aaefe099b) 2304) (Nat.add (Nat.shiftLeft 0x6b005a9c3c785379005a8c4881257e005a7f6bbb05c4005a75d9bd3a04005a6fafa9ef17005a6cf4497635005a6d98b03b37005a7179665912005a786004dcc5005a82053a563c005a8e1326574f005a9c27f9f9f7005aabd8ca7e61005abcb4 1536) (Nat.add (Nat.shiftLeft 0x8288ed005ace46de7e13005ae01b60eaab005af1c02cca75005b02c8b4cb9d005b12d030581d005b217bc927d3005b2e7c765814005b39907c6fea005b42848c4189005b49347d313b005b4d8ba1ff29005b4f84b9b428005b4f2980b2a7005b 768) 0x4c91e81ecc005b47e2fbc77c005b414d806b4d005b390c559870005b2f62a7771c005b2499fd881f005b190033c273005b0ce56b8514005b009a0187b1005af46c955b31005ae8a82e27bc005add928732a1005ad36a8d5b42005aca671536c3)))), 23538⟩
def tg140_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186407433579) (3186407433582)) (Iv.mk (394888059771) (394888059774))), (CIv.mk (Iv.mk (-117971041329) (-117971041288)) (Iv.mk (-117265304507) (-117265304455))), (CIv.mk (Iv.mk (-6096381879) (-6096381878)) (Iv.mk (-49192564965) (-49192564964))), 3457609407547, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542b439509005825194962bd005809469266c1005800a4f13cd600580aaf4c877d00582671 768) 0x6117f800585291ec824600588d5ee9642d0058d4db7d11eb005926cf2f7a78005980d601fa860059e070f87e0f005a4316a9aa0e005aa6436eb0b2005b0788d1b823005b649be22122005bbb62203663005c09fcbd8dd9005c4ed1fc5271005c) 2304) (Nat.add (Nat.shiftLeft 0x8894856aec005cb6489ba42e005cd747204dd2005ceb3e6bbd26005cf23109985c005cec727553aa005cdaa1fea771005cbda407bd50005c9699d7325c005c66d83eb1f3005c2fdd5bbd90005bf345bb277f005bb2c128d733005b700774ab10 1536) (Nat.add (Nat.shiftLeft 0x5b2ccd72c9dc005aeaba7997fc005aab5e99f18a005a7029c77551005a3a641eca1e005a0b276f153e0059e35a2292a20059c3ab98a5e30059ac91fa0c9a00599e498654eb005998d55096c600599c0158e2360059a765e80eb30059ba6c0c 768) 0xc1560059d45312ba400059f436c8dec3005a19166716c7005a41dbe2f9d5005a6d6381736a005a9a8373f02a005ac813513eb3005af4f33d02a0005b2012944a4a005b4875fa6821005b6d3ca6799f005b8da4d7e037005ba90f5e3239005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x227a79b005bcf29cf9609005bd95a2d075f005bdd8de7ae05005bdbe51f5000005bd4a3370fa2005bc82bdab2a9005bb6ff57efd3005ba1b6691243005b88fd908af7005b6d90269159005b50333a93e2005b31b06a04cc005b12d0cd0a3c00 768) 0x5af45817d49d005ad7000cea7e005abb7459ae06005aa24ef2d4a1005a8c150299e8005a7934763e44005a6a0233fe87005a5eb8fe3f5a005a577904438a005a54481c8854005a5512a0e933005a59ace109d4005a61d51c4dbe005a6d35f1e8) 2304) (Nat.add (Nat.shiftLeft 0x96005a7b69335cec005a8bfb041a04005a9e6d2fd8a4005ab23aa0dbd3005ac6dadf52a1005adbc583bc94005af075875ac9005b046c5f56e4005b1734d15144005b286572677b005b37a2c46a1a005b44a0e7d115005b4f24dbf5cb005b5705 1536) (Nat.add (Nat.shiftLeft 0x4a1c5b005b5c2adad171005b5e9018027f005b5e40e0ecc6005b5b59777b61005b560530e118005b4e7cd51caf005b4504ba9d95005b39eaac6480005b2d83a9bd07005b20298f0916005b1238b70f54005b040da3d5c3005af602bd509d005a 768) 0xe86e331a63005adba00d0fb8005acfe07511ff005ac56e426c68005abc7dcd6ba4005ab5380fb78c005aafba13f36e005aac14b5242b005aaa4cac656e005aaa5ae99ea4005aac2d323536005aafa6ff3705005ab4a2932c4d005abaf23eb1f1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb004dfca13005c3ba598e27b005bc3b5dfdb46005b4b42f574e2005ad53f95cb66005a6472 768) 0xa0900b0059fb677b1b0200599c607cbdbe0059494ba5fcb1005903b9d29c570058ccd8852bf10058a56e595ebd00588dda1982500058861463198e00588db3b778da0058a3f2c782490058c7b8bd99e90058f7a33ed2d600593211d45b280059) 2304) (Nat.add (Nat.shiftLeft 0x7532686b3e0059bf0e7e8296005a0d98cd8971005a5ebae37364005ab0627d2045005b008e424e7f005b4d599c48d9005b95076656c2005bd60b409661005c0f1158821d005c3f0485adde005c6512a4f459005c80af280f4d005c9193db23ba 1536) (Nat.add (Nat.shiftLeft 0x5c97bfecdf6c005c9375501ee9005c853497791b005c6db7734f14005c4dea01f260005c26e326fc87005bf9dc22fa09005bc827a70844005b9328a0f6f1005b5c48fbeda5005b24f08f94c1005aee7c746b82005aba36ef6aa6005a895021 768) 0x7da9005a5cd7a0e7bf005a35b71b873b005a14ae194bc40059fa4eee4f060059e6fce406e90059daeb992fa10059d61f90811f0059d86fdf341d0059e188e5ed110059f0eff8f9d6005a0607d80471005a2015d18872005a3e476b86a7005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8692c79005a83790469e8005aa89432bd32005ace15cdc1c4005af3107a4000005b16a32b7d4a005b37fe24479a005b56675b88f4005b713e2effa4005b87fe53d8a1005b9a41fa4182005ba7c31e6d65005bb05c06dcbd005bb406f4d95e00 768) 0x5bb2dd10e928005bad14a15ed6005ba2fe9d12e1005b9503af9a9b005b83a0c6fb18005b6f6344cd7c005b58e4ee0de6005b40c7b55baf005b27b17b4d2b005b0e47dfa9dc005af52c3cefba005adcf7e589a4005ac638b7a094005ab16e198a) 2304) (Nat.add (Nat.shiftLeft 0x40005a9f066d9d9e005a8f5d08be56005a82b8b354ad005a794ab8be6c005a732e85a76a005a7069d23a4d005a70ed51d19c005a7495decfe9005a7b2e169c1a005a84705779a1005a9009101e8b005a9d994f8935005aacb982b1ed005abcfc 1536) (Nat.add (Nat.shiftLeft 0x4d4a46005acdf16acab2005adf2885918a005af033f2c648005b00ab430576005b102d99828c005b1e63bd3e75005b2b01da1d50005b35c8e9fbf7005b3e87c0567b005b451bb58b05005b4970f1396e005b4b82559fcc005b4b59101153005b 768) 0x490bd4b2a1005b44bdcd79fd005b3e9d4601cc005b36e21f00b0005b2dcc15301b005b23a0e80cf0005b18aa6d2cd5005b0d349ce001005b018ba48502005af5fa0a5812005aeac6eda7ca005ae0346d3e34005ad67e3c7fc0005acdd86e4c46)))), 43418⟩
def tg140_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021582645) (3178021582647)) (Iv.mk (411547884261) (411547884265))), (CIv.mk (Iv.mk (-120597995354) (-120597995315)) (Iv.mk (-127393014997) (-127393014945))), (CIv.mk (Iv.mk (-6378289036) (-6378289035)) (Iv.mk (-49253904565) (-49253904563))), 3643394528381, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582403ce27400057f66c3915f20057dd242716470057d7fa5598110057e642d1030f005806df 768) 0xf9c8a60058384dee4714005878affa833a0058c5dfa5f8d400591d7cf1d72c00597cff56f9b80059e1c712bf2a005a492e54700f005ab099e20807005b1588d2ac6b005b75a306a626005bcec60fff7d005c1f104b9cc0005c64e9f8685b005c) 2304) (Nat.add (Nat.shiftLeft 0x9f0c289a43005ccc8577ddc0005cecbc7fc2be005cff70122538005d04b54eb3a3005cfcf3b52f0e005ce8df612386005cc971a574f5005c9fe04607bf005c6d9393e606005c341bb475c5005bf5255e9bd2005bb26e590803005b6dba0371e4 1536) (Nat.add (Nat.shiftLeft 0x5b28c6315d0d005ae540983845005aa4bd0c7d5c005a68acc219c4005a3256bc0e58005a02d18e21cf0059dafe89f09e0059bb8666da500059a4d76a8324005997250e18cb0059926913785400599665f4ef320059a2aa92c5130059b696fb 768) 0x2ff10059d16223e4670059f22068392a005a17ca9bdb2e005a4145805e2d005a6d696b88bc005a9b09ed0940005ac8fd4438cf005af623799a0d005b216cf3bf15005b49e0640fc2005b6e9fed6386005b8eed6c5e3f005baa2dcfd480005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb75fe06005bcfd789c362005bd9ca61d4a8005bddc2e94d18005bdbe51f5000005bd477c0251a005bc7e12ed584005bb6a3b9f853005ba159595a8f005b88af043b71005b6d5fc11ad3005b502f907bac005b31e6539033005b134ace900f00 768) 0x5af51de48c14005ad816280022005abcdbd842e7005aa405605bc4005a8e1467d5ad005a7b7381f4cd005a6c74836239005a614f820760005a5a227e8f19005a56f1b2ec4b005a57a87d7704005a5c1adcbbcc005a64076d117f005a6f19d67c) 2304) (Nat.add (Nat.shiftLeft 0xbc005a7ced9761d2005a8d11170c51005a9f08ea2b24005ab253330866005ac66b07797e005adacbc73fdb005aeef44ecaba005b0269f3f27e005b14bb3c4f4e005b25823f26d0005b3466a785ed005b411f4de0cb005b4b73637269005b533b 1536) (Nat.add (Nat.shiftLeft 0x2c7a96005b5860495354005b5add9113ec005b5abe8308cc005b581e569d61005b5326b3644d005b4c0e1ca8b4005b43161d598f005b388942280d005b2cb8f05a90005b1ffb281d16005b12a841015e005b0518aeeff2005af7a2dd0692005a 768) 0xea992acfb6005ade4816ec89005ad2f4a0c035005ac8dae8f613005ac02d16e6f3005ab91286fa69005ab3a74432c7005aaffbcd2afb005aae1522f6dc005aaded1e9d0c005aaf73084ced005ab28c6a0da7005ab7161671f5005abce55ae5e2)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb5247c1ac2005c394d32b14a005bba781aa656005b3bd5515e68005ac0736b79df005a4b2d 768) 0xd84b8a0059de9d34b6d700597d09daf65800592860ebdd8a0058e22bfc6ccd0058ab8b807f0600588533f964b100586f6dddd9de00586a18204e77005874ad2951db00588e4a0e6a670058b5b7c1fc430058e975ef5447005927c72e9b050059) 2304) (Nat.add (Nat.shiftLeft 0x6ebe3777910059bc4bb6877f005a0e4c69849b005a629727e095005ab70a81aae4005b0999a48d2e005b58583e57cf005ba1851db7e7005be3935bfdaf005c1d31e60630005c4d51461bed005c73279ca4f6005c8e32c16f7e005c9e389314ea 1536) (Nat.add (Nat.shiftLeft 0x5ca34584fa8d005c9da986afe5005c8df3689567005c74eae9a6ac005c5389a0d28a005c2af2f96064005bfc6b7d6b46005bc94fab7381005b930a947114005b5b0c7ebad6005b22c1c79441005aeb8a396648005ab6b107b067005a85659b 768) 0xcbcb005a58b556d73b005a318665c3c5005a1093bcb1840059f66a46d00b0059e3674ff8530059d7b82569e70059d35ae3a7530059d6206089fb0059dfaf1a6fda0059ef870ffe80005a05065f7699005a1f6e890dba005a3dea2d4483005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x931ebabf005a83789e9868005aa8a59b3952005ace26ca540a005af3107a4000005b1683f93157005b37b475285e005b55eb3bb488005b708b459771005b8713ff6dd6005b992345d93e005ba67690f6ed005baeeb502846005bb27e7c2d5e00 768) 0x5bb14b6a36ff005bab89eec91d005ba18be2f3b3005b93ba217cfd005b829114082c005b6e9cea0586005b58759449fd005b40baa08b18005b280f0faf55005b0f1540f1a0005af66b0a4e72005adea614a037005ac8508f4a73005ab3e64c6b) 2304) (Nat.add (Nat.shiftLeft 0x9005aa1d25355a5005a926cf3b4b2005a85fa602569005a7ca9d397aa005a7695413da1005a73c18b7e6a005a741f3b3eda005a778badfbb3005a7dd2aeb152005a86b06b70a4005a91d3b7d26f005a9ee08b3de0005aad72a93181005abd20 1536) (Nat.add (Nat.shiftLeft 0x616e00005acd7d560605005ade1d35e82e005aee965b7024005afe843fdfe5005b0d89b64692005b1b52e2413b005b2796e11daa005b32191e280c005b3aaa4d4325005b41290947d8005b458215fda9005b47b047bc3e005b47bc14e0a0005b 768) 0x45bad72c9d005b41cdc4d937005b3c20aa95f9005b34e870d863005b2c6177bba5005b22cdd53fa8005b187381f61a005b0d9a801f0b005b028b08df1b005af78bca9d8f005aece042bdf5005ae2c73bd84b005ad9797853be005ad1288fe547)))), 36560⟩
def tg140_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828373993) (3168828373996)) (Iv.mk (427776167061) (427776167064))), (CIv.mk (Iv.mk (-122699772193) (-122699772148)) (Iv.mk (-138241195360) (-138241195301))), (CIv.mk (Iv.mk (-6658801882) (-6658801881)) (Iv.mk (-49326264442) (-49326264441))), 3833960967090, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f10b3ffcb30057c5a4a158c90057af9ca366eb0057ae9a13841c0057c1c5d8b1680057e7d5 768) 0x4eeab900581f16fd9f19005865814220560058b8c27f154f005916525d2bee00597b83a776f20059e5964ef9ca005a51c924bde0005abd6ae03368005b25ea10520a005b88e3a09dab005be42fa78a3b005c35ec4159c4005c7c864917cc005c) 2304) (Nat.add (Nat.shiftLeft 0xb6bfd0621c005ce3b445de1c005d02da492d1e005d1403398e5f005d175899d223005d0d57708373005cf6c9d5ffed005cd4beeb6218005ca8817c8485005c738d94df6d005c37855289e9005bf625443a23005bb1389ec7d7005b6a8d948888 1536) (Nat.add (Nat.shiftLeft 0x5b23ea14fd62005adf0135e1ff005a9d697fe9d6005a60945199b2005a29c681e4860059fa1262ca460059d2533a69930059b32a3f057c00599cfd18ab2900598ff5e1a64700598c049602a0005990e1da299000599e12f962840059b2eef6 768) 0xc4b20059cea48616590059f040be4063005a16b6546d00005a40e52da0b7005a6da2149885005a9bbe62e90b005aca0f6ead0e005af775916bde005b22e2a121cb005b4b5fb95afc005b701237f3bc005b903fd7286a005bab51d4ff54005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd71e96c1005bd0857c56a9005bda39c249c9005bddf70dcfa6005bdbe51f5000005bd44de37a70005bc79a43d69d005bb64e59dc4f005ba105227d4d005b886bd1dcea005b6d3ce7f452005b503b270dd4005b322c8c6100005b13d569b82000 768) 0x5af5f3bcf6e1005ad93adfac6b005abe4fa5a99c005aa5c4fdf568005a9019258a7e005a7db3772412005a6ee2df2152005a63dcf6492e005a5cbdc216a2005a598815471b005a5a2687c0c1005a5e6cf99f11005a661a925b35005a70dc2aa6) 2304) (Nat.add (Nat.shiftLeft 0xab005a7e4f0db4c7005a8e03fd5f2c005a9f8263ce3d005ab24b9d1664005ac5de438aa0005ad9b96a539a005aed5fb31f28005b005a2d6962005b123aefe7ff005b229f5ef210005b3132154878005b3dac6753f8005b47d77bb330005b4f8c 1536) (Nat.add (Nat.shiftLeft 0xf6ba82005b54b73940fb005b575135afa8005b5765e0b53d005b550f453201005b507544dbe9005b49cc10b817005b415265ceea005b374f9b6d75005b2c1190d96f005b1fea8892cc005b132eff1bad005b06338ac780005af94ad14c96005a 768) 0xecc39ec70f005ae0e728932b005ad5f784e8fe005acc2e5e80d0005ac3bbe9c879005abcc61f6409005ab7683de14a005ab3b292bb1e005ab1aa8910a8005ab14afad7e1005ab284bfdb01005ab53f7484e6005ab95a71677e005abeadeb8594)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6a2ca9b04005c3319476c6c005bad4411bd9d005b28743cc01c005aa7d1a50f4e005a2e49 768) 0x2f31610059be7d2c818000595ab830106b005904e28afd000058be7a9520fe0058888fd42bdd005863c100d7270058503cd837b100584dc596ad5700585bb6eaf5c00058790e22b67f0058a47446b18d0058dc49d3f04000591eb3b8a6b80059) 2304) (Nat.add (Nat.shiftLeft 0x69a93771d80059bb0251dd06005a10865bc42f005a67fa5c0cbb005abf2ee42c0b005b140d0eceaf005b64a25e734b005baf2b3ea8ce005bf21bf58eb7005c2c27dee81e005c5c46d6384d005c81b8c1a875005c9c073b9669005cab056458db 1536) (Nat.add (Nat.shiftLeft 0x5caecdf0bd99005ca7bf93cb62005c9677eb30f1005c7bcd1d5a0a005c58c65e41d9005c2e9394b068005bfe845c93db005bc9fea49324005b927524d6f8005b595deb686a005b20293783a0005ae838d8fabf005ab2d84367ab005a81357e 768) 0xa0a2005a545b16dafe005a2d2b2755b8005a0c5b927c8a0059f273726b7a0059dfc9c4c1de0059d4854cfe270059d09da153610059d3dd4f391a0059dde4feff2f0059ee2f788fc1005a0416675760005a1ed7b817e6005a3d9b693d8d005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79a52b15005a8380fdd4b4005aa8bca1e047005ace3a654c1d005af3107a4000005b1662ba0b75005b37676259ae005b556b2f20ed005b6fd4bec109005b862732e207005b980405e7ed005ba52c120bd8005bad7fcc4140005bb0feb9e26e00 768) 0x5bafc62c951b005baa0f53d8ff005ba02cb72949005b92872e782f005b819a7105c1005b6df1542159005b5821d445bd005b40c903342b005b2886f5409a005b0ffac6f280005af7bed27f00005ae0652a8294005aca746cd47e005ab664fd68) 2304) (Nat.add (Nat.shiftLeft 0x56005aa49eb60934005a957714628c005a892fec5d32005a7ff6a16786005a79e3e5e556005a76fbfcd0c4005a772f769d18005a7a5c5fbd61005a804fd4d9e9005a88c7eeca5f005a9375f6e04f005aa000d2f26b005aae0797efdd005abd24 1536) (Nat.add (Nat.shiftLeft 0x318ab3005accee0dbe28005adcfcbb92fd005aecea6d81f8005afc565127c0005b0ae6af9b33005b184acb91e4005b243c7488aa005b2e814850bb005b36eb9e9e94005b3d5b1c782f005b41bcef95a9005b440bb3e563005b444f075ef6005b 768) 0x429ad21bae005b3f0e4a3f8c005b39d2bc9269005b331a23b91a005b2b1d98c62b005b221ba8572e005b185697a6cf005b0e12a4e6be005b03944dda2b005af91ea70fcd005aeef1cd466f005ae549798193005adc5bbf23e4005ad457fa153b)))), 23557⟩
def tileGeom_140_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c0_q2_ok : tileGeom_140_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 32 = true := by
  decide +kernel

def tg140_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849954868) (3158849954870)) (Iv.mk (443533812815) (443533812818))), (CIv.mk (Iv.mk (-124159209461) (-124159209422)) (Iv.mk (-149804065846) (-149804065791))), (CIv.mk (Iv.mk (-6937613290) (-6937613289)) (Iv.mk (-49409715323) (-49409715322))), 4028534120523, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb7db902190057930feefc740057810ad5db35005784e8709d6c00579da25363b70057c9bd 768) 0x64d61000580757ea74cb0058543970b7e90058ade4193784005911a6d58a5c00597cb01507e10059ec206e0c27005a5d1cd08d58005accdfd787d7005b38c9d8b351005b9e6f5dc48c005bfba5bfd6bd005c4e8dac135c005c959b67e972005c) 2304) (Nat.add (Nat.shiftLeft 0xcf9cbab964005cfbbc72641f005d1983874dc2005d28d7f2c3e9005d29f9580742005d1d7bac305e005d0440138e95005cdf6c33c689005cb06040b9fb005c78ac0f1071005c3a037a05db005bf6326af8b2005baf10d01a10005b6676ccbe54 1536) (Nat.add (Nat.shiftLeft 0x5b1e31693e4a005ad7f80250ce005a9562b07564005a57e1d7af6e005a20b706aa280059f0ef42ac360059c95ed3c4020059aa9e9a90460059950aef345b005988c3ffa387005985af9aab9900598b7c4d36d0005999a5b044fe0059af79c0 768) 0x3df10059cc1f1191e90059ee9bb33117005a15dc8d3f3e005a40bd098c3f005a6e0ed3bc98005a9ca1809e22005acb49eece91005af8e9367ea2005b2473029d56005b4cf332ecba005b7192ac4688005b919b428058005bac7aadc386005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc483a251005bd133329223005bdaa80493f0005bde2a339481005bdbe51f5000005bd425b92bfe005bc7573e709f005bb5ff5c83b2005ba0b9dd2df2005b8833fa8db5005b6d277b1d2a005b5055b627a0005b3282a03949005b146ffd8b7d00 768) 0x5af6d8d63fa9005ada6d4577f6005abfceb91ed3005aa78cb48d71005a9222245929005a7ff34d79e4005a714c5dd4a6005a6660a015db005a5f4a50c970005a5c0b0ed8a8005a5c8cde1d5b005a60a3afa013005a680f606af0005a727e1da8) 2304) (Nat.add (Nat.shiftLeft 0xc9005a7f8f1b17d3005a8ed587ad40005a9fdbaba5df005ab2261b2449005ac536e8e2f1005ad890c55f29005aebb9f82fed005afe3f22ea86005b0fb5befa49005b1fbe4a1715005b2e06177f9b005b3a48beb70a005b44512330ad005b4bfa 1536) (Nat.add (Nat.shiftLeft 0x12fd9c005b512e7d292c005b53e942e8d2005b5434a90e0d005b522971385c005b4deda410af005b47b3175620005b3fb5bbb06b005b3639bf1282005b2b8990f69f005b1ff3d5e4cd005b13c95788ec005b075afe214f005afaf7df4aa4005a 768) 0xeeeb6d2745005ae37bcfa28b005ad8e870238d005acf68be734f005ac72b33f18f005ac054987e2f005abaff8ac512005ab73c4beb36005ab510ccfe9a005ab478fb097e005ab567454b35005ab7c557e5c6005abb75044bd7005ac0514feb4f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb3f5dd9d43005c2892049ef4005b9bb5987b45005b10d0048961005a8b1f315972005a0d9d 768) 0xc20bd500599af3afb64300593569875c5e0058dede7bf070005898c16a5e960058640cda508100584145f393830058307e4e460700583158738bac0058430ed5d8a00058647cfb32330058942a8946350058d057db1afb0059170bc270230059) 2304) (Nat.add (Nat.shiftLeft 0x662213bbcc0059bb5a9af898005a14681921ac005a6efeee1cde005ac8e318c225005b1ff53e6db3005b723e74d698005bbdfa937266005c01a0dd32ae005c3beadf9014005c6bd9705112005c90b7bff615005caa1c82e6a3005cb7e93f1a93 1536) (Nat.add (Nat.shiftLeft 0x5cba47d6c77b005cb1a6725aec005c9eb1f48e26005c824f2a80e6005c5d92ef69f4005c31b97f7b56005c001d380d5b005bca2d040235005b9162b2a64c005b5739752eb0005b1d24bb79bc005ae487a4051e005aaead2d4ebb005a7cc150 768) 0x3cfb005a4fcb23e61a005a28a823535f005a0808a5dea70059ee6d92bcae0059dc27505cca0059d155e8b0210059cdea5450540059d1a8d807920059dc2c5a89870059ecea935954005a0338eff7b5005a1e520993f6005a3d5b83a097005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c2ad9c0005a83922c79e6005aa8d93e7be4005ace5093d063005af3107a4000005b163f833a48005b37171cf064005b54e785a9e4005b6f1b082f7d005b853875400c005b96e4d33444005ba3e44214cf005bac1a175939005baf88392ee300 768) 0x5bae4dc56d1f005ba8a5142837005b9ee12916f0005b916aa9a645005b80bc6f9cb1005b6d5fd18b36005b57e8bafdec005b40f1ae6a5f005b2917ca4745005b10f6e98feb005af925f645a3005ae233825849005acca2b8d140005ab8e8b63c) 2304) (Nat.add (Nat.shiftLeft 0x32005aa76a542cf1005a987a707e84005a8c58b5936f005a8330e58e9d005a7d1aa7448f005a7a19d09692005a7a1f27185a005a7d098d58d4005a82a790f691005a8ab94bd7fa005a94f28976e9005aa0fd203250005aae7b6e08cd005abd0a 1536) (Nat.add (Nat.shiftLeft 0xe7fb3b005acc46ab9ac5005adbca02ec73005aeb32cbccb1005afa23b54dd9005b08464721c3005b154ca8eb42005b20f3214c06005b2b01469734005b334add33f0005b39b061de92005b3e1f400eea005b4091b6c8c0005b410e6ff734005b 768) 0x3fa7d02130005b3c7b05bd2a005b37aee0a584005b31727b28a4005b29fbbee4b9005b2185d00e01005b184f69e738005b0e99371930005b04a4303b2e005afab00a4766005af0f9bdeb04005ae7ba2fa774005adf24ff9a90005ad7678685e4)))), 19138⟩
def tg140_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148110364155) (3148110364158)) (Iv.mk (458782859975) (458782859978))), (CIv.mk (Iv.mk (-124852390075) (-124852390029)) (Iv.mk (-162058988370) (-162058988303))), (CIv.mk (Iv.mk (-7214403582) (-7214403581)) (Iv.mk (-49504331284) (-49504331283))), 4226223744407, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783aeb4870000575f114b9c99005751dd37b8a800575b5af47f4600577a50cfa1db0057ad10 768) 0x1bba6c0057f1849705a7005845458f52030058a5a8471bd000590fd31d9ff4005980d0fc9a020059f5a4923ef1005a6b5ae499ba005adf1cd475ab005b4e3f3126b3005bb6510b68bd005c152803d77d005c68ea60c3ad005cb016c6ff71005c) 2304) (Nat.add (Nat.shiftLeft 0xe989813c58005d147f515d82005d3095d6530e005d3dc99f5a73005d3c72128db5005d2d3b583f86005d111e868636005ce958506252005cb75e8202a1005c7cd497b8ae005c3b7fbf3ac6005bf53a92df4f005babe8dca52c005b616bab406a 1536) (Nat.add (Nat.shiftLeft 0x5b1795fe297f005ad022470c13005a8ca8f71e8f005a4e98462574005a172d5769b50059e76ed6fd120059c0291f89070059a1ebeed70900598d09a57d5a0059819804dd3a00597f725616530059863cdced4d005995697303df0059ac3d22 768) 0x45810059c9d69128570059ed3510636a005a15401804d1005a40cf0160bb005a6eb0cc1914005a9db3be6b0a005accacb3ea7a005afa7df1bdf3005b261d5c25b1005b4e99ee7711005b73205c9475005b92fecb1df9005bada791f818005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb30329a5005bd1e036534b005bdb14defb7f005bde5c397919005bdbe51f5000005bd3ff583b4c005bc71840dc3f005bb5b6e2ef2c005ba0779d1e4a005b880779d940005b6d1f5528ef005b507ef1375f005b32e818481f005b1519e9308000 768) 0x5af7cc6914f6005adbac725c9f005ac1581586a0005aa95b7cedba005a942e60a8ed005a823213b51b005a73b02f86a9005a68d9df22f5005a61c7c70949005a5e7a8395d1005a5edbb43c48005a62bf870a34005a69e6b560e5005a7400e0cf) 2304) (Nat.add (Nat.shiftLeft 0x62005a80af3d6ba2005a8f87760429005aa016b6007b005ab1e4c4c462005ac4771ee2f5005ad753fa5998005aea05245ec6005afc1aa8ff3b005b0d2d36c02a005b1ce032b6a9005b2ae373eb8a005b36f49f6654005b40e020ca28005b4881 1536) (Nat.add (Nat.shiftLeft 0xbdfae1005b4dc4c6b954005b50a3e37c84005b512888f631005b4f6a17a046005b4b8cb05d5f005b45bfc898d1005b3e3c896678005b354405e378005b2b1d558759005b20139f30c0005b14742185e7005b088c44c318005afca7c14fc0005a 768) 0xf10ee573cf005ae60503555c005adbc70f093c005ad28a7304fe005aca7c1fae0e005ac3bfd92463005abe6fc4c8b8005aba9c36693f005ab84bbb7cb2005ab77b616bcf005ab81f32a313005aba22e50936005abd6ab38681005ac1d45b8a59)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac936bae53005c1942da5251005b856ee0a1e7005af4a1e4679a005a6a2beea67f0059e911 768) 0xf25c6005973fa55660000590d299d6bb80058b6705ad25d00587129787e9100583e364f874d00581dfea4fb14005810738c6eed00581514fd231b00582af9d9510b005850da1b24fb0058851ad12fef0058c5db8ce28c00591104e0f0a40059) 2304) (Nat.add (Nat.shiftLeft 0x64578b572a0059bd7be712d2005a1a1144482f005a77bcca81c9005ad4378f88c1005b2d5b95f718005b812f70b159005bcdf053a920005c121a6652b5005c4c6f38c224005c7bfa491ea0005ca01393b4fb005cb860342129005cc4d12984e6 1536) (Nat.add (Nat.shiftLeft 0x5cc5a05a50c2005cbb4bfd8f43005ca69097baf7005c8861bfcd8b005c61e1e64f8c005c34595bb08a005c012cd51232005bc9d3aefe81005b8fce2c47b0005b549becaa80005b19b2d2d789005ae0768c6e85005aaa30e861b7005a780b21 768) 0x5926005a4b083a3694005a24008301f2005a039e547c6e0059ea5c0893930059d8832e1cee0059ce2ceed4110059cb4397b0890059cf852d741c0059da86f1e8dd0059ebb9b9c2db005a026eef8b50005a1dde1d6e8a005a3d2ad63e11005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ad573f6005a83ac2e7a5d005aa8fb64dd64005ace69494a6e005af3107a4000005b161a6af7c1005b36c3d74a5e005b54608fe167005b6e5e8efbf7005b84484b11db005b95c641bc3b005ba29fba49a6005baabac42eb3005bae1b7a001f00 768) 0x5bace295b79c005ba74b669cf0005b9da93c39ac005b90645c3164005b7ff69aab8c005b6ce7ae2a44005b57c9583310005b41337c16fb005b29c03c778c005b120836e71f005afa9ef34488005ae40f9a42b5005aceda04007e005abb702cbd) 2304) (Nat.add (Nat.shiftLeft 0x89005aaa341aad04005a9b763cb96e005a8f7446d3e9005a86588d3880005a8039dcfbc4005a7d1bcd4d60005a7cef822fb8005a7f94d70313005a84dbe536f1005a8c86d9c653005a964c0ada6f005aa1d83e0d6c005aaed10f4da6005abcd7 1536) (Nat.add (Nat.shiftLeft 0x684f88005acb89f8cc6b005ada87a07987005ae971bca348005af7ee4ca49c005b05a9e1fcb7005b125952838b005b1dbb252161005b2798b36b07005b2fc6fc8d09005b362727f81e005b3aa6b83b87005b3d3f705b71005b3df6efafc3005b 768) 0x3cde09e9b1005b3a0fe23c6c005b35b0d1c941005b2fed22554f005b28f7a6f343005b21083cae53005b185a3d643b005b0f2aeeddab005b05b7f7d9cd005afc3de4301f005af2f6c068a3005aea18d43d5e005ae1d582676b005ada5852ef27)))), 39439⟩
def tg140_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635474470) (3136635474474)) (Iv.mk (473486572249) (473486572253))), (CIv.mk (Iv.mk (-124650875349) (-124650875301)) (Iv.mk (-174964283019) (-174964282945))), (CIv.mk (Iv.mk (-7488839069) (-7488839068)) (Iv.mk (-49610188885) (-49610188884))), 4426025207697, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a0aa12c8c00572a227c39fb00572296231745005732780a3965005758579d9cff0057924f 768) 0xeb55ef0057de1863f0480058391732fe7c0058a074ae3f3a0059112f5911960059882ffc577d005a025d5839d4005a7caefd3c5c005af43ee4639f005b66596a8166005bd08b60ac59005c30adf30caf005c84f0371a20005ccbde42bb4a005d) 2304) (Nat.add (Nat.shiftLeft 0x465be0667005d2dd7f14b0b005d47e96031e2005d52af10ce6d005d4e99aa3010005d3c6ea1153d005d1d3fb2ae0a005cf260f4b6a2005cbd5dc78823005c7fecfa0743005c3be4709647005bf32c9f7533005ba7b426616e005b5b63d6f46d 1536) (Nat.add (Nat.shiftLeft 0x5b10136963c8005ac77f1c13b6005a833e722005005a44bc3bd976005a0d300a733e0059dd992604920059b6bb12d1f20059991ba8cb3800598502b6863b00597a7b1ff2d20059795560c1220059812b53225e00599165154c890059a93ee3 768) 0x17bc0059c7cfb5359f0059ec1074f4a6005a14e39237b5005a411cc941de005a6f88e71e18005a9ef55daf9f005ace377bbe1f005afc3321799d005b27e0ced9c0005b5052eebc1b005b74ba479586005b946980c203005baed7b1d49f005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f7953a005bd28c107779005bdb8008219a005bde8cfef410005bdbe51f5000005bd3dad6873b005bc6dd6ace25005bb5750a4a43005ba03e713002005b87e6460f56005b6d244bbcd0005b50b687d9c9005b335c7bda74005b15d28c9d3a00 768) 0x5af8cdb246b0005adcf78734d4005ac2eac993c9005aab305f84b6005a963ce9f841005a846eee70da005a760d9bf0a3005a6b482b79a5005a6435d8d4ee005a60d66ce17e005a61134f89ec005a64c114bd01005a6ba1757043005a7565a3d3) 2304) (Nat.add (Nat.shiftLeft 0x5c005a81b0e87763005a901b754768005aa0355ac87f005ab1898c2b1d005ac3a0df4053005ad604f65a54005ae843037656005af9ee55b98d005b0aa2a43dfd005b1a060b56a6005b27cab3c626005b33b01dcea7005b3d840c76d9005b4523 1536) (Nat.add (Nat.shiftLeft 0xfcdad005b4a78af4fea005b4d7f37c9a5005b4e3f3216cf005b4cce89f698005b494f6db5a5005b43eef0bba4005b3ce37c0623005b346b18490c005b2ac99dcd1f005b2046d63713005b152c9c29d1005b09c5043849005afe5899ddec005a 768) 0xf32cba3eca005ae882154b11005ade935c94b4005ad59425bcf1005acdb004e221005ac709e1f060005ac1bb8a315a005abdd57dfb52005abb5ef8f4ab005aba563210fb005abab0cf3c45005abc5c879f59005abf3fee8951005ac33b605968)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9ff4b2db81005c04be4ee133005b6a1c22e284005ad3af6cf02e005a44d5bc76400059c097 768) 0xa6517a0059499a4460810058e213b7d7e000588bc2d0e4ae005847e9e98cba0058174cedbb0d0057fa3277737e0057f067d4a9100057f947bc7f56005813c36c23c100583e6dd8203b0058778896388c0058bd121da5e600590cd4f7e1800059) 2304) (Nat.add (Nat.shiftLeft 0x64777b1ed40059c18ba900c5005a219ecfd57e005a82489288cf005ae139034884005b3c45864313005b91743caca7005bdf05c3fe80005c237d21df82005c5da5c1fd21005c8c97780176005cafb88475e7005cc6bda7793d005cd1a857785a 1536) (Nat.add (Nat.shiftLeft 0x5cd0c33c582f005cc49d18830d005cae0250eb86005c8df54b355b005c65a5ddbe1d005c3668102a0f005c01aa6c6778005bc8ec1fd66d005b8db32a8009005b5182d72346005b15d2b27903005adc063296ee005aa56538f5cd005a731592 768) 0x865f005a461591a1f7005a1f37d5b7170059ff204c887f0059e64270e1b50059d4e0c2f5250059cb0d6f59c60059c8ac12f68e0059cd74843b650059d8f684ec010059ea9e3b8fee005a01b95060f4005a1d7c87582c005a3d09afc2bb005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c18de9005a83cf01347b005aa92304d58d005ace84776b82005af3107a4000005b15f3887a85005b366dc4eece005b53d69ee340005b6d9fbf76c2005b8357363d89005b94a8e0aee9005ba15f0cd944005ba9625c72a0005bacb8f1a95f00 768) 0x5bab84f2fa96005ba60276b7bb005b9c84e9bdf3005b8f740721ed005b7f4878369b005b6c88355752005b57c2c040f5005b418d508e07005b2a7f0a1fd1005b132d53edd2005afc2863eb9c005ae5f8128302005ad119059882005abdfa4044) 2304) (Nat.add (Nat.shiftLeft 0x1e005aacfb216e7a005a9e69d86c31005a92825394be005a896da9c15d005a8341fcadfa005a8002cf71ae005a7fa1c9bda9005a81ffde53d5005a86eec93d4a005a8e32d8baaa005a9784f2bbca005aa294c7e2b0005aaf0b24b078005abc8c 1536) (Nat.add (Nat.shiftLeft 0x5176fa005acaba7203ba005ad937d6a927005ae7a9314ac3005af5b7a2557f005b0312930cb5005b0f71544210005b1a947a5ef2005b2446f18c13005b2c5ec6b3ad005b32bda40739005b3751019080005b3a120c1b1b005b3b054666bd005b 768) 0x3a39ea0ab6005b37c90eb987005b33d49fa269005b2e862782a7005b280d7c8f02005b209f55b589005b1873d2d2f1005b0fc50155ca005b06cd667143005afdc697757d005af4e7e829be005aec65362484005ae46dd71c74005add2baf1436)))), 51508⟩
def tg140_p59 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3127563332111) (3127563332115)) (Iv.mk (484135119751) (484135119755))), (CIv.mk (Iv.mk (-123834265618) (-123834265566)) (Iv.mk (-185033203985) (-185033203899))), (CIv.mk (Iv.mk (-7692910922) (-7692910921)) (Iv.mk (-49697006340) (-49697006338))), 4576595291661, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x571deb949d3500570227e3842e0056ff698207e900571497a35bc400574016733a5a00577fd6 768) 0xdad8880057d16840861b0058320bbf967c00589ec8535fde0059147f7095d5005990018bd550005a0e2212a7fe005a8bca654b89005b060b6ad178005b7a2d665716005be5bdc2bc8f005c469a99fd26005c9afbcdace4005ce17996bf87005d) 2304) (Nat.add (Nat.shiftLeft 0x1910833231005d4122e81bfe005d5977ddb015005d6237e88db0005d5be78013b2005d475fac13ff005d25c4fd0bfc005cf87d28d384005cc1239a71c3005c817d467394005c3b6c15c0f0005bf0e2379c3e005ba3d5a84d2c005b56343522af 1536) (Nat.add (Nat.shiftLeft 0x5b09d8402553005ac07e7e3c81005a7bbce1ea95005a3cfadb5e60005a056b0cac6e0059d60686d3ac0059af8999fdfa0059927239759400597effea42f4005975352a8a75005974da37b86600597d81127ee200598e8a99b61c0059a72c90 768) 0x6fb90059c678600c270059eb6264e5eb005a14c9932f49005a417f41e29f005a704eeb13e8005aa005b374a7005acf798e5623005afd8fd7c8aa005b2943437cd5005b51a9049f6b005b75f518e0f5005b957da70f16005bafbd67eed4005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55163d71005bd30be8bcf1005bdbcf1ed803005bdeb0ad9915005bdbe51f5000005bd3c0bc3ccb005bc6b415d771005bb54810d61d005ba0198bc81c005b87d4c1159e005b6d30836088005b50e972b5b2005b33bd47bf8e005b1666504ba500 768) 0x5af9973606e7005addf7256dd2005ac41e67a54f005aac937e5e6e005a97c8cd2497005a861ad79acb005a77cf1852b5005a6d13702565005a65fe2a60c3005a628e8ec7bd005a62adf76105005a66315d6cfb005a6cdb4ea4a9005a765e3a20) 2304) (Nat.add (Nat.shiftLeft 0x5005a825f02f7e6005a9077c5e8c0005aa03abee6f4005ab1353bb767005ac2f28931dd005ad4fec9cc81005ae6e9a5679d005af848c3f812005b08ba069a40005b17e574b5e8005b257ed51fd6005b3146ed7fd3005b3b0c64a1fc005b42ac 1536) (Nat.add (Nat.shiftLeft 0x46b29c005b48122ca655005b4b380a3052005b4c25a79abe005b4aefce90d7005b47b7326634005b42a71d9db0005b3bf3ef6062005b33d9743755005b2a9925b175005b20785cab7d005b15be81b52e005b0ab34691ce005aff9cf318c1005a 768) 0xf4bececbf9005aea57af5e9e005ae0a0b325af005ad7cc2d1157005ad004c6606c005ac96cd8ca56005ac41e0266ff005ac028f331a9005abd9572a9f8005abc629ad6b6005abc8744cc68005abdf2a1ddef005ac08cfbc9e9005ac438959062)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c92c1664229005bf1b446c107005b52238d2679005ab7be6d9fef005a25e931de9e00599fac 768) 0x46b6b0005927a63c4c0e0058c000ea12e300586a69d2b8de0058280dcf2c0a0057f997f3e2660057df3390addd0057d8911a31680057e4edbcc6850058031d4b9641005831963407f000586e7f1597280058b7bd98b26500590b061c779f0059) 2304) (Nat.add (Nat.shiftLeft 0x65ebd2ebd90059c5f0e589c5005a2896408f40005a8b6aaa1291005aec18d25e6d005b487415164e005b9e83ade4a3005bec8c2f9f8a005c31171992f8005c6af873a407005c995266f84f005cbb96d566a8005cd186fdee89005cdb31478658 1536) (Nat.add (Nat.shiftLeft 0x5cd8ed5588c4005ccb5691b59a005cb3455ef76c005c91c72dd1df005c6815af74bc005c378d66e82e005c01a3d8a394005bc7dd982f81005b8bc4714bff005b4edde69417005b12a23ae38e005ad8743507cd005aa199c6ad9d005a6f35b8 768) 0x3f05005a424273b062005a1b8e00476e0059fbb73963b30059e32c4270300059d22a3296210059c8bdebb4210059c6c609a6e10059cbf5d13a0c0059d7d901394a0059e9d86426d1005a013efe2277005a1d3fb0911d005a3cfb2c17dd005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x86097b3c005a83eee2dd13005aa944489b6e005ace9a6fa221005af3107a4000005b15d5406322005b362b806897005b536d664a3f005b6d0f5bcc4c005b82a21937fe005b93d3f316d5005ba0716621bd005ba864e71863005babb6005de800 768) 0x5baa87caf400005ba516d3ab77005b9bb68012e8005b8ece08c892005b7ed520552c005b6c505e98f1005b57cd891c89005b41dfd049c0005b2b1c18b58f005b14156648e2005afd597d46c0005ae76dcafc3a005ad2cca563cb005abfe2ee44) 2304) (Nat.add (Nat.shiftLeft 0x39005aaf0e23676f005aa09ae28243005a94c3e45f6e005a8bb16fe6ef005a857942c2ad005a821eeab738005a8194885b73005a83bbf1b672005a8868297a0a005a8f5f1e18fe005a985ba2debf005aa30f9475e1005aaf2619f217005abc45 1536) (Nat.add (Nat.shiftLeft 0xf37816005aca13c7fcd8005ad8346447aa005ae64ede5faa005af40e91cbf5005b0124ea838a005b0d4af60b31005b1842b4012d005b21d8212b54005b29e1f9f93e005b3042334542005b34e629e9a1005b37c68b70c2005b38e6fbb758005b 768) 0x38557cbd66005b36299f192a005b3283827f9b005b2d8aae9e4d005b276ccd0f82005b205c4d82fc005b188efd4d1d005b103c9b6c98005b079d71c065005afee8fba106005af654a15dc2005aee128f47df005ae650ae007d005adf37c0b1d9)))), 27127⟩
def tg140_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124452929827) (3124452929831)) (Iv.mk (487609527109) (487609527113))), (CIv.mk (Iv.mk (-123424498078) (-123424498034)) (Iv.mk (-188457293021) (-188457292950))), (CIv.mk (Iv.mk (-7760570587) (-7760570586)) (Iv.mk (-49727366176) (-49727366174))), 4626823244069, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f17d471360056f4d41345f90056f3cb5acc3300570ad5f7c9a10057384951228e00577a08 768) 0xa86ae0057cd9417e21b005830223db1fc00589eae77f53c00591610c24e4100599311bfdec8005a127ec83690005a913ce80be7005b0c5a700db2005b811eb98e38005bed17d7a8a2005c4e25fb6b7c005ca28462170b005ce8cfb53259005d) 2304) (Nat.add (Nat.shiftLeft 0x2009d4b841005d479b138546005d5f50fd270b005d675ac9e813005d6043b22adc005d4aeb5ca618005d287cabaf2c005cfa63345ab0005cc23faec43b005c81dbb14634005c3b1d08d788005beff8ff4010005ba267dc7ba2005b5458eba302 1536) (Nat.add (Nat.shiftLeft 0x5b07a7453919005abe0f9904b7005a792728e664005a3a541ca1bd005a02c74c99380059d37797472e0059ad1ecb0ca90059903823fdd600597d0053db04005973770199c600597361a5ee6000597c4fa3523400598d9f722bf40059a684b5 768) 0x19e90059c60f05f9690059eb314a2781005a14c95b9a45005a41a7d4cf4b005a7097cf10a5005aa066652863005acfe9d025d2005afe07f8376e005b29bc58ac17005b521d1bc723005b765f590d32005b95da66e2c6005bb00a3699b4005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b838e6005bd336493ec0005bdbe9373849005bdebc642914005bdbe51f5000005bd3b848bef2005bc6a6d970ac005bb539ebf9dc005ba00e63a210005b87d050955f005b6d363003a3005b50fc266975005b33df50f8c7005b169949310a00 768) 0x5af9dbf345bd005ade4dad096f005ac485efcbe7005aad0a7409fd005a984ce20fea005a86a916d9f9005a786400ad91005a6dab132a78005a66944f0929005a631ed67055005a633403d3ca005a66a8f6b638005a6d40877a60005a76ad91b5) 2304) (Nat.add (Nat.shiftLeft 0xd7005a82958335f1005a90931d1f42005aa0395441bc005ab1163de1c1005ac2b5f6cc31005ad4a57386ef005ae67529c6c4005af7bb84f99e005b0817199c52005b17308d2ddb005b24bc2ad10f005b307b1f0175005b3a3c5719bd005b41dd 1536) (Nat.add (Nat.shiftLeft 0x3bb29005b4748bf6070005b4a795c7efc005b4b766084c8005b4a5432b51e005b4733075c69005b423d910488005b3ba7823c35005b33abeb2281005b2a8b7e3b6a005b208ac81d1f005b15f0654a70005b0b03411220005b0008e792fe005a 768) 0xf543f41831005aeaf2a3e913005ae14d946b61005ad886b2203e005ad0c85c9c71005aca34c22c94005ac4e57466e9005ac0eb358780005abe4dfd1f56005abd0d316476005abd201154a5005abe764ae485005ac0f8b7a52d005ac48a39a628)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9aec1879005beaa23d5313005b49778e32d5005aadce0fa7d2005a1b0b958aae00599437 768) 0xc7c29700591bee529f690058b454458fe000585f10ba098800581d48c787450057ef9eb571de0057d63448fe110057d0affbf2150057de44da29220057fdbcb6d3d200582d8460101c00586bb96fa5f00058b639528d0900590ab11e5d260059) 2304) (Nat.add (Nat.shiftLeft 0x66adcbdb510059c7ac705c91005a2b2a1485f0005a8eb2cdd07b005aefefc8e5ed005b4cb3fd1c7e005ba3074cc01b005bf12fe22048005c35b9a63193005c6f7bbaa213005c9d9bee3a98005cbf902efb3c005cd51e094c8d005cde584e9db0 1536) (Nat.add (Nat.shiftLeft 0x5cdb9b07a581005ccd85df0a36005cb4f5384d69005c92fa2c6805005c68d1a97354005c37daf50e5f005c018dd1e5f0005bc77087f16b005b8b0e0cada7005b4dec8501b8005b118455ac08005ad737f14543005aa04c8c3f5b005a6de3d7 768) 0xfd90005a40f6de6822005a1a520f690d0059fa9289bf340059e224a0bd850059d1439907490059c7fa8f54b80059c62675e62f0059cb790fa90a0059d77ccb46e20059e9995c7aa1005a0118ef216a005a1d2dcd9690005a3cf85300e6005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d0245dc005a83fa9b50f2005aa9500a3296005acea20e3375005af3107a4000005b15caf3e625005b36151a6d9c005b534a04290c005b6cdf04fad3005b8265b5e6ea005b938d3a6c99005ba022c51844005ba811613343005bab610b948a00 768) 0x5baa35284459005ba4ca65d5f9005b9b74220016005b8e99650c36005b7eb18b2bb1005b6c40b39a0c005b57d40db485005b41fe1bda06005b2b5303073a005b1464fcc303005afdc0ff1f78005ae7ebac6189005ad35e9960d6005ac085f6f3) 2304) (Nat.add (Nat.shiftLeft 0x50005aafbea7d1be005aa154c96505005a9582b2ecb3005a8c706b7e5d005a8633948d65005a82cfc40992005a823746bf9e005a844c418b98005a88e2262430005a8fbf6ed59e005a989f937009005aa33528f9cd005aaf2c1d61aa005abc2c 1536) (Nat.add (Nat.shiftLeft 0x7556005ac9da4bc162005ad7dc9bb1c8005ae5dacd4687005af380f4ec2f005b0081247ac4005b0c94f7fa73005b177ee289f3005b210b3691b6005b2910e645e7005b2f71fb4bd9005b341bc61bad005b3706c76203005b3836572f68005b 768) 0x37b80f2362005b35a2fdf206005b3216ab9f09005b2d39f68db1005b2739d20f1c005b2047ef6835005b18995a5ea5005b1065123aa8005b07e2a7d602005aff48e8cb63005af6cc9f29a6005aee9f6c3ae5005ae6eec3fdd3005adfe30de84f)))), 33237⟩
def tileGeom_140_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf tg140_p59)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c0_q3_ok : tileGeom_140_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_140_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c0_q0 tileGeom_140_c0_q1 tileGeom_140_c0_q2 tileGeom_140_c0_q3
theorem tileGeom_140_c0_ok : tileGeom_140_c0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c0_q0_ok tileGeom_140_c0_q1_ok tileGeom_140_c0_q2_ok tileGeom_140_c0_q3_ok

def tg140_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592079043) (3111592079047)) (Iv.mk (501117701118) (501117701122))), (CIv.mk (Iv.mk (-121044704731) (-121044704681)) (Iv.mk (-202452834096) (-202452834008))), (CIv.mk (Iv.mk (-8029232039) (-8029232038)) (Iv.mk (-49855941541) (-49855941540))), 4827398397274, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d376af72fa0056bfccd392290056c624c96d240056e51918527a00571ac2964024005764c9 768) 0xfcb4380057c07b42658f00582ada30af140058a0b7aab31600591ec71eb7190059a1b39fbde3005a26342daeda005aa91ebd128b005b27799c3890005b9e8ae212c4005c0be5a2cbef005c6d74b6ae05005cc182f0e1f7005d06c0b485a8005d) 2304) (Nat.add (Nat.shiftLeft 0x3c46e71faa005d61974f3e05005d769a7cb880005d7b9b655629005d7140ec3abd005d5885945201005d32ada5c84f005d013c146afa005cc5e6787def005c82886d33c6005c3916a78fc2005beb92162b82005b9bfb5647c1005b4c46c4e7f1 1536) (Nat.add (Nat.shiftLeft 0x5afe516baf73005ab3d7010969005a6e692a0e34005a2f6822dfe50059f7fce817b70059c914f19eb70059a35f8526f60059874c9cae7a0059750d5435e500596c95c9548e00596da04fbab8005977b1d7241b00598a1f59d24a0059a41426 768) 0x72ff0059c498d5633d0059ea9ab7907d005a14f38cc69a005a42714ff7f9005a71dde9e9d4005aa2069d905d005ad1c3052f37005afffb7be185005b2baed45c4f005b53f74367f7005b780e6a89ec005b9750757f4c005bb13e4354c2005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e99f2bb005bd3de68bc75005bdc50244541005bdeea4a0633005bdbe51f5000005bd397c25e72005bc674a76759005bb5059db38a005b9fe77a44aa005b87c5863a85005b6d54cf1fae005b514f7685e7005b34701cf59f005b176d82385c00 768) 0x5afaf67287e2005adfae153f62005ac628ae6954005aaee8e10179005a9a5d7c18c6005a88dfd94edd005a7ab2cf628b005a70023804e4005a68e304b65f005a6553db5364005a653e3026d4005a6877d0e890005a6ec4d20770005a77d9ce07) 2304) (Nat.add (Nat.shiftLeft 0x8005a835e659769005a90efee5fd1005aa0243e3c5f005ab08c80e51f005ac1b80694a2005ad336fb43dc005ae49cf76693005af5835cb2ba005b058b735886005b14603e1adf005b21b7fde1b4005b2d555f9b13005b3708517ef1005b3eae 1536) (Nat.add (Nat.shiftLeft 0x7efe07005b443374c222005b47907021b6005b48cbdf3788005b47f89868e6005b4534d18298005b40a8dfb0a1005b3a85ca6c48005b3303bc0c33005b2a605aec8a005b20dd1629bd005b16bd70ac1a005b0c4554c820005b01b77a0651005a 768) 0xf753e5c308005aed568e4c54005ae3f626f774005adb631a6415005ad3c6b6cf60005acd428efee3005ac7f010f212005ac3e05239ff005ac11c109806005abfa3e45d76005abf70a0fc03005ac073df4f38005ac298ac64f2005ac5c456f177)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c751434cbe4005bca9c602527005b234d5d5150005a82e6af30010059ecd090d1f90059640b 768) 0xd179050058eb24e013b30058842a2c5c20005830a5ee07980057f19b4d62300057c786d4bf520057b261ffbc750057b1a9accbdf0057c4672722ed0057e93b7337b700581e6c7e9bdb005861f3cd50520058b18e3aadd700590acc62a67a0059) 2304) (Nat.add (Nat.shiftLeft 0x6b23495e860059cffcdabd16005a36c7e16e6f005a9d071ca2b1005b005f255642005b5ea2ded6f9005bb5de3a312a005c045f20e405005c48bc685a17005c81dabcd40b005caeef7f6b4c005ccf819f4372005ce36881aa0e005ceac91787ad 1536) (Nat.add (Nat.shiftLeft 0x5ce61147f029005cd5f1dfaa7f005cbb573c11fa005c9760eca776005c6b5889ff4e005c38a8026f95005c00cf9d0390005bc55bf1d8d3005b87dc144119005b49d826f5c2005b0cc88d7c61005ad20de7be46005a9ae9fdf48c005a6879bb 768) 0x9c27005a3bb0505a43005a155385c66a0059f5f951244c0059de06a063b90059cdaf5a6bef0059c4f783f00f0059c3b573ee200059c994fda59f0059d61b715bbc0059e8ac51baac005a008e9907d0005a1cf267d646005a3cf6f63d21005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0eac7005a842eeca386005aa9825cbef2005acec1fbf75f005af3107a4000005b15a0c63c60005b35ba0d4234005b52bb1164d1005b6c1cc9cb4c005b8174465e4e005b9273d49619005b9eeb67bf4e005ba6c84b555e005baa1429fd9400 768) 0x5ba8f3772ada005ba3a34c708b005b9a76cdfeed005b8dd42ba55e005b7e31550185005b6c107836af005b57fc62a8ac005b4284dac7ad005b2c3b0908e9005b15ae04bd48005aff6797a352005ae9e948e2e7005ad5a9bdaa5d005ac3127af6) 2304) (Nat.add (Nat.shiftLeft 0xbe005ab27e113f82005aa436b7dace005a98755b0d4f005a8f611ce7e0005a890f4666e5005a8583a3c85c005a84b144cc35005a867b9797af005a8ab7d349f2005a912ea5fae8005a999e18e206005aa3bb9cc284005aaf363074d4005abbb8 1536) (Nat.add (Nat.shiftLeft 0x937750005ac8eb76d579005ad6779f6736005ae407ed60c6005af14b3e5f05005afdf62080ae005b09c44ea95c005b1479efb31f005b1de4940c87005b25dbeeffc0005b2c424a98f7005b3104b6cd2d005b341af614ed005b35872b2090005b 768) 0x35554c9606005b339a64e58c005b3073a52ddc005b2c0552df07005b2679984af1005b1fff409b58005b18c867b828005b11092687e9005b08f643a24f005b00c3f00f33005af8a4970698005af0c7c6dfd4005ae959387b61005ae27ff97c44)))), 14146⟩
def tg140_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098083905034) (3098083905038)) (Iv.mk (513978551902) (513978551906))), (CIv.mk (Iv.mk (-117388403382) (-117388403337)) (Iv.mk (-216842171426) (-216842171342))), (CIv.mk (Iv.mk (-8294438939) (-8294438938)) (Iv.mk (-49995992403) (-49995992402))), 5026436294160, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5697e0cf265d00568bc827b66f00569a5a63d4bd0056c1f14d965f00570067545f6d0057532a 768) 0x871a430057b751210ee6005829af1bdd610058a6ec3a0ae900592b9a01b1b30059b44925f882005a3d9de7b02e005ac463017871005b459ac1b68f005bbe8e040cec005c2cd8cc7542005c8e7457308e005ce1be8203d0005d257e8445f2005d) 2304) (Nat.add (Nat.shiftLeft 0x58e6fbb7ec005d7b9563a211005d8d8f19f0fb005d8f3c22c4e0005d815fe5df88005d65102a6c23005d3baa9ca41f005d06c92dc3f3005cc835a1983d005c81dc9db076005c35c08d0d89005be5eca810e7005b94686bad10005b432bc49539 1536) (Nat.add (Nat.shiftLeft 0x5af4142b9da7005aa8dae7e7e1005a630ca21308005a240269bd7d0059ecdc4470330059be7d52d03f005999898eeb4900597e651cda1200596d351dfac9005965e1eedad40059681ab0b0d100597359f92535005986eb7e2df80059a1f290 768) 0x1dc0059c37130a6570059ea4f975958005a1563ee0b9c005a437a183c45005a735b54b3a5005aa3d58ec166005ad3c237a080005b020c855950005b2db6f9c148005b55e019eaa3005b79c6444dc0005b98ca9a0aa4005bb272f5ae77005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6aefcac1005bd483f74235005bdcb4885bdc005bdf1692576a005bdbe51f5000005bd37955a325005bc646eccb4d005bb4d8318e2e005b9fc9b6a5ea005b87c5cf8296005b6d7ff29047005b51b01f8aa4005b350e64e7e4005b184e9d584c00 768) 0x5afc1c7bd081005ae117f9a8d3005ac7d2372125005ab0cadb25d5005a9c6dfb9f02005a8b1293f5b8005a7cf98be97d005a724d4d5f70005a6b21e496cc005a6775a33470005a67323bf03a005a6a2e4a649d005a702f389ea4005a78eb7296) 2304) (Nat.add (Nat.shiftLeft 0x36005a840cd6b129005a913351de55005a9ff795afe0005aafedd71f69005ac0a8854e1a005ad1bae893ee005ae2bb9b8372005af346d11d2a005b03005d3ba9005b1195763928005b1ebe28e3f2005b2a3e79f9f6005b33e7328885005b3b96 1536) (Nat.add (Nat.shiftLeft 0x56a631005b413747fedb005b44c29789b4005b463d8b75ae005b45b95fd9c6005b435249fe2c005b3f2e471be0005b397bc03838005b32700d45af005b2a45e1f58f005b213baea688005b1791ff9faa005b0d89e450b5005b036367a703005a 768) 0xf95c21aeaa005aefade9baae005ae68daf32f3005ade2a7df4fa005ad6acb1f451005ad0355c819c005acadddc5ac6005ac6b7a86c1f005ac3cc4bfeee005ac21d91fd96005ac1a5dbfbe1005ac258a0d8e5005ac4230e19c8005ac6ecc68cbe)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5600c8525a005ba46f000eba005af77fe96bcd005a52f90b66180059ba3ea2fdfc00593044 768) 0x580c0e0058b7814d547d005851e7a83ec9005800df96aaa60057c545c45a7c00579f6d1dcbde00578f23ac7625005793ba489dfd0057ac0ecf7a0f0057d698817e8f0058117624687200585a7d7f1fe70058af4bc2bf7100590d5673eaa80059) 2304) (Nat.add (Nat.shiftLeft 0x71fc6a02c30059da967e825f005a44878da439005aad4b722dde005b1284b07d1c005b7208907cb4005bc9e972965f005c187f38c04d005c5c6daa0ecc005c94a8c46cae005cc076fcfa64005cdf717bcb5a005cf1826b0c15005cf6e17bd117 1536) (Nat.add (Nat.shiftLeft 0x5cf00ecbb917005cddcc5e0755005cc11660cb5e005c9b1a7b01ff005c6d2e63525e005c38c600266a005bff69516c97005bc2aa62689f005b841b7eb728005b4545e1317d005b07a10ddbc9005acc8b01a8c5005a95415bcffe005a62db9c 768) 0xec8a005a3646904954005a1040ebda640059f1592b950b0059d9eca552de0059ca27cb54260059c2078cf4080059c15bbf50920059c7ca72a6b50059d4d414ff7b0059e7d83f9804005a001b0a2e32005a1ccabe1381005a3d05c29086005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe09cb4b6005a846bde186b005aa9b9e0479a005acee42d6b8f005af3107a4000005b1575194d42005b355cd3b506005b522a185b25005b6b5976f1e7005b808361114a005b915d301e99005b9db9732b62005ba5878c0d07005ba8d2a6a97000 768) 0x5ba7c018c0b5005ba28d3b489f005b998cd0b3db005b8d240d3415005b7dc75729d7005b6bf6d68661005b583ae9e792005b432097b261005b2d36106fbc005b1707563d66005b011b1b4f7b005aebefe75659005ad7f99131d2005ac59f17be) 2304) (Nat.add (Nat.shiftLeft 0x40005ab538e1cd23005aa70f6a9249005a9b5a5d09f6005a92401e2b71005a8bd5c32dea005a881f6ec7c7005a87110e2f18005a888f6cc5d7005a8c7193cdfc005a92826a4521005a9a8288216b005aa42a2f99e5005aaf2b5eeb6d005abb33 1536) (Nat.add (Nat.shiftLeft 0xed24f1005ac7efa4ee25005ad50a50ec0f005ae231ae57c4005aef173b8450005afb71d96788005b06ff38b463005b11850ca98c005b1ad1ff5a03005b22be64dd0f005b292cac7483005b2e09904b64005b314c05ea13005b32f4f2d957005b 768) 0x330eaa2411005b31ac3872a5005b2ee8855792005b2ae5510f10005b25ca166a92005b1fc2d8e4af005b18fee6ea95005b11af9848e3005b0a07105c56005b02370b30d1005afa6fbc1ddb005af2dec3b5cb005aebae42091a005ae5040958b0)))), 55888⟩
def tg140_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083960950174) (3083960950178)) (Iv.mk (526161096545) (526161096549))), (CIv.mk (Iv.mk (-112342237181) (-112342237130)) (Iv.mk (-231492666348) (-231492666247))), (CIv.mk (Iv.mk (-8555786970) (-8555786969)) (Iv.mk (-50147593740) (-50147593739))), 5222539801303, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d272817f30056599398619a005671312313670056a216a506670056e9df235ae0005745be 768) 0x1767e20057b295152ce400582d0a3bae3c0058b19ee14b9400593cc5f3e4280059caf98d3763005a58cf47091f005ae30ae7c661005b66af0f519d005be10b9bcdd0005c4fc98f47c5005cb0f4508c3e005d030032e6e8005d44ce41885b005d) 2304) (Nat.add (Nat.shiftLeft 0x75ad5b8cf4005d9558bcbb14005da3f41cc5df005da2059af056005d906db62535005d705d99d32f005d434c0e06a6005d0ae95d4677005cc91284ad8c005c7fc402a5a2005c310c96a3ca005bdf00407992005b8babc8639c005b3909122cc5 1536) (Nat.add (Nat.shiftLeft 0x5ae8f475bce5005a9d234e7bb2005a571be9514b005a182eef031d0059e1725e71c10059b3be20155300598faa3239050059758e641d5c005965838d801100595f66283dd9005962da2af4d800596f4ffddcf90059840a5e85070059a02503 768) 0xd77c0059c29bd1b8fa0059ea526abaed005a161beeb230005a44c2b67424005a750fdf7487005aa5d27d6085005ad5e64bffde005b0439c07945005b2fd35e6e1e005b57d63b15b3005b7b859e6af6005b9a47b87bb6005bb3a766d1b2005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550ba292005bd5267dd56b005bdd161ddec5005bdf411fe0d1005bdbe51f5000005bd35d138715005bc61dbf2e1c005bb4b1b617d5005b9fb5164135005b87d110f00b005b6db76091c9005b521dc6fb2a005b35b9ae1489005b193c02e48900 768) 0x5afd4d605f94005ae28a9c7a32005ac981c6cd28005ab2afa4b9b0005a9e7db381a8005a8d40b547ae005a7f37ca7bd4005a748c15ed14005a6d50e6a0b3005a69845fbd8c005a691094587d005a6bcd0ac994005a718099712c005a79e38d7c) 2304) (Nat.add (Nat.shiftLeft 0x24005a84a20b4b46005a915e97a1e1005a9fb4b8a9b7005aaf3b9e2895005abf88c0f04f005ad0326a92f2005ae0d217b162005af106a8c624005b0076570d36005b0ed0650f11005b1bce8453c3005b2735ebcdf6005b30d81c98ca005b3893 1536) (Nat.add (Nat.shiftLeft 0x54a19c005b3e52b0be45005b420e017611005b43c9575f8d005b43944d5f83005b41891848cb005b3dcb6453ff005b3887099fd0005b31eea164ad005b2a3a05c1c9005b21a4c6077e005b186c99276b005b0ecfd780cc005b050c049ddd005a 768) 0xfb5c70aa7e005af1f8f87d3e005ae914e9ff9a005ae0de11a239005ad97bf45c78005ad30f388412005acdb13e98ba005ac973e9f7e1005ac6619853ca005ac47d45c58b005ac3c2da6718005ac4279d968c005ac59aca582d005ac8063fc523)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c3018584699005b77f5954bc6005ac60b89cf88005a1e1edc0cbb00598388f71eff0058f929 768) 0xc5ac1a0058815cee04f000581df2a1c70f0057d02bfd2056005798badd1ce8005777c5014cb900576cea3be6f70057774d64b02d0057959fb67fda0057c62e358272005806f0b54f350058559a11a8350058afa92b30190059127a3a75aa0059) 2304) (Nat.add (Nat.shiftLeft 0x7b580f3ed30059e78cd7c7fa005a5472137a54005abf7f5e23d1005b2657cbb00b005b86d5986f5f005bdf13feccb6005c2d7710944f005c70b17f4cd1005ca7c84c4d7f005cd21465e910005cef4242ecf8005cff4f989fed005d0287512200 1536) (Nat.add (Nat.shiftLeft 0x5cf97bf06daf005ce5009d19e8005cc621074dd2005c9e186c0ba1005c6e47f50ff9005c382cb60711005bfd5586d99a005bbf58f86adb005b7fcb9d6f4a005b4036dc2e3e005b0210783418005ac6b2fc6497005a8f5726ad90005a5d0e6f 768) 0x55a005a30bebb9531005a0b1f4c213e0059ecb6df19dd0059d5db0b71080059c6b0c377fe0059bf2deed0c50059bf1c03fefb0059c61b85750c0059d3a8422d180059e71e36fc960059ffbeebe213005a1cb7278e69005a3d24d3568c005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cea8679005a84b151a7ff005aa9f674a61a005acf088daf8f005af3107a4000005b154807a9ab005b34fda4c14a005b51976ac408005b6a957426a0005b7f937c86d4005b9049c969d6005b9c8d5fa9ca005ba44f8d5fb6005ba79cd3a1d500 768) 0x5ba69b3e88b6005ba1883c8b23005b98b608588a005b8c88b9e5c3005b7d73145ed7005b6bf32722c6005b588ed7d90e005b43d06b1aae005b2e43201c30005b186ff24f19005b02da921e1b005aedfea3c68c005ada4d50f4c9005ac82b373f) 2304) (Nat.add (Nat.shiftLeft 0xcc005ab7eebafcdf005aa9dec33669005a9e31e0e9e8005a950de11f52005a8e87c6fe52005a8aa428c7cd005a8957e89738005a8a89400fc1005a8e1114a4be005a93bc890720005a9b4ebf6e85005aa482bff3c5005aaf0d7603f7005aba9f 1536) (Nat.add (Nat.shiftLeft 0xb81266005ac6e84d197e005ad395e427a8005ae058f31ee4005aece572eb1f005af8f470bbb7005b04456d35ec005b0e9f84168c005b17d25846d5005b1fb6c1f99d005b262f3df0db005b2b281e8817005b2e978085af005b307d06fced005b 768) 0x30e162ae8f005b2fd5aa5103005b2d7289f820005b29d750744f005b2528e1f084005b1f90975600005b193b120c6f005b12570b8fc9005b0b14280d41005b03a1d2ca4e005afc2e2a87f9005af4e5036722005aedef030cbe005ae770daee05)))), 27912⟩
def tg140_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3069257237899) (3069257237903)) (Iv.mk (537635986230) (537635986233))), (CIv.mk (Iv.mk (-105807164534) (-105807164492)) (Iv.mk (-246248224507) (-246248224415))), (CIv.mk (Iv.mk (-8812850575) (-8812850574)) (Iv.mk (-50310816434) (-50310816432))), 5414244033298, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56242ef903e000562a0b37c22700564b77157cc000568645381d7a0056d7d120c97e00573d14 768) 0xaef7400057b2bec0d8360058354a5eac2f0058c115e2f2680059527998cc780059e5dd53f5d1005a77cc921330005b0508c3673e005b8a9968c37f005c05d9c56362005c7483f4d641005cd4b946c350005d2507d3c1ed005d646d4f537a005d) 2304) (Nat.add (Nat.shiftLeft 0x92572aeaed005daea02c8778005db98ba8786d005db3be992f73005d9e36d96a3e005d7a40cc5702005d496bc4985f005d0d7d7e3285005cc865007d64005c7c2d3c4d1f005c2aefb7b7c5005bd6c794614e005b81c53732e3005b2de2d11232 1536) (Nat.add (Nat.shiftLeft 0x5adcf9ffc9d3005a90bab51ed0005a4aa38845db005a0bfb8bd1b30059d5cdb805750059a8e5ef72a3005985cf9a26fe00596cd5caa13400595e04d775e40059592d4d2af000595de81570e700596b9baba44f00598182326fb700599eb03b 768) 0x8e480059c21c110b9a0059eaa54eec1e005a171c9cdaed005a464b593c7f005a76fb09c067005aa7fc69228e005ad82dee1e7c005b0681ac81b2005b320276a907005b59d82b62b0005b7d4b22065f005b9bc6ac7214005bb4daac5afc005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3ee55a005bd5c586a0a2005bdd74a0bbb2005bdf69d6732b005bdbe51f5000005bd3430bb972005bc5f9319b11005bb492366a25005b9fa992ac46005b87e72b498a005b6dfadc75f2005b529810e3ac005b36717e492e005b1a351e22db00 768) 0x5afe88770c1d005ae405482a2d005acb36a5024a005ab4968cc90d005aa08c04d8bf005a8f69ba9b39005a816d2de739005a76be61a8e7005a6f700dbc1e005a6b804a3197005a6ad9a9dbdb005a6d54b7fdfc005a72b9cb5516005a7ac31f79) 2304) (Nat.add (Nat.shiftLeft 0xae005a851f24c255005a9172f663b1005a9f5ce681dd005aae77103d71005abe59e0760e005ace9e86fb2b005adee1432933005aeec380711f005afdedb8f828005b0c11164f92005b18e8ca2dc4005b243b1b04e6005b2dda224569005b35a4 1536) (Nat.add (Nat.shiftLeft 0x3bff80005b3b84296487005b3f70e95683005b416d4bb8a4005b4187458902005b3fd70cec89005b3c7e053dfe005b37a583de9d005b317d76f7cf005b2a3af793fb005b2216d070a5005b194c02b2a7005b10165138a4005b06b0daaec1005a 768) 0xfd54c9c529005af438220986005aeb8caee69d005ae37f193e5d005adc3626f6e4005ad5d226b320005ad06c88d0d3005acc17a5b015005ac8deb0402a005ac6c5d2d97b005ac5ca738fce005ac5e39c6785005ac7028336bd005ac9132c7a5b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c032f47fe09005b4529224e6b005a8f0a0b66dc0059e48e69c1bb005948fdb3c7810058bf1d 768) 0x5b1ae700584927591b180057e8c463dc9f00579f09bd2f5a00576c7a790b090057510c0656bd00574c2db4be1e00575cd2e4725d0057817f8177220057b8566399d90057ff292675280058538909eae90058b2d86b377900591a5c6909180059) 2304) (Nat.add (Nat.shiftLeft 0x874e49ae470059f6ec413acd005a66893e333d005ad39b6d93fc005b3bc93294ba005b9cf45b0628005bf543664240005c4328c208ea005c8567edfc96005cbb188373a3005ce3a72bb8c8005cfed49a5a7b005d0cb2ab9ab5005d0d9fd03cbb 1536) (Nat.add (Nat.shiftLeft 0x5d0240f7b2ec005ceb7a2fee67005cca6636bf08005ca04d3bc3cd005c6e9b136679005c36d51b4ce9005bfa900f23f1005bbb6609c74b005b7aeceab16c005b3aad5276d0005afc1a6303fe005ac08a6995f0005a8930911f21005a5717b4 768) 0x3499005a2b1e5de352005a05f40120ed0059e8176714280059d1d64d5d210059c34e26f4e10059bc6dec50c10059bcf8e2488d0059c48a3ae48e0059d2996fbf3c0059e67f3317a50059ff7ad30f17005a1cb7e9d4cc005a3d5435ac49005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6574bb4f005a84ff2250d4005aaa37f5cbeb005acf2f0657c5005af3107a4000005b1519ac90f9005b349cb7f6bf005b51035a295b005b69d127b6cd005b7ea50c5c4d005b8f3a186bc8005b9b679fc4e4005ba320b2a4e6005ba672fbebaa00 768) 0x5ba585135e9f005ba09454e2d2005b97f24f93e0005b8c01e1035d005b7d3411c955005b6c04c8e4e1005b58f76b40e3005b44937c0bac005b2f61517b87005b19e6f020f4005b04a51d1892005af014b5581c005adca456047f005acab65f49) 2304) (Nat.add (Nat.shiftLeft 0xdd005aba9f58a2fd005aaca4baead6005aa0fc220940005a97cae5984c005a91261590eb005a8d12d5ed8a005a8b87124b69005a8c6a80ee5e005a8f97eb2e45005a94deb04406005a9c0476a9e0005aa4c6ffce7e005aaede11b3ee005ab9fd 1536) (Nat.add (Nat.shiftLeft 0x6a3710005ac5d6b02554005ad21b56ef50005ade7e6aa80e005aeab63b129f005af67dddb90b005b0196805fba005b0bc88695b2005b14e46e9b11005b1cc37b52c4005b23482269ec005b285e3f468c005b2bfb0ca061005b2e1ce7dbd6005b 768) 0x2ecae25216005b2e14259dfc005b2c0f30c872005b28d8f4c5b2005b2493d71e2e005b1f66a1da48005b197b67d79a005b12fe649415005b0c1cde38ac005b0504104725005afde024c7ea005af6db413375005af01cab9ae1005ae9c80bcad0)))), 45012⟩
def tileGeom_140_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c1_q0_ok : tileGeom_140_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 64 = true := by
  decide +kernel

def tg140_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008190740) (3054008190743)) (Iv.mk (548375576943) (548375576945))), (CIv.mk (Iv.mk (-97703189030) (-97703188991)) (Iv.mk (-260930656182) (-260930656092))), (CIv.mk (Iv.mk (-9065181581) (-9065181580)) (Iv.mk (-50485725409) (-50485725408))), 5600034082911, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eded8c4a040055fe1504e385005629fe92bbe600566f385b33610056cadf3e2c54005739b5 768) 0x6f1dfd0057b839ea2f18005842c03272830058d587cc6d8600596cd2f0f799005a04fbffee1a005a9a8947bf45005b2a3ec60bc5005bb12d96205c005c2cc0d35ee6005c9ac7c76a48005cf97d4d9e06005d478c66a488005d8412077e38005d) 2304) (Nat.add (Nat.shiftLeft 0xae9c3eacef005dc726d82f5d005dce15b54ab7005dc42d179bdb005daa882769c0005d828e03a18b005d4de5ae3914005d0e6929f101005cc6181ea3cb005c770a57953c005c23626bb12d005bcd40da8607005b76b7e23a06005b21c04afb7b 1536) (Nat.add (Nat.shiftLeft 0x5ad02f5bb76c005a83ae227813005a3db230eb470059ff77e37a420059c9fe3f497e00599e0469a69100597c08b20cc7005964491f326b005956c567a761005953423797140059594d9f55150059684481935f00597f58d4852900599d9886 768) 0xc8bf0059c1f4d7ba130059eb49f2bee9005a18669e24bf005a4813d033dd005a791c001053005aaa520bc446005ada97913ddd005b08e29d0427005b344296c53b005b5be4598069005b7f156acdc6005b9d464a7d9b005bb60bd95e0d005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fdb44f3005bd6609d6c90005bddcfceabfe005bdf909b041a005bdbe51f5000005bd32b4c9a1f005bc5d9549aa4005bb479ba3f55005b9fa721c20b005b8807fbd992005b6e4a26f218005b531ea02afc005b37355c2391005b1b395d77f300 768) 0x5affcd1c45a4005ae5874f3859005accf0238f71005ab67eee5776005aa2985dcebb005a918d2eaaaf005a839965c91c005a78e40bd4bb005a717f659816005a6d69a1307e005a6c8dee19c4005a6ec5f428b9005a73db9c06fa005a7b8b1aa0) 2304) (Nat.add (Nat.shiftLeft 0x1d005a858530319e005a91718b5220005a9ef140478a005aada145601c005abd1ce5b356005acd001caa70005adce9cded5b005aec7dcec4ab005afb66b7a041005b09577631c2005b160c9a5d8c005b214d5a20b6005b2aec4a6492005b32c7 1536) (Nat.add (Nat.shiftLeft 0xcc8454005b38ca31ff4a005b3ce999683a005b3f278911be005b3f904d3956005b3e3a208308005b3b44267163005b36d54028b4005b311ac435f8005b2a472244a6005b22907baa58005b1a2f397876005b115ca85da0005b0851a21007005a 768) 0xff454b43d0005af66bec5c6e005aedf5ea1a2f005ae60ee2867d005adedcf156ca005ad8801def5d005ad311f421df005acea547be3c005acb462213cc005ac8f9d79b13005ac7bf432ffd005ac78f238eec005ac85c972d55005aca15b20bf6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf3b873cad005b0c240903a9005a52b58785d20059a69c73dfde00590b0702e6ce00588299 768) 0x70768900580f65fc6d7b0057b2e89d941800576e0651792c0057410fdcbff300572bc7bdda9100572d6b04f7f0005744bcb743f800577013599f7c0057ad6837c3aa0057fa67f85bc4005854840cf6a70058b9048daa480059251a13b7010059) 2304) (Nat.add (Nat.shiftLeft 0x95ef2c30aa005a08b90370f8005a7ac6f39269005ae990ab1dcf005b52c2ad1d32005bb448f897c7005c0c57b2c0e6005c5971bc8b3f005c9a6d298c0a005cce759adc63005cf50c8cafc5005d0e07b067f7005d198d76d7a2005d180ff6fa13 1536) (Nat.add (Nat.shiftLeft 0x5d0a466489fa005cf1254f7b10005ccdd5e96140005ca1ac903f9d005c6e1edf1ac7005c34b9840c02005bf716198ca9005bb6d13d630b005b75811b2631005b34ac9adf3c005af5c35e108a005aba16ae8cf2005a82d37b3a3f005a50fd77 768) 0x4bd0005a256b68e1de005a00c4ac76520059e37feb40d00059cde2fbe98a0059c003de9c9b0059b9cabff5390059baf4e95e550059c3188181100059d1a8fc32d20059e5fc1715700059ff4f3ec268005a1ccd37e463005a3d93e8052d005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba1b05a4005a8555241e56005aaa7e3bd6b3005acf577f7d96005af3107a4000005b14ea23e446005b343a45620a005b506e37cd7b005b690cf675c9005b7db8814ccd005b8e2e90d237005b9a48a09903005ba1fb590b64005ba555643d1d00 768) 0x5ba47dbc592e005b9fb1847c1b005b97417e90e0005b8b8f320870005b7d09d80242005b6c2b21b9d6005b5973edcfac005b456900529e005b308fd053de005b1b6b7c5747005b0679f52948005af2316c9913005adefe135914005acd402ee7) 2304) (Nat.add (Nat.shiftLeft 0xb3005abd4a8def7a005aaf615f15ef005aa3b96bc38b005a9a77b61949005a93b17716fe005a8f6c77f25c005a8d9fbfd39b005a8e348da0a9005a9107943914005a95ea6e862d005a9ca5400f4b005aa4f8765905005aae9e9f361b005ab94e 1536) (Nat.add (Nat.shiftLeft 0x48570f005ac4bbdccd0e005ad09b75d809005adca2953053005ae889c00195005af40df2f795005afef1e9042a005b08ff2fe039005b120706ae9c005b19e3048efd005b2075864f9e005b25a9e3c04d005b29746e6713005b2bd23c7b08005b 768) 0x2cc8c40d40005b2c654b2761005b2abc325fa7005b27e81ff10c005b240911ca7e005b1f435d4241005b19bea32abf005b13a4beeec7005b0d20b71ea5005b065db5793b005aff860bffd7005af8c24c0de4005af23873c295005aec0b35507b)))), 69817⟩
def tg140_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3038250544985) (3038250544989)) (Iv.mk (558353996068) (558353996071))), (CIv.mk (Iv.mk (-87974047427) (-87974047385)) (Iv.mk (-275342027329) (-275342027220))), (CIv.mk (Iv.mk (-9312307886) (-9312307885)) (Iv.mk (-50672377572) (-50672377571))), 5778365239649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bb62d146490055d69b59d91b00560d98ad76db00565da53af10a0056c3a12bdcb600573c19 768) 0xec6d3c0057c3624b0474005855aa9d76940058ef1861a97b00598bdcd98e7c005a284a2f1ba5005ac0e6bb76bd005b527e1c89f8005bda2fd54b7f005c557b46aa77005cc248e0ec75005d1ef07ee133005d6a3ced521a005da36cb11b93005d) 2304) (Nat.add (Nat.shiftLeft 0xca302d2369005ddea5569c4f005de151318615005dd31758f074005db52fde18a0005d891bcef67e005d5098b83453005d0d9377e26a005cc21ab59546005c7051521e92005c1a611cde72005bc26e16f44a005b6a8a858fa8005b14ac0c8736 1536) (Nat.add (Nat.shiftLeft 0x5ac2a20167d7005a760d1da23f005a3058ac954c0059f2b54830380059be152d00480059932a24ec8f00597264fed6d300595bf68101e200594fd1bc9ee400594dafa25ee800595513b2709b005965519dfff500597d93ad249500599ce1ba 768) 0x30950059c228927dba0059ec418d20f5005a19fa29417c005a4a1b881d2a005a7b7199eb84005aacd1d8b72a005add2170c946005b0b5abb420d005b3691f4d150005b5df9200edb005b80e3089218005b9ec5617916005bb739ff7279005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff337701005bd6f750156c005bde27677095005bdfb553c259005bdbe51f5000005bd315e333e5005bc5be36355a005bb468460652005b9fadb5cb58005b88335ca9ad005b6ea4fe65d2005b53b116d993005b3804cf4b0c005b1c483283db00 768) 0x5b011ab20434005ae7100be2ca005acead9dedc0005ab8682f83f1005aa4a2387643005a93aaa81f72005a85bc2cd89b005a7afcf91095005a737f00a375005a6f40a6a94a005a6e2dd1dadd005a70215be749005a74e6ceacae005a7c3c613a) 2304) (Nat.add (Nat.shiftLeft 0xe8005a85d525db66005a915b5a0a49005a9e72c9591c005aacbb34944b005abbd2af3479005acb57e61ad3005adaec43caec005aea35e7bb1d005af8e167e350005b06a3555e0e005b13397eae12005b1e6bebffec005b280d9381dc005b2ffc 1536) (Nat.add (Nat.shiftLeft 0xc5a0a2005b362352973c005b3a766c3fda005b3cf6486fb9005b3dad8957b7005b3cb0726455005b3a1bf0e57f005b3614806043005b30c4f2d03e005b2a5d254e62005b2310a98ef8005b1b156c7584005b12a2619d05005b09ee3b2b7f005b 768) 0x12e349cf0005af894f66aaa005af051979502005ae88ec12629005ae171f6cab9005adb1b069e25005ad5a3a14c15005ad11f1ab1d6005acd9a5240fa005acb1bc18b7d005ac9a3ae9cf5005ac92c7f1844005ac9ab287efd005acb0fb99286)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9458c3d527005acd251a8346005a116a62bb1e005964bd3535800058ca2b37734300584430 768) 0xd9d1330057d4b2dfd66000577cfba3f4d900573dbbf36a2b0057170f4c4141005708833702530057112167995200572f7c459bf5005761bd7375e10057a5b5e62c570057f8ef1c59d9005858bd02a54c0058c2501628a5005932c759ccae0059) 2304) (Nat.add (Nat.shiftLeft 0xa741ba55c4005a1cee857515005a911ca260ef005b014845ebba005b6b26e87b31005bccb1514a10005c242b97b566005c702b08a8a3005caf99eb3fa0005ce1b92c228d005d062002b9a1005d1cb9ade2cf005d25c16f2833005d21bcf36a86 1536) (Nat.add (Nat.shiftLeft 0x5d11755e6fb2005cf5ef33b776005cd0615a5909005ca22b7b7e40005c6ccbfb5e1a005c31d5cb746f005bf2e6523970005bb19ba0e9e5005b6f8b2b2e20005b2e392ec432005aef10f2ece4005ab35e006b7d005a7c466b9a61005a4ac642 768) 0x9c17005a1fac2a33570059fb972c7b360059def5b5b7340059ca05b4e80c0059bcd5cfda8b0059b747951dd80059b91291c8fb0059c1c82d45f80059d0d82a82ef0059e595abf60f0059ff3c96cd06005a1cf731679b005a3de3d9d3d1005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ab25ad2005a85b32435e8005aaac91b25dc005acf81dfcd61005af3107a4000005b14b98a15b2005b33d6857219005b4fd8549064005b684943ada1005b7cce49397c005b8d27a22f5c005b9930ca2918005ba0dfd81bb6005ba4444bacd200 768) 0x5ba38559a00b005b9edfc7f6f6005b96a36bfd49005b8b305d9bfb005b7cf3f3f0ff005b6c659f5114005b5a03b48bed005b46503c900a005b31cdda6dd8005b1cfcd8439f005b085869dc07005af45431cb7f005ae15a13ae64005acfc85bdf) 2304) (Nat.add (Nat.shiftLeft 0x36005abff042a212005ab214ce6589005aa66a166854005a9d14e4d9d5005a962ab57696005a91b20bb994005a8fa31a09bd005a8fe8b1d5f4005a9261735f04005a96e133011e005a9d328927cf005aa51881b734005aae505f9a7e005ab893 1536) (Nat.add (Nat.shiftLeft 0x694f15005ac398b3a8be005acf16e0a830005adac5c90c71005ae660084065005af1a46361cd005afc57055506005b06428b20fa005b0f38dd20ac005b1713d2eb55005b1db5a121ad005b2309118f70005b2701873d13005b299ad12169005b 768) 0x2ad8cf185b005b2ac6ed97b4005b29777d49a8005b2702ec3cdb005b2386e6b9ce005b1f2566062d005b1a03b36fd8005b144965e5ec005b0e1f602f63005b07aed578b4005b0120597f65005afa9b011810005af443972d1c005aee3be9a74a)))), 69407⟩
def tg140_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022022262186) (3022022262190)) (Iv.mk (567547204720) (567547204723))), (CIv.mk (Iv.mk (-76591636239) (-76591636206)) (Iv.mk (-289268037459) (-289268037367))), (CIv.mk (Iv.mk (-9553732209) (-9553732208)) (Iv.mk (-50870819520) (-50870819518))), 5947685361143, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d92e837170055b4868791050055f70f0b2b2a0056523514af6b0056c29f0ead97005744a9 768) 0x76c73f0057d47f796c2e00586e334f672b00590dd5d6a5cb0059af8ceb4ae2005a4fa813d717005aeab3229af0005b7d867f4a06005c0554dcfa95005c7fb632aec9005ceaafde4e92005d44b9eb5254005d8cc186ef8f005dc228bb0a40005d) 2304) (Nat.add (Nat.shiftLeft 0xe4c3973ba7005df4d2fbaa06005df2fd4407ff005de04519b7de005dbdfebaac3c005d8dc4072803005d5167aaf9da005d0ae7b7469c005cbc60008656005c67fc9121b9005c0fec7c4ce5005bb6555682e3005b5d4791984a005b06b3f1f7bd 1536) (Nat.add (Nat.shiftLeft 0x5ab462497b46005a67e99ab9e0005a22a9bdc3690059e5c695659f0059b224da662c0059886878d91a005968f4730ae5005953ec3586400059493640af0c00594880065ca300595142d4dedd005962c9a4fbff00597c379dbca500599c8f1f 768) 0x48c60059c2b925a4050059ed8cd4b54d005a1bd700a1a9005a4c61880766005a7dfa58f838005aaf79fd931b005adfc991af33005b0de8080788005b38eeaaa189005b6014c79b7c005b82b2810bcb005ba042bbfe8a005bb8642fcea7005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99bf92a005bd7892f03b9005bde7b2d0fff005bdfd7e82c17005bdbe51f5000005bd302db39b9005bc5a7e1f93e005bb45ddaf812005b9fbd3da661005b886924b92b005b6f0b1f1971005b544f1654ab005b38df609aab005b1d61122c9000 768) 0x5b02709fa562005ae89edfc961005ad06e78a116005aba51c0a1d1005aa6a9199b3c005a95c1c82070005a87d5473cf2005a7d0915886d005a756ef625d0005a71059df54c005a6fb9c347b7005a716784ba1e005a75dc1a90ac005a7cd7c4f1) 2304) (Nat.add (Nat.shiftLeft 0x86005a860fe8c504005a91314cbd7b005a9de2681c49005aabc5b52cec005aba7bfa1cfe005ac9a67bc74d005ad8e90f319f005ae7ebffd525005af65dc247ea005b03f46c7654005b106eee4565005b1b960725d0005b253cf6cbec005b2d41 1536) (Nat.add (Nat.shiftLeft 0xe8df3c005b338e1cfd93005b3815cdda2d005b3ad7db89f7005b3bdd3e2dfc005b3b3847202d005b3903b78969005b3561b3d960005b307a9bf7c8005b2a7bd03447005b23966af7f1005b1bfdf70bfb005b13e729efc8005b0b86a93a02005b 768) 0x30fe160ac005afab3f389ce005af2a0bf3556005aeb000bb0bd005ae3f6d459fc005adda4b9c8ae005ad82399060f005ad38749152d005acfdd7e3000005acd2dd1512e005acb79e9e821005acabdc6f161005acaf02421b0005acc02f761c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b52cba8cf73005a8891a2953d0059cba840172300591f845ededa0058870bf294830058048d 768) 0x5aeacc005799ba8bf883005747a7ef62e300570eced10e3b0056ef13186afd0056e7cc00316c0056f7cf71a60600571d7f9e7e74005756da6d3fef0057a18a477c980057faf7d79af00058605c44b9770058ced37e9b670059436e3128660059) 2304) (Nat.add (Nat.shiftLeft 0xbb42fea6d9005a337ea930db005aa972deaaa1005b1aa3666407005b84d17c3c9d005be605324646005c3c94bf2e0c005c8729acd729005cc4c3e74a17005cf4bab81d50005d16bbc596f0005d2ac836c116005d3130266031005d2a8c960842 1536) (Nat.add (Nat.shiftLeft 0x5d17b818610e005cf9c66df283005cd1fb529144005ca1c0babbaa005c6a9cbff909005c2e2779ac55005bee00fce5b3005babc7b9b566005b690f677cc0005b2758abe1dd005ae809a18c3b005aac675cda65005a7590857f8e005a447914 768) 0x9a7b005a19e73f86a40059f671908fdf0059da7e27f3040059c6431956490059b9c7d43d460059b4e78107e20059b75437d9c10059c09af368010059d0281f23160059e54c9e86de0059ff432a8740005a1d35e20eaf005a3e43eb488d005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8704ee0a005a8618e8ed6e005aab1864753c005acfae0c96e7005af3107a4000005b1487fc1963005b3371b0e069005b4f4200d932005b678671156e005b7be6cf381f005b8c25b82a34005b98207fb72a005b9fce823b0e005ba33fec5cfc00 768) 0x5ba29c073812005b9e1f1948eb005b9617edf225005b8ae5166d7b005b7cf1f78942005b6cb3b7a722005b5aa62016d2005b47488425fa005b331abf1faa005b1e9a5904b5005b0a3fe01051005af67c832dc9005ae3b7f76c35005ad24eb048) 2304) (Nat.add (Nat.shiftLeft 0xd6005ac290706718005ab4bf360ac9005aa90e847391005a9fa3091af9005a989299dc4d005a93e4873efb005a91923c8271005a918825aa57005a93a6d2a9a0005a97c44debc2005a9dad9be020005aa52858d307005aadf46a48bb005ab7cd 1536) (Nat.add (Nat.shiftLeft 0xb9363b005ac26dead508005acd8e0e6541005ad8e836f67d005ae438f93c4a005aef40c68050005af9c51ee9b3005b03919687cc005b0c78a9cdcc005b14545f6e0d005b1b06b6bee4005b2079e3020b005b24a055040b005b2774958e35005b 768) 0x28f8f40e40005b29370d9fb3005b283f31499e005b2627a6c550005b230bdd7f7d005b1f0b89bd02005b1a49b5df78005b14ebcdb611005b0f18a9969a005b08f79eac6c005b02af9981f6005afc66474a43005af63f51dd70005af05bb1ba8a)))), 50849⟩
def tg140_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3005362437696) (3005362437699)) (Iv.mk (575933055654) (575933055657))), (CIv.mk (Iv.mk (-63559939553) (-63559939523)) (Iv.mk (-302482408923) (-302482408825))), (CIv.mk (Iv.mk (-9788930949) (-9788930948)) (Iv.mk (-51081085015) (-51081085014))), 6106458958339, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55657ecefada005598b5d3362a0055e71d594e3400564d7f41bc510056c84c3749d5005753b4 768) 0x8ad4da0057ebc119f40c00588c6bb44cd7005931b67df85b0059d7c1da1fed005a7ae077a015005b17a929970a005bab0646d85a005c32425ce893005cab1214f266005d139b3ab885005d6a78e67a15005daebcdabfb9005ddfee35c5f2005d) 2304) (Nat.add (Nat.shiftLeft 0xfe05a377d9005e09674874b9005e02daa84401005deb80d08905005dc4c918ac85005d9064c90944005d5039fe3c69005d06561cdd86005cb4e027b12d005c5e0b468c44005c0409c6bfd7005ba900d73b77005b4efd3ad405005af7e922838d 1536) (Nat.add (Nat.shiftLeft 0x5aa583583db3005a5957d95af8005a14b9f5db320059d8c000123e0059a6408ee95700597dd14bf15700595fc73e360d00594c387b4114005942ff212003005943bd76a87100594de30aac10005960b2a7638c00597b48ed0a4b00599ca365 768) 0x75d20059c3a7e257a80059ef2bf8c1d9005a1dfc6e6144005a4ee46f95ca005a80b4690462005ab2486353d3005ae28dc45afc005b10885dfe21005b3b56b82e9b005b623588d4c7005b848251bfc2005ba1bd21eb67005bb9897c6791005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae6bd39f005bd815cda053005bdecae40ef4005bdff841207b005bdbe51f5000005bd2f23f00f1005bc59660fc7e005bb45a77294c005b9fd5a4e901005b88a9282c50005b6f7c43722f005b54f83f8c43005b39c49a3c08005b1e8374980e00 768) 0x5b03ce51b8cd005aea33338226005ad232208ce9005abc3b1b4ae3005aa8ac8f93d4005a97d238e87d005a89e480f475005a7f08533b92005a774f607a8c005a72b8ca1cf8005a71322c4f0d005a7298fba412005a76bc2a117f005a7d5e061b) 2304) (Nat.add (Nat.shiftLeft 0x1c005a8636467f62005a90f4347a69005a9d40e6ce28005aaac1802327005ab91963ff08005ac7ec567695005ad6e07bdf0c005ae5a02f0cd1005af3dba61b09005b014a5f3d82005b0dac50b3b9005b18cad88d99005b22796a898a005b2a95 1536) (Nat.add (Nat.shiftLeft 0xfbdc66005b31092e2962005b35c63c4919005b38caacb6c4005b3a1dce8b8c005b39d006d698005b37f9f4d98d005b34bb743c04005b303a84a368005b2aa21e4998005b2420fb2bf4005b1ce85c41a3005b152ad1d558005b0d1b0da97e005b 768) 0x4eac4f8bd005afcc9a7b70b005af4e471b3f9005aed64196d11005ae66d1f82d6005ae01f00e2e3005ada93ccd994005ad5dfdf63d6005ad211bf4962005acf321ec608005acd43fcd7c3005acc44e4aba9005acc2d481e36005accf0f1d6a9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b03e6071c005a3ef6373a7d00598211bdecf30058d7a3ea6088005842643482890057c46d 768) 0x20278100575f3913550e005713a2da8f400056e1e9a47b7b0056c9b82dbd4b0056ca2ec7fc2b0056e1efdbab1e00570f2e7b927900574fbe9b47c70057a12676ab90005800b0b819f000586b7eed16d80058de9bddb25b0059570d6171a80059) 2304) (Nat.add (Nat.shiftLeft 0xd1e554f5c5005a4c515d950a005ac3a9335e37005b357b362e56005b9f971f5772005c0016ae79e9005c55643d5922005c9e3f335277005cd9be5d709e005d07503b9e7c005d26b95e0772005d3810f71154005d3bbbce6af2005d3265c84da8 1536) (Nat.add (Nat.shiftLeft 0x5d1cfa39386e005cfc9b420ea4005cd29872a567005ca064f17197005c678d6646c4005c29ade40572005be86809d23b005ba559901bd6005b62137079c6005b2011d173e2005ae0b4d8b658005aa53a7f4530005a6eb97c1763005a3e1d52 768) 0x4a7c005a142389030c0059f15a0c34ab0059d61eaf16510059c29fc316600059b6ddb0ccb70059b2ad7bc81c0059b5bc1634d00059bf926649a30059cf99dd2b490059e5217d8d4f0059ff632fc023005a1d89410c9b005a3eb3ed2ae7005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfed23d5c005a868631ec8f005aab6be4fcd9005acfdbe9df30005af3107a4000005b145597559c005b330c0098d3005b4eab8c8001005b66c4dec8ac005b7b027ba2ac005b8b293aaedb005b9718201ac3005b9ec7a528f1005ba2487c1cf600 768) 0x5ba1c1ddc116005b9d6f708b3a005b959edac33e005b8aad11f456005b7d037a67fa005b6d14e96da8005b5b5a9ccea3005b48513906c0005b3475debdf0005b20436693aa005b0c2fd0a2cb005af8a9f345ae005ae617729dcf005ad4d30844) 2304) (Nat.add (Nat.shiftLeft 0x20005ac52b205e45005ab760cf2c35005aaba72006d2005aa222bcc4d6005a9ae9ea9ac2005a9604d7d443005a936e3441aa005a93140ce7ab005a94d8e26f7d005a9894f103c4005a9e179fb4ee005aa5290d2d6f005aad8baf6997005ab6fd 1536) (Nat.add (Nat.shiftLeft 0xfc4d3f005ac13c114ea0005acc0150fc5e005ad709eddfae005ae2145b1b6c005aece29c2782005af73b6e1d93005b00eb46315d005b09c5221d21005b11a32879db005b186718251a005b1dfa86f4ea005b224ef10793005b255d9af466005b 768) 0x272749ff90005b27b3d63265005b27119ad870005b2554ca5ead005b2296aaec71005b1ef4c144ea005b1a8fef9513005b158b8dc668005b100c80c41a005b0a3855da3c005b043466f696005afe250c1dfb005af82cdde1ef005af26c0c0de4)))), 46648⟩
def tileGeom_140_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c1_q1_ok : tileGeom_140_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 80 = true := by
  decide +kernel

def tg140_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311206491) (2988311206494)) (Iv.mk (583491346622) (583491346625))), (CIv.mk (Iv.mk (-48918215632) (-48918215601)) (Iv.mk (-314752213284) (-314752213192))), (CIv.mk (Iv.mk (-10017353161) (-10017353160)) (Iv.mk (-51303192210) (-51303192208))), 6253192466675, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55441c6ecc68005583f817b8d30055de6aa24fcd0056500356231c0056d50218478300576970 768) 0xa4e6f30058093b8dc0740058b04a76382300595a97115a02005a044273f835005aa9a85c70aa005b4770223a2b005bda9b10b018005c60900244d9005cd72422e43d005d3ca0d18233005d8fc6a93b1b005dcfcdc9bd0b005dfc6384a41f005e) 2304) (Nat.add (Nat.shiftLeft 0x15a5a1cff5005e1c1b774e09005e10ad1a23f2005df498f3f6b0005dc9680e3a8a005d90e16641df005d4cfc9e38eb005cffd45df6f0005cab98b3ac3f005c5281c000e8005bf6c2f35ff0005b9a7f1b23fb005b3fbd755b13005ae85ff91b0c 1536) (Nat.add (Nat.shiftLeft 0x5a961af820c0005a4a6e34edc7005a069f7f018f0059cbb6dd5c9200599a7c46654300597376dbb7a4005956ed9886a8005944e95a26db00593d3824348a00593f717ca50700594afbb7fdd500595f120aefc200597acb34adcf00599d2094 768) 0x85710059c4f57d72760059f11e9b96ab005a2069418e3d005a51a27676f3005a839da10d88005ab53ab064e1005ae56ba74ed9005b133974769a005b3dc80648a5005b64598ef5e9005b8650f20722005ba33359f8b3005bbaa8f91ae7005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cfd60b3005bd89cc2cb57005bdf1653ab8f005be01648f481005bdbe51f5000005bd2e4177ffb005bc589b9e3ef005bb45e159e93005b9ff6d402cd005b88f3387822005b6ff8241f7b005b55ac331eef005b3ab407b51d005b1faed5179200 768) 0x5b053339bd69005aebcc761f98005ad3f80a3e01005abe23c16b06005aaaac3110e8005a99dbac6318005a8be9ac49ae005a80faa859e8005a79205b6933005a745a6c4059005a729771344f005a73b643f4b7005a778799bc05005a7dcfd33a) 2304) (Nat.add (Nat.shiftLeft 0x18005a8648f711a8005a90a4c98fcf005a9c8ef46175005aa9af316deb005ab7ab6ca413005ac629d16717005ad4d2b95a86005ae35273895a005af15adc4020005afea4bf65c3005b0af100a007005b1609861623005b1fc1e42659005b27f7 1536) (Nat.add (Nat.shiftLeft 0xc9d86d005b2e932f3915005b3386481229005b36cd3e9b48005b386dbac1ed005b38763b8370005b36fd4883eb005b34208291eb005b30039a1ec0005b2acf32dfb9005b24afbbce3e005b1dd44296b6005b166d493a90005b0eaba43d65005b 768) 0x6bf672aff005afed6e4a245005af71dc65a7f005aefbc40d444005ae8d66598f4005ae28b96193c005adcf618687e005ad82ace45af005ad4390e1d5c005ad12a9cf923005acf03c7a8c5005acdc398dc63005acd64296715005acddb0777f9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd9cc498a80059f1061f6c1a0059356add138200588de9b08f2c0057fd0551b0b60057849f 768) 0x3ecd26005725f6478d1c0056e1a8b2fc2e0056b7b9c186150056a79a3c72f50056b033b7e3b60056cff62268e8005704e73626c700574cb35b0cc70057a4bf87eb7300580a3bb1089200587a3556113b0058f1a9c6bc7200596d97bcdbe40059) 2304) (Nat.add (Nat.shiftLeft 0xeb0ff3b4bf005a67446efdf4005adf962f7df3005b51a11fa6d7005bbb460f6e35005c1ab2a3a63a005c6e672a06ed005cb53a4f98f3005cee5ac3113b005d194ed7abad005d35f2470420005d4472392601005d4547c16f75005d393104dbfb 1536) (Nat.add (Nat.shiftLeft 0x5d212942ca41005cfe5ffc52fc005cd22f77d0de005c9e12de582d005c639c2fa2a0005c246a467c27005be21f242643005b9e56b495d4005b5a9e3809a2005b186c7868b0005ad91aea48eb005a9ddfd29d6d005a67c9830104005a37bab7 768) 0x8885005a0e681a26330059ec56e912010059d1dcb77fcf0059bf203a4b570059b41b0d3f090059b09c594c4c0059b44c407c790059beaff19d850059cf2e43b5b60059e514b8208d0059ff9cc1d504005a1df130b36f005a3f33a0c95a005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81cf2d1d005a86fab855ea005aabc3669454005ad00b5a73b0005af3107a4000005b142279941b005b32a5ada3f0005b4e1546bbd2005b6604eb43ac005b7a21b42c2f005b8a328e2370005b96180619d5005b9dcb8a7c0e005ba15e2d05b600 768) 0x5ba0f6f3297e005b9cd0c4b99c005b953809ba2d005b8a88091696005b7d281a5473005b6d88bc565c005b5c20a2d495005b4969cb69c4005b35dea9f75e005b21f77ac333005b0e27c71175005afadc273066005ae8784afa04005ad7554fc8) 2304) (Nat.add (Nat.shiftLeft 0x72005ac7c068c8d7005ab9f9dc8933005aae34589c24005aa4949a43c6005a9d31694c62005a9813e09ffb005a9537feac74005a948d767b87005a95f8b95aa2005a9954302ab3005a9e719ae6ac005aa51b8ca1fc005aad16fa2d3e005ab624 1536) (Nat.add (Nat.shiftLeft 0xd1b3de005ac00391fda1005aca70d885e4005ad52ade4ae2005adff1dc0abe005aea894f9450005af4b91cd7c9005afe4e86783e005b071cfabc67005b0efeb2db75005b15d523bcc7005b1b8940508a005b200b8ea688005b235411d338005b 768) 0x25620b854d005b263b98e48c005b25ed2eeb1a005b2488fae31b005b22262c0a89005b1ee02b9699005b1ad5c8674a005b16285bb464005b10faebd894005b0b715220c8005b05af682f0b005affd8411560005afa0d71d0e1005af46e6c4415)))), 65319⟩
def tg140_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970909646481) (2970909646485)) (Iv.mk (590203869037) (590203869040))), (CIv.mk (Iv.mk (-32743210344) (-32743210294)) (Iv.mk (-325843999877) (-325843999745))), (CIv.mk (Iv.mk (-10238419679) (-10238419677)) (Iv.mk (-51537140609) (-51537140608))), 6386460094811, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a4e5c2952005577045b55480055dd82ced60800565a239a168d0056e8fbbb8896005785f4 768) 0xae75e200582ce54dd4070058d9a9b6ab6400598839b56a24005a34bd580d8d005adb9f4efa4c005b799cd73fb3005c0bd2fa6bf9005c8fc901a54f005d03780b06ca005d654fc0f0fc005db43842be9c005def915cd7d8005e172f3b31d8005e) 2304) (Nat.add (Nat.shiftLeft 0x2b54ccb2f3005e2cac178f46005e1c3cc66271005dfb613b8387005dcbba7bccf8005d8f2343db23005d47a29aabd2005cf75e32ab14005ca08ce6b971005c45699bc0f6005be826c93003005b8ae2e3612c005b2f9ddacc4f005ad82fda118d 1536) (Nat.add (Nat.shiftLeft 0x5a864163b9d3005a3b44e725950059f871dac4020059bec1608a4000598eec70e5d20059696b803d4900594e778b9ff700593e0c72a9bd005937ec7ef12c00593ba4f4a8180059489384725c00595dec73e38000597ac1508e1f00599e0801 768) 0x133e0059c6a2081de50059f363cea0a0005a231bcce9a1005a54996d1eaf005a86b3855113005ab84e4b7dee005ae860aa5af0005b15f8e2a334005b40406995cd005b667efa6136005b881cd53084005ba4a42b5dfc005bbbc1bcdaf9005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44af1187005bd91da94e6e005bdf5d461426005be031eb8482005bdbe51f5000005bd2d86c4b92005bc581f0e7e5005bb468ae5d98005ba020b05a8a005b894724872c005b707e783eac005b566a9171bb005b3bad35e87b005b20e2b2048900 768) 0x5b069ecdd10f005aed6a1cab4c005ad5bfb12c01005ac00b3c4874005aaca79bf133005a9bdddad2e7005a8de4a05966005a82e00db932005a7ae2029c38005a75eac22313005a73e9ef4520005a74bfd63aea005a783ef78cc2005a7e2dc89b) 2304) (Nat.add (Nat.shiftLeft 0x2b005a86489d00ca005a9043ac0313005a9bcd25658b005aa88f495556005ab63277c355005ac45f2c59cc005ad2bfdd4143005ae102b4158e005aeedb19b7d8005afc030f0bb2005b083c4e1b5b005b135130916e005b1d1559e4b0005b2566 1536) (Nat.add (Nat.shiftLeft 0x24f4f8005b2c2ad62873005b3154944f9f005b34de2bafcd005b36cb9f8aaf005b37298f4af6005b360c7526d4005b338fc4893c005b2fd4eee840005b2b0255dbc3005b2542314bf0005b1ec1706def005b17ae9c00d2005b1038bfd946005b 768) 0x88e614ab3005b00dc87665f005af94dd95f12005af209d6a87d005aeb342ba86d005ae4ec250a62005adf4c430006005ada69ecf755005ad65545953e005ad3191e157f005ad0bb079063005acf3b8018d2005ace963929a6005acec2747328)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b5c1b119800599f9933d47e0058e696038d640058433bc2754a0057b7d2d3d377005745ff 768) 0x4c82ea0056eec13153690056b278365924005690eab81bfe0056894f99e1b900569a5aa9315a0056c24b1e3df80056fefbcb2e8200574df4892ca40057ac7c71b2ff005817ac7495e500588c81df8c1e005907f0725637005986f3a2c9cc005a) 2304) (Nat.add (Nat.shiftLeft 0x69ebdb553005a842b9c7af1005afd07b31b2a005b6edf46e0e7005bd7a6aaacfb005c35a16ab272005c87675e0a33005ccbe7a097e6005d026983130a005d2a8b896f71005d4440992ee4005d4fcb813518005d4db90b6e9f005d3ed8cde8a7 1536) (Nat.add (Nat.shiftLeft 0x5d2434f4d225005cff094146a6005cd0b979bf59005c9ac788a72e005c5ec983e83b005c1e5fd57759005bdb2bb90615005b96c63e4084005b52b7f9798a005b1071868f93005ad144fb4dae005a96605fc56e005a60c93c3b67005a315945 768) 0x6c7f005a08bc294f910059e76e7829750059cdbd9fec5f0059bbc8ea8b0b0059b1836b37c70059aeb6c289020059b3069e3ba20059bdf4d6cf040059cee60b80f80059e5269c404a0059ffefe0fb9d005a1e6d7e3796005a3fc2b804eb005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa63553005a87762efac1005aac1eafdb44005ad03c3fff0e005af3107a4000005b13eec0f33b005b323ef111c2005b4d7f7e1159005b6546f36142005b7944dbf69e005b8942139c89005b952088becd005b9cda7818fa005ba0812e0c1800 768) 0x5ba03b5b5343005b9c430c5dd2005b94e353ba0b005b8a75b8b4ec005b7d5f7ba4bc005b6e0ec140c3005b5cf7b5f6f6005b4a91b9682a005b3754a11dd0005b23b6203366005b1027601d61005afd12d4fa2f005aeada55fd30005ad9d58092) 2304) (Nat.add (Nat.shiftLeft 0x14005aca506addef005abc8aa84c55005ab0b6a0ee55005aa6f93a9ef8005a9f69d12fc9005a9a12795522005a96f088adcf005a95f55c1761005a9707548ce9005a9a03021226005a9ebc73aaf0005aa500a3150c005aac96f2e801005ab542 1536) (Nat.add (Nat.shiftLeft 0xb5e090005abec4b6700a005ac8dcb626a7005ad34add35e7005addd1130f25005ae8343a04e9005af23d48cc5a005afbba3dc1ac005b047ee8df69005b0c658a6765005b134f4546a3005b1924653e65005b1dd479cec2005b215647be3a005b 768) 0x23a793e23d005b24ccca7b09005b24d08707f2005b23c300ee12005b21b961a1af005b1ecd093ab0005b1b1ac67618005b16c2072377005b11e405deaa005b0ca2f9bf15005b07214c5747005b0180d9fed8005afbe23fee44005af6643b3609)))), 56566⟩
def tg140_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953199679549) (2953199679552)) (Iv.mk (596054451846) (596054451848))), (CIv.mk (Iv.mk (-15150192071) (-15150192022)) (Iv.mk (-335530530541) (-335530530424))), (CIv.mk (Iv.mk (-10451522434) (-10451522433)) (Iv.mk (-51782907765) (-51782907764))), 6504929584543, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5518dba690f200557272b16b110055e4d0a46b7f00566c2026da2e00570451f6a04c0057a936 768) 0x3c696a005856952017fe0059084623049b0059ba45d31f55005a68c97934f9005b105074e2a3005badb309c49f005c3e2e72bdee005cbf6e217794005d2f922106b4005d8d32a2b821005dd760cafcfa005e0da4e22257005e2ffa18a124005e) 2304) (Nat.add (Nat.shiftLeft 0x3ec819447d005e3adaac0061005e2557b3070d005dffb3d06dff005dcba60588ed005d8b1a9e137d005d4025b86a90005cecf5b9908e005c93c5f7abfe005c36d1e049ec005bd848d91cce005b7a43126c5f005b1eb77a26f1005ac772f5bbc2 1536) (Nat.add (Nat.shiftLeft 0x5a7610ffcbdb005a2bf5bd8da50059ea4996a5c30059b1f6516ad2005983a5ad2f3300595fc16c709000594674b9cc30005937aecc713000593326ab8f720059385fec05df005946b0405a1e00595d45b0d46900597b2d506e2700599f5a43 768) 0x13100059c8acea73d60059f5fa10464b005a2611e73354005a57c6bec753005a89f34a6273005abb805f47d8005aeb6a126754005b18c423379f005b42bda5d21c005b68a3e36027005b89e46cb308005ba60e5f7937005bbcd2e2d822005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e42cee005bd9982048e4005bdf9f8898fe005be04b164265005bdbe51f5000005bd2cf439303005bc57f07d82e005bb47a367ccc005ba0531c6847005b89a4b8d8c4005b710ef576e5005b5732fabe23005b3cafb30a32005b221e8c91ce00 768) 0x5b0810885520005aef0ba197c4005ad78896f59d005ac1f11b8b68005aae9e74196e005a9dd8818341005a8fd537aa29005a84b87d61e0005a7c9470347e005a776a04d923005a7529fbb1dd005a75b61f5a99005a78e2c2526f005a7e787011) 2304) (Nat.add (Nat.shiftLeft 0x9005a8635c56d3e005a8fd1641435005a9afbf4f022005aa7622dbcc5005ab4aecea1f6005ac28c8d79da005ad0a7e562bc005adeb0c25b1f005aec5c01e22f005af964c2e5f8005b058d80a483005b10a0f5840c005b1a72c4426d005b22df 1536) (Nat.add (Nat.shiftLeft 0xe72c32005b29cee64b30005b2f2fd6a454005b32fc25a836005b353634e585005b35e8cad477005b35265e34c6005b330841f387005b2fadb7e1fd005b2b3af0b3f8005b25d7ffc3d4005b1fafc8fe24005b18eeef19cb005b11c2c7e681005b 768) 0xa585c0620005b02db76d9f5005afb75cacf65005af44e2d8c2a005aed87eec5b0005ae7424bd5f5005ae1980165d6005adc9efbce10005ad868262033005ad4ff57235e005ad26b5af80b005ad0ae178dc5005acfc4c99e81005acfa8577fec)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a152f87d52b00594ba82f908d0058968f9e03c50057f89392b8f1005773bd5e144e00570970 768) 0x2c0e760056ba6aedab92005686cda220d100566e21b1e0c100566f650186bb0056891758f7bd0056b949b413890056fdaf0e0008005753ae365f800057b874408703005829071fe26a0058a25809edb1005921553d4bf80059a2fad64891005a) 2304) (Nat.add (Nat.shiftLeft 0x246263302c005aa2d0f621c1005b1bc37df002005b8cf93c1c61005bf47c3a9571005c50a7b06919005ca02c50c86b005ce2128b4e73005d15bacf429b005d3adbed5786005d517fbc0de8005d59fe2a457d005d54f6f192be005d434a1e95c0 1536) (Nat.add (Nat.shiftLeft 0x5d260fa8cbba005cfe8e552996005cce321f46fd005c9682640e7a005c591806e0d2005c1793c6fb53005bd394f6dbdd005b8eb0c27615005b4a6a2b7953005b082adccffe005ac93cf00d71005a8ec5b8daab005a59c1a3bebc005a2b012f 768) 0x7cf005a0326fe3aa60059e2a7026bf30059c9c6ac58800059b89e1811d10059af1a1db4a40059acff2eeeed0059b1ece623160059bd6229be570059cec1c4df0c0059e55755ad07005a005c71c045005a1efde199a7005a4060d576d6005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f79edd005a87f842964e005aac7d8463de005ad06e7b1d08005af3107a4000005b13ba8bd4e0005b31d803e2b7005b4cea8040ec005b648b5257f5005b786c53a7cd005b8858290f9b005b9431fbaa7c005b9bf4b0a1a4005b9fb1ab882b00 768) 0x5b9f8f28a9dc005b9bc63e2835005b94a093ccaa005b8a75e21dc0005b7da94987cb005b6ea6924def005b5ddf658345005b4bc88e8529005b38d7536088005b257ef13dcb005b122e486ce7005aff4dc1ff70005aed3d771617005adc53a02b) 2304) (Nat.add (Nat.shiftLeft 0x52005accdb50c31c005abf1382088c005ab32e6d10f5005aa95133c133005aa193d5b5f6005a9c016d1926005a9898ae039f005a974ca1ef6c005a980597d71d005a9aa240ec20005a9ef8f151e8005aa4d8fc04b3005aac0c210006005ab458 1536) (Nat.add (Nat.shiftLeft 0x4d7bd005abd7fa94368005ac744de9208005ad169a697fe005adbb18263a9005ae5e2a4da2c005aefc7054605005af92d4dd7a5005b01e9a315e0005b09d6423bfd005b10d3f57f56005b16ca5e29ea005b1ba8155d22005b1f62a5248d005b 768) 0x21f65c3fa6005b2365ffb124005b23ba5dafb1005b2301c60596005b214f6c421b005b1ebab85811005b1b5e8a612a005b1758763f1b005b12c7fbbac1005b0dcdbf916e005b088ac99abb005b031fcbd917005afdac75df1e005af84ed77f67)))), 78434⟩
def tg140_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935223970556) (2935223970559)) (Iv.mk (601029000481) (601029000484))), (CIv.mk (Iv.mk (3707353686) (3707353746)) (Iv.mk (-343597870708) (-343597870578))), (CIv.mk (Iv.mk (-10656023995) (-10656023994)) (Iv.mk (-52040445695) (-52040445694))), 6607387178133, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5510681d1f13005576b5c464710055f49892f0b100568612ed6278005726f899203b0057d307 768) 0xcddf90005886014b250100593bbefee83b0059f048d8ce01005a9fe774f921005b473459e751005be32795c1a6005c7122989637005ceef839bf50005d5af1e6f26c005db3d20ac2bd005df8d3c68898005e29a8286063005e4671111e6b005e) 2304) (Nat.add (Nat.shiftLeft 0x4fba07863f005e466f3db15c005e2bd3134d08005e0172632dee005dc917ecb19c005d84bf299251005d3686df4abc005ce0a3b80e2e005c85532ad599005c26cef44130005bc7415b3fdd005b68ba74c80c005b0d2691a34b005ab645f89815 1536) (Nat.add (Nat.shiftLeft 0x5a65a6064d8f005a1c9bc351770059dc3ff7defd0059a56cbc9584005978bc7f5c640059568a6c64ab00593ef424ad2f005931dca5bb8200592ef04174ad005935a98131d100594556cc5ac200595d20a8fe5600597c106c06370059a1172e 768) 0xbb2c0059cb14e046c00059f8df4ba774005a2948ed0e68005a5b2774c1a5005a8d59d949ff005abecddecbcf005aee84fdd22b005b1b989870af005b453d715469005b6ac65d0e9c005b8ba62a7aa7005ba770c38473005bbddb8bb196005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd0592ee005bda0bcb9fcb005bdfdcebe2ac005be061b8493c005bdbe51f5000005bd2c8a22212005bc580fe2444005bb492a034dc005ba08df7ce61005b8a0bbf9be3005b71a9500d43005b58050f158b005b3dbb0e8829005b2361e88f5d00 768) 0x5b0987e785ff005af0b08426da005ad952429477005ac3d4f441a2005ab090624d7b005a9fcb61808b005a91bb4ed05e005a8683f12df7005a7e37bb739a005a78d8678dcb005a7657e28220005a76997fbe90005a7973692a66005a7eb040c5) 2304) (Nat.add (Nat.shiftLeft 0xde005a8610e8401a005a8f4e62c914005a9a1bc584c7005aa6282b601e005ab320a19b5f005ac0b2032146005ace8ab9afc3005adc5c5ce78f005ae9dd2882fc005af6c9443282005b02e3d8e750005b0df7f0a11f005b17d91f1ed8005b2063 1536) (Nat.add (Nat.shiftLeft 0xf310d9005b277e309b6d005b2d16d71178005b3125f4ceea005b33ac4cfb70005b34b2d3bdf1005b344a0605bc005b32892286a1005b2f8d49d7d2005b2b788bd3f8005b2670e863be005b209f49c533005b1a2e7e2c53005b134a364697005b 768) 0xc1e0dbfc4005b04d4a265c3005afd96bdf6b3005af68a96054a005aefd324b671005ae98f9c6d9e005ae3daf7cdd2005adecba6c906005ada7358d0bc005ad6dee39d86005ad41645713e005ad21cc134f7005ad0f112603e005ad08db63655)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bc27eeb4940058f6477c49e300584668770bde0057aef80f8671005731bcbb143a0056cfd6 768) 0x3a48f4005689c11dc72000565f5d835d5c00564ff8b805aa00565a59609e6300567ccdc30b630056b53bc3e0100057013229babf00575dfab6ff200057c8acac802100583e3f4bbb680058bb9bf554a700593daf8847220059c17aaf852c005a) 2304) (Nat.add (Nat.shiftLeft 0x4420d63122005ac2f585f630005b3b87ff018b005babace56a80005c1185ec340b005c6b877238ee005cb87c1106b0005cf78628b30e005d281f7de1fd005d4a1708555d005d5d8d185a54005d62ee001fa4005d5aeb7363e8005d4674d3f012 1536) (Nat.add (Nat.shiftLeft 0x5d26aea3f915005cfce958d07d005cca97c84c28005c91456a1448005c528ca3acad005c100d52b075005bcb63c47676005b8620455507005b41bf6c2296005affa3408557005ac10d544cfd005a8719e1961b005a52bbf8fa1b005a24bac4 768) 0xb5d50059fdafdf99a20059de06b8df580059c5fcf8c3c50059b5a3d511a00059ace240ba370059ab77de335c0059b10099a0480059bcf8cdd2cd0059cec1d5f1110059e5a6ed006d005a00e23cb685005a1fa1fdb572005a410d8cb012005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a59d173005a88809a13a1005aacdfa4e426005ad0a1eb730d005af3107a4000005b1385f8d25e005b31711ef6c1005b4c569a3b59005b63d261be5e005b77987984ff005b8775298a4a005b934caf681e005b9b1a73e36d005b9eefcfb6ef00 768) 0x5b9ef26cae2b005b9b5a5179e9005b946fa79da6005b8a884b6b27005b7e053638e4005b6f4fd2dd61005b5ed74c02fe005b4d0de32449005b3a665df920005b275196da4b005b143c3b2df3005b018cc155c4005aefa19de2bd005adecfbe0d) 2304) (Nat.add (Nat.shiftLeft 0x1b005acf614ba330005ac194bcd9eb005ab59c30af51005aab9d16e9be005aa3b021375a005a9de1798cd5005a9a3138a7ea005a9894168ca6005a98f44df7cc005a9b32ab15ef005a9f27bd57a2005aa4a523f618005aab76eca7fb005ab364 1536) (Nat.add (Nat.shiftLeft 0xfc213d005abc34783f5a005ac5a92c317c005acf86df7d27005ad992996ef5005ae393cb4e9b005aed555c87b6005af6a694e0d8005aff5be1c984005b074f74b993005b0e61b98afd005b1479a49dd7005b1984d970f0005b1d77ab23f9005b 768) 0x204cf90f1d005b2205ea3cff005b22a98b1ca0005b2244512faf005b20e788ce1c005b1ea8b15162005b1ba0cc18e1005b17eba2de4a005b13a709bdf0005b0ef2212dd5005b09ec9be058005b04b60c3fff005aff6d3cd314005afa2f966ac9)))), 54492⟩
def tileGeom_140_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c1_q2_ok : tileGeom_140_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 96 = true := by
  decide +kernel

def tg140_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025824558) (2917025824561)) (Iv.mk (605115530821) (605115530823))), (CIv.mk (Iv.mk (23639473627) (23639473694)) (Iv.mk (-349852541997) (-349852541866))), (CIv.mk (Iv.mk (-10851257370) (-10851257369)) (Iv.mk (-52309677016) (-52309677015))), 6692761078233, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55116d6f991200558415622cee00560cf49dbf1f0056a7ece60a18005750bcc7024100580318 768) 0x3138110058babfe31e490059739734b43d005a29b7e9ca87005ad983bedde7005b7fb374f2b7005c19633194de005ca41c18c46b005d1ddb16d299005d8514dfb221005dd8b737bc3f005e1827a728d2005e433fc54281005e5a47528c34005e) 2304) (Nat.add (Nat.shiftLeft 0x5dec617ee9005e4f39d42a6f005e2f8c79cf82005e00871a812a005dc405c00810005d7c108aba40005d2ace5ed72c005cd277b35f32005c7549c67649005c157a755aa7005bb52ceeff58005b566770a697005afb0a339840005aa4c7aa7d49 1536) (Nat.add (Nat.shiftLeft 0x5a551e2430a5005a0d52e12bff0059ce6ea0456f0059993b9f675400596e4505666000594dd7a33ec500593803f4e89300592ca144b3bf00592b51cfc36400593387c6d9440059448b0430d200595d7f4dac3300597d6afa06890059a33dd0 768) 0x134c0059cdd7f83b710059fc10da5411005a2cbdc48210005a5eb83b0af0005a90e3d49b61005ac2338a956c005af1ae694777005b1e739067d3005b47bd78bbff005b6ce47855b5005b8d6083337a005ba8ca2a40a7005bbedade96d0005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c826ff0005bda78545f38005be015441c21005be075c26767005bdbe51f5000005bd2c48b5d2f005bc587d0de92005bb4b1daed24005ba0d11f6cb1005b8a7c00c2f9005b724d3af0db005b58e06e5ba9005b3eced8e938005b24ac4c257b00 768) 0x5b0b046d0bb2005af25847cc09005adb1c3f90a5005ac5b65fe62b005ab27d1312e7005aa1b63e5f25005a9396c32607005a8842617fff005a7fcbf781a0005a7a3616681d005a7773e5a75f005a776a4aa6ed005a79f14b1681005a7ed59f21) 2304) (Nat.add (Nat.shiftLeft 0x11005a85da6865a6005a8ebb027dd3005a992ce1f7fd005aa4e1770283005ab18809909a005abecf857aab005acc682dfd8b005ada0530fd74005ae75e138d2e005af42ff2672e005b003e923ed3005b0b553d0bdf005b15476aab83005b1df1 1536) (Nat.add (Nat.shiftLeft 0x3461c8005b253793e700005b2b086fb909005b2f5a775c53005b322cd30fd7005b3386ab2ff6005b33768c1b57005b3211abe242005b2f73175aed005b2bbacc652f005b270cc73651005b2190087438005b1b6d99b7e5005b14cf95c556005b 768) 0xde0396475005b06c90150dc005affb1d92e5a005af8c05edc40005af2173ce39a005aebd59e19cd005ae616bbec13005ae0f188258e005adc787263a2005ad8b948d69c005ad5bd336143005ad388c7abf1005ad21c345024005ad17380e29d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59617350ec9a0058a0a09ced3b0057f73ef08f8d00576776dfa7560056f2c94b2e1b00569a11 768) 0x134e1400565d88212a8b00563ccf7c4eb6005636fa13e7ce00564a99daa919005675cecd801a0056b65779103a005709a290395900576ce12698760057dd1924d5db005857379181590058d8224ffa7000595cc8ff31d40059e234abaf72005a) 2304) (Nat.add (Nat.shiftLeft 0x659612ef1e005ae452418bed005b5c0d619349005bcab39a6aab005c2e7fefb697005c86011864a7005cd01c5226d4005d0c0e401d8a005d3969ecf5ff005d5816113bfd005d6848c5edce005d6a81d16f81005d5f83c1bb58005d484c0a19cd 1536) (Nat.add (Nat.shiftLeft 0x5d260a5cc579005cfa1779aeec005cc5ebab28a2005c8b1527b098005c4b2e8d6c3b005c07d5a85b10005bc2a2afe3c5005b7d202353a1005b38c36753b2005af6e64061af005ab8c14026eb005a7f67353d5c005a4bc1a6b0dd005a1e8e5e 768) 0x758c0059f85e003e7c0059d993a4b67f0059c2656c2cf90059b2ddf766df0059aadeb17e660059aa22d29e310059b04300f5180059bcb97381a70059cee67946590059e6154715a0005a0180ee6653005a2059607bf0005a41c8629499005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf659b133005a890ed6d9e3005aad44cf675e005ad0d66fc550005af3107a4000005b135126aa6f005b310a7af66f005b4bc41810e7005b631c798985005b76c9a987ac005b86996d6181005b9270f1b722005b9a4bff3830005b9e3bc32c0100 768) 0x5b9e65386f42005b9aff3ed927005b94506fdd72005b8aacbfc7ad005b7e72fb19f3005b700a2f725f005b5fdf0ee3cb005b4e615bef6b005b3c016b4def005b292dc7802f005b165100bbc5005b03cfb2401b005af206c47fb7005ae149f1d8) 2304) (Nat.add (Nat.shiftLeft 0xf8005ad1e291e408005ac40eada990005ab8005d70c2005aaddd6f429c005aa5bf53cbc3005a9fb34df340005a9bbae050c8005a99cc72ac16005a99d428dc06005a9bb4e3b837005a9f49645cd0005aa46589bc34005aaad7a0655c005ab269 1536) (Nat.add (Nat.shiftLeft 0xbc7c6a005abae3162360005ac40960f645005acda217c519005ad773b65918005ae146dbcda1005aeae750d213005af424ee03fb005afcd45f725c005b04cfc33f42005b0bf7223663005b1230c20ade005b176951bdd1005b1b93f170fc005b 768) 0x1eaa179803005b20ab5615df005b219d025880005b2189c3f161005b20810d7d4d005b1e9683e87e005b1be1583dd2005b187b98399f005b148179cb38005b1010a58db1005b0b47840a36005b0644914f46005b0125ba11f7005afc07c52cac)))), 62342⟩
def tg140_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898649082486) (2898649082489)) (Iv.mk (608304198054) (608304198057))), (CIv.mk (Iv.mk (44422972225) (44422972312)) (Iv.mk (-354128413765) (-354128413608))), (CIv.mk (Iv.mk (-11036526128) (-11036526127)) (Iv.mk (-52590490805) (-52590490803))), 6760142703246, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551c358d1a7c00559aaa5c820d00562dd1a234620056d1749c32d900578144a42d83005838f3 768) 0x27cf360058f4483ce5400059af376fa43a005a65f2784194005b14f994e48d005bb929553016005c4fc5b50073005cd682741068005d4b88a7c63f005dad79931a85005dfb6ede25c6005e34f8532b84005e5a1751c768005e6b38320ea1005e) 2304) (Nat.add (Nat.shiftLeft 0x6929d8eef5005e5513c4c5fb005e306add1452005dfce5525670005dbc6ddb7f6e005d71169d673c005d1d0c05d47e005cc287dfc622005c63c4e16ada005c02f2edfac2005ba22c3e980d005b436b9da9ab005ae883d7fe32005a93187ea1c5 1536) (Nat.add (Nat.shiftLeft 0x5a44980bdbfa0059fe377573620059c0ef2e420100598d799182ae00596452ab28ad005945b94a29b9005931b143fb2700592806cbb2ae00592852bb4bcb005931ffaa8f160059444facff9600595e628f043400597f3c6a36080059a5cc69 768) 0x46c60059d0f39543a90059ff8b87ffbf005a306ce2166b005a62756625e5005a948d9e8025005ac5adf6862d005af4e33513b9005b215249b6da005b4a3b62ceec005b6efc47012d005b8f11f0a139005baa196da4a3005bbfd00a6969005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12d0efb8005bdadd691c40005be048691eec005be087272c30005bdbe51f5000005bd2c301417c005bc5937ac220005bb4d7d3485b005ba11c6d7137005b8af542125f005b72fa67be93005b59c4b8369c005b3feaa3a093005b25fd3f83de00 768) 0x5b0c859d7f68005af4027385c0005adce61d2e50005ac794fb6732005ab46435960b005aa398dd09bc005a9567718e89005a89f3c40a1f005a8151324641005a7b833584d4005a787e3c255e005a7828c58c66005a7a5cb6a4f2005a7ee8dcba) 2304) (Nat.add (Nat.shiftLeft 0x85005a8592940f83005a8e178775ae005a982f7e4abf005aa38e2e8cf2005aafe5093f18005abce4f80268005aca4003a120005ad7aadc3893005ae4de3cbd29005af19824b011005afd9ce40631005b08b7f66b49005b12bcac35a0005b1b86 1536) (Nat.add (Nat.shiftLeft 0xa07ecc005b22f9fce93b005b29038c99de005b2d98a0d6bc005b30b6ca89e2005b32636c9a24005b32ab2b9db9005b31a13fddc5005b2f5eaef37b005b2c01727945005b27ab915c26005b2282314d7a005b1caca5acb7005b165380fef8005b 768) 0xf9fadb103005b08b992744d005b01c8460a3b005afaf0d5c785005af455a1865f005aee15cf25b0005ae84cd7186d005ae3122aee92005ade78f62b2f005ada8ff92c8f005ad7617d65f8005ad4f361b10f005ad3473d10a0005ad25a95e1a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5906552f7f3d00584bea6f90fc0057aa375d809e0057231d03cb550056b7d5148140005668f5 768) 0x2ff3e2005636755711a500561fb93891fe0056239bfdcfad0056407e345b12005674556bf98f0056bcbd1de1040057170871781c0057805474981e0057f59a61157f005873c18efb4e0058f7b0ba343300597e5e4b1122005a04df5af8c7005a) 2304) (Nat.add (Nat.shiftLeft 0x8875394670005b06993fb53a005b7d06d1625c005be9c36b326e005c4b24b7fdfc005c9fd4a61b93005ce6d386779f005d1f78473ac8005d496ee4e124005d64b5347417005d7196303fce005d70a3f5c788005d62b0a7e1a4005d48c66ac0c7 1536) (Nat.add (Nat.shiftLeft 0x5d241eb14827005cf619136732005cc031e46d9b005c83f8be6902005c430734c38c005bfef7dca391005bb95dd518bd005b73bcf414fc005b2f82b7aa35005aee00152de8005ab06439db82005a77b84a799a005a44dc29840a005a188445 768) 0x8d630059f3386c071e0059d5539783c00059bf04abe3480059b0500ec4bb0059a9120719d30059a901cbdffe0059afb527ceeb0059bca49644fb0059cf2fbcd9030059e6a224bbe6005a0238177173005a2123835586005a4290cdd200005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7b0dd3005a89a29523af005aadacbf8689005ad10be61109005af3107a4000005b131c343440005b30a45041c6005b4b3344e668005b6269f01103005b76003d76ed005b85c54a632b005b919f0dd499005b99898de384005b9d95ad3b9300 768) 0x5b9de79cf78f005b9ab5005658005b9442d09246005b8ae30f9f21005b7ef258b918005b70d55d8508005b60f65e0d66005b4fc2a92dd1005b3da83209e2005b2b13460217005b186c6d45a4005b06167eaa1d005af46cede4cf005ae3c259a5) 2304) (Nat.add (Nat.shiftLeft 0xa8005ad45f5d7360005ac681a98b71005aba5b617814005ab012c09114005aa7c20239c1005aa1778a6b28005a9d3649fbe0005a9af65920dc005a9aa5c1d89c005a9c2973540d005a9f5e57009d005aa41a7f93a6005aaa2e6a6050005ab166 1536) (Nat.add (Nat.shiftLeft 0x4b5381005ab98b5c2b1c005ac26527dad8005acbbacb8dd0005ad554274bb5005adefaf8f71f005ae87bdd1a4d005af1a731c4b9005afa51d89010005b0255d5bab5005b0992cb1bb7005b0fee4e8416005b15541be71f005b19b6245c78005b 768) 0x1d0c7bb6c9005b1f5526ff93005b2093cea963005b20d157b43f005b201b675359005b1e83d4df30005b1c200e0390005b19087126e9005b1557a20041005b1129dc3500005b0c9c47a8df005b07cc51eb1d005b02d70fde76005afdd8aa6000)))), 61472⟩
def tg140_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2880138015517) (2880138015521)) (Iv.mk (610587320403) (610587320406))), (CIv.mk (Iv.mk (65806067339) (65806067440)) (Iv.mk (-356292999699) (-356292999535))), (CIv.mk (Iv.mk (-11211104894) (-11211104893)) (Iv.mk (-52882738180) (-52882738179))), 6808805086166, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530d695f8670055ba5c00a113005656ee2e27710057024638b8c50057b81065ff8700587403 768) 0x511691005931f585ed240059edf1355bf3005aa445b8310e005b5196a71e2a005bf2e85d5c7b005c85a9cbb06e005d07bb90e925005d77745bbd95005dd3a2a7bd82005e1b8bf3b7f7005e4ee99b49af005e6de387167f005e7908ef6459005e) 2304) (Nat.add (Nat.shiftLeft 0x71477351dc005e57e0cbaef9005e2e5f6391d0005df68a2228ee005db257b11666005d63e188e70c005d0d570a1cdc005cb0f0e4e93a005c50e50c42bc005bef5b6aa96c005b8e6387d6ed005b2feb46f8f4005ad5b6dd1840005a815a172699 1536) (Nat.add (Nat.shiftLeft 0x5a3432ff04eb0059ef65e6d4d70059b3dada3b070059823c6dff5400595af7dfd08700593e3e71f8bb00592c07e996e300592416118bf0005925f920bf2f00593114dfb4fb005944a667abbe00595fca548b4e0059818342dfec0059a8c073 768) 0xd1ff0059d464727da4005a034b982760005a34524f78fe005a665afa1c54005a98535f99bb005ac939903d06005af8202ad555005b2431f851ff005b4cb4d471b5005b710bdedb03005b90b8f3f1bd005bab5d7081bf005bc0ba46d39a005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf6ee685005bdb3abe4fdb005be076369b94005be095daf433005bdbe51f5000005bd2c404663f005bc5a3f43982005bb504733167005ba16fb96747005b8b77472b59005b73b086bfd2005b5ab18bf881005b410e00da1b005b27544c8a0b00 768) 0x5b0e0affeb6d005af5ae913341005adeaf6d9af2005ac970662f1b005ab6457a966e005aa573029af7005a972d354988005a8b980aa773005a82c7735652005a7cbfe00592005a7977114f8f005a78d5279683005a7ab5e9a7b6005a7eea3858) 2304) (Nat.add (Nat.shiftLeft 0xbb005a8539a4fbac005a8d642069ad005a9723b87c64005aa22e5a1b84005aae378e7eaa005abaf22ae824005ac811eae589005ad54cee088a005ae25d13076b005aef012b41f6005afafe02bfd5005b061f39d8b9005b1037eed11a005b1923 1536) (Nat.add (Nat.shiftLeft 0x36c84c005b20c4665a96005b27072b4e5d005b2bdf7982c6005b2f494e1d0b005b31484c9d97005b31e73a14ba005b31375b1f9c005b2f4fb9a7d7005b2c4c5793d8005b284d53ab68005b237605ed28005b1dec186fcc005b17d6a1b022005b 768) 0x115d44dc4f005b0aa75c4a6b005b03db31d4fc005afd1d4858bb005af68fb905f5005af051a6a912005aea7ec87c0e005ae52f0d8184005ae07658dba0005adc6457098f005ad9046b75e9005ad65db54b89005ad4732a1d11005ad343c49001)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac1dc118380057f9609443f600576073cb29c90056e2ef2a6f12005681c4c0362500563d45 768) 0xa25ca300561529a8052a00560899c9fde80056163cccc29c00563c45d06b50005678845ed0ac0056c8758e7b7200572955d17c9c0057983309eb84005811fe8251970058939e6e8c41005919fea16b250059a2202c4d23005a2927a7f7e1005a) 2304) (Nat.add (Nat.shiftLeft 0xac69f09a9d005b29772a193c005b9e23ed2251005c089088f078005c672e50b4ef005cb8c2f64f43005cfc69fdf582005d31945f9e12005d58067335e6005d6fd44bd61c005d795cac2e73005d7542c3282d005d6466e357c5005d47de6a2bca 1536) (Nat.add (Nat.shiftLeft 0x5d20eb0ce97d005cf0f1c181a5005cb97178299f005c7bf9d8859c005c3a22322961005bf580cc63c4005bafa2bccc4c005b6a046704f2005b260ac2b3bd005ae4fd7f0569005aa8021532b0005a7017d5a7f4005a3e14f5aebc005a12a49d 768) 0xf0a20059ee45f4f3230059d14c1bdb5b0059bbdf0f71950059adfd5b8f430059a77e8be9670059a816428e070059af57da71530059bcba7b0f520059cf9d816efb0059e74d22b5f7005a03072cf027005a21ffcba95d005a4366376cb9005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69391db3005a8a3b6c5ada005aae172ea0ee005ad1422ba491005af3107a4000005b12e740500c005b303ed6dd40005b4aa46ae8ea005b61bb1a11bc005b753c8cfec9005b84f914043f005b90d74cbed9005b98d3596772005b9cfdb458eb00 768) 0x5b9d79ababa8005b9a7b91e04a005b9446b1564b005b8b2b10bb8e005b7f8316c28c005b71b11b4117005b621cf367b8005b5131860efb005b3f5a742cc8005b2d01e06791005b1a8e5f78cf005b086119ac3f005af6d4244f8b005ae639185e) 2304) (Nat.add (Nat.shiftLeft 0x20005ad6d7ea2945005ac8ee0433a5005abcada5fa89005ab23d85fc21005aa9b8b4f850005aa32ebf3533005a9ea4077f80005a9c1256b330005a9b6999d684005a9c90c838bd005a9f66ea9861005aa3c43c11c0005aa97b5d7cd4005ab05a 1536) (Nat.add (Nat.shiftLeft 0x93ef7f005ab82d0b4c20005ac0bc16190c005ac9d0645073005ad3332b64cf005adcaf3a58cc005ae611f57ceb005aef2c362586005af7d30b7395005affe05a163f005b073359b55b005b0db0ef7ac0005b1343e5ecc2005b17dd02fd37005b 768) 0x1b72fdd1f8005b1e02565cae005b1f8d1154ca005b201a5b8f8e005b1fb61804f3005b1e705c0da6005b1c5cdd8d74005b199256cf5b005b1629e3d5a8005b123e5cca88005b0debb11580005b094e4662ae005b04825ea2e7005affa387bad2)))), 72190⟩
def tg140_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2861537218437) (2861537218440)) (Iv.mk (611959397626) (611959397628))), (CIv.mk (Iv.mk (87514347486) (87514347581)) (Iv.mk (-356252836439) (-356252836294))), (CIv.mk (Iv.mk (-11374240256) (-11374240255)) (Iv.mk (-53186227632) (-53186227631))), 6838217839442, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554f30a3d9cf0055e2df566489005687db053c23005739d51b0a4b0057f47ccda4550058b395 768) 0x54eeca0059730a6fc1d6005a2f02e71aa5005ae3f0cecfde005b8e9f5257bf005c2c3deb9d2a005cba68f11930005d372f7719cd005da1168e0d85005df719f495b0005e38aa5fd8de005e65a986e3fc005e7e6426c1b1005e838a3c2ed9005e) 2304) (Nat.add (Nat.shiftLeft 0x7625b5708a005e578fe2c435005e2965ee338f005ded7ca44f6e005da5d3d68be3005d54899dc5bf005cfbcdc00015005c9dd577caec005c3ccfd62c57005bdadaf17e32005b79fa0ca85b005b1c0cdaa0c1005ac2c7fa5341005a6faebf3133 1536) (Nat.add (Nat.shiftLeft 0x5a240e52d3060059e0fa3477fc0059a74a13e8ca00597798fe767400595245ce958900593774c90b67005927124dd4e3005920d67eed6700592449bbeff9005930c9cf38010059458fa7aa4b005961b579a59c0059843d21b9620059ac16a4 768) 0x9ef70059d826a97cd5005a074ccda2b7005a3869b39c55005a6a64b299e8005a9c310eaa13005accd2a601f5005afb62037e26005b270fca8bd2005b4f2774ae25005b73115cc504005b92541803d7005bac952018b8005bc198d54eab005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e26c10005bdb900ea6c7005be09e8c39f2005be0a1d3f05e005bdbe51f5000005bd2c793fb4a005bc5b9336264005bb537a1e3d9005ba1cad840e9005b8c01d18fd1005b746f46e095005b5ba6887fae005b4238833d45005b28b0fe672400 768) 0x5b0f941d4458005af75c2ce665005ae077c519d0005acb484130b8005ab820935a5b005aa74473424b005a98e7e6d489005a8d2f2246ea005a842ebaf4c9005a7dec273447005a7a5e841a13005a796f992384005a7afd10fa5c005a7ed9ddf8) 2304) (Nat.add (Nat.shiftLeft 0xb4005a84cfc0bfb3005a8ca0e7154f005a96099953bf005aa0c1ecfb39005aac7f736995005ab8f6dc54dc005ac5dd8461ff005ad2eae90893005adfd9fbe31a005aec6a50897c005af861211c29005b038a26b313005b0db843ef6d005b16c6 1536) (Nat.add (Nat.shiftLeft 0xf3ca005b1e95d8ffdb005b25125ad6a0005b2a2e1dec1f005b2de38f1724005b30349829ff005b312a266055005b30d393ff61005b2f45f9d81c005b2c9b6d9057005b28f231b0fd005b246bdc7640005b1f2c7a4305005b1959b06693005b 768) 0x1319e49bca005b0c936d4f80005b05ebce51eb005aff47052153005af8c6e77cd6005af28a966884005aecae074326005ae749a404de005ae2720336e2005ade37b7b2ee005adaa737be51005ad7c8daa362005ad5a0eb85c1005ad42fcfd451)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5854205923c80057aa3a565e1400571b0b9513bf0056a7e20c9bc600565168d4decd005617ae 768) 0x39fe3c0055fa2c97b4690055f7d5a598fe00560f1fd6090300563e1564534d00568264abf7ff0056d9716229c5005740664c39850057b44710fdc600583201c873820058b67ff38ee100593eb68e3fed0059c7b4f6d347005a4eb26fd2c6005a) 2304) (Nat.add (Nat.shiftLeft 0xd11a0c1e83005b4c94dfe37f005bbf125c1f48005c26cec54a7f005c8257c05c17005cd08efb67f0005d10ab007cbd005d423649edc2005d650cb6c968005d795784c1b4005d7f87fa317f005d7850ef22aa005d649f674529005d459270a42c 1536) (Nat.add (Nat.shiftLeft 0x5d1c727ba046005ceaa8605671005cb1b4443826005c7324904583005c308d253266005beb7ef6de7f005ba580340d65005b60051a56fc005b1c6990f991005adbeb9fafb3005a9fa6d109d6005a68908a2fc5005a37755c71bd005a0cf74f 768) 0xd1670059e98d20bcbe0059cd8266af3a0059b8f8955e950059abe8c691200059a62637c2df0059a761645e750059af2ba387bd0059bcfb2f4a6f0059d02f7a6a1b0059e815ba0e5a005a03ed890bc8005a22ed8b8f79005a4447fb68f3005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f070951005a8ad8ef7cf6005aae83d4187a005ad1791d38ae005af3107a4000005b12b269d74d005b2fda465e37005b4a17d34071005b61104aaebf005b747eedc41f005b84351b8951005b9019f570ec005b982999cdfb005b9c73fe66a500 768) 0x5b9d1b7697f3005b9a52f184d9005b945bfd8093005b8b849e4c68005b802503dd19005b729d2f30c3005b6352924fb7005b52adb7e7f6005b4117fe1274005b2ef96ec281005b1cb6bf2b70005b0aaf7e160a005af93c77b876005ae8ae542e) 2304) (Nat.add (Nat.shiftLeft 0xf0005ad94c743b91005acb540e7de4005abef78de8b6005ab45e30e2b5005aaba3e73c98005aa4d96c00d5005aa004971b90005a9d20e1f721005a9c20196e09005a9ceb36dedc005a9f6359c315005aa362dae63b005aa8be723e4b005aaf46 1536) (Nat.add (Nat.shiftLeft 0x686f87005ab6c7cd31fa005abf0dac1b3e005ac7e239b850005ad10ff3653a005ada62ace76d005ae3a8877742005aecb2ce9956005af556b7e451005afd6e038fd0005b04d77c6895005b0b775681fd005b11376cb082005b16075d828e005b 768) 0x19dc890881005b1cb1f148ec005b1e87ffb835005b1f64327207005b1f50b44607005b1e5be2e7f2005b1c97c6bd13005b1a197fd6e7005b16f8abaccc005b134ec716a9005b0f368fe916005b0acb696328005b0628c65ff3005b01699bf460)))), 92215⟩
def tileGeom_140_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c1_q3_ok : tileGeom_140_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_140_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c1_q0 tileGeom_140_c1_q1 tileGeom_140_c1_q2 tileGeom_140_c1_q3
theorem tileGeom_140_c1_ok : tileGeom_140_c1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c1_q0_ok tileGeom_140_c1_q1_ok tileGeom_140_c1_q2_ok tileGeom_140_c1_q3_ok

def tg140_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891502192) (2842891502196)) (Iv.mk (612417124268) (612417124270))), (CIv.mk (Iv.mk (109257823957) (109257824083)) (Iv.mk (-353957653395) (-353957653218))), (CIv.mk (Iv.mk (-11525152166) (-11525152165)) (Iv.mk (-53500720105) (-53500720104))), 6848058206314, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5576ed92587a005613b83eaf190056bffd5ce4530057776efb1f86005835c6fa55ee0058f6dc 768) 0x3396cc0059b6b5cf0a7e005a719c85de69005b242996fe48005bcb534564b9005c6476c5a63e005ced5f8edbf2005d644c10f6fc005dc7efdf9176005e17736c4ca0005e5271768ca1005e78f25fc1ea005e8b659b5656005e8a9977ad5b005e) 2304) (Nat.add (Nat.shiftLeft 0x77b1826a51005e541bcd5e5e005e21855b1f2c005de1cdfa689d005d96fbd622cf005d432efd4f80005ce895225db7005c895dcc967e005c27af30a747005bc59bdeeac8005b65196f1f60005b07f849e8fd005aafdca8f3e2005a5e38def948 1536) (Nat.add (Nat.shiftLeft 0x5a1448f16b360059d30f8650e400599b5421feea00596da2a9f69700594a4c1c6b390059316866cb71005922d941448300591e4df1940900592347d4a5f70059311f8c76300059470aae720d00596421ce236f00598766c039160059afcaf2 768) 0xfbdc0059dc35bade1b005a0b8a740056005a3cae5c3118005a6e8e0c00e3005aa02278e852005ad0756e2079005afea56d960b005b29e8ee3981005b5190f0c4fd005b750ae7d0af005b93e1f3a67b005badbf75a5bc005bc26b02223b005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ba729f005bdbdd1b50e8005be0c14dbc39005be0ab0a31b7005bdbe51f5000005bd2cdadcccc005bc5d32c1550005bb57143f68c005ba22d9c5ff3005b8c94a0a33f005b753655a078005b5ca34c1036005b4369bda878005b2a12e1322600 768) 0x5b11207fdba5005af90ad430a6005ae23eb92e44005acd1c2df460005ab9f530a6a3005aa90cf13038005a9a975ad6d8005a8eb8f1e2d0005a85870121c8005a7f0811b50f005a7b34a67869005a79f8335c19005a7b3248509d005a7eb7e6da) 2304) (Nat.add (Nat.shiftLeft 0xb0005a8454f91409005a8bcde0be01005a94e1151d88005a9f48c697a1005aaabc7f6fb3005ab6f2b997f9005ac3a262344d005ad0844439f8005add54547780005ae9d2da3f2d005af5c570e92f005b00f7df6094005b0b3cc3ec93005b146e 1536) (Nat.add (Nat.shiftLeft 0x135f79005b1c6d6bc2bf005b23243b7751005b2883be8ec3005b2c84d4daef005b2f27b3d2de005b307377f3fa005b307599b470005b2f414a6e42005b2ceebde255005b299a650fac005b25641f1e95005b206e650a97005b1add748b03005b 768) 0x14d67e7a40005b0e7edcab4c005b07fb52bc10005b016f5d06cd005afafc905e89005af4c20cc5c2005aeedc04cdf5005ae9635acd20005ae46d549649005ae00b65e677005adc4b11418f005ad935de8d77005ad6d16655fb005ad51f704c19)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ffa96d0e7300575fa18065fa0056db0324a27c005672d32c3106005627777d27e30055f8be 768) 0x5440ec0055e5e819ea940055edb371565b00560e6b234f1e005645f582bb97005691e4e6f6530056ef88d87b8a00575bff8eb6000057d44761c6720058554fd8cd1a0058dc0a044e7e00596577dc8ad00059eeba64cf56005a751e5eaded005a) 2304) (Nat.add (Nat.shiftLeft 0xf6276264ac005b6f993c595a005bdf7f7a2b97005c44331c4c56005c9c5e6b1268005ce6fef7bb2f005d2365da86f5005d5136470661005d706296a028005d8127ef3de1005d8408b0defb005d79c5d880bb005d6357895865005d41e4eecd38 1536) (Nat.add (Nat.shiftLeft 0x5d16bba9fbd5005ce346fce2c0005ca906e3ba19005c69874a7e5d005c2657897791005be1024fa0a8005b9b061d6226005b55ce6d3786005b12ada2ad3e005ad2d7d2ce39005a975e73af04005a612cfb68f6005a310671a06d005a0783f1 768) 0xb98b0059e51417398c0059c9fb4995060059b654d8e21c0059aa14d99f6d0059a50aab04580059a6e41124900059af30ca98ae0059bd6688586c0059d0e52dfd190059e8fb40b62d005a04ea6bcdc9005a23ec02a598005a4535698903005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc508331005a8b7aad868b005aaef26591e2005ad1b0970c8c005af3107a4000005b127dcf9079005b2f76d5db7f005b498dc6071d005b6069d37624005b73c7b37b50005b8379b02fe3005b8f674d1c34005b978c85edcc005b9bf8b0fee700 768) 0x5b9ccd10b347005b9a3b1fa3f9005b9482a43e8a005b8bef98dd05005b80d7f575cf005b739967d7cf005b649706fe5c005b54370d6581005b42e0a5722e005b30f9d200b6005b1ee57c07b8005b0d01acfc45005afba5fc4f9f005aeb2234fd) 2304) (Nat.add (Nat.shiftLeft 0x82005adbbd36bcb8005acdb41500ab005ac13974a1e0005ab67527b9d7005aad84060b7e005aa677ff37ae005aa15863026b005a9e225b13da005a9cc990ea7c005a9d38fa23a5005a9f53c4d505005aa2f65d6da1005aa7f787753c005aae29 1536) (Nat.add (Nat.shiftLeft 0x82853c005ab55b34fbbf005abd59562d6f005ac5ef923a7e005acee9a222ca005ad81453410f005ae13e79f15b005aea39cbcf7f005af2db9eaaf6005afafd8a02c3005b027de99152005b09404022a0005b0f2d7a9acb005b143413b582005b 768) 0x1848199ccd005b1b6316fd81005b1d83e1b717005b1eae51aa5e005b1eeae27dc3005b1e46436db9005b1cd0d86c83005b1a9e2fee1a005b17c470c3e3005b145bc3618a005b107db9c957005b0c44b934d4005b07cb6857a5005b032c24d88c)))), 81359⟩
def tg140_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245785948) (2824245785951)) (Iv.mk (611959397626) (611959397628))), (CIv.mk (Iv.mk (130738801478) (130738801602)) (Iv.mk (-349403095287) (-349403095125))), (CIv.mk (Iv.mk (-11663035886) (-11663035885)) (Iv.mk (-53825923875) (-53825923874))), 6838217839442, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a782d78d7400564c3c6f8fd90056fe92bf5fe20057ba40794dfb00587b116fcfaf00593cf6 768) 0x913dc00059fc18000e50005ab4e5096cc0005b6421ca52f5005c06f261a4e9005c9ae39bfc63005d1df1138d85005d8e88cb954b005deb8c5ae56b005e344fc42b25005e6896245c06005e888c68245c005e94c2403286005e8e2191ba25005e) 2304) (Nat.add (Nat.shiftLeft 0x75e4a485ab005e4d8b526725005e16cf7cdb4e005dd3990d4e5f005d85f1c2bde3005d2ff90c8bf3005cd3d82e5d0c005c73b6e3f056005c11b0b62eaa005bafcb2c5a07005b4fecfd7b1a005af3d65f110b005a9d1a86c646005a4d1a6dac6b 1536) (Nat.add (Nat.shiftLeft 0x5a0500dc63770059c5bfc0b8f60059900ec6d67e0059646b2a211700594318ac879800592c239e42d600591f63dc025800591c80a6374e005922f531a8c400593215cfbadd005949158bd2bc0059670c1afcd900598afbfb68db0059b3d8a2 768) 0x618a0059e08c991092005a0fff6a8d14005a411b485540005a72d24d53ca005aa4234adcb9005ad41e0e8d6b005b01e7139cfb005b2cba95d866005b53ef002de7005b76f6b43b02005b95612bb825005baedb77cd4f005bc3302547c3005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468f4705005bdc21ac3ea3005be0de63146b005be0b177ab38005bdbe51f5000005bd2d64e4136005bc5f1cfe7ec005bb5b13b6098005ba297d598e1005b8d2f71a4c0005b76055efc97005b5da774266b005b44a142e621005b2b79817d7800 768) 0x5b12afb2cfc1005afaba157055005ae403dfc975005aceebcdabd4005abbc301c09f005aaacc3b8ff8005a9c3b611d89005a9035598a45005a86d034bc8f005a80139acad7005a7bf97ccdaf005a7a6effd649005a7b559a10d4005a7e845996) 2304) (Nat.add (Nat.shiftLeft 0x8b005a83c94c2222005a8aeafeb82a005a93aa0c632a005a9dc2b35c00005aa8ee6858aa005ab4e5603ff6005ac160092484005ace186c2719005adacb72b2d1005ae73a0a6766005af32a23f221005afe678a0686005b08c48e994e005b121a 1536) (Nat.add (Nat.shiftLeft 0x8d6bee005b1a4a43da65005b213bfeb2fb005b26df9fa5a0005b2b2c7c8ada005b2e211b5f48005b2fc2ce55f3005b301d33d0ac005b2f419e60d2005b2d46692d09005b2a463d38eb005b265f4c146b005b21b28469d0005b1c62c4bd59005b 768) 0x16941079b1005b106acb1c29005b0a0afcfb74005b0397a4c019005afd32183831005af6f976bbb7005af10a2edded005aeb7d98ae50005ae669a551d1005ae1e0a44738005addf11e383d005adaa5c4cf51005ad80576a8f5005ad6135620e7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aff4ae65b800571aa987ebee0056a1443f0f0f005644824ac0a70056048725ded20055e0e4 768) 0x98b21f0055d8a55deac20055ea59cacb63005614261d4b52005653d2102ecd0056a6d954528300570a7c8f93b700577bd284b6730057f7d90c453500587b858c7209005903d4a54c9300598dd8cef373005a16c7b089fa005a9c06007207005b) 2304) (Nat.add (Nat.shiftLeft 0x1b31c85ddf005b922af204ec005bff1a0b6df3005c60753ba587005cb5036a2c88005cfbdda44615005d346ed36cff005d5e71df7f04005d79ee5d81d4005d8733f1386c005d86d48c0411005d799db6bce6005d6091164b6a005d3cdc5bdb48 1536) (Nat.add (Nat.shiftLeft 0x5d0fd0d18b83005cdadab396d8005c9f78842425005c5f32855801005c1b9281f6c4005bd61c09049a005b90453c733e005b4b704e30c9005b08e5c1ec65005ac9cf84c2d9005a8f34e6d82b005a59f77dc91e005a2ad0f1ed3f005a0251b3 768) 0xb1550059e0e091f3b20059c6bb2653320059b3f708da660059a883b967920059a42d2aadc30059a69ed8b1a80059af6753367d0059bdfc23ac560059d1bdf5d5020059e9fcea79db005a05fcfc2ac8005a24fa5f0b80005a462dc6239f005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a6c30005a8c2031e316005aaf629734b7005ad1e874fef8005af3107a4000005b1249901dba005b2f14bbd883005b49068a3a25005b5fc8045eac005b73172ff62f005b82c71f4cf7005b8ebf9754e4005b96fc539f50005b9b8bf1a9a600 768) 0x5b9c8e8e0d83005b9a341f0d3d005b94ba98971c005b8c6be6350a005b819bc776ae005b74a59b3b83005b65ea25df55005b55cd5db16f005b44b448555b005b3302f2b8f2005b211a8c369c005b0f57ac4aa5005afe10c8ffd4005aed94e2e8) 2304) (Nat.add (Nat.shiftLeft 0x52005ade2a6a24ce005ad00e5eaa70005ac373acb005005ab882c4f0b3005aaf596f4d09005aa80ad5456c005aa29fc0d7fe005a9f170b7a24005a9d663835bb005a9d7a3364b4005a9f38321cb5005aa27eab167e005aa72662ba70005aad03 1536) (Nat.add (Nat.shiftLeft 0x83fa76005ab3e6bfc08b005abb9e6cf4ea005ac3f7a3758b005accbf4cc614005ad5c325c0a6005aded2ad2133005ae7bffb6299005af060810a95005af88da92c7e005b00255e9656005b070a72c578005b0d24e66409005b126213ac3e005b 768) 0x16b4bb9f1a005b1a14f78055005b1c80107db2005b1df83fccc5005b1e8459dd55005b1e2f677ff2005b1d08300f5f005b1b20b7c8d6005b188db58a85005b1566032adc005b11c20b863f005b0dbb393dc1005b096b68f188005b04ec618685)))), 93599⟩
def tg140_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805644988867) (2805644988870)) (Iv.mk (610587320403) (610587320406))), (CIv.mk (Iv.mk (151660235716) (151660235847)) (Iv.mk (-342631829140) (-342631828981))), (CIv.mk (Iv.mk (-11787064553) (-11787064552)) (Iv.mk (-54161489260) (-54161489259))), 6808805086166, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e0355d6b7700568b98311c86005742b66de76d0058015aec36aa0058c36a1be734005984f4 768) 0xc535db005a4248d7ceb8005af800122170005ba30c58dd0f005c40c1a43187005ccedd75e351005d4b8bd8265e005db569f15b42005e0b864401c2005e4d5ebc4f4c005e7adcb5ba4e005e944f2a56d4005e9a63440826005e8e1b8c412f005e) 2304) (Nat.add (Nat.shiftLeft 0x70c5fa5300005e43f12221ee005e0960c592b9005dc3020a2cc0005d72df9262e1005d1b15b6cfa0005cbdc717914f005c5d11b8fc6a005bfb04d93019005b9997a5e466005b3aa0f32d82005adfd00d16c7005a8aa6b703a1005a3c7464dc91 1536) (Nat.add (Nat.shiftLeft 0x59f652b34fd80059b9231dfb750059858dec478900595c02482a1e00593cb76d0e2b005927aed8bcfd00591cb7647a7000591b71298d4e00592352122eb3005933aaf6583c00594bad231ba800596a702b127300598ef7defd8b0059b83a4e 768) 0xd1880059e525b51b46005a14a630d3a8005a45ab344d1f005a772c92d010005aa82f19a8bd005ad7c8a4c632005b0523a282fc005b2f81fdb2b2005b563f6889bd005b78d3065569005b96d0753342005bafe83bf973005bc3e7a3434d005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8030b1a005bdc5d905d7a005be0f5b87ccb005be0b51838f5005bdbe51f5000005bd2e1705d04005bc6150e33d0005bb5f76780c8005ba3095135d5005b8dd1ffa6f3005b76dc0d553c005b5eb29d43be005b45dea55b86005b2ce46be43700 768) 0x5b14414176dd005afc697f1a58005ae5c6ce76c9005ad0b6c0478a005abd89b3743f005aac820d87b1005a9dd3c3a021005a91a43174e5005a880a3ab06e005a810eb1a6fa005a7cacfd66ef005a7ad3f840a3005a7b66ff341d005a7e3f2a32) 2304) (Nat.add (Nat.shiftLeft 0xa4005a832ca4d16d005a89f81ee74f005a92644c98df005a9c2f6d8855005aa714d33751005ab2ce5f227a005abf15f1b760005acba6c3f5ad005ad83ea65243005ae49f204704005af08e6cd8cc005afbd851410c005b064ecbcd1e005b0fca 1536) (Nat.add (Nat.shiftLeft 0x99e630005b182b950da4005b1f58e766f1005b25411926aa005b29d9f8ead9005b2d206199b9005b2f17e0e6bf005b2fca4209e5005b2f4700894b005b2da2a73184005b2af61f7d42005b275df5ba86005b22f99632bb005b1dea877e22005b 768) 0x1853a5faa5005b1258641dec005b0c1c130abc005b05c1367690005aff68e686f1005af93241e1e3005af339f1bb82005aed99c137bc005ae8684903b4005ae3b8af99c4005adf9a7e363d005adc198a1ceb005ad93df170b1005ad70c2a8965)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576623b08e130056dc477ab20f00566e973d236f00561d8be654470055e90a32dfc10055d06b 768) 0xd33ab10055d28ab65f4d0055edce21dd66005620393bf02c0056677aaa6b5e0056c0fce969b5005729f6fe874d00579f7d30f92b00581e9173d5300058a433362c7600592d6e5403a60059b768eb8314005a3f6fe2b6e3005ac301f3ad02005b) 2304) (Nat.add (Nat.shiftLeft 0x3fd91e797a005bb3f26a70ba005c1d93e98f93005c7b50fa5eb0005ccc0ccd7e7a005d0efb3c4818005d43a00574be005d69cc8b6819005d819c357c5f005d8b6f9a74bc005d87e69dff05005d77d9adea71005d5c524d7186005d36831daf83 1536) (Nat.add (Nat.shiftLeft 0x5d07bf9220ca005cd1737ef198005c951aacf088005c54389c522a005c10509c2679005bcade588bcf005b854efd6652005b40fb06cbd8005aff20d38493005ac0e009157a005a8735d3d9da005a52fa08d922005a24dd2a58380059fd674b 768) 0xba240059dcf7cd29b60059c3c5e3cf3c0059b1e1e00bf30059a7372065880059a38e9d7a760059a691f98b570059afcefcdbb80059bebb6767cd0059d2b90025b70059eb19ca3c4d005a0724493d75005a2617be7de3005a47304b0c49005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaae38207005a8cc904e28b005aafd41beede005ad22092aa80005af3107a4000005b1215c9efff005b2eb42e3534005b488265afa5005b5f2b2bc977005b726db33478005b821db46c0a005b8e23163c54005b967937eca8005b9b2de60ac300 768) 0x5b9c6003f34e005b9a3df51037005b9503d15f19005b8cf971291d005b82705bed9d005b75c1a65bc2005b674bcada69005b5770878ce5005b4692cc05a0005b3514bff239005b2355eb0796005b11b18554e4005b007cf5f32c005af00684c9) 2304) (Nat.add (Nat.shiftLeft 0xaa005ae09442dd3e005ad2632b60c9005ac5a67e83db005aba8755d189005ab12470d89a005aa99237d38a005aa3daf11f17005a9fff258301005a9df62ea586005a9daeea776f005a9f108dfdd7005aa1fb9197c3005aa64ab0b788005aabd3 1536) (Nat.add (Nat.shiftLeft 0xf70214005ab269d4de63005ab9dc35b347005ac1f9925f78005aca8ffadb6a005ad36e126b8e005adc63fa503b005ae544277399005aede4203156005af61d1ff501005afdcc9f0e44005b04d4bdbbab005b0b1c92092e005b109058b547005b 768) 0x152189db30005b18c6d2a0f8005b1b7bf59a77005b1d4193f5b6005b1e1ce1d8ac005b1e17489b08005b1d3df9b84a005b1ba1757739005b19550853bf005b166e423866005b13046a8594005b0f2ff3c808005b0b09f1d687005b06ab94da7b)))), 53853⟩
def tg140_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787133921899) (2787133921902)) (Iv.mk (608304198054) (608304198057))), (CIv.mk (Iv.mk (171734211702) (171734211835)) (Iv.mk (-333732950682) (-333732950531))), (CIv.mk (Iv.mk (-11896392426) (-11896392425)) (Iv.mk (-54507003214) (-54507003213))), 6760142703246, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56201f307ccf0056d0d4a54e1500578b680523a400584bbb2b923a00590dd11825e70059cddf 768) 0x69d4fb005a885de0b6a6005b3a13b7de31005be022b66402005c780fe3ad33005cffc9d7a767005d75acabbda1005dd8839c8d24005e278876b192005e6260f2336d005e891a282572005e9c2254b12c005e9c411d31b0005e8a8e95f96e005e) 2304) (Nat.add (Nat.shiftLeft 0x6869460255005e376b68133b005df95fa8e8e1005db035a0bedc005d5df6444546005d04b885be73005ca6965acbc3005c45a2567b54005be3de0194c4005b833115171a005b2561b47722005acc0dbe9b86005a78a545f1a5005a2c663968d3 1536) (Nat.add (Nat.shiftLeft 0x59e85941c3c70059ad4fd0a1d200597be358f81f00595475a387ef005937322d3fe10059241079759600591ad73e897600591b2050d9fe0059245d2dee60005935dc08742100594ecd3509e800596e48d7d68000599354b38a540059bce9fb 768) 0x99350059e9fb0d2a6c005a1978f45f58005a4a58a61393005a7b97d90b26005aac416c918b005adb714dc475005b0857d015d6005b323c70e775005b5880016f48005b7a9e35471c005b982e9715c3005bb0e4e79764005bc490ede350005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc21e1d005bdc909dc88c005be1073e890b005be0b5e9a379005bdbe51f5000005bd2ef0dc588005bc63cd41c36005bb643a52333005ba381d9f6b9005b8e7c03840f005b77ba094f0e005b5fc462b6fc005b472176b367005b2e532c949500 768) 0x5b15d4b6c878005afe189f04c8005ae787198bc9005ad27ca39210005abf48ef22d6005aae2e1d43d5005a9f60459247005a93054924be005a8934ed3076005a81f938c745005a7d4f100291005a7b27061891005a7b665f2ef6005a7de83a3f) 2304) (Nat.add (Nat.shiftLeft 0xfd005a827edb1617005a88f50c3c63005a910f90c6a2005a9a8e9dfe5f005aa52f5552d2005ab0ad3758d4005abcc38934f7005ac92ea66e69005ad5ad39e1f8005ae2015953b5005aedf17fefc2005af94964e231005b03daac06f1005b0d7d 1536) (Nat.add (Nat.shiftLeft 0x6f88b4005b1610a21514005b1d7a4a1117005b23a796f0eb005b288cd27cd4005b2c25306267005b2e727ef1c0005b2f7cbc51fb005b2f5193ccfe005b2e03c71167005b2baa877147005b2860c336b4005b24446b2424005b1f75b4203d005b 768) 0x1a1658e3b3005b1448df4744005b0e2fe4881d005b07ed7385de005b01a2679ffa005afb6dde73bc005af56cba521c005aefb936d834005aea6a90a781005ae594c0cfde005ae1484c1468005add9225d1e2005ada7ba5f0a5005ad80a90f897)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5723358b19b80056a54b0dd7b40056439d7d485f0055fe64fd1cc50055d54bfd46690055c779 768) 0x1135820055d39ab690fe0055f7f4b5633d0056326ec0ecbe005680a3ff5a6d0056dff31f6f3300574d8ea5a50c0057c68d1e3fd5005847f8e718390058cedf4a5aa60059585eaae4050059e1b38b198e005a68443fdf91005ae9ab2a7839005b) 2304) (Nat.add (Nat.shiftLeft 0x63bf5d66e0005bd49b99c3b4005c3aa39b8cf3005c9487b448e3005ce146bb9471005d202e64e188005d50da109539005d733034ce55005d875e7f5353005d8dd4d66a87005d873f61ae8f005d747fc6452d005d56a5c33ecc005d2ee75b55a6 1536) (Nat.add (Nat.shiftLeft 0x5cfe98b8d26b005cc723f71789005c8a00fb4ec3005c48ad830397005c04a58c2ec8005bbf5c367549005b7a35393792005b367f05a0eb005af56da748fd005ab816714798005a7f6c80e975005a4c3e1a9e01005a1f32e14b660059f8cae4 768) 0xdc30059d95e7a8d9e0059c11ee4a1850059b0179edf890059a6305b28bd0059a32f8a16470059a6bd608a8b0059b0674380660059bfa38386690059d3d5511ef70059ec50d37bd3005a085f4bb28a005a27432f8fb6005a483c288ce0005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ae515e9005a8d74ac3161005ab046a5b784005ad258cb7fb7005af3107a4000005b11e29b3776005b2e55621b4c005b48019d092e005b5e93967f80005b71cb8b6e91005b817db9664e005b8d920aa12a005b960367351a005b9adeb4017200 768) 0x5b9c4189011d005b9a58a97aaf005b955e491aa1005b8d9829589f005b83559aa117005b76ed6c9b4b005b68bbd88e0f005b5920705e6d005b487c1bf1a7005b372f2de4a1005b25979794a7005b140f43667b005b02ea9b17e6005af2773ebb) 2304) (Nat.add (Nat.shiftLeft 0x91005ae2faefcdbb005ad4b2b29fbc005ac7d2272ef2005abc83195dad005ab2e547782b005aab0e5cf75d005aa50a1e93b5005aa0dac3f5a5005a9e797aaaa0005a9dd70d7cdc005a9edcaae3e9005aa16cc4faf8005aa5640540a3005aaa9a 1536) (Nat.add (Nat.shiftLeft 0x4e588b005ab0e3c61906005ab811e25b41005abff4734925005ac85aa63e9a005ad113fcc0e2005ad9f1338b49005ae2c5163961005aeb653ca8a0005af3aaafc2cd005afb7273fc5b005b029df86b45005b091369f09d005b0ebdea7eb3005b 768) 0x138dad0cba005b1777f74588005b1a770a6efe005b1c89f56a4b005b1db45200a3005b1dfdeff43a005b1d7270813d005b1c20d51ec4005b1a1b0463cd005b177547f99a005b1445c67b2f005b10a3fc0b06005b0ca83444d1005b086b080360)))), 42435⟩
def tileGeom_140_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c2_q0_ok : tileGeom_140_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 128 = true := by
  decide +kernel

def tg140_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757179826) (2768757179830)) (Iv.mk (605115530821) (605115530823))), (CIv.mk (Iv.mk (190690163280) (190690163415)) (Iv.mk (-322839695411) (-322839695271))), (CIv.mk (Iv.mk (-11990158882) (-11990158881)) (Iv.mk (-54861983869) (-54861983868))), 6692761078233, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566636be336100571adf4f4cdf0057d79315859100589851091a810059593fda6976005a16be 768) 0x2387f7005acd709e3850005b7a4e37448c005c1aa9e4c735005cac3a313172005d2d1e78b34b005d9be1e1de2d005df77c24bb57005e3f503cfdf9005e73292c5004005e9334f8e4ed005e9ffe1a69df005e9a638c112b005e838fbdcfc3005e) 2304) (Nat.add (Nat.shiftLeft 0x5ceea0f529005e28230d1809005de6fbb9f2af005d9b68094d9e005d476cd9942d005ced19964177005c8e7db719b4005c2d9eda3d28005bcc6f9faf88005b6cc7671406005b105b0a3bc4005ab8b6a8dda9005a67389381e2005a1d0d5d7963 1536) (Nat.add (Nat.shiftLeft 0x59db2d17bc2b0059a259b0dc7f0059731e70f55000594dd083ad92005932907e25620059214ccaf51b005919c4e3575700591b8d3a2dfb00592613bbceb7005938a4c466f2005952706e4a860059729019a0320059980c0f8d6a0059c1e124 768) 0x38d90059ef063ca71e005a1e719f8b4e005a4f1dfa92ec005a800f086bb8005ab055c6aed3005adf142defa8005b0b8061549f005b34e74e4b82005b5aaeb80c43005b7c56ada40c005b997a6c2320005bb1d0b13697005bc52b84e93e005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x778374ab005bdcbab1ee8e005be112ea315a005be0b3eb9fe1005bdbe51f5000005bd2ff1ec262005bc6690c91cf005bb695ce83de005ba401380d1c005b8f2d33cc80005b789ef9ae0d005b60dc5e5e1d005b4869478299005b2fc54ed53200 768) 0x5b17699cc3a8005affc701b088005ae94453598e005ad43d124fa1005ac10059d8b8005aafd01b0b95005aa0e0a2806e005a945866947d005a8a501afff9005a82d305608b005a7ddf8d6384005a7b68026ac9005a7b538fe1d8005a7d7f58fb) 2304) (Nat.add (Nat.shiftLeft 0xe1005a81bfb44297005a87e17f3440005a8fab822ee4005a98dfdd0a62005aa33d750a6c005aae815d36d4005aba6832aa7d005ac6af6701b2005ad31673bd0a005adf5ff228ce005aeb52941e74005af6b9fac145005b0167692567005b0b32 1536) (Nat.add (Nat.shiftLeft 0x519bec005b13f8bd24f1005b1b9f8d45da005b22129932d1005b2744a7dcf2005b2b2f49081d005b2dd2900a0c005b2f34b33f5a005b2f619398f2005b2e6a2fe571005b2c6407a55e005b2968715034005b2593e7f2ad005b210553feec005b 768) 0x1bdd5304fd005b163d81d91d005b1047cc6d10005b0a1dc65676005b03e00ea646005afdadc1585f005af7a3f83f09005af1dd5ce841005aec71cc92b9005ae7760ee224005ae2fb9f9dd5005adf108b653f005adbbf5eebc3005ad90f27fae1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e7ffdb1ff5005676591f2ff9005620cd4ecd430055e75846f77d0055c96f3b4c0b0055c60b 768) 0x14ef370055dbb48d40a200560891b09f9a00564a747398a800569eea049eed0057034a85df5d005774c8dda6040057f08250157e0058738d9a6b890058fb094e90ef00598429350f24005a0c42838b65005a90d6be661e005b0f9d24e510005b) 2304) (Nat.add (Nat.shiftLeft 0x868a903223005bf3d7b64973005c5605ca891a005cabe17dcab8005cf48467a367005d2f54e979f8005d5c04a27f9c005d7a8d912531005d8b2e035b74005d8e637ab9c2005d84e4ac8b53005d6f9ac7bb35005d4f9a2ba9f6005d261abb2b29 1536) (Nat.add (Nat.shiftLeft 0x5cf46ff64a4b005cbc010413d6005c7e40d38b3e005c3ca6784516005bf8a5e3e3c0005bb3a91a0c1b005b6f09f86687005b2c0ca80030005aebdac8f7ce005aaf7f64e8f6005a77e3b0163d005a45cc9cfc0e005a19d941ccd20059f4820b 768) 0x6ec70059d618b5f9700059bec8ff72f30059ae9a06b4990059a57045f39d0059a3101673440059a720a963e20059b12f60e63a0059c0b37394060059d511c4c74a0059eda0dc1ed5005a09ace76550005a287bb302b4005a4950867219005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fd3ce01005a8e22ab56ab005ab0b9e5d58b005ad290fae1c3005af3107a4000005b11b021d5c8005b2df88becc5005b478473a6b4005b5e018fade7005b7131051d03005b80e7767428005b8d0cb41720005b959b154544005b9a9e81b9a000 768) 0x5b9c33352604005b9a844684f0005b95c9fdcb94005b8e4802d814005b844b7091f1005b7828d71624005b6a3a3779e1005b5add0331d7005b4a7028860d005b395234b0ae005b27df935f0a005b1670f24ccd005b0559cea0f3005af4e73097) 2304) (Nat.add (Nat.shiftLeft 0xed005ae55e98e500005ad6fd2213a0005ac9f6d71640005abe763f1eff005ab49c1ddd66005aac7f664dad005aa62d5d6e48005aa1a9e971bb005a9ef0095f9a005a9df2709114005a9e9c410ce7005aa0d1df7be0005aa471db4202005aa955 1536) (Nat.add (Nat.shiftLeft 0xe5383e005aaf53cf8de4005ab63e917d9f005abde749be5a005ac61e3ae96a005aceb3bd732c005ad7792345d7005ae041898da5005ae8e295cd95005af1351be2af005af915ab2cfc005b006501a758005b0708644627005b0ce9dc7f25005b 768) 0x11f85b5f20005b1627c30b88005b1970d7fbde005b1bd11b9891005b1d4a924071005b1de376fb6f005b1da5df578e005b1c9f52146f005b1ae0535a00005b187be940e8005b15871b6ef1005b12187078ce005b0e476b9d61005b0a2c0d470e)))), 76608⟩
def tg140_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559033829) (2750559033832)) (Iv.mk (601029000481) (601029000484))), (CIv.mk (Iv.mk (208282465638) (208282465793)) (Iv.mk (-310125550944) (-310125550789))), (CIv.mk (Iv.mk (-12067493231) (-12067493230)) (Iv.mk (-55225875115) (-55225875114))), 6607387178133, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b157470b7d005768927d683a00582617543da00058e6071fe4880059a4b0821942005a5e9e 768) 0x531e07005b10a492b2d8005bb7eb406d34005c51f706c4c2005cdcafafac8b005d56646492c1005dbdcdc5fbbf005e120df07339005e52ae8d24d2005e7f9d13f374005e99256b4d36005e9feb172ea2005e94e12cc7f1005e794142fd88005e) 2304) (Nat.add (Nat.shiftLeft 0x4e819990bf005e164ab128ed005dd26c8dc4de005d84d3db6701005d2f7f2a289c005cd4747365cd005c75b715803e005c153e6ee96e005bb4ed3bdcc9005b5689d49073005afbb763c5c2005aa5f027ab15005a5680c90a2c005a0e84cee7fd 1536) (Nat.add (Nat.shiftLeft 0x59cee42f1b7900599851f7131f00596b4c0316050059481bb5da4d00592ed79e5a1b00591f65f671100059197fe2028500591cb5543c9c005928717efb8300593bffaf5c97005956907a33830059773f1b470700599d16eaf4dc0059c718cf 768) 0x12810059f4408d858e005a2389e9144b005a53f57346b8005a848d00c9e3005ab467b092b3005ae2ad78ea89005b0e9a308f0e005b37800d102c005b5cc9928d71005b7dfaf3d0b0005b9ab2e47bbc005bb2aae1869b005bc5b6f69a38005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc508e127005bdcdbb1aeec005be118b4d9a2005be0af1fcf79005bdbe51f5000005bd3119a408d005bc699a057aa005bb6edbb5173005ba4873116f7005b8fe544b359005b798a832d9b005b61fa2864dd005b49b5a6e9cd005b313a5c889300 768) 0x5b18ff7bd4f2005b017431944e005aeafe0b61bb005ad5f7a3638e005ac2af936ac3005ab167b05f21005aa2548d77b4005a959d4571c2005a8b5b86c77a005a839bded568005a7e5e3eef9f005a7b96b59d95005a7b2e5591d2005a7d044377) 2304) (Nat.add (Nat.shiftLeft 0x74005a80eee35d0b005a86bd1e57f7005a8e37b8f56e005a9722b32b27005aa13eaab807005aac4a3940fd005ab80347ecef005ac42852cfc1005ad0799714cd005adcba27880c005ae8b0e3d6fc005af4294fa288005afef4473e9e005b08e8 1536) (Nat.add (Nat.shiftLeft 0x90bdec005b11e348a5e1005b19c82a5cc1005b2081b50e74005b26012e6274005b2a3e84eb70005b2d3814b620005b2ef250c77c005b2f7754b14e005b2ed661a772005b2d234aaef4005b2a75d39bd3005b26e9069a03005b229a83f4c3005b 768) 0x1da9cfb3c4005b1837a07bf1005b126532e8a7005b0c53a44e76005b06235789eb005afff36626cf005af9e11fcfde005af407999705005aee7f4e43f3005ae95dd0750f005ae4b58efe65005ae095ab95d4005add09e383bc005ada1a89be97)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b52971927700564fe7e3de540056066f8044f50055d884ff365f0055c56ddebf930055cbfb 768) 0x20f3160055ea9594ef2c00561f4b59a76d005667de486ade0056c1d2f5878900572a7ff752c000579f1d27209700581cd29433810058a0c6e63e9f0059282cf38fa50059b050562d5c005a36a0d2fea4005ab8bc6e391d005b347810b6ac005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e6aa3e79005c115ec51c94005c6f7e87712f005cc12e264754005d05a0d5a801005d3c544763fb005d650ed02230005d7fdc4f4d3a005d8d09fab714005d8d21322b57005d80e181adc1005d6939faca4b005d47420e2cba005d1c320eb667 1536) (Nat.add (Nat.shiftLeft 0x5ce95b868687005cb02184f24f005c71f10a4f9e005c3039b3cab4005bec66c6599f005ba7d8b455ad005b63df35695f005b21b4047103005ae27652b8dd005aa726fbc689005a70a580a5cd005a3fadcd99cf005a14d6c929230059f091a7 768) 0xd0840059d329fc482b0059bcc67940d50059ad6a56d69b0059a4f74bb9ea0059a330083ce20059a7bb20117e0059b2264e914d0059c1ea00e26d0059d66d11310e0059ef089e7d5b005a0b0bed229a005a29c03d3659005a4a6c85239f005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59006bdc005a8ed2843365005ab12d8d258b005ad2c8fc422d005af3107a4000005b117e7b4fe4005b2d9ddf31df005b470b2b985e005b5d7560e004005b709e6afc0e005b805b3238a8005b8c9351065b005b9540756480005b9a6d75b06000 768) 0x5b9c3521978c005b9ac0d8ad98005b9646f0aea2005b8f08f5c9e8005b8551cf6bd2005b7973d3e7a2005b6bc6d51a03005b5ca62faade005b4c6ee5fae0005b3b7dcf0d00005b2a2de0e3cb005b18d69cda5b005b07caa38023005af7567472) 2304) (Nat.add (Nat.shiftLeft 0x2b005ae7bf5d9a54005ad9429c2a36005acc14b09998005ac060e5eb51005ab6490b851a005aade56000d3005aa744aa8d69005aa26c7fbbf9005a9f59adf62d005a9e00cd55ca005a9e4eee2ca1005aa02a613f48005aa37394847e005aa805 1536) (Nat.add (Nat.shiftLeft 0xff25b8005aadb9178252005ab4614e143e005abbd1084947005ac3d996ac4f005acc4c221462005ad4fa8bf8d7005addb83e7fa9005ae65ae95a5d005aeebb290bb6005af6b516b9d9005afe28bf3b2d005b04fa8094e4005b0b134da6cc005b 768) 0x1060d83e70005b14d5a2417e005b1868f70b7c005b1b16ce7b50005b1cdf9b812e005b1dc80843f4005b1dd8a22db3005b1d1d785976005b1ba5aef8a1005b19830a5495005b16c9741250005b138e7d5214005b0fe8e02de4005b0bf002f7d1)))), 57286⟩
def tg140_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2732583324835) (2732583324839)) (Iv.mk (596054451846) (596054451848))), (CIv.mk (Iv.mk (224297066920) (224297067067)) (Iv.mk (-295798952371) (-295798952232))), (CIv.mk (Iv.mk (-12127520407) (-12127520406)) (Iv.mk (-55598041306) (-55598041304))), 6504929584543, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57004a19b40b0057b8be2e8d23005875d103408d005933ca9fb9470059ef24efb2ca005aa499 768) 0x69f33c005b512cc78480005bf238b04b1f005c85734d6a77005d08f4bc9f38005d7b3a69ebf0005ddb285e7a5f005e28089c48e7005e6188a60543005e87b5593932005e9af5469e5c005e9c01b8fd5c005e8bde9e67e2005e6bd189e3d1005e) 2304) (Nat.add (Nat.shiftLeft 0x3d5804c636005e021d671206005dbbf06d3fad005d6cb8bff284005d166c9f6705005cbb06e0e8d7005c5c7d687e25005bfcb8444ae0005b9d898a17a4005b40a612047a005ae79f23da8d005a93dd26c958005a469b5dbbe4005a00e4b4f692 1536) (Nat.add (Nat.shiftLeft 0x59c391a06a2e00598f4705360100596476243fe00059435d77aa3400592c0a714d5500591e5c05414d00591a05e8fa4c00591e946d83af00592b70da013600593fe62acd1c00595b261944c700597c4e5098c20059a26db4b40a0059cc89a1 768) 0x824b0059f9a30a7635005a28bb6424f9005a58d9440a7b005a890ca50587005ab872c1c404005ae639791e9a005b11a2333a5e005b3a04411fb0005b5eceb3424e005b7f89a62b0e005b9bd70704bf005bb372d430dc005bc632e0363e005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f4bb2005bdcf3896db9005be1189c54da005be0a789bedb005bdbe51f5000005bd32675d761005bc6ce7609d1005bb74b40b0d3005ba513881947005b90a3e7f9af005b7a7c4856dc005b631d57019b005b4b062235fe005b32b1ddb04400 768) 0x5b1a95da3d35005b031fb66a87005aecb3cd9054005ad7abe8fc82005ac456359cb3005ab2f47f205f005aa3bbb03985005a96d39663ed005a8c56e67660005a84537e3983005a7ecade59c9005a7bb2d745a7005a7af662ea48005a7c76a4c6) 2304) (Nat.add (Nat.shiftLeft 0xde005a800c097aa7005a85877ec1da005a8cb3bcca31005a955699dd82005a9f326196cf005aaa0729280f005ab5941aa350005ac198b1bb9b005acdd5e506fd005ada0f376e44005ae60bae25b3005af196a83f1f005afc80959f48005b069f 1536) (Nat.add (Nat.shiftLeft 0x8bd8af005b0fcfb823aa005b17f3ae59f5005b1ef4958154005b24c23309de005b2952d66ff8005b2ca3276d1d005b2eb5d94d15005b2f93465504005b2f48f66f5e005b2de9148202005b2b89d5f3bb005b2844d7f385005b2436761032005b 768) 0x1f7d1d9a52005b1a38a126ea005b14898f582e005b0e908fd47f005b086dc90c8e005b0240512241005afc25abebef005af63957b58f005af0946a0471005aeb4d3d4520005ae6772fee58005ae222754aad005ade5bf7c4e2005adb2d4c433a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568b26e33a2f0056323ce6b0ea0055f49ea368260055d1df434dbf0055c91a6323650055d8ff 768) 0xabf660055ffdc01c7ee00563bad3365e800568a29d2e2170056e8d2f40694005755024c64c20057cbf8d6213d00584aed1184bd0058cf18a822ee005955c53ac8040059dc582a60e7005a605d338ec0005adf8fbc6362005b57e2bbb6ea005b) 2304) (Nat.add (Nat.shiftLeft 0xc787297a03005c2cf0ef33e5005c86da57606a005cd446017eca005d147f673c98005d471a0527ed005d6bef3ea713005d831b19895e005d8cf7f15458005d8a194570ac005d7b45c78bbb005d6170d0e49e005d3db365d4a4005d1144eebb71 1536) (Nat.add (Nat.shiftLeft 0x5cdd73cc9a84005ca39dee2863005c6529880a6f005c237e10472d005bdffd99f5a2005b9bfeaac5da005b58c6a04fbe005b1784b735d9005ad94dc22d57005a9f189af934005a69bb536d94005a39e928b5e9005a1031376a450059ecfdeb 768) 0x8fdd0059d0952477d90059bb19019bd50059ac894b1e1d0059a4c5667e730059a38ec663f80059a88bc316b10059b34ac864520059c345c5352e0059d7e5c901540059f086bba013005a0c7b1c8c4f005a2b0fb7a8a0005a4b8f3ec436005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45b894ff005a8f83b780ee005ab1a14c5ded005ad300ab3aa9005af3107a4000005b114dc4bea3005b2d458e85ef005b4696058e95005b5cef51f692005b7014060aa5005b7fd931c65f005b8c261eb1db005b94f3ba570c005b9a4bb6aaf200 768) 0x5b9c4768b658005b9b0e6e84e1005b96d525e702005b8fdafde58d005b8668ace456005b7ace555fe3005b6d61a2f32b005b5e7be8e9b9005b4e784b1484005b3db1f8e8ce005b2c82822649005b1b404b60a8005b0a3d27d734005af9c51d07) 2304) (Nat.add (Nat.shiftLeft 0x77005aea1d53648c005adb83369790005ace2bc6aca2005ac2431a9680005ab7ec138632005aaf403fb6df005aa84fea840f005aa32256ebfa005a9fb62102ef005a9e01c2591e005a9df434eacb005a9f75afe404005aa268794cdb005aa6a9 1536) (Nat.add (Nat.shiftLeft 0xc798ab005aac12ae11e6005ab2790f31f1005ab9b09020fd005ac18b88d98e005ac9dbecbcea005ad27427c615005adb27ecf5e4005ae3ccf30940005aec3b9d083c005af44f8cbe6d005afbe81db0a9005b02e8c7a6c3005b0939685f99005b 768) 0xec6747fe8005b1381103f57005b175f10c13a005b1a5ae76632005b1c7378b7f0005b1dabe0d830005b1e0b279691005b1d9be67e85005b1c6be34e3f005b1a8ba15a87005b180dec68fa005b15075f8410005b118dea3a6c005b0db8569ef2)))), 95147⟩
def tg140_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2714873357903) (2714873357907)) (Iv.mk (590203869037) (590203869040))), (CIv.mk (Iv.mk (238556879810) (238556879959)) (Iv.mk (-280096815777) (-280096815643))), (CIv.mk (Iv.mk (-12169367585) (-12169367584)) (Iv.mk (-55977762211) (-55977762210))), 6386460094811, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751d024cadd00580a3108a3640058c5a12eec5e00598092bd0a71005a37ad59cffd005ae7da 768) 0x9dc46c005b8e509f90f6005c289a871747005cb49f1c09b1005d30a54ecf80005d9b56c3e84e005df3c072bcbe005e395170b9b2005e6bd8089d7f005e8b7d43ef83005e98bf11a4eb005e946938f078005e7f8d4a23ac005e5b79c16030005e) 2304) (Nat.add (Nat.shiftLeft 0x29b08fa657005debdd3e9ebb005da3cae25d30005d535a0a6066005cfc76e04ec2005ca10f9f7fd4005c430b8c5ac7005be4428e1185005b8675886031005b2b478dd706005ad437fdea51005a829d9cae9b005a37a2acdd210059f4420f9811 1536) (Nat.add (Nat.shiftLeft 0x59b945687aa3005987443fe44000595ea4192e7d00593f996eac6600592a2981f72500591e2cec341700591b52d7ae0c00592124ca544c00592f0ae77453005944508e4eb8005960293af6a9005981b58f38530059a8086a03e20059d22bf5 768) 0x7a10059ff2691af90005a2dff909ff5005a5dc3a0e4ec005a8d88e66d9a005abc72a9efbb005ae9b496f266005b14957f6ee5005b3c719f2751005b60bc5b7804005b81017ef6d5005b9ce5f29f7c005bb427f88de8005bc69eee5578005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9ed8fe005bdd022d1d31005be112a2e295005be09d2ee21d005bdbe51f5000005bd33da5cc39005bc7077221f1005bb7ae313dcf005ba5a5fd76d7005b9168ccd56a005b7b73e95239005b64457e2d77005b4c5a447ced005b342b57ed3900 768) 0x5b1c2c3b77a3005b04c914805a005aee65217902005ad9596fc68a005ac5f3d34f71005ab47620c585005aa515aa7aaf005a97fafe5f97005a8d41e2b1f2005a84f98de231005a7f2515593f005a7bbc0e078d005a7aab590a7a005a7bd6163b) 2304) (Nat.add (Nat.shiftLeft 0x4f005a7f16b6253b005a844024ac35005a8b1f059d93005a937afc71e1005a9d17f8b4f2005aa7b780d1a2005ab319f560bd005abeffc7917d005acb2a9dcbe5005ad75e624569005ae36237e3fd005aef015276a3005afa0baffa06005b0456 1536) (Nat.add (Nat.shiftLeft 0xb14f5f005b0dbd91797f005b1621bb1ba5005b1d6afc9595005b23879bad56005b286c4a3f7b005b2c13fde86f005b2e7fad03aa005b2fb5f3b660005b2fc2a40323005b2eb6441983005b2ca57e38d1005b29a8858f71005b25da738225005b 768) 0x2158a0b823005b1c41fd2c4a005b16b66a5922005b10d61a5f4b005b0ac0f6c58b005b04961128dc005afe731fe317005af874085aac005af2b27855eb005aed458f53f2005ae84198946a005ae3b7d620f3005adfb65cd7ab005adc480127f5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566a3912ddb000561d6cde6f3d0055eb4800e9e60055d331f57d4e0055d4227185f60055ecac 768) 0x74251c00561b0a879dd600565d2beaa5580056b0c257cd3700571350227c24005782366374370057fac2f28ec700587a3deffc960058fdf6a4d9be0059834f8919a1005a07c9439193005a890c80113c005b04f27edffb005b798c4877cc005b) 2304) (Nat.add (Nat.shiftLeft 0xe52877cdd0005c465794c2c0005c9beeff555c005ce50a72c822005d210c2e0329005d4f9bd3fd15005d70a41bd235005d844f6c5998005d8b03827443005d855c43fd58005d7425e329d4005d5856774d55005d33073064ef005d056d4a81f1 1536) (Nat.add (Nat.shiftLeft 0x5cd0d2e53ff1005c968fe1e969005c5802e8dbf6005c168ab432e1005bd37fbacda6005b902e538507005b4dd164de7b005b0d8db1e074005ad06dd0e42e005a975ed57773005a632db2a296005a34855746e1005a0bed82d51f0059e9ca4d 768) 0x62050059ce5c5b293f0059b9c1b0eab10059abf71c3eb40059a4da210ca20059a42b5bbda70059a9914697150059b49b4fdab20059c4c52ddf860059d97a5e46200059f219bdb45b005a0df9261ed7005a2c69028b58005a4cb7c85de7005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3547a275005a9035c553e8005ab214d45640005ad337e3a9e0005af3107a4000005b111e1ac1d1005b2cefcb85cb005b462540ca6d005b5c6fa91d4c005b6f921d8598005b7f61b89db5005b8bc55934a6005b94b5165435005b9a396b9f3800 768) 0x5b9c6a25e222005b9b6d1865a0005b9774a416c9005b90be19eacb005b879002066b005b7c3851260d005b6f0a958c48005b605e245e7d005b508c4fd49f005b3feeadff85005b2edd772cc9005b1dae021cb3005b0cb1635b9c005afc333421) 2304) (Nat.add (Nat.shiftLeft 0x30005aec78842258005addbef8cab5005ad03c1b5d98005ac41cd68fec005ab985234966005ab08fe365c1005aa94ee88b33005aa3cb247b1c005aa004ffa823005a9df4d25a25005a9d8b7c3e7d005a9eb315f21d005aa14fb7db19005aa540 1536) (Nat.add (Nat.shiftLeft 0x518801005aaa5f8cc431005ab084b79f6d005ab784b0cbc1005abf32d1ec26005ac761d3b762005acfe4a82a48005ad88f4768dd005ae1376c5be6005ae9b53e8e1d005af1e3e746ae005af9a2105b84005b00d24bb2bc005b075b62e52b005b 768) 0xd288eea32005b122998250f005b1652df940e005b199d5240bd005b1c06486480005b1d8f51fde5005b1e3df2cf94005b1e1b4ff218005b1d33d14510005b1b96b9236f005b1955b4c8c2005b168467d467005b1337f54b02005b0f86886012)))), 56852⟩
def tileGeom_140_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c2_q1_ok : tileGeom_140_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 144 = true := by
  decide +kernel

def tg140_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471797894) (2697471797897)) (Iv.mk (583491346622) (583491346624))), (CIv.mk (Iv.mk (250925725773) (250925725900)) (Iv.mk (-263277220752) (-263277220643))), (CIv.mk (Iv.mk (-12192171768) (-12192171767)) (Iv.mk (-56364228345) (-56364228344))), 6253192466675, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4ab6bf88c00585bc0f7ea81005914756557fd0059cb6775bbbf005a7d6e1bf3a3005b27a3 768) 0xc42899005bc76fc749fa005c5a8df919a5005cdf14495cec005d537679f858005db687f46102005e077bd0ca72005e45e328ac1d005e71a9d494d3005e8b11baaedd005e92acd7ce73005e8956305acc005e7029d8da27005e487c476326005e) 2304) (Nat.add (Nat.shiftLeft 0x13d11fbab2005dd3d1ab804e005d8a432e8950005d38fd458100005ce1e07a23e0005c86cd350e79005c299b313361005bcc1190bb54005b6fdfae6cdd005b1696c1dbf3005ac1a467a2d2005a724e19e06f005a29ada0425e0059e8ae7a106c 1536) (Nat.add (Nat.shiftLeft 0x59b00c40185e00598051f80d5c005959da4efc4d00593cd0aceda40059293310b40600591ed4a049d500591d60d7ff230059245f411c2c00593337977f0e00594936451ef7005965911a3c3b0059876c29582d0059addeaececb0059d7f7ed 768) 0xfcb005a04c3e7f02a005a334feb565f005a62aecb8c9d005a91fccfc1c6005ac06339a54d005aed1b5f87a6005b177150f2ea005b3ec60039dd005b6290edfb25005b826155ffda005b9ddedf26bb005bb4c9d22ece005bc6fadd25e9005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x626afb93005bdd07983960005be106cf2453005be090168c7e005bdbe51f5000005bd3571d14b3005bc74476fad7005bb8165d0a7a005ba63e4ee55a005b92339fd643005b7c7103b73a005b65722f5b7d005b4db19639aa005b35a64e01d000 768) 0x5b1dc21fa321005b066fcc0a32005af011899bf8005adaffbe26de005ac787f7bb0f005ab5ec259912005aa662113122005a9913160988005a8e1c165451005a858da9074d005a7f6c7d70d0005a7bb1ef888c005a7a4cc7a1ed005a7b221fab) 2304) (Nat.add (Nat.shiftLeft 0x73005a7e0e67cec7005a82e6840de7005a8978fc631e005a918f38f138005a9aeec3f67b005aa55a8b7455005ab0941cd55e005abc5cd54829005ac877020426005ad4a6ec3b78005ae0b3cd15e3005aec68a6b1c0005af794ffce44005b020d 1536) (Nat.add (Nat.shiftLeft 0x806976005b0bac6e4251005b145208d105005b1be4c4e1c1005b2251688f8f005b278b08e273005b2b8aeacc4e005b2e5049aa1f005b2fe005c916005b30443db8e9005b2f8bd56dab005b2dc9ee5b7b005b2b1553cdc2005b2787dec305005b 768) 0x233dd48df0005b1e5543661c005b18ed5feef3005b1325e68bef005b0d1e831f48005b06f6418e03005b00cb091a6f005afab924577c005af4dad7249c005aef4803cdb9005aea15e0159c005ae556ba9dd7005ae119d0cdf9005add6b350f00)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56526db1c1e40056115d4ac2100055ea2e20026a0055dc21fed8490055e612af66e10056067c 768) 0xfca56500563b8cc7256a00568329dcb2f90056db054f4b78005740a70781eb0057b17b51208b00582ae02492ea0058aa31f441f700592cd7ca6b610059b04e89fb30005a32332b6672005ab04bd552dd005b288fb7d6e0005b992d982ba4005c) 2304) (Nat.add (Nat.shiftLeft 0x9101a7aa005c5d6617a3ce005cae9c0a6c73005cf366377833005d2b3c02bac7005d55d77bf705005d7332e762ef005d838544b57a005d873df2cac2005d7eff906988005d6b9a3c5e19005d4e05581345005d2758f0199e005cf8c6edae7e 1536) (Nat.add (Nat.shiftLeft 0x5cc394335b6c005c8911c53fe3005c4a961b91c2005c0976bb6d5f005bc7022f3c98005b847a74e08e005b430ff4747f005b03dd0f052e005ac7e2510847005a900350ccd9005a5d043d9826005a2f8820ba43005a080fcea7570059e6f983 768) 0x1c320059cc81208f730059b8c108b6c70059abb381bf100059a5349a059d0059a5047aa9ba0059aaca18341c0059b6162fd3190059c6667f47640059db29258fff0059f3c01aaa6e005a0f84ad4e6d005a2dcaf6652c005a4de5331224005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26f76ffc005a90e82d9c8c005ab287d64b66005ad36e81ccfe005af3107a4000005b10ef997023005b2c9cc6baa9005b45b91b096b005b5bf6aaba6d005b6f18f6daa7005b7ef508a107005b8b713b7270005b9484baedd1005b9a36bb8baf00 768) 0x5b9c9d753b92005b9bdce81af3005b982573e353005b91b24b00f6005b88c7ca69e1005b7db1bf475d005b70c1a355f1005b624cd88b45005b52aaec1ad3005b4233e85d1f005b313ebc6e67005b201fbf9524005b0f2755abdc005afea0b8e8) 2304) (Nat.add (Nat.shiftLeft 0x5e005aeed0ec727c005adff5da50c7005ad2459e4897005ac5edfe6a5e005abb14112912005ab1d4100d51005aaa41555731005aa466823570005aa045caa18c005a9dd9636e34005a9d140eaaf7005a9de1c22cc5005aa02863cf51005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x96df67005aa89e96111c005aae83156d27005ab54c27bddf005abcce2333e1005ac4dc813b12005acd4ab5c801005ad5ecfac19d005ade990c9132005ae726d550a8005aef7104823e005af75591b36a005afeb628e3ae005b05787ffe1b005b 768) 0xb8695267b005b10ced60867005b154430bcc4005b18de0f3807005b1b983e8806005b1d72c37200005b1e719e4014005b1e9c7fc04c005b1dfe719e2b005b1ca5745ab8005b1aa21535e1005b1806fe5fc3005b14e883c11d005b115c2e98ec)))), 68045⟩
def tg140_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420566689) (2680420566692)) (Iv.mk (575933055654) (575933055657))), (CIv.mk (Iv.mk (261310706237) (261310706357)) (Iv.mk (-245611588483) (-245611588388))), (CIv.mk (Iv.mk (-12195088370) (-12195088369)) (Iv.mk (-56756536819) (-56756536818))), 6106458958339, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7a7f4817e0058ac5319578a0059614e972b3e005a1367681890005abfa48945e0005b6351 768) 0x2bcf30005bfc052349c3005c87ab84af99005d04877161b6005d71371267d9005dccb4d0005b005e1656d8dafe005e4dcd12e21a005e731d952f75005e869fcfa3b5005e88f6888986005e7b08dbb1bc005e5dfa688c59005e3322ddee93005d) 2304) (Nat.add (Nat.shiftLeft 0xfc05127f47005dba45d835f1005d6fa2b800a2005d1de8c096af005cc6eb90c9d0005c6c7cc26494005c1063d6e874005bb456c360d4005b59f334188d005b02b89c67ac005ab003221b26005a63076f4271005a1ccf70891b0059de3801c42a 1536) (Nat.add (Nat.shiftLeft 0x59a7ef8612b700597a7564f2a40059561a62002f00593b01c1d090005929232b7a8c0059204d33f6a5005920287e8c8b0059283b5c09a6005937edd17ae100594e8dee99c800596b545c051d00598d6909b2af0059b3e7e6c28f0059dde58c 768) 0xf34f005a0a73cb6085005a38a5fde672005a679520731a005a96638faac7005ac4406a87a3005af06a8af563005b1a330dcf6d005b40ff650da8005b644af147c7005b83a821fdd2005b9ec11e3e8e005bb557f9482c005bc746789749005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d727cfe005bdd03cdc2ca005be0f52c1661005be08049ee19005bdbe51f5000005bd372cd5f67005bc78564d953005bb88391a281005ba6dc37650f005b93040acc05005b7d73325cc7005b66a2f92fc0005b4f0b9ce93d005b37223f549200 768) 0x5b1f5702ed78005b0813587b5f005af1b882af94005adc9e537e0b005ac91225b0c7005ab756140349005aa7a06dec80005a9a1b692592005a8ee50df821005a860f5b713a005a7fa09fc3b2005a7b94006d7c005a79da2d1b22005a7a5a37ca) 2304) (Nat.add (Nat.shiftLeft 0x99005a7cf28c5481005a817a0147a9005a87c0fbe66a005a8f92a1164e005a98b60d2f55005aa2ef8cce94005aae01d11e04005ab9af1a65b0005ac5ba542f47005ad1e81ec80d005addffc27c73005ae9cc097fd9005af51bfe1052005affc3 1536) (Nat.add (Nat.shiftLeft 0x8b0529005b099bfd95f0005b128467c30b005b1a61e35e49005b211fb63f56005b26af58b2f8005b2b085fab06005b2e284c9ee2005b301245673b005b30ceb6abf7005b306ae3b6d5005b2ef866a9b9005b2c8ca43352005b294035e9c6005b 768) 0x252e4e7055005b20741a7d03005b1b3021b5ac005b1581aa3321005b0f88214544005b09628bd70b005b032f008d5d005afd0a2d729b005af70eeab2af005af155db9bd9005aebf51ec6c2005ae7000df826005ae2870dff32005ade976e886f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5643a196beff00560dc7ae00810055f0ecb0afa10055ec32bac4510055fe5b7ff6cb005625d3 768) 0x312b5d005660bc4969800056acfc00860400570847225d480057702f0b4a400057e22e8d5ad200585bb6857e220058da39ec703a00595b393459330059dc4cc9d2cb005a5b2e952dc8005ad5c25f3de4005b4a1d038833005bb68a604b16005c) 2304) (Nat.add (Nat.shiftLeft 0x1991fb5c18005c71fa5928a2005cbecb092c17005cff4d70ce32005d330c62c695005d59d295c367005d73a8111d1f005d80cea9cd90005d81bdaca6d5005d771cd4e307005d61beaf98f8005d429a8d6e0a005d1ac624080b005ceb6f0053b4 1536) (Nat.add (Nat.shiftLeft 0x5cb5d3e9b710005c7b3e54c74d005c3cfc022537005bfc58e3c9d3005bba99605d77005b78f509409c005b3891d4c636005afa7fead6c4005abfb60ed798005a890eae55c2005a574598a440005a2af6606a95005a049b6515290059e48d7f 768) 0x42f40059cb0448b2870059b816f5dea60059abbdb574790059a5d38819e70059a618819b3f0059ac34638f220059b7b980ccf10059c827d8b4ac0059dcf0593b0e0059f57836ee5d005a111c4ab1aa005a2f3465b783005a4f168d4a7e005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a112a4c005a919a70a67f005ab2fa042477005ad3a4625b7d005af3107a4000005b10c25c4b79005b2c4caf8955005b4551d074ef005b5b84996079005b6ea8d59bef005b7e936206c5005b8b29ff03c3005b9462d8f0a3005b9a43cd45af00 768) 0x5b9ce1735a44005b9c5df07858005b98e79f6a99005b92b79405fe005b8a10035a2f005b7f3a99352c005b7286c380ab005b6447fbb549005b54d4163481005b44819ed18f005b33a6492ff0005b22957ae6f6005b119ef4929e005b010d9e25) 2304) (Nat.add (Nat.shiftLeft 0xe4005af12679f76a005ae227c121d0005ad4482af2de005ac7b6604a0f005abc989af562005ab30c70541c005aab26c5cecc005aa4f3ed0bab005aa077e5313f005a9daebe07ff005a9c8d196014005a9d00c6caee005a9ef175792a005aa241 1536) (Nat.add (Nat.shiftLeft 0x77e49d005aa6ce94db6c005aac72e182e5005ab3059ffeb8005aba5c1e90ff005ac24a93402e005acaa4f05734005ad33fae67eb005adbf088d63c005ae48f2a58db005aecf5c748d6005af501a4098a005afc9386440d005b0390102274005b 768) 0x9e00525d9005b0f70789c96005b1432e6225a005b181d34f0f5005b1b29a71d06005b1d56b6249b005b1ea6de761b005b1f205bcb73005b1eccd85f50005b1db9112149005b1bf47120d7005b1990a66f98005b16a132b8e0005b133af9c07d)))), 62863⟩
def tg140_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663760742198) (2663760742202)) (Iv.mk (567547204720) (567547204723))), (CIv.mk (Iv.mk (269662962696) (269662962825)) (Iv.mk (-227376714292) (-227376714196))), (CIv.mk (Iv.mk (-12177300794) (-12177300793)) (Iv.mk (-57153687888) (-57153687886))), 5947685361143, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5849a3cb293c0058fae2a0fd0e0059ab46e18a14005a57cc891a26005afdaa9ce813005b9a5c 768) 0x5876cd005c2ba8ac75cf005cafa80537e7005d24c856f03b005d89cf75b085005ddddbc6623f005e20635c95a0005e51319eecad005e70639110ce005e7e62e67744005e7be004b6d2005e69cb1ed1aa005e494c949b42005e1bbcc24e09005d) 2304) (Nat.add (Nat.shiftLeft 0xe29b6c803a005d9f86f3fd33005d54337ba5cf005d0262287022005cabd8a0fe2e005c5258ef2153005bf799e2101d005b9d400c2dc8005b44d7731a05005aefce046d09005a9f6edd19d0005a54de6d076b005a11177c19fa0059d4e911b29d 1536) (Nat.add (Nat.shiftLeft 0x59a0f53bb023005975b0ae42df00595363327e7400593a28d68a4d005929f3cfaa590059228efc1edd005923a0f10d1200592caf7f474900593d2398e02c0059544d80f952005971692f2c1e005993a2d040d40059ba1b4e9abf0059e3eccd 768) 0xc9b0005a102f06079a005a3dfb6e022e005a6c712321dc005a9ab8827e05005ac80666ce3e005af39f01df3d005b1cd84a53eb005b431bf8bde3005b65e9115206005b84d4f9a477005b9f8c1be2cd005bb5d21aebb6005bc7819c6280005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8baf6cf8005bdcf6d826d6005be0ddc8fc18005be06dd408c0005bdbe51f5000005bd390a717a8005bc7ca19f0dd005bb8f59a0aa5005ba77f6f34fe005b93d9b4aa0c005b7e7a0d27a1005b67d767360b005b5067daa89a005b389ea7763a00 768) 0x5b20ea5d0420005b09b32fe5da005af35982f48e005ade34a7770a005aca91d6ec1e005ab8b367e4bc005aa8d03e415c005a9b1376196d005a8f9c479933005a867e213ca0005a7fc0f50094005a7b61b4703c005a7952f6dd55005a797dc497) 2304) (Nat.add (Nat.shiftLeft 0x7b005a7bc2819a4b005a7ff9f1eadc005a85f651bb35005a8d847b647d005a966d155d8b005aa075c28121005aab624f3b99005ab6f5d6909a005ac2f3da53ce005acf214a68eb005adb457764c8005ae72aed7723005af2a035199a005afd78 1536) (Nat.add (Nat.shiftLeft 0x77973e005b078c061863005b10b8c2736d005b18e269946a005b1ff2bfd69a005b25d9a02be5005b2a8cef63d6005b2e08754d8f005b304d9dcc0a005b316324420a005b3154abfa09005b3032485e59005b2e0ff7f648005b2b05152f06005b 768) 0x272bbffa18005b22a0434151005b1d807918a6005b17eb3073dd005b11ff96f89d005b0bdca94f48005b05a0ac16fc005aff68af5d14005af9501e2f91005af3705b964c005aede06df0e1005ae8b4b969df005ae3fec9e2e9005adfcd2c739a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d84b5df370056123e27cf710055fefd98f967005602cb4ab6f800561c5676c14d005649ff 768) 0xfaf671005689e5cd49ea0056d9eefa21fc005737d7f054d70057a13edfeb7e005813aff3ad3d00588cb13124eb005909cdcf344f005988a0d8462a005a06def2a425005a825f2f469c005af922c57fac005b695ba80dca005bd171e64c99005c) 2304) (Nat.add (Nat.shiftLeft 0x3007d24bb4005c83fcea6f0f005ccc6f8ace57005d08bd6fb95a005d388317878f005d5b9a1616e5005d72167010a8005d7c43172779005d7a9da30321005d6dd1647264005d56b1f1c10b005d36354bbb45005d0d6dbafd16005cdd8384b4bb 1536) (Nat.add (Nat.shiftLeft 0x5ca7ae95028a005c6d303bace9005c2f4d15fe99005bef473e6933005bae58d7f9ab005b6daf08e34d005b2e65746c0d005af182416d95005ab7f2b77600005a8288796afc005a51f7617626005a26d3ff00cc005a0192b4a9d30059e28771 768) 0x76fa0059c9e5fe12320059b7c2d4b6190059ac147885b70059a6b53f72160059a76580857a0059adce1772610059b9832d9b6d0059ca07386fc90059dece1cea7d0059f740683ee1005a12be8e3b9a005a30a41eaaca005a504ae3ea55005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdde1b78005a924c0f957c005ab36b10b417005ad3d9629f50005af3107a4000005b10967e30a2005b2bffb41be1005b44ef9b8ab4005b5b19b5b71f005b6e41fb6847005b7e3d033e25005b8aefdc1264005b944fa032d8005b9a60c7341800 768) 0x5b9d363cedaa005b9cf044db86005b99bb31a1c1005b93cdf8c6a6005b8b68aae6a1005b80d2d8acd3005b7459ecbdce005b664f828168005b5707c158c5005b46d7c350fa005b36140dcdff005b250f21ff87005b14182a3710005b0379c86f) 2304) (Nat.add (Nat.shiftLeft 0x70005af3790986df005ae4547fd8b2005ad643870ffd005ac975b23b57005abe12646018005ab438930af6005aabfeb1a882005aa572c3cb7b005aa09a93f3b6005a9d740be7a7005a9bf5ab464b005a9c0f189f1b005a9da9c91b67005aa0a9 1536) (Nat.add (Nat.shiftLeft 0xba96d6005aa4ee3bec5b005aaa52bf386d005ab0afb1dff6005ab7db564bfb005abfaa9b7abe005ac7f1eec66a005ad086048d7a005ad93c94bf95005ae1ed08b10e005aea7117fcc2005af2a552a650005afa69971ae4005b01a1731b88005b 768) 0x8346f06cb005b0e0e435f54005b131ef8cf5f005b175af34561005b1abae91a60005b1d3bc77e5c005b1ede85a90e005b1fa7e8854b005b1fa038ba5d005b1ed2ed194b005b1d4e4b8b42005b1b2302ab7d005b1863be393e005b1524b88785)))), 48565⟩
def tg140_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2647532459399) (2647532459402)) (Iv.mk (558353996068) (558353996071))), (CIv.mk (Iv.mk (275976872258) (275976872391)) (Iv.mk (-208847003883) (-208847003792))), (CIv.mk (Iv.mk (-12138030995) (-12138030994)) (Iv.mk (-57554582359) (-57554582358))), 5778365239649, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589995d7b9f8005946868078240059f1961386da005a97ef9993bf005b36f973279c005bcc5d 768) 0x971af0005c561037e374005cd254c864ff005d3fc1607661005d9d40886c63005dea11799a92005e25c6e7c1bd005e50446cc008005e69bab47c66005e72a28ae871005e6bb6f10c2e005e55ee605b16005e327365120b005e029cb916fe005d) 2304) (Nat.add (Nat.shiftLeft 0xc7e508cbdd005d83e28a8a92005d383e901a44005ce6ad377058005c90e55d87ea005c3898f31e51005bdf6dcfc255005b86f71bf652005b30af673b49005addf37acd93005a8ffdf5b93a005a47e3bacce6005a069134e4040059ccc8721827 1536) (Nat.add (Nat.shiftLeft 0x599b2012b1f600597203053cdc005951b105f5bb00593a3fd4fa7b00592b9d14294d00592590bb8d28005927c01189e6005931b112b97d005942ce34931f00595a6a6d8479005977c56d17b900599a0fef12860059c07015237c0059ea05b3 768) 0xada1005a15ee7f8387005a434a0be413005a713d89c076005a9ef73b3237005acbb19007f7005af6b5e26454005b1f5ecc8a91005b451a1315c1005b676a20f09b005b85e7146bf0005ba03f5ec134005bb637f91d66005bc7ac33f981005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d270292005bdce0c92113005be0c0b94962005be058c1a492005bdbe51f5000005bd3b09969fa005bc812726878005bb96c3ebfdb005ba827abc63f005b94b4416983005b7f8528d7a7005b690f0197f5005b51c5cdd2f7005b3a1afda99b00 768) 0x5b227ba088a7005b0b4ec25fa0005af4f3f991ed005adfc2296054005acc067b7022005aba0391fef3005aa9f0f3446f005a9bfaad8125005a904132483c005a86d966b2a5005a7fcce56273005a7b1a6e8c45005a78b681a6ce005a788c1be5) 2304) (Nat.add (Nat.shiftLeft 0x36005a7a7d964246005a7e659d9ed4005a84183f4ebc005a8b640462d8005a9413160bbd005a9dec6595f3005aa8b4d2bbb4005ab4304b5770005ac022dfe323005acc51c8a004005ad88457be43005ae484d56178005af02142ead5005afb2c 1536) (Nat.add (Nat.shiftLeft 0x381a6005b057c68640f005b0eef201995005b1766882d26005b1ecae19a69005b250a689869005b2a1950e02c005b2df1a7f761005b30931f6438005b3202c0ff84005b324a8fdbed005b3179186cc2005b2fa0f2bbd3005b2cd83994dd005b 768) 0x2937f99578005b24db9b0c7b005b1fe049824a005b1a645ba732005b1486be3d7b005b0e666464e1005b0821bf7464005b01d64050c8005afb9fe3e9f5005af598cc41e2005aefd8e7159c005aea75a2f65e005ae581b3561e005ae10ce3c2a4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563f9f6e9c8500561e3124ab3f005613bed9662100561f3c88322100563f4c34fe4400567248 768) 0x4b4cd50056b64ea9c7dc0057094c20b504005769082ab8a20057d330a95c240058456571a4350058bd437897e90059386f73cfe60059b49fc6e358005a2fa59bb065005aa77508f675005b1a2c3061d0005b861942ea6d005be9bf602486005c) 2304) (Nat.add (Nat.shiftLeft 0x43da4ac3fe005c9360f1ffff005cd786d4aa79005d0fbc479792005d3badad5000005d5b41b0ed77005d6e96996261005d75fecd439b005d71fca170d9005d633d8eaac4005d4a94eb46d4005d28f646c1b3005cff6f84f7c3005ccf22d64f40 1536) (Nat.add (Nat.shiftLeft 0x5c9940a92907005c5f01af87ef005c21a11215d0005be256e78f19005ba2530536ce005b62b83a54c3005b249805f3cc005ae8eed32e16005ab0a0c55ec3005a7c771a998c005a4d1e27dde2005a2323efaa3e0059fef750e4fd0059e0e7c9 768) 0x908f0059c925c6756d0059b7c376dfb30059acb619c3710059a7d7b818580059a8e93f03f90059af94eb7d1e0059bb70f870740059cc028017ab0059e0c08124550059f916f894a9005a146a017c8e005a3218ecbc16005a5181437fa2005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a87639005a92fc8ce1c9005ab3daaffae2005ad40d608f42005af3107a4000005b106c194a25005b2bb6014da6005b4492b50617005b5ab63e6302005b6de4a7d01d005b7df228cdb9005b8ac3092cda005b944b3f56fc005b9a8dcefbdc00 768) 0x5b9d9bee4db9005b9d93f89c59005b9aa035a05a005b94f57d2264005b8cd1bedd83005b827a768a41005b763b13eaf6005b68635e7b27005b5945dc0eec005b4936413e74005b3887f1f171005b278c97c0b9005b1692d336d9005b05e50c3d) 2304) (Nat.add (Nat.shiftLeft 0x68005af5c86541ba005ae67bd3d26d005ad83760ada4005acb2b906f7b005abf80f54e14005ab557e9965f005aacc871ee4e005aa5e245bfab005aa0acfb9dca005a9d2856f7c5005a9b4cb3fbba005a9b0b8e354b005a9c501e2bab005a9f00 1536) (Nat.add (Nat.shiftLeft 0xa117b005aa2fc257adb005aa8213c031d005aae48e2d3ba005ab54a4d1701005abcfb1f8a7f005ac5303f9c9c005acdbe9ac580005ad67be31a87005adf3f3e73f1005ae7e1e5db80005af03fb35f23005af8379cc9ba005affac1a2c4f005b 768) 0x68377896f005b0ca8115941005b12087bfd9e005b16979698b5005b1a4c8a0cfc005b1d22b539d6005b1f1987cbbf005b20344d3132005b2079e97580005b1ff489e8d8005b1eb14b982d005b1cbfd9a915005b1a3205b4ab005b171b5c3a64)))), 39367⟩
def tileGeom_140_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c2_q2_ok : tileGeom_140_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 160 = true := by
  decide +kernel

def tg140_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774813644) (2631774813648)) (Iv.mk (548375576942) (548375576945))), (CIv.mk (Iv.mk (280287803308) (280287803433)) (Iv.mk (-190287232181) (-190287232100))), (CIv.mk (Iv.mk (-12076550978) (-12076550977)) (Iv.mk (-57958020076) (-57958020074))), 5600034082911, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e693484abd00598e75a664a2005a3394d5753c005ad34a4c56c2005b6b2a87b7bd005bf90c 768) 0x6efc33005c7b0f361258005cef9eb706ce005d5576450cdd005daba2013629005df17ebf1e61005e26b88d4c86005e4b47f9e614005e5f6e30826d005e63b0116715005e58d065371c005e3fc9522332005e19c538f108005de81720c12b005d) 2304) (Nat.add (Nat.shiftLeft 0xac32d85b77005d67a4f304d2005d1c0ac5809a005ccb0a85f42f005c764baef9b4005c1f6fc35b10005bc80b8cbf50005b71a0ec1f94005b1d994f2daf005acd40da0be4005a81c250d814005a3c23c8b4340059fd44242d3d0059c5d95b3dc4 1536) (Nat.add (Nat.shiftLeft 0x59966f8bb27400596f68cb7eb6005950fdb39c8200593b3e97723300592e155a6d3900592947d3943500592c7aad44df00593734ae275f005948e25796ac005960d9c554ad00597e5eba53fc0059a0a6c6ad440059c6dd7374270059f02862 768) 0x91e005a1bab4db2b8005a488bdfb041005a75f5479145005aa31b8b5ed1005acf3e850343005af9ac8451d9005b21c48f0f17005b46f83a5c65005b68cd1ae424005b86ddcb0eb6005ba0da885e16005bb6896ac4bd005bc7c63a6103005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e971b1005bdcc1b99839005be09e148cf2005be041214854005bdbe51f5000005bd3d2924e57005bc85e486547005bb9e745bbac005ba8d49fb41f005b959351f045005b809416d9e2005b6a494cd821005b5324f0a629005b3b96b472c600 768) 0x5b240a3a8dc9005b0ce579725c005af6874dfd06005ae1463f92c7005acd6f78f439005abb45f76e5c005aab01f118ab005a9cd071d7f4005a90d32df468005a8720883856005a7fc3c8ca24005a7abd814583005a78041a0334005a77848402) 2304) (Nat.add (Nat.shiftLeft 0x55005a79230a84de005a7cbc3f2965005a8225fb1fa2005a89307001c2005a91a742e247005a9b52ac3ab4005aa5f89799e0005ab15dbe3666005abd46b7e150005ac978fe3b11005ad5bbde8000005ae1d956bdcd005aed9edbc7c2005af8de 1536) (Nat.add (Nat.shiftLeft 0x5c7c3005b036d21d4f9005b0d27a78315005b15ee91e4db005b1da89bff3d005b2442612644005b29ae623069005b2de4f0d641005b30e402f26d005b32aeefa777005b334e18b5cd005b32ce828362005b31415d7fa5005b2ebb83aa5f005b 768) 0x2b54ed11ee005b27281e1edd005b225192774e005b1cef272e3f005b171f86d146005b110199bcf4005b0ab3fced12005b045481444f005afdffb5077e005af7d0790556005af1dfa29cec005aec43ab8da4005ae7107032f1005ae256fc879c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564958daa1bf005630f5cdfade00562e78f798d3005640c7489a8d0056667a6ac10f00569dea 768) 0xc375d00056e53a0b557b00573a5e448ecd00579b2cdb9b2c00580565bfdee0005876be4486e70058eceb9d6bbe005965accfc2a10059ded3f2e282005a564ea23b31005aca2d86bc72005b38aae3336e005ba03014811e005bff59fbe05b005c) 2304) (Nat.add (Nat.shiftLeft 0x54fc4eab2c005ca023cc1312005ce0175e01bc005d14582ec05f005d3ca0c109c8005d58e31bbe66005d69461d8bad005d6e220f6f40005d67fc8f1078005d5783eb7408005d3d8a0f9014005d1aff16c3dd005cf0eba733d2005cc06b2d8ebe 1536) (Nat.add (Nat.shiftLeft 0x5c8aa614d423005c50cc136074005c140ea4d44c005bd59bc66d72005b969909264a005b581f0a79b6005b1b356209cd005ae0cf0faea6005aa9c772aacb005a76dfcffbf8005a48bd6b01ac005a1fe8310eab0059fcc9f5f5070059dfae3d 768) 0x42d00059c8c289bcaa0059b8172ab4f50059ada07d2c870059a938953bfd0059aaa1431a630059b18666339e0059bd808023eb0059ce177917700059e2c586f91a0059fafa2908f9005a161d29db1b005a33919a5fe5005a52b8b9688f005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4bc175c005a93ab6cccff005ab44897648c005ad4403ae628005af3107a4000005b1043470223005b2b6fc29677005b443b53c80d005b5a5a6feaec005b6d9118360d005b7db30d2bc5005b8aa3bb11b1005b9455e3849b005b9acb09206200 768) 0x5b9e12a2fdb0005b9e491e6d5e005b9b96b5db19005b962e241dda005b8e4b3bb547005b843169880b005b782a2aaa96005b6a837c8899005b5b8e4e8183005b4b9cfba2ef005b3b01d2af99005b2a0db21046005b190ebcaa92005b084f2bea) 2304) (Nat.add (Nat.shiftLeft 0xa7005af8144294dd005ae89d6335cb005ada234c474a005accd77b610a005ac0e3b81099005ab669c64065005aad833f6b4d005aa641913c3a005aa0ae1fa9b6005a9cca881d6a005a9a9102c938005a99f4deef21005a9ae31697c1005a9d42 1536) (Nat.add (Nat.shiftLeft 0xf5fcda005aa0f6d2ca0a005aa5dccf44e8005aabcfa56f2a005ab2a776475b005aba3a996ec5005ac25e69ab39005acae80af8ba005ad3ad2726e1005adc849e4f92005ae54728cd21005aedcfe8b4bd005af5fce93bbb005afdaf8ad24f005b 768) 0x4ccdb220b005b0b3dd8809f005b10efa0c63d005b15d38bd130005b19df32546e005b1d0c61dc16005b1f58ff37e3005b20c6d8b7f6005b215b69db5c005b211f923910005b201f418b85005b1e691adc72005b1c0e10da21005b1920fd620f)))), 84010⟩
def tg140_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525766485) (2616525766489)) (Iv.mk (537635986230) (537635986233))), (CIv.mk (Iv.mk (282668621008) (282668621137)) (Iv.mk (-171946095883) (-171946095805))), (CIv.mk (Iv.mk (-11992195142) (-11992195141)) (Iv.mk (-58362699648) (-58362699647))), 5414244033298, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592fd37684d20059d209c6568c005a70be6d0c2b005b097821e741005b99f7c57e77005c203f 768) 0x263f3005c9a9581320b005d078cac7703005d6602074dd4005db5201f6a3b005df45e28e03e005e237e56ed72005e428b0972b9005e51d2ea975d005e51e41b3053005e43868efc69005e27b5bb8e47005dff99bdd843005dcc801ac152005d) 2304) (Nat.add (Nat.shiftLeft 0x8fd43efaae005d4b17e18785005cffdb6b11b0005cafb6825206005c5c40db8a75005c070b666725005bb199f29ee7005b5d5d606f8e005b0bae6ea4da005abdc9344f08005a74c950b354005a31a6d86b2c0059f53403204e0059c01b99ef45 1536) (Nat.add (Nat.shiftLeft 0x5992e0233f8d00596ddbc5e06a00595140da798000593d1b1fea8a0059315185111900592da8789e7e005931c4ae337300593d2e46de5a00594f544a5aac005967905e0bbb0059852aa69f1d0059a75dc1875d0059cd5ac4113f0059f64d2e 768) 0xade1005a215ec42381005a4dbb35a599005a7a939652ec005aa7218a3c22005ad2aa26d6ed005afc807c9711005b2407c3477c005b48b524a0e9005b6a1122799c005b87b897ba17005ba15d54ff4a005bb6c65b73f1005bc7cfb9ec57005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a11ab90005bdc99c96c82005be075f64ff0005be02703299e005bdbe51f5000005bd3f67e8c3a005bc8ad740f2e005bba667272e8005ba985fab709005b967683f348005b81a665174a005b6b85c98be8005b5484b8e77d005b3d113928f700 768) 0x5b2595921a0e005b0e76b79383005af812df6ce9005ae2c046e6ef005acecc2a6248005abc79f1385f005aac028e9422005a9d94173a7f005a91518b50bf005a8752d25c51005a7fa4e6f869005a7a4a2f121e005a773afce769005a76663488) 2304) (Nat.add (Nat.shiftLeft 0x2a005a77b211343f005a7afd05a643005a801eb22870005a86e8eb3740005a8f28cb73aa005a98a7cbbb39005aa32cdc660a005aae7d7ae772005aba5ebf5c74005ac6965df020005ad2eb98682d005adf281ca00d005aeb18cd3530005af68e 1536) (Nat.add (Nat.shiftLeft 0x72283f005b015e4fbbac005b0b62a25cb0005b147afee724005b1c8c9713ec005b2382625b58005b294d2c06f3005b2de3879795005b3141ad0326005b33693ea12a005b3460fae46f005b34345c3ada005b32f32999b7005b30b0fa5d8f005b 768) 0x2d84b03789005b2987e9e966005b24d6718b6e005b1f8da906fb005b19cbf754b5005b13b038e8d3005b0d59358a1c005b06e51d9beb005b007110a89f005afa18aebadf005af3f5b5d0f1005aee1fac70f3005ae8ab9a1eb2005ae3abce2ed7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5659fdc11c80005649cce3caf800564e659e64cb005666a2a92ca800569119b9c20b0056cc25 768) 0x1e7022005715edd95be100576c7609ba390057cda372794b00583749efc8f90058a735af9d3500591b35048c2800599121ae32ee005a06e9768282005a7a9607df12005aea53e4c36b005b54786e8444005bb786edc98f005c123494442b005c) 2304) (Nat.add (Nat.shiftLeft 0x636b73fbc5005caa4c6d340c005ce630184ca0005d16a6b51066005d3b772c9df9005d549d365d58005d6246b350da005d64d055703c005d5cc1aaa1c7005d4ac8a44cd0005d2fb4b56a5d005d0c71a167d0005ce2021627aa005cb17a2af525 1536) (Nat.add (Nat.shiftLeft 0x5c7bf9dd5ebb005c42a7a3acb9005c06ab2b13eb005bc92855e69d005b8b3a8be8e1005b4df06c9f4b005b1247f0fa9d005ad92b0736c9005aa36cb12911005a71c6aa9f08005a44d79adec5005a1d21d1dd950059fb0a8f63c00059ded9d0 768) 0x1dbe0059c8ba9a91e10059b8bbc41dfd0059aed124859c0059aad52d3d020059ac8ad8808a0059b39fe36d3a0059bfaf45b6b90059d043d93f480059e4db23be160059fce834c479005a17d68acf8b005a350cf2a4bc005a53f054f86d005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6674731005a945835d7e6005ab4b47e06fb005ad471d13c8a005af3107a4000005b101c1ff5b9005b2b2d21f5b9005b43e9acbccb005b5a0684981c005b6d4787a7b3005b7d7fe88bd7005b8a92246cfe005b946fb81063005b9b189890e400 768) 0x5b9e9a7519c3005b9f0fc7a597005b9c9ebb4679005b9777eedc61005b8fd51b5c33005b85f7a4e5cd005b7a271de2d6005b6cafc344a8005b5de0f8b800005b4e0bcb4b02005b3d8180918b005b2c9237ce4c005b1b8ba211ad005b0ab7d59b) 2304) (Nat.add (Nat.shiftLeft 0xce005afa5c4021f2005aeab8bae35c005adc06c2c2d0005ace78d5e232005ac239f78a08005ab76d5a77f2005aae2e310991005aa68fa21e4c005aa09ce0fc5b005a9c596605e1005a99c1459b96005a98c9a22ba2005a9961361ef2005a9b70 1536) (Nat.add (Nat.shiftLeft 0xf21c33005a9edcabef69005aa383da4e31005aa94259ab9e005aaff13659c2005ab7677851ba005abf7aed242a005ac800ecc9cf005ad0cf164d0a005ad9bc019011005ae29fe3c5ea005aeb55248d36005af3b8e1f8b6005afbab6230f6005b 768) 0x31071bae2005b09cfadce69005b0fd4ba8553005b150f6503a6005b1973b20edf005b1cf9d9d72b005b1f9e31fc0f005b2161071492005b2246673877005b2255df34f0005b219a2c3a02005b2020e3e7da005b1dfa14b312005b1b37e09e35)))), 47091⟩
def tg140_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601822054210) (2601822054214)) (Iv.mk (526161096545) (526161096549))), (CIv.mk (Iv.mk (283225181623) (283225181734)) (Iv.mk (-154050770683) (-154050770619))), (CIv.mk (Iv.mk (-11884373371) (-11884373370)) (Iv.mk (-58767219657) (-58767219656))), 5222539801303, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5974b23f605f005a10c0aced56005aa8b12b26cd005b3a360e01af005bc33a81fa6d005c41e8 768) 0x7d660f005cb4ad5b90c5005d1a3d1f68e7005d719461425b005db9f8f0b3d5005df2f9389649005e1c6a77bbb3005e3665e4f3d5005e4144d865e0005e3d9c171a20005e2c365fc5c6005e0e0e5980e3005de4480606c8005db029d97e2a005d) 2304) (Nat.add (Nat.shiftLeft 0x7315998e82005d2e8124c5a8005ce3ef420a6a005c94e8961e97005c42f4db0e78005bef9472ee6d005b9c3a6c7d46005b4a470d3de0005afb02f168af005aaf9aceca2f005a691be44820005a28711c70e00059ee60e62f790059bb8bc3957c 1536) (Nat.add (Nat.shiftLeft 0x59906b8ba95400596d53595ad2005952701f2e0000593fc9d4e148005935453251e2005932a5e93108005937914dbd3e005943915da9960059561813a6eb00596e82f5a17500598c1ecbb37d0059ae2b6e09f70059d3df987b7e0059fc6cb3 768) 0x5872005a270281fcdd005a52d2a8e312005a7f13fe5917005aab059a824e005ad5f19cf2ef005aff2f9fea38005b2626d2f3f7005b4a4fb8808f005b6b3583c5d4005b887715f20d005ba1c79b603e005bb6eecb09c4005bc7c8cbe16a005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c5119f005bdc691f3f99005be0487df414005be00a791e9d005bdbe51f5000005bd41c49c306005bc8ffcb9a47005bbae985d97b005baa3b699ce8005b975d71df1b005b82bb9dca71005b6cc3f41d0d005b55e4979208005b3e89f393c900 768) 0x5b271d07b792005b1001d7abac005af996045f38005ae42f923dfc005ad01bdf6ab6005abd9ecbf176005aacf214ff1e005a9e44e3454b005a91bb8bd7fc005a876f820522005a7f6f77eb34005a79bfaaea1a005a765a58761f005a75305756) 2304) (Nat.add (Nat.shiftLeft 0x12005a7629d0ef32005a792715f1ba005a7e018981bd005a848c9dd796005a8c96dd4a4d005a95eafac2aa005aa050e4b70d005aab8ed6040d005ab76a603b57005ac3a96b566b005ad013271c78005adc70eaf636005ae88f015fb1005af43d 1536) (Nat.add (Nat.shiftLeft 0x5ca1e3005aff5032fc77005b09a080e7bf005b130c70959e005b1b77a65472005b22cb71ee50005b28f6e58fe8005b2deed32b57005b31adb1aac0005b34336b9beb005b35851947c7005b35aca866e1005b34b873d52b005b32bacdccb0005b 768) 0x2fc97f46ca005b2bfd3f300e005b2771241ac1005b22421310ee005b1c8e2e1131005b167444a22a005b101348c04a005b0989ca3a49005b02f57a5a4a005afc72b97ee7005af61c3007ce005af00a73b82a005aea53ba6d6b005ae50b9ac5b8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670c7d20758005667e9ab2c5d005672b6268388005690021ec36f0056be633e150b0056fc39 768) 0x2937e3005747b71900f900579eedb40a730057ffd4fbad86005868562151460058d6551ba699005947b9d681bb0059ba78db8ed9005a2c9b560ed5005a9c465802b8005b07c14b9d3f005b6d7b806151005bcc10c7f0ec005c224d1b222d005c) 2304) (Nat.add (Nat.shiftLeft 0x6f2f4468af005cb1ea90ea7a005ce9e78da687005d16c3d9d411005d38511b0df1005d4e9322e668005d59bd582121005d5a2f780259005d5071c5e171005d3d30c0778b005d21387539b0005cfd6f8a730c005cd2d218cb0b005ca26c6c7308 1536) (Nat.add (Nat.shiftLeft 0x5c6d55c56580005c34ab2cf75b005bf98a758243005bbd0d773202005b80459b05f1005b4437c2f192005b09d89bbc7b005ad20962e06e005a9d95283509005a6d2e90c8cc005a416e1ddeb0005a1ad0f8b3510059f9b84171cb0059de68dd 768) 0xaad20059c90bc0b3e00059b9aea699900059b04538c9490059acaa924a0e0059aea3184a5d0059b5de9af56e0059c1fab1eb640059d285475ef10059e6ff44bcc80059fedf53dc88005a1994a80b3e005a3689c2c21b005a5527288b1a005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5fb6c72005a9502712cee005ab51e1cd8f8005ad4a2041c33005af3107a4000005b0ff6bbe48f005b2aee47d9b1005b439df2bcf7005b59bab450e9005b6d082eaf44005b7d58f0a356005b8a8e758b02005b9498e61791005b9b769e277900 768) 0x5b9f337cb4f8005b9fe8037933005b9db84c6761005b98d2db86bf005b916f53f4ab005b87cd16fabc005b7c31d42854005b6ee8114508005b603db0bbd9005b50827ccfee005b4006bd866a005b2f19deb6c9005b1e092b292f005b0d1ea111) 2304) (Nat.add (Nat.shiftLeft 0x74005afc9fe3933d005aeccd4c50f7005adde11f598d005ad00ee318ec005ac382dd4267005ab861b502b6005aaec83a2616005aa6cb50469a005aa077fc8a88005a9bd393fb02005a98dc080b01005a97884e85c0005a97c8e1cbcb005a9988 1536) (Nat.add (Nat.shiftLeft 0x5606ea005a9cabffcfa0005aa114a8a263005aa69f4d7748005aad25e3d32f005ab48021bd75005abc844526e3005ac507d77db4005acde06a6481005ad6e44ac652005adfeb27ce6d005ae8ceab9db8005af16b03ef70005af99f593a3b005b 768) 0x14e333767005b085dca16c1005b0eb84400a5005b144bdedfe5005b190b06c0de005b1cec596168005b1fea97d4ea005b220487605a005b233cc2ea15005b23997e8968005b23243ee830005b21e98646d6005b1ff8790729005b1d627bae4f)))), 44456⟩
def tg140_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2587699099350) (2587699099354)) (Iv.mk (513978551902) (513978551906))), (CIv.mk (Iv.mk (282091085338) (282091085438)) (Iv.mk (-136802616311) (-136802616257))), (CIv.mk (Iv.mk (-11752584688) (-11752584687)) (Iv.mk (-59170081511) (-59170081510))), 5026436294160, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b4b0dc0f42005a4a3c3718e1005adb2da0c385005b65610964a8005be6e989fe3b005c5e16 768) 0xba4901005cc978c6968b005d27e3443753005d786ec86191005dba794a936d005deda560034f005e11d861d7fc005e2737938949005e2e2461eb2c005e2737d5f711005e133d58687f005df32ce4b00f005dc824ca9c34005d93631e65fe005d) 2304) (Nat.add (Nat.shiftLeft 0x563ef695a2005d12219678e0005cc87fa2b2a5005c7ad27bcde1005c2a91d8be3e005bd92db8e858005b8808c2b313005b387320d608005aeba5eda0e8005aa2bf38672e005a5ebeae1cc1005a2082eb149a0059e8c778c3cb0059b823777877 1536) (Nat.add (Nat.shiftLeft 0x598f08f1256000596dc4cfc4a10059547f6f6ca00059433dc20b7e005939e2f8da2900593832a5ffed00593dd34792f100594a512c248e00595d21a0590e005975a654a8fc00599330ea53e90059b50696be950059da63ccebd5005a027fdd 768) 0x73a2005a2c907e482d005a57cd2cb6eb005a83725d5c8c005aaec46f2eb0005ad9125845dd005b01b804ad68005b2820612684005b4bc70d7771005b6c39b3893a005b891902361d005ba2194c3ad8005bb702cd377d005bc7b1980c54005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15331fdf005bdc2fe8392c005be015ce918e005bdfeb969119005bdbe51f5000005bd443de73de005bc955235168005bbb703e66ee005baaf4964212005b9847b2c10f005b83d3475684005b6e03448de7005b5743f888ff005b4000458e6900 768) 0x5b289ff50c19005b11862ca8be005afb100a2a98005ae5936a1b2d005ad15ddc2be4005abeb3c779de005aadcfbfeced005a9ee20d1054005a921061f0bd005a8775c4c358005a7f22a46221005a791d1901eb005a75614cf34f005a73e209bf) 2304) (Nat.add (Nat.shiftLeft 0xdd005a7489658bb6005a77398c4ff9005a7bcda0460c005a821aacb50f005a89f0a642ef005a931b73ef04005a9d63fbf542005aa891300477005ab469146eb6005ac0b1be46bb005acd3244b62b005ad9b3a23c82005ae60182f3b0005af1ea 1536) (Nat.add (Nat.shiftLeft 0xfd6afd005afd4334210a005b07e1de204d005b11a3b5bc14005b1a6acce4ee005b221ec700a7005b28acf8a17e005b2e086de14b005b3229d88548005b350f67666b005b36bc88e62b005b37399a792c005b3693878657005b34db5a0291005b 768) 0x3225bf4e5a005b2e8a83ec47005b2a2408ac9c005b250eb3e4f8005b1f68613acd005b194fd26dad005b12e4236b79005b0c4443ce35005b058e77b182005afedfe1972f005af85416d665005af204bfd27e005aec0944f58d005ae6768928fc)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ce4d29bd400568a78a3e67c00569a99c43e5d0056bc1b0f48af0056ed958bdc5300572d71 768) 0x216e81005779edad2e340057d12c4c1f8300583138b0c3f9005898125cb71f005903b5990e17005972240b2ef60059e16cc72418005a4fb3c41850005abb389b9461005b225c803367005b83a75cbcc2005bddcc10d5e3005c2fabc4b88a005c) 2304) (Nat.add (Nat.shiftLeft 0x7858517b9e005cb715bf7331005ceb5adfebe5005d14d10afede005d33530d6564005d46eb55028c005d4fd16d487c005d4e66dea712005d433385d0a3005d2ee178d48a005d123890d7ad005cee19af923d005cc379d7b351005c935d2ee48e 1536) (Nat.add (Nat.shiftLeft 0x5c5ed1ff66fc005c26ebce2f59005becbe990af3005bb15a4eb8da005b75c6910eee005b3afecf4249005b01eec4480c005acb6f630b03005a984437ec23005a691944bc07005a3e815a19a3005a18f4eef2080059f8d174c3ab0059de5925 768) 0x4fe20059c9b34492f30059baecd036700059b1f9943cef0059aeb59b67620059b0e6f0cc1b0059b83fa749070059c4601ae5200059d4d95fd94f0059e92fd2d47b005a00ddbe2063005a1b560790e9005a3806db9b29005a565c4a9008005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2cdbacc005a95a9ab0a13005ab5852eeb39005ad4d0b5182a005af3107a4000005b0fd331a5ed005b2ab35b0b7f005b43585671f7005b597734745c005b6cd3432388005b7d3e5869ab005b8a98dc038d005b94d1941151005b9be5381b5a00 768) 0x5b9fddcf27de005ba0d1de210a005b9ee36c50bb005b9a3ee41d6c005b9319d67bd4005b89b1a7b1a1005b7e4a2c119d005b712c3b4864005b62a440a588005b5300ce885f005b42913abd7d005b31a4492aff005b2086e9aab3005b0f830d63) 2304) (Nat.add (Nat.shiftLeft 0x48005afede97596c005aeeda6b50b7005adfb19d6ed5005ad198c46b45005ac4bd6f6f70005ab945c026ce005aaf5028e19b005aa6f34e16f8005aa03e0a0872005a9b3790c9bc005a97dfb27dea005a962f3938b1005a96185f9ef6005a9787 1536) (Nat.add (Nat.shiftLeft 0x5d1ee3005a9a6304654b005a9e8d709404005aa3e4bdab2c005aaa43c89530005ab182f3527a005ab978e9dc8a005ac1fb648050005acadfe4a307005ad3fc6922b4005add2817c9bf005ae63bd99add005aef12e80d6e005af78b49a998005a 768) 0xff863ccc76005b06e88fb6d0005b0d9ae561cc005b1389e6ec0f005b18a661c506005b1ce5530adb005b203fe0d85e005b22b3428272005b244098ff41005b24ecb8e457005b24bfe792ec005b23c58d4b53005b220bddf916005b1fa37a9953)))), 19794⟩
def tileGeom_140_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c2_q3_ok : tileGeom_140_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_140_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c2_q0 tileGeom_140_c2_q1 tileGeom_140_c2_q2 tileGeom_140_c2_q3
theorem tileGeom_140_c2_ok : tileGeom_140_c2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c2_q0_ok tileGeom_140_c2_q1_ok tileGeom_140_c2_q2_ok tileGeom_140_c2_q3_ok

def tg140_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190925341) (2574190925345)) (Iv.mk (501117701118) (501117701122))), (CIv.mk (Iv.mk (279421970192) (279421970290)) (Iv.mk (-120374102299) (-120374102251))), (CIv.mk (Iv.mk (-11596431289) (-11596431288)) (Iv.mk (-59569694150) (-59569694148))), 4827398397274, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ef755c11fb005a7e41120acc005b0814c48d01005b8af3bb7cc1005c05166c61f2005c74ef 768) 0x481842005cd92e5dc370005d30c3d256e1005d7ae130dd37005db6f99c3e93005de4c0ef787a005e0429dd06bd005e15632193f4005e18d3e0e45f005e0f17464771005df8f783b09b005dd7684be593005dab80e4f85f005d7675f08948005d) 2304) (Nat.add (Nat.shiftLeft 0x39930714d9005cf63442e508005cadbfd6200e005c619fc5f07c005c133be2e8db005bc3f4149ffc005b751b0c1c3f005b27f16e0afd005adda183005d005a973b7923f2005a55b23fc827005a19d90286bc0059e46146a3840059b5d9aab6a6 1536) (Nat.add (Nat.shiftLeft 0x598ead45fff100596f23a2519f00595761493f7b00594768db393e00593f1ca56f0300593e40a9dbe10059447d0b95bc00595160d08dcb00596464e9420400597cef6e7d3f00599a570527610059bbe6584e450059e0df99f6c7005a087ffb 768) 0xe72b005a3203127323005a5ca614586a005a87aaebea50005ab25b0f1c14005adc0a15667b005b0418040515005b29f34a94b0005b4d1a6baece005b6d1d4eaf3c005b899e395a99005ba2527198bc005bb70288dee1005bc78a5436ac005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd89503b0005bdbee57be31005bdfde0ecbbb005bdfca706b2b005bdbe51f5000005bd46d26088a005bc9ad4d9ed0005bbbfa581a3e005babb1278ae4005b9934da32ca005b84ece422ac005b6f432e4430005b58a2425357005b41738ab6e100 768) 0x5b2a1dac8057005b1303012294005afc8034a6dc005ae6eb0c564e005ad29158f61d005abfb816da0d005aae9abd37d9005a9f6abd50f4005a924f313b8d005a8764b95113005a7ebd869424005a78618fba16005a744eedf0ef005a727a5df9) 2304) (Nat.add (Nat.shiftLeft 0xd1005a72cfe1c3ce005a75337e5b74005a798211c1d7005a7f923c1125005a8735573ddd005a903878c0b7005a9a65788667005aa583f8a54a005ab15a698d6c005abdaf06aa7c005aca48c7c02b005ad6f043a5a6005ae370816aac005aef97 1536) (Nat.add (Nat.shiftLeft 0xb55dbe005afb37e7dd48005b06278452fd005b1041cf2f54005b1967423089005b217dceb3aa005b2871063c70005b2e3229c969005b32b820eaa9005b35ff59e9d5005b380994a0f3005b38dd99e1cf005b3886e188dc005b3715298467005b 768) 0x349c003acf005b313244d15a005b2cf19fdfe2005b27f5f71de4005b225cde8ab8005b1c45097e86005b15cdbdf3e6005b0f164c34ab005b083d8ce759005b0161674850005afa9e612186005af40f39d84c005aedcc91aa1c005ae7ec9df1c1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ad7d6ee2a90056b0a5c3d5070056c54322798e0056ea29c6db4300571df8fd09fd00575f23 768) 0x5dc7ab0057abf75ec5e6005802a80f09ff00586155d93b8f0058c617275f0e00592f00c5bcbb00599a2de56557005a05c7a1d7f0005a700bf0aef9005ad753e5dab6005b3a193abc63005b96fb0a5be1005becc1b8e26e005c3a62006c81005c) 2304) (Nat.add (Nat.shiftLeft 0x7eff211698005cb9ec35d252005ceaacb30966005d10f4174b04005d2ca4d92ef3005d3dcea03557005d44abd8ad60005d419eb491cc005d352daccdad005d1fff977c7b005d02d76875d8005cde8fb1d207005cb415fa1217005c8465fd3bfd 1536) (Nat.add (Nat.shiftLeft 0x5c5084ed8b75005c197cc75d40005be057cab8bd005ba61c2b5f1a005b6bc8069573005b324dac04b0005afa90450dc2005ac560e3df41005a937c0179a0005a65876facec005a3c10c1fcf6005a178c2e4a1e0059f853e422590059dea7d7 768) 0xc1d00059caadfc102a0059bc72e557150059b3eacd0a1e0059b0f2edc5250059b3532da68c0059bac00c5fb40059c6dcc9c0fe0059d73db927500059eb6ab605de005a02e1adcf09005a1d1933b6c9005a3983132e32005a578ed68586005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac37d53f005a964d73219f005ab5e9719aba005ad4fdc6df85005af3107a4000005b0fb197193e005b2a7c80959d005b4319063345005b593c37aceb005b6ca8f7ece0005b7d304fcb42005b8ab182560f005b9519e54ed6005b9c6481603700 768) 0x5ba0997e4ade005ba1cd5fec8a005ba020198aa2005b9bbbfd33ca005b94d48d58dd005b8ba536ed65005b806ffa734c005b737c0a4d66005b65146492d3005b55866e630b005b4520966ad8005b343103e664005b230456f83b005b11e47ea9) 2304) (Nat.add (Nat.shiftLeft 0x94005b0117a859bc005af0df4bcac1005ae177565c58005ad315776535005ac5e88efab1005aba183fd7cf005aafc4a47b39005aa7062700e5005a9fed7ab2a4005a9a83b5cbbd005a96ca89796f005a94bc95bd35005a944dd67f52005a956c 1536) (Nat.add (Nat.shiftLeft 0x26d935005a97ffd767e6005a9bec544f1b005aa110d77dea005aa74923bd62005aae6e4517da005ab657533bbf005abeda329df8005ac7cc514cd1005ad1035c9bcb005ada55ed1127005ae39c26463c005aecb048b9a6005af56f33e555005a 768) 0xfdb8d73ff9005b057091289a005b0c7d7b1233005b12caa29ad7005b18472f8cd9005b1ce6771771005b209ffcd62e005b236f6282a3005b255447689e005b265218eb2d005b266fd59631005b25b7c45db8005b243721c925005b21fdc4dc7b)))), 63218⟩
def tg140_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330074557) (2561330074561)) (Iv.mk (487609527108) (487609527113))), (CIv.mk (Iv.mk (275389623837) (275389623927)) (Iv.mk (-104906959959) (-104906959918))), (CIv.mk (Iv.mk (-11415632696) (-11415632695)) (Iv.mk (-59964380756) (-59964380755))), 4626823244069, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24c8eef599005aacb475199a005b2f653b84b7005bab036e99b6005c1dea34520b005c86ac 768) 0x3288f005ce415e2e710005d35319709c1005d7946b6e0a9005dafdabbc7ef005dd8b011aa61005df3c4397de2005e014d107a38005e01b5516b93005df59867ab10005dddbdacf70e005dbb132c98c5005d8ea806fe5e005d59a6913259005d) 2304) (Nat.add (Nat.shiftLeft 0x1d4e4b67ae005cdaedc933ec005c93dca50c99005c4975973d2d005bfd10c6d7ee005baffe692a01005b6381c203b0005b18cc94bf72005ad0fb1365f1005a8d1056aa9f005a4df366cb7c005a146cdaaeba0059e1250ff1e00059b4a2fc0d01 1536) (Nat.add (Nat.shiftLeft 0x598f4b94385200597161c7766a00595b0704065800594c3c3f982f005944e377ee8b005944c1a0279700594b80edb7fc005958b377368700596bd6166e4b005984537ec86f0059a18778fafa0059c2c23506780059e74ba3e395005a0e66ca 768) 0xd1c6005a375502fa08005a6159190896005a8bba417733005ab5c6d779df005aded6ddd21a005b064e3a3391005b2b9ea55874005b4e494b5e3e005b6de0197e49005b8a06b7aa7e005ba2732dffdf005bb6ee375998005bc753439292005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902d2d66005bdba4a72761005bdfa168a7c8005bdfa71d0710005bdbe51f5000005bd49808dde7005bca081b1840005bbc878c810b005bac70c160eb005b9a247849ef005b8607f27a8d005b70831fda6e005b59fed5dfd6005b42e318282400 768) 0x5b2b9578f483005b1477970fc4005afde5bde87f005ae835abe4e4005ad3b58229a9005ac0aae03cfe005aaf522d1ec2005a9fde0ea1aa005a92770f0aea005a873b703fd9005a7e3f2b1820005a778c18c6a6005a732243b884005a70f85cc6) 2304) (Nat.add (Nat.shiftLeft 0xe5005a70fc512a21005a7313fd40d7005a771df7f71a005a7cf2726730005a8464272f94005a8d4154ef74005a9754bf6421005aa266b2bc97005aae3e04e46c005abaa110c23a005ac756a7aebe005ad426f5be04005ae0dc55d334005aed44 1536) (Nat.add (Nat.shiftLeft 0x12dd7c005af92f140983005b0472722303005b0ee7f4d4c3005b186e76e784005b20ea311127005b2844eb5289005b2e6e154ab5005b335ac6478c005b3705a63603005b396ec0e4de005b3a9b455465005b3a95330a3c005b396af792a4005b 768) 0x372efe7f2e005b33f7364eab005b2fdc8cba38005b2afa64e911005b256e0a076d005b1f5620ae09005b18d2196f85005b1201a6c058005b0b043845bb005b03f87d69b4005afcfbf0ddec005af62a6e7eeb005aef9dd4cd48005ae96db2f4e4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1bb711aec0056d9a2035cde0056f1ed40a07100571975a7816f00574ee3368978005790b5 768) 0x2f38a20057dd4a22c1fd005832e8241f5f00588fc4fc3a890058f20e3e86ee005957f11e7b120059bfa1e8d47b005a27630665ea005a8d8b714e6d005af08c88cf5c005b4ef7337844005ba78042f8c7005bf904108b13005c42894c84c8005c) 2304) (Nat.add (Nat.shiftLeft 0x8342ff2392005cba91bc0e70005ce8040d3b24005d0b561ce30c005d2470a8ec22005d33674c98ac005d38762f6d08005d33ff2a00e3005d268672de38005d10aee6a18e005cf335ff4563005cceef8eded5005ca4c1521692005c759e6e5b00 1536) (Nat.add (Nat.shiftLeft 0x5c4282ef2c3d005c0c6f54fe68005bd464470971005b9b5e77ff8a005b6252cc13c8005b2a2acd034e005af3c176fc04005abfe0674f1f005a8f3d73e25e005a6278b05419005a3a1ae3c997005a1694706fdd0059f83cabd8fd0059df51a5 768) 0x9d2a0059cbf858026e0059be3d3cef930059b6154018ca0059b35f062c820059b5e47fcd250059bd5cbe5d2a0059c96e000cae0059d9afe834a70059edadd8d94f005a04e9622ba2005a1edcbd0cff005a3afd45eeb6005a58bdede519005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9198676a005a96ed5cf6dd005ab64aa4c2dd005ad5291d52b4005af3107a4000005b0f92011ad3005b2a49dbae2c005b42e02de659005b5909edc3fd005b6c897cc8cf005b7d2f0358a3005b8ad88f7f44005b9571f97289005b9cf490fa3f00 768) 0x5ba16697a30f005ba2da8c442f005ba16e4ce879005b9d4a1498f0005b969f5ad8c3005b8da79ad93e005b82a308873d005b75d73994a0005b678dc887ec005b5812f7ac70005b47b45977c1005b36bf83a041005b2580d1b615005b14423b96) 2304) (Nat.add (Nat.shiftLeft 0xc0005b034a438ea2005af2daff6cc2005ae3313f3838005ad483d39d12005ac702f58c18005abad7cfef29005ab0242bbe32005aa7023e3063005a9f84983d48005a99b636227e005a959aad2f79005a932e75b1c5005a92674e82fc005a9334 1536) (Nat.add (Nat.shiftLeft 0xb76e8e005a95807f699a005a992f636a0b005a9e21ba8ca4005aa4342c2ab0005aab406c8009005ab31dfc8f56005abba2ea0d38005ac4a48c411f005acdf83afbfc005ad773fcff53005ae0ef2b7205005aea43084968005af34b45dbc6005a 768) 0xfbe67e2368005b03f6988db7005b0b611d86fb005b120f7747a2005b17ef1fba5c005b1cf1bba197005b210d236dbe005b243b5a7b27005b267a75ae1d005b27cc729bd2005b283700a01b005b27c33d68fc005b267d66a1cc005b2474828087)))), 50641⟩
def tg140_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2549147529914) (2549147529918)) (Iv.mk (473486572249) (473486572253))), (CIv.mk (Iv.mk (270176169737) (270176169817)) (Iv.mk (-90511505503) (-90511505468))), (CIv.mk (Iv.mk (-11210039749) (-11210039748)) (Iv.mk (-60352387609) (-60352387608))), 4426025207697, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a5495353dea005ad5990d3ea2005b5137fb7596005bc5bc835d55005c31a1c53258005c9397 768) 0x6e34ff005cea84a67c8b005d3589fc3e8e005d74025084ae005da582cd237a005dc9d9ef4f93005de10db56386005deb59013bf5005de92842fd3a005ddb1582154c005dc1e3dbde19005d9e7a9063f7005d71dfb683d0005d3d32b0d631005d) 2304) (Nat.add (Nat.shiftLeft 0x1a67cb405005cc07bf41550005c7afc1a1f35005c327288f684005be82815de9b005b9d5dbedc8a005b5347f30ce7005b0b0a44a4b3005ac5b3913b25005a843aaa89fb005a477b87529f005a10350197530059df0724de6d0059b4720cd05e 1536) (Nat.add (Nat.shiftLeft 0x5990d5523467005974700227fc00595f61196c6c005951a87bd8bd00594b285e626500594ba718d006005952d153041c0059603c80e7e7005973699f56ec00598bc82403670059a8b91220460059c99225ae370059eda1079195005a142e7d 768) 0x14e0005a3c8186290b005a65e25e8e71005a8f9d571058005ab9057d1c9e005ae177083af1005b08598634bd005b2d21c01ae3005b4f5353b9c6005b6e81fe719d005b8a5297ca4c005ba27bbb7251005bb6c623a1b1005bc70cb61113005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c46d48e005bdb53156f84005bdf60095e83005bdf81b41c8b005bdbe51f5000005bd4c46e4e86005bca655a8c57005bbd1792c149005bad3304b401005b9b16198d89005b8723ec76a2005b71c282fbb2005b5b590e564b005b444e3c444b00 768) 0x5b2d069d887a005b15e3279180005aff3fd616de005ae97270c1de005ad4c978375d005ac18b3d1108005aaff5228d79005aa03b0df8c3005a9287030eb4005a86f8ecde9e005a7da6920a80005a769bb298ac005a71da4cfc17005a6f5b0773) 2304) (Nat.add (Nat.shiftLeft 0xd6005a6f0dba7113005a70da185341005a74a06e7ee6005a7a3a7b9ac2005a817c569a9b005a8a35622d5d005a9431482599005a9f38f88636005aab13a80129005ab787c9e8b3005ac45c01d4ee005ad158098c17005ade45881419005aeaf0 1536) (Nat.add (Nat.shiftLeft 0xd7336c005af729b50e7e005b02c3dffa28005b0d979b0a1d005b17821a5177005b2065d639ff005b282ac5c28d005b2ebe7fdcc1005b341444843e005b3824ee84f6005b3aeecf3922005b3c7575d1de005b3cc163fdb4005b3bdfb1f6c2005b 768) 0x39e1a42d48005b36dc34e46f005b32e7942c43005b2e1ea0af15005b289e5bc8ac005b22855b5433005b1bf33b8acb005b150813313b005b0de3ec2f72005b06a64282ae005aff6d8b4a64005af856c57b37005af17d158a0b005aeaf96d25c0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8cf2ffc7a005704a816258000571fdf77e9280057495480389300577fb9d907710057c19c 768) 0xf58df200580d6d9e5abd005861859dadba0058bc306b97fd00591bb2bad80500597e51c950d60059e25a5941c3005a46273afd9a005aa82751bd96005b06e3013e6d005b6100f50f20005bb54a35c92b005c02ad83c3d0005c4841f22865005c) 2304) (Nat.add (Nat.shiftLeft 0x8548c090ee005cb92e747da8005ce38b36e966005d04227d0a6b005d1ae205d79e005d27e0382ebe005d2b59ef73c8005d25afc62cf9005d1762ef7917005d0111b142fe005ce37391c72d005cbf554b5e11005c9594998b30005c671bf21126 1536) (Nat.add (Nat.shiftLeft 0x5c34de3c411c005bffd297efe6005bc8f04470fb005b912ab6b7b2005b596dec504f005b229b074d35005aed853d9048005abaef240ea7005a8b885cd3fc005a5febacacfb005a389d7b8367005a160ac0a3e00059f8885a61e20059e052ce 768) 0xe32b0059cd8e724b350059c047ed11ef0059b8751c078d0059b5f642689a0059b8978571500059c012a81a000059cc10fd0ebb0059dc2d848d020059eff72b9836005a06f321e9ec005a209f3c2227005a3c7458042a005a59e8b8faac005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7253af2d005a9789002fa7005ab6a88ae7d3005ad5529d9357005af3107a4000005b0f748374d5005b2a1b8d9ce0005b42adf6d90e005b58e0836e5a005b6c74fe04b6005b7d3a9beac8005b8b0e26822b005b95d9ebd8bb005b9d9579420700 768) 0x5ba245237d94005ba3f9609980005ba2cdf84ba9005b9ee90fec81005b987a1795d6005b8fb89e24a4005b84e311ffc8005b783d748ee7005b6a10063ddd005b5aa5f0c2f6005b4a4bf52306005b394f229f4c005b27fb9b5930005b169b6b08) 2304) (Nat.add (Nat.shiftLeft 0x48005b057573a3a4005af4cc735915005ae4de26a013005ad5e288a334005ac80b33a6ef005abb82e27f3a005ab06d1393dd005aa6e5cd6557005a9f0183fd9d005a98cd1e393e005a944e196159005a9182c925c0005a9062b1aa94005a90de 1536) (Nat.add (Nat.shiftLeft 0xf90d9b005a92e2ed874c005a96549d1901005a9b157b96ab005aa10313c51a005aa7f7c03f71005aafcb68dd15005ab85441657d005ac167867efe005acada35f0bd005ad481bf847b005ade34ac1266005ae7cb388549005af11fe2efc6005a 768) 0xfa0fe819bc005b027bb03e72005b0a472a06eb005b115a131ee6005b17a02e14aa005b1d0965833f005b2189dcd242005b2519ef1dba005b27b61d19d7005b295eeb01bb005b2a18afd4a8005b29eb5751d3005b28e21847ce005b270b20e990)))), 35645⟩
def tg140_p204 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2537672640230) (2537672640233)) (Iv.mk (458782859974) (458782859978))), (CIv.mk (Iv.mk (263968551160) (263968551244)) (Iv.mk (-77267028484) (-77267028452))), (CIv.mk (Iv.mk (-10979648089) (-10979648088)) (Iv.mk (-60731895162) (-60731895161))), 4226223744407, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7ee0d5735f005af90b5522b4005b6dbc7f4558005bdb5e97f301005c408a089f05005c9c08 768) 0xf845bf005cecd9f3d277005d3231a6a80b005d6b7ba6f78b005d985a5d19ad005db8a610634e005dcc6b26e31c005dd3e7a81415005dcf8814d17c005dbfe3a8b60a005da5b81a8863005d81e4f2672f005d55668d113d005d2150e3ea87005c) 2304) (Nat.add (Nat.shiftLeft 0xe6ca3141d1005ca70587e139005c633d742287005c1caebb9fde005bd4934f309d005b8c1d813b34005b4473908728005afeab95b23a005abbc7df4074005a7cb3c5fdd0005a42410117a1005a0d257f01d10059ddf9c5ede70059b537dc5c66 1536) (Nat.add (Nat.shiftLeft 0x59933ab828f30059783e306a0a0059645f6c99780059579dc9c431005951dc2cf84a005952e2b8d61400595a60db0d6a005967efa5af3900597b1467933a0059934376a5680059afe31ebaf90059d04ea793720059f3d964e3db005a19d1c3 768) 0xb645005a4184490196005a6a3e76216a005a935188be62005abc150cbf5a005ae3e937fe19005b0a3908b0b1005b2e7c20bdc0005b5038597fd5005b6f030ccd70005b8a82116a21005ba26c6a4d0e005bb68aa964c7005bc6b707ab64005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdd357483005bdaf9e6dd81005bdf1a212bef005bdf5a4eacfb005bdbe51f5000005bd4f23cbcf4005bcac4d90fff005bbdaa1fa3a0005badf78f7d26005b9c0946eea1005b884047e9b5005b7300bc46d7005b5cb040f31c005b45b43e8c7100 768) 0x5b2e70557510005b1744e2d485005b008da35bad005aeaa077f2ea005ad5cc4fc36c005ac2583a4fc1005ab082a39122005aa080bb5054005a927e083651005a869c265bfb005a7cf2b074db005a758f520fc8005a707600d54a005a6da15a26) 2304) (Nat.add (Nat.shiftLeft 0xa7005a6d03220c97005a6e84e00168005a720895d208005a77698c930c005a7e7d337bec005a87140c61ca005a90faa184f3005a9bfa806f43005aa7db35bd71005ab46345d83a005ac1591edbaf005ace84003062005adbacd4ab0a005ae89e 1536) (Nat.add (Nat.shiftLeft 0xfc60a9005af52903be75005b011d45db50005b0c527862d2005b16a41fe5ed005b1ff2ebc96c005b2824f974d1005b2f25fecba3005b34e75c5d7b005b39601815de005b3c8cc18a11005b3e6f415044005b3f0e950f4d005b3e767a3093005b 768) 0x3cb7094d79005b39e444978d005b36159b9524005b3165669c8d005b2bf05c7dbb005b25d504c637005b1f3328fd64005b182b47209f005b10de0787ed005b096bb83632005b01f3cf6b34005afa94771c25005af36a22c10f005aec8f30ac29)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5721f414c504005731003a414300574e709a51350057792d04f2a00057aff45d12330057f163 768) 0x6c4e2500583bfbf257cc00588e2bd10bc30058e6543741de005942d0adad4c0059a1fdeae061005a0240559b00005a620a1ee994005abfe0e039f7005b1a62ac5bb9005b704a855728005bc0742c1218005c09df41d03a005c4bb1b6af78005c) 2304) (Nat.add (Nat.shiftLeft 0x8539834560005cb5edae6b7b005cdd6ea30d8c005cfb85dc61f2005d1024f1541a005d1b640a097f005d1d7fcc47b1005d16d6cd16cc005d07e69745cb005cf1485772d2005cd3ad3ee887005cafdaaf0346005c86a63ee7ce005c58f1ad2359 1536) (Nat.add (Nat.shiftLeft 0x5c27a6ce572d005bf3b3895c72005bbe05f05da9005b8788854111005b511eb66f32005b1ba19f8c86005ae7dd1829e0005ab68d18c672005a885b7cc5df005a5dde263e1a005a379586c122005a15eb8e8f8c0059f93301f5930059e1a732 768) 0xfec30059cf6c1c2e250059c28ed78a740059bb066c10300059b8b4ea84b00059bb68d1b60d0059c2deb16fc40059cec302d2920059deb42c51a50059f244a755f0005a08fd3d729a005a225f53288a005a3de73671c6005a5b0e67ac63005a79))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4dd3fd51005a981ff8e201005ab702e960b1005ad57a2e1610005af3107a4000005b0f5930d337005b29f1b5a31a005b4282879cad005b58c022173f005b6c6ba434d0005b7d533e414a005b8b5265e85f005b9651d2f560005b9e47471b5c00 768) 0x5ba33523fbf5005ba529d3465c005ba43f055471005ba098cb20ba005b9a6490cbe1005b91d7fe2ba9005b872fc3078d005b7aae54b8f9005b6c9aa2df3d005b5d3ec8baf7005b4ce6c09338005b3bdf1e41b5005b2a73d5ad3a005b18ef1193) 2304) (Nat.add (Nat.shiftLeft 0x9c005b07981e9200005af6b26ddc98005ae67cb29190005ad7301c06f9005ac8ffaee531005abc17be4ed9005ab09d85c94d005aa6aee40d29005a9e62366129005a97c653a327005a92e2a5ae0d005a8fb75f6080005a8e3dcd2943005a8e68 1536) (Nat.add (Nat.shiftLeft 0xbdab79005a9024ffc80d005a9359f3220a005a97ea280ac3005a9db40ba750005aa4929d141b005aac5e284b60005ab4ed03a10a005abe144cbfb9005ac7a8a23780005ad17ed6dda6005adb6c9c74b0005ae549235348005aeeedad069a005a 768) 0xf83610376f005b01012c67f9005b09314c70b2005b10ac76f45b005b175cac542a005b1d3011fc7f005b22190b2f0c005b260e3fb7cf005b290a913ddc005b2b0d001ede005b2c1880fb9b005b2c33c44c1b005b2b68f17af9005b29c5572881)))), 22669⟩
def tileGeom_140_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p200)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p204)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c3_q0_ok : tileGeom_140_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 192 = true := by
  decide +kernel

def tg140_p212 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2516954630392) (2516954630395)) (Iv.mk (427776167060) (427776167064))), (CIv.mk (Iv.mk (249313089828) (249313089892)) (Iv.mk (-54401640574) (-54401640552))), (CIv.mk (Iv.mk (-10445249662) (-10445249661)) (Iv.mk (-61457887386) (-61457887384))), 3833960967090, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac38a1e708e005b3073b3c093005b97f133f4f9005bf8a4c25fba005c515997e7e6005ca107 768) 0x10abf2005ce6d2ebef2d005d2212bdef6e005d524c966e92005d7736e1bd55005d90b78ce0a0005d9ee277f690005da1f7444642005d9a5e8d5e2c005d88a69e4c96005d6d7fb550e6005d49b7e9617f005d1e36c5885c005cebf8ae69b6005c) 2304) (Nat.add (Nat.shiftLeft 0xb40a264552005c778303719b005c3781acb1ab005bf5266de4dc005bb18ef66ba1005b6dd21142f2005b2afba54bd7005aea090a80e8005aabe5bf06e6005a7168851a1c005a3b50f0de89005a0a456b17590059ded1abc9440059b965add498 1536) (Nat.add (Nat.shiftLeft 0x599a551aac88005981d72b825800597006fb88e2005964e445666a005960548483380059622471a80700596a09d15212005977a58946ad00598a85f245ec0059a2295a44ee0059be00ab534d0059dd722b3c320059ffdc480fab005a249866 768) 0xade005a4afda3c98e005a72638a468e005a9a249eee3a005ac1a0cee26c005ae83fab8554005b0d72716bd9005b30b5d3f30f005b519388daa7005b6fa3907248005b8a8d38154f005ba207d5da40005bb5db3d7d59005bc5dfefa38c005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff05997d005bda31dca4eb005bde8184dbe6005bdf05f83951005bdbe51f5000005bd551a98a2a005bcb89bf56c7005bbed594f201005baf85e4b3c5005b9df257dfd8005b8a77e4f1c0005b75772a3d7c005b5f52cb84c7005b486dd8cef800 768) 0x5b312a446b01005b19e76d890b005b0300c44f5d005aeccc8bb633005ad79abcd423005ac3b40e9a6e005ab1592451ee005aa0c1e4785f005a921cf8ee25005a858f78b7fe005a7b34baf234005a731e51f4a6005a6d542d139e005a69d4dee2) 2304) (Nat.add (Nat.shiftLeft 0x33005a689605619f005a6984d11e95005a6c86a7e3c5005a7179df5f31005a78368be077005a808f5f2f4d005a8a529364a2005a954addac4e005aa14064e1a5005aadf9b81467005abb3cc12de1005ac8cfb0249b005ad679db7060005ae404 1536) (Nat.add (Nat.shiftLeft 0x92bcf0005af13be12fd3005afdef3cf231005b09f22211c3005b151c97314b005b1f4b9ae875005b2861791a81005b304607f136005b36e6cc8cc3005b3c3707d81c005b402fac4a7d005b42cf3db161005b44199c68c6005b4417bda9f8005b 768) 0x42d752d1c0005b406a61ae61005b3ce6d00a9a005b3865e4c617005b3303c0dc3c005b2cded2c117005b2617467902005b1ece74c36e005b1726539bea005b0f40ea37c4005b073fca81f6005aff4391ec9a005af76b733eae005aefd4cad06f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5777aab0bf7200578b1babddca0057ab24b78e250057d6c342776900580cd1d0824100584c0d 768) 0xec87b60058931e4d586b0058e09913d64c0059330a088cb9005988f8c042300059e0ee906354005a397c3dd7d0005a913f52c4f7005ae6e709ed73005b3938c0b5e0005b8713e35115005bcf7549289e005c1179fa33bd005c4c61588e1a005c) 2304) (Nat.add (Nat.shiftLeft 0x7f8eac352d005caa8a115623005ccd00cbfcb6005ce6c50635e4005cf7ccffd001005d0031b8c628005d002d2111f7005cf817da0fc2005ce86696d348005cd1a729bc12005cb47d4e474a005c919f3e8978005c69d223e619005c3de6728783 1536) (Nat.add (Nat.shiftLeft 0x5c0eb43ec9b1005bdd179b4280005ba9ed0d5573005b760e2555e8005b424e4625c0005b0f77a70638005ade4898fafe005aaf7117b352005a8390ac700e005a5b34a7d743005a36d6b61bef005a16dbcf59b80059fb938485db0059e537a7 768) 0xe6d40059d3ec4ea72a0059c7c027d3240059c0ad23e7e80059be996710f90059c1587f49210059c8acd6d09e0059d4495acc7f0059e3d34d6c420059f6e43aa256005a0d0c0652a0005a25d30ad5cc005a40bc3ed037005a5d47599d28005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2edf0d2005a993e72d215005ab7ac33a553005ad5c320b03b005af3107a4000005b0f29516b73005b29abda4701005b42408c41db005b589b0e4bff005b6c7aed49cf005b7dac1c3d3f005b8c073e683b005b9771bc7d97005b9fdda6ba9700 768) 0x5ba54966789c005ba7bf426a3e005ba754b947d7005ba429b72b2a005b9e67aa3fe3005b96407bbe2a005b8bed725d5f005b7fae038efe005b71c698dd97005b627f4ec1d8005b5222b2217c005b40fc817a4f005b2f58767862005b1d811c63) 2304) (Nat.add (Nat.shiftLeft 0x5f005b0bbeb76dff005afa5640858a005ae98878c8c8005ad991174f4d005acaa61366ec005abcf70ce632005ab0acd3abc7005aa5e90edc2e005a9cc603ecd7005a95567d0d8a005a8fa5ce0a92005a8bb7f653a4005a8989de6edb005a8911 1536) (Nat.add (Nat.shiftLeft 0xaec55f005a8a3f3d69a5005a8cfc90358f005a912e706ab5005a96b50cd7ec005a9d6ca76d9f005aa52e4b1df8005aadd086e668005ab7282aecac005ac10904b1da005acb469780f7005ad5b4ce6b9d005ae028a55c96005aea78c7057c005a 768) 0xf47e1dafa1005afe145540f0005b071a4d1132005b0f72787a9c005b17032d5fa4005b1db6e02f67005b237c4d3f60005b28468f9c6b005b2c0d25bc77005b2ecbe4bd4a005b3082db1a22005b313623f995005b30edac6583005b2fb4ebe8aa)))), 23876⟩
def tg140_p220 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2499375570806) (2499375570809)) (Iv.mk (394888059770) (394888059774))), (CIv.mk (Iv.mk (232839831517) (232839831577)) (Iv.mk (-36391670276) (-36391670260))), (CIv.mk (Iv.mk (-9815743296) (-9815743295)) (Iv.mk (-62127046884) (-62127046883))), 3457609407547, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5af4a4c37d0c005b553b1650b5005bb0a95ae05c005c05c0042cd9005c537399f58e005c98df 768) 0x645419005cd547676b1f005d0819ae2ccc005d30eee5f321005d4f8a4f39a2005d63d90a32a5005d6df0c82c7b005d6e0decbb9a005d64912b628e005d51fcaff144005d36f0e1109e005d1428cd62ca005cea76544b78005cbabe1bd57f005c) 2304) (Nat.add (Nat.shiftLeft 0x85f36545f9005c4d13d1c378005c1123280b83005bd3272b87b1005b9423943140005b5516359d49005b16f362490b005adaa296d5c4005aa0fb775ac9005a6ac327550a005a38aa0308a1005a0b49bf6e580059e323f407f90059c0a1103c7b 1536) (Nat.add (Nat.shiftLeft 0x59a40fbc2c9c00598da4a351d600597d7aa5b004005973936af54100596fd85195200059721bb2c2f700597a1a732b520059877dd7734c005999dd92d5330059b0c205af6f0059cba6a183d40059e9fc67bb2b005a0b2c7880f3005a2e9aa7 768) 0x3507005a53a80a417d005a79b57c9839005aa02607b1d6005ac6612d9b9f005aebd50b7011005b0ff84d78e3005b324bef2eb5005b525cc24c86005b6fc4b9380c005b8a2bf20f1b005ba14980b9ae005bb4e3f76b4c005bc4d1ae01de005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf8c9a801005bd94f07099d005bddd94a4100005bdeaaf86552005bdbe51f5000005bd5b570c05a005bcc5516870c005bc00765b303005bb11877127f005b9fdbab74ed005b8caa2231de005b77e1286cc2005b61e0a76aae005b4b0998152900 768) 0x5b33bc8175be005b1c580792ed005b05378fa377005aeeb1fe09b5005ad91891fa1a005ac4b5e216fa005ab1ccfcac84005aa098ad93c0005a914aeb1e39005a840c6ac739005a78fc5dc6d6005a7030550734005a69b44b694f005a658ad4bc) 2304) (Nat.add (Nat.shiftLeft 0x6b005a63ad6f4d67005a640cf58179005a66922c8cff005a6b1e6d02ae005a718c61b38d005a79b0d923db005a835ba5b5af005a8e588896c1005a9a70237bba005aa768ed3f70005ab5082597a3005ac312c43909005ad14e5ffa14005adf82 1536) (Nat.add (Nat.shiftLeft 0xac3e7005aed771f6bad005afaf9fee0e8005b07daba772c005b13eda9703b005b1f0be84e00005b2913c0d80f005b31e8fa2507005b3975105b9e005b3fa754401c005b4474f2ffa4005b47d8e70292005b49d3d2e024005b4a6bc7d7d8005b 768) 0x49abf97628005b47a46043aa005b44694d8c7b005b4012f273ef005b3abcdca3dc005b34856af8e9005b2d8d3c94c5005b25f69cbda9005b1de4ede746005b157c162dbd005b0cdfef6f39005b0433bd0dc4005afb99a93909005af3324b708b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ce074b29ec0057e39b90304200580434f9ff8f00582eea210473005862b361c6e800589e6f 768) 0xff41b80058e0eb745bde005928e2de25570059750a68f2fd0059c412ab3eff005a14adda4765005a6594c5bb4e005ab58b895962005b0365e5277d005b4e0b2eda92005b9479d11644005bd5ca4f53b4005c1131c775d9005c4603ec4d95005c) 2304) (Nat.add (Nat.shiftLeft 0x73b47688da005c99d80bb480005cb8249d11f1005cce7141ff31005cdcb5938bef005ce308908a54005ce19f12f196005cd8c9e0be81005cc8f363a005005cb29d13a8f1005c965ca1f2cc005c74d8f097ea005c4ec6e5ac31005c24e626e698 1536) (Nat.add (Nat.shiftLeft 0x5bf7fdcb81f4005bc8d9117e13005b984422dcca005b6708f6be39005b35ec595fc6005b05ab24ffd5005ad6f7b4896d005aaa7797b544005a80c18f0540005a5a5bd4aba5005a37bab613bf005a193f8066570059ff37c10bb80059e9dcd9 768) 0xdeb50059d953e782e90059cdadf7220b0059c6e887bb530059c4ee52311b0059c798525dea0059ceaf0ab66d0059d9ebfb5a180059e8fb44f2c20059fb7d6f640e005a11094c0edc005a292deb5264005a43749cfb61005a5f62f37836005a7c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cc1edd7005a9a460da9bb005ab844ebe74b005ad603456fc3005af3107a4000005b0f02e0120b005b2979177114005b421b33babf005b589bb35446005b6cb8461f12005b7e3a61130e005b8cf79eb268005b98d1ecd381005ba1b788fd1600 768) 0x5ba7a2cd43ea005baa99d03e11005baaaddb34ca005ba7faba407c005ba2a5ea6a2e005b9addaa4928005b90d7f1da56005b84d1568088005b770be0399f005b67cdd51c87005b576080285e005b460ef84dfd005b3424ec6c99005b21ed78b8) 2304) (Nat.add (Nat.shiftLeft 0xf2005b0fb209b6c4005afdb9508f02005aec464c259d005adb9769dff0005acbe5c09521005abd6467a3fa005ab03feba9ea005aa49de1d58f005a9a9c9a4f59005a9252f1b5d5005a8bd0413318005a871c6c3efd005a84380ab819005a831c 1536) (Nat.add (Nat.shiftLeft 0xad9cab005a83bd3c5671005a8606684131005a89df33d4a2005a8f298aa783005a95c2e75bd5005a9d85046ab7005aa64694ba21005aafdc00e669005aba1826358d005ac4cd144120005acfccc685bb005adae9d731d3005ae5f828c1f4005a 768) 0xf0cd8433a1005afb4229d9ec005b053153257f005b0e79a3fc88005b16fd8a8bf0005b1ea38cc9d3005b2556832f84005b2b05c07ec7005b2fa526b0de005b332d2975d9005b359abeedea005b36ef3f84e9005b3730361086005b36672183b4)))), 42413⟩
def tileGeom_140_c3_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p212)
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
          (BTree.leaf tg140_p220)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c3_q1_ok : tileGeom_140_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 208 = true := by
  decide +kernel

def tg140_p228 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2485104757423) (2485104757426)) (Iv.mk (360435268556) (360435268560))), (CIv.mk (Iv.mk (215789993079) (215789993133)) (Iv.mk (-22967553958) (-22967553942))), (CIv.mk (Iv.mk (-9097392119) (-9097392118)) (Iv.mk (-62724085034) (-62724085032))), 3102911275181, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b14dbeae7d6005b6a4b877266005bbafba739cc005c05e2943d8d005c4a15ead612005c86cd 768) 0x18c9d005cbb62bacee3005ce756bec58c005d0a4e1de6ea005d24135f1c19005d3495fe6b44005d3be9631219005d3a4355c650005d2ffa016d6a005d1d818a00f6005d03694680c5005ce258abc45d005cbb0bf6b010005c8e50a4c7a7005c) 2304) (Nat.add (Nat.shiftLeft 0x5d01ca5055005c280455306e005bf0434b7d3a005bb6ac143321005b7c2ad7ec5d005b41a706942f005b08000e1331005ad00a4ccc62005a9a8c497d04005a683c38b440005a39bdd6a569005a0fa09a9a640059ea5e47c5e90059ca59ddb085 1536) (Nat.add (Nat.shiftLeft 0x59afdee8f97900599b2133af8200598c3cd31e2b005983368f9bd200597ffca1aa9500598267bea34900598a3c6e24c30059972ca0a8eb0059a8d97eebb10059bed56941a00059d8a61d93950059f5c6fa74a3005a15ab55acbf005a37c0dc 768) 0x9e97005a5b71f51eb0005a802815a40f005aa54e0c2c9e005aca522bbe6e005aeea85917fd005b11cbefe0d9005b33417a7e69005b52983791b5005b6f6b690fbb005b896369d958005ba03687af28005bb3a9a05434005bc39081a50b005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xce0d53c9005bd85421d9e3005bdd234b02ed005bde4a3d35a7005bdbe51f5000005bd61ca7842c005bcd25102d27005bc13ce9f5cc005bb2abd10c1f005ba1c10b4e24005b8ed21584a3005b7a3925c9b0005b6453a92bdd005b4d80c27b1200 768) 0x5b361fcff311005b1e8efd2a5a005b0729e64db0005af048514142005ada3d00c45a005ac554a52c2b005ab1d4edba0d005a9ffbbcf996005a8ffe81f844005a8209b78b04005a76408a3a8d005a6cbca4d613005a658e2318d7005a60bba942) 2304) (Nat.add (Nat.shiftLeft 0x68005a5e429eff00005a5e178b848d005a6026905d8d005a6453fffbb5005a6a7d0cdcbe005a72788dc9f1005a7c17d389aa005a87278c37e8005a9370b068af005aa0b97633f9005aaec6465709005abd5aafb0d0005acc3a5586db005adb29 1536) (Nat.add (Nat.shiftLeft 0xd533a6005ae9efa01e41005af854c72375005b0625b4e9b8005b1332d4f0b8005b1f51258a60005b2a5ab34bde005b342efce80d005b3cb33ec817005b43d2a619ad005b497e6b6a5a005b4dadd54409005b505e23964b005b5192650983005b 768) 0x515337a34d005b4fae76662e005b4cb6d5d01d005b4883714c3c005b432f4bd2db005b3cd8c6101c005b35a10c7c88005b2dab7fdc34005b251d1a9877005b1c1bd55e98005b12ce0d5ae4005b0959ee4cd7005affe4e28e2d005af6930afd9b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58216702e5570058375e0800b80058570028708300587f7e9a0af40058afeff1706f0058e754 768) 0x89f9030059249b1b3de4005966a56929a60059ac4cfbbed90059f467cc4e84005a3dccd6a2df005a87587da9b3005acff0b46588005b1688dd58c4005b5a255430df005b99de972c5c005bd4e40782c1005c0a7e39f4be005c3a10d291fa005c) 2304) (Nat.add (Nat.shiftLeft 0x631be8ac68005c853cf1d49a005ca02f34932e005cb3cbc55788005cc00911c02c005cc4f9ffed85005cc2cca8f9b1005cb9c8b6f14e005caa4d6fc035005c94cf776da1005c79d654bcce005c59f9c3cf61005c35dee2be82005c0e35444640 1536) (Nat.add (Nat.shiftLeft 0x5be3b3f4960c005bb7167c229b005b8919ebf354005b5a79fe5b6d005b2bee565f2b005afe27e735d3005ad1ce8c6b3f005aa77eda1f48005a7fc82bc7bc005a5b2af6b2ad005a3a17645506005a1cec373bff005a03f5fc412e0059ef6e88 768) 0x70150059df7cc2e2cb0059d434b8c0ae0059cd97f87e9e0059cb96308a950059ce0e0caca70059d4ce4ca2950059df970dd1080059ee1b41598a005a0002477626005a14e9a8ad1c005a2c66e53ed3005a4609531f95005a615c02db1f005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7a3e9e6005a9b34614452005ab8cbaf5e0a005ad63a0527e7005af3107a4000005b0ee645117a005b295a144f99005b42133fea88005b58c2ce5b9e005b6d244be7c2005b7efe723c48005b8e239f8e9c005b9a721d2792005ba3d435fd8400 768) 0x5baa401eb1b0005badb7b0eb4c005bae47fca399005bac08b27fdb005ba71b6acef1005b9faacd277b005b95e99cf7a5005b8a11af9891005b7c62d0a47f005b6d2199682c005b5c96404e3d005b4b0b65167c005b38ccde8c42005b26268e3f) 2304) (Nat.add (Nat.shiftLeft 0xb9005b13633e8699005b00cb8ebba8005aeea4f15ae2005add30bf3353005accab627b24005abd4b9c1db4005aaf41e52311005aa2b7ed93e3005a97d039c055005a8ea5de5421005a874c5b290f005a81cf9453f2005a7e33e879db005a7c76 1536) (Nat.add (Nat.shiftLeft 0x631369005a7c8d08e606005a7e673ca5a5005a81ee396825005a8705a05490005a8d8c16c671005a955bf1f709005a9e4bed2504005aa82fe725e4005ab2d9a44bb5005abe19919460005ac9bf862e33005ad59b807ddd005ae17e5bfc5d005a 768) 0xed3a7d766e005af8a47371ac005b039388bcb4005b0de24775f0005b176eeb1f4b005b201bc0a22f005b27cf737622005b2e75476b6c005b33fd3ee97c005b385c2dbd15005b3b8bb8db7b005b3d8a43c50b005b3e5acc71ce005b3e04b6ed31)))), 19406⟩
def tg140_p236 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2474279625979) (2474279625982)) (Iv.mk (324749592630) (324749592634))), (CIv.mk (Iv.mk (199168656836) (199168656887)) (Iv.mk (-13611197730) (-13611197713))), (CIv.mk (Iv.mk (-8299529608) (-8299529607)) (Iv.mk (-63234435022) (-63234435020))), 2773835264240, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b27315fdf8b005b72bfda9984005bba0d3935a6005bfc2e6982d2005c385341f214005c6dc8 768) 0xbb79e7005c9bfaab931a005cc274fbcddd005ce0e45e7dd6005cf71681eeb1005d04f9c56fcc005d0a9c754788005d082b943f44005cfdf13af35f005cec5296621e005cd3cd905584005cb4f62d343f005c9073ab82a5005c66fd71e5a3005c) 2304) (Nat.add (Nat.shiftLeft 0x3957d8ccd5005c0850dd0966005bd4bcc88330005b9f72ddf958005b694a1447f9005b3315ed0e04005afda371c76f005ac9b66185fb005a980698692b005a693db8d339005a3df51d1fc8005a16b417596a0059f3ee8318070059d603ac5aee 1536) (Nat.add (Nat.shiftLeft 0x59bd3d8cd9550059a9d05ff21600599bda8c1a9800599364df73a4005990631c0325005992b4cf01c700599a266db40f0059a672b16cf20059b7442b9c210059cc370a30430059e4db041c6e005a00b5657acc005a1f43329328005a3ffb58 768) 0xfbe4005a6250e61d22005a85b53a8fb7005aa99a3221b4005acd7438b74c005af0bc44c58c005b12f1b0c283005b339bed986e005b524c08eca0005b6e9e02db35005b8839efa327005b9ed4e29f0e005bb231a0cac8005bc22119f942005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82a8bd30005bd74419df96005bdc617d0d77005bdde4c1275d005bdbe51f5000005bd68658779f005bcdf7c9b148005bc2735c14d9005bb43c555844005ba39e0e93b9005b90ea96dc00005b7c79477c27005b66a54f9fcd005b4fcc3d30b200 768) 0x5b384c8886b3005b208428513f005b08cf32d748005af186914ed5005adafec9a326005ac586e2888e005ab167653afd005a9ee17fb8db005a8e2e49badf005a7f7e2e13ca005a72f8798cb8005a68bb0fbbcc005a60da45c035005a5b60e23f) 2304) (Nat.add (Nat.shiftLeft 0x9e005a5850417a00005a57a09bc990005a59416c7029005a5d19f62a5e005a6309e2a49a005a6ae9f9a011005a748cec55be005a7fc03174bd005a8c4cedf7f6005a99f8e6fc9e005aa88778c029005ab7ba8ef76c005ac7539aca83005ad714 1536) (Nat.add (Nat.shiftLeft 0x82e76c005ae6c08a5058005af61d2ac885005b04f2e00a62005b130de141b9005b203ec69c11005b2c5b191df3005b373dcb4c9a005b40c7999e75005b48df5208f9005b4f7202656b005b54730dc79d005b57dc293f3a005b59ad40d57c005b 768) 0x59ec45ec0d005b58a4e86e52005b55e83c8a82005b51cc4ee3f8005b4c6ba96278005b45e4caeb58005b3e59947023005b35eeadd367005b2ccae52ece005b23168b06bb005b18facdee83005b0ea1180e79005b043270e220005af9d6e56253)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x586f56757d0f00588466af8dbf0058a1fcf775760058c7651b0a050058f3d308622f00592666 768) 0x90365700595e2f56030100599a30dd9eae0059d966a60883005a1ac841856f005a5d4d5babb4005a9ff19ebc6b005ae1b86a9b6a005b21b050d342005b5ef64a5679005b98b89d1373005bce3968eeb0005bfed0d54979005c29eed9da66005c) 2304) (Nat.add (Nat.shiftLeft 0x4f1c9f4386005c6dfd757817005c864f5fa492005c97eb36e016005ca2c4667174005ca6e845de56005ca47d164c1a005c9bc0a9eb71005c8d06bd367e005c78b70ab1ce005c5f4b22a134005c414c10b869005c1f4fda3ba0005bf9f6df45af 1536) (Nat.add (Nat.shiftLeft 0x5bd1e92a004f005ba7d3b68871005b7c65bdfe0a005b504e0ede9c005b24387c460e005af8cb6d0de6005acea5930267005aa65bd18bf9005a80775a3c90005a5d7404b1e3005a3dbee63117005a21b52c4d30005a09a33cd1290059f5c41c 768) 0xfad0059e64119a71d0059db31c2be5e0059d49c17c03a0059d27502ac550059d4a10a37fb0059daf53d32060059e53850eceb0059f323ecdb92005a04661d119b005a18a2e4f7b7005a2f75eb409e005a48743803d3005a632dfdd7d8005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3066d56f005a9c075e9790005ab93f528ef4005ad666e259d5005af3107a4000005b0ed3d2734f005b294f4e4c54005b4229374f1a005b5910d07c47005b6dbf3f19d0005b7ff846db3f005b8f8ad8095d005b9c516f01f3005ba632451dd800 768) 0x5bad1f53bafd005bb1162acf5e005bb21f9d0681005bb04f43fb46005babc2dfa1f7005ba4a1946896005b9b1b0bf500005b8f667cb7e6005b81c19cc902005b726f84ab0b005b61b786ae00005b4fe3ffab17005b3d4125c911005b2a1bd9d9) 2304) (Nat.add (Nat.shiftLeft 0x2d005b16c07faedc005b0379e19668005af09022c3d5005ade47c43b7c005acce0bf5447005abc95b8887b005aad9b4cd8c1005aa01f7b8e45005a94492daf89005a8a37dc0062005a820353ebb1005a7bbb9b3da5005a7768f221b0005a750b 1536) (Nat.add (Nat.shiftLeft 0xf26999005a749dcabc4f005a761093ecc1005a794fbe647f005a7e40954372005a84c2d49737005a8cb14fd96c005a95e2a5bd9a005aa029fe3cbc005aab57cfbe8b005ab73aa83ed5005ac39ff75768005ad054d62c5a005add26ca58d1005a 768) 0xe9e4812462005af65e807c0b005b0267cb64c2005b0dd677df42005b1884347c02005b224ebc29f5005b2b18371984005b32c787ddf2005b3948844886005b3e8c19c9be005b42885d739b005b4538880436005b469cdea800005b46ba896651)))), 22403⟩
def tileGeom_140_c3_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p228)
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
          (BTree.leaf tg140_p236)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c3_q2_ok : tileGeom_140_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 224 = true := by
  decide +kernel

def tg140_p244 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467004428406) (2467004428409)) (Iv.mk (288174704560) (288174704564))), (CIv.mk (Iv.mk (183724483900) (183724483935)) (Iv.mk (-7654190560) (-7654190548))), (CIv.mk (Iv.mk (-7434474400) (-7434474399)) (Iv.mk (-63645007614) (-63645007613))), 2472741699437, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2ea30ea074005b719330e6cd005bb0cb378766005beb78c86f3d005c20e06bfaf1005c505f 768) 0xa8125d005c796eae9393005c9ba19bc8bd005cb6a9435ea7005cca538c069c005cd68b5b9555005cdb581705e3005cd8dcbb442f005ccf569502ad005cbf1b9f1d59005ca8989025d5005c8c4ea0a5cd005c6ad1146bdc005c44c291d1c7005c) 2304) (Nat.add (Nat.shiftLeft 0x1ad2525831005bedb9383404005bbe36d47bd5005b8d0e698a29005b5b03f4e4a7005b28d94b8b9e005af74b53023c005ac70f60aae7005a98d0c83e66005a6d2ea135fd005a44b9c9fa0e005a1ff32e8f2c0059ff4a5755370059e31c433df4 1536) (Nat.add (Nat.shiftLeft 0x59cbb28facce0059b942eeff780059abeeed906e0059a3c403e0770059a0bbf37bbb0059a2bd6b28ee0059a99cedfdf50059b51df81a910059c4f45b079a0059d8c5cb14230059f02b96815f005a0ab47ee516005a27e6ace03f005a4741b6 768) 0x1d2b005a6840ad7d66005a8a5c35736a005aad0c8cb507005acfcb8dc0a7005af2169a1687005b13706a8620005b3362be83f1005b517fe522a9005b6d641b0114005b86b6b940b2005b9d2b326522005bb081dace5b005bc0887b54a4005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1aad6187005bd62200b1e2005bdb95ebb7ab005bdd7b88530e005bdbe51f5000005bd6f185bc0a005bcecb4fc0ce005bc3a7dd3120005bb5c6446cea005ba56e20993c005b92ee4873ab005b7e9b73398e005b68ced137d6005b51e49d9e9800 768) 0x5b3a3aaf24a8005b222f0ce451005b0a1e8ca408005af2637f7526005adb54713a57005ac542ff3f70005ab07ac998bb005a9d40828074005a8bd11e623f005a7c6126b63f005a6f1c313c6f005a64247c94aa005a5b92b29d60005a5575d071) 2304) (Nat.add (Nat.shiftLeft 0xe7005a51d33355f7005a50a6c955f2005a51e363e705005a55732a5e65005a5b3829afaa005a630cfe863e005a6cc596806d005a783005129a005a851568689e005a933ada7932005aa2626a6d1c005ab24c1a77b7005ac2b6de4a27005ad361 1536) (Nat.add (Nat.shiftLeft 0x966323005ae40c04a412005af477b6c6ea005b0468e38e83005b13a737d32c005b21fe90de79005b2f3fa1e134005b3b4082accf005b45dd263bb7005b4ef7b7f927005b5678df1f33005b5c4fe7e7b1005b6072d2b080005b62de49948c005b 768) 0x63957d56cf005b62a1ead331005b60130a783a005b5bfdeb9453005b567cbd7fee005b4fae48e37e005b47b55b838c005b3eb8291ea5005b34dfa3ff5b005b2a56cff13a005b1f4a12491a005b13e681a93d005b0859381767005afccea9e052)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58b66cb900ec0058c9b2c89dc40058e488eed54c00590654981a4c00592e656c8e1a00595bf8 768) 0x8048a900598e3bb27a960059c4512d77eb0059fd52f9a2e4005a3856954b27005a747083e6dc005ab0b7c78cc3005aec49384511005b264aad9ff7005b5dedeffe48005b9273681798005bc32c8482c2005bef7dce562e005c16e0a7556d005c) 2304) (Nat.add (Nat.shiftLeft 0x38e4ad8db9005c5530c1b322005c6b83af0164005c7bb474cdc5005c85b23357fa005c8983beb81d005c8746dc0485005c7f2f2dee23005c7184d71aa4005c5ea2d96cd5005c46f53a33fa005c2af6f3df1f005c0b2fbe5144005be831b74d24 1536) (Nat.add (Nat.shiftLeft 0x5bc296f4a35a005b9aff09dbf7005b720c8afe19005b486295de13005b1ea26afeff005af5691e99c8005acd4d69c3ae005aa6dda2fd61005a829de4aba9005a610667207e005a428212f155005a276d4f6346005a10150fb8bc0059fcb621 768) 0x2d790059ed7cba6dd10059e2844c5b8a0059dbd792fec30059d970e4995e0059db3abbf8a60059e1107a58070059eabf5c71380059f8079db63a005a089dc427ec005a1c2c0ecbdc005a3254006ca2005a4ab000137b005a64d5088748005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x546014a5005a9cbd51f3da005ab99ee2cb00005ad6897a0b69005af3107a4000005b0ecbc2cba9005b29591614fa005b425d5fa318005b5985d64d59005b6e88f73d24005b8127572db1005b912c4803ad005b9e6e5187ea005ba8cf7cc11f00 768) 0x5bb03d72164b005bb4b16b0bd2005bb62ff90db3005bb4c8a35003005bb0955e5980005ba9b9e0496e005ba062d55814005b94c4f86f58005b871c140604005b77a9efa339005b66b52e98fe005b5488249b61005b416fa4debe005b2db9d05a) 2304) (Nat.add (Nat.shiftLeft 0xa2005b19b4e7b14d005b05ae250dc6005af1f0a20e09005adec44d8433005acc6cf48382005abb2961cca2005aab3296433c005a9cbb1ca5a3005a8fee7a49be005a84f0be28aa005a7bde2f0816005a74cb1915ac005a6fc3bad100005a6ccc 1536) (Nat.add (Nat.shiftLeft 0x50abc8005a6be13e59b2005a6cf75460cc005a6ffc301c45005a74d6b40cba005a7b679605b9005a838a00876d005a8d14445f0a005a97d8977fee005aa3a5ddebf9005ab04879724b005abd8b1d0920005acb37a090ef005ad917d1e45e005a 768) 0xe6f64038d3005af49efefe13005b01e05d9f62005b0e8b91c4f9005b1a7551f816005b25765ed5c5005b2f6bf94ab2005b383844a46d005b3fc2939893005b45f79fb789005b4ac9ab14f8005b4e308c43aa005b5029a51281005b50b7c4c510)))), 9387⟩
def tg140_p252 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2463349228835) (2463349228837)) (Iv.mk (251062840512) (251062840515))), (CIv.mk (Iv.mk (169959269111) (169959269134)) (Iv.mk (-4360476434) (-4360476425))), (CIv.mk (Iv.mk (-6517223483) (-6517223482)) (Iv.mk (-63944936678) (-63944936677))), 2200615679125, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2dedec2016005b696d619c26005ba1c05f71d3005bd6288600fe005c05fab5f9a6005c30a1 768) 0x16daf3005c559cc16f95005c74870a4ddb005c8d1269e06d005c9f0b00fbc7005caa56ba7d77005caef50be0a7005cacfe58113a005ca4a2f91071005c9629f62e0d005c81ef6dac5c005c6862b998a9005c4a045871c4005c2763a2e14f005c) 2304) (Nat.add (Nat.shiftLeft 0x11c585093005bd7d40c7e7d005bac37807078005b7ef7f12492005b50c866508a005b225b0b3966005af45e9b4a78005ac77beb8d55005a9c53997f04005a737be6ff22005a4d7eca3c78005a2ad837961c005a0bf4aa6a610059f12ff0c38e 1536) (Nat.add (Nat.shiftLeft 0x59dad43cbfae0059c9197d7b720059bc250031680059b409592dfb0059b0c6932e1a0059b24aa2c1350059b8721a57d80059c3091acc4a0059d1cc7b6a7d0059e46b23cd190059fa87914e5f005a13b981506b005a2f8fb94077005a4d91e4 768) 0xf696005a6d4283ed6d005a8e20ddc54f005aafaaf699a4005ad15f7bdefc005af2bfa2c950005b1350f19bb0005b329eedba71005b503ca8e50a005b6bc6289a30005b84e1a3550e005b9b40900ab2005baea0850fce005bbecbe4560c005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9a53b9fe005bd4f100e48e005bdac2b10952005bdd0f9d8c13005bdbe51f5000005bd75d2b1edb005bcf9da23b4a005bc4d77ab79d005bb745c3b6f1005ba72c8a20fa005b94d7a2af7a005b80995e7fb4005b6ac92f827d005b53c242402f00 768) 0x5b3be2126bb4005b2386ffb0e6005b0b0ee80822005af2d5cca304005adb34863f62005ac47f8d55e0005aaf05da340d005a9b0fe09ee3005a88deaa1dc7005a78ab1187ab005a6aa521e075005a5ef39a0361005a55b396053a005a4ef85ea6) 2304) (Nat.add (Nat.shiftLeft 0x37005a4acb5e9bb8005a492c3cedb9005a4a111b1ec0005a4d66f55709005a5312225864005a5aeef09704005a64d25d77a2005a708ae36420005a7de15b278e005a8c99ecd06f005a9c750c35cc005aad307d2847005abe885b54a9005ad038 1536) (Nat.add (Nat.shiftLeft 0x21e82d005ae1fbaf2077005af390401815005b04b5615489005b152dd0da3e005b24c04ed549005b33385a38cd005b4066d71246005b4c229caf02005b5648ea182a005b5ebdbfd2a8005b656c1e3ab3005b6a46283d09005b6d452a988d005b 768) 0x6e6988385e005b6dba8c9775005b6b462579b9005b6720859a8f005b6163b23ca1005b5a2efdc98b005b51a671e909005b47f22ba62f005b3d3dac5cb3005b31b72241b7005b258eab68bd005b18f5962854005b0c1da1b9b9005aff3841dc21)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f616153a4000590701478dcc00591eaefa268c00593c9cb20c2f00596033cf98fe005988cc 768) 0x3e065c0059b5af535f0d0059e61ad4ef8c005a1944140eff005a4e5b170bfd005a848dc22765005abb0af4d26f005af1058fda73005b25b759c9b6005b5863b78552005b885a3011e3005bb4f8b3663f005bddad9d4997005c01f96e635c005c) 2304) (Nat.add (Nat.shiftLeft 0x217036db78005c3bbaaf2a6f005c5096fcffd3005c5fd9236b32005c696b1eb556005c6d4cad8f42005c6b92ca66d7005c6466d8c934005c58058bbe08005c46bd8af16d005c30eddd50b7005c1704206fb4005bf97a949d3e005bd8d605fe6b 1536) (Nat.add (Nat.shiftLeft 0x5bb5a39b5611005b9076934ac4005b69e5f907a5005b428a58fd95005b1afb7e5302005af3ce413b08005acd926df9fd005aa8d0cbd164005a86094a68c5005a65b15b90a1005a48327e723a005a2de9006788005a1722f6d36f005a041f74 768) 0x69430059f50dfb65670059ea0e2d4c600059e32fb7dc1a0059e0727df9480059e1c6fa8a160059e70eda647a0059f01dc9ba5b0059fcba70c44c005a0c9f9ad58a005a1f7d8283ff005a34fb3d25cd005a4cb83f94e5005a664df5f08b005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5167f515005a9d54e37af6005ab9e9a6bf88005ad6a1844248005af3107a4000005b0ece38288d005b29778cd2c8005b42afb8a8a1005b5a219f8cdb005b6f80d6cdf5005b828a8c1721005b930642f4c6005ba0c6672b96005baba8b2cd5000 768) 0x5bb39667a22c005bb8845c2723005bba72dd056b005bb96d64846e005bb58a2a0ac9005baee98c4b11005ba5b5593406005b9a1ff7285a005b8c63735ef3005b7cc079986a005b6b7d399141005b58e43ec0d3005b45433f0bd5005b30e9e515) 2304) (Nat.add (Nat.shiftLeft 0xcf005b1c289ad07c005b074f58c9f3005af2ac7e8d1f005ade8bb82aa5005acb34f4b689005ab8eb712f42005aa7ecdae1a3005a98708bf1ff005a8aa6e440fc005a7eb8c06ab4005a74c71023d5005a6cea8cbb3d005a6733900a1f005a63aa 1536) (Nat.add (Nat.shiftLeft 0xba19d005a624d9f8dec005a6315cf951a005a65f2556cf4005a6acb8e009c005a7182ff859a005a79f3f5d14d005a83f4321cea005a8f54ab2efb005a9be25ab746005aa967148c91005ab7aa646b9f005ac6726ed36e005ad584d1a45c005a 768) 0xe4a7813d92005af3a19ef58c005b023c45f6e9005b10434bc113005b1d85f1cb77005b29d7861138005b350ff098c8005b3f0c2c5dff005b47aeaa5bda005b4edf9dccdf005b548d31138b005b58aba316f8005b5b354d38d6005b5c2a92606f)))), 15878⟩
def tileGeom_140_c3_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p244)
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
          (BTree.leaf tg140_p252)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c3_q3_ok : tileGeom_140_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_140_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c3_q0 tileGeom_140_c3_q1 tileGeom_140_c3_q2 tileGeom_140_c3_q3
theorem tileGeom_140_c3_ok : tileGeom_140_c3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c3_q0_ok tileGeom_140_c3_q1_ok tileGeom_140_c3_q2_ok tileGeom_140_c3_q3_ok

def tg140_p260 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2463349228835) (2463349228837)) (Iv.mk (213771408022) (213771408026))), (CIv.mk (Iv.mk (158155162027) (158155162049)) (Iv.mk (-2988261842) (-2988261833))), (CIv.mk (Iv.mk (-5564926081) (-5564926080)) (Iv.mk (-64126238846) (-64126238845))), 1957332711617, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b276bf62eaa005b5c88edd3d6005b8f0260f2f7005bbe2a33774e005be96245e511005c101e 768) 0x6dbe37005c31e6207e9b005c4e55cc93a8005c651fdcfd8d005c760d65981f005c80fe775980005c85ea1d20be005c84de02f101005c7dfdcaab54005c7182127bf8005c5fb7323ddd005c48fbb60b16005c2dbe9d0919005c0e7d64390b005b) 2304) (Nat.add (Nat.shiftLeft 0xebc1e5ac5d005bc62014f48f005b9e33a1f6f8005b749d8b7ca5005b4a01aae0f3005b1f044229b5005af4479598d5005aca69996cf5005aa201bc0c5d005a7b9ed440b5005a57c53a7a03005a36ed134acd005a1980d0761b0059ffdbed00fc 1536) (Nat.add (Nat.shiftLeft 0x59ea49e7c4e20059d9057f05560059cc382e8aff0059c3f9f0c70d0059c05142847d0059c13367b7e70059c684ef12e10059d01a7123190059ddb986f7ec0059ef19f39024005a03e6faacfe005a1bc0df1b86005a363e82114c005a52ef1c 768) 0xe08f005a715c0e0948005a910ab2899e005ab17e444859005ad239b68707005af2c1897650005b129d8e4ccf005b315a959da2005b4e8c021e49005b69cd3a9120005b82c2f62043005b991c5f19c7005bac9408aecf005bbcf0b510c8005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ea0775005bd3b452dd6b005bd9e9ef4338005bdca20f89d8005bdbe51f5000005bd7c8406f85005bd06cb8a436005bc5ff34f9d5005bb8b6e6a51d005ba8d47d60df005b96a103d6c3005b826ca2f194005b6c8d513b00005b555d73958500 768) 0x5b3d3a74bde7005b24835904a7005b0b9753a1b3005af2d462e162005ada95f834c9005ac333b0e801005aad0023ea10005a9847c8ab90005a854ffaa6df005a74561ca623005a658ede558a005a5925a621f1005a4f3c20d2e0005a47e9f7b9) 2304) (Nat.add (Nat.shiftLeft 0xe0005a433cadbd80005a4137a2f37e005a41d43defd4005a45023965f7005a4aa8143a26005a52a3a1a9ab005a5ccab6c652005a68ebf22259005a76cf9a398f005a86388ee183005a96e549d7de005aa890ea61fc005abaf447ddab005acdc7 1536) (Nat.add (Nat.shiftLeft 0x71e80005ae0c0ae7f27005af399b4a885005b060c86397b005b17d67eb085005b28b8d13b23005b38795e5ce5005b46e373b792005b53c8739dd9005b5f006280a5005b686a58b2ef005b6fecd76f16005b7576007999005b78fbb02e2c005b 768) 0x7a7b7a332e005b79fa897bff005b778564a9eb005b732f983ccf005b6d13485e91005b6550ac65ea005b5c0d7674c2005b517429d400005b45b362e0b7005b38fd1385b7005b2b85b7570d005b1d8382740b005b0f2d8e56fa005b00bb07b0c4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592e5adc5e8a00593c99f34598005950efa108a300596aefbb6c0e00598a1b38f3590059ade2 768) 0x6ebc5a0059d5a7806c95005a00c0f810c0005a2e7c7b6fa8005a5e21941b7b005a8ef47f7fa7005ac038fc4506005af1350aa84b005b213395c6e1005b4f86fc7124005b7b8b70bc4f005ba4a92656a7005bca564882a8005bec18b1959d005c) 2304) (Nat.add (Nat.shiftLeft 0x9875edfd6005c224b9cfb57005c3621e99e87005c44da8934f6005c4e59cfa610005c52981cd2bd005c51a18e6cb8005c4b9569d7bc005c40a541c2c8005c3113dc127e005c1d33dd8ab0005c0566416162005bea18a386ef005bcbc364f3ab 1536) (Nat.add (Nat.shiftLeft 0x5baae7b1b206005b880d70a41c005b63c1252bd8005b3e91cae66f005b190eb39626005af3c56f2278005acf3fc5469f005aac01c81cc2005a8a880630b0005a6b45e22c82005a4ea41584a0005a34ff62cc36005a1ea77b9030005a0bde1c 768) 0xc2ac0059fcd663e4d90059f1b45e3e980059ea8cd293600059e76544e80a0059e8343316710059ece1881f6d0059f5474369fb005a0132506c4d005a10638a9954005a2290e8deb8005a3766cb846b005a4e8966daaf005a679644d56a005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x25d77db7005a9dcd1603ff005aba1f1e367a005ad6aed430ab005af3107a4000005b0edb3b35ab005b29aaa1b2e5005b431ff7593b005b5ae387469c005b70a5bfc107005b84202f8977005b95165be6f4005ba3566d1cc9005baeb9afa61900 768) 0x5bb724e93af8005bbc88814d37005bbee07d52af005bbe3451d5e4005bba9689e1c2005bb42446f00a005bab049c09bb005b9f67c743ad005b91864d2e44005b819ffa2bc8005b6ffacded8c005b5ce1d59297005b48a3f90bad005b3392c07f) 2304) (Nat.add (Nat.shiftLeft 0x26005b1e01166be2005b08420b3d68005af2a79ee4ff005add8194dca9005ac91c56baf4005ab5bfe931eb005aa3aef6faa2005a9325f4ca20005a845a60fee8005a777a21407d005a6caaffcf03005a640a49c182005a5dac8ef045005a599d 1536) (Nat.add (Nat.shiftLeft 0x83c700005a57e004bb1b005a586e3aa639005a5b39dececa005a602c9cf86c005a6728916f22005a7008e0a297005a7aa26594a0005a86c4741744005a9439ab9d1c005aa2c8d731fc005ab235d71340005ac242904dca005ad2afdec483005a 768) 0xe33e860c83005af3b01da333005b03c7f526b7005b134bed6877005b2205436bd5005b2fc14aa762005b3c52142b40005b478f00a338005b51553b84c1005b59881e171e005b60117964e8005b64e1c688b8005b67f03d2949005b693ad05a80)))), 11483⟩
def tg140_p268 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2467004428406) (2467004428409)) (Iv.mk (176659543974) (176659543978))), (CIv.mk (Iv.mk (148408629730) (148408629751)) (Iv.mk (-2831503550) (-2831503542))), (CIv.mk (Iv.mk (-4596169928) (-4596169927)) (Iv.mk (-64184313569) (-64184313568))), 1741927616393, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1d07c7096e005b4cac973085005b7a30e10214005ba4f3f05b90005bcc621f70e8005beff6 768) 0xc4fe37005c0f3de1fb98005c29d589a97d005c3f6effe6cd005c4fcf8ae76d005c5ad0f68cee005c6061c8cf88005c608527cf0a005c5b5273456e005c50f4942b95005c41a90667df005c2dbea152f1005c159424bd3b005bf99690e56d005b) 2304) (Nat.add (Nat.shiftLeft 0xda3f507955005bb8123c480d005b939b80b8dc005b6d6d6d6843005b461e3778ff005b1e45b73338005af67b297756005acf52fd5698005aa95cb5d0f9005a8520e74a25005a631f57bdb4005a43cd481a9e005a2793ec7781005a0ecf180995 1536) (Nat.add (Nat.shiftLeft 0x59f9cc20f0ca0059e8c8ff09620059dbf3a808510059d369aa39410059cf380644a20059cf5b4777510059d3bfd91de00059dc4296a7d10059e8b193756f0059f8cd1670c1005a0c48c4e17e005a22ccf74fa9005a3bf832c206005a5760c0 768) 0x36d1005a74965bdf48005a9323f56a25005ab2917a8702005ad265a4c480005af227c3fcb8005b11617eae49005b2fa081e336005b4c781aa02e005b6782b3456b005b80632fcba1005b96c62459c0005baa62e250d5005bbafc589795005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61c4a491005bd26f32818f005bd90dcac185005bdc33ee2247005bdbe51f5000005bd831bbfa14005bd1368715c3005bc71c06d944005bba15b98b08005baa6124d42c005b9844c3bda1005b840ed7ea85005b6e1422f9ab005b56ae8d3b8900 768) 0x5b3e3bbf1900005b251bb2a12b005b0baf42ba38005af256bd6177005ad9707e43db005ac15796c170005aaa6288262a005a94e21488e5005a81202a59bf005a6f5eee32e0005a5fd7e5febf005a52bb47fc13005a482f6f971e005a40507979) 2304) (Nat.add (Nat.shiftLeft 0x81005a3b30079990005a38d52d78e6005a393c842b52005a3c58652bff005a42114a7a63005a4a4651f396005a54cde16264005a61766850e0005a70073c4495005a80418bb9f5005a91e163ef34005aa49ec5597a005ab82ec27b0c005acc44 1536) (Nat.add (Nat.shiftLeft 0xa4bcf0005ae09312eb6d005af4cd3501e5005b08a7d10f9f005b1bda5d2b67005b2e2002a6a9005b3f388ef871005b4ee94f2cab005b5cfdd30248005b6948954a58005b73a38788ac005b7bf07f4adf005b8219842281005b8610fda934005b 768) 0x87d1c16f45005b875f012e33005b84c41a0d14005b8014463544005b796a325eed005b70e7795e93005b66b40814ea005b5afd6c7011005b4df6126f8a005b3fd47252c8005b30d2334375005b212b45e933005b111cfa6388005b00e51528c6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x595faad15c8d00596b1adbbbca00597c110c959800599235b364a70059ad1f45818f0059cc54 768) 0x370df10059ef4d078a92005a1576798cf5005a3e33ec8d88005a68e1cf6fb6005a94d8223218005ac16cfd2693005aedf71427af005b19d02c79a3005b44577c604c005b6cf3ebee0a005b93162f27d2005bb63ab24dff005bd5eb51e457005b) 2304) (Nat.add (Nat.shiftLeft 0xf1c0d8f340005c096440ec1b005c1c8faf9824005c2b0f307f4f005c34c1284025005c3996815df7005c399293147f005c34cac3c310005c2b65e97a04005c1d9b6c2023005c0bb22d7f94005bf5ff3c501f005bdce4580407005bc0ce4bb417 1536) (Nat.add (Nat.shiftLeft 0x5ba233270401005b81905c3968005b5f68cb03f6005b3c42bf9c6a005b18a5edea0b005af519704b52005ad221d16f1c005ab03f286227005a8feb4d90b0005a71982f018d005a55ae497f49005a3c8b4bc168005a2680e7f404005a13d3d7 768) 0x3c02005a04bb120b050059f95f3f44ec0059f1da5b62970059ee3797e7b00059ee7372acf60059f27c03b27a0059fa317f66d2005a0566ea95bd005a13e2fc8344005a25612b1b5d005a3992dc92c9005a5020b95e6b005a68ac190404005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd083fb0f005a9e25449f46005aba3f011861005ad6b1581419005af3107a4000005b0ef2ba971a005b29f20fd525005b43ad81aed3005b5bca7cd54a005b71f6093c61005b85e5de9f8d005b975953d0dd005ba61a25f7aa005bb1fd1586df00 768) 0x5bbae2575a83005bc0b5d916e0005bc36f588ec6005bc3124e9f66005bbfadae94e3005bb95b7bc836005bb04037bbe5005ba48a2b865f005b96708fd5e2005b86329747be005b74165f2b9e005b6067cb18b9005b4b774ff6d2005b3598b346) 2304) (Nat.add (Nat.shiftLeft 0x29005b1f21c38888005b08690eb18a005af1c49b7646005adb88aa3424005ac60681f5fd005ab18b4ddce1005a9e5f0ee25d005a8cc3a58c32005a7cf3f6c082005a6f232e75d4005a637c227ef3005a5a20d73093005a532a2718bd005a4ea7 1536) (Nat.add (Nat.shiftLeft 0x8e7769005a4c9f1a9f3c005a4d0d7cde61005a4fe6400c8f005a55141f5d84005a5c797ca140005a65f0f3adad005a714e084ac2005a7e5deba26d005a8ce855eb32005a9cb070c719005aad75cea1c0005abef56b3816005ad0eab162ee005a 768) 0xe310823b24005af52239ba2b005b06dcad144a005b17ff1f31d6005b284c27e16f005b378a8a9dde005b4585fa0d5f005b520fc5b4cf005b5cff6fb5a5005b663328d0a6005b6d90314f4b005b73031de10a005b767fffe690005b7802711249)))), 8941⟩
def tileGeom_140_c4_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p260)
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
          (BTree.leaf tg140_p268)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c4_q0_ok : tileGeom_140_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 256 = true := by
  decide +kernel

def tg140_p284 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2485104757423) (2485104757426)) (Iv.mk (104398979978) (104398979982))), (CIv.mk (Iv.mk (134736702278) (134736702291)) (Iv.mk (-3659726241) (-3659726235))), (CIv.mk (Iv.mk (-2685722916) (-2685722915)) (Iv.mk (-63930728025) (-63930728024))), 1388159915795, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b022ee6cc1f005b291461cd0b005b4ec77fa9a2005b72bc6acf4d005b946f56b19b005bb366 768) 0x5e99b0005bcf333a03cd005be774c08323005bfbd837eb76005c0c1a6859ca005c1808729d07005c1f8066726d005c22719703aa005c20dcad11d4005c1ad377356d005c10787994b5005c01fe3f6270005befa6715d5b005bd9c0b55fca005b) 2304) (Nat.add (Nat.shiftLeft 0xc0a95bd469005ba4c7e096fe005b868d45621f005b66724c6cf1005b44f59a4329005b2299c62d3c005affe360ad83005add56f7a92f005abb771fc8b6005a9ac28a7458005a7bb22f8dae005a5eb791aa47005a443b231cae005a2c9ad18cdc 1536) (Nat.add (Nat.shiftLeft 0x5a1828bd3f60005a072a2077ed0059f9d66aa1950059f05692199f0059eac49ea2ac0059e92b6daa3d0059eb86b0abf50059f1c32521320059fbbf049277005a094aaa8f54005a1a296d8a91005a2e12a6df9b005a44b2e59cb5005a5dad47 768) 0x1723005a789cefcbd6005a95169ea342005ab2aa545a3e005ad0e50895cc005aef526604a5005b0d7e86e80a005b2af7ab6d08005b474fe3682d005b621ea54623005b7b024c5b35005b91a179283f005ba5ac4eaba5005bb6dd886652005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfb655d0a005bcfd8650b30005bd753d3f2cc005bdb5a263301005bdbe51f5000005bd8fbc71a15005bd2b22c631c005bc928f6ed15005bbc8ccab358005bad157f59e8005b9b052f2e2d005b86a721b453005b704e963cb3005b58557369f100 768) 0x5b3f1ae0ea74005b2501d0ec8d005b0a6f7f0456005aefc9ea52df005ad57650c19b005abbd7b11137005aa34d5952a0005a8c318722d0005a76d81eb135005a638d7d3457005a52956afcf8005a442a30d464005a387bd3c3ca005a2faf79c8) 2304) (Nat.add (Nat.shiftLeft 0x30005a29def9554b005a271894e1e1005a275ee30e74005a2aa8e34c08005a30e23e40cb005a39ebb08401005a459b9dae23005a53bec92614005a6419318c4a005a76670b2964005a8a5dd559ae005a9fad8692fd005ab601ca585f005acd03 1536) (Nat.add (Nat.shiftLeft 0x4c3700005ae4590ac330005afba9ad7b23005b129cd87783005b28dc78e75b005b3e16057d6c005b51fbae2f51005b644576f22f005b74b2397b9a005b83088a768d005b8f177f11c6005b98b7504d00005b9fc9d9f344005ba43af3bf9b005b 768) 0xa600a3bcd0005ba51b29868c005ba194e2a723005b9b8208e075005b93004bbc66005b8836474952005b7b52da65d4005b6c8c5f742b005b5c1fcab61e005b4a4fb1edec005b3763412d51005b23a520f90f005b0f62521402005afae90360e3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b03645f2210059b6145cf46c0059c09526ddd50059cf84b5eb620059e29ed4d3ce0059f990 768) 0x33ec42005a13f7cc806a005a3168748cd9005a516a9c6294005a737e2f2c60005a971c8edcb6005abbbaa3b6b8005ae0caf76e78005b05bfd3c609005b2a0d5c948f005b4d2b9d4b19005b6e98824f22005b8dd9b6e312005baa7e60d00d005b) 2304) (Nat.add (Nat.shiftLeft 0xc420b39844005bda6755a240005bed06928b16005bfbc1569a99005c0669f02f40005c0ce294dbcb005c0f1da8db4c005c0d1dc86d93005c06f5939a99005bfcc73dc3cb005beec3e34aa9005bdd2aa869f0005bc847a52617005bb072a2f0df 1536) (Nat.add (Nat.shiftLeft 0x5b960db13f3e005b798396dee0005b5b46264ef9005b3bcc7bbddc005b1b912b9002005afb10687e1d005adac62864f6005abb2c4ed496005a9cb8e443c4005a7fdc608b18005a65000ef046005a4c84919940005a36c089b80a005a23ff69 768) 0x2769005a14807186ac005a0875e42c35005a00046583f30059fb4295a5be0059fa38df20940059fce17c280d005a0328b1822b005a0ced3dca02005a1a00fad872005a2a29ae6c37005a3d22067e90005a529abd15bd005a6a3bdedb92005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa62f4703005a9e74a4c4c9005aba3df6ff03005ad696392e28005af3107a4000005b0f40649b2c005b2abbd7581b005b451c72f00c005b5e0113a335005b750f342a9b005b89f433b27a005b9c667a942d005bac2679d04a005bb8ff81e16f00 768) 0x5bc2c86e2340005bc96422b4fb005bccc1db7113005bccdd4b48e0005bc9be8c09bd005bc379df455c005bba2f41c6e1005bae09d3a709005b9f3f17b0ae005b8e0e0d5a2d005b7abe291dc0005b659e2f703c005b4f02f6fa3a005b37461709) 2304) (Nat.add (Nat.shiftLeft 0x1e005b1ec4876bd5005b05dd37187f005aecef9f0d84005ad45a56e036005abc79b0571c005aa5a65f44b4005a9034329be9005a7c70e368ca005a6aa2fdf92e005a5b08e9122c005a4dd80e9382005a433c286220005a3b56b3e274005a363e 1536) (Nat.add (Nat.shiftLeft 0x8db278005a33ffb6b6d7005a349b42eea7005a380771e1fd005a3e2fefe1e5005a46f63eb7ef005a523243d144005a5fb2f9686e005a6f3f3fb28b005a8096caa344005a937328772e005aa788dce070005abc888c6df1005ad220339363005a 768) 0xe7fc64985f005afdc987a6e9005b133518362c005b27eedb24ad005b3baa08fd1d005b4e1e6819a7005b5f0952a1f1005b6e2ea4b6f5005b7b598f83a9005b865d4e58f0005b8f15bb742d005b9567c290c7005b9941afeb6b005b9a9b5ae844)))), 2073⟩
def tileGeom_140_c4_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p284)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c4_q1_ok : tileGeom_140_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 272 = true := by
  decide +kernel

def tg140_p300 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2516954630392) (2516954630396)) (Iv.mk (37058081474) (37058081478))), (CIv.mk (Iv.mk (127104611012) (127104611020)) (Iv.mk (-2657044897) (-2657044892))), (CIv.mk (Iv.mk (-930803814) (-930803813)) (Iv.mk (-63219434855) (-63219434854))), 1123469198418, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ae5235ba55a005b0566b2e1ec005b2544983b51005b44413e3584005b61e4b81e85005b7dbc 768) 0xc9beb6005b975e9f2edf005bae68663830005bc282c31f66005bd3621b5070005be0c7b1095a005bea828bdebc005bf0702abf53005bf27cfcf3b5005bf0a4a077b6005beaf1e4f10a005be17e936ecd005bd472fc042d005bc4054b321b005b) 2304) (Nat.add (Nat.shiftLeft 0xb078a9ecc2005b9a1c2bd762005b8149900f71005b6663d98d1c005b49d5c4b805005b2c1020517f005b0d88103f73005aeeb5411366005ad010135de0005ab20fc5f850005a9528a66c64005a79ca4e81d1005a605df5c14b005a4944dd67bc 1536) (Nat.add (Nat.shiftLeft 0x5a34d6dcd76d005a23611410da005a1524c92338005a0a5674d942005a031d022a2f0059ff91432e320059ffbd9d825b005a039def2e4e005a0b1fac40b0005a1622347a5e005a24775f8653005a35e43d6954005a4a22080ad3005a60df41 768) 0xfc65005a79c0fdf823005a946449f41d005ab05fb822fa005acd44ffca9d005aeaa2af8267005b0805ea2cdd005b24fc27dcca005b4114f3cd2c005b5be3a0a4c2005b7500ec6a74005b8c0c8dd546005ba0aea500c5005bb2990a03d9005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x887471ea005bcd45776b46005bd5a54e8ef4005bda8a78db2d005bdbe51f5000005bd9b345f1b5005bd400c6a6f5005bcae71629ce005bbe8cd4331b005baf2528bbf7005b9ceef101bf005b8833bfaf27005b7146b4390c005b58832e18b300 768) 0x5b3e4b6115e4005b2306d04699005b0720b5c7da005aeb065d7851005acf25792a5f005ab3ea74d68a005a99bed15173005a81078be8a6005a6a239911cb005a556a780732005a432ae4c6c4005a33a9ad6c40005a2720af51db005a1dbdffc2) 2304) (Nat.add (Nat.shiftLeft 0xc3005a17a3435e2c005a14e5369057005a158b68c5d4005a19902b35bd005a20e0b3563f005a2b5d7044ea005a38da91a6d4005a4920bdc4d4005a5bedf3f276005a70f697a437005a87e69ffe7f005aa062e71c9f005aba0a93d7e8005ad478 1536) (Nat.add (Nat.shiftLeft 0x98747c005aef45404d62005b0a07c66444005b2457ee9c78005b3dcf9b6432005b560c59a287005b6cb0dcec87005b816666468c005b93de100fc5005ba3d1fa2395005bb10651bcdf005bbb4a3138a3005bc278547562005bc6779f38cb005b 768) 0xc73b73baa1005bc4c3d8304f005bbf1d6af444005bb66125a540005baab3f05851005b9c4606b213005b8b52316d94005b781cd77ed2005b62f2ea98fc005b4c28b36c16005b341882670f005b1b214a3245005b01a529681e005ae807e94de0)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59eddb76f9f30059ee9b3c1f750059f35133640f0059fbe752c698005a08388ac19f005a1811 768) 0x64ab46005a2b30d8a119005a4149578aa4005a5a0204f5de005a74f81bd9e5005a91c078aa12005aafe9429722005acefbad6871005aee7dccfd8d005b0df4734a0a005b2ce5117b58005b4ad794f2df005b675838d5a8005b81f9452613005b) 2304) (Nat.add (Nat.shiftLeft 0x9a54b4aaaf005bb00dbb4d90005bc2d227206e005bd25b96c8a7005bde7080c135005be6e5079c9e005beb9b983b3b005bec854fbf91005be9a227e7c5005be300e954ef005bd8bee42bb8005bcb07705a06005bba1337a7b1005ba6274c89b8 1536) (Nat.add (Nat.shiftLeft 0x5b8f9411740b005b76b3f51be6005b5bea08c016005b3fa0761c1a005b2246db237f005b0450920380005ae632ec2fb1005ac863676abf005aab55e3cd2d005a8f7ae1c1cd005a753dcec9d4005a5d03679b02005a472835d07a005a33ff2e 768) 0xf625005a23d07a2eb7005a16d8611995005a0d466ff089005a073cc819f7005a04cfa7a434005a0605274eb0005a0ad52feeff005a1329a727dc005a1eded2903e005a2dc3ef95c5005a3f9bfd9970005a541eb70483005a6af9b55f53005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1bbcfd9005a9e4422d484005ab9e85f9334005ad651a0adcd005af3107a4000005b0fb49a73d3005b2bce800171005b46f12be929005b60b3c7d49b005b78b33aba42005b8e93a5aba7005ba201c3187e005bb2b423496b005bc06c41619600 768) 0x5bcaf76cd462005bd22f83ea16005bd5fb7ca849005bd64fba36c4005bd32e2da3f5005bcca641ba3c005bc2d49265d7005bb5e270f70b005ba60537525d005b937d6cdda7005b7e95c0aae9005b67a1dd04a0005b4efd191271005b35090dcc) 2304) (Nat.add (Nat.shiftLeft 0x67005b1a2c13de26005afecfb07000005ae35ef7090f005ac844e6e1e1005aadeaca0bac005a94b69cc251005a7d09831a3e005a673e52fd2d005a53a8381462005a429176d47c005a343a53611d005a28d8206e42005a209479a5d8005a1b8c 1536) (Nat.add (Nat.shiftLeft 0xac6aec005a19d1511cc7005a1b66163d15005a2041be18c9005a284e4ecdc0005a336973c35f005a41650eec2e005a5207f76e3f005a650ee2a111005a7a2d73add4005a910f6d8baa005aa95a028fb2005ac2ad3c59cd005adca5768d00005a 768) 0xf6dce67e46005b10ed29d78b005b2a70d61704005b430502d57b005b5a4ac8d800005b6fe8b022dd005b838c078b18005b94ea20a0b9005ba3c16b3c93005bafda6c7eb5005bb9088d9d20005bbf2abf8242005bc22bf0e5ce005bc203553e17)))), 16969⟩
def tileGeom_140_c4_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p300)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c4_q2_ok : tileGeom_140_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 288 = true := by
  decide +kernel

def tg140_p316 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330074557) (2561330074561)) (Iv.mk (-22775278576) (-22775278570))), (CIv.mk (Iv.mk (122263143951) (122263143961)) (Iv.mk (2791286220) (2791286226))), (CIv.mk (Iv.mk (552482332) (552482333)) (Iv.mk (-62132702745) (-62132702744))), 1074172553864, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac98f3b2bfb005ae48c639c86005affd3bfbd7a005b1af71946ba005b35888c7d54005b4f1c 768) 0x45085b005b674a336ebd005b7dafb44f97005b91f1229c6f005ba3bb4e6db8005bb2c4d27548005bbecf4295fd005bc7a82ec1f2005bcd29f5eebe005bcf3c65aeb3005bcdd523cbe4005bc8f7e01ab7005bc0b64d9a62005bb52fe2ded1005b) 2304) (Nat.add (Nat.shiftLeft 0xa69162a46f005b95142e516f005b80fd650348005b6a9cd29954005b524bb2f15b005b386b4e3edc005b1d637405ac005b01a0dacb23005ae5936b026c005ac9ac7c10f6005aae5d0a8382005a9413eeac9f005a7b3c1ae72b005a643ae89d57 1536) (Nat.add (Nat.shiftLeft 0x5a4f6e7afc64005a3d2c3dea25005a2dbf876210005a216860d8d3005a185a7da5ce005a12bc62bf26005a10a6c34f96005a122414d9b6005a17305cbcc9005a1fb9380864005a2b9e1da08e005a3ab0d9c837005a4cb6413ef2005a616719 768) 0x3d2b005a787130c24a005a9178a6def4005aac1958ecc6005ac7e87300b3005ae4761c573f005b014f39051c005b1dff39dcc4005b3a11f33c21005b551573553b005b6e9bd082a6005b863ce85483005b9b98083c4b005bae5579144e005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x27e731bd005bcacda13bf8005bd411a8a764005bd9cc8f6aa2005bdbe51f5000005bda50c81f12005bd513d2bf83005bcc4158650e005bbffafdc565005bb070734c44005b9ddebc30fc005b888f3f38dc005b70d6a4cf77005b571386ecb800 768) 0x5b3bacf7fe5d005b1f10e6b2fc005b01b26516a0005ae407d9e841005ac689236bf1005aa9adb33c01005a8deaaabc7d005a73b0ffd5b5005a5b6bb17df9005a457e135e41005a3242378529005a22077ca513005a151146cac6005a0b95e7d0) 2304) (Nat.add (Nat.shiftLeft 0xfd005a05bdbc179f005a03a27f33fb005a054edb6f89005a0abe35fde0005a13dcb8de72005a20879a6540005a308da16c83005a43afe43b0a005a59a2bf3ca5005a720effc62a005a8c933e4a1f005aa8c562a03a005ac6344c54e1005ae469 1536) (Nat.add (Nat.shiftLeft 0x986055005b02eb7d2a85005b213eb5623b005b3ee871ee09005b5b704b1c38005b766229357b005b8f501cb49e005ba5d41ea2fe005bb991b1f603005bca375f42f6005bd78004b350005be133f4d103005be729df8615005be947818210005b 768) 0xe782171e52005be1de90cdf3005bd87188211f005bcb5ef5640b005bbad9a6e226005ba7227bd31d005b908765ec72005b7762357c77005b5c1734cd92005b3f1398593c005b20cbca034d005b01b9963009005ae25a4204a0005ac32c928304)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a1e525e756b005a1a8df2ee76005a1a336f60b3005a1d4636d50e005a23bbd079cc005a2d7c 768) 0xa10e2005a3a6151fa65005a4a39478e9f005a5cc57f9ed8005a71bc7a1f84005a88cac5361a005aa194492ac1005abbb5b8163b005ad6c61b90b5005af2587a2991005b0dfd8e0c6c005b294585ee48005b43c1c9304c005b5d06b81469005b) 2304) (Nat.add (Nat.shiftLeft 0x74ad60ec29005b8a55235237005b9da53ac42e005bae4e2a51c3005bbc0b03901e005bc6a2839149005bcde80146a5005bd1bc296f29005bd20d84fbf0005bced8c7acd0005bc828e586bd005bbe16eeac86005bb0c9b20b11005ba075283216 1536) (Nat.add (Nat.shiftLeft 0x5b8d59a894b6005b77c2ec47d0005b6006e221a1005b468458dda0005b2ba184938f005b0fca6568a2005af36f15e107005ad702079eed005abaf635a6a1005a9fbd536e4d005a85c6001083005a6d7a04ecd6005a573ca6d701005a436910 768) 0xaec9005a3250ddd73d005a243aca8757005a19618f57b2005a11f2ecc5a0005a0e0eeaa447005a0dc74ea4c0005a111f4c40e7005a180b6f6dfd005a2271c28ebd005a302a2f2d8c005a40ff1818db005a54ae2a932f005a6ae96367dd005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5843e1c8005a9d9931dd7e005ab942fd7eb5005ad5e68675f5005af3107a4000005b104b245e70005b2d2049413f005b491b045f59005b63c9a1f7dc005b7cbf6cf8d7005b939669b8e6005ba7f0f6793c005bb97b4b0b9e005bc7ecd1794500 768) 0x5bd30952219f005bdaa1ee7913005bde95e654f0005bded3248785005bdb569072f8005bd42c2326fa005bc96ebf913b005bbb47ce3ec5005ba9ee9e215e005b95a78cbb26005b7ec2f8f9aa005b659c04e2a4005b4a972afe6a005b2e20ad21) 2304) (Nat.add (Nat.shiftLeft 0xb5005b10aae2d82b005af2ac6e375d005ad49e5e4dbf005ab6fa46af27005a9a3853d156005a7ecd63fbbc005a65292c8028005a4db472c444005a38cf60586a005a26cff8ee87005a1800b87f0f005a0c9f5f4aa3005a04dbf0b125005a00d7 1536) (Nat.add (Nat.shiftLeft 0xe90bb2005a00a5addb2c005a04483ab283005a0bb30c4fe3005a16ca4a5cdd005a25632f5097005a3744acf33a005a4c284b0bb7005a63bb3cd42d005a7d9fa8f1aa005a996e1edd2d005ab6b733f101005ad50541a9d8005af3de3e20f4005b 768) 0x12c5a756b2005b313e799430005b4ecd28f9ca005b6af9963e76005b8550f6b332005b9d67a7cc73005bb2dae6c227005bc552654358005bd481b4c3ff005be029828f1e005be8189f834a005bec2ccf3061005bec535af004005be88966832c)))), 7255⟩
def tileGeom_140_c4_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p316)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c4_q3_ok : tileGeom_140_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_140_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c4_q0 tileGeom_140_c4_q1 tileGeom_140_c4_q2 tileGeom_140_c4_q3
theorem tileGeom_140_c4_ok : tileGeom_140_c4.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c4_q0_ok tileGeom_140_c4_q1_ok tileGeom_140_c4_q2_ok tileGeom_140_c4_q3_ok

def tg140_p332 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525766485) (2616525766489)) (Iv.mk (-72801737696) (-72801737692))), (CIv.mk (Iv.mk (116207225032) (116207225041)) (Iv.mk (13280053058) (13280053065))), (CIv.mk (Iv.mk (1691125195) (1691125196)) (Iv.mk (-60779766925) (-60779766924))), 1256981741841, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ab0c2aca6d0005ac74dbf2a47005adebb91da62005af6aa885734005b0eb6300584005b2678 768) 0xe44f97005b3d8d7af9bd005b5390f18322005b6824147a21005b7aed19b7ec005b8b9926a1de005b99ddbbd6c8005ba57a00130a005bae37e495ac005bb3ed1de95a005bb67beca35b005bb5d3b26e0c005bb1f150889e005baadf4dc7b7005b) 2304) (Nat.add (Nat.shiftLeft 0xa0b5c30e23005b939a0e26d4005b83be4bdd04005b71609b2184005b5cca2bf82d005b464e1dcabf005b2e483192ce005b151b550fca005afb300cec6f005ae0f2c44e2e005ac6d208c532005aad3cb9f3f3005a94a0348664005a7d668032ff 1536) (Nat.add (Nat.shiftLeft 0x5a67f48880e7005a54a867ef3e005a43d7ccd98a005a35ce7f1608005a2acd0ccc6c005a2307a469ec005a1ea520e29e005a1dbe4ca53f005a205d5ec652005a267db4f7d7005a300bcbe5ac005a3ce57689c6005a4cda540148005a5fac82 768) 0x6258005a75118c0d10005a8cb38bf5df005aa63284782b005ac125e361f9005add1e2d1ff1005af9a6c84051005b1647e1edd1005b3288638c34005b4deff14960005b6808e940cc005b80625abd58005b9691ed376e005baa35aee2d5005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf5c2f823005bc885e85ff1005bd2a6d20065005bd9274aa58f005bdbe51f5000005bdacdcb9ee0005bd5dee50b5c005bcd2642b45f005bc0c1e09979005bb0df7e3ee3005b9dbbf9d9bf005b87a26a42ba005b6eeafb05c0005b53f98ef19f00 768) 0x5b373c2e863b005b1929488646005afa3dcbbfc3005adafb21cf41005abbe51333ec005a9d7f9d7984005a804cc488bd005a64ca68535b005a4b70281028005a34ad5c11f2005a20e72ef61a005a1076de7203005a03a82b6e7f0059fab80065) 2304) (Nat.add (Nat.shiftLeft 0xb20059f5d3541f480059f5164df1ed0059f88bafa53f005a002c87efc6005a0be02f5ec2005a1b7c903d65005a2ec6b8d4c0005a4573b62157005a5f29b3e521005a7b815dd117005a9a077c65f7005aba3ec72527005adba1e4bce2005afda5 1536) (Nat.add (Nat.shiftLeft 0x910ac8005b1fbae020a8005b415194ec3a005b61da81be21005b80c9e8b0e4005b9d99d1de86005bb7cc4d6c61005bceed97b7ac005be296165a05005bf26c255216005bfe25ac5713005c0589753bc8005c08703d4359005c06c57c633c005c 768) 0x87de9e53005bf5c96ce82b005be6af644f62005bd371bb861c005bbc5a583955005ba1c3f6fe45005b8418c9e9e3005b63d0d324e9005b417001f840005b1d8419deb6005af8a26c1af0005ad3656d211b005aae6a2fcdf0005a8a4dd0e630)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a461ba3377c005a3e65403118005a399df43808005a37df5ff787005a3936794029005a3da3 768) 0x3cdffb005a451896ddce005a4f7c81e036005a5ca85da08a005a6c697b60ca005a7e81de74af005a92a92e0dfc005aa88dd4a659005abfd6489916005ad82278c8ab005af10d57898a005b0a2e7d8138005b231bddb766005b3b6b83c193005b) 2304) (Nat.add (Nat.shiftLeft 0x52b554b9ff005b6894cb9959005b7caaa99096005b8e9e9325a2005b9e209319c3005baaea7c82c6005bb4c125fee6005bbb757884ee005bbee54d03ed005bbefc14cd8d005bbbb3499fe4005bb512a30cbb005bab300ff06a005b9e2f73a5e0 1536) (Nat.add (Nat.shiftLeft 0x5b8e4227a421005b7ba6432f35005b66a5abbea1005b4f94f1ab08005b36d1fd95ab005b1cc293cd58005b01d2b3af91005ae672d9a8a7005acb162afdc3005ab03092f76b005a9634d94e99005a7d92b9e9e5005a66b5060113005a51ffd6 768) 0xa4c6005a3fced86cb0005a3073b7b2c0005a2434b44522005a1b4b62debb005a15e3a1ff41005a141ac6ecf4005a15ff06c4b8005a1b8f1e863a005a24ba3c0438005a31602891e3005a4151b53133005a545166f04d005a6a146111b4005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x438990ff005a9c7ce39830005ab8551a8d3f005ad5593787c5005af3107a4000005b10fe4de358005b2ea451bd81005b4b846d34ac005b6722e668db005b8108729d8c005b98c437a5e3005badedb5b8de005bc02691677b005bcf1c35e68800 768) 0x5bda8948778e005be236e67595005be5fda8609d005be5c6653235005be18ab24ae3005bd9551d5eae005bcd411eeaf3005bbd7ac4eb94005baa3e16b526005b93d6340727005b7a9c3290f5005b5ef5be3f4e005b415381b3b9005b222f5d3d) 2304) (Nat.add (Nat.shiftLeft 0x6b005b020a7388a8005ae16b13f9d4005ac0da8b49a1005aa0e2e3743b005a820c9c6526005a64dc66f8f6005a49d0ebf64d005a3160a87e14005a1bf7e929da005a09f6ec9dd30059fbb035bd4f0059f16714f5720059eb4e6f36990059e987 1536) (Nat.add (Nat.shiftLeft 0xc83b740059ec2294aa510059f31bd774d90059fe5e0ca255005a0dc1626c55005a210c404bba005a37f41a4922005a521e8d9dd4005a6f22c2760b005a8e8b0d7953005aafd6caa566005ad27c6a0999005af5eba60fc4005b198fda405d005b 768) 0x3cd270d54e005b5f1d5cfc91005b7fdd97635b005b9e859285e5005bba8f9c4f61005bd38022d18d005be8e7d2433c005bfa658306d9005c07a7ef3474005c106f28023a005c148dc46803005c13e9c37a1f005c0e7d1e3092005c0456059d42)))), 10656⟩
def tileGeom_140_c5_q0 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p332)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c5_q0_ok : tileGeom_140_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 320 = true := by
  decide +kernel

def tg140_p348 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420566689) (2680420566693)) (Iv.mk (-111098807119) (-111098807116))), (CIv.mk (Iv.mk (105225192279) (105225192289)) (Iv.mk (27071334889) (27071334897))), (CIv.mk (Iv.mk (2456847410) (2456847411)) (Iv.mk (-59275022827) (-59275022826))), 1417687745638, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a9ae186e225005aad710f375e005ac16b083109005ad67a60bcde005aec44449dd8005b0269 768) 0xa11965005b1888c0d29a005b2e3ef7e8cc005b432a5912da005b56eb6c342a005b6926decc82005b798726a9fd005b87be0f6c55005b93862bb21a005b9ca42332d8005ba2e7d79263005ba62d5a604d005ba65daf7773005ba36f57ca7d005b) 2304) (Nat.add (Nat.shiftLeft 0x9d66a19647005b9455bbf0a9005b885c8cb1d6005b79a848c70b005b6872d00fa8005b5501cef6aa005b3fa5a9042d005b28b830a12d005b109b3135b8005af7b6d1a43b005ade77d5e58f005ac54dc72f5f005aaca90a9471005a94f8ee731a 1536) (Nat.add (Nat.shiftLeft 0x5a7ea9b7462e005a6a22b487df005a57c46649fb005a47e6bbf56a005a3ad77449a0005a30d8a637e2005a2a1f799506005a26d315db0f005a270bcc5432005a2ad2820f58005a32205cedd7005a3cdeb5f89b005a4ae751fc18005a5c04e0 768) 0x3404005a6ff3bd96f3005a8662fa1bf6005a9ef59c26f5005ab9441d2896005ad4de1971c2005af14c2c45be005b0e11f05d09005b2ab01c52e6005b46a6b1e316005b6177366fd5005b7aa6eb0418005b91c0f9eccf005ba658901684005bb8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad89b5c005bc680d1576a005bd170efed54005bd8a08f6120005bdbe51f5000005bdb250ece34005bd6586e14f9005bcd89436111005bc0d390b15f005bb065096ce6005b9c7c785b28005b8568d7bd7c005b6b881eb8a3005b4f45c8934e00 768) 0x5b31191b9411005b1183367804005af10cec8f74005ad044797fd2005aafbb1677d8005a90027b4609005a71aa56392e005a553dc5f996005a3b40e0a0fd005a242e533b0e005a1075248ba7005a0076a5789e0059f48498c70d0059ecdf9b00) 2304) (Nat.add (Nat.shiftLeft 0x410059e9b5d24db60059eb21ecf0360059f12a73aaec0059fbc17413ad005a0ac4853d3f005a1dfd27a46c005a35217fb49b005a4fd568a2cb005a6dabdbcdf0005a8e28a75008005ab0c26cfb79005ad4e4e1aa5e005af9f3438fff005b1f4a 1536) (Nat.add (Nat.shiftLeft 0xfd2d63005b444669a5c3005b683fae7b64005b8a939e3c26005baaa4975a85005bc7dd525caf005be1b392b1e0005bf7aaaddd27005c0955dd3c02005c165a4f7c4f005c1e70efd4f1005c2167da43c0005c1f23756c89005c179f2c3322005c 768) 0xaedc2c6b7005bf93944895a005be2c28a028a005bc7e057d928005ba8fe199e7c005b869a3cfadd005b6144338308005b399a231d90005b10464e6065005ae5fc3faaa7005abb75c2ed82005a916fbb14df005a68a6e0c688005a41d478ba86)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6883b80d01005a5d5414dd76005a54a075d816005a4e969dd419005a4b58f13b71005a4afd 768) 0xbcd3a5005a4d8eb064f8005a53089023d7005a5b5b1ed492005a666941aa16005a74095de1d4005a8405ef1dc7005a961e547d9a005aaa07d17e86005abf6ebeba52005ad5f7e5bd6c005aed42025ebb005b04e7634cdc005b1c7fa2e7a8005b) 2304) (Nat.add (Nat.shiftLeft 0x33a170fd46005b49e465a1dd005b5ee2d51aab005b723b9cb9be005b8393e0906b005b9298b20b42005b9f0097daf6005ba88cf0013f005baf0b256d34005bb255b34665005bb254f0d5a3005baeffa1e320005ba85b485f2d005b9e7c3539a7 1536) (Nat.add (Nat.shiftLeft 0x5b91855766e8005b81a7c933ed005b6f221d302d005b5a3f6d16bd005b43562e3b2a005b2ac6d00d37005b10fa2a43a0005af65fc12570005adb6be735e0005ac095c435e1005aa65549fb18005a8d2120057f005a756c8efe88005a5fa575 768) 0x6755005a4c324eac20005a3b70559b59005a2db1caddaf005a233c67844a005a1c4803146a005a18fd73a71c005a1975adc321005a1db9288b22005a25bf89b67e005a316f9b94dd005a409f8e18d5005a5315829a6f005a688860b452005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa0f15409005a9afb3bd4bd005ab7281fc9c6005ad4af2500d8005af3107a4000005b11c71a5cb2005b304b0e8c40005b4e13c42729005b6a9a6bb450005b855c56c035005b9ddd49f1ce005bb3a9b8e3c9005bc658e18ecc005bd58ebd856b00 768) 0x5be0fdbfe2f9005be86857998f005beba22ebdf8005bea91208638005be52de0e458005bdb8451f65e005bcdb384e7e9005bbbed655420005ba6760fb12a005b8da2d4ca45005b71d8edc597005b538be59e00005b333bbe53f8005b1172d959) 2304) (Nat.add (Nat.shiftLeft 0xd1005aeec3abe453005acbc648c8a4005aa915ca693c005a874da7df03005a670701084f005a48d5ed7013005a2d46da14fc005a14dc01f74d005a000b0cfeb20059ef3ae03e7d0059e2c1a9e1f40059dae3321d130059d7cf7964ff0059d9a1 1536) (Nat.add (Nat.shiftLeft 0xaaf1e40059e05f69284b0059ebf87806950059fc46c81c28005a110ee2e85b005a2a00b7cf90005a46b8c72429005a66c1a71679005a8995dcc288005aaea2020b43005ad5472f87d5005afcdda07ff2005b24b785d509005b4c23fbc5c9005b 768) 0x727215bc5c005b96f3f2d132005bb901cd6055005bd7fcf7fea1005bf352ba4902005c0a7f007106005c1d0ed10f1c005c2aa27da11f005c32ef83302c005c35c211df4a005c32fe33975d005c2aa08b9f0d005c1cbeaaa724005c0986f4a6e2)))), 9793⟩
def tileGeom_140_c5_q1 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p348)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c5_q1_ok : tileGeom_140_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 336 = true := by
  decide +kernel

def tg140_p364 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559033829) (2750559033833)) (Iv.mk (-136194751946) (-136194751943))), (CIv.mk (Iv.mk (87274304791) (87274304802)) (Iv.mk (40475468099) (40475468109))), (CIv.mk (Iv.mk (2858084594) (2858084595)) (Iv.mk (-57721243216) (-57721243215))), 1533984244720, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a878cdabe32005a9655136b94005aa7044f3869005ab952a6ce23005accef9b01a9005ae183 768) 0x71c068005af6b0b9afbe005b0c15ede521005b214f327014005b35f821e0c9005b49ada38bd1005b5c0fc2055d005b6cc3793088005b7b747348ae005b87d6ac7d6c005b91a7f51468005b98b14a85c6005b9cc800aef6005b9dceb50154005b) 2304) (Nat.add (Nat.shiftLeft 0x9bb6067aa3005b967d0e3a86005b8e3195a343005b82f0082268005b74e31ff88c005b64434e99e1005b5155e284ba005b3c6bedaace005b25e0f0bea4005b0e1950dbd1005af5809e0f62005adc87b23a40005ac3a2b09b2c005aab46eefe65 1536) (Nat.add (Nat.shiftLeft 0x5a93e8d218b9005a7df9a6f13d005a69e5836c8c005a5811380de0005a48d85cd3e0005a3c8b82b9dc005a336e92da88005a2db76379d9005a2b8c8a5a82005a2d0472bcfe005a3224bc3d8c005a3ae1e68229005a471f4c4d8f005a56af6f 768) 0x2017005a695493185d005a7ec1a94b39005a969b855360005ab07a596c3f005acbeb730f87005ae87330c923005b058f28ceb3005b22b876e582005b3f6627485d005b5b0fb392e4005b752f863d43005b8d4578ed03005ba2d941cf59005bb5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cc458b3005bc4ce3a2377005bd07a293ca5005bd83d1df60d005bdbe51f5000005bdb52d6343b005bd67a610b11005bcd63cea8cb005bc02b3d1e82005baf009aa0cb005b9a27086927005b81f3e130f8005b66cd669d25005b49291a9f8800 768) 0x5b2989cb700f005b087d5a4212005ae69a463c71005ac47d067487005aa2c53eb79d005a8212dbc5ea005a6303244166005a462dcbf543005a2c22173f38005a15641c46ed005a026a2f53690059f39a86f0ea0059e94923bf4c0059e3b606ab) 2304) (Nat.add (Nat.shiftLeft 0x730059e30bbf0acb0059e75e5892fa0059f0aaaf80e60059fed62f7722005a11aeffb5ec005a28ec9d557d005a4430e22899005a630974e97b005a84f19d58ab005aa954750cb5005acf8f6be516005af6f51569d7005b1ed032e5de005b4666 1536) (Nat.add (Nat.shiftLeft 0xecc212005b6cfe2c9aee005b91dd08be20005bb450313736005bd3ad4e5453005bef564098e8005c06bc326cbf005c19626c795e005c26e0de93fe005c2ee65044a7005c313a2d6de1005c2dbde546b3005c246dd3ba66005c1561af4f88005c 768) 0xcc77e794005be6fbe4f294005bc857540922005ba55e3b3adb005b7ea624b309005b54d83b96e3005b28ae7424ae005afaf05b177f005acc6f9a1de3005a9e0440c1db005a7088e26d4c005a44d69b397d005a1bc10deb5b0059f6126dde09)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a87ed5cb672005a799eed34d9005a6d5a485735005a6360251b72005a5be75371d0005a571b 768) 0x985bcf005a551cba0b0f005a55fdc12049005a59c4734291005a60690a47c8005a69d62a1588005a75e916423c005a84722755ed005a95357e5e8a005aa7ebf46217005abc444216ef005ad1e45b3578005ae86af7b3c9005aff7144504e005b) 2304) (Nat.add (Nat.shiftLeft 0x168cb300ce005b2d50e32bc5005b4351990619005b5824bb0a53005b6b644c428e005b7cb05a0d5d005b8bb0d42086005b981745d306005ba1a0682934005ba81584b951005bab4da240fe005bab2e74ab10005ba7ad0b4c41005ba0ce3940c9 1536) (Nat.add (Nat.shiftLeft 0x5b96a6b50f44005b895aee0186005b791e96fbef005b6633e7f973005b50ea98af75005b399e98326b005b20b686bc68005b06a1f7eb94005aebd784e93a005ad0d2b6e623005ab611d3304e005a9c1392d536005a8354d0460c005a6c4e35 768) 0xc689005a5771f79044005a4529a48323005a35d417f6c0005a29c396c95a005a213c212045005a1c720176cc005a1b88a095a0005a1e91a4e344005a258c6231a7005a30659dc468005a3ef7a8cbf5005a510ad20304005a66562d8447005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80b055d4005a99229b953c005ab5c731ab00005ad3eeae7c76005af3107a4000005b129d8d6711005b3202fb091f005b50ac96626c005b6e07a75130005b8985a14cd8005ba29ed01bb2005bb8d4ed8fbd005bcbb593d3bd005bdadc804d3300 768) 0x5be5f59bcda5005becbebdbab7005bef0920f5ab005becba829b08005be5cde42d09005bda53ec58c9005bca72e33f71005bb66648faa0005b9e7e06ed79005b831d3e5152005b64b8b84660005b43d4fd7b34005b21041d3308005afce32d08) 2304) (Nat.add (Nat.shiftLeft 0x77005ad8178c39f9005ab34bf68ea5005a8f2d73ef55005a6c6832a2fa005a4ba45ab1d8005a2d82e94538005a129aa2e6ff0059fb752b4c0a0059e88c50d6800059da47993a990059d0fa1bac9f0059cce0b3bcbe0059ce20968add0059d4c6 1536) (Nat.add (Nat.shiftLeft 0x524f500059e0c53e5d050059f1f75fc5a6005a081dc4b279005a22e1565d4e005a41d41f66fd005a6473021dbb005a8a27d82815005ab24bf30316005adc2af2dd5d005b0705e79e9d005b3216ae645f005b5c937c711a005b85b287816d005b 768) 0xacadbab9a6005bd0c666e89f005bf148dcb779005c0d8fdf898b005c2507e04d4f005c3731f04d05005c43a65d2964005c4a16e88df9005c4a508fd7f6005c443cd9cea7005c37e2a2a80a005c256660db3a005c0d09dfab14005bef2b6ed351)))), 3169⟩
def tileGeom_140_c5_q2 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p364)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c5_q2_ok : tileGeom_140_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 352 = true := by
  decide +kernel

def tg140_p380 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245785948) (2824245785952)) (Iv.mk (-147125149090) (-147125149088))), (CIv.mk (Iv.mk (62979694810) (62979694818)) (Iv.mk (49229489199) (49229489207))), (CIv.mk (Iv.mk (2927690078) (2927690080)) (Iv.mk (-56200564074) (-56200564073))), 1587574353507, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a76331f19f7005a81356e528e005a8e95a083f6005a9e1a297d0c005aaf7e062f1c005ac271 768) 0xe8605b005ad69d99ccbd005aeba190a1a3005b0118ae3572005b169a1ff003005b2bbb599143005b40121f64ae005b5336967e1d005b64c550d995005b74614b2660005b81b5d226c1005b8c7845e13b005b9469b1657e005b99582e9c40005b) 2304) (Nat.add (Nat.shiftLeft 0x9b200e7af5005b99acbf001a005b94f9698c1d005b8d11457aae005b820f9c4852005b741f7e0baa005b637b269038005b506b14ebb8005b3b44d8ee28005b24699b49a9005b0c4466b89b005af34839b8ca005ad9ede9a168005ac0b1e0e1e9 1536) (Nat.add (Nat.shiftLeft 0x5aa811c312e4005a908a022bfe005a7a9370a557005a66a0dc86ad005a551cbf663a005a46670f1ea2005a3ad33a8c85005a32a65cf434005a2e15b1c848005a2d45516ec1005a30473e5820005a371ac848f2005a41ac4a2041005a4fd544 768) 0xb486005a615cd79c8f005a75f896eade005a8d4dbb1155005aa6f2a6592b005ac270b9a1af005adf46707766005afce9bb15b9005b1aca8b8eef005b38558a3066005b54f6e449fe005b701d27cccc005b893c1dc30b005b9fcf9574e2005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5e1224c9005bc37b4dabd3005bcfca82e0fb005bd800739cbe005bdbe51f5000005bdb552087cd005bd642a947fd005bccb617f5a5005bbece20667e005bacbf86bbd1005b96d46bc44b005b7d6b2cc466005b60f4daa727005b41f34eae4500 768) 0x5b20f6e4b8af005afe9be51499005adb87a9870d005ab8658ab32b005a95e3a450bb005a74af7fa370005a5572b45dee005a38cf9086e8005a1f5dd81223005a09a7aca7500059f826ad87230059eb415ea39d0059e348e4d7ad0059e07723b7) 2304) (Nat.add (Nat.shiftLeft 0xab0059e2ed47be8b0059eab2c5aa050059f7b4d5b37c005a09c66f05ab005a20a0c5634f005a3be448743b005a5b1a21a91f005a7db62b26bd005aa31957bc26005aca94819901005af36b9354b9005b1cd8fce905005b46116493f4005b6e47 1536) (Nat.add (Nat.shiftLeft 0x8230b0005b94b012826a005bb885cf314b005bd90d57da16005bf598f8924d005c0d8c3aa4de005c205f2d0e8c005c2da153631b005c34fc2b3ff3005c36353a4146005c312f988b15005c25ecee5746005c148ddd9193005bfd51d34e8d005b 768) 0xe0963fcd99005bbed536aaf5005b98a37bdd79005b6eae0507de005b41b6f975cf005b12923dc5cc005ae2219ab1e5005ab1509097e4005a810feb3f97005a52512ae395005a2601d8a2710059fd06dd37910059d837f124370059b85b3d49e6)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa623bf9fc6005a94f1f9aab3005a85531fd76a005a779a8ebbf0005a6c136cc29c005a62ff 768) 0x16bb10005a5c93b71bf3005a58fb0f9220005a58517b9cfd005a5aa531f583005a5ff5c95b89005a6834042791005a7341e4acc5005a80f30b153d005a910d5bf888005aa349ed80d1005ab756378cde005accd581e375005ae3628a4678005a) 2304) (Nat.add (Nat.shiftLeft 0xfa915b07c0005b11f149b59b005b290f148e99005b3f7714b0f8005b54b77a6d9d005b686288cce0005b7a10c52ea4005b89631000de005b96049bd067005b9facb876d5005ba62068dbbf005ba933baa55b005ba8cad84807005ba4dacf21d2 1536) (Nat.add (Nat.shiftLeft 0x5b9d6a04b018005b9290576c7b005b8476e973f5005b735794bfa2005b5f7c0a62d1005b493c9fed08005b30fecfb037005b1733723be8005afc54b8d4a1005ae0e3f2049c005ac567229012005aaa667e1646005a9069cb72ab005a77f5c1 768) 0x832e005a6189694d43005a4d9b92913f005a3c9867b07c005a2edf2d5fac005a24c039f39b005a1e7b2f2ef4005a1c3d80562b005a1e214cf8a0005a242c975943005a2e50dbb41f005a3c6b0bd12d005a4e43f06ff8005a6390f0240b005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf539415c005a97034a838c005ab43ed434ab005ad31ee9c9f3005af3107a4000005b137903fafd005b33b977a49e005b53313c5d18005b714146cbfd005b8d4f33fdce005ba6c858b645005bbd24b5ddc3005bcfe9c2fcd2005bdead0050a300 768) 0x5be91642e578005beee1ae4c7f005befe150ed4f005bebfe599967005be339dee32c005bd5ad32c0c3005bc389bf2cf2005bad186aba32005b92b8865c17005b74de47fcd9005b5410d7be4c005b30e7f7f949005b0c09522370005ae62574ac) 2304) (Nat.add (Nat.shiftLeft 0x9f005abff48f9af1005a9a32ff22af005a759db4a8ff005a52ee8f8382005a32d8b758ae005a16050a3ece0059fd0eb099940059e87fe83d630059d8cf178f110059ce5c382f880059c96ea74a8e0059ca3367dc120059d0bbe137e70059dcfd 1536) (Nat.add (Nat.shiftLeft 0x21ddac0059eecfac302a005a05efd01031005a21fe91ab14005a42831b1196005a66ecb3727d005a8e953429ce005ab8c3f1484d005ae4b108d382005b118909d12b005b3e70e24613005b6a8a01b158005b94f69c4418005bbcddfa2975005b 768) 0xe170bdaa0d005c01ed0ad467005c1da27b9b89005c33f5cc0e49005c44642b62b3005c4e86200d86005c5211eef818005c4edd78173d005c44df7d223a005c343049e6c7005c1d09b8a8e3005bffc690164f005bdce13b85a4005bb4f1e1722e)))), 14541⟩
def tileGeom_140_c5_q3 : BTree PackedStaticPt :=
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
          (BTree.leaf tg140_p380)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_140_c5_q3_ok : tileGeom_140_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_140_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c5_q0 tileGeom_140_c5_q1 tileGeom_140_c5_q2 tileGeom_140_c5_q3
theorem tileGeom_140_c5_ok : tileGeom_140_c5.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c5_q0_ok tileGeom_140_c5_q1_ok tileGeom_140_c5_q2_ok tileGeom_140_c5_q3_ok

def tg140_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891502192) (2842891502196)) (Iv.mk (-147582875732) (-147582875730))), (CIv.mk (Iv.mk (56240715582) (56240715590)) (Iv.mk (50292220399) (50292220407))), (CIv.mk (Iv.mk (2898455920) (2898455922)) (Iv.mk (-55833006821) (-55833006820))), 1589858912788, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7218925134005a7c246e54de005a88aba6afda005a9778865e8b005aa84923b5bd005abad0 768) 0x7e2101005aceb7d7cc00005ae3a0454ce1005af9246c4075005b0eda68c263005b2455d0ca0f005b3929cbbd29005b4ceb33ff10005b5f32b7ebc4005b6f9eef88ae005b7dd65c460e005b898948729a005b92737c7e56005b985dc0d8eb005b) 2304) (Nat.add (Nat.shiftLeft 0x9b1f241797005b9a9dfe1c39005b96d0aa2c37005b8fbdf33ee5005b857d2f4047005b783607906e005b681feea122005b55814433fc005b40ae2b5970005b2a0716e6c1005b11f7129bb1005af8f1d09aac005adf71841e7c005ac5f4937953 1536) (Nat.add (Nat.shiftLeft 0x5aacfb2c5ae4005a9504c61a09005a7e8d9e4458005a6a0c3c011d005a57ef06e14e005a4899fd83cd005a3c64980364005a3397e174ba005a2e6cd2cf82005a2d0af87c52005a2f876a6b5e005a35e41d1771005a400f9030c3005a4de4dd 768) 0xe6ae005a5f2c2bec32005a739b7d6c74005a8ad7e339c9005aa477059e56005ac001016151005adcf28fd9da005afabf705074005b18d5078390005b369d28e9b1005b5380fc4b80005b6eebf18fa2005b884eb41601005b9f220ecb97005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9b2354d005bc336ce1047005bcfaa70cf8e005bd7f7a03003005bdbe51f5000005bdb4ed82d56005bd626e011d2005bcc76105f20005bbe5c2f2043005bac0fa4f5e9005b95dcc0242c005b7c2486ca95005b5f5b1c8df3005b4005c22d2900 768) 0x5b1eb8779394005afc134af18a005ad8bf612c50005ab56bc587a6005a92ca0fbccd005a718af0bc25005a525ab71332005a35dddc5997005a1cadad1bcb005a07551c75bc0059f64dd3f4eb0059e9fd8f67cf0059e2b3d2fda90059e0a80889) 2304) (Nat.add (Nat.shiftLeft 0x350059e3f80ee28a0059eca7444f590059fa9e129010005a0daa00bccf005a257e4c8ca6005a41b509fe49005a61d0c5b24f005a853ea3a82e005aab58f18659005ad36a212fe7005afcb01e3409005b265feea853005b4fa98e4a64005b77bb 1536) (Nat.add (Nat.shiftLeft 0xf16039005b9dc91bc18c005bc10a37c60d005be0c3988922005bfc48930eda005c12ff1a581e005c24630b5c96005c3009172c41005c35a13b2462005c34f8b923fb005c2dfb83faee005c20b516e18b005c0d50b190cf005bf418f588d1005b 768) 0xd576e4240a005bb1f040359b005b8a25590cde005b5ece47c3f3005b30b7aaa83b005b00beed4545005acfce2e146a005a9ed7d501e3005a6ed1efcd15005a40b16abd95005a15653d2cc30059edd1a1f9800059cacb7419190059ad13c71de1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadae74dd20005a9bc96a2a03005a8b58436cd6005a7cb315aa19005a702a36b023005a6604 768) 0x8c4c5b005a5e7e04a0e4005a59c63fe521005a57ff730261005a593d897ba3005a5d858be97f005a64cd4f0e21005a6efb6e275a005a7be791b468005a8b5b026970005a9d11868a65005ab0ba866aba005ac5fa735d24005adc6c6aff62005a) 2304) (Nat.add (Nat.shiftLeft 0xf3a40f87a6005b0b2f8c9369005b2299bef7eb005b396c754130005b4f32bde9a0005b637b37e673005b75da59eef3005b85eca4e7b1005b9358b61881005b9dd12e4b75005ba51663a321005ba8f7d4dc1c005ba95555c5aa005ba61fee028d 1536) (Nat.add (Nat.shiftLeft 0x5b9f5a648fe3005b9519741db3005b8783a5ec43005b76d0d29a9f005b63494a1539005b4d44a596ca005b3528486884005b1b6595b8b0005b0077e36ef0005ae4e23353fd005ac92cbd2724005aade255508f005a938dbcbc64005a7ab6e7 768) 0xce8005a63e044b33f005a4f841e9ddf005a3e1211061a005a2fecb27c93005a256773a6d2005a1ec4c331ef005a1c34805226005a1dd2c4c32f005a23a70da68a005a2da3c8dbc8005a3ba64a8a7d005a4d772c97c9005a62cb17b34b005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43f3935e005a967279e8a7005ab3d825902f005ad2e975a34f005af3107a4000005b13af9f49b2005b3424a8066b005b53cbcd4723005b7202eef8eb005b8e2cc95428005ba7b41d98fa005bbe0ebe4898005bd0c06f1ecb005bdf5d89b27a00 768) 0x5be98d589625005bef0c1c0dac005befacacf116005beb59b4150b005be2166e8a01005bd3fef9294c005bc14820315d005baa3eb21551005b8f46571451005b70d7f19e2a005b4f7f8df168005b2bd9e9ad84005b06919e3fd7005ae05bfb0e) 2304) (Nat.add (Nat.shiftLeft 0xa5005ab9f59e0983005a941edac697005a6f98018967005a4d1d9871ca005a2d64999bb6005a1116c9258a0059f8cf35e1980059e516f6e6d30059d6623747190059cd0d9fe8ab0059c95c2de36d0059cb7581d65a0059d364b278410059e117 1536) (Nat.add (Nat.shiftLeft 0xaa395e0059f45f152da9005a0ceee1b5c8005a2a5f538432005a4c2ea5babd005a71c3360156005a9a6e2faf46005ac56eab7b1e005af1f535b0a5005b1f27aab467005b4c2557ae01005b780b4b97e2005ba1f8c3b62a005bc9139d9e0d005b 768) 0xec8cb889a7005c0ba42fb4d0005c25ad57f065005c3a126b7945005c4857d06d30005c501ee7eb9b005c51285605b5005c4b55b50cfa005c3eaaa988b5005c2b4d4f13d6005c1185f98f9c005bf1be49654d005bcc7f94f205005ba270ac9a31)))), 15947⟩
def tileGeom_140_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c6_q0_ok : tileGeom_140_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 384 = true := by
  decide +kernel

def tg140_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025824558) (2917025824562)) (Iv.mk (-140281282286) (-140281282283))), (CIv.mk (Iv.mk (28525785536) (28525785542)) (Iv.mk (49356500716) (49356500724))), (CIv.mk (Iv.mk (2617797679) (2617797680)) (Iv.mk (-54434799220) (-54434799218))), 1553804820416, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6247f42e04005a68525b598b005a714fe9c01c005a7d1b8cf4ab005a8b80d9864c005a9c3c 768) 0xe9b9a6005aaeff8be8fb005ac36cbb666b005ad91e5d1ffb005aefa637c66f005b06901de03f005b1d643f07af005b33a9949df1005b48e85d8251005b5cac9be0e9005b6e8887f360005b7e16ea9a0e005b8afd5304fc005b94ee1b3a6a005b) 2304) (Nat.add (Nat.shiftLeft 0x9baa3020aa005b9f0292c92c005b9ed98a0bdf005b9b237d07fb005b93e770d164005b893f25689f005b7b56d00ca9005b6a6c72f931005b56ced4acc9005b40dc1ad8c9005b29000f131b005b0fb2154051005af572dd6627005adac9dc243d 1536) (Nat.add (Nat.shiftLeft 0x5ac042966776005aa669ce0667005a8dca9dc99d005a76eb93ee5b005a624bda6f5b005a50607c4cfb005a4191d6aaa7005a363943e479005a2e9f0dbf5b005a2af8b28ce4005a2b67878f25005a2ff7c1208e005a389fe727a2005a4540ba 768) 0x3909005a55a58b8604005a6985075dd9005a80826faa10005a9a2f4173e6005ab60d3e39dd005ad390cfb2ce005af223ba9c4f005b11281367e6005b2ffb660f5d005b4dfa0115c5005b6a8252c800005b84f847331d005b9cc89504aa005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7a47a005bc269d5505d005bcf5b90d817005bd7ee47c76b005bdbe51f5000005bdb1ac41639005bd582831c9e005bcb28e45821005bbc33c1fd75005ba8e1da38c6005b9189dbbd6c005b7698f05bf5005b5890cb8815005b3805455c9300 768) 0x5b15998d2d15005af1fd010495005acde7b98135005aaa16db441e005a8748c09ee4005a66390f3bbb005a479cce2e6d005a2c1e9121af005a145acd2ef3005a00dc6b5ad50059f219abb1ca0059e8716a993e0059e428d820bc0059e569aefb) 2304) (Nat.add (Nat.shiftLeft 0xa30059ec40f659a60059f89e571d6a005a0a540a03b5005a211761385f005a3c81eca95f005a5c13353350005a7f33079759005aa5344518ed005acd582cbb05005af6d20d686e005b20cb4eeffc005b4a67bdb23d005b72ca03360a005b9918 1536) (Nat.add (Nat.shiftLeft 0x349e7b005bbc805f3763005bdc3cfb0315005bf7992b682b005c0df4b6d10e005c1ec79f3ef8005c29a5477acb005c2e3f12a809005c2c666e801e005c240e3b5a27005c154b884f59005c00559d3706005be5854fccd0005bc553a506c8005b 768) 0xa057c35b3d005b77443e654c005b4ae3c7e5a8005b1c15557a21005aebc7cd7ccc005abaf5503cf8005a8a9e351d97005a5bc3d50b84005a2f633d237f005a066fe53dd70059e1ce8662a30059c2502ce4ce0059a8ada108aa005995833fb130)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc71e0dc28005ab7c5c6730f005aa409d5ee82005a91a9bfebcf005a810b83cadd005a728d 768) 0x4014db005a668324ca02005a5d3592ea9d005a56df73c8ea005a53acd1af92005a53b9ba310e005a5711710c33005a5dadf900b9005a6777f63aee005a7446ec3125005a83e1d6f043005a96001df163005aaa4adcb23c005ac05e7b76ff005a) 2304) (Nat.add (Nat.shiftLeft 0xd7cc90e0ba005af01e0367e8005b08d560597f005b21715cb4b5005b396f734131005b504e926db2005b6591cc0430005b78c2f88536005b8975400b27005b97477aeff0005ba1e65d13aa005ba90e5f8e31005bac8d5dc54b005bac43dc4ed8 1536) (Nat.add (Nat.shiftLeft 0x5ba825f1ac69005ba03bcac33c005b94a1c6f022005b858829b043005b733262032f005b5df5e9dd62005b4638c22fff005b2c6f9228c1005b111b724edb005af4c76dfd99005ad805c767c8005abb6d0bbfa8005a9f95064c17005a8513a2 768) 0x1773005a6c79ca77ed005a56505af141005a43152ed8bb005a333860b726005a2719c8a023005a1f06c79fe2005a1b386cfa5b005a1bd200499a005a20dff99a53005a2a576e80d0005a3815f8ce5f005a49e2191cc7005a5f6c14de47005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4d1248005a94140836b6005ab231a79962005ad2113dd914005af3107a4000005b1484dab304005b35bf144fc9005b560ea16cdd005b74c562bc98005b913b40a024005baad1b97a77005bc0f749f195005bd32a9c9222005be0fd6f331100 768) 0x5bea171dc117005bee36c3bebe005bed34e7be8a005be704a65f8a005bdbb454d721005bcb6d95c809005bb674de015a005b9d2869b1c7005b7ffea5948b005b5f84128e0d005b3c58ad0825005b172ce40f59005af0be2eaf48005ac9d35044) 2304) (Nat.add (Nat.shiftLeft 0x53005aa3385e60e5005a7dba9c7092005a5a24426ac8005a393844a097005a1bae32fa44005a022e45cbe80059ed4dadc69f0059dd8b3b74a70059d34c7128f40059cedb105a870059d0633113950059d7f1ef76520059e574b86a350059f8b9 1536) (Nat.add (Nat.shiftLeft 0x3b5afa005a116e039ed3005a2f23b8abaf005a514f00ce72005a774afeac56005aa05c5e8891005acbb4e5292e005af8776f5611005b25bc4e5d81005b5295ebd7e0005b7e159d1e66005ba7508d989f005bcd64a63398005bef7d58095d005c 768) 0xcd8307bac005c24c91dc9bb005c36be4c74f8005c424387962d005c4705088c45005c44d1a52551005c3b9c4e7ca3005c2b7cd63715005c14aff3774f005bf79684c569005bd4b4102296005bacac868738005b8041540132005b504dc97e2a)))), 13461⟩
def tileGeom_140_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c6_q1_ok : tileGeom_140_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 400 = true := by
  decide +kernel

def tg140_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311206491) (2988311206495)) (Iv.mk (-118657098087) (-118657098084))), (CIv.mk (Iv.mk (2569111040) (2569111044)) (Iv.mk (40707715062) (40707715068))), (CIv.mk (Iv.mk (2111436455) (2111436456)) (Iv.mk (-53175320504) (-53175320503))), 1451753690906, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52cb292ca9005a54744ba0b9005a5991069ce6005a620f62ea8b005a6dca784f40005a7c8b 768) 0x12dbb005a8e08559cbe005aa1e9c9bb5a005ab7c868d7be005acf3104e808005ae7a68fe839005b00a4b2f7a4005b19a29595ca005b3215c62b1a005b497534252a005b5f3c2b5d69005b72ed40495e005b84151c9641005b924d1c4f91005b) 2304) (Nat.add (Nat.shiftLeft 0x9d3dac878d005ba4a05da59b005ba8419cfbe5005ba8020b0c01005ba3d765e8a1005b9bcd015e6f005b9003c8f3c6005b80b1ca51d1005b6e21493ba7005b58af60cbba005b40ca383658005b26eed3bbf4005b0ba68cb871005aef843dca52 1536) (Nat.add (Nat.shiftLeft 0x5ad32131d797005ab719e6357f005a9c0ab1613c005a828c60847a005a6b30de69b0005a567ff68855005a44f4466cf2005a36f86ef78e005a2ce495bd32005a26fc454ec2005a256cb94574005a284ba0c772005a2f965fc667005a3b31d4 768) 0x94f7005a4aeaa4a396005a5e76105126005a75734acf1c005a8f6d50347b005aabdd310e19005aca2cc815db005ae9b9cc4c8c005b09d92f88bf005b29dab7b61e005b490cbf85d9005b66c00a3ce0005b824b95a5ad005b9b1054f6b1005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbfbeae005bc210209d0b005bcf5d90b329005bd80e8e4fe1005bdbe51f5000005bdabd720497005bd48ef2147b005bc96cc9b88e005bb985cacabc005ba523be5efe005b8caa1ceb1b005b7094344ed9005b5172c447fb005b2fe91cf0de00 768) 0x5b0ca9cdc572005ae872f63ec4005ac40a4b542e005aa038e70a72005a7dc6f8a3fc005a5d776cf664005a4003a6dc06005a26175fa675005a104cc6e1480059ff28f79b530059f318d7d5e30059ec6e74aac40059eb5eeb3f4e0059f000ebbe) 2304) (Nat.add (Nat.shiftLeft 0x770059fa4be066cc005a0a17bf4a1c005a1f1d89bf25005a38f878cc41005a5727d211cf005a79115d083c005a9e046cd4e7005ac53d6f9edd005aede9f13b85005b172cfc561a005b4023c2eaa1005b67ea751cbe005b8da12c26d9005bb070 1536) (Nat.add (Nat.shiftLeft 0xce6023005bcf8fd12d1e005bea46be19c8005bfff4615d1e005c101189983c005c1a3442c04d005c1e1278c03d005c1b83f17044005c128390f690005c032fdf6b8f005bedcacaa143005bd2b8a31af3005bb27e5781a0005b8dbef61bd1005b 768) 0x65387feb9e005b39c01cff58005b0c3dc51ebb005adda7733e2b005aaefbfced96005a813da9428f005a556ca47458005a2c816e7c8a005a07676384bf0059e6f77cb8060059cbf36731580059b7010d3d230059a8a6abfed10059a1478cd021)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2d2515ef005ad5a4a08b56005abe787f287c005aa82a32dc24005a9337e50935005a8019 768) 0xb1cf3d005a6f3efc8b46005a610beca698005a55d7211783005a4de7a7f3f7005a497346252f005a489d19b3a5005a4b749f4c5a005a51f5219484005a5c0596aa7c005a6978eddd6d005a7a0ecd3df1005a8d74bc3cf3005aa347b629c9005a) 2304) (Nat.add (Nat.shiftLeft 0xbb161d118b005ad462035535005aeea3c04ee6005b094cc29bc0005b23ca91223b005b3d89eabd1c005b55f9f39948005b6c8f5ed5e5005b80c782d6b2005b922b46f9cb005ba051da0411005baae3219799005bb199d461a9005bb445325b35 1536) (Nat.add (Nat.shiftLeft 0x5bb2ca506f60005bad24ef150f005ba367d5d7a7005b95bcb062d8005b84636c5794005b6fb119eeff005b580e542b91005b3df5380246005b21eef46dd3005b0490ffb717005ae67a005948005ac84e79bb5f005aaab54e7593005a8e542a 768) 0xfa9c005a73cbec3733005a5bb5160be3005a469c6d68a4005a34ffc94802005a274b2cd109005a1dd63b891f005a18e216be5c005a1897b13a09005a1d06a3e26c005a26248b4921005a33ccf34477005a45c1d2aef9005a5bac964ffb005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fb6d41a005a9198d2adf0005ab08341c719005ad13b16289f005af3107a4000005b154b5b2edd005b372f4bc263005b57ff8b29a6005b77031993ab005b9388c43d9a005baceb126e61005bc293fd4343005bd4005d1545005be0c2f89c1000 768) 0x5be88723c154005beb12de4fcb005be848653f4f005be0272c46ed005bd2cc388764005bc071d87b13005ba96eb8d286005b8e34596ae2005b6f4ce90b05005b4d5891f88a005b290a44adae005b032410efc2005adc73202c74005ab5cb6649) 2304) (Nat.add (Nat.shiftLeft 0x31005a90031fe761005a6bee367c97005a4a59a3789c005a2c06ec035f005a11a7cea2060059fbda3b49100059eb24ad0f640059dff2fade750059da93b228fa0059db360beddd0059e1e88927760059ee98404ece005a0110e1e2db005a18fd 1536) (Nat.add (Nat.shiftLeft 0x75ff8f005a35e9d115a8005a5744b9d7e3005a7c62b68ad8005aa48174280b005acecbb64802005afa5dbb9e5a005b264a001070005b519e4323f0005b7b68b7bbfe005ba2bd40e622005bc6ba9eda9e005be68f6f5528005c017ee50b8d005c 768) 0x16e51b4703005c263aec7cfd005c2f19352da0005c313b6f3be3005c2c8195582b005c20f141dfcb005c0eb600aebb005bf620cfb73e005bd7a6cead83005bb3df229bdb005b8b8016acbc005b5f5b87cb30005b305aacce30005aff7950a29c)))), 16368⟩
def tileGeom_140_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c6_q2_ok : tileGeom_140_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 416 = true := by
  decide +kernel

def tg140_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008190739) (3054008190744)) (Iv.mk (-83541328408) (-83541328404))), (CIv.mk (Iv.mk (-18941121172) (-18941121166)) (Iv.mk (26754313804) (26754313811))), (CIv.mk (Iv.mk (1424479692) (1424479694)) (Iv.mk (-52074496935) (-52074496934))), 1300115131973, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a428d24b028005a3f4767c917005a4008382a8f005a44d3b9dd9d005a4d96c6f5d3005a5a27 768) 0x2cf66f005a6a446fba2c005a7d990e926e005a93bc455c3e005aac344070fb005ac678b7aeb4005ae1f5e26860005afe0fb3ef4c005b1a254ea1b0005b35949a09b4005b4fbde7a4d7005b6807916bf1005b7de17d2c32005b90c870320e005b) 2304) (Nat.add (Nat.shiftLeft 0xa0491faf0a005bac02eb9e40005bb3aa33b25b005bb70a380182005bb60679a45e005bb09b924781005ba6df7cb242005b99014b7305005b87484e247f005b7212a907b1005b59d365e785005b3f10085324005b225db22084005b045de7c8d1 1536) (Nat.add (Nat.shiftLeft 0x5ae5bb067bbe005ac7247fb085005aa94aef7630005a8cdc23c93f005a727f2bb95e005a5ad0852d8f005a465e7f93ea005a35a5e8c852005a290f17fd9b005a20eb688051005a1d7333ca10005a1ec4579ec0005a24e151df55005a2fb0f8 768) 0x7288005a3efed02c85005a527c020f52005a69c0eaaa87005a844f3bdeb3005aa194a5ebaf005ac0edf98d29005ae1aab20ff3005b0310d3cecb005b24610974ee005b44dae8ccf5005b63c146cd61005b805e8208e1005b9a08aaaba0005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256fc123005bc22dba9e1d005bcfb0e2f0f9005bd85768231e005bdbe51f5000005bda3ac81876005bd356fdef1d005bc7567f150f005bb673c645dd005ba105f7f416005b877f27dc4c005b6a69ff860d005b4a66d1f28c005b28282c216a00 768) 0x5b046ef52a56005ae006335a04005abbbe8dfbbb005a9869a52e95005a76d55a4d99005a57c7240259005a3bf7891005005a240ddc3df8005a109c528936005a021c8aefbb0059f8ec9ccae50059f54cbed1380059f75d958da30059ff1f3472) 2304) (Nat.add (Nat.shiftLeft 0xc3005a0c70d8c1fb005a1f11615cac005a36a0825a98005a52a0af023c005a7279b0985e005a957bdc826a005abae3d88361005ae1ded882d7005b098f3e64bf005b311182116c005b578145f607005b7bfe7b0ab5005b9db276d503005bbbd4 1536) (Nat.add (Nat.shiftLeft 0xddefe5005bd5b0465f24005beaa676586a005bfa342630be005c03f42eb868005c07a21072e1005c051bc3b3a5005bfc62c5a7bc005bed9c5aa033005bd911027399005bbf2b2069fc005ba074dcc5f0005b7d954a828b005b574ce0309a005b 768) 0x2e7156e1ba005b03e905b128005ad8a5d39ee2005aad9fdc0a84005a83cfe414b9005a5c29c07e7e005a3796cc38cb005a16f08fbb740059fafbb863930059e4637d8eb00059d3b58eec630059c95ea4a3140059c5a7c671ea0059c8b45b0744)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b114dec0f97005af69dfafb3d005adba14622b9005ac0f2e65704005aa72d776107005a8ee7 768) 0x9acefd005a78b08a5a92005a650ccdd08a005a547327c059005a4749cb262e005a3de3eac37f005a387fb0f795005a3744acae1e005a3a42bd7061005a417185dd7c005a4cb068d59c005a5bc7128d18005a6e668b973e005a842ad0d8a9005a) 2304) (Nat.add (Nat.shiftLeft 0x9c9ce84741005ab735677cbf005ad35f5e78a8005af07b968fcc005b0de4137fdd005b2aefc2f9f1005b46f645c138005b6153bcbb89005b796c840d04005b8eb0c69172005ba09fd4bd2e005baecb2b20a1005bb8d9166fbe005bbe86e500a4 1536) (Nat.add (Nat.shiftLeft 0x5bbfaa9827fc005bbc340aa023005bb42d843360005ba7bbb61fa3005b971d1f09ba005b82a8d8c322005b6accd58ccf005b500b95cf66005b32f962621e005b14391a5ba6005af478a5f989005ad46d225c8d005ab4cedb9c6a005a96552c 768) 0x182005a79b257fde1005a5f8f7ec3d2005a4888b71327005a35296f096c005a25e9246e30005a1b288923a8005a152f251ce8005a1429848bac005a1827fded24005a211e1849be005a2ee29670c7005a4130284af8005a57a6bfa2d3005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd820cf1005a8f154e0257005aaedbc5d89c005ad06ed02307005af3107a4000005b15fb277436005b3865f517a7005b59893ae0b7005b78a30d9bf4005b94fbaa46ce005bade9afdee3005bc2d60f1b1b005bd33f98bb41005bdebe151bcc00 768) 0x5be504d23bc2005be5e49854a7005be14cf8784f005bd74cec4bc8005bc812c1d4ee005bb3eb5253d4005b9b40873356005b7e973424ff005b5e8c51656e005b3bd1a4d77c005b1729ec0990005af1649c3b70005acb59500b81005aa5e2fc7e) 2304) (Nat.add (Nat.shiftLeft 0xea005a81db0895b4005a6014637eb5005a4156b5c2bc005a2659c95e0a005a0fc143bdd10059fe18caf6fa0059f1d0ad56cc0059eb3b1fae0b0059ea8a237ce30059efce2280da0059faf5492c39005a0bcba5547d005a21fc0a0492005a3d11 1536) (Nat.add (Nat.shiftLeft 0xb4efb4005a5c7aad9d4c005a7f8ad2259b005aa57f8153ea005acd83ce548d005af6b526d186005b2028519b84005b48eea9c75b005b701b78902a005b94c94f5dff005bb61f430fbb005bd355ea16dc005bebbc001507005bfeba937751005c 768) 0xbd8a3fa5e005c12be1c072e005c1336126304005c0d3045a98e005c00c1c761be005bee24d11aae005bd5b7c2c4f4005bb7fb4e5279005b958fd96f28005b6f3222c4d9005b45b73c983e005b1a07f28b65005aed1bb3daab005abff31e67e8)))), 16343⟩
def tileGeom_140_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c6_q3_ok : tileGeom_140_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_140_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c6_q0 tileGeom_140_c6_q1 tileGeom_140_c6_q2 tileGeom_140_c6_q3
theorem tileGeom_140_c6_ok : tileGeom_140_c6.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c6_q0_ok tileGeom_140_c6_q1_ok tileGeom_140_c6_q2_ok tileGeom_140_c6_q3_ok

def tg140_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592079042) (3111592079048)) (Iv.mk (-36283452584) (-36283452580))), (CIv.mk (Iv.mk (-35484862075) (-35484862068)) (Iv.mk (10561420133) (10561420141))), (CIv.mk (Iv.mk (596354327) (596354328)) (Iv.mk (-51142084585) (-51142084583))), 1120738483269, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ff400c4fa005a27018c2d0e005a22c997be84005a2369a6fdba005a28e26accda005a3317 768) 0xa2f6d7005a41d0ac7721005a54b9b9c9fc005a6b65ae97c0005a855094375e005aa1e298ea3f005ac073886a1f005ae04ea97d30005b00b6e9d6c1005b20eb3fa276005b402b26c0ff005b5dbb1f0023005b78e91079b3005b91107bc6e1005b) 2304) (Nat.add (Nat.shiftLeft 0xa59e5cd4d3005bb614a8de9b005bc20d525555005bc93cc04503005bcb73a9faea005bc8a04b4694005bc0cee98b80005bb429a5e8e4005ba2f79ce59d005b8d9b58394b005b74909b5dac005b586997766d005b39cb96b86f005b196b32b7d8 1536) (Nat.add (Nat.shiftLeft 0x5af8082bd100005ad668fa2baa005ab55632924d005a9595da778e005a77e6c700dd005a5cfc22c554005a4579352191005a31ed8492b5005a22d16b81d4005a1883345362005a1344ce7922005a133a2ac3c2005a1868495739005a22b4ff 768) 0x89c8005a31e777b0c3005a45a96889c4005a5d88fda426005a78fb6607b6005a975ffa6a98005ab803e8b22f005ada264f4dbd005afcfcb04a27005b1fb7a1dc27005b4187a0973d005b61a1e6a533005b7f452b19e9005b99be2cf36f005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bee74ff005bc2c3874e0a005bd053765b93005bd8c65ebb9c005bdbe51f5000005bd998379aa2005bd1e870fe7c005bc4fec7c402005bb32393bde8005b9cbcf4e295005b824c8c987c005b646c90a93d005b43cc48bd50005b212c0acd9a00 768) 0x5afd58ce0df6005ad9276e5f04005ab56fbc489d005a930776ca8d005a72bd4cf0e3005a55540505b3005a3b7de67532005a25d88204de005a14e8f1e4c6005a0918a86d0d005a02b2e11b1e005a01e2c3aa63005a06b2450b84005a1109cd99) 2304) (Nat.add (Nat.shiftLeft 0xbf005a20b0a75ae3005a354e326e21005a4e6bd92cd6005a6b77b9017c005a8bc7f0b7cc005aae9e811ed9005ad32da95aa7005af89ca54b61005b1e0cb20f14005b429e3ae6c3005b65760fbb1c005b85c28627ad005ba2c0665735005bbbbf 1536) (Nat.add (Nat.shiftLeft 0x861749005bd026f656ff005bdf78a9b931005be9547df1c3005bed7a953b9f005bebccf13edc005be4504522bf005bd72bf92dd4005bc4a95f21ad005bad321b553b005b914dcb520a005b719ef74a67005b4edf600452005b29dbbeb622005b 768) 0x36f0fb567005adc7d83abb2005ab5ef353402005a90aac24331005a6d8fe98292005a4d724bca0b005a3114712c52005a19232f916c005a06318eaff40059f8b54262e70059f103d0edf10059ef5076d3900059f3aad5841e0059fdfe757d9e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a69c0d0d1005b1bf83eb804005afc76a1b1f2005adca01a8125005abd32800988005a9ee9 768) 0xe3fa43005a827c2e00d9005a6894d7c8bc005a51d0e35f3a005a3ebb244dc3005a2fc8f1e53c005a255756d4fc005a1fa8cf4e80005a1ee3a3b30e005a2310ea2e87005a2c1c35c724005a39d3f5640f005a4bea8133fb005a61f7d0ca24005a) 2304) (Nat.add (Nat.shiftLeft 0x7b7bd05369005a97e147861a005ab681417cb9005ad6a6e19a8a005af7938efb80005b18835dd7a7005b38b19cb9b4005b575d6a7a98005b73ce39a6e9005b8d582648cd005ba3600408fa005bb55f0c2d64005bc2e61523fc005bcba03ff704 1536) (Nat.add (Nat.shiftLeft 0x5bcf550b2f0f005bcde9be3310005bc76224132e005bbbe090c198005baba52ff432005b970ca12a72005b7e8de881d3005b62b7c00900005b442d5904d4005b23a2a00500005b01d819a2ab005adf96704107005abda9cd153b005a9cdd18 768) 0xe62005a7df53ae539005a61ac83a26c005a48ae424817005a3392bc0379005a22db8c64d0005a16f08aa0f1005a101d45df79005a0e8f2823ec005a12544b8b28005a1b5b097863005a297246fd55005a3c4a7d621e005a5377794cf1005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72c6c1da005a8c9ebc21c5005aad4a128db0005acfb3f6b68e005af3107a4000005b168d4b844b005b395697d084005b5a9bfb0eed005b79955f771c005b9587b01637005badc941f97c005bc1c5d96054005bd102329808005bdb1ef8f38900 768) 0x5bdfdb19a55e005bdf15640526005bd8cd6ce793005bcd23af0e79005bbc58e73d3f005ba6ccaf1120005b8cfb5e41ea005b6f7b3e4ae6005b4ef9209392005b2c346aeae1005b07fab17068005ae322f7c7d7005abe88b59cdb005a9b06bc01) 2304) (Nat.add (Nat.shiftLeft 0x3d005a79721a046b005a5a951f03a5005a3f2a989caa005a27d968e3a0005a15308f886a005a07a3be010d0059ff888ba6ff0059fd145b0cbb005a005afdbea2005a094e1f3cd7005a17bd7b5e12005a2b57df9081005a43acf1b197005a602f 1536) (Nat.add (Nat.shiftLeft 0xb294f0005a8039ade86b005aa30ec50b3f005ac7e17ebf83005aedd7c2700f005b140fe32b14005b39a5dc7c48005b5db8a20c4c005b7f6f625ea5005b9dfe9d376d005bb8acef1e24005bced775163d005bdff5adf78b005beb9cc1c30e005b 768) 0xf1821ad2a5005bf17d40c023005beb88e94197005bdfc337e4b9005bce6d2a6db8005bb7e9348a26005b9cb912691a005b7d7ade81f2005b5ae57b458b005b35c465894f005b0ef3081576005ae757abcc11005abfde2248fb005a99724a95a7)))), 6965⟩
def tg140_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635474470) (3136635474474)) (Iv.mk (-8652323716) (-8652323710))), (CIv.mk (Iv.mk (-42257881626) (-42257881619)) (Iv.mk (2391957271) (2391957280))), (CIv.mk (Iv.mk (139965656) (139965657)) (Iv.mk (-50740270382) (-50740270381))), 1027554879456, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2508b31390005a18ea85a44d005a11f39471c9005a104f323cff005a14087ac3db005a1d0a 768) 0x86f68005a2b1e6ee90c005a3df177dac5005a55121a8568005a6ff52269f7005a8df8751bcf005aae66e3897c005ad07c6fb8be005af36aed2b88005b165edff8df005b38847d2269005b590caddfc4005b7731f7800f005b923d2a21cb005b) 2304) (Nat.add (Nat.shiftLeft 0xa989b9d4d4005bbc89a7baf4005bcac8e35c3e005bd3f00f963c005bd7c69a3c12005bd634199453005bcf40e74637005bc315f4e12b005bb1fbdadadf005b9c59278d5d005b82aff84b18005b659aeaef96005b45c97a4d56005b23fbdb657d 1536) (Nat.add (Nat.shiftLeft 0x5b00fe745d2c005adda50895c7005abac5b718a0005a9933e9a21c005a79bb52fb9e005a5d1b1afdff005a44015587b2005a2f06dff27f005a1eabbe2d29005a13540d9db7005a0d45a069ed005a0ca64fcba8005a117b0fc43c005a1ba7c9 768) 0xf0fa005a2af0008d40005a3ef835f200005a5748103b09005a734d2c4491005a925e8f0a28005ab3c0a0ace2005ad6a9991fde005afa4643c470005b1dbefd2a9c005b403cccc3f6005b60ee7ba725005b7f0d898d34005b99e2e1f7f8005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb34ecfb005bc33ad8da41005bd0c11e0485005bd90aff38b0005bdbe51f5000005bd93d07507a005bd1219d784f005bc3c2d2378b005bb17084e337005b9a98a6aaf3005b7fc4a6f1a2005b6196387e73005b40c382f424005b1e12d77f6300 768) 0x5afa5602a6ac005ad665578255005ab31a9255e2005a914bb17fdc005a71c5e3f732005a5548ac10d4005a3c815412ae005a2806d02f4c005a185626f512005a0dcf76121c005a08b3a59fe4005a0922d80bab005a0f1ba03d3e005a1a7b02ee) 2304) (Nat.add (Nat.shiftLeft 0x21005a2afd435563005a403f767bfe005a59c1d3d91b005a76eab5585c005a970a34c2a0005ab95e50c3d4005add17808e27005b015d9a770b005b2554efedcf005b48237fe1c7005b68f6201f50005b87057e5ae4005ba19ada8f08005bb814 1536) (Nat.add (Nat.shiftLeft 0x5df774005bc9e8f447c5005bd6ab8fb093005bde0dc3c87a005bdfe1a76b30005bdc1af1fe8a005bd2cf4d31fe005bc435d91d16005bb0a5e57eaa005b9894e7acd0005b7c93b96659005b5d4b310f33005b3b7827d5be005b17e705b941005a 768) 0xf36eee5240005aceecab8532005aab3d74de23005a8939b33131005a69afe038e3005a4d5fa14909005a34f53acd35005a210578369b005a120a21414b005a085f122613005a044008775a005a05c73224cc005a0cec878bc3005a1985f4ae3d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515e367df3005b30ae726599005b0e823361a8005aeba838c176005ac8f38b8b0b005aa736 768) 0x80a4bf005a873dbe2c61005a69cb622843005a4f9267fb52005a3932688f14005a2733cf074a005a1a049915e1005a11f5b6bd59005a0f39198d93005a11e07f437c005a19dcff46df005a26ff5de6c2005a38f92386e3005a4f5e714d46005a) 2304) (Nat.add (Nat.shiftLeft 0x69a8886123005a8738f49003005aa75d474c88005ac9534c8b6b005aec4da01c02005b0f7887cb53005b31fef4f9f6005b530f8f5793005b71e1aa38cc005b8dba067749005ba5ef43fd12005bb9ede7fcb5005bc93bdf5c50005bd37b67f2c8 1536) (Nat.add (Nat.shiftLeft 0x5bd86d4ed21b005bd7f275e1b7005bd20c9767c7005bc6de42b67f005bb6aa11e629005ba1d11d3a79005b88d0b56bf4005b6c3f727236005b4cc9a87db2005b2b2d5877c2005b0835b486df005ae4b653a8e2005ac186316511005a9f7a97 768) 0xd8c7005a7f6212eb12005a61ff8b4327005a4805a6b2f8005a32128a2916005a20ac16f3eb005a143cba3b00005a0d10e221b3005a0b55281f80005a0f153bd2f8005a183b9508fe005a2691eefc02005a39c28a0c39005a515a2c7e75005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcad64852005a8b6f17b098005aac8df6acb4005acf5f4b7eb9005af3107a4000005b16c96cc9c7005b39b1aee738005b5af58dd98e005b79cb1c2b9e005b9576fb66ce005bad50ce9b1d005bc0c73ab434005bcf635c439c005bd8cb9daa9800 768) 0x5bdcc5dc50a0005bdb38cfc022005bd42caa0009005bc7caed333b005bb65d7752b6005ba04cc99e84005b861d96087b005b686da144f8005b47f00c3f92005b25691b5231005b01a994b774005add89d23142005ab9e4a3b43f005a9792220b) 2304) (Nat.add (Nat.shiftLeft 0x9e005a776290d10e005a5a196ebe09005a4068d24a29005a2aed2ec1b9005a1a299b8d82005a0e84b454e0005a0846250a62005a0794f0e541005a0c767ee0e8005a16ce71b0e6005a265f4c4849005a3acbdf3bee005a5399768557005a7032 1536) (Nat.add (Nat.shiftLeft 0xba9c3c005a8feb339b4d005ab203594b12005ad5ad179364005afa10ac0d67005b1e51bf4dc1005b41949b0ebb005b63035dac26005b81d30b6c4e005b9d485ed99c005bb4bc3af362005bc79fa43066005bd57f282646005bde059f1445005b 768) 0xe0fe367a1f005bde55b8347c005bd61b06364a005bc87ec7c522005bb5d24a0131005b9e859a5a25005b8324e64417005b64552fedae005b42d06bc80c005b1f611e49d5005afadd946186005ad622d37762005ab20f5f9c14005a8f7df785b1)))), 8106⟩
def tileGeom_140_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg140_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c7_q0_ok : tileGeom_140_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 448 = true := by
  decide +kernel

def tg140_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849954867) (3158849954871)) (Iv.mk (21300435719) (21300435725))), (CIv.mk (Iv.mk (-48371602177) (-48371602169)) (Iv.mk (-5598965553) (-5598965543))), (CIv.mk (Iv.mk (-339727637) (-339727636)) (Iv.mk (-50381534109) (-50381534108))), 1069207042962, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a187b264e23005a08f2cebb5c0059ff0f7711ea0059fb0ac896ec0059fcfa486229005a04ce 768) 0xe6a263005a12556e9b71005a2537d43680005a3cff56af35005a59176ad0d7005a78d15a755c005a9b6882a9b0005ac007161915005ae5cb4643d7005b0bccb39e6f005b3122031438005b54e6769547005b763f66569c005b9461793e78005b) 2304) (Nat.add (Nat.shiftLeft 0xae957c962c005bc43cbd7db6005bd4d4c9b399005bdffa80fab7005be56c64a82d005be50c1792b2005bdedf059e66005bd30e2f54ae005bc1e51b3f38005babcff3f7dd005b9158deebbb005b73249c90cf005b51ee872441005b2e8408dbab 1536) (Nat.add (Nat.shiftLeft 0x5b09bfa5abc9005ae483b751b8005abfb4fc1805005a9c3519d606005a7add36dd5b005a5c78c9f1bc005a41c0c102f7005a2b571c3c60005a19c318228f005a0d6dfdfcb8005a06a0adbd57005a0581f02203005a0a159aed14005a143c8c 768) 0xd95005a23b57b602e005a381e9d8f33005a50f80d976d005a6da6edb9df005a8d792c4557005aafa9d4bf8f005ad365d2a4cd005af7d1084a30005b1c0b9a7a4b005b3f375030f1005b607ce570f3005b7f11308f7c005b9a39fa7994005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526c61d0005bc3cef7e231005bd140a1e020005bd9579c5215005bdbe51f5000005bd8dc767e52005bd0533ccbb5005bc280c58229005bafbcb6bb40005b987cde3789005b7d524e51fc005b5ee5d528d6005b3df3e40576005b1b480072c900 768) 0x5af7b7db3ac6005ad41e2b9ca6005ab1556e6cee005a9032a96b07005a718052ed9d005a55f97d165a005a3e45620eec005a2af36c6d95005a1c77d3d789005a1328e25c50005a0f3cf2ef93005a10c934ed65005a17c13bd60e005a23f75d84) 2304) (Nat.add (Nat.shiftLeft 0xd4005a351ddc316b005a4ac8d4aa1c005a6470e484e8005a817677a361005aa125a86b16005ac2ba9a9b3b005ae56635c487005b0853222bf5005b2aaae95903005b4b9b1ac5a8005b6a5a551db2005b862d153489005b9e6a2d4e82005bb27e 1536) (Nat.add (Nat.shiftLeft 0xc984aa005bc1f1e8d99a005bcc6735f9ce005bd1a12e851e005bd1828c093a005bcc0ee66bb6005bc16a8c4911005bb1d992a81d005b9dbe222f9a005b85960cb244005b69f7ba46b7005b4b8e81225c005b2b167ef7d8005b09580d95d9005a 768) 0xe722eedf21005ac5494de422005aa49ab3dcf7005a85df0ffd14005a69d1f09536005a511e0ab9dd005a3c592bb290005a2c00acdee3005a20767f9003005a19fee2a601005a18becfa457005a1cbb288444005a25d8aae78d005a33dca890db)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a34865455005b46ee231bf5005b21b7f4d469005afb775fb47d005ad517b018ac005aaf84 768) 0x736775005a8ba3d26c88005a6a510fd145005a4c574c6946005a326cb14ab2005a1d2e1d28c6005a0d1b6f313d005a029485d9280059fdd703a91f0059fefce7504e005a05fbff2e0b005a12a63b3aa6005a24aadae1d1005a3b986f1ca3005a) 2304) (Nat.add (Nat.shiftLeft 0x56dfa406e7005a75d6c069dd005a97bdc563a4005abbc314874e005ae1087fa672005b06a8a2fbc9005b2bbc68b6d8005b4f6093fc53005b70bb315351005b8f00cb2c8e005ba97942b29e005bbf842f5581005bd09caa7c45005bdc5c7060bb 1536) (Nat.add (Nat.shiftLeft 0x5be27e433e13005be2df829118005bdd80ed1403005bd286894182005bc236b56358005bacf86560e6005b9350998898005b75df1e4ecd005b555aa95745005b328c6bf9f8005b0e4b36b911005ae9764bb8fa005ac4f0002bed005aa1984d 768) 0xbed2005a8047756546005a61c8d46698005a46d60b4736005a301294230b005a1e07e3515f005a112229cc08005a09adcce644005a07d5a27cc0005a0ba1fc0a22005a14f88610aa005a239cfc2f31005a3732ad1ec1005a4f3ec4dc90005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b4e8960005a8a4adb2779005aabdcb676ee005acf118fd3c9005af3107a4000005b16fc24ba79005b39f82abf0a005b5b2e5c4117005b79d3dcc12f005b952dfa232a005bac969db9f0005bbf803c7d96005bcd792e859e005bd62e59973700 768) 0x5bd96d1ec76c005bd7247fc0f2005bcf6575110c005bc26273d899005bb06e263f6e005b99f95ef1cb005b7f9054a408005b61d736fa86005b4186322952005b1f64fa0ea5005afc45f8624c005ad9013bbeeb005ab66f46be2b005a9563df13) 2304) (Nat.add (Nat.shiftLeft 0x96005a76a8fc816f005a5af9f6adc0005a42ff0f4be9005a2f4973c829005a204fceb72f005a166b7dcc0b005a11d67d1a8a005a12aa140a18005a18de4bb269005a244a3182b7005a34a4e42d55005a498763f931005a626f1aef52005a7ec1 1536) (Nat.add (Nat.shiftLeft 0xcf86a005a9dcd9c0068005abed4c8b446005ae10ad57e31005b039d2f175e005b25b77c6b27005b4688b6a60a005b65482a2976005b813a41bc22005b99b4fea8a6005bae240289d4005bbe0c12379c005bc90dfc9041005bcee8d3a327005b 768) 0xcf7b6af535005bcac51218f8005bc0e5878a12005bb21c24876b005b9ec6476c74005b875d06aa54005b6c723ae1af005b4eacf2a272005b2ec565e76c005b0d80826b69005aebab2c6074005aca1550d3ab005aa98ce81463005a8ad906c779)))), 5102⟩
def tg140_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021582645) (3178021582648)) (Iv.mk (53286364273) (53286364278))), (CIv.mk (Iv.mk (-54112200371) (-54112200363)) (Iv.mk (-13371707885) (-13371707874))), (CIv.mk (Iv.mk (-839460871) (-839460870)) (Iv.mk (-50065805766) (-50065805765))), 1182231850252, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a09be1b6acb0059f68bedce220059e991bfac1a0059e317c1e0150059e33d71f3210059e9f9 768) 0xd240b0059f718040cd3005a0a406ac146005a22f35b2a38005a4090398fa8005a6258c5debf005a8775df5f2c005aaefcdc5bc6005ad7f553d537005b015f34bf90005b2a39049b2e005b51861e786e005b7654cba6f3005b97c41072dc005b) 2304) (Nat.add (Nat.shiftLeft 0xb509095b90005bcd73b81320005be073233f6e005bed98b04fc5005bf49aa3a605005bf555b8b369005befcdc95b30005be42d81ce94005bd2c523ff81005bbc086396dc005ba08b68eade005b80ff0ea10f005b5e2c7254bd005b38eff4abc3 1536) (Nat.add (Nat.shiftLeft 0x5b1233c89dd1005aeaea344411005ac407a73f72005a9e7ccb9b55005a7b30b602bd005a5afb592b18005a3ea05e8669005a26ca83ad70005a140798909b005a06c53674420059ff4e4321e70059fdc94eac08005a0237d4c2b0005a0c7665 768) 0x79c005a1c3db0332b005a3124725312005a4aa22d1a6f005a6812a041ca005a88b9e97278005aabc93147e5005ad063c7a942005af5a48f3338005b1aa395aa04005b3e7bb6825e005b6050247fb7005b7f51b82fba005b9ac3e2a759005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1264a80005bc47efa843f005bd1d103162d005bd9ab87f24c005bdbe51f5000005bd87780bb00005bcf7f7d2132005bc13c1d305f005bae0ceca312005b966f7e285d005b7afc385b9c005b5c628098b1005b3b645c4baa005b18d1a48e8000 768) 0x5af582ea6b3a005ad2542bdc20005ab01f7a9e5f005a8fb7b616c3005a71e378e5e8005a5758595cb8005a40b699d6a7005a2e856321f4005a212f9fa331005a190189ddb4005a1626fc9954005a18aa8e1952005a20757ae091005a2d505f71) 2304) (Nat.add (Nat.shiftLeft 0x63005a3ee4bb746f005a54bf33d803005a6e5284e6d0005a8afb112550005aaa02f61279005acaa68cc841005aec1939fe39005b0d8a6f2a15005b2e2abd71bb005b4d30daddc3005b69de7ababd005b8384db5712005b9988ed422b005bab66 1536) (Nat.add (Nat.shiftLeft 0xfad27a005bb8b5b9f200005bc128b5ef05005bc49203391d005bc2e3336ecf005bbc2d84d216005bb0a14d03e3005ba08ca3ab6c005b8c59564f1c005b748a3306ac005b59b7bbb4ce005b3c8c570af3005b1dc017a4c6005afe1433f9b2005a 768) 0xde4e4ba9c0005abf3397bfab005aa18423dc70005a85f62de1cc005a6d31c89a7b005a57ccdc19b1005a46479c21fe005a390989e78a005a305f130437005a2c77db8ddf005a2d65bd0635005a331c7f6d70005a3d724d36ee005a4c20de5714)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b851bcc8983005b5ecd5083c3005b3615b494c0005b0bf4c24387005ae171aec995005ab794 768) 0xb07e65005a8f60969a3b005a69cc8b0b34005a47be24ddfe005a2a03ef93f1005a115088baca0059fe367149560059f124abc2520059ea643b06a20059ea1690342a0059f034f010320059fc90d271b7005a0ed5380dc0005a2688ed1484005a) 2304) (Nat.add (Nat.shiftLeft 0x4311a95df1005a63b7f99a25005a87abd83706005aae09d88c13005ad5e0c37968005afe3782132c005b2613313dae005b4c7d385227005b70893d03e1005b915acfc77d005bae2aadeaac005bc64b794c95005bd92dc92c52005be6637bb458 1536) (Nat.add (Nat.shiftLeft 0x5beda234aca1005beec4faf362005be9ccebe46e005bdee1018f11005bce4cee5dac005bb87f167dd8005b9e05b4c7fd005b7f8b3df93b005b5dd219aaaa005b39afcc71d8005b1407b1e7aa005aedc567e168005ac7d70de3a3005aa3277c 768) 0xb7c5005a80989a0da4005a60fdeb34b0005a4517884209005a2d8d8e763f005a1aec2d76de005a0da0670ade005a05f59495e6005a0413c0aa47005a07feddd289005a1196de4b5e005a2098aaee20005a349ff22657005a4d29c299cc005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97e04bf7005a8934be97a2005aab38057826005acecb855d96005af3107a4000005b1724fce32f005b3a29804d88005b5b46394f48005b79b04eb5d2005b94aeb2439a005bab9e84d05d005bbdf6eaf0af005bcb4c3b2195005bd352729c4700 768) 0x5bd5dee28d09005bd2e90c5168005bca8aa87ec5005bbcfed9a271005baaa090d00a005b93e82f09a7005b796873393f005b5bcac8b68a005b3bcb0e173c005b1a32ef3147005af7d4efb614005ad5874592ab005ab41ea3426d005a9469127a) 2304) (Nat.add (Nat.shiftLeft 0x84005a7728ff039e005a5d109041f6005a46bd6ddb2d005a34b5092a9d005a276181db30005a1f0f381d2e005a1beb1aa11c005a1e01b9e0ff005a253f256ceb005a316f930422005a4240ca60d3005a57444bdf0f005a6ff223adb9005a8bac 1536) (Nat.add (Nat.shiftLeft 0x571d07005aa9c2d5fadd005ac977d6d784005aea048297e2005b0a9dd1f31c005b2a797e6b3f005b48d2e8005f005b64efd14c91005b7e24d4e1a1005b93d9789f35005ba58bc63c76005bb2d3535b4e005bbb63a71822005bbf0def1156005b 768) 0xbdc1fa3b5c005bb78e746655005baca0620370005b9d41e05e77005b89d8330588005b72e12b62a7005b58effb7dd5005b3ca9886311005b1ec053a848005afff015fabc005ae0f926624f005ac29bcb0293005aa593908673005a8a92c51330)))), 6859⟩
def tileGeom_140_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg140_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c7_q1_ok : tileGeom_140_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 464 = true := by
  decide +kernel

def tg140_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965724547) (3193965724550)) (Iv.mk (86997419968) (86997419973))), (CIv.mk (Iv.mk (-59754987086) (-59754987075)) (Iv.mk (-20987084461) (-20987084448))), (CIv.mk (Iv.mk (-1356262999) (-1356262998)) (Iv.mk (-49792942513) (-49792942512))), 1314308215671, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f8218620a60059e108c2eb700059d0d51915db0059c7dce8c2d40059c64893f4230059cc11 768) 0xe5f7f50059d9049fad100059ecc022b22c005a06ba2e9ebb005a26429ccc4d005a4a88012947005a729d112c06005a9d7ead68c6005aca1a66a071005af755546ee2005b2413121b9e005b4f3cb57ffa005b77c7947aaf005b9cbbaefce2005b) 2304) (Nat.add (Nat.shiftLeft 0xbd39965437005bd87faddd34005bedeea5a9fb005bfd0d14c504005c058a1e6d18005c073f13d214005c02300a514c005bf68b64cbdd005be4a85546d0005bcd04626c2e005bb040029449005b8f1a639399005b6a6c7b808a005b432382e0d5 1536) (Nat.add (Nat.shiftLeft 0x5b1a3afc1576005af0b66e5cc4005ac79afc4c62005a9fe8fe332c005a7a95c8621b005a5885c3f1ec005a3a86fe4286005a214c503bea005a0d693a5a3f0059ff4e8de4940059f747f674650059f57a714f280059f9e3ba24f5005a045aae 768) 0xb7b0005a1490a4e166005a2a13a88e04005a445191a774005a629bdccefc005a842c2d2976005aa829599a34005acdace4a02d005af3c8bbb560005b198d199d2d005b3e0e66838a005b606af12d61005b7fd05dbe14005b9b80a8b50c005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd69fb159005bc549b52cb3005bd27118a236005bda06015c2c005bdbe51f5000005bd80f2addef005bcea891dd1f005bbff845e530005bac65b53708005b9475fcc374005b78c8668e64005b5a124be69d005b391a768875005b16b41eae6700 768) 0x5af3b9a63d92005ad1073297ff005aaf7547270a005a8fd38260db005a72e39deb36005a5954d09247005a43bfae23ac005a32a29dec67005a265efcb483005a1f36fab40d005a1d4c41416f005a209f66fd42005a2910342541005a365eb39d) 2304) (Nat.add (Nat.shiftLeft 0x6e005a482d084554005a5e01f974d7005a774c251ee9005a9365c231a4005ab198da7389005ad123e067ad005af13e83be86005b111ea591dc005b2ffd4d2650005b4d1b7e2dcc005b67c6d28885005b7f5dbb3e30005b93534ed230005ba332 1536) (Nat.add (Nat.shiftLeft 0x8e1b3d005baea10c550e005bb560eb21ad005bb7521f8618005bb472f97eeb005bacdfec791e005ba0d29baa37005b90a031d680005b7cb7106cd9005b659be5e5bf005b4be63eebd4005b303ca8ebb2005b13507f2b4f005af5d97d69cc005a 768) 0xd891343af2005abc2e7bd28f005aa16101be45005a88cd0d2670005a7307939d11005a6092b6514a005a51dabcbc5d005a47339e9e8c005a40d72b79fa005a3ee3d9c1ee005a415c43c47b005a48275408e2005a53111e8edc005a61cc602708)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba2353fba04005b784ef020d2005b4b820aa6a0005b1ced3993e5005aedb7dc1c20005abf0a 768) 0xbb0ba3005a9208c4802e005a67c7fc15e7005a414acb47c3005a1f79db0883005a031e9be6040059ecde9d729a0059dd37d0586a0059d47dc882060059d2d80e52fc0059d84187299d0059e488f67e390059f7529214a5005a101a9d07e7005a) 2304) (Nat.add (Nat.shiftLeft 0x2e38f72592005a50e5883dcc005a773d69e1b4005aa048ada256005acb009a590a005af656386a88005b2139035f4b005b4a9d969c7c005b71842b8384005b94fec0bc49005bb436c4e592005bce722244a8005be3178d3b6f005bf1b1fc2de3 1536) (Nat.add (Nat.shiftLeft 0x5bf9f334f602005bfbb561eb47005bf6fba6b425005bebf1b36bed005bdaea5af75a005bc45d378570005ba8e36e0ba5005b8933a6e7fb005b661d569898005b4083758aed005b1956c94b57005af18fe3c847005aca28feda2b005aa417da 768) 0xce3f005a8047c64abc005a5f93f48d32005a42c244c867005a2a7e9a580a005a1756e1b095005a09b7d97ca2005a01eab259c4005a0013924027005a043102f2cb005a0e1c4d07bb005a1d8abb4b4c005a320fbc9cfa005a4b1fd5098c005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1449f6a4005a882f70cd0b005aaaa183cbc4005ace8ddda412005af3107a4000005b174399aad3005b3a45619284005b5b3d5a1d66005b7961a417f9005b93fbc87115005baa6d03cbd1005bbc31f46553005bc8e5949f83005bd04371136e00 768) 0x5bd2290e00b2005bce96752378005bc5adea4eca005bb7b2ca7c12005ba5079e30c4005b8e2b6d089e005b73b664bf44005b5655ea2359005b36c82dd7e1005b15d7619923005af454acd1ca005ad313009e36005ab2e1ebe25a005a94888fce) 2304) (Nat.add (Nat.shiftLeft 0x6a005a78c0d41ddc005a6032f888a8005a4b719e57ed005a3af661e425005a2f1f180b45005a282bbf7ee6005a263d31430c005a295496f0a2005a3153a86b2b005a3dfdadd529005a4ef93dc9d3005a63d2ab59c9005a7bff1317e4005a96df 1536) (Nat.add (Nat.shiftLeft 0xf2c431005ab3c733ec44005ad1fb8f3c1b005af0bd2c491e005b0f4a60639e005b2ce46e7942005b48d42a4d62005b626e624051005b7917f484de005b8c4976ef68005b9b925b6cbd005ba69b7e947a005bad29119d38005baf1bd51edb005b 768) 0xac719e6ebd005ba54525de2e005b99cd20a140005b8a5aad8677005b77571fd3fe005b6141377b51005b48a9d948dd005b2e305cadbc005b127e872c34005af6444f3f16005ada3381bd1a005abefb6537a2005aa54476a4af005a8dac59ca7c)))), 14919⟩
def tg140_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528829771) (3206528829774)) (Iv.mk (122108946910) (122108946915))), (CIv.mk (Iv.mk (-65540947745) (-65540947732)) (Iv.mk (-28596727996) (-28596727983))), (CIv.mk (Iv.mk (-1887417453) (-1887417452)) (Iv.mk (-49562776751) (-49562776750))), 1467582619419, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e2cd559eeb0059c79a74363e0059b4195348030059a8ad5d81160059a585e14e5f0059aa9d 768) 0x85c5f10059b7bb0cf8430059cc735ae7e50059e82cb083bf005a0a23029d8c005a316d4e22c3005a5d03c4ffbb005a8bc6aa2fb7005abc85afab2e005aee07a63da7005b1f124ddad6005b4e7214d48c005b7b01955656005ba3b0a2be0d005b) 2304) (Nat.add (Nat.shiftLeft 0xc78abbb8af005be5bcba605b005bfd99a0d4f8005c0e9e66c891005c1874b313ae005c1af4737045005c16244bc6a3005c0a38ddd740005bf792f150d4005bdebc8b5d53005bc0650b379c005b9d5c67473b005b768dab6ba2005b4cf8dd6eff 1536) (Nat.add (Nat.shiftLeft 0x5b21ac6ff12a005af5be6e6bd9005aca458e2d56005aa052504c47005a78e85fa51f005a54f853f4d0005a355a00295b005a1ac76e202a005a05d8a55c600059f70054e7050059ee8972a92d0059ec95dc4e740059f11dff42240059fbf186 768) 0xcf14005a0cb908f954005a22f8a47ac6005a3e137c8589005a5d4ff9b535005a7fdcb30844005aa4d5ddf18a005acb4b21a2a6005af245a7acce005b18ce430659005b3df3866d29005b60cfa3fe06005b808df1a67b005b9c6ff0c424005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1babd52005bc62db88c10005bd31f8ff872005bda66367ae7005bdbe51f5000005bd7a4800636005bcdd0aca4e6005bbeb8922e7c005baacb5bcf8c005b92955414d8005b76bc182949005b57fa371f1b005b371a5a9ccb005b14f218d80e00 768) 0x5af25c918a0d005ad034f86f45005aaf512ff0b4005a907c95c3f6005a747321ae97005a5bdcf430b5005a474a6fbfb3005a3730f37edd005a2be84a24f5005a25a8db14cf005a248aa6bd84005a2885123988005a316f80feb8005a3f02b662) 2304) (Nat.add (Nat.shiftLeft 0x29005a50daf3db05005a667ac46bea005a7f4e618739005a9aaf9a376e005ab7ea226708005ad6402de2e2005af4ef392ba3005b1334e16564005b3053acb326005b4b97a50b6e005b645aa90d9a005b7a08588896005b8c21852bcf005b9a3f 1536) (Nat.add (Nat.shiftLeft 0x132f54005ba414398929005ba970156acb005baa3e89279a005ba688632ea5005b9e72ce5361005b923e111c0f005b8243a61655005b6ef3bb2ff9005b58d229aaf2005b4072fb635d005b267694b155005b0b859c294d005af04cbad167005a 768) 0xd5785009da005abbb0346181005aa393a5ddf1005a8db576e8e6005a7a989723a4005a6aad0ae3fd005a5e4d6325a0005a55bcc45b3d005a512586da4b005a509877b44f005a540cbcc84e005a5b605acac2005a6659580944005a74a772e3ff)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc189739fc5005b9357f34bb1005b61c183c49a005b2e08ee2aa9005af97a93fabb005ac564 768) 0x239789005a930c5def5f005a63ab20e11d005a3861e7b535005a1234ef80540059f20528b14b0059d88b1980c30059c652ce9f410059bbb8f07d0e0059b8e90c10790059bddd163f7b0059ca5e293e2d0059de06737ae40059f8444845be005a) 2304) (Nat.add (Nat.shiftLeft 0x185e3b6fdf005a3d782ad223005a66991328c2005a92b18919c4005ac0a2aba930005aef4562e340005b1d71bc2ead005b4a06358c31005b73eeca02b9005b9a2b938eda005bbbd6da108a005bd82a6acbb7005bee8419035d005bfe694de06b 1536) (Nat.add (Nat.shiftLeft 0x5c0789941165005c09c012330f005c0513edf37c005bf9b798d2c1005be8070e3bf4005bd0851142ca005bb3d77e75a3005b92c2cbc41b005b6e24d55550005b46ef1a3351005b1e208ed2cb005af4bf2da727005acbd16f17c2005aa457d2 768) 0x4872005a7f469f3e93005a5d80090756005a3fced3b0ad005a26e19e3afa005a1346ec3dd2005a056a05ee600059fd90bfa9710059fbda343ccc005a003e770f3b005a0a8f3d1dd4005a1a7975b493005a2f87c5f7e9005a4925d4e6f8005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa45094d6005a873d910f0f005aaa1ab9da4c005ace59382f1d005af3107a4000005b1757bad6bf005b3a4bbc8890005b5b145094f5005b78e9873e57005b931869f1dd005ba90722deaf005bba38798e8c005bc64e90915d005bcd0cd53d5c00 768) 0x5bce5917c46e005bca3bc74bec005bc0df532b58005bb28eb7d5dd005b9fb343186e005b88d1a02308005b6e86402a22005b518138333b005b3281afbf7b005b1250fe6eb5005af1bd985835005ad195e9ac19005ab2a342364b005a95a4f094) 2304) (Nat.add (Nat.shiftLeft 0x45005a7b4bab61aa005a64356457b8005a50e99e6b27005a41d65c6dc8005a374db9b734005a318439f29d005a308fd88654005a3467db383b005a3ce566d982005a49c4d000e5005a5aa79d4c48005a6f172c63ef005a8687e72541005aa05c 1536) (Nat.add (Nat.shiftLeft 0xf30782005abbec420db8005ad882ea7d92005af569a926f9005b11e97151da005b2d4fed69cd005b46f3d437c8005b5e38f7e179005b7293f5f261005b838d72544b005b90c4ca41e8005b99f22fd121005b9ee8229b8e005b9f943e30de005b 768) 0x9bff5b459b005b944d04ddde005b88ba46eb5f005b799bdfdf1a005b675be26f21005b5276d832f8005b3b7878a711005b22f80a927b005b099487a1e4005aeff09b4828005ad6ae968f0e005abe6c727acd005aa7bff9f854005a93333309a2)))), 17258⟩
def tileGeom_140_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg140_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c7_q2_ok : tileGeom_140_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 480 = true := by
  decide +kernel

def tg140_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589908746) (3215589908749)) (Iv.mk (158282801901) (158282801906))), (CIv.mk (Iv.mk (-71657909227) (-71657909213)) (Iv.mk (-36431667290) (-36431667275))), (CIv.mk (Iv.mk (-2430421184) (-2430421183)) (Iv.mk (-49375154707) (-49375154706))), 1644210101871, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8bdfd93340059a94fb11f4f0059928527cd77005984cc91fe7c0059805900a7c800598522 768) 0xb65db005992e4f07acd0059a92721c5850059c73a28eb340059ec40c4c576005a17351ade73005a46efd1837c005a7a2fe1e1aa005aafa2edd282005ae5ede28b81005b1bb5b0551a005b4fa7dfc4e0005b8082ceac3d005bad1d61f063005b) 2304) (Nat.add (Nat.shiftLeft 0xd46dfdb93c005bf5909ab46b005c0fcbd568f5005c2294db9ca6005c2d92236672005c309cdf8634005c2bc12cc65c005c1f3cfc52ea005c0b7dc6dea2005bf11d1bf31e005bd0dc27b341005bab9e4f8156005b82630b3da7005b563f251303 1536) (Nat.add (Nat.shiftLeft 0x5b28558cec00005af9cfeea846005acbd73af24e005a9f8c522e99005a7600ff6934005a50316e7788005a2efe44cd3b005a13277fe17f0059fd4836954d0059edd354fa050059e511634a1c0059e31f6207fb0059e7eebe34b80059f34659 768) 0x97da005a04c49c4d17005a1be27e6868005a37f772a1c6005a583e15c45b005a7bd9822eb1005aa1db2323da005ac948e11360005af1237e63e3005b186cfbb8f6005b3e2edb1f3d005b61801afbba005b818ac3fedf005b9d90e89f2c005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0f8a934005bc72950279b005bd3daee2445005bdacb456966005bdbe51f5000005bd7388eaa9f005bccf9f6d3b4005bbd8030a7de005ba941dcaad1005b90d1f68b85005b74dbc2a5e0005b561e31d919005b3566db0214005b138cab8e8000 768) 0x5af16a71e749005acfd964d8fa005aafabcaa97e005a91a7e138a8005a76832669e7005a5ede1d383d005a4b40a8509d005a3c170ef9b3005a31afbc8847005a2c39c5c1c1005a2bc43a7ccf005a303e44a9c0005a397810d36b005a4724773d) 2304) (Nat.add (Nat.shiftLeft 0x3f005a58db5822d9005a6e1c996465005a8653b0331c005aa0db9e2f44005abd0346ef56005ada120122b2005af74c457ac0005b13f85d3e7f005b2f62f2e59c005b48e3684acb005b5fdfd7e736005b73d0a90b7e005b8443a21c0b005b90de 1536) (Nat.add (Nat.shiftLeft 0x675ff1005b996058dc15005b9da3c5e476005b9d9e7168b0005b99616669d5005b911820637c005b85070fa3ee005b7589857edd005b630f17d9f3005b4e188eb6c3005b373470fef5005b1efb47e853005b060bb1bab5005aed065d9408005a 768) 0xd48a09f2dc005abd2f9f591c005aa7867f4219005a94111dfcc9005a8341fbc74a005a75790eddd6005a6b01ad1dea005a6411007d44005a60c50df8b3005a612452e1b3005a651df8a9d7005a6c8a9b924e005a772d9d118f005a84b6f7697a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2f97f437d005bafa0c34a82005b7868e612dd005b3ebec74444005b04192320da005ac9ef 768) 0x271c80005a91af28d655005a5cb5b9b56b005a2c454e3a10005a017eab93ce0059dd5a485e0d0059c0a2c6b01b0059abf0a6222700599fa744384f00599bf33907880059a0ca1514a80059adeb7c9e1a0059c2e393eb460059df0ea8183b005a) 2304) (Nat.add (Nat.shiftLeft 0x19df8515c005a299d7cbf6c005a55fa82a776005a858af09beb005ab7150226a0005ae957481e88005b1b10b9f20b005b4b08a48f67005b7816453919005ba127e16c84005bc54930f730005be3a8f44c6e005bfb9d96ffc0005c0ca8c4cee2 1536) (Nat.add (Nat.shiftLeft 0x5c1679deb52a005c18ef44ea34005c1416723f31005c082aecd833005bf5941791c1005bdce1f65174005bbec8fddfdf005b9c1d0d94af005b75cbb5f22b005b4cd5f3309c005b2249859684005af73a134388005accba3fc07f005aa3d4e5 768) 0x395b005a7d8699c2d6005a5ab7a8857c005a3c36a32c24005a22b3aba0de005a0ebc911580005a00b9d5b1400059f8ecac271b0059f76df61b730059fc2e45c1f1005a06f6deaa48005a176bab72b4005a2d0e18313f005a4740bbfcae005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bb733e2005a8661a81257005aa9a513e0ea005ace2e20b4ed005af3107a4000005b17613bb438005b3a3cb93e56005b5acc04e7f6005b784a0d0a0e005b9208357530005ba772504315005bb811dfa485005bc3908edf28005bc9b9d5ec5e00 768) 0x5bca7bc0a2bc005bc5e6d7e380005bbc2d30c8af005bada0ab250d005b9ab06dab83005b83e5b2a93d005b69dffc4a09005b4d50cac8a7005b2ef6f1a356005b0f99aadf7b005af003888ec7005ad0fd651e4c005ab349727f9c005a979e86f9) 2304) (Nat.add (Nat.shiftLeft 0xc0005a7ea3c47057005a68ecb44051005a56f5ee88dd005a49225fea00005a3fb93c8c2c005a3ae4aac057005a3ab12ad53f005a3f0dbcfa3e005a47ccc151c7005a54a589c9cd005a6536910c65005a790845f78b005a8f9057a009005aa835 1536) (Nat.add (Nat.shiftLeft 0x6b04a2005ac2532153b2005add3e540a6b005af8496b4984005b12c8b2824c005b2c16901779005b439785b13c005b58bde0c9b3005b6b0d0550b4005b7a1c3f2250005b85990a56c4005b8d48c615f0005b9109c97b61005b90d3d62176005b 768) 0x8cb7e7ff28005b84df664b6c005b798abcf8ec005b6b0f69fd94005b59d58ce4bb005b46550a0d90005b3112556068005b1a9afa2833005b0381f70ece005aec5c05f632005ad5bbe789f2005ac02ec9ef21005aac38e0f04c005a9a52447203)))), 18065⟩
def tg140_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061698328) (3221061698331)) (Iv.mk (195170610942) (195170610947))), (CIv.mk (Iv.mk (-78224262078) (-78224262060)) (Iv.mk (-44790657757) (-44790657737))), (CIv.mk (Iv.mk (-2982942766) (-2982942764)) (Iv.mk (-49229966757) (-49229966756))), 1846231542558, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a8c4921baf0059851811484700596b2c70930f00595b76debcc4005956297c798f00595b33 768) 0x63f6ab00596a4259c784005982c6146aa60059a3f4fddd180059ccd249dccd0059fc3533bd9f005a30d1303abf005a693eda9c17005aa40560f510005adfa4313fc4005b1a9ca8aa67005b537b878ee4005b88e1ef30b3005bb98db26960005b) 2304) (Nat.add (Nat.shiftLeft 0xe460c7c1b2005c0867b1ead7005c24debaf2d8005c3935e6b547005c451389b63b005c48557a8fc1005c4310dd273f005c35908fc651005c20524aba16005c04028b1094005be177683d15005bb9aa7ab1a0005b8db1feb019005b5eb9629ee4 1536) (Nat.add (Nat.shiftLeft 0x5b2df972f555005afcb0575246005acc19947d43005a9d6645f8f5005a71b5bf75a9005a4a0ec2f56f005a275973e8ae005a0a5a2a177b0059f3ad40f4e90059e3c3f92cdd0059dae27b04f70059d91f00b9580059de6228834d0059ea6866 768) 0xa4d40059fcc488d410005a14e335e187005a320f4e991b005a53770fcb18005a7831d13bec005a9f463a0554005ac7b0c0c9b3005af06a4d031c005b186eceb50d005b3ec3a2d435005b627d9cc808005b82c6906b29005b9ee23bcb5d005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x327481f7005bc83a81b2ef005bd4a1916df1005bdb343e2c38005bdbe51f5000005bd6cc65b512005bcc268b6eeb005bbc52238344005ba7ccdbcd42005b8f2fc7ed68005b732b104a21005b5481237de9005b34018b1a30005b128386525400 768) 0x5af0e08deb43005acfeee4b058005ab07c56b3ec005a934947d1c1005a79042f5522005a62459b5de1005a4f8cd2c0d0005a413d27c320005a379c09546c005a32cfdb6ef3005a32df9a2bb8005a37b345ff5a005a4115129f58005a4eb34d5a) 2304) (Nat.add (Nat.shiftLeft 0xbf005a6022eb5b47005a74e2ac651d005a8c5ebb5b4f005aa5f4b31e84005ac0f7ec5a43005adcb5f78af5005af87b25f9b4005b1397049a22005b2d60ac9d4c005b453acf2237005b5a9763a312005b6cfae384b0005b7bff007033005b8754 1536) (Nat.add (Nat.shiftLeft 0xc6c59b005b8ec6216875005b9236b84b38005b91a427575f005b8d258f83fa005b84ea8800b1005b793979357c005b6a6d6ee1d8005b58f371ca48005b45477c101b005b2ff11d75c8005b197fe6677b005b0287b19b99005aeb9ce47fb3005a 768) 0xd550be6aa5005ac02dcdbb16005aacb4a0a793005a9b58c5a150005a8c7e2cd052005a8076f972a4005a7781ced974005a71c8a175aa005a6f6010f58f005a70474cf6ff005a7468825a0e005a7b99cbe656005a859e9dccf7005a9229a0ae7f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c062b917cba005bcca317a431005b8eccc3de7b005b4e461aa20f005b0cb5d9946a005acbc1 768) 0x4ebc4a005a8d01ec9bf9005a51fb5c35ce005a1c1249a2d20059ec84221b210059c45ff3490e0059a48093a9f500598d8832d64700597fdd67068300597ba9c34f61005980d9f819d200598f1f758d870059a5f37e3a1f0059c49b8f7f890059) 2304) (Nat.add (Nat.shiftLeft 0xea2efd3cd9005a159d97557b005a45b729ce41005a7933a3bd61005aaebbae20e5005ae4f179f358005b1a798c8b32005b4e035270c0005b7e51435346005baa406588a9005bd0cf046f20005bf12272f73b005c0a8bba6545005c1c8b1ccabf 1536) (Nat.add (Nat.shiftLeft 0x5c26d25aa29e005c2945b326f7005c23fb9f311e005c173b4e8829005c0379f73bff005be9570ddc2a005bc99783d70c005ba5202ef231005b7cef8176e1005b5216be46e5005b25b2d681d7005af8e51faac3005acccc11541b005aa27c38 768) 0x443a005a7af98ad184005a573146f7ef005a37f47e79fb005a1df3705e39005a09b9c969df0059fbabdf028c0059f404f14c870059f2d67a95be0059f8088b5205005a035b2b47f1005a1468b236d7005a2aa9045e2b005a45759a06b0005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe349df5005a859e203585005aa941dd5d2e005ace0d0d682d005af3107a4000005b176012f32f005b3a18b73ac6005b5a65ae0f64005b7785a64551005b90cf23a3fd005ba5b43f2d88005bb5c5a60cf3005bc0b4c7d0f2005bc6552a114500 768) 0x5bc69cdd3809005bc1a413c45e005bb7a3e2d39a005ba8f437f098005b960914f579005b7f6f2716f5005b65c7d1e0a2005b49c4c9ea36005b2c235d4fe0005b0da7896fb9005aef16fe17c4005ad1342e28f4005ab4b98cc336005a9a55145c) 2304) (Nat.add (Nat.shiftLeft 0x3c005a82a432bf3f005a6e3031ef99005a5d6b325b24005a50adc6cb1c005a48353e2fca005a4422a2d85b005a447a7203ea005a49250a17c2005a51efc947f7005a5e8ed23cdd005a6e9f685536005a81aad1a7e7005a9729a9ede2005aae87 1536) (Nat.add (Nat.shiftLeft 0x8f1526005ac7270e758d005ae065b87f4c005af9a04045cf005b12368c7fc0005b298fa07166005b3f1d44b173005b525f59c427005b62e6c1170a005b7057cbe461005b7a6c22dce7005b80f41d108b005b83d780545c005b8315a93b66005b 768) 0x7ec51c8924005b771287b6f2005b6c3f39a278005b5e9f1fadb0005b4e96566d9a005b3c965f6c1f005b291b0f6d7f005b14a74a1155005affc1a08339005aeaf0e93da9005ad6b8e6a29c005ac39711656c005ab1ff9a784a005aa25ab66f6a)))), 19973⟩
def tileGeom_140_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg140_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg140_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_140_c7_q3_ok : tileGeom_140_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_140_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_140_c7_q0 tileGeom_140_c7_q1 tileGeom_140_c7_q2 tileGeom_140_c7_q3
theorem tileGeom_140_c7_ok : tileGeom_140_c7.allIdxAux (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_140_c7_q0_ok tileGeom_140_c7_q1_ok tileGeom_140_c7_q2_ok tileGeom_140_c7_q3_ok

def tileGeom_140 : BTree PackedStaticPt := BTree.of8 tileGeom_140_c0 tileGeom_140_c1 tileGeom_140_c2 tileGeom_140_c3 tileGeom_140_c4 tileGeom_140_c5 tileGeom_140_c6 tileGeom_140_c7

theorem tileGeom_140_ok : tileGeom_140.allIdx (fun k s => s.checkOptV3 tile_140 k (geomW_140.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_140_c0_ok tileGeom_140_c1_ok tileGeom_140_c2_ok tileGeom_140_c3_ok tileGeom_140_c4_ok tileGeom_140_c5_ok tileGeom_140_c6_ok tileGeom_140_c7_ok

end C1aLower.A1.Cert1365V3
