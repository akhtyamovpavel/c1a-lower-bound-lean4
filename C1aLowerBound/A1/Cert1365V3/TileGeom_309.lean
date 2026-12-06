module

public import C1aLowerBound.A1.Cert1365V3.Common

set_option Elab.async false
set_option maxRecDepth 20000

@[expose] public section

namespace C1aLower.A1.Cert1365V3

open C1aLower.A1


def geomW_309_c0_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (998842723197, -159351890443, 102704953814955))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1000684946931, -159553624252, 97496152583935))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1001612533970, -159586417892, 80000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c0_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1002541451700, -159573521179, 47130831370947))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1003469439908, -159514841960, 48000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004394228574, -159410401025, 46000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1005313543648, -159260333239, 129000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c0_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1006225112942, -159064888361, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1007126672121, -158824431548, 81008611072806))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1008015970805, -158539443520, 41612590234715))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1008890778723, -158210520390, 48736215137253))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c0_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1009748891922, -157838373128, 46037259276228))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1010588138995, -157423826674, 47000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011406387317, -156967818677, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1012201549253, -156471397860, 31000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c0 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c0_q0 geomW_309_c0_q1 geomW_309_c0_q2 geomW_309_c0_q3
def geomW_309_c1_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1012971588314, -155935722013, 80878780726499))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1013714525252, -155362055600, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014428444028, -154751767003, 49199940990918))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1015111497686, -154106325385, 57000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c1_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015761914042, -153427297178, 59857528721958))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016378001208, -152716342227, 64000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016958152912, -151975209575, 35000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017500853566, -151205732909, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c1_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018004683110, -150409825681, 78043988648246))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018468321541, -149589475924, 36000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018890553157, -148746740780, 68000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019270270481, -147883740746, 39000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c1_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019606477818, -147002653687, 93000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019898294480, -146105708606, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020144957606, -145195179236, 63000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020345824604, -144273377432, 40000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c1 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c1_q0 geomW_309_c1_q1 geomW_309_c1_q2 geomW_309_c1_q3
def geomW_309_c2_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020500375182, -143342646438, 73000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020608212964, -142405354019, 39449935789554))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020669066690, -141463885517, 25479798338926))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020682790976, -140520636835, 27000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c2_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020649366653, -139578007398, 58000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020568900671, -138638393112, 78000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020441625570, -137704179350, 38492128870200))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1020267898529, -136777734005, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c2_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1020048199997, -135861400621, 76000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019783131906, -134957491647, 53000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1019473415496, -134068281837, 90000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1019119888739, -133196001815, 87525432530033))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c2_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1018723503409, -132342831838, 58385384580615))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1018285321778, -131510895783, 79608874240475))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1017806512991, -130702255362, 43000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1017288349117, -129918904618, 50000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))))
def geomW_309_c2 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c2_q0 geomW_309_c2_q1 geomW_309_c2_q2 geomW_309_c2_q3
def geomW_309_c3_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1016732200903, -129162764678, 68006613353299))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3)))
      (BTree.node
        (BTree.node
          (BTree.leaf (1016139533265, -128435678822, 61000000000000))
          (BTree.leaf emptyW3))
        (BTree.node
          (BTree.leaf emptyW3)
          (BTree.leaf emptyW3))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1015511900516, -127739407852, 24062165886004))
          (BTree.leaf emptyW3))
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
def geomW_309_c3_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1014158373787, -126445915900, 72000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1012685648733, -125294570509, 96528465512736))
          (BTree.leaf emptyW3))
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
def geomW_309_c3_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1011108845648, -124296093570, 49000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1009443995276, -123459559167, 60000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c3_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1007707852097, -122792328176, 71000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1005917705759, -122300005185, 106000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c3 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c3_q0 geomW_309_c3_q1 geomW_309_c3_q2 geomW_309_c3_q3
def geomW_309_c4_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1004091193444, -121986416954, 55000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (1002246115764, -121853611337, 87000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c4_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (1000400258375, -121901875210, 67013825122260))
          (BTree.leaf emptyW3))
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
def geomW_309_c4_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (996776256986, -122534181596, 31918608771024))
          (BTree.leaf emptyW3))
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
def geomW_309_c4_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (993354924522, -123852128515, 40000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c4 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c4_q0 geomW_309_c4_q1 geomW_309_c4_q2 geomW_309_c4_q3
def geomW_309_c5_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (990261868032, -125800048937, 53674470501327))
          (BTree.leaf emptyW3))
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
def geomW_309_c5_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (987608640814, -128300685943, 110000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c5_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (985489556009, -131258494821, 62000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c5_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983979198591, -134563210783, 68000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c5 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c5_q0 geomW_309_c5_q1 geomW_309_c5_q2 geomW_309_c5_q3
def geomW_309_c6_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983130567768, -138093567435, 58000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c6_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (982973778950, -141721102360, 60000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c6_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (983515272294, -145314027641, 39634118737220))
          (BTree.leaf emptyW3))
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
def geomW_309_c6_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (984737507244, -148741168651, 33000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c6 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c6_q0 geomW_309_c6_q1 geomW_309_c6_q2 geomW_309_c6_q3
def geomW_309_c7_q0 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (986599161919, -151875979964, 92000000000000))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (987750530368, -153296487043, 10000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c7_q1 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (989035894439, -154600631694, 64409452589926))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (990443845373, -155775722440, 90000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c7_q2 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (991961751774, -156810124569, 74988492518142))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (993575845834, -157693383263, 96000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c7_q3 : BTree (Int × Int × Int) :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf (995271323157, -158416342083, 62450909095635))
          (BTree.leaf emptyW3))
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
          (BTree.leaf (997032456456, -158971255051, 84000000000000))
          (BTree.leaf emptyW3))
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
def geomW_309_c7 : BTree (Int × Int × Int) := BTree.of4 geomW_309_c7_q0 geomW_309_c7_q1 geomW_309_c7_q2 geomW_309_c7_q3
def geomW_309 : BTree (Int × Int × Int) := BTree.of8 geomW_309_c0 geomW_309_c1 geomW_309_c2 geomW_309_c3 geomW_309_c4 geomW_309_c5 geomW_309_c6 geomW_309_c7
def tg309_p0 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3222891506096) (3222891506098)) (Iv.mk (232417148776) (232417148778))), (CIv.mk (Iv.mk (-85272924734) (-85272924715)) (Iv.mk (-54028154695) (-54028154675))), (CIv.mk (Iv.mk (-3542780404) (-3542780403)) (Iv.mk (-49127170392) (-49127170390))), 2075412662034, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59818cefaf76005959cdd20ac900593d1ccf739100592bf0600e81005926731fb0cd00592c84 768) 0x753b8100593dbb14138a005959693d17fd00597ea299f7050059ac438467fc0059e0f982d5ed005a1b4cbd916c005a59aa2ad5ab005a9a6e2cde1d005adbef5c0269005b1c89374b35005b5aa678260d005b94cac9b203005bc99ba96f27005b) 2304) (Nat.add (Nat.shiftLeft 0xf7e83dbef9005c1eaff66925005c3d27d4069b005c52be3c9095005c5f1d4d1aaa005c622ba2b51f005c5c0b9e57cc005c4d193146f8005c35e648683d005c1735f53f3b005bf1f67a98bb005bc73a691dfb005b9830fcffee005b661df18b8f 1536) (Nat.add (Nat.shiftLeft 0x5b325101b462005afe1d4d7487005acad0db4afc005a99ac6b2f9a005a6bdbcd19d3005a426ee8d26d005a1e539f5944005a0050a7d9840059e9018323740059d8d3991e0e0059d0048bcc290059cea1c38fb40059d4893079060059e16b34 768) 0xdd610059f4cda6524f005a0e0fcbafe8005a2c6f39066c005a4f0d65a514005a74f5d48080005a9d24a48ac0005ac68d5cef12005af021c8a59b005b18d8b57300005b3fb46c1b03005b63c8ba431f005b84406a231c005ba0620891e9005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x93df1b53005bc95f0d7351005bd571b3a660005bdba024ab35005bdbe51f5000005bd66111b9bd005bcb5871b142005bbb31398928005ba66f9e8d9c005b8db21a573c005b71ace419ec005b5324f9f1a3005b32eadc3eaa005b11d51e4ce200 768) 0x5af0baefc5f5005ad06ec1ce98005ab1b9293677005a95541cdcba005a7be6ac6de6005a660148002e005a541aaced8e005a468d87baf2005a3d96d6025d005a39550e5226005a39c80ee7a5005a3ed1cf366d005a4837cb6f32005a55a51cce) 2304) (Nat.add (Nat.shiftLeft 0x5005a66ad2d7a70005a7acef34a7d005a917899d83a005aaa0b821dec005ac3e07c42c2005ade4c1f6dcc005af8a323590e005b123e9ff67f005b2a8018bd90005b40d53b1cce005b54bb3a0159005b65c1b35999005b738d0fd51f005b7dd8 1536) (Nat.add (Nat.shiftLeft 0x50d048005b8476443ea2005b87521a68ed005b866f5d58a6005b81e94db9fd005b79f1acbd31005b6ecefdfac9005b60da4f7edf005b507c98d409005b3e2bc4207a005b2a67761bc3005b15b5aac9c7005b009f3d7b49005aebac729693005a 768) 0xd761991cf5005ac43bd8ccc5005ab2ae402aef005aa31f23ba29005a95e5dd3dd9005a8b48f72ef5005a837ccd931a005a7ea2aa478c005a7cc85f9dc9005a7de860f4c0005a81ea55da81005a88a4214c0c005a91db53ebab005a9d46fd93e5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c2a7319dcbf005be984b6c4cc005ba3ef454107005b5b87cbd294005b122aa84adc005ac9af 768) 0x926c53005a83de01536b005a42623b28f1005a06c350c8c20059d25a3fb0650059a64a6beb2e0059837b9a07a700596a9586b39300595bfd2eab41005957d3ce82df00595df796b94c00596e0605c4de0059875fcfa3420059a92e3125760059) 2304) (Nat.add (Nat.shiftLeft 0xd26984ec55005a01e0e90103005a3642be4bbb005a6e25c6ff36005aa812a6711a005ae28d83d006005b1c1f91b3d3005b53603e96d4005b86fdd5cb16005bb5c55d53a7005bdea9830c69005c00c8728b17005c1b7074f1f4005c2e2344503f 1536) (Nat.add (Nat.shiftLeft 0x5c389804ee90005c3abbdfcada005c34b142588a005c26cdd01caf005c11971ac0d6005bf5be3c8860005bd41a7789e1005bada30183df005b8368287d70005b568bff8a9c005b283ac4f457005af9a333a891005acbeef139e6005aa03b47 768) 0xe4e1005a7792591b19005a52e4f1161e005a33051f0a84005a18a1afe4cf005a0442a32d4a0059f646aaf2760059eee1c097000059ee1cd148320059f3d67de0790059ffc4e33c4a005a117859b64c005a285f14c17b005a43c9868c8e005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xef675e9b005a84f53d0728005aa8f23c5be3005acdf65d5d96005af3107a4000005b1754522d84005b39e04a4088005b59e2c990d7005b769f109b42005b8f717035c8005ba3d2c8e98d005bb35b409d5d005bbdc421e596005bc2e8dde9d800 768) 0x5bc2c72f784e005bbd7e636e95005bb34dcff5ab005ba49289089d005b91c4653f7b005b7b7269c70a005b623eb7b496005b46da1772aa005b29ff40cbb6005b0c6dff1366005aeee6511dc2005ad223a4168b005ab6d846ed6b005a9da931f8) 2304) (Nat.add (Nat.shiftLeft 0xa005a872a3bb4f4005a73dad05460005a64233df06b005a5852a34599005a509d8a64a8005a4d1d345ab5005a4dcf964bd5005a529804119e005a5b4080378f005a677ba54328005a76e718ad8d005a890e74e35d005a9d6e951725005ab379 1536) (Nat.add (Nat.shiftLeft 0x2bbf88005aca988b458d005ae23387b5e7005af9b1583a8d005b107d5fb514005b260ac4fe9a005b39d7c50cfd005b4b70ab7823005b5a72608457005b668c7edcb4005b6f82e674fe005b752ec58679005b777f143056005b767882da8a005b 768) 0x7234defa9f005b6ae1f52fab005b60bffac0a8005b541f8b4cc9005b455f49e079005b34e9369667005b232fcb6851005b10aaf3d0bf005afdd4f3598b005aeb274f2bcb005ad917ce2e48005ac815a23faf005ab886cba922005aaac5c61133)))), 29490⟩
def tg309_p8 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061702231) (3221061702234)) (Iv.mk (269663662101) (269663662103))), (CIv.mk (Iv.mk (-92733743645) (-92733743625)) (Iv.mk (-64540226217) (-64540226196))), (CIv.mk (Iv.mk (-4107817910) (-4107817908)) (Iv.mk (-49066807309) (-49066807308))), 2333042896730, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5951ad01baad0059264896e5e300590772f178690058f59bc7ff9f0058f0dd6ce1ff0058f8fe 768) 0x6271a700590d74f8649f00592d6cce2170005957ce0a3e4d00598b460df8ad0059c651637e51005a07469fc666005a4c61ec8c0f005a93d0ecc930005adbbeadd8f7005b225f59222c005b65fb5db91f005ba4f9ceadf1005bdde9b98862005c) 2304) (Nat.add (Nat.shiftLeft 0xf8a40918e005c38d14dc104005c58f0bd2c5d005c6f59e870fd005c7bbf8770a2005c7e15e59b4f005c7691759f60005c65a3d77121005c4bf76df1ba005c2a69a9dbb9005c020436d272005bd3f53d5c14005ba186f10e63005b6c16a539ce 1536) (Nat.add (Nat.shiftLeft 0x5b350ba3db91005afdce0297cf005ac7bdaff8e6005a9429f0473b005a64497d15bc005a3933754160005a13d944c4720059f501a492a80059dd44cae9bc0059cd09dc53080059c485a5322d0059c3ba9b63690059ca7a1f4cea0059d866ec 768) 0x14dd0059ecf89f96ae005a07803c5f30005a272d828aff005a4b14f7f9d9005a723674f937005a9b84085e88005ac5e9050b95005af0510b0491005b19aedf8e19005b4102ea2a19005b65612fa6f2005b85f6a8b05c005ba20dd64cb6005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x127c4729005bca946f8f99005bd6496ceb9e005bdc0df2c5be005bdbe51f5000005bd5f79a6317005bca9198642a005bba2008d44f005ba52d07fde0005b8c5baf3dbd005b706362b30f005b520abd8ddb005b32223fc0e0005b117ee07fdc00 768) 0x5af0f4a8b36b005ad151776da1005ab358107caf005a97bb928b34005a7f1b6ee81f005a69fff92a33005a58d7a08b3f005a4bf4e02a1c005a438cee81e0005a3fb72f6f17005a406d67331c005a458ca826d2005a4ed6f05782005a5bf56834) 2304) (Nat.add (Nat.shiftLeft 0x14005a6c7b2fd5f6005a7fe8a5633f005a95af0c9707005aad347db44e005ac5d8010ed8005adef5bbedb0005af7eb13d333005b101aae27a2005b26f033d356005b3be3c27662005b4e7cf78bb3005b5e5584d126005b6b1b40af63005b7491 1536) (Nat.add (Nat.shiftLeft 0xa8fa69005b7a92d227ac005b7d0fc0e641005b7c102fc938005b77b1c653bd005b7026ca1c6a005b65b455d4a6005b58b024b951005b497e033b6b005b388cf77f6b005b2654359f3a005b134ff4614a005afffe3754d4005aecdba2fad1005a 768) 0xda606ed8d2005ac8fd8810ea005ab919f568a4005aab108b9930005a9f2dfe61a3005a95af583448005a8ec0df8aad005a8a7d6e053f005a88ee3a8d02005a8a0b14cc47005a8dbb0d8eaa005a93d585036a005a9c2395853a005aa661cf7e48)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c4eb5abd948005c0500b5a21f005bb66e10b974005b6510fb10a2005b130087e915005ac24a 768) 0x421afb005a74e564433c005a2ca6f40beb0059eb37061d0c0059b2076716ff0059824bdb8a7500595cf41d7bf8005942a7b1f40e005933c3a4b6ec0059305a2bd367005938342894bf00594ad46fd3330059677cb8e82700598d3408eb340059) 2304) (Nat.add (Nat.shiftLeft 0xbace678b190059eef5a3fc71005a2832eb39e6005a64f8ed44f3005aa3ae4d461e005ae2b818581a005b208400671b005b5b921bc754005b927deedbe7005bc4068b3286005bef1596a89d005c12c5154f68005c2e63d99b8c005c417887bd0b 1536) (Nat.add (Nat.shiftLeft 0x5c4bc3228831005c4d3d21e0b2005c46181be17d005c36bb12cc41005c1fbe81eed2005c01e74af32c005bde20ab501d005bb57566ac83005b890856e3c8005b5a0c94e8ad005b29bd6efb04005af95660882b005aca0b3ea4fd005a9d00c9 768) 0x6dd4005a7345ced55f005a4dcd06a699005a2d67c9dc3f005a12c1c11c3e0059fe5d9f4a7f0059f092f5f54a0059e98d2a041c0059e94b87c1b40059efa26e40160059fc3d835df6005a0ea2db87ac005a2636facedc005a42419040d3005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf2c895c6005a8469127bb3005aa8b72ceb28005acdea5726e6005af3107a4000005b173e252ac7005b399436a067005b594512f36a005b759947dad4005b8df38489d5005ba1d3d1621a005bb0d9f7db2f005bbac710c7b9005bbf7e34c84c00 768) 0x5bbf045057af005bb97f22499a005baf3370b2a5005ba08284df92005b8de7032895005b77f136f3c9005b5f42ee0eee005b448b009dae005b2880a427db005b0bdea8d604005aef5ebfa5f1005ad3b4e75958005ab98b1c2493005aa17d63bf) 2304) (Nat.add (Nat.shiftLeft 0xcd005a8c164c878c005a79cbf2e73a005a6afd9c73c5005a5ff1f3fef1005a58d5eda338005a55bc556ee4005a569e07088b005a5b5ac88185005a63babea635005a6f706d8e59005a7e1b350e32005a8f4a360485005aa27f8b66fd005ab733 1536) (Nat.add (Nat.shiftLeft 0xc06861005accd96c2794005ae2e0db05c4005af8bbae0b4b005b0de0599f93005b21cd6e3fed005b340c97c682005b44354226c6005b51eed535bc005b5cf27c0f0a005b650c6fd6e4005b6a1cc0e72f005b6c179ccdaa005b6b0512cc5d005b 768) 0x67005bb7ef005b6036ad063e005b56e5a1908b005b4b5944e8ee005b3de9d01da4005b2ef928541c005b1ef030c261005b0e3c023392005afd4b1a7262005aec8a95ad68005adc63833095005acd3865add4005abf62edcd97005ab331fbebf9)))), 31903⟩
def tg309_p12 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3218778579882) (3218778579885)) (Iv.mk (288174729069) (288174729072))), (CIv.mk (Iv.mk (-96563809350) (-96563809329)) (Iv.mk (-70404877289) (-70404877267))), (CIv.mk (Iv.mk (-4391638848) (-4391638847)) (Iv.mk (-49052576883) (-49052576882))), 2472741889822, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59360d41da3e00590919afd4a40058e988c715130058d7c3068ea40058d3d69499ec0058dd79 768) 0x6a70e20058f40d9f14b1005916a7a73f610059441654ca0700597aec565aa80059b98af06c320059fe2da2fb99005a46f66b6c66005a91fa5097c8005add4de76c85005b271180fc73005b6d7cb72d94005baee9135a34005be9db91c803005c) 2304) (Nat.add (Nat.shiftLeft 0x1d0ccdc826005c476fac4706005c6836654c2a005c7ed5d81ec9005c8b07212900005c8cc773ffb5005c845646e16f005c7231e74858005c5712989618005c33e46636c7005c09bfd9ac16005bd9e1caa117005ba5a28355b4005b6e6c76511f 1536) (Nat.add (Nat.shiftLeft 0x5b35b2c3548b005afce7c902ac005ac573fea827005a90ad4e20ba005a5fcf2117e5005a33f34f05fe005a0e0c1275510059eedf2483830059d702156cbc0059c6d7f0724a0059be9030d3450059be27050d0e0059c566d565f40059d3eafb 768) 0x12100059e9238e3cd3005a045a2b11c9005a24b788a50e005a4949b872f0005a710ae22847005a9ae84d8db5005ac5c98bca5f005af09791b9f7005b1a4396bb37005b41cd8e138a005b664a14b2bf005b86e7b1a76b005ba2f34ccfb6005bb9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdbc51c6d005bcb3495ec9a005bd6b781746e005bdc453ca0e7005bdbe51f5000005bd5c3e1dd3a005bca3176c0b4005bb99e144146005ba49686c8ef005b8bbfe84c25005b6fd2dc3c8d005b519671ae06005b31dace9e12005b1173c7af8800 768) 0x5af133872cae005ad1e564c7ac005ab4490d6e19005a990e17a867005a80d01d8320005a6c1370fe86005a5b427b985b005a4eabd4d01d005a468116a9e2005a42d6724d1f005a43a3020c66005a48c1d18545005a51f39039fe005a5ee0df20) 2304) (Nat.add (Nat.shiftLeft 0xc6005a6f1d263d27005a8229dc80bd005a977a29f7a1005aae76cab3c4005ac682180689005adefc1d61e8005af7469eaee6005b0ec8f6fe5a005b24f3b827a0005b3943f61fda005b4b462b8206005b5a98a7d038005b66ed7b526b005b700b 1536) (Nat.add (Nat.shiftLeft 0xd80835005b75d0e2d068005b782ff39b93005b7732471dc6005b72f627e96c005b6bad9814f2005b619c87732f005b5516a4ecc2005b467cdb9f91005b363a8e08e3005b24c2a29e01005b128c75d42f005b0010c5b216005aedc6aa9e7c005a 768) 0xdc20b03f13005acb8a1fe90d005abc648c6d5e005aaf05acfc13005aa3b5928245005a9aad4057d4005a9415ae5d20005a900737e12d005a8e8977def4005a8f939067eb005a930cd87990005a98cde914d9005aa0a2004586005aaa48aee96c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c6057f7abfd005c11b0986c63005bbe221ce524005b67e1287275005b1123b6dfc6005abc13 768) 0xf4962005a6abe6bdf0b005a1f0ea611660059dabb2e0a5000599f408a215600596dd88f982b00594774799d4b00592cb8f6b3d400591dfc37825400591b45fd05f700592451978c0100593891bbef4e0059573609aff800597f3212ceb90059) 2304) (Nat.add (Nat.shiftLeft 0xaf45ae18f90059e60655ee8f005a21e9509f87005a614e5c5f9a005aa28a977f48005ae3f35e1950005b23e8d8a051005b60dffa9716005b996bb61c76005bcc452fa295005bf852c4f79f005c1cadc377b9005c38a6b29986005c4bc821c6cf 1536) (Nat.add (Nat.shiftLeft 0x5c55d7f259e3005c56d72065cc005c4f00166614005c3ec3a0d969005c26c49eebda005c07d2948483005be2e3481f69005bb90b9bb9c2005b8b77d3a518005b5b63804935005b2a1140af79005af8c2932adb005ac8afe798ec005a9b0123 768) 0xa941005a70c6c56bb9005a4af3cb3f20005a2a58823f1a005a0f9e55af020059fb44b2c5050059ed9f0cd6c30059e6d4066ed80059e6ddbc71f90059ed8b295fd70059fa829013d4005a0d44d759ca005a2531ba569a005a418cad4749005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x82528a1f005a842e595458005aa8a19decb4005acde862c2cc005af3107a4000005b172f3aac06005b396717f0eb005b58ecc23834005b750bac6716005b8d29e2031a005ba0cb191e7a005baf92f24db8005bb9465e3f1f005bbdcc2630ed00 768) 0x5bbd2c9a1055005bb7906c5f7a005bad3ec8fb38005b9e9ab85d48005b8c1fe4ebad005b765edb3533005b5df8e094f1005b439b7d8f98005b27fbda4fb2005b0bd20bef5e005aefd470c3b4005ad4b338a6d0005abb143457ea005aa38f0484) 2304) (Nat.add (Nat.shiftLeft 0x9d005a8ea9be00e6005a7cd61532a1005a6e6f1edc01005a63b7b0581d005a5cd9652279005a59e44b40a5005a5acf33f81f005a5f78a23b8a005a67a84c81c1005a7311245c56005a8153d33500005a9201992961005aa49f791676005ab8a9 1536) (Nat.add (Nat.shiftLeft 0x9b9164005acd96d1ce07005ae2dc214d85005af7f0419cd2005b0c4ef665ad005b1f7c3191e5005b3106eb33ff005b408b9f415e005b4db663d7ba005b58448db625005b6005dbad12005b64dd24fbc5005b66c089c707005b65b927f917005b 768) 0x61e259d979005b5b6886735d005b52878e61cd005b4788e1c4ab005b3ac14decbc005b2c8e92af64005b1d54d045ce005b0d7bdf1cf3005afd6ca30b48005aed8e6b01ab005ade446d83c3005acfeb710971005ac2d7ade85f005ab752f596fa)))), 28843⟩
def tileGeom_309_c0_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p0)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p8)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p12)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c0_q0_ok : tileGeom_309_c0_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 0 = true := by
  decide +kernel

def tg309_p16 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589912649) (3215589912651)) (Iv.mk (306551471142) (306551471144))), (CIv.mk (Iv.mk (-100413885784) (-100413885762)) (Iv.mk (-76745625836) (-76745625813))), (CIv.mk (Iv.mk (-4675984090) (-4675984089)) (Iv.mk (-49049013580) (-49049013578))), 2619700110815, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5917c04db37c0058e97b9690be0058c97a1c29850058b81a1f447c0058b55a8364c30058c0dd 768) 0xa99b2d0058d9ee7efcee0058ff878e0b8f0059305bd711d400596ae12a01c60059ad5bb4e8250059f5ea74b109005a429432d1ad005a9154b9788e005ae029e91b40005b2d205d81d6005b765f55a4ae005bba3398a490005bf7191a9bf7005c) 2304) (Nat.add (Nat.shiftLeft 0x2bc32dc339005c572317178c005c786ce91cdd005c8f1a931d2d005c9aed1f2983005c9bec24cb53005c9263818287005c7edf72983b005c6227353cd0005c3d365a2569005c113500bd51005bdf6f33630e005ba94ba1f702005b7041fa2fdd 1536) (Nat.add (Nat.shiftLeft 0x5b35d11db480005afb7574ee5d005ac29f9af339005a8cab9ae80e005a5ad8f1f9c7005a2e4382a968005a07dd9ede340059e86b4630f40059d07ead65400059c0761b44710059b87b1e40c40059b88315a88c0059c05100f3f90059cf7880 768) 0xf3a0059e561e89916005a014f4e0acc005a226255bf46005a47a2abee36005a7004ebfb01005a9a71ccf800005ac5cd62f4bb005af0fe469207005b1af4765acf005b42afc86e6d005b6745c706af005b87e6d72f94005ba3e28e7d07005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab2283b3005bcbd7e32be1005bd726b775a3005bdc7c9ac98b005bdbe51f5000005bd590ffda25005bc9d3d18c21005bb920ea813d005ba407970ef5005b8b2ebae459005b6f4ffe1245005b5132a7f2fd005b31a64aedf8005b117d64351200 768) 0x5af18811da40005ad28f000a46005ab54eabe382005a9a73175a95005a829406037e005a6e31d67e3d005a5db307d1b2005a5162754afd005a496e4ea4f8005a45e7cd67e7005a46c3a3bdb5005a4bdb1c7dbd005a54ede010c1005a61a44e18) 2304) (Nat.add (Nat.shiftLeft 0x5d005a7192589253005a843aca8ee2005a9912e28f37005aaf8627450a005ac6fa5cbb3b005aded37fe70c005af677af3e73005b0d52e828e7005b22da82e83d005b369058dfdf005b480583d6e0005b56dca7e13f005b62cbbcefef005b6b9d 1536) (Nat.add (Nat.shiftLeft 0x5086bb005b71313bab96005b737cccb521005b728a681766005b6e78a698f1005b6778fa6418005b5dcde71ed8005b51c8db88f8005b43c7bd07bc005b343236f808005b2376e0953a005b12084cba9e005b005a16bee3005aeeddff2995005a 768) 0xde012a0f98005ace298f881a005abfb3acf136005ab2f083b22a005aa823efde16005a9f835e9fd7005a9934e9bd11005a954edad6ff005a93d7966ac0005a94c5ec02c8005a9801c69de4005a9d653615a2005aa4bdc8514f005aadce275ffa)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c714f799dae005c1d5263760a005bc473a8e207005b690a9f556d005b0d6cea0a05005ab3df 768) 0xc19665005a5e8a131c60005a0f67c879280059c83e81213700598a93f8147d005957a646f2bb0059306628ffbb005915735338cb0059071ae8cecc0059055805c64700590fd64c7a10005925f6569634005946d3df1bc80059714d715a490059) 2304) (Nat.add (Nat.shiftLeft 0xa40d60b9380059dd93c6d4d2005a1c4140eda3005a5e62230af6005aa239d67675005ae60e1a590d005b2831e02a1f005b670f823146005ba1321867ff005bd54db760fa005c02466d471b005c2735da4834005c436f4b96f7005c56824a58f1 1536) (Nat.add (Nat.shiftLeft 0x5c603b9a0f07005c60a4ac0e90005c58019739b8005c46cdac150f005c2db6c56b7e005c0d977cbbed005be7706f8834005bbc60c72fe0005b8d9e3836cc005b5c6cafa6b5005b2a15e5a1ad005af7e10b4342005ac70ac7a648005a98bdb4 768) 0x6775005a6e0b8566fa005a47e7020438005a271eefbe93005a0c5a073d6a0059f814056d490059ea9be2d5630059e41333b5770059e46eac13530059eb77bbcca80059f8cf3030d7005a0bf0c2bbd4005a2437776822005a40e2a8ccb2005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1b9cf052005a83fb7b74cd005aa8917c7ecb005acde9278cba005af3107a4000005b171dd0e20d005b39356d1fe2005b588e7ae4c9005b74777772f9005b8c59e38889005b9fbd2e8cf2005bae48ce35b2005bb7c57baa70005bbc1d94cc7500 768) 0x5bbb5ca5beaf005bb5ae240131005bab5b69469b005b9cc9007ec2005b8a735b5164005b74eb0959e5005b5cd08cd3b1005b42cfea0444005b279c0f87e3005b0bea35b86d005af06d52b8f6005ad5d1bf4dcd005abcb9269e4c005aa5b6d85d) 2304) (Nat.add (Nat.shiftLeft 0x6c005a914c91b581005a7fe7cdc94d005a71dfaac345005a67736c5d5a005a60c9a0a3da005a5defe78f10005a5edb5a04c9005a636988fc03005a6b6209f1f3005a767882b362005a844f23c1ee005a94797e5ff3005aa67fa199a1005ab9e1 1536) (Nat.add (Nat.shiftLeft 0x687daa005ace19e32626005ae2a2c4325d005af6f7bce003005b0a99b305cf005b1d11bdc022005b2df3d79c6e005b3ce1376a30005b498a437e34005b53b0161409005b5b258c7def005b5fcfdde8dd005b61a6b98cb2005b60b3ef1cb3005b 768) 0x5d12a7200a005b56ee33743c005b4e80828dd5005b4410420972005b37eebebe1e005b2a7591bb4f005b1c042a6ab3005b0cfd466fbd005afdc467d40c005aeebb599d4f005ae03fd21352005ad2a940cd90005ac646d51f4a005abb5dc7b54d)))), 18879⟩
def tg309_p20 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3211503382310) (3211503382312)) (Iv.mk (324749617139) (324749617141))), (CIv.mk (Iv.mk (-104237336722) (-104237336693)) (Iv.mk (-83613884684) (-83613884650))), (CIv.mk (Iv.mk (-4960594483) (-4960594482)) (Iv.mk (-49056150089) (-49056150088))), 2773835477802, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58f6a1755eaf0058c75822432a0058a73ea60717005896a5a215a800589579552d770058a345 768) 0x3e7cac0058bf3a063ec90058e83574501f00591ccc31f19500595b550abcc20059a1f559b8210059eeae4ab000005a3f6a957e54005a920c58bfe1005ae47abb858b005b34af01bf45005b80c0c53e78005bc6f10d0ab8005c05b4061c5a005c) 2304) (Nat.add (Nat.shiftLeft 0x3bb92b1f59005c67f1b4588c005c899534d85a005ca024567f8c005cab69b2ace7005cab78d16654005ca0ab642ecd005c8b9cdc3747005c6d2484f96a005c464e545da9005c1852a82926005be48d2d76a3005bac73325be5005b7189a38be6 1536) (Nat.add (Nat.shiftLeft 0x5b355af7c770005af96d49505f005abf38da6cd1005a881f3d7a42005a5563534145005a28224b5b92005a014dcac08c0059e1a7542a380059c9bd0535ef0059b9e7b226210059b24a6134e00059b2d31db5030059bb3d1302e90059cb13d7 768) 0xb1b40059e1b7ca9e520059fe635dc4a4005a203125f865005a46228310f3005a6f26b1b9c3005a9a2216f66b005ac5f5957e03005af185be5409005b1bc1b06349005b43a97e41e6005b6853f58ee4005b88f3a8671f005ba4db1f1b96005bbb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x801e744a005bcc7df537a3005bd796ca3af8005bdcb3eac3ac005bdbe51f5000005bd55f12d5c9005bc978ddfe52005bb8a8ccc9d6005ba380792c55005b8aa8589acb005b6edadd080b005b50df4b7918005b31846b1c4b005b119b2faf1800 768) 0x5af1f18104b7005ad34d3fb7d8005ab667a48ecf005a9be914ef1f005a846583072b005a70596c2c80005a602783725f005a541711cbfe005a4c53104981005a48e9fc42c8005a49ce60af78005a4ed80b999a005a57c5e2a312005a64404612) 2304) (Nat.add (Nat.shiftLeft 0x62005a73dbeedcaf005a861d31b744005a9a7b8f6dc7005ab065799126005ac74432114d005ade7fac75d6005af582582b0d005b0bbcbcae4a005b20a8d24271005b33cd042a8a005b44becc231d005b5324d9de3b005b5eb8bc8cda005b6748 1536) (Nat.add (Nat.shiftLeft 0x7eaf5005b6cb4f1bcf0005b6ef6681d04005b6e17a449eb005b6a3740c856005b6385dc8523005b5a44572e1e005b4ec1b51e53005b4158baf53f005b326d5237f3005b2269c92a51005b11bc0064ea005b00d2988a4b005af01a31ea72005a 768) 0xdffacee24f005ad0d56863b2005ac301c258d4005ab6cc8b95f9005aac75d2d070005aa42fd7adc7005a9e1e3c7f8d005a9a559ab942005a98db79adfd005a99a6a4bb02005a9c9fdbc090005aa1a2d6b9a2005aa87f937022005ab0fbe2bfd1)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c814e690ff8005c27971c502c005bc914f0adab005b6842fb6925005b0796fbbaad005aa971 768) 0xfe6850005a5011ff68c30059fd84dc4cb30059b39cdf4381005973e71e3b1000593fa3dc3245005917c10cb4c40058fcd70aff0f0058ef2787d6920058ee9ea310370058fad61864300059131a5ad846005936716efe58005963a34ac00a0059) 2304) (Nat.add (Nat.shiftLeft 0x994379a19d0059d5bbbe7090005a1757674da8005a5c4f06f725005aa2d4462423005ae91d819636005b2d70ed2793005b6e2ef96473005ba9dbc0009b005bdf27437d61005c0cf4575f27005c325e101f2e005c4ebba455ce005c61a2b3230f 1536) (Nat.add (Nat.shiftLeft 0x5c6ae7ee5cea005c6a9e31405b005c6114160f54005c4ed025f06b005c348bc65be4005c132d0e398e005bebbfb269f4005bbf6d3db20a005b8f74cad342005b5d2278fc2b005b29c6d2b1e5005af6ae5de5c4005ac519892e8b005a963526 768) 0x2fd7005a6b139c3ca7005a44a6f85dba005a23bbf943e1005a08f62e835e0059f4cd3aef840059e78b42415a0059e14c82908c0059e20012bd9a0059e969b7e9d80059f724bda83a005a0aa7b6d3b9005a2349080d4c005a404418e32e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbf05a07b005a83d0a9c910005aa886da5750005acdeca6ec68005af3107a4000005b1709f4287d005b38ff5a84a2005b582a81f44e005b73dd13af3d005b8b841a99e1005b9eaac6fb0f005bacfc5db0a0005bb6454d5803005bba73696ce500 768) 0x5bb99550c030005bb3d909bcde005ba989e3987c005b9b0dafb09b005b88e169df51005b7395696d2a005b5bc9366abb005b4227209ec0005b275fb5d591005b0c25353cf0005af1271c9bf6005ad70deaabaf005abe772fab04005aa7f20290) 2304) (Nat.add (Nat.shiftLeft 0xae005a93fbee0f46005a82fe6510a2005a754cca791e005a6b23140283005a64a50becdb005a61de313a64005a62c23245b8005a672df9d442005a6ee94369e0005a79a8a8a6ca005a871016ef0f005a96b59a8f3b005aa8246b0d0d005abae0 1536) (Nat.add (Nat.shiftLeft 0x235aee005ace68103af1005ae23a7f403c005af5d7f98734005b08c65664b7005b1a9393e80f005b2ad8650c36005b393a67cbe0005b456df7e6b5005b4f3795f306005b566cdd4282005b5af50616ec005b5cc8f49229005b5bf2d7a161005b 768) 0x588d5dcbd7005b52c2883c90005b4aca2683f2005b40e807615d005b3569ec5aef005b28a54efd63005b1af5074b2e005b0cb6e327ce005afe493e6bfe005af008aacd9f005ae24db5e836005ad56ada81ef005ac9aaa8aec1005abf4e2ebbb0)))), 20490⟩
def tg309_p24 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528833674) (3206528833676)) (Iv.mk (342725326132) (342725326135))), (CIv.mk (Iv.mk (-107977414347) (-107977414315)) (Iv.mk (-91058454777) (-91058454739))), (CIv.mk (Iv.mk (-5245208208) (-5245208207)) (Iv.mk (-49074025391) (-49074025390))), 2934988006232, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d2929c21390058a2a10d1ca5005882d6eccfb80058737383a4770058744cc366a8005884d3 768) 0xcc403e0058a41bc613920058d0e2cf5a5e0059099cb7a72100594c7f330a4f0059978f2d158c0059e8aede18a7005a3dac438469005a944f9d14b0005aea69936450005b3de0b1b478005b8cbde3cb00005bd537b19b31005c15bbfcac1d005c) 2304) (Nat.add (Nat.shiftLeft 0x4cf80e92a1005c79ded40a08005c9bad2ce92c005cb1ec460ec3005cbc71ff145c005cbb5f69d4b6005caf1d7d4fe5005c98581ff2db005c77f7b6879b005c4f196ce825005c1f0673d1a9005be92a73cef2005baf09781043005b7235952987 1536) (Nat.add (Nat.shiftLeft 0x5b34448f1c61005af6c5bfdda1005abb387bc6e5005a83032c4506005a4f6b52bad1005a218e9e33630059fa5d3653f40059da95553f550059c2c04106600059b330ac0fcd0059ac027ace9d0059ad1be463e60059b62fdb98320059c6c1a6 768) 0x23d10059de2981aa510059fb9a30406b005a1e2741e4db005a44cbed1852005a6e7246bfac005a99faa8b912005ac643170233005af22e74ee75005b1cab5ea3c1005b44ba7ec8b7005b69743ce077005b8a0da61a15005ba5dc78359e005bbc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a3c63ae005bcd26668513005bd80773c210005bdceb09eb30005bdbe51f5000005bd52e388c25005bc920cf1e36005bb835f83ed3005ba301676916005b8a2ceb1f07005b6e7384c04c005b509c3dad34005b3174dc7281005b11cc9c5d2700 768) 0x5af26f08a327005ad41f1a5556005ab792b5a19f005a9d6e9fa330005a86430231c2005a72888eed4b005a629e4e476f005a56c822a4e1005a4f2e02fefa005a4bdbebcd76005a4cc2808f80005a51b85422fa005a5a7bca5265005a66b581b0) 2304) (Nat.add (Nat.shiftLeft 0x20005a75fb320b45005a87d2e99304005a9bb6912342005ab1179f3c4d005ac762e0d15d005ade043f623c005af46a6cb595005b0a0a5df7b0005b1e6281efe0005b30fda05c88005b4175534067005b4f740deeec005b5ab6a8dc1f005b630d 1536) (Nat.add (Nat.shiftLeft 0x6c883a005b685c993a91005b6a9c6c8c7d005b69d8a8f040005b662fa65589005b5fd0f5bd6e005b56fba3eacf005b4bfc295736005b3f2a1724c4005b30e591e6cf005b2194abc76a005b11a0afc998005b01736faecb005af174a561b1005a 768) 0xe20777bdfa005ad388312881005ac64a34b6c2005aba963caf1e005ab0a8eb021d005aa8b1b21004005aa2d219ac6a005a9f1d61ebb4005a9d9882ea83005a9e3a867d24005aa0ed3698c0005aa58e195edb005aabefb206d0005ab3dafc7a00)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8ffc0b5283005c30269e6f4a005bcbb0e6af9b005b653a767c22005aff594357d5005a9c89 768) 0xb05133005a3f1fc09b380059e939c5aeec00599cb4d0403e00595b231dddef005925c4aea9660058fd821f8f010058e2e9d631be0058d62f7cb2ed0058d72dbd01610058e56a1dbe430059001ad659920059262e650ede00595654a81f340059) 2304) (Nat.add (Nat.shiftLeft 0x8f093431cc0059ce9e9c4a58005a134a5c532e005a5b3115d747005aa472cf2bba005aed36e7dc52005b33b7799355005b764be2bd51005bb3723fa45d005be9d79f6d84005c185ecc087e005c3e258675ff005c5a88238741005c6d2380190f 1536) (Nat.add (Nat.shiftLeft 0x5c75d54e8954005c74bac97c7e005c6a2de1bb22005c56c105c7ae005c3b39a99827005c1889bb77de005befc83859cc005bc22915c01f005b90f4b9c36c005b5d7f3ab233005b291f9f3d3b005af527563ff5005ac2da1a0309005a93666e 768) 0x7bea005a67dee4a996005a413446f1af005a2030cb75c9005a057461f2d50059f1722b0c990059e46f1f21ae0059de81e319a30059df93c23f870059e762bd51980059f58498a480005a096acdadce005a22673f9cb4005a3fb18eedda005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ce5302d005a83ae108443005aa881c5c105005acdf2e090d6005af3107a4000005b16f3b24485005b38c506b226005b57c11ea3a8005b733ced2a39005b8aa9184025005b9d94948dbe005babae6c4dbe005bb4c6ad2cc7005bb8ce7e78d100 768) 0x5bb7d76637d9005bb211c8a974005ba7cab23154005b9968ff9839005b8769fbe1d7005b725d8d987a005b5ae20f58a2005b419ff090b8005b27453bd330005b0c811fc6c0005af1ff96ba2e005ad86547329d005ac04bb585d7005aaa3ddbc7) 2304) (Nat.add (Nat.shiftLeft 0xa4005a96b53a1950005a86176ddb4b005a78b45a755e005a6ec4ea7a45005a686a6bf3af005a65ae86baa2005a6683c80065005a6ac6baa9c1005a723f80ef0f005a7ca3e0e785005a8999b34c6a005a98b9a1e3fe005aa99221abba005abbaa 1536) (Nat.add (Nat.shiftLeft 0x940a10005ace867a0994005ae1a8a4dfdc005af4964fc2ee005b06da104867005b18068c2d65005b27b8e56831005b359acfb4be005b4164455a38005b4adcd39fdb005b51dc7a37f6005b564c1bbe37005b58258030b5005b5772ecf81d005b 768) 0x544e5892f4005b4ee0423c6a005b475e37e38d005b3e09167287005b332b11b682005b2715922af3005b1a1ef77b4d005b0ca04ebc64005afef30b2cd9005af16ecfbec6005ae46756ca3b005ad82a841923005accfeac0b27005ac32118e72a)))), 21692⟩
def tg309_p28 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3200678250865) (3200678250868)) (Iv.mk (360435293065) (360435293068))), (CIv.mk (Iv.mk (-111566851085) (-111566851048)) (Iv.mk (-99123999715) (-99123999671))), (CIv.mk (Iv.mk (-5529559405) (-5529559404)) (Iv.mk (-49102684622) (-49102684621))), 3102911514094, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ab7e6dd0e100587b51ff355b00585c4e201b0000584e9cb3072a005851f97653f0005865b7 768) 0x84bf79005888c9358e460058b9ca15b6bb0058f70aa8d6b200593e9d985aef00598e65f164510059e4260ea559005a3d8ecaaa9c005a984e98b0a4005af22026301a005b48d82d7940005b9a7229d5a0005be51ba770f4005c273df4716e005c) 2304) (Nat.add (Nat.shiftLeft 0x5f8604dc41005c8cea67cd8c005caeaf39d4c5005cc4680d987f005ccdf7d0eb3e005ccb8ec0e6d6005cbda68b2ca8005ca4fcc4ce53005c828be86c9b005c5783149dca005c253cc98677005bed34e8ab53005bb0fe3c5456005b7237cc64b5 1536) (Nat.add (Nat.shiftLeft 0x5b328245596f005af375b34bab005ab697ce79fb005a7d531127f9005a48eec7c2c0005a1a884463c20059f30d5638e10059d3381c47920059bb8c41abfa0059ac55a81ba60059a5a87c4e650059a762a7386e0059b12e86e8550059c286d2 768) 0x90800059dabb86ebb60059f8f7b2e7ec005a1c47f867ac005a43a1920a11005a6de9ad4958005a99fce7e048005ac6b6c03e06005af2f8cace38005b1db180ea35005b45e2824a21005b6aa626a169005b8b344292af005ba6e6092bf8005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x38f97a24005bcdd0ce4f82005bd8786ce997005bdd21d58d5f005bdbe51f5000005bd4fe8dec88005bc8cbd5b232005bb7c8a5f056005ba28a961714005b89bc948acb005b6e19f83967005b5069571fd1005b31774430bc005b12111675b300 768) 0x5af2ffd9dc88005ad50387fc7f005ab8cea44dff005a9f0253ea72005a882b050cfc005a74bdb65266005a6515e93e51005a597446f22b005a51fdf9671e005a4ebcb6fa8f005a4f9f79d1c7005a547bd89c86005a5d0ff2a736005a6904de0e) 2304) (Nat.add (Nat.shiftLeft 0x1c005a77f1844b77005a895dd75600005a9cc6481b91005ab19f665812005ac759919afd005add64a3b918005af3337de4cd005b083f632a4f005b1c0b0d0795005b2e25693a39005b3e2bf2946d005b4bcc99a1a5005b56c73507cd005b5eee 1536) (Nat.add (Nat.shiftLeft 0x74cbea005b642856dd5e005b666e1e746d005b65cbd2d458005b625f4ccd56005b5c56dcdffc005b53ef961406005b49734b662f005b3d364f1a85005b2f95043e6a005b20f15333ad005b11b0123e1a005b023672c0cf005af2e7832725005a 768) 0xe421d46482005ad63d509300005ac9894e8b88005abe4aec6a71005ab4bbb8ddbe005aad08b0e625005aa751956f5f005aa3a899df59005aa2126a8330005aa28687a3e7005aa4eff015ac005aa92e145041005aaf160995a1005ab673f36598)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9cf4b8fa60005c369ffb0647005bcbebe095cb005b5f9cd3db94005af468b05990005a8ce6 768) 0x42ebbe005a2b7e1f8b290059d25d200dcd00598368d1d97c0059403609eea100590a01c746af0058e1ac7ba5320058c7b7c315980058bc4682c2a10058bf1f5901840058cfb13aa54d0058ed1a0d46a60059162f03608100594986762a3b0059) 2304) (Nat.add (Nat.shiftLeft 0x8582f21a9b0059c85f2616fe005a103a628c0b005a5b2555068c005aa72eae4e36005af26f64645a005b3b1646f8c5005b7f72a3b506005bbdfdbff297005bf562f6c95e005c2486549e6d005c4a89942d5c005c66cf6c2922005c78fd27ba2d 1536) (Nat.add (Nat.shiftLeft 0x5c80fa8f097a005c7ef02f7037005c73441c8d4d005c5e954c372f005c41b5b6d2e2005c1da36be3da005bf380cf8e7d005bc48c393784005b92172d5b10005b5d7d6d29f3005b281c157ae8005af349043da1005ac04ab7f770005a9050d8 768) 0x9ab005a646d8ebdf7005a3d8fd78491005a1c7edca14d005a01d677eb330059ee04e270f50059e14996ff540059dbb563dd080059dd2ba0c2770059e564774b2d0059f3f026035e005a083b20e34d005a2192eda136005a3f2b96d26b005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x258e6bf6005a8393d6d70a005aa882497df0005acdfbd26b0c005af3107a4000005b16db1a58d4005b38869a53d6005b57529a3235005b729770f728005b89c96ca5a3005b9c7b45db17005baa5fbec041005bb34a6a8940005bb72fa01ebe00 768) 0x5bb6239faa40005bb058f781b0005ba61e39380c005b97db1352dd005b860ce73cbf005b7142f575ae005b5a1a3bb245005b4139218e0e005b274b10acb1005b0cfc14a573005af2f49de7c6005ad9d580f9c7005ac23449156d005aac97f250) 2304) (Nat.add (Nat.shiftLeft 0xc9005a99761c40f2005a8930c27c1c005a7c1484a092005a725783ab95005a6c18d68f21005a6960942ef7005a6a206d54c0005a6e34cdd3be005a75667912e6005a7f6c939680005a8bef08f6f2005a9a893c01ca005aaacced9368005abc45 1536) (Nat.add (Nat.shiftLeft 0x460d48005ace79ed26c8005ae0f21c308e005af33797b699005b04d97eb179005b156edf1ff2005b249901e19d005b320561f1a7005b3d6f459d5a005b46a0f2f3b6005b4d747b5fbc005b51d41d1515005b53ba3b9cbc005b5330f355ee005b 768) 0x50514e1758005b4b42213914005b44369f2559005b3b6ca813c4005b312ae6c219005b25bec6d1c1005b197a52e845005b0cb208cb9a005affbab1731b005af2e74a7132005ae6870d355e005adae39f7bfe005ad03f76d9d5005ac6d477b870)))), 56782⟩
def tileGeom_309_c0_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p16)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p20)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p24)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p28)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c0_q1_ok : tileGeom_309_c0_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 16 = true := by
  decide +kernel

def tg309_p32 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965728450) (3193965728452)) (Iv.mk (377836853074) (377836853077))), (CIv.mk (Iv.mk (-114927637626) (-114927637592)) (Iv.mk (-107849302038) (-107849301995))), (CIv.mk (Iv.mk (-5813376784) (-5813376783)) (Iv.mk (-49142178861) (-49142178860))), 3277265815413, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58815ac6f1dc00585172b81654005833bbf7c03a00582846ab294a00582eb043afd50058462a 768) 0x142e4200586d824ccbd90058a32f0ebe490058e55b3f3a25005931f4b91ff3005986bb77e69f0059e15153e003005a3f49e83029005a9e3a3d91a2005afbc7da1fb6005b55b6dda526005ba9f6db18be005bf6ae2ab71e005c3a437c362c005c) 2304) (Nat.add (Nat.shiftLeft 0x73657d8dde005ca1107866e8005cc291d6126b005cd78987a312005cdfe95d05a8005cdbf2627c1d005ccc30675cf3005cb173db320e005c8cca371219005c5f75302d99005c2ae0f5e6fa005bf099c15ad0005bb240fdf4ae005b7182529585 1536) (Nat.add (Nat.shiftLeft 0x5b3008d0f9a1005aef748d944d005ab150dd2041005a770b6ede21005a41ec73156b005a130ff524b60059eb60877c5c0059cb935684510059b425ade5a60059a55bf23ae000599f4207febc0059a1ad17e9ab0059ac3e98f8720059be6881 768) 0x40f40059d77278a6a10059f67fe38c9d005a1a9697e3c0005a42a60c7340005a6d8ed0ff58005a9a2a1df5f7005ac7514b826d005af3e5024371005b1ed3fb414f005b4721290df5005b6be9290a8b005b8c66e17f37005ba7f7375899005bbe))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1bccd02e005bce7cc0d6bf005bd8e96d9f77005bdd582aff2a005bdbe51f5000005bd4d02f09da005bc87a202f35005bb7610ad993005ba21c33b1d3005b89576fb28e005b6dce325a3a005b50466852d0005b318b409a39005b126805666400 768) 0x5af3a3246839005ad5f983c10a005aba1a3e0dfe005aa0a2dc71e2005a8a1c219d3b005a76f7749889005a678cf5a4d8005a5c1a42fecf005a54c1eecf5b005a518ba334ff005a5264ed2df3005a5722a35aab005a5f82da29a9005a6b2f540f) 2304) (Nat.add (Nat.shiftLeft 0x97005a79c05a098b005a8abfe6d33d005a9dad0dff8a005ab1ff877fc3005ac72b481d58005adca40ff35a005af1e0d909be005b065f11c759005b19a590f2dc005b2b47335db0005b3ae5160393005b4830625303005b52eba5615c005b5aeb 1536) (Nat.add (Nat.shiftLeft 0xadecae005b6017f02954005b626a715eb0005b61ef4032e4005b5ec38128d0005b5914192f74005b511c0229e0005b47225701de005b3b78261db0005b2e7619ef2d005b207a07c5cb005b11e475179e005b031623198f005af46dafc449005a 768) 0xe6455a5014005ad8f0f7d1c4005accbc22ff80005ac1e8b04bfa005ab8ad6d858d005ab135320c24005aab9e428966005aa7fa08f1ba005aa64d1f7e40005aa68fab55ec005aa8ae01c7ff005aac89915812005ab1fa067296005ab8cea2781f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ca7ca465c2d005c3a9a3c3da2005bc964a47624005b5712a61473005ae679378655005a7a48 768) 0x272130005a14faaa186b0059b8c9c42f8b005967a0cbece6005923143f661d0058ec5b0d62d70058c44a65ec190058ab5414df1c0058a1875921bb0058a6941c09190058b9d05eb1420058da3fa6bdde0059069c297ab800593d616bcb6d0059) 2304) (Nat.add (Nat.shiftLeft 0x7cd806ecd00059c3223dcdc3005a0e490cbeb7005a5c495d5e36005aab210ae927005af8db674c6e005b439cf757bc005b89ae2406cb005bc984a7c30e005c01cb887d04005c31697a447c005c5785914ca1005c738a35c2ed005c852657434e 1536) (Nat.add (Nat.shiftLeft 0x5c8c4ce8bbd2005c8932b7fb20005c7c4abdb58a005c66410b4f4d005c47f4830544005c226f8cfcdf005bf6e00040c3005bc68e79aa4c005b92d55c2c5c005b5d17b5e767005b26b843ee8f005af110cbca92005abd69fdad7b005a8cf40d 768) 0x1957005a60c0279c5f005a39baea6828005a18a7f01e110059fe1e8867dc0059ea87a309680059de1cf03ccf0059d8e9308b560059dac9a723390059e3709b0b210059f268cdae66005a0719c82d0b005a20ccdcb947005a3eb2b62a66005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe94dd4b3005a83821eab1b005aa8886cae3b005ace0778ab99005af3107a4000005b16c03cd961005b3844400a2d005b56df3fa3fc005b71ed0cd9fa005b88e5a6b6c2005b9b5f8591f4005ba91112a433005bb1d14a44f4005bb5978ca0c500 768) 0x5bb47aa5b0dd005baeaf19d1c1005ba484c86d80005b9663f9b16d005b84c9ef26fa005b7045113707005b5970d517d2005b40f17764a5005b276fa7a636005b0d944068d2005af404262dfe005adb5c659eaf005ac42ea6f4d2005aaefe09b1) 2304) (Nat.add (Nat.shiftLeft 0x10005a9c3c787442005a8c4881510c005a7f6bbb3b61005a75d9bd78a9005a6fafaa356e005a6cf449c2a6005a6d98b08bf0005a717966ac17005a7860052ffb005a82053aa77d005a8e1326a474005a9c27fa40eb005aabd8cabd32005abcb4 1536) (Nat.add (Nat.shiftLeft 0x82bdd8005ace46dea793005ae01b610783005af1c02cd9bc005b02c8b4ccc1005b12d0304aee005b217bc90c7f005b2e7c762f29005b39907c3a52005b42848c0085005b49347ce659005b4d8ba1ac3c005b4f84b95b39005b4f298055ea005b 768) 0x4c91e7c08e005b47e2fb6a16005b414d801115005b390c5543a2005b2f62a729d4005b2499fd4448005b19003389ba005b0ce56b58da005b009a016906005af46c954acd005ae8a82e25f9005add92873f7a005ad36a8d7654005aca67155f4f)))), 34025⟩
def tg309_p36 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3186407437482) (3186407437485)) (Iv.mk (394888084279) (394888084282))), (CIv.mk (Iv.mk (-117971051795) (-117971051758)) (Iv.mk (-117265313091) (-117265313045))), (CIv.mk (Iv.mk (-6096382231) (-6096382230)) (Iv.mk (-49192564815) (-49192564813))), 3457609673744, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542b408dba005825194613c9005809468eea37005800a4edac2a00580aaf48faf000582671 768) 0x5da60500585291e93f3100588d5ee6619d0058d4db7a5ea7005926cf2d2233005980d60005c90059e070f6f236005a4316a8895d005aa6436dfa81005b0788d1690f005b649be2335e005bbb6220a207005c09fcbe4941005c4ed1fd529e005c) 2304) (Nat.add (Nat.shiftLeft 0x889486a3e9005cb6489d0973005cd74721d2a9005ceb3e6d5501005cf2310b372e005cec7276ee2e005cdaa200336b005cbda40931c0005c9699d887a6005c66d83fe1f6005c2fdd5cc3b5005bf345bc00ba005bb2c12981fa005b7007752743 1536) (Nat.add (Nat.shiftLeft 0x5b2ccd7318aa005aeaba79bbc0005aab5e99ed9b005a7029c74dd9005a3a641e83e1005a0b276eb5720059e35a221eb40059c3ab98234d0059ac91f980b600599e4985c4c9005998d550070b00599c015857050059a765e78b900059ba6c0c 768) 0x491e0059d453124f1c0059f436c8822b005a191666c984005a41dbe2bc09005a6d638144a2005a9a8373cf72005ac813512aab005af4f33cf990005b2012944a41005b4875fa6f0c005b6d3ca68562005b8da4d7eec4005ba90f5e41a6005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x227b634005bcf29cfa260005bd95a2d1053005bdd8de7b2d1005bdbe51f5000005bd4a3370b36005bc82bdaa9e2005bb6ff57e349005ba1b66902d4005b88fd9079b9005b6d90267f90005b50333a82eb005b31b069f60f005b12d0ccff1900 768) 0x5af45817ce60005ad7000cea4d005abb7459b4d4005aa24ef2e323005a8c1502b08d005a7934765d2e005a6a0234258a005a5eb8fe6df8005a57790478f6005a54481cc379005a5512a128be005a59ace14c38005a61d51c9147005a6d35f22b) 2304) (Nat.add (Nat.shiftLeft 0x72005a7b69339d3c005a8bfb0455ea005a9e6d300e52005ab23aa1099c005ac6dadf7704005adbc583d64d005af0758768d5005b046c5f5891005b1734d14634005b2865724fa9005b37a2c445d9005b44a0e7a113005b4f24dbbb09005b5705 1536) (Nat.add (Nat.shiftLeft 0x49d829005b5c2ada8565005b5e9017b069005b5e40e096a6005b5b59772355005b5605308953005b4e7cd4c766005b4504ba4cf0005b39eaac1a8c005b2d83a97ba6005b20298ed1f3005b1238b6e3da005b040da3b70f005af602bd3f79005a 768) 0xe86e331741005adba00d1aae005acfe0752ac7005ac56e429260005abc7dcd9dd7005ab5380ff4b4005aafba143a01005aac14b57262005aaa4cacb953005aaa5ae9f61f005aac2d328e1b005aafa6ff8f21005ab4a2938176005abaf23f0215)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb004e29520005c3ba59b17d1005bc3b5e176f7005b4b42f67728005ad53f963861005a6472 768) 0xa06f5f0059fb677a777000599c607ba49e0059494ba47d73005903b9d0c7f20058ccd883145b0058a56e57165c00588dda171b7d0058861460a61400588db3b5098e0058a3f2c526a20058c7b8bb5fba0058f7a33cc60500593211d285870059) 2304) (Nat.add (Nat.shiftLeft 0x753266d4690059bf0e7d2fef005a0d98cc7e23005a5ebae2b073005ab0627ca4b7005b008e421788005b4d599c5211005b9507669a66005bd60b410d96005c0f11592536005c3f048674a8005c6512a5d658005c80af290409005c9193dc22f4 1536) (Nat.add (Nat.shiftLeft 0x5c97bfede15c005c9375511c69005c8534986bd1005c6db774318d005c4dea02c029005c26e327b233005bf9dc23953a005bc827a7879f005b9328a15a15005b5c48fc3519005b24f08fc1d5005aee7c748035005aba36ef6982005a895021 768) 0x69a6005a5cd7a0c419005a35b71b5753005a14ae1912fe0059fa4eee10ab0059e6fce3c6090059daeb98ef010059d61f9043210059d86fdefab50059e188e5b9bb0059f0eff8cd96005a0607d7dfd0005a2015d16b84005a3e476b7116005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8691d92005a83790460aa005aa89432b860005ace15cdbff7005af3107a4000005b16a32b7d12005b37fe244603005b56675b84b4005b713e2ef79f005b87fe53cbfc005b9a41fa2fa4005ba7c31e5605005bb05c06bfe1005bb406f4b75c00 768) 0x5bb2dd10c2a3005bad14a134b8005ba2fe9ce650005b9503af6cef005b83a0c6cdcf005b6f6344a22a005b58e4ede628005b40c7b53915005b27b17b3133005b0e47df95de005af52c3ce4d7005adcf7e588c0005ac638b7aa4c005ab16e199e) 2304) (Nat.add (Nat.shiftLeft 0xe1005a9f066dbd21005a8f5d08e85f005a82b8b3888c005a794ab8fb20005a732e85ebaa005a7069d2848c005a70ed522017005a7495df20b4005a7b2e16ed2b005a847057c8e3005a90091069e9005a9d994fcead005aacb982ef9c005abcfc 1536) (Nat.add (Nat.shiftLeft 0x4d7e79005acdf16af3f0005adf2885aea0005af033f2d653005b00ab4307e8005b102d997732005b1e63bd2579005b2b01d9f736005b35c8e9c99c005b3e87c01910005b451bb54404005b4970f0ea92005b4b82554b07005b4b590fb8bb005b 768) 0x490bd45868005b44bdcd2060005b3e9d45ab03005b36e21eaee0005b2dcc14e548005b23a0e7caef005b18aa6cf541005b0d349cb42f005b018ba465fa005af5fa0a4687005aeac6eda419005ae0346d485f005ad67e3c9770005acdd86e70ce)))), 41974⟩
def tg309_p40 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021586548) (3178021586550)) (Iv.mk (411547908769) (411547908773))), (CIv.mk (Iv.mk (-120598006312) (-120598006271)) (Iv.mk (-127393024200) (-127393024145))), (CIv.mk (Iv.mk (-6378289388) (-6378289387)) (Iv.mk (-49253904409) (-49253904408))), 3643394808917, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x582403cae1f10057f66c358aad0057dd242360890057d7fa51d2840057e642cd46ec005806df 768) 0xf62d240058384deae0f5005878aff7646b0058c5dfa3302b00591d7cef703200597cff54fcac0059e1c71130f2005a492e53525d005ab099e15983005b1588d268fc005b75a306c73b005bcec6107c69005c1f104c6b1d005c64e9f97c70005c) 2304) (Nat.add (Nat.shiftLeft 0x9f0c29e76e005ccc857956e2005cecbc815a98005cff7013cecd005d04b550628c005cfcf3b6d7c4005ce8df62bba5005cc971a6f363005c9fe04764dc005c6d93951bc0005c341bb57fa4005bf5255f76f3005bb26e59b30f005b6dba03ecf5 1536) (Nat.add (Nat.shiftLeft 0x5b28c631a993005ae5409858d7005aa4bd0c7590005a68acc1edfe005a3256bbc398005a02d18dbd770059dafe8978470059bb866653960059a4d769f37a005997250d85560059926912e5c700599665f461b30059a2aa9240250059b696fa 768) 0xb66c0059d16223786a0059f22067dc1f005a17ca9b8dcb005a4145802087005a6d696b5a50005a9b09ece90a005ac8fd44255e005af62379919e005b216cf3bfab005b49e0641741005b6e9fed6fcb005b8eed6c6d38005baa2dcfe440005bbf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xeb760cda005bcfd789cfdb005bd9ca61ddaa005bddc2e951e0005bdbe51f5000005bd477c02092005bc7e12ecc98005bb6a3b9eb9e005ba159594af1005b88af042a02005b6d5fc108d5005b502f906a7b005b31e6538134005b134ace84a000 768) 0x5af51de4857e005ad81627ff88005abcdbd84939005aa4056069b5005a8e1467ebaa005a7b738212f7005a6c74838863005a614f82350c005a5a227ec380005a56f1b3265f005a57a87db575005a5c1adcfd19005a64076d53fb005a6f19d6be) 2304) (Nat.add (Nat.shiftLeft 0x9f005a7ced97a148005a8d11174785005a9f08ea6056005ab2533335f3005ac66b079def005adacbc759f0005aeef44ed97a005b0269f3f53a005b14bb3c45a7005b25823f10bf005b3466a763c1005b411f4db32a005b4b73633a49005b533b 1536) (Nat.add (Nat.shiftLeft 0x2c3938005b5860490a40005b5add90c4e0005b5abe82b5b3005b581e564847005b5326b30f4d005b4c0e1c55ee005b43161d0b15005b388941dfd9005b2cb8f01a74005b1ffb27e6ae005b12a840d60a005b0518aed0c8005af7a2dcf458005a 768) 0xea992acade005ade4816f52d005ad2f4a0d619005ac8dae918a3005ac02d17154b005ab912873359005ab3a74474dd005aaffbcd748c005aae1523460f005aaded1eefe6005aaf7308a160005ab28c6a61a0005ab71616c366005abce55b32d3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb5247ef41f005c394d34eade005bba781c3d09005b3bd5525380005ac0736bd2a4005a4b2d 768) 0xd810e40059de9d33f4c900597d09d9bb8100592860ea3a970058e22bfa73e20058ab8b7e432800588533f6f93c00586f6ddb51fd00586a181dbca5005874ad26c77400588e4a0bf7460058b5b7bfae750058e975ed37c9005927c72cb9a80059) 2304) (Nat.add (Nat.shiftLeft 0x6ebe35d8cf0059bc4bb5307f005a0e4c687835005a6297271f73005ab70a8133a1005b0999a45c8f005b58583e68f7005ba1851e04a4005be3935c7eb9005c1d31e6b377005c4d5146ece0005c73279d90cc005c8e32c26d7c005c9e38941c9d 1536) (Nat.add (Nat.shiftLeft 0x5ca345860407005c9da987b3e5005c8df3698d85005c74eaea8d73005c5389a1a38f005c2af2fa184a005bfc6b7e07c4005bc94fabf35b005b930a94d40b005b5b0c7f018d005b22c1c7c02a005aeb8a397982005ab6b107ad9d005a85659b 768) 0xb60d005a58b556b1de005a318665923d005a1093bc77440059f66a4690660059e3674fb6600059d7b825286e0059d35ae368b60059d62060502b0059dfaf1a3c4f0059ef870fd236005a05065f5210005a1f6e88f100005a3dea2d2f3a005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x931eac2d005a83789e8f85005aa8a59b34dc005ace26ca5297005af3107a4000005b1683f93171005b37b4752713005b55eb3bb08e005b708b458faf005b8713ff616f005b992345c79f005ba67690dfcd005baeeb500bae005bb27e7c0ba300 768) 0x5bb14b6a10c4005bab89ee9f4b005ba18be2c76c005b93ba214f98005b829113db20005b6e9ce9da62005b5875942256005b40baa0687d005b280f0f9339005b0f1540dd52005af66b0a4311005adea6149ea2005ac8508f5344005ab3e64c7e) 2304) (Nat.add (Nat.shiftLeft 0x8b005aa1d25373d3005a926cf3dd33005a85fa605791005a7ca9d3d281005a7695417fe6005a73c18bc69d005a741f3b8b45005a778bae4a78005a7dd2af0078005a86b06bbe26005a91d3b81c48005a9ee08b821d005aad72a96e4f005abd20 1536) (Nat.add (Nat.shiftLeft 0x61a1b6005acd7d562f37005ade1d3605b1005aee965b8119005afe843fe3bf005b0d89b63d1e005b1b52e22a9d005b2796e0fa5c005b32191df8dd005b3aaa4d0937005b4129090491005b458215b2af005b47b0476b6a005b47bc148bf0005b 768) 0x45bad6d628005b41cdc4831f005b3c20aa425c005b34e870894f005b2c61777308005b22cdd4ff44005b187381bf7a005b0d9a7ff379005b028b08bf97005af78bca8acc005aece042b851005ae2c73bdfd0005ad979786821005ad1289005ed)))), 27053⟩
def tg309_p44 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3168828377896) (3168828377899)) (Iv.mk (427776191569) (427776191572))), (CIv.mk (Iv.mk (-122699783608) (-122699783567)) (Iv.mk (-138241205244) (-138241205187))), (CIv.mk (Iv.mk (-6658802234) (-6658802233)) (Iv.mk (-49326264283) (-49326264281))), 3833961262286, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f10b3c77840057c5a49d8fd30057af9c9f77080057ae9a0f89200057c1c5d4c5750057e7d5 768) 0x4b25b300581f16fa1630005865813ee5ad0058b8c27c37b9005916525ab6c800597b83a572190059e5964d69a5005a51c923a386005abd6adf8cd3005b25ea101a62005b88e3a0cd9a005be42fa81850005c35ec423adb005c7c864a3f78005c) 2304) (Nat.add (Nat.shiftLeft 0xb6bfd1c316005ce3b4476ab1005d02da4ad792005d14033b494a005d17589b90ca005d0d57723a16005cf6c9d7a3fd005cd4beecea6d005ca8817de97e005c738d961b09005c37855397cd005bf625451796005bb1389f73b1005b6a8d95031c 1536) (Nat.add (Nat.shiftLeft 0x5b23ea154857005adf01360026005a9d697fdf00005a6094516a77005a29c68196160059fa1262622f0059d25339ed920059b32a3e7b4900599cfd18185000598ff5e10ffa00598c04956d9c005990e1d999fe00599e12f8dbe70059b2eef6 768) 0x49da0059cea485a95d0059f040bde2a1005a16b6541f24005a40e52d62c7005a6da21469f2005a9bbe62c8c4005aca0f6e9998005af77591636d005b22e2a1225c005b4b5fb9626e005b701237ffeb005b903fd73742005bab51d50ee9005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd71ea561005bd0857c62e9005bda39c25291005bddf70dd435005bdbe51f5000005bd44de375be005bc79a43cd93005bb64e59cf87005ba105226da8005b886bd1cb7e005b6d3ce7e25e005b503b26fcb1005b322c8c520e005b13d569acba00 768) 0x5af5f3bcf048005ad93adfabbc005abe4fa5afc3005aa5c4fe0314005a901925a018005a7db37741ba005a6ee2df46da005a63dcf6761a005a5cbdc24a2e005a598815803e005a5a2687fe33005a5e6cf9df58005a661a929cae005a70dc2ae7) 2304) (Nat.add (Nat.shiftLeft 0x9a005a7e4f0df363005a8e03fd99ad005a9f826402ed005ab24b9d43aa005ac5de43af0f005ad9b96a6dfc005aed5fb32e88005b005a2d6d15005b123aefdfa7005b229f5edda3005b3132152842005b3dac672896005b47d77b7d8f005b4f8c 1536) (Nat.add (Nat.shiftLeft 0xf67bd6005b54b738fabb005b575135637f005b5765e06504005b550f44dfaf005b5075448985005b49cc1067ab005b4152658276005b374f9b26e1005b2c11909a7b005b1fea885d08005b132efef06d005b06338aa7d2005af94ad1393f005a 768) 0xecc39ec082005ae0e7289988005ad5f784fc12005acc2e5ea015005ac3bbe9f31c005abcc61f98ef005ab7683e1f19005ab3b2930044005ab1aa895b67005ab14afb265d005ab284c02b48005ab53f74d500005ab95a71b579005abeadebcf91)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb6a2cd80fe005c331949a86a005bad44134d83005b28743da64d005aa7d1a5524b005a2e49 768) 0x2edb590059be7d2b9fc500595ab82eb2e9005904e289359d0058be7a9303060058888fd1cb64005863c0fe48780058503cd58ebf00584dc593fd4200585bb6e850610058790e202c0b0058a4744450450058dc49d1c43800591eb3b6b9ae0059) 2304) (Nat.add (Nat.shiftLeft 0x69a935cb200059bb02508188005a10865ab673005a67fa5b4d0c005abf2ee3b89d005b140d0ea3d8005b64a25e8bc3005baf2b3efdf5005bf21bf618dd005c2c27df9ed7005c5c46d712b2005c81b8c29d78005c9c073c9d10005cab05656886 1536) (Nat.add (Nat.shiftLeft 0x5caecdf1ce37005ca7bf94d59b005c9677ec2e51005c7bcd1e451d005c58c65f163a005c2e93956acb005bfe845d320c005bc9fea513ff005b9275253a55005b595debaf0e005b202937af19005ae838d90d46005ab2d8436404005a81357e 768) 0x89f1005a545b16b4ab005a2d2b272345005a0c5b9241760059f273722b1e0059dfc9c47f550059d4854cbc390059d09da1146e0059d3dd4eff100059dde4fecb810059ee2f786365005a04166732d1005a1ed7b7fb2c005a3d9b692844005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x79a51c7f005a8380fdcbc6005aa8bca1dbbe005ace3a654a8e005af3107a4000005b1662ba0b65005b3767625836005b556b2f1cc7005b6fd4beb920005b862732d584005b980405d63e005ba52c11f4b7005bad7fcc24b8005bb0feb9c0d500 768) 0x5bafc62c6f13005baa0f53af6e005ba02cb6fd4e005b92872e4b1c005b819a70d907005b6df153f67f005b5821d41e51005b40c90311b1005b2886f52481005b0ffac6de10005af7bed2734f005ae0652a807d005aca746cdc96005ab664fd7a) 2304) (Nat.add (Nat.shiftLeft 0xe7005aa49eb62639005a95771489af005a892fec8dcc005a7ff6a1a0a6005a79e3e625c4005a76fbfd170c005a772f76e792005a7a5c600a3d005a804fd5273d005a88c7ef1636005a9375f728b5005aa000d3357c005aae07982bd4005abd24 1536) (Nat.add (Nat.shiftLeft 0x31bdf7005accee0de753005adcfcbbb0ec005aecea6d93d2005afc56512cfc005b0ae6af9398005b184acb7d8f005b243c74680e005b2e8148249b005b36eb9e6800005b3d5b1c387b005b41bcef4e64005b440bb3984f005b444f070df8005b 768) 0x429ad1c8c5005b3f0e49ecc1005b39d2bc41c2005b331a236c8e005b2b1d987f94005b221ba8183c005b18569770ff005b0e12a4bb4f005b03944dba19005af91ea6fbc8005aeef1cd3eda005ae54979867f005adc5bbf3513005ad457fa3223)))), 30503⟩
def tileGeom_309_c0_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p32)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p36)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p40)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p44)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c0_q2_ok : tileGeom_309_c0_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 32 = true := by
  decide +kernel

def tg309_p48 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849958771) (3158849958773)) (Iv.mk (443533837323) (443533837326))), (CIv.mk (Iv.mk (-124159221305) (-124159221262)) (Iv.mk (-149804076489) (-149804076428))), (CIv.mk (Iv.mk (-6937613642) (-6937613641)) (Iv.mk (-49409715159) (-49409715158))), 4028534430707, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57bb7db5380e0057930feaf1db0057810ad1ae4f005784e86c6b2b00579da24f47170057c9bd 768) 0x60e78800580757e6c9e4005854396d62de0058ade4164708005911a6d3097a00597cb012fdfe0059ec206c7d0e005a5d1ccf796a005accdfd6ec44005b38c9d88a6f005b9e6f5e062f005bfba5c078a1005c4e8dad0992005c959b6926d1005c) 2304) (Nat.add (Nat.shiftLeft 0xcf9cbc2ffa005cfbbc7405a2005d1983890bf8005d28d7f49103005d29f959d638005d1d7badf538005d0440153ea7005cdf6c35589e005cb06042267c005c78ac105174005c3a037b172f005bf6326bd7cb005baf10d0c600005b6676cd37a9 1536) (Nat.add (Nat.shiftLeft 0x5b1e316986ec005ad7f8026bcd005a9562b066cd005a57e1d77c13005a20b706576b0059f0ef423fd20059c95ed343da0059aa9e9a02300059950aee9df7005988c3ff0a19005985af9a13e600598b7c4ca503005999a5afbc960059af79bf 768) 0xc1b80059cc1f1123eb0059ee9bb2d2a7005a15dc8cf0f8005a40bd094e1c005a6e0ed38dfa005a9ca1807dec005acb49eebb3c005af8e9367659005b2473029e0e005b4cf332f44c005b7192ac52cb005b919b428f39005bac7aadd319005bc1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc483b0e5005bd133329e50005bdaa8049ca0005bde2a3398f7005bdbe51f5000005bd425b92737005bc7573e6784005bb5ff5c76e1005ba0b9dd1e48005b8833fa7c4a005b6d277b0b39005b5055b6167e005b3282a02a53005b146ffd800800 768) 0x5af6d8d638f3005ada6d457718005abfceb924b4005aa78cb49abc005a9222246e46005a7ff34d96f2005a714c5df977005a6660a041f7005a5f4a50fc16005a5c0b0f10d3005a5c8cde59cb005a60a3afdf56005a680f60ab6d005a727e1de8) 2304) (Nat.add (Nat.shiftLeft 0xce005a7f8f1b55a3005a8ed587e71c005a9fdbabda1e005ab2261b515d005ac536e90774005ad890c579ec005aebb9f84001005afe3f22ef42005b0fb5bef350005b1fbe4a045b005b2e06176165005b3a48be8dec005b445122fd89005b4bfa 1536) (Nat.add (Nat.shiftLeft 0x12c199005b512e7ce5b1005b53e9429f7a005b5434a8c09c005b522970e8b6005b4deda3c0c7005b47b31707ed005b3fb5bb65da005b3639becd68005b2b8990b8b0005b1ff3d5af8d005b13c9575da4005b075afe010a005afaf7df3623005a 768) 0xeeeb6d1efd005ae37bcfa6a2005ad8e87033da005acf68be8f5a005ac72b341896005ac05498af2c005abaff8afec0005ab73c4c2c1e005ab510cd451a005ab478fb53d3005ab567459788005ab7c558323b005abb75049695005ac05150328d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cb3f5e08ac8005c289206d7ee005b9bb599feb9005b10d0055afc005a8b1f318116005a0d9d 768) 0xc1951f00599af3aeafee0059356985d7b60058dede7a00ac005898c16818340058640cd7c8aa00584145f0df700058307e4b7a720058315870bc500058430ed317cd0058647cf890690058942a86d1db0058d057d8e0250059170bc078750059) 2304) (Nat.add (Nat.shiftLeft 0x6622120e610059bb5a999a0a005a1468181422005a6efeed6037005ac8e3185420005b1ff53e4a2f005b723e74f7d4005bbdfa93d150005c01a0ddc72c005c3beae05155005c6bd97135da005c90b7c0f50b005caa1c83f693005cb7e94032ae 1536) (Nat.add (Nat.shiftLeft 0x5cba47d7df90005cb1a6736b90005c9eb1f590dd005c824f2b703f005c5d92f04197005c31b9803808005c001d38ad02005bca2d0483c7005b9162b309c4005b57397574ee005b1d24bba46d005ae487a41699005aaead2d49dd005a7cc150 768) 0x2502005a4fcb23be80005a28a8231fb6005a0808a5a2790059ee6d927b5c0059dc275019740059d155e86d8e0059cdea5410e20059d1a8d7cd2c0059dc2c5a559b0059ecea932cd3005a0338efd312005a1e52097734005a3d5b838b4d005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c2acb2b005a83922c70f7005aa8d93e7757005ace5093cecd005af3107a4000005b163f833a2a005b37171ceede005b54e785a5b2005b6f1b08278e005b853875338b005b96e4d322a2005ba3e441fdc9005bac1a173cd9005baf88390d8100 768) 0x5bae4dc5475a005ba8a513fef2005b9ee128eb47005b916aa97983005b80bc6f7043005b6d5fd1609d005b57e8bad6ae005b40f1ae47fa005b2917ca2b1e005b10f6e97b44005af925f6398d005ae23382559a005acca2b8d88b005ab8e8b64d) 2304) (Nat.add (Nat.shiftLeft 0xc0005aa76a5448bd005a987a70a43c005a8c58b5c272005a8330e5c602005a7d1aa78327005a7a19d0daf3005a7a1f2760eb005a7d098da3d3005a82a7914225005a8ab94c223c005a94f289bdf5005aa0fd207452005aae7b6e440b005abd0a 1536) (Nat.add (Nat.shiftLeft 0xe82e26005acc46abc403005adbca030ae7005aeb32cbdf85005afa23b55484005b0846471c09005b154ca8d93a005b20f3212e19005b2b01466e17005b334add00a3005b39b061a257005b3e1f3fcb3b005b4091b67f48005b410e6fa9c1005b 768) 0x3fa7cfd1a8005b3c7b056d7f005b37aee057a6005b31727ade74005b29fbbe9fff005b2185cfd05c005b184f69b219005b0e9936edcd005b04a4301a7d005afab00a3218005af0f9bde180005ae7ba2fa9d3005adf24ffa8a2005ad767869f2e)))), 32049⟩
def tg309_p52 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3148110368058) (3148110368061)) (Iv.mk (458782884483) (458782884486))), (CIv.mk (Iv.mk (-124852402290) (-124852402247)) (Iv.mk (-162058999826) (-162058999764))), (CIv.mk (Iv.mk (-7214403934) (-7214403933)) (Iv.mk (-49504331115) (-49504331114))), 4226224069791, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5783aeb0719c00575f11474b34005751dd334ae600575b5af0132900577a50cb532a0057ad10 768) 0x17a21d0057f18493397c005845458be42c0058a5a8441ac300590fd31b1647005980d0fa8e7e0059f5a490b4a1005a6b5ae39028005adf1cd3e921005b4e3f311098005bb6510bbff5005c15280490dd005c68ea61d268005cb016c85596005c) 2304) (Nat.add (Nat.shiftLeft 0xe98982cb42005d147f531649005d3095d826f7005d3dc9a13b47005d3c72146e22005d2d3b5a135e005d111e8842b6005ce95851fe41005cb75e83767b005c7cd498fea9005c3b7fc04ee0005bf53a93bf38005babe8dd5039005b616babb76f 1536) (Nat.add (Nat.shiftLeft 0x5b1795fe6eaa005ad0224722be005a8ca8f70b0b005a4e9845ecd1005a172d57118f0059e76ed68b550059c0291f03bf0059a1ebee442e00598d09a4e2a400598198043ffe00597f72557b5e0059863cdc58ce005995697279510059ac3d21 768) 0xc7a70059c9d690b9320059ed3510043e005a154017b62c005a40cf012285005a6eb0cbea9e005a9db3be4b27005accacb3d795005afa7df1b62b005b261d5c26f1005b4e99ee7f2a005b73205ca137005b92fecb2d4e005bada7920812005bc2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb3033892005bd1e0365fc4005bdb14df046e005bde5c397dc4005bdbe51f5000005bd3ff5836a7005bc71840d340005bb5b6e2e271005ba0779d0eb0005b880779c7dd005b6d1f5516fd005b507ef12631005b32e818390e005b1519e924de00 768) 0x5af7cc690dfe005adbac725b66005ac158158c0b005aa95b7cfa73005a942e60bd5b005a823213d15e005a73b02faa95005a68d9df4e15005a61c7c73ae1005a5e7a83cce2005a5edbb4779b005a62bf87485f005a69e6b5a05a005a7400e10e) 2304) (Nat.add (Nat.shiftLeft 0x7a005a80af3da8a9005a8f87763d6d005aa016b6345b005ab1e4c4f158005ac4771f07a4005ad753fa74d7005aea05246fa8005afc1aa90519005b0d2d36baa7005b1ce032a5b5005b2ae373cf63005b36f49f3f85005b40e0209988005b4881 1536) (Nat.add (Nat.shiftLeft 0xbdc189005b4dc4c6789a005b50a3e335f2005b512888ab79005b4f6a175338005b4b8cb00fdc005b45bfc84cbc005b3e3c891dae005b3544059fbe005b2b1d554a54005b20139efbe9005b1474215a81005b088c44a22a005afca7c13a08005a 768) 0xf10ee569c6005ae60503572e005adbc70f16c9005ad28a731dde005aca7c1fd190005ac3bfd95195005abe6fc4fe6b005aba9c36a615005ab84bbbbf21005ab77b61b22f005ab81f32eba8005aba22e5523b005abd6ab3ce34005ac1d45bcf07)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5cac936e9d29005c1942dc8179005b856ee211cd005af4a1e51d6c005a6a2beeabaf0059e911 768) 0xe8786005973fa54349e00590d299bb9ff0058b67058b4ea00587129760b2600583e364cd43100581dfea21e7300581073897e4800581514fa32c500582af9d673bf005850da186b760058851acea8b00058c5db8a999700591104deef6e0059) 2304) (Nat.add (Nat.shiftLeft 0x645789a4820059bd7be5b2f2005a1a11433ccb005a77bcc9ca42005ad4378f2251005b2d5b95dd15005b812f70dd80005bcdf05413de005c121a66f37a005c4c6f398fb6005c7bfa4a0f68005ca01394bf50005cb860353b9a005cc4d12aa673 1536) (Nat.add (Nat.shiftLeft 0x5cc5a05b711a005cbb4bfea6e9005ca69098c36c005c8861c0c162005c61e1e72a7d005c34595c6f71005c012cd5b312005bc9d3af8072005b8fce2caacf005b549becefd2005b19b2d300df005ae0768c7e56005aaa30e85b00005a780b21 768) 0x3f3e005a4b083a0d0c005a240082cc70005a039e543e880059ea5c0850b70059d8832dd8400059ce2cee905d0059cb4397702c0059cf852d38ff0059da86f1b4690059ebb9b995fb005a026eef6671005a1dde1d51a9005a3d2ad628bf005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6ad5656a005a83ac2e7185005aa8fb64d8f7005ace694948fe005af3107a4000005b161a6af7d5005b36c3d7490f005b54608fdd71005b6e5e8ef44b005b84484b05a4005b95c641aaec005ba29fba32fc005baabac412b7005bae1b79df2800 768) 0x5bace2959247005ba74b66741c005b9da93c0e71005b90645c0508005b7ff69a7f75005b6ce7adffed005b57c9580bf8005b41337bf499005b29c03c5b40005b120836d225005afa9ef337ed005ae40f9a3f4d005aceda0406d9005abb702ccd) 2304) (Nat.add (Nat.shiftLeft 0xf0005aaa341ac776005a9b763cdd9c005a8f74470139005a86588d6e10005a8039dd3873005a7d1bcd8fd0005a7cef82765c005a7f94d74c38005a84dbe580cc005a8c86da0f0d005a964c0b2032005aa1d83e4e70005aaed10f883f005abcd7 1536) (Nat.add (Nat.shiftLeft 0x688232005acb89f8f5d2005ada87a09894005ae971bcb728005af7ee4cacc3005b05a9e1f8e8005b12595273d5005b1dbb250622005b2798b344e8005b2fc6fc5cf8005b362727bf49005b3aa6b7fb56005b3d3f701577005b3df6ef65b9005b 768) 0x3cde099d67005b3a0fe1efbc005b35b0d17e06005b2fed220d56005b28f7a6b042005b21083c71db005b185a3d2fb1005b0f2aeeb23e005b05b7f7b871005afc3de41983005af2f6c05d34005aea18d43d3e005ae1d5827275005ada585304f3)))), 34570⟩
def tg309_p56 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635478373) (3136635478377)) (Iv.mk (473486596757) (473486596761))), (CIv.mk (Iv.mk (-124650887887) (-124650887838)) (Iv.mk (-174964295373) (-174964295296))), (CIv.mk (Iv.mk (-7488839421) (-7488839420)) (Iv.mk (-49610188712) (-49610188711))), 4426025548473, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574a0a9ccdde00572a2277a4fe005722961e6cc600573278059845005758579921920057924f 768) 0xe719770057de18600887005839172f7d6d0058a074ab32e30059112f5683f80059882ffa4ea1005a025d56b7f2005a7caefc4014005af43ee3e84d005b66596a7f7e005bd08b6119d7005c30adf3dd86005c84f03840ba005ccbde4428fa005d) 2304) (Nat.add (Nat.shiftLeft 0x465bfabea005d2dd7f318f5005d47e962190d005d52af12c058005d4e99ac1f33005d3c6ea2f554005d1d3fb4744d005cf260f659ea005cbd5dc9010b005c7fecfb5035005c3be471ab77005bf32ca05497005ba7b4270aa0005b5b63d76889 1536) (Nat.add (Nat.shiftLeft 0x5b101369a543005ac77f1c262c005a833e720803005a44bc3b9c43005a0d300a16a30059dd99258ea30059b6bb1248d80059991ba834ff00598502b5e8aa00597a7b1f53400059795560245b0059812b528c8a0059916514c1180059a93ee2 768) 0x99620059c7cfb4c64c0059ec1074958b005a14e391e94e005a411cc90401005a6f88e6f008005a9ef55d9021005ace377bab93005afc33217218005b27e0cedb27005b5052eec43d005b74ba47a235005b946980d126005baed7b1e44d005bc3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa1f7a3c6005bd28c108380005bdb80082a0e005bde8cfef83c005bdbe51f5000005bd3dad68225005bc6dd6ac4bf005bb5750a3d2b005ba03e712019005b87e645fdaf005b6d244baaa6005b50b687c86b005b335c7bcb38005b15d28c916d00 768) 0x5af8cdb23f89005adcf7873364005ac2eac998f0005aab305f9119005a963cea0c46005a846eee8c9e005a760d9c13fc005a6b482ba41e005a6435d905ce005a60d66d17cc005a61134fc476005a64c114fa65005a6ba175aefc005a7565a411) 2304) (Nat.add (Nat.shiftLeft 0xcb005a81b0e8b3de005a901b758048005aa0355afc2b005ab1898c5817005ac3a0df6546005ad604f6761c005ae84303880b005af9ee55c08a005b0aa2a439e3005b1a060b4761005b27cab3abf0005b33b01daa03005b3d840c4892005b4523 1536) (Nat.add (Nat.shiftLeft 0xf96d0005b4a78af11be005b4d7f3785a3005b4e3f31ce99005b4cce89abed005b494f6d6a52005b43eef0717b005b3ce37bbef1005b346b180687005b2ac99d90e0005b2046d60288005b152c9bfe37005b09c504169f005afe5899c6f4005a 768) 0xf32cba3300005ae882154aa7005ade935c9f96005ad59425d2c3005acdb0050242005ac709e219f1005ac1bb8a6344005abdd57e344b005abb5ef93341005aba5632539f005abab0cf8152005abc5c87e523005abf3feece2b005ac33b609bb3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c9ff4b5c41b005c04be50ffdc005b6a1c243925005ad3af6d858b005a44d5bc556e0059c097 768) 0xa589420059499a4302c00058e213b5f8d000588bc2ce9a3e005847e9e6edd30058174ceadef70057fa327471340057f067d196b50057f947b971b1005813c3692dd000583e6dd552d90058778893a22c0058bd121b526400590cd4f5da040059) 2304) (Nat.add (Nat.shiftLeft 0x64777969cf0059c18ba7a1fd005a219ecece2c005a824891d7cd005ae13902ea87005b3c458632ed005b91743ce397005bdf05c4747d005c237d228b96005c5da5c2d5b4005c8c9778fca7005cafb88589d0005cc6bda89c3f005cd1a858a15a 1536) (Nat.add (Nat.shiftLeft 0x5cd0c33d7ecc005cc49d199fc8005cae0251f7e7005c8df54c2c07005c65a5de9ae5005c366810e9ef005c01aa6d0893005bc8ec205801005b8db32ae256005b5182d76775005b15d2b2a104005adc0632a557005aa56538edb1005a731592 768) 0x6b2c005a461591774c005a1f37d580a40059ff204c49df0059e642709e580059d4e0c2b02f0059cb0d6f15fd0059c8ac12b64a0059cd748400840059d8f684b7e30059ea9e3b6373005a01b9503c82005a1d7c873bb5005a3d09afadc9005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x75c17faf005a83cf012be3005aa92304d14a005ace84776a28005af3107a4000005b15f3887a8b005b366dc4ed63005b53d69edf26005b6d9fbf6eec005b8357363127005b94a8e09d72005ba15f0cc279005ba9625c568c005bacb8f1885b00 768) 0x5bab84f2d53e005ba602768eee005b9c84e992c5005b8f7406f5a0005b7f48780a91005b6c88352d00005b57c2c019d4005b418d506b88005b2a7f0a034c005b132d53d87d005afc2863de80005ae5f8127eef005ad119059e06005abdfa4053) 2304) (Nat.add (Nat.shiftLeft 0x81005aacfb2187bc005a9e69d88f08005a928253c094005a896da9f559005a8341fce902005a8002cfb26e005a7fa1ca02a1005a81ffde9b60005a86eec985aa005a8e32d90215005a9784f30077005aa294c822e5005aaf0b24ea94005abc8c 1536) (Nat.add (Nat.shiftLeft 0x51a982005acaba722d63005ad937d6c8de005ae7a9315fb7005af5b7a25f24005b0312930ac9005b0f7154349b005b1a947a4648005b2446f168d0005b2c5ec686b0005b32bda3d1a0005b375101539d005b3a120bd86d005b3b05461fe7005b 768) 0x3a39e9c173005b37c90e6f9c005b33d49f599d005b2e86273cb5005b280d7c4d8f005b209f557a1a005b1873d29ee0005b0fc5012a40005b06cd664f30005afdc6975d92005af4e7e81c6a005aec653621f4005ae46dd72491005add2baf26a6)))), 42323⟩
def tg309_p60 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3124452933730) (3124452933734)) (Iv.mk (487609551617) (487609551621))), (CIv.mk (Iv.mk (-123424510871) (-123424510823)) (Iv.mk (-188457306336) (-188457306258))), (CIv.mk (Iv.mk (-7760570939) (-7760570938)) (Iv.mk (-49727365998) (-49727365996))), 4626823600327, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x570f17cfbefc0056f4d40e64260056f3cb55dcd500570ad5f2ec82005738494c749d00577a08 768) 0x621750057cd9413db5c005830223a1b6e00589eae74dc6b00591610bfbc8400599311bdd956005a127ec6beb1005a913ce71f3c005b0c5a6fa68c005b811eb9a3fd005bed17d83047005c4e25fc57fb005ca2846359e8005ce8cfb6bc16005d) 2304) (Nat.add (Nat.shiftLeft 0x2009d678e4005d479b156cc9005d5f50ff25ca005d675acbef2e005d6043b42c8b005d4aeb5e95ed005d287cad8250005cfa63360806005cc23fb0447c005c81dbb293f5005c3b1d09ef38005beff9001fe5005ba267dd237f005b5458ec1450 1536) (Nat.add (Nat.shiftLeft 0x5b07a7457695005abe0f99124c005a792728c8e6005a3a541c5eb3005a02c74c36a50059d37796cb570059ad1eca7de00059903823624900597d005338910059737700f5d600597361a54dc800597c4fa2b91f00598d9f719dd10059a684b4 768) 0x99640059c60f0588670059eb3149c728005a14c95b4b05005a41a7d490e9005a7097cee255005aa0666508dd005acfe9d0136a005afe07f8302e005b29bc58addb005b521d1bcfb1005b765f591a56005b95da66f264005bb00a36a9df005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x90b847f0005bd336494b45005bdbe937413a005bdebc642dbb005bdbe51f5000005bd3b848ba51005bc6a6d967b6005bb539ebed2f005ba00e639289005b87d050840d005b6d362ff1be005b50fc265849005b33df50e9a6005b169949253d00 768) 0x5af9dbf33e77005ade4dad07bf005ac485efd0aa005aad0a7415d8005a984ce22342005a86a916f4ef005a786400cffc005a6dab1353e9005a66944f38ee005a631ed6a57c005a6334040d2a005a66a8f6f279005a6d4087b807005a76ad91f3) 2304) (Nat.add (Nat.shiftLeft 0x51005a829583719e005a90931d5786005aa039547507005ab1163e0e9f005ac2b5f6f152005ad4a573a336005ae67529d94a005af7bb8501bd005b08171999ab005b17308d2057005b24bc2ab8de005b307b1edf10005b3a3c56ede3005b41dd 1536) (Nat.add (Nat.shiftLeft 0x386da005b4748bf24e2005b4a795c3d97005b4b76603f1d005b4a54326cd8005b4733071346005b423d90bc49005b3ba781f696005b33abeae12b005b2a8b7dffea005b208ac7e8da005b15f0651e9c005b0b0340efbb005b0008e77ac9005a 768) 0xf543f40aaa005aeaf2a3e676005ae14d9473a3005ad886b23311005ad0c85cb946005aca34c2529e005ac4e5749525005ac0eb35bcbb005abe4dfd5a36005abd0d31a383005abd20119653005abe764b273b005ac0f8b7e754005ac48a39e633)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c8d9aeef78c005beaa23f5cb9005b49778f6ab6005aadce10167e005a1b0b953d0b00599437 768) 0xc6c93900591bee510de30058b454437c0900585f10b78ac400581d48c4b5c90057ef9eb2660d0057d63445cfd00057d0aff8b83d0057de44d6f8fc0057fdbcb3c0b000582d845d2afc00586bb96cfd400058b639502c7b00590ab11c4d970059) 2304) (Nat.add (Nat.shiftLeft 0x66adca22cc0059c7ac6efe64005a2b2a1382cd005a8eb2cd26ab005aefefc8918f005b4cb3fd17d3005ba3074d03d5005bf12fe2a3d8005c35b9a6eb88005c6f7bbb886b005c9d9bef4315005cbf90301bab005cd51e0a7b13005cde584fd106 1536) (Nat.add (Nat.shiftLeft 0x5cdb9b08d529005ccd85e02ea1005cb4f539601d005c92fa2d63b1005c68d1aa53d9005c37daf5d0d3005c018dd28896005bc7708873a2005b8b0e0d0fd2005b4dec854525005b118455d2ca005ad737f15211005aa04c8c3566005a6de3d7 768) 0xe060005a40f6de3b6d005a1a520f30960059fa92897ea70059e224a0785a0059d14398c0ab0059c7fa8f0f720059c62675a49b0059cb790f6d050059d77ccb11c90059e9995c4d53005a0118eefc47005a1d2dcd7988005a3cf852eb80005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d023746005a83fa9b4813005aa9500a2e22005acea20e31fd005af3107a4000005b15caf3e632005b36151a6c4b005b534a04251f005b6cdf04f33e005b8265b5dade005b938d3a5b8b005ba022c501f4005ba8116117b9005bab610b741a00 768) 0x5baa35281f9d005ba4ca65adca005b9b7421d584005b8e9964e07b005b7eb18b0028005b6c40b37021005b57d40d8dab005b41fe1bb7a6005b2b5302eaa7005b1464fcad6f005afdc0ff11e6005ae7ebac5cc6005ad35e996570005ac085f701) 2304) (Nat.add (Nat.shiftLeft 0x92005aafbea7e9aa005aa154c98656005a9582b316dc005a8c706bb08d005a863394c68e005a82cfc4486e005a82374702ba005a844c41d15c005a88e2266aed005a8fbf6f1b9b005a989f93b389005aa335293921005aaf2c1d9b3d005abc2c 1536) (Nat.add (Nat.shiftLeft 0xa7b5005ac9da4beb49005ad7dc9bd229005ae5dacd5c91005af380f4f754005b0081247abd005b0c94f7ef41005b177ee273de005b210b36714d005b2910e61bf9005b2f71fb1972005b341bc5e20b005b3706c72292005b383656ebb5005b 768) 0x37b80edd12005b35a2fdaacb005b3216ab5897005b2d39f649b2005b2739d1cf24005b2047ef2dbe005b18995a2b01005b1065120ef8005b07e2a7b334005aff48e8b22b005af6cc9f1a79005aee9f6c35f8005ae6eec4031a005adfe30df782)))), 29320⟩
def tileGeom_309_c0_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p48)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p52)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p56)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p60)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c0_q3_ok : tileGeom_309_c0_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 48 = true := by
  decide +kernel

def tileGeom_309_c0 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c0_q0 tileGeom_309_c0_q1 tileGeom_309_c0_q2 tileGeom_309_c0_q3
theorem tileGeom_309_c0_ok : tileGeom_309_c0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 0 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c0_q0_ok tileGeom_309_c0_q1_ok tileGeom_309_c0_q2_ok tileGeom_309_c0_q3_ok

def tg309_p64 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592082946) (3111592082950)) (Iv.mk (501117725626) (501117725630))), (CIv.mk (Iv.mk (-121044717695) (-121044717649)) (Iv.mk (-202452848425) (-202452848346))), (CIv.mk (Iv.mk (-8029232392) (-8029232391)) (Iv.mk (-49855941359) (-49855941357))), 4827398768950, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d376aa71be0056bfccce69060056c624c43f290056e51913401900571ac29166a3005764c9 768) 0xf82d2a0057c07b3e468000582ada2d09480058a0b7a7937500591ec71c26290059a1b39dbff6005a26342c443a005aa91ebc37cf005b27799be6fd005b9e8ae240be005c0be5a36d71005c6d74b7b523005cc182f23f62005d06c0b62930005d) 2304) (Nat.add (Nat.shiftLeft 0x3c46e8f8bb005d6197513c1d005d769a7ecb9f005d7b9b676f29005d7140ee4bb1005d5885964e6c005d32ada7a565005d013c161fb8005cc5e67a0339005c82886e8469005c3916a8a86e005beb92170ab4005b9bfb56eda6005b4c46c55639 1536) (Nat.add (Nat.shiftLeft 0x5afe516be927005ab3d70112b0005a6e6929ec1e005a2f6822982f0059f7fce7b08f0059c914f11e860059a35f8494290059874c9c0f520059750d53904a00596c95c8adef00596da04f17e7005977b1d6893e00598a1f5942c50059a41425 768) 0xf1710059c498d4f17d0059ea9ab72fa1005a14f38c7701005a42714fb95d005a71dde9bb5c005aa2069d70b6005ad1c3051cad005afffb7bda1c005b2baed45ddf005b53f7437047005b780e6a96c7005b9750758e98005bb13e436495005bc5))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7e9a016b005bd3de68c8a2005bdc50244de0005bdeea4a0a93005bdbe51f5000005bd397c259a7005bc674a75e4a005bb5059da6d3005b9fe77a3528005b87c5862945005b6d54cf0de3005b514f7674d9005b34701ce699005b176d822ca300 768) 0x5afaf67280a3005adfae153da6005ac628ae6df5005aaee8e10d18005a9a5d7c2bc7005a88dfd9695f005a7ab2cf8467005a7002382dad005a68e304e567005a6553db87c0005a653e305f61005a6877d12400005a6ec4d24450005a77d9ce43) 2304) (Nat.add (Nat.shiftLeft 0xce005a835e65d282005a90efee97aa005aa0243e6f70005ab08c8111fb005ac1b806ba03005ad336fb60a8005ae49cf779e7005af5835cbbf1005b058b73573f005b14603e0efe005b21b7fdcb64005b2d555f7ac4005b3708515557005b3eae 1536) (Nat.add (Nat.shiftLeft 0x7ecc14005b44337488ff005b47906fe2bc005b48cbdef435005b47f89822d5005b4534d13b76005b40a8df6a21005b3a85ca2815005b3303bbcbeb005b2a605ab1ad005b20dd15f5a7005b16bd707ffd005b0c4554a4f7005b01b779ecdc005a 768) 0xf753e5b3cb005aed568e4790005ae3f626fd2a005adb631a7404005ad3c6b6e908005acd428f218a005ac7f0111cca005ac3e0526ba9005ac11c10cf5e005abfa3e4991a005abf70a13a7a005ac073df8f02005ac298aca48c005ac5c4572f63)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c75143799b2005bca9c621359005b234d5e6555005a82e6af743e0059ecd09055240059640b 768) 0xd04d720058eb24de4e950058842a2a14cc005830a5eb56c60057f19b4a613b0057c786d1878a0057b261fc667c0057b1a9a96f170057c46723d4f70057e93b700c0e00581e6c7ba37c005861f3ca99850058b18e38440100590acc60921e0059) 2304) (Nat.add (Nat.shiftLeft 0x6b2347a5390059cffcd961a3005a36c7e070f9005a9d071c00f3005b005f250bcc005b5ea2dedd81005bb5de3a80dd005c045f2173e4005c48bc692049005c81dabdc636005caeef807ee9005ccf81a06e16005ce36882e1b8005ceac918c2fa 1536) (Nat.add (Nat.shiftLeft 0x5ce61149268f005cd5f1e0d472005cbb573d290d005c9760eda669005c6b588ae21f005c38a8033376005c00cf9da6e8005bc55bf25b21005b87dc14a2e6005b49d8273879005b0cc88da234005ad20de7ca04005a9ae9fde97e005a6879bb 768) 0x7de6005a3bb0502c93005a1553858d160059f5f950e3060059de06a01dfa0059cdaf5a24e00059c4f783aa780059c3b573ac530059c994fd69750059d61b71268c0059e8ac518d4d005a008e98e29d005a1cf267b929005a3cf6f6279d005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb0a0dc08005a842eec9a72005aa9825cba3d005acec1fbf59b005af3107a4000005b15a0c63c14005b35ba0d408c005b52bb116093005b6c1cc9c36f005b8174465207005b9273d484e0005b9eeb67a8e6005ba6c84b39d0005baa1429dd3500 768) 0x5ba8f3770640005ba3a34c488c005b9a76cdd493005b8dd42b79de005b7e3154d634005b6c10780cf4005b57fc6281f0005b4284daa553005b2c3b08ec3d005b15ae04a775005aff67979557005ae9e948dd8d005ad5a9bdae31005ac3127b04) 2304) (Nat.add (Nat.shiftLeft 0xa005ab27e11564b005aa436b7fad3005a98755b360a005a8f611d1888005a890f469e74005a8583a40598005a84b1450db6005a867b97dbea005a8ab7d38f47005a912ea63fa9005a999e192485005aa3bb9d011e005aaf3630adfe005abbb8 1536) (Nat.add (Nat.shiftLeft 0x93a99f005ac8eb76ffaf005ad6779f8849005ae407ed77e7005af14b3e6ba3005afdf620827e005b09c44ea058005b1479ef9f84005b1de493eed6005b25dbeed8bb005b2c424a6998005b3104b696a1005b341af5d88d005b35872adfd4005b 768) 0x35554c527f005b339a64a0d8005b3073a4e99b005b2c05529cd5005b2679980c56005b1fff4061c0005b18c86784dd005b1109265c07005b08f6437ec3005b00c3eff4b1005af8a496f59b005af0c7c6d89a005ae959387dec005ae27ff98858)))), 61908⟩
def tg309_p68 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3098083908937) (3098083908941)) (Iv.mk (513978576410) (513978576414))), (CIv.mk (Iv.mk (-117388416433) (-117388416383)) (Iv.mk (-216842186830) (-216842186737))), (CIv.mk (Iv.mk (-8294439293) (-8294439292)) (Iv.mk (-49995992216) (-49995992214))), 5026436681174, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5697e0c9cbd700568bc8223df000569a5a5e62420056c1f1484af1005700674f58890057532a 768) 0x8271690057b7511cd939005829af182b840058a6ec36e8e700592b99ff27160059b449240874005a3d9de659c6005ac46300b708005b459ac18231005bbe8e045ac4005c2cd8cd382b005c8e7458598e005ce1be8382a9005d257e86099f005d) 2304) (Nat.add (Nat.shiftLeft 0x58e6fdaf2c005d7b9565bbd2005d8d8f1c1cd1005d8f3c24f35f005d815fe80297005d65102c773d005d3baa9e8c81005d06c92f80c2005cc835a32292005c81dc9f0366005c35c08e2613005be5eca8ede0005b94686c4eff005b432bc4fe2d 1536) (Nat.add (Nat.shiftLeft 0x5af4142bd100005aa8dae7ea1d005a630ca1e983005a2402696e3a0059ecdc44019b0059be7d5248ef005999898e51d600597e651c34db00596d351d4fcd005965e1ee2f8b0059681ab00a1400597359f88725005986eb7d9bf20059a1f28f 768) 0x7e720059c3713033520059ea4f96f7ba005a1563edbbb4005a437a17fdb7005a735b548587005aa3d58ea252005ad3c2378eb4005b020c8552c1005b2db6f9c3c1005b55e019f3e2005b79c6445b88005b98ca9a1ad6005bb272f5bf26005bc6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6aefda3e005bd483f74f20005bdcb4886529005bdf16925c66005bdbe51f5000005bd379559ed1005bc646ecc2a2005bb4d83181c9005b9fc9b696a5005b87c5cf717d005b6d7ff27e8c005b51b01f798a005b350e64d8b8005b184e9d4c4e00 768) 0x5afc1c7bc8de005ae117f9a693005ac7d2372522005ab0cadb30b1005a9c6dfbb123005a8b12940f40005a7cf98c0a49005a724d4d871a005a6b21e4c4ac005a6775a367a2005a67323c27a4005a6a2e4a9efb005a702f38da8c005a78eb72d2) 2304) (Nat.add (Nat.shiftLeft 0x29005a840cd6eb9b005a91335215bc005a9ff795e2be005aafedd74c58005ac0a88573d7005ad1bae8b164005ae2bb9b97be005af346d127a6005b03005d3bf1005b1195762f17005b1ebe28cfae005b2a3e79dbe6005b33e732614f005b3b96 1536) (Nat.add (Nat.shiftLeft 0x5676ba005b413747c83c005b44c2974d36005b463d8b34bf005b45b95f95f3005b435249b90e005b3f2e46d71a005b397bbff569005b32700d0668005b2a45e1bb47005b213bae7294005b1791ff7336005b0d89e42cbc005b0363678c47005a 768) 0xf95c219db2005aefade9b3c4005ae68daf3620005ade2a7e020d005ad6acb20adb005ad0355ca0f3005acadddc820e005ac6b7a89a50005ac3cc4c32d9005ac21d9235ee005ac1a5dc3744005ac258a115e4005ac4230e56f1005ac6ecc6c8a5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c5600cb0338005ba46f01d503005af77fea4f1e005a52f90b72fb0059ba3ea2454300593044 768) 0x56a2080058b7814b503f005851e7a5b954005800df93be2a0057c545c1219300579f6d1a60de00578f23a8f278005793ba4519900057ac0ecc0ad90057d6987e382800581176215bc700585a7d7c5b020058af4bc04d5f00590d5671d3670059) 2304) (Nat.add (Nat.shiftLeft 0x71fc684b570059da967d2cee005a44878cb03e005aad4b71985f005b1284b040fd005b7208909303005bc9e972f6af005c187f39610d005c5c6daae5a6005c94a8c56eda005cc076fe1d04005cdf717d03bc005cf1826c5003005cf6e17d1710 1536) (Nat.add (Nat.shiftLeft 0x5cf00eccf87e005cddcc5f389d005cc11661e824005c9b1a7c051b005c6d2e6437e9005c38c600ebbf005bff69521044005bc2aa62ea52005b841b7f1793005b4545e17239005b07a10dff31005acc8b01b1cf005a95415bc216005a62db9c 768) 0xcb65005a36469018ce005a1040eb9e5d0059f1592b51420059d9eca50ad80059ca27cb0b140059c2078cacb30059c15bbf0d4e0059c7ca7269570059d4d414c9550059e7d83f69e9005a001b0a0878005a1ccabdf60a005a3d05c27acf005a5f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe09ca5e6005a846bde0f64005aa9b9e0430a005acee42d6a07005af3107a4000005b1575194d59005b355cd3b3cf005b522a185765005b6b5976ea95005b8083610599005b915d300dff005b9db973159f005ba5878bf222005ba8d2a689ba00 768) 0x5ba7c0189cc0005ba28d3b213c005b998cd08a0f005b8d240d0910005b7dc756fee6005b6bf6d65ce4005b583ae9c0ee005b4320978ff4005b2d361052cd005b170756271d005b011b1b40d4005aebefe7501c005ad7f991348f005ac59f17ca) 2304) (Nat.add (Nat.shiftLeft 0x44005ab538e1e277005aa70f6ab0b3005a9b5a5d30f7005a92401e5a49005a8bd5c363a0005a881f6f032b005a87110e6ed2005a888f6d086a005a8c719411d3005a92826a889d005a9a828862e7005aa42a2fd7ca005aaf2b5f2438005abb33 1536) (Nat.add (Nat.shiftLeft 0xed5740005ac7efa518bf005ad50a510deb005ae231ae7013005aef173b927f005afb71d96b46005b06ff38ada0005b11850c987b005b1ad1ff3f18005b22be64b8fb005b292cac482f005b2e099017eb005b314c05b0b8005b32f4f29b82005b 768) 0x330ea9e340005b31ac383064005b2ee8851571005b2ae550ce99005b25ca162d41005b1fc2d8abe6005b18fee6b798005b11af981cc8005b0a07103808005b02370b1508005afa6fbc0b17005af2dec3ac53005aebae4208fc005ae5040961c0)))), 59903⟩
def tg309_p72 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3083960954077) (3083960954081)) (Iv.mk (526161121053) (526161121057))), (CIv.mk (Iv.mk (-112342250219) (-112342250168)) (Iv.mk (-231492682879) (-231492682777))), (CIv.mk (Iv.mk (-8555787325) (-8555787324)) (Iv.mk (-50147593548) (-50147593547))), 5222540203390, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x565d27226e4d0056599392a500005671311d68640056a2169f8e340056e9df1e32d4005745be 768) 0x12a9060057b29510ebb000582d0a37fa6d0058b19ede302700593cc5f167770059caf98b5b61005a58cf45cb9f005ae30ae7217d005b66af0f3c29005be10b9c3bda005c4fc9902b1c005cb0f451d500005d030034840b005d44ce436838005d) 2304) (Nat.add (Nat.shiftLeft 0x75ad5d9dc2005d9558beeb68005da3f41f050f005da2059d2ed9005d906db854f2005d705d9be7ba005d434c0ff56e005d0ae95f06df005cc9128638fb005c7fc403f784005c310c97b97b005bdf00415245005b8babc90036005b3909128faa 1536) (Nat.add (Nat.shiftLeft 0x5ae8f475e9c8005a9d234e7759005a571be92153005a182eeeadbc0059e1725dfd8b0059b3be1f890200598faa319b430059758e637490005965838cd23c00595f6627906e005962da2a4ca300596f4ffd3e090059840a5df2a40059a02503 768) 0x54210059c29bd146570059ea526a59ef005a161bee630b005a44c2b6366c005a750fdf473f005aa5d27d4239005ad5e64beebd005b0439c0733f005b2fd35e70fa005b57d63b1f2b005b7b859e78ce005b9a47b88bd3005bb3a766e229005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x550bb1bc005bd5267de1ee005bdd161de79b005bdf411fe54d005bdbe51f5000005bd35d138240005bc61dbf24f8005bb4b1b60b00005b9fb516318a005b87d110de97005b6db7607fba005b521dc6e9c3005b35b9ae0513005b193c02d84100 768) 0x5afd4d6057a3005ae28a9c779d005ac981c6d0c6005ab2afa4c420005a9e7db3934e005a8d40b560ac005a7f37ca9c09005a748c16141b005a6d50e6cde8005a69845ff011005a6910948f3d005a6bcd0b0351005a718099ac85005a79e38db7) 2304) (Nat.add (Nat.shiftLeft 0xa2005a84a20b8566005a915e97d920005a9fb4b8dc9e005aaf3b9e55c5005abf88c11689005ad0326ab123005ae0d217c6aa005af106a8d1dd005b0076570ef9005b0ed06506b6005b1bce844167005b2735ebb1f7005b30d81c73c5005b3893 1536) (Nat.add (Nat.shiftLeft 0x547468005b3e52b089ee005b420e013bd2005b43c95720c5005b43944d1dad005b4189180575005b3dcb6410bd005b3887095e34005b31eea1263d005b2a3a0587f3005b21a4c5d391005b186c98fa8e005b0ecfd75bfa005b050c0481d8005a 768) 0xfb5c7097d1005af1f8f8743b005ae914ea0055005ae0de11ac8c005ad97bf47003005ad30f38a03c005acdb13ebcb9005ac973ea22c1005ac661988471005ac47d45fabf005ac3c2da9f8c005ac4279dd0e2005ac59aca9304005ac8063fff1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c30185acfb3005b77f596e19c005ac60b8a7be0005a1e1edbde4600598388f628910058f929 768) 0xc403e50058815cebc3b000581df29f073f0057d02bf9fd5d005798bad9b25e005777c4fdb5b000576cea383d5b0057774d610c330057959fb2f7890057c62e322946005806f0b235d30058559a0edc3d0058afa928bc0d0059127a3860f20059) 2304) (Nat.add (Nat.shiftLeft 0x7b580d8dc90059e78cd67c14005a5472129258005abf7f5d9c1b005b2657cb82d8005b86d5989527005bdf13ff3c82005c2d7711441a005c70b18031de005ca7c84d5cbc005cd214671760005cef42442f85005cff4f99ec6a005d0287526ee8 1536) (Nat.add (Nat.shiftLeft 0x5cf97bf1b272005ce5009e4f0c005cc621086d13005c9e186d0ffe005c6e47f5f5b9005c382cb6cbbc005bfd55877bef005bbf58f8eab6005b7fcb9dcd8a005b4036dc6ca4005b0210785524005ac6b2fc6b5b005a8f57269d8f005a5d0e6e 768) 0xe25c005a30bebb631f005a0b1f4be3fd0059ecb6ded52f0059d5db0b286e0059c6b0c32ea30059bf2dee89690059bf1c03bbe60059c61b8538080059d3a841f76c0059e71e36cf080059ffbeebbced005a1cb7277184005a3d24d3415e005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1cea7822005a84b1519f5c005aa9f674a1d9005acf088dae3d005af3107a4000005b154807a9ce005b34fda4c00f005b51976ac038005b6a95741f35005b7f937c7b06005b9049c9591f005b9c8d5f93eb005ba44f8d44b9005ba79cd3820a00 768) 0x5ba69b3e64b1005ba1883c63b3005b98b6082eb2005b8c88b9baaf005b7d731433cf005b6bf326f926005b588ed7b236005b43d06af7f6005b2e431ffedb005b186ff2384b005b02da920ecc005aedfea3bf84005ada4d50f694005ac82b374a) 2304) (Nat.add (Nat.shiftLeft 0xb9005ab7eebb10fb005aa9dec3537c005a9e31e10f7b005a950de14cad005a8e87c73285005a8aa42901b3005a8957e8d582005a8a894050fd005a8e1114e764005a93bc89499a005a9b4ebfaf3c005aa482c0312b005aaf0d763c91005aba9f 1536) (Nat.add (Nat.shiftLeft 0xb844da005ac6e84d4495005ad395e44a5d005ae058f33867005aece572fadb005af8f470c155005b04456d3154005b0e9f8407e8005b17d2582e8c005b1fb6c1d851005b262f3dc766005b2b281e5782005b2e97804f2f005b307d06c1d4005b 768) 0x30e162704a005b2fd5aa110c005b2d7289b7f9005b29d7503573005b2528e1b462005b1f90971df1005b193b11d9ae005b12570b636a005b0b1427e82f005b03a1d2ad42005afc2e2a7379005af4e5035b7e005aedef030a0f005ae770daf42e)))), 46855⟩
def tg309_p76 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3069257241802) (3069257241806)) (Iv.mk (537636010738) (537636010741))), (CIv.mk (Iv.mk (-105807177449) (-105807177404)) (Iv.mk (-246248242198) (-246248242102))), (CIv.mk (Iv.mk (-8812850931) (-8812850930)) (Iv.mk (-50310816237) (-50310816236))), 5414244450182, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56242ef3081100562a0b31bf4500564b770f97d0005686453277ca0056d7d11b802900573d14 768) 0xaa22c50057b2bebc8c470058354a5af78c0058c115dfdef000595279965f480059e5dd522f93005a77cc90f067005b0508c2e0bb005b8a9968ced9005c05d9c5f381005c7483f5dbe6005cd4b9482dad005d2507d57f2d005d646d51514c005d) 2304) (Nat.add (Nat.shiftLeft 0x92572d1705005daea02ed00a005db98baacc93005db3be9b7f85005d9e36dba821005d7a40ce7661005d496bc68ed8005d0d7d7ff7b7005cc865020b04005c7c2d3d9eea005c2aefb8cb73005bd6c795366d005b81c537cab3005b2de2d16f6e 1536) (Nat.add (Nat.shiftLeft 0x5adcf9fff081005a90bab513fb005a4aa3880f60005a0bfb8b75fd0059d5cdb78b440059a8e5eee0d0005985cf99844c00596cd5c9f41800595e04d6c4630059592d4c7a7d00595de814c64600596b9bab03840059818231dbf900599eb03b 768) 0xa020059c21c10986a0059eaa54e8adc005a171c9c8bba005a464b58fee0005a76fb099350005aa7fc690480005ad82dee0d9d005b0681ac7be9005b320276ac15005b59d82b6c4e005b7d4b22144f005b9bc6ac823c005bb4daac6b74005bc8))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c3ef47d005bd5c586ad19005bdd74a0c47b005bdf69d6779d005bdbe51f5000005bd3430bb49d005bc5f93191f2005bb492365d5a005b9fa9929ca9005b87e72b3825005b6dfadc63f0005b529810d24d005b36717e39b5005b1a351e168300 768) 0x5afe8877040a005ae405482761005acb36a50599005ab4968cd316005aa08c04e9e5005a8f69bab39f005a816d2e06c0005a76be61cf2e005a6f700de887005a6b804a6349005a6ad9aa11cb005a6d54b836f3005a72b9cb8fbc005a7ac31fb4) 2304) (Nat.add (Nat.shiftLeft 0x95005a851f24fc02005a9172f69aa9005a9f5ce6b4b2005aae77106ac9005abe59e09cb0005ace9e871a06005adee1433f6b005aeec3807e0c005afdedb8fb5f005b0c111648e7005b18e8ca1d4c005b243b1aeaf5005b2dda222291005b35a4 1536) (Nat.add (Nat.shiftLeft 0x3bd48c005b3b84293276005b3f70e91e7f005b416d4b7bff005b4187454928005b3fd70caaf8005b3c7e04fc3d005b37a5839e31005b317d76ba34005b2a3af75a95005b2216d03cbd005b194c028561005b10165112f8005b06b0da9174005a 768) 0xfd54c9b0cc005af43821fe72005aeb8caee4f2005ae37f1945ff005adc36270782005ad5d226cc33005ad06c88f1a3005acc17a5d7c0005ac8deb06da9005ac6c5d30ba8005ac5ca73c56d005ac5e39c9f4b005ac702836f5a005ac9132cb281)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c032f4a5a09005b452923ae8c005a8f0a0bd7280059e48e69531a005948fdb28edb0058bf1d 768) 0x593055005849275699090057e8c460df0700579f09b9d2d900576c7a756c2f0057510c02915700574c2db0ec9300575cd2e0ad240057817f7dd44c0057b856602cbf0057ff29234e21005853890717270058b2d868c0ef00591a5c66f6920059) 2304) (Nat.add (Nat.shiftLeft 0x874e4803720059f6ec3ff86c005a66893d5763005ad39b6d1a55005b3bc93276dc005b9cf45b3bf2005bf54366c231005c4328c2c884005c8567eef0ba005cbb188490ea005ce3a72cf3da005cfed49ba856005d0cb2acf0f3005d0d9fd191cd 1536) (Nat.add (Nat.shiftLeft 0x5d0240f8fe46005ceb7a3128a1005cca6637e1f9005ca04d3cca97005c6e9b144d8c005c36d51c11f5005bfa900fc5e1005bbb660a4625005b7aeceb0e38005b3aad52b375005afc1a63231e005ac08a699ab9005a8930910d2d005a5717b4 768) 0xfc4005a2b1e5daf93005a05f400e2310059e81766ce340059d1d64d13780059c34e26aaac0059bc6dec08bb0059bcf8e204f70059c48a3aa72d0059d2996f894f0059e67f32e9ea0059ff7ad2e9d1005a1cb7e9b7cf005a3d54359706005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6574ace3005a84ff22481b005aaa37f5c790005acf2f065658005af3107a4000005b1519ac90fe005b349cb7f56a005b51035a2577005b69d127af58005b7ea50c5081005b8f3a185b20005b9b679faf21005ba320b28a12005ba672fbcc1200 768) 0x5ba585133ad5005ba09454bba2005b97f24f6a47005b8c01e0d883005b7d34119e7c005b6c04c8bb5e005b58f76b1a0f005b44937be8d9005b2f61515df3005b19e6f009bf005b04a51d08b2005af014b55056005adca4560561005acab65f53) 2304) (Nat.add (Nat.shiftLeft 0xb8005aba9f58b5df005aaca4bb068e005aa0fc222d5d005a97cae5c420005a912615c38e005a8d12d625e2005a8b87128833005a8c6a812e36005a8f97eb6fad005a94deb08575005a9c0476e9c9005aa4c7000b5c005aaede11ec50005ab9fd 1536) (Nat.add (Nat.shiftLeft 0x6a69a0005ac5d6b050e2005ad21b5712d8005ade7e6ac2bf005aeab63b23e0005af67dddc081005b0196805d45005b0bc8868970005b14e46e855d005b1cc37b3432005b2348224346005b285e3f18cb005b2bfb0c6ca7005b2e1ce7a365005b 768) 0x2ecae21648005b2e1425603c005b2c0f308a31005b28d8f4885f005b2493d6e32c005b1f66a1a2e7005b197b67a50f005b12fe646770005b0c1cde12d8005b05041028dd005afde024b1b9005af6db4125b5005af01cab95b6005ae9c80bce2a)))), 52636⟩
def tileGeom_309_c1_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p64)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p68)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p72)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p76)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c1_q0_ok : tileGeom_309_c1_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 64 = true := by
  decide +kernel

def tg309_p80 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008194643) (3054008194646)) (Iv.mk (548375601451) (548375601453))), (CIv.mk (Iv.mk (-97703201701) (-97703201665)) (Iv.mk (-260930675054) (-260930674974))), (CIv.mk (Iv.mk (-9065181939) (-9065181938)) (Iv.mk (-50485725207) (-50485725206))), 5600034514076, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55eded85fd250055fe14fe9cea005629fe8ca0ca00566f385564ed0056cadf38c726005739b5 768) 0x6a39d30057b839e5dea4005842c02ec35c0058d587c9683e00596cd2ee9fee005a04fbfe4348005a9a8946bc6a005b2a3ec5a853005bb12d9650a2005c2cc0d4149c005c9ac7c89522005cf97d4f2c49005d478c688397005d8412099b26005d) 2304) (Nat.add (Nat.shiftLeft 0xae9c40f4fa005dc726da9063005dce15b7b3a3005dc42d19fcf6005daa8829b4fe005d828e05cabd005d4de5b03611005d0e692bb9b7005cc618203244005c770a58e597005c23626cc185005bcd40db564c005b76b7e2cbd7005b21c04b51f0 1536) (Nat.add (Nat.shiftLeft 0x5ad02f5bd6df005a83ae2265d9005a3db230ad7c0059ff77e317890059c9fe3ec8c000599e04690ec900597c08b164c9005964491e80bb005956c566f2080059534236e3800059594d9ea8000059684480f0bf00597f58d3f02400599d9886 768) 0x43ac0059c1f4d7467a0059eb49f25d8f005a18669dd5b3005a4813cff68f005a791bffe3a8005aaa520ba6b0005ada97912d77005b08e29cfed1005b344296c8b1005b5be4598a5f005b7f156adbfe005b9d464a8dfa005bb60bd96eae005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fdb5433005bd6609d791b005bddcfceb4d4005bdf909b0896005bdbe51f5000005bd32b4c9551005bc5d954918c005bb479ba3291005b9fa721b273005b8807fbc82f005b6e4a26e012005b531ea0198f005b37355c13fe005b1b395d6b7100 768) 0x5affcd1c3d55005ae5874f353c005accf0239258005ab67eee60ff005aa2985ddf4a005a918d2ec267005a839965e7e3005a78e40bfa36005a717f65c3aa005a6d69a16158005a6c8dee4ee1005a6ec5f460ea005a73db9c40f1005a7b8b1ada) 2304) (Nat.add (Nat.shiftLeft 0x73005a8585306ae2005a91718b88e1005a9ef1407a5d005aada1458dae005abd1ce5da72005acd001cca08005adce9ce0492005aec7dced2d8005afb66b7a4f6005b0957762cce005b160c9a4efc005b214d5a08d4005b2aec4a43e5005b32c7 1536) (Nat.add (Nat.shiftLeft 0xcc5b9a005b38ca31cf74005b3ce9993266005b3f2788d72d005b3f904cfb66005b3e3a204329005b3b44263110005b36d53fe966005b311ac3f91f005b2a47220ba1005b22907b766a005b1a2f394abe005b115ca83716005b0851a1f173005a 768) 0xff454b2dc8005af66bec4f52005aedf5ea1628005ae60ee28b7d005adedcf1648d005ad8801e056e005ad311f43f99005acea547e2cc005acb46223e3e005ac8f9d7ca53005ac7bf4362e0005ac78f23c43a005ac85c9763cd005aca15b24257)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bcf3b8960c6005b0c240a242b005a52b587b13d0059a69c73296400590b0701657c00588299 768) 0x6e446300580f65f9a69e0057b2e89a55de00576e064de1610057410fd8ec0a00572bc7b9e6f200572d6b00ff5f005744bcb35f0d0057701355e4350057ad6834451d0057fa67f529de005854840a1e0c0058b9048b344a0059251a11a9b40059) 2304) (Nat.add (Nat.shiftLeft 0x95ef2a8efd005a08b9023ae9005a7ac6f2c549005ae990aab492005b52c2ad10c4005bb448f8df66005c0c57b35285005c5971bd5bea005c9a6d2a9040005cce759c086f005cf50c8df816005d0e07b1c166005d198d7837b7005d180ff8573d 1536) (Nat.add (Nat.shiftLeft 0x5d0a4665dbb8005cf12550ba12005ccdd5ea877e005ca1ac914860005c6e1ee002aa005c34b984d0e7005bf7161a2da8005bb6d13de05a005b75811b8105005b34ac9b19a2005af5c35e2d44005aba16ae8f50005a82d37b25f4005a50fd77 768) 0x24c9005a256b68ac20005a00c4ac35d30059e37feaf95a0059cde2fb9ea10059c003de51650059b9cabfac6c0059baf4e91a2d0059c3188143470059d1a8fbfc9f0059e5fc16e78a0059ff4f3e9d0b005a1ccd37c75c005a3d93e7efe8005a60))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xba1af73a005a855524159f005aaa7e3bd25a005acf577f7c2c005af3107a4000005b14ea23e452005b343a4560c0005b506e37c9a8005b690cf66e6d005b7db8814122005b8e2e90c1b9005b9a48a08374005ba1fb58f0cc005ba555641dc700 768) 0x5ba47dbc35aa005b9fb1845531005b97417e6788005b8b8f31ddcc005b7d09d7d78f005b6c2b219063005b5973eda8cd005b4569002fa2005b308fd035fd005b1b6b7c3f9c005b0679f518c7005af2316c9080005adefe1358fe005acd402ef0) 2304) (Nat.add (Nat.shiftLeft 0x6c005abd4a8e0116005aaf615f3043005aa3b96be62c005a9a77b64391005a93b1774811005a8f6c78292c005a8d9fc00eee005a8e348ddf25005a910794794a005a95ea6ec69d005a9ca5404e74005aa4f876956c005aae9e9f6e55005ab94e 1536) (Nat.add (Nat.shiftLeft 0x4889cc005ac4bbdcf921005ad09b75fc6f005adca2954c3b005ae889c01463005af40df300e6005afef1e903d6005b08ff2fd655005b1207069b75005b19e304731a005b2075862bba005b25a9e3954f005b29746e360b005b2bd23c4529005b 768) 0x2cc8c3d3d4005b2c654aebc3005b2abc32233b005b27e81fb532005b240911908e005b1f435d0b83005b19bea2f861005b13a4bec1d8005b0d20b6f80f005b065db559bc005aff860be801005af8c24bfe17005af23873bb01005aec0b35511e)))), 60970⟩
def tg309_p84 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3038250548888) (3038250548892)) (Iv.mk (558354020576) (558354020579))), (CIv.mk (Iv.mk (-87974059728) (-87974059689)) (Iv.mk (-275342047396) (-275342047296))), (CIv.mk (Iv.mk (-9312308245) (-9312308244)) (Iv.mk (-50672377366) (-50672377364))), 5778365684602, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55bb62caaac10055d69b53528100560d98a72a5d00565da534ff6a0056c3a12661d900573c19 768) 0xe77fe70057c36246b624005855aa99d3830058ef185eb8c600598bdcd75264005a284a2d91dc005ac0e6ba98df005b527e1c4e11005bda2fd5a48b005c557b4788fc005cc248e23f18005d1ef0809555005d6a3cef5462005da36cb3587f005d) 2304) (Nat.add (Nat.shiftLeft 0xca302f87cb005ddea55915c4005de151340365005dd3175b61ec005db52fe07050005d891bd1286e005d5098ba369f005d0d9379ad5b005cc21ab7234a005c7051536c2f005c1a611dea2a005bc26e17be7c005b6a8a861a5b005b14ac0cd5dc 1536) (Nat.add (Nat.shiftLeft 0x5ac2a2017f1c005a760d1d87ca005a3058ac4f7a0059f2b547c5df0059be152c787c0059932a244e6700597264fe293a00595bf6804b6200594fd1bbe58900594dafa1a81900595513b1c107005965519d5b8100597d93ac8e5500599ce1b9 768) 0xaac90059c2289209d40059ec418cbfa4005a19fa28f2bc005a4a1b87e056005a7b7199bf6f005aacd1d89a39005add2170b988005b0b5abb3d59005b3691f4d55c005b5df9201957005b80e308a0c5005b9ec56189d8005bb739ff836b005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xff338683005bd6f750222b005bde27677996005bdfb553c6f8005bdbe51f5000005bd315e32f2f005bc5be362c56005bb46845f99d005b9fadb5bbc9005b88335c984a005b6ea4fe53c3005b53b116c811005b3804cf3b54005b1c4832772200 768) 0x5b011ab1fb99005ae7100bdf4a005acead9df02d005ab8682f8ce8005aa4a2388629005a93aaa8366f005a85bc2cf696005a7afcf93537005a737f00ce2a005a6f40a6d947005a6e2dd20f26005a70215c1eb8005a74e6cee5fb005a7c3c6174) 2304) (Nat.add (Nat.shiftLeft 0xb5005a85d526144a005a915b5a40d9005a9e72c98bf6005aacbb34c21f005abbd2af5c17005acb57e63b31005adaec43e32a005aea35e7ca91005af8e167e988005b06a3555ad2005b13397ea168005b1e6bebea16005b280d936354005b2ffc 1536) (Nat.add (Nat.shiftLeft 0xc57a1a005b3623526999005b3a766c0c2a005b3cf6483730005b3dad891ba6005b3cb072261d005b3a1bf0a68e005b3614802207005b30c4f2941e005b2a5d2515b5005b2310a95afc005b1b156c4756005b12a261759b005b09ee3b0ba5005b 768) 0x12e348542005af894f65b8e005af051978eab005ae88ec12896005ae171f6d5b4005adb1b06b148005ad5a3a166ca005ad11f1ad35f005acd9a526874005acb1bc1b7e5005ac9a3aecd33005ac92c7f4b2e005ac9ab28b361005acb0fb9c730)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b9458c5b698005acd251b5a7c005a116a629932005964bd3430080058ca2b35a36c00584430 768) 0xd752ea0057d4b2dcc76100577cfba073db00573dbbef96020057170f4838250057088332e12c00571121637b2300572f7c419954005761bd6fa49e0057a5b5e29f1e0057f8ef19200d005858bcffcaee0058c25013b650005932c757c7a60059) 2304) (Nat.add (Nat.shiftLeft 0xa741b8c025005a1cee844e0f005a911ca1a509005b0148459526005b6b26e88225005bccb151a52f005c242b985a19005c702b098b7f005caf99ec54c2005ce1b92d5dfc005d0620040f96005d1cb9af4807005d25c170922a005d21bcf4cfae 1536) (Nat.add (Nat.shiftLeft 0x5d11755fc79c005cf5ef34faf0005cd0615b8231005ca22b7c888d005c6ccbfc4656005c31d5cc38b0005bf2e652d903005bb19ba1652f005b6f8b2b8681005b2e392efbe4005aef10f306cf005ab35e006b0d005a7c466b8362005a4ac642 768) 0x728a005a1fac29fb4f0059fb972c38b20059def5b56e030059ca05b49bb10059bcd5cf8e2a0059b74794d4200059b9129184220059c1c82d07b00059d0d82a4c660059e595abc7f40059ff3c96a78f005a1cf7314a8d005a3de3d9be90005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1ab24c75005a85b3242d44005aaac91b219a005acf81dfcc0f005af3107a4000005b14b98a15df005b33d68570f5005b4fd8548cbc005b684943a677005b7cce492e0a005b8d27a21f1f005b9930ca13d1005ba0dfd8016c005ba4444b8dce00 768) 0x5ba385597cd9005b9edfc7d059005b96a36bd436005b8b305d718d005b7cf3f3c66f005b6c659f27ad005b5a03b464fc005b46503c6cda005b31cdda4f9b005b1cfcd82b6f005b085869cad6005af45431c212005ae15a13ad49005acfc85be6) 2304) (Nat.add (Nat.shiftLeft 0xc4005abff042b260005ab214ce7e73005aa66a168976005a9d14e50292005a962ab5a61b005a91b20beedd005a8fa31a439e005a8fe8b2131f005a9261739e12005a96e133409c005a9d32896644005aa51881f32e005aae505fd299005ab893 1536) (Nat.add (Nat.shiftLeft 0x698207005ac398b3d55d005acf16e0cd7a005adac5c92993005ae6600854be005af1a4636cf6005afc570556cf005b06428b196c005b0f38dd1008005b1713d2d215005b1db5a1007c005b2309116725005b2701870eaf005b299ad0ee0d005b 768) 0x2ad8cee141005b2ac6ed5e28005b29777d0eff005b2702ec026b005b2386e680e5005b1f2565d00a005b1a03b33da3005b144965b8b3005b0e1f60080e005b07aed55806005b01205965f5005afa9b010647005af443972333005aee3be9a54c)))), 66569⟩
def tg309_p88 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3022022266089) (3022022266093)) (Iv.mk (567547229228) (567547229231))), (CIv.mk (Iv.mk (-76591648039) (-76591648005)) (Iv.mk (-289268058720) (-289268058628))), (CIv.mk (Iv.mk (-9553732569) (-9553732568)) (Iv.mk (-50870819309) (-50870819308))), 5947685819070, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x558d92e1504c0055b48680cec90055f70f04b266005652350ea03e0056c29f0922f7005744a9 768) 0x71d6c20057d47f7525f200586e334bd5eb00590dd5d3cf0f0059af8ce92f49005a4fa81272c2005aeab321e5f6005b7d867f38fe005c0554dd7f28005c7fb633b851005ceaafdfcaaf005d44b9ed2d87005d8cc18915cf005dc228bd6785005d) 2304) (Nat.add (Nat.shiftLeft 0xe4c399bc69005df4d2fe3bab005df2fd46993e005de0451c3912005dbdfebd0fa0005d8dc40961df005d5167ad00a0005d0ae7b912f2005cbc60021313005c67fc926bd1005c0fec7d534c005bb655574660005b5d47921b48005b06b3f23e12 1536) (Nat.add (Nat.shiftLeft 0x5ab4624989f7005a67e99a96d9005a22a9bd75460059e5c694f3690059b224d9d71d00598868783467005968f4725788005953ec34cace005949363ff18f0059488005a27b00595142d42cac005962c9a4559a00597c379d250b00599c8f1e 768) 0xc2230059c2b9252fb50059ed8cd453e9005a1bd7005319005a4c6187caf3005a7dfa58cca4005aaf79fd76be005adfc991a010005b0de808036e005b38eeaaa628005b6014c7a680005b82b2811af2005ba042bc0fb9005bb8642fdffa005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd99c0902005bd7892f10c5005bde7b2d1945005bdfd7e830f3005bdbe51f5000005bd302db3539005bc5a7e1f06a005bb45ddaeb86005b9fbd3d96f4005b886924a7e1005b6f0b1f076e005b544f164324005b38df608adc005b1d61121fab00 768) 0x5b02709f9c83005ae89edfc584005ad06e78a30b005aba51c0aa38005aa6a919aa7a005a95c1c836af005a87d5475a1e005a7d0915ac34005a756ef64fa4005a71059e2469005a6fb9c37b29005a716784f0c7005a75dc1ac94d005a7cd7c52a) 2304) (Nat.add (Nat.shiftLeft 0xca005a860fe8fd89005a91314cf3dc005a9de2684f2b005aabc5b55b06005aba7bfa4522005ac9a67be872005ad8e90f4ae6005ae7ebffe5e0005af65dc24fa4005b03f46c74cf005b106eee3a9f005b1b960711ff005b253cf6af82005b2d41 1536) (Nat.add (Nat.shiftLeft 0xe8bade005b338e1cd217005b3815cda896005b3ad7db5369005b3bdd3df3b9005b3b3846e38b005b3903b74bcb005b3561b39c29005b307a9bbc56005b2a7bcffbe9005b23966ac3e1005b1bfdf6dd53005b13e729c780005b0b86a918e7005b 768) 0x30fe1475e005afab3f378bc005af2a0bf2cbd005aeb000bb0a7005ae3f6d46242005adda4b9d8f8005ad823991dd6005ad3874933c5005acfdd7e5497005acd2dd17ad4005acb79ea15ce005acabdc721fa005acaf0245410005acc02f794c7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b52cbaa6507005a8891a31b3e0059cba83fa13400591f845d84ed0058870bf071e80058048d 768) 0x581d47005799ba889f5e005747a7eb9e1100570ececcfd850056ef13142d400056e7cbfbe3ee0056f7cf6d63e500571d7f9a602c005756da695afa0057a18a43e3280057faf7d45bca0058605c41dfde0058ced37c2f230059436e2f2de90059) 2304) (Nat.add (Nat.shiftLeft 0xbb42fd1f66005a337ea81ac6005aa972de01a2005b1aa366218d005b84d17c5830005be60532b5e7005c3c94bfe69d005c8729adcccf005cc4c3e87098005cf4bab9686d005d16bbc6fab7005d2ac838322b005d313027d409005d2a8c977559 1536) (Nat.add (Nat.shiftLeft 0x5d17b819bf0c005cf9c66f3a58005cd1fb53bd37005ca1c0bbc761005c6a9cc0e181005c2e277a6fd8005bee00fd83c0005babc7ba2e94005b690f67d29f005b2758ac16cd005ae809a1a346005aac675cd717005a75908565cb005a447914 768) 0x6e57005a19e73f4c3e0059f671904b3f0059da7e27a7fc0059c64319085d0059b9c7d3ef960059b4e780bd1b0059b7543794100059c09af329120059d0281eec110059e54c9e58680059ff432a6186005a1d35e1f173005a3e43eb332f005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8704df9c005a8618e8e4c2005aab186470fa005acfae0c959c005af3107a4000005b1487fc19a7005b3371b0df65005b4f4200d5b5005b6786710e79005b7be6cf2cee005b8c25b81a42005b98207fa237005b9fce82211f005ba33fec3e5900 768) 0x5ba29c071541005b9e1f1922ab005b9617edc965005b8ae5164352005b7cf1f75ee2005b6cb3b77dcf005b5aa61fefd6005b474884029a005b331abf0116005b1e9a58ec03005b0a3fdffe72005af67c832381005ae3b7f76a16005ad24eb04f) 2304) (Nat.add (Nat.shiftLeft 0x38005ac290707618005ab4bf362249005aa90e849335005a9fa309422e005a98929a0a48005a93e48772c5005a91923cbae7005a918825e636005a93a6d2e78e005a97c44e2a55005a9dad9c1de9005aa528590e9c005aadf46a80bf005ab7cd 1536) (Nat.add (Nat.shiftLeft 0xb96968005ac26deb0237005acd8e0e8b72005ad8e83714da005ae438f9522e005aef40c68d4d005af9c51eed92005b039196828a005b0c78a9bfa1005b14545f5762005b1b06b6a056005b2079e2dc62005b24a054d836005b2774955d47005b 768) 0x28f8f3d964005b29370d6827005b283f3110aa005b2627a68c3d005b230bdd478f005b1f0b898772005b1a49b5ad6a005b14ebcd888e005b0f18a96e8b005b08f79e8a97005b02af9966f7005afc6647368b005af63f51d143005af05bb1b600)))), 42494⟩
def tg309_p92 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3005362441599) (3005362441602)) (Iv.mk (575933080162) (575933080165))), (CIv.mk (Iv.mk (-63559950721) (-63559950685)) (Iv.mk (-302482431387) (-302482431264))), (CIv.mk (Iv.mk (-9788931312) (-9788931311)) (Iv.mk (-51081084799) (-51081084798))), 6106459428480, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55657ec7d4ce005598b5cc447d0055e71d52b52f00564d7f3b9b1a0056c84c31ba33005753b4 768) 0x85eaf60057ebc115be8000588c6bb0d4bc005931b67b41940059d7c1d82976005a7ae076647d005b17a9290ceb005bab0646f2f0005c32425d9850005cab12162595005d139b3c5be6005d6a78e87973005daebcdd0684005ddfee383fc2005d) 2304) (Nat.add (Nat.shiftLeft 0xfe05a610f1005e09674b1a6d005e02daaae51a005deb80d31607005dc4c91b17f1005d9064cb47b4005d503a0044b5005d06561ea8be005cb4e0293a99005c5e0b47d149005c0409c7bfd8005ba900d7f7a2005b4efd3b4f26005af7e922c1cd 1536) (Nat.add (Nat.shiftLeft 0x5aa583584461005a5957d9303e005a14b9f585dc0059d8bfff997c0059a6408e547c00597dd14b47a500595fc73d7e8100594c387a8241005942ff205fe6005943bd75ec5c00594de309f88e005960b2a6bc5d00597b48ec725300599ca364 768) 0xef270059c3a7e1e38d0059ef2bf860d4005a1dfc6e1326005a4ee46f59ce005a80b468d93e005ab2486337d4005ae28dc44c20005b10885dfa32005b3b56b83349005b623588dfbe005b848251cec5005ba1bd21fc5e005bb9897c789d005bcb))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xae6be327005bd815cdad0d005bdecae417e8005bdff841250c005bdbe51f5000005bd2f23efc38005bc59660f37d005bb45a771ca0005b9fd5a4d97e005b88a9281af7005b6f7c436021005b54f83f7ab1005b39c49a2c2a005b1e83748b1100 768) 0x5b03ce51afca005aea33337e17005ad232208e9b005abc3b1b52f4005aa8ac8fa2a9005a97d238fe40005a89e4811116005a7f08535ec3005a774f60a3c3005a72b8ca4b77005a71322c81e6005a7298fbda2e005a76bc2a49a8005a7d5e0654) 2304) (Nat.add (Nat.shiftLeft 0x4005a863646b7af005a90f434b0bd005a9d40e7012e005aaac1805199005ab9196427bd005ac7ec569885005ad6e07bf958005ae5a02f1ecb005af3dba62437005b014a5f3da1005b0dac50aabf005b18cad87bb5005b22796a6f22005b2a95 1536) (Nat.add (Nat.shiftLeft 0xfbba13005b31092dffef005b35c63c197a005b38caac8212005b3a1dce52fc005b39d0069b73005b37f9f49d2a005b34bb73ffbc005b303a846890005b2aa21e117a005b2420faf7c5005b1ce85c127a005b152ad1ac2c005b0d1b0d8720005b 768) 0x4eac4ddd2005afcc9a7a40a005af4e471a929005aed64196a87005ae66d1f8877005ae01f00f066005ada93ccee85005ad5dfdf7f95005ad211bf6b2e005acf321eed01005acd43fd02ef005acc44e4d9ff005acc2d484e9f005accf0f20809)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b0b03e74a43005a3ef6376afa00598211bd20d80058d7a3e8b1fa00584264320ec40057c46d 768) 0x1d0de500575f390fb631005713a2d68c0f0056e1e9a0346e0056c9b82951a10056ca2ec3894e0056e1efd74c0b00570f2e775f5d00574fbe9755990057a126730be4005800b0b4dac700586b7eea42a80058de9bdb500c0059570d5f84ce0059) 2304) (Nat.add (Nat.shiftLeft 0xd1e5537ec3005a4c515c9164005ac3a932c8dc005b357b360002005b9f971f870b005c0016aefcea005c55643e23fb005c9e3f3458f3005cd9be5ea643005d07503cf6df005d26b95f768b005d3810f88bc2005d3bbbcfe639005d3265c9c05b 1536) (Nat.add (Nat.shiftLeft 0x5d1cfa3a9a5b005cfc9b4358e6005cd29873d27a005ca064f27d53005c678d672e5f005c29ade4c769005be8680a6e3f005ba5599092ac005b621370cd25005b2011d1a64e005ae0b4d8caf9005aa53a7f3fa6005a6eb97bfba3005a3e1d52 768) 0x1ca3005a142388c73e0059f15a0beeef0059d61eaeca780059c29fc2c7e50059b6ddb07eb10059b2ad7b7d2d0059b5bc15ef1c0059bf92660aca0059cf99dcf4660059e5217d5f020059ff632f9a90005a1d8940ef7e005a3eb3ed159b005a61))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfed22ef1005a868631e3d6005aab6be4f87c005acfdbe9ddbe005af3107a4000005b14559755a9005b330c009795005b4eab8c7c4c005b66c4dec184005b7b027b974f005b8b293a9ec8005b97182005bc005b9ec7a50ef9005ba2487bfe5300 768) 0x5ba1c1dd9e4c005b9d6f706506005b959eda9a8b005b8aad11ca36005b7d037a3d9a005b6d14e94446005b5b5a9ca783005b485138e320005b3475de9efe005b2043667a7a005b0c2fd0904b005af8a9f33aa2005ae617729ac8005ad4d30849) 2304) (Nat.add (Nat.shiftLeft 0x78005ac52b206c1e005ab760cf4273005aaba7202523005aa222bceaad005a9ae9eac760005a9604d806b8005a936e3478df005a93140d2268005a94d8e2ac71005a9894f1418d005a9e179ff229005aa5290d68b9005aad8bafa199005ab6fd 1536) (Nat.add (Nat.shiftLeft 0xfc80b8005ac13c117c6b005acc0151237a005ad709edff46005ae2145b32d7005aece29c364c005af73b6e237c005b00eb462e59005b09c522115a005b11a32865af005b1867180918005b1dfa86d1cb005b224ef0de38005b255d9ac5d1005b 768) 0x272749ccdd005b27b3d5fcc5005b27119aa11e005b2554ca26e7005b2296aab573005b1ef4c10fe5005b1a8fef6326005b158b8d989a005b100c809b55005b0a3855b747005b043466da14005afe250c0863005af82cddd390005af26c0c06e1)))), 58174⟩
def tileGeom_309_c1_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p80)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p84)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p88)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p92)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c1_q1_ok : tileGeom_309_c1_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 80 = true := by
  decide +kernel

def tg309_p96 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311210394) (2988311210397)) (Iv.mk (583491371130) (583491371133))), (CIv.mk (Iv.mk (-48918226026) (-48918225988)) (Iv.mk (-314752236882) (-314752236756))), (CIv.mk (Iv.mk (-10017353525) (-10017353524)) (Iv.mk (-51303191989) (-51303191988))), 6253192948158, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55441c67697a005583f8109b160055de6a9b9aab005650034ff49c0056d50212b80100576970 768) 0xa0090e0058093b89a1100058b04a72dea100595a970ec87d005a0442722bf8005aa9a85b6299005b477021df5b005bda9b10fa5e005c609003236e005cd72424445a005d3ca0d34fb7005d8fc6ab611d005dcfcdcc2676005dfc63873c34005e) 2304) (Nat.add (Nat.shiftLeft 0x15a5a482c4005e1c1b7a08df005e10ad1cd5ad005df498f69008005dc96810ae46005d90e16884f9005d4cfca0429f005cffd45fc0c4005cab98b531ef005c5281c1404f005bf6c2f458e0005b9a7f1bd813005b3fbd75cd7f005ae85ff95051 1536) (Nat.add (Nat.shiftLeft 0x5a961af81e76005a4a6e34ba5d005a069f7ea4050059cbb6dcdc3f00599a7c45c99700597376db07f1005956ed97c9f4005944e95963b600593d382370e800593f717be62e00594afbb7484000595f120a471900597acb3414e300599d2093 768) 0xfe3e0059c4f57cfe2a0059f11e9b35b5005a206941405f005a51a2763b54005a839da0e2d1005ab53ab04953005ae56ba7406b005b133974730f005b3dc8064dab005b64598f012b005b8650f21664005ba3335a09dd005bbaa8f92c1d005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cfd705e005bd89cc2d82f005bdf1653b4a0005be01648f92f005bdbe51f5000005bd2e4177b60005bc589b9db0e005bb45e159206005b9ff6d3f367005b88f33866e1005b6ff8240d7c005b55ac330d61005b3ab407a534005b1faed50a7700 768) 0x5b053339b434005aebcc761b3f005ad3f80a3f52005abe23c1729e005aaaac311f2e005a99dbac783a005a8be9ac659d005a80faa87c5b005a79205b91a7005a745a6c6e17005a7297716670005a73b6442a2d005a778799f3a0005a7dcfd372) 2304) (Nat.add (Nat.shiftLeft 0x93005a8648f749b0005a90a4c9c60d005a9c8ef49499005aa9af319cb5005ab7ab6ccd5b005ac629d189d6005ad4d2b975de005ae352739c9b005af15adc4aca005afea4bf6790005b0af10098e2005b1609860631005b1fc1e40df6005b27f7 1536) (Nat.add (Nat.shiftLeft 0xc9b828005b2e932f11ab005b338647e481005b36cd3e686e005b386dba8b09005b38763b49c0005b36fd4848ba005b342082568a005b300399e47d005b2acf32a7d5005b24afbb99e9005b1dd4426708005b166d491081005b0eaba419c7005b 768) 0x6bf670e7c005afed6e48d5c005af71dc64d7f005aefbc40cf4f005ae8d6659bfc005ae28b962406005adcf6187aa2005ad82ace5ea1005ad4390e3c6b005ad12a9d1d7e005acf03c7d182005acdc3990886005acd64299593005acddb07a7c3)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5abd9cc57fe90059f1061f3e8e0059356adbe9c900588de9ae859e0057fd054ee6780057849f 768) 0x3b6326005725f643a5320056e1a8aeb8310056b7b9bd07150056a79a37d87f0056b033b34b3d0056cff61ded3a005704e731dfa300574cb3570e950057a4bf84470a00580a3badcb2800587a3553445e0058f1a9c4662700596d97bafecb0059) 2304) (Nat.add (Nat.shiftLeft 0xeb0ff25057005a67446e0edf005adf962efe57005b51a11f8eb2005bbb460fb3cc005c1ab2a43e79005c6e672ae5d4005cb53a50b1ef005cee5ac4578e005d194ed912c1005d35f2487fd5005d44723aaaf2005d4547c2f330005d393106552f 1536) (Nat.add (Nat.shiftLeft 0x5d21294430df005cfe5ffda04d005cd22f78ff8e005c9e12df644d005c639c30899a005c246a473cb0005be21f24c03e005b9e56b50a36005b5a9e385a4a005b186c789849005ad91aea5aba005a9ddfd2952d005a67c982e2bb005a37bab7 768) 0x585e005a0e6819e8590059ec56e8ca800059d1dcb732750059bf2039fb9e0059b41b0cf0020059b09c5900910059b44c4036260059beaff15e310059cf2e437e770059e514b7f1f80059ff9cc1af39005a1df1309623005a3f33a0b3e7005a62))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81cf1e8e005a86fab84d10005aabc3668fd8005ad00b5a7223005af3107a4000005b1422799417005b32a5ada2aa005b4e1546b81f005b6604eb3c91005b7a21b420ec005b8a328e1383005b96180604fe005b9dcb8a6250005ba15e2ce75500 768) 0x5ba0f6f306f9005b9cd0c493aa005b95380991b6005b8a8808eca5005b7d281a2a30005b6d88bc2d00005b5c20a2ad5f005b4969cb45ee005b35dea9d812005b21f77aa981005b0e27c6fe4b005afadc272487005ae8784af604005ad7554fcc) 2304) (Nat.add (Nat.shiftLeft 0xad005ac7c068d575005ab9f9dc9e1e005aae3458b911005aa4949a6831005a9d31697795005a9813e0d110005a9537fee25f005a948d76b51a005a95f8b99697005a99543067b3005a9e719b235b005aa51b8cdcff005aad16fa6543005ab624 1536) (Nat.add (Nat.shiftLeft 0xd1e7a8005ac003922c0e005aca70d8adf3005ad52ade6bbb005adff1dc23b4005aea894fa4e9005af4b91cdfbb005afe4e867775005b071cfab302005b0efeb2c9c4005b15d523a34a005b1b89402fec005b200b8e7f9a005b235411a6f0005b 768) 0x25620b54b9005b263b98b0cd005b25ed2eb560005b2488faac9a005b22262bd474005b1ee02b6219005b1ad5c8357a005b16285b8649005b10faebaf19005b0b7151fcb7005b05af68110b005affd840fdf2005afa0d71c05c005af46e6c3aa9)))), 82488⟩
def tg309_p100 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2970909650384) (2970909650388)) (Iv.mk (590203893545) (590203893548))), (CIv.mk (Iv.mk (-32743219821) (-32743219777)) (Iv.mk (-325844024536) (-325844024419))), (CIv.mk (Iv.mk (-10238420046) (-10238420044)) (Iv.mk (-51537140384) (-51537140383))), 6386460586513, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x552a4e549677005577045418c90055dd82c8121700565a2393e7b60056e8fbb60589005785f4 768) 0xa9af7100582ce549d5360058d9a9b379ae00598839b305ce005a34bd56721c005adb9f4e1efb005b799cd71816005c0bd2fae88e005c8fc902b42b005d03780c942e005d654fc2e803005db4384509ce005def915f61c1005e172f3de57f005e) 2304) (Nat.add (Nat.shiftLeft 0x2b54cf7c5d005e2cac1a5bd5005e1c3cc9213a005dfb613e2591005dcbba7e456e005d8f23461f71005d47a29cb3b0005cf75e347089005ca08ce838b9005c45699cf86b005be826ca1fee005b8ae2e40b98005b2f9ddb34cd005ad82fda3cf7 1536) (Nat.add (Nat.shiftLeft 0x5a864163ae08005a3b44e6e93f0059f871da5e4d0059bec16002a300598eec7043cd0059696b7f883900594e778adee000593e0c71e324005937ec7e2af800593ba4f3e7740059489383bbab00595dec733a4f00597ac14ff52200599e0800 768) 0x8c570059c6a207aa290059f363ce4065005a231bcc9c94005a54996ce3e7005a86b385272a005ab84e4b631b005ae860aa4d22005b15f8e2a02b005b4040699b34005b667efa6cb9005b881cd53fe8005ba4a42b6f2f005bbbc1bcec23005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x44af2116005bd91da95b1f005bdf5d461d0b005be031eb8902005bdbe51f5000005bd2d86c46ce005bc581f0dedf005bb468ae50ea005ba020b04b05005b89472475cc005b707e782c8c005b566a916007005b3bad35d864005b20e2b1f73500 768) 0x5b069ecdc793005aed6a1ca69d005ad5bfb12ceb005ac00b3c4f95005aaca79bfef2005a9bdddae773005a8de4a074b4005a82e00ddafc005a7ae202c402005a75eac2502b005a73e9ef76a7005a74bfd66fd7005a783ef7c3ee005a7e2dc8d3) 2304) (Nat.add (Nat.shiftLeft 0x58005a86489d38ab005a9043ac3959005a9bcd2598e9005aa88f498490005ab63277ed46005ac45f2c7d6e005ad2bfdd5db6005ae102b42a1f005aeedb19c404005afc030f0f2a005b083c4e1606005b1351308368005b1d1559ce4a005b2566 1536) (Nat.add (Nat.shiftLeft 0x24d6b5005b2c2ad60304005b31549423e1005b34de2b7ebd005b36cb9f556a005b37298f12ae005b360c74ecca005b338fc44eb7005b2fd4eeae85005b2b0255a410005b2542311771005b1ec1703db9005b17ae9bd5de005b1038bfb469005b 768) 0x88e612c9c005b00dc874f94005af94dd94fed005af209d6a129005aeb342ba8e8005ae4ec251280005adf4c430f6f005ada69ed0d8a005ad65545b19d005ad3191e3748005ad0bb07b6bc005acf3b8042ca005ace96395640005acec274a15f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6b5c1b940f00599f9933427a0058e6960201ef0058433bc00ecc0057b7d2d0b2c6005745ff 768) 0x48ca4d0056eec12d25b70056b27831d8dd005690eab36a8a0056894f951eb400569a5aa47a010056c24b19acaa0056fefbc6da6100574df48529520057ac7c6e1075005817ac71606600588c81dccc3a005907f07010f4005986f3a100ce005a) 2304) (Nat.add (Nat.shiftLeft 0x69ebc6728005a842b9ba35d005afd07b2b388005b6edf46e082005bd7a6ab097d005c35a16b6048005c87675efcf6005ccbe7a1c2bc005d0269846905005d2a8b8ae3e0005d44409ab5a4005d4fcb82c2d0005d4db90cf8fa005d3ed8cf667d 1536) (Nat.add (Nat.shiftLeft 0x5d2434f63b99005cff0942953a005cd0b97aedf7005c9ac789b223005c5ec984cd2e005c1e5fd63539005bdb2bb99cfa005b96c63eb195005b52b7f9c6d0005b107186bbdc005ad144fb5c5b005a96605fba50005a60c93c1a93005a315945 768) 0x3a28005a08bc290fe60059e76e77e0810059cdbd9f9dea0059bbc8ea3a880059b1836ae83b0059aeb6c23cfe0059b3069df5340059bdf4d68fb90059cee60b49da0059e5269c11e50059ffefe0d609005a1e6d7e1a80005a3fc2b7efa8005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfa626eb005a87762ef204005aac1eafd6da005ad03c3ffd88005af3107a4000005b13eec0f333005b323ef11075005b4d7f7e0d9f005b6546f35a23005b7944dbeb5c005b8942138ca3005b952088aa03005b9cda77ff4e005ba0812dedcc00 768) 0x5ba03b5b30d5005b9c430c37f5005b94e35391a2005b8a75b88afd005b7d5f7b7a6c005b6e0ec11745005b5cf7b5cf86005b4a91b943fd005b3754a0fe0c005b23b6201919005b1027600979005afd12d4ed70005aeada55f82d005ad9d58095) 2304) (Nat.add (Nat.shiftLeft 0x2f005aca506ae952005abc8aa85ff3005ab0b6a109e8005aa6f93ac204005a9f69d159a1005a9a127984ea005a96f088e284005a95f55c4fe0005a970754c7f5005a9a03024e72005a9ebc73e727005aa500a34fd8005aac96f32018005ab542 1536) (Nat.add (Nat.shiftLeft 0xb614b7005abec4b69f22005ac8dcb64faf005ad34add5804005addd11329a8005ae8343a174f005af23d48d653005afbba3dc318005b047ee8d85c005b0c658a5823005b134f452f9e005b192465203c005b1dd479aa38005b2156479435005b 768) 0x23a793b3bd005b24ccca4922005b24d086d3c7005b23c300b8cf005b21b9616c7e005b1ecd0906b4005b1b1ac64468005b16c206f515005b11e405b481005b0ca2f999f2005b07214c37d7005b0180d9e5a3005afbe23fdbaa005af6643b2a45)))), 47702⟩
def tg309_p104 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2953199683452) (2953199683455)) (Iv.mk (596054476354) (596054476356))), (CIv.mk (Iv.mk (-15150200511) (-15150200457)) (Iv.mk (-335530556216) (-335530556092))), (CIv.mk (Iv.mk (-10451522804) (-10451522803)) (Iv.mk (-51782907535) (-51782907534))), 6504930085365, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5518db9ed50c00557272aa174c0055e4d09da09600566c2020b2f700570451f1319b0057a936 768) 0x37c214005856951c4109005908462001820059ba45d0ee70005a68c977cff3005b1050743f0f005badb309d488005c3e2e737080005cbf6e22b9bc005d2f9222c3cb005d8d32a4da87005dd760cd6eb4005e0da4e4cd97005e2ffa1b70ce005e) 2304) (Nat.add (Nat.shiftLeft 0x3ec81c2497005e3adaaede71005e2557b5d269005dffb3d3180c005dcba6080544005d8b1aa05806005d4025ba6f89005cecf5bb5083005c93c5f923b5005c36d1e17841005bd848da0288005b7a43130bf9005b1eb77a8461005ac772f5dc39 1536) (Nat.add (Nat.shiftLeft 0x5a7610ffb588005a2bf5bd47680059ea499636f80059b1f650db0d005983a5ac860a00595fc16bb56800594674b9060b005937aecba68a00593326aac6200059385feb42f9005946b03fa1ed00595d45b02a5f00597b2d4fd4dd00599f5a42 768) 0x8c4b0059c8acea00920059f5fa0fe6c5005a2611e6e723005a57c6be8d7c005a89f34a3982005abb805f2df7005aeb6a125a67005b18c4233562005b42bda5d836005b68a3e36c43005b89e46cc2ea005ba60e5f8ad1005bbcd2e2e99d005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4e43cbd005bd9982055c7005bdf9f88a208005be04b164701005bdbe51f5000005bd2cf438e4f005bc57f07cf31005bb47a367021005ba0531c58bd005b89a4b8c756005b710ef564ac005b5732faac48005b3cafb2f9e4005b221e8c843200 768) 0x5b0810884b49005aef0ba192a6005ad78896f603005ac1f11b91f1005aae9e742684005a9dd8819716005a8fd537c4b6005a84b87d82e6005a7c94705b84005a776a05057f005a7529fbe2b6005a75b61f8eef005a78e2c28921005a7e787048) 2304) (Nat.add (Nat.shiftLeft 0xe0005a8635c5a4f4005a8fd1644a80005a9afbf523bb005aa7622dec72005ab4aececc95005ac28c8d9e65005ad0a7e58052005adeb0c27109005aec5c01efe6005af964c2eb26005b058d80a107005b10a0f577f9005b1a72c42e09005b22df 1536) (Nat.add (Nat.shiftLeft 0xe70ff4005b29cee627bf005b2f2fd67a7e005b32fc2578ee005b353634b1dc005b35e8ca9d93005b35265dfbdd005b330841b9d9005b2fadb7a8c7005b2b3af07c72005b25d7ff8f27005b1fafc8cd64005b18eeeeedf0005b11c2c7c065005b 768) 0xa585be677005b02db76c14c005afb75cabe1e005af44e2d827c005aed87eec3a6005ae7424bdb70005ae19801728d005adc9efbe193005ad8682639ee005ad4ff5742a0005ad26b5b1c07005ad0ae17b599005acfc4c9c93d005acfa857ac95)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a152f87e9ed00594ba82e92c00058968f9c10c20057f8938ff11d005773bd5a9a1800570970 768) 0x2805660056ba6ae93758005686cd9d647400566e21acfddd00566f64fc9cd7005689175423be0056b949af6f400056fdaf09a1dc005753ae325a340057b8743ce998005829071cb8180058a258073dfd005921553b1ad30059a2fad4969e005a) 2304) (Nat.add (Nat.shiftLeft 0x246261fb00005aa2d0f5643b005b1bc37da2ab005b8cf93c35d1005bf47c3b0ab7005c50a7b12e26005ca02c51d074005ce2128c8c58005d15bad0a93f005d3adbeeda23005d517fbda059005d59fe2bdc7b005d54f6f32414005d434a201871 1536) (Nat.add (Nat.shiftLeft 0x5d260faa381d005cfe8e56796c005cce3220756d005c9682651813005c591807c37b005c1793c7b636005bd394f76f4c005b8eb0c2e366005b4a6a2bc2bf005b082adcf875005ac93cf01875005a8ec5b8cc22005a59c1a39ace005a2b012e 768) 0xd2b8005a0326fdf89b0059e2a70220ff0059c9c6ac086a0059b89e17c0030059af1a1d641d0059acff2ea2330059b1ece5dc2e0059bd62297ec20059cec1c4a7c90059e557557e99005a005c719abc005a1efde17caa005a4060d561b3005a63))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa7f7909a005a87f8428db9005aac7d845f9c005ad06e7b1baa005af3107a4000005b13ba8bd501005b31d803e196005b4cea803d62005b648b52510b005b786c539cc5005b885828fff4005b9431fb95f4005b9bf4b0883c005b9fb1ab6a2100 768) 0x5b9f8f2887ac005b9bc63e028e005b94a093a46a005b8a75e1f3eb005b7da9495d7e005b6ea6922459005b5ddf655b9e005b4bc88e60a2005b38d7534046005b257ef122db005b122e485835005aff4dc1f1c1005aed3d771002005adc53a02d) 2304) (Nat.add (Nat.shiftLeft 0x3c005accdb50cd34005abf13821acb005ab32e6d2b1e005aa95133e2d1005aa193d5de67005a9c016d4797005a9898ae3718005a974ca226d3005a980598113e005a9aa24127b5005a9ef8f18da5005aa4d8fc3f4b005aac0c213832005ab458 1536) (Nat.add (Nat.shiftLeft 0x50c48005abd7fa97331005ac744debc0e005ad169a6bb64005adbb1827fbb005ae5e2a4ee61005aefc7055203005af92d4ddb45005b01e9a31129005b09d6422f27005b10d3f56ac6005b16ca5e0e30005b1ba8153af3005b1f62a4fcc1005b 768) 0x21f65c132f005b2365ff810c005b23ba5d7d10005b2301c5d18b005b214f6c0dc9005b1ebab82495005b1b5e8a2f97005b1758761072005b12c7fb8fed005b0dcdbf6b3f005b088ac979e2005b031fcbbe23005afdac75ca7a005af84ed77158)))), 78284⟩
def tg309_p108 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2935223974459) (2935223974462)) (Iv.mk (601029024989) (601029024992))), (CIv.mk (Iv.mk (3707346410) (3707346476)) (Iv.mk (-343597897292) (-343597897149))), (CIv.mk (Iv.mk (-10656024368) (-10656024367)) (Iv.mk (-52040445461) (-52040445460))), 6607387686852, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5510681541cf005576b5bd010e0055f4988c264000568612e749f3005726f893cc750057d307 768) 0xc95d4f00588601477b3700593bbefc185d0059f048d6d475005a9fe773cdc2005b4734597e0a005be327960b0b005c712299802c005ceef83b35b2005d5af1e8dfb8005db3d20d10ae005df8d3c920bd005e29a82b2cab005e46711409a2005e) 2304) (Nat.add (Nat.shiftLeft 0x4fba0a7c79005e466f40a051005e2bd316245c005e017265df67005dc917ef3147005d84bf2bd696005d3686e14c63005ce0a3b9c849005c85532c4575005c26cef5662a005bc7415c1b35005b68ba755cab005b0d2691f589005ab645f8ad79 1536) (Nat.add (Nat.shiftLeft 0x5a65a6062c8c005a1c9bc301280059dc3ff766e90059a56cbbfd5e005978bc7eabd50059568a6ba31e00593ef423e1a6005931dca4ec6f00592ef040a7d6005935a9806c3a00594556cba09e00595d20a852fe00597c106b6c2a0059a1172e 768) 0x34170059cb14dfd3850059f8df4b483d005a2948ecc2b6005a5b2774886e005a8d59d921c0005abecddeb2a8005aee84fdc5f9005b1b98986f26005b453d715b2d005b6ac65d1b57005b8ba62a8b1c005ba770c39694005bbddb8bc38f005bce))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbd05a331005bda0bcbad1a005bdfdcebec1c005be061b84e38005bdbe51f5000005bd2c8a21db2005bc580fe1b94005bb492a02874005ba08df7bf0e005b8a0bbf8a9e005b71a94ffb22005b58050f03b3005b3dbb0e77c7005b2361e8819700 768) 0x5b0987e77be2005af0b084215a005ad952429461005ac3d4f44794005ab0906259e4005a9fcb6193a2005a91bb4eea1f005a8683f14e27005a7e37bb99ca005a78d867b958005a7657e2b238005a76997ff23b005a797369608b005a7eb040fd) 2304) (Nat.add (Nat.shiftLeft 0x4e005a8610e87795005a8f4e62ff55005a9a1bc5b88d005aa6282b9033005ab320a1c6a2005ac0b20346b0005ace8ab9ce73005adc5c5cfecb005ae9dd289238005af6c9443962005b02e3d8e5a9005b0df7f096fb005b17d91f0c72005b2063 1536) (Nat.add (Nat.shiftLeft 0xf2f69e005b277e3079f6005b2d16d6e987005b3125f4a167005b33ac4cc960005b34b2d3886f005b344a05cdf4005b3289224dc9005b2f8d499f20005b2b788b9ca0005b2670e82ee4005b209f4993eb005b1a2e7dff95005b134a361f41005b 768) 0xc1e0d9e90005b04d4a24b43005afd96bde354005af68a95f94d005aefd324b1ee005ae98f9c7081005ae3daf7d7e1005adecba6d9df005ada7358e7dc005ad6dee3ba48005ad4164592e4005ad21cc15aad005ad0f1128920005ad08db66171)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59bc27ee56a70058f6477adcbb0058466874af0d0057aef80c5c32005731bcb7406f0056cfd6 768) 0x35f035005689c1190dd400565f5d7e66e800564ff8b2f3b900565a595b904300567ccdbe1d830056b53bbf2b990057013225554600575dfab2fa770057c8aca8ea4300583e3f489e7b0058bb9bf2b71b00593daf862bd70059c17aadebbe005a) 2304) (Nat.add (Nat.shiftLeft 0x4420d51631005ac2f58553ba005b3b87fecf4f005babace59e69005c1185ecc296005c6b87731593005cb87c12244b005cf7862a043e005d281f7f597e005d4a1709e657005d5d8d19f8a5005d62ee01c019005d5aeb74fc6d005d4674d577d9 1536) (Nat.add (Nat.shiftLeft 0x5d26aea568ac005cfce95a21dd005cca97c97ab6005c91456b1cd2005c528ca48d56005c100d5368a2005bcb63c506ae005b862045bed0005b41bf6c6853005affa340aa1c005ac10d545468005a8719e18429005a52bbf8d303005a24bac4 768) 0x7de00059fdafdf550b0059de06b8922b0059c5fcf871c70059b5a3d4be360059ace240685a0059ab77dde58a0059b10099587d0059bcf8cd92830059cec1d5b9400059e5a6ecd190005a00e23c90a6005a1fa1fd9833005a410d8c9abe005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4a59c30d005a88809a0af4005aacdfa4dfd8005ad0a1eb71b0005af3107a4000005b1385f8d297005b31711ef5c6005b4c569a3803005b63d261b7b6005b7798797a46005b8775297afc005b934caf53f9005b9b1a73ca6d005b9eefcf995100 768) 0x5b9ef26c8c63005b9b5a5154a2005b946fa775b8005b8a884b418f005b7e05360ebc005b6f4fd2b3d3005b5ed74bdb3d005b4d0de2ff82005b3a665dd876005b275196bec8005b143c3b1884005b018cc1472f005aefa19ddb9c005adecfbe0d) 2304) (Nat.add (Nat.shiftLeft 0xd7005acf614babfe005ac194bceacb005ab59c30c80d005aab9d1709ec005aa3b0215e60005a9de179b9eb005a9a3138da21005a989416c2ef005a98f44e30fd005a9b32ab50cb005a9f27bd92e5005aa4a524307b005aab76ece03b005ab364 1536) (Nat.add (Nat.shiftLeft 0xfc5627005abc34786fd1005ac5a92c5c7e005acf86dfa1d3005ad992998c91005ae393cb649a005aed555c95b6005af6a694e6a7005aff5be1c71d005b074f74af23005b0e61b978dc005b1479a48486005b1984d95117005b1d77aafe61005b 768) 0x204cf8e4ac005b2205ea0eb2005b22a98aeb84005b224450fcda005b20e7889aa9005b1ea8b11e68005b1ba0cbe76f005b17eba2af5f005b13a7099278005b0ef22106a2005b09ec9bbe1f005b04b60c2358005aff6d3cbc73005afa2f965a7c)))), 52543⟩
def tileGeom_309_c1_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p96)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p100)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p104)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p108)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c1_q2_ok : tileGeom_309_c1_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 96 = true := by
  decide +kernel

def tg309_p112 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025828461) (2917025828464)) (Iv.mk (605115555329) (605115555331))), (CIv.mk (Iv.mk (23639467639) (23639467700)) (Iv.mk (-349852569373) (-349852569259))), (CIv.mk (Iv.mk (-10851257745) (-10851257744)) (Iv.mk (-52309676777) (-52309676776))), 6692761593592, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55116d67ae80005584155acc5200560cf49705990056a7ece00e8d005750bcc1d56300580318 768) 0x2ce4810058babfdfa8ea00597397321c8c005a29b7e80b14005ad983bdece5005b7fb374c29a005c19633214fa005ca41c19e199005d1ddb1877e3005d8514e1c96a005dd8b73a2edc005e1827a9e01b005e433fc8285d005e5a47558b8a005e) 2304) (Nat.add (Nat.shiftLeft 0x5dec64840d005e4f39d72371005e2f8c7cac77005e00871d3456005dc405c2860b005d7c108cfa01005d2ace60d20a005cd277b510ca005c7549c7dc6b005c157a76752a005bb52cefcfea005b5667713080005afb0a33e028005aa4c7aa88f7 1536) (Nat.add (Nat.shiftLeft 0x5a551e2406bd005a0d52e0d3c10059ce6e9fc6750059993b9ec95c00596e4504b11100594dd7a2797f00593803f41a4400592ca143e2c200592b51cef56200593387c613230059448b0376a400595d7f4d013400597d6af96d1a0059a33dcf 768) 0x8cff0059cdd7f7c9100059fc10d9f5b2005a2cbdc43725005a5eb83ad261005a90e3d473a3005ac2338a7c9b005af1ae693b6d005b1e73906647005b47bd78c299005b6ce4786223005b8d60834387005ba8ca2a524c005bbedadea841005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6c827fa7005bda78546bfe005be015442510005be075c26bee005bdbe51f5000005bd2c48b587c005bc587d0d5a0005bb4b1dae08a005ba0d11f5d3b005b8a7c00b19c005b724d3adea8005b58e06e49c3005b3eced8d8c7005b24ac4c179f00 768) 0x5b0b046d0177005af25847c65f005adb1c3f9058005ac5b65febdb005ab27d131eff005aa1b63e71dc005a9396c33f5e005a8842619fbf005a7fcbf7a75d005a7a36169339005a7773e5d710005a776a4ada40005a79f14b4c65005a7ed59f58) 2304) (Nat.add (Nat.shiftLeft 0x5d005a85da689d20005a8ebb02b43d005a992ce22c18005aa4e177331d005ab18809bc94005abecf85a100005acc682e1d58005ada053115fc005ae75e139de1005af42ff26fa8005b003e923ee4005b0b553d0389005b15476a9af8005b1df1 1536) (Nat.add (Nat.shiftLeft 0x34496b005b253793c75d005b2b086f92d8005b2f5a773070005b322cd2df3c005b3386aafbb4005b33768be490005b3211abaa25005b2f731722a9005b2bbacc2df2005b270cc7013d005b219008425f005b1b6d998a42005b14cf959cc7005b 768) 0xde03941b8005b06c901348c005affb1d918eb005af8c05ecdfe005af2173cdca7005aebd59e1a25005ae616bbf387005ae0f18833cc005adc78727833005ad8b948f0eb005ad5bd33809e005ad388c7cf92005ad21c347731005ad173810c30)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x596173501e790058a0a09b15fb0057f73eedd08600576776dc24280056f2c9470baf00569a11 768) 0xeb1a700565d881c38d000563ccf772b0d005636fa0eb39700564a99d58317005675cec884050056b657745656005709a28bd63d00576ce1229cdf0057dd19214ea8005857378e77930058d8224d736e00595cc8fd2f6d0059e234aa304b005a) 2304) (Nat.add (Nat.shiftLeft 0x659611eef6005ae4524103fc005b5c0d617aa3005bcab39ab6b1005c2e7ff05b58005c860119554a005cd01c5355fe005d0c0e417dbf005d3969ee79f6005d581612d6ec005d6848c793b2005d6a81d31554005d5f83c3573e005d484c0ba336 1536) (Nat.add (Nat.shiftLeft 0x5d260a5e3536005cfa177aff3a005cc5ebac552c005c8b1528b669005c4b2e8e49b5005c07d5a90fcc005bc2a2b07079005b7d2023b9fc005b38c3679638005af6e640838a005ab8c1402bc9005a7f67352945005a4bc1a6880b005a1e8e5e 768) 0x3c470059f85dfff8f70059d993a468be0059c2656bdab10059b2ddf7136c0059aadeb12cb10059aa22d250a90059b04300adac0059bcb97341c40059cee6790eec0059e61546e71b005a0180ee40b8005a2059605ede005a41c8627f58005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf659a2c6005a890ed6d116005aad44cf62db005ad0d66fc3ac005af3107a4000005b135126aa4d005b310a7af516005b4bc4180d34005b631c798285005b76c9a97ca2005b86996d51ed005b9270f1a2c2005b9a4bff1f01005b9e3bc30e3d00 768) 0x5b9e65384d5c005b9aff3eb3c6005b94506fb56b005b8aacbf9df9005b7e72faefa6005b700a2f489e005b5fdf0ebbc4005b4e615bca48005b3c016b2ccf005b292dc7641a005b165100a5a7005b03cfb230ba005af206c477ae005ae149f1d8) 2304) (Nat.add (Nat.shiftLeft 0xb2005ad1e291ebbf005ac40eadb949005ab8005d884d005aaddd6f6197005aa5bf53f19c005a9fb34e1f38005a9bbae081f9005a99cc72e17a005a99d429147b005a9bb4e3f28a005a9f496497c2005aa46589f684005aaad7a09dcc005ab269 1536) (Nat.add (Nat.shiftLeft 0xbcb1cb005abae3165495005ac40961224b005acda217eb0e005ad773b6783f005ae146dbe564005aeae750e209005af424ee0be9005afcd45f7235005b04cfc33724005b0bf722269a005b1230c1f3df005b176951a036005b1b93f14d83005b 768) 0x1eaa176f85005b20ab55e94c005b219d0228da005b2189c3bfb6005b20810d4aaf005b1e9683b5ff005b1be1580c7c005b187b980a70005b1481799f1d005b1010a5657e005b0b4783e6a6005b06449130f6005b0125b9f963005afc07c51a2d)))), 105472⟩
def tg309_p116 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2898649086389) (2898649086392)) (Iv.mk (608304222562) (608304222565))), (CIv.mk (Iv.mk (44422967617) (44422967704)) (Iv.mk (-354128441833) (-354128441677))), (CIv.mk (Iv.mk (-11036526507) (-11036526506)) (Iv.mk (-52590490561) (-52590490560))), 6760143223730, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x551c35852cd400559aaa552ef100562dd19b96ad0056d174965f22005781449f3227005838f3 768) 0x23b4900058f44839adf60059af376d4db4005a65f276c479005b14f994355a005bb929553fbe005c4fc5b5bd04005cd6827565b3005d4b88a99e81005dad79955f0c005dfb6ee0bf8a005e34f85603b4005e5a1754c7ed005e6b38352290005e) 2304) (Nat.add (Nat.shiftLeft 0x6929dc02ef005e5513c7c87b005e306adff5e8005dfce55509f4005dbc6dddfa10005d71169fa090005d1d0c07c673005cc287e16cf3005c63c4e2c4e6005c02f2ef0865005ba22c3f5b6a005b436b9e2675005ae883d83969005a93187ea179 1536) (Nat.add (Nat.shiftLeft 0x5a44980ba7070059fe377511300059c0ef2dba4500598d7990dd3300596452aa6d1b005945b9495f66005931b14328f200592806caded900592852ba7be5005931ffa9c7e40059444fac450900595e628e596600597f3c699d3b0059a5cc68 768) 0xc16d0059d0f394d2740059ff8b87a2aa005a306ce1ccd5005a627565eea4005a948d9e59a1005ac5adf66e78005af4e33508a9005b215249b621005b4a3b62d632005b6efc470e21005b8f11f0b1aa005baa196db68d005bbfd00a7b04005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12d0ff84005bdadd692908005be0486927d1005be0872730a5005bdbe51f5000005bd2c3013cab005bc5937ab90d005bb4d7d33b9c005ba11c6d6198005b8af54200d2005b72fa67ac29005b59c4b82475005b3feaa38fd6005b25fd3f75a900 768) 0x5b0c859d74c6005af402737fa0005adce61d2d7e005ac794fb6c4e005ab46435a184005aa398dd1bcb005a956771a734005a89f3c42934005a8151326b58005a7b8335af56005a787e3c5486005a7828c5bf49005a7a5cb6da85005a7ee8dcf1) 2304) (Nat.add (Nat.shiftLeft 0xa3005a85929446fa005a8e1787ac44005a982f7e7f39005aa38e2ebe20005aafe5096bdd005abce4f829be005aca4003c222005ad7aadc5281005ae4de3ccf6d005af19824ba43005afd9ce40818005b08b7f664dd005b12bcac2708005b1b86 1536) (Nat.add (Nat.shiftLeft 0xa0685f005b22f9fccb7d005b29038c757b005b2d98a0ac84005b30b6ca5ac5005b32636c6727005b32ab2b67f6005b31a13fa663005b2f5eaebba4005b2c01724221005b27ab9126d5005b2282311b0c005b1caca57e29005b165380d52b005b 768) 0xf9fad8cba005b08b992562a005b01c845f2bc005afaf0d5b6ff005af455a17d00005aee15cf237f005ae84cd71d49005ae3122afa37005ade78f63d34005ada8ff9446d005ad7617d830d005ad4f361d29d005ad3473d35da005ad25a9609ae)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5906552e377500584bea6d47fb0057aa375a59830057231cffeb0c0056b7d5100d97005668f5 768) 0x2b12990056367551e79200561fb93342550056239bf87b5b0056407e2f202f0056745566f2ec0056bcbd1925e0005717086d1be90057805470aa6c0057f59a5da1ef005873c18c09b10058f7b0b7c8b200597e5e492c7a005a04df599891005a) 2304) (Nat.add (Nat.shiftLeft 0x887538657d005b06993f4bf2005b7d06d16723005be9c36b9a10005c4b24b8bc17005c9fd4a722f9005ce6d387babf005d1f7848ac09005d496ee6733a005d64b5361a49005d719631ee3b005d70a3f7735c005d62b0a98141005d48c66c4be0 1536) (Nat.add (Nat.shiftLeft 0x5d241eb2b7d3005cf61914b5fc005cc031e59776005c83f8bf6b44005c4307359cd6005bfef7dd53bc005bb95dd5a0b4005b73bcf4769d005b2f82b7e827005aee00154b78005ab06439dc73005a77b84a6205005a44dc295830005a188445 768) 0x51900059f3386bbf840059d55397345b0059bf04ab8fc70059b0500e706b0059a91206c7910059a901cb922b0059afb527876a0059bca496052b0059cf2fbca1c60059e6a2248da3005a0238174c24005a21238338c4005a4290cdbd0e005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xab7affb0005a89a2951b25005aadacbf8241005ad10be60f99005af3107a4000005b131c343446005b30a4504091005b4b3344e2d8005b6269f00a26005b76003d6c07005b85c54a53bc005b919f0dc05f005b99898dca79005b9d95ad1def00 768) 0x5b9de79cd5c3005b9ab5003108005b9442d06a43005b8ae30f755f005b7ef2588ea7005b70d55d5b0b005b60f65de506005b4fc2a90836005b3da831e829005b2b1345e548005b186c6d2eaa005b06167e99c0005af46ceddbad005ae3c259a4) 2304) (Nat.add (Nat.shiftLeft 0x31005ad45f5d79d2005ac681a999d7005aba5b618e47005ab012c0aeb9005aa7c2025e4f005aa1778a95ea005a9d364a2bf8005a9af659554c005a9aa5c2104c005a9c29738dd1005a9f5e573b3d005aa41a7fcde6005aaa2e6a98f7005ab166 1536) (Nat.add (Nat.shiftLeft 0x4b8962005ab98b5c5d1a005ac2652807ef005acbbacbb51c005ad554276c75005adefaf910b5005ae87bdd2c48005af1a731ced4005afa51d89232005b0255d5b4f2005b0992cb0e4e005b0fee4e6f6f005b15541bcbc9005b19b6243b21005b 768) 0x1d0c7b903f005b1f5526d4ba005b2093ce7b33005b20d15783bd005b201b672191005b1e83d4ad2d005b1c200dd258005b190870f77a005b1557a1d387005b1129dc0bd3005b0c9c4783fd005b07cc51cb2b005b02d70fc3f7005afdd8aa4b58)))), 63531⟩
def tg309_p120 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2880138019420) (2880138019424)) (Iv.mk (610587344911) (610587344914))), (CIv.mk (Iv.mk (65806064207) (65806064292)) (Iv.mk (-356293028290) (-356293028152))), (CIv.mk (Iv.mk (-11211105277) (-11211105276)) (Iv.mk (-52882737932) (-52882737931))), 6808805610399, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5530d68e13e10055ba5bf965e4005656ee27ae37005702463313c00057b810613ac500587403 768) 0x4d382e005931f582f5b00059edf13346e4005aa445b6f54d005b5196a6aeaa005bf2e85da8df005c85a9cca5b2005d07bb92723f005d77745dc427005dd3a2aa2a71005e1b8bf6740a005e4ee99e3e0c005e6de38a2d37005e7908f288c3005e) 2304) (Nat.add (Nat.shiftLeft 0x71477670fd005e57e0ceb7c4005e2e5f667563005df68a24dab1005db257b38c23005d63e18b18f0005d0d570c0570005cb0f0e68542005c50e50d911c005bef5b6baaf6005b8e63888e2e005b2feb4769f5005ad5b6dd484a005a815a171bf5 1536) (Nat.add (Nat.shiftLeft 0x5a3432fec69e0059ef65e66a630059b3dad9ac300059823c6d53e600595af7df102100593e3e712aa500592c07e8c1e50059241610b630005925f91fee1c00593114deed3c005944a666f12400595fca53e0d5005981834247b80059a8c073 768) 0x4d690059d464720d44005a034b97cb21005a34524f3030005a665af9e5c2005a98535f73c5005ac9399025ba005af8202aca87005b2431f85163005b4cb4d478f6005b710bdee7d6005b90b8f401f7005bab5d709362005bc0ba46e4e5005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaf6ef5fd005bdb3abe5c53005be07636a42f005be095daf867005bdbe51f5000005bd2c4046145005bc5a3f43051005bb504732495005ba16fb9579c005b8b774719c6005b73b086ad63005b5ab18be653005b410e00c94f005b27544c7bbd00 768) 0x5b0e0affe0a5005af5ae912cec005adeaf6d99dc005ac9706633e3005ab6457aa184005aa57302ac97005a972d3561bb005a8b980ac609005a82c7737aeb005a7cbfe02f9c005a7977117e4c005a78d527c90e005a7ab5e9dd0a005a7eea388f) 2304) (Nat.add (Nat.shiftLeft 0xba005a8539a5332a005a8d6420a073005a9723b8b13d005aa22e5a4d43005aae378eac32005abaf22b1070005ac811eb07b2005ad54cee23ce005ae25d131b2e005aef012b4dca005afafe02c37a005b061f39d41e005b1037eec45e005b1923 1536) (Nat.add (Nat.shiftLeft 0x36b3ba005b20c4663ea8005b27072b2bb3005b2bdf795a26005b2f494def58005b31484c6bcf005b31e739dfef005b31375ae8eb005b2f4fb97064005b2c4c575cc7005b284d5375d6005b237605ba24005b1dec184054005b17d6a1851a005b 768) 0x115d44b67f005b0aa75c2a7c005b03db31bb73005afd1d4845f8005af68fb8fa31005af051a6a461005aea7ec87e5c005ae52f0d8a99005ae07658eb21005adc64571f03005ad9046b90b8005ad65db56b05005ad4732a4078005ad343c4b680)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58ac1dbf5c280057f96091900800576073c7a2780056e2ef263a40005681c4bb7a3300563d45 768) 0x9d3f8200561529a2ab9a00560899c48ab60056163cc7561200563c45cb22a80056788459c5c00056c87589c46400572955cd2bb200579833060f13005811fe7ef40f0058939e6bb446005919fe9f1bc20059a2202a860a005a2927a6b5be005a) 2304) (Nat.add (Nat.shiftLeft 0xac69efd76e005b297729ccb1005b9e23ed4239005c0890897129005c672e5189ae005cb8c2f76aa7005cfc69ff49dd005d3194611dbf005d580674d3a7005d6fd44d8557005d795cade378005d7542c4d85e005d6466e4f9c5005d47de6bb791 1536) (Nat.add (Nat.shiftLeft 0x5d20eb0e5871005cf0f1c2ce92005cb9717950be005c7bf9d98483005c3a2232fef0005bf580cd1004005bafa2bd5056005b6a046762c9005b260ac2ee25005ae4fd7f1fc4005aa8021530d1005a7017d58dfa005a3e14f580eb005a12a49d 768) 0xb3420059ee45f4aa5d0059d14c1b8b230059bbdf0f1d8b0059adfd5b3aaa0059a77e8b970b0059a81642403f0059af57da29f30059bcba7acfae0059cf9d8137eb0059e74d2287dc005a03072ccaf3005a21ffcb8ca6005a43663757c1005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x69390f78005a8a3b6c5228005aae172e9c71005ad1422ba2e2005af3107a4000005b12e7404fca005b303ed6dbc5005b4aa46ae518005b61bb1a0aa5005b753c8cf3b4005b84f913f4ab005b90d74caa83005b98d3594e55005b9cfdb43b3c00 768) 0x5b9d79ab89d5005b9a7b91baf4005b9446b12e3d005b8b2b1091b9005b7f831697fb005b71b11b16e7005b621cf33f10005b513185e8ff005b3f5a740a91005b2d01e04a27005b1a8e5f611b005b0861199b0b005af6d4244576005ae639185b) 2304) (Nat.add (Nat.shiftLeft 0x9c005ad6d7ea2e97005ac8ee0440dd005abcada60f86005ab23d861892005aa9b8b51bb2005aa32ebf5eda005a9ea407ae98005a9c1256e6c3005a9b699a0d82005a9c90c87201005a9f66ead2bb005aa3c43c4bf9005aa97b5db5b8005ab05a 1536) (Nat.add (Nat.shiftLeft 0x9425e2005ab82d0b7ee6005ac0bc164732005ac9d0647910005ad3332b871d005adcaf3a7429005ae611f590de005aef2c3631c0005af7d30b77f3005affe05a12c9005b073359aa44005b0db0ef6864005b1343e5d3a1005b17dd02ddf5005b 768) 0x1b72fdad57005b1e02563386005b1f8d11280a005b201a5b6031005b1fb617d3fc005b1e705bdc1d005b1c5cdd5c5c005b1992569fae005b1629e3a853005b123e5ca065005b0debb0ef53005b094e464120005b04825e8685005affa387a409)))), 81610⟩
def tg309_p124 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2861537222340) (2861537222343)) (Iv.mk (611959422134) (611959422136))), (CIv.mk (Iv.mk (87514345869) (87514345974)) (Iv.mk (-356252865405) (-356252865246))), (CIv.mk (Iv.mk (-11374240642) (-11374240641)) (Iv.mk (-53186227380) (-53186227379))), 6838218365967, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x554f309c054a0055e2df4f48f4005687dafeef92005739d5159c7f0057f47cc91ee70058b395 768) 0x51557e0059730a6d12fd005a2f02e54fa7005ae3f0cdddce005b8e9f522ff3005c2c3dec2de3005cba68f24e42005d372f78dd50005da11690486e005df719f7307a005e38aa62bc0f005e65a989f8b9005e7e6429f225005e838a3f66a6005e) 2304) (Nat.add (Nat.shiftLeft 0x7625b89d16005e578fe5d4f3005e2965f11a28005ded7ca6ffe7005da5d3d8fca5005d54899fef9c005cfbcdc1de32005c9dd5795aaa005c3ccfd76d28005bdadaf2716d005b79fa0d5100005b1c0cdb0341005ac2c7fa753e005a6faebf1939 1536) (Nat.add (Nat.shiftLeft 0x5a240e5288520059e0fa3402380059a74a134fd600597798fdc22800595245cdcd8900593774c836f3005927124cfab5005920d67e139200592449bb1bd6005930c9ce6e170059458fa6ee50005961b578fa6c0059843d2121070059ac16a4 768) 0x1aad0059d826a90d1c005a074ccd4761005a3869b3549f005a6a64b2648c005a9c310e8563005accd2a5ebf4005afb6203749f005b270fca8c74005b4f2774b696005b73115cd2f7005b925418151f005bac95202b57005bc198d560e0005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x41e27c60005bdb900eb404005be09e8c4341005be0a1d3f534005bdbe51f5000005bd2c793f6cd005bc5b933599c005bb537a1d758005ba1cad83177005b8c01d17e5b005b746f46ce27005b5ba6886d64005b4238832c3f005b28b0fe587c00 768) 0x5b0f941d3919005af75c2cdf7e005ae077c5180d005acb484134bc005ab82093649a005aa744735307005a98e7e6ebd0005a8d2f226494005a842ebb187c005a7dec275d7a005a7a5e84480e005a796f99556b005a7afd112f30005a7ed9de2f) 2304) (Nat.add (Nat.shiftLeft 0x5f005a84cfc0f70d005a8ca0e74c28005a96099988e4005aa0c1ed2d7f005aac7f7397e0005ab8f6dc7e27005ac5dd84855f005ad2eae92541005adfd9fbf876005aec6a509711005af8612121ad005b038a26b06b005b0db843e4ae005b16c6 1536) (Nat.add (Nat.shiftLeft 0xe135005b1e95d8e5dd005b25125ab5ce005b2a2e1dc533005b2de38eeaf7005b303497f985005b312a262c96005b30d393c973005b2f45f9a11d005b2c9b6d5966005b28f2317b33005b246bdc42ae005b1f2c7a12a6005b1959b03a52005b 768) 0x1319e47474005b0c936d2dc4005b05ebce3657005aff47050c51005af8c6e76eab005af28a96614f005aecae0742e0005ae749a40b5e005ae2720343db005ade37b7c5f3005adaa737d6d9005ad7c8dac0c9005ad5a0eba750005ad42fcff93f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58542056e8e60057aa3a53360700571b0b91245a0056a7e2080be100565168cfd547005617ae 768) 0x34a1360055fa2c92286f0055f7d5a0006b00560f1fd0836300563e155efcf900568264a6e9b40056d9715d78780057406647f6360057b4470d358500583201c52f710058b67ff0d46200593eb68c10d90059c7b4f52e37005a4eb26eb35f005a) 2304) (Nat.add (Nat.shiftLeft 0xd11a0b7dda005b4c94dfb881005bbf125c5f1d005c26cec5e8f5005c8257c14c08005cd08efc9bb0005d10ab01e66c005d42364b7fad005d650cb87651005d7957867d1b005d7f87fbefd6005d7850f0d98d005d649f68eb76005d4592723222 1536) (Nat.add (Nat.shiftLeft 0x5d1c727d0f8d005ceaa861a225005cb1b4455cc8005c73249140ef005c308d2603bb005beb7ef78605005ba580348c6b005b60051aafb2005b1c69912ee3005adbeb9fc522005a9fa6d1034e005a68908a1176005a37755c3ff9005a0cf74f 768) 0x907a0059e98d2070d70059cd82665c490059b8f89508390059abe8c63a910059a626376ee50059a761640f5b0059af2ba33f510059bcfb2f09fa0059d02f7a326d0059e815b9dfcd005a03ed88e64a005a22ed8b7298005a4447fb53ec005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2f06fb20005a8ad8ef7464005aae83d41430005ad1791d3744005af3107a4000005b12b269d775005b2fda465d34005b4a17d33d25005b61104aa838005b747eedb9a1005b84351b7a59005b9019f55d33005b982999b577005b9c73fe498500 768) 0x5b9d1b7676a2005b9a52f15ff2005b945bfd58dd005b8b849e22cd005b802503b2a2005b729d2f0689005b63529226dc005b52adb7c19d005b4117fdefb5005b2ef96ea462005b1cb6bf12dd005b0aaf7e03ce005af93c77ad36005ae8ae542b) 2304) (Nat.add (Nat.shiftLeft 0x24005ad94c743f83005acb540e89ad005abef78dfc3d005ab45e30fdb1005aaba3e75e91005aa4d96c2929005aa004974974005a9d20e229a8005a9c2019a42d005a9ceb37177e005a9f6359fd0d005aa362db2058005aa8be72775b005aaf46 1536) (Nat.add (Nat.shiftLeft 0x68a661005ab6c7cd6584005abf0dac4a71005ac7e239e241005ad10ff3891d005ada62ad0499005ae3a8878d36005aecb2cea7ba005af556b7eaf8005afd6e038eb5005b04d77c5fde005b0b775671f9005b11376c99a5005b16075d656f005b 768) 0x19dc88e5d4005b1cb1f12180005b1e87ff8cef005b1f643243d8005b1f50b415ec005b1e5be2b6ec005b1c97c68c23005b1a197fa705005b16f8ab7ee4005b134ec6eb99005b0f368fc1a4005b0acb694006005b0628c641b5005b01699bdb7d)))), 58954⟩
def tileGeom_309_c1_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p112)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p116)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p120)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p124)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c1_q3_ok : tileGeom_309_c1_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 112 = true := by
  decide +kernel

def tileGeom_309_c1 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c1_q0 tileGeom_309_c1_q1 tileGeom_309_c1_q2 tileGeom_309_c1_q3
theorem tileGeom_309_c1_ok : tileGeom_309_c1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 64 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c1_q0_ok tileGeom_309_c1_q1_ok tileGeom_309_c1_q2_ok tileGeom_309_c1_q3_ok

def tg309_p128 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891506095) (2842891506099)) (Iv.mk (612417148776) (612417148778))), (CIv.mk (Iv.mk (109257823940) (109257824047)) (Iv.mk (-353957682563) (-353957682417))), (CIv.mk (Iv.mk (-11525152556) (-11525152555)) (Iv.mk (-53500719848) (-53500719847))), 6848058733526, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5576ed8aa5f5005613b837c2610056bffd56d0fd0057776ef5f2d2005835c6f6170b0058f6dc 768) 0x3047380059b6b5cca67e005a719c845d91005b2429965407005bcb53458107005c6476c6763f005ced5f904aa5005d644c12edd1005dc7efe1f903005e17736f0d2c005e5271798ebc005e78f262eede005e8b659e98a6005e8a997af114005e) 2304) (Nat.add (Nat.shiftLeft 0x77b1859d64005e541bd070d2005e21855e0351005de1cdfd131d005d96fbd88abd005d432eff6e50005ce895242f2d005c895dce188b005c27af31d9e0005bc59bdfcfb8005b65196fba0c005b07f84a3e29005aafdca9096c005a5e38ded5f3 1536) (Nat.add (Nat.shiftLeft 0x5a1448f1165f0059d30f85d24900599b54215e6e00596da2a93c1000594a4c1b9e3c0059316865f329005922d940678e00591e4df0b85b00592347d3d0c40059311f8babe20059470aadb63600596421cd78cc00598766bfa18f0059afcaf2 768) 0x78960059dc35ba6f7f005a0b8a73a622005a3cae5bea76005a6e8e0bcc85005aa02278c483005ad0756e0b35005afea56d8d1d005b29e8ee3a97005b5190f0cdc1005b750ae7ded7005b93e1f3b7e0005badbf75b865005bc26b02346c005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc9ba82e2005bdbdd1b5e14005be0c14dc575005be0ab0a367c005bdbe51f5000005bd2cdadc845005bc5d32c0c80005bb57143ea05005ba22d9c507a005b8c94a091c0005b7536558dfb005b5ca34bfdd4005b4369bd974f005b2a12e1234f00 768) 0x5b11207fd027005af90ad4296e005ae23eb92c20005acd1c2df7f3005ab9f530b064005aa90cf1406d005a9a975aed91005a8eb8f1ffec005a85870144f2005a7f0811ddc2005a7b34a6a5f5005a79f8338da7005a7b32488536005a7eb7e711) 2304) (Nat.add (Nat.shiftLeft 0x43005a8454f94b74005a8bcde0f517005a94e115531a005a9f48c6ca87005aaabc7f9ed1005ab6f2b9c249005ac3a26258e3005ad08444580a005add54548e67005ae9d2da4e6d005af5c570f078005b00f7df5fc3005b0b3cc3e3b2005b146e 1536) (Nat.add (Nat.shiftLeft 0x134ebe005b1c6d6baa8e005b23243b5834005b2883be6969005b2c84d4b026005b2f27b3a392005b307377c12a005b3075997f2a005b2f414a379e005b2ceebdab6f005b299a64d99b005b25641eea67005b206e64d94c005b1add745d85005b 768) 0x14d67e5161005b0e7edc87c4005b07fb529e74005b016f5cef91005afafc904dfd005af4c20cbc11005aeedc04cb25005ae9635ad114005ae46d54a0c2005ae00b65f714005adc4b1157d4005ad935dea8cd005ad6d16675b4005ad51f706f77)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57ffa96a5f4500575fa17cd61c0056db032058a8005672d32754830056277777dfb40055f8be 768) 0x4eb2ed0055e5e8143acd0055edb36ba65800560e6b1dbd79005645f57d637c005691e4e1ef4b0056ef88d3d93800575bff8a88120057d4475e189f0058554fd5a7400058dc0a01b4cb00596577da7dfb0059eeba634cf0005a751e5db0ba005a) 2304) (Nat.add (Nat.shiftLeft 0xf62761e502005b6f993c4d7f005bdf7f7a8832005c44331d04d5005c9c5e6c196b005ce6fef902de005d2365dc016a005d513648a5f3005d70629857bc005d8127f10125005d8408b2a2a3005d79c5da3aa2005d63578affb7005d41e4f05a82 1536) (Nat.add (Nat.shiftLeft 0x5d16bbab6910005ce346fe2b52005ca906e4dacd005c69874b7551005c26578a4422005be102504351005b9b061ddc60005b55ce6d8ba7005b12ada2de4e005ad2d7d2dfcc005a975e73a512005a612cfb47b6005a3106716c31005a0783f1 768) 0x769d0059e51416ec100059c9fb4940e40059b654d88ae60059aa14d9484e0059a50aaab0070059a6e410d54e0059af30ca50380059bd668818040059d0e52dc5840059e8fb4087bd005a04ea6ba866005a23ec0288cc005a453569740a005a67))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xfc507504005a8b7aad7df4005aaef2658d8c005ad1b0970b11005af3107a4000005b127dcf908a005b2f76d5da68005b498dc603c1005b6069d36f94005b73c7b370d0005b8379b020f0005b8f674d0886005b978c85d558005b9bf8b0e1da00 768) 0x5b9ccd109207005b9a3b1f7f1e005b9482a416d5005b8bef98b35e005b80d7f54b38005b739967ad5e005b649706d52f005b54370d3eba005b42e0a54ee1005b30f9d1e1e9005b1ee57bee58005b0d01ace91f005afba5fc435a005aeb2234f8) 2304) (Nat.add (Nat.shiftLeft 0x99005adbbd36bf7c005acdb4150b3b005ac13974b42a005ab67527d399005aad84062c49005aa677ff5ee8005aa158632f52005a9e225b458a005a9cc9911ff7005a9d38fa5bd5005a9f53c50ec5005aa2f65da7c6005aa7f787ae97005aae29 1536) (Nat.add (Nat.shiftLeft 0x82bca6005ab55b35301f005abd59565dbc005ac5ef9265cb005acee9a24845005ad81453600a005ae13e7a094d005aea39cbe006005af2db9eb3d9005afafd8a03f4005b027de98aec005b09404014e4005b0f2d7a8622005b1434139a76005b 768) 0x1848197c06005b1b6316d7c4005b1d83e18d3c005b1eae517d51005b1eeae24e7a005b1e46433d2f005b1cd0d83bb4005b1a9e2fbdfd005b17c4709566005b145bc3358c005b107db9a0a4005b0c44b91022005b07cb683790005b032c24bd94)))), 87999⟩
def tg309_p132 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2824245789851) (2824245789854)) (Iv.mk (611959422134) (611959422136))), (CIv.mk (Iv.mk (130738803055) (130738803178)) (Iv.mk (-349403124505) (-349403124349))), (CIv.mk (Iv.mk (-11663036280) (-11663036279)) (Iv.mk (-53825923614) (-53825923613))), 6838218365967, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55a782d00d6f00564c3c68e1110056fe92b9932f0057ba40746e0400587b116be13500593cf6 768) 0x8e40060059fc17fdfb92005ab4e5083ac9005b6421c9f3b5005c06f262071a005c9ae39d0c30005d1df1153532005d8e88cdbdd5005deb8c5d772b005e344fc70e5b005e6896277967005e888c6b6587005e94c243826b005e8e21950565005e) 2304) (Nat.add (Nat.shiftLeft 0x75e4a7bad8005e4d8b5576f7005e16cf7fb8cb005dd3990feeea005d85f1c51947005d2ff90e9c51005cd3d8301ec9005c73b6e561fb005c11b0b750b3005bafcb2d2eb1005b4fecfe062b005af3d65f5795005a9d1a86ce68005a4d1a6d7d0f 1536) (Nat.add (Nat.shiftLeft 0x5a0500dc04180059c5bfc0315c0059900ec62e8b0059646b29609500594318abb60600592c239d674200591f63db233e00591c80a55a7d005922f530d34a00593215cef0fb005949158b17de0059670c1a539600598afbfad2fe0059b3d8a1 768) 0xe0150059e08c98a3d4005a0fff6a34b7005a411b481061005a72d24d2109005aa4234aba57005ad41e0e7961005b01e7139512005b2cba95da4c005b53ef003748005b76f6b44999005b95612bc9d0005baedb77e01b005bc3302559fb005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x468f5739005bdc21ac4baf005be0de631d7c005be0b177afca005bdbe51f5000005bd2d64e3c72005bc5f1cfdede005bb5b13b53d2005ba297d58926005b8d2f7192fa005b76055ee9ce005b5da77413b6005b44a142d49c005b2b79816e3900 768) 0x5b12afb2c3d0005afaba1568a1005ae403dfc6ca005aceebcdaed8005abbc301c9ca005aaacc3b9f91005a9c3b6133a7005a903559a6ca005a86d034df2c005a80139af30d005a7bf97cfad3005a7a6f00078b005a7b559a4541005a7e8459cd) 2304) (Nat.add (Nat.shiftLeft 0x19005a83c94c59b2005a8aeafeef94005a93aa0c9941005a9dc2b38f9d005aa8ee6888b3005ab4e5606b63005ac160094a66005ace186c46a2005adacb72cb56005ae73a0a7864005af32a23fb3f005afe678a0798005b08c48e9255005b121a 1536) (Nat.add (Nat.shiftLeft 0x8d5d18005b1a4a43c408005b213bfe9597005b26df9f81da005b2b2c7c6178005b2e211b312a005b2fc2ce2411005b301d339c0d005b2f419e2a88005b2d4668f62c005b2a463d028f005b265f4bdf9f005b21b2843795005b1c62c48e9c005b 768) 0x1694104f49005b106acaf6d4005b0a0afcdbcf005b0397a4a6a2005afd32182543005af6f976af88005af10a2ed891005aeb7d98afb6005ae669a559c6005ae1e0a45569005addf11e4c3a005adaa5c4e88e005ad80576c6d0005ad6135642ac)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57aff4ab451e00571aa983f9060056a1443a712100564482459f230056048720607f0055e0e4 768) 0x92fc510055d8a55820b30055ea59c50d9b0056142617b734005653d20ade3a0056a6d94f5b9700570a7c8b08a600577bd280a57b0057f7d908b8ab00587b85897074005903d4a2d8e200598dd8cd0d41005a16c7af2ddb005a9c05ff99dd005b) 2304) (Nat.add (Nat.shiftLeft 0x1b31c80146005b922af21996005bff1a0be818005c60753c7845005cb5036b4a4c005cfbdda5a0fa005d346ed4f724005d5e71e12ae0005d79ee5f427c005d8733f301ce005d86d48dcb29005d799db877e6005d609117f1d4005d3cdc5d6601 1536) (Nat.add (Nat.shiftLeft 0x5d0fd0d2f4db005cdadab4da89005c9f78853f48005c5f328648fb005c1b9282bd2f005bd61c09a129005b90453ce798005b4b704e7f67005b08e5c2186a005ac9cf84cfec005a8f34e6ca4f005a59f77da48f005a2ad0f1b64c005a0251b3 768) 0x6c420059e0e091a4990059c6bb25fdec0059b3f70882760059a883b910130059a42d2a595d0059a69ed8628a0059af6752ee550059bdfc236c590059d1bdf59dea0059e9fcea4bee005a05fcfc05e8005a24fa5eef30005a462dc60f15005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd07a5e65005a8c2031dad4005aaf629730a8005ad1e874fdb6005af3107a4000005b1249901df1005b2f14bbd78b005b49068a36e4005b5fc8045833005b73172febc3005b82c71f3e16005b8ebf974147005b96fc5386e8005b9b8bf18c9e00 768) 0x5b9c8e8dec40005b9a341ee853005b94ba986f4a005b8c6be60b35005b819bc74bd3005b74a59b10b4005b65ea25b5b0005b55cd5d8a10005b44b4483159005b3302f29953005b211a8c1c4d005b0f57ac3674005afe10c8f26c005aed94e2e2) 2304) (Nat.add (Nat.shiftLeft 0x35005ade2a6a264f005ad00e5eb3b6005ac373acc104005ab882c50932005aaf596f6ca1005aa80ad56b8a005aa29fc103ea005a9f170bab03005a9d66386a94005a9d7a339c79005a9f38325647005aa27eab50b6005aa72662f422005aad03 1536) (Nat.add (Nat.shiftLeft 0x84327d005ab3e6bff5cd005abb9e6d265d005ac3f7a3a23f005accbf4ced32005ad5c325e17a005aded2ad3b2c005ae7bffb754b005af0608115be005af88da93003005b00255e9246005b070a72ba09005b0d24e65197005b1262139347005b 768) 0x16b4bb803b005b1a14f75c49005b1c80105549005b1df83fa0e0005b1e8459aee3005b1e2f674fe9005b1d082fdeb9005b1b20b79887005b188db55b7a005b156602fdf8005b11c20b5c51005b0dbb391785005b096b68cfa1005b04ec61697d)))), 58472⟩
def tg309_p136 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2805644992770) (2805644992773)) (Iv.mk (610587344911) (610587344914))), (CIv.mk (Iv.mk (151660238911) (151660239038)) (Iv.mk (-342631858246) (-342631858093))), (CIv.mk (Iv.mk (-11787064952) (-11787064951)) (Iv.mk (-54161488995) (-54161488994))), 6808805610399, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55e03556228d00568b982aaed9005742b668633c0058015ae7a4200058c36a1848cc005984f4 768) 0xc288bf005a4248d60b4d005af800113be2005ba30c58c5f9005c40c1a4d68a005ccedd772fc5005d4b8bda03ed005db569f3b291005e0b8646bb01005e4d5ebf52cb005e7adcb8f0f6005e944f2daa9f005e9a6347647e005e8e1b8f9340005e) 2304) (Nat.add (Nat.shiftLeft 0x70c5fd89fb005e43f1252f32005e0960c869f8005dc3020cc40e005d72df94b2b2005d1b15b8d2b5005cbdc71944a4005c5d11ba5f0c005bfb04da42ff005b9997a6aa30005b3aa0f3aa4f005adfd00d4feb005a8aa6b6ff71005a3c7464a21a 1536) (Nat.add (Nat.shiftLeft 0x59f652b2e6aa0059b9231d6b610059858deb987200595c024763bf00593cb76c37f0005927aed7dddb00591cb76398c600591b7128aec900592352115841005933aaf58dfb00594bad2260e300596a702a69a500598ef7de68630059b83a4e 768) 0x50f10059e525b4af79005a14a6307c41005a45ab34092c005a772c929e2a005aa82f19871d005ad7c8a4b2d0005b0523a27b9f005b2f81fdb50a005b563f689377005b78d3066445005b96d0754521005bafe83c0c68005bc3e7a355a6005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xb8031b6c005bdc5d906aa5005be0f5b885fc005be0b5183daa005bdbe51f5000005bd2e1705866005bc6150e2ae7005bb5f7677424005ba309512638005b8dd1ff9543005b76dc0d427d005b5eb29d3105005b45dea549ed005b2ce46bd4d200 768) 0x5b1441416ab2005afc697f1256005ae5c6ce73bc005ad0b6c04a1b005abd89b37ce7005aac820d96bc005a9dd3c3b5aa005a91a43190d4005a880a3ad27a005a810eb1ceab005a7cacfd93a0005a7ad3f8718a005a7b66ff684e005a7e3f2a69) 2304) (Nat.add (Nat.shiftLeft 0x1b005a832ca50910005a89f81f1ef9005a92644ccf68005a9c2f6dbc99005aa714d36834005ab2ce5f4ef4005abf15f1de80005acba6c4169f005ad83ea66c59005ae49f2059b1005af08e6ce3b3005afbd85143f7005b064ecbc805005b0fca 1536) (Nat.add (Nat.shiftLeft 0x99d935005b182b94f914005b1f58e74b41005b2541190474005b29d9f8c2d8005b2d20616cc5005b2f17e0b5c6005b2fca41d5e9005b2f47005359005b2da2a6faae005b2af61f469b005b275df5851b005b22f995ff8e005b1dea874e24005b 768) 0x1853a5ceb2005b125863f6c8005b0c1c12e90d005b05c1365add005aff68e6719f005af93241d335005af339f1b398005aed99c13691005ae868490922005ae3b8afa586005adf9a7e47ef005adc198a340e005ad93df18cac005ad70c2aa98e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x576623ad02b10056dc477662da00566e973837fd00561d8be0f4000055e90a2d310d0055d06b 768) 0xcd623f0055d28ab07f710055edce1c159200562039365c8d0056677aa524820056c0fce48459005729f6fa143f00579f7d2d054d00581e917069840058a433334e4800592d6e51b4bb0059b768e9c202005a3f6fe17f52005ac301f2f813005b) 2304) (Nat.add (Nat.shiftLeft 0x3fd91e3e20005bb3f26aa428005c1d93ea259d005c7b50fb4a36005ccc0cceb1c2005d0efb3db535005d43a0070ddb005d69cc8d1fce005d819c3745f1005d8b6f9c4456005d87e69fc9ea005d77d9afa71e005d5c524f17ce005d36831f3899 1536) (Nat.add (Nat.shiftLeft 0x5d07bf93874f005cd17380318d005c951aae074b005c54389d3e5e005c10509ce7ef005bcade592367005b854efdd5db005b40fb0715e8005aff20d3ac63005ac0e0091ec0005a8735d3c8a3005a52fa08b1ac005a24dd2a1ed10059fd674b 768) 0x73080059dcf7ccd8f90059c3c5e378aa0059b1e1dfb3050059a737200d4b0059a38e9d25850059a691f93bd50059afcefc934a0059bebb67279d0059d2b8ffee760059eb19ca0e3e005a0724491873005a2617be6170005a47304af79a005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xaae37415005a8cc904da20005aafd41beaa7005ad22092a91a005af3107a4000005b1215c9f020005b2eb42e3430005b488265ac61005b5f2b2bc307005b726db32a20005b821db45d47005b8e231628db005b967937d469005b9b2de5ede800 768) 0x5b9c6003d234005b9a3df4eb6d005b9503d1375b005b8cf970ff4a005b82705bc2af005b75c1a630c7005b674bcab07a005b577087651d005b4692cbe113005b3514bfd1ed005b2355eaec79005b11b1853fc7005b007cf5e4bc005af00684c2) 2304) (Nat.add (Nat.shiftLeft 0x6d005ae09442dd8e005ad2632b68d1005ac5a67e9399005aba8755e8cc005ab12470f703005aa99237f891005aa3daf14a0b005a9fff25b30e005a9df62ed9bc005a9daeeaaec5005a9f108e3736005aa1fb91d208005aa64ab0f18b005aabd3 1536) (Nat.add (Nat.shiftLeft 0xf73ab3005ab269d51483005ab9dc35e5dc005ac1f9928d8f005aca8ffb0428005ad36e128e37005adc63fa6c36005ae544278872005aede4203ec1005af61d1ffad7005afdcc9f0c87005b04d4bdb287005b0b1c91f8f3005b1090589e66005b 768) 0x152189be3b005b18c6d27e9e005b1b7bf5737e005b1d4193caf8005b1e1ce1ab10005b1e17486b80005b1d3df987cb005b1ba17546b6005b1955082427005b166e420a9b005b13046a5a69005b0f2ff3a041005b0b09f1b2cf005b06ab94bb63)))), 42976⟩
def tg309_p140 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2787133925802) (2787133925805)) (Iv.mk (608304222562) (608304222565))), (CIv.mk (Iv.mk (171734216472) (171734216622)) (Iv.mk (-333732979491) (-333732979321))), (CIv.mk (Iv.mk (-11896392830) (-11896392829)) (Iv.mk (-54507002945) (-54507002944))), 6760143223730, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56201f2977c00056d0d49f2c6700578b67fff10000584bbb27546200590dd114dd1b0059cddf 768) 0x677c67005a885ddf44f7005b3a13b7461c005be022b694f1005c780fe493d9005cffc9d92e73005d75acadce4c005dd8839f0fe4005e2788798e94005e6260f55333005e891a2b7138005e9c22581366005e9c41209655005e8a8e994e51005e) 2304) (Nat.add (Nat.shiftLeft 0x6869493752005e376b6b1a6d005df95fabb6b0005db035a34a11005d5df64686ff005d04b887b216005ca6965c6edd005c45a257cd78005be3de02975b005b833115cd27005b2561b4e512005acc0dbec6eb005a78a545e100005a2c6639234d 1536) (Nat.add (Nat.shiftLeft 0x59e8594150fb0059ad4fd0099700597be358424e00595475a2bc31005937322c658b0059241078937b00591ad73da5d300591b204ffa5c0059245d2d1788005935dc07aa0d00594ecd344fc300596e48d72ea300599354b2f6510059bce9fb 768) 0x19e10059e9fb0cbfec005a1978f40936005a4a58a5d0d0005a7b97d8da53005aac416c70dd005adb714db1e0005b0857d00f22005b323c70ea53005b5880017969005b7a9e355645005b982e9727d9005bb0e4e7aa80005bc490edf5c5005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1dc22e84005bdc909dd5c8005be1073e924c005be0b5e9a83e005bdbe51f5000005bd2ef0dc0fc005bc63cd41360005bb643a516a0005ba381d9e728005b8e7c037265005b77ba093c4b005b5fc462a431005b472176a1ac005b2e532c84fc00 768) 0x5b15d4b6bc07005afe189efc6d005ae787198852005ad27ca39427005abf48ef2af8005aae2e1d5252005a9f6045a73d005a9305494019005a8934ed51f4005a81f938ee75005a7d4f102ed4005a7b27064923005a7b665f62f3005a7de83a76) 2304) (Nat.add (Nat.shiftLeft 0x65005a827edb4dd6005a88f50c7459005a910f90fda9005a9a8e9e3352005aa52f558498005ab0ad378663005abcc3895d5c005ac92ea690cd005ad5ad39fda5005ae201596819005aedf17ffc77005af94964e6f9005b03daac03b9005b0d7d 1536) (Nat.add (Nat.shiftLeft 0x6f7d95005b1610a20250005b1d7a49f719005b23a796d042005b288cd25632005b2c2530369a005b2e727ec1af005b2f7cbc1ea0005b2f51939760005b2e03c6da95005b2baa873a51005b2860c300a7005b24446af004005b1f75b3eefd005b 768) 0x1a1658b634005b1448df1e50005b0e2fe46463005b07ed7367ee005b01a2678843005afb6dde628d005af56cba47a1005aefb936d475005aea6a90aa66005ae594c0d92d005ae1484c23cb005add9225e6e3005ada7ba60ab8005ad80a91171b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x572335872ab20056a54b0934630056439d78185f0055fe64f7872f0055d54bf770fb0055c779 768) 0xb440d0055d39ab0a4b80055f7f4af9a5e0056326ebb620e005680a3fa250f0056dff31aa26d00574d8ea1503f0057c68d1a6e7a005847f8e3d1ff0058cedf47a39d0059585ea8bcd80059e1b3897fd2005a68443ece17005ae9ab29e769005b) 2304) (Nat.add (Nat.shiftLeft 0x63bf5d4d1a005bd49b9a15bd005c3aa39c3e50005c9487b54c46005ce146bcdc0d005d202e665f78005d50da123bc4005d7330369043005d875e812422005d8dd4d83eaf005d873f637ba0005d747fc801fa005d56a5c4e37b005d2ee75cdbc1 1536) (Nat.add (Nat.shiftLeft 0x5cfe98ba34e0005cc723f852a8005c8a00fc602e005c48ad83ea30005c04a58cea95005bbf5c370758005b7a3539a1d4005b367f05e613005af56da76c5a005ab816714ce9005a7f6c80d4ce005a4c3e1a739f005a1f32e10f930059f8cae3 768) 0xc4b30059d95e7a3b5a0059c11ee449cc0059b0179e85c40059a6305acfeb0059a32f89c0f80059a6bd603ad30059b0674337e00059bfa38346330059d3d550e7bc0059ec50d34dcc005a085f4b8d91005a27432f7347005a483c287830005a6a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8ae507f0005a8d74ac28eb005ab046a5b33f005ad258cb7e42005af3107a4000005b11e29b378d005b2e55621a44005b48019d05ee005b5e9396791c005b71cb8b644d005b817db957a6005b8d920a8dd1005b9603671cfe005b9adeb3e4b800 768) 0x5b9c4188e020005b9a58a955f9005b955e48f2ea005b8d98292ec1005b83559a7608005b76ed6c7015005b68bbd863c9005b592070362f005b487c1bcc84005b372f2dc39e005b25979778b3005b140f435069005b02ea9b0867005af2773eb3) 2304) (Nat.add (Nat.shiftLeft 0x30005ae2faefccd6005ad4b2b2a687005ac7d2273d71005abc831973b7005ab2e547956a005aab0e5d1b50005aa50a1ebdb4005aa0dac424e7005a9e797ade3a005a9dd70db3cf005a9edcab1d20005aa16cc53555005aa564057b02005aaa9a 1536) (Nat.add (Nat.shiftLeft 0x4e91cb005ab0e3c6500c005ab811e28f00005abff47378a6005ac85aa668fe005ad113fce566005ad9f133a94c005ae2c5165065005aeb653cb84e005af3aaafcaf5005afb7273fcf4005b029df8646d005b091369e299005b0ebdea69e8005b 768) 0x138dacf1af005b1777f724e1005b1a770a4977005b1c89f540b6005b1db451d3e1005b1dfdefc536005b1d727050e9005b1c20d4ee12005b1a1b0433ab005b177547caed005b1445c64ecf005b10a3fbe1ba005b0ca8341f4b005b086b07e23b)))), 46762⟩
def tileGeom_309_c2_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p128)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p132)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p136)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p140)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c2_q0_ok : tileGeom_309_c2_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 128 = true := by
  decide +kernel

def tg309_p144 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757183729) (2768757183733)) (Iv.mk (605115555329) (605115555331))), (CIv.mk (Iv.mk (190690169599) (190690169733)) (Iv.mk (-322839723729) (-322839723587))), (CIv.mk (Iv.mk (-11990159291) (-11990159290)) (Iv.mk (-54861983596) (-54861983595))), 6692761593592, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566636b781f100571adf49848d0057d79310af75005898510539fd0059593fd77ca8005a16be 768) 0x21882e005acd709d1aa6005b7a4e36fa71005c1aa9e53f0f005cac3a32573c005d2d1e7a713c005d9be1e41d4e005df77c276418005e3f503ff8bd005e73292f85aa005e9334fc3f38005e9ffe1dd3dc005e9a638f7789005e838fc12113005e) 2304) (Nat.add (Nat.shiftLeft 0x5ceea42215005e2823101376005de6fbbcb1d2005d9b680bc7fd005d476cdbc39d005ced19982204005c8e7db8a985005c2d9edb7c4f005bcc6fa09fda005b6cc767b8e5005b105b0a99e4005ab8b6a8facf005a67389364ae005a1d0d5d2912 1536) (Nat.add (Nat.shiftLeft 0x59db2d17405d0059a259b03cfe0059731e7039dd00594dd082ddbb005932907d48560059214cca1185005919c4e2734700591b8d394ecd00592613baf907005938a4c39e8f005952706d92720059729018faa30059980c0efbd10059c1e123 768) 0xbbef0059ef063c3ef2005a1e719f3757005a4f1dfa521c005a800f083c98005ab055c68f95005adf142dde3d005b0b80614ed0005b34e74e4f05005b5aaeb816d1005b7c56adb36e005b997a6c3544005bb1d0b1499d005bc52b84fb81005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x778384cb005bdcbab1fb75005be112ea3a3d005be0b3eba443005bdbe51f5000005bd2ff1ebd74005bc6690c8898005bb695ce76ec005ba40137fd2d005b8f2d33ba79005b789ef99aeb005b60dc5e4af1005b4869477078005b2fc54ec52e00 768) 0x5b17699cb6c6005affc701a7b5005ae944535599005ad43d125135005ac10059e054005aafd01b198c005aa0e0a294e2005a945866af5f005a8a501b210b005a82d3058760005a7ddf8d8f84005a7b68029b37005a7b539015d2005a7d7f5932) 2304) (Nat.add (Nat.shiftLeft 0x6c005a81bfb47aa3005a87e17f6cb0005a8fab826693005a98dfdd402f005aa33d753d3b005aae815d659a005aba6832d445005ac6af6725a0005ad31673da63005adf5ff23efb005aeb52942d05005af6b9fac7f4005b0167692417005b0b32 1536) (Nat.add (Nat.shiftLeft 0x5192ab005b13f8bd13f8005b1b9f8d2d8a005b22129913af005b2744a7b7a6005b2b2f48dd6d005b2dd28fdad8005b2f34b30c94005b2f6193639d005b2e6a2fae97005b2c64076e0e005b296871197a005b2593e7bd8e005b210553cc60005b 768) 0x1bdd52d5ea005b163d81ae52005b1047cc4743005b0a1dc63642005b03e00e8c25005afdadc144aa005af7a3f831f8005af1dd5ce1e9005aec71cc930e005ae7760ee8fa005ae2fb9faae0005adf108b7817005adbbf5f03e6005ad90f2817b8)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56e7ffd6d817005676591a44a4005620cd4965b10055e758413a0f0055c96f355d900055c60b 768) 0xef24b0055dbb487552500560891aae24400564a746e22ba00569ee9ff85f00057034a81350b005774c8d978360057f0824c6e3c0058738d9751250058fb094c0645005984293313cb005a0c42821c00005a90d6bd7caf005b0f9d247962005b) 2304) (Nat.add (Nat.shiftLeft 0x868a903a1d005bf3d7b6b980005c5605cb5489005cabe17ee428005cf48468fd15005d2f54eb061b005d5c04a430b0005d7a8d92ee42005d8b2e053056005d8e637c8f44005d84e4ae5767005d6f9ac9750f005d4f9a2d4a20005d261abcab89 1536) (Nat.add (Nat.shiftLeft 0x5cf46ff7a62b005cbc010547d6005c7e40d4954b005c3ca6792451005bf8a5e49868005bb3a91a9767005b6f09f8ca8c005b2c0ca83fba005aebdac9163c005aaf7f64ea11005a77e3affe17005a45cc9ccee1005a19d9418ede0059f4820b 768) 0x24320059d618b5a62f0059bec8ff1ab60059ae9a065ab60059a570459afe0059a310161e640059a720a914c60059b12f609e6c0059c0b37354960059d511c490d60059eda0dbf18f005a09ace74109005a287bb2e6e5005a4950865df3005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6fd3c07c005a8e22ab4e92005ab0b9e5d18d005ad290fae082005af3107a4000005b11b021d5f1005b2df88bebc4005b478473a374005b5e018fa77c005b71310512b5005b80e7766571005b8d0cb403b3005b959b152d0f005b9a9e819cc600 768) 0x5b9c333504de005b9a84466007005b95c9fda39b005b8e4802ade3005b844b70667b005b7828d6ea71005b6a3a374f05005b5add0308ea005b4a70286021005b3952348ec7005b27df93421a005b1670f235a8005b0559ce904f005af4e7308e) 2304) (Nat.add (Nat.shiftLeft 0x58005ae55e98e2df005ad6fd22192d005ac9f6d72386005abe763f33db005ab49c1df98a005aac7f6670a0005aa62d5d976b005aa1a9e9a04a005a9ef00992b3005a9df270c7bb005a9e9c414610005aa0d1dfb670005aa471db7cd8005aa955 1536) (Nat.add (Nat.shiftLeft 0xe57238005aaf53cfc5e8005ab63e91b29f005abde749ef5a005ac61e3b1584005aceb3bd9999005ad7792365ee005ae04189a6df005ae8e295df91005af1351bed31005af915ab2ff0005b006501a2d1005b0708643a5b005b0ce9dc6c70005b 768) 0x11f85b45ff005b1627c2ec93005b1970d7d7c8005b1bd11b7024005b1d4a921488005b1de376ccef005b1da5df2764005b1c9f51e38d005b1ae0532954005b187be91159005b15871b415a005b1218704dfc005b0e476b760d005b0a2c0d23db)))), 72622⟩
def tg309_p148 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2750559037732) (2750559037735)) (Iv.mk (601029024989) (601029024992))), (CIv.mk (Iv.mk (208282473437) (208282473588)) (Iv.mk (-310125578622) (-310125578472))), (CIv.mk (Iv.mk (-12067493646) (-12067493644)) (Iv.mk (-55225874839) (-55225874837))), 6607387686852, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b15740ab4a0057689277f5d0005826174fbfb20058e6071c5c530059a4b07f82fd005a5e9e 768) 0x517161005b10a491e38a005bb7eb406b93005c51f7077e5f005cdcafb10cce005d5664668383005dbdcdc865e4005e120df33f43005e52ae903b61005e7f9d173dc2005e99256eb583005e9feb1aa091005e94e13030da005e7941464cab005e) 2304) (Nat.add (Nat.shiftLeft 0x4e819cb77a005e164ab41adc005dd26c9077e8005d84d3ddd357005d2f7f2c48af005cd47475363a005c75b716ffaa005c153e70185e005bb4ed3cbd70005b5689d5267e005afbb764161f005aa5f027bbb5005a5680c8e1cc005a0e84ce8de6 1536) (Nat.add (Nat.shiftLeft 0x59cee42e974b00599851f66c9c00596b4c0254df0059481bb505f700592ed79d79a700591f65f58b090059197fe11cd800591cb5535c84005928717e257700593bffae944900595690797bd80059773f1aa21900599d16ea64060059c718ce 768) 0x96680059f4408d1e33005a2389e8c119005a53f573069b005a848d009b5e005ab467b073f5005ae2ad78d985005b0e9a30898f005b37800d13ec005b5cc992982c005b7dfaf3e035005b9ab2e48e00005bb2aae199c0005bc5b6f6ac9d005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc508f16e005bdcdbb1bc01005be118b4e2bc005be0af1fd41a005bdbe51f5000005bd3119a3bea005bc699a04ec1005bb6edbb44ce005ba48731074f005b8fe544a190005b798a831aaa005b61fa2851d1005b49b5a6d7b9005b313a5c788900 768) 0x5b18ff7bc7f3005b0174318b47005aeafe0b5d7c005ad5f7a364c3005ac2af9371ef005ab167b06c9c005aa2548d8ba4005a959d458c1d005a8b5b86e809005a839bdefbc6005a7e5e3f1b39005a7b96b5cdb4005a7b2e55c59c005a7d0443ad) 2304) (Nat.add (Nat.shiftLeft 0xf4005a80eee39536005a86bd1e90b3005a8e37b92d9b005a9722b361a4005aa13eaaebb9005aac4a3970d7005ab8034817fa005ac42852f51d005ad0799733ba005adcba279fed005ae8b0e3e758005af4294fab0f005afef4473f2b005b08e8 1536) (Nat.add (Nat.shiftLeft 0x90b682005b11e34896af005b19c82a461d005b2081b4f0da005b26012e3e81005b2a3e84c1e1005b2d381487cc005b2ef2509550005b2f77547c46005b2ed6617095005b2d234a774f005b2a75d36471005b26e90663eb005b229a83c0ee005b 768) 0x1da9cf831e005b1837a04f4f005b126532c0c7005b0c53a42bfc005b0623576d5b005afff366108f005af9e11fc030005af407998e0d005aee7f4e41b2005ae95dd07964005ae4b58f0911005ae095aba67a005add09e399e6005ada1a89d9b7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56b5296cf9ce00564fe7deb1f90056066f7aabb10055d884f955d50055c56dd8bb910055cbfb 768) 0x1aed090055ea958f05a800561f4b53f5c7005667de4308de0056c1d2f0894400572a7ff2c87f00579f1d2316d200581cd290b2f20058a0c6e34c680059282cf12d890059b0505459fd005a36a0d1b5d5005ab8bc6d7437005b3478106cea005b) 2304) (Nat.add (Nat.shiftLeft 0xa7e6aa655a005c115ec5a83b005c6f7e8854c4005cc12e277565005d05a0d712d5005d3c5448fde7005d650ed1dde2005d7fdc511dfa005d8d09fc90fb005d8d21340385005d80e1837a7b005d6939fc8317005d47420fca73005d1c32103343 1536) (Nat.add (Nat.shiftLeft 0x5ce95b87de18005cb02186217a005c71f10b5489005c3039b4a4b6005bec66c70921005ba7d8b4dc0a005b63df35c8c5005b21b404ac52005ae27652d37e005aa726fbc44c005a70a5808ac5005a3fadcd6a31005a14d6c8e9260059f091a7 768) 0x84460059d329fbf3960059bcc678e78b0059ad6a567be30059a4f74b60a40059a33007e77e0059a7bb1fc1f40059b2264e491e0059c1ea00a2a40059d66d10fa430059ef089e4fbd005a0b0becfdf6005a29c03d1a2a005a4a6c850f18005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59005df5005a8ed2842aec005ab12d8d2133005ad2c8fc409a005af3107a4000005b117e7b4fd8005b2d9ddf30b9005b470b2b9509005b5d7560d995005b709e6af1c9005b805b322a09005b8c9350f312005b9540754c77005b9a6d7593b600 768) 0x5b9c35217695005b9ac0d888d7005b9646f086c6005b8f08f59fc3005b8551cf4053005b7973d3bbcb005b6bc6d4eee7005b5ca62f8192005b4c6ee5d473005b3b7dceea76005b2a2de0c617005b18d69cc254005b07caa36e81005af7567467) 2304) (Nat.add (Nat.shiftLeft 0x82005ae7bf5d970e005ad9429c2e93005acc14b0a5ab005ac060e5ff00005ab6490ba020005aade56022bf005aa744aab5a4005aa26c7fe9c7005a9f59ae28b5005a9e00cd8c18005a9e4eee65ac005aa02a6179fa005aa37394bfb9005aa805 1536) (Nat.add (Nat.shiftLeft 0xff605d005aadb917bb45005ab4614e4a6f005abbd1087bb8005ac3d996da16005acc4c223cb0005ad4fa8c1afb005addb83e9b13005ae65ae96ea2005aeebb291890005af6b516bf27005afe28bf38f7005b04fa808b54005b0b134d9633005b 768) 0x1060d8273d005b14d5a22441005b1868f6e8de005b1b16ce5412005b1cdf9b5622005b1dc80815fd005b1dd8a1fdbb005b1d1d78286b005b1ba5aec76f005b19830a2427005b16c973e384005b138e7d25bc005b0fe8e004c0005b0bf002d28d)))), 88321⟩
def tg309_p152 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2732583328738) (2732583328742)) (Iv.mk (596054476354) (596054476356))), (CIv.mk (Iv.mk (224297076112) (224297076263)) (Iv.mk (-295798979274) (-295798979129))), (CIv.mk (Iv.mk (-12127520827) (-12127520826)) (Iv.mk (-55598041026) (-55598041025))), 6504930085365, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57004a13b0ca0057b8be297adc005875d0ff2391005933ca9c90ba0059ef24ed7908005aa499 768) 0x689e66005b512cc70703005bf238b09450005c85734e6728005d08f4be3a57005d7b3a6c0f16005ddb28610e6b005e28089f3682005e6188a93560005e87b55c9585005e9af54a11b8005e9c01bc740f005e8bdea1cff8005e6bd18d2d50005e) 2304) (Nat.add (Nat.shiftLeft 0x3d5807e342005e021d69f6fe005dbbf06fe333005d6cb8c24d7f005d166ca1748c005cbb06e2a620005c5c7d69ea58005bfcb84566f8005b9d898ae636005b40a6128980005ae79f241b31005a93dd26cbb8005a469b5d86d7005a00e4b4916f 1536) (Nat.add (Nat.shiftLeft 0x59c3919fdc9400598f470487a9005964762378670059435d76d0f400592c0a70693e00591e5c0458c700591a05e8132000591e946ca2ef00592b70d92b3700593fe62a056800595b26188e2100597c4e4ff5270059a26db424bb0059cc89a1 768) 0x7d50059f9a30a1086005a28bb63d36c005a58d943cbf2005a890ca4d87c005ab872c1a6a1005ae639790ece005b11a23335f4005b3a04412464005b5eceb34ddd005b7f89a63b4c005b9bd70717a2005bb372d4448b005bc632e0491c005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x61f5c65005bdcf3897b2f005be1189c5e4a005be0a789c3c9005bdbe51f5000005bd32675d2f7005bc6ce760115005bb74b40a44e005ba5138809b0005b90a3e7e7e4005b7a7c4843d7005b631d56ee66005b4b062223ad005b32b1dd9fe500 768) 0x5b1a95da2fcc005b031fb66102005aecb3cd8b86005ad7abe8fd19005ac45635a337005ab2f47f2d2b005aa3bbb04cc6005a96d3967da0005a8c56e69653005a84537e5f55005a7ecade84f1005a7bb2d77574005a7af6631de5005a7c76a4fd) 2304) (Nat.add (Nat.shiftLeft 0x5a005a800c09b2fd005a85877efaf4005a8cb3bd02f0005a95569a14c6005a9f3261cb7d005aaa07295919005ab5941acfba005ac198b1e281005acdd5e52799005ada0f3787f1005ae60bae37f0005af196a84994005afc8095a1c5005b069f 1536) (Nat.add (Nat.shiftLeft 0x8bd32e005b0fcfb8164e005b17f3ae450a005b1ef495654b005b24c232e74a005b2952d6478e005b2ca3273fac005b2eb5d91b83005b2f93462049005b2f48f6387c005b2de9144a03005b2b89d5bbab005b2844d7bc69005b243675db0a005b 768) 0x1f7d1d680d005b1a38a0f865005b14898f2e30005b0e908fafb4005b086dc8ed84005b024051096a005afc25abd99b005af63957a9ed005af09469ff8e005aeb4d3d46e9005ae6772ff699005ae222755917005ade5bf7d908005adb2d4c5c99)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568b26de569e0056323ce14a610055f49e9da4b20055d1df3d520a0055c91a5d12110055d8ff 768) 0x4b88c0055ffdbfbe8a700563bad2dc80100568a29cd9bca0056e8d2ef2a6d005755024801830057cbf8d241f000584aed0e30c40058cf18a55e34005955c53893310059dc5828b9ab005a605d32701c005adf8fbbc609005b57e2bb918e005b) 2304) (Nat.add (Nat.shiftLeft 0xc78729c1c2005c2cf0efdca4005c86da585d31005cd44602c21f005d147f68b8d6005d471a06cf91005d6bef406d03005d831b1b6129005d8cf7f3326a005d8a19474a79005d7b45c957e1005d6170d29b01005d3db3676e77005d1144f03342 1536) (Nat.add (Nat.shiftLeft 0x5cdd73cdec32005ca39def511d005c652989089d005c237e111a5f005bdffd9a9e6f005b9bfeab45c5005b58c6a0a915005b1784b76b92005ad94dc242e9005a9f189af278005a69bb534e9f005a39e92882ee005a10313727760059ecfdeb 768) 0x414c0059d0952421650059bb190141120059ac894ac2440059a4c56624570059a38ec60dfc0059a88bc2c6c10059b34ac81be40059c345c4f5430059d7e5c8ca7e0059f086bb7278005a0c7b1c67bb005a2b0fb78c88005a4b8f3eafca005a6d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45b88737005a8f83b77899005ab1a14c59bd005ad300ab3944005af3107a4000005b114dc4bed1005b2d458e850a005b4696058b88005b5cef51f071005b70140600b3005b7fd931b814005b8c261e9ee6005b94f3ba3f52005b9a4bb68e8d00 768) 0x5b9c4768959a005b9b0e6e6049005b96d525bf39005b8fdafdbb62005b8668acb8b4005b7ace5533ca005b6d61a2c7aa005b5e7be8bfe4005b4e784aed6b005b3db1f8c576005b2c828207a6005b1b404b4794005b0a3d27c46c005af9c51cfb) 2304) (Nat.add (Nat.shiftLeft 0x93005aea1d535ffe005adb83369a9e005ace2bc6b768005ac2431aa8ec005ab7ec13a007005aaf403fd7b6005aa84feaab59005aa322571903005a9fb62134e5005a9e01c28f13005a9df43523bc005a9f75b01edf005aa268798884005aa6a9 1536) (Nat.add (Nat.shiftLeft 0xc7d405005aac12ae4bd5005ab2790f6962005ab9b09054ef005ac18b890912005ac9dbece729005ad27427ea55005adb27ed138e005ae3ccf31fde005aec3b9d177c005af44f8cc623005afbe81db0d0005b02e8c79f7b005b0939685125005b 768) 0xec6746aac005b13811023d9005b175f10a019005b1a5ae74027005b1c73788dc7005b1dabe0aac5005b1e0b2766cb005b1d9be64d4f005b1c6be31c87005b1a8ba12938005b180dec38f7005b15075f562f005b118dea0f75005b0db8567799)))), 51007⟩
def tg309_p156 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2714873361806) (2714873361810)) (Iv.mk (590203893545) (590203893548))), (CIv.mk (Iv.mk (238556890307) (238556890454)) (Iv.mk (-280096841767) (-280096841634))), (CIv.mk (Iv.mk (-12169368011) (-12169368010)) (Iv.mk (-55977761928) (-55977761927))), 6386460586513, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5751d01f2dd700580a3103f72e0058c5a12b332900598092ba4186005a37ad57f02a005ae7da 768) 0x9cc28f005b8e509f5e88005c289a87a2f0005cb49f1d3fd8005d30a5509aea005d9b56c632a4005df3c0756f21005e395173bd38005e6bd80bdbaf005e8b7d4752bb005e98bf1518c3005e94693c620c005e7f8d4d81e5005e5b79c49beb005e) 2304) (Nat.add (Nat.shiftLeft 0x29b092b28f005debdd41709d005da3cae4ec21005d535a0ca5fd005cfc76e246b7005ca10fa127e8005c430b8db29b005be4428f1a75005b8675891d1e005b2b478e4c25005ad437fe1cf0005a829d9ca4ec005a37a2ac9dff0059f4420f2ac9 1536) (Nat.add (Nat.shiftLeft 0x59b94567e6be005987443f315700595ea418640600593f996dd18d00592a298112a900591e2ceb4c2f00591b52d6c84e00592124c9759b00592f0ae6a0d4005944508d89cd005960293a42ef005981b58e97a60059a8086977660059d22bf4 768) 0x8fcf0059ff26914c44005a2dff90507e005a5dc3a0a825005a8d88e641fa005abc72a9d36d005ae9b496e35d005b14957f6af1005b3c719f2c37005b60bc5b838b005b81017f06d9005b9ce5f2b1ff005bb427f8a11a005bc69eee67c5005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3a9ee914005bdd022d2a04005be112a2eb64005be09d2ee66f005bdbe51f5000005bd33da5c746005bc7077218b7005bb7ae3130d5005ba5a5fd66d4005b9168ccc33b005b7b73e93ed5005b64457e19e7005b4c5a446a41005b342b57dc7f00 768) 0x5b1c2c3b69dd005b04c9147677005aee652173d3005ad9596fc6bf005ac5f3d35594005ab47620d1f2005aa515aa8d98005a97fafe78fb005a8d41e2d1a5005a84f98e07d8005a7f25158453005a7bbc0e3762005a7aab593e40005a7bd61672) 2304) (Nat.add (Nat.shiftLeft 0x1a005a7f16b65e08005a844024e5f1005a8b1f05d720005a937afcaa20005a9d17f8eac8005aa7b78103fe005ab319f58ea1005abeffc7ba01005acb2a9dee3c005ad75e6260e8005ae36237f81b005aef015282ff005afa0baffe68005b0456 1536) (Nat.add (Nat.shiftLeft 0xb14bb6005b0dbd916de5005b1621bb085b005b1d6afc7b04005b23879b8c09005b286c4a181d005b2c13fdbbc8005b2e7facd299005b2fb5f381d8005b2fc2a3cc23005b2eb643e114005b2ca57dfffd005b29a8855740005b25da734b9a005b 768) 0x2158a08431005b1c41fcfbd6005b16b66a2cfa005b10d61a3824005b0ac0f6a3ff005b0496110d66005afe731fce13005af874084c55005af2b2784e5c005aed458f5324005ae841989a37005ae3b7d62d16005adfb65ce9c3005adc48013f88)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x566a390dc52c00561d6cd8e4420055eb47fb116e0055d331ef7aad0055d4226b7a550055ecac 768) 0x6e2ef800561b0a81d8a400565d2be529360056b0c252aebb005713501dcc3d005782365f40290057fac2eee03500587a3decd99f0058fdf6a2452c0059834f871326005a07c942160e005a890c7f1b08005b04f27e674b005b798c4872fc005b) 2304) (Nat.add (Nat.shiftLeft 0xe5287831ca005c4657958353005c9bef00659c005ce50a741ab7005d210c2f8aa8005d4f9bd5ac45005d70a41d9c56005d844f6e3299005d8b038450f9005d855c45d3a1005d7425e4f0ba005d585678fd21005d330731f737005d056d4bf19c 1536) (Nat.add (Nat.shiftLeft 0x5cd0d2e68930005c968fe309b3005c5802e9d1f2005c168ab4fe4f005bd37fbb6f46005b902e53fe7a005b4dd1653222005b0d8db2114f005ad06dd0f5b7005a975ed56d7f005a632db28130005a348557122e005a0bed82913c0059e9ca4d 768) 0x12f10059ce5c5ad2c20059b9c1b090490059abf71be3800059a4da20b3630059a42b5b68ac0059a9914648380059b49b4f935a0059c4c52da0a70059d97a5e10410059f219bd879d005a0df925fafe005a2c69026fd9005a4cb7c849f1005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x35479501005a9035c54bc6005ab214d45227005ad337e3a879005af3107a4000005b111e1ac1da005b2cefcb84b4005b462540c725005b5c6fa916e9005b6f921d7b62005b7f61b88f23005b8bc5592166005b94b5163c2d005b9a396b828200 768) 0x5b9c6a25c10c005b9b6d1840a7005b9774a3ee95005b90be19c028005b879001da41005b7c3850f95a005b6f0a956019005b605e2433e5005b508c4facad005b3feeaddb3f005b2edd770d24005b1dae02028c005b0cb16347b3005afc333414) 2304) (Nat.add (Nat.shiftLeft 0x21005aec78841c9b005addbef8cc97005ad03c1b673a005ac41cd6a143005ab98523623d005ab08fe385b8005aa94ee8b1c2005aa3cb24a796005aa004ffd9bd005a9df4d28ff6005a9d8b7c7787005a9eb3162d51005aa14fb8175e005aa540 1536) (Nat.add (Nat.shiftLeft 0x51c43a005aaa5f8cff41005ab084b7d83f005ab784b10150005abf32d21d7d005ac761d3e3a5005acfe4a850b5005ad88f4788d3005ae1376c74e5005ae9b53e9fc8005af1e3e750ce005af9a2105e09005b00d24badb9005b075b62d8d8005b 768) 0xd288ed6e9005b1229980b4b005b1652df7467005b199d521be1005b1c06483b34005b1d8f51d101005b1e3df29ffb005b1e1b4fc0b4005b1d33d112ce005b1b96b8f13b005b1955b49783005b168467a4f9005b1337f51e33005b0f8688369d)))), 64367⟩
def tileGeom_309_c2_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p144)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p148)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p152)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p156)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c2_q1_ok : tileGeom_309_c2_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 144 = true := by
  decide +kernel

def tg309_p160 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471801797) (2697471801800)) (Iv.mk (583491371130) (583491371132))), (CIv.mk (Iv.mk (250925737443) (250925737574)) (Iv.mk (-263277245697) (-263277245588))), (CIv.mk (Iv.mk (-12192172201) (-12192172200)) (Iv.mk (-56364228059) (-56364228058))), 6253192948108, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a4ab66befe00585bc0f3a1680059147561ff930059cb67734f97005a7d6e1a6b20005b27a3 768) 0xc37775005bc76fc760ca005c5a8df9e673005cdf144acbc1005d53767bf3d2005db687f6d2db005e077bd39c04005e45e32bc6e6005e71a9d7e2de005e8b11be1b24005e92acdb453c005e895633c9f4005e7029dc3157005e487c4a9403005e) 2304) (Nat.add (Nat.shiftLeft 0x13d122b8f8005dd3d1ae41e6005d8a4331064e005d38fd47b39e005ce1e07c0868005c86cd36a32c005c299b327850005bcc1191b236005b6fdfaf18dc005b1696c2417c005ac1a467c759005a724e19ca3f005a29ad9ff85c0059e8ae7999e2 1536) (Nat.add (Nat.shiftLeft 0x59b00c3f7cca00598051f7543f005959da4e2d0200593cd0ac0f35005929330fcd0d00591ed49f606500591d60d718ac0059245f403d6a0059333796ac0300594936445ae4005965911989a00059876c28b8cc0059addeae43b20059d7f7ec 768) 0x9960005a04c3e78e3c005a334feb0833005a62aecb5106005a91fccf9737005ac0633989ef005aed1b5f796e005b177150efab005b3ec6003f5e005b6290ee0732005b8261561053005b9ddedf39a7005bb4c9d24260005bc6fadd3890005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x626b0c00005bdd07984689005be106cf2d77005be090169125005bdbe51f5000005bd3571d100c005bc74476f1e3005bb8165cfdbe005ba63e4ed58a005b92339fc438005b7c7103a3e9005b65722f47ec005b4db19626e8005b35a64df0ea00 768) 0x5b1dc21f9519005b066fcbfff7005af01189965e005adaffbe2697005ac787f7c0a9005ab5ec25a4ef005aa662114378005a991316225c005a8e1c16737d005a858da92c7d005a7f6c7d9b85005a7bb1efb81f005a7a4cc7d595005a7b221fe2) 2304) (Nat.add (Nat.shiftLeft 0x48005a7e0e6807cc005a82e684480b005a8978fc9d47005a918f392a46005a9aeec42d54005aa55a8ba7e5005ab0941d04a4005abc5cd57239005ac87702282c005ad4a6ec58c2005ae0b3cd2be1005aec68a6c007005af794ffd492005b020d 1536) (Nat.add (Nat.shiftLeft 0x8067b0005b0bac6e3887005b145208bf6e005b1be4c4c8ba005b2251686f9a005b278b08bc32005b2b8aeaa081005b2e5049799e005b2fe00594ce005b30443d81d7005b2f8bd534d5005b2dc9ee21ec005b2b15539484005b2787de8b1c005b 768) 0x233dd45855005b1e554333b9005b18ed5fc09f005b1325e66267005b0d1e82fb30005b06f6416fe4005b00cb0902b1005afab9244667005af4dad71a57005aef4803ca4a005aea15e018e8005ae556baa7a6005ae119d0ddf6005add6b3524bb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56526dac766b0056115d4513e10055ea2e1a15600055dc21f8ce770055e612a960020056067c 768) 0xf6be7600563b8cc1785300568329d7564a0056db054a523b005740a702fb930057b17b4d18f800582ae02112740058aa31f14d8f00592cd7c804c90059b04e882131005a32332a152c005ab04bd4840e005b288fb78244005b992d984740005c) 2304) (Nat.add (Nat.shiftLeft 0x91022831005c5d66187cfb005cae9c0b915b005cf36638db9a005d2b3c044f6d005d55d77daff0005d7332e933a7005d8385469242005d873df4a8c5005d7eff923f01005d6b9a3e226d005d4e0559bf15005d2758f1a6d4005cf8c6ef184e 1536) (Nat.add (Nat.shiftLeft 0x5cc394349e50005c8911c65991005c4a961c8116005c0976bc3249005bc7022fd7fa005b847a755428005b430ff4c2c6005b03dd0f3130005ac7e2511586005a900350bf29005a5d043d738e005a2f882082e0005a080fce613b0059e6f982 768) 0xcb510059cc812037870059b8c1085b400059abb38163040059a53499abba0059a5047a54430059aaca17e4e10059b6162f8b780059c6667f084a0059db292559ee0059f3c01a7d82005a0f84ad2a69005a2dcaf64983005a4de532fe06005a6f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x26f76263005a90e82d9449005ab287d64733005ad36e81cb87005af3107a4000005b10ef997030005b2c9cc6b9a2005b45b91b063e005b5bf6aab432005b6f18f6d0a2005b7ef50892ae005b8b713b5f6f005b9484bad608005b9a36bb6f3500 768) 0x5b9c9d751ab0005b9bdce7f621005b982573bb34005b91b24ad651005b88c7ca3d9b005b7db1bf1a70005b70c1a32968005b624cd8602f005b52aaebf241005b4233e83818005b313ebc4de1005b201fbf7a00005b0f275596dd005afea0b8da) 2304) (Nat.add (Nat.shiftLeft 0x27005aeed0ec6b89005adff5da516c005ad2459e50fe005ac5edfe7a85005abb141140cc005ab1d4102c47005aaa41557ce2005aa466826138005aa045cad2a7005a9dd963a3bf005a9d140ee3fa005a9de1c26835005aa028640c17005aa3c8 1536) (Nat.add (Nat.shiftLeft 0x971c66005aa89e964d38005aae8315a749005ab54c27f4fe005abcce236702005ac4dc816952005acd4ab5f098005ad5ecfae3df005ade990cac93005ae726d564c3005aef71048ed1005af75591b856005afeb628e0fc005b05787ff3f6005b 768) 0xb86951532005b10ced5f06a005b1544309ea0005b18de0f1464005b1b983e5fa2005b1d72c345ac005b1e719e10af005b1e9c7f8ebe005b1dfe716b61005b1ca57427a1005b1aa2150365005b1806fe2ec4005b14e8839271005b115c2e6d55)))), 78349⟩
def tg309_p164 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2680420570592) (2680420570595)) (Iv.mk (575933080162) (575933080165))), (CIv.mk (Iv.mk (261310718956) (261310719091)) (Iv.mk (-245611612295) (-245611612190))), (CIv.mk (Iv.mk (-12195088809) (-12195088808)) (Iv.mk (-56756536531) (-56756536530))), 6106459428480, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f7a7efb0620058ac531574810059614e9434bd005a13676608a5005abfa48812b7005b6351 768) 0x2b6b8f005bfc0523a596005c87ab85b87c005d0487730389005d7137148d41005dccb4d2934d005e1656dbc53a005e4dcd160da3005e731d9886f8005e869fd312e5005e88f68bfd72005e7b08df190d005e5dfa6bd78c005e3322e1101a005d) 2304) (Nat.add (Nat.shiftLeft 0xfc05156ba7005dba45dae3d0005d6fa2ba68c4005d1de8c2b3eb005cc6eb929900005c6c7cc3e471005c1063d81976005bb456c44504005b59f334b358005b02b89cbda9005ab0032231ea005a63076f2050005a1ccf7034fa0059de38014548 1536) (Nat.add (Nat.shiftLeft 0x59a7ef85707b00597a756434710059561a612d3c00593b01c0efbf005929232a924e0059204d330ce0005920287da6830059283b5b2bef005937edd0a95600594e8dedd78600596b545b548400598d690915670059b3e7e6398f0059dde58c 768) 0x7eeb005a0a73cb007c005a38a5fd9a01005a679520390c005a96638f818d005ac4406a6d67005af06a8ae81b005b1a330dccef005b40ff6513c1005b644af15447005b83a8220ea2005b9ec11e51b7005bb557f95bea005bc74678aa10005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7d728d82005bdd03cdd004005be0f52c1f93005be08049f2cd005bdbe51f5000005bd372cd5ac8005bc78564d063005bb8839195c4005ba6dc375536005b93040ab9e7005b7d73324957005b66a2f91c03005b4f0b9cd640005b37223f436100 768) 0x5b1f5702df16005b08135870bb005af1b882a984005adc9e537d45005ac91225b5db005ab756140e9e005aa7a06dfe50005a9a1b693de9005a8ee50e16de005a860f5b960e005a7fa09fee25005a7b94009cec005a79da2d4ecb005a7a5a3801) 2304) (Nat.add (Nat.shiftLeft 0x99005a7cf28c8dde005a817a018254005a87c0fc214c005a8f92a15048005a98b60d674b005aa2ef8d0372005aae01d14ec3005ab9af1a915e005ac5ba54550d005ad1e81ee72f005addffc2945b005ae9cc099013005af51bfe1891005affc3 1536) (Nat.add (Nat.shiftLeft 0x8b0549005b099bfd8df6005b128467b324005b1a61e346c7005b211fb620b0005b26af588dca005b2b085f8009005b2e284c6ee7005b301245332b005b30ceb674c9005b306ae37d8e005b2ef8666f63005b2c8ca3f8f8005b294035b070005b 768) 0x252e4e3901005b20741a48a1005b1b3021851b005b1581aa0728005b0f88211e93005b09628bb634005b032f0072d6005afd0a2d5eb7005af70eeaa5a2005af155db95b7005aebf51ec77e005ae7000dff93005ae2870e0d05005ade976e9c43)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5643a1914eb100560dc7a83ce00055f0ecaabb370055ec32b4bfb90055fe5b7a0033005625d3 768) 0x2b5e25005660bc43ddee0056acfbfb510a005708471d90640057702f06f36c0057e22e89848d00585bb6822f830058da39e9ad1700595b393222530059dc4cc8262b005a5b2e9406da005ad5c25e95e5005b4a1d035679005bb68a608570005c) 2304) (Nat.add (Nat.shiftLeft 0x1991fbf71b005c71fa5a1807005cbecb0a630b005cff4d723fa7005d330c64658a005d59d2978330005d73a812f19b005d80ceabab61005d81bdae8388005d771cd6b53a005d61beb15872005d429a8f13c8005d1ac6258e4e005ceb6f01b602 1536) (Nat.add (Nat.shiftLeft 0x5cb5d3eaf229005c7b3e55d926005c3cfc030ce3005bfc58e4876a005bba9960f203005b78f509adf1005b3891d50edc005afa7feafdd0005abfb60ee091005a890eae4477005a5745987cb2005a2af66030d4005a049b64cd3b0059e48d7e 768) 0xf0ba0059cb044859aa0059b816f582850059abbdb518180059a5d387bfe60059a6188145d10059ac3463400c0059b7b98085850059c827d875cf0059dcf059053a0059f57836c1ab005a111c4a8dd9005a2f34659c05005a4f168d3681005a70))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a111ccc005a919a709e50005ab2fa042053005ad3a4625a12005af3107a4000005b10c25c4b94005b2c4caf885f005b4551d071d8005b5b84995a57005b6ea8d59205005b7e9361f889005b8b29fef0de005b9462d8d8f3005b9a43cd294700 768) 0x5b9ce173396a005b9c5df05380005b98e79f4262005b92b793db2b005b8a10032da2005b7f3a9907dd005b7286c353a2005b6447fb8995005b54d4160b32005b44819eabac005b33a6490e73005b22957acac2005b119ef47c7b005b010d9e16) 2304) (Nat.add (Nat.shiftLeft 0x7b005af12679ef3c005ae227c12139005ad4482afa0e005ac7b660590d005abc989b0c09005ab30c70721c005aab26c5f3af005aa4f3ed36d3005aa077e561ee005a9daebe3d57005a9c8d199923005a9d00c706ad005a9ef175b684005aa241 1536) (Nat.add (Nat.shiftLeft 0x782277005aa6ce9518a8005aac72e1be6a005ab305a03779005aba5c1ec5fd005ac24a93707e005acaa4f08204005ad33fae8c87005adbf088f40f005ae48f2a6f73005aecf5c757e5005af501a410e6005afc938643b4005b0390101a84005b 768) 0x9e0051696005b0f70788665005b1432e605be005b181d34ce8e005b1b29a6f58b005b1d56b5f8d7005b1ea6de46ea005b1f205b99ba005b1eccd82bfd005b1db910ed4b005b1bf470ed1a005b1990a63d03005b16a132884e005b133af992ba)))), 60519⟩
def tg309_p168 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2663760746101) (2663760746105)) (Iv.mk (567547229228) (567547229231))), (CIv.mk (Iv.mk (269662976342) (269662976456)) (Iv.mk (-227376736867) (-227376736781))), (CIv.mk (Iv.mk (-12177301240) (-12177301239)) (Iv.mk (-57153687597) (-57153687596))), 5947685819070, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5849a3c6bff20058fae29d7db10059ab46def184005a57cc876134005afdaa9c03ef005b9a5c 768) 0x58598d005c2ba8ad0eef005cafa80674d6005d24c858bcdb005d89cf77f7b8005ddddbc90e5a005e20635f90ec005e5131a221d0005e7063946b32005e7e62e9e365005e7be0082292005e69cb222c89005e494c97d68e005e1bbcc55d06005d) 2304) (Nat.add (Nat.shiftLeft 0xe29b6f5830005d9f86f6957d005d54337df7d6005d02622a7752005cabd8a2b7dd005c5258f08ca8005bf799e32de3005b9d400d004f005b44d773a4e7005aefce04b4fe005a9f6edd2478005a54de6cdb1c005a11177bbd8b0059d4e9112d35 1536) (Nat.add (Nat.shiftLeft 0x59a0f53b0906005975b0ad814e0059536331a97900593a28d5a89d005929f3cec2350059228efb35fc005923a0f0288b00592caf7e6b8500593d239810e00059544d803978005971692e7df8005993a2cfa5f00059ba1b4e14000059e3eccd 768) 0x575b005a102f05a964005a3dfb6db74c005a6c7122e91a005a9ab88255d2005ac80666b4c7005af39f01d27c005b1cd84a51bf005b431bf8c41f005b65e9115e84005b84d4f9b527005b9f8c1bf5c2005bb5d21aff33005bc7819c74ff005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8baf7d33005bdcf6d833cc005be0ddc9050c005be06dd40d3d005bdbe51f5000005bd390a712e6005bc7ca19e7d0005bb8f599fdcf005ba77f6f250e005b93d9b497d6005b7e7a0d1416005b67d767222e005b5067da9575005b389ea764d600 768) 0x5b20ea5cf581005b09b32fdaef005af35982ee2f005ade34a775ed005aca91d6f0d7005ab8b367efb4005aa8d03e52d2005a9b13763172005a8f9c47b7ab005a867e216142005a7fc0f52aeb005a7b61b49fac005a7952f71121005a797dc4ce) 2304) (Nat.add (Nat.shiftLeft 0xc4005a7bc281d41b005a7ff9f22628005a85f651f6e6005a8d847b9f75005a966d1596ad005aa075c2b755005aab624f6dd8005ab6f5d6bded005ac2f3da7b56005acf214a89e8005adb45777e99005ae72aed894b005af2a03523c4005afd78 1536) (Nat.add (Nat.shiftLeft 0x77993d005b078c06122f005b10b8c2652a005b18e2697e61005b1ff2bfb93b005b25d9a007c1005b2a8cef399d005b2e08751e0d005b304d9d9822005b3163240ab1005b3154abc041005b303248232d005b2e0ff7bac5005b2b0514f435005b 768) 0x272bbfc0fd005b22a0430ae3005b1d8078e5ca005b17eb304566005b11ff96cf44005b0bdca92bab005b05a0abf99c005aff68af4652005af9501e1faf005af3705b8d69005aede06deefd005ae8b4b96eda005ae3fec9ee85005adfcd2c857a)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563d84b059180056123e2204470055fefd930a4a005602cb44c2f100561c5670e4e8005649ff 768) 0xf54b66005689e5c7e6dc0056d9eef51a49005737d7ebb87a0057a13edbc70e005813aff009ef00588cb12e08b3005909cdcca203005988a0d63dbb005a06def122dd005a825f2e4768005af922c4fb61005b695ba7fb87005bd171e6a203005c) 2304) (Nat.add (Nat.shiftLeft 0x3007d2fd60005c83fceb70cd005ccc6f8c1384005d08bd713527005d3883192d4c005d5b9a17da3f005d721671e5e2005d7c4319039a005d7a9da4dc1e005d6dd1663f41005d56b1f379f1005d36354d598d005d0d6dbc7b56005cdd83860ec5 1536) (Nat.add (Nat.shiftLeft 0x5ca7ae963561005c6d303cb6b9005c2f4d16dea3005bef473f1fb5005bae58d887c7005b6daf094aeb005b2e6574afbd005af182419070005ab7f2b77b83005a82887956f3005a51f7614c82005a26d3fec58d005a0192b460eb0059e28771 768) 0x24370059c9e5fdb9290059b7c2d45a140059ac147829a40059a6b53f18880059a7658030950059adce1723db0059b9832d548e0059ca0738316d0059dece1cb5180059f740681287005a12be8e180a005a30a41e8f74005a504ae3d66a005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xdde0df5005a924c0f8d38005ab36b10afd0005ad3d9629db9005af3107a4000005b10967e308b005b2bffb41ab9005b44ef9b876d005b5b19b5b0d1005b6e41fb5e35005b7e3d032fc5005b8aefdbff5d005b944fa01b07005b9a60c7178d00 768) 0x5b9d363ccca7005b9cf044b67d005b99bb31794c005b93cdf89b86005b8b68aab9b4005b80d2d87f0f005b7459ec9038005b664f82550f005b5707c12eb7005b46d7c32a3f005b36140dab93005b250f21e24f005b14182a1fd9005b0379c85e) 2304) (Nat.add (Nat.shiftLeft 0xe6005af379097d8b005ae4547fd6f4005ad64387160f005ac975b24946005abe126475c7005ab43893281c005aabfeb1ccb1005aa572c3f61d005aa09a942413005a9d740c1cea005a9bf5ab7f83005a9c0f18db44005a9da9c9596f005aa0a9 1536) (Nat.add (Nat.shiftLeft 0xbad5a2005aa4ee3c2acd005aaa52bf7569005ab0afb21a6b005ab7db5682e4005abfaa9bad2a005ac7f1eef380005ad08604b47b005ad93c94dfe2005ae1ed08ca2a005aea71180e54005af2a552b022005afa69971ce7005b01a17315d0005b 768) 0x8346ef990005b0e0e434af0005b131ef8b44c005b175af32436005b1abae8f3cd005b1d3bc75327005b1ede857a0e005b1fa7e85364005b1fa038867b005b1ed2ece45f005b1d4e4b563d005b1b23027748005b1863be06bc005b1524b8578a)))), 86630⟩
def tg309_p172 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2647532463302) (2647532463305)) (Iv.mk (558354020576) (558354020579))), (CIv.mk (Iv.mk (275976886671) (275976886807)) (Iv.mk (-208847025184) (-208847025089))), (CIv.mk (Iv.mk (-12138031449) (-12138031447)) (Iv.mk (-57554582066) (-57554582065))), 5778365684602, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x589995d3b72a005946867d5a240059f196114939005a97ef982e36005b36f9728e90005bcc5d 768) 0x973fe5005c561038b59f005cd254c9d1bb005d3fc16269b0005d9d408ad16f005dea117c5c2a005e25c6eacac0005e50446ffbc6005e69bab7d708005e72a28e4f3f005e6bb6f46dde005e55ee63a7f8005e3273683c3e005e029cbc128a005d) 2304) (Nat.add (Nat.shiftLeft 0xc7e50b8ec9005d83e28d0ce1005d383e9255ff005ce6ad396170005c90e55f2c2e005c3898f47547005bdf6dd0cd1f005b86f71cb774005b30af67b687005addf37b07bf005a8ffdf5b800005a47e3ba9696005a0691347f660059ccc8718c49 1536) (Nat.add (Nat.shiftLeft 0x599b20120602005972030477e7005951b1051ea200593a3fd417ca00592b9d13411800592590baa4f9005927c010a6a7005931b111df73005942ce33c5d800595a6a6cc6d1005977c56c6bd300599a0fee79dc0059c070149edc0059ea05b3 768) 0x3d44005a15ee7f2716005a434a0b9abf005a713d898905005a9ef73b0b1a005acbb18fef5d005af6b5e2583e005b1f5ecc88e1005b451a131c53005b676a20fd50005b85e7147cbf005ba03f5ed436005bb637f930e4005bc7ac340bfb005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8d2712c6005bdce0c92e02005be0c0b95251005be058c1a90d005bdbe51f5000005bd3b0996539005bc812725f6c005bb96c3eb305005ba827abb64a005b94b4415742005b7f8528c407005b690f0183f8005b51c5cdbfa4005b3a1afd97ff00 768) 0x5b227ba079c1005b0b4ec25461005af4f3f98b2d005adfc2295ecd005acc067b746a005aba03920979005aa9f0f35576005a9bfaad98c4005a904132665c005a86d966d702005a7fcce58ca0005a7b1a6ebbac005a78b681dab5005a788c1c1c) 2304) (Nat.add (Nat.shiftLeft 0xc3005a7a7d967c86005a7e659ddabf005a84183f8b3d005a8b64049ed1005a9413164610005a9dec65cd87005aa8b4d2ef7c005ab4304b8672005ac022e00c79005acc51c8c2e5005ad88457da07005ae484d5759a005af02142f6f5005afb2c 1536) (Nat.add (Nat.shiftLeft 0x3858b005b057c685faa005b0eef200cff005b176688189e005b1ecae17e54005b250a687550005b2a1950b6b8005b2df1a7c857005b30931f3076005b3202c0c7fc005b324a8fa1a0005b31791830b8005b2fa0f27f1b005b2cd8395885005b 768) 0x2937f95a88005b24db9ad3f0005b1fe0494d15005b1a645b762b005b1486be1166005b0e66643e69005b0821bf5415005b01d6403712005afb9fe3d726005af598cc3628005aefd8e71104005aea75a2f8d3005ae581b35f6e005ae10ce3d27e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x563f9f6908fc00561e311ee01c005613bed382f900561f3c82546200563f4c2f40df00567248 768) 0x45c7df0056b64ea490640057094c1bdcdd00576908264e5d0057d330a56afc005845656e34360058bd4375adf50059386f716dee0059b49fc50886005a2fa59a596b005aa775081dc6005b1a2c2ffff0005b861942f63f005be9bf6093a6005c) 2304) (Nat.add (Nat.shiftLeft 0x43da4b8b08005c9360f312e3005cd786d5fcc6005d0fbc491cbf005d3badaefbb1005d5b41b2b3b2005d6e969b37c9005d75fecf1d9e005d71fca345d2005d633d907217005d4a94ecf908005d28f6485879005cff6f866e03005ccf22d7a111 1536) (Nat.add (Nat.shiftLeft 0x5c9940aa53ac005c5f01b089c8005c21a112ee49005be256e83e91005ba25305be80005b62b83ab6a6005b2498063279005ae8eed34ca6005ab0a0c560b4005a7c771a829b005a4d1e27b1f5005a2323ef6d440059fef7509ad70059e0e7c9 768) 0x3cfa0059c925c61bea0059b7c376837a0059acb61967640059a7d7b7bef50059a8e93eaf560059af94eb2ee60059bb70f829e50059cc027fd99a0059e0c080ef300059f916f86883005a146a015920005a3218eca0d4005a5181436bbd005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1a868b2005a92fc8cd978005ab3daaff68a005ad40d608d96005af3107a4000005b106c1949fa005b2bb6014c6f005b4492b502c7005b5ab63e5cb0005b6de4a7c60e005b7df228bf5e005b8ac30919da005b944b3f3f2f005b9a8dcedf4f00 768) 0x5b9d9bee2cac005b9d93f8773a005b9aa03577bf005b94f57cf709005b8cd1beb043005b827a765c10005b763b13bcd7005b68635e4e29005b5945dbe41d005b49364116dc005b3887f1ce0e005b278c97a275005b1692d31e83005b05e50c2b) 2304) (Nat.add (Nat.shiftLeft 0xb2005af5c8653733005ae67bd3cf7c005ad83760b28b005acb2b907c4f005abf80f562c0005ab557e9b2a4005aacc87211c3005aa5e245e9c2005aa0acfbcdd2005a9d28572ced005a9b4cb43518005a9b0b8e71de005a9c501e6a63005a9f00 1536) (Nat.add (Nat.shiftLeft 0xa513e005aa2fc25ba89005aa8213c4199005aae48e30fed005ab54a4d4fe1005abcfb1fbf15005ac5303fcc05005acdbe9aeef5005ad67be33d5e005adf3f3e8fa2005ae7e1e5efa4005af03fb36b7a005af8379cce28005affac1a28dc005b 768) 0x683777e48005b0ca81146b5005b12087be41e005b16979678ce005b1a4c89e757005b1d22b50f33005b1f19879cf0005b20344cff1a005b2079e9410b005b1ff489b2f7005b1eb14b61d4005b1cbfd97334005b1a3205802a005b171b5c0820)))), 81832⟩
def tileGeom_309_c2_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p160)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p164)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p168)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p172)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c2_q2_ok : tileGeom_309_c2_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 160 = true := by
  decide +kernel

def tg309_p176 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774817547) (2631774817551)) (Iv.mk (548375601450) (548375601453))), (CIv.mk (Iv.mk (280287818353) (280287818468)) (Iv.mk (-190287252144) (-190287252069))), (CIv.mk (Iv.mk (-12076551438) (-12076551437)) (Iv.mk (-57958019781) (-57958019780))), 5600034514076, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58e69344b0ee00598e75a3a9d0005a3394d393ac005ad34a4b4532005b6b2a8769d8005bf90c 768) 0x6f630a005c7b0f371ce2005cef9eb8a260005d55764725ac005daba203b7b8005df17ec1f3fe005e26b89061a8005e4b47fd26c5005e5f6e33db96005e63b014c6d3005e58d0688cf5005e3fc9556050005e19c53c0857005de81723a77e005d) 2304) (Nat.add (Nat.shiftLeft 0xac32db078c005d67a4f56f5f005d1c0ac7a441005ccb0a87cd6e005c764bb086ce005c1f6fc49bf3005bc80b8db56a005b71a0eccdaa005b1d994f97b2005acd40da36bf005a81c250c981005a3c23c872820059fd4423bf280059c5d95aaa44 1536) (Nat.add (Nat.shiftLeft 0x59966f8b009500596f68cab567005950fdb2c27c00593b3e968dd300592e1559846800592947d2ac5100592c7aac62ab00593734ad4ef3005948e256cb72005960d9c4995e00597e5eb9aaa10059a0a6c617390059c6dd72f2280059f02861 768) 0x9b4f005a1bab4d58b7005a488bdf6934005a75f5475bec005aa31b8b399a005acf3e84ec5b005af9ac844742005b21c48f0eb7005b46f83a641b005b68cd1af1d4005b86ddcb205c005ba0da8871ce005bb6896ad8d6005bc7c63a7400005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x81e98253005bdcc1b9a583005be09e14962c005be041214d0a005bdbe51f5000005bd3d29249b2005bc85e485c47005bb9e745aecf005ba8d49fa411005b959351ddd7005b809416c601005b6a494cc3cd005b5324f0926c005b3b96b460ac00 768) 0x5b240a3a7e54005b0ce579667e005af6874df59c005ae1463f908e005acd6f78f7cd005abb45f77831005aab01f12909005a9cd071eefb005a90d32e1204005a8720885c4b005a7fc3c8f409005a7abd8174c9005a78041a3725005a7784843a) 2304) (Nat.add (Nat.shiftLeft 0x1c005a79230abf8b005a7cbc3f65f1005a8225fb5cfa005a8930703ec9005a91a7431ddc005a9b52ac73bc005aa5f897cf49005ab15dbe672f005abd46b80c8d005ac978fe5ff3005ad5bbde9dd4005ae1d956d404005aed9edbd5f2005af8de 1536) (Nat.add (Nat.shiftLeft 0x5cda9005b036d21d27a005b0d27a7783e005b15ee91d1e3005b1da89be47d005b244261043f005b29ae6207c0005b2de4f0a7b2005b30e402bed2005b32aeef6fbd005b334e187af2005b32ce824670005b31415d41ac005b2ebb836c71005b 768) 0x2b54ecd518005b27281de424005b2251923faa005b1cef26fa93005b171f86a260005b110199938c005b0ab3fcc9c1005b0454812792005afdffb4f1b1005af7d078f6b3005af1dfa2958e005aec43ab8d83005ae7107039e6005ae256fc9562)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x564958d506f3005630f5c835ae00562e78f1c73b005640c742d8620056667a65279500569dea 768) 0xbe1b7e0056e53a064dc500573a5e3fea0800579b2cd7667600580565bc242e005876be414d100058eceb9ab6a0005965accd93450059ded3f1375a005a564ea11053005aca2d860be0005b38aae2f55d005ba03014ac43005bff59fc6a41005c) 2304) (Nat.add (Nat.shiftLeft 0x54fc4f8879005ca023cd37d8005ce0175f61c0005d1458304f5f005d3ca0c2bbb7005d58e31d87a9005d69461f6149005d6e22114708005d67fc90e129005d5783ed356d005d3d8a113b11005d1aff18527e005cf0eba8a14f005cc06b2ed77a 1536) (Nat.add (Nat.shiftLeft 0x5c8aa615f5a2005c50cc14594e005c140ea5a419005bd59bc714b8005b969909a65e005b581f0ad4a5005b1b3562423c005ae0cf0fc7b4005aa9c772a7f4005a76dfcfe0f6005a48bd6ad25b005a1fe830ceee0059fcc9f5a8b10059dfae3c 768) 0xed8d0059c8c28961eb0059b8172a57e10059ada07ccff00059a93894e2520059aaa142c5ad0059b18665e57b0059bd807fdd8f0059ce1778d9a70059e2c586c44c0059fafa28dd33005a161d29b816005a33919a450d005a52b8b95516005a72))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf4bc0a40005a93ab6cc51a005ab44897609f005ad4403ae4e8005af3107a4000005b1043470265005b2b6fc295ad005b443b53c529005b5a5a6fe504005b6d91182c62005b7db30d1dc8005b8aa3baff06005b9455e36d16005b9acb09040c00 768) 0x5b9e12a2dcc5005b9e491e4847005b9b96b5b26a005b962e23f24e005b8e4b3b87b5005b8431695964005b782a2a7bde005b6a837c5ade005b5b8e4e55d5005b4b9cfb7a58005b3b01d28b1b005b2a0db1f0ce005b190ebc90f5005b084f2bd7) 2304) (Nat.add (Nat.shiftLeft 0x9e005af8144288fd005ae89d633184005ada234c4ae5005accd77b6ca5005ac0e3b82428005ab669c65bb0005aad833f8df5005aa6419165b9005aa0ae1fd960005a9cca885272005a9a910302bb005a99f4df2c22005a9ae316d731005a9d42 1536) (Nat.add (Nat.shiftLeft 0xf63d9f005aa0f6d30b03005aa5dccf84f5005aabcfa5ad2f005ab2a7768249005aba3a99a59b005ac25e69dd0d005acae80b24ba005ad3ad274c59005adc849e6ded005ae54728e3ed005aedcfe8c3ad005af5fce942a6005afdaf8ad131005b 768) 0x4ccdb1905005b0b3dd86ff6005b10efa0ae57005b15d38bb293005b19df322fba005b1d0c61b206005b1f58ff0944005b20c6d885a9005b215b69a64d005b211f920232005b201f4153cf005b1e691aa4d8005b1c0e10a392005b1920fd2d72)))), 57908⟩
def tg309_p180 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2616525770388) (2616525770392)) (Iv.mk (537636010738) (537636010741))), (CIv.mk (Iv.mk (282668636533) (282668636654)) (Iv.mk (-171946114490) (-171946114417))), (CIv.mk (Iv.mk (-11992195610) (-11992195609)) (Iv.mk (-58362699353) (-58362699351))), 5414244450182, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x592fd3734b630059d209c3f48d005a70be6b7af8005b0978211cf2005b99f7c56e55005c203f 768) 0x2fee7005c9a9582671d005d078cae33ca005d6602097eed005db52021fbbc005df45e2bbe1b005e237e5a03e6005e428b0cae99005e51d2ede671005e51e41e818e005e4386924031005e27b5beb697005dff99c0d8d9005dcc801d8fb5005d) 2304) (Nat.add (Nat.shiftLeft 0x8fd4418e4d005d4b17e3d9ad005cffdb6d1d8d005cafb6841485005c5c40dd023b005c070b679465005bb199f38348005b5d5d610df6005b0bae6f014d005abdc9346e73005a74c9509b64005a31a6d8221b0059f53402acb80059c01b9957fb 1536) (Nat.add (Nat.shiftLeft 0x5992e0228b6a00596ddbc5163100595140d99fb500593d1b1f075700593151842a3300592da877b915005931c4ad541a00593d2e46090400594f5449929c005967905d538e0059852aa5f8c00059a75dc0f41a0059cd5ac391c10059f64d2e 768) 0x4243005a215ec3cb5a005a4dbb35600e005a7a93961ebf005aa7218a17c4005ad2aa26c093005afc807c8cc5005b2407c3472d005b48b524a880005b6a11228707005b87b897cb5c005ba15d551290005bb6c65b878e005bc7cfb9fed5005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6a11bbb6005bdc99c97959005be075f658c0005be027032df7005bdbe51f5000005bd3f67e8751005bc8ad7405f4005bba667265da005ba985faa6d0005b967683e0b3005b81a6650343005b6b85c9776c005b5484b8d394005b3d113916ab00 768) 0x5b2595920a61005b0e76b78768005af812df653d005ae2c046e472005acecc2a6598005abc79f141f2005aac028ea445005a9d94175153005a91518b6e39005a8752d28039005a7fa4e7225c005a7a4a2f4191005a773afd1bab005a766634c0) 2304) (Nat.add (Nat.shiftLeft 0x69005a77b2116f8e005a7afd05e39e005a801eb266c5005a86e8eb7571005a8f28cbb095005a98a7cbf5c1005aa32cdc9d18005aae7d7b1a00005aba5ebf8991005ac6965e16f3005ad2eb9887fd005adf281cb841005aeb18cd4555005af68e 1536) (Nat.add (Nat.shiftLeft 0x723008005b015e4fbaf4005b0b62a2537a005b147afed59d005b1c8c96fa67005b2382623a4c005b294d2bdef9005b2de3876966005b3141accf94005b33693e6922005b3460faa8ee005b34345bfce9005b32f3295a66005b30b0fa1df5005b 768) 0x2d84aff8b9005b2987e9ac6a005b24d6715145005b1f8da8d094005b19cbf722ea005b13b038bc66005b0d593563b4005b06e51d7c11005b0071108fbd005afa18aea93d005af3f5b5c6b7005aee1fac6e27005ae8ab9a233a005ae3abce3a77)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5659fdbb8c80005649ccde1ba500564e6598b282005666a2a3918e00569119b455c30056cc25 768) 0x194788005715edd488eb00576c76054bce0057cda36e7b4700583749ec44240058a735ac976e00591b3502086f00599121ac319f005a06e9750181005a7a9606da12005aea53e4342a005b54786e62d7005bb786ee0cab005c123494e16f005c) 2304) (Nat.add (Nat.shiftLeft 0x636b74e806005caa4c6e639e005ce63019b39b005d16a6b6a2e4005d3b772e5055005d549d382461005d6246b52205005d64d05741c4005d5cc1ac6ad6005d4ac8a60591005d2fb4b70c13005d0c71a2ecd7005ce202178b87005cb17a2c3478 1536) (Nat.add (Nat.shiftLeft 0x5c7bf9de773f005c42a7a49d2f005c06ab2bdc0f005bc928568708005b8b3a8c62fa005b4df06cf521005b1247f12ed3005ad92b074c77005aa36cb123a6005a71c6aa822c005a44d79aae40005a1d21d19d350059fb0a8f17400059ded9cf 768) 0xc8b30059c8ba9a37a60059b8bbc3c1a40059aed12429e10059aad52ce4450059ac8ad82cc40059b39fe31ffe0059bfaf45712f0059d043d902370059e4db2389e10059fce834992a005a17d68aacd7005a350cf28a15005a53f054e506005a73))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe6673a0d005a945835cfe1005ab4b47e02dc005ad471d13b0b005af3107a4000005b101c1ff5ae005b2b2d21f4a0005b43e9acb998005b5a068491e7005b6d47879dbe005b7d7fe87d92005b8a92245a0c005b946fb7f897005b9b1898744500 768) 0x5b9e9a74f88a005b9f0fc78029005b9c9ebb1d68005b9777eeb064005b8fd51b2e1f005b85f7a4b691005b7a271db373005b6cafc3162d005b5de0f88b7b005b4e0bcb2180005b3d81806c0e005b2c9237adc4005b1b8ba1f6f5005b0ab7d587) 2304) (Nat.add (Nat.shiftLeft 0xa4005afa5c4014f0005aeab8baddf9005adc06c2c55c005ace78d5ecd2005ac239f79cb7005ab76d5a9281005aae2e312ba7005aa68fa24769005aa09ce12bdb005a9c59663aff005a99c145d56f005a98c9a2693c005a9961365f40005a9b70 1536) (Nat.add (Nat.shiftLeft 0xf25e1a005a9edcac31c9005aa383da8fe5005aa94259eb88005aaff13696ca005ab767788adb005abf7aed5871005ac800ecf860005ad0cf167526005ad9bc01b118005ae29fe3df5e005aeb55249ebe005af3b8e2021d005afbab62322b005b 768) 0x31071b3fb005b09cfadbfa0005b0fd4ba6f05005b150f64e64e005b1973b1eb18005b1cf9d9ada8005b1f9e31cd9a005b216106e209005b22466702c6005b2255defd0a005b219a2c00e1005b2020e3ae78005b1dfa147a65005b1b37e0672b)))), 72056⟩
def tg309_p184 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2601822058113) (2601822058117)) (Iv.mk (526161121053) (526161121057))), (CIv.mk (Iv.mk (283225197479) (283225197589)) (Iv.mk (-154050787927) (-154050787864))), (CIv.mk (Iv.mk (-11884373847) (-11884373846)) (Iv.mk (-58767219361) (-58767219360))), 5222540203390, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5974b23c8606005a10c0aae2e7005aa8b129e4cf005b3a360d7da7005bc33a82274a005c41e8 768) 0x7e349d005cb4ad5cf01c005d1a3d2146de005d7194638bf8005db9f8f355b5005df2f93b7d04005e1c6a7ad439005e3665e82bc4005e4144dbabcb005e3d9c1a5dcf005e2c3662f86b005e0e0e5c9544005de44808f162005db029dc353c005d) 2304) (Nat.add (Nat.shiftLeft 0x73159c0a1d005d2e8126ffae005ce3ef43fe87005c94e897ca2b005c42f4dc7082005bef9474076b005b9c3a6d4f13005b4a470dcb8d005afb02f1b656005aaf9acedcc6005a691be4254f005a28711c1ed30059ee60e5b4b30059bb8bc2f8ad 1536) (Nat.add (Nat.shiftLeft 0x59906b8af13100596d53588df5005952701e52c300593fc9d3fda900593545316b6b005932a5e84cbd005937914cdf8d005943915cd64b0059561812e12a00596e82f4ebbc00598c1ecb0fa20059ae2b6d792e0059d3df97fe620059fc6cb2 768) 0xef12005a270281a6c8005a52d2a89f68005a7f13fe2695005aab059a5f69005ad5f19cdddd005aff2f9fe106005b2626d2f498005b4a4fb888f2005b6b3583d3ed005b88771603e7005ba1c79b7405005bb6eecb1dd1005bc7c8cbf44b005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x45c5221e005bdc691f4cbf005be0487dfd2c005be00a792334005bdbe51f5000005bd41c49be48005bc8ffcb912d005bbae985cc80005baa3b698cb2005b975d71cc78005b82bb9db649005b6cc3f4085e005b55e4977dd8005b3e89f3812400 768) 0x5b271d07a77a005b1001d79f16005af996045705005ae42f923aef005ad01bdf6d71005abd9ecbfa75005aacf2150eb4005a9e44e35ba0005a91bb8bf509005a876f8228b6005a7f6f7814f3005a79bfab197e005a765a58aa7c005a7530578e) 2304) (Nat.add (Nat.shiftLeft 0x9b005a7629d12afd005a7927162fc5005a7e0189c0f7005a848c9e16e1005a8c96dd8885005a95eafafeaf005aa050e4efc4005aab8ed6386a005ab76a606a62005ac3a96b7f45005ad013273e5c005adc70eb1081005ae88f0171e7005af43d 1536) (Nat.add (Nat.shiftLeft 0x5cabaa005aff5032fda1005b09a080e045005b130c7085a1005b1b77a63c39005b22cb71ce4b005b28f6e568aa005b2deed2fd91005b31adb17742005b34336b639b005b3585190ba0005b35aca827ed005b34b873947d005b32bacd8b61005b 768) 0x2fc97f05f2005b2bfd3ef0bf005b277123de02005b224212d7b9005b1c8e2ddc6b005b16744472a1005b10134896b2005b0989ca1739005b02f57a3e3a005afc72b96a2e005af61c2ffaa1005af00a73b29c005aea53ba6f6f005ae50b9acf1f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5670c7cc83d2005667e9a5941c005672b620f15400569002194fd80056be6338d61e0056fc39 768) 0x2440f7005747b714629400579eedafd22a0057ffd4f7e5f9005868561e022a0058d65518d4d4005947b9d42f810059ba78d9bbd9005a2c9b54b86e005a9c4657243a005b07c14b3027005b6d7b805d90005bcc10c84d30005c224d1bd429005c) 2304) (Nat.add (Nat.shiftLeft 0x6f2f456560005cb1ea92266e005ce9e78f161e005d16c3db6bbc005d38511cc267005d4e9324acda005d59bd59ef67005d5a2f79cf13005d5071c7a429005d3d30c228c9005d213876d30e005cfd6f8bef37005cd2d21a25cc005ca26c6da940 1536) (Nat.add (Nat.shiftLeft 0x5c6d55c6751f005c34ab2ddf4d005bf98a764263005bbd0d77cb06005b80459b7950005b4437c34167005b09d89beb6c005ad20962f191005a9d95282bc7005a6d2e90a8c1005a416e1dab97005a1ad0f870e90059f9b84123bf0059de68dd 768) 0x54a40059c90bc058dc0059b9aea63cb70059b045386d480059acaa91f1360059aea317f69d0059b5de9aa84e0059c1fab1a6050059d2854722120059e6ff4488c80059fedf53b16d005a1994a7e8bd005a3689c2a7a5005a55272877e2005a74))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd5fb5f7c005a9502712518005ab51e1cd50a005ad4a2041ae8005af3107a4000005b0ff6bbe4bf005b2aee47d8d8005b439df2ba08005b59bab44afb005b6d082ea596005b7d58f09557005b8a8e757851005b9498e5fffd005b9b769e0b0600 768) 0x5b9f337c93da005b9fe80353cc005b9db84c3e3e005b98d2db5a93005b916f53c64a005b87cd16cb12005b7c31d3f862005b6ee81115dc005b603db08e82005b50827ca57b005b4006bd5fe0005b2f19de951e005b1e092b0d41005b0d1ea0fc) 2304) (Nat.add (Nat.shiftLeft 0x6005afc9fe384f3005aeccd4c4a51005adde11f5ae0005ad00ee32267005ac382dd540d005ab861b51c60005aaec83a4774005aa6cb506f34005aa077fcb9c0005a9bd3943017005a98dc084517005a97884ec3e0005a97c8e20ce9005a9988 1536) (Nat.add (Nat.shiftLeft 0x5649ed005a9cac001364005aa114a8e5c2005aa69f4db91e005aad25e41262005ab48021f8f3005abc84455db0005ac507d7aeeb005acde06a8f59005ad6e44aea1e005adfeb27eaa2005ae8ceabb1f0005af16b03fb69005af99f593dd9005b 768) 0x14e3332b3005b085dca09ea005b0eb843ebfc005b144bdec3de005b190b069e0b005b1cec593877005b1fea97a6a2005b2204872d94005b233cc2b3bc005b23997e5071005b23243ead99005b21e9860b9d005b1ff878cc4b005b1d627b74c3)))), 44456⟩
def tg309_p188 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2587699103253) (2587699103257)) (Iv.mk (513978576410) (513978576414))), (CIv.mk (Iv.mk (282091101382) (282091101492)) (Iv.mk (-136802632201) (-136802632143))), (CIv.mk (Iv.mk (-11752585172) (-11752585171)) (Iv.mk (-59170081214) (-59170081213))), 5026436681174, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59b4b0d98ad2005a4a3c355c41005adb2d9fc6a6005b6561091cb2005be6e98a5dfd005c5e16 768) 0xbb4155005cc978c816c7005d27e3462daf005d786ecabb98005dba794d3e58005deda562ec6a005e11d864ecf7005e273796b88c005e2e24652414005e2737d92a34005e133d5b87d6005df32ce7af1f005dc824cd7026005d93632105b8005d) 2304) (Nat.add (Nat.shiftLeft 0x563ef8f9ca005d1221989bd7005cc87fa49084005c7ad27d6464005c2a91da0caf005bd92db9ef6c005b8808c374ca005b3873215588005aeba5ede253005aa2bf386f75005a5ebeadf17d005a2082eabbdb0059e8c77843f50059b82376d813 1536) (Nat.add (Nat.shiftLeft 0x598f08f06afa00596dc4cef6a60059547f6e913c0059433dc12883005939e2f7f4f600593832a51d5e00593dd346b74d00594a512b538100595d219f95a2005975a653f59400599330e9b2460059b506962fdd0059da63cc7097005a027fdd 768) 0xbe8005a2c907df382005a57cd2c746e005a83725d2b00005aaec46f0c8b005ad91258315a005b01b804a49c005b282061276b005b4bc70d8000005b6c39b3976d005b8919024806005ba2194c4ea8005bb702cd4b94005bc7b1981f42005bd4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15333072005bdc2fe8466e005be015ce9aca005bdfeb9695dc005bdbe51f5000005bd443de6f55005bc955234883005bbb703e5a25005baaf4963208005b9847b2ae8e005b83d3474271005b6e0344793e005b5743f874c6005b4000457ba900 768) 0x5b289ff4fbd6005b11862c9bef005afb100a221d005ae5936a17cd005ad15ddc2e45005abeb3c78282005aadcfbffc2b005a9ee20d2658005a9210620d89005a8775c4e6c1005a7f22a48bcf005a791d19315f005a75614d27e2005a73e209f8) 2304) (Nat.add (Nat.shiftLeft 0xc7005a748965c80f005a77398c8ec3005a7bcda08636005a821aacf57a005a89f0a68278005a931b742c85005a9d63fc2f9f005aa891303a9e005ab469149fa8005ac0b1be7190005acd3244da17005ad9b3a258d8005ae6018307e9005af1ea 1536) (Nat.add (Nat.shiftLeft 0xfd76b5005afd43342408005b07e1de1a7e005b11a3b5ad90005b1a6acccdf3005b221ec6e19b005b28acf87aec005b2e086db3de005b3229d851cb005b350f672dc0005b36bc88a94b005b37399a3921005b3693874436005b34db59bf77005b 768) 0x3225bf0b63005b2e8a83aa8d005b2a24086d2f005b250eb3a8db005b1f686102f1005b194fd23aed005b12e4233e97005b0c4443a7d5005b058e77922a005afedfe17f45005af85416c62c005af204bfca18005aec0944f4f9005ae676893017)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x568ce4cd2e3700568a789e6d1000569a99bed2530056bc1b0a010a0056ed9586cda700572d71 768) 0x1caac2005779eda8c4920057d12c481c5d00583138ad30de00589812599ad8005903b5966cb900597224090a090059e16cc57aca005a4fb3c2e79e005abb389ad757005b225c7fe35c005b83a75cd1a3005bddcc11466f005c2fabc57a9a005c) 2304) (Nat.add (Nat.shiftLeft 0x7858528467005cb715c0b78c005ceb5ae16083005d14d10c988d005d33530f193d005d46eb56c623005d4fd16f120a005d4e66e06d9b005d4333878c0e005d2ee17a7db4005d123892687b005cee19b105a7005cc379d9055e005c935d301251 1536) (Nat.add (Nat.shiftLeft 0x5c5ed2006e8c005c26ebcf0fc8005becbe99c436005bb15a4f4bb5005b75c6917ce0005b3afecf8d6f005b01eec4730a005acb6f6318e5005a984437e045005a69194499f6005a3e8159e50a005a18f4eeae910059f8d17474ef0059de5924 768) 0xf9500059c9b34437c50059baeccfd9960059b1f993e1080059aeb59b0eb30059b0e6f078880059b83fa6fc0f0059c4601a9fe10059d4d95f9c810059e92fd2a07b005a00ddbdf538005a1b56076e4b005a3806db8088005a565c4a7c9a005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc2cdad99005a95a9ab01fe005ab5852ee70d005ad4d0b516a4005af3107a4000005b0fd331a5f5005b2ab35b0a89005b4358566ef5005b5977346e66005b6cd34319dc005b7d3e585bb4005b8a98dbf0e6005b94d193f9c8005b9be537feed00 768) 0x5b9fddcf06be005ba0d1ddfb96005b9ee36c277a005b9a3ee3f10e005b9319d64d28005b89b1a78192005b7e4a2be12a005b712c3b1898005b62a4407774005b5300ce5d14005b42913a9602005b31a449084e005b2086e98daf005b0f830d4c) 2304) (Nat.add (Nat.shiftLeft 0xb9005afede9749fd005aeeda6b48ee005adfb19d6f10005ad198c473bb005ac4bd6f802d005ab945c03fb3005aaf50290260005aa6f34e3f2b005aa03e0a377d005a9b3790fee4005a97dfb2b856005a962f39776e005a96185fe0fb005a9787 1536) (Nat.add (Nat.shiftLeft 0x5d6315005a9a6304aa87005a9e8d70d920005aa3e4bdeeff005aaa43c8d697005ab182f39060005ab978ea15e9005ac1fb64b438005acadfe4d0a3005ad3fc69494c005add2817e8bd005ae63bd9b1cc005aef12e81c00005af78b49afa4005a 768) 0xff863cc9f9005b06e88fabed005b0d9ae54ecb005b1389e6d159005b18a661a325005b1ce552e277005b203fe0aa3a005b22b3424f64005b244098c832005b24ecb8aa3f005b24bfe756ca005b23c58d0e2c005b220bddbbee005b1fa37a5d29)))), 46722⟩
def tileGeom_309_c2_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p176)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p180)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p184)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p188)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))))
theorem tileGeom_309_c2_q3_ok : tileGeom_309_c2_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 176 = true := by
  decide +kernel

def tileGeom_309_c2 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c2_q0 tileGeom_309_c2_q1 tileGeom_309_c2_q2 tileGeom_309_c2_q3
theorem tileGeom_309_c2_ok : tileGeom_309_c2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 128 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c2_q0_ok tileGeom_309_c2_q1_ok tileGeom_309_c2_q2_ok tileGeom_309_c2_q3_ok

def tg309_p192 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190929244) (2574190929248)) (Iv.mk (501117725626) (501117725630))), (CIv.mk (Iv.mk (279421986306) (279421986403)) (Iv.mk (-120374116857) (-120374116809))), (CIv.mk (Iv.mk (-11596431781) (-11596431779)) (Iv.mk (-59569693853) (-59569693852))), 4827398768950, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59ef7559e26a005a7e411099fa005b0814c3d26b005b8af3bb6d58005c05166cf07f005c74ef 768) 0x4935ce005cd92e5f5fa7005d30c3d4607a005d7ae1334256005db6f99eed25005de4c0f25e90005e0429e012dd005e156324b55a005e18d3e40b47005e0f17496544005df8f786b824005dd7684ecb1a005dab80e7b1c9005d7675f30e1f005d) 2304) (Nat.add (Nat.shiftLeft 0x3993095e58005cf63444ee13005cadbfd7e52d005c619fc76fc7005c133be421e2005bc3f41593a9005b751b0cccb8005b27f16e7b78005adda18334ff005a973b7921a3005a55b23f946a005a19d90227840059e461461f0c0059b5d9aa134f 1536) (Nat.add (Nat.shiftLeft 0x598ead45441600596f23a1837a0059576148650400594768da581600593f1ca48c5800593e40a8fc610059447d0abd8400595160cfc06000596464e8824d00597cef6dcd8400599a5704894b0059bbe657c2e60059e0df997ea2005a087ffb 768) 0x823d005a32031220f2005a5ca6141811005a87aaebba90005ab25b0efb69005adc0a155328005b041803fd33005b29f34a9643005b4d1a6bb7d3005b6d1d4ebdb8005b899e396ca5005ba25271ac92005bb70288f2e6005bc78a544977005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd8951413005bdbee57cb3b005bdfde0ed4b9005bdfca706fac005bdbe51f5000005bd46d2603b9005bc9ad4d95a0005bbbfa580d26005babb1277a87005b9934da1ff0005b84ece40e3a005b6f432e2f21005b58a2423eb0005b41738aa3ac00 768) 0x5b2a1dac6f99005b1303011545005afc80349de0005ae6eb0c526f005ad29158f805005abfb816e241005aae9abd46b6005a9f6abd66ab005a924f315825005a8764b97465005a7ebd86bddf005a78618fe9be005a744eee25e2005a727a5e33) 2304) (Nat.add (Nat.shiftLeft 0x4a005a72cfe200e8005a75337e9b32005a7982120328005a7f923c52e9005a8735577eee005a903878ffed005a9a6578c29f005aa583f8dd6c005ab15a69c072005abdaf06d774005aca48c7e641005ad6f043c424005ae370818100005aef97 1536) (Nat.add (Nat.shiftLeft 0xb56b7b005afb37e7e227005b0627844ee2005b1041cf224c005b1967421aca005b217dce9590005b287106167e005b2e32299c44005b32b820b717005b35ff59b0b5005b380994633d005b38dd99a08e005b3886e14528005b3715293f5e005b 768) 0x349bfff594005b3132448d0f005b2cf19f9da0005b27f5f6deb9005b225cde4fa0005b1c4509486a005b15cdbdc395005b0f164c0ad8005b083d8cc499005b0161672d17005afa9e610e26005af40f39ccf5005aedcc91a6da005ae7ec9df67e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56ad7d6994fb0056b0a5be83b60056c5431d3c350056ea29c1c75200571df8f8328600575f23 768) 0x593d350057abf75a9654005802a80b408100586155d5e0a70058c61724789a00592f00c34e0e00599a2de36f5c005a05c7a0595a005a700befa470005ad753e53f0f005b3a193a88e1005b96fb0a8875005becc1b965f4005c3a62013d07005c) 2304) (Nat.add (Nat.shiftLeft 0x7eff22299b005cb9ec371cfb005ceaacb480c9005d10f418e453005d2ca4dadfb2005d3dcea1f387005d44abda6faa005d419eb64f98005d352dae7f46005d1fff991b1c005d02d769fbbc005cde8fb33a6f005cb415fb594e005c8465fe5f4d 1536) (Nat.add (Nat.shiftLeft 0x5c5084ee8928005c197cc83486005be057cb69a6005ba61c2bea7d005b6bc806fcd8005b324dac4a37005afa9045340a005ac560e3e94d005a937c016abe005a65876f8899005a3c10c1c6c7005a178c2e05a90059f853e3d3210059dea7d7 768) 0x6b2f0059caadfbb5420059bc72e4fac50059b3eaccaef10059b0f2ed6d500059b3532d53e50059bac00c13ae0059c6dcc97cad0059d73db8eb650059eb6ab5d2b1005a02e1ada49c005a1d193394d2005a3983131422005a578ed67293005a76))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xac37c873005a964d7319de005ab5e97196d2005ad4fdc6de36005af3107a4000005b0fb1971965005b2a7c8094be005b4319063054005b593c37a6fe005b6ca8f7e335005b7d304fbd44005b8ab1824357005b9519e53730005b9c648143a000 768) 0x5ba0997e2982005ba1cd5fc6c5005ba0201960fa005b9bbbfd06ed005b94d48d2998005b8ba536bca2005b806ffa4209005b737c0a1cb0005b65146463bc005b55866e36a6005b4520964230005b343103c275005b230456d9f0005b11e47e91) 2304) (Nat.add (Nat.shiftLeft 0xbc005b0117a84907005af0df4bc1bc005ae177565b6b005ad315776c9e005ac5e88f0a84005aba183feff5005aafc4a49b71005aa7062728c5005a9fed7ae19b005a9a83b60114005a96ca89b453005a94bc95fcb5005a944dd6c265005a956c 1536) (Nat.add (Nat.shiftLeft 0x271ec1005a97ffd7aec4005a9bec54961e005aa110d7c3e4005aa74924012a005aae6e455852005ab6575377d7005abeda32d4b7005ac7cc517d55005ad1035cc550005ada55ed330a005ae39c265ffb005aecb048cae6005af56f33ede0005a 768) 0xfdb8d73fbf005b0570911fb3005b0c7d7b00dc005b12caa28170005b18472f6be5005b1ce676ef91005b209ffca820005b236f624f3b005b25544730c5005b265218afdc005b266fd5586b005b25b7c41e87005b2437218994005b21fdc49d92)))), 53954⟩
def tg309_p196 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2561330078460) (2561330078464)) (Iv.mk (487609551616) (487609551621))), (CIv.mk (Iv.mk (275389639895) (275389639985)) (Iv.mk (-104906973228) (-104906973185))), (CIv.mk (Iv.mk (-11415633196) (-11415633195)) (Iv.mk (-59964380460) (-59964380459))), 4626823600327, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a24c8ed11dd005aacb473ebdd005b2f653b0428005bab036ebb2d005c1dea350867005c86ac 768) 0x46519005ce415e499dc005d353199220a005d7946b94d30005dafdabe7754005dd8b0148b71005df3c43c7fe9005e014d138d3e005e01b554809c005df5986ab44b005dddbdafe800005dbb132f6667005d8ea8099f34005d59a6939e82005d) 2304) (Nat.add (Nat.shiftLeft 0x1d4e4d98e5005cdaedcb2587005c93dca6bb7d005c497598a7bb005bfd10c7fdef005baffe6a0c88005b6381c2a4f9005b18cc9522c0005ad0fb138f65005a8d10569f15005a4df366905e005a146cda49dd0059e1250f695b0059b4a2fb6708 1536) (Nat.add (Nat.shiftLeft 0x598f4b937b1600597161c6a7f700595b07032c7b00594c3c3eb859005944e3770dc1005944c19f4a5f00594b80ece251005958b3766bce00596bd615b150005984537e1b630059a187785f750059c2c2347d7d0059e74ba36d9e005a0e66ca 768) 0x6ec9005a375502a988005a615918c9b0005a8bba4148ad005ab5c6d75a36005aded6ddbf96005b064e3a2c52005b2b9ea55a87005b4e494b67a5005b6de0198d11005b8a06b7bcc5005ba2732e13e7005bb6ee376dc9005bc75343a586005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x902d3df2005bdba4a73493005bdfa168b0f0005bdfa71d0bbc005bdbe51f5000005bd49808d93e005bca081b0f33005bbc878c740f005bac70c1509f005b9a2478371a005b8607f26612005b70831fc546005b59fed5cb06005b42e31814b500 768) 0x5b2b9578e37c005b147797021e005afde5bddf22005ae835abe09d005ad3b5822b26005ac0aae044ca005aaf522d2d3f005a9fde0eb710005a92770f2745005a873b706309005a7e3f2b41d8005a778c18f671005a732243edc4005a70f85d00) 2304) (Nat.add (Nat.shiftLeft 0xd7005a70fc5167e6005a7313fd8172005a771df8397c005a7cf272aa39005a846427721a005a8d4155304d005a9754bfa224005aa266b2f6a7005aae3e05197a005abaa110f14f005ac756a7d6fa005ad426f5dea7005ae0dc55eba0005aed44 1536) (Nat.add (Nat.shiftLeft 0x12ed3a005af92f141041005b0472722099005b0ee7f4c935005b186e76d2fd005b20ea30f3fb005b2844eb2d32005b2e6e151dd2005b335ac613de005b3705a5fc66005b396ec0a647005b3a9b4511e0005b3a9532c4e1005b396af74b98005b 768) 0x372efe379b005b33f73607b8005b2fdc8c7509005b2afa64a6be005b256e09c8fe005b1f56207474005b18d2193ba7005b1201a692f4005b0b04381f75005b03f87d4b0f005afcfbf0c74a005af62a6e7089005aef9dd4c741005ae96db2f72e)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56d1bb6bef6d0056d9a1fe349d0056f1ed3b918900571975a29fe100574ee331e6f9005790b5 768) 0x2ae4730057dd4a1ec8d9005832e8208b6e00588fc4f913640058f20e3bd1ad005957f11c3a650059bfa1e708ce005a2763050d8d005a8d8b7065c9005af08c885124005b4ef7335db4005ba7804339e1005bf904111edd005c42894d6184005c) 2304) (Nat.add (Nat.shiftLeft 0x8343003f04005cba91bd5e13005ce8040eb468005d0b561e7b83005d2470aa99b2005d33674e51bc005d387631289f005d33ff2bb6ca005d2686748711005d10aee836e5005cf33600c1bc005cceef903db2005ca4c1535473005c759e6f755f 1536) (Nat.add (Nat.shiftLeft 0x5c4282f02185005c0c6f55cde9005bd46447b34e005b9b5e7884a5005b6252cc75ad005b2a2acd441d005af3c1771e57005abfe06755ec005a8f3d73d0e5005a6278b02dc7005a3a1ae391ef005a1694702a620059f83cab891d0059df51a5 768) 0x462f0059cbf857a76a0059be3d3c93520059b6153fbdcb0059b35f05d4ed0059b5e47f7ac50059bd5cbe116b0059c96dffc89d0059d9afe7f8f20059edadd8a64b005a04e9620152005a1edcbceb18005a3afd45d4ab005a58bdedd224005a77))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x91985a96005a96ed5cef12005ab64aa4beeb005ad5291d515d005af3107a4000005b0f92011afe005b2a49dbad57005b42e02de379005b5909edbe26005b6c897cbf3e005b7d2f034abf005b8ad88f6ca5005b9571f95af6005b9cf490ddb100 768) 0x5ba1669781af005ba2da8c1e54005ba16e4cbea6005b9d4a146bce005b969f5aa91f005b8da79aa7ff005b82a3085560005b75d7396330005b678dc857ff005b5812f77f19005b47b4594e10005b36bf837b37005b2580d196a1005b14423b7d) 2304) (Nat.add (Nat.shiftLeft 0xb6005b034a437cbb005af2daff6292005ae3313f362f005ad483d3a377005ac702f59b07005abad7d00694005ab0242bdde0005aa7023e57f0005a9f84986c2b005a99b6365806005a959aad6ad6005a932e75f209005a92674ec71f005a9334 1536) (Nat.add (Nat.shiftLeft 0xb7b575005a95807fb21e005a992f63b2fc005a9e21bad4cd005aa4342c70e1005aab406cc31c005ab31dfcce33005abba2ea46d9005ac4a48c7497005acdf83b287b005ad773fd2427005ae0ef2b8ea0005aea43085d60005af34b45e6d9005a 768) 0xfbe67e257a005b03f69886d3005b0b611d7754005b120f772f8e005b17ef1f9a54005b1cf1bb7a38005b210d233fbf005b243b5a475b005b267a75756c005b27cc725f36005b283700609c005b27c33d27a7005b267d665fb4005b2474823ebd)))), 47087⟩
def tg309_p200 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2549147533817) (2549147533821)) (Iv.mk (473486596757) (473486596761))), (CIv.mk (Iv.mk (270176185618) (270176185704)) (Iv.mk (-90511517529) (-90511517492))), (CIv.mk (Iv.mk (-11210040258) (-11210040257)) (Iv.mk (-60352387314) (-60352387313))), 4426025548473, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a549533a02b005ad5990c4e0f005b5137fb2932005bc5bc83a9f9005c31a1c60b13005c9397 768) 0x6f8b6d005cea84a84133005d3589fe6139005d740252f4c3005da582cfd04b005dc9d9f228b0005de10db858fc005deb59043e95005de92845feca005ddb158508b8005dc1e3deb797005d9e7a93192a005d71dfb90bd3005d3d32b329ac005d) 2304) (Nat.add (Nat.shiftLeft 0x1a67ecd28005cc07bf5efd8005c7afc1bb859005c32728a4ce8005be82816f23a005b9d5dbfae97005b5347f39fb0005b0b0a44fb80005ac5b3915a12005a843aaa75d0005a477b8710ae005a1035012d4f0059df072452480059b4720c2821 1536) (Nat.add (Nat.shiftLeft 0x5990d551761b0059747001597c00595f61189359005951a87afa5e00594b285d839600594ba717f528005952d15231090059603c801fe5005973699e9cae00598bc82359080059a8b911874e0059c99225279e0059eda1071dcc005a142e7c 768) 0xb3d7005a3c8185da45005a65e25e5109005a8f9d56e315005ab9057cfe05005ae17708294f005b0859862e38005b2d21c01d8e005b4f5353c3ab005b6e81fe80cd005b8a5297dcee005ba27bbb86a6005bb6c623b62a005bc70cb6244d005bd3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3c46e55f005bdb53157cfd005bdf600967f1005bdf81b4217b005bdbe51f5000005bd4c46e4a1a005bca655a837e005bbd1792b475005bad3304a3d0005b9b16197abf005b8723ec6221005b71c282e671005b5b590e414f005b444e3c309f00 768) 0x5b2d069d7725005b15e327837d005aff3fd60d18005ae97270bd26005ad4c9783867005ac18b3d1863005aaff5229b8d005aa03b0e0dce005a9287032ac8005a86f8ed01a2005a7da692342e005a769bb2c894005a71da4d319f005a6f5b07ae) 2304) (Nat.add (Nat.shiftLeft 0x41005a6f0dbaaf83005a70da1894bb005a74a06ec25b005a7a3a7bdf12005a817c56de9b005a8a35626fde005a943148656e005a9f38f8c23b005aab13a83848005ab787ca19ea005ac45c01ff54005ad15809aee3005ade45882ea1005aeaf0 1536) (Nat.add (Nat.shiftLeft 0xd7452e005af729b5171d005b02c3dff971005b0d979b0008005b17821a3e25005b2065d61dbb005b282ac59dc9005b2ebe7fb016005b3414445066005b3824ee4acb005b3aeecef998005b3c75758e00005b3cc163b69e005b3bdfb1ad9c005b 768) 0x39e1a3e341005b36dc349ab7005b32e793e405005b2e1ea06977005b289e5b86c3005b22855b1702005b1bf33b533e005b1508130023005b0de3ec0584005b06a642607d005aff6d8b3061005af856c569af005af17d158126005aeaf96d2582)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x56f8cf2af779005704a81129a000571fdf730b15005749547b8af500577fb9d49ab20057c19c 768) 0xf1702700580d6d9a978e005861859a4e5e0058bc3068a33a00591bb2b8524300597e51c73c360059e25a579e44005a462739c93e005aa82750f495005b06e300db66005b6100f50b54005bb54a361cb6005c02ad8465e2005c4841f30f82005c) 2304) (Nat.add (Nat.shiftLeft 0x8548c1b324005cb92e75d0ca005ce38b38633e005d04227ea0ed005d1ae2078111005d27e039e1ea005d2b59f12813005d25afc7da85005d1762f118d8005d0111b2ced0005ce3739339d9005cbf554cb353005c95949abfba005c671bf3229e 1536) (Nat.add (Nat.shiftLeft 0x5c34de3d2e0e005bffd298b7bb005bc8f04513e5005b912ab7369f005b596decaccd005b229b078962005aed853daeb4005abaef24123f005a8b885cbff2005a5febac84a9005a389d7b4a40005a160ac05d540059f8885a114e0059e052ce 768) 0x8bc50059cd8e71f0000059c047ecb5a80059b8751baca50059b5f642112d0059b897851f220059c012a7ce740059cc10fccad90059dc2d8451750059eff72b6552005a06f321bfb2005a209f3c004e005a3c7457ea26005a59e8b8e7b9005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7253a259005a97890027dd005ab6a88ae3e5005ad5529d920a005af3107a4000005b0f74837519005b2a1b8d9c2c005b42adf6d656005b58e08368b1005b6c74fdfb56005b7d3a9bdd16005b8b0e266fba005b95d9ebc14f005b9d9579259500 768) 0x5ba245235c40005ba3f960739e005ba2cdf821b8005b9ee90fbf27005b987a1765dc005b8fb89df2ef005b84e311cd55005b783d745cc3005b6a10060d1c005b5aa5f094af005b4a4bf4f84b005b394f227924005b27fb9b388e005b169b6aee) 2304) (Nat.add (Nat.shiftLeft 0x9005b0575739087005af4cc734db8005ae4de269cec005ad5e288a893005ac80b33b4f9005abb82e295e9005ab06d13b301005aa6e5cd8c95005a9f01842c71005a98cd1e6efe005a944e199d37005a9182c966d2005a9062b1efd3005a90de 1536) (Nat.add (Nat.shiftLeft 0xf955ed005a92e2edd186005a96549d63ef005a9b157be114005aa103140dc6005aa7f7c08532005aafcb691ec9005ab85441a213005ac16786b57e005acada362048005ad481bfac52005ade34ac31ee005ae7cb389c0b005af11fe2fd70005a 768) 0xfa0fe81e26005b027bb0399a005b0a4729f8f9005b115a130826005b17a02df58e005b1d09655c5b005b2189dca449005b2519eee97c005b27b61ce03c005b295eeac3be005b2a18af9353005b29eb570e3b005b28e218030e005b270b20a4c1)))), 23662⟩
def tileGeom_309_c3_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p192)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0)))
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p196)
          (BTree.leaf emptyStat0))
        (BTree.node
          (BTree.leaf emptyStat0)
          (BTree.leaf emptyStat0))))
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p200)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c3_q0_ok : tileGeom_309_c3_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 192 = true := by
  decide +kernel

def tg309_p208 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933053420) (2526933053423)) (Iv.mk (443533837322) (443533837326))), (CIv.mk (Iv.mk (256953510140) (256953510214)) (Iv.mk (-65223111101) (-65223111075))), (CIv.mk (Iv.mk (-10724611304) (-10724611303)) (Iv.mk (-61101031101) (-61101031100))), 4028534430707, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aa3cb916c28005b173d92b4ff005b8534c27048005bec3894423a005c4afc1b5ffc005ca061 768) 0x57b2c2005ceb7ba4c7e9005d2b914a5e8d005d601c31d6af005d88c9c7087f005da57a0e0e12005db63dfa4818005dbb5515545a005db52a86c782005da4518f3b93005d89818aa85c005d65918f003e005d3973bcb2b2005d063056ffd4005c) 2304) (Nat.add (Nat.shiftLeft 0xcce0b9f7e7005c8eaa439c08005c4cb944ddb9005c083c0e39f2005bc25e2a6716005b7c43d80d7d005b3705d1ce72005af3ad7200e8005ab3313d8c52005a7671df3570005a3e379a8bea005a0b303b7f840059dded857d670059b6e422dd79 1536) (Nat.add (Nat.shiftLeft 0x59966b13613a00597cbb969bd2005969f18d50de00595e0c4b368d005958efd1106400595a6665d26b0059622284688d00596fc112dfec005982cbd7071700599abc1c289b0059b6fd7d470e0059d6f0c73a940059f9eee63a98005a1f4bd2 768) 0xb925005a465971fbf0005a6e6a5f8e33005a96d4957909005abef3ea21bd005ae62c5bb919005b0bec224702005b2fad828d47005b50f85d3607005b6f6377006c005b8a9577dc04005ba245a01ba4005bb63c341700005bc6529fb267005bd2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x73545220005bda9964b787005bdecfe3260c005bdf3106f38e005bdbe51f5000005bd521599a5b005bcb266204a7005bbe3ee593bd005baebdfcb55e005b9cfd85b429005b895c76423c005b743d2b2798005b5e03bcdc02005b47145f766e00 768) 0x5b2fd1d3e961005b189beffd7e005b01ce41e679005aebbed3ab8d005ad6bd11f09d005ac310d8f9c5005ab0f9aa0ca6005aa0ae0a9ae9005a925b0dec7b005a8624094f3d005a7c22722970005a7465e4ac52005a6ef451516d005a6bca4ec6) 2304) (Nat.add (Nat.shiftLeft 0xbc005a6adb8d776a005a6c136977f0005a6f5597473e005a747ee7929b005a7b661df8ba005a83dcd6a873005a8db076aa16005a98ab22a587005aa494b80b46005ab133c4a9ab005abe4e78e94e005acbab912992005ad913330074005ae64f 1536) (Nat.add (Nat.shiftLeft 0xbb73b0005af32e7b9cef005aff80618c4e005b0b1a8ba29f005b15d6c5059b005b1f93ea3a01005b2836355899005b2fa771b9e9005b35d7175721005b3aba4e7cb3005b3e4bdcc21e005b408bfc8a7c005b4180209890005b4132a57f7d005b 768) 0x3fb272ed9c005b3d128ef979005b3969a5b8c4005b34d1877edc005b2f66a02b94005b294769f460005b2293de096d005b1b6ce566f2005b13f3cc08bb005b0c49b894de005b048f2a699e005afce37fcc8c005af56485c56b005aee2e12f883)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x574c7425297200575e0311bbea00577d092625260057a8786831b50057df1d202eee00581fa4 768) 0x398cf5005868a1da60ef0058b89815491000590dfd9a0267005967444a336d0059c2df997d92005a1f4aa1c94a005a7b0dd6e7d0005ad4c44709c5005b2b20581c1e005b7ceff4d34f005bc9201ef8e2005c0ebfdf67eb005c4d028efadd005c) 2304) (Nat.add (Nat.shiftLeft 0x834176787a005cb0fcc640ab005cd5dbe90e28005cf1ad378b33005d046514b136005d0e1c7ceb7e005d0f0f13b993005d0798bd0ef5005cf832d0eb52005ce170f89bce005cc3fdc5c467005ca09713b71e005c780a43bf5b005c4b3064e58b 1536) (Nat.add (Nat.shiftLeft 0x5c1aea574c0f005be81cfaa84e005bb3ad76853f005b7e7da9f69c005b4968cf3223005b15405e2ef5005ae2c937f725005ab2b922ce29005a85b49db4ec005a5c4d1032bf005a36ff59a649005a1632c1c3b10059fa384a50e00059e34a60 768) 0xaeef0059d18cec52bf0059c50db5fde80059bdc522560e0059bb9739691a0059be54f3c1690059c5bdc4e9d00059d1815aa5c10059e14187b0510059f494508c0c005a0b0610cdc1005a241baf53b0005a3f54d807a6005a5c2e321adf005a7a))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x238a1b6f005a98b1e7d139005ab7598878c5005ad59fb6b0bc005af3107a4000005b0f401ab743005b29cc70e21f005b425e03dbf7005b58a8efa1eb005b6c6d93dc24005b7d790a8b2f005b8ba5672664005b96d9bf8edd005b9f0a01026600 768) 0x5ba43693f06d005ba66bd23670005ba5c153d7d8005ba25916bd8a005b9c5e866a79005b940568dbe5005b8988b5fda3005b7d295f34ae005b6f2d0c8566005b5fdcd4c7c7005b4f83f63445005b3e6e9458b4005b2ce880381c005b1b3c0efb) 2304) (Nat.add (Nat.shiftLeft 0xf4005b09b10333a6005af88b8c29cf005ae80b5e58f1005ad86ae78405005ac9dea06ebe005abc947da5a2005ab0b3803b9c005aa65b66d9aa005a9da47ef989005a969f95a5dd005a915606a4a8005a8dc9e883fd005a8bf6539f35005a8bcf 1536) (Nat.add (Nat.shiftLeft 0xc1dc8b005a8d448499ba005a903d4e018f005a949dcad5fe005a9a454998d9005aa10f6bea35005aa8d4deed45005ab16c178b71005abaaa0f8077005ac4630038ec005ace6b18b56a005ad8972bd70f005ae2bd54b482005aecb58ed828005a 768) 0xf65a408f59005aff88b5bdc8005b082189f6a3005b100900ecfa005b17274c9d0e005b1d68c0df97005b22bdf4650e005b271bcf60fb005b2a7b8872c0005b2cda9099f7005b2e3a6f3ecb005b2ea08f8ab3005b2e16007ac6005b2ca7293a10)))), 46475⟩
def tg309_p216 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2507761425643) (2507761425646)) (Iv.mk (411547908768) (411547908773))), (CIv.mk (Iv.mk (241221082582) (241221082647)) (Iv.mk (-44799544313) (-44799544294))), (CIv.mk (Iv.mk (-10142065586) (-10142065584)) (Iv.mk (-61800534782) (-61800534781))), 3643394808917, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade61dbe317005b44ff2cc69f005ba64ccacb49005c0105235b6c005c540933a3b9005c9e63 768) 0x60d01c005cdf4991fd99005d161e8b38ee005d42728bd048005d64033507b4005d7abac0d7de005d86ae92c005005d881d2ed480005d7f6ba51029005d6d22808143005d51ea4b30a9005d2e87b89936005d03d7892d58005cd2ca39c204005c) 2304) (Nat.add (Nat.shiftLeft 0x9c5f91c204005c61a222cf66005c23a2cbf3d4005be37451bb8d005ba2271b94be005b60c5259664005b204e346b91005ae1b457934d005aa5d8c477a3005a6d89131a56005a397ce33f9d005a0a53ef22ae0059e0948ee0c90059bcaaadf099 1536) (Nat.add (Nat.shiftLeft 0x599ee73230b30059877fd2626f0059768f58492300596c1649291c005967fbee073000596a0fb3d82c0059720adac71e00597f926adf600059923963ba6f0059a9831c55410059c4e5c7e2880059e3cd1450da005a059cd74969005a29b3be 768) 0xa5bb005a4f6df9bca5005a7627d16e9c005a9d402582dd005ac41ac6aeaa005aea22a5815a005b0ecbcf66c2005b319533f934005b520a2deff1005b6fc3cc1217005b8a69d7b3f5005ba1b39760f9005bb5684d6ab3005bc55f7321e0005bd1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80b27d16005bd9c3a0de99005bde2f3e84ad005bded93ef321005bdbe51f5000005bd583103c7b005bcbeeb92dbd005bbf6ddb9844005bb04edc8a91005b9ee73b6a56005b8b91fc9227005b76ae0e7701005b609cafcf4b005b49bfdcef0a00 768) 0x5b3278ca3278005b1b2670e178005b04243377fd005aedc89db1e3005ad864442085005ac440c66edd005ab19ff6d21b005aa0bb287a28005a91c2a62b4d005a84dd518157005a7a286ab997005a71b78043c4005a6b9484c6e1005a67c009be) 2304) (Nat.add (Nat.shiftLeft 0x3d005a66319c5746005a66d841caa0005a699b100cb8005a6e59df62de005a74ee112c67005a7d2b680189005a86e0ed2da7005a91d9df7ebb005a9ddea7682d005aaab5cc8b0d005ab824e8d837005ac5f195b086005ad3e24fa387005ae1bf 1536) (Nat.add (Nat.shiftLeft 0x4db391005aef53495680005afc6c34c1ca005b08dbdd6ebb005b1478792590005b1f1d1c4330005b28aa185322005b3105427ce4005b381a21a702005b3dda04924e005b423c008a98005b453cd99f69005b46ded5a533005b47297b8593005b 768) 0x462940a255005b43ef264348005b40904930dd005b3c2565be08005b36ca5299fd005b309d74ce90005b29bf2f5249005b2251508e4e005b1a768027db005b1251af44f5005b0a058d6373005b01b403b2ce005af97db8b3ce005af1819daf5b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57a305c702020057b7c8694dd00057d85269e361005803ad8050c4005838c2f741b000587661 768) 0x33f7530058bb416e939e0059060d82fb5b00595565c2a8310059a7e6b0afde0059fc2e928123005a50e2c15a0c005aa4b4aa3bdc005af6666c1855005b44cf06159b005b8ede0a0a19005bd39ec9ac55005c123af75b58005c49fcb5cf56005c) 2304) (Nat.add (Nat.shiftLeft 0x7a5014680c005ca2c3f823b0005cc30a7387ee005cdaf891e45a005cea859c4e10005cf1c9e07ea1005cf0fd0359f7005ce873ea411d005cd89e478148005cc203d71bd1005ca54159d441005c83055ce4a1005c5c0cdceec5005c311fd2bcd1 1536) (Nat.add (Nat.shiftLeft 0x5c030db825dc005bd2aa12f93c005ba0c9132e47005b6e3c50c5ac005b3bcfb4cf43005b0a4697eb79005ada591f65af005aacb1e0b4d8005a81ebd1cd91005a5a908b44d8005a3716dfd028005a17e1cb3fd20059fd3fb9a4f40059e76a25 768) 0xf65f0059d6858e38d10059caa1b9f6170059c3ba4eadb70059c1b7ace6180059c4700f9fb30059cba8e728be0059d71867aed00059e6674370000059f9328814ea005a0f0d9689f9005a27842c9e8b005a421c77c3f9005a5e59287a5d005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xbb7e4c0a005a99c544a80c005ab7fab974d2005ad5e456d395005af3107a4000005b0f14e3f6ab005b29900a6601005b422a3e2e8c005b58969c2deb005b6c93cbd766005b7dec89026f005b8c77f92a13005b9819cce59f005ba0c22f24eb00 768) 0x5ba66d846ee0005ba923fd0533005ba8f8fd62ff005ba60a610b1c005ba07f9c060a005b9888bfc4b7005b8e5d685d56005b823b97414f005b7466809fd7005b652550a7ac005b54c1edc5d5005b4387bcd6ca005b31c26c05d4005b1fbcc8cc) 2304) (Nat.add (Nat.shiftLeft 0x30005b0dbfa52951005afc10cfc87c005aeaf22258cc005adaa0a8e4c5005acb53e4790d005abd3d2ae793005ab08724f10b005aa5556b9ab1005a9bc444f531005a93e8801bf4005a8dcf6fbcd8005a897f02080d005a86f5f480b5005a862c 1536) (Nat.add (Nat.shiftLeft 0x21c992005a8712e73714005a89959fa99d005a8d9a30f95f005a9301a90fff005a99a8e7ac99005aa16951bba3005aaa198b2677005ab38e34043f005abd9aa62866005ac811b027ac005ad2c64b1454005add8c486258005ae838f59d2a005a 768) 0xf2a3b3d7bc005afca68104dd005b061e71af1c005b0eec19d40f005b16f3e3f502005b1e1e55bdf1005b245841f1c5005b2992e79700005b2dc3fea959005b30e5b2da22005b32f68d29d5005b33f94d5ff9005b33f4b49b1e005b32f3426080)))), 51813⟩
def tileGeom_309_c3_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p208)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p216)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c3_q1_ok : tileGeom_309_c3_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 208 = true := by
  decide +kernel

def tg309_p224 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817283741) (2491817283744)) (Iv.mk (377836853073) (377836853077))), (CIv.mk (Iv.mk (224318233059) (224318233113)) (Iv.mk (-29134147533) (-29134147516))), (CIv.mk (Iv.mk (-9467162536) (-9467162535)) (Iv.mk (-62435516925) (-62435516924))), 3277265815413, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b06ad7d720e005b61888e46c2005bb76c49bace005c073d0985b1005c5000d10b66005c90e1 768) 0xd3e04c005cc93059bdab005cf863fe8f7b005d1e1c4fc56c005d3a20ca7856005d4c6040369f005d54efaa619e005d540875ea5a005d4a0652ea2b005d37649504ff005d1cbb32b63a005cfabb729a0a005cd22c5673ce005ca3e6d41ddd005c) 2304) (Nat.add (Nat.shiftLeft 0x70d1ecb855005c39deb256a0005c00044c165e005bc43c07fcd5005b877d89332b005b4abb204576005b0ede59e742005ad4c4cf7b00005a9d3d43336e005a69051028fb005a38c5f52bbe005a0d143f7faf0059e66d590f420059c536bc0240 1536) (Nat.add (Nat.shiftLeft 0x59a9bd4c0e5d00599435144de8005984b966f15700597b4d5ac207005977dca1292600597a3cae4bc30059822e2bcd0000598f5eadee8d0059a16aa2153d0059b7df6d2f410059d23db019d60059effba7eec4005a1087a014a0005a334a6c 768) 0x74a005a57a9df0e01005a7d0b3877a0005aa2d57b7966005ac873aa6db1005aed56ddeb26005b10f830fda9005b32da7cae04005b528bddf635005b6fa7023bf7005b89d4376bf1005ba0ca3dd32f005bb44edad50a005bc4372c9687005bd0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x67bfa96f005bd8d468a5dd005bdd7fe475bf005bde7b42d81f005bdbe51f5000005bd5e8ad4892005bccbc9cbc89005bc0a1dd0b52005bb1e243ffc0005ba0cf1f3502005b8dbfb62528005b790fc32b10005b631de9aa54005b4c4a2f608600 768) 0x5b34f47e9f48005b1d7b36d686005b0639d06d43005aef87986e2c005ad9b68807f4005ac5123b50cb005ab1df0a24b4005aa05945586d005a90b499dad2005a831b9abd6b005a77af727f05005a6e87bb586b005a67b27db85f005a63345390) 2304) (Nat.add (Nat.shiftLeft 0x65005a6108ae93e8005a61223f15cc005a636b78c96a005a67c732522c005a6e115c4321005a761fcbf4e2005a7fc3166dcd005a8ac7777dbf005a96f5c123d1005aa4144f591e005ab1e7fc6f2b005ac0351251b0005acec0352a23005add4f 1536) (Nat.add (Nat.shiftLeft 0x441d38005aebaa2d1f5d005af99bb12ab8005b06f216769a005b137fc6ab77005b1f1bd76e3e005b29a27c006d005b32f55f160e005b3afbe46648005b41a351dce1005b46dee0b1aa005b4aa7b704de005b4cfccaf3d2005b4de2b06738005b 768) 0x4d635321e4005b4b8d9ed517005b487517337e005b4431622763005b3eddc671c3005b3898a10f5c005b3182d3ce19005b29bf2f811c005b2171dc3b74005b18bfc1eb2d005b0fcdf3969a005b06c11f5ee1005afdbd05445f005af4e3f67d27)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x57f844c0dac000580e3ab0f43800582e81d310440058583dfadfd700588a76ac34ff0058c41b 768) 0xdd7e4a0059040ae85d3e0059491393b021005991fd22c62f0059dd8b561e8e005a2a834b00b6005a77b0286af0005ac3e78938e2005b0e0d94fb84005b5518babb12005b981502bcab005bd626ee5d83005c0e8ddf1f34005c40a600104b005c) 2304) (Nat.add (Nat.shiftLeft 0x6be9aecc9c005c8ff2635734005cac79180796005cc15634a335005cce81017f74005cd40ea92752005cd230d0780d005cc933ce72e3005cb97c8e1e17005ca38625b8e1005c87df2f3be4005c6726eea0f6005c420a52b983005c1940dd73d0 1536) (Nat.add (Nat.shiftLeft 0x5bed89805569005bbfa779a780005b905f3e5aa3005b60737c06b6005b30a23da4be005b01a23cb83d005ad420679807005aa8bda46a29005a800cd735e6005a5a91303247005a38bcc63180005a1aef7fc1af005a01764c541e0059ec8aad 768) 0x7d490059dc528f2ac40059d0e06c88270059ca33be3a180059c839ad9ca10059cace07d0a90059d1bc6aa0420059dcc1a49a910059eb8d41415e0059fdc339bb72005a12fdc23944005a2acf2c13d8005a44c3d4a8af005a6064190ee5005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3646f8c7005a9ac0836762005ab88aa0414e005ad61fda6057005af3107a4000005b0ef3521ce5005b2967150eac005b4213835c89005b58aa691efd005b6ce86d0351005b7e95add5ce005b8d862e404f005b999a0eef5f005ba2bd980cf500 768) 0x5ba8e913b20f005bac207b95e2005bac72fcd81c005ba9fa5549e8005ba4da0e0dbd005b9d3e97c73f005b935c4ce226005b876e5eb055005b79b5b2445e005b6a77b1fe74005b59fd18bf18005b4890bb9ce9005b367e56d387005b24116268) 2304) (Nat.add (Nat.shiftLeft 0xf1005b1193f2bf9d005aff4da8f624005aed82b694bd005adc72f79dc2005acc5925a404005abd6a2610a2005aafd47545f0005aa3bfafcdeb005a994c3a44ed005a909308342e005a89a581976e005a848d86556a005a814d8e86c3005a7fe0 1536) (Nat.add (Nat.shiftLeft 0xe602ad005a803c014e82005a824ce9bd30005a85fbbe471a005a8b2b466a3d005a91b9943652005a9980b288f1005aa2575c6add005aac11ba78d2005ab68223480d005ac179dbc77d005accc9d4bade005ad8436292ba005ae3b8ed13c5005a 768) 0xeefe947709005af9eac9eac5005b0456d99fcd005b0e1f64d7ca005b1724cab49f005b1f4b7ed711005b267c4d298c005b2ca48a8215005b31b6321331005b35a7efed98005b3875191ad5005b3a1d921ab4005b3aa5a4c9ae005b3a15c6ecc1)))), 26055⟩
def tg309_p232 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2479254178518) (2479254178520)) (Iv.mk (342725326132) (342725326135))), (CIv.mk (Iv.mk (207372968893) (207372968937)) (Iv.mk (-17820227323) (-17820227308))), (CIv.mk (Iv.mk (-8707697914) (-8707697913)) (Iv.mk (-62990957458) (-62990957457))), 2934988006232, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b1f92098ea2005b6fe806cd21005bbbbbc53d3b005c0213b258f5005c42134d090c005c7afd 768) 0x743d55005cac362ae903005cd543cf45d9005cf5cfc568c4005d0da6974858005d1cb78e511c005d2313cc7f40005d20ececaa2c005d16933337e7005d047359c7d8005ceb14018a38005ccb12d8e98c005ca52181e324005c7a0246eb1c005c) 2304) (Nat.add (Nat.shiftLeft 0x4a84ac7de5005c1781ed90bc005be1d970e95e005baa6d450a36005b721eafd2b3005b39cade3a49005b0247bfa8f8005acc611769fa005a98d5cd8e26005a68558754e0005a3b7e8ddd69005a12dc0880f10059eee48eca000059cff914909b 1536) (Nat.add (Nat.shiftLeft 0x59b66431562f0059a259c2996d005993f6e782bc00598b4253051e0059882cf05f6400598a92d4d3c70059923c78726b00599ee02ef9e80059b023d918a10059c59ec5c5480059dedbbaf46c0059fb5b1ca5a0005a1a95291bf7005a3bfc41 768) 0x12f1005a5eff32e14b005a830b7fbca4005aa78f92b1ef005acbfce163f7005aefc9ef3910005b12742c4f2e005b3381aa4fb5005b5282a20df4005b6f12c5b9ae005b88da5c55b4005b9f8f240e80005bb2f4f9f9b0005bc2de46b217005bcf))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2c30291d005bd7ce91e265005bdcc3bd9ee6005bde18073e88005bdbe51f5000005bd651406497005bcd8e33c652005bc1d832a273005bb374a915aa005ba2b0e0cc04005b8fe0991308005b7b5c9250f5005b658112d1d1005b4eac6ac1a200 768) 0x5b373d7cfd2f005b1f92521fd1005b0806bae0f5005af0f3066e1c005adaaad0fb5e005ac57bee4439005ab1ad732d56005a9f7ee1265c005a8f27755513005a80d59cf96d005a74ae8fe16a005a6ace112b72005a63465602f5005a5e201175) 2304) (Nat.add (Nat.shiftLeft 0x42005a5b5aa3f7b5005a5aec6cbc5f005a5cc33a824b005a60c4d92a73005a66cfb9048c005a6ebbac7ecb005a785ab8ab47005a8379f4e3f9005a8fe275bcb5005a9d5a3f6798005aaba53bb51f005aba862feb9c005ac9bfaed28d005ad915 1536) (Nat.add (Nat.shiftLeft 0x37b5d005ae84b118a16005af7292803bf005b0579c3f4a4005b130b4094a1005b1fb072e9bf005b2b412f483b005b359ab770d2005b3ea010716d005b463a3fcfb0005b4c586fe684005b50effbbebf005b53fc630594005b557f2718e6005b 768) 0x557f926ffe005b540a6beeff005b513197f1ed005b4d0ba912a8005b47b362d9ae005b414730ac8a005b39e89365a6005b31bb881050005b28e5ea4886005b1f8ed4b9db005b15de022a7b005b0bfb31691d005b020d8e5581005af83b221562)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x584928fa8a2200585ecef7752600587d873feb510058a4906874860058d30fdcddd000590815 768) 0xf2d5ab005942a22a0ecf005981a78846860059c410ffb6dc005a08c5cee9b8005a4eadc98b0b005a94b57ababc005ad9d21273dc005b1d0510e218005b5d5fa3e814005b9a05aca480005bd230646793005c05309a4202005c3270841871005c) 2304) (Nat.add (Nat.shiftLeft 0x59751fed7d005c79df23d84c005c936b7cd91a005ca5f35e6884005cb16be63534005cb5e558ff25005cb389fedca6005caa9ca66e4d005c9b76d7995f005c8686bf48e7005c6c4cde7276005c4d59872b70005c2a4a32fd9a005c03c6bdde46 1536) (Nat.add (Nat.shiftLeft 0x5bda7e913272005baf25ca268d005b8272665221005b5519812ba0005b27ccac36da005afb376b1ffa005acffcdc1df4005aa6b594093c005a7fedb48fd0005a5c2341dd6d005a3bc4bbf00d005a1f2ffead01005a06b16aa3b50059f28357 768) 0x478a0059e2cdce4c530059d7a68ebeb10059d111556cc20059cf006741610059d1555956270059d7e211ba5a0059e269fb3fd90059f0a3660dd4005a02390e4402005a16cbc1a17d005a2df41ce862005a4744599add005a624a24aef5005a7e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x9076f2b4005a9ba16811cc005ab907f57dba005ad651b6e0c5005af3107a4000005b0edbc27cbc005b2952238963005b421a784326005b58e4eea518005b6d6be7b734005b7f74a95fe1005b8ecfe0fb8f005b9b59f65adc005ba4fb2f7f7000 768) 0x5baba7a62047005baf5f10a49a005bb02c60df8d005bae253b6381005ba9694ac19d005ba22172769e005b987ee5a118005b8cba25e55d005b7f11ef189f005b6fca146eaf005b5f2a53f4e7005b4d7d2520ae005b3b0e8722a2005b282ad388) 2304) (Nat.add (Nat.shiftLeft 0x3a005b151d997f3f005b023085c8c5005aefaa5b1728005addcdfe3444005accd998e5f6005abd05d6172a005aae853956da005aa1839344a7005a9625940803005a8c887c72e3005a84c1edf79d005a7edfd92327005a7ae889dbaa005a78da 1536) (Nat.add (Nat.shiftLeft 0xd038d2005a78ae4468b2005a7a53a3ba42005a7db544979b005a82b79ef55a005a8939e68436005a9116b3c522005a9a24b90054005aa437800ba6005aaf202dc59f005abaae482ed6005ac6b07c1bd4005ad2f55f948f005adf4c2e1c0c005a 768) 0xeb857c492b005af773e050af005b02ec8d5e7e005b0dc7dfe055005b17e1d92d04005b211a893fec005b2956658f41005b307e8c5392005b3680f3e6ee005b3b50863081005b3ee5285d97005b413baf718d005b4255c27a64005b4239ab768b)))), 26952⟩
def tileGeom_309_c3_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p224)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p232)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c3_q2_ok : tileGeom_309_c3_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 224 = true := by
  decide +kernel

def tg309_p240 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193099542) (2470193099545)) (Iv.mk (306551471141) (306551471145))), (CIv.mk (Iv.mk (191262549210) (191262549247)) (Iv.mk (-10253028242) (-10253028228))), (CIv.mk (Iv.mk (-7874521999) (-7874521998)) (Iv.mk (-63452932817) (-63452932816))), 2619700110824, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2c18d5c402005b7330c992a8005bb64b5ef72e005bf48a89938e005c2d2915e955005c5f7c 768) 0xd24c89005c8af841e3de005caf2bd6d1dc005ccbc6b27ea5005ce096eccc4d005ced8964c111005cf2a91edd04005cf01e36dee6005ce62c6c2834005cd531513755005cbda227cba7005ca009743834005c7d04532b75005c553f9dc4d1005c) 2304) (Nat.add (Nat.shiftLeft 0x2974e830d2005bfa6767361d005bc8e0c91c42005b95ae0e27ac005b619c6c89fd005b2d764b21b1005afa005db733005ac7f6ec973a005a980b507ba4005a6ae1aaac1c005a410ee020ba005a1b16dd41de0059f96b26a45e0059dc69b9df15 1536) (Nat.add (Nat.shiftLeft 0x59c45c4051640059b1779470c30059a3db98f80400599b936024b900599895a00f3f00599ac5701ef70059a1f34aa7400059adde4cdf4e0059be35aea85c0059d29a6af5b20059eaa1112985005a05d3b759e6005a23b405326d005a43bd4f 768) 0x99e005a6566b8c3f3005a88255840e8005aab6e4f4ec9005aceb8d57ebc005af1802aa930005b13456b810f005b33914236ef005b51f56de242005b6e0e1c2984005b87831170f5005b9e089cad9f005bb16054d52d005bc1599ebf08005bcd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1fb24fb005bd6b51d4626005bdbfccb7b4c005bddb08bccfa005bdbe51f5000005bd6bbcfaed2005bce6192e01a005bc30e097b2f005bb5025c982c005ba488006f6f005b91ef6132a8005b7d8e7fbfa3005b67bf83df9c005b50df49c18d00 768) 0x5b394bf04525005b21636d7e27005b09822e9819005af201c7efb5005adb37b9d652005ac5744e03aa005ab101913f6c005a9e226c46b4005a8d11de6593005a7e025baadd005a711d5008c1005a6682c81f2e005a5e493fda54005a587d967f) 2304) (Nat.add (Nat.shiftLeft 0xa1005a5523273a42005a543404b5ad005a55a155dc29005a5953d160e7005a5f2c555b8e005a670497e606005a70afed6696005a7bfc20f83b005a88b25b39f1005a969813b3b7005aa57008f550005ab4fb3b968d005ac4f9e853a7005ad52c 1536) (Nat.add (Nat.shiftLeft 0x7d9fba005ae55489348e005af5359a5f0d005b0496160b0f005b133ff9dd35005b21018bfde0005b2dadf592b2005b391dc643a0005b432f5f8b28005b4bc746f5f2005b52d05edabf005b583c057730005b5c021abeb3005b5e20ed85e3005b 768) 0x5e9d110bf9005b5d811c359d005b5add5415b3005b56c743a2c2005b515942afe3005b4ab1ee6f6b005b42f395ea85005b3a439cf3eb005b30c9d82c80005b26afe4b719005b1c207e34f6005b1146d59756005b064deb3be4005afb5feeaae7)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5893ca47b16b0058a80c36b3a60058c453be8d6b0058e7f9a66ae50059123ff556ea00594255 768) 0x693fd7005977591c35110059b05e48c9360059ec701e823d005a2a959776f3005a69d540a5bb005aa938e73038005ae7d11d7621005b24b88c038b005b5f1703665d005b9624453eeb005bc92a7c3a98005bf7885c17a0005c20b2e44fe0005c) 2304) (Nat.add (Nat.shiftLeft 0x4436c1909d005c61b94bafb4005c78f91f569c005c89ce541a87005c942a5129f5005c98174415f9005c95b73e83c9005c8d4300bdc5005c7f08782653005c6b68f9783c005c52d73f8425005c35d537b907005c14f1a63b46005bf0c5ab9c73 1536) (Nat.add (Nat.shiftLeft 0x5bc9f2366b1b005ba11d6ad0ae005b76f00a4b0a005b4c12e542e5005b212c5fd0d6005af6de12743b005acdc28ed330005aa66b4fd67d005a815edb9911005a5f171cb6de005a3ffff78beb005a24761ef111005a0cc62af9960059f92bf3 768) 0x2a040059e9d22c974b0059ded24b5b1b0059d834a5d1150059d5f0d7251b0059d7ee5ddf9c0059de0572544e0059e8001024e70059f59b2d6dc6005a068819afcf005a1a6dfe226e005a30eb78cafa005a49984b8486005a6407180bf2005a7f))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc72227c0005a9c66112094005ab971a9f56b005ad6797c03f3005af3107a4000005b0ece7b89fd005b29519d3ed6005b423f83a954005b594674a79b005b6e1e497a0d005b808935652f005b90545f832e005b9d584ed6c8005ba77928645700 768) 0x5baea6bfc480005bb2dc7b4bac005bb4210d8026005bb286062c20005bae273ddf56005ba72a1f2bb8005b9dbcd15085005b9215485df8005b84703f20e1005b75101f5831005b643bdcd71d005b523dc8443f005b3f625e223a005b2bf716b8) 2304) (Nat.add (Nat.shiftLeft 0xbc005b18493b4ec5005b04a4c4f13b005af15348bcfb005ade9af55270005accbda4bcd6005abbf805b112005aac80de9aa7005a9e886c7943005a9237df19e6005a87b0f3bc1d005a7f0daeb9c1005a7860344e38005a73b2c0249c005a7107 1536) (Nat.add (Nat.shiftLeft 0xbae2db005a7059ec7d4a005a719cc9bade005a74bcdaf852005a79a039e818005a802723c7d6005a882c9d4a4b005a91872546fa005a9c09731f79005aa7833db5a9005ab3c207c599005ac091ee79d9005acdbe772072005adb135901ab005a 768) 0xe85d407efd005af56a88cf75005b020be9e660005b0e1518501f005b195d551692005b23bfec0940005b2d1c9f13ff005b3557fda058005b3c5ba7506e005b421679b554005b467ca8f466005b4987c39ed9005b4b36a24af7005b4b8d43c65f)))), 27322⟩
def tg309_p248 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721309960) (2464721309963)) (Iv.mk (269663662100) (269663662104))), (CIv.mk (Iv.mk (176609621742) (176609621772)) (Iv.mk (-5721231004) (-5721230992))), (CIv.mk (Iv.mk (-6981345053) (-6981345052)) (Iv.mk (-63809375683) (-63809375681))), 2333042896736, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2f25298e2e005b6e390e6559005ba9dab88c65005be142517057005c13bd079b54005c40af 768) 0x1e7e47005c67959a2a53005c88078358ca005ca1b6c1bbe0005cb4708c2b4b005cc01d6fcf67005cc4c0f0ee6e005cc278c96c3a005cb97bca615d005caa1867657a005c94b2f33f31005c79c3969e44005c59d40a5034005c357d1f02ed005c) 2304) (Nat.add (Nat.shiftLeft 0xd641d21b3005be23807a7ec005bb4aecce865005b8582704265005b556e378e3d005b252be6b595005af57113703c005ac6ec9a81f7005a9a443f191d005a70127c17b0005a48e48e20f3005a2538bc4455005a057ce40ca80059ea0d4c9f7b 1536) (Nat.add (Nat.shiftLeft 0x59d333c375950059c1270412180059b40a6afb940059abedf31ff70059a8ce7bbb0d0059aa9653d5850059b11e0781710059bc2d6a1d8e0059cb7cd823d40059deb6aa5d0f0059f578d3c390005a0f56a2ec8e005a2bda9f7acc005a4a887b 768) 0xe65e005a6adf13cd00005a8c5a6f03c1005aae75c1c504005ad0ad6293ab005af280aec478005b1373d70e79005b33118e097f005b50ec931a82005b6ca114f7e8005b85d5e7a6ae005b9c3d8a93bf005baf96fc3603005bbfae5973bd005bcc))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5d47d4c3005bd58b2a587d005bdb2d218f12005bdd45d8561b005bdbe51f5000005bd72759d780005bcf34bfcb86005bc440781bdc005bb6879075ed005ba64fd6d75b005b93e69a1c1a005b7f9f56d957005b69d255fcbb005b52db42b7da00 768) 0x5b3b17bd3ba8005b22e5efae3d005b0aa32a9945005af2aa8dcfe6005adb53c27b68005ac4f1ca9df9005aafd1e9ee5a005a9c3aab7619005a8a6b06da06005a7a99a7aa64005a6cf45889cb005a619f936729005a58b63774dd005a524964f5) 2304) (Nat.add (Nat.shiftLeft 0x13005a4e607e65d3005a4cf94e0e33005a4e084e6d3f005a517913923f005a572ed2f8c5005a5f05072060005a68d02bc32d005a745e8f46e7005a817935cbdb005a8fe4ca130d005a9f62985ab3005aafb18f4495005ac08f42dddb005ad1b8 1536) (Nat.add (Nat.shiftLeft 0xedf1c2005ae2ec6df0d6005af3e935e363005b04713516fb005b1449ae7ad9005b233bfdecab005b3116490d0f005b3dac198fc2005b48d6df5d4c005b5276594185005b5a70e349e1005b60b3aa5e96005b6532c508d0005b67e931bccc005b 768) 0x68d8bb5f37005b6809c51928005b658afee29e005b617104797e005b5bd5e8bfe5005b54d8afb902005b4c9cb98d79005b4349212867005b3908111b17005b2e06118830005b227151de6f005b1678f12861005b0a4c47a904005afe1a346686)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x58d7317d08de0058e957ce773a005902a2cc61c80059228425d4bf00594858a28b410059736b 768) 0x10d2de0059a2f76306740059d62defbd63005a0c36c7a070005a443513dc34005a7d4a705fb3005ab69a357b85005aef4ca506c0005b2691efe8f5005b5ba509c6ad005b8dce418d3c005bbc6596b52e005be6d4c44539005c0c98fbe32f005c) 2304) (Nat.add (Nat.shiftLeft 0x2d444c91ce005c487eb2124e005c5e06cb3bd5005c6db236f2a2005c776d98b96e005c7b3c471afe005c7937a75d33005c718e3b0cf2005c648264f7cd005c5268ec1254005c3ba7439567005c20b1a04807005c0208e3739b005be038646655 1536) (Nat.add (Nat.shiftLeft 0x5bbbd3a1a8b4005b9573e32909005b6db5d699db005b45372f184c005b1c9450e630005af466119c0b005acd3f94b1fa005aa7ac4ba093005a842e2024aa005a633bce6823005a453f73f7f1005a2a955789ca005a138aeca450005a005e15 768) 0x48a10059f13ca2c5b70059e64415eac50059df819ddefc0059dcf25400290059de83b2501a0059e414412ea10059ed747864d60059fa67cee156005a0aa5f3f563005a1ddc2c6aa2005a33aecd68cc005a4bbacedbc5005a65976edccc005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd7df8d5a005a9d0cf8d724005ab9c6e7a1e9005ad696d44455005af3107a4000005b0ecbabb41c005b2965bb6ea6005b4282c8eec5005b59ceea5611005b6eff30cad9005b81d2847c0f005b9212561e1c005b9f932465a2005baa34d4b3a000 768) 0x5bb1e2ded337005bb6944c5217005bb84b8c9ef7005bb7161fb337005bb30c199bf4005bac4f81b970005ba30b910067005b9773d2ee19005b89c32d34d5005b7a3ad26a18005b6921243189005b56c0897f6f005b43663d9b57005b2f611c87) 2304) (Nat.add (Nat.shiftLeft 0x2e005b1b00715a34005b0692caf8e5005af264db5e2e005adec0656629005acbeb3cba76005aba265b23f0005aa9ad0e1ff2005a9ab43f2930005a8d69d8b078005a81f44948b7005a7872260f03005a70f9ecdb76005a6b99e64d65005a6858 1536) (Nat.add (Nat.shiftLeft 0x274db8005a6732b12f72005a681faf2968005a6b0dcf7f34005a6fe4b652d6005a768587c664005a7ecb86cd5b005a888cc5d1cb005a939ae621b2005a9fc3e2f64c005aacd2e4d0bd005aba9119de6f005ac8c6901aa1005ad73b0df231005a 768) 0xe5b6e649e4005af403c4ed83005b01ed709e73005b0f428031e5005b1bd500701d005b277b08aed8005b320f3c6ee0005b3b7138974e005b4385eb3e8c005b4a37d5486f005b4f77357862005b533a1ced76005b557c6d52d7005b563fc1608a)))), 34442⟩
def tileGeom_309_c3_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p240)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p248)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c3_q3_ok : tileGeom_309_c3_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 240 = true := by
  decide +kernel

def tileGeom_309_c3 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c3_q0 tileGeom_309_c3_q1 tileGeom_309_c3_q2 tileGeom_309_c3_q3
theorem tileGeom_309_c3_ok : tileGeom_309_c3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 192 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c3_q0_ok tileGeom_309_c3_q1_ok tileGeom_309_c3_q2_ok tileGeom_309_c3_q3_ok

def tg309_p256 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2462891506096) (2462891506098)) (Iv.mk (232417148775) (232417148779))), (CIv.mk (Iv.mk (163802107794) (163802107821)) (Iv.mk (-3479510608) (-3479510598))), (CIv.mk (Iv.mk (-6044318762) (-6044318761)) (Iv.mk (-64050787203) (-64050787202))), 2075412662043, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b2b453e9fb3005b6373e19653005b98bb1b734b005bca65167e6c005bf7cd9029a7005c2063 768) 0xd7e1e2005c43ac7965ef005c61428e566c005c78d8b414c5005c8a39a46e77005c954870f59a005c9a0062448b005c98747dba6f005c90ceb57d6b005c834ec7b8f7005c7048d31f1a005c5823a7a73a005c3b56db5966005c1a68aba776005b) 2304) (Nat.add (Nat.shiftLeft 0xf5ebb463b7005bce7c85cf25005ba4bf237c6c005b795c75e398005b4cffb87aa1005b2053edfb9b005af401643218005ac8ab5039db005a9eed8b89cf005a775a797c6a005a52791c4291005a30c35f55e9005a12a49c946c0059f878603732 1536) (Nat.add (Nat.shiftLeft 0x59e2896ed32f0059d1110f8acb0059c4369b8bcd0059bc0f52ed420059b89e75fd1e0059b9d5a114500059bf95681a950059c9ae2e06b40059d7e133dd370059e9e1d9fb1f0059ff570ddc44005a17dcde091c005a33062d6dbd005a505e7f 768) 0xdf5005a6f6bd2d814005a8fb08c421b005ab0ad5b62c7005ad1e32158f5005af2d4c90ec4005b13090db953005b320c28e05d005b4f71623802005b6ad47c287e005b83daf880e5005b9a35318094005bad9f441bdc005bbde1c920bb005bca))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd25ba522005bd453ebee95005bda56dec7ac005bdcd8f9f869005bdbe51f5000005bd792d85ed6005bd005b5a285005bc56c847e23005bb8005fdc84005ba8039fd11c005b95c0aced45005b8188bc4dff005b6bb279a065005b5498a47f9c00 768) 0x5b3c98a69f72005b24112831d8005b0b60a7dd1c005af2e41b6c2c005adaf59e2447005ac3eb315bcd005aae15938fa5005a99bf31c7f5005a872b36a527005a7694b9ebd6005a682e12dd6e005a5c204f1b84005a528acf4230005a4b8309d1) 2304) (Nat.add (Nat.shiftLeft 0xec005a4714746fb1005a454092f27b005a45ff2b2bf3005a493e9bd6f1005a4ee4549cf4005a56cd6cb3e3005a60cf553222005a6cb8a3e000005a7a51f30528005a895ed2768a005a999ec5fe9e005aaace4d1e57005abca7f019e0005acee5 1536) (Nat.add (Nat.shiftLeft 0x4e475e005ae14029a8fe005af3736bfc43005b053c219753005b165a66a7e7005b269243ae33005b35ac765ea6005b4377246eec005b4fc676332d005b5a751756d7005b63649c66ae005b6a7dcc4e94005b6fb0cd5b15005b72f535bb77005b 768) 0x7449ffeb44005b73b563d0e5005b714495bfb9005b6d0b6ce6d6005b6723f30828005b5faddf9dcc005b56ce00d391005b4cad94f0b8005b417996f884005b3562016873005b28990a0e65005b1b5259fa0a005b0dc244899f005b001d008473)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59131fe9f1e6005922bbf2ccd2005938c0b8e2b7005954b724771900597614a5547100599c3d 768) 0xa7c4260059c6883ac2390059f43edc701e005a24a3617b2a005a56f1ec07cd005a8a63e6badd005abe32f8acf6005af19be76ea8005b23e15cc623005b544e8673c6005b82398710f1005bad05affe58005bd4257d52d3005bf71c4dcb18005c) 2304) (Nat.add (Nat.shiftLeft 0x157fd1db51005c2ef92e2ed7005c4345cf1585005c5237eb9319005c5bb6b7f839005c5fbe49192c005c5e5f2a580e005c57bda9cb27005c4c10dec88f005c3ba1700aff005c26c81f75ae005c0dec223404005bf1814c8b53005bd206192fde 1536) (Nat.add (Nat.shiftLeft 0x5bb001944902005b8c01328af1005b66969ce5ed005b40557944bc005b19d138adae005af39af2d5ca005ace3f56d49a005aaa44b82c7e005a88293ec79f005a68613fe199005a4b55c51a5b005a3163462514005a1ad898aefa005a07f619 768) 0x3b610059f8ed0ecdee0059eddf4a56450059e6df01ebf80059e3eee70a720059e50276251e0059e9fe7d20250059f2b9d57b4f0059fefe4e4ea1005a0e89c19c38005a210f4ff374005a3638bcef74005a4da7e6c02b005a66f852a9e4005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0c83c31005a9d94f4ee5f005aba0711d4b9005ad6a9853e8f005af3107a4000005b0ed3687130005b298e868e02005b42e42303bf005b5a7dde05c2005b700dc14246005b834f31ec76005b9407ba6ef0005ba207a9bfbd005bad2a86f89b00 768) 0x5bb55758812e005bba80bec270005bbca4e300a1005bbbcd3b98dc005bb80e277733005bb18663278a005ba85e5a64f0005b9cc7597ea5005b8efaa24ee6005b7f3868d395005b6dc6bbbcbf005b5af05d7622005b470392511a005b3250e881) 2304) (Nat.add (Nat.shiftLeft 0x97005b1d29fe9d15005b07e04d34af005af2c3f7fd91005ade22aac4e8005aca46862850005ab7751fb9b0005aa5ee98d847005a95eccf20b7005a87a2a8e63e005a7b3b7fb02d005a70daaa3bce005a689b27045f005a628f67d40c005a5ec1 1536) (Nat.add (Nat.shiftLeft 0x3e627c005a5d31e98a5c005a5dda422868005a60ab0645e7005a658d40c753005a6c62cb7827005a7506e8f6a2005a7f4ef3b800005a8b0b1f1ec1005a9807476b0a005aa60bcd280f005ab4de78a252005ac44361e85c005ad3fdd9dade005a 768) 0xe3d150e15e005af38237f4fa005b02d6d8db1a005b1198229cf5005b1f92678597005b2c960a35cf005b387817aa79005b4312cc6519005b4c46033ecb005b53f78cc97f005b5a136e8123005b5e8c096cd5005b615a282dfe005b627cf4d6d7)))), 16817⟩
def tg309_p264 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2464721309960) (2464721309963)) (Iv.mk (195170635450) (195170635454))), (CIv.mk (Iv.mk (153025001553) (153025001575)) (Iv.mk (-2799908579) (-2799908570))), (CIv.mk (Iv.mk (-5081410516) (-5081410515)) (Iv.mk (-64170825454) (-64170825453))), 1846231684706, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b229bd6b239005b54e1b94de4005b84c678afd4005bb1a2fc272a005bdadea66d1b005bfff1 768) 0x48945c005c2064ce3598005c3bd69df37f005c51f8aaa301005c6292329e5f005c6d802c06e5005c72b55df519005c723a27ccfa005c6c2bf9176d005c60bc7d5ee4005c50308097b5005c3ade919145005c212d68c85e005c03921ab2da005b) 2304) (Nat.add (Nat.shiftLeft 0xe28e1d3dda005bbead28ba04005b9882fcd0ed005b70a9125dfb005b47bc4320c9005b1e5a7039f2005af520303bad005acca68d5142005aa580db9a60005a803aaf5656005a5d55f9dee8005a3d4953c042005a207e79741a005a0750ff6ee0 1536) (Nat.add (Nat.shiftLeft 0x59f20d4148400059e0ef8ed9d00059d4239939270059cbc4207c050059c7dae23e210059c860c7ef6f0059cd3e53081c0059d64c4461f90059e3547b27ab0059f413070bfc005a083768d134005a1f65fb93de005a393980cf1d005a5544c8 768) 0xacb1005a73146fe84c005a9230ac5e30005ab21f2147b6005ad264b42ddd005af2875bb90e005b120fe1bd7a005b308b92334d005b4d8dd12fbb005b68b1926df4005b819aad830d005b97f70a736e005bab7fa3090b005bbbf955fc85005bc9))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x3589bde9005bd3129d68d2005bd97c2730b1005bdc6b0051e0005bdbe51f5000005bd7fd42016a005bd0d2698e22005bc68f2b35a6005bb968d9341c005ba99e87af41005b9777f20111005b834445188c005b6d58d3f67b005b560fbb850600 768) 0x5b3dc67b2de7005b24dc87a265005b0bb1dd43ec005af2a597829a005ada14925b20005ac2581ade0c005aabc4b35b13005a96a8ef6ae2005a834c6ba4c3005a71eee4534c005a62c76df80e005a5603d1e1e1005a4bc810884a005a442e0ac9) 2304) (Nat.add (Nat.shiftLeft 0x10005a3f45528ecb005a3d1322d187005a3d927e5030005a40b473d3e9005a466086487a005a4e7536773b005a58c8abbf7b005a652978c043005a735f788e49005a832cc0c56d005a944ea489a4005aa67ec45ea5005ab97426a225005acce4 1536) (Nat.add (Nat.shiftLeft 0x54683c005ae084767e29005af40a6e6b7c005b072de76ce9005b19a95b9574005b2b3b098176005b3ba5d751e3005b4ab21ffc19005b582e68598b005b63eff9c9d1005b6dd360a68d005b75bccd3a78005b7b9856610d005b7f5a1d69d3005b 768) 0x80fe534e8d005b80891fbe1e005b7e066aeba9005b79898b7a30005b732cda3e40005b6b112de8c2005b615d40fd68005b563d04bcf8005b49e0e3e56e005b3c7cf858af005b2e4836dc17005b1f7b9438dc005b1051270dd0005b0103499f7f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5947d7ab357f005954b14d1acd005967563abb1500597f64c11c0000599c68d7403a0059bdde 768) 0x2815850059e3324f4610005a0bc73f9d18005a36f5c940f7005a641035bd5b005a9264efb7a2005ac1412c2d4b005aeff38b47a5005b1dcea71fdb005b4a2b8740a7005b746bf04548005b9bfc87a535005bc056c48602005be102a74dd6005b) 2304) (Nat.add (Nat.shiftLeft 0xfd9832a4e9005c15c0a1979b005c293757992b005c37ca883c7a005c415b95905c005c45df2523f1005c455cecc8e7005c3fef3931f5005c35c23186f9005c2712dbf374005c142de80b6c005bfd6e44a44c005be33b8767e6005bc6082cf610 1536) (Nat.add (Nat.shiftLeft 0x5ba64fb8db08005b8494bcf5ca005b615ed01fc0005b3d387c0026005b18ad29ef8e005af44716ad67005ad08d546a0a005aae01e24e14005a8d1fe034b0005a6e59e4c4e9005a52187b7782005a38b8cf677c005a228b870c1f005a0fd3d4 768) 0x3155005a00c6baafbb0059f58a8f8dc30059ee36b1585e0059ead379a89f0059eb5a66f6770059efb67d0b110059f7c4d9a191005a03557a0e59005a122c2e1d3d005a2401b3c11b005a3884f6ac38005a4f5c6e7ac5005a682795c0ca005a82))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x80740b7e005a9dfd34bc35005aba31c490c6005ad6b16fb260005af3107a4000005b0ee5ad7934005b29cbd3fd57005b43631fdc4b005b5b5275b784005b7148989c99005b84fd32d4f1005b9631b878a1005ba4b221311c005bb055773d0500 768) 0x5bb8fe3a6f5d005bbe9a968e9c005bc1246d21b0005bc0a1335edd005bbd21a590c0005bb6c151ddd3005bada5fced17005ba1fee364aa005b9403dbb3c6005b83f45bfeef005b7216685ad1005b5eb56dc5ee005b4a210e83e3005b34abe49c) 2304) (Nat.add (Nat.shiftLeft 0xc0005b1eaa3f50dd005b0870e04cc6005af253bd52b1005adca4cae722005ac7b2d45715005ab3c86526ac005aa12ac7a31e005a90191bf14a005a80cb8a8727005a7372948953005a6836840ad3005a5f36fdac40005a588ab49414005a543f 1536) (Nat.add (Nat.shiftLeft 0x4134b9005a52591ad128005a52d3b32f55005a55a1b36b30005a5aad58663f005a61d8ece187005a6aff5eea13005a75f4ede60d005a8287ee4167005a90819f7731005a9fa710ffdf005aafba128645005ac07a2bac63005ad1a5979f02005a 768) 0xe2fa40bb3f005af436b89ae0005b051b28fbb3005b156a3a2203005b24e9eb8ddc005b33645c1d26005b40a87f0095005b4c8abb3d95005b56e573d267005b5f9976f211005b668e533245005b6bb291ec0d005b6efbd677aa005b7066e25311)))), 22305⟩
def tileGeom_309_c4_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p256)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p264)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c4_q0_ok : tileGeom_309_c4_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 256 = true := by
  decide +kernel

def tg309_p272 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2470193099543) (2470193099545)) (Iv.mk (158282826409) (158282826413))), (CIv.mk (Iv.mk (144294496606) (144294496623)) (Iv.mk (-3004498106) (-3004498100))), (CIv.mk (Iv.mk (-4111616608) (-4111616607)) (Iv.mk (-64166702119) (-64166702118))), 1644210228462, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b16dc24c580005b4411698a9e005b6f64d35775005b983b88a966005bbe06640d22005be043 768) 0xde15ef005bfe81bcc5ca005c185e82fd9a005c2d8a9b91cf005c3dc93cb0e4005c48f1016325005c4eec38084b005c4fb8e5d536005c4b68806c9b005c421f5fbe22005c3413eb5b55005c218d876615005c0ae3461d01005bf07a63d50e005b) 2304) (Nat.add (Nat.shiftLeft 0xd2c493e0dc005bb23e257dad005b8f6c0856e2005b6ad9b88cf5005b45171a68f0005b1eb64e02c1005af849831dd0005ad260d55e40005aad8838b977005a8a457da920005a691674309a005a4a6f3435f1005a2eb8910991005a164ebd3f71 1536) (Nat.add (Nat.shiftLeft 0x5a01802332dd0059f08c75b7dc0059e3a3fb9c9e0059dae717b7080059d6660e507f0059d62107d9320059da084fe6d10059e1fccea4d20059edd0ba089e0059fd487b55e6005a101bc4c8da005a25f6d29851005a3e7bd1f249005a594468 768) 0x1c60005a75e3538052005a93e6202420005ab2d6e8de5b005ad23e1e81d5005af1a44e4044005b1093e0a107005b2e9aca9f2e005b4b4c2acf39005b6641cccfe0005b7f1d8dc02c005b958a9cfe07005ba93e9508ef005bb9fa6909f0005bc7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x8b24327b005bd1ca78db6c005bd89f1e0ab6005bdbfcfac514005bdbe51f5000005bd8658d417a005bd198cff4f0005bc7a5679f16005bbabd09e791005bab1bbb796a005b9906c684ba005b84cb929e1b005b6ebe62ca19005b5738fed04f00 768) 0x5b3e994d2bb9005b253fe311c6005b0b8e9019eb005af1e6eb0957005ad8a8e52cd2005ac031697c8a005aa8d90c8522005a92f2d1be81005a7ecb0a9679005a6ca65303fc005a5cc0aefa35005a4f4ccb8a16005a447365f096005a3c52da38) 2304) (Nat.add (Nat.shiftLeft 0xac005a36feda7d7f005a34804f3cd9005a34d5608e7a005a37f1a77c3a005a3dbe8623f5005a461ba4bfd2005a50df912f17005a5dd87e21b5005a6ccd1e9db1005a7d7d9a382e005a8fa4960dfd005aa2f84e492c005ab72bbbd3eb005acbef 1536) (Nat.add (Nat.shiftLeft 0xc1bc8c005ae0f45dc378005af5e9d791cc005b0a81ea2e48005b1e70e36d10005b316eb54d4b005b4337f57c27005b538ec786c6005b623baea1fd005b6f0e445692005b79ddd1d0b0005b8289ca0852005b88fa2373ff005b8d1f907614005b 768) 0x8ef3963475005b8e788209d1005b8bb93e3bc0005b86c907191f005b7fc30215c6005b76c9b8e30f005b6c067ae56b005b5fa8a7be2b005b51e4e5eb7b005b42f448bf9d005b33136921a9005b228174ae3e005b117f36e42d005b004e201151)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5975eb45d65500597ff12be78c00598f3d9113e20059a3825567be0059bc5fef93650059d967 768) 0x177bf90059fa1aa53249005a1df19c7e8a005a44595ca81d005a6cb7ebb998005a966e543cf6005ac0db0c4a3d005aeb5c5cc403005b1552bfc0c1005b3e232d6468005b65394ed206005b8a098f5f1d005bac1304cfc9005bcae12818ae005b) 2304) (Nat.add (Nat.shiftLeft 0xe60d58ef2f005bfd40274e50005c10325f0310005c1eadd24add005c288de18d58005c2dbfbf3d43005c2e426fee02005c2a2687a928005c218da68505005c14a9b7683d005c03bbf4c205005bef13b7c97a005bd70d178c80005bbc0f5db66e 1536) (Nat.add (Nat.shiftLeft 0x5b9e8b577db0005b7ef98994a0005b5dd84e4ae6005b3ba9e542b1005b18f27c355d005af636383fe8005ad3f7470fea005ab2b3ff0f86005a92e5155a33005a74fbefd828005a5961195b47005a4072dd025e005a2a840d7f39005a17dafc 768) 0x25ba005a08b0a2e7a50059fd300395c40059f575bdee210059f18fdd2be40059f17ddcfaa60059f530e4e0040059fc8c3865e9005a0765d9914d005a15875a7e3b005a26aeda5601005a3a902940e0005a50d60e73de005a6923ab0ee4005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x15f42828005a9e453e2171005aba46d33a44005ad6ae8f3fb5005af3107a4000005b0f025c4190005b2a1d44368d005b43fefc9daa005b5c4b68ae18005b72adc549cb005b86d9c9754a005b988ca29c64005ba78dc981e4005bb3afad57de00 768) 0x5bbcd0332508005bc2d9084640005bc5bfc7889e005bc585f1042d005bc238b58883005bbbf0970f6f005bb2d0e0455d005ba706f5c804005b98c9844128005b88578efa25005b75f762ed37005b61f572b02f005b4ca31fda25005b365576b8) 2304) (Nat.add (Nat.shiftLeft 0x72005b1f63e147dd005b0826d673a4005af0f68a9691005ada29a6219d005ac41407219d005aaf059221d2005a9b49169e21005a89234addc0005a78d1e2a860005a6a8ac3d59d005a5e7b5b3ad9005a54c813f895005a4d8bf29f7b005a48d8 1536) (Nat.add (Nat.shiftLeft 0x551970005a46b4d7b5aa005a471f5f2a03005a4a0c46d254005a4f66b1f16d005a5710fe3942005a60e55569d8005a6cb65b6ae7005a7a4ff5e397005a89782a002c005a99f00ccf66005aab74c269ec005abdc087eda2005ad08bc43df3005a 768) 0xe38e1b70ca005af67f80d5f0005b0919439bfa005b1b171239e3005b2c37f0f5f5005b3c3f2021aa005b4af4eeec4f005b5827780388005b63ab4596b4005b6d5bdab813005b751c20823e005b7ad6b5d894005b7e7e210be9005b800ce32060)))), 15488⟩
def tileGeom_309_c4_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p272)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c4_q1_ok : tileGeom_309_c4_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 272 = true := by
  decide +kernel

def tg309_p288 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2491817283741) (2491817283744)) (Iv.mk (86997444476) (86997444480))), (CIv.mk (Iv.mk (132369499368) (132369499380)) (Iv.mk (-3712827565) (-3712827560))), (CIv.mk (Iv.mk (-2227230602) (-2227230601)) (Iv.mk (-63793272789) (-63793272788))), 1314308316860, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5afaee183a34005b2000f13dd1005b4417b08ab0005b66aad940b0005b8739db9f1e005ba54c 768) 0xf03ba5005bc076cdb01a005bd856328bc7005bec973e08fc005bfcf492cf87005c09383fe49b005c113c6ccdc3005c14ebc6dab6005c1441ae7e19005c0f4a249383005c0621786597005bf8f3b8369d005be7fbe6f491005bd382fa9c58005b) 2304) (Nat.add (Nat.shiftLeft 0xbbdea79ab7005ba16ffe337c005b84a1df9aef005b65e750fb8b005b45b9b315f9005b2496e583a5005b02ff5ce235005ae1743350a5005ac0753aabd8005aa07f17e23c005a82096e82be005a6585235e90005a4b5abcada7005a33e8e5a7fd 1536) (Nat.add (Nat.shiftLeft 0x5a1f831af0d6005a0e70848a84005a00eb01508d0059f71e6731560059f127fa8f870059ef161e5c490059f0e83d9f720059f68eee466d0059ffec4c383c005a0cd48ad8ee005a1d0eba5ade005a3055bd7ca1005a46596ba0de005a5ebfda 768) 0x8d49005a7926ca90d2005a95252f595f005ab24ccf6084005ad02bf38da6005aee4f207c3c005b0c42d2be39005b29953775e2005b45d7dabeb7005b60a145922e005b798e8521b4005b904496029c005ba471ae0038005bb5ce5ff2fc005bc4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1e959646005bcf325bff8e005bd6e6800de0005bdb24f8e5bb005bdbe51f5000005bd92bb1974a005bd30aa44791005bc9a0c0ef60005bbd1914c692005badaa31cb14005b9b95458fa8005b87250991ee005b70ac917796005b5885fc0af200 768) 0x5b3f110c345a005b24b1af7db0005b09ce77e813005aeecf0eff13005ad41aa8221b005aba1677f24c005aa12436b2f8005a89a0b33412005a73e27b932b005a6038a0c011005a4ee999423a005a4032473a56005a3445250cf3005a2b499b87) 2304) (Nat.add (Nat.shiftLeft 0xd3005a255b83af95005a228ad5b7c0005a22db85f80f005a264590004a005a2cb52f3c43005a360b43ec86005a421de29258005a50b90b4f76005a619f862764005a748be089f2005a8931881799005a9f3dfe29a6005ab65a1f537a005ace2b 1536) (Nat.add (Nat.shiftLeft 0x79d05c005ae655ada379005afe7bd11609005b1641d43a90005b2d4dde2b91005b43499edf55005b57e390a16d005b6ad0248b5e005b7bcad5b065005b8a971f19ef005b9701512a42005ba0df437e6d005ba810e0f685005bac808c207c005b 768) 0xae235adcd7005bacf928b2a4005ba90c7fe6ad005ba2725a071f005b9949b935d0005b8dbb1c0e74005b7ff7ce904d005b70391af36b005b5ebf5dc52e005b4bd1010e64005b37b9629c08005b22c7a9ca83005b0d4d91687e005af79e2a6a0d)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c1277afbd10059c5b073c8d00059ceace70df20059dbf0debdd80059ed407289db005a0250 768) 0xcf11c7005a1ac973bb5d005a3645a1fe67005a5455f84101005a748231c64a005a964b04b28b005ab92c16c44e005adc9e011b5a005b00185b3dd0005b2313c580ef005b450beb0ea7005b658173f1be005b83fbdfe016005ba00b42e2d5005b) 2304) (Nat.add (Nat.shiftLeft 0xb949dd7e73005bcf5d8a955f005be1f8fdee0c005bf0dccf049f005bfbd84c9f68005c02ca167759005c05a07b28b1005c0459998793005bff03455d69005bf5bab07ae3005be8abd9ec11005bd810c5f4cf005bc430824864005bad5dfaad75 1536) (Nat.add (Nat.shiftLeft 0x5b93f6a2eb5a005b7860fb768f005b5b0af6d3d0005b3c68461428005b1cf0931cda005afd1dafa564005add69bff141005abe4d684cb9005aa03e04398e005a83abee04ec005a6900dd3224005a509e61c162005a3adc81ddb7005a28087e 768) 0xef0f005a1863c66b20005a0c2312108d005a036dba7a230059fe5d3e32390059fcfcfea0cd0059ff4a335f24005a053413aaa9005a0e9c34e33d005a1b571c3907005a2b2d00eeda005a3ddabbe275005a5312e066af005a6a7ef9e660005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc0e944ac005a9e745c8126005aba305acdf8005ad688df0521005af3107a4000005b0f59f8430d005b2af9ff76c8005b4588a64487005b5ea2f7e4e2005b75ec62f8b8005b8b100ca715005b9dc2036e9b005badc04d5e88005bbad3ce009300 768) 0x5bc4d100de77005bcb98863a6e005bcf1780458d005bcf47bfd7fd005bcc2fc06a25005bc5e273c82f005bbc7edeb082005bb02f883ea8005ba129beac84005b8facb490af005b7c007a50f4005b6674d7fffe005b4f600c4cde005b371d7587) 2304) (Nat.add (Nat.shiftLeft 0x4e005b1e0c2a04a0005b048d8564d3005aeb03b05604005ad1d0287cd8005ab9524e1c25005aa1e5fcf37b005a8be23595ed005a7797dc2fda005a655091565a005a554da90d24005a47c743b3ed005a3ceb8c026a005a34de1ca673005a2fb7 1536) (Nat.add (Nat.shiftLeft 0x8f7a8d005a2d8537a89c005a2e49076583005a31f9a14b33005a388294afd2005a41c4c3b663005a4d96f138bc005a5bc67416fa005a6c180ceeff005a7e48dac238005a920f6aa123005aa71cde15d2005abd1e23b904005ad3bd3d222a005a 768) 0xeaa28d3a57005b017629e4b6005b17e12beda4005b2d8ef842f7005b422e7d9c95005b557361f305005b67171b6999005b76d9f0a98a005b8483dd11ed005b8fe5559381005b98d7eb8dd7005b9f3ecb8ab1005ba307164301005ba42812ec0f)))), 6255⟩
def tileGeom_309_c4_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p288)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c4_q2_ok : tileGeom_309_c4_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 288 = true := by
  decide +kernel

def tg309_p304 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2526933053420) (2526933053424)) (Iv.mk (21300460227) (21300460232))), (CIv.mk (Iv.mk (125782421364) (125782421373)) (Iv.mk (-1773179776) (-1773179771))), (CIv.mk (Iv.mk (-530873185) (-530873184)) (Iv.mk (-62978967739) (-62978967738))), 1069207125281, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ade06915209005afcdded52c0005b1b7e450915005b396f59b78e005b563bddb3eb005b7173 768) 0x3fd383005b8aab6344ea005ba1823d20ab005bb59f5165f8005bc6b5099b59005bd481dfe576005bded15a13c7005be57cd0e24d005be86c007cf2005be7956029e1005be2fe3fe0c1005bdabaab798e005bceed140398005bbfc5c0b826005b) 2304) (Nat.add (Nat.shiftLeft 0xad8209d8f8005b986b609e89005b80d6281ff0005b672063d576005b4bb040faa7005b2ef280a42a005b1158c8d524005af357e33f33005ad565f09c18005ab7f897b9c1005a9b83375e07005a80752218d6005a6737eaf053005a502dc98cfa 1536) (Nat.add (Nat.shiftLeft 0x5a3bb01c2b67005a2a0e0d2193005a1b8b6135d0005a105f736349005a08b461f21c005a04a67005c6005a04439df449005a078b79e053005a0e6f293269005a18d1aaad9a005a26884ffd95005a375b6cc2f4005a4b07385109005a613cde 768) 0x8b07005a79a3bb96e3005a93dabd7673005aaf79e604c8005acc13e759a9005ae937d43035005b0672dda2e0005b2352175dc9005b3f643b52e5005b5a3b660122005b736ec48069005b8a9c2dc012005b9f69a0baab005bb186a1cf61005bc0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xad71f5cc005bcca41b1972005bd53d4d9549005bda590b81ea005bdbe51f5000005bd9dd5bf92f005bd44ba5e7f2005bcb47c49173005bbef6fd94f3005baf8b7b0a76005b9d437f78f2005b88686ab0c0005b714d937e93005b584efad27f00 768) 0x5b3dcfdd8be9005b22392a9b36005b05f7e3940c005ae97b6e1c27005acd33dcdb20005ab19036acfb005a96fcc2dcf6005a7de161164b005a669ff38750005a5192e1680d005a3f0bb7b2ac005a2f51ed61d9005a22a1cffb45005a192b9c8a) 2304) (Nat.add (Nat.shiftLeft 0xf7005a1312c883de005a106d7d3b6e005a114447ee32005a1591ff6b62005a1d43dfb26f005a2839daf908005a36471ebeae005a4732cac6f1005a5ab8d710aa005a708b252936005a8852b89275005aa1b1115acb005abc41a382f0005ad79b 1536) (Nat.add (Nat.shiftLeft 0x655eb6005af3526ec6f9005b0ef9a2b3f3005b2a245cb1df005b44681b960f005b5d5e22e903005b74a50ca20d005b89e245121a005b9cc36b3442005bacff900a44005bba58502f7c005bc49ac363ff005bcba03e78ea005bcf4ee4bc37005b 768) 0xcf9a06c26b005bcc824d34df005bc615af180f005bbc6f33cc51005bafb681d880005ba01f3c56ff005b8de8319e3f005b795a5e74a6005b62c7c9c866005b4a8a3d7d32005b3101e16833005b1693be0568005afba82ccdb1005ae0a93c5a30)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59fb02c2c5910059fa92d8168e0059fdf3b7b6d5005a0516105f35005a0fdbd66f0e005a1e18 768) 0xc1e050005a2f9303ea7e005a4404316cf1005a5b1a5e6b0c005a74796625f6005a8fbc5ab299005aac77165235005aca37e8522a005ae88956ced6005b06f3ee66ca005b250018b898005b4237f26e8b005b5e2919a14f005b78666d7c77005b) 2304) (Nat.add (Nat.shiftLeft 0x9089b84d87005ba6353d7eb3005bb91525704a005bc8e0c1ad1b005bd55ba494fa005bde56884a1e005be3b0016fd6005be554fb181d005be340fa1641005bdd7e26cc5b005bd4251d6bcd005bc75c85833f005bb7587292d3005ba459903688 1536) (Nat.add (Nat.shiftLeft 0x5b8eac1d434e005b76a6b9f250005b5ca90de45a005b411a4b6296005b246795c77e005b0702516928005ae95e63b2f1005acbf06a5752005aaf2bf0a1b9005a9381a9f427005a795db863e2005a612606359a005a4b38b8ab28005a37eac2 768) 0x2e87005a27869966c4005a1a4b1a2ff4005a106a94c7b0005a0a0a0ec7e3005a0740b8c3ef005a08179a8be9005a0c897741b3005a1482e98ff8005a1fe2b775e8005a2e7a5c40ee005a400ec678f1005a545946b91c005a6b08abb03f005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xc286d4a2005a9e2494b955005ab9c64369fe005ad63a50bed5005af3107a4000005b0fd737ec74005b2c1d7b15ad005b47746a6c9c005b617114757a005b79ae11b920005b8fcd105220005ba37842cf16005bb463acd7b7005bc24e488ba000 768) 0x5bcd03002efb005bd459786719005bd836a805aa005bd88d3b28f2005bd55dc0479b005bceb69e940c005bc4b3d5fa43005bb77e89d0cd005ba74c582681005b945e805f3a005b7f00dc9028005b6788b1bbf0005b4e535bae6b005b33c4d9c4) 2304) (Nat.add (Nat.shiftLeft 0x2f005b1846426178005afc44233c32005ae02cd4e550005ac46ec82bdf005aa976d4095a005a8fae8ac0ad005a777a9cb9d4005a61394f6a30005a4d410e47e1005a3bdf1b5c88005a2d56648cdc005a21de821755005a19a2e227e8005a14c2 1536) (Nat.add (Nat.shiftLeft 0x24ab78005a134da9ce81005a154954c9c6005a1aab83d1c1005a235d3d2bf0005a2f3a909c8d005a3e132b91a5005a4fab1daa4a005a63bbca7b8c005a79f504c4f6005a91fe4ea559005aab7839d1d1005ac5fde25593005ae1267dfbfd005a 768) 0xfc86fa3819005b17b3a2273d005b3241c62feb005b4bc95ebb5c005b63e6a39eab005b7a3b91f8a0005b8e715a9156005ba039b3286b005baf500593bd005bbb7a7819b5005bc48acb0cf0005bca5f08594f005bcce2026908005bcc0ba0892e)))), 5987⟩
def tileGeom_309_c4_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p304)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c4_q3_ok : tileGeom_309_c4_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 304 = true := by
  decide +kernel

def tileGeom_309_c4 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c4_q0 tileGeom_309_c4_q1 tileGeom_309_c4_q2 tileGeom_309_c4_q3
theorem tileGeom_309_c4_ok : tileGeom_309_c4.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 256 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c4_q0_ok tileGeom_309_c4_q1_ok tileGeom_309_c4_q2_ok tileGeom_309_c4_q3_ok

def tg309_p320 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2574190929244) (2574190929248)) (Iv.mk (-36283428077) (-36283428071))), (CIv.mk (Iv.mk (121023173479) (121023173488)) (Iv.mk (4968470019) (4968470026))), (CIv.mk (Iv.mk (871285847) (871285848)) (Iv.mk (-61814890282) (-61814890281))), 1120738396982, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ac3148d1f23005adce58e6012005af728d0a233005b117350e183005b2b598cb8bc005b4471 768) 0x39a8b2005b5c52f8f550005b729c011e3c005b86efb61d6c005b98f929d626005ba86c7e7a3b005bb508252082005bbe95f354d1005bc4ec0b0ca5005bc7ed912217005bc78b2f3d8f005bc3c35eeac6005bbca27c73ec005bb242a1028c005b) 2304) (Nat.add (Nat.shiftLeft 0xa4cb446cff005b9470a7fe9e005b81730c6a7c005b6c1db5f2f4005b54c5c29e9a005b3bc8d712aa005b218ba75842005b0678616a5e005aeafcffeb17005acf898bc682005ab48e53d510005a9a7a21bf26005a81b8737501005a6aafc0827a 1536) (Nat.add (Nat.shiftLeft 0x5a55bfd25be1005a4340367a7b005a337ed0bb6d005a26be93f64d005a1d3666292f005a171034eb27005a14683e1488005a154c8fbac2005a19bcc1bdca005a21a9ea3bf6005a2cf6cd512d005a3b78479474005a4cf5f1d5cc005a612afb 768) 0xb315005a77c739b7df005a907062e686005aaac378c30a005ac6565445e3005ae2b95180de005aff79133cfe005b1c20577003005b3839d51cec005b53521c0579005b6cf96e843b005b84c58df7cb005b9a537257a2005bad48e5d997005bbd))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x55fdfac6005bca366bc61c005bd3b29dd3e0005bd9a0af35cb005bdbe51f5000005bda734f7b2b005bd54dc43d08005bcc8628ce2f005bc03d14ad9d005bb0a193f3ef005b9df0741963005b887357d507005b707f95a6ee005b5674e57c9b00 768) 0x5b3abbe2ab0a005b1dc46830c5005b0003cdd2a6005ae1f30d2ad0005ac40cd62aab005aa6cb9adae7005a8aa79a4fd2005a7014f2d271005a5781c32916005a415462b2fe005a2de9b7b4d8005a1d93b2beaf005a1097f582cf005a072eaac8) 2304) (Nat.add (Nat.shiftLeft 0xdb005a01819465150059ffab5342fa005a01b6eca8cf005a079f8ee1e2005a1150967c59005a1ea5d43fe5005a2f6c12fa75005a4361db39d5005a5a38720a64005a73950edeb2005a8f1243def6005aac41930c91005acaad29e992005ae9d9 1536) (Nat.add (Nat.shiftLeft 0xbcb0bb005b094879a323005b28790c8738005b46ebaa2b71005b64231b96c8005b7fa6c08ab5005b990481164f005bafd2a637f2005bc3b191e981005bd44d4f7189005be15ef56fb2005beaadd3d20e005bf01068b099005bf16d17f157005b 768) 0xeebaa28dd7005be8005b57a6005bdd561826fb005bcee3df728a005bbce15363c6005ba794dc8bf7005b8f529767ab005b747b08db70005b57799ec17d005b38c3027976005b18d3442c8d005af82be61f7a005ad751cff4cc005ab6cb322c1c)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a28ef2da547005a242165024b005a229d9ef515005a246d0ec1f2005a298b56789e005a31e6 768) 0x8c6bf7005a3d5f781667005a4bca05a48a005a5cedee7f74005a708794559d005a86490b50b1005a9ddb4f6281005ab6df9fdf62005ad0f0fbfb22005aeba5ba3274005b06913436ea005b2145809a0d005b3b55333589005b54551d2c93005b) 2304) (Nat.add (Nat.shiftLeft 0x6bde055dbb005b818e5234ba005b950b9e0139005ba6042f491c005bb4304ef980005bbf5376df9f005bc73d53701f005bcbca9495a7005bcce58a03e2005bca86885fa0005bc4b4156bf2005bbb82da5376005baf155c1118005b9f9b7ae832 1536) (Nat.add (Nat.shiftLeft 0x5b8d51bac5bc005b7880574749005b617a26fd28005b489b5247c0005b2e47e2e9ce005b12ea320ea5005af6f13b11ce005adaced9cae6005abef5fb7a41005aa3d8c9b049005a89e6d6a89e005a718b529349005a5b2b512829005a472426 768) 0xa542005a35c9e2fefc005a2765f1945f005a1c35e32975005a146a6742a4005a1026793e67005a0f7ec4bb64005a127943f9bf005a190d19fc01005a2322a938ef005a3093e6b8fb005a412ce88260005a54acad43b7005a6ac61a4080005a83))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x212ba2b5005a9d5c5282a7005ab90dfb3738005ad5c635d6ce005af3107a4000005b10758089c9005b2d7d2662c9005b49b059a81e005b649b0063f7005b7dcdd6645e005b94e038bfa3005ba971d7de64005bbb2c490490005bc9c470d15d00 768) 0x5bd4fbc0c7db005bdca142a44c005be0926d0ae5005be0bbbdf834005bdd1918463b005bd5b5e2901c005bcaace6bcc2005bbc27f27b6b005baa5f39ff33005b95987f4455005b7e26011f6e005b6465363fb0005b48bd5925c5005b2b9dcad6) 2304) (Nat.add (Nat.shiftLeft 0x1d005b0d7c52bb70005aeed342c27c005ad01f87303c005ab1deaa0d42005a948cd23b51005a78a2c662e9005a5e93fbdec0005a46ccb9a0f7005a31b056c408005a1f979c0ebf005a10cf4f2aa6005a0596eda79f0059fe1f9d29b40059fa8b 1536) (Nat.add (Nat.shiftLeft 0x5549670059faec46c7180059ff4482ba64005a0785e36360005a1392373846005a233badbc2e005a3645849d97005a4c64f29380005a65424c70bd005a807a5ff416005a9d9ffefb9d005abc3db4f71f005adbd79fc2f6005afbed647d83005b 768) 0x1bfc387071005b3b80f5cd63005b59fa33c5e3005b76ea5970f3005b91d9a2fdfe005baa5810e537005bbfff3917e7005bd273f2a682005be167d4e515005bec9a83c642005bf3dac3ef07005bf70751e69e005bf60f78bacc005bf0f365755f)))), 8263⟩
def tileGeom_309_c5_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p320)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c5_q0_ok : tileGeom_309_c5_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 320 = true := by
  decide +kernel

def tg309_p336 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2631774817547) (2631774817552)) (Iv.mk (-83541303900) (-83541303896))), (CIv.mk (Iv.mk (114042433153) (114042433163)) (Iv.mk (16536221233) (16536221241))), (CIv.mk (Iv.mk (1917725906) (1917725907)) (Iv.mk (-60413502216) (-60413502214))), 1300115031870, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aab06a67dab005ac08aad5481005ad714b9667e005aee464b04ff005b05bd4ce217005b1d15 768) 0xb11fed005b33eb1a3aad005b49da88c7e6005b5e8406e284005b718c4a15a7005b829e44b20b005b916c9fb207005b9db316a623005ba737af971a005badcbc957d0005bb14cfb685b005bb1a5c34828005baecdfbe558005ba8cb1cb79a005b) 2304) (Nat.add (Nat.shiftLeft 0x9fb03f00f0005b939de8a432005b84c19cf9d4005b735535059c005b5f9e01653a005b49ebb93de2005b32973a5031005b1a011f2bbc005b0090313942005ae6afbcfa37005acccdcf68de005ab35963d574005a9ac089ee66005a836e8bd3e6 1536) (Nat.add (Nat.shiftLeft 0x5a6dca1c2717005a5a3393f3f6005a490348214e005a3a87fdbde3005a2f05840c89005a26b37a9dec005a21bc4916ea005a203c4d796e005a224144e5f0005a27c9f1d998005a30c601eb68005a3d1633ff13005a4c8cbed170005a5eedf6 768) 0xae8f005a73f1300fe2005a8b41dbd71c005aa480d8dc5b005abf45f5986b005adb219bdac5005af79e9fb9b0005b14442a458f005b3097b80194005b4c1f22be73005b6662ae312a005b7eef0e8200005b9557601743005ba937080c2c005bba))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x33751658005bc7fdb91239005bd253f40747005bd9028a2d0d005bdbe51f5000005bdae752e3d8005bd60539190f005bcd4b8e5e59005bc0d7a3e139005bb0d704c9ef005b9d86d5226a005b8732ec8683005b6e34afe557005b52f1aeb86900 768) 0x5b35da0922a8005b1766a56080005af8173bd14a005ad87041a275005ab8f8bac56f005a9a37fc550f005a7cb368e5c8005a60ec306977005a475d1d5532005a3078789261005a1ca60d7795005a0c41568ef00059ff97db53f20059f6e7c651) 2304) (Nat.add (Nat.shiftLeft 0x650059f25eba265c0059f218eaf8ca0059f62080c2e00059fe6d45b8d4005a0ae4a2c5a9005a1b59ead27d005a2f8ef43bc1005a4734fe8712005a61ede12157005a7f4d7eace8005a9edb7737ec005ac01512998f005ae26f5b3589005b0559 1536) (Nat.add (Nat.shiftLeft 0x60859e005b283e980be6005b4a8952bab5005b6ba53c7201005b8b01daf148005ba8150188ad005bc25d2eedf1005bd963cae0fd005becbf39c04b005bfc14bcccc4005c071a16a573005c0d96ec71ba005c0f65dd41a8005c0c754a5ae0005c 768) 0x4c7cc702c005bf874531e36005be7a5ed715a005bd29b3bab5b005bb9a58bf3cc005b9d27a50ecd005b7d94439b71005b5b6c4fb13d005b373cd1f31b005b119cb052a6005aeb2a3bc0a6005ac48898e5b2005a9e5d0eb10b005a794c461382)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a4f1b936e10005a467cb68d7b005a40afc02730005a3dd3823f7d005a3dfa73e34b005a412a 768) 0x47ec6f005a475bb9a761005a507a90a823005a5c65dc3248005a6af065aa7b005a7be1589acf005a8ef51dea43005aa3de670759005aba4764f119005ad1d326452f005aea1f16c844005b02c49a4258005b1b5abc06de005b3377ec1995005b) 2304) (Nat.add (Nat.shiftLeft 0x4ab3c297f0005b60a8c1e454005b74f610062f005b87411fc77c005b9737424e7a005ba48f1a47b3005baf09ea2885005bb674b7a2f4005bbaa93f0ea3005bbb8eb24dd7005bb91a3f8d2e005bb34f5d25db005baa3fd8e0c2005b9e0ba9d95f 1536) (Nat.add (Nat.shiftLeft 0x5b8ee08544b2005b7cf9376735005b689cc30815005b521d4aab65005b39d6c7cc65005b202d95307e005b058cd23683005aea64a5b9fd005acf2867babe005ab44cb974c4005a9a4593ef64005a8184554544005a6a75d4fcc9005a558087 768) 0xbc7f005a4302ba762d005a3350ecd038005a26b4521eda005a1d697fa94f005a179f4e427b005a1575f46dbb005a16fe5d609d005a1c39c03697005a2519799f7d005a317f29392b005a413d12a538005a5416c14919005a69c1ec8727005a81))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe7992597005a9c25738b72005ab80f5d7e80005ad53129251b005af3107a4000005b112ec5d9eb005b2f0b682426005b4c25c7ae18005b67ff7cf890005b821e75277f005b9a0f06a276005baf65ee99b6005bc1c22eb61b005bd0cec2b03700 768) 0x5bdc442625a6005be3e9a3c007005be796679d33005be7324fdfc3005be2b6775ec5005bda2d778e7b005bcdb35fee25005bbd7562827a005ba9b136252a005b92b430b0e6005b78da1c4be5005b5c8bcc404e005b3e3d76f02d005b1e6cdb7a) 2304) (Nat.add (Nat.shiftLeft 0x93005afd9f3a95ef005adc5f2af355005abb3a522cb3005a9abf0bc830005a7b7a083c86005a5df3ee18be005a42af077e6a005a2a2505fd9b005a14c4e697a4005a02f0ff37d30059f4fd3e539d0059eb2da49e9e0059e5b4ffd6c00059e4b3 1536) (Nat.add (Nat.shiftLeft 0xeca4390059e8382465210059f03c1a80c70059fca6eb91b2005a0d4c9f5af5005a21eebd1c95005a3a3d307894005a55d77bbcdb005a744e3313b6005a9524bada80005ab7d34231fe005adbc8f1cafe005b006e460124005b25278a88e8005b 768) 0x49576d51ee005b6c619dc49f005b8dad6d36ea005baca86556c6005bc8c8c95cc3005be18ff71c1d005bf68c9d78bd005c075cbe6c2e005c13af738e94005c1b466d0d76005c1df7241354005c1babbadcb9005c1463860c30005c08333c3969)))), 19172⟩
def tileGeom_309_c5_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p336)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c5_q1_ok : tileGeom_309_c5_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 336 = true := by
  decide +kernel

def tg309_p352 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2697471801796) (2697471801801)) (Iv.mk (-118657073579) (-118657073576))), (CIv.mk (Iv.mk (101415649938) (101415649948)) (Iv.mk (30629653755) (30629653765))), (CIv.mk (Iv.mk (2590361667) (2590361668)) (Iv.mk (-58887576972) (-58887576971))), 1451753579131, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a95d45b42b1005aa76f57130f005aba94bc2ce5005acef2af1ab3005ae430db1f80005af9f1 768) 0xedc484005b0fd52d6480005b257823d991005b3a7856028d005b4e7500854b005b6110d204a2005b71f39af525005b80cbeb52ef005b8d5096b587005b9742179c21005b9e6bcb4b12005ba2a5003183005ba3d1d189a3005ba1e3cbbb26005b) 2304) (Nat.add (Nat.shiftLeft 0x9cda55f3ad005b94c2de680d005b89b8c7be55005b7be5173837005b6b7de45192005b58c58ba3c5005b4409a7f5f9005b2da1d570a8005b15ee43e992005afd561e2971005ae445cce047005acb2d1cb5be005ab27d4f7b57005a9aa720fd01 1536) (Nat.add (Nat.shiftLeft 0x5a8418c83d96005a6f3bfe17b7005a5c74123d92005a4c1c176cc9005a3e852f5cb5005a33f4fe7807005a2ca44ed6db005a28bde92fa6005a285da9955c005a2b8fd4dd02005a3250b26efc005a3c8c6d1f09005a4a1f3c6c96005a5ad5d6 768) 0x4a59005a6e6e2844c7005a8498559949005a9cf7f69134005ab7259441e9005ad2b05ab400005aef1ffa6baa005b0bf6b16182005b28b372b0e3005b44d4239c2d005b5fd7e40aa7005b794158527d005b9098e9fcc8005ba56ef53b89005bb7))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5dd901a1005bc60be0137d005bd12cf9fa5e005bd8843b8233005bdbe51f5000005bdb34802984005bd66947af61005bcd8ccd9446005bc0bae4b23e005bb02194cdf9005b9c00814b13005b84a7fe8c76005b6a77d930de005b4dddd3c59000 768) 0x5b2f53e0e3c5005b0f5e20efd9005aee88abd849005acd653035d9005aac88720b77005a8c87b414d7005a6df6171508005a5161fae515005a37526d1ece005a2044b12528005a0ca9ecfd370059fce505e5f40059f148b6e6dd0059ea15eaa5) 2304) (Nat.add (Nat.shiftLeft 0xbc0059e77a60c07a0059e98fa5ab0d0059f05a62b22d0059fbca0a4608005a0bb8e31bea005a1fec73110e005a3816490afa005a53d5236291005a72b66ebd99005a9438179eb5005ab7caa76d23005adcd3a44ac6005b02b029c796005b28b7 1536) (Nat.add (Nat.shiftLeft 0xaf629e005b4e3ef0d8b1005b729aeb8484005b9523e38e20005bb538635d01005bd24027b115005bebaeeaf5be005c010702cd71005c11dbc37c80005c1dd39dbb0e005c24a9ec8e15005c26306a119e005c225043951b005c190ac708ee005c 768) 0xa79a5797f005bf6cec82b23005bde53b7d028005bc1689741c8005ba082b51270005b7c2ab9354c005b54fa75c980005b2b9a63d09e005b00bed62d58005ad524eeb44e005aa98f62530f005a7ec31a5631005a5583c19e2f005a2e904d1ab4)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a70920abe2a005a64936e182a005a5af46dba50005a53e79d15e0005a4f948a6eb4005a4e16 768) 0xeb22a2005a4f7dfaf8c8005a53cc11e787005a5af672d477005a64e554d792005a717427875f005a807211caa4005a91a2a9a261005aa4bee258ce005ab9762d84c2005acf6fca607a005ae64c3e1425005afda6eecb65005b1517dabd51005b) 2304) (Nat.add (Nat.shiftLeft 0x2c3563bbd7005b4296276c54005b57d2dbfa6b005b6b8828e969005b7d5873a0f6005b8ced97700c005b99fa81052f005ba43ca5c3bf005bab7d4feab5005baf92b92f03005bb060ee387d005badda76587c005ba800bbd15e005b9ee43219a6 1536) (Nat.add (Nat.shiftLeft 0x5b92a438a7d5005b836eba0094005b717f87f1cb005b5d1f771603005b46a33ce5d4005b2e6a14bccc005b14dc3145b5005afa6900bbf9005adf854b4ec2005ac4a933b3c2005aaa4e229600005a90eca60701005a78fa4e69b8005a62e792 768) 0x76f7005a4f1dc3f76b005a3dfd1ea0fd005a2fdafa2b4d005a2500282b64005a1da7859a85005a19fcc71a70005a1a1b861538005a1e0e93c443005a25cf95fd5a005a3146f06343005a404bfb45e9005a52a588235a005a680ab25bf0005a80))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x23f94f7e005a9a8c9fc58d005ab6d44b3d31005ad480dc905d005af3107a4000005b11fbc3c540005b30b8247749005b4eba3bdd4a005b6b7850d53d005b866cc49a5f005b9f187a9c72005bb5052a286b005bc7c78f2686005bd7016fa64f00 768) 0x5be2636c9568005be9ae94cf81005becb5b2b220005beb5e4d80f8005be5a1592bd7005bdb8b90674d005bcd3d76802c005bbaeaffd8cb005ba4dae18f77005b8b658a5fdf005b6ef3c85fff005b4ffd20bad2005b2f05dffb61005b0c9cead0) 2304) (Nat.add (Nat.shiftLeft 0xae005ae959586a17005ac5d7e09c7d005aa2b828e717005a8099fc2569005a601a793ff7005a41d1457a72005a264dcf1428005a0e14accb4a0059f99d2677840059e94ef25ac80059dd8031fc500059d673b863350059d457a2581b0059d744 1536) (Nat.add (Nat.shiftLeft 0x47fcd10059df3b8d8b570059ec289771360059fddfe44805005a141fcd676b005a2e916cff8a005a4cc9e6dd2c005a6e4c0f3294005a928a690975005ab8e9746349005ae0c2428dbe005b096545d717005b321d50a1f5005b5a32b6ddd5005b 768) 0x80ee842778005ba59db84da2005bc7947baf4e005be6313ce14c005c00dfa94480005c171b72b209005c2872d51f3c005c3488d01524005c3b17090ae5005c3bef4d1af9005c36fcaa233f005c2c44192067005c1be4b576ea005c06177ed6cb)))), 12466⟩
def tileGeom_309_c5_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p352)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c5_q2_ok : tileGeom_309_c5_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 352 = true := by
  decide +kernel

def tg309_p368 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2768757183729) (2768757183733)) (Iv.mk (-140281257778) (-140281257775))), (CIv.mk (Iv.mk (81708973431) (81708973441)) (Iv.mk (43251657510) (43251657519))), (CIv.mk (Iv.mk (2904936390) (2904936391)) (Iv.mk (-57335267930) (-57335267929))), 1553804700780, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a830d25e3e0005a90e589acab005aa0c2fb3a37005ab26107d225005ac571ef84b6005ad99f 768) 0xf6bcad005aee8ee28a4b005b03dd992c7d005b1927df978c005b2e082c14aa005b4219859532005b54f966fa06005b66499d5da0005b75b2186773005b82e2a3d1d3005b8d9481990d005b958bdcc153005b9a990d404f005b9c99a65c36005b) 2304) (Nat.add (Nat.shiftLeft 0x9b7949b96d005b97323a566f005b8fcdabd5bd005b8563cbabbd005b781b830bc0005b6829f1bf45005b55d1a365a0005b416181eb8b005b2b338951f8005b13ab42156e005afb3408aae4005ae23f299144005ac941da5fc0005ab0b318fe73 1536) (Nat.add (Nat.shiftLeft 0x5a99097ad1f2005a82b8f6122b005a6e30afc479005a5bd8d8e08e005a4c10a5043f005a3f2c64c5d8005a3573cd2e20005a2f20752e45005a2c5c910384005a2d41f26fc3005a31d9537e7c005a3a19f03e8f005a45e9727099005a551c30 768) 0xadc9005a6775c10258005a7ca9dd6944005a945d970ae4005aae28d39d82005ac9980ed55b005ae62e587781005b03678667aa005b20ba90f279005b3d9c0ea9fe005b5980c46db4005b73e03daec4005b8c3760af9d005ba20af265a8005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9fdc604005bc47012a316005bd04750d75e005bd82a35486b005bdbe51f5000005bdb57864cd7005bd674d87cff005bcd44fdc625005bbfe47ab759005bae8431c841005b9968c2a656005b80e9893219005b656f3f9fa1005b477248f42d00 768) 0x5b2778aacf41005b0613bf0662005ae3dda711b5005ac1768c92bb005a9f81bb59cf005a7ea2a231f0005a5f79c86262005a42a1c63c52005a28ac4f2faf005a121f5bc19a0059ff72815a890059f10c8538950059e74136e84f0059e24f9d7d) 2304) (Nat.add (Nat.shiftLeft 0x120059e260815f9f0059e7855af30b0059f1b7ac8d12005a00d8cc55fd005a14b2209f86005a2cf5cf2961005a493fdda80b005a6917bfc0c1005a8bf24c963a005ab13413ff4d005ad834099c78005b003e7a457a005b28983ebc91005b5082 1536) (Nat.add (Nat.shiftLeft 0x1d42ce005b773c4a962f005b9c09fa15a5005bbe34ec4537005bdd10eab8a7005bf7ff20875b005c0e713ed982005c1fec5ddb5f005c2c0b8b6e46005c3281fa42ad005c331cc59f1b005c2dc43fedb4005c227cc43583005c116704dd34005b 768) 0xfabfd46f8a005bdedf678d7c005bbe3811b8ed005b9954812409005b70d5802673005b456f4558af005b17e65d91cb005ae90c3d1299005ab9bb86ff88005a8ad41be00a005a5d37012481005a31c234ae11005a094c7ff5c10059e4a15eb874)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a8f881a7b02005a807c7b3dd1005a735d915a3c005a6870bbbb30005a5ff1d87e94005a5a12 768) 0x5def8005a56f691ed05005a56b81ed088005a5962006310005a5ef1d6f5ab005a675769fd75005a7274c43bad005a801e91c3a4005a901cbf0829005aa22b56e12f005ab5fb9c4712005acb355b5881005ae1786c290e005af85e60d569005b) 2304) (Nat.add (Nat.shiftLeft 0xf7c57750b005b2664e7bbb2005b3caa237c3d005b51dfa0c50c005b659c83ff76005b777d8059b8005b8726c4ce89005b9445cc579f005b9e93084027005ba5d35c20d6005ba9d963cdd8005baa867c654e005ba7cb8ab6c5005ba1a97a6587 1536) (Nat.add (Nat.shiftLeft 0x5b9831726aab005b8b84bcf3c6005b7bd4620117005b6960759445005b54771bafcb005b3d7345d0e7005b24bb2eead8005b0abe9c3488005aeff4ea49d9005ad4daef3320005ab9f0bad0c5005a9fb73feb75005a86adf0bc6c005a6f505a 768) 0x2410005a5a13c8f2c0005a476504a086005a37a62a9236005a2b2cb49715005a223fb4a1e2005a1d164ee5ea005a1bd67a77f9005a1e940f5fd2005a255027ae15005a2ff8d7b2e1005a3e693fe087005a5069f94383005a65b1dbcc39005a7d))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe71bf843005a98a0bbbfe8005ab5684910db005ad3bbe2999d005af3107a4000005b12d44b56cc005b327179940c005b5150ccd134005b6edc7cfd78005b8a830121c7005ba3b9d4200b005bba0021d6d8005bcce14f941c005bdbf75341d600 768) 0x5be6eccd7600005bed7edb881e005bef7e97ff72005becd2410f93005be575fe687e005bd97c415415005bc90dbbede7005bb468ee2ab0005b9be1495ab7005b7fddeccb17005b60d8001e66005b3f58b1d93f005b1bf6e26c53005af75485b0) 2304) (Nat.add (Nat.shiftLeft 0x9e005ad21bc64cd9005aacfbf7cb50005a88a665402c005a65cb0b39ed005a45154c4d54005a2728afdd90005a0c9dbac8990059f5fef15b7f0059e3c61164a50059d6599262b30059ce0a78b2eb0059cb128743720059cd92d9b4940059d592 1536) (Nat.add (Nat.shiftLeft 0xef057c0059e3002aed490059f5add1e169005a0d55818fad005a29982547b8005a49ff637eb3005a6dff7f4d2e005a94f9a68bc2005abe3ea3138a005ae911e3ad0a005b14accf6dcb005b404254b2db005b6b02a395df005b941f02b1b6005b 768) 0xbacdac517f005bde4da1bce8005bfdea624332005c18ff73eb6e005c2efbac4d6d005c3f642908ea005c49d6e894f1005c4e0cf5b340005c4bdc19abc8005c43380b8c79005c343314f6ca005c1efe277e1c005c03e86033c6005be35df9ac80)))), 14761⟩
def tileGeom_309_c5_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p368)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c5_q3_ok : tileGeom_309_c5_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 368 = true := by
  decide +kernel

def tileGeom_309_c5 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c5_q0 tileGeom_309_c5_q1 tileGeom_309_c5_q2 tileGeom_309_c5_q3
theorem tileGeom_309_c5_ok : tileGeom_309_c5.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 320 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c5_q0_ok tileGeom_309_c5_q1_ok tileGeom_309_c5_q2_ok tileGeom_309_c5_q3_ok

def tg309_p384 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2842891506095) (2842891506099)) (Iv.mk (-147582851224) (-147582851222))), (CIv.mk (Iv.mk (56240713092) (56240713099)) (Iv.mk (50292211605) (50292211613))), (CIv.mk (Iv.mk (2898455434) (2898455435)) (Iv.mk (-55833006795) (-55833006793))), 1589858790378, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a7218919cdc005a7c246dac79005a88aba61681005a977885d6fc005aa84923424d005abad0 768) 0x7dc394005aceb7d785ff005ae3a0451f34005af9246c2b83005b0eda68c610005b2455d0e5c0005b3929cbefc9005b4ceb344718005b5f32b84747005b6f9eeff563005b7dd65cc15f005b898948f9b7005b92737d0e41005b985dc16e8b005b) 2304) (Nat.add (Nat.shiftLeft 0x9b1f24afcb005b9a9dfeb3e7005b96d0aac060005b8fbdf3ccb1005b857d2fc518005b78360809e9005b681fef0d3f005b558144910b005b40ae2ba623005b2a0717222f005b11f712c559005af8f1d0b275005adf718424b1005ac5f4936e9f 1536) (Nat.add (Nat.shiftLeft 0x5aacfb2c404b005a9504c5f0df005a7e8d9e0e34005a6a0c3bbfd2005a57ef0696d7005a4899fd3245005a3c6497acf4005a3397e11b8c005a2e6cd275b2005a2d0af823e2005a2f876a1629005a35e41cc71f005a400f8fe6c2005a4de4dd 768) 0xa429005a5f2c2bb20b005a739b7d3b42005a8ad7e311d3005aa477057f9c005ac001014b88005adcf28fcc74005afabf704aa4005b18d5078459005b369d28efeb005b5380fc55e3005b6eebf19cd6005b884eb424a9005b9f220eda5d005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe9b242ee005bc336ce1ba1005bcfaa70d7aa005bd7f7a0341e005bdbe51f5000005bdb4ed8281d005bd626e007cf005bcc7610509d005bbe5c2f0dd2005bac0fa4e061005b95dcc00ca3005b7c2486b25a005b5f5b1c7683005b4005c2182400 768) 0x5b1eb87782b1005afc134ae688005ad8bf6128e6005ab56bc58d76005a92ca0fcd50005a718af0d8a0005a525ab73ca6005a35dddc90b4005a1cadad60e2005a07551cc8b90059f64dd4554d0059e9fd8fd4a30059e2b3d3758a0059e0a8090a) 2304) (Nat.add (Nat.shiftLeft 0x4d0059e3f80f6a960059eca744dbb40059fa9e131dbb005a0daa014880005a257e4d12df005a41b50a7b63005a61d0c62295005a853ea407f4005aab58f1d212005ad36a216442005afcb01e4e05005b265feea55a005b4fa98e2861005b77bb 1536) (Nat.add (Nat.shiftLeft 0xf11daf005b9dc91b5da4005bc10a3740aa005be0c397e2e8005bfc48924939005c12ff197554005c24630a5fae005c300916190a005c35a139ff66005c34f8b7f26c005c2dfb82c293005c20b515a8a4005c0d50b05dfc005bf418f462e9005b 768) 0xd576e311fe005bb1f03f3e4b005b8a255836f4005b5ece4715b6005b30b7aa276c005b00beecf6f4005acfce2dfcd4005a9ed7d5244d005a6ed1f02baf005a40b16b5963005a15653e05870059edd1a30dad0059cacb7565cd0059ad13c89ee5)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aadae749e2d005a9bc969d356005a8b58430089005a7cb3152aad005a702a362071005a6604 768) 0x8baf82005a5e7e03fa3a005a59c63f381e005a57ff72528d005a593d88cc80005a5d858b3e7e005a64cd4e6a88005a6efb6d8e35005a7be791287d005a8b5b01ed2f005a9d11861fde005ab0ba861390005ac5fa731a8b005adc6c6ad21b005a) 2304) (Nat.add (Nat.shiftLeft 0xf3a40f6ffb005b0b2f8c912d005b2299bf0a82005b396c756793005b4f32be2265005b637b382fd8005b75da5a46ec005b85eca54bf2005b9358b68690005b9dd12ec0b8005ba516641cef005ba8f7d557cc005ba9555640a2005ba61fee7a53 1536) (Nat.add (Nat.shiftLeft 0x5b9f5a650229005b9519748864005b8783a64d8d005b76d0d2f0fc005b63494a5f76005b4d44a5d40a005b3528489845005b1b6595dac9005b0077e3838f005ae4e2335ba0005ac92cbd2295005aade25540dc005a938dbca2d4005a7ab6e6 768) 0xeaef005a63e0448a73005a4f841e6feb005a3e1210d4af005a2fecb2495d005a256773736a005a1ec4c2ffd1005a1c348022a2005a1dd2c49765005a23a70d7f5e005a2da3c8b9df005a3ba64a6e36005a4d772c813f005a62cb17a253005a7b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x43f3878b005a967279e14c005ab3d8258c6c005ad2e975a214005af3107a4000005b13af9f49d0005b3424a80539005b53cbcd434a005b7202eef124005b8e2cc94748005ba7b41d8600005bbe0ebe2eb8005bd0c06efd77005bdf5d89897000 768) 0x5be98d58656f005bef0c1bd5ab005befacacb281005beb59b3d0f2005be2166e41c3005bd3fef8de9a005bc1481fe62c005baa3eb1cbd5005b8f4656cee7005b70d7f15f50005b4f7f8dbbaa005b2bd9e9836c005b06919e23d5005ae05bfb02) 2304) (Nat.add (Nat.shiftLeft 0xff005ab9f59e1043005a941edae174005a6f9801b9b8005a4d1d98b871005a2d6499f915005a1116c999770059f8cf366b550059e516f785090059d66237f7d60059cd0da0a9620059c95c2eb1060059cb7582ad310059d364b3543c0059e117 1536) (Nat.add (Nat.shiftLeft 0xab15f90059f45f160612005a0ceee284f2005a2a5f5444f5005a4c2ea667ee005a71c33695ef005a9a6e30267d005ac56eabd089005af1f535e059005b1f27aabb14005b4c25578911005b780b4b4590005ba1f8c33598005bc9139cef54005b 768) 0xec8cb7ade3005c0ba42eae29005c25ad56c20f005c3a126a277b005c4857cefd28005c501ee66376005c5128546c69005c4b55b36a33005c3eaaa7e4b3005c2b4d4d7746005c1185f8036e005bf1be47f285005bcc7f93a18a005ba270ab7497)))), 13098⟩
def tileGeom_309_c6_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p384)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c6_q0_ok : tileGeom_309_c6_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 384 = true := by
  decide +kernel

def tg309_p400 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2917025828461) (2917025828465)) (Iv.mk (-140281257778) (-140281257775))), (CIv.mk (Iv.mk (28525783947) (28525783952)) (Iv.mk (49356491572) (49356491579))), (CIv.mk (Iv.mk (2617797217) (2617797218)) (Iv.mk (-54434799191) (-54434799190))), 1553804700780, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a6247f36ad0005a68525a9ce3005a714fe90dc9005a7d1b8c5029005a8b80d8f2be005a9c3c 768) 0xe939c3005aaeff8b7f03005ac36cbb141c005ad91e5ce688005aefa637a67e005b06901dd9e8005b1d643f1a7c005b33a994c8e7005b48e85dc3f5005b5cac9c374d005b6e88885c2f005b7e16eb129d005b8afd538a5b005b94ee1bc974005b) 2304) (Nat.add (Nat.shiftLeft 0x9baa30b61b005b9f029361b5005b9ed98aa437005b9b237d9cf3005b93e7715ffb005b893f25ee0d005b7b56d08673005b6a6c736534005b56ced50944005b40dc1b2463005b29000f4cea005b0fb21567db005af572dd7b63005adac9dc278b 1536) (Nat.add (Nat.shiftLeft 0x5ac04296599f005aa669cde890005a8dca9d9d3e005a76eb93b533005a624bda2b62005a50607c0053005a4191d6578c005a3639438d30005a2e9f0d6627005a2af8b233ef005a2b67873878005a2ff7c0ce03005a389fe6dad8005a4540b9 768) 0xf35b005a55a58b487f005a698507293f005a80826f7ecd005a9a2f415216005ab60d3e214d005ad390cfa2ff005af223ba9480005b112813671d005b2ffb661470005b4dfa011f67005b6a8252d4cf005b84f84741ae005b9cc8951398005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6be7b275005bc269d55c32005bcf5b90e0c4005bd7ee47cc22005bdbe51f5000005bdb1ac411a0005bd58283133a005bcb28e44a41005bbc33c1ebb2005ba8e1da2402005b9189dba6c9005b7698f044d1005b5890cb71fa005b380545492f00 768) 0x5b15998d1e2a005af1fd00fbea005acde7b98081005aaa16db4cfe005a8748c0b2c7005a66390f5bd3005a479cce5b9d005a2c1e915c83005a145acd778f005a00dc6bb0f00059f219ac14a70059e8716b07a90059e428d8990b0059e569af7b) 2304) (Nat.add (Nat.shiftLeft 0xb90059ec40f6defc0059f89e57a51b005a0a540a8a86005a211761bad8005a3c81ed23dc005a5c1335a219005a7f3307f6b8005aa534456548005acd582cf0fd005af6d20d84f2005b20cb4ef068005b4a67bd9471005b72ca02f87f005b9918 1536) (Nat.add (Nat.shiftLeft 0x344057005bbc805eb889005bdc3cfa6430005bf7992aaab8005c0df4b5f75a005c1ec79e4c26005c29a54672c3005c2e3f118f71005c2c666d5c45005c240e3a30ed005c154b872714005c00559c1663005be5854ebaab005bc553a40a0b005b 768) 0xa057c27ab3005b77443da774005b4ae3c75091005b1c1555133c005aebc7cd48c6005abaf5503f93005a8a9e35598b005a5bc3d5825f005a2f633dd593005a066fe62a240059e1ce8786d20059c2502e3d2b0059a8ada2902e0059958341618b)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5acc71e0c7f4005ab7c5c643a0005aa409d5a54f005a91a9bf8ad4005a810b83548b005a728d 768) 0x3f8c0e005a66832431ea005a5d359246af005a56df731cc9005a53acd0fefc005a53b9b97fc3005a5711705de2005a5dadf858ec005a6777f59cf8005a7446eba00d005a83e1d66eb7005a96001d81aa005aaa4adc562c005ac05e7b2ff4005a) 2304) (Nat.add (Nat.shiftLeft 0xd7cc90af91005af01e034d00005b08d56054b5005b21715cc56e005b396f73665c005b504e92a5d3005b6591cc4d6c005b78c2f8dd62005b8975406fd4005b97477b5e7e005ba1e65d8958005ba90e600832005bac8d5e40d3005bac43dcc931 1536) (Nat.add (Nat.shiftLeft 0x5ba825f222ff005ba03bcb33b0005b94a1c75855005b85882a0e5f005b73326255b5005b5df5ea232d005b4638c2684a005b2c6f925326005b111b726b53005af4c76e0c79005ad805c769bb005abb6d0bb5a4005a9f95063756005a8513a1 768) 0xf965005a6c79ca522d005a56505ac584005a43152ea8c6005a33386084ba005a2719c86cf3005a1f06c76d85005a1b386cca40005a1bd2001cfb005a20dff9722f005a2a576e5de2005a3815f8b11b005a49e2190556005a5f6c14cc89005a78))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4f4d05d6005a9414082ee6005ab231a79551005ad2113dd7ac005af3107a4000005b1484dab326005b35bf144ea4005b560ea16911005b74c562b4d8005b913b409340005baad1b9676f005bc0f749d7a0005bd32a9c70be005be0fd6f0a0500 768) 0x5bea171d9085005bee36c3871f005bed34e780b0005be704a61ca1005bdbb45490ae005bcb6d957fdd005bb674ddb98a005b9d28696ca1005b7ffea55485005b5f841255b6005b3c58acda10005b172ce3ee09005af0be2e9d20005ac9d35043) 2304) (Nat.add (Nat.shiftLeft 0x7d005aa3385e733b005a7dba9c9792005a5a2442a77c005a393844f38a005a1bae336371005a022e464ab50059ed4dae59d30059dd8b3c1a690059d34c71ded00059cedb111d700059d06331dff20059d7f1f0480d0059e574b93ccc0059f8b9 1536) (Nat.add (Nat.shiftLeft 0x3c2999005a116e04646c005a2f23b96316005a514f017280005a774aff3806005aa05c5ef722005acbb4e57646005af8776f7ddd005b25bc4e5cd4005b5295ebac52005b7e159cc669005ba7508d1396005bcd64a581e8005bef7d572c77005c 768) 0xcd82f7612005c24c91c9f02005c36be4b29ba005c4243863000005c47050711a3005c44d1a39d7e005c3b9c4cef8b005c2b7cd4ad27005c14aff1f951005bf796835c48005bd4b40ed734005bacac856237005b8041530ac1005b504dc8bdcf)))), 13170⟩
def tileGeom_309_c6_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p400)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c6_q1_ok : tileGeom_309_c6_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 400 = true := by
  decide +kernel

def tg309_p416 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (2988311210394) (2988311210398)) (Iv.mk (-118657073579) (-118657073576))), (CIv.mk (Iv.mk (2569110210) (2569110215)) (Iv.mk (40707706201) (40707706207))), (CIv.mk (Iv.mk (2111436014) (2111436015)) (Iv.mk (-53175320469) (-53175320468))), 1451753579131, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a52cb285c8e005a54744ad140005a599105d287005a620f62298b005a6dca779b9a005a7c8b 768) 0x8b09005a8e08550e25005aa1e9c9437d005ab7c86878af005acf3104a33f005ae7a68fbe91005b00a4b2e955005b19a295a270005b3215c651b7005b4975346433005b5f3c2bb2ce005b72ed40b2a0005b84151d107d005b924d1cd798005b) 2304) (Nat.add (Nat.shiftLeft 0x9d3dad19f7005ba4a05e3ede005ba8419d986c005ba8020ba83f005ba3d766812a005b9bcd01f00b005b9003c97b81005b80b1cacd0e005b6e2149a82d005b58af6127bd005b40ca388083005b26eed3f36a005b0ba68cdcd1005aef843ddbb5 1536) (Nat.add (Nat.shiftLeft 0x5ad32131d688005ab719e622f9005a9c0ab13e9a005a828c60536d005a6b30de2c30005a567ff6408d005a44f4461d35005a36f86ea240005a2ce49564bc005a26fc44f579005a256cb8ed91005a284ba072fe005a2f965f7730005a3b31d4 768) 0x4c85005a4aeaa46323005a5e76101995005a75734aa0fa005a8f6d500ffd005aabdd30f31c005aca2cc803ee005ae9b9cc42f1005b09d92f867d005b29dab7ba06005b490cbf8e96005b66c00a4904005b824b95b3c0005b9b10550541005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x7cbfcc5e005bc21020a89f005bcf5d90bb95005bd80e8e5453005bdbe51f5000005bdabd71ffae005bd48ef20acc005bc96cc9aa72005bb985cab8d9005ba523be4a45005b8caa1cd4bf005b7094343845005b5172c432c9005b2fe91cdec700 768) 0x5b0ca9cdb83c005ae872f63836005ac40a4b55fc005aa038e7162d005a7dc6f8bafa005a5d776d19b9005a4003a70c6e005a26175fe44a005a104cc72c7a0059ff28f7f35f0059f318d839ca0059ec6e7519100059eb5eebb6130059f000ec3b) 2304) (Nat.add (Nat.shiftLeft 0x5a0059fa4be0e70d005a0a17bfcaa4005a1f1d8a3c98005a38f8794311005a5727d27e55005a79115d66ce005a9e046d21f7005ac53d6fd70d005aede9f15bcb005b172cfc5bd2005b4023c2d3aa005b67ea74e78f005b8da12bd297005bb070 1536) (Nat.add (Nat.shiftLeft 0xcdecae005bcf8fd09b1f005bea46bd6ab7005bfff4609347005c101188b6b7005c1a3441caf8005c1e1277bbae005c1b83f061b2005c12838fe3c0005c032fde5ab0005bedcac998d0005bd2b8a2218c005bb27e569de5005b8dbef55432005b 768) 0x65387f4636005b39c01c81c3005b0c3dc4cdeb005adda7731e3d005aaefbfd01b8005a813da98cd9005a556ca4f5b9005a2c816f34ad005a07676472060059e6f77dd7820059cbf3687ecc0059b7010eb3110059a8a6ad968d0059a1478e81e9)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5aed2d252f15005ad5a4a085d9005abe787f0517005aa82a329c38005a9337e4aebc005a8019 768) 0xb15cbf005a6f3efc03c4005a610bec0d7b005a55d7207085005a4de7a7430b005a4973456e6a005a489d18fb24005a4b749e962a005a51f520e48b005a5c05960463005a6978ed448b005a7a0eccb539005a8d74bbc6e6005aa347b5c869005a) 2304) (Nat.add (Nat.shiftLeft 0xbb161cc653005ad462032113005aeea3c03239005b094cc2965c005b23ca91336b005b3d89eae3ad005b55f9f3d393005b6c8f5f21db005b80c78331ee005b922b4761a5005ba051da75af005baae3221003005bb199d4dddd005bb44532d83c 1536) (Nat.add (Nat.shiftLeft 0x5bb2ca50ea60005bad24ef8b58005ba367d646ca005b95bcb0c8b2005b84636cb258005b6fb11a3d41005b580e546c4b005b3df53834d7005b21eef49205005b0490ffcd17005ae67a0061a5005ac84e79b6fb005aaab54e65a1005a8e542a 768) 0xe08a005a73cbec14a3005a5bb515e299005a469c6d3a76005a34ffc916ca005a274b2c9e95005a1dd63b571f005a18e2168e57005a1897b10d53005a1d06a3ba18005a26248b25fd005a33ccf32703005a45c1d29768005a5bac963e31005a75))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1fb6c7b1005a9198d2a63a005ab08341c32d005ad13b162760005af3107a4000005b154b5b2f0f005b372f4bc136005b57ff8b25b4005b7703198ba4005b9388c43051005baceb125adb005bc293fd28c3005bd4005cf359005be0c2f8729900 768) 0x5be88723908a005beb12de1844005be8486501fe005be0272c0521005bd2cc3842c1005bc071d8358a005ba96eb88e45005b8e34592a4c005b6f4ce8d09c005b4d5891c6df005b290a44874b005b032410d717005adc732023bb005ab5cb6652) 2304) (Nat.add (Nat.shiftLeft 0x63005a9003200416005a6bee36adfe005a4a59a3bf63005a2c06ec5fa9005a11a7cf135f0059fbda3bce660059eb24ada7060059dff2fb86130059da93b2ddaa0059db360cac290059e1e889eb690059ee9841140a005a0110e2a4ac005a18fd 1536) (Nat.add (Nat.shiftLeft 0x76b908005a35e9d1c1c2005a5744ba719b005a7c62b70d52005aa481748eb3005acecbb68eae005afa5dbbc16a005b264a000cf0005b519e42f7ae005b7b68b765ad005ba2bd406563005bc6ba9e3014005be68f6e8280005c017ee41380005c 768) 0x16e51a2d52005c263aeb4668005c2f1933dfd4005c313b6ddd60005c2c8193f028005c20f1407612005c0eb5ff4b7f005bf620ce62ed005bd7a6cd7097005bb3df217ea3005b8b8015b72e005b5f5b8704ad005b305aac3d57005aff79504d17)))), 8445⟩
def tileGeom_309_c6_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p416)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c6_q2_ok : tileGeom_309_c6_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 416 = true := by
  decide +kernel

def tg309_p432 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3054008194642) (3054008194647)) (Iv.mk (-83541303900) (-83541303896))), (CIv.mk (Iv.mk (-18941121654) (-18941121648)) (Iv.mk (26754305668) (26754305675))), (CIv.mk (Iv.mk (1424479272) (1424479273)) (Iv.mk (-52074496891) (-52074496890))), 1300115031870, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a428d23d269005a3f4766e54c005a40083745ff005a44d3b8fd76005a4d96c61f08005a5a27 768) 0x2c2d9e005a6a446f0385005a7d990df198005a93bc44d449005aac3440044d005ac678b75f01005ae1f5e236a3005afe0fb3dbc7005b1a254eabec005b35949a308f005b4fbde7e688005b680791c61e005b7de17d9bfe005b90c870b433005b) 2304) (Nat.add (Nat.shiftLeft 0xa049203fed005bac02ec3a0b005bb3aa345518005bb70a38a734005bb6067a491b005bb09b92e78a005ba6df7d4a1a005b99014bff84005b87484ea2e4005b7212a975b1005b59d3664355005b3f10089b7f005b225db254b0005b045de7e89d 1536) (Nat.add (Nat.shiftLeft 0x5ae5bb06877e005ac7247fa90c005aa94aef5cc4005a8cdc239f89005a727f2b815e005a5ad084e987005a465e7f464e005a35a5e873b1005a290f17a48d005a20eb682564005a1d73336fb3005a1ec4574735005a24e1518c9f005a2fb0f8 768) 0x2661005a3efecfe852005a527c01d41e005a69c0ea78fe005a844f3bb720005aa194a5ce01005ac0edf978f6005ae1aab20481005b0310d3cb1c005b24610977c8005b44dae8d4f8005b63c146d910005b805e8216b5005b9a08aaba16005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x256fced1005bc22dbaa9bb005bcfb0e2f971005bd857682799005bdbe51f5000005bda3ac81396005bd356fde57d005bc7567f0710005bb673c63432005ba105f7dfbc005b877f27c683005b6a69ff704d005b4a66d1de77005b28282c10bd00 768) 0x5b046ef51ed9005ae006335577005abbbe8dffc3005a9869a53cac005a76d55a66fb005a57c72427f4005a3bf789426a005a240ddc7d51005a109c52d53c005a021c8b47b10059f8ec9d2d930059f54cbf3cf10059f75d9600490059ff1f34e9) 2304) (Nat.add (Nat.shiftLeft 0xcf005a0c70d93a8b005a1f1161d394005a36a082cc78005a52a0af6b93005a7279b0f5a5005a957bdcd02c005abae3d8be58005ae1ded8a805005b098f3e718d005b31118203be005b578145cc52005b7bfe7ac414005b9db276714b005bbbd4 1536) (Nat.add (Nat.shiftLeft 0xdd6fa9005bd5b045c3c1005beaa675a406005bfa34256645005c03f42ddb84005c07a20f87e8005c051bc2bf87005bfc62c4afe9005bed9c59aa7c005bd911018612005bbf2b1f8ad4005ba074dbfb47005b7d9549d24f005b574cdfa05b005b 768) 0x2e71567683005b03e9056f55005ad8a5d38a02005aad9fdc2531005a83cfe46084005a5c29c0fbd6005a3796cce6f0005a16f090986c0059fafbb96c2e0059e4637ebe8b0059d3b5903dfa0059c95ea60fd90059c5a7c7f2640059c8b45c9331)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b114dec5a9a005af69dfb23cf005adba14628be005ac0f2e63b2d005aa72d7724c5005a8ee7 768) 0x9a747b005a78b089e4a0005a650ccd4289005a5473271e23005a4749ca73fb005a3de3ea05c9005a387fb032fc005a3744abe74b005a3a42bcabe7005a4171851fbf005a4cb06822b6005a5bc711e8c1005a6e668b04b8005a842ad05ab2005a) 2304) (Nat.add (Nat.shiftLeft 0x9c9ce7e002005ab735672dc4005ad35f5e42da005af07b967377005b0de4137cab005b2aefc30ef4005b46f645ecf7005b6153bcfc0c005b796c845fe6005b8eb0c6f3f5005ba09fd52c4e005baecb2b992f005bb8d916ee72005bbe86e58236 1536) (Nat.add (Nat.shiftLeft 0x5bbfaa98a939005bbc340b1e03005bb42d84ab19005ba7bbb68eb8005b971d1f6e0a005b82a8d91af1005b6accd5d6d2005b500b960ac2005b32f9628e6d005b14391a78f1005af478a60846005ad46d225d92005ab4cedb90e6005a96552b 768) 0xeaea005a79b257dde6005a5f8f7e9c4e005a4888b6e60b005a35296ed8af005a25e9243bbe005a1b2888f151005a152f24ec50005a1429845e43005a1827fdc414005a211e1825e7005a2ee29652b5005a41302832e9005a57a6bf90af005a71))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcd820050005a8f154dfa87005aaedbc5d4ae005ad06ed021d4005af3107a4000005b15fb277478005b3865f5167f005b59893adcbb005b78a30d93d4005b94fbaa3960005bade9afcb35005bc2d60f007d005bd33f989952005bdebe14f28100 768) 0x5be504d20b6f005be5e4981dfe005be14cf83c5f005bd74cec0bfc005bc812c19302005bb3eb5211cc005b9b4086f36f005b7e9733e9a1005b5e8c513118005b3bd1a4acb0005b1729ebeabb005af1649c2ada005acb59500b2f005aa5e2fc90) 2304) (Nat.add (Nat.shiftLeft 0x91005a81db08baa1005a601463b7bd005a4156b6102c005a2659c9bf9f005a0fc14432ac0059fe18cb7da20059f1d0aded290059eb3b2051710059ea8a242a1a0059efce23342e0059faf549e18b005a0bcba6075d005a21fc0ab057005a3d11 1536) (Nat.add (Nat.shiftLeft 0xb58f9a005a5c7aae2c96005a7f8ad29fb1005aa57f81b47b005acd83ce97b1005af6b526f3df005b2028519a57005b48eea9a0b3005b701b7842e5005b94c94ee9e8005bb61f427591005bd355e9585c005bebbbff34ec005bfeba92794e005c 768) 0xbd8a2e310005c12be1adc0b005c1336112a40005c0d304469fb005c00c1c622a8005bee24cfe3b1005bd5b7c19dd1005bb7fb4d42e2005b958fd87e94005b6f3221fa4c005b45b73bfa21005b1a07f21f4c005aed1bb3a535005abff31e6c8f)))), 6466⟩
def tileGeom_309_c6_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p432)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c6_q3_ok : tileGeom_309_c6_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 432 = true := by
  decide +kernel

def tileGeom_309_c6 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c6_q0 tileGeom_309_c6_q1 tileGeom_309_c6_q2 tileGeom_309_c6_q3
theorem tileGeom_309_c6_ok : tileGeom_309_c6.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 384 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c6_q0_ok tileGeom_309_c6_q1_ok tileGeom_309_c6_q2_ok tileGeom_309_c6_q3_ok

def tg309_p448 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3111592082945) (3111592082951)) (Iv.mk (-36283428076) (-36283428072))), (CIv.mk (Iv.mk (-35484862740) (-35484862733)) (Iv.mk (10561412897) (10561412905))), (CIv.mk (Iv.mk (596353923) (596353924)) (Iv.mk (-51142084530) (-51142084529))), 1120738396979, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2ff3ffd813005a27018b324c005a22c996bc28005a2369a5fa07005a28e269cdee005a3317 768) 0xa20287005a41d0ab92d5005a54b9b8fa92005a6b65ade170005a8550939da5005aa1e2986fcb005ac0738810cb005ae04ea945f7005b00b6e9c1c3005b20eb3faf00005b402b26ed92005b5dbb1f4a85005b78e910df06005b91107c43b6005b) 2304) (Nat.add (Nat.shiftLeft 0xa59e5d654a005bb614a97e7e005bc20d530037005bc93cc0f65e005bcb73aaae3e005bc8a04bf784005bc0ceea35f0005bb429a6890d005ba2f79d7826005b8d9b58bb5b005b74909bccf7005b586997d13f005b39cb96fdae005b196b32e709 1536) (Nat.add (Nat.shiftLeft 0x5af8082bea3f005ad668fa2fa7005ab55632823c005a9595da551a005a77e6c6ce17005a5cfc22849e005a457934d587005a31ed843e1c005a22d16b277d005a188333f617005a1344ce1b91005a133a2a686a005a1868490056005a22b4ff 768) 0x3949005a31e777683b005a45a9684a63005a5d88fd6eb8005a78fb65dc9a005a975ffa49cc005ab803e89b4e005ada264f400e005afcfcb044a5005b1fb7a1dd90005b4187a09e22005b61a1e6b009005b7f452b2719005b99be2d016a005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x6bee824d005bc2c387595b005bd0537663cc005bd8c65ebfe3005bdbe51f5000005bd9983795ad005bd1e870f4e1005bc4fec7b62c005bb32393ac94005b9cbcf4cecc005b824c8c8386005b646c909497005b43cc48aaa0005b212c0abe9b00 768) 0x5afd58ce0465005ad9276e5c91005ab56fbc4ed8005a930776dad1005a72bd4d0c48005a5554052cfd005a3b7de6a8c3005a25d88244af005a14e8f2305c005a0918a8c377005a02b2e17af8005a01e2c411d5005a06b2457850005a1109ce09) 2304) (Nat.add (Nat.shiftLeft 0x49005a20b0a7ca41005a354e32da2f005a4e6bd9924c005a6b77b95d04005a8bc7f1061d005aae9e815ccf005ad32da98561005af89ca56056005b1e0cb20c2f005b429e3aca76005b65760f8476005b85c285d666005ba2c065ebba005bbbbf 1536) (Nat.add (Nat.shiftLeft 0x8592c4005bd026f5bb57005bdf78a90907005be9547d3065005bed7a946d00005bebccf0677a005be45044478d005bd72bf8541f005bc4a95e4ef9005bad321a8f21005b914dca9e12005b719ef6ade4005b4edf5f843b005b29dbbe56eb005b 768) 0x36f0f7adf005adc7d8398e6005ab5ef354b1c005a90aac28564005a6d8fe9f006005a4d724c61d7005a311471ec71005a19233076c3005a06318fb65c0059f8b543853e0059f103d226310059ef50781af30059f3aad6d33d0059fdfe76cc9f)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b3a69c15538005b1bf83f1585005afc76a1e772005adca01a8e86005abd327fefa1005a9ee9 768) 0xe3bad8005a827c2d9e84005a6894d746dc005a51d0e2c1d6005a3ebb23996b005a2fc8f11eec005a25575601f3005a1fa8ce7424005a1ee3a2d6c2005a2310e9558d005a2c1c34f67b005a39d3f4a056005a4bea808155005a61f7d02c23005a) 2304) (Nat.add (Nat.shiftLeft 0x7b7bcfccfb005a97e147197d005ab681412b71005ad6a6e1655e005af7938ee27f005b18835dda29005b38b19cd66a005b575d6aaf99005b73ce39f1c6005b8d5826a6a5005ba360047694005bb55f0ca747005bc2e615a68c005bcba0407e99 1536) (Nat.add (Nat.shiftLeft 0x5bcf550bb811005bcde9beba0f005bc7622494f9005bbbe0913b4d005baba5306354005b970ca18cf4005b7e8de8d61f005b62b7c04e00005b442d5939f3005b23a2a02a25005b01d819b835005adf967047c3005abda9cd0e58005a9cdd17 768) 0xfb64005a7df53ac7e3005a61ac837cb2005a48ae421c06005a3392bbd32b005a22db8c3251005a16f08a6e32005a101d45ae3c005a0e8f27f5ba005a12544b6141005a1b5b0953b8005a297246de7f005a3c4a7d4960005a5377793a36005a6e))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x72c6b4b9005a8c9ebc1988005aad4a128961005acfb3f6b4ff005af3107a4000005b168d4b8426005b395697ceeb005b5a9bfb0a78005b79955f6e7e005b9587b00850005badc941e566005bc1c5d94571005bd10232760c005bdb1ef8ca8100 768) 0x5bdfdb1975b6005bdf1563cfa9005bd8cd6cad69005bcd23aed122005bbc58e6fe84005ba6ccaed30d005b8cfb5e06bf005b6f7b3e14ff005b4ef920655c005b2c346ac6bd005b07fab15899005ae322f7be6c005abe88b5a398005a9b06bc19) 2304) (Nat.add (Nat.shiftLeft 0x89005a79721a2f41005a5a951f4180005a3f2a98ed79005a27d96946c3005a15308ffcaa005a07a3be849d0059ff888c37830059fd145ba74f005a005afe5fea005a094e1fe10f005a17bd7c0125005a2b57e02e23005a43acf24562005a602f 1536) (Nat.add (Nat.shiftLeft 0xb31a7f005a8039ae5b7d005aa30ec567d5005ac7e17f01ff005aedd7c29554005b140fe3309f005b39a5dc604b005b5db8a1cdc3005b7f6f61fd63005b9dfe9cb42b005bb8acee7a83005bced77454c5005bdff5ad1ba8005beb9cc0d0fa005b 768) 0xf18219cf5d005bf17d3fb14b005beb88e82d5a005bdfc336d1a4005bce6d296296005bb7e9338dd6005b9cb911825f005b7d7addb749005b5ae57a9cfa005b35c4650841005b0ef307c08a005ae757aba6fa005abfde22565e005a99724ad701)))), 13841⟩
def tg309_p456 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3136635478373) (3136635478377)) (Iv.mk (-8652299208) (-8652299202))), (CIv.mk (Iv.mk (-42257882580) (-42257882573)) (Iv.mk (2391950475) (2391950484))), (CIv.mk (Iv.mk (139965260) (139965261)) (Iv.mk (-50740270321) (-50740270320))), 1027554800340, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a2508b21ca9005a18ea849b47005a11f3935d7f005a104f31245c005a140879adb0005a1d0a 768) 0x76241005a2b1e6deb07005a3df176f16f005a551219b5a1005a6ff521b7d4005a8df8748a88005aae66e31b5e005ad07c6f6f25005af36aed06dd005b165edff8a0005b38847d4532005b590cae235f005b7731f7e18c005b923d2a9d9a005b) 2304) (Nat.add (Nat.shiftLeft 0xa989ba66e1005bbc89a85ec7005bcac8e40d1d005bd3f0104f4b005bd7c69af877005bd6341a4f55005bcf40e7fb5b005bc315f58c54005bb1fbdb7862005b9c59281a15005b82aff8c478005b659aeb53b1005b45c97a9ae7005b23fbdb9be8 1536) (Nat.add (Nat.shiftLeft 0x5b00fe747c78005adda5089e9b005abac5b70c33005a9933e98223005a79bb52ca3e005a5d1b1abdb4005a4401553b38005a2f06df9cbd005a1eabbdd117005a13540d3e44005a0d45a009ec005a0ca64f6dba005a117b0f6abd005a1ba7c9 768) 0x9df5005a2af000425e005a3ef835b084005a57481003ca005a734d2c17f7005a925e8ee831005ab3c0a0952a005ad6a99911a5005afa4643bea9005b1dbefd2bfa005b403ccccaff005b60ee7bb240005b7f0d899abf005b99e2e20659005bb0))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcb34fab1005bc33ad8e5f4005bd0c11e0d15005bd90aff3d40005bdbe51f5000005bd93d074bb1005bd1219d6ed7005bc3c2d229d5005bb17084d205005b9a98a69752005b7fc4a6dcdf005b6196386a11005b40c382e1c8005b1e12d770c500 768) 0x5afa56029d89005ad665578057005ab31a925c8c005a914bb1907d005a71c5e412d1005a5548ac3823005a3c815445fb005a2806d06e7a005a1856273f92005a0dcf7666ea005a08b3a5fd8b005a0922d87047005a0f1ba0a688005a1a7b0359) 2304) (Nat.add (Nat.shiftLeft 0x7a005a2afd43bfe7005a403f76e296005a59c1d43892005a76eab5ad79005a970a350a40005ab95e50fb01005add1780b233005b015d9a85a8005b2554efe528005b48237fc090005b68f61fe4db005b87057e072b005ba19ada22b8005bb814 1536) (Nat.add (Nat.shiftLeft 0x5d73ee005bc9e8f3af21005bd6ab8f0597005bde0dc30e8d005bdfe1a6a64a005bdc1af13323005bd2cf4c64f0005bc435d8537e005bb0a5e4bdca005b9894e6f9ef005b7c93b8c69b005b5d4b308773005b3b78276a6e005b17e7056e46005a 768) 0xf36eee2ad4005aceecab83c4005aab3d750442005a8939b37f79005a69afe0aeef005a4d5fa1e56e005a34f53b8d81005a210579175e005a120a223e22005a085f1339be005a0440099bd9005a05c7335380005a0cec88bd90005a1985f5dbbb)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b515e3721d5005b30ae72dfcb005b0e8233b085005aeba838e475005ac8f38b82b8005aa736 768) 0x8072af005a873dbdd321005a69cb61ab40005a4f92675eba005a393267d7ba005a2733ce3a7d005a1a04983949005a11f5b5d6cf005a0f3918a2f9005a11e07e5a98005a19dcfe6534005a26ff5d1173005a38f922c291005a4f5e709df7005a) 2304) (Nat.add (Nat.shiftLeft 0x69a887ca2e005a8738f41402005aa75d46ed4b005ac9534c49f7005aec4d9ff891005b0f7887c558005b31fef5102d005b530f8f880f005b71e1aa810b005b8dba06d44b005ba5ef446b74005bb9ede878ce005bc93bdfe24c005bd37b687ec4 1536) (Nat.add (Nat.shiftLeft 0x5bd86d4f6042005bd7f2766e5c005bd20c97ef7e005bc6de433631005bb6aa125b28005ba1d11da28d005b88d0b5c566005b6c3f72bbd4005b4cc9a8b6d2005b2b2d58a042005b0835b49f19005ae4b653b1a8005ac186315f9c005a9f7a97 768) 0xc6a6005a7f6212ce1b005a61ff8b1d61005a4805a6868a005a321289f82c005a20ac16c0a7005a143cba0767005a0d10e1ef9b005a0b5527f07f005a0f153ba859005a183b94e3bc005a2691eedcbe005a39c289f334005a515a2c6b99005a6c))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xcad63b33005a8b6f17a87c005aac8df6a89d005acf5f4b7d73005af3107a4000005b16c96cc9f9005b39b1aee5f7005b5af58dd56f005b79cb1c2355005b9576fb593c005bad50ce8761005bc0c73a99b5005bcf635c2218005bd8cb9d822300 768) 0x5bdcc5dc21b2005bdb38cf8b8f005bd42ca9c702005bc7caecf746005bb65d7715a2005ba04cc9625f005b861d95cf80005b686da1117c005b47f00c13f4005b25691b30c1005b01a994a25d005add89d22a77005ab9e4a3bd64005a97922225) 2304) (Nat.add (Nat.shiftLeft 0xf7005a776290fd6d005a5a196efcc3005a4068d29b06005a2aed2f23f4005a1a299bffc2005a0e84b4d53d005a084625966b005a0794f17a05005a0c767f7b08005a16ce724ca8005a265f4ce1ae005a3acbdfcecc005a5399770d77005a7032 1536) (Nat.add (Nat.shiftLeft 0xbb1575005a8feb3401a7005ab203599ae0005ad5ad17c966005afa10ac26e3005b1e51bf489c005b41949ae991005b63035d665c005b81d30b061c005b9d485e5415005bb4bc3a5078005bc79fa372e2005bd57f2751c0005bde059e2d15005b 768) 0xe0fe358545005bde55b73783005bd61b05372b005bc87ec6ca20005bb5d24910b0005b9e85997a82005b8324e57b7b005b64552f41e7005b42d06b3e62005b1f611de6e3005afadd942915005ad622d36c49005ab20f5fc020005a8f7df7d98f)))), 1856⟩
def tileGeom_309_c7_q0 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p448)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p456)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c7_q0_ok : tileGeom_309_c7_q0.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 448 = true := by
  decide +kernel

def tg309_p464 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3158849958770) (3158849958774)) (Iv.mk (21300460227) (21300460233))), (CIv.mk (Iv.mk (-48371603540) (-48371603532)) (Iv.mk (-5598971949) (-5598971939))), (CIv.mk (Iv.mk (-339728027) (-339728026)) (Iv.mk (-50381534042) (-50381534040))), 1069207125286, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a187b254c91005a08f2cda2e50059ff0f75ea150059fb0ac767600059fcfa47327f005a04ce 768) 0xe579f2005a12556d8120005a2537d330a0005a3cff55c35d005a59176a03c6005a78d159cadf005a9b68822494005ac00715bb20005ae5cb460dc2005b0bccb38fed005b3122032c02005b54e676d12c005b763f66b39d005b946179b8dc005b) 2304) (Nat.add (Nat.shiftLeft 0xae957d29a7005bc43cbe2589005bd4d4ca6ab6005bdffa81bbe7005be56c656e36005be50c185876005bdedf065f09005bd30e300bb4005bc1e51be89e005babcff4902d005b9158df7022005b73249cff25005b51ee877b11005b2e84091a37 1536) (Nat.add (Nat.shiftLeft 0x5b09bfa5d204005ae483b7603b005abfb4fc1006005a9c3519b944005a7add36ae0c005a5c78c9b275005a41c0c0b694005a2b571be5e9005a19c317c520005a0d6dfd9b65005a06a0ad5b17005a0581efc19a005a0a159a90fe005a143c8b 768) 0xb7f6005a23b57b12c5005a381e9d4b57005a50f80d5e00005a6da6ed8b53005a8d792c21ae005aafa9d4a666005ad365d29561005af7d108436f005b1c0b9a7ae2005b3f3750375c005b607ce57b93005b7f11309ca7005b9a39fa87a8005bb1))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x526c6f47005bc3cef7edaf005bd140a1e884005bd9579c5684005bdbe51f5000005bd8dc767982005bd0533cc249005bc280c57497005bafbcb6aa4c005b987cde2443005b7d524e3db6005b5ee5d51512005b3df3e3f3d6005b1b4800650200 768) 0x5af7b7db3289005ad41e2b9b91005ab1556e7478005a9032a97c6c005a71805309d2005a55f97d3dfa005a3e45624230005a2af36cac49005a1c77d4210b005a1328e2af8b005a0f3cf34b02005a10c9354f1c005a17c13c3bc1005a23f75deb) 2304) (Nat.add (Nat.shiftLeft 0xe9005a351ddc9707005a4ac8d50b3a005a6470e4de70005a817677f23c005aa125a8ac4c005ac2ba9acc08005ae56635e275005b08532234f2005b2aaae94b78005b4b9b1aa08b005b6a5a54e093005b862d14df9e005b9e6a2ce2ad005bb27e 1536) (Nat.add (Nat.shiftLeft 0xc9037b005bc1f1e8454b005bcc6735553a005bd1a12dd3b6005bd1828b4ef2005bcc0ee5ace9005bc16a8b8a6e005bb1d991ee87005b9dbe218006005b85960c1199005b69f7b9b9ac005b4b8e80ad54005b2b167e9ec1005b09580d5c0e005a 768) 0xe722eec74d005ac5494df027005aa49ab40ddc005a85df1052f5005a69d1f10f3c005a511e0b563d005a3c592c6e8c005a2c00adb6da005a2076807f7d005a19fee3a7c9005a18bed0b298005a1cbb2998a7005a25d8abfb63005a33dca99d48)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b6a34871b59005b46ee23b632005b21b7f53fa4005afb775fefb6005ad517b0241b005aaf84 768) 0x73447d005a8ba3d21da6005a6a510f59f5005a4c574bcde4005a326cb09056005a1d2e1c5521005a0d1b6e4a67005a029484e57c0059fdd702af090059fefce65624005a05fbfe39e2005a12a63a522f005a24aada0a34005a3b986e5a68005a) 2304) (Nat.add (Nat.shiftLeft 0x56dfa35dd6005a75d6bfdcf5005a97bdc4f508005abbc3143844005ae1087f7764005b06a8a2ec47005b2bbc68c5aa005b4f60942788005b70bb319854005b8f00cb8840005ba979432172005bbf842fd39a005bd09cab0594005bdc5c70f121 1536) (Nat.add (Nat.shiftLeft 0x5be27e43d17c005be2df832398005bdd80eda1f3005bd28689c792005bc236b5dea7005bacf865cf11005b935099e7c3005b75df1e9da9005b555aa99513005b328c6c2688005b0e4b36d4b9005ae9764bc48b005ac4f00028a6005aa1984d 768) 0xae4e005a8047754969005a61c8d4417b005a46d60b1b10005a301293f21e005a1e07e31ddf005a112229980b005a09adccb3af005a07d5a24d36005a0ba1fbdef8005a14f885eae2005a239cfc0f70005a3732ad054b005a4f3ec4c94f005a6b))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x2b4e7be6005a8a4adb1f0a005aabdcb67288005acf118fd235005af3107a4000005b16fc24ba5a005b39f82abd76005b5b2e5c3ca5005b79d3dcb897005b952dfa1554005bac969da602005bbf803c6304005bcd792e642d005bd62e596f0800 768) 0x5bd96d1e9901005bd7247f8d29005bcf6574d91d005bc262739e0e005bb06e260418005b99f95eb7b5005b7f90546d66005b61d736c9a1005b4186320076005b1f64f9f00b005afc45f85004005ad9013bbac8005ab66f46c9ad005a9563df2f) 2304) (Nat.add (Nat.shiftLeft 0xdb005a76a8fcaf23005a5af9f6ed0f005a42ff0f9c78005a2f49742911005a204fcf26fc005a166b7e48bf005a11d67da1a6005a12aa1498a7005a18de4c4515005a244a3215d7005a34a4e4bd0b005a498764817f005a626f1b6c38005a7ec1 1536) (Nat.add (Nat.shiftLeft 0xd6603005a9dcd9c5b09005abed4c8f898005ae10ad5a950005b039d2f26f2005b25b77c5d77005b4688b67a12005b654829def7005b813a4153a8005b99b4fe238e005bae2401ea4a005bbe0c118094005bc90dfbc56a005bcee8d2c8d9005b 768) 0xcf7b6a1057005bcac5112ee9005bc0e586a082005bb21c23a43d005b9ec6469594005b875d05e590005b6c723a3492005b4eacf21219005b2ec5657864005b0d8082218a005aebab2c3ec2005aca1550dc3e005aa98ce84850005a8ad90726c4)))), 9401⟩
def tg309_p472 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3178021586548) (3178021586551)) (Iv.mk (53286388781) (53286388786))), (CIv.mk (Iv.mk (-54112202253) (-54112202245)) (Iv.mk (-13371713938) (-13371713928))), (CIv.mk (Iv.mk (-839461255) (-839461254)) (Iv.mk (-50065805691) (-50065805690))), 1182231941277, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5a09be1a5bd60059f68beca3470059e991be6da90059e317c0968e0059e33d70a6fd0059e9f9 768) 0xbdd820059f71802d3ac005a0a40699ca6005a22f35a207b005a409038a63d005a6258c51a0e005a8775dec285005aaefcdbe952005ad7f5538df9005b015f34a366005b2a3904a8e2005b51861eadc7005b7654cc00cc005b97c410ed4b005b) 2304) (Nat.add (Nat.shiftLeft 0xb50909f201005bcd73b8c07c005be07323fe48005bed98b11a7c005bf49aa476f2005bf555b98502005befcdca282f005be42d82921a005bd2c524b531005bbc08643aef005ba08b697a3e005b80ff0f195c005b5e2c72b45a005b38eff4f1d4 1536) (Nat.add (Nat.shiftLeft 0x5b1233c8ca3b005aeaea34576b005ac407a73af9005a9e7ccb80dc005a7b30b5d496005a5afb58ebf7005a3ea05e3950005a26ca83558f005a1407983138005a06c53610990059ff4e42bd140059fdc94e48f3005a0237d463f3005a0c7664 768) 0xaf75005a1c3dafe36e005a3124720d23005a4aa22cdf3a005a6812a011c5005a88b9e94da5005aabc9312ddb005ad063c79935005af5a48f2c0e005b1aa395aa5f005b3e7bb688ae005b6050248a4f005b7f51b83ce8005b9ac3e2b574005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x12657fa005bc47efa8fba005bd1d1031e84005bd9ab87f6a3005bdbe51f5000005bd87780b612005bcf7f7d17ab005bc13c1d22b9005bae0cec921a005b966f7e1529005b7afc38477e005b5c6280852c005b3b645c3a60005b18d1a4812100 768) 0x5af582ea6371005ad2542bdb81005ab01f7aa652005a8fb7b62875005a71e379023b005a5758598434005a40b69a0973005a2e85635fca005a212f9feb5c005a19018a2f11005a1626fcf253005a18aa8e7800005a20757b42a5005a2d505fd4) 2304) (Nat.add (Nat.shiftLeft 0x4a005a3ee4bbd55c005a54bf343408005a6e52853af1005a8afb116e9b005aaa02f64e20005acaa68cf3b0005aec193a1730005b0d8a6f2ebc005b2e2abd60b4005b4d30dab63b005b69de7a7c7b005b8384db027e005b9988ecd851005bab66 1536) (Nat.add (Nat.shiftLeft 0xfa550b005bb8b5b9634b005bc128b551ef005bc492029111005bc2e332bfaa005bbc2d842010005bb0a14c5375005ba08ca30134005b8c5955afbb005b748a3276a8005b59b7bb3870005b3c8c56a628005b1dc0175b00005afe1433cdcb005a 768) 0xde4e4b9de5005abf3397d544005aa184241411005a85f62e3b2e005a6d31c91473005a57ccdcb231005a46479cd620005a39098ab39b005a305f13e3ca005a2c77dc7be7005a2d65bdfd21005a331c80674e005a3d724e2d90005a4c20df4437)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5b851bcd75ea005b5ecd513fb6005b3615b51d6a005b0bf4c29774005ae171aee8b1005ab794 768) 0xb069ed005a8f609654a9005a69cc8a9826005a47be244213005a2a03eed4a0005a115087de350059fe3670561d0059f124aabf630059ea6439fb070059ea168f26da0059f034ef07e20059fc90d174b1005a0ed53721bd005a2688ec3e8f005a) 2304) (Nat.add (Nat.shiftLeft 0x4311a8a249005a63b7f8fc28005a87abd7b927005aae09d82fd4005ad5e0c33f5a005afe3781faf4005b2613314615005b4c7d38792c005b70893d46d0005b915ad0230b005bae2aae5b16005bc64b79cdc1005bd92dc9b9f0005be6637c4a02 1536) (Nat.add (Nat.shiftLeft 0x5beda23545fe005beec4fb8c45005be9ccec78f0005bdee1021baa005bce4ceedf4b005bb87f16f1ef005b9e05b52c8e005b7f8b3e4ce1005b5dd219ec98005b39afcca1d6005b1407b2060f005aedc567ef0c005ac7d70de1d0005aa3277c 768) 0xa82a005a809899f239005a60fdeb0fa4005a45178815aa005a2d8d8e44e4005a1aec2d42d1005a0da066d646005a05f59462b7005a0413c07a30005a07fedda6eb005a1196de253c005a2098aace21005a349ff20cc0005a4d29c28683005a69))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x97e03e89005a8934be8f4c005aab380573e1005acecb855c26005af3107a4000005b1724fce329005b3a29804c05005b5b46394ae0005b79b04ead40005b94aeb235cb005bab9e84bc7f005bbdf6ead63c005bcb4c3b005f005bd35272747800 768) 0x5bd5dee25f2d005bd2e90c1e65005bca8aa847da005bbcfed9692d005baaa090963d005b93e82ed159005b796873049b005b5bcac887cd005b3bcb0df0a0005b1a32ef14ed005af7d4efa5f3005ad587459076005ab41ea34f84005a94691297) 2304) (Nat.add (Nat.shiftLeft 0xe3005a7728ff31cd005a5d10908101005a46bd6e2a9a005a34b5098969005a27618247d2005a1f0f38959b005a1beb1b22cf005a1e01ba6909005a253f25f804005a316f938ebd005a4240cae736005a57444c5d6d005a6ff224204e005a8bac 1536) (Nat.add (Nat.shiftLeft 0x578033005aa9c2d64b40005ac977d7121b005aea0482ba20005b0a9dd1faff005b2a797e5768005b48d2e7d01f005b64efd0fff2005b7e24d47972005b93d9781d08005ba58bc5a29e005bb2d352acd2005bbb63a658b4005bbf0dee4536005b 768) 0xbdc1f96748005bb78e738f68005baca0612f04005b9d41df9202005b89d8324677005b72e12ab639005b58effae8f8005b3ca987ea3a005b1ec0534f56005afff015c4d8005ae0f92651d3005ac29bcb18f5005aa59390c434005a8a92c577d2)))), 14425⟩
def tileGeom_309_c7_q1 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p464)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p472)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c7_q1_ok : tileGeom_309_c7_q1.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 464 = true := by
  decide +kernel

def tg309_p480 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3193965728450) (3193965728453)) (Iv.mk (86997444476) (86997444481))), (CIv.mk (Iv.mk (-59754989586) (-59754989576)) (Iv.mk (-20987090244) (-20987090231))), (CIv.mk (Iv.mk (-1356263377) (-1356263376)) (Iv.mk (-49792942432) (-49792942431))), 1314308316867, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59f8218500930059e108c1aa090059d0d517bc5e0059c7dce75ac10059c6489286f60059cc11 768) 0xe48eeb0059d9049e50eb0059ecc0216aff005a06ba2d73bb005a26429bc3a9005a4a8800480f005a729d10760e005a9d7eace09f005aca1a664762005af7555444f0005b2413121f98005b4f3cb5af92005b77c794d290005b9cbbaf78da005b) 2304) (Nat.add (Nat.shiftLeft 0xbd3996ef57005bd87fae91fe005bedeea6728c005bfd0d159b43005c058a1f4ae2005c073f14b165005c02300b2c6a005bf68b659d7b005be4a8560a2e005bcd04631d31005bb040032f93005b8f1a641692005b6a6c7be96c005b4323832eab 1536) (Nat.add (Nat.shiftLeft 0x5b1a3afc481a005af0b66e74d0005ac79afc4b24005a9fe8fe1a8e005a7a95c83491005a5885c3b252005a3a86fdf40a005a214c4fe1ea005a0d6939f82e0059ff4e8d7ddd0059f747f60c510059f57a70e8c20059f9e3b9c2f8005a045aae 768) 0x5c76005a1490a48eda005a2a13a84598005a4451916a1d005a629bdc9d34005a842c2d033e005aa829597f1d005acdace48f65005af3c8bbadbf005b198d199d48005b3e0e6689c7005b606af13809005b7fd05dcb67005b9b80a8c356005bb2))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd69fbf07005bc549b5385f005bd27118aabb005bda060160ad005bdbe51f5000005bd80f2ad928005bcea891d3c1005bbff845d7ba005bac65b5264b005b9475fcb089005b78c8667a9e005b5a124bd37f005b391a76779d005b16b41ea17f00 768) 0x5af3b9a6363d005ad1073297c5005aaf75472f46005a8fd38272ac005a72e39e076b005a5954d0b959005a43bfae55ae005a32a29e2904005a265efcfafa005a1f36fb0331005a1d4c4197ab005a209f6758a3005a2910348383005a365eb3fc) 2304) (Nat.add (Nat.shiftLeft 0xb005a482d08a192005a5e01f9cbe1005a774c256de5005a9365c275c7005ab198daaa31005ad123e08e76005af13e83d364005b111ea5932a005b2ffd4d12e6005b4d1b7e0508005b67c6d24a5c005b7f5dbaeb2e005b93534e6b82005ba332 1536) (Nat.add (Nat.shiftLeft 0x8da2a7005baea10bcce9005bb560ea8cda005bb7521ee7ee005bb472f8db27005bacdfebd3c8005ba0d29b078b005b90a0313acf005b7cb70fdc6d005b659be564bb005b4be63e7e17005b303ca894b8005b13507eee1b005af5d97d48c4005a 768) 0xd8913437d5005abc2e7bee60005aa16101f93f005a88cd0d7fff005a73079413d1005a6092b6e309005a51dabd6627005a47339f5cb8005a40d72c4841005a3ee3da9b82005a415c44a425005a482754e923005a53111f6a0f005a61cc60f789)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5ba23540cfbe005b784ef1019f005b4b820b4f08005b1ced3a0201005aedb7dc4f94005abf0a 768) 0xbb0594005a9208c44323005a67c7fba5b4005a414acaa95f005a1f79da41da005a031e9afdc90059ecde9c70100059dd37cf432c0059d47dc761d50059d2d80d2f860059d841860a4c0059e488f56a040059f7529111e5005a101a9c1c34005a) 2304) (Nat.add (Nat.shiftLeft 0x2e38f655a6005a50e5878d6e005a773d6953a7005aa048ad3856005acb009a13c8005af6563849b9005b21390361ae005b4a9d96bff8005b71842bc53b005b94fec118ba005bb436c558b6005bce7222ca1f005be3178dce9a005bf1b1fcca0f 1536) (Nat.add (Nat.shiftLeft 0x5bf9f3359687005bfbb5628bad005bf6fba75041005bebf1b3fffb005bdaea5b8014005bc45d38001c005ba8e36e7625005b8933a740d1005b661d56deea005b408375be7e005b1956c96c81005af18fe3d7ee005aca28fed9ad005aa417da 768) 0xbf5a005a8047c62f81005a5f93f467e8005a42c2449b77005a2a7e9a25e3005a1756e17b98005a09b7d9470b005a01eab22598005a0013920f23005a043102c658005a0e1c4ce0e4005a1d8abb2aba005a320fbc82f2005a4b1fd4f5f3005a68))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x1449e902005a882f70c497005aaaa183c773005ace8ddda2a1005af3107a4000005b174399aadb005b3a45619113005b5b3d5a1914005b7961a40f84005b93fbc8636d005baa6d03b82d005bbc31f44b35005bc8e5947ec3005bd04370ec4000 768) 0x5bd2290dd3a8005bce9674f17e005bc5adea1922005bb7b2ca444a005ba5079df8ac005b8e2b6cd236005b73b6648cab005b5655e9f6bd005b36c82db367005b15d7617ed6005af454acc383005ad313009d8e005ab2e1ebf08f005a94888fec) 2304) (Nat.add (Nat.shiftLeft 0x58005a78c0d44bec005a6032f8c6c9005a4b719ea58c005a3af662402e005a2f1f187420005a282bbff282005a263d31bee9005a29549771df005a3153a8ee96005a3dfdae5758005a4ef93e4736005a63d2abcec8005a7bff1380f9005a96df 1536) (Nat.add (Nat.shiftLeft 0xf31e01005ab3c73433bb005ad1fb8f6e85005af0bd2c643d005b0f4a6065c0005b2ce46e6154005b48d42a1af8005b626e61f3b3005b7917f41f0b005b8c49767215005b9b925ada4d005ba69b7deff7005bad2910ea3f005baf1bd46187005b 768) 0xac719dab91005ba5452519f7005b99cd1fe0f6005b8a5aaccf1f005b77571f2a83005b614136e466005b48a9d8c8d9005b2e305c487b005b127e86e4fb005af6444f1876005ada3381b8df005abefb6556c0005aa54476e736005a8dac5a2f93)))), 13500⟩
def tg309_p488 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3206528833674) (3206528833677)) (Iv.mk (122108971418) (122108971423))), (CIv.mk (Iv.mk (-65540950954) (-65540950942)) (Iv.mk (-28596733593) (-28596733579))), (CIv.mk (Iv.mk (-1887417826) (-1887417825)) (Iv.mk (-49562776662) (-49562776661))), 1467582732415, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59e2cd5469fe0059c79a72da260059b41951cf180059a8ad5bf5fb0059a585dfbbba0059aa9d 768) 0x8436200059b7bb0b75210059cc73597a8a0059e82caf344a005a0a230172fb005a316d4d22d1005a5d03c42ec6005a8bc6a990b5005abc85af3fa6005aee07a605bb005b1f124dd54f005b4e7214fef7005b7b0195ad20005ba3b0a33cab005b) 2304) (Nat.add (Nat.shiftLeft 0xc78abc59c7005be5bcbb1df8005bfd99a1a8b5005c0e9e67abcd005c1874b3ffbe005c1af4745ea3005c16244cb118005c0a38deb80c005bf792f222d0005bdebc8c1c0d005bc0650bdf6d005b9d5c67d557005b768dabde1e005b4cf8ddc4cf 1536) (Nat.add (Nat.shiftLeft 0x5b21ac702a23005af5be6e889b005aca458e2f42005aa052503567005a78e85f780c005a54f853b492005a3559ffd94f005a1ac76dc3df005a05d8a4f77a0059f700547d1d0059ee89723db50059ec95dbe4a00059f11dfedcd00059fbf186 768) 0x70b3005a0cb908a3e4005a22f8a42fc7005a3e137c45f8005a5d4ff9818e005a7fdcb2e086005aa4d5ddd540005acb4b2190f5005af245a7a484005b18ce4305ff005b3df386731a005b60cfa4087e005b808df1b3b3005b9c6ff0d25f005bb3))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xd1bacaf8005bc62db897b9005bd31f9000f6005bda66367f6a005bdbe51f5000005bd7a480017d005bcdd0ac9ba4005bbeb8922134005baacb5bbf10005b9295540242005b76bc1815ed005b57fa370c78005b371a5a8c7c005b14f218cbb600 768) 0x5af25c918342005ad034f86f83005aaf512ff948005a907c95d5ed005a747321cab1005a5bdcf45758005a474a6ff0e4005a3730f3ba38005a2be84a69ae005a25a8db61b2005a248aa710fa005a28851291a3005a316f81593d005a3f02b6bc) 2304) (Nat.add (Nat.shiftLeft 0xa0005a50daf432cc005a667ac4be49005a7f4e61d178005a9aaf9a76ea005ab7ea22994c005ad6402e05ba005af4ef393d33005b1334e16438005b3053ac9e43005b4b97a4e25d005b645aa8d076005b7a0858380b005b8c2184c91c005b9a3f 1536) (Nat.add (Nat.shiftLeft 0x12bc49005ba41439081c005ba97014de8d005baa3e889367005ba68862960f005b9e72cdba3c005b923e108653005b8243a58805005b6ef3baad06005b58d2293720005b4072fb0227005b26769465d0005b0b859bf613005af04cbab87e005a 768) 0xd578500ca6005abbb03480b2005aa393a6197e005a8db5774007005a7a989794d4005a6aad0b6cfc005a5e4d63c383005a55bcc50a7c005a51258796d8005a50987879aa005a540cbd91a6005a5b605b9312005a665958cb73005a74a7739b03)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5bc18974e2d1005b9357f45480005b61c1848f12005b2e08eeb473005af97a94433b005ac564 768) 0x239fd7005a930c5dba26005a63ab20727c005a3861e71294005a1234eeb0300059f20527baff0059d88b186c4e0059c652cd75060059bbb8ef459b0059b8e90ad4480059bddd1506bc0059ca5e2810900059de06725f6b0059f84447429b005a) 2304) (Nat.add (Nat.shiftLeft 0x185e3a8a4b005a3d782a0e4d005a66991289bd005a92b188a181005ac0a2ab587d005aef4562b9d7005b1d71bc2b3d005b4a0635ac7f005b73eeca43b5005b9a2b93ecc1005bbbd6da870e005bd82a6b5624005bee84199cc0005bfe694e83bc 1536) (Nat.add (Nat.shiftLeft 0x5c078994b9ac005c09c012db86005c0513ee97b1005bf9b7996eb1005be8070ecc24005bd08511c457005bb3d77ee64f005b92c2cc2253005b6e24d5a02f005b46ef1a6a97005b1e208ef6d9005af4bf2db8ec005acbd16f18ae005aa457d2 768) 0x3a5a005a7f469f23a1005a5d8008e1ea005a3fced38349005a26e19e0826005a1346ec0805005a056a05b7e90059fd90bf74640059fbda340af2005a003e76e205005a0a8f3cf653005a1a79759370005a2f87c5dd6a005a4925d4d2fe005a66))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xa45086e6005a873d91065d005aaa1ab9d5c6005ace59382d7c005af3107a4000005b1757bad69a005b3a4bbc86f4005b5b1450907d005b78e98735c7005b931869e42d005ba90722cb1a005bba3879749c005bc64e9070f4005bcd0cd516b500 768) 0x5bce59179822005bca3bc71aec005bc0df52f6e7005bb28eb79f89005b9fb342e200005b88d19fee77005b6e863ff980005b51813808a3005b3281af9cfe005b1250fe5644005af1bd984b8d005ad195e9acb4005ab2a342454a005a95a4f0b2) 2304) (Nat.add (Nat.shiftLeft 0x67005a7b4bab8f3c005a6435649491005a50e99eb69f005a41d65cc6bb005a374dba1c05005a31843a613c005a308fd8fc4a005a3467dbb2ba005a3ce5675575005a49c4d07b06005a5aa79dc139005a6f172cd050005a8687e785ca005aa05c 1536) (Nat.add (Nat.shiftLeft 0xf3591c005abbec424d97005ad882eaa94a005af569a93c96005b11e9714fee005b2d4fed4f85005b46f3d404f0005b5e38f79687005b7293f59074005b838d71dd2a005b90c4c9b7fa005b99f22f375e005b9ee821f573005b9f943d8252005b 768) 0x9bff5a92dc005b944d042b63005b88ba463dbd005b799bdf3ae0005b675be1d8be005b5276d7ae99005b3b78783884005b22f80a3d13005b0994876861005aeff09b2c9c005ad6ae9692d4005abe6c729e73005aa7bffa3b9b005a9333336b76)))), 19275⟩
def tileGeom_309_c7_q2 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p480)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p488)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c7_q2_ok : tileGeom_309_c7_q2.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 480 = true := by
  decide +kernel

def tg309_p496 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3215589912649) (3215589912652)) (Iv.mk (158282826409) (158282826414))), (CIv.mk (Iv.mk (-71657913229) (-71657913214)) (Iv.mk (-36431672798) (-36431672782))), (CIv.mk (Iv.mk (-2430421553) (-2430421551)) (Iv.mk (-49375154611) (-49375154609))), 1644210228467, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59c8bdfc433e0059a94fafa24600599285262f00005984cc904a8c00598058feea5400598522 768) 0x9aa87005992e4eecca30059a927202eb10059c73a2774cd0059ec40c3774a005a173519bee5005a46efd0976a005a7a2fe12c5d005aafa2ed55ad005ae5ede2474b005b1bb5b0482e005b4fa7dfec89005b8082cf048d005bad1d62745c005b) 2304) (Nat.add (Nat.shiftLeft 0xd46dfe6302005bf5909b7d77005c0fcbd64a4c005c2294dc8f0f005c2d922462ad005c309ce0852c005c2bc12dc158005c1f3cfd43b3005c0b7dc7bfad005bf11d1cbfa8005bd0dc286763005bab9e501a15005b82630bb8fd005b563f256fdd 1536) (Nat.add (Nat.shiftLeft 0x5b28558d2a37005af9cfeec891005acbd73af62f005a9f8c521842005a7600ff3b6e005a50316e3593005a2efe447aa9005a13277f82190059fd48362ce90059edd3548c6f0059e51162daf10059e31f619a930059e7eebdcc0d0059f34659 768) 0x3677005a04c49bf50a005a1be27e1b38005a37f7726072005a583e158f5c005a7bd98205fe005aa1db2306f3005ac948e1015c005af1237e5b80005b186cfbb8ae005b3e2edb255a005b61801b066c005b818ac40c53005b9d90e8ad9e005bb4))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xf0f8b704005bc72950335e005bd3daee2cd3005bdacb456de6005bdbe51f5000005bd7388ea5d4005bccf9f6ca5f005bbd80309a87005ba941dc9a50005b90d1f678f6005b74dbc29299005b561e31c698005b3566daf1f0005b138cab825300 768) 0x5af16a71e0a4005acfd964d94c005aafabcab207005a91a7e14a66005a768326858b005a5ede1d5e20005a4b40a880b5005a3c170f3392005a31afbccb19005a2c39c60c4c005a2bc43acd7f005a303e44feab005a3978112a63005a47247793) 2304) (Nat.add (Nat.shiftLeft 0xde005a58db587694005a6e1c99b2a2005a8653b07944005aa0db9e6adb005abd03471e10005ada12014288005af74c4589ff005b13f85d3bde005b2f62f2d048005b48e3682272005b5fdfd7ac0d005b73d0a8be45005b8443a1be0c005b90de 1536) (Nat.add (Nat.shiftLeft 0x66f2fd005b9960586277005b9da3c560e9005b9d9e70de4d005b996165dc00005b91181fd5cd005b85070f1a19005b758984fc98005b630f1762db005b4e188e4e42005b373470a82a005b1efb47a5f8005b060bb18f0a005aed065d80c2005a 768) 0xd48a09f916005abd2f9f7948005aa7867f7bfe005a94111e4f7f005a8341fc313d005a75790f5cce005a6b01adaf16005a6411011d4c005a60c50ea3cd005a61245393b6005a651df95e5c005a6c8a9c44c9005a772d9dbd70005a84b6f80a47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5be2f980b66e005bafa0c47cc1005b7868e6ffb5005b3ebec7e902005b0419237cc2005ac9ef 768) 0x2730bc005a91af28a5d9005a5cb5b944ca005a2c454d8f4a005a017eaab6170059dd5a4755910059c0a2c585b50059abf0a4df2400599fa742e62200599bf337af8e0059a0ca13bfe80059adeb7b55090059c2e392b5970059df0ea6fcb4005a) 2304) (Nat.add (Nat.shiftLeft 0x19df755b3005a299d7be831005a55fa81f7fe005a858af0164e005ab71501cbb9005ae95747ee03005b1b10b9ea76005b4b08a4ae4f005b7816457b27005ba127e1cda6005bc5493172c0005be3a8f4dd58005bfb9d97a0b3005c0ca8c57a79 1536) (Nat.add (Nat.shiftLeft 0x5c1679df6617005c18ef459b5f005c141672ebe1005c082aed7c2a005bf594182953005bdce1f6d999005bbec8fe5642005b9c1d0df7af005b75cbb640e0005b4cd5f36ace005b224985bca1005af73a135696005accba3fc205005aa3d4e5 768) 0x2b4d005a7d8699a77b005a5ab7a85f54005a3c36a2fdcd005a22b3ab6cfa005a0ebc90de9d005a00b9d579bf0059f8ecabf11e0059f76df5e8cf0059fc2e45941c005a06f6de8255005a176bab514b005a2d0e1816a1005a4740bbe8b6005a65))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x4bb7260d005a8661a809d0005aa9a513dc99005ace2e20b385005af3107a4000005b17613bb445005b3a3cb93ce7005b5acc04e3a8005b784a0d01a7005b92083567af005ba772502fbb005bb811df8ae4005bc3908ebf29005bc9b9d5c64300 768) 0x5bca7bc07725005bc5e6d7b362005bbc2d30954f005bada0aaeff7005b9ab06d7679005b83e5b2762e005b69dffc1af9005b4d50ca9fa1005b2ef6f18256005b0f99aac85a005af003888329005ad0fd651f8f005ab349728ec8005a979e8717) 2304) (Nat.add (Nat.shiftLeft 0x7a005a7ea3c49cd6005a68ecb47b56005a56f5eed1b4005a4922603f7c005a3fb93cecaf005a3ae4ab29d5005a3ab12b4552005a3f0dbd6e30005a47ccc1c6a2005a54a58a3c74005a65369179aa005a7908465c44005a8f9057f92a005aa835 1536) (Nat.add (Nat.shiftLeft 0x6b4f55005ac253218d6b005add3e5430ff005af8496b5b3f005b12c8b27dfb005b2c168ffc7a005b4397857f86005b58bde081db005b6b0d04f3ed005b7a1c3eb263005b859909d60d005b8d48c5874c005b9109c8e220005b90d3d58145005b 768) 0x8cb7e75bfa005b84df65a95f005b798abc5c30005b6b0f696a4b005b59d58c5edf005b46550998d5005b3112550023005b1a9af9df3f005b0381f6df7a005aec5c05e22c005ad5bbe7923a005ac02eca13fe005aac38e1314a005a9a5244cdf2)))), 14355⟩
def tg309_p504 : PackedStaticPt := ⟨(CIv.mk (Iv.mk (3221061702231) (3221061702234)) (Iv.mk (195170635450) (195170635455))), (CIv.mk (Iv.mk (-78224266947) (-78224266930)) (Iv.mk (-44790663287) (-44790663268))), (CIv.mk (Iv.mk (-2982943130) (-2982943129)) (Iv.mk (-49229966653) (-49229966652))), 1846231684711, (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x59a8c490a8c6005985180fa20f00596b2c6ec6b400595b76dcd7cb005956297a897200595b33 768) 0x62088000596a4257e7ae005982c612a4870059a3f4fc3ad00059ccd24867080059fc35327b6f005a30d12f317e005a693ed9cf5a005aa4056066a5005adfa430efc6005b1a9ca89749005b537b87b598005b88e1ef8cd1005bb98db2f55f005b) 2304) (Nat.add (Nat.shiftLeft 0xe460c87713005c0867b2c26a005c24debbe4f1005c3935e7b9ff005c45138ac5a6005c48557ba22c005c4310de3561005c359090c972005c20524bac3e005c04028beca8005be17768feed005bb9aa7b5614005b8db1ff350c005b5eb963033d 1536) (Nat.add (Nat.shiftLeft 0x5b2df97338fb005afcb057760a005acc199482d0005a9d6645e2b0005a71b5bf4695005a4a0ec2b106005a27597392c5005a0a5a29b4150059f3ad40881c0059e3c3f8baa80059dae27a91280059d91f0047700059de622816670059ea6866 768) 0x3f950059fcc4887898005a14e3359168005a320f4e5559005a53770f9429005a7831d111be005a9f4639e75d005ac7b0c0b6fb005af06a4cfa55005b186eceb4a0005b3ec3a2da5f005b627d9cd2e9005b82c69078e4005b9ee23bda23005bb6))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x32749023005bc83a81bf10005bd4a19176dd005bdb343e3115005bdbe51f5000005bd6cc65b0a5005bcc268b65f8005bbc52237654005ba7ccdbbd2e005b8f2fc7db4d005b732b103752005b5481236be1005b34018b0a7d005b128386468b00 768) 0x5af0e08de4e8005acfeee4b0cf005ab07c56bc67005a934947e332005a79042f702c005a62459b82d0005a4f8cd2ef91005a413d27fb3f005a379c09950f005a32cfdbb6e4005a32df9a7965005a37b34650e5005a411512f2a3005a4eb34dad) 2304) (Nat.add (Nat.shiftLeft 0x79005a6022ebab02005a74e2acaf5e005a8c5ebb9da2005aa5f4b35693005ac0f7ec85ea005adcb5f7a853005af87b260742005b13970496ba005b2d60ac883d005b453acefb48005b5a97636a8e005b6cfae33b62005b7bff001768005b8754 1536) (Nat.add (Nat.shiftLeft 0xc65f1b005b8ec620f678005b9236b7d05b005b91a426d692005b8d258f006d005b84ea877dc0005b793978b696005b6a6d6e6a67005b58f3715d9a005b45477bb147005b2ff11d279a005b197fe62c5d005b0287b17581005aeb9ce47012005a 768) 0xd550be725c005ac02dcdda6b005aacb4a0de2f005a9b58c5ee3c005a8c7e2d31ff005a8076f9e6ed005a7781cf5db1005a71c8a206bd005a6f60118ff7005a70474d96f2005a746882fb8d005a7b99cc854b005a859e9e654f005a9229a13c47)))), (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0x5c062b9324c6005bcca3190387005b8eccc4efdf005b4e461b6285005b0cb5da032e005acbc1 768) 0x4edac1005a8d01ec6d7f005a51fb5bbf96005a1c1248eba10059ec84212b140059c45ff229490059a48092646000598d8831753c00597fdd65948200597ba9c1d6c9005980d9f6a49c00598f1f7425010059a5f37ce6bd0059c49b8e48b30059) 2304) (Nat.add (Nat.shiftLeft 0xea2efc28c7005a159d96691b005a45b7290d28005a7933a329c7005aaebbadbba6005ae4f179bc07005b1a798c802a005b4e03528f4a005b7e514397b6005baa4065ee8b005bd0cf04f162005bf122739060005c0a8bbb0f8f005c1c8b1d8061 1536) (Nat.add (Nat.shiftLeft 0x5c26d25b5de5005c2945b3e275005c23fb9fe7cc005c173b4f3587005c0379f7dc2c005be9570e6bf9005bc99784540d005ba5202f5ab7005b7cef81ca02005b5216be8471005b25b2d6aa4e005af8e51fbf41005acccc115645005aa27c38 768) 0x3623005a7af98ab595005a573146d0c7005a37f47e4a5a005a1df37028dc005a09b9c9316e0059fbabdec97e0059f404f115100059f2d67a61bd0059f8088b22fa005a035b2b1ef3005a1468b2148f005a2aa90442d9005a457599f22b005a64))) 3840) (Nat.add (Nat.shiftLeft (Nat.add (Nat.shiftLeft 0xe348fb5005a859e202cb1005aa941dd58a7005ace0d0d66a1005af3107a4000005b176012f339005b3a18b73963005b5a65ae0b32005b7785a63d1a005b90cf2396c3005ba5b43f1a93005bb5c5a5f3d9005bc0b4c7b1a3005bc65529ec0700 768) 0x5bc69cdd0d7d005bc1a4139579005bb7a3e2a19f005ba8f437bd0d005b960914c217005b7f6f26e59d005b65c7d1b349005b49c4c9c2d6005b2c235d305b005b0da78959d1005aef16fe0d05005ad1342e2aa3005ab4b98cd243005a9a551479) 2304) (Nat.add (Nat.shiftLeft 0x36005a82a432ea4a005a6e30322868005a5d6b32a0fb005a50adc71ccc005a48353e8bb9005a4422a33c8d005a447a726e0a005a49250a8536005a51efc9b5ef005a5e8ed2a869005a6e9f68bb57005a81aad205aa005a9729aa4075005aae87 1536) (Nat.add (Nat.shiftLeft 0x8f59ee005ac7270eaa3b005ae065b8a1ee005af9a04054e7005b12368c7a4a005b298fa056e9005b3f1d448204005b525f59806d005b62e6c0c03c005b7057cb7c42005b7a6c2265bc005b80f41c8d0c005b83d77fc7a6005b8315a8a8e4005b 768) 0x7ec51bf47c005b77128723ea005b6c3f3914df005b5e9f1f2940005b4e9655f5e1005b3c965f0466005b291b0f18b1005b14a749d1ea005affc1a05b23005aeaf0e92e47005ad6b8e6acab005ac397118906005ab1ff9ab4de005aa25ab6c3be)))), 21596⟩
def tileGeom_309_c7_q3 : BTree PackedStaticPt :=
  (BTree.node
    (BTree.node
      (BTree.node
        (BTree.node
          (BTree.leaf tg309_p496)
          (BTree.leaf emptyStat0))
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
          (BTree.leaf tg309_p504)
          (BTree.leaf emptyStat0))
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
theorem tileGeom_309_c7_q3_ok : tileGeom_309_c7_q3.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 4 496 = true := by
  decide +kernel

def tileGeom_309_c7 : BTree PackedStaticPt := BTree.of4 tileGeom_309_c7_q0 tileGeom_309_c7_q1 tileGeom_309_c7_q2 tileGeom_309_c7_q3
theorem tileGeom_309_c7_ok : tileGeom_309_c7.allIdxAux (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) 6 448 = true :=
  BTree.allIdxAux_of4 tileGeom_309_c7_q0_ok tileGeom_309_c7_q1_ok tileGeom_309_c7_q2_ok tileGeom_309_c7_q3_ok

def tileGeom_309 : BTree PackedStaticPt := BTree.of8 tileGeom_309_c0 tileGeom_309_c1 tileGeom_309_c2 tileGeom_309_c3 tileGeom_309_c4 tileGeom_309_c5 tileGeom_309_c6 tileGeom_309_c7

theorem tileGeom_309_ok : tileGeom_309.allIdx (fun k s => s.checkOptV3 tile_309 k (geomW_309.get9 k)) = true :=
  BTree.allIdx_of8 tileGeom_309_c0_ok tileGeom_309_c1_ok tileGeom_309_c2_ok tileGeom_309_c3_ok tileGeom_309_c4_ok tileGeom_309_c5_ok tileGeom_309_c6_ok tileGeom_309_c7_ok

end C1aLower.A1.Cert1365V3
